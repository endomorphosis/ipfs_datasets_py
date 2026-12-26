"""Read back supported deontic rules from compiled Lean.

The inputs contain elaborated legal semantics. Source spelling, qualifier
labels replaced during lowering, and original surface order are unavailable.
"""
from __future__ import annotations

from collections.abc import Mapping
from datetime import date
from pathlib import Path
import re
from time import monotonic

from . import legal_counted_relation_trace_readback_v1 as guarded
from . import legal_pilot_lake as pilot
from . import legal_corpus_definition_use_preservation_elaboration_v2 as elaboration
from ..backends import process, resource_admission
from ..backends.kernel import lean as kernel
from ..formalization.autoencoder import native_family_lean_emitters as emitters
from ..formalization.autoencoder import native_legal_qualified_lean as qualified
from ..legal_ir import canonical_contracts, canonical_decompiler
from ..legal_ir import extended_compiler, extended_contracts, extended_decompiler
from ..legal_ir.extended_compiler import compile_extended
from ..legal_ir.extended_contracts import EffectiveFrom, ExtendedEffectiveDateLegalIR, NormV2
from ..legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE, decompile_extended
from ..TDFOL import compiler_repairs
from ..TDFOL.compiler_repairs import TemporalDeadline
from . import legal_corpus_lake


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


def predicate(node, *, receiver, tick, arity, min_arity=None):
    symbol, arguments, time = projections(node, 'atom', 3, receiver)
    bound(time, tick)
    terms = list_terms(arguments, type_index=receiver+2, max_terms=arity)
    require(len(terms) >= (arity if min_arity is None else min_arity), 'predicate argument arity')
    values = tuple(literal(projections(term, 'constant', 1, receiver)[0], 'strVal') for term in terms)
    return literal(symbol, 'strVal'), values


def clauses(node, join, limit):
    result = []
    while head(node) == join:
        require(len(result) < limit-1, 'qualifier limit')
        left, node = application(node, join, 2)
        result.append(left)
    return (*result, node)


def qualifier_names(guard, receiver, tick, *, literal_arguments=False):
    def read_atom(atom):
        symbol, args = predicate(atom, receiver=receiver, tick=tick, arity=1 if literal_arguments else 0)
        if literal_arguments:
            require(symbol == 'declared_qualifier', 'literal qualifier interpretation')
            return args[0]
        return symbol

    conjuncts = clauses(guard, 'And', 17)
    conditions, exceptions = [], []
    for index, item in enumerate(conjuncts):
        if head(item) == 'Not':
            require(index == len(conjuncts)-1, 'only an activation-time waiver is supported')
            disjunction, = application(item, 'Not', 1)
            for atom in clauses(disjunction, 'Or', 8):
                exceptions.append(read_atom(atom))
        else:
            conditions.append(read_atom(item))
    require(len(conditions) <= 16, 'condition limit')
    return tuple(conditions), tuple(exceptions)


def effective_day(node):
    _, body = binder(node, 'lam', 'Nat')
    floor, start = application(body, 'And', 2)
    clock_floor(floor, tick=0)
    ordinal, now = le(start)
    bound(now, 0)
    return date.fromordinal(natural(ordinal)).isoformat()


def _window_offset(upper, *, tick, origin):
    response, sum_expr = le(upper)
    bound(response, tick)
    *domains, instance, upper_origin, length = application(sum_expr, 'HAdd.hAdd', 6)
    for domain in domains:
        application(domain, 'Nat', 0)
    add_domain, nat_add = application(instance, 'instHAdd', 2)
    application(add_domain, 'Nat', 0)
    application(nat_add, 'instAddNat', 0)
    bound(upper_origin, origin)
    return natural(length)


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
    quantity = _window_offset(upper, tick=0, origin=4)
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


_FLAT_MODALITIES = {'deontic:O': 'O', 'deontic:P': 'P', 'deontic:F': 'F'}
_FLAT_CLOCKS = {'explicit-clock:instantaneous': None, 'explicit-clock:day': 'day', 'explicit-clock:hour': 'hour'}
_TYPE_ZERO = {'kind': 'sort', 'level': {'kind': 'succ', 'of': {'kind': 'zero'}}}


