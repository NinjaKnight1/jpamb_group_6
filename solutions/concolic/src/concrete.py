import sys

import jpamb
import jvm
import jvm.state as jvmc


def wrap_int(value: int) -> int:
    return (value + (1 << 31)) % (1 << 32) - (1 << 31)


def java_divide(v1: int, v2: int) -> int:
    quotient = abs(v1) // abs(v2)
    if (v1 < 0) != (v2 < 0):
        quotient = -quotient
    return quotient


def binary(op, v1: int, v2: int) -> int | str:
    match op:
        case jvm.BinaryOpr.Div | jvm.BinaryOpr.Rem:
            if v2 == 0:
                return "divide by zero"
            quotient = java_divide(v1, v2)
            if op == jvm.BinaryOpr.Div:
                return wrap_int(quotient)
            return wrap_int(v1 - quotient * v2)
        case jvm.BinaryOpr.Add:
            return wrap_int(v1 + v2)
        case jvm.BinaryOpr.Sub:
            return wrap_int(v1 - v2)
        case jvm.BinaryOpr.Mul:
            return wrap_int(v1 * v2)
        case a:
            raise NotImplementedError(f"Unhandled binary {op!r}")


def compare(op, v1: int, v2: int) -> bool:
    match op:
        case jvm.CmpOpr.Eq:
            return v1 == v2
        case jvm.CmpOpr.Gt:
            return v1 > v2
        case jvm.CmpOpr.Ne:
            return v1 != v2
        case jvm.CmpOpr.Ge:
            return v1 >= v2
        case jvm.CmpOpr.Lt:
            return v1 < v2
        case jvm.CmpOpr.Le:
            return v1 <= v2
        case _:
            raise NotImplementedError(f"Unhandled comparation {op!r}")

