"""Bounded native observation of namespace-bound corpus theorem elaboration.

An additive clean source build checks fifteen aliases against the actual original
theorems. Machine observations retain both elaborated types and kernel equality
checks. They do not issue backend requests, typed theorem receipts, legal/source
admission, compiler-artifact reuse credentials, or model convergence evidence.
Public import uses only the standard library.
"""
from __future__ import annotations

import hashlib
import json
import math
import os
from pathlib import Path
import re
import stat

BUILD_SCHEMA = "legal-corpus-v2-preservation-elaboration-native-build/v1"
_MANAGED_MODAL_CAPTURE_SCHEMA = "legal-corpus-source-bound-physical-modal-native-type-capture/v1"
_MANAGED_MODAL_KERNEL_REPLAY_SCHEMA = "legal-corpus-source-bound-physical-modal-native-kernel-replay/v1"
_MANAGED_MODAL_CAPTURE_FIELDS = frozenset((
    "planned_request_sha256", "probe_preparation_sha256", "observer_report_sha256",
    "original_receipt_sha256", "original_packet_sha256", "declaration", "alias", "command", "binary_sha256",
    "returncode", "native_lifecycle", "resource_observation", "capture_transport", "probe_input_fits_release_cli",
    "evidence_files", "omitted_output_groups", "compiled_artifact_sha256", "executed_source_sha256",
    "type_capture_sha256", "capture_passed", "refusal", "fixture_only", "proof_receipt_issued", "authority",
    "training_mask", "evaluation_gold_mask",
))
_MANAGED_MODAL_REPLAY_FIELDS = _MANAGED_MODAL_CAPTURE_FIELDS | frozenset((
    "source_probe_preparation_sha256", "kernel_request_sha256", "kernel_statement_sha256",
    "kernel_request_bounds", "retained_observer_report_sha256", "retained_type_capture_sha256",
    "kernel_replay_passed", "kernel_replay_observation_sha256",
))
PROFILE = "clean-native-corpus-theorem-type-elaboration/v1"
TYPE_CHECK_SCHEMA = "legal-corpus-v2-native-theorem-type-check/v1"
MAX_RECORD_BYTES = 1024 * 1024
MAX_PROJECT_BYTES = 8 * MAX_RECORD_BYTES
MAX_PREPARATION_BYTES = 20 * MAX_RECORD_BYTES
MAX_INPUT_BYTES = 48 * MAX_RECORD_BYTES
MAX_CAPTURE_BYTES = 4 * MAX_RECORD_BYTES
MAX_LOG_PREVIEW_BYTES = 32768
MAX_FILES = 17
MAX_MODULES = 13
MAX_THEOREMS = 30
MAX_TYPE_CHECKS = 15
_SELF_PIN = hashlib.sha256(Path(__file__).read_bytes()).hexdigest()
_OPERATION_PINS = None
_PREPARATION_MODULE = "ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_preservation_elaboration_v2"
_PACKET_ARGUMENTS = frozenset({
    "expected_preparation_sha256", "expected_corpus_preparation_sha256",
    "expected_assessment_file_sha256", "expected_receipt_file_sha256",
    "expected_bundle_sha256", "review_inputs", "toolchain", "expected_binary_sha256",
    "expected_packet_observation_sha256",
})
_TRUE_TYPE_FLAGS = frozenset(("expr_equal", "kernel_defeq", "original_kernel_check", "alias_kernel_check",
                              "closed_types", "prop_type", "level_params_equal"))
_TYPE_FIELDS = _TRUE_TYPE_FLAGS | frozenset(("schema", "original_name", "alias_name", "original_type", "alias_type",
                                            "original_level_params", "alias_level_params"))
FALSE_FLAGS = dict.fromkeys((
    "source_authenticity_verified publisher_authenticity_verified legal_currentness_verified "
    "source_semantics_verified applicability_verified context_closure_verified independently_reviewed "
    "human_identity_verified human_independence_verified meaning_admitted admitted formalized "
    "semantic_graph_admitted proof_authority training_qualified training_gold_qualified "
    "evaluation_gold_qualified Lean_admitted model_executed learned_translation "
    "source_to_model_equivalence_proved source_fidelity_proved translation_preservation_proved "
    "cross_family_equivalence_verified general_emitter_preservation_proved "
    "general_serialized_AST_lowering_preservation_proved json_bytes_parser_verified "
    "json_bytes_parser_preservation_proved model_convergence_proved convergence_proved "
    "backend_executed lean_compilation_verified proof_checked kernel_proofs_checked "
    "corpus_native_AST_preservation_proved conditional_proofs_verified alias_assumption_proved "
    "legal_proof_cache_compatible proof_cache_admission_verified semantic_definition_binding_verified "
    "per_occurrence_lookup_verified accepted_view_eligible combined_use_review_verified "
    "native_execution_performed fresh_native_execution_performed proof_validation_performed "
    "olean_kernel_rechecked installed_compiler_revalidated cryptographic_authenticity_verified "
    "elaborated_type_verified executable_kernel_target_prepared formalization_artifact_created "
    "backend_request_prepared typed_native_attempt_observed typed_theorem_result_observed "
    "theorem_receipt_issued compiled_artifact_execution_reused elaborated_term_dependencies_verified "
    "source_prose_correspondence_proved installed_stdlib_artifact_closure_verified "
    "elaborated_type_equality_verified kernel_definitional_equality_verified kernel_probe_aliases_checked"
).split(), False)
AUTHORITY = dict.fromkeys(("source", "legal", "review", "proof", "model", "training", "gold", "corpus_admission"), False)


def _need(value, message):
    if not value:
        raise ValueError(message)


def _sha(raw):
    return hashlib.sha256(raw).hexdigest()


def _pin(value, label):
    _need(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None,
          "independent lowercase SHA256 required: " + label)


def _bound_tree(value, maximum, *, allow_bytes=False):
    remaining, nodes = maximum, 1_000_000

    def visit(item, depth):
        nonlocal remaining, nodes
        nodes -= 1
        _need(nodes >= 0 and depth <= 96, "native elaboration JSON node/depth bound exceeded")
        if type(item) is dict:
            remaining -= 2 + 2 * len(item)
            for key, child in item.items():
                _need(type(key) is str, "ordinary native elaboration JSON keys required")
                visit(key, depth + 1)
                visit(child, depth + 1)
        elif type(item) is list:
            remaining -= 2 + len(item)
            for child in item:
                visit(child, depth + 1)
        elif type(item) is str:
            _need("\x00" not in item and len(item) <= remaining, "bounded native elaboration UTF8 required")
            try:
                remaining -= len(item.encode("utf-8")) + 2
            except UnicodeError as error:
                raise ValueError("valid native elaboration UTF8 required") from error
        elif allow_bytes and type(item) is bytes:
            remaining -= len(item)
        elif item is None or type(item) is bool:
            remaining -= 5
        elif type(item) is int:
            _need(-(1 << 63) < item < (1 << 63), "bounded native elaboration integer required")
            remaining -= 20
        elif type(item) is float:
            _need(math.isfinite(item), "finite native elaboration numbers required")
            remaining -= 32
        else:
            raise ValueError("ordinary native elaboration JSON required")
        _need(remaining >= 0, "complete native elaboration JSON byte bound exceeded")

    visit(value, 0)


def _wire(value, maximum=MAX_RECORD_BYTES):
    _bound_tree(value, maximum)
    try:
        raw = json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False).encode("utf-8")
    except (ValueError, TypeError, UnicodeError, RecursionError) as error:
        raise ValueError("finite ordinary native elaboration JSON required") from error
    _need(len(raw) <= maximum, "complete native elaboration JSON byte bound exceeded")
    return raw


def _parse(raw, maximum=MAX_RECORD_BYTES):
    _need(type(raw) is bytes and 0 < len(raw) <= maximum, "bounded native elaboration JSON bytes required")

    def pairs(items):
        result = {}
        for key, child in items:
            _need(key not in result, "duplicate native elaboration JSON key")
            result[key] = child
        return result

    def constant(_):
        raise ValueError("nonfinite native elaboration JSON refused")

    try:
        value = json.loads(raw.decode("utf-8"), object_pairs_hook=pairs, parse_constant=constant)
        _wire(value, maximum)
    except (ValueError, UnicodeError, RecursionError) as error:
        raise ValueError("duplicate-free finite bounded native elaboration JSON required") from error
    _need(type(value) is dict, "native elaboration JSON object required")
    return value


def _owners():
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparation
    from . import legal_corpus_definition_use_preservation_theorem_lineage_v2 as lineage
    from . import legal_corpus_definition_use_preservation_packet_v2 as reader
    from . import legal_corpus_definition_use_preservation_index_v2 as index
    from . import legal_corpus_definition_use_preservation_native_v2 as native
    from . import legal_corpus_lake as transport
    from . import legal_corpus_shared_lake as shared
    from . import legal_pilot_lake as installed
    from ..backends import process
    return preparation, lineage, reader, index, native, transport, shared, installed, process


def _producer_pins(manifest, owners):
    global _OPERATION_PINS
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "native elaboration executor changed since import")
    pins = dict(manifest["producer_pins"])
    pins.update({str(Path(owner.__file__).resolve()): _sha(Path(owner.__file__).read_bytes()) for owner in owners})
    pins[str(Path(__file__).resolve())] = _SELF_PIN
    for path, expected in pins.items():
        _pin(expected, "native elaboration producer")
        _need(type(path) is str and Path(path).is_absolute() and str(Path(path).resolve()) == path
              and _sha(Path(path).read_bytes()) == expected, "native elaboration producer changed: " + path)
    if _OPERATION_PINS is None:
        _OPERATION_PINS = dict(pins)
    _need(pins == _OPERATION_PINS, "native elaboration producer closure changed since first operation")
    return pins


def preparation_sha256(preparation):
    """Address the complete manifest and seventeen source files; no validation."""
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as owner
    return owner.preparation_sha256(preparation)


def validate_definition_use_preservation_elaboration_native_v2(
        preparation, lineage, packet_files, corpus_preparation, assessment_raw, *,
        expected_elaboration_preparation_sha256, expected_lineage_sha256, **packet_arguments):
    """Require the full public lineage, source/review and augmentation replay."""
    _pin(expected_elaboration_preparation_sha256, "complete elaboration preparation")
    _pin(expected_lineage_sha256, "exact source theorem lineage")
    _need(set(packet_arguments) == _PACKET_ARGUMENTS, "complete closed elaboration packet arguments required")
    _bound_tree(packet_arguments, MAX_INPUT_BYTES, allow_bytes=True)
    _need(type(assessment_raw) is bytes and 0 < len(assessment_raw) <= MAX_RECORD_BYTES,
          "bounded original assessment bytes required")
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "native elaboration executor changed since import")
    owners = _owners()
    checked = owners[0].validate_definition_use_preservation_elaboration_v2(
        preparation, lineage, packet_files, corpus_preparation, assessment_raw,
        expected_elaboration_preparation_sha256=expected_elaboration_preparation_sha256,
        expected_lineage_sha256=expected_lineage_sha256, **packet_arguments)
    _need(type(checked) is owners[0].ElaborationPreparation and preparation_sha256(checked) == expected_elaboration_preparation_sha256,
          "exact current complete elaboration preparation required")
    _need(len(checked.manifest_json.encode("utf-8")) <= MAX_RECORD_BYTES
          and sum(len(body.encode("utf-8")) for _, body in checked.files) <= MAX_PROJECT_BYTES,
          "complete elaboration preparation must fit retained transport before execution")
    _producer_pins(checked.to_dict(), owners)
    return checked


def _closed_type(expression, level_parameters):
    """Validate the exact bounded Expr/Level/Name serializer's closed grammar.

    This validates a captured representation, not a second Lean elaborator or
    kernel. Native equality and proposition checks remain compiler observations.
    """
    _need(type(level_parameters) is list and len(level_parameters) <= 64,
          "bounded explicit theorem universe parameter list required")

    def natural(value):
        _need(type(value) is int and 0 <= value < (1 << 63), "ordinary bounded natural index required")

    def name(value):
        _need(type(value) is dict and type(value.get("kind")) is str, "closed structured Lean name required")
        kind = value["kind"]
        if kind == "anonymous":
            _need(set(value) == {"kind"}, "closed anonymous Lean name required")
        elif kind in {"str", "num"}:
            _need(set(value) == {"kind", "parent", "value"}, "closed Lean name component required")
            name(value["parent"])
            if kind == "str":
                _need(type(value["value"]) is str and value["value"] and "\x00" not in value["value"],
                      "ordinary nonempty Lean name string required")
            else:
                natural(value["value"])
        else:
            raise ValueError("unknown structured Lean name kind")

    for parameter in level_parameters:
        name(parameter)
        _need(parameter["kind"] != "anonymous", "named theorem universe parameters required")
    allowed = {_wire(parameter) for parameter in level_parameters}
    _need(len(allowed) == len(level_parameters), "unique theorem universe parameter names required")

    def level(value):
        _need(type(value) is dict and type(value.get("kind")) is str, "closed structured Lean level required")
        kind = value["kind"]
        if kind == "zero":
            _need(set(value) == {"kind"}, "closed zero universe level required")
        elif kind == "succ":
            _need(set(value) == {"kind", "of"}, "closed successor universe level required")
            level(value["of"])
        elif kind in {"max", "imax"}:
            _need(set(value) == {"kind", "left", "right"}, "closed binary universe level required")
            level(value["left"])
            level(value["right"])
        elif kind == "param":
            _need(set(value) == {"kind", "name"}, "closed named universe level required")
            name(value["name"])
            _need(_wire(value["name"]) in allowed, "unbound theorem universe parameter refused")
        else:
            raise ValueError("unresolved or unknown structured Lean universe level")

    def expr(value, binders):
        _need(type(value) is dict and type(value.get("kind")) is str, "closed structured Lean expression required")
        kind = value["kind"]
        if kind == "bvar":
            _need(set(value) == {"kind", "index"}, "closed bound-variable expression required")
            natural(value["index"])
            _need(value["index"] < binders, "loose Lean bound variable refused")
        elif kind == "sort":
            _need(set(value) == {"kind", "level"}, "closed sort expression required")
            level(value["level"])
        elif kind == "const":
            _need(set(value) == {"kind", "name", "levels"}, "closed constant expression required")
            name(value["name"])
            _need(value["name"]["kind"] != "anonymous" and type(value["levels"]) is list and len(value["levels"]) <= 64,
                  "named Lean constant with bounded universe instantiation required")
            for item in value["levels"]:
                level(item)
        elif kind == "app":
            _need(set(value) == {"kind", "fn", "arg"}, "closed application expression required")
            expr(value["fn"], binders)
            expr(value["arg"], binders)
        elif kind in {"lam", "forallE"}:
            _need(set(value) == {"kind", "binder_name", "binder_info", "binder_type", "body"}, "closed Lean binder expression required")
            name(value["binder_name"])
            _need(value["binder_info"] in {"default", "implicit", "strictImplicit", "instImplicit"}, "closed Lean binder-info kind required")
            expr(value["binder_type"], binders)
            expr(value["body"], binders + 1)
        elif kind == "letE":
            _need(set(value) == {"kind", "name", "type", "value", "body", "nondep"} and type(value["nondep"]) is bool,
                  "closed Lean let expression required")
            name(value["name"])
            expr(value["type"], binders)
            expr(value["value"], binders)
            expr(value["body"], binders + 1)
        elif kind in {"natVal", "strVal"}:
            _need(set(value) == {"kind", "value"}, "closed Lean literal expression required")
            if kind == "natVal":
                natural(value["value"])
            else:
                _need(type(value["value"]) is str, "ordinary Lean string literal required")
        elif kind == "proj":
            _need(set(value) == {"kind", "name", "index", "value"}, "closed Lean projection expression required")
            name(value["name"])
            natural(value["index"])
            expr(value["value"], binders)
        else:
            raise ValueError("unresolved, metadata-bearing or unknown structured Lean expression")

    expr(expression, 0)


