import random
import sys
from dataclasses import dataclass

import jpamb
import jvm
import jvm.state as jvmc
import z3

from concrete import step
from symbolic import SymArray, symbolic_step, SymState


MAX_SYMBOLIC_ARRAY_LENGTH = 6
MIN_SYMBOLIC_INT_INPUT = -(1 << 31)
MAX_SYMBOLIC_INT_INPUT = (1 << 31) - 1
MAX_PATHS = 20
MAX_STEPS = 5000

ConcreteInput = int | tuple[int, ...]


@dataclass(frozen=True)
class SymbolicArrayInput:
    length: z3.ArithRef
    elements: tuple[z3.ArithRef, ...]


SymbolicInput = z3.ArithRef | SymbolicArrayInput


def initial(bc: jpamb.Bytecode, methodid: jvm.AbsMethodID, input: jpamb.Input):
    frame = jvmc.Frame.from_method(bc.getmethod(methodid))
    state = jvmc.State(jvmc.Heap(), jvmc.CallStack.from_frames([frame]))
    for i, v in enumerate(input.values):
        # Convert arbitrary values into local values
        match v:
            case jpamb.case.Boolean(value):
                frame.locals[i] = jvmc.StackInt(1 if value else 0)
            case jpamb.case.Int(value):
                frame.locals[i] = jvmc.StackInt(value)
            case jpamb.case.Array(contains=type, values=values):
                match type:
                    case jvm.Char():
                        ref = state.heap.new(
                            jvmc.HeapArray(type, [ord(a) for a in values])
                        )
                    case jvm.Int():
                        ref = state.heap.new(jvmc.HeapArray(type, [a for a in values]))
                frame.locals[i] = ref
            case jpamb.case.String(value=value):
                ref = state.heap.new(jvmc.HeapString(value))
                frame.locals[i] = ref
            case a:
                raise NotImplementedError(
                    f"Do not know how to convert values of type {a!r} to a local value"
                )
    return state


def interpret():
    methodid, input, max_steps = jpamb.getcase(
        "coverage",
        "1.0",
        "TODO", #TODO: Figure out a name
        ["dynamic", "python", "coverage-based"],
        for_science=True,
    )

    suite, eff = jpamb.setup()
    bc = jpamb.Bytecode(suite, eff, {})

    state = initial(bc, methodid, input)

    last = jpamb.emit_init(state)

    for _ in range(max_steps):
        pc, state = step(bc, state)
        last = jpamb.emit_step(last, pc, state)

        if isinstance(state, str):
            break



def make_symbolic_inputs(input_types: list[jvm.Type]) -> list[SymbolicInput]:
    inputs: list[SymbolicInput] = []
    for index, input_type in enumerate(input_types):
        if isinstance(input_type, jvm.Array):
            inputs.append(
                SymbolicArrayInput(
                    z3.Int(f"input_{index}_length"),
                    tuple(
                        z3.Int(f"input_{index}_element_{element_index}")
                        for element_index in range(MAX_SYMBOLIC_ARRAY_LENGTH)
                    ),
                )
            )
        else:
            inputs.append(z3.Int(f"input_{index}"))
    return inputs


@dataclass
class ConcolicExecution:
    outcome: str
    path_constraints: list[z3.BoolRef]
    steps: int


def make_initial_states(
    bc: jpamb.Bytecode,
    methodid: jvm.AbsMethodID,
    input_types: list[jvm.Type],
    concrete_values: list[ConcreteInput],
) -> tuple[jvmc.State, SymState, list[SymbolicInput]]:
    method = bc.getmethod(methodid)
    if len(concrete_values) != len(input_types):
        raise ValueError("Concrete input count does not match method parameters")

    concrete_frame = jvmc.Frame.from_method(method)
    concrete_state = jvmc.State(
        jvmc.Heap(), jvmc.CallStack.from_frames([concrete_frame])
    )
    symbolic_state = SymState.from_locals(bc, methodid, [])
    symbolic_inputs = make_symbolic_inputs(input_types)

    for index, (input_type, value) in enumerate(zip(input_types, concrete_values)):
        if isinstance(input_type, jvm.Boolean):
            symbolic_input = symbolic_inputs[index]
            concrete_frame.locals[index] = jvmc.StackInt(1 if value else 0)
            symbolic_state.frame.locals[index] = symbolic_input
        elif isinstance(input_type, jvm.Int):
            symbolic_input = symbolic_inputs[index]
            concrete_frame.locals[index] = jvmc.StackInt(value)
            symbolic_state.frame.locals[index] = symbolic_input
        elif isinstance(input_type, jvm.Array):
            if len(value) > MAX_SYMBOLIC_ARRAY_LENGTH:
                raise ValueError(
                    f"Concrete array input length cannot exceed "
                    f"{MAX_SYMBOLIC_ARRAY_LENGTH}"
                )
            symbolic_input = symbolic_inputs[index]

            concrete_ref = concrete_state.heap.new(
                jvmc.HeapArray(input_type.contains, list(value))
            )
            symbolic_values = z3.K(z3.IntSort(), z3.IntVal(0))
            for element_index, element in enumerate(symbolic_input.elements):
                symbolic_values = z3.Store(
                    symbolic_values, z3.IntVal(element_index), element
                )
            symbolic_ref = symbolic_state.allocate(
                SymArray(
                    input_type.contains,
                    symbolic_input.length,
                    symbolic_values,
                )
            )
            concrete_frame.locals[index] = concrete_ref
            symbolic_state.frame.locals[index] = symbolic_ref
        else:
            raise NotImplementedError(
                f"Concolic inputs of type {input_type} are not supported yet"
            )

    return concrete_state, symbolic_state, symbolic_inputs


