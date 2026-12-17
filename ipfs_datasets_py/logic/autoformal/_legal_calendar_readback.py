"""Read back the closed effective-date/event-deadline profile from compiled Lean.

The inputs contain elaborated legal semantics. Source spelling, qualifier
labels replaced during lowering, and original surface order are unavailable.
"""
from __future__ import annotations

from collections.abc import Mapping
from datetime import date
import json
from pathlib import Path
import re
from time import monotonic

from . import legal_pilot_lake as pilot
from . import legal_corpus_definition_use_preservation_elaboration_v2 as elaboration
from ..backends import process, resource_admission
from ..backends.resource_admission import ResourceAdmittedToolRunner
from ..formalization.autoencoder import native_family_lean_emitters as emitters
from ..legal_ir import extended_compiler, extended_contracts, extended_decompiler
from ..legal_ir.extended_compiler import compile_extended
from ..legal_ir.extended_contracts import EffectiveFrom, ExtendedEffectiveDateLegalIR, NormV2
from ..legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE, decompile_extended
from ..TDFOL import compiler_repairs
from ..TDFOL.compiler_repairs import TemporalDeadline


INTERPRETATION = 'LegalCalendar.Interpretation'
RECORD_FIELDS = {'formula_name', 'activation_name', 'formula', 'activation'}


def require(condition, label):
    if not condition:
        raise ValueError(f'Unsupported calendar expression: {label}')


def name(node):
    parts = []
    while node['kind'] in ('str', 'num'):
        parts.append(str(node['value']))
        node = node['parent']
    require(node['kind'] == 'anonymous', 'closed identifier')
    return '.'.join(reversed(parts))


def spine(node):
    args = []
    while node['kind'] == 'app':
        args.append(node['arg'])
        node = node['fn']
    return node, tuple(reversed(args))


def head(node):
    root, _ = spine(node)
    return name(root['name']) if root['kind'] == 'const' else None


def application(node, expected, arity):
    root, args = spine(node)
    require(root['kind'] == 'const' and name(root['name']) == expected and len(args) == arity, expected)
    return args


def literal(node, kind):
    require(node['kind'] == kind, kind)
    value = node['value']
    require(type(value) is (int if kind == 'natVal' else str), 'literal type')
    return value


def bound(node, index):
    require(node['kind'] == 'bvar' and node['index'] == index, 'binding index')


def binder(node, kind='forallE', domain=None):
    require(node['kind'] == kind, kind)
    if domain:
        application(node['binder_type'], domain, 0)
    return node['binder_type'], node['body']


def le(node):
    domain, instance, left, right = application(node, 'LE.le', 4)
    application(domain, 'Nat', 0)
    application(instance, 'instLENat', 0)
    return left, right


def natural(node):
    if node['kind'] == 'natVal':
        return literal(node, 'natVal')
    domain, raw, instance = application(node, 'OfNat.ofNat', 3)
    application(domain, 'Nat', 0)
    item, = application(instance, 'instOfNatNat', 1)
    value = literal(raw, 'natVal')
    require(literal(item, 'natVal') == value, 'natural literal instance')
    return value


def clock_floor(node, *, tick):
    floor, time = le(node)
    require(natural(floor) == 1, 'Gregorian ordinal floor')
    bound(time, tick)


def projections(node, method, arity, receiver):
    entity, agent, interpretation, *args = application(node, INTERPRETATION+'.'+method, arity+3)
    bound(interpretation, receiver)
    bound(agent, receiver+1)
    bound(entity, receiver+2)
    return args


def list_terms(node, *, type_index, max_terms):
    terms = []
    while head(node) == 'List.cons':
        require(len(terms) < max_terms, 'argument list limit')
        element_type, value, node = application(node, 'List.cons', 3)
        bound(element_type, type_index)
        terms.append(value)
    element_type, = application(node, 'List.nil', 1)
    bound(element_type, type_index)
    return terms


def predicate(node, *, receiver, tick, arity):
    symbol, arguments, time = projections(node, 'atom', 3, receiver)
    bound(time, tick)
    terms = list_terms(arguments, type_index=receiver+2, max_terms=arity)
    require(len(terms) == arity, 'predicate argument arity')
    values = tuple(literal(projections(term, 'constant', 1, receiver)[0], 'strVal') for term in terms)
    return literal(symbol, 'strVal'), values


def clauses(node, join, limit):
    result = []
    while head(node) == join:
        require(len(result) < limit-1, 'qualifier limit')
        left, node = application(node, join, 2)
        result.append(left)
    return (*result, node)


