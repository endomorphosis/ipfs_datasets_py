"""Verify controlled-prose reconstruction from one trusted counted NEXT module."""
from __future__ import annotations

from collections.abc import Mapping
import os
from pathlib import Path
import re
from time import monotonic

from . import legal_counted_relation_trace_v1 as forward
from . import legal_corpus_definition_use_preservation_elaboration_v2 as elaboration
from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as captured
from . import legal_corpus_lake
from . import legal_native_ast_preservation_native as native
from . import legal_pilot_lake as pilot
from ..backends import process, resource_admission
from ..backends.kernel import lean as kernel
from ..formalization.autoencoder import native_family_lean_emitters as emitter
from ..legal_ir import counted_trace_prose as prose
from ...utils import cid_utils


PROFILE = "compiled-counted-relation-next-prose/v1"
_MAX_ARTIFACT_BYTES = 8 << 20
_MAX_OBSERVATION_BYTES = 16 << 20
_MODULE = "CountedTrace"
_NAMESPACE = "LegalCountedTrace"
_OBSERVATION = "observed-counted-trace.json"
_CARRIERS = (
    ("Object", "objectNames", "object_ids", forward.MAX_OBJECTS),
    ("EventFrame", "eventFrameNames", "event_frame_ids", forward.MAX_TRACE_EVENTS),
    ("TimeFrame", "timeFrameNames", "time_frame_ids", forward.MAX_TRACE_EVENTS),
)
_SCALARS = ("fixedActor", "maximum", "sourceTraceId", "requestSha256", "origin", "loopStart", "incomplete")
_VECTORS = {
    **{lean: limit for _, lean, _, limit in _CARRIERS},
    "objects": forward.MAX_OBJECTS, "traceEventIds": forward.MAX_TRACE_EVENTS,
    "frames": forward.MAX_TRACE_EVENTS, "memberRows": forward.MAX_RELATION_ROWS,
    "detailRows": forward.MAX_RELATION_ROWS,
}
_THEOREMS = ("countedReadbackModel", "countedReadbackIdentity", "countedReadbackOperation")

_OBSERVER = r'''
private def countedName (leaf : String) : Name :=
  Name.str `LegalCountedTrace leaf

private def countedOwner : Elab.Term.TermElabM ModuleIdx := do
  let env ← getEnv
  let some owner := env.getModuleIdx? `CountedTrace | throwError "missing CountedTrace module"
  let imports := env.header.moduleData[owner.toNat]!.imports.toList.map (·.module)
  unless imports.filter (· != `Init) == [] do
    throwError "unexpected direct CountedTrace imports"
  return owner

private def countedOwns (owner : ModuleIdx) (name : Name) : Elab.Term.TermElabM Unit := do
  unless (← getEnv).getModuleIdxFor? name == some owner do
    throwError "counted declaration is not owned by CountedTrace"

private def countedValue (owner : ModuleIdx) (leaf : String) : Elab.Term.TermElabM Expr := do
  let name := countedName leaf
  countedOwns owner name
  let .defnInfo info ← getConstInfo name | throwError "expected a counted trace definition"
  if info.value.hasLooseBVars || info.value.hasFVar || info.value.hasMVar then
    throwError "counted trace declaration is not closed"
  return info.value

private def countedVector (value : Expr) (limit : Nat) : Elab.Term.TermElabM Json := do
  -- Lean splits large literal lists into let-bound blocks.
  let mut tail ← Lean.Meta.zetaReduce value (zetaDelta := false) (beta := false)
  let mut items := #[]
  for _ in [:limit + 1] do
    let fn := tail.getAppFn
    let args := tail.getAppArgs
    if fn.isConstOf ``List.nil && args.size == 1 then
      return toJson items
    unless fn.isConstOf ``List.cons && args.size == 3 && items.size < limit do
      throwError "expected a bounded literal list in CountedTrace"
    items := items.push (← exprJson args[1]!)
    tail := args[2]!
  throwError "counted trace list exceeds its bound"

private def countedConstructors (owner : ModuleIdx) (leaf : String) :
    Elab.Term.TermElabM Json := do
  let name := countedName leaf
  countedOwns owner name
  let .inductInfo info ← getConstInfo name | throwError "expected a finite counted carrier"
  unless info.numParams == 0 && info.numIndices == 0 do
    throwError "counted carrier must have no parameters or indices"
  for constructor in info.ctors do
    countedOwns owner constructor
    let .ctorInfo ctor ← getConstInfo constructor | throwError "expected a constructor"
    unless ctor.numParams == 0 && ctor.numFields == 0 do
      throwError "counted carrier constructors must be nullary"
  return toJson (info.ctors.map Name.toString)

def observeCountedTrace (scalars : List String) (vectors : List (String × Nat))
    (carriers : List String) (path : String) : Elab.Term.TermElabM Unit := do
  let owner ← countedOwner
  for leaf in ["membersAt", "detailsAt", "memberWithinCap", "detailWithinCap",
      "detailImpliesMember", "successor", "nextDetailWithinCap"] do
    let _ ← countedValue owner leaf
  let values ← scalars.mapM fun leaf => do
    return (leaf, ← exprJson (← countedValue owner leaf))
  let lists ← vectors.mapM fun (leaf, limit) => do
    return (leaf, ← countedVector (← countedValue owner leaf) limit)
  let names ← carriers.mapM fun leaf => do
    return (leaf, ← countedConstructors owner leaf)
  IO.FS.writeFile path ((Json.mkObj (values ++ lists ++ names)).compress ++ "\n")
end CorpusPreservationElaboration
'''