def input_constraints(
    input_types: list[jvm.Type], symbolic_inputs: list[SymbolicInput]
) -> list[z3.BoolRef]:
    constraints = []
    for input_type, symbolic_input in zip(input_types, symbolic_inputs):
        if isinstance(input_type, jvm.Int):
            constraints.extend([
                symbolic_input >= MIN_SYMBOLIC_INT_INPUT,
                symbolic_input <= MAX_SYMBOLIC_INT_INPUT,
            ])
        elif isinstance(input_type, jvm.Boolean):
            constraints.extend([symbolic_input >= 0, symbolic_input <= 1])
        elif isinstance(input_type, jvm.Array):
            constraints.extend([
                symbolic_input.length >= 0,
                symbolic_input.length <= MAX_SYMBOLIC_ARRAY_LENGTH,
            ])
            element_min = 0  if isinstance(input_type.contains, jvm.Char) else MIN_SYMBOLIC_INT_INPUT
            element_max = (
                (1 << 16) if isinstance(input_type.contains, jvm.Char) else MAX_SYMBOLIC_INT_INPUT
            )
            for element in symbolic_input.elements:
                constraints.extend([
                    element >= element_min,
                    element < element_max,
                ])
    return constraints

# Checks if a constraints are satisfiable
# Returns None if not, and a set of values if yes
def solver_model(
    constraints: tuple[z3.BoolRef, ...] | list[z3.BoolRef],
    symbolic_inputs: list[SymbolicInput],
) -> list[ConcreteInput] | None:
    has_array_input = any(
        isinstance(symbolic_input, SymbolicArrayInput)
        for symbolic_input in symbolic_inputs
    )
    if has_array_input:
        solver = z3.Solver()
    else:
        solver = z3.Optimize()
    solver.add(*constraints)
    if not has_array_input:
        objectives = [
            z3.If(
                symbolic_input >= 0,
                symbolic_input,
                -symbolic_input,
            )
            for symbolic_input in symbolic_inputs
        ]
        if objectives:
            solver.minimize(z3.Sum(objectives))
    result = solver.check()
    if result == z3.unsat:
        return None
    model = solver.model()
    values: list[ConcreteInput] = []
    for symbolic_input in symbolic_inputs:
        if isinstance(symbolic_input, SymbolicArrayInput):
            length = model.eval(
                symbolic_input.length, model_completion=True
            ).as_long()
            values.append(
                tuple(
                    model.eval(element, model_completion=True).as_long()
                    for element in symbolic_input.elements[:length]
                )
            )
        else:
            values.append(model.eval(symbolic_input, model_completion=True).as_long())

    return values


def evaluate_condition(expression: z3.BoolRef, model_values: list[ConcreteInput]) -> bool:
    substitutions = []
    for index, value in enumerate(model_values):
        if isinstance(value, tuple):
            substitutions.append(
                (z3.Int(f"input_{index}_length"), z3.IntVal(len(value)))
            )
            for element_index in range(MAX_SYMBOLIC_ARRAY_LENGTH):
                element_value = value[element_index] if element_index < len(value) else 0
                substitutions.append(
                    (
                        z3.Int(f"input_{index}_element_{element_index}"),
                        z3.IntVal(element_value),
                    )
                )
        else:
            substitutions.append((z3.Int(f"input_{index}"), z3.IntVal(value)))
    evaluated = z3.simplify(z3.substitute(expression, *substitutions))
    if z3.is_true(evaluated):
        return True
    if z3.is_false(evaluated):
        return False