def qualifier_names(guard, receiver, tick):
    conjuncts = clauses(guard, 'And', 17)
    conditions, exceptions = [], []
    for index, item in enumerate(conjuncts):
        if head(item) == 'Not':
            require(index == len(conjuncts)-1, 'only an activation-time waiver is supported')
            disjunction, = application(item, 'Not', 1)
            for atom in clauses(disjunction, 'Or', 8):
                exceptions.append(predicate(atom, receiver=receiver, tick=tick, arity=0)[0])
        else:
            conditions.append(predicate(item, receiver=receiver, tick=tick, arity=0)[0])
    require(len(conditions) <= 16, 'condition limit')
    return tuple(conditions), tuple(exceptions)


def effective_day(node):
    _, body = binder(node, 'lam', 'Nat')
    floor, start = application(body, 'And', 2)
    clock_floor(floor, tick=0)
    ordinal, now = le(start)
    bound(now, 0)
    return date.fromordinal(natural(ordinal)).isoformat()


def event_deadline(event, *, origin):
    _, trigger_body = binder(event, domain='Nat')
    order, premise = binder(trigger_body)
    start, trigger = le(order)
    bound(start, origin+1)
    bound(trigger, 0)
    occurs, consequent = binder(premise)
    anchor, _ = predicate(occurs, receiver=origin+3, tick=1, arity=0)
    modal, arguments, annotation, response, evaluation = projections(consequent, 'modal', 5, origin+4)
    bound(evaluation, 2)
    list_terms(arguments, type_index=origin+6, max_terms=0)
    string, clock = application(annotation, 'Option.some', 2)
    application(string, 'String', 0)
    require(literal(clock, 'strVal') == 'explicit-calendar:proleptic-gregorian-day1', 'clock annotation')
    modes = {'deontic:O':'O', 'deontic:P':'P', 'deontic:F':'F'}
    modal_name = literal(modal, 'strVal')
    require(modal_name in modes, 'deontic modality')
    _, window = binder(response, 'lam', 'Nat')
    domain, witness = application(window, 'Exists', 2)
    application(domain, 'Nat', 0)
    _, witness_body = binder(witness, 'lam', 'Nat')
    lower, upper_and_action = application(witness_body, 'And', 2)
    upper, action_expr = application(upper_and_action, 'And', 2)
    lower_trigger, lower_response = le(lower)
    bound(lower_trigger, 4)
    bound(lower_response, 0)
    upper_response, sum_expr = le(upper)
    bound(upper_response, 0)
    *domains, instance, upper_trigger, quantity_expr = application(sum_expr, 'HAdd.hAdd', 6)
    for domain in domains:
        application(domain, 'Nat', 0)
    add_domain, nat_add = application(instance, 'instHAdd', 2)
    application(add_domain, 'Nat', 0)
    application(nat_add, 'instAddNat', 0)
    bound(upper_trigger, 4)
    quantity = natural(quantity_expr)
    require(quantity > 0, 'positive window length')
    action, (actor, obj) = predicate(action_expr, receiver=origin+6, tick=0, arity=2)
    deadline = TemporalDeadline(anchor, 'event', True, quantity, 'after', 'calendar_days')
    return modes[modal_name], actor, action, obj, deadline


def _normalized_norm(record):
    require(set(record) == RECORD_FIELDS, 'closed declaration observation')
    match = re.fullmatch(r'(LegalCalendar\.Candidate[0-9]{4})\.qualifiedLegalFormula_([0-9]+)', record['formula_name'])
    require(match is not None, 'owned calendar declaration name')
    qualified = match[1]+'.effectiveFromActive_'+match[2]
    require(record['activation_name'] == qualified, 'owned local effective declaration')
    entity, rest = binder(record['formula'], 'lam')
    agent, rest = binder(rest, 'lam')
    require(entity['kind'] == agent['kind'] == 'sort', 'entity and agent binders')
    interpretation, rest = binder(rest, 'lam')
    entity_parameter, agent_parameter = application(interpretation, INTERPRETATION, 2)
    bound(entity_parameter, 1)
    bound(agent_parameter, 0)
    _, body = binder(rest, 'lam', 'Nat')
    floor, implication = application(body, 'And', 2)
    clock_floor(floor, tick=0)
    premise, active_body = binder(implication)
    origin_argument, = application(premise, qualified, 1)
    bound(origin_argument, 0)
    guard, consequent = binder(active_body)
    if head(guard) == 'Nat':
        conditions, exceptions, origin, event = (), (), 1, active_body
    else:
        conditions, exceptions = qualifier_names(guard, receiver=2, tick=1)
        origin, event = 2, consequent
    modality, actor, action, obj, deadline = event_deadline(event, origin=origin)
    start = EffectiveFrom(effective_day(record['activation']))
    return NormV2(modality, actor, action, obj, conditions=conditions, exceptions=exceptions,
                  temporal=(start, deadline))


