
from dataclasses import dataclass
from dataclasses import field

import jpamb
import jvm
import jvm.state as jvmc
import z3


SymValue = z3.ArithRef
SymPath = tuple[z3.BoolRef, ...]


@dataclass(frozen=True)
class SymArray:
    element_type: jvm.Type
    length: SymValue
    values: z3.ArrayRef


@dataclass(frozen=True)
class SymString:
    content: str


SymHeapValue = SymArray | SymString


@dataclass
class SymFrame:
    method: jvm.AbsMethodID
    pc: jvmc.PC
    locals: list[SymValue | None]
    stack: list[SymValue]

    def clone(self) -> "SymFrame":
        return SymFrame(self.method, self.pc, self.locals.copy(), self.stack.copy())


@dataclass
class SymState:
    frames: list[SymFrame]
    result: str | None = None
    heap: dict[int, SymHeapValue] = field(default_factory=dict)
    next_reference: int = 1

    @classmethod
    def from_locals(
        cls,
        bc: jpamb.Bytecode,
        methodid: jvm.AbsMethodID,
        locals: list[SymValue],
    ) -> "SymState":
        method = bc.getmethod(methodid)
        if len(locals) > method.max_locals:
            raise ValueError("More symbolic inputs than method local variables")
        frame_locals: list[SymValue | None] = [None] * method.max_locals
        frame_locals[:len(locals)] = locals
        frame = SymFrame(methodid, jvmc.PC(methodid, 0), frame_locals, [])
        return cls([frame])

    @property
    def frame(self) -> SymFrame:
        return self.frames[-1]

    def clone(self) -> "SymState":
        return SymState(
            [frame.clone() for frame in self.frames],
            self.result,
            self.heap.copy(),
            self.next_reference,
        )

    def allocate(self, value: SymHeapValue) -> SymValue:
        reference = self.next_reference
        self.heap[reference] = value
        self.next_reference += 1
        return z3.IntVal(reference)


def wrap_int(value: SymValue) -> SymValue:
    return (value + (1 << 31)) % (1 << 32) - (1 << 31)


def java_divide(left: SymValue, right: SymValue) -> SymValue:
    """Java integer division: truncate toward zero."""
    left_abs = z3.If(left >= 0, left, -left)
    right_abs = z3.If(right >= 0, right, -right)
    quotient = left_abs / right_abs
    return z3.If((left < 0) != (right < 0), -quotient, quotient)


def compare(
    condition: jvm.CmpOpr, left: SymValue, right: SymValue
) -> z3.BoolRef:
    match condition:
        case jvm.CmpOpr.Eq:
            return left == right
        case jvm.CmpOpr.Ne:
            return left != right
        case jvm.CmpOpr.Gt:
            return left > right
        case jvm.CmpOpr.Ge:
            return left >= right
        case jvm.CmpOpr.Lt:
            return left < right
        case jvm.CmpOpr.Le:
            return left <= right
        case _:
            raise NotImplementedError(f"Unhandled comparison {condition!r}")


def reference_id(reference: SymValue) -> int:
    reference = z3.simplify(reference)
    if not z3.is_int_value(reference):
        raise NotImplementedError("Symbolic reference values are not supported")
    return reference.as_long()