def _run_concolic_path(
    bc: jpamb.Bytecode,
    methodid: jvm.AbsMethodID,
    input_types: list[jvm.Type],
    concrete_values: list[ConcreteInput],
    max_steps: int,
) -> ConcolicExecution:
    """Run exactly the path selected by concrete_values, tracking its symbols."""
    concrete_state, symbolic_state, symbolic_inputs = make_initial_states(
        bc, methodid, input_types, concrete_values
    )

    domain_constraints = input_constraints(input_types, symbolic_inputs)

    path_constraints: list[z3.BoolRef] = []
    branch_decisions: list[z3.BoolRef] = []
    steps = 0

    while steps < max_steps:
        if not concrete_state.frames:
            return ConcolicExecution("ok", branch_decisions, steps)

        symbolic_successors = symbolic_step(
            bc, symbolic_state.clone(),
            tuple(domain_constraints + branch_decisions)
        )

        _, concrete_result = step(bc, concrete_state)
        steps += 1

        if len(symbolic_successors) == 1:
            symbolic_state, _ = symbolic_successors[0]
            if isinstance(concrete_result, str):
                return ConcolicExecution(concrete_result, branch_decisions, steps)
            concrete_state = concrete_result
            continue

        selected = None
        for candidate_state, candidate_path in symbolic_successors:
            decision = candidate_path[-1]
            if evaluate_condition(decision, concrete_values):
                selected = (candidate_state, decision)
                break
        if selected is None:
            raise RuntimeError("No symbolic successor matched the concrete execution")

        symbolic_state, taken_decision = selected
        branch_decisions.append(taken_decision)

        if isinstance(concrete_result, str):
            return ConcolicExecution(concrete_result, branch_decisions, steps)
        concrete_state = concrete_result

    return ConcolicExecution("*", branch_decisions, steps)


def concolicAnalyse(
    bc: jpamb.Bytecode,
    methodid: jvm.AbsMethodID,
    inputs: list[tuple[str, jvm.Type]],
    max_depth: int,
) -> set[str]:
    if max_depth < 0:
        raise ValueError("max_depth must be non-negative")

    input_types = [input_type for _, input_type in inputs]
    initial_values: list[ConcreteInput] = []
    for input_type in input_types:
        if isinstance(input_type, jvm.Int):
            initial_values.append(1)
        elif isinstance(input_type, jvm.Array):
            initial_values.append(())
        else:
            initial_values.append(0)

    # Keep the input queue deterministic and avoid repeating concrete tests.
    worklist: list[list[ConcreteInput]] = [initial_values]
    seen_inputs: set[tuple[ConcreteInput, ...]] = set()
    behaviors: set[str] = set()

    while worklist:
        concrete_values = worklist.pop(0)

        # avoid repeat inputs ---
        key = tuple(concrete_values)
        if key in seen_inputs:
            continue
        if len(seen_inputs) >= MAX_PATHS:
            behaviors.add("*")
            break
        seen_inputs.add(key)
        # -----------------------

        execution = _run_concolic_path(
            bc, methodid, input_types, concrete_values, max_depth
        )
        behaviors.add(execution.outcome)

        # Flip each branch in turn, retaining all earlier decisions.
        for index, decision in enumerate(execution.path_constraints):
            constraints = list(execution.path_constraints[:index])
            constraints.append(z3.Not(decision))

            variables = make_symbolic_inputs(input_types)
            constraints.extend(input_constraints(input_types, variables))

            new_values = solver_model(constraints, variables)
            if new_values is not None and tuple(new_values) not in seen_inputs:
                worklist.append(new_values)

    return behaviors


def analyse():
    methodid = jpamb.getmethodid(
        "dynamic",
        "1.0",
        "Concolic",
        ["dynamic", "python"],
        for_science=True,
    )
    suite, eff = jpamb.setup()
    bc = jpamb.Bytecode(suite, eff, {})

    inputs = [
        (f"arg{index}", input_type)
        for index, input_type in enumerate(methodid.extension.params)
    ]
    behaviors = concolicAnalyse(bc, methodid, inputs, MAX_STEPS)
    printAnswer(behaviors)


def printAnswer(behaviors: set[str]):
    for query in jpamb.QUERIES:
        if query in behaviors:
            if query == "*":
                print(f"{query};maybe-timesout")
            elif query == "assertion error":
                print(f"{query};assertion-error-found")
            elif query == "divide by zero":
                print(f"{query};divide-by-zero-found")
            elif query == "null pointer":
                print(f"{query};null-pointer-found")
            elif query == "ok":
                print(f"{query};ok")
            elif query == "out of bounds":
                print(f"{query};out-of-bounds-found")
            else:
                print(f"{query};found")
        else:
            if query == "*":
                print(f"{query};no-timeout")
            elif query == "assertion error":
                print(f"{query};no-assertion-error")
            elif query == "divide by zero":
                print(f"{query};no-divide-by-zero")
            elif query == "null pointer":
                print(f"{query};no-null-pointer")
            elif query == "ok":
                print(f"{query};no-ok")
            elif query == "out of bounds":
                print(f"{query};no-out-of-bounds")
            else:
                print(f"{query};not-found")