_COMPILED_PREFIX = ".lake/build/lib/lean/"
_PRELUDE = "LegalCalendar/Prelude.olean"
_ROOT = "LegalCalendar.olean"
_CANDIDATE_PATH = re.compile(r"LegalCalendar/Candidate[0-9]{4}\.olean")
_MAX_ARTIFACT_BYTES = 8 * 1024**2
_MAX_OBSERVATION_BYTES = 16 * 1024**2
_PROFILE = "compiled-effective-date-event-deadline-readback/v1"


def _producer_pins():
    modules = (pilot, elaboration, process, resource_admission, emitters,
               extended_compiler, extended_contracts, extended_decompiler, compiler_repairs)
    paths = [Path(__file__).resolve(), *(Path(module.__file__).resolve() for module in modules)]
    return {str(path): pilot._sha(path.read_bytes()) for path in paths}


_IMPORTED_PINS = _producer_pins()
_READ_VALUES = r'''
private def closedValue (name : Name) : Elab.Term.TermElabM Expr := do
  let .defnInfo info ← getConstInfo name | throwError "expected a calendar definition"
  if info.value.hasLooseBVars || info.value.hasFVar || info.value.hasMVar then
    throwError "calendar declaration is not closed"
  Lean.Core.betaReduce info.value

def requireCalendarModules (expected : List Name) : Elab.Term.TermElabM Unit := do
  let env ← getEnv
  let some root := env.getModuleIdx? `LegalCalendar | throwError "expected compiled calendar root"
  let imports := env.header.moduleData[root.toNat]!.imports.toList.map (·.module)
  unless imports.filter (· != `Init) == expected do
    throwError "compiled calendar root imports differ from the selected inventory"

def readCalendarModule (moduleName : Name) (path : String) : Elab.Term.TermElabM Unit := do
  let record ← try
    let env ← getEnv
    let some owner := env.getModuleIdx? moduleName | throwError "expected compiled calendar module"
    let declarations := env.header.moduleData[owner.toNat]!.constNames
    let qualified := declarations.filter fun name => match name with
      | .str parentName leaf => parentName == moduleName && leaf.startsWith "qualifiedLegalFormula_"
      | _ => false
    if qualified.isEmpty || qualified.size > 64 then
      throwError "calendar module has no bounded complete formula inventory"
    let mut formulas := #[]
    for index in [:qualified.size] do
      let formula := Name.str moduleName ("qualifiedLegalFormula_" ++ toString index)
      let active := Name.str moduleName ("effectiveFromActive_" ++ toString index)
      unless env.getModuleIdxFor? formula == some owner && env.getModuleIdxFor? active == some owner do
        throwError "calendar declaration is missing from its original module"
      formulas := formulas.push <| Json.mkObj [
        ("formula_name", toJson formula.toString), ("activation_name", toJson active.toString),
        ("formula", ← exprJson (← closedValue formula)), ("activation", ← exprJson (← closedValue active))]
    pure <| Json.mkObj [("formulas", toJson formulas)]
  catch _ => pure <| Json.mkObj [("unsupported", toJson true)]
  IO.FS.writeFile path (record.compress ++ "\n")
end CorpusPreservationElaboration
'''


def _compiled_inputs(compiled_modules, expected_artifact_sha256):
    if not isinstance(compiled_modules, Mapping) or not isinstance(expected_artifact_sha256, Mapping):
        raise ValueError("compiled module bytes and independently selected SHA-256 mapping required")
    files, pins = dict(compiled_modules), dict(expected_artifact_sha256)
    if len(files) != len(pins) or len(files) > pilot.MAX_ROWS + 2 or set(files) != set(pins):
        raise ValueError("exact compiled calendar artifact inventory required")
    if any(type(path) is not str or not path.startswith(_COMPILED_PREFIX) for path in files):
        raise ValueError("invalid compiled calendar module path")
    staged = {path.removeprefix(_COMPILED_PREFIX): raw for path, raw in files.items()}
    candidate_paths = sorted(staged.keys() - {_PRELUDE, _ROOT})
    if (not {_PRELUDE, _ROOT} <= staged.keys() or not candidate_paths
            or any(not _CANDIDATE_PATH.fullmatch(path) for path in candidate_paths)):
        raise ValueError("exact compiled calendar artifact inventory required")
    if any(type(raw) is not bytes or not raw for raw in files.values()):
        raise ValueError("compiled calendar modules must contain exact nonempty bytes")
    if sum(map(len, files.values())) > _MAX_ARTIFACT_BYTES:
        raise ValueError("compiled calendar module bytes exceed the readback bound")
    for path, raw in files.items():
        sha = pins[path]
        if type(sha) is not str or not re.fullmatch(r"[0-9a-f]{64}", sha) or pilot._sha(raw) != sha:
            raise ValueError("compiled calendar module SHA-256 differs")
    modules = [path.removesuffix(".olean").replace("/", ".") for path in candidate_paths]
    return modules, staged, pins