def symbolic_step(
    bc: jpamb.Bytecode, state: SymState, path: SymPath
) -> list[tuple[SymState, SymPath]]:
    """Execute one instruction symbolically, branching at symbolic decisions."""
    frame = state.frame
    pc = frame.pc
    opr = bc[pc]

    def pop() -> SymValue:
        if not frame.stack:
            raise IndexError(f"Operand stack underflow at {pc}")
        return frame.stack.pop()

    def advance() -> None:
        frame.pc += 1

    match opr:
        case jvm.Push(type=jvm.Int(), value=value):
            frame.stack.append(z3.IntVal(value))
            advance()
        case jvm.Push(type=jvm.Reference(), value=value):
            frame.stack.append(z3.IntVal(value))
            advance()
        case jvm.Push(
            type=jvm.Object(name=jvm.ClassName("java.lang.String")), value=value
        ):
            if not isinstance(value, str):
                raise TypeError(f"Expected string literal, got {value!r}")
            frame.stack.append(state.allocate(SymString(value)))
            advance()
        case jvm.Binary(type=jvm.Int(), operant=operation):
            right, left = pop(), pop()
            if operation in (jvm.BinaryOpr.Div, jvm.BinaryOpr.Rem):
                zero = right == 0
                error = state.clone()
                error.result = "divide by zero"
                normal = state.clone()
                quotient = java_divide(left, right)
                result = quotient if operation == jvm.BinaryOpr.Div else left - quotient * right
                normal.frame.stack.append(wrap_int(result))
                normal.frame.pc += 1
                return [(error, path + (zero,)), (normal, path + (z3.Not(zero),))]
            match operation:
                case jvm.BinaryOpr.Add:
                    value = left + right
                case jvm.BinaryOpr.Sub:
                    value = left - right
                case jvm.BinaryOpr.Mul:
                    value = left * right
                case _:
                    raise NotImplementedError(f"Unhandled binary operation {operation!r}")
            frame.stack.append(wrap_int(value))
            advance()
        case jvm.Ifz(condition=condition, target=target):
            value = pop()
            predicate = compare(condition, value, z3.IntVal(0))
            taken, fallthrough = state.clone(), state.clone()
            taken.frame.pc %= target
            fallthrough.frame.pc += 1
            return [(taken, path + (predicate,)), (fallthrough, path + (z3.Not(predicate),))]
        case jvm.If(condition=condition, target=target):
            right, left = pop(), pop()
            predicate = compare(condition, left, right)
            taken, fallthrough = state.clone(), state.clone()
            taken.frame.pc %= target
            fallthrough.frame.pc += 1
            return [(taken, path + (predicate,)), (fallthrough, path + (z3.Not(predicate),))]
        case jvm.Load(type=jvm.Int(), index=index):
            value = frame.locals[index]
            if value is None:
                raise IndexError(f"Read of uninitialized local {index} at {pc}")
            frame.stack.append(value)
            advance()
        case jvm.Load(type=jvm.Reference(), index=index):
            value = frame.locals[index]
            if value is None:
                raise IndexError(f"Read of uninitialized local {index} at {pc}")
            frame.stack.append(value)
            advance()
        case jvm.Store(type=jvm.Int() | jvm.Reference(), index=index):
            frame.locals[index] = pop()
            advance()
        case jvm.Incr(index=index, amount=amount):
            value = frame.locals[index]
            if value is None:
                raise IndexError(f"Read of uninitialized local {index} at {pc}")
            frame.locals[index] = wrap_int(value + amount)
            advance()
        case jvm.Dup(words=1):
            value = pop()
            frame.stack.extend((value, value))
            advance()
        case jvm.Goto(target=target):
            frame.pc %= target
        case jvm.Cast(from_=jvm.Int(), to_=jvm.Short()):
            frame.stack.append(pop() % (1 << 16))
            advance()
        case jvm.Negate(type=jvm.Int()):
            frame.stack.append(wrap_int(-pop()))
            advance()
        case jvm.NewArray(type=element_type, dim=1):
            if not isinstance(element_type, (jvm.Int, jvm.Char)):
                raise NotImplementedError(
                    f"Unsupported symbolic array type {element_type!r}"
                )
            length = pop()
            length = z3.If(length < 0, z3.IntVal(0), length)
            values = z3.K(z3.IntSort(), z3.IntVal(0))
            frame.stack.append(
                state.allocate(SymArray(element_type, length, values))
            )
            advance()
        case jvm.ArrayLength():
            reference = reference_id(pop())
            if reference == 0:
                state.result = "null pointer"
            else:
                array = state.heap[reference]
                if not isinstance(array, SymArray):
                    raise TypeError(f"Expected symbolic array, got {array!r}")
                frame.stack.append(array.length)
                advance()
        case jvm.ArrayStore(type=jvm.Int()):
            value, index, array_reference = pop(), pop(), pop()
            reference = reference_id(array_reference)
            if reference == 0:
                state.result = "null pointer"
                return [(state, path)]

            array = state.heap[reference]
            if not isinstance(array, SymArray):
                raise TypeError(f"Expected symbolic array, got {array!r}")
            out_of_bounds = z3.Or(index < 0, index >= array.length)

            error = state.clone()
            error.result = "out of bounds"
            normal = state.clone()
            normal_array = normal.heap[reference]
            assert isinstance(normal_array, SymArray)
            normal.heap[reference] = SymArray(
                normal_array.element_type,
                normal_array.length,
                z3.Store(normal_array.values, index, value),
            )
            normal.frame.pc += 1
            return [
                (error, path + (out_of_bounds,)),
                (normal, path + (z3.Not(out_of_bounds),)),
            ]
        case jvm.ArrayLoad(type=jvm.Int()) | jvm.ArrayLoad(type=jvm.Char()):
            index, array_reference = pop(), pop()
            reference = reference_id(array_reference)
            if reference == 0:
                state.result = "null pointer"
                return [(state, path)]

            array = state.heap[reference]
            if not isinstance(array, SymArray):
                raise TypeError(f"Expected symbolic array, got {array!r}")
            out_of_bounds = z3.Or(index < 0, index >= array.length)

            error = state.clone()
            error.result = "out of bounds"
            normal = state.clone()
            normal.frame.stack.append(z3.Select(array.values, index))
            normal.frame.pc += 1
            return [
                (error, path + (out_of_bounds,)),
                (normal, path + (z3.Not(out_of_bounds),)),
            ]
        case jvm.InvokeVirtual(method=methodid) if methodid.encode().startswith(
            "java.lang.String.equals"
        ):
            receiver, argument = pop(), pop()
            receiver_id = reference_id(receiver)
            argument_id = reference_id(argument)
            if receiver_id == 0 or argument_id == 0:
                state.result = "null pointer"
            else:
                receiver_string = state.heap[receiver_id]
                argument_string = state.heap[argument_id]
                if not isinstance(receiver_string, SymString):
                    raise TypeError(
                        f"Expected symbolic string, got {receiver_string!r}"
                    )
                if not isinstance(argument_string, SymString):
                    raise TypeError(
                        f"Expected symbolic string, got {argument_string!r}"
                    )
                frame.stack.append(
                    z3.IntVal(
                        1 if receiver_string.content == argument_string.content else 0
                    )
                )
                advance()
        case jvm.Get(static=True, field=field):
            if field.extension.name != "$assertionsDisabled":
                raise NotImplementedError(f"Unhandled static field {field}")
            frame.stack.append(z3.IntVal(0))
            advance()
        case jvm.New(classname=jvm.ClassName("java.lang.AssertionError")):
            state.result = "assertion error"
        case jvm.Return(type=return_type):
            value = (
                pop()
                if isinstance(return_type, (jvm.Int, jvm.Reference))
                else None
            )
            state.frames.pop()
            if not state.frames:
                state.result = "ok"
            else:
                caller = state.frames[-1]
                if value is not None:
                    caller.stack.append(value)
                caller.pc += 1
        case jvm.InvokeStatic(method=methodid):
            callee_method = bc.getmethod(methodid)
            parameter_count = len(methodid.extension.params)
            arguments = [pop() for _ in range(parameter_count)]
            arguments.reverse()
            if parameter_count > callee_method.max_locals:
                raise ValueError(f"Too many arguments for {methodid}")
            callee_locals: list[SymValue | None] = [None] * callee_method.max_locals
            callee_locals[:parameter_count] = arguments
            state.frames.append(SymFrame(methodid, jvmc.PC(methodid, 0), callee_locals, []))
        case _:
            raise NotImplementedError(
                f"Concolic symbolic execution does not support {opr!r} at {pc}"
            )

    return [(state, path)]