_CHECK_OPERATOR = r"""
def countedReferenceSuccessor : Option Nat :=
  match Nat.blt (LegalCountedTrace.origin + 1) frames.length with
  | true => some (LegalCountedTrace.origin + 1)
  | false => loopStart
def countedReferenceNext : Option Bool :=
  match successor with
  | some position => (frames.drop position).head?.map detailWithinCap
  | none =>
    match incomplete with
    | true => none
    | false => some false

open Lean in
run_elab do
  let matchers := [(`LegalCountedTrace.successor.match_1, `countedReferenceSuccessor.match_1),
                   (`LegalCountedTrace.nextDetailWithinCap.match_1, `countedReferenceNext.match_1)]
  let targets := [(`LegalCountedTrace.successor, `countedReferenceSuccessor),
                  (`LegalCountedTrace.nextDetailWithinCap, `countedReferenceNext)]
  let normalize := fun (expr : Expr) => expr.replace fun node =>
    match node with
    | .const name levels => (matchers.lookup name).map fun replacement => .const replacement levels
    | _ => none
  for (imported, reference) in matchers ++ targets do
    let .defnInfo left ← getConstInfo imported | throwError "missing executable counted definition"
    let .defnInfo right ← getConstInfo reference | throwError "missing canonical counted definition"
    unless left.levelParams == right.levelParams && left.type.eqv right.type
        && (normalize left.value).eqv right.value do
      throwError "counted NEXT definition differs from the canonical operation"

def countedCarrierIndicesAreCanonical {α : Type} (indexOf : α → Nat)
    (values : List (α × Nat)) : Bool :=
  values.all fun (value, index) => Nat.beq (indexOf value) index

def countedIndexedEquality {α : Type} (indexOf : α → Nat) (left right : α) : Bool :=
  @BEq.beq Nat (@instBEqOfDecidableEq Nat instDecidableEqNat) (indexOf left) (indexOf right)

abbrev countedMemberBEq : BEq (Object × EventFrame × TimeFrame) :=
  @instBEqProd _ _ (inferInstance : BEq Object)
    (@instBEqProd _ _ (inferInstance : BEq EventFrame) (inferInstance : BEq TimeFrame))
abbrev countedDetailBEq : BEq (Object × Object × EventFrame × TimeFrame) :=
  @instBEqProd _ _ (inferInstance : BEq Object) countedMemberBEq
"""