def _read_source(modules):
    # Share the exact expression codec with the existing elaboration probe.
    # Its theorem-specific entrypoint is replaced by a definition observer.
    codec, boundary, _ = elaboration.LEAN_CHECKER.partition("\ndef check (")
    if not boundary or "private partial def exprJson" not in codec:
        raise RuntimeError("calendar readback requires the existing closed Lean expression codec")
    files = [f"observed-{index:04d}.json" for index in range(len(modules))]
    names = ", ".join("`" + module for module in modules)
    commands = [
        f"run_elab CorpusPreservationElaboration.readCalendarModule `{module} \"{output}\""
        for module, output in zip(modules, files, strict=True)
    ]
    return "\n".join(["import Lean", "import LegalCalendar", "", codec, _READ_VALUES,
        f"run_elab CorpusPreservationElaboration.requireCalendarModules [{names}]", *commands, ""]), tuple(files)


def _proposition(norm):
    start, clock = norm.temporal
    ordinal = date.fromisoformat(start.effective_from).toordinal()
    guard = [f"i.atom {emitters.string(item)} [] origin" for item in norm.conditions]
    if norm.exceptions:
        waivers = " ∨ ".join(f"i.atom {emitters.string(item)} [] origin" for item in norm.exceptions)
        guard.append(f"¬ ({waivers})")
    activation = "(" + " ∧ ".join(guard) + ") → " if guard else ""
    modal = emitters.string("deontic:" + norm.modality)
    return (
        f"(1 ≤ origin ∧ ((1 ≤ origin ∧ {ordinal} ≤ origin) → {activation}"
        f"∀ trigger, origin ≤ trigger → i.atom {emitters.string(clock.anchor)} [] trigger → "
        f'i.modal {modal} [] (some "explicit-calendar:proleptic-gregorian-day1") '
        f"(fun _ => ∃ response, trigger ≤ response ∧ response ≤ trigger + {clock.offset} ∧ "
        f"i.atom {emitters.string(norm.action)} [i.constant {emitters.string(norm.actor)}, "
        f"i.constant {emitters.string(norm.object)}] response) trigger))"
    )


def _run(lean, source_name, source, staged, outputs, deadline, runner):
    remaining = deadline - monotonic()
    if remaining <= 0:
        raise RuntimeError("compiled calendar readback timed out before its next Lean step")
    result = runner.run(process.ToolRunRequest(
        argv=(str(lean), "{workspace}/" + source_name),
        input_files=staged | {source_name: source}, output_paths=outputs,
        environment={"LEAN_PATH": ".", "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=remaining, cpu_seconds=remaining, resident_memory_bytes=2 * 1024**3,
            max_input_bytes=_MAX_ARTIFACT_BYTES + 2 * 1024**2, max_output_bytes=_MAX_OBSERVATION_BYTES,
            max_workspace_bytes=64 * 1024**2, max_output_files=max(1, len(outputs))),
        owned_process_observation=True))
    life = result.native_lifecycle
    if (not result.ok or not result.workspace_cleaned or result.output_truncated or result.workspace_limit_exceeded
            or set(result.output_files) != set(outputs) or life is None
            or not life.leader_reaped or not life.cleanup_confirmed
            or life.remaining_group_members or life.remaining_tracked_descendants):
        raise RuntimeError(
            f"compiled calendar readback failed during {source_name}: "
            f"{result.error or result.termination_reason or result.returncode}")
    return result