def _type_observations(stdout, stderr, manifest):
    expected = {row["original_theorem_name"]: row["probe_theorem_name"] for row in manifest["probe_bindings"]}
    _need(len(expected) == MAX_TYPE_CHECKS and list(expected) == manifest["original_theorems"]
          and list(expected.values()) == manifest["probe_theorems"], "exact fifteen ordered theorem type bindings required")
    observed, errors = {}, []
    prefix = re.compile(r"(?:info: (?:\./)*LegalCorpusV2Elaboration\.lean:[1-9][0-9]*:[0-9]+: )?CORPUS_TYPE_CHECK:(.*)\Z")
    # Only LF and CRLF delimit compiler records. Unicode separators are payload.
    for number, line in enumerate(re.split(r"\r?\n", stdout), 1):
        if "CORPUS_TYPE_CHECK" not in line:
            continue
        try:
            match = prefix.fullmatch(line)
            _need(match is not None and "\r" not in line, "unknown machine observation prefix")
            raw = match.group(1).encode("utf-8")
            value = _parse(raw)
            _need(set(value) == _TYPE_FIELDS and value["schema"] == TYPE_CHECK_SCHEMA,
                  "closed exact theorem type observation required")
            name = value["original_name"]
            _need(type(name) is str and name in expected and name not in observed
                  and value["alias_name"] == expected[name], "unique exact theorem type binding required")
            _need(all(value[field] is True for field in _TRUE_TYPE_FLAGS), "all exact kernel type checks must pass")
            _need(type(value["original_type"]) is dict and type(value["alias_type"]) is dict
                  and _wire(value["original_type"]) == _wire(value["alias_type"])
                  and type(value["original_level_params"]) is list and type(value["alias_level_params"]) is list
                  and _wire(value["original_level_params"]) == _wire(value["alias_level_params"]),
                  "exact complete elaborated type and universe parameter equality required")
            _closed_type(value["original_type"], value["original_level_params"])
            _closed_type(value["alias_type"], value["alias_level_params"])
            observed[name] = value
        except (ValueError, TypeError, KeyError, UnicodeError, RecursionError) as error:
            errors.append("invalid theorem type observation at stdout line " + str(number) + ": " + str(error)[:1024])
    for number, line in enumerate(re.split(r"\r?\n", stderr), 1):
        if "CORPUS_TYPE_CHECK" in line:
            errors.append("stderr cannot establish a theorem type observation at line " + str(number))
    for name in expected:
        if name not in observed:
            errors.append("missing exact theorem type observation: " + name)
    try:
        _wire(observed, MAX_RECORD_BYTES)
    except ValueError:
        # Complete capture remains in the retained stdout file. An oversized
        # typed group cannot become a partial successful receipt observation.
        observed = {}
        errors.append("complete captured theorem type group exceeds receipt byte bound")
    return observed, errors[:64], not errors and set(observed) == set(expected)


def _type_capture_payload(types):
    """Retain full closed type captures outside the shallower sealed receipt.

    Every compact row addresses the complete canonical record, type and universe
    bytes. The payload uses this owner's existing one-MiB/depth-96 contract;
    existing corpus-record depth limits remain unchanged.
    """
    _need(type(types) is dict and len(types) <= MAX_TYPE_CHECKS,
          "bounded complete theorem type capture mapping required")
    raw = _wire(types, MAX_RECORD_BYTES)
    captured = _parse(raw, MAX_RECORD_BYTES)
    compact = {}
    for name, value in captured.items():
        _need(type(name) is str and type(value) is dict and set(value) == _TYPE_FIELDS
              and value["schema"] == TYPE_CHECK_SCHEMA and value["original_name"] == name
              and type(value["alias_name"]) is str and all(value[field] is True for field in _TRUE_TYPE_FLAGS),
              "closed successful theorem type capture record required")
        _need(_wire(value["original_type"]) == _wire(value["alias_type"])
              and _wire(value["original_level_params"]) == _wire(value["alias_level_params"]),
              "complete captured type and universe identities must agree")
        _closed_type(value["original_type"], value["original_level_params"])
        _closed_type(value["alias_type"], value["alias_level_params"])
        record_raw = _wire(value)
        row = {"schema": "legal-corpus-v2-native-theorem-type-check-reference/v1",
               "original_name": name, "alias_name": value["alias_name"],
               "record_sha256": _sha(record_raw), "record_bytes": len(record_raw),
               **{field: value[field] for field in sorted(_TRUE_TYPE_FLAGS)}}
        for field in ("original_type", "alias_type", "original_level_params", "alias_level_params"):
            field_raw = _wire(value[field])
            row[field + "_sha256"] = _sha(field_raw)
            row[field + "_bytes"] = len(field_raw)
        compact[name] = row
    _wire(compact, MAX_RECORD_BYTES)
    return raw, compact


def _read_nested_fol_type_capture(stdout_raw, stderr_raw, *, theorem, alias,
                                  expected_stdout_sha256, expected_stderr_sha256):
    """Read exactly the three records of a direct nested probe, without authenticating execution."""
    _pin(expected_stdout_sha256, "nested standard output")
    _pin(expected_stderr_sha256, "nested standard error")
    _need(type(stdout_raw) is bytes and 0 < len(stdout_raw) <= MAX_RECORD_BYTES
          and type(stderr_raw) is bytes and stderr_raw == b""
          and _sha(stdout_raw) == expected_stdout_sha256 and _sha(stderr_raw) == expected_stderr_sha256,
          "exact bounded nested output and empty error stream required")
    lines = stdout_raw.split(b"\n")
    _need(len(lines) == 4 and not lines[-1] and b"\r" not in stdout_raw,
          "three complete direct Lean output lines required")
    for line, name in zip(lines[:2], (theorem, alias), strict=True):
        _need(line == ("'" + name + "' does not depend on any axioms").encode("utf-8"),
              "ordered empty axiom reports required for the original theorem and alias")
    prefix = b"CORPUS_TYPE_CHECK:"
    _need(lines[2].startswith(prefix), "exact nested type report required")
    capture = _parse(lines[2][len(prefix):])
    _, observations = _type_capture_payload({theorem: capture})
    _need(capture["alias_name"] == alias, "nested probe alias differs")
    return capture, observations[theorem]


def read_source_bound_nested_fol_kernel_replay_v2(
        project, report_stdout, report_stderr, *, expected_request_sha256,
        expected_preparation_sha256, expected_report_sha256, expected_error_sha256,
        **request_inputs):
    """Read a request-specific raw heartbeat interval from a retained Lean report.

    Matching text cannot authenticate execution, prove aggregate memory usage,
    or issue a theorem receipt. The original type and dependency evidence must
    occur byte for byte before the one additional kernel readback line.
    """
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer

    _pin(expected_request_sha256, "planned nested request")
    _pin(expected_preparation_sha256, "nested body replay preparation")
    _pin(expected_report_sha256, "nested body replay standard output")
    _pin(expected_error_sha256, "nested body replay standard error")
    prior = request_inputs.get("stdout_raw")
    _need(type(prior) is bytes and type(report_stdout) is bytes and type(report_stderr) is bytes
          and 0 < len(prior) < len(report_stdout) <= MAX_RECORD_BYTES and report_stderr == b""
          and _sha(report_stdout) == expected_report_sha256 and _sha(report_stderr) == expected_error_sha256
          and report_stdout.startswith(prior),
          "exact nested probe output followed by a single replay observation required")
    match = re.fullmatch(
        rb"NESTED_KERNEL_REPLAY:([0-9a-f]{64}):(0|[1-9][0-9]{0,18}):(0|[1-9][0-9]{0,18})\n",
        report_stdout[len(prior):])
    _need(match is not None and match[1].decode("ascii") == expected_request_sha256,
          "single request-bound nested kernel replay line required")
    start, end = int(match[2]), int(match[3])
    _need(start < end < 2**63, "positive bounded raw heartbeat interval required")
    probe = preparer.prepare_source_bound_nested_fol_kernel_replay_v2(
        project, expected_request_sha256=expected_request_sha256, **request_inputs)
    _need(preparer.preparation_sha256(probe) == expected_preparation_sha256,
          "independent nested kernel replay preparation pin differs")
    manifest = probe.to_dict()
    bounds = manifest["bounds"]
    _need(end - start <= bounds["max_steps"] and len(report_stdout) <= bounds["max_output_bytes"],
          "nested kernel replay observation exceeds requested limits")
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "nested kernel replay reader changed")
    return {
        "schema": "legal-corpus-source-bound-nested-fol-kernel-replay-observation/v1",
        "profile": manifest["profile"], "fixture_only": manifest["fixture_only"],
        "request_sha256": expected_request_sha256, "preparation_sha256": expected_preparation_sha256,
        "theorem": manifest["original_theorem"], "replay_source_sha256": manifest["replay_source_sha256"],
        "stdout_sha256": expected_report_sha256, "stderr_sha256": expected_error_sha256,
        "step_scope": "Lean.Kernel.Environment.addDeclCore and theorem readback",
        "step_unit": "raw allocation heartbeats", "start": start, "end": end, "steps": end - start,
        "peak_memory_bytes": None, "execution_profile_qualified": False,
        "native_execution_authenticated": False, "proof_usable": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "authority": dict(AUTHORITY),
    }


def _nested_replay_attempt(request, *, request_digest, returned_bytes, elapsed_ns,
                           peak_memory_bytes, steps, evidence):
    """Size the typed envelopes, including both copies of the final output count.

    This is accounting, not a theorem verifier. Even a complete invocation
    has an UNKNOWN verdict in the unqualified measurement profile.
    """
    from . import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ..ir_core import protocols
    from ..ir_core.claims import stable_digest

    _need(type(request) is protocols.BackendRequest and request.digest == request_digest
          and request.requested_backend_id == planner.BACKEND_ID
          and request.query_kind is protocols.QueryKind.THEOREM_PROOF,
          "exact selected nested request required")
    target = request.to_dict()["payload"]
    _need(target["schema"] == "legal-corpus-source-bound-nested-fol-kernel-request/v1"
          and target["fixture_only"] is True and target["dispatch_qualified"] is False
          and target["execution_profile_qualified"] is False and target["premises_remain_quantified"] is True,
          "only a planned fictional nested request can be measured")
    _need(all(type(n) is int and n > 0 for n in (elapsed_ns, peak_memory_bytes, steps, returned_bytes)),
          "complete positive nested invocation measurements required")
    elapsed_ms = (elapsed_ns + 999_999) // 1_000_000
    bounds = request.bounds
    _need(elapsed_ms <= bounds.timeout_ms and steps <= bounds.max_steps
          and peak_memory_bytes <= bounds.max_memory_bytes, "nested invocation exceeded the selected bounds")
    payload = {
        "schema": "legal-corpus-nested-kernel-measurement/v1", "request_sha256": request_digest,
        "kernel_proposition_json": target["kernel_proposition_json"],
        "kernel_projection_sha256": target["kernel_projection_sha256"],
        "kernel_context_sha256": target["kernel_context_sha256"],
        "source_refs": target["source_refs"], "premises_remain_quantified": True,
        "invocation_elapsed_ns": elapsed_ns, "returned_files_and_log_bytes": returned_bytes,
        "peak_memory_bytes": peak_memory_bytes, "steps": steps, "evidence": evidence,
        "fixture_only": True, "execution_profile_qualified": False, "proof_receipt_issued": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "authority": dict(AUTHORITY),
    }
    output_digest = stable_digest({"output": payload})
    authority = protocols.ResultAuthority(
        kind=protocols.AuthorityKind.THEOREM_PROOF, issuer=planner.BACKEND_ID,
        method=payload["schema"], scope_digest=request_digest,
        evidence_digests=(output_digest,), configuration_digest=_SELF_PIN)
    # Digests have fixed width. Only the decimal length of output_bytes
    # can grow, so convergence takes at most one pass per possible digit.
    size = returned_bytes
    for _ in range(len(str(bounds.max_output_bytes)) + 1):
        _need(size <= bounds.max_output_bytes, "nested invocation and result exceed output bound")
        usage = protocols.ResourceUsage(elapsed_ms=elapsed_ms, steps=steps,
                                        peak_memory_bytes=peak_memory_bytes, output_bytes=size)
        attempt = protocols.BackendAttempt(
            attempt_id="nested-measurement:" + output_digest, request_digest=request_digest,
            backend_id=planner.BACKEND_ID, backend_version=target["retained_capture_provenance"]["toolchain"],
            status=protocols.AttemptStatus.SUCCEEDED, bounds=bounds, usage=usage, output_digest=output_digest)
        result = protocols.ProofResult.for_attempt(
            request, attempt, result_id="nested-observation:" + attempt.digest,
            authority=authority, status=protocols.ResultStatus.UNKNOWN, payload=payload)
        charged = returned_bytes + len(_wire({"attempt": attempt.to_dict(), "result": result.to_dict()}))
        if charged == size:
            return attempt, result
        size = charged
    raise ValueError("nested output accounting did not converge")


def _nested_scope_peak(start, active, stop, *, pid, birth, parent_pid, memory_limit):
    """Check three observations from the same held cgroup. No RSS substitution."""
    peak = 0
    for sample, members in ((start, [parent_pid]), (active, sorted((parent_pid, pid))), (stop, [parent_pid])):
        _need(sample["simulation"] is False and sample["process_ids"] == members
              and sample["process_count"] == len(members)
              and sample["expected_process"]["pid"] == parent_pid
              and sample["expected_process"]["birth"] == start["expected_process"]["birth"]
              and sample["directory_identity"] == start["directory_identity"]
              and sample["memory_events"] == start["memory_events"]
              and sample["memory_max_bytes"] == memory_limit,
              "nested measurement requires the same held scope and selected processes")
        current = sample["memory_peak_bytes"]
        _need(type(current) is int and 0 < current <= memory_limit and current >= peak,
              "nested aggregate memory peak missing, regressed or exceeded the bound")
        peak = current
    _need(active["child_birth"] == birth, "nested child identity changed")
    return peak


def _check_nested_leases(parent, child, scope_path):
    """Verify the existing reservations without reopening admission in the capped scope."""
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import ResourceLane, ResourceLease

    pid = os.getpid()
    _need(type(parent) is ResourceLease and parent.owner_pid == pid
          and parent.lane == ResourceLane.HAMMER_LEAN.value
          and not parent.released and not parent.cancelled, "live original parent lease required")
    _need(type(child) is ResourceLease and child.owner_pid == pid and child._scheduler is parent._scheduler
          and child.parent_lease_id == parent.lease_id and child.lane == ResourceLane.VALIDATION.value
          and child.cpu_slots == 1 and child.memory_mb == 1536 and child.child_process_slots == 1
          and not child.released and not child.cancelled, "live nested validation lease required")
    row = parent._scheduler.inspect_lease(
        parent.lease_id, expected_request_id=scope_path.name, expected_lane=parent.lane, expected_owner_pid=pid)
    _need(row["status"] == "present" and row["lease"]["owner_alive"] is True
          and row["descendant_count"] == 1, "exclusive nested validation reservation required")
    reserved, = row["descendants"]
    _need(reserved["lease_id"] == child.lease_id and reserved["parent_lease_id"] == parent.lease_id
          and reserved["status"] == "present" and reserved["lane"] == child.lane
          and reserved["owner_pid"] == pid and reserved["owner_alive"] is True,
          "nested validation reservation changed")


