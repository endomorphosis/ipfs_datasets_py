"""Native Lean gate for explicitly interpreted Gregorian and duration rules.

Every qualifier needs a source/candidate-bound interpretation sidecar. A build
checks the declared interpretation, never whether legislation has that meaning.
The original unqualified gate and its evidence remain unchanged.
"""
from __future__ import annotations

from contextlib import contextmanager
from copy import deepcopy
from dataclasses import dataclass
from datetime import date
import json
import os
from pathlib import Path
import re
from tempfile import TemporaryDirectory
from time import monotonic

from . import legal_pilot_lake as old
from . import legal_canonical_calendar as bridge
from ..backends import process, resource_admission
from ..backends.kernel import lean as lean_source
from ..formalization.autoencoder import native_family_lean_emitters as emitters
from ..formalization.autoencoder import native_legal_qualified_lean as native
from ..formalization.autoencoder import native_qualified_lean as qualified
from ..legal_ir import canonical_contracts as contracts

SCHEMA = "legal-explicit-calendar-lake/v1"
PROFILE = "canonical-explicit-calendar/v1"
REVIEWED_BUILD_SCHEMA = "legal-reviewed-paired-calendar-build/v1"
REVIEWED_PROOF_BUILD_SCHEMA = "legal-reviewed-paired-calendar-proof-build/v1"
_WITNESS_MODULE = "LegalCalendar.DeadlineWitness"
_WITNESS_PATH = _WITNESS_MODULE.replace(".", "/") + ".lean"
_COMPILED_PREFIX = ".lake/build/lib/lean/"
_REVIEWED_MEMORY_MB = 2048
MAX_ROWS = old.MAX_ROWS
_json, _sha = old._json, old._sha
_LAKEFILE = ('name = "legal_calendar"\nversion = "0.1.0"\n\n'
             '[[lean_lib]]\nname = "legal"\nroots = ["LegalCalendar"]\n')
_GENERATED_STRING_PREFIXES = ("i.atom ", "i.constant ", "i.modal ", "some ", ":= ")
_SCOPE = {
    "admitted": False, "formalized": False, "source_semantics_verified": False,
    "proof_authority": False, "all_logic_families_supported": False,
    "supported_family_profiles": ["deontic/" + PROFILE, "deontic/canonical-explicit-qualified/v1"],
    "scope": "Compilation under explicit caller interpretations; no legal-source fidelity or truth assertion.",
}


def _pins():
    return {str(Path(module.__file__).resolve()): _sha(Path(module.__file__).read_bytes())
            for module in (old, bridge, process, lean_source, emitters, native, qualified, contracts)} | {
                str(Path(__file__).resolve()): _sha(Path(__file__).read_bytes())} | bridge.producer_pins()


_IMPORTED_PINS = _pins()


def _has_refused_generated_source(body):
    if old._REFUSED.search(body) is None:
        return False
    marked = lean_source._mask_lean_comments_and_strings(body, allow_comments=False, mark_tokens=True)
    if old._REFUSED.search(marked):
        return True
    # The lexer also marks raw strings, characters and escaped identifiers.
    # Require ordinary strings in existing emitter positions, including at
    # the provenance literal, so unknown quote syntax stays outside this path.
    decoder = json.JSONDecoder()
    for run in re.finditer(r"«+", marked):
        start, limit = run.span()
        if body[start] != '"' or not any(
            (begin := start - len(prefix)) >= 0 and (begin == 0 or body[begin - 1] in " ([\t\n")
            and body.startswith(prefix, begin)
            for prefix in _GENERATED_STRING_PREFIXES
        ):
            return True
        value, end = decoder.raw_decode(body, start)
        if end != limit or body[start:end] != emitters.string(value):
            return True
    return False


@dataclass(frozen=True)
class QualifiedPreparation:
    manifest_json: str
    input_json: str
    files: tuple[tuple[str, str], ...]

    def to_dict(self):
        return json.loads(self.manifest_json)


@dataclass(frozen=True)
class QualifiedReceipt:
    receipt_json: str

    def to_dict(self):
        return json.loads(self.receipt_json)