def _require(valid, reason):
    if not valid:
        raise ValueError(f"Unsupported compiled counted NEXT model: {reason}")


def _producer_pins():
    modules = (captured, forward, elaboration, legal_corpus_lake, native, pilot,
               process, resource_admission, kernel, emitter, prose, cid_utils)
    paths = [Path(__file__).resolve(), *(Path(module.__file__).resolve() for module in modules)]
    return {str(path): pilot._sha(path.read_bytes()) for path in paths}


_IMPORTED_PINS = _producer_pins()


def _observer_source():
    codec, boundary, _ = elaboration.LEAN_CHECKER.partition("\ndef check (")
    if not boundary or "private partial def exprJson" not in codec:
        raise RuntimeError("counted trace readback requires the closed Lean expression codec")
    string = emitter.string
    scalars = ", ".join(map(string, _SCALARS))
    vectors = ", ".join(f"({string(key)}, {limit})" for key, limit in _VECTORS.items())
    carriers = ", ".join(string(sort) for sort, _, _, _ in _CARRIERS)
    call = (f"run_elab CorpusPreservationElaboration.observeCountedTrace "
            f'[{scalars}] [{vectors}] [{carriers}] "{_OBSERVATION}"')
    return "\n".join(("import Lean", f"import {_MODULE}", "", codec, _OBSERVER, call, ""))


def _name(node):
    parts = []
    while node["kind"] == "str":
        # A single quoted label with a dot is not a qualified Lean name.
        _require(node["value"] and "." not in node["value"], "qualified constructor")
        parts.append(node["value"])
        node = node["parent"]
    _require(node["kind"] == "anonymous", "closed identifier")
    return ".".join(reversed(parts))


def _spine(node):
    args = []
    while node["kind"] == "app":
        args.append(node["arg"])
        node = node["fn"]
    return node, tuple(reversed(args))


def _head(node):
    root, _ = _spine(node)
    return _name(root["name"]) if root["kind"] == "const" else None


def _application(node, expected, arity):
    root, args = _spine(node)
    _require(root["kind"] == "const" and _name(root["name"]) == expected and len(args) == arity, expected)
    return args


def _literal(node, kind):
    _require(node["kind"] == kind, kind)
    value = node["value"]
    _require(type(value) is (int if kind == "natVal" else str), "literal type")
    return value


def _natural(node):
    if node["kind"] == "natVal":
        return _literal(node, "natVal")
    domain, raw, instance = _application(node, "OfNat.ofNat", 3)
    _application(domain, "Nat", 0)
    item, = _application(instance, "instOfNatNat", 1)
    value = _literal(raw, "natVal")
    _require(_literal(item, "natVal") == value, "natural literal instance")
    return value


def _const(node):
    _require(_spine(node)[1] == (), "a literal constructor was required")
    symbol = _head(node)
    _require(type(symbol) is str, "a literal constructor was required")
    return symbol