def _run_nested_measurement(tool, *, validation_lease, scope_path, scope_root, memory_limit):
    import time
    from ...optimizers.logic_theorem_optimizer import autoencoder_kernel_custody as custody
    from ..backends import process
    from . import legal_corpus_definition_use_native_v2 as native

    # The existing scheduler has already admitted this serial native child.
    # Its cancellation signal covers both current and ancestor reservations.
    runner = process.BoundedToolRunner()
    parent = os.getpid()
    with custody.bind_cgroup(
            scope_path, expected_root=scope_root, expected_owner_uid=os.geteuid(), expected_pid=parent,
            required_memory_max=memory_limit, required_pids_max=16,
            required_cpu_quota_us=100_000, required_cpu_period_us=100_000) as held:
        start = held.observe()
        _need(start["simulation"] is False and start["process_ids"] == [parent]
              and type(start["memory_peak_bytes"]) is int and 0 < start["memory_peak_bytes"] <= memory_limit,
              "nested measurement requires an isolated live scope with a memory peak")

        class Watch:
            active = None
            previous = 0
            invalid = False

            def is_set(self):
                if self.invalid:
                    return True
                now = time.monotonic_ns()
                if now - self.previous < 30_000_000:
                    return False
                self.previous = now
                try:
                    sample = held.observe()
                    if sample["process_ids"] == [parent]:
                        return False
                    _need(parent in sample["process_ids"] and sample["process_count"] == 2,
                          "unrelated nested measurement process")
                    child, = set(sample["process_ids"]) - {parent}
                    if self.active is None:
                        stat = (Path("/proc") / str(child) / "stat").read_text().rsplit(")", 1)[1].split()
                        _need(int(stat[1]) == parent, "nested process is not our child")
                        self.active = dict(sample, child_birth=int(stat[19]))
                    else:
                        _need(sample["process_ids"] == self.active["process_ids"], "nested child changed")
                except (ValueError, OSError, IndexError, custody.KernelCustodyError):
                    self.invalid = True
                return self.invalid

        watch = Watch()
        before_ns = time.monotonic_ns()
        run = runner.run(tool, cancellation=validation_lease.combined_cancellation_signal(watch))
        stop = held.observe()
    elapsed_ns = time.monotonic_ns() - before_ns
    _need(type(run) is process.ToolRunResult and run.runtime is process.ToolRuntime.NATIVE
          and type(run.returncode) is int and run.returncode == 0 and run.ok
          and run.workspace_cleaned is True and tuple(run.command) == tool.argv
          and not (run.timed_out or run.cancelled or run.resource_exhausted or run.workspace_limit_exceeded
                   or run.unavailable or run.output_truncated or run.error)
          and run.resource_observation is not None and run.resource_observation.dispatched is True
          and native._observed_process_scope(run.native_lifecycle, run.pid, process),
          "complete successful nested process and cleanup required")
    _need(not watch.invalid and watch.active is not None, "nested child scope observation missing")
    metadata = run.to_dict()
    leader = metadata["native_lifecycle"]["leader"]
    peak = _nested_scope_peak(start, watch.active, stop, pid=run.pid, birth=leader["birth_ticks"],
                              parent_pid=parent, memory_limit=memory_limit)
    for name in ("stdout", "stderr", "output_files"):
        del metadata[name]
    return run, elapsed_ns, peak, {
        "scope_open": start, "scope_child": watch.active, "scope_closed": stop,
        "memory_scope": "cgroup v2 peak charge through cleanup, including observer, setup and charged cache",
        "continuous_child_observation": False, "process": metadata,
    }


def measure_source_bound_nested_fol_kernel_replay_v2(
        handle, packet_files, realization, preservation, graph, admission, *review_args,
        nested_fol_target, expected_nested_request_sha256, expected_replay_preparation_sha256,
        parent_lease, validation_lease, scope_path, scope_root, **review_inputs):
    """Measure one conditional theorem recheck on the original fictional build.

    First reserve the parent (request ID is the scope name) and its single
    validation child (one CPU, 1536 MiB, one subprocess) on the host. Then
    enter a dedicated cgroup-v2 scope. The caller holds both through cleanup.
    Accept only the live source-bound project, never a saved observation or
    caller-supplied output. The result remains UNKNOWN for proof eligibility.
    """
    from . import legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
    from . import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from . import legal_release_coordinator_v1 as release
    from ..backends import process

    _pin(expected_nested_request_sha256, "nested request")
    _pin(expected_replay_preparation_sha256, "nested kernel replay")
    _need(type(packet_files) is tuple and all(type(pair) is tuple and len(pair) == 2
          and type(pair[0]) is str and type(pair[1]) is bytes for pair in packet_files),
          "immutable original compiled packet required")
    _check_nested_leases(parent_lease, validation_lease, scope_path)

    def check_component():
        return release.observe_reviewed_source_bound_native_component_v1(
            handle, packet_files, realization, preservation, graph, admission, *review_args,
            nested_fol_target=nested_fol_target, expected_nested_request_sha256=expected_nested_request_sha256,
            **review_inputs)

    checked = check_component()
    _need(checked["fixture_only"] is True, "nested measurement supports fictional components only")
    selection = checked["nested_fol_request_observation"]
    whole = checked["checked_whole_project_observation"]
    request = planner.prepare_source_bound_nested_fol_kernel_request_v2(realization, **nested_fol_target)
    _need(selection["request_digest"] == request.digest == expected_nested_request_sha256
          and request.bounds.to_dict() == {
              "timeout_ms": 60_000, "max_steps": 100_000,
              "max_memory_bytes": 2 * 1024**3, "max_output_bytes": 4 * 1024**2},
          "the selected nested measurement request or bounds differ")
    replay = preparer.prepare_source_bound_nested_fol_kernel_replay_v2(
        realization, expected_request_sha256=request.digest, **nested_fol_target)
    _need(preparer.preparation_sha256(replay) == expected_replay_preparation_sha256,
          "independent nested replay source pin differs")
    (script, text), = replay.files
    files = {script: text.encode("utf-8")}
    packet = dict(packet_files)
    for artifact in whole["compiled_artifacts"]:
        path = artifact["path"]
        _need(path not in files and path in packet and _sha(packet[path]) == artifact["sha256"],
              "nested measurement compiled module differs")
        files[path] = packet[path]
    binaries = whole["compiler_binary_sha256"]
    lean, = (name for name in binaries if Path(name).name == "lean")
    _need(len(files) == 12 and sum(map(len, files.values())) <= MAX_PROJECT_BYTES
          and native._binary_recheck(binaries), "nested measurement modules or toolchain differ")
    tool = process.ToolRunRequest(
        # The scope also contains the caller and its two lease heartbeats.
        # Keep elaboration synchronous as well as limiting the Lean workers.
        argv=(lean, "-j1", "-DElab.async=false", script),
        input_files=dict(files), output_paths=tuple(sorted(files)),
        environment={"ELAN_TOOLCHAIN": whole["toolchain"], "LEAN_NUM_THREADS": "1", "LEAN_PATH": "compiled"},
        owned_process_observation=True, limits=process.ToolRunLimits(
            timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=1536 * 1024**2,
            max_input_bytes=MAX_PROJECT_BYTES, max_workspace_bytes=MAX_PROJECT_BYTES,
            max_output_bytes=2 * MAX_RECORD_BYTES, max_output_files=len(files)))
    _check_nested_leases(parent_lease, validation_lease, scope_path)
    run, elapsed, peak, evidence = _run_nested_measurement(
        tool, validation_lease=validation_lease, scope_path=scope_path, scope_root=scope_root,
        memory_limit=request.bounds.max_memory_bytes)
    _need(run.output_files == files and native._binary_recheck(binaries),
          "nested execution source, modules or toolchain changed")
    out, err = run.stdout.encode("utf-8"), run.stderr.encode("utf-8")
    observation = read_source_bound_nested_fol_kernel_replay_v2(
        realization, out, err, expected_request_sha256=request.digest,
        expected_preparation_sha256=expected_replay_preparation_sha256,
        expected_report_sha256=_sha(out), expected_error_sha256=_sha(err), **nested_fol_target)
    evidence.update(selection=selection, replay=observation, binary_sha256=binaries,
                    receipt_sha256=whole["retained_receipt_sha256"], packet_sha256=whole["retained_packet_sha256"],
                    returned={path: {"bytes": len(raw), "sha256": _sha(raw)} for path, raw in files.items()})
    attempt, result = _nested_replay_attempt(
        request, request_digest=expected_nested_request_sha256, evidence=evidence,
        returned_bytes=sum(map(len, files.values())) + len(out) + len(err),
        elapsed_ns=elapsed, peak_memory_bytes=peak, steps=observation["steps"])
    current = check_component()
    _check_nested_leases(parent_lease, validation_lease, scope_path)
    _need(_wire(selection) == _wire(current["nested_fol_request_observation"])
          and _wire(whole) == _wire(current["checked_whole_project_observation"])
          and _sha(Path(__file__).read_bytes()) == _SELF_PIN
          and native._binary_recheck(binaries),
          "nested measurement changed before return")
    return attempt, result, out, err