def _inputs(rows):
    if type(rows) not in (list, tuple) or not 0 < len(rows) <= MAX_ROWS:
        raise ValueError(f"rows must contain 1..{MAX_ROWS} candidates")
    for row in rows:
        if type(row) is not dict or set(row) != {"candidate", "interpretation"}:
            raise ValueError("candidate and explicit interpretation fields required")
        if type(row["candidate"]) is not dict or set(row["candidate"]) != {
                "candidate_id", "source_text", "source_sha256", "canonical_ir"}:
            raise ValueError("exact candidate fields required")
    # Source hash, canonical roundtrip, order, uniqueness and byte limits are
    # checked before any candidate is classified as supported/unsupported.
    old._bounded_rows([row["candidate"] for row in rows])
    raw = _json(rows)
    if len(raw.encode("utf-8")) > old.MAX_INPUT_BYTES:
        raise ValueError("candidate and interpretation batch exceeds byte bound")
    return json.loads(raw)


def prepare_qualified_legal(rows, *, toolchain):
    if type(toolchain) is not str or not old._TOOLCHAIN.fullmatch(toolchain):
        raise ValueError("explicit version-pinned Lean toolchain required")
    if _pins() != _IMPORTED_PINS:
        raise ValueError("calendar gate producer changed since import")
    inputs = _inputs(rows)
    files = {
        "lakefile.toml": _LAKEFILE, "lean-toolchain": toolchain + "\n",
        "LegalCalendar/Prelude.lean": "namespace LegalCalendar\n" + emitters.PRELUDE + "\nend LegalCalendar\n",
    }
    candidates, imports = [], []
    producer_pins = dict(_IMPORTED_PINS)
    for index, entry in enumerate(inputs):
        candidate = entry["candidate"]
        record = {"candidate_id": candidate["candidate_id"], "source_sha256": candidate["source_sha256"],
                  "canonical_ir_sha256": _sha(_json(candidate["canonical_ir"])),
                  "interpretation_sha256": _sha(_json(entry["interpretation"])),
                  "family": "deontic", "profile": PROFILE, "status": "unsupported", "module": None}
        try:
            result = bridge.prepare_canonical_qualified(candidate, entry["interpretation"])
            body = result["lean_body"]
            if _has_refused_generated_source(body):
                raise ValueError("refused Lean keyword or placeholder in emitted source")
            family_profile = result["lowering_details"]["supported_family_profile"]
            for path, digest in result["producer_pins"].items():
                if path in producer_pins and producer_pins[path] != digest:
                    raise ValueError("calendar gate producer pins conflict")
            producer_pins.update(result["producer_pins"])
            module = f"LegalCalendar.Candidate{index:04d}"
            content = f"import LegalCalendar.Prelude\nnamespace {module}\n{body}\nend {module}\n"
            files[module.replace(".", "/") + ".lean"] = content
            imports.append("import " + module)
            record.update(status="supported", module=module, lean_sha256=_sha(content),
                          profile=family_profile.split("/", 1)[1],
                          bridge_sha256=_sha(_json(result)), lowering=result["lowering_details"])
        except (ValueError, TypeError, KeyError) as error:
            record["reason"] = str(error)
        candidates.append(record)
    supported = all(row["status"] == "supported" for row in candidates)
    if supported:
        files["LegalCalendar.lean"] = "\n".join(imports) + "\n"
    else:
        files = {}
    raw = _json(inputs)
    files["qualified-inputs.json"] = raw + "\n"
    scope = _SCOPE
    extra_profiles = ["deontic/" + profile for profile in (bridge.EFFECTIVE_PROFILE, bridge.FLAT_ACTION_PROFILE)
                      if any(row["status"] == "supported" and row["profile"] == profile for row in candidates)]
    if extra_profiles:
        scope = {**_SCOPE, "supported_family_profiles": [
            *_SCOPE["supported_family_profiles"], *extra_profiles]}
    manifest = {"schema": SCHEMA, "toolchain": toolchain, "target": "legal",
                "status": "prepared" if supported else "blocked", "backend_executed": False,
                "all_candidates_supported": supported, "candidates": candidates,
                "input_sha256": _sha(raw), "producer_pins": producer_pins,
                "file_sha256": {name: _sha(body) for name, body in sorted(files.items())}, **scope}
    return QualifiedPreparation(_json(manifest), raw, tuple(sorted(files.items())))