def _recover(logical, modules, output_paths):
    rows, checks = [], []
    for index, (module, path) in enumerate(zip(modules, output_paths, strict=True)):
        record = json.loads(logical.output_files[path])
        row = {"module": module, "status": "unsupported", "typed_ir": None,
               "normalized_prose": None, "formula_count": 0, "reason": None}
        try:
            if record == {"unsupported": True}:
                raise ValueError("calendar definitions fall outside the closed observation profile")
            indexed = record["formulas"]
            names = [f"{module}.qualifiedLegalFormula_{ordinal}" for ordinal in range(len(indexed))]
            if not names or [entry.get("formula_name") for entry in indexed] != names:
                raise RuntimeError("compiled calendar readback returned a different declaration inventory")
            ir = ExtendedEffectiveDateLegalIR(tuple(_normalized_norm(entry) for entry in indexed))
            prose = decompile_extended(ir, profile=EFFECTIVE_DATE_PROSE_PROFILE)
            recompiled = compile_extended(prose, profile=EFFECTIVE_DATE_PROSE_PROFILE)
            if recompiled != ir:
                raise RuntimeError("compiled calendar readback differs after normalized prose replay")
        except ValueError as error:
            row["reason"] = str(error)
        else:
            row.update(status="reconstructed", typed_ir=ir.to_dict(), normalized_prose=prose,
                       formula_count=len(names))
            checks.extend((f"calendarReadback{index:04d}_{ordinal:02d}", formula, _proposition(norm))
                          for ordinal, (formula, norm) in enumerate(zip(names, recompiled.statements, strict=True)))
        rows.append(row)
    return rows, checks


def _check_source(modules, checks):
    lines = [*(f"import {module}" for module in modules), "", "open LegalCalendar", ""]
    for name, formula, proposition in checks:
        lines.extend((f"theorem {name} (Entity Agent : Type) (i : Interpretation Entity Agent) (origin : Nat) :",
                      f"  {formula} i origin = {proposition} := rfl", f"#print axioms {name}", ""))
    return "\n".join(lines)


def readback_compiled_calendar(
    compiled_modules, *, expected_artifact_sha256, lake_executable, toolchain, timeout_seconds=60,
):
    """Reconstruct normalized prose from trusted calendar build bytes.

    Supply the complete compiled artifact mapping from a successful qualified
    calendar build and its independently selected digests. Only the supported
    closed expression profile is realized. Each reconstructed formula is
    checked again by Lean against the reparsed normalized prose.
    """
    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    if type(toolchain) is not str or not pilot._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    modules, staged, pins = _compiled_inputs(compiled_modules, expected_artifact_sha256)
    producer_pins = _producer_pins()
    if producer_pins != _IMPORTED_PINS:
        raise RuntimeError("compiled calendar readback producer changed since import")
    deadline = monotonic() + timeout_seconds
    lake, binaries, probes = pilot._installed_toolchain(lake_executable, toolchain)
    lean = lake.with_name("lean")
    read_source, outputs = _read_source(modules)
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    observed = _run(lean, "ReadCalendar.lean", read_source, staged, outputs, deadline, runner)
    rows, checks = _recover(observed, modules, outputs)
    execution = {"observation": {"source_sha256": pilot._sha(read_source),
        "lifecycle": observed.native_lifecycle.to_dict(), "returncode": observed.returncode,
        "output_sha256": {path: pilot._sha(raw) for path, raw in observed.output_files.items()}}}
    if checks:
        checker = _check_source(modules, checks)
        checked = _run(lean, "CheckCalendar.lean", checker, staged, (), deadline, runner)
        axioms = re.findall(r"^'([^']+)' does not depend on any axioms\s*$", checked.stdout, re.MULTILINE)
        if axioms != [name for name, _, _ in checks]:
            raise RuntimeError("compiled calendar readback lacks exact axiom-free kernel checks")
        execution["equivalence"] = {"source_sha256": pilot._sha(checker),
            "lifecycle": checked.native_lifecycle.to_dict(), "returncode": checked.returncode,
            "axiom_free_theorems": axioms}
    if any(pilot._sha(Path(path).read_bytes()) != sha for path, sha in binaries.items()):
        raise RuntimeError("calendar readback binaries changed during execution")
    if _producer_pins() != producer_pins:
        raise RuntimeError("compiled calendar readback producer changed during execution")
    reconstructed = sum(row["status"] == "reconstructed" for row in rows)
    status = "passed" if reconstructed == len(rows) else ("partial" if reconstructed else "unsupported")
    report = {"schema": "legal-calendar-compiled-readback/v1", "profile": _PROFILE, "status": status,
              "toolchain": toolchain, "artifact_sha256": pins, "producer_pins": producer_pins,
              "binary_sha256": binaries, "version_probe": probes,
              "rows": rows, "execution": execution, "source_text_staged": False,
              "source_semantics_verified": False, "proof_authority": False, "admitted": False}
    report["receipt_sha256"] = pilot._sha(pilot._json(report))
    return report