def _flat_binder(node, kind='forallE', domain=None, *, visibility='default'):
    term_type, body = binder(node, kind, domain)
    require(node['binder_info'] == visibility, 'flat binder visibility')
    return term_type, body


def _flat_response(response, receiver, unit):
    _, body = _flat_binder(response, 'lam', 'Nat')
    if unit is None:
        symbol, terms = predicate(body, receiver=receiver+1, tick=0, arity=2, min_arity=1)
        return symbol, terms, ()
    if head(body) == 'Exists':
        domain, witness = application(body, 'Exists', 2)
        application(domain, 'Nat', 0)
        _, window = _flat_binder(witness, 'lam', 'Nat')
        lower, upper_and_action = application(window, 'And', 2)
        upper, action = application(upper_and_action, 'And', 2)
        offset = _window_offset(upper, tick=0, origin=1)
        action_tick, action_receiver, lead = 0, receiver+2, 'within'
    else:
        # Each implication binder shifts references to the origin and tick.
        _, window = _flat_binder(body, domain='Nat')
        lower, window = _flat_binder(window)
        upper, action = _flat_binder(window)
        offset = _window_offset(upper, tick=1, origin=2)
        action_tick, action_receiver, lead = 2, receiver+4, 'for at least'
    start, witness_tick = le(lower)
    bound(start, 1)
    bound(witness_tick, 0)
    require(1 <= offset <= 1_000_000, 'bounded positive flat duration')
    symbol, terms = predicate(action, receiver=action_receiver, tick=action_tick, arity=2, min_arity=1)
    unit_text = unit if offset == 1 else unit + 's'
    return symbol, terms, (f'{lead} {offset} {unit_text}',)


def _flat_rule(record):
    require(set(record) == {'formula_name', 'formula'}, 'closed flat declaration observation')
    entity, body = _flat_binder(record['formula'], 'lam', visibility='implicit')
    agent, body = _flat_binder(body, 'lam', visibility='implicit')
    require(entity == agent == _TYPE_ZERO, 'flat entity and agent types')
    interpretation, body = _flat_binder(body, 'lam')
    entity, agent = application(interpretation, INTERPRETATION, 2)
    bound(entity, 1)
    bound(agent, 0)
    receiver, conditions, exceptions = 0, (), ()
    if body['kind'] == 'lam':
        _, implication = _flat_binder(body, 'lam', 'Nat')
        guard, body = _flat_binder(implication)
        conditions, exceptions = qualifier_names(guard, receiver=1, tick=0, literal_arguments=True)
        receiver = 2
        modal, arguments, clock, response, evaluation = projections(body, 'modal', 5, receiver)
        bound(evaluation, 1)
    else:
        modal, arguments, clock, response = projections(body, 'modal', 4, receiver)
    list_terms(arguments, type_index=receiver+2, max_terms=0)
    string_type, annotation = application(clock, 'Option.some', 2)
    application(string_type, 'String', 0)
    clock, modal = literal(annotation, 'strVal'), literal(modal, 'strVal')
    require(clock in _FLAT_CLOCKS and modal in _FLAT_MODALITIES, 'flat modality and clock')
    action, terms, temporal = _flat_response(response, receiver, _FLAT_CLOCKS[clock])
    rule = canonical_contracts.CanonicalRule(
        _FLAT_MODALITIES[modal], terms[0], action, terms[1] if len(terms) == 2 else '',
        conditions=conditions, exceptions=exceptions, temporal=temporal)
    require(rule.conditions == conditions and rule.exceptions == exceptions, 'ordered distinct flat qualifiers')
    return rule