def validate_preparation(preparation):
    if type(preparation) is not QualifiedPreparation:
        raise ValueError("QualifiedPreparation required")
    expected = prepare_qualified_legal(json.loads(preparation.input_json), toolchain=preparation.to_dict()["toolchain"])
    if expected != preparation:
        raise ValueError("candidate, interpretation, files or import coverage changed")


def build_qualified_legal(
    rows, *, toolchain, lake_executable, timeout_seconds=60, output_directory=None,
    retain_compiled_modules=False,
):
    """Build the legal project and optionally retain its complete compiled module inventory."""
    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    if type(retain_compiled_modules) is not bool or (retain_compiled_modules and output_directory is None):
        raise ValueError("compiled module retention requires an explicit output_directory")
    output = Path(output_directory).resolve() if output_directory is not None else None
    if output is not None and output.exists():
        raise ValueError("fresh output_directory required")
    preparation = prepare_qualified_legal(rows, toolchain=toolchain)
    validate_preparation(preparation)
    receipt = preparation.to_dict()
    receipt.update(build_passed=False, manifest_coverage_passed=False, compiled_modules=[],
                   command=None, returncode=None)
    compiled_files = {}
    output_limit = 262_144
    if retain_compiled_modules:
        from . import _legal_calendar_readback as reader
        from . import legal_counted_relation_trace_readback_v1 as guarded

        output_limit = reader._MAX_ARTIFACT_BYTES
        receipt["compiled_module_artifacts_retained"] = False
    if receipt["all_candidates_supported"]:
        if retain_compiled_modules:
            deadline = monotonic() + timeout_seconds
            pins = reader._producer_pins()
            if pins != reader._IMPORTED_PINS[reader._PROFILE]:
                raise RuntimeError("retained calendar build owner changed since import")
            executable = Path(lake_executable).expanduser().absolute()
            installed = (executable, executable.with_name("lean"))
            if executable.name != "lake" or any(path.resolve(strict=True) != path for path in installed):
                raise ValueError("explicit installed sibling Lake and Lean paths required")
            snapshots = tuple(lean_source._native_executable_snapshot(str(path)) for path in installed)
            binaries = {name: digest for name, digest, _, _ in snapshots}
            runner = resource_admission.ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
            observed, probes = reader._probe(executable, toolchain, binaries, deadline, runner)
            if observed != snapshots or reader._producer_pins() != pins:
                raise RuntimeError("retained calendar compiler or producer changed during probes")
            validate_preparation(preparation)
            receipt["retained_build_producer_pins"] = pins
            timeout_seconds = guarded._remaining(deadline)
        else:
            executable, binaries, probes = old._installed_toolchain(lake_executable, toolchain)
            runner = process.BoundedToolRunner()
        command = (str(executable), "build", "legal")
        modules = ["LegalCalendar.Prelude", *(row["module"] for row in receipt["candidates"]), "LegalCalendar"]
        paths = tuple(_COMPILED_PREFIX + name.replace(".", "/") + ".olean" for name in modules)
        environment = {"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1" if retain_compiled_modules else "2"}
        result = runner.run(process.ToolRunRequest(
            argv=command, input_files=dict(preparation.files), output_paths=paths,
            environment=environment, owned_process_observation=retain_compiled_modules,
            limits=process.ToolRunLimits(timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
                resident_memory_bytes=2 * 1024**3, max_output_bytes=output_limit, max_input_bytes=8 * 1024**2,
                max_workspace_bytes=128 * 1024**2, max_output_files=MAX_ROWS + 2)))
        validate_preparation(preparation)
        coverage, complete_build = old._check_build_observation(result, command, paths)
        if retain_compiled_modules:
            if reader._producer_pins() != pins:
                raise RuntimeError("retained calendar build owner changed during execution")
            binary_match = guarded._binaries(executable, binaries) == snapshots
            complete_build = (complete_build and reader._completed_native(result, command)
                              and monotonic() < deadline)
            receipt["native_lifecycle"] = result.native_lifecycle.to_dict() if result.native_lifecycle else None
            receipt["termination_reason"] = result.termination_reason
            receipt["runtime"] = result.runtime.value
            receipt["pid"] = result.pid
            captured = dict(result.output_files)
        else:
            binary_match = all(_sha(Path(name).read_bytes()) == digest for name, digest in binaries.items())
            captured = result.output_files
        artifacts = {name: _sha(raw) for name, raw in captured.items()}
        passed = complete_build and binary_match
        if retain_compiled_modules and passed:
            observed_modules, _, _ = reader._compiled_inputs(captured, artifacts)
            if observed_modules != modules[1:-1] or set(captured) != set(paths):
                raise RuntimeError("compiled calendar inventory differs from the prepared modules")
            compiled_files = captured
            receipt["compiled_module_artifacts_retained"] = True
        receipt.update(status="passed" if passed else "failed", backend_executed=result.pid is not None,
            build_passed=passed, manifest_coverage_passed=coverage,
            compiled_modules=[name for name, path in zip(modules, paths) if captured.get(path)],
            command=list(result.command), command_sha256=_sha(_json(list(result.command))), binary_sha256=binaries,
            binary_pins_match=binary_match, version_probe=probes, returncode=result.returncode,
            artifact_sha256=artifacts, stdout=result.stdout, stderr=result.stderr,
            stdout_sha256=_sha(result.stdout), stderr_sha256=_sha(result.stderr),
            timed_out=result.timed_out, output_truncated=result.output_truncated,
            workspace_limit_exceeded=result.workspace_limit_exceeded, resource_exhausted=result.resource_exhausted,
            unavailable=result.unavailable, cancelled=result.cancelled, workspace_cleaned=result.workspace_cleaned,
            process_tree_terminated=result.process_tree_terminated, error=result.error,
            execution_environment=environment,
            execution_limits={"timeout_seconds": timeout_seconds, "cpu_seconds": timeout_seconds,
                "sampled_tree_rss_bytes": 2 * 1024**3, "max_workspace_bytes": 128 * 1024**2})
    receipt["receipt_sha256"] = _sha(_json(receipt))
    if output is not None:
        output.mkdir(parents=True, exist_ok=False)
        for name, raw in compiled_files.items():
            path = output / "compiled" / name
            path.parent.mkdir(parents=True, exist_ok=True)
            with path.open("xb") as stream:
                stream.write(raw)
        files = dict(preparation.files) | {"qualified-manifest.json": preparation.manifest_json + "\n",
                                          "qualified-receipt.json": _json(receipt) + "\n"}
        for name, body in files.items():
            path = output / name
            path.parent.mkdir(parents=True, exist_ok=True)
            with path.open("x", encoding="utf-8") as stream:
                stream.write(body)
    return QualifiedReceipt(_json(receipt))