def _decode_observation(raw):
    record = captured._parse(raw, _MAX_OBSERVATION_BYTES)
    _require(type(record) is dict
             and set(record) == set(_SCALARS) | set(_VECTORS) | {sort for sort, *_ in _CARRIERS},
             "closed declaration population")
    for key in _SCALARS:
        captured._closed_type(record[key], [])
    for key, limit in _VECTORS.items():
        items = record[key]
        _require(type(items) is list and len(items) <= limit, "bounded literal vector")
        for item in items:
            captured._closed_type(item, [])

    names, domains = {}, {}
    for sort, decl, field, limit in _CARRIERS:
        values = [_literal(node, "strVal") for node in record[decl]]
        constructors = [f"{_NAMESPACE}.{sort}.v{index}" for index in range(len(values))]
        _require(0 < len(values) <= limit and record[sort] == constructors,
                 "carrier must have exactly the declared ordered nullary constructors")
        names[sort] = dict(zip(constructors, values, strict=True))
        domains[field] = values

    def identifier(node, sort):
        key = _const(node)
        _require(key in names[sort], "constructor does not belong to the declared role sort")
        return names[sort][key]

    def product(node, sorts):
        _, _, left, right = _application(node, "Prod.mk", 4)
        first = identifier(left, sorts[0])
        if len(sorts) == 2:
            return [first, identifier(right, sorts[1])]
        return [first, *product(right, sorts[1:])]

    objects = [identifier(node, "Object") for node in record["objects"]]
    _require(objects == domains["object_ids"], "object enumeration differs from carrier")
    event_ids = [_literal(node, "strVal") for node in record["traceEventIds"]]
    frame_values = [product(node, ("EventFrame", "TimeFrame")) for node in record["frames"]]
    _require(len(event_ids) == len(frame_values), "event and frame populations differ")
    frames = [{"event_id": event, "event_frame": pair[0], "time_frame": pair[1]}
              for event, pair in zip(event_ids, frame_values, strict=True)]
    members = [product(node, ("Object", "EventFrame", "TimeFrame")) for node in record["memberRows"]]
    details = [product(node, ("Object", "Object", "EventFrame", "TimeFrame")) for node in record["detailRows"]]

    incomplete = _const(record["incomplete"])
    _require(incomplete in {"Bool.false", "Bool.true"}, "closed trace completeness")
    if _head(record["loopStart"]) == "Option.none":
        _application(record["loopStart"], "Option.none", 1)
        loop = None
    else:
        _, target = _application(record["loopStart"], "Option.some", 2)
        loop = _natural(target)

    request_sha = _literal(record["requestSha256"], "strVal")
    trace_id = _literal(record["sourceTraceId"], "strVal")
    _require(re.fullmatch(r"[0-9a-f]{64}", request_sha) and 0 < len(trace_id) <= 160,
             "compiled provenance literals")
    # Only the identifier is present. The unrecovered clock, labels and
    # other original trace fields prevent recomputing its semantic digest.
    try:
        cid_utils.validate_cid(trace_id, codecs=("raw",))
    except ValueError as error:
        raise ValueError("compiled trace identifier must be a canonical raw CID") from error
    model = {**domains, "actor": identifier(record["fixedActor"], "Object"),
             "maximum": _natural(record["maximum"]),
             "origin": _natural(record["origin"]), "loop_start": loop,
             "incomplete": incomplete == "Bool.true", "frames": frames,
             "member_rows": members, "detail_rows": details}
    return model, {"request_sha256": request_sha, "trace_id": trace_id}


def _evaluate(model):
    # Interpret the relations directly. The forward compiler instead enumerates
    # objects and probes table membership. Neither supplies the expected verdict.
    observations = []
    for frame in model["frames"]:
        def matches(event, time):
            return (event, time) == (frame["event_frame"], frame["time_frame"])

        members = {obj for obj, event, time in model["member_rows"] if matches(event, time)}
        details = {obj for actor, obj, event, time in model["detail_rows"]
                   if actor == model["actor"] and matches(event, time)}
        observations.append({
            **frame, "member_count": len(members), "detail_count": len(details),
            "member_within_cap": len(members) <= model["maximum"],
            "detail_within_cap": len(details) <= model["maximum"],
            "detail_implies_member": details <= members,
        })
    index = model["origin"] + 1
    successor = index if index < len(observations) else model["loop_start"]
    if successor is not None:
        verdict = "true" if observations[successor]["detail_within_cap"] else "false"
    else:
        verdict = "inconclusive" if model["incomplete"] else "false"
    return observations, {"position": successor, "verdict": verdict}