def _flat_proposition(rule):
    string = emitters.string
    terms = ', '.join(f'i.constant {string(term)}' for term in (rule.actor, rule.object) if term)
    action = f'i.atom {string(rule.action)} [{terms}] u'
    clock = 'instantaneous'
    response = f'fun u => {action}'
    if rule.temporal:
        kind, offset, clock = qualified.parse_duration_literal(rule.temporal[0])
        if kind == 'within_duration':
            response = f'fun start => ∃ u, start ≤ u ∧ u ≤ start + {offset} ∧ {action}'
        else:
            response = f'fun start => ∀ u, start ≤ u → u ≤ start + {offset} → {action}'

    def qualifier(text):
        return f'i.atom "declared_qualifier" [i.constant {string(text)}] origin'

    guards = [qualifier(text) for text in rule.conditions]
    if rule.exceptions:
        guards.append('¬ (' + ' ∨ '.join(map(qualifier, rule.exceptions)) + ')')
    guard = '(' + ' ∧ '.join(guards) + ') → ' if guards else ''
    return (
        f'({guard}i.modal {string("deontic:" + rule.modality)} [] '
        f'(some {string("explicit-clock:" + clock)}) ({response}) origin)'
    )


_COMPILED_PREFIX = ".lake/build/lib/lean/"
_PRELUDE = "LegalCalendar/Prelude.olean"
_ROOT = "LegalCalendar.olean"
_MAX_ARTIFACT_BYTES = guarded._MAX_ARTIFACT_BYTES
_PROFILE = "compiled-effective-date-event-deadline-readback/v1"
_FLAT_PROFILE = "compiled-flat-deontic-readback/v1"
_FLAT_REPLAY_PROFILE = "compiled-flat-deontic-prose-replay/v1"
_FLAT_PROFILES = (_FLAT_PROFILE, _FLAT_REPLAY_PROFILE)


def _producer_pins(profile=_PROFILE):
    modules = (pilot, elaboration, process, resource_admission, emitters,
               extended_compiler, extended_contracts, extended_decompiler, compiler_repairs, legal_corpus_lake)
    if profile in _FLAT_PROFILES:
        modules += (canonical_contracts, canonical_decompiler, qualified)
    paths = [Path(__file__).resolve(), *(Path(module.__file__).resolve() for module in modules)]
    pins = {str(path): pilot._sha(path.read_bytes()) for path in paths}
    guards = guarded._producer_pins()
    if guards != guarded._IMPORTED_PINS or any(pins.get(name, digest) != digest for name, digest in guards.items()):
        raise RuntimeError("calendar readback execution owner changed since import")
    return pins | guards


_IMPORTED_PINS = {profile: _producer_pins(profile) for profile in (_PROFILE, *_FLAT_PROFILES)}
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

def readCalendarModule (moduleName : Name) (path : String) (readActivation : Bool) :
    Elab.Term.TermElabM Unit := do
  let record ← try
    let env ← getEnv
    let some owner := env.getModuleIdx? moduleName | throwError "expected compiled calendar module"
    let declarations := env.header.moduleData[owner.toNat]!.constNames
    let ownedWithPrefix := fun (stem : String) (name : Name) => match name with
      | .str parentName leaf => parentName == moduleName && leaf.startsWith stem
      | _ => false
    let qualified := declarations.filter (ownedWithPrefix "qualifiedLegalFormula_")
    if qualified.isEmpty || qualified.size > 64 then
      throwError "calendar module has no bounded complete formula inventory"
    if !readActivation && declarations.any (ownedWithPrefix "effectiveFromActive_") then
      throwError "flat readback requires declarations without an effective-date activation"
    let mut formulas := #[]
    for index in [:qualified.size] do
      let formula := Name.str moduleName ("qualifiedLegalFormula_" ++ toString index)
      unless env.getModuleIdxFor? formula == some owner do
        throwError "calendar declaration is missing from its original module"
      let values ← if readActivation then do
        let active := Name.str moduleName ("effectiveFromActive_" ++ toString index)
        unless env.getModuleIdxFor? active == some owner do
          throwError "calendar activation is missing from its original module"
        pure [("activation_name", toJson active.toString), ("activation", ← exprJson (← closedValue active))]
      else
        pure []
      formulas := formulas.push <| Json.mkObj ([
        ("formula_name", toJson formula.toString), ("formula", ← exprJson (← closedValue formula))] ++ values)
    pure <| Json.mkObj [("formulas", toJson formulas)]
  catch _ => pure <| Json.mkObj [("unsupported", toJson true)]
  IO.FS.writeFile path (record.compress ++ "\n")