def step(bc: jpamb.Bytecode, state: jvmc.State) -> tuple[jvmc.PC, jvmc.State | str]:
    assert isinstance(state, jvmc.State), f"expected state but got {state}"
    frame = state.frames.peek()
    pc = frame.pc
    opr = bc[pc]
    output = state

    match opr:
        case jvm.Push(type=t, value=v):
            if t is jvm.Int():
                frame.stack.push(jvmc.StackInt(v))
            elif t is jvm.Reference():
                assert isinstance(v, int), f"expected int, but got {v}"
                frame.stack.push(jvmc.StackReference(v))
            elif isinstance(t, jvm.Object):
                if t.name == jvm.ClassName("java.lang.String"):
                    assert isinstance(v, str), f"expected str, but got {v}"
                    # Push the string to the heap and a reference to it on the stack
                    ref = state.heap.new(jvmc.HeapString(v))
                    frame.stack.push(ref)
                else:
                    raise NotImplementedError(f"Unhandled object type {t}")
            else:
                raise NotImplementedError(f"Error {t}, {v}")
            frame.pc += 1

        case jvm.Binary(type=jvm.Int(), operant=op):
            v2, v1 = frame.stack.pop(), frame.stack.pop()
            assert isinstance(v1, jvmc.StackInt), f"expected int, but got {v1}"
            assert isinstance(v2, jvmc.StackInt), f"expected int, but got {v2}"

            value = binary(op, v1.value, v2.value)

            if isinstance(value, str):
                output = value
            else:
                frame.stack.push(jvmc.StackInt(value))
                frame.pc += 1

        case jvm.Return(type=jvm.Int()):
            v1 = frame.stack.pop()
            state.frames.pop()
            if state.frames:
                frame = state.frames.peek()
                frame.stack.push(v1)
                frame.pc += 1
            else:
                output = "ok"

        case jvm.Return(type=None):
            state.frames.pop()
            if state.frames:
                frame = state.frames.peek()
                frame.pc += 1
            else:
                output = "ok"

        case jvm.Return(type=jvm.Reference()):
            v1 = frame.stack.pop()
            state.frames.pop()
            if state.frames:
                frame = state.frames.peek()
                frame.stack.push(v1)
                frame.pc += 1
            else:
                output = "ok"

        case jvm.Get(static=True, field=field):
            # Hack - Only handle the assertion case
            assert field.extension.name == "$assertionsDisabled"

            # Hack - Assuming assertions are never disabled
            frame.stack.push(jvmc.StackInt(0))
            frame.pc += 1

        case jvm.New(classname=jvm.ClassName("java.lang.AssertionError")):
            # Hack -- if we create an assertion error, we probably also throw it.
            output = "assertion error"

        # MY IMPLEMETED INSTRUCTIONS
        case jvm.Dup(words=words):
            # TODO: There is a `words` parameter. Not sure if we need to handle words > 1 differently
            if words != 1:
                raise NotImplementedError("Dup with words > 1 not implemented")

            value = frame.stack.pop()
            frame.stack.push(value)
            frame.stack.push(value)
            frame.pc += 1

        case jvm.Ifz(condition=op, target=target):  # From Activity 7 hint
            value = frame.stack.pop()
            # TODO: The specification also states that Ifz can be used for null checks
            assert isinstance(value, jvmc.StackInt), f"expected int, but got {value}"

            if compare(op, value.value, 0):
                frame.pc %= target  # Modulo used to return a new PC with the same methodId but new offset
            else:
                frame.pc += 1

        case jvm.If(condition=op, target=target):
            v2, v1 = frame.stack.pop(), frame.stack.pop()
            assert isinstance(v1, jvmc.StackInt), f"expected int, but got {v1}"
            assert isinstance(v2, jvmc.StackInt), f"expected int, but got {v2}"

            if compare(op, v1.value, v2.value):
                frame.pc %= target  # Modulo used to return a new PC with the same methodId but new offset
            else:
                frame.pc += 1

        case jvm.Load(type=jvm.Int(), index=i):
            v = frame.locals[i]
            assert isinstance(v, jvmc.StackInt), f"expected int, but got {v}"
            frame.stack.push(v)
            frame.pc += 1

        case jvm.Load(type=jvm.Reference(), index=i):
            v = frame.locals[i]
            assert isinstance(v, jvmc.StackReference), (
                f"expected StackReference, but got {v}"
            )
            frame.stack.push(v)
            frame.pc += 1

        case jvm.Store(type=type, index=i):
            v = frame.stack.pop()
            if isinstance(type, jvm.Int):
                assert isinstance(v, jvmc.StackInt), f"expected int, but got {v}"
            # TODO: Should we do more type assertions?
            frame.locals[i] = v
            frame.pc += 1

        case jvm.Incr(index=i, amount=amount):
            v = frame.locals[i]
            assert isinstance(v, jvmc.StackInt), f"expected int, but got {v}"
            frame.locals[i] = jvmc.StackInt(wrap_int(v.value + amount))
            frame.pc += 1

        case jvm.Goto(target=target):
            frame.pc %= target  # Modulo used to return a new PC with the same methodId but new offset

        case jvm.Cast(from_=jvm.Int(), to_=jvm.Short()):
            v = frame.stack.pop()
            assert isinstance(v, jvmc.StackInt), f"expected int, but got {v}"
            frame.stack.push(
                jvmc.StackInt(v.value & 0xFFFF)
            )  # TODO: Is this the correct way to truncate
            frame.pc += 1

        case jvm.NewArray(type=type, dim=1):
            count = frame.stack.pop()
            assert isinstance(count, jvmc.StackInt), f"expected int, but got {count}"
            array = jvmc.HeapArray(
                type, [0] * count.value
            )  # TODO: How do we handle i.e. floats?
            ref = state.heap.new(array)
            frame.stack.push(ref)
            frame.pc += 1

        case jvm.ArrayStore(type=jvm.Int()):  # TODO: For other than int?
            v, index, arrayref = frame.stack.pop(), frame.stack.pop(), frame.stack.pop()
            assert isinstance(v, jvmc.StackInt), f"expected int, but got {v}"
            assert isinstance(index, jvmc.StackInt), f"expected int, but got {index}"
            assert isinstance(arrayref, jvmc.StackReference), (
                f"expected arrayref to be StackReference, but got {arrayref}"
            )
            # Check for null-reference
            if arrayref.value == 0:
                output = "null pointer"
            else:
                array = state.heap.memory[arrayref.value - 1]
                assert isinstance(array, jvmc.HeapArray), (
                    f"expected HeapArray, but got {array}"
                )
                # Check for out of bounds
                if not (0 <= index.value and index.value < len(array.values)):
                    output = "out of bounds"
                else:
                    array.values[index.value] = v.value
                    frame.pc += 1

        case jvm.ArrayLength():
            arrayref = frame.stack.pop()
            assert isinstance(arrayref, jvmc.StackReference), (
                f"expected arrayref to be StackReference, but got {arrayref}"
            )
            if arrayref.value == 0:
                output = "null pointer"
            else:
                array = state.heap.memory[arrayref.value - 1]
                assert isinstance(array, jvmc.HeapArray), (
                    f"expected HeapArray, but got {array}"
                )
                length = len(array.values)
                frame.stack.push(jvmc.StackInt(length))
                frame.pc += 1

        case jvm.ArrayLoad(type=jvm.Int()) | jvm.ArrayLoad(type=jvm.Char()):
            index, arrayref = frame.stack.pop(), frame.stack.pop()
            assert isinstance(index, jvmc.StackInt), f"expected int, but got {index}"
            assert isinstance(arrayref, jvmc.StackReference), (
                f"expected arrayref to be StackReference, but got {arrayref}"
            )
            if arrayref.value == 0:
                output = "null pointer"
            else:
                array = state.heap.memory[arrayref.value - 1]
                assert isinstance(array, jvmc.HeapArray), (
                    f"expected HeapArray, but got {array}"
                )
                # Check for out of bounds
                if not (0 <= index.value and index.value < len(array.values)):
                    output = "out of bounds"
                else:
                    value = array.values[index.value]
                    frame.stack.push(jvmc.StackInt(value))
                    frame.pc += 1

        case jvm.InvokeVirtual(method=m):
            # Handle java.lang.String.equals
            if m.encode().startswith("java.lang.String.equals"):
                ref1, ref2 = frame.stack.pop(), frame.stack.pop()
                assert isinstance(ref1, jvmc.StackReference), (
                    f"expected ref1 to be StackReference, but got {ref1}"
                )
                assert isinstance(ref2, jvmc.StackReference), (
                    f"expected ref2 to be StackReference, but got {ref2}"
                )
                if ref1.value == 0 or ref2.value == 0:
                    output = "null pointer"
                else:
                    string1 = state.heap.memory[ref1.value - 1]
                    string2 = state.heap.memory[ref2.value - 1]
                    assert isinstance(string1, jvmc.HeapString), (
                        f"expected HeapString, but got {string1}"
                    )
                    assert isinstance(string2, jvmc.HeapString), (
                        f"expected HeapString, but got {string2}"
                    )
                    result = string1.content == string2.content
                    frame.stack.push(jvmc.StackInt(1 if result else 0))
                    frame.pc += 1
            else:
                raise NotImplementedError(opr.help())

        case jvm.InvokeStatic(method=abs_methodid):
            # Create a new frame for the method
            newframe: jvmc.Frame = jvmc.Frame.from_method(bc.getmethod(abs_methodid))
            # Push parameters from the current frame's stack to the new frame's locals
            # Stack: arg1, arg2, ..., argN (top of the stack is the last argument)
            numparams = len(abs_methodid.methodid.params)
            for i in range(numparams):
                newframe.locals[numparams - i - 1] = frame.stack.pop()
            # Push the new frame onto the call stack, to be the frame executed from in the next step
            state.frames.push(newframe)

        case jvm.Negate():
            value = frame.stack.pop()
            assert isinstance(value, jvmc.StackInt), (
                f"expected StackInt, but got {value}"
            )
            frame.stack.push(jvmc.StackInt(wrap_int(-value.value)))
            frame.pc += 1

        case a:
            raise NotImplementedError(a.help())

    assert isinstance(output, (jvmc.State, str))

    return pc, output