def _reviewed_build_inputs(paired_graph, calendar_preparation, occurrence_receipt, review_inputs,
                           expected_assessment_sha256, *, check_temporal_denotation=False):
    from . import legal_graph_review as review
    from . import legal_source_graph_proposals as proposals

    if type(check_temporal_denotation) is not bool:
        raise ValueError("exact temporal denotation selection required")
    graph = deepcopy(paired_graph)
    assessed = proposals.assess_paired_deadline_graph_reviews(
        graph, deepcopy(calendar_preparation), deepcopy(occurrence_receipt), **deepcopy(review_inputs))
    if assessed["assessment_sha256"] != expected_assessment_sha256:
        raise ValueError("paired deadline assessment differs from the independent pin")
    if assessed["paired_review_prerequisites_satisfied_under_selected_trust"] is not True:
        raise ValueError("paired deadline review prerequisites failed: " + ", ".join(assessed["blockers"]))
    evidence_id = graph["calendar_evidence_id"]
    evidence = graph["evidence_documents"][evidence_id]
    preparation = prepare_qualified_legal([evidence["calendar_input"]], toolchain=evidence["toolchain"])
    manifest = preparation.to_dict()
    if not manifest["all_candidates_supported"] or manifest["file_sha256"] != evidence["file_sha256"]:
        raise ValueError("compiler input differs from the reviewed calendar evidence")
    binding = {
        "subject_sha256": assessed["subject_sha256"],
        "graph_sha256": graph["subject"]["graph_sha256"],
        "dependency_manifest_sha256": graph["subject"]["dependency_manifest_sha256"],
        "assessment_sha256": expected_assessment_sha256,
        "selected_trust_sha256": assessed["current_trust"]["input_sha256"],
        "selected_evaluation_time_utc": assessed["current_trust"]["evaluation_time_utc"],
        "calendar_evidence_id": evidence_id,
        "calendar_evidence_sha256": review.digest(evidence),
        "occurrence_receipt_sha256": evidence["occurrence_receipt_sha256"],
        "declaration_sha256": evidence["declaration_sha256"],
        "toolchain": manifest["toolchain"],
        "inputs_sha256": manifest["input_sha256"],
        "project_file_sha256": manifest["file_sha256"],
    }
    sources = {name: body.encode("utf-8") for name, body in preparation.files}
    if check_temporal_denotation:
        witness, theorems = _reviewed_deadline_witness(evidence)
        sources[_WITNESS_PATH] = witness
        binding["temporal_denotation"] = {"witness_source_sha256": _sha(witness), "theorems": theorems}
    return sources, binding, assessed["authority"]