def _axiom_observations(stdout, stderr, manifest):
    expected = manifest["theorems"]
    _need(type(expected) is list and len(expected) == MAX_THEOREMS
          and expected == manifest["original_theorems"] + manifest["probe_theorems"]
          and len(set(expected)) == MAX_THEOREMS
          and all(type(name) is str and len(name) <= 256
                  and re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*(?:\.[A-Za-z][A-Za-z0-9_]*)+", name) for name in expected),
          "exact thirty original and probe theorem names required")
    from .legal_corpus_lake import _empty_axiom_observations

    return _empty_axiom_observations(stdout, stderr, expected, source_overrides={
        name: "LegalCorpusV2Elaboration.lean" for name in manifest["probe_theorems"]
    })


def _persist_build(checked, output, owners, artifacts, executed_sources, logs, receipt, *, type_capture_raw=None,
                   maximum_modules=MAX_MODULES, maximum_files=MAX_FILES):
    transport, shared = owners[5], owners[6]
    _need(sum(len(body.encode("utf-8")) for _, body in checked.files) <= MAX_PROJECT_BYTES
          and len(checked.manifest_json.encode("utf-8")) <= MAX_RECORD_BYTES,
          "frozen elaboration project must fit existing transport bounds")
    for contents in (artifacts, executed_sources):
        _need(all(type(body) is bytes and len(body) <= MAX_PROJECT_BYTES for body in contents.values())
              and sum(map(len, contents.values())) <= MAX_PROJECT_BYTES,
              "bounded complete retained elaboration artifact group required")
    receipt_raw = _wire(receipt)
    if type_capture_raw is not None:
        _need(type(type_capture_raw) is bytes and _wire(_parse(type_capture_raw)) == type_capture_raw,
              "complete canonical bounded standalone type capture required")
    shared._write_frozen_project(checked, output / "project")
    compiled = {name.removeprefix(".lake/build/lib/lean/"): body for name, body in artifacts.items()}
    for directory, contents, maximum in (("compiled", compiled, maximum_modules),
                                         ("executed-inputs", executed_sources, maximum_files)):
        shared._write_compiled(output / directory, contents)
        _need(transport._read_files(output / directory, set(contents), maximum_files=maximum) == contents,
              "retained elaboration artifacts failed exact readback")
    root_fd = os.open(output, os.O_RDONLY | os.O_NOFOLLOW | os.O_DIRECTORY)
    try:
        transport._check_directories(output, root_fd)
        for name, raw in logs.items():
            transport._write_new_file(root_fd, name, raw)
        if type_capture_raw is not None:
            transport._write_new_file(root_fd, "type-checks.json", type_capture_raw)
        transport._write_new_file(root_fd, "build-receipt.json", receipt_raw)
        os.fsync(root_fd)
        transport._check_directories(output, root_fd)
    finally:
        os.close(root_fd)
    _need((output / "build-receipt.json").read_bytes() == receipt_raw,
          "retained elaboration receipt failed exact readback")
    for name, raw in logs.items():
        _need((output / name).read_bytes() == raw, "retained elaboration log failed exact readback")
    if type_capture_raw is not None:
        _need((output / "type-checks.json").read_bytes() == type_capture_raw,
              "retained standalone type capture failed exact readback")


def build_definition_use_preservation_elaboration_native_v2(
        preparation, lineage, packet_files, corpus_preparation, assessment_raw, *,
        expected_elaboration_preparation_sha256, expected_lineage_sha256,
        lake_executable, output_directory, timeout_seconds=60, cancellation=None, **packet_arguments):
    """Clean-build seventeen sources and observe fifteen exact native type checks.

    The installed standard library and dynamic compiler libraries remain an
    explicit external trust premise. Only the supplied sibling ELF pair is
    hashed and version-probed. Unresolved native cleanup retains its owner.
    """
    _need(type(timeout_seconds) in (int, float) and math.isfinite(timeout_seconds)
          and 0 < timeout_seconds <= 60, "finite elaboration compiler timeout in (0,60] required")
    validated = validate_definition_use_preservation_elaboration_native_v2(
        preparation, lineage, packet_files, corpus_preparation, assessment_raw,
        expected_elaboration_preparation_sha256=expected_elaboration_preparation_sha256,
        expected_lineage_sha256=expected_lineage_sha256, **packet_arguments)
    owners = _owners()
    preparer, lineage_owner, reader, index, native, transport, shared, installed, process = owners
    checked = preparer.ElaborationPreparation(validated.manifest_json, tuple(validated.files))
    manifest = checked.to_dict()
    producers = _producer_pins(manifest, owners)
    corpus_snapshot = (corpus_preparation.manifest_json, tuple(corpus_preparation.files))
    lineage_pin = lineage_owner.lineage_sha256(lineage)
    packet_pin = reader.packet_sha256(packet_files)
    arguments_pin = index._tree_digest(packet_arguments)
    original_state = manifest["original_preparation_state"]
    output = transport._path(output_directory)
    transport._check_directories(output.parent, allow_missing=True)
    _need(not output.exists() and not output.is_symlink(), "fresh native elaboration output directory required")
    executable, binaries, probes = native._installed_toolchain(lake_executable, packet_arguments["toolchain"])
    _need(binaries == manifest["expected_binary_sha256"] == packet_arguments["expected_binary_sha256"]
          and native._binary_recheck(binaries), "installed compiler binary pair differs from independently pinned original packet")
    command = (str(executable), "--offline", "--no-cache", "build", "legal")
    modules = manifest["expected_modules"]
    _need(type(modules) is list and len(modules) == MAX_MODULES and len(set(modules)) == MAX_MODULES,
          "exact thirteen clean native elaboration modules required")
    artifact_paths = tuple(".lake/build/lib/lean/" + module.replace(".", "/") + ".olean" for module in modules)
    source_files = {name: body.encode("utf-8") for name, body in checked.files}
    _need(len(source_files) == MAX_FILES and all(not name.endswith(".olean") for name in source_files),
          "exact seventeen source-only native inputs required")
    output_paths = artifact_paths + tuple(source_files)
    request = process.ToolRunRequest(argv=command, input_files=dict(checked.files), output_paths=output_paths,
        owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": packet_arguments["toolchain"], "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=MAX_CAPTURE_BYTES,
            max_input_bytes=MAX_PROJECT_BYTES, max_workspace_bytes=128 * MAX_RECORD_BYTES,
            max_output_files=MAX_FILES + MAX_MODULES))
    try:
        run = process.BoundedToolRunner().run(request, cancellation=cancellation)
    except process.OwnedToolCleanupError as error:
        try:
            refusal = transport.contracts.seal_record({
                "schema": BUILD_SCHEMA, "profile": PROFILE,
                "preparation_cid": manifest["record_cid"], "preparation_full_canonical_sha256": expected_elaboration_preparation_sha256,
                "lineage_sha256": expected_lineage_sha256, "toolchain": packet_arguments["toolchain"],
                "original_preparation_state": original_state,
                "native_observations": {"expected_command": list(command), "execution_status": "no_complete_native_result_returned",
                    "cleanup_owner_retained_on_exception": True, "cleanup_confirmed": False, "error": str(error)[:2048],
                    "artifact_sha256": {}, "artifact_files": {}, "type_checks": {}, "theorem_axiom_dependencies": {}},
                "build_passed": False, "status": "owned_native_cleanup_unresolved",
                "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0, **FALSE_FLAGS})
            _persist_build(checked, output, owners, {}, {}, {}, refusal)
            error.add_note("Unqualified frozen theorem elaboration project retained at " + str(output))
        except (ValueError, TypeError, OSError) as preservation_error:
            error.add_note("Theorem elaboration cleanup refusal preservation also failed: " + type(preservation_error).__name__)
        raise
    _need(type(run) is process.ToolRunResult, "genuine existing bounded tool result required")
    post_error, binary_error = None, None
    try:
        validate_definition_use_preservation_elaboration_native_v2(
            preparation, lineage, packet_files, corpus_preparation, assessment_raw,
            expected_elaboration_preparation_sha256=expected_elaboration_preparation_sha256,
            expected_lineage_sha256=expected_lineage_sha256, **packet_arguments)
        _need(preparation == checked and (corpus_preparation.manifest_json, tuple(corpus_preparation.files)) == corpus_snapshot
              and lineage_owner.lineage_sha256(lineage) == lineage_pin == expected_lineage_sha256
              and reader.packet_sha256(packet_files) == packet_pin
              and index._tree_digest(packet_arguments) == arguments_pin
              and _producer_pins(manifest, owners) == producers,
              "complete source/review/lineage/elaboration inputs or producers changed during compilation")
    except (ValueError, TypeError, KeyError, IndexError, OSError, UnicodeError, RecursionError) as error:
        post_error = {"type": type(error).__name__, "message": str(error)[:2048]}
    try:
        unchanged = native._binary_recheck(binaries)
    except (ValueError, TypeError, OSError) as error:
        unchanged = False
        binary_error = {"type": type(error).__name__, "message": str(error)[:2048]}
    artifacts = {name: run.output_files[name] for name in artifact_paths if name in run.output_files}
    coverage = (set(run.output_files) == set(output_paths) and set(artifacts) == set(artifact_paths)
                and all(type(raw) is bytes and raw for raw in artifacts.values()))
    source_readback = all(run.output_files.get(name) == raw for name, raw in source_files.items())
    native_runtime = bool(run.runtime is process.ToolRuntime.NATIVE and type(run.pid) is int and run.pid > 0 and not run.unavailable)
    lifecycle = run.native_lifecycle
    process_scope = native._observed_process_scope(lifecycle, run.pid, process)
    cleanup_confirmed = bool(type(lifecycle) is process.NativeToolLifecycleObservation
        and type(lifecycle.leader) is process.NativeProcessIdentity and lifecycle.leader.pid == run.pid and lifecycle.cleanup_confirmed)
    type_capture_raw, compact_types = _wire({}), {}
    try:
        types, type_errors, types_passed = _type_observations(run.stdout, run.stderr, manifest)
        type_capture_raw, compact_types = _type_capture_payload(types)
    except (ValueError, TypeError, KeyError, IndexError, UnicodeError, RecursionError) as error:
        types, type_errors, types_passed = {}, ["type capture refused: " + str(error)[:1024]], False
    try:
        axioms, axiom_errors, axioms_passed = _axiom_observations(run.stdout, run.stderr, manifest)
    except (ValueError, TypeError, KeyError, IndexError, UnicodeError, RecursionError) as error:
        axioms, axiom_errors, axioms_passed = {}, ["axiom capture refused: " + str(error)[:1024]], False
    passed = bool(run.ok and type(run.returncode) is int and run.returncode == 0
        and type(run.elapsed_seconds) in (int, float) and math.isfinite(run.elapsed_seconds) and run.elapsed_seconds >= 0
        and native_runtime and tuple(run.command) == command and coverage and source_readback
        and unchanged and post_error is None and not run.output_truncated and not run.workspace_limit_exceeded
        and not run.resource_exhausted and run.workspace_cleaned and cleanup_confirmed and process_scope
        and not run.error and types_passed and axioms_passed)
    logs = {"stdout.txt": run.stdout.encode("utf-8"), "stderr.txt": run.stderr.encode("utf-8"), "runner-error.txt": run.error.encode("utf-8")}
    _need(all(len(raw) <= 3 * MAX_CAPTURE_BYTES for raw in logs.values()), "bounded full native elaboration logs required")
    previews = {name: raw[:MAX_LOG_PREVIEW_BYTES].decode("utf-8", errors="replace").replace("\x00", "\\u0000") for name, raw in logs.items()}
    observations = {
        "command": list(run.command), "expected_command": list(command), "runtime": run.runtime.value, "pid": run.pid, "returncode": run.returncode,
        "expected_modules": modules, "compiled_modules": [module for module, path in zip(modules, artifact_paths, strict=True) if path in artifacts and artifacts[path]],
        "manifest_coverage_passed": bool(coverage), "executed_project_readback_passed": bool(source_readback),
        "executed_project_sha256": {name: _sha(run.output_files[name]) for name in source_files if name in run.output_files},
        "producer_pins": producers, "binary_sha256": binaries, "binaries_unchanged": unchanged, "version_probes": probes,
        "toolchain_probed": True, "installed_pair_binary_verified": unchanged, "installed_stdlib_artifact_closure_verified": False,
        "post_run_validation_passed": post_error is None, "post_run_validation_error": post_error, "binary_recheck_error": binary_error,
        "original_preparation_unchanged": post_error is None,
        "artifact_sha256": {name: _sha(raw) for name, raw in artifacts.items()}, "artifact_bytes": {name: len(raw) for name, raw in artifacts.items()},
        "artifact_files": {name: "compiled/" + name.removeprefix(".lake/build/lib/lean/") for name in artifacts},
        "theorems": manifest["theorems"], "original_theorems": manifest["original_theorems"], "probe_theorems": manifest["probe_theorems"],
        "theorem_axiom_dependencies": axioms, "axiom_observations_passed": axioms_passed, "axiom_observation_errors": axiom_errors,
        "type_checks": compact_types, "type_checks_passed": types_passed, "type_check_errors": type_errors,
        "type_checks_sha256": _sha(type_capture_raw), "type_checks_bytes": len(type_capture_raw),
        "type_checks_file": {"path": "type-checks.json", "sha256": _sha(type_capture_raw), "bytes": len(type_capture_raw)},
        "type_check_scope": "actual original and namespace-preserving alias theorem types; no inferred legal interpretation",
        "stdout": previews["stdout.txt"], "stderr": previews["stderr.txt"], "error": previews["runner-error.txt"],
        "log_sha256": {name: _sha(raw) for name, raw in logs.items()}, "log_bytes": {name: len(raw) for name, raw in logs.items()},
        "receipt_text_truncated": any(len(raw) > MAX_LOG_PREVIEW_BYTES for raw in logs.values()),
        "elapsed_seconds": run.elapsed_seconds, "termination_reason": run.termination_reason,
        "timed_out": run.timed_out, "cancelled": run.cancelled, "unavailable": run.unavailable, "output_truncated": run.output_truncated,
        "workspace_limit_exceeded": run.workspace_limit_exceeded, "resource_exhausted": run.resource_exhausted, "workspace_cleaned": run.workspace_cleaned,
        "process_tree_terminated": run.process_tree_terminated,
        "native_lifecycle": lifecycle.to_dict() if type(lifecycle) is process.NativeToolLifecycleObservation else None,
        "cleanup_confirmed": cleanup_confirmed, "observed_process_scope_passed": process_scope,
        "ownership_is_sampled": True, "kernel_containment_attested": False, "native_runtime_verified": native_runtime,
    }
    observed_flags = {"backend_executed": native_runtime, "native_execution_performed": native_runtime,
        "fresh_native_execution_performed": native_runtime, "installed_compiler_revalidated": unchanged,
        "lean_compilation_verified": passed, "proof_checked": passed, "kernel_proofs_checked": passed,
        "elaborated_type_verified": passed, "elaborated_type_equality_verified": passed,
        "kernel_definitional_equality_verified": passed, "kernel_probe_aliases_checked": passed}
    receipt = transport.contracts.seal_record({
        "schema": BUILD_SCHEMA, "profile": PROFILE, "preparation_cid": manifest["record_cid"],
        "preparation_full_canonical_sha256": expected_elaboration_preparation_sha256,
        "preparation_manifest_sha256": _sha(checked.manifest_json.encode("utf-8")), "lineage_sha256": expected_lineage_sha256,
        "packet_observation_sha256": packet_arguments["expected_packet_observation_sha256"],
        "packet_bundle_sha256": packet_arguments["expected_bundle_sha256"], "receipt_file_sha256": packet_arguments["expected_receipt_file_sha256"],
        "corpus_preparation_full_canonical_sha256": packet_arguments["expected_corpus_preparation_sha256"],
        "assessment_file_sha256": packet_arguments["expected_assessment_file_sha256"], "toolchain": packet_arguments["toolchain"],
        "original_preparation_state": original_state, "native_observations": observations, "build_passed": passed,
        "status": "corpus_theorem_type_elaboration_checks_passed" if passed else "corpus_theorem_type_elaboration_checks_failed",
        "proof_scope": "Fifteen actual original theorem types exactly match namespace-preserving generated alias types, with kernel checks and empty axiom inventories for thirty original/alias declarations. The original donor, consumer and alias hypotheses remain parameters; no fact or legal/source correspondence is established.",
        "trust_boundary": [
            "The installed standard library and dynamically loaded compiler libraries are external trust premises; only the installed sibling lake/lean ELF pair is pinned and version-probed.",
            "This clean build consumes seventeen regenerated source inputs and no retained compiled artifact.",
            "Native observations do not construct a FormalizationArtifact, BackendRequest, BackendAttempt, ProofResult or typed ProofReceipt and do not authorize legal/cache admission."],
        "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0, **(FALSE_FLAGS | observed_flags)})
    executed_sources = {name: run.output_files[name] for name in source_files if name in run.output_files}
    _persist_build(checked, output, owners, artifacts, executed_sources, logs, receipt, type_capture_raw=type_capture_raw)
    return receipt


__all__ = ["measure_source_bound_nested_fol_kernel_replay_v2",
           "read_source_bound_nested_fol_kernel_replay_v2", "preparation_sha256", "validate_definition_use_preservation_elaboration_native_v2",
           "build_definition_use_preservation_elaboration_native_v2"]


def read_planned_physical_whole_norm_type_capture_v2(
        preparation, stdout_raw, stderr_raw, *, expected_preparation_sha256,
        expected_stdout_sha256, expected_stderr_sha256):
    """Read one pinned physical type observation without running a compiler.

    The two complete closed types can differ in raw expression identity.
    The retained observation must report kernel definitional equality, both
    constant checks, and both types' proposition status. A located Lean
    error in either selected input invalidates the capture.
    """
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer

    _pin(expected_preparation_sha256, "physical elaboration preparation")
    _pin(expected_stdout_sha256, "physical elaboration stdout")
    _pin(expected_stderr_sha256, "physical elaboration stderr")
    envelope = preparer._envelope(preparation)
    _need(_sha(preparer._wire(envelope)) == expected_preparation_sha256,
          "exact pinned physical elaboration preparation required")
    manifest = _parse(envelope["manifest_json"].encode("utf-8"))
    _need(manifest.get("schema") == preparer.PHYSICAL_PROBE_SCHEMA
          and manifest.get("profile") == preparer.PHYSICAL_PROBE_PROFILE,
          "exact physical whole-norm elaboration preparation schema and profile required")
    for raw, expected in ((stdout_raw, expected_stdout_sha256), (stderr_raw, expected_stderr_sha256)):
        _need(type(raw) is bytes and len(raw) <= MAX_CAPTURE_BYTES and _sha(raw) == expected,
              "exact pinned bounded physical elaboration log bytes required")
    try:
        stdout = stdout_raw.decode("utf-8")
        stderr = stderr_raw.decode("utf-8")
    except UnicodeError as error:
        raise ValueError("physical elaboration logs require exact UTF-8") from error

    original = manifest["original_theorem"]
    alias = manifest["alias_theorem"]
    probe = manifest["probe_module"]
    identifier = re.compile(r"[A-Za-z][A-Za-z0-9_]*(?:\.[A-Za-z][A-Za-z0-9_]*)*")
    _need(all(type(name) is str and len(name) <= 256 and identifier.fullmatch(name)
              for name in (original, alias, probe))
          and original != alias and "." in original
          and original.rsplit(".", 1)[0] == alias.rsplit(".", 1)[0]
          and manifest["source_path"] == original.rsplit(".", 1)[0].replace(".", "/") + ".lean",
          "exact physical original and namespace-preserving probe identities required")
    type_line = manifest["type_report_line"]
    alias_line = manifest["alias_axiom_report_line"]
    _need(type(type_line) is int and type(alias_line) is int and 0 < alias_line < type_line,
          "exact positive physical type and alias report locations required")

    name = probe.replace(".", "/") + ".lean"
    files = dict(preparation.files)
    source = files.get(name)
    _need(type(source) is str and _sha(source.encode("utf-8")) == manifest["probe_source_sha256"],
          "exact physical type probe source required")
    lines = source.split("\n")
    _need(type_line <= len(lines)
          and lines[alias_line - 1] == "#print axioms " + alias.rsplit(".", 1)[1]
          and lines[type_line - 1] == "run_elab CorpusPreservationElaboration.check `" + original + " `" + alias,
          "physical observation lines differ from the pinned probe source")
    original_source = files.get(manifest["source_path"])
    _need(type(original_source) is str, "exact physical original theorem source required")
    original_command = "#print axioms " + original.rsplit(".", 1)[1]
    original_lines = [number for number, line in enumerate(original_source.split("\n"), 1)
                      if line == original_command]
    _need(len(original_lines) == 1, "exact unique original theorem axiom command required")
    original_axiom_line, = original_lines
    probe_path = re.escape(name)
    source_path = re.escape(manifest["source_path"])
    location = rf"(?:\./)*(?:{probe_path}|{source_path}):[0-9]+:[0-9]+:"
    severity = r"error(?:\([^()\r\n]+\))?:"
    selected_error = re.compile(rf"[ \t]*(?:{severity}[ \t]+{location}|{location}[ \t]*{severity})")
    stdout_lines = re.split(r"\r?\n", stdout)
    stderr_lines = re.split(r"\r?\n", stderr)
    _need(not any(selected_error.match(line) for stream in (stdout_lines, stderr_lines) for line in stream),
          "Lean error in a selected physical elaboration input")

    info = r"info: (?:\./)*"
    type_report = re.compile(info + probe_path + rf":{type_line}:0: CORPUS_TYPE_CHECK:(.+)")
    axiom_reports = {
        original: re.compile(info + source_path + rf":{original_axiom_line}:0: "
                             + re.escape(f"'{original}' does not depend on any axioms")),
        alias: re.compile(info + probe_path + rf":{alias_line}:0: "
                          + re.escape(f"'{alias}' does not depend on any axioms")),
    }
    axioms_word = re.compile(r"\b(?:axiom|axioms|sorry|sorryAx)\b")
    selected_names = re.compile(r"(?<![A-Za-z0-9_.])(?:"
                               + re.escape(original) + "|" + re.escape(alias)
                               + r")(?![A-Za-z0-9_.])")
    probe_location = re.compile(info + probe_path + r":[1-9][0-9]*:[0-9]+: ")
    value = None
    empty_axioms = set()
    for line in stdout_lines:
        if "CORPUS_TYPE_CHECK" in line:
            match = type_report.fullmatch(line)
            _need(value is None and match is not None and "\r" not in line,
                  "exactly one anchored physical theorem type observation required")
            value = _parse(match.group(1).encode("utf-8"))
        elif axioms_word.search(line) and (selected_names.search(line) or probe_location.match(line)):
            matched = [name for name, pattern in axiom_reports.items() if pattern.fullmatch(line)]
            _need(len(matched) == 1 and matched[0] not in empty_axioms,
                  "exact unique empty original and alias axiom observations required")
            empty_axioms.add(matched[0])
    _need(not any("CORPUS_TYPE_CHECK" in line
                  or axioms_word.search(line) and (selected_names.search(line) or probe_location.match(line))
                  for line in stderr_lines),
          "stderr cannot establish physical theorem type or axiom observations")
    _need(value is not None and empty_axioms == set(axiom_reports),
          "missing exact physical theorem type or empty axiom observation")
    _need(set(value) == _TYPE_FIELDS
          and value["schema"] == preparer.PHYSICAL_TYPE_OBSERVATION_SCHEMA
          and value["original_name"] == original and value["alias_name"] == alias
          and type(value["expr_equal"]) is bool
          and all(value[field] is True for field in _TRUE_TYPE_FLAGS - {"expr_equal"}),
          "exact physical theorem identities and successful closed kernel checks required")
    _need(type(value["original_type"]) is dict and type(value["alias_type"]) is dict
          and type(value["original_level_params"]) is list and type(value["alias_level_params"]) is list
          and _wire(value["original_level_params"]) == _wire(value["alias_level_params"]),
          "complete closed physical types and exact equal universe parameters required")
    _need(value["expr_equal"] is (_wire(value["original_type"]) == _wire(value["alias_type"])),
          "observed exact expression equality contradicts the retained types")
    _closed_type(value["original_type"], value["original_level_params"])
    _closed_type(value["alias_type"], value["alias_level_params"])
    return _wire({original: value})


__all__ += ["read_planned_physical_whole_norm_type_capture_v2"]


_CHECKED_CAPTURE_BINDINGS = (
    "physical_request_sha256", "graph_sha256", "admission_sha256", "preservation_sha256",
    "realization_sha256", "unit", "source_definition", "proposition_utf8_sha256",
)
_CHECKED_CAPTURE_REVIEW_FIELDS = (
    "request_sha256", "graph_sha256", "admission_sha256", "registry_sha256", "policy_sha256",
    "reviews_sha256", "at_time_utc", "caller_observation_sha256", "current_assessment_sha256",
    "dependency_invalidation_sha256", "evaluation_clock_authenticated", "registry_freshness_authenticated",
)
_CHECKED_CAPTURE_EVIDENCE_FIELDS = (
    "reviewed_version", "instance_identity_profile", "definition_application_profile", "artifact_cid",
    "profile", "request_sha256", "component_cids", "graph_sha256", "admission_sha256",
    "preservation_sha256", "reviewed_crosswalk_sha256", "ordered_unit_ids", "fixture_only",
    "permitted_uses", "formal_assumptions", "preservation_obligations", "retained_native",
    "current_review_observation", "checked_native_observation",
)
_CHECKED_CAPTURE_UNIT_FIELDS = {
    "unit_id", "complete_ir_sha256", "interpretation_record_cid", "scope_record_cid",
    "source_occurrence_cid", "source_use_binding_sha256", "source_version_cid",
}


def _checked_release_type_capture_context(report):
    from . import corpus_contracts as contracts, corpus_qualification as qualification
    from . import legal_graph_review as review_owner

    _need(report.get("schema") == "legal-uscode-release-closure-report/v4"
          and type(report.get("reviewed_version")) is int and report["reviewed_version"] == 4
          and report.get("profile") == "reviewed-source-use-whole-norm-physical-source-replay/v1"
          and report.get("instance_identity_profile") == "reviewed-source-use/v1"
          and report.get("definition_application_profile") == "whole-norm-definition-expansion/v1"
          and all(report.get(field) is True for field in (
              "local_replay_complete", "local_source_cache_entity_bindings_verified",
              "independent_reviewed_crosswalk_verified")),
          "complete local reviewed physical V4 closure required")
    masks = ("admission_mask", "release_mask", "training_mask", "gold_mask", "evaluation_gold_mask")
    _need(all(type(report.get(mask)) is int and report[mask] == 0 for mask in masks)
          and all(report.get(field) is False for field in (
              "admitted", "release_ready", "release_eligible", "formalized", "proof_verified",
              "source_semantics_verified", "model_or_compiler_execution_performed")),
          "retained physical V4 report cannot widen authority or masks")
    review = contracts.validate_record(report.get("current_review_observation"),
        schema="legal-corpus-physical-v4-current-review-observation/v1", fields=_CHECKED_CAPTURE_REVIEW_FIELDS)
    for field in _CHECKED_CAPTURE_REVIEW_FIELDS:
        if field.endswith("_sha256"):
            contracts.require_sha256(review[field], field)
    review_owner._time(review["at_time_utc"])
    checked = contracts.validate_record(report.get("checked_native_observation"),
        schema="legal-corpus-physical-v4-checked-native-observation/v1", fields=(
            *_CHECKED_CAPTURE_BINDINGS, "planned_request_sha256", "current_review_observation_cid",
            "live_result_cid", "declaration", "claim_digest", "obligation_digest", "retained_receipt_sha256",
            "retained_packet_sha256", "native_execution_authenticated", "checked_under_explicit_hypotheses",
            "premise_remains_quantified", "axiom_dependencies", "qualified_request_execution", "proof_receipt_issued",
        ))
    _need(all(review[field] is False for field in (
              "evaluation_clock_authenticated", "registry_freshness_authenticated"))
          and checked["current_review_observation_cid"] == review["record_cid"]
          and all(checked[field] is True for field in (
              "native_execution_authenticated", "checked_under_explicit_hypotheses", "premise_remains_quantified"))
          and all(checked[field] is False for field in ("qualified_request_execution", "proof_receipt_issued"))
          and checked["axiom_dependencies"] == [],
          "matching retained review and conditional Native observation required")
    _need(checked["physical_request_sha256"] == review["request_sha256"] == report.get("request_sha256")
          and all(checked[field] == review[field] == report.get(field)
                  for field in ("graph_sha256", "admission_sha256"))
          and checked["preservation_sha256"] == report.get("preservation_sha256"),
          "checked Native identity differs from the reviewed release")
    for field in ("physical_request_sha256", "graph_sha256", "admission_sha256", "preservation_sha256",
                  "realization_sha256", "proposition_utf8_sha256", "planned_request_sha256", "claim_digest",
                  "obligation_digest", "retained_receipt_sha256", "retained_packet_sha256"):
        contracts.require_sha256(checked[field], field)
    contracts.require_cid(checked["live_result_cid"], "retained live result", codecs=("dag-json",))

    population = report.get("unit_preservation_bindings")
    ids = report.get("unit_ids")
    _need(type(population) is list and all(type(row) is dict and type(row.get("unit_id")) is str
                                           for row in population)
          and ids == [row["unit_id"] for row in population] and len(ids) == len(set(ids)),
          "exact reviewed preservation population required")
    units = {row["unit_id"]: row for row in population}
    for field, kind, fields in (
            ("unit", "norm", _CHECKED_CAPTURE_UNIT_FIELDS | {"relational_request_sha256"}),
            ("source_definition", "definition", _CHECKED_CAPTURE_UNIT_FIELDS)):
        selected = contracts.require_keys(checked[field], fields, field)
        unit_id = contracts.require_text(selected["unit_id"], field + " ID")
        for key in fields - {"unit_id"}:
            if key.endswith("_sha256"):
                contracts.require_sha256(selected[key], key)
            else:
                contracts.require_cid(selected[key], key, codecs=("dag-json",))
        preserved = units.get(unit_id, {})
        _need(preserved.get("kind") == kind
              and all(preserved.get(key) == value for key, value in selected.items()),
              "checked Native unit or source definition differs from the reviewed release")

    evidence = contracts.validate_record(report.get("declared_eligibility_evidence"),
        schema="legal-corpus-physical-v4-qualification-evidence/v1", fields=_CHECKED_CAPTURE_EVIDENCE_FIELDS)
    _need(all(evidence[field] == report.get(field) for field in (
              "reviewed_version", "instance_identity_profile", "definition_application_profile", "profile",
              "request_sha256", "graph_sha256", "admission_sha256", "preservation_sha256",
              "reviewed_crosswalk_sha256", "fixture_only"))
          and type(evidence["fixture_only"]) is bool and evidence["ordered_unit_ids"] == ids
          and evidence["current_review_observation"] == review and evidence["checked_native_observation"] == checked,
          "declared qualification evidence differs from the checked release")
    roles = ("graph", "admission", "preservation", "dependency", "reviewed_crosswalk")
    components = contracts.require_keys(evidence["component_cids"], roles, "release components")
    artifacts = report.get("artifacts")
    _need(type(artifacts) is list and all(type(row) is dict for row in artifacts),
          "exact physical release artifact inventory required")
    for role in roles:
        matches = [row for row in artifacts if row.get("family") == role]
        _need(len(matches) == 1, "exact release component artifact required: " + role)
        transport_sha256 = matches[0].get("sha256")
        contracts.require_cid_sha256(components[role], transport_sha256, role)
        # The preservation identity above hashes its decoded preparation, not its transport bytes.
        if role in ("graph", "admission", "reviewed_crosswalk"):
            _need(transport_sha256 == evidence[role + "_sha256"], "release component digest differs: " + role)
    artifact_cid = evidence["artifact_cid"]
    _need(artifact_cid == components["graph"], "declared qualification must bind the exact reviewed graph")
    declared = qualification.validate_qualification(report.get("declared_qualification"),
        artifact_cid=artifact_cid, profile=evidence["profile"])
    eligibility = qualification.validate_eligibility(report.get("declared_eligibility"), declared,
        artifact_cid=artifact_cid, profile=evidence["profile"])
    dimensions = declared["dimensions"]
    _need(declared["theorem_requested"] is True
          and dimensions["native_translation"]["status"] == "not_run"
          and dimensions["lean_compilation"]["status"] == "not_run"
          and dimensions["proof"]["status"] == "pending"
          and dimensions["processing"]["evidence_cids"] == [evidence["record_cid"]]
          and dimensions["interpretation"]["evidence_cids"] == [components["admission"], review["record_cid"]]
          and eligibility["views"]["reviewed_graph"]["declared_eligible"] is True
          and eligibility["views"]["checked_lean"]["declared_eligible"] is False,
          "conditional type evidence must retain reviewed graph and pending Lean qualification")
    for dimension, role in (
        ("source_integrity", "reviewed_crosswalk"),
        ("representation", "preservation"),
        ("dependency", "dependency"),
    ):
        _need(dimensions[dimension]["evidence_cids"] == [components[role]],
              f"qualification {dimension} evidence differs from the exact release component")
    return checked, evidence, declared, eligibility


def read_checked_release_physical_whole_norm_type_capture_v2(
        planned_request, original_files, stdout_raw, stderr_raw, *,
        checked_release_report_raw, expected_checked_release_report_sha256,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Join a retained type capture to an independently pinned checked V4 report.

    Use the independently retained report and the original receipt and logical
    packet inventory pins from the probe selection. Recreate the probe from its checked plan and exact original project, then
    replay the separately pinned logs. The returned provenance describes this
    retained join and carries no new execution, proof, review, or admission.
    """
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer

    report = contracts.load_record_bytes(
        checked_release_report_raw, expected_sha256=expected_checked_release_report_sha256)
    checked, evidence, declared, eligibility = _checked_release_type_capture_context(report)
    _pin(expected_retained_receipt_sha256, "original retained receipt")
    _pin(expected_retained_packet_sha256, "original retained packet inventory")
    _need(checked["retained_receipt_sha256"] == expected_retained_receipt_sha256
          and checked["retained_packet_sha256"] == expected_retained_packet_sha256,
          "retained receipt or packet inventory differs from the checked release")
    request_pin = checked["planned_request_sha256"]
    plan_wire = native._physical_whole_norm_request_wire(planned_request, request_pin)
    plan = native._parse(plan_wire[1], native.MAX_RECORD_BYTES)
    payload = plan["payload"]
    context = payload.get("context")
    _need(type(context) is dict and all(context.get(field) == checked[field] for field in _CHECKED_CAPTURE_BINDINGS)
          and plan["declaration_id"] == checked["declaration"] == context.get("theorem")
          and all(plan[field] == checked[field] for field in ("claim_digest", "obligation_digest")),
          "planned theorem identity or context differs from the checked release")

    prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
        planned_request, original_files, expected_request_sha256=request_pin)
    type_capture = read_planned_physical_whole_norm_type_capture_v2(prepared, stdout_raw, stderr_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)
    provenance = contracts.seal_record({
        "schema": "legal-corpus-physical-v4-checked-release-type-capture-provenance/v1",
        "checked_release_report_sha256": expected_checked_release_report_sha256,
        "checked_native_observation_cid": checked["record_cid"],
        "current_review_observation_cid": checked["current_review_observation_cid"],
        "retained_live_result_cid": checked["live_result_cid"],
        "release_qualification_evidence_cid": evidence["record_cid"],
        "declared_qualification_cid": declared["record_cid"],
        "declared_eligibility_cid": eligibility["record_cid"],
        "reviewed_graph_cid": evidence["artifact_cid"],
        **{field: checked[field] for field in (
            *_CHECKED_CAPTURE_BINDINGS, "declaration", "planned_request_sha256", "claim_digest",
            "obligation_digest", "retained_receipt_sha256", "retained_packet_sha256")},
        "planned_context_sha256": payload["context_sha256"],
        "probe_preparation_sha256": expected_preparation_sha256,
        "probe_stdout_sha256": expected_stdout_sha256,
        "probe_stderr_sha256": expected_stderr_sha256,
        "type_capture_sha256": _sha(type_capture),
        "fixture_only": evidence["fixture_only"],
        "checked_under_explicit_hypotheses": True,
        "premise_remains_quantified": True,
        "axiom_dependencies": [],
        "fresh_native_execution_performed": False,
        "proof_receipt_issued": False,
        "authority": dict(AUTHORITY),
        "training_mask": 0,
        "evaluation_gold_mask": 0,
    })
    return {"type_capture": type_capture, "provenance": provenance}


__all__ += ["read_checked_release_physical_whole_norm_type_capture_v2"]


def read_retained_source_bound_modal_type_capture_v2(
        planned_request, original_files, stdout_raw, stderr_raw, *,
        observer_report_raw, expected_observer_report_sha256, expected_request_sha256,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Bind pinned, retained type logs to a V7 modal release observation.

    The report pin selects the original observer output. The request, original
    packet and probe have separate pins. Reading these records neither opens
    a live handle nor authenticates execution of the type probe.
    """
    from . import corpus_contracts as contracts, corpus_qualification as qualification
    from . import legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
    from . import legal_release_coordinator_v1 as release
    from ..ir_core.protocols import BackendRequest

    report = contracts.load_record_bytes(observer_report_raw, expected_sha256=expected_observer_report_sha256)
    records = {
        "modal_whole_norm_request_observation": "legal-corpus-source-bound-physical-modal-request-observation/v1",
        "current_review_observation": "legal-corpus-source-bound-physical-current-review-observation/v1",
        "checked_whole_project_observation": "legal-corpus-source-bound-physical-checked-whole-project-observation/v1",
        "native_opening": "legal-reviewed-source-bound-physical-definition-realization-live-success/v3",
    }
    masks = ("training_mask", "evaluation_gold_mask")
    flags = ("release_ready", "admitted", "Lean_admitted")
    contracts.require_keys(report, {*records, "declared_qualification", "declared_eligibility",
                                    "fixture_only", *flags, *masks}, "retained physical modal observation")
    _need(type(report["fixture_only"]) is bool and all(report[k] is False for k in flags)
          and all(type(report[k]) is int and report[k] == 0 for k in masks),
          "retained modal report cannot widen authority or masks")

    def checked_record(key):
        value = report[key]
        _need(type(value) is dict, "sealed retained modal observation required")
        return contracts.validate_record(value, schema=records[key],
            fields=set(value) - {"schema", "record_cid", "cid_scope"})

    modal, review, compiled, opened = (checked_record(key) for key in records)
    provenance_kind = opened.get("provenance_kind")
    _need(provenance_kind in ("fictional_fixture", "statutory")
          and report["fixture_only"] is (provenance_kind == "fictional_fixture"),
          "retained modal fixture label differs from original provenance")
    _pin(expected_request_sha256, "selected modal request")
    _pin(expected_retained_receipt_sha256, "original retained receipt")
    _pin(expected_retained_packet_sha256, "original retained packet inventory")
    _need(modal.get("planned_request_sha256") == expected_request_sha256
          and modal.get("checked_whole_project_cid") == compiled["record_cid"]
          and modal.get("current_review_observation_cid") == compiled.get("current_review_observation_cid") == review["record_cid"]
          and compiled.get("live_result_cid") == opened["record_cid"]
          and compiled.get("retained_receipt_sha256") == opened.get("retained_receipt_sha256") == expected_retained_receipt_sha256
          and compiled.get("retained_packet_sha256") == opened.get("retained_packet_sha256") == expected_retained_packet_sha256,
          "modal request, review or packet differs from the selected retained observation")
    _need(all(opened.get(key) is True for key in ("native_execution_authenticated",
              "live_native_success_authenticated", "retained_observations_consistent", "current_complete_semantics_replayed"))
          and compiled.get("native_execution_authenticated") is True
          and compiled.get("checked_under_explicit_hypotheses") is True
          and compiled.get("source_definition_premise_required") is True
          and compiled.get("original_admitted_parent_custody_authenticated") is False
          and all(compiled.get(key) is False for key in ("proof_receipt_issued", "proof_authority"))
          and all(review.get(key) is False for key in ("evaluation_clock_authenticated", "registry_freshness_authenticated"))
          and all(opened.get(key) is False for key in (
              "release_ready", "Lean_admitted", "original_success_authenticated",
              "original_admitted_parent_custody_authenticated", "native_execution_performed",
              "olean_kernel_rechecked"))
          and type(opened.get("authority")) is dict and set(opened["authority"]) == set(AUTHORITY)
          and all(value is False for value in opened["authority"].values())
          and all(type(opened.get(key)) is int and opened[key] == 0 for key in masks)
          and compiled.get("definition_application_profile") == opened.get("definition_application_profile")
              == "modal-whole-norm-definition-expansion/v1",
          "retained modal opening must preserve conditional compilation and zero authority")

    plan = native._physical_whole_norm_request_wire(planned_request, expected_request_sha256)
    _need(_sha(plan[1]) == expected_request_sha256, "exact detached modal request required")
    request = native._parse(plan[1], native.MAX_RECORD_BYTES)
    joins = {
        "realization_sha256": "preparation_sha256", "preservation_sha256": "reviewed_preservation_sha256",
        "graph_sha256": "graph_sha256", "admission_sha256": "admission_sha256",
        "physical_context_sha256": "physical_context_sha256",
        "bound_component_inputs_sha256": "bound_component_inputs_sha256",
    }
    for compiled_key, opening_key in joins.items():
        _need(compiled.get(compiled_key) == review.get(compiled_key) == opened.get(opening_key),
              "retained modal context differs across original observations")
        _pin(compiled.get(compiled_key), compiled_key)
    physical = opened.get("physical_context")
    _need(type(physical) is dict
          and _sha(native._wire(physical, native.MAX_RECORD_BYTES)) == compiled["physical_context_sha256"]
          and compiled.get("physical_request_sha256") == review.get("physical_request_sha256") == physical.get("physical_request_sha256")
          and physical.get("bound_component_inputs_sha256") == compiled["bound_component_inputs_sha256"]
          and type(compiled.get("bound_component_identity")) is dict
          and compiled["bound_component_identity"] == review.get("bound_component_identity")
              == opened.get("bound_component_identity") == physical.get("bound_component_identity"),
          "retained modal observation differs from the original source binding")
    premises = ("source_definition_premise_all_times", "pointwise_modal_congruence_premise_required")
    inventory = opened.get("packet_inventory")
    _need(type(inventory) is list and inventory
          and _sha(native._wire(inventory, native.MAX_RECORD_BYTES)) == expected_retained_packet_sha256,
          "retained modal packet inventory differs from the independent digest")
    by_path = {}
    for row in inventory:
        contracts.require_keys(row, {"path", "bytes", "sha256"}, "retained packet member")
        path = contracts.require_text(row["path"], "retained packet path")
        _pin(row["sha256"], "retained packet member")
        contracts.require_int(row["bytes"], "retained packet bytes", minimum=0)
        _need(path not in by_path, "retained modal packet has duplicate paths")
        by_path[path] = row
    _need(by_path.get("build-receipt.json", {}).get("sha256") == expected_retained_receipt_sha256,
          "retained modal packet does not contain the independently pinned receipt")
    try:
        _need(all(opened["support_profile"].get(key) is True for key in premises)
              and compiled["executed_source_sha256"] == opened["file_sha256"]
              and compiled["ordered_unit_ids"] == [row["unit_id"] for row in opened["units"]]
              and compiled["definition_application_obligations"] == opened["definition_application_obligations"]
              and compiled["formal_assumptions"] == opened["formal_assumptions"],
              "retained modal coverage differs from the original opening")
        fields = release._source_bound_modal_request_fields(request, compiled, opened)
        artifact_pins = {path: row for path, row in by_path.items() if path.startswith("compiled/")}
        executed_rows = {path.removeprefix("executed-inputs/"): row for path, row in by_path.items()
                         if path.startswith("executed-inputs/")}
        source_names = compiled["executed_source_sha256"]
        _need(len(artifact_pins) == len(compiled["compiled_artifacts"]) == len(compiled["compiled_modules"])
              and set(artifact_pins) == {
                  "compiled/" + name.replace(".", "/") + ".olean" for name in compiled["compiled_modules"]}
              and artifact_pins == {row["path"]: row for row in compiled["compiled_artifacts"]}
              and {name: row["sha256"] for name, row in executed_rows.items()} == source_names,
              "retained modal coverage differs from the exact packet artifacts or executed source")
        required = {"build-receipt.json", "stdout.txt", "stderr.txt", "runner-error.txt",
                    "project/corpus-manifest.json", *artifact_pins,
                    *("project/" + name for name in source_names),
                    *("executed-inputs/" + name for name in source_names)}
        _need(set(by_path) == required and list(by_path) == sorted(by_path),
              "exact retained modal packet population required")
        _need(all(
            (by_path["project/" + name]["sha256"], by_path["project/" + name]["bytes"])
            == (row["sha256"], row["bytes"]) for name, row in executed_rows.items()
        ), "retained original project differs from the executed input")
    except (KeyError, TypeError, AttributeError) as error:
        raise ValueError("invalid retained modal projection") from error
    expected_modal = {
        **fields, **dict.fromkeys(premises, True), "planned_request_sha256": expected_request_sha256,
        "checked_whole_project_cid": compiled["record_cid"], "current_review_observation_cid": review["record_cid"],
        "fixture_only": report["fixture_only"], "checked_under_explicit_hypotheses": True,
        "elaborated_type_verified": False, "request_dispatched": False, "proof_receipt_issued": False,
        "proof_authority": False, "training_mask": 0, "evaluation_gold_mask": 0,
    }
    _need(_wire({key: value for key, value in modal.items() if key not in ("schema", "record_cid", "cid_scope")})
          == _wire(expected_modal), "selected modal request projection differs from the checked declaration")

    declared = report["declared_qualification"]
    _need(type(declared) is dict, "modal declared qualification required")
    scope = {"artifact_cid": declared.get("artifact_cid"),
             "profile": "reviewed-source-bound-physical-conditional-component/v1"}
    declared = qualification.validate_qualification(declared, **scope)
    eligibility = qualification.validate_eligibility(report["declared_eligibility"], declared, **scope)
    _need(declared["theorem_requested"] is True and declared["dimensions"]["proof"]["status"] == "pending"
          and eligibility["views"]["checked_lean"]["declared_eligible"] is False
          and all(declared["dimensions"][key]["evidence_cids"] == [compiled["record_cid"]]
                  for key in ("representation", "native_translation", "lean_compilation"))
          and all(declared["dimensions"][key]["evidence_cids"] == [review["record_cid"]]
                  for key in ("processing", "source_integrity", "interpretation", "dependency")),
          "modal declared qualification must retain the exact evidence and pending proof")

    prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
        BackendRequest.from_dict(request), original_files, expected_request_sha256=expected_request_sha256)
    capture = read_planned_physical_whole_norm_type_capture_v2(prepared, stdout_raw, stderr_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)
    return {"type_capture": capture, "provenance": contracts.seal_record({
        "schema": "legal-corpus-source-bound-physical-modal-type-capture-provenance/v1",
        "observer_report_sha256": expected_observer_report_sha256,
        "modal_request_observation_cid": modal["record_cid"],
        "checked_whole_project_cid": compiled["record_cid"], "current_review_observation_cid": review["record_cid"],
        "retained_live_result_cid": opened["record_cid"],
        "retained_receipt_sha256": expected_retained_receipt_sha256,
        "retained_packet_sha256": expected_retained_packet_sha256,
        "planned_request_sha256": expected_request_sha256,
        "declared_qualification_cid": declared["record_cid"], "declared_eligibility_cid": eligibility["record_cid"],
        **fields, **dict.fromkeys(premises, True), "fixture_only": report["fixture_only"],
        "probe_preparation_sha256": expected_preparation_sha256, "probe_stdout_sha256": expected_stdout_sha256,
        "probe_stderr_sha256": expected_stderr_sha256, "type_capture_sha256": _sha(capture),
        "fresh_native_execution_performed": False, "proof_receipt_issued": False, "authority": dict(AUTHORITY),
        "training_mask": 0, "evaluation_gold_mask": 0,
    })}


__all__ += ["read_retained_source_bound_modal_type_capture_v2"]


def _physical_modal_probe_lake(binaries, native):
    """Select the exact pair already version-checked in the original live build."""
    _need(type(binaries) is dict and len(binaries) == 2 and all(type(name) is str for name in binaries),
          "independently pinned Lake and Lean pair required")
    lake_paths = [Path(name) for name in binaries if Path(name).name == "lake"]
    _need(len(lake_paths) == 1, "independently pinned Lake and Lean pair required")
    lake, = lake_paths
    lean = lake.with_name("lean")
    for path in (lake, lean):
        _need(str(path) in binaries and path.is_absolute() and not path.is_symlink() and path.is_file(),
              "independently pinned Lake and Lean sibling executables required")
        with path.open("rb") as binary:
            _need(binary.read(4) == b"\x7fELF", "independently pinned Lake and Lean ELF executables required")
    _need(native._binary_recheck(binaries), "independently pinned Lake and Lean binaries changed")
    return lake


def _physical_modal_probe_result(run, invocation, native, process):
    from ..backends.kernel.lean import _lean_error_diagnostics

    _need(run.runtime is process.ToolRuntime.NATIVE and type(run.returncode) is int
          and run.returncode == 0 and run.ok and run.command == invocation.argv
          and not (run.error or run.output_truncated or run.workspace_limit_exceeded),
          "successful bounded Lake exit required for a modal type capture")
    lifecycle, resources = run.native_lifecycle, run.resource_observation
    _need(native._observed_process_scope(lifecycle, run.pid, process)
          and lifecycle.cleanup_confirmed is True and run.workspace_cleaned is True,
          "complete admitted Lake process custody and cleanup required")
    _need(type(resources) is process.ToolResourceObservation and resources.dispatched is True
          and resources.admission_requested_limits == process._tool_resource_limit_envelope(invocation.limits),
          "exact original Lake resource admission observation required")
    outputs = run.output_files
    _need(set(outputs) == set(invocation.output_paths)
          and all(type(raw) is bytes for raw in outputs.values())
          and all(outputs[path] == source for path, source in invocation.input_files.items())
          and all(outputs[path] for path in outputs if path not in invocation.input_files),
          "exact compiled artifact or executed source closure differs")
    stream_sizes = tuple(len(stream.encode("utf-8")) for stream in (run.stdout, run.stderr))
    _need(max(stream_sizes) <= MAX_CAPTURE_BYTES, "physical modal probe exceeds the log byte ceiling")
    _need(sum(stream_sizes) + sum(map(len, outputs.values())) <= invocation.limits.max_output_bytes,
          "physical modal probe exceeds its selected aggregate output byte ceiling")
    _need(not _lean_error_diagnostics(run.stdout, run.stderr),
          "Lean error or malformed diagnostic in the augmented modal probe")


def _managed_modal_run_limits(process, bounds, wall, memory, output_files):
    return process.ToolRunLimits(
        timeout_seconds=wall, cpu_seconds=wall, resident_memory_bytes=memory,
        max_output_bytes=min(MAX_PROJECT_BYTES, bounds.max_output_bytes),
        max_input_bytes=MAX_PROJECT_BYTES, max_workspace_bytes=128 * MAX_RECORD_BYTES,
        max_output_files=output_files)


def _check_managed_modal_replay_origin(inputs, current):
    from . import corpus_contracts as contracts
    from .legal_graph_review import _time

    retained = contracts.load_record_bytes(inputs["observer_report_raw"],
        expected_sha256=inputs["expected_observer_report_sha256"])
    # Review and opening links are resealed during observation. The compiled
    # packet, compiler, exact source component and requested theorem stay fixed.
    common_links = {"record_cid", "cid_scope", "current_review_observation_cid"}
    for name, link in (("checked_whole_project_observation", "live_result_cid"),
                       ("modal_whole_norm_request_observation", "checked_whole_project_cid")):
        omitted = common_links | {link}
        selected = _wire({key: value for key, value in retained[name].items() if key not in omitted})
        observed = _wire({key: value for key, value in current[name].items() if key not in omitted})
        _need(selected == observed, "retained modal kernel replay differs from the current signed component")
    prior = retained["current_review_observation"]
    fresh = current["current_review_observation"]
    _need(retained["fixture_only"] is current["fixture_only"]
          and prior["reviews_sha256"] == fresh["reviews_sha256"]
          and _time(prior["at_time_utc"]) <= _time(fresh["at_time_utc"]),
          "retained modal kernel replay requires the same signed reviews without time rollback")


def _prepare_managed_modal_replay(preparer, selection, request, originals, *, source_request_pin=None):
    _need(type(selection) is dict and set(selection) == {
        "projection", "stdout_raw", "stderr_raw", "expected_kernel_request_sha256", "request_inputs",
    } and type(selection["request_inputs"]) is dict, "exact retained modal kernel replay selection required")
    inputs = dict(expected_kernel_request_sha256=selection["expected_kernel_request_sha256"],
                  **selection["request_inputs"])
    if source_request_pin is not None:
        _need(inputs.get("expected_request_sha256") == source_request_pin,
              "retained modal kernel replay source request pin differs")
    args = (selection["projection"], request, originals, selection["stdout_raw"], selection["stderr_raw"])
    return preparer.prepare_retained_source_bound_modal_kernel_replay_v2(*args, **inputs), args, inputs


def _managed_modal_replay_bounds(bounds, manifest):
    from ..ir_core.protocols import ExecutionBounds

    body = ExecutionBounds.from_dict(manifest["bounds"])
    return ExecutionBounds(
        timeout_ms=min(bounds.timeout_ms, body.timeout_ms),
        max_memory_bytes=min(bounds.max_memory_bytes, body.max_memory_bytes),
        max_output_bytes=min(bounds.max_output_bytes, body.max_output_bytes),
        max_steps=body.max_steps)


def _managed_modal_probe_input(request, originals, request_pin, receipt_pin, packet_pin):
    return _wire({
        "schema": "physical-type-probe-caller-input/v1",
        "request": request.to_dict(), "request_sha256": request_pin, "original_files": dict(originals),
        "retained_receipt_sha256": receipt_pin, "retained_packet_sha256": packet_pin,
    }, MAX_INPUT_BYTES)


def load_retained_modal_probe_input_v1(raw, *, expected_sha256):
    """Read a pinned V7 probe input within the managed writer's envelope."""
    _pin(expected_sha256, "retained modal probe input")
    _need(type(raw) is bytes and 0 < len(raw) <= MAX_INPUT_BYTES, "bounded retained modal probe input required")
    _need(_sha(raw) == expected_sha256, "retained modal probe input differs from expected SHA256")
    return _parse(raw, MAX_INPUT_BYTES)


__all__ += ["load_retained_modal_probe_input_v1"]


def _managed_modal_replay_receipt_fields(state, inputs, observation_raw):
    return {
        "source_probe_preparation_sha256": state["source_probe_preparation_sha256"],
        "kernel_request_sha256": state["request_sha256"],
        "kernel_statement_sha256": state["kernel_statement_sha256"],
        "kernel_request_bounds": state["bounds"],
        "retained_observer_report_sha256": inputs["expected_observer_report_sha256"],
        "retained_type_capture_sha256": state["retained_type_capture_sha256"],
        "kernel_replay_passed": observation_raw is not None,
        "kernel_replay_observation_sha256": _sha(observation_raw) if observation_raw is not None else None,
    }


def build_source_bound_physical_modal_type_capture_native_v2(
        handle, packet_files, realization, preservation, graph, admission, *review_args,
        modal_planned_request, expected_modal_request_sha256, expected_preparation_sha256,
        parent_lease, output_directory, timeout_seconds=60, cancellation=None, kernel_replay=None, **review_inputs):
    """Build the regenerated V7 probe under an existing same-process reservation.

    Reopen the original live component before and after the separate Lake run.
    The caller owns the parent reservation. The shared admitted tool runner owns
    the validation child and process cleanup. A capture remains engineering
    evidence with zero proof, legal and training authority.

    An optional kernel_replay selects the complete augmented preparation using
    a projection, retained stdout/stderr, an independent kernel request pin and
    the existing request planner inputs. The report then requires a fresh body
    recheck in addition to the original type capture.
    """
    from . import corpus_contracts as contracts
    from . import legal_release_coordinator_v1 as release
    from ..backends.resource_admission import ResourceAdmittedToolRunner
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import ResourceLease, ResourceSchedulerError

    def check_parent():
        _need(type(parent_lease) is ResourceLease and parent_lease.owner_pid == os.getpid()
              and type(parent_lease.cpu_slots) is int and parent_lease.cpu_slots >= 1
              and type(parent_lease.memory_mb) is int and parent_lease.memory_mb > 0
              and type(parent_lease.child_process_slots) is int and parent_lease.child_process_slots >= 2
              and not parent_lease.released and not parent_lease.cancelled,
              "live parent resource lease for a Lake build with compiler children required")

    _pin(expected_modal_request_sha256, "selected physical modal request")
    _pin(expected_preparation_sha256, "selected physical modal preparation")
    _need(type(timeout_seconds) in (int, float) and 0 < timeout_seconds <= 60,
          "finite physical modal timeout in (0,60] required")
    check_parent()
    owners = _owners()
    preparer, _, _, _, native, transport, _, _, process = owners
    output = transport._path(output_directory)
    transport._check_directories(output.parent, allow_missing=True)
    _need(not output.exists() and not output.is_symlink(), "fresh physical modal capture output required")

    def observe():
        return release.observe_reviewed_source_bound_native_component_v1(
            handle, packet_files, realization, preservation, graph, admission, *review_args,
            modal_planned_request=modal_planned_request, expected_modal_request_sha256=expected_modal_request_sha256,
            **review_inputs)

    report = observe()
    report_raw = _wire(report)
    originals = realization.files
    bounds = modal_planned_request.bounds
    capture_preparation_sha256 = expected_preparation_sha256
    replay_args, replay_inputs = (), {}
    if kernel_replay is None:
        prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
            modal_planned_request, originals, expected_request_sha256=expected_modal_request_sha256)
    else:
        prepared, replay_args, replay_inputs = _prepare_managed_modal_replay(
            preparer, kernel_replay, modal_planned_request, originals, source_request_pin=expected_modal_request_sha256)
        _check_managed_modal_replay_origin(replay_inputs, report)
        manifest = prepared.to_dict()
        capture_preparation_sha256 = manifest["source_probe_preparation_sha256"]
        bounds = _managed_modal_replay_bounds(bounds, manifest)
    _need(preparer.preparation_sha256(prepared) == expected_preparation_sha256,
          "independent physical modal preparation pin differs")
    state = prepared.to_dict()
    whole = report["checked_whole_project_observation"]
    binaries = whole["compiler_binary_sha256"]
    lake = _physical_modal_probe_lake(binaries, native)
    probe_input_raw = _managed_modal_probe_input(modal_planned_request, originals, expected_modal_request_sha256,
        whole["retained_receipt_sha256"], whole["retained_packet_sha256"])
    wall = min(timeout_seconds, bounds.timeout_ms / 1000)
    files = {name: body.encode("utf-8") for name, body in prepared.files}
    compiled_paths = tuple(".lake/build/lib/lean/" + module.replace(".", "/") + ".olean"
                           for module in state["expected_modules"])
    invocation = process.ToolRunRequest(
        argv=(str(lake), "--offline", "--no-cache", "build", "legal"),
        input_files=files, output_paths=(*compiled_paths, *files), owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": state["toolchain"], "LEAN_NUM_THREADS": "1"},
        limits=_managed_modal_run_limits(
            process, bounds, wall, min(2 * 1024**3, bounds.max_memory_bytes, parent_lease.memory_mb * 1024**2),
            len(compiled_paths) + len(files)))

    def file_pins(contents):
        return {name: {"bytes": len(raw), "sha256": _sha(raw)} for name, raw in contents.items()}

    def persist(run=None, capture=None, replay_observation=None, *, refusal):
        logs = {"observer-report.json": report_raw, "probe-input.json": probe_input_raw}
        schema, replay_receipt = _MANAGED_MODAL_CAPTURE_SCHEMA, {}
        if replay_args:
            schema = _MANAGED_MODAL_KERNEL_REPLAY_SCHEMA
            observation_raw = _wire(replay_observation) if replay_observation is not None else None
            if observation_raw is not None:
                logs["kernel-replay-observation.json"] = observation_raw
            replay_receipt = _managed_modal_replay_receipt_fields(state, replay_inputs, observation_raw)
        artifacts, executed, omitted = {}, {}, {}
        if run is not None:
            logs.update({"stdout.txt": run.stdout.encode("utf-8"), "stderr.txt": run.stderr.encode("utf-8"),
                         "runner-error.txt": run.error.encode("utf-8")})
            artifacts = {path: run.output_files[path] for path in compiled_paths if path in run.output_files}
            executed = {path: run.output_files[path] for path in files if path in run.output_files}
            # A refused oversized group must not prevent retention of the
            # bounded streams and the failure receipt.
            for group, contents in (("compiled_artifacts", artifacts), ("executed_inputs", executed)):
                if sum(map(len, contents.values())) > MAX_PROJECT_BYTES:
                    omitted[group] = file_pins(contents)
                    contents.clear()
        lifecycle = run.native_lifecycle if run is not None else None
        resources = run.resource_observation if run is not None else None
        receipt = contracts.seal_record({
            "schema": schema,
            **replay_receipt,
            "planned_request_sha256": expected_modal_request_sha256,
            "probe_preparation_sha256": expected_preparation_sha256,
            "observer_report_sha256": _sha(report_raw),
            "original_receipt_sha256": whole["retained_receipt_sha256"],
            "original_packet_sha256": whole["retained_packet_sha256"],
            "declaration": state["original_theorem"], "alias": state["alias_theorem"],
            "command": list(invocation.argv), "binary_sha256": binaries,
            "returncode": run.returncode if run is not None else None,
            "native_lifecycle": lifecycle.to_dict() if type(lifecycle) is process.NativeToolLifecycleObservation else None,
            "resource_observation": resources.to_dict() if type(resources) is process.ToolResourceObservation else None,
            "capture_transport": "exact retained UTF-8 from the bounded runner",
            "probe_input_fits_release_cli": len(probe_input_raw) <= contracts.MAX_RECORD_BYTES,
            "evidence_files": file_pins(logs), "omitted_output_groups": omitted,
            "compiled_artifact_sha256": {path: _sha(raw) for path, raw in artifacts.items()},
            "executed_source_sha256": {path: _sha(raw) for path, raw in executed.items()},
            "type_capture_sha256": _sha(capture) if capture is not None else None,
            "capture_passed": capture is not None, "refusal": refusal, "fixture_only": report["fixture_only"],
            "proof_receipt_issued": False, "authority": dict(AUTHORITY),
            "training_mask": 0, "evaluation_gold_mask": 0,
        })
        _persist_build(prepared, output, owners, artifacts, executed, logs, receipt, type_capture_raw=capture,
                       maximum_modules=len(compiled_paths), maximum_files=len(files))
        return receipt

    check_parent()
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "physical modal capture owner changed before dispatch")
    runner = ResourceAdmittedToolRunner(
        parent_lease=parent_lease, cpu_slots=1, child_process_slots=parent_lease.child_process_slots)
    try:
        run = runner.run(invocation, cancellation=cancellation)
    except process.OwnedToolCleanupError as error:
        try:
            persist(refusal="owned native cleanup error: " + str(error)[:1600])
        except (OSError, TypeError, ValueError) as persistence_error:
            error.add_note("Physical modal cleanup refusal also failed retention: " + type(persistence_error).__name__)
        raise

    _need(type(run) is process.ToolRunResult, "exact admitted bounded Lake result required")
    capture, replay_observation, refusal = None, None, None
    try:
        _physical_modal_probe_result(run, invocation, native, process)
        _need(native._binary_recheck(binaries), "physical modal compiler pair changed during build")
        check_parent()
        _need(_wire(observe()) == report_raw, "original signed component changed during the modal probe")
        stdout, stderr = run.stdout.encode("utf-8"), run.stderr.encode("utf-8")
        stdout_pin, stderr_pin = _sha(stdout), _sha(stderr)
        observed = None
        if replay_args:
            observed = read_retained_source_bound_modal_kernel_replay_v2(
                *replay_args, stdout, stderr,
                expected_replay_preparation_sha256=expected_preparation_sha256,
                expected_report_stdout_sha256=stdout_pin, expected_report_stderr_sha256=stderr_pin,
                **replay_inputs)
        captured = read_retained_source_bound_modal_type_capture_v2(
            modal_planned_request, originals, stdout, stderr, observer_report_raw=report_raw,
            expected_observer_report_sha256=_sha(report_raw),
            expected_request_sha256=expected_modal_request_sha256,
            expected_retained_receipt_sha256=whole["retained_receipt_sha256"],
            expected_retained_packet_sha256=whole["retained_packet_sha256"],
            expected_preparation_sha256=capture_preparation_sha256,
            expected_stdout_sha256=stdout_pin, expected_stderr_sha256=stderr_pin)
        check_parent()
        _need(not process._is_cancelled(cancellation) and native._binary_recheck(binaries)
              and _sha(Path(__file__).read_bytes()) == _SELF_PIN,
              "physical modal source, cancellation or compiler custody changed before retention")
        capture = captured["type_capture"]
        replay_observation = observed
    except (KeyError, OSError, TypeError, ValueError, ResourceSchedulerError) as error:
        refusal = str(error)[:2048]
    return persist(run, capture, replay_observation, refusal=refusal)


__all__ += ["build_source_bound_physical_modal_type_capture_native_v2"]


def _read_managed_modal_member(root_fd, name, limit, transport):
    flags = os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK
    with os.fdopen(os.open(name, flags, dir_fd=root_fd), "rb") as stream:
        before = os.fstat(stream.fileno())
        _need(stat.S_ISREG(before.st_mode) and before.st_size <= limit,
              "bounded regular managed modal packet file required")
        raw = stream.read(limit + 1)
        after = os.fstat(stream.fileno())
        named = os.stat(name, dir_fd=root_fd, follow_symlinks=False)
        _need(len(raw) == before.st_size and transport._stable_stat(before)
              == transport._stable_stat(after) == transport._stable_stat(named),
              "managed modal packet file changed during read")
        return raw


def _check_managed_modal_resources(receipt, bounds, returned_bytes, output_files):
    from dataclasses import replace
    from ..backends import process

    resources = receipt["resource_observation"]
    _need(type(resources) is dict and resources.get("schema") == "native-tool-resource-observation/v1"
          and resources.get("dispatched") is True and resources.get("cause_known") is True
          and resources.get("observed_trigger") == "completed" and resources.get("trigger_stage") == "process_exit"
          and "signal_number" in resources
          and resources["signal_number"] is None,
          "exact historical managed Lake resource observation required")
    admission, effective = resources.get("admission"), resources.get("effective_limits")
    _need(type(admission) is dict and type(effective) is dict
          and type(admission.get("ambient_operation_present")) is bool
          and type(admission.get("shared_deadline_monotonic")) in (int, float)
          and 0 < admission["shared_deadline_monotonic"] < math.inf
          and type(admission.get("requested_limits")) is dict,
          "exact historical managed Lake resource observation required")
    requested = admission["requested_limits"]
    wall, memory = requested.get("wall_seconds"), requested.get("resident_memory_bytes")
    effective_wall, effective_cpu = effective.get("wall_seconds"), effective.get("cpu_seconds_configured")
    _need(type(wall) in (int, float) and 0 < wall <= min(60, bounds.timeout_ms / 1000)
          and type(memory) is int and 0 < memory <= min(2 * 1024**3, bounds.max_memory_bytes)
          and type(effective_wall) in (int, float) and 0 < effective_wall <= wall
          and type(effective_cpu) in (int, float) and 0 < effective_cpu <= wall
          and (admission["ambient_operation_present"] or effective_cpu == wall),
          "historical managed Lake resource limits contradict the selected request")
    requested_limits = _managed_modal_run_limits(process, bounds, wall, memory, output_files)
    effective_limits = replace(requested_limits, timeout_seconds=effective_wall, cpu_seconds=effective_cpu)
    _need(_wire(requested) == _wire(dict(process._tool_resource_limit_envelope(requested_limits)))
          and _wire(effective) == _wire(dict(process._tool_resource_limit_envelope(effective_limits))),
          "historical managed Lake resource limit shape differs from the retained invocation")
    _need(returned_bytes <= requested_limits.max_output_bytes,
          "historical managed Lake output envelope differs from the retained files")


def _managed_modal_packet_inventory(directory_fd, groups, expected_names, transport):
    inventory = {}
    with os.scandir(directory_fd) as entries:
        for entry in entries:
            info = entry.stat(follow_symlinks=False)
            _need(entry.name in expected_names
                  and (stat.S_ISDIR(info.st_mode) if entry.name in groups else stat.S_ISREG(info.st_mode)),
                  "exact managed modal packet root required")
            inventory[entry.name] = transport._stable_stat(info)
    _need(inventory.keys() == expected_names, "exact managed modal packet root required")
    return inventory


def validate_retained_managed_modal_type_capture_v2(
        directory, planned_request, original_files, *,
        expected_managed_receipt_sha256, expected_probe_input_sha256, capture_provenance=None,
        kernel_replay=None, expected_replay_preparation_sha256=None):
    """Bind a replayed V7 projection to one independently pinned managed packet.

    Check retained native observations and artifacts offline. The caller's
    expected terminal receipt pin selects the packet. This does not reopen
    leases, recheck the installed runtime, or confer proof authority.

    Body replay uses the same historical inputs as the managed builder and an
    independent augmented preparation digest. The fresh type and body report
    must both regenerate from the packet's own diagnostic streams.
    """
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
    from . import legal_corpus_definition_use_preservation_packet_v2 as packets
    from . import legal_corpus_lake as transport
    from ..backends.kernel.lean import _lean_error_diagnostics

    _pin(expected_managed_receipt_sha256, "independent managed modal receipt")
    _pin(expected_probe_input_sha256, "independently selected managed probe input")
    schema, fields = _MANAGED_MODAL_CAPTURE_SCHEMA, _MANAGED_MODAL_CAPTURE_FIELDS
    replay_args, replay_inputs = (), {}
    limits = {"observer-report.json": MAX_RECORD_BYTES, "probe-input.json": MAX_INPUT_BYTES,
              "stdout.txt": MAX_CAPTURE_BYTES, "stderr.txt": MAX_CAPTURE_BYTES, "runner-error.txt": 0}
    if kernel_replay is None:
        _need(capture_provenance is not None and expected_replay_preparation_sha256 is None,
              "independently replayed type capture provenance required")
        prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
            planned_request, original_files, expected_request_sha256=capture_provenance["planned_request_sha256"])
        expected_preparation = capture_provenance["probe_preparation_sha256"]
    else:
        _need(capture_provenance is None, "managed body replay derives fresh type capture provenance")
        _pin(expected_replay_preparation_sha256, "independent managed modal replay preparation")
        expected_preparation = expected_replay_preparation_sha256
        prepared, replay_args, replay_inputs = _prepare_managed_modal_replay(
            preparer, kernel_replay, planned_request, original_files)
        schema, fields = _MANAGED_MODAL_KERNEL_REPLAY_SCHEMA, _MANAGED_MODAL_REPLAY_FIELDS
        limits["kernel-replay-observation.json"] = MAX_RECORD_BYTES
    state = prepared.to_dict()
    prepared_pin = preparer.preparation_sha256(prepared)
    _need(prepared_pin == expected_preparation,
          "managed modal probe preparation differs from the replayed capture")

    bounds = planned_request.bounds
    if replay_args:
        bounds = _managed_modal_replay_bounds(bounds, state)
    groups = {"project", "compiled", "executed-inputs"}
    expected_names = groups | {*limits, "build-receipt.json", "type-checks.json"}
    root = transport._path(directory)
    transport._check_directories(root)
    dir_fd = os.open(root, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        transport._check_directories(root, dir_fd)
        root_stat = transport._stable_stat(os.fstat(dir_fd))
        inventory = _managed_modal_packet_inventory(dir_fd, groups, expected_names, transport)
        receipt_raw = _read_managed_modal_member(dir_fd, "build-receipt.json", MAX_RECORD_BYTES, transport)
        receipt = contracts.validate_record(
            contracts.load_record_bytes(receipt_raw, expected_sha256=expected_managed_receipt_sha256),
            schema=schema, fields=fields)
        _need(receipt["capture_passed"] is True and type(receipt["returncode"]) is int
              and receipt["returncode"] == 0 and receipt["refusal"] is None and receipt["omitted_output_groups"] == {}
              and receipt["proof_receipt_issued"] is False and receipt["authority"] == AUTHORITY
              and all(value is False for value in receipt["authority"].values())
              and all(type(receipt[field]) is int and receipt[field] == 0
                      for field in ("training_mask", "evaluation_gold_mask")),
              "successful managed modal capture receipt with zero authority required")
        evidence = {name: _read_managed_modal_member(dir_fd, name, bound, transport)
                    for name, bound in limits.items()}
        _need(_wire(receipt["evidence_files"]) == _wire({
            name: {"bytes": len(raw), "sha256": _sha(raw)} for name, raw in evidence.items()}),
              "managed modal evidence file pins differ")
        _need(_sha(evidence["probe-input.json"]) == expected_probe_input_sha256
              and receipt["probe_input_fits_release_cli"] is (
                  len(evidence["probe-input.json"]) <= contracts.MAX_RECORD_BYTES),
              "independently selected managed probe input differs")
        type_raw = _read_managed_modal_member(dir_fd, "type-checks.json", MAX_RECORD_BYTES, transport)
        observer = contracts.load_record_bytes(evidence["observer-report.json"],
            expected_sha256=receipt["evidence_files"]["observer-report.json"]["sha256"])
        replay_result = {}
        if replay_args:
            stdout, stderr = evidence["stdout.txt"], evidence["stderr.txt"]
            receipt_pin = replay_inputs["expected_retained_receipt_sha256"]
            packet_pin = replay_inputs["expected_retained_packet_sha256"]
            _need(evidence["probe-input.json"] == _managed_modal_probe_input(
                planned_request, original_files, state["source_request_sha256"], receipt_pin, packet_pin),
                "managed replay probe input differs from the original selected request")
            fresh = read_retained_source_bound_modal_type_capture_v2(
                planned_request, original_files, stdout, stderr, observer_report_raw=evidence["observer-report.json"],
                expected_observer_report_sha256=receipt["observer_report_sha256"],
                expected_request_sha256=state["source_request_sha256"],
                expected_retained_receipt_sha256=receipt_pin, expected_retained_packet_sha256=packet_pin,
                expected_preparation_sha256=state["source_probe_preparation_sha256"],
                expected_stdout_sha256=_sha(stdout), expected_stderr_sha256=_sha(stderr))
            capture_provenance = fresh["provenance"]
            _check_managed_modal_replay_origin(replay_inputs, observer)
            observation = read_retained_source_bound_modal_kernel_replay_v2(
                *replay_args, stdout, stderr, expected_replay_preparation_sha256=prepared_pin,
                expected_report_stdout_sha256=_sha(stdout), expected_report_stderr_sha256=_sha(stderr),
                **replay_inputs)
            observation_raw = evidence["kernel-replay-observation.json"]
            _need(observation_raw == _wire(observation),
                  "managed kernel replay observation differs from the exact replayed observation")
            replay_identities = _managed_modal_replay_receipt_fields(state, replay_inputs, observation_raw)
            _need(type_raw == fresh["type_capture"]
                  and _wire({key: receipt[key] for key in replay_identities}) == _wire(replay_identities),
                  "managed kernel replay receipt or type differs from the selected body check")
            replay_result = {key: replay_identities[key] for key in (
                "kernel_request_sha256", "kernel_replay_passed", "kernel_replay_observation_sha256",
            )}
            replay_result["probe_preparation_sha256"] = prepared_pin

        identities = {
            "planned_request_sha256": capture_provenance["planned_request_sha256"],
            "probe_preparation_sha256": prepared_pin,
            "observer_report_sha256": capture_provenance["observer_report_sha256"],
            "original_receipt_sha256": capture_provenance["retained_receipt_sha256"],
            "original_packet_sha256": capture_provenance["retained_packet_sha256"],
            "declaration": state["original_theorem"], "alias": state["alias_theorem"],
            "capture_transport": "exact retained UTF-8 from the bounded runner",
        }
        _need(all(receipt[key] == value for key, value in identities.items())
              and receipt["fixture_only"] is capture_provenance["fixture_only"],
              "managed capture receipt identities differ from the selected modal claim")
        for name, pin_field in (("observer-report.json", "observer_report_sha256"),
                                ("stdout.txt", "probe_stdout_sha256"), ("stderr.txt", "probe_stderr_sha256")):
            _need(_sha(evidence[name]) == capture_provenance[pin_field],
                  "managed modal evidence file pins differ from the replayed capture")
        _need(not _lean_error_diagnostics(evidence["stdout.txt"].decode("utf-8"), evidence["stderr.txt"].decode("utf-8")),
              "Lean error contradicts the retained managed success")
        _need(_sha(type_raw) == receipt["type_capture_sha256"] == capture_provenance["type_capture_sha256"],
              "managed sidecar differs from the exact replayed type capture")

        binaries = receipt["binary_sha256"]
        names = packets._binary_map(binaries)
        _need(binaries == observer["checked_whole_project_observation"]["compiler_binary_sha256"]
              and receipt["command"] == [names["lake"], "--offline", "--no-cache", "build", "legal"],
              "managed compiler pair or Lake command differs from the original observation")
        lifecycle = receipt["native_lifecycle"]
        _need(type(lifecycle) is dict and type(lifecycle.get("leader")) is dict,
              "complete retained managed lifecycle required")
        packets._historical_lifecycle(lifecycle, lifecycle["leader"].get("pid"))

        sources = {name: source.encode("utf-8") for name, source in prepared.files}
        project = {**sources, transport.MANIFEST_FILE: prepared.manifest_json.encode("utf-8")}
        retained_project, project_stats = transport._read_files(
            "project", set(project), maximum_files=len(project), parent_fd=dir_fd, capture_stats=True)
        _need(retained_project == project,
              "managed regenerated project differs from the retained source files")
        executed, executed_stats = transport._read_files(
            "executed-inputs", set(sources), maximum_files=len(sources), parent_fd=dir_fd, capture_stats=True)
        _need(executed == sources and receipt["executed_source_sha256"] == {
            name: _sha(raw) for name, raw in executed.items()}, "managed executed source closure differs")
        compiled_names = {module.replace(".", "/") + ".olean" for module in state["expected_modules"]}
        compiled, compiled_stats = transport._read_files(
            "compiled", compiled_names, maximum_files=len(compiled_names), parent_fd=dir_fd, capture_stats=True)
        _need(all(compiled.values()) and receipt["compiled_artifact_sha256"] == {
            ".lake/build/lib/lean/" + name: _sha(raw) for name, raw in compiled.items()},
            "managed compiled artifact closure differs")
        returned_bytes = (sum(map(len, executed.values())) + sum(map(len, compiled.values()))
                          + len(evidence["stdout.txt"]) + len(evidence["stderr.txt"]))
        _check_managed_modal_resources(receipt, bounds, returned_bytes, len(executed) + len(compiled))
        _need(all(transport._file_group_stats_match(name, snapshot, parent_fd=dir_fd) for name, snapshot in (
            ("project", project_stats), ("executed-inputs", executed_stats), ("compiled", compiled_stats),
        )), "managed modal packet member changed during replay")
        _need(root_stat == transport._stable_stat(os.fstat(dir_fd))
              and inventory == _managed_modal_packet_inventory(dir_fd, groups, expected_names, transport),
              "managed modal packet root changed during replay")
        transport._check_directories(root, dir_fd)
    finally:
        os.close(dir_fd)

    return {
        **replay_result,
        "receipt_sha256": expected_managed_receipt_sha256, "receipt_cid": receipt["record_cid"],
        "type_capture_sha256": receipt["type_capture_sha256"],
        "compiled_artifact_count": len(compiled), "executed_source_count": len(executed),
        "returned_output_bytes": returned_bytes, "historical_lifecycle_consistency_checked": True,
        "fresh_native_execution_performed": False, "live_admission_revalidated": False,
    }


__all__ += ["validate_retained_managed_modal_type_capture_v2"]


def read_retained_source_bound_modal_kernel_replay_v2(
        projection, planned_request, original_files, stdout_raw, stderr_raw, report_stdout, report_stderr, *,
        expected_kernel_request_sha256, expected_replay_preparation_sha256, expected_report_stdout_sha256,
        expected_report_stderr_sha256, **request_inputs):
    """Read a request-bound modal body-recheck report produced by a Lake build.

    The original streams pin the selected type capture. The replay report
    independently reproduces that capture and supplies one raw heartbeat
    interval. These bytes cannot authenticate execution or issue a theorem receipt.
    """
    from . import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
    from ..backends.kernel.lean import _lean_error_diagnostics

    _pin(expected_kernel_request_sha256, "planned modal kernel request")
    _pin(expected_replay_preparation_sha256, "modal body replay preparation")
    _pin(expected_report_stdout_sha256, "modal body replay standard output")
    _pin(expected_report_stderr_sha256, "modal body replay standard error")
    _need(type(report_stdout) is bytes and 0 < len(report_stdout) <= MAX_CAPTURE_BYTES
          and type(report_stderr) is bytes and len(report_stderr) <= MAX_CAPTURE_BYTES
          and _sha(report_stdout) == expected_report_stdout_sha256
          and _sha(report_stderr) == expected_report_stderr_sha256,
          "exact pinned bounded modal kernel replay log bytes required")

    replay = preparer.prepare_retained_source_bound_modal_kernel_replay_v2(
        projection, planned_request, original_files, stdout_raw, stderr_raw,
        expected_kernel_request_sha256=expected_kernel_request_sha256, **request_inputs)
    _need(preparer.preparation_sha256(replay) == expected_replay_preparation_sha256,
          "independent modal kernel replay preparation pin differs")
    manifest = replay.to_dict()
    bounds = manifest["bounds"]
    _need(len(report_stdout) + len(report_stderr) <= bounds["max_output_bytes"],
          "modal kernel replay streams exceed requested limits")

    try:
        report_text = report_stdout.decode("utf-8"), report_stderr.decode("utf-8")
    except UnicodeError as error:
        raise ValueError("modal kernel replay logs require exact UTF-8") from error
    _need(not _lean_error_diagnostics(*report_text), "Lean error or malformed modal kernel replay diagnostic")

    marker = b"MODAL_KERNEL_REPLAY"
    lines = report_stdout.split(b"\n")
    candidates = [line.removesuffix(b"\r") for line in lines[:-1] if marker in line]
    _need(len(candidates) == 1 and marker not in lines[-1] and marker not in report_stderr,
          "one complete modal kernel replay observation on stdout required")
    path = manifest["probe_module"].replace(".", "/") + ".lean"
    location = f"{path}:{manifest['replay_report_line']}:0: ".encode("ascii")
    match = re.fullmatch(
        rb"info: (?:\./)*" + re.escape(location) + marker + b":" + expected_kernel_request_sha256.encode("ascii")
        + rb":(0|[1-9][0-9]{0,18}):(0|[1-9][0-9]{0,18})",
        candidates[0],
    )
    _need(match is not None, "exact request-bound modal kernel replay observation required")
    start, end = int(match[1]), int(match[2])
    _need(start < end < 2**63, "positive bounded raw modal heartbeat interval required")
    _need(end - start <= bounds["max_steps"], "modal kernel replay steps exceed requested limits")

    base = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
        planned_request, original_files, expected_request_sha256=manifest["source_request_sha256"])
    capture = read_planned_physical_whole_norm_type_capture_v2(
        base, report_stdout, report_stderr, expected_preparation_sha256=manifest["source_probe_preparation_sha256"],
        expected_stdout_sha256=expected_report_stdout_sha256, expected_stderr_sha256=expected_report_stderr_sha256)
    capture_pin = _sha(capture)
    _need(capture_pin == manifest["retained_type_capture_sha256"],
          "fresh modal type capture differs from retained physical type evidence")
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN, "modal kernel replay reader changed")
    return {
        "schema": "legal-corpus-source-bound-physical-modal-kernel-replay-observation/v1",
        "profile": manifest["profile"], "fixture_only": manifest["fixture_only"],
        "request_sha256": expected_kernel_request_sha256, "preparation_sha256": expected_replay_preparation_sha256,
        "source_request_sha256": manifest["source_request_sha256"],
        "source_probe_preparation_sha256": manifest["source_probe_preparation_sha256"],
        "theorem": manifest["original_theorem"], "alias": manifest["alias_theorem"],
        "kernel_statement_sha256": manifest["kernel_statement_sha256"],
        "type_capture_sha256": capture_pin, "replay_source_sha256": manifest["replay_source_sha256"],
        "stdout_sha256": expected_report_stdout_sha256, "stderr_sha256": expected_report_stderr_sha256,
        "step_scope": "Lean.Kernel.Environment.addDeclCore and theorem readback",
        "step_unit": "raw allocation heartbeats", "start": start, "end": end, "steps": end - start,
        "peak_memory_bytes": None, "dispatch_qualified": False, "execution_profile_qualified": False,
        "native_execution_authenticated": False, "fresh_native_execution_performed": False,
        "proof_usable": False, "proof_receipt_issued": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "authority": dict(AUTHORITY),
    }


__all__ += ["read_retained_source_bound_modal_kernel_replay_v2"]