def _model_equalities(model):
    # Statements here are rebuilt from the independently parsed prose. The
    # original emitter and authored request never supply the expected terms.
    def sequence(items):
        return "[" + ", ".join(items) + "]"

    def row(values, sorts):
        return "(" + ", ".join(terms[sort][item] for sort, item in zip(sorts, values, strict=True)) + ")"

    terms = {}
    equalities = []
    for sort, lean, field, _ in _CARRIERS:
        values = model[field]
        terms[sort] = {item: f"{sort}.v{index}" for index, item in enumerate(values)}
        equalities.append(f"{lean} = {sequence(map(emitter.string, values))}")
    loop = "none" if model["loop_start"] is None else f"some {model['loop_start']}"
    frames = [row((frame["event_frame"], frame["time_frame"]), ("EventFrame", "TimeFrame"))
              for frame in model["frames"]]
    members = [row(item, ("Object", "EventFrame", "TimeFrame")) for item in model["member_rows"]]
    details = [row(item, ("Object", "Object", "EventFrame", "TimeFrame")) for item in model["detail_rows"]]
    event_ids = sequence(emitter.string(frame["event_id"]) for frame in model["frames"])
    return [*equalities, f"objects = {sequence(terms['Object'].values())}",
            f"fixedActor = {terms['Object'][model['actor']]}", f"maximum = {model['maximum']}",
            f"origin = {model['origin']}", f"loopStart = {loop}",
            f"incomplete = {str(model['incomplete']).lower()}", f"traceEventIds = {event_ids}",
            f"frames = {sequence(frames)}", f"memberRows = {sequence(members)}",
            f"detailRows = {sequence(details)}"]


def _checker_source(model, next_value):
    successor = "none" if next_value["position"] is None else f"some {next_value['position']}"
    verdict = "none" if next_value["verdict"] == "inconclusive" else f"some {next_value['verdict']}"
    # The compiled enum comparer must compare constructor indices. Check
    # every index in bounded blocks, then check the whole comparer as a function.
    identities = []
    for sort, _, field, _ in _CARRIERS:
        size = len(model[field])
        for start in range(0, size, 32):
            terms = ", ".join(f"({sort}.v{i}, {i})" for i in range(start, min(size, start + 32)))
            identities.append(f"countedCarrierIndicesAreCanonical {sort}.ctorIdx [{terms}] = true")
        identities.append(f"(@BEq.beq {sort} (inferInstance : BEq {sort})) = "
                          f"countedIndexedEquality {sort}.ctorIdx")
    operation = (
        "membersAt = (fun frame => objects.filter "
        "(fun obj => @List.contains _ countedMemberBEq memberRows (obj, frame.1, frame.2)))",
        "detailsAt = (fun frame => objects.filter "
        "(fun obj => @List.contains _ countedDetailBEq detailRows (fixedActor, obj, frame.1, frame.2)))",
        "memberWithinCap = (fun frame => Nat.ble (membersAt frame).length maximum)",
        "detailWithinCap = (fun frame => Nat.ble (detailsAt frame).length maximum)",
        "detailImpliesMember = (fun frame => (detailsAt frame).all (fun obj => (membersAt frame).contains obj))",
        f"successor = {successor}", f"nextDetailWithinCap = {verdict}",
    )
    lines = ["import Lean", f"import {_MODULE}", f"open {_NAMESPACE}", _CHECK_OPERATOR, ""]
    for name, equalities in zip(_THEOREMS, (_model_equalities(model), identities, operation), strict=True):
        lines.extend((f"theorem {name} :", "  " + " ∧\n  ".join(equalities) + " :=",
                      "  ⟨" + ", ".join("rfl" for _ in equalities) + "⟩",
                      f"#print axioms {name}", ""))
    return "\n".join(lines)


def _remaining(deadline):
    remaining = deadline - monotonic()
    if remaining <= 0:
        raise TimeoutError("compiled counted NEXT readback timed out")
    return remaining