def _reference_deadline_arm(arm, event, calendar):
    """Recompute each reviewed endpoint without the calendar emitter's cutoff."""
    start = date.fromisoformat(event["date"]).toordinal()
    offset = arm["offset"]
    if arm["unit"] == "calendar_days":
        return f"{start} + {offset}", date.fromordinal(start + offset).toordinal()
    first, last = (date.fromisoformat(calendar[key]).toordinal() for key in ("first_date", "last_date"))
    if not first <= start <= last:
        raise ValueError("reviewed event is outside the workday calendar")
    if offset == 0:
        return str(start), start
    # Select from the explicit calendar by counting forward after the event.
    # Keep only the deciding prefix in Lean, so later irrelevant dates cannot
    # increase kernel reduction work for a short deadline.
    days = []
    for value in calendar["workdays"]:
        day = date.fromisoformat(value).toordinal()
        if day > start:
            days.append(day)
            if len(days) == offset:
                prefix = f"([{', '.join(map(str, days))}] : List Nat)"
                return f"(({prefix}.drop {offset - 1}).head?.getD 0)", day
    raise ValueError("reviewed workday calendar cannot establish the selected cutoff")


def _reviewed_deadline_witness(evidence):
    entry = evidence["calendar_input"]
    qualified = bridge.prepare_canonical_qualified(entry["candidate"], entry["interpretation"])
    lines = ["import LegalCalendar.Candidate0000", f"namespace {_WITNESS_MODULE}"]
    theorems = {}
    for pair in evidence["pairs"]:
        index = pair["formula_index"]
        declaration = qualified["interpretation"]["formulas"][index]["temporal"]
        first, second = [
            _reference_deadline_arm(arm, binding["event_record"], declaration["workday_calendar"])
            for arm, binding in zip(pair["alternatives"], pair["event_bindings"], strict=True)
        ]
        left, right = f"firstEndpoint_{index}", f"secondEndpoint_{index}"
        selected = f"selectedEndpoint_{index}"
        earlier = pair["selector"] == "earlier"
        then, otherwise = (left, right) if earlier else (right, left)
        lines.extend((f"def {left} : Nat := {first[0]}", f"def {right} : Nat := {second[0]}",
                      f"def {selected} : Nat := if {left} ≤ {right} then {then} else {otherwise}"))
        name = f"pairedDeadline_{index}"
        reference = bridge._paired_deadline_reference(qualified, index, selected)
        lines.extend((f"theorem {name} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat) :",
            f"    LegalCalendar.Candidate0000.qualifiedLegalFormula_{index} i t ↔ ({reference}) t := by",
            "  exact ⟨fun proof => proof, fun proof => proof⟩"))
        theorem = f"{_WITNESS_MODULE}.{name}"
        if theorem in theorems:
            raise ValueError("multiple reviewed deadline proofs select the same formula")
        lines.append("#print axioms " + theorem)
        theorems[theorem] = {"scope_occurrence_id": pair["scope_occurrence_id"], "selector": pair["selector"],
                            "arm_cutoff_ordinals": [first[1], second[1]]}
    lines.append(f"end {_WITNESS_MODULE}")
    if not theorems:
        raise ValueError("at least one reviewed paired deadline theorem required")
    return ("\n".join(lines) + "\n").encode("utf-8"), theorems