end CorpusPreservationElaboration
'''


def _compiled_inputs(compiled_modules, expected_artifact_sha256):
    if not isinstance(compiled_modules, Mapping) or not isinstance(expected_artifact_sha256, Mapping):
        raise ValueError("compiled module bytes and independently selected SHA-256 mapping required")
    files, pins = dict(compiled_modules), dict(expected_artifact_sha256)
    if (len(files) != len(pins) or len(files) > pilot.MAX_ROWS + 2 or set(files) != set(pins)
            or any(type(path) is not str for path in pins)):
        raise ValueError("exact compiled calendar artifact inventory required")
    if any(type(path) is not str or not path.startswith(_COMPILED_PREFIX) for path in files):
        raise ValueError("invalid compiled calendar module path")
    staged = {path.removeprefix(_COMPILED_PREFIX): raw for path, raw in files.items()}
    candidate_paths = sorted(staged.keys() - {_PRELUDE, _ROOT})
    if (not {_PRELUDE, _ROOT} <= staged.keys() or not candidate_paths
            or candidate_paths != [f"LegalCalendar/Candidate{i:04d}.olean" for i in range(len(candidate_paths))]):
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


def _read_source(modules, profile):
    # Share the exact expression codec with the existing elaboration probe.
    # Its theorem-specific entrypoint is replaced by a definition observer.
    codec, boundary, _ = elaboration.LEAN_CHECKER.partition("\ndef check (")
    if not boundary or "private partial def exprJson" not in codec:
        raise RuntimeError("calendar readback requires the existing closed Lean expression codec")
    files = [f"observed-{index:04d}.json" for index in range(len(modules))]
    names = ", ".join("`" + module for module in modules)
    read_activation = "true" if profile == _PROFILE else "false"
    commands = [
        f"run_elab CorpusPreservationElaboration.readCalendarModule `{module} \"{output}\" {read_activation}"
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


def _probe(lake, toolchain, binaries, deadline, runner):
    snapshots, probes = guarded._probe(lake, toolchain, binaries, deadline, runner)
    if (set(probes) != {"lake", "lean"} or any(
            probes[name]["command"] != [str(lake.with_name(name)), "--version"] for name in probes)):
        raise RuntimeError("calendar version probe command differs from the selected compiler")
    return snapshots, probes


def _completed_native(result, command):
    life = result.native_lifecycle
    return (
        result.runtime is process.ToolRuntime.NATIVE and result.command == command
        and result.ok and result.error == "" and result.termination_reason == "completed"
        and result.workspace_cleaned is True and result.process_tree_terminated is False
        and result.output_truncated is False and result.workspace_limit_exceeded is False
        and result.timed_out is result.unavailable is result.resource_exhausted is result.cancelled is False
        and guarded.native._observed_process_scope(life, result.pid, process)
        and life.leader_reaped is True and life.cleanup_confirmed is True
        and not life.remaining_group_members and not life.remaining_tracked_descendants
        and not kernel._lean_error_diagnostics(result.stdout, result.stderr)
    )


def _run(lean, source_name, source, staged, outputs, deadline, runner):
    # Share the bounded observer and checked runner with counted trace and String replay.
    result = guarded._run(lean, source_name, source, staged, outputs, deadline, runner)
    if not _completed_native(result, (str(lean), "{workspace}/" + source_name)):
        raise RuntimeError(f"compiled calendar readback failed during {source_name}")
    return result


def _recover(logical, modules, output_paths, profile):
    rows, checks = [], []
    for index, (module, path) in enumerate(zip(modules, output_paths, strict=True)):
        raw = logical.output_files[path]
        if type(raw) is not bytes or not 0 < len(raw) <= guarded._MAX_OBSERVATION_BYTES:
            raise RuntimeError("bounded compiled calendar observation required")
        record = kernel._load_lean_json_line(raw.decode("utf-8"))
        if type(record) is not dict or not (
                set(record) == {"unsupported"} and record["unsupported"] is True
                or set(record) == {"formulas"} and type(record["formulas"]) is list
                and 1 <= len(record["formulas"]) <= 64 and all(type(entry) is dict for entry in record["formulas"])):
            raise RuntimeError("compiled calendar readback returned a malformed declaration inventory")
        row = {"module": module, "status": "unsupported", "typed_ir": None,
               "normalized_prose": None, "formula_count": 0, "reason": None}
        extra = {}
        if profile == _FLAT_REPLAY_PROFILE:
            row.update(controlled_prose=None, normalized_prose_reason=None)
        try:
            if record == {"unsupported": True}:
                raise ValueError("calendar definitions fall outside the closed observation profile")
            indexed = record["formulas"]
            names = [f"{module}.qualifiedLegalFormula_{ordinal}" for ordinal in range(len(indexed))]
            if not names or [entry.get("formula_name") for entry in indexed] != names:
                raise RuntimeError("compiled calendar readback returned a different declaration inventory")
            if profile in _FLAT_PROFILES:
                rules = tuple(_flat_rule(entry) for entry in indexed)
                if profile == _FLAT_REPLAY_PROFILE:
                    controlled_prose = extended_decompiler.decompile_flat_rules(rules)
                    reparsed = extended_compiler.compile_flat_rules(controlled_prose)
                    if reparsed != rules:
                        raise RuntimeError("controlled prose replay differs from observed flat rules")
                    rules = reparsed
                    extra["controlled_prose"] = controlled_prose
                try:
                    # Declaration boundaries already determine the line breaks.
                    prose = "\n".join(map(canonical_decompiler.decompile_rule, rules))
                except ValueError as error:
                    if profile != _FLAT_REPLAY_PROFILE:
                        raise
                    prose = None
                    extra["normalized_prose_reason"] = str(error)
                typed = {"rules": [rule.to_dict() for rule in rules]}
                propositions = tuple(map(_flat_proposition, rules))
            else:
                ir = ExtendedEffectiveDateLegalIR(tuple(_normalized_norm(entry) for entry in indexed))
                typed = ir.to_dict()
                prose = decompile_extended(ir, profile=EFFECTIVE_DATE_PROSE_PROFILE)
                recompiled = compile_extended(prose, profile=EFFECTIVE_DATE_PROSE_PROFILE)
                if recompiled != ir:
                    raise RuntimeError("compiled calendar readback differs after normalized prose replay")
                propositions = tuple(map(_proposition, recompiled.statements))
        except ValueError as error:
            row["reason"] = str(error)
        else:
            row.update(status="reconstructed", typed_ir=typed, normalized_prose=prose,
                       formula_count=len(names), **extra)
            checks.extend((f"calendarReadback{index:04d}_{ordinal:02d}", formula, proposition)
                          for ordinal, (formula, proposition) in enumerate(zip(names, propositions, strict=True)))
        rows.append(row)
    return rows, checks


def _check_source(modules, checks):
    lines = [*(f"import {module}" for module in modules), "", "open LegalCalendar", ""]
    for name, formula, proposition in checks:
        lines.extend((f"theorem {name} (Entity Agent : Type) (i : Interpretation Entity Agent) (origin : Nat) :",
                      f"  {formula} i origin = {proposition} := rfl", f"#print axioms {name}", ""))
    return "\n".join(lines)


def readback_compiled_calendar(
    compiled_modules, *, expected_artifact_sha256, expected_binary_sha256,
    lake_executable, toolchain, timeout_seconds=60, profile=None,
):
    """Reconstruct normalized prose from trusted calendar build bytes.

    Supply the complete compiled artifact mapping from a successful qualified
    calendar build. Independently select its artifact and installed compiler
    digests. Only import trusted closed modules, as digests by themselves
    cannot establish that arbitrary Lean modules are safe. For the default
    effective-date profile, Lean checks the formula from reparsed normalized
    prose. For the flat profile, Lean checks the recovered typed rule and
    the canonical decompiler renders normalized prose from that rule.
    With compiled-flat-deontic-prose-replay/v1, the controlled prose is
    reparsed without the observed rule as input. Lean checks the reparsed
    rules and the report carries controlled prose and plain prose separately.
    """
    profile = _PROFILE if profile is None else profile
    if type(profile) is not str or profile not in _IMPORTED_PINS:
        raise ValueError("unsupported compiled calendar readback profile")
    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    if type(toolchain) is not str or not pilot._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    modules, staged, pins = _compiled_inputs(compiled_modules, expected_artifact_sha256)
    if not isinstance(expected_binary_sha256, Mapping):
        raise ValueError("independent Lean and Lake binary pins required")
    binaries = dict(expected_binary_sha256)
    if (len(binaries) != 2 or any(type(path) is not str or type(sha) is not str
            or not re.fullmatch(r"[0-9a-f]{64}", sha) for path, sha in binaries.items())):
        raise ValueError("independent Lean and Lake binary pins required")
    producer_pins = _producer_pins(profile)
    if producer_pins != _IMPORTED_PINS[profile]:
        raise RuntimeError("compiled calendar readback producer changed since import")
    deadline = monotonic() + timeout_seconds
    lake = Path(lake_executable).expanduser()
    lean = lake.with_name("lean")
    read_source, outputs = _read_source(modules, profile)
    runner = resource_admission.ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    snapshots, probes = _probe(lake, toolchain, binaries, deadline, runner)

    def verify_owners():
        if guarded._binaries(lake, binaries) != snapshots:
            raise RuntimeError("calendar readback binaries changed during execution")
        if _producer_pins(profile) != producer_pins:
            raise RuntimeError("compiled calendar readback producer changed during execution")
        guarded._remaining(deadline)

    verify_owners()
    observed = _run(lean, "ReadCalendar.lean", read_source, staged, outputs, deadline, runner)
    rows, checks = _recover(observed, modules, outputs, profile)
    execution = {"observation": {"source_sha256": pilot._sha(read_source),
        "lifecycle": observed.native_lifecycle.to_dict(), "returncode": observed.returncode,
        "pid": observed.pid, "command": list(observed.command),
        "output_sha256": {path: pilot._sha(raw) for path, raw in observed.output_files.items()}}}
    if checks:
        checker = _check_source(modules, checks)
        verify_owners()
        checked = _run(lean, "CheckCalendar.lean", checker, staged, (), deadline, runner)
        expected = [name for name, _, _ in checks]
        observations, _, valid = legal_corpus_lake._empty_axiom_observations(
            checked.stdout, checked.stderr, expected,
            source_overrides=dict.fromkeys(expected, "CheckCalendar.lean"))
        if not valid or list(observations) != expected:
            raise RuntimeError("compiled calendar readback lacks exact axiom-free kernel checks")
        execution["equivalence"] = {"source_sha256": pilot._sha(checker),
            "lifecycle": checked.native_lifecycle.to_dict(), "returncode": checked.returncode,
            "pid": checked.pid, "command": list(checked.command),
            "axiom_free_theorems": expected}
    verify_owners()
    reconstructed = sum(row["status"] == "reconstructed" for row in rows)
    status = "passed" if reconstructed == len(rows) else ("partial" if reconstructed else "unsupported")
    report = {"schema": "legal-calendar-compiled-readback/v1", "profile": profile, "status": status,
              "toolchain": toolchain, "artifact_sha256": pins, "producer_pins": producer_pins,
              "binary_sha256": binaries, "version_probe": probes,
              "rows": rows, "execution": execution, "source_text_staged": False,
              "source_semantics_verified": False, "proof_authority": False, "admitted": False}
    if profile == _FLAT_REPLAY_PROFILE:
        report["controlled_prose_profile"] = extended_decompiler.FLAT_DEONTIC_PROSE_PROFILE
    report["receipt_sha256"] = pilot._sha(pilot._json(report))
    return report