def _binaries(lake, expected):
    paths = (lake, lake.with_name("lean"))
    if (lake.name != "lake" or not lake.is_absolute() or set(expected) != {str(p) for p in paths}
            or any(p.resolve(strict=True) != p for p in paths)):
        raise ValueError("absolute installed Lake and Lean binary paths required")
    snapshots = tuple(kernel._native_executable_snapshot(str(p)) for p in paths)
    if {name: digest for name, digest, _, _ in snapshots} != expected:
        raise ValueError("installed Lean and Lake differ from the independently pinned build binaries")
    for path in paths:
        with path.open("rb") as stream:
            if stream.read(4) != b"\x7fELF" or not os.access(path, os.X_OK):
                raise ValueError("installed Lean and Lake ELF executables required")
    return snapshots


def _checked_run(runner, request, phase):
    result = runner.run(request)
    life = result.native_lifecycle
    if (not result.ok or result.error or not result.workspace_cleaned or result.output_truncated
            or result.workspace_limit_exceeded or set(result.output_files) != set(request.output_paths)
            or not native._observed_process_scope(life, result.pid, process)
            or not life.leader_reaped or not life.cleanup_confirmed
            or life.remaining_group_members or life.remaining_tracked_descendants
            or kernel._lean_error_diagnostics(result.stdout, result.stderr)):
        raise RuntimeError(
            f"compiled counted NEXT readback failed during {phase}: "
            f"{result.error or result.termination_reason or result.returncode}")
    return result


def _probe(lake, toolchain, selected, deadline, runner):
    expected = pilot._TOOLCHAIN.fullmatch(toolchain).group(1)
    snapshots = _binaries(lake, selected)
    probes = {}
    for name in ("lake", "lean"):
        command = (str(lake.with_name(name)), "--version")
        version = _checked_run(runner, process.ToolRunRequest(
            argv=command, owned_process_observation=True,
            limits=process.ToolRunLimits(timeout_seconds=min(5, _remaining(deadline)),
                                         max_output_bytes=16_384, resident_memory_bytes=512 << 20),
        ), name + " version")
        if not pilot._installed_version_matches(version.stdout, version.stderr, expected, tool=name):
            raise ValueError("installed " + name + " version does not match explicit toolchain")
        probes[name] = {"command": list(version.command), "stdout": version.stdout,
                        "stderr": version.stderr, "returncode": version.returncode,
                        "lifecycle": version.native_lifecycle.to_dict()}
    if _binaries(lake, selected) != snapshots:
        raise RuntimeError("compiled counted trace readback binaries changed during probes")
    return snapshots, probes


def _run(lean, source_name, source, staged, outputs, deadline, runner):
    remaining = _remaining(deadline)
    return _checked_run(runner, process.ToolRunRequest(
        argv=(str(lean), "{workspace}/" + source_name),
        input_files=staged | {source_name: source}, output_paths=outputs,
        environment={"LEAN_PATH": ".", "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=remaining, cpu_seconds=remaining, resident_memory_bytes=2 << 30,
            max_input_bytes=_MAX_ARTIFACT_BYTES + (2 << 20), max_output_bytes=_MAX_OBSERVATION_BYTES,
            max_workspace_bytes=64 << 20, max_output_files=max(1, len(outputs))),
        owned_process_observation=True,
    ), source_name)