def _compiled_paths(sources):
    return tuple(name.removesuffix(".lean") + ".olean" for name in sources if name.endswith(".lean"))


def _check_compiler_pins(executable, expected):
    if (executable.name != "lake" or type(expected) is not dict or set(expected) != {"lake", "lean"}
            or any(type(pin) is not str or re.fullmatch("[0-9a-f]{64}", pin) is None
                   for pin in expected.values())):
        raise ValueError("installed Lake and Lean with independent compiler SHA256 pins required")
    paths = (executable, executable.with_name("lean"))
    if any(path.is_symlink() or not path.is_file() or _sha(path.read_bytes()) != expected[path.name]
           for path in paths):
        raise ValueError("selected compiler bytes differ from their independent pins")
    return {str(path): expected[path.name] for path in paths}


def _file_observations(files):
    return {name: {"sha256": _sha(raw), "bytes": len(raw)} for name, raw in sorted(files.items())}


def _read_reviewed_build(directory, sources):
    """Read the exact retained project, compiled population and receipt together."""
    from . import legal_corpus_lake as corpus

    corpus._check_directories(directory)
    fd = os.open(directory, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        corpus._check_directories(directory, fd)
        groups = {"project": set(sources), "compiled": set(_compiled_paths(sources)),
                  "receipt": {"build-receipt.json"}}
        directory_stat = corpus._stable_stat(os.fstat(fd))
        with os.scandir(fd) as entries:
            names = set()
            for entry in entries:
                if entry.name not in groups:
                    raise ValueError("unexpected reviewed calendar archive member")
                names.add(entry.name)
        if names != set(groups):
            raise ValueError("missing reviewed calendar archive member")
        snapshots, stats = {}, {}
        for group, names in groups.items():
            snapshots[group], stats[group] = corpus._read_files(group, names, parent_fd=fd, capture_stats=True)
        if (corpus._stable_stat(os.fstat(fd)) != directory_stat
                or not all(corpus._file_group_stats_match(group, stats[group], parent_fd=fd) for group in groups)):
            raise ValueError("reviewed calendar archive changed while reading")
        corpus._check_directories(directory, fd)
        return snapshots["project"], snapshots["compiled"], snapshots["receipt"]["build-receipt.json"]
    finally:
        os.close(fd)


def _persist_reviewed_build(output, sources, compiled, receipt):
    from . import legal_corpus_lake as corpus
    from . import legal_corpus_shared_lake as archive
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as transport

    corpus._check_directories(output.parent)
    parent = output.parent.stat()
    if os.path.lexists(output):
        raise ValueError("fresh output_directory required")
    with TemporaryDirectory(prefix=".reviewed-calendar-", dir=output.parent) as workspace:
        staged = Path(workspace) / "archive"
        staged.mkdir(mode=0o700)
        archive._write_compiled(staged / "project", sources)
        archive._write_compiled(staged / "compiled", compiled)
        archive._write_compiled(staged / "receipt", {"build-receipt.json": receipt})
        if _read_reviewed_build(staged, sources) != (sources, compiled, receipt):
            raise ValueError("retained reviewed calendar archive differs from executed bytes")
        transport._fsync_directory(staged)
        corpus._check_directories(output.parent)
        current = output.parent.stat()
        if (current.st_dev, current.st_ino) != (parent.st_dev, parent.st_ino):
            raise ValueError("reviewed calendar archive parent changed during staging")
        transport._noreplace(staged, output)
        transport._fsync_directory(output.parent)


def build_reviewed_paired_deadline_legal(paired_graph, calendar_preparation, occurrence_receipt, *,
        review_inputs, expected_assessment_sha256, lake_executable, expected_compiler_sha256,
        parent_lease, output_directory, timeout_seconds=60, cancellation=None, check_temporal_denotation=False):
    """Replay the selected review and compile its exact calendar under a borrowed lease.

    Temporal denotation mode preserves the reviewed project and checks a named
    theorem about each independently reconstructed paired witness. The
    supplied trust snapshot and native observations confer no legal authority.
    """
    from . import legal_corpus_lake as corpus
    from .legal_native_ast_preservation_native import _observed_process_scope
    from ..backends import resource_admission
    from ..backends.kernel.lean import _lean_error_diagnostics

    if type(timeout_seconds) not in (int, float) or not 0 < timeout_seconds <= 60:
        raise ValueError("timeout_seconds must be in (0, 60]")
    sources, binding, authority = _reviewed_build_inputs(
        paired_graph, calendar_preparation, occurrence_receipt, review_inputs, expected_assessment_sha256,
        check_temporal_denotation=check_temporal_denotation)
    output = corpus._path(output_directory)
    corpus._check_directories(output.parent)
    if os.path.lexists(output):
        raise ValueError("fresh output_directory required")
    executable = Path(lake_executable).expanduser().absolute()
    compiler_pins = deepcopy(expected_compiler_sha256)
    binaries = _check_compiler_pins(executable, compiler_pins)
    toolchain = binding["toolchain"]
    outputs = {path: _COMPILED_PREFIX + path for path in _compiled_paths(sources)}
    targets = ("legal", "+" + _WITNESS_MODULE) if check_temporal_denotation else ("legal",)
    command = (str(executable), "--offline", "--no-cache", "build", *targets)
    request = process.ToolRunRequest(
        argv=command, input_files=sources, output_paths=(*sources, *outputs.values()),
        environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        owned_process_observation=True,
        limits=process.ToolRunLimits(timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
            resident_memory_bytes=_REVIEWED_MEMORY_MB << 20, max_workspace_bytes=128 << 20,
            max_output_bytes=1 << 20, max_input_bytes=8 << 20, max_output_files=len(sources) + len(outputs)),
    )
    with contextmanager(resource_admission._hold_native_validation_child)(
        parent_lease, memory_mb=_REVIEWED_MEMORY_MB, timeout_seconds=timeout_seconds,
        request_id="legal-reviewed-paired-calendar:" + expected_assessment_sha256, cancellation=cancellation,
    ) as (child_lease, stop):
        _check_compiler_pins(executable, compiler_pins)
        _, observed_binaries, probes = old._installed_toolchain(
            executable, toolchain, admitted_probe_memory_bytes=768 << 20, cancellation=stop)
        _check_compiler_pins(executable, compiler_pins)
        if observed_binaries != binaries:
            raise ValueError("selected compiler bytes changed during version probes")
        result = process.BoundedToolRunner().run(request, cancellation=stop)

    coverage, complete = old._check_build_observation(result, command, request.output_paths)
    source_exact = all(result.output_files.get(path) == body for path, body in sources.items())
    compiled = {path: result.output_files[member] for path, member in outputs.items()
                if member in result.output_files}
    lifecycle = result.native_lifecycle
    clean = (_observed_process_scope(lifecycle, result.pid, process)
             and lifecycle.cleanup_confirmed and result.workspace_cleaned)
    fresh = _reviewed_build_inputs(
        paired_graph, calendar_preparation, occurrence_receipt, review_inputs, expected_assessment_sha256,
        check_temporal_denotation=check_temporal_denotation)
    if fresh != (sources, binding, authority):
        raise ValueError("reviewed compiler input changed during execution")
    _check_compiler_pins(executable, compiler_pins)
    diagnostics = _lean_error_diagnostics(result.stdout, result.stderr)
    passed = complete and source_exact and clean and not diagnostics
    observation = {
        "schema": REVIEWED_BUILD_SCHEMA, "binding": binding, "authority": authority,
        "build_passed": passed, "output_coverage": coverage, "executed_sources_match": source_exact,
        "compiled_files": _file_observations(compiled), "version_probes": probes,
        "binary_sha256": binaries, "command": list(result.command), "returncode": result.returncode,
        "stdout": result.stdout, "stderr": result.stderr, "error": result.error,
        "error_diagnostics": list(diagnostics), "native_child_released": True,
        "native_child_lease_id": child_lease.lease_id, "validation_parent_lease_id": parent_lease.lease_id,
        "native_lifecycle": lifecycle.to_dict() if lifecycle is not None else None,
    }
    if check_temporal_denotation:
        named, errors, verified = corpus._empty_axiom_observations(
            result.stdout, result.stderr, binding["temporal_denotation"]["theorems"])
        passed = passed and verified
        observation.update(schema=REVIEWED_PROOF_BUILD_SCHEMA, build_passed=passed,
                           temporal_denotation_checked=passed, theorem_axioms=named, axiom_observation_errors=errors)
    receipt = QualifiedReceipt(_json(observation))
    if passed:
        _persist_reviewed_build(output, sources, compiled, (receipt.receipt_json + "\n").encode("utf-8"))
    return receipt


def load_reviewed_paired_deadline_build(output_directory, paired_graph, calendar_preparation,
        occurrence_receipt, *, review_inputs, expected_assessment_sha256, expected_receipt_sha256,
        check_temporal_denotation=False):
    """Verify retained bytes and replay the independently pinned historical assessment.

    The original time and trust snapshot must be selected for exact replay.
    This operation supplies no evidence about subsequent trust or revocations.
    """
    from . import legal_corpus_lake as corpus

    sources, binding, authority = _reviewed_build_inputs(
        paired_graph, calendar_preparation, occurrence_receipt, review_inputs, expected_assessment_sha256,
        check_temporal_denotation=check_temporal_denotation)
    project, compiled, raw = _read_reviewed_build(corpus._path(output_directory), sources)
    if _sha(raw) != expected_receipt_sha256:
        raise ValueError("retained reviewed calendar receipt bytes differ from the independent pin")
    receipt = json.loads(raw)
    schema = REVIEWED_PROOF_BUILD_SCHEMA if check_temporal_denotation else REVIEWED_BUILD_SCHEMA
    if (receipt["schema"] != schema or receipt["build_passed"] is not True
            or receipt["binding"] != binding or receipt["authority"] != authority):
        raise ValueError("retained calendar build does not match the selected reviewed input")
    if project != sources:
        raise ValueError("retained project files differ from the reviewed compiler input")
    if not all(compiled.values()) or _file_observations(compiled) != receipt["compiled_files"]:
        raise ValueError("retained compiled files differ from the selected receipt")
    if check_temporal_denotation:
        named, _, verified = corpus._empty_axiom_observations(
            receipt["stdout"], receipt["stderr"], binding["temporal_denotation"]["theorems"])
        if not verified or named != receipt["theorem_axioms"] or receipt["temporal_denotation_checked"] is not True:
            raise ValueError("retained calendar theorem reports differ from the selected receipt")
    return QualifiedReceipt(_json(receipt))


def readback_compiled_calendar(
    compiled_modules, *, expected_artifact_sha256, expected_binary_sha256,
    lake_executable, toolchain, timeout_seconds=60, profile=None,
):
    """Read normalized typed rules from the trusted Lean build artifact mapping.

    Mapping keys are the relative artifact paths in the successful build
    receipt's `artifact_sha256`, and values are the retained binary contents.
    Supply independently selected artifact and compiler digests from the trusted build.
    Select `compiled-flat-deontic-readback/v1` for literal flat deontic
    rules or `compiled-flat-deontic-prose-replay/v1` to also reparse their
    controlled prose before kernel checking. The default reads effective-date
    rules with event deadlines.
    """
    from ._legal_calendar_readback import readback_compiled_calendar as readback

    return readback(compiled_modules, expected_artifact_sha256=expected_artifact_sha256,
                    expected_binary_sha256=expected_binary_sha256,
                    lake_executable=lake_executable, toolchain=toolchain, timeout_seconds=timeout_seconds,
                    profile=profile)


__all__ = ["prepare_qualified_legal", "validate_preparation", "build_qualified_legal", "readback_compiled_calendar",
           "build_reviewed_paired_deadline_legal", "load_reviewed_paired_deadline_build",
           "QualifiedPreparation", "QualifiedReceipt", "PROFILE", "SCHEMA", "MAX_ROWS"]