def readback_compiled_counted_trace(
    compiled_module, *, expected_artifact_sha256, expected_binary_sha256,
    lake_executable, toolchain, timeout_seconds=60,
):
    """Recover the explicit finite model, reparse controlled prose and check it in Lean.

    Independently pin the trusted CountedTrace.olean artifact and the installed
    Lean and Lake binaries selected by its builder. No original report, source
    file, typed target or request is accepted by the readback. The trace CID
    and request digest are observed literals. Their preimages are unavailable.
    Only import trusted compiler artifacts. A matching digest alone does not
    make an arbitrary Lean module safe to load.
    """
    if (type(compiled_module) is not bytes or not 0 < len(compiled_module) <= _MAX_ARTIFACT_BYTES
            or type(expected_artifact_sha256) is not str
            or pilot._sha(compiled_module) != expected_artifact_sha256):
        raise ValueError("CountedTrace.olean bytes and their independently selected SHA-256 required")
    if not isinstance(expected_binary_sha256, Mapping):
        raise ValueError("independent Lean and Lake binary pins required")
    binary_selection = dict(expected_binary_sha256)
    if (len(binary_selection) != 2 or any(type(path) is not str or type(sha) is not str
            or not re.fullmatch(r"[0-9a-f]{64}", sha) for path, sha in binary_selection.items())):
        raise ValueError("independent Lean and Lake binary pins required")
    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    if type(toolchain) is not str or not pilot._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")

    deadline = monotonic() + timeout_seconds
    lake = Path(lake_executable).expanduser()
    pins = _producer_pins()
    if pins != _IMPORTED_PINS:
        raise RuntimeError("compiled counted trace readback producer changed since import")
    runner = resource_admission.ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    snapshots, probes = _probe(lake, toolchain, binary_selection, deadline, runner)
    staged = {f"{_MODULE}.olean": compiled_module}

    observer = _observer_source()
    observed = _run(lake.with_name("lean"), "ReadCountedTrace.lean", observer,
                    staged, (_OBSERVATION,), deadline, runner)
    raw_observation = observed.output_files[_OBSERVATION]
    model, provenance = _decode_observation(raw_observation)
    text = prose.render_counted_trace_prose(model)
    reparsed = prose.parse_counted_trace_prose(text)
    if reparsed != model:
        raise RuntimeError("reparsed controlled prose differs from the compiled counted model")

    observations, next_value = _evaluate(reparsed)
    if _binaries(lake, binary_selection) != snapshots:
        raise RuntimeError("compiled counted trace readback binaries changed during observation")
    checker = _checker_source(reparsed, next_value)
    checked = _run(lake.with_name("lean"), "CheckCountedTrace.lean", checker,
                   staged, (), deadline, runner)
    axioms, _, valid = legal_corpus_lake._empty_axiom_observations(
        checked.stdout, checked.stderr, _THEOREMS,
        source_overrides=dict.fromkeys(_THEOREMS, "CheckCountedTrace.lean"))
    if not valid or tuple(axioms) != _THEOREMS:
        raise RuntimeError("counted trace readback lacks exact axiom-free kernel checks")
    if _binaries(lake, binary_selection) != snapshots:
        raise RuntimeError("counted trace readback binaries changed during execution")
    if _producer_pins() != pins:
        raise RuntimeError("counted trace readback producers changed during execution")
    result = {
        "schema": "legal-counted-trace-compiled-readback/v1", "profile": PROFILE, "status": "passed",
        "toolchain": toolchain, "artifact_sha256": expected_artifact_sha256, "producer_pins": pins,
        "binary_sha256": binary_selection, "version_probe": probes, "compiled_provenance": provenance,
        "typed_model": reparsed, "controlled_prose": text, "observations": observations, "next": next_value,
        "execution": {
            "observation": {"source_sha256": pilot._sha(observer), "output_sha256": pilot._sha(raw_observation),
                            "lifecycle": observed.native_lifecycle.to_dict(), "returncode": observed.returncode},
            "equivalence": {"source_sha256": pilot._sha(checker), "axiom_free_theorems": list(_THEOREMS),
                            "lifecycle": checked.native_lifecycle.to_dict(), "returncode": checked.returncode},
        },
        "source_text_staged": False, "source_semantics_verified": False,
        "proof_authority": False, "admitted": False,
    }
    result["receipt_sha256"] = pilot._sha(pilot._json(result))
    _remaining(deadline)
    return result
