"""Bounded native checks for exact serialized native-AST preservation instances.

Public import uses only the standard library. The preparation owner retains
native parsing, exact JSON-value reification, independent denotation and the
unchanged native emitter. This adapter replays that owner before and after one
offline Lake build and retains a separate engineering observation. Its three
concrete kernel checks establish no universal emitter theorem, JSON byte-parser
theorem, legal-source fidelity, reviewed meaning, training authority or corpus
admission. The explicit relational profile reuses the same runner and adds two
concrete typed-source/argument-role checks. Callers retain their established
owned validation resources.
"""

from __future__ import annotations

from collections.abc import Mapping
import hashlib
import json
import math
import os
from pathlib import Path
import re
import sys
from time import monotonic

BUILD_SCHEMA = "legal-native-ast-preservation-native-build/v1"
PROFILE = "replayed-unary-definition-native-ast-concrete-preservation/v1"
SORTED_NATIVE_PROFILE = "replayed-many-sorted-tdfol-native-ast-concrete-preservation/v1"
RELATIONAL_PROFILE = "replayed-typed-relational-deontic-native-ast-concrete-preservation/v1"
COUNTED_PROFILE = "replayed-typed-many-sorted-fixed-three-counted-preservation/v1"
MIXED_PROFILE = "replayed-typed-many-sorted-relational-deontic-renderer-preservation/v1"
STRING_LITERAL_PROFILE = "replayed-typed-many-sorted-relational-deontic-string-literal-preservation/v1"
QUANTITY_PROFILE = "replayed-typed-many-sorted-positive-quantity-preservation/v4"
THRESHOLD_PROFILE = "replayed-typed-many-sorted-parametric-counted-preservation/v3"
POINTWISE_RELATION_PROFILE = "replayed-typed-same-frame-counted-relation-preservation/v1"
_PREPARATION_PROFILE = "native-unary-boolean-fol-json-value-preservation/v1"
_SORTED_NATIVE_PREPARATION_PROFILE = "native-many-sorted-tdfol-json-value-preservation/v1"
_RELATIONAL_PREPARATION_PROFILE = "typed-relational-deontic-native-preservation/v1"
_COUNTED_PREPARATION_PROFILE = "typed-many-sorted-fixed-three-counted-preservation/v1"
_MIXED_PREPARATION_PROFILE = "typed-many-sorted-relational-deontic-renderer-preservation/v1"
_STRING_LITERAL_PREPARATION_PROFILE = "typed-many-sorted-relational-deontic-string-literal-preservation/v1"
_QUANTITY_PREPARATION_PROFILE = "typed-many-sorted-positive-quantity-preservation/v4"
_THRESHOLD_PREPARATION_PROFILE = "typed-many-sorted-parametric-counted-preservation/v3"
_THRESHOLD_EXPANDED_CAPACITY = "counted-nat-expanded-capacity/v1"
_POINTWISE_RELATION_PREPARATION_PROFILE = "typed-same-frame-counted-relation-preservation/v1"
_POINTWISE_RELATION_THEOREMS = ("authored_pointwise_detail_bound",)
_POINTWISE_RELATION_PROOF_SCOPE = (
    "The exact authored same-frame conditional is closed and its ordered-role denotation holds. "
    "The local Member bound and Detail-to-Member inclusion remain premises. "
    "This establishes no statutory meaning, source binding, or modal transport."
)
_THEOREM_SUFFIXES = (
    "native_value_exact", "native_ast_closed", "denotation_matches_native",
)
_RELATIONAL_THEOREM_SUFFIXES = _THEOREM_SUFFIXES + (
    "typed_source_lowering_exact", "role_denotation_matches_native",
)
_COUNTED_THEOREM_SUFFIXES = (
    "counted_value_exact", "counted_ast_closed", "counted_denotation_matches_lowering",
    "cap_two_counterexample", "cap_four_counterexample",
)
_MIXED_THEOREM_SUFFIXES = (
    "mixed_typed_value_exact", "mixed_renderer_value_exact", "mixed_ast_closed",
    "mixed_denotation_matches_lowering", "mixed_role_denotation_matches_lowering",
)
_QUANTITY_THEOREM_SUFFIXES = _MIXED_THEOREM_SUFFIXES + (
    "quantity_lowering_matches_expansion", "quantity_finite_equivalence",
    "quantity_denotation_matches_finite",
)
_THRESHOLD_THEOREM_SUFFIXES = (
    "threshold_value_exact", "threshold_ast_closed",
    "threshold_denotation_matches_lowering", "threshold_collision_equivalence",
)
MAX_RECORD_BYTES = 1024 * 1024
MAX_FRAGMENT_BYTES = MAX_RECORD_BYTES
MAX_PROJECT_BYTES = 8 * MAX_RECORD_BYTES
MAX_PREPARATION_BYTES = 20 * MAX_RECORD_BYTES
MAX_RELATIONAL_REPORT_BYTES = 8 * MAX_RECORD_BYTES
MAX_RELATIONAL_REQUEST_BYTES = MAX_RECORD_BYTES // 2
# The mixed owner and its independent preparation both bound the nested
# typed source and renderer trees at 96 JSON levels.
_MIXED_JSON_DEPTH = 96
MAX_CAPTURE_BYTES = 2 * MAX_RECORD_BYTES
MAX_LOG_PREVIEW_BYTES = 32768
MAX_RECEIPT_BYTES = MAX_RECORD_BYTES
MAX_FILES = 7
MAX_MODULES = 4
MAX_THEOREMS = 3
_TOOLCHAIN = re.compile(r"leanprover/lean4:v[0-9]+\.[0-9]+\.[0-9]+\Z")
_PREPARATION_MODULE = "ipfs_datasets_py.logic.autoformal.legal_native_ast_preservation"
FALSE_FLAGS = dict.fromkeys(
    (
        "source_authenticity_verified", "publisher_authenticity_verified",
        "legal_currentness_verified", "source_semantics_verified",
        "applicability_verified", "context_closure_verified",
        "independently_reviewed", "human_identity_verified",
        "human_independence_verified", "meaning_admitted", "admitted",
        "formalized", "semantic_graph_admitted", "proof_authority",
        "training_qualified", "training_gold_qualified", "evaluation_gold_qualified",
        "Lean_admitted", "model_executed", "learned_translation",
        "source_to_model_equivalence_proved", "source_fidelity_proved",
        "translation_preservation_proved", "cross_family_equivalence_verified",
        "general_emitter_preservation_proved",
        "general_serialized_AST_lowering_preservation_proved",
        "json_bytes_parser_verified", "json_bytes_parser_preservation_proved",
        "model_convergence_proved", "convergence_proved",
        "backend_executed", "lean_compilation_verified", "proof_checked",
        "kernel_proofs_checked", "native_ast_value_preservation_proved",
    ),
    False,
)
AUTHORITY = dict.fromkeys(
    ("source", "legal", "review", "proof", "model", "training", "gold", "corpus_admission"),
    False,
)
_SELF_PIN = hashlib.sha256(Path(__file__).read_bytes()).hexdigest()
_OPERATION_PINS = {}


def _need(condition, message):
    if not condition:
        raise ValueError(message)


def _sha(raw):
    return hashlib.sha256(raw).hexdigest()


def _pin(value, label):
    _need(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None,
          "independent lowercase SHA256 required: " + label)


def _bound_tree(value, maximum, *, max_depth=64):
    """Bound complete ordinary finite JSON before importing operation owners."""
    _need(type(max_depth) is int and max_depth in (64, 96, 256),
          "closed native preservation JSON depth policy required")
    remaining, nodes = maximum, 2_000_000

    def visit(item, depth):
        nonlocal remaining, nodes
        nodes -= 1
        _need(nodes >= 0 and depth <= max_depth, "native preservation JSON node/depth bound exceeded")
        if type(item) is dict:
            remaining -= 2 + 2 * len(item)
            for key, child in item.items():
                _need(type(key) is str, "ordinary native preservation JSON keys required")
                visit(key, depth + 1)
                visit(child, depth + 1)
        elif type(item) is list:
            remaining -= 2 + len(item)
            for child in item:
                visit(child, depth + 1)
        elif type(item) is str:
            _need("\x00" not in item and len(item) <= remaining,
                  "bounded native preservation UTF8 text required")
            try:
                remaining -= len(item.encode("utf-8")) + 2
            except UnicodeError as error:
                raise ValueError("valid native preservation UTF8 required") from error
        elif item is None or type(item) is bool:
            remaining -= 5
        elif type(item) is int:
            _need(-(1 << 63) < item < (1 << 63), "bounded native preservation integer required")
            remaining -= 20
        elif type(item) is float:
            _need(math.isfinite(item), "finite native preservation JSON required")
            remaining -= 32
        else:
            raise ValueError("ordinary native preservation JSON values required")
        _need(remaining >= 0, "complete native preservation JSON byte bound exceeded")

    visit(value, 0)


def _wire(value, maximum, *, max_depth=64):
    _bound_tree(value, maximum, max_depth=max_depth)
    try:
        raw = json.dumps(value, sort_keys=True, separators=(",", ":"),
                         ensure_ascii=False, allow_nan=False).encode("utf-8")
    except (ValueError, TypeError, UnicodeError, RecursionError) as error:
        raise ValueError("finite ordinary native preservation JSON required") from error
    _need(len(raw) <= maximum, "complete native preservation JSON byte bound exceeded")
    return raw


def _parse(raw, maximum, *, max_depth=64):
    _need(type(raw) is bytes and 0 < len(raw) <= maximum, "bounded original JSON bytes required")

    def pairs(items):
        result = {}
        for key, child in items:
            _need(key not in result, "duplicate native preservation JSON key")
            result[key] = child
        return result

    def constant(_):
        raise ValueError("finite native preservation JSON required")

    try:
        result = json.loads(raw.decode("utf-8"), object_pairs_hook=pairs,
                            parse_constant=constant)
    except (ValueError, UnicodeError, RecursionError) as error:
        raise ValueError("duplicate-free finite native preservation JSON required") from error
    _need(type(result) is dict, "native preservation JSON object required")
    _wire(result, maximum, max_depth=max_depth)
    return result


def _preparation_document(preparation):
    # Bound the dataclass storage without importing its operation owner.
    cls = type(preparation)
    _need(cls.__module__ == _PREPARATION_MODULE and cls.__name__ == "NativeAstPreservationPreparation",
          "existing typed native AST preservation preparation required")
    data = object.__getattribute__(preparation, "__dict__")
    _need(type(data) is dict and set(data) == {"manifest_json", "files"},
          "closed original native AST preparation fields required")
    original_text, original_files = data["manifest_json"], data["files"]
    _need(type(original_text) is str and 0 < len(original_text) <= MAX_RECORD_BYTES,
          "bounded original preservation manifest text required")
    manifest = _parse(original_text.encode("utf-8"), MAX_RECORD_BYTES)
    _need(type(original_files) is tuple and len(original_files) == MAX_FILES,
          "exact seven-file native AST preservation project required")
    names, files, total = [], [], 0
    for item in original_files:
        _need(type(item) is tuple and len(item) == 2, "exact generated file pairs required")
        name, body = item
        _need(type(name) is str and type(body) is str, "ordinary generated path/text required")
        _need(len(name) <= 256 and re.fullmatch(r"[A-Za-z0-9_.-]+(?:/[A-Za-z0-9_.-]+)?", name)
              and all(part not in (".", "..") for part in name.split("/")),
              "closed two-level generated paths required")
        _need("\x00" not in body and len(body) <= MAX_PROJECT_BYTES,
              "bounded generated source text required")
        try:
            total += len(body.encode("utf-8"))
        except UnicodeError as error:
            raise ValueError("valid generated UTF8 source required") from error
        _need(total <= MAX_PROJECT_BYTES, "complete generated project byte bound exceeded")
        names.append(name)
        files.append([name, body])
    _need(names == sorted(set(names)), "distinct sorted complete generated file population required")
    return {"manifest": manifest, "files": files}


def preparation_sha256(preparation):
    """Commit the FULL canonical original manifest and seven generated files.

    This pure commitment helper does not validate a preparation. Execution also
    requires the exact owner class and publicly regenerates the complete project.
    """
    return _sha(_wire(_preparation_document(preparation), MAX_PREPARATION_BYTES))


def _preparation_preflight(preparation, expected_preparation_sha256,
                           toolchain, *expected_profiles):
    _pin(expected_preparation_sha256, "complete native AST preservation preparation")
    _need(type(toolchain) is str and len(toolchain) <= 128 and _TOOLCHAIN.fullmatch(toolchain),
          "explicit version-pinned Lean toolchain required")
    _need(preparation_sha256(preparation) == expected_preparation_sha256,
          "independent complete preservation preparation pin differs")
    manifest = _preparation_document(preparation)["manifest"]
    _need(manifest.get("profile") in expected_profiles,
          "explicit native preservation preparation profile differs")
    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN,
          "native AST preservation executor changed since import")


def _preflight(preparation, fragment_raw, expected_preparation_sha256,
               expected_fragment_file_sha256, toolchain):
    _preparation_preflight(preparation, expected_preparation_sha256,
                           toolchain, _PREPARATION_PROFILE, _SORTED_NATIVE_PREPARATION_PROFILE)
    _pin(expected_fragment_file_sha256, "original native fragment file")
    _parse(fragment_raw, MAX_FRAGMENT_BYTES)
    _need(_sha(fragment_raw) == expected_fragment_file_sha256,
          "original native fragment file pin differs")


def _relational_preflight(preparation, report, request_raw,
                          expected_preparation_sha256, expected_report_sha256,
                          expected_request_sha256, toolchain):
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _RELATIONAL_PREPARATION_PROFILE,
        MAX_RELATIONAL_REPORT_BYTES, MAX_RELATIONAL_REQUEST_BYTES)


def _report_preflight(preparation, report, request_raw,
                      expected_preparation_sha256, expected_report_sha256,
                      expected_request_sha256, toolchain, profile,
                      report_limit, request_limit, *, max_report_depth=64, max_request_depth=64):
    _preparation_preflight(preparation, expected_preparation_sha256, toolchain, profile)
    _pin(expected_report_sha256, "complete semantic report")
    _pin(expected_request_sha256, "original semantic request")
    _need(type(report) is dict, "ordinary semantic report required")
    report_raw = _wire(report, report_limit, max_depth=max_report_depth)
    _need(_sha(report_raw) == expected_report_sha256,
          "independent complete semantic report pin differs")
    _parse(request_raw, request_limit, max_depth=max_request_depth)
    _need(_sha(request_raw) == expected_request_sha256,
          "original semantic request pin differs")


def _profile(manifest):
    # These are closed proof domains, never caller-configurable route labels.
    _need((PROFILE, RELATIONAL_PROFILE, COUNTED_PROFILE, MIXED_PROFILE, STRING_LITERAL_PROFILE,
           QUANTITY_PROFILE, THRESHOLD_PROFILE, _PREPARATION_PROFILE, _RELATIONAL_PREPARATION_PROFILE,
           _COUNTED_PREPARATION_PROFILE, _MIXED_PREPARATION_PROFILE, _STRING_LITERAL_PREPARATION_PROFILE,
           _QUANTITY_PREPARATION_PROFILE, _THRESHOLD_PREPARATION_PROFILE,
           _THRESHOLD_EXPANDED_CAPACITY, POINTWISE_RELATION_PROFILE,
           _POINTWISE_RELATION_PREPARATION_PROFILE,
           SORTED_NATIVE_PROFILE, _SORTED_NATIVE_PREPARATION_PROFILE) == (
        "replayed-unary-definition-native-ast-concrete-preservation/v1",
        "replayed-typed-relational-deontic-native-ast-concrete-preservation/v1",
        "replayed-typed-many-sorted-fixed-three-counted-preservation/v1",
        "replayed-typed-many-sorted-relational-deontic-renderer-preservation/v1",
        "replayed-typed-many-sorted-relational-deontic-string-literal-preservation/v1",
        "replayed-typed-many-sorted-positive-quantity-preservation/v4",
        "replayed-typed-many-sorted-parametric-counted-preservation/v3",
        "native-unary-boolean-fol-json-value-preservation/v1",
        "typed-relational-deontic-native-preservation/v1",
        "typed-many-sorted-fixed-three-counted-preservation/v1",
        "typed-many-sorted-relational-deontic-renderer-preservation/v1",
        "typed-many-sorted-relational-deontic-string-literal-preservation/v1",
        "typed-many-sorted-positive-quantity-preservation/v4",
        "typed-many-sorted-parametric-counted-preservation/v3",
        "counted-nat-expanded-capacity/v1",
        "replayed-typed-same-frame-counted-relation-preservation/v1",
        "typed-same-frame-counted-relation-preservation/v1",
        "replayed-many-sorted-tdfol-native-ast-concrete-preservation/v1",
        "native-many-sorted-tdfol-json-value-preservation/v1"),
        "native preservation proof-domain policy changed")
    _need(_MIXED_THEOREM_SUFFIXES == (
        "mixed_typed_value_exact", "mixed_renderer_value_exact", "mixed_ast_closed",
        "mixed_denotation_matches_lowering", "mixed_role_denotation_matches_lowering"),
        "mixed preservation theorem policy changed")
    _need(_QUANTITY_THEOREM_SUFFIXES == (
        "mixed_typed_value_exact", "mixed_renderer_value_exact", "mixed_ast_closed",
        "mixed_denotation_matches_lowering", "mixed_role_denotation_matches_lowering",
        "quantity_lowering_matches_expansion", "quantity_finite_equivalence",
        "quantity_denotation_matches_finite"),
        "quantity preservation theorem policy changed")
    _need(_THRESHOLD_THEOREM_SUFFIXES == (
        "threshold_value_exact", "threshold_ast_closed",
        "threshold_denotation_matches_lowering", "threshold_collision_equivalence"),
        "threshold preservation theorem policy changed")
    _need(_POINTWISE_RELATION_THEOREMS == ("authored_pointwise_detail_bound",),
          "pointwise relation preservation theorem policy changed")
    selected = manifest.get("profile")
    if selected == _POINTWISE_RELATION_PREPARATION_PROFILE:
        return POINTWISE_RELATION_PROFILE, _POINTWISE_RELATION_THEOREMS
    if selected == _PREPARATION_PROFILE:
        return PROFILE, _THEOREM_SUFFIXES
    if selected == _SORTED_NATIVE_PREPARATION_PROFILE:
        return SORTED_NATIVE_PROFILE, _THEOREM_SUFFIXES
    if selected == _RELATIONAL_PREPARATION_PROFILE:
        return RELATIONAL_PROFILE, _RELATIONAL_THEOREM_SUFFIXES
    if selected == _MIXED_PREPARATION_PROFILE:
        return MIXED_PROFILE, _MIXED_THEOREM_SUFFIXES
    if selected == _STRING_LITERAL_PREPARATION_PROFILE:
        return STRING_LITERAL_PROFILE, _MIXED_THEOREM_SUFFIXES
    if selected == _QUANTITY_PREPARATION_PROFILE:
        return QUANTITY_PROFILE, _QUANTITY_THEOREM_SUFFIXES
    if selected == _THRESHOLD_PREPARATION_PROFILE:
        return THRESHOLD_PROFILE, _THRESHOLD_THEOREM_SUFFIXES
    _need(selected == _COUNTED_PREPARATION_PROFILE,
          "unsupported native AST preservation preparation profile")
    return COUNTED_PROFILE, _COUNTED_THEOREM_SUFFIXES


def _owners():
    from . import legal_native_ast_preservation, legal_corpus_lake
    from . import legal_pilot_lake, legal_corpus_shared_lake
    from ..backends import process

    return (legal_native_ast_preservation, legal_corpus_lake,
            legal_pilot_lake, process, legal_corpus_shared_lake)


def _pins(owners, manifest):
    from ..backends.kernel import lean as lean_kernel

    _need(_sha(Path(__file__).read_bytes()) == _SELF_PIN,
          "native AST preservation executor changed since import")
    _profile(manifest)
    pins = dict(manifest["producer_pins"])
    if manifest["profile"] == _QUANTITY_PREPARATION_PROFILE:
        pins.update(manifest["counted_producer_pins"])
        pins.update(manifest["genuine_mixed_manifest"]["mixed_producer_pins"])
    elif manifest["profile"] in (_COUNTED_PREPARATION_PROFILE, _THRESHOLD_PREPARATION_PROFILE):
        pins.update(manifest["counted_producer_pins"])
    elif manifest["profile"] == _POINTWISE_RELATION_PREPARATION_PROFILE:
        pins.update(manifest["relation_producer_pins"])
    elif manifest["profile"] in (_MIXED_PREPARATION_PROFILE, _STRING_LITERAL_PREPARATION_PROFILE):
        pins.update(manifest["mixed_producer_pins"])
    else:
        pins.update(manifest["native_producer_pins"])
    if manifest["profile"] == _STRING_LITERAL_PREPARATION_PROFILE:
        from . import legal_counted_relation_trace_readback_v1 as readback

        guards = readback._producer_pins()
        _need(guards == readback._IMPORTED_PINS
              and all(pins.get(name, digest) == digest for name, digest in guards.items()),
              "String toolchain probe owners changed")
        pins.update(guards)
    pins.update(owners[1]._pins())
    pins.update({str(Path(module.__file__).resolve()): _sha(Path(module.__file__).read_bytes())
                 for module in (*owners, lean_kernel)})
    pins[str(Path(__file__).resolve())] = _SELF_PIN
    for path, expected in pins.items():
        _pin(expected, "native preservation producer")
        _need(_sha(Path(path).read_bytes()) == expected,
              "native preservation producer changed: " + path)
    profile = manifest["profile"]
    if profile not in _OPERATION_PINS:
        _OPERATION_PINS[profile] = dict(pins)
    _need(pins == _OPERATION_PINS[profile],
          "native preservation operation owners changed since first use")
    return pins


def validate_native_ast_preservation(preparation, fragment_raw, *,
        expected_preparation_sha256, expected_fragment_file_sha256, toolchain):
    """Bound original input, verify the independent whole pin, and replay."""
    _preflight(preparation, fragment_raw, expected_preparation_sha256,
               expected_fragment_file_sha256, toolchain)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_native_ast_preservation(
        preparation, fragment_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_fragment_file_sha256=expected_fragment_file_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def validate_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay the complete typed relational report/request without compiling."""
    _relational_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_relational_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def validate_counted_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay the original fixed-three counted report and sorted typed AST."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _COUNTED_PREPARATION_PROFILE, MAX_RECORD_BYTES, MAX_RECORD_BYTES // 8)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_counted_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def validate_mixed_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay complete sorted source/renderer inputs without a native parser."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _MIXED_PREPARATION_PROFILE,
        MAX_RELATIONAL_REPORT_BYTES, MAX_RELATIONAL_REQUEST_BYTES,
        max_report_depth=_MIXED_JSON_DEPTH, max_request_depth=_MIXED_JSON_DEPTH)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_mixed_relational_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def validate_string_literal_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay the independently committed sorted String preparation."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _STRING_LITERAL_PREPARATION_PROFILE,
        MAX_RELATIONAL_REPORT_BYTES, MAX_RELATIONAL_REQUEST_BYTES)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_string_literal_relational_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def validate_counted_quantity_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay the full positive-quantity declaration and its finite contracts."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _QUANTITY_PREPARATION_PROFILE, MAX_RECORD_BYTES, MAX_RECORD_BYTES // 8)
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_counted_quantity_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def _threshold_report_depth(report):
    """Only the already declared v3 report capacity selects deeper JSON."""
    _need(type(report) is dict, "ordinary threshold report required")
    if "capacity_profile" not in report:
        return 96
    capacity = report["capacity_profile"]
    _need(type(capacity) is str and capacity == _THRESHOLD_EXPANDED_CAPACITY,
          "explicit recognized threshold report capacity required")
    return 256


def validate_counted_threshold_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain):
    """Replay the complete v3 threshold and selected finite capacity profile."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _THRESHOLD_PREPARATION_PROFILE, MAX_RECORD_BYTES, MAX_RECORD_BYTES // 8,
        max_report_depth=_threshold_report_depth(report))
    owners = _owners()
    preparer = owners[0]
    _need(type(preparation) is preparer.NativeAstPreservationPreparation,
          "exact existing native AST preservation preparation type required")
    checked = preparer.validate_counted_threshold_ast_preservation(
        preparation, report, request_raw,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_report_sha256=expected_report_sha256,
        expected_request_sha256=expected_request_sha256,
        toolchain=toolchain)
    _pins(owners, checked.to_dict())
    return checked


def _installed_toolchain(lake_executable, toolchain):
    """Reuse the installed sibling ELF compiler and version-probe owner."""
    return _owners()[2]._installed_toolchain(lake_executable, toolchain)


def _binary_recheck(binaries):
    _need(type(binaries) is dict and len(binaries) == 2,
          "both installed sibling compiler binary pins required")
    for path, expected in binaries.items():
        _pin(expected, "installed compiler binary")
        if _sha(Path(path).read_bytes()) != expected:
            return False
    return True


def _expected_theorems(manifest):
    """Keep each explicit profile's theorem names, order and module closed."""
    _, suffixes = _profile(manifest)
    expected = manifest["theorems"]
    modules = manifest["expected_modules"]
    _need(type(modules) is list and len(modules) == MAX_MODULES
          and all(type(name) is str for name in modules),
          "exact native preservation module population required")
    _need(type(expected) is list and len(expected) == len(suffixes)
          and all(type(name) is str and len(name) <= 256
                  and re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*(?:\.[A-Za-z][A-Za-z0-9_]*)+", name)
                  for name in expected)
          and expected == [modules[2] + "." + suffix for suffix in suffixes],
          "exact profile-specific qualified preservation theorem obligations required")
    return expected


def _axiom_observations(stdout, stderr, manifest):
    """Require exact empty-axiom reports and consistent compiler diagnostics."""
    expected = _expected_theorems(manifest)
    from ..backends.kernel.lean import _lean_error_diagnostics
    from .legal_corpus_lake import _empty_axiom_observations

    dependencies, errors, passed = _empty_axiom_observations(stdout, stderr, expected)
    if _lean_error_diagnostics(stdout, stderr):
        # Keep the exact diagnostic in the retained stream and the refusal
        # within the existing bounded observation and receipt schema.
        errors = ["Lean error or malformed diagnostic contradicts preservation observations", *errors][:64]
        return dependencies, errors, False
    return dependencies, errors, passed


def _observed_process_scope(lifecycle, pid, process):
    if type(lifecycle) is not process.NativeToolLifecycleObservation:
        return False
    if (type(lifecycle.parent_pid) is not int or lifecycle.parent_pid != os.getpid()
            or type(lifecycle.parent_birth_ticks) is not int or lifecycle.parent_birth_ticks <= 0):
        return False
    try:
        current_parent, _ = process._linux_owned_identity(os.getpid())
    except (OSError, ValueError, IndexError, process.ToolProcessError):
        return False
    if (type(current_parent) is not process.NativeProcessIdentity
            or current_parent.pid != lifecycle.parent_pid
            or current_parent.birth_ticks != lifecycle.parent_birth_ticks):
        return False
    def valid_identity(identity):
        return type(identity) is process.NativeProcessIdentity and all(
            type(value) is int and value > 0 for value in (
                identity.pid, identity.birth_ticks, identity.parent_pid,
                identity.process_group_id, identity.session_id,
            )
        )

    leader = lifecycle.leader
    if (not valid_identity(leader) or type(pid) is not int or pid <= 0
            or leader.pid != pid or leader.parent_pid != lifecycle.parent_pid
            or leader.process_group_id != pid or leader.session_id != pid
            or leader.birth_ticks < lifecycle.parent_birth_ticks):
        return False
    # Match the retained packet's chronology and distinguish reused PIDs by
    # their birth ticks. Equal birth ticks within one scheduler tick are valid.
    seen_descendants = set()
    for descendant in lifecycle.observed_descendants:
        if not valid_identity(descendant):
            return False
        key = (descendant.pid, descendant.birth_ticks)
        if (key in seen_descendants or descendant.pid == pid
                or descendant.birth_ticks < leader.birth_ticks
                or descendant.process_group_id != pid or descendant.session_id != pid):
            return False
        seen_descendants.add(key)
    return True


def compilation_receipt_sha256(receipt):
    """Commit a complete observation; this is never an admission credential."""
    _need(type(receipt) is dict and receipt.get("schema") == BUILD_SCHEMA,
          "native AST preservation compilation receipt required")
    return _sha(_wire(receipt, MAX_RECEIPT_BYTES))


def _persist_build(checked, output, owners, artifacts, executed_sources, logs, receipt):
    transport, shared = owners[1], owners[4]
    shared._write_frozen_project(checked, output / "project")
    compiled = {name.removeprefix(".lake/build/lib/lean/"): body
                for name, body in artifacts.items()}
    for directory, contents, maximum in (("compiled", compiled, MAX_MODULES),
                                         ("executed-inputs", executed_sources, MAX_FILES)):
        shared._write_compiled(output / directory, contents)
        observed = transport._read_files(output / directory, set(contents), maximum_files=maximum)
        _need(observed == contents, "retained preservation observations failed exact readback")
    root_fd = os.open(output, os.O_RDONLY | os.O_NOFOLLOW | os.O_DIRECTORY)
    try:
        transport._check_directories(output, root_fd)
        for name, raw in logs.items():
            transport._write_new_file(root_fd, name, raw)
        receipt_raw = _wire(receipt, MAX_RECEIPT_BYTES)
        transport._write_new_file(root_fd, "build-receipt.json", receipt_raw)
        os.fsync(root_fd)
        transport._check_directories(output, root_fd)
    finally:
        os.close(root_fd)
    _need((output / "build-receipt.json").read_bytes() == receipt_raw,
          "retained preservation receipt failed exact readback")
    for name, raw in logs.items():
        _need((output / name).read_bytes() == raw,
              "retained preservation compiler log failed exact readback")


def _original_preparation_state(manifest):
    """Retain preparation claims under their explicit original namespace."""
    quantity_domain = manifest["profile"] == _QUANTITY_PREPARATION_PROFILE
    threshold_domain = manifest["profile"] == _THRESHOLD_PREPARATION_PROFILE
    result = {
        "preparation_only": manifest["preparation_only"],
        "reported_flags": {key: value for key, value in manifest.items() if type(value) is bool},
        "authority": dict(manifest["authority"]),
        "source_custody": manifest["source_custody"],
        "trust_boundary": manifest.get("trust_boundary") if quantity_domain or threshold_domain else manifest["trust_boundary"],
        "support_profile": manifest["support_profile"],
        "theorem_assumptions": manifest["theorem_assumptions"],
    }
    if quantity_domain or threshold_domain:
        result["trust_boundary_present"] = "trust_boundary" in manifest
    if quantity_domain:
        result["genuine_mixed_preparation_sha256"] = manifest["genuine_mixed_preparation_sha256"]
    if manifest["profile"] == _STRING_LITERAL_PREPARATION_PROFILE:
        _need(all(result["source_custody"].get(flag) is False for flag in (
            "original_source_bundle_replayed", "source_prose_to_ast_proved",
            "reviewed_admission_or_graph_replayed")),
            "String literal preservation requires original authored-only source custody")
        result["profile"] = _STRING_LITERAL_PREPARATION_PROFILE
    return result


def build_native_ast_preservation(preparation, fragment_raw, *,
        expected_preparation_sha256, expected_fragment_file_sha256,
        toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Run three concrete kernel obligations under bounded owned native tools.

    The caller retains the established validation resources through cleanup and
    durable output disposition. The original preparation and native fragment are
    never upgraded. Unresolved cleanup re-raises its original exception/owner.
    """
    def replay():
        return validate_native_ast_preservation(
            preparation, fragment_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_fragment_file_sha256=expected_fragment_file_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


def build_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Run five exact relational obligations through the original native owner.

    Report/request replay remains mandatory before and after the same bounded
    build, artifact readback and observed process cleanup. This does not admit
    legal meaning or prove a universal compiler/source-preservation theorem.
    """
    def replay():
        return validate_relational_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


def build_counted_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Run fixed-three typed denotation and finite boundary obligations.

    This uses the same native compiler/lifecycle owner without fabricating a
    native-family fragment or assigning TDFOL authority to counted syntax.
    """
    def replay():
        return validate_counted_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


def build_counted_relation_binding_ast_preservation(
        preparation, report, request_raw, *, expected_preparation_sha256,
        expected_report_sha256, expected_request_sha256, toolchain, lake_executable,
        output_directory, timeout_seconds=60, cancellation=None):
    """Check the exact authored same-frame conditional in the existing owned runner."""
    _report_preflight(preparation, report, request_raw,
        expected_preparation_sha256, expected_report_sha256, expected_request_sha256,
        toolchain, _POINTWISE_RELATION_PREPARATION_PROFILE, MAX_RECORD_BYTES, MAX_RECORD_BYTES // 8)

    def replay():
        from . import legal_native_ast_preservation as preparer

        return preparer.validate_counted_relation_binding_ast_preservation(
            preparation, report, request_raw, expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256, expected_request_sha256=expected_request_sha256,
            toolchain=toolchain,
        )

    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation,
    )


def _build_ast_preservation(preparation, replay, *,
        expected_preparation_sha256, toolchain, lake_executable,
        output_directory, timeout_seconds, cancellation):
    """One existing compiler/lifecycle path shared by explicit profiles."""
    _need(type(timeout_seconds) in (int, float) and math.isfinite(timeout_seconds)
          and 0 < timeout_seconds <= 60, "finite compiler timeout in (0,60] required")
    validated = replay()
    owners = _owners()
    preparer, transport, _, process, _ = owners
    checked = preparer.NativeAstPreservationPreparation(
        validated.manifest_json, tuple(validated.files))
    manifest = checked.to_dict()
    profile, suffixes = _profile(manifest)
    preparation_domain = manifest["profile"]
    counted_domain = preparation_domain == _COUNTED_PREPARATION_PROFILE
    string_literal_domain = preparation_domain == _STRING_LITERAL_PREPARATION_PROFILE
    mixed_domain = string_literal_domain or preparation_domain == _MIXED_PREPARATION_PROFILE
    quantity_domain = preparation_domain == _QUANTITY_PREPARATION_PROFILE
    threshold_domain = preparation_domain == _THRESHOLD_PREPARATION_PROFILE
    pointwise_domain = preparation_domain == _POINTWISE_RELATION_PREPARATION_PROFILE
    native_ast_domain = preparation_domain in (
        _PREPARATION_PROFILE, _SORTED_NATIVE_PREPARATION_PROFILE, _RELATIONAL_PREPARATION_PROFILE)
    if threshold_domain:
        source_bindings = {name: manifest[name] for name in (
            "counted_report_sha256", "original_request_sha256", "typed_expression_sha256",
            "typed_expression_content_digest", "lean_body_sha256", "typed_ast_node_count", "maximum",
        )}
        if "capacity_profile" in manifest:
            source_bindings["capacity_profile"] = manifest["capacity_profile"]
        refusal_bindings = dict(source_bindings)
        profile_flags = {"typed_ast_value_preservation_proved": False,
                         "threshold_ast_denotation_preservation_proved": False,
                         "threshold_collision_equivalence_proved": False,
                         "native_ast": None, "native_TDFOL_route_used": False,
                         "native_parser_roundtrip": False}
    elif pointwise_domain:
        source_bindings = {name: manifest[name] for name in (
            "relation_report_sha256", "original_request_sha256", "typed_expression_sha256",
            "typed_expression_content_digest", "typed_ast_node_count",
        )}
        refusal_bindings = dict(source_bindings)
        profile_flags = {"pointwise_ast_closedness_checked": False,
                         "pointwise_conditional_denotation_proved": False,
                         "native_ast": None, "native_TDFOL_route_used": False,
                         "native_parser_roundtrip": False}
    elif quantity_domain:
        source_bindings = {name: manifest[name] for name in (
            "quantity_report_sha256", "original_request_sha256", "typed_expression_sha256",
            "typed_expression_content_digest", "genuine_mixed_preparation_sha256",
            "quantity", "threshold",
        )}
        refusal_bindings = dict(source_bindings)
        profile_flags = {"typed_ast_value_preservation_proved": False,
                         "renderer_ast_value_preservation_proved": False,
                         "mixed_ast_denotation_preservation_proved": False,
                         "ordered_role_denotation_preservation_proved": False,
                         "quantity_cardinality_proved": False,
                         "native_ast": None, "native_TDFOL_route_used": False,
                         "native_parser_roundtrip": False}
    elif counted_domain:
        source_bindings = {name: manifest[name] for name in (
            "counted_report_sha256", "original_request_sha256", "typed_expression_sha256",
            "typed_expression_content_digest", "lean_body_sha256", "typed_ast_node_count",
        )}
        refusal_bindings = dict(source_bindings)
        profile_flags = {"typed_ast_value_preservation_proved": False,
                         "counted_ast_denotation_preservation_proved": False,
                         "counted_boundary_counterexamples_checked": False,
                         "native_TDFOL_route_used": False}
    elif mixed_domain:
        source_bindings = {name: manifest[name] for name in (
            "mixed_report_sha256", "original_request_sha256", "typed_expression_sha256",
            "typed_expression_content_digest", "argument_roles_sha256",
            "renderer_ast_sha256", "lean_body_sha256", "typed_ast_node_count",
        )}
        if string_literal_domain:
            source_bindings["typed_string_literal_count"] = manifest["typed_string_literal_count"]
        refusal_bindings = dict(source_bindings)
        profile_flags = {"typed_ast_value_preservation_proved": False,
                         "renderer_ast_value_preservation_proved": False,
                         "mixed_ast_denotation_preservation_proved": False,
                         "ordered_role_denotation_preservation_proved": False,
                         "native_ast": None, "native_TDFOL_route_used": False,
                         "native_parser_roundtrip": False}
    else:
        source_bindings = {name: manifest[name] for name in (
            "original_fragment_file_sha256", "original_fragment_canonical_sha256",
            "native_ast_sha256", "lean_body_sha256",
        )}
        refusal_bindings = {"original_fragment_file_sha256": manifest["original_fragment_file_sha256"]}
        profile_flags = {}
        if profile == RELATIONAL_PROFILE:
            relational_bindings = {name: manifest[name] for name in (
                "relational_report_sha256", "original_request_sha256",
                "typed_expression_sha256", "argument_roles_sha256",
            )}
            source_bindings.update(relational_bindings)
            refusal_bindings.update(relational_bindings)
    _expected_theorems(manifest)
    producers = _pins(owners, manifest)
    original_state = _original_preparation_state(manifest)
    output = transport._path(output_directory)
    transport._check_directories(output.parent, allow_missing=True)
    _need(not output.exists() and not output.is_symlink(),
          "fresh native preservation output directory required")
    if string_literal_domain:
        from . import legal_counted_relation_trace_readback_v1 as readback
        from ..backends import resource_admission
        from ..backends.kernel import lean as lean_kernel

        deadline = monotonic() + timeout_seconds
        executable = Path(lake_executable).expanduser().absolute()
        paths = (executable, executable.with_name("lean"))
        _need(executable.name == "lake" and all(path.resolve(strict=True) == path for path in paths),
              "explicit installed sibling Lake and Lean paths required")
        snapshots = tuple(lean_kernel._native_executable_snapshot(str(path)) for path in paths)
        binaries = {name: digest for name, digest, _, _ in snapshots}
        runner = resource_admission.ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
        observed, probes = readback._probe(executable, toolchain, binaries, deadline, runner)
        _need(observed == snapshots, "installed String compiler identity changed before probing")
    else:
        executable, binaries, probes = _installed_toolchain(lake_executable, toolchain)
        runner = process.BoundedToolRunner()
    _need(_binary_recheck(binaries), "installed compiler binaries changed during version probes")
    command = (str(executable), "--offline", "--no-cache", "build", "legal")
    modules = manifest["expected_modules"]
    _need(type(modules) is list and len(modules) == MAX_MODULES
          and len(set(modules)) == MAX_MODULES,
          "exact four native preservation modules required")
    artifact_paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean"
                           for name in modules)
    source_files = {name: body.encode("utf-8") for name, body in checked.files}
    output_paths = artifact_paths + tuple(source_files)
    if string_literal_domain:
        timeout_seconds = deadline - monotonic()
        _need(timeout_seconds > 0, "String compilation deadline exhausted before Lake")
    invocation = process.ToolRunRequest(
        argv=command, input_files=dict(checked.files), output_paths=output_paths,
        owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=timeout_seconds, cpu_seconds=timeout_seconds,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=MAX_CAPTURE_BYTES,
            max_input_bytes=MAX_PROJECT_BYTES, max_workspace_bytes=128 * MAX_RECORD_BYTES,
            max_output_files=MAX_FILES + MAX_MODULES))
    try:
        run = runner.run(invocation, cancellation=cancellation)
    except process.OwnedToolCleanupError as error:
        try:
            refusal = transport.contracts.seal_record({
                "schema": BUILD_SCHEMA, "profile": profile,
                "preparation_cid": manifest["record_cid"],
                "preparation_full_canonical_sha256": expected_preparation_sha256,
                "toolchain": toolchain, "original_preparation_state": original_state,
                **refusal_bindings,
                "native_observations": {
                    "expected_command": list(command),
                    "execution_status": "no_complete_native_result_returned",
                    "cleanup_owner_retained_on_exception": True,
                    "cleanup_confirmed": False,
                    "error": str(error)[:2048],
                    "artifact_sha256": {}, "artifact_files": {},
                    "theorem_axiom_dependencies": {},
                },
                "build_passed": False, "status": "owned_native_cleanup_unresolved",
                "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
                **FALSE_FLAGS, **profile_flags,
            })
            _persist_build(checked, output, owners, {}, {}, {}, refusal)
            error.add_note("Unqualified frozen preservation project/cleanup refusal retained at " + str(output))
        except (ValueError, TypeError, OSError) as preservation_error:
            error.add_note("Native cleanup refusal preservation also failed: " + type(preservation_error).__name__)
        raise
    post_error, binary_error = None, None
    try:
        replay()
        _need(preparation == checked, "original preservation preparation changed during compilation")
        _need(_pins(owners, manifest) == producers, "native preservation producers changed during compilation")
    except (ValueError, TypeError, KeyError, IndexError, OSError, UnicodeError, RecursionError) as error:
        post_error = {"type": type(error).__name__, "message": str(error)[:2048]}
    try:
        unchanged = _binary_recheck(binaries)
        if string_literal_domain:
            unchanged = unchanged and readback._binaries(executable, binaries) == snapshots
    except (ValueError, TypeError, OSError) as error:
        unchanged = False
        binary_error = {"type": type(error).__name__, "message": str(error)[:2048]}
    artifacts = {name: run.output_files[name] for name in artifact_paths if name in run.output_files}
    coverage = (set(run.output_files) == set(output_paths)
                and set(artifacts) == set(artifact_paths)
                and all(type(body) is bytes and bool(body) for body in artifacts.values()))
    source_readback = all(run.output_files.get(name) == body for name, body in source_files.items())
    native_runtime = bool(run.runtime is process.ToolRuntime.NATIVE
                          and type(run.pid) is int and run.pid > 0 and run.unavailable is False)
    lifecycle = run.native_lifecycle
    process_scope = _observed_process_scope(lifecycle, run.pid, process)
    cleanup_confirmed = bool(type(lifecycle) is process.NativeToolLifecycleObservation
                             and type(lifecycle.leader) is process.NativeProcessIdentity
                             and lifecycle.leader.pid == run.pid and lifecycle.cleanup_confirmed)
    axioms, axiom_errors, axiom_passed = _axiom_observations(run.stdout, run.stderr, manifest)
    completed = (
        type(run.returncode) is int and run.returncode == 0
        and type(run.termination_reason) is str and run.termination_reason in ("", "completed")
        and run.timed_out is False and run.cancelled is False and run.resource_exhausted is False
        and run.output_truncated is False and run.workspace_limit_exceeded is False
        and run.workspace_cleaned is True and type(run.process_tree_terminated) is bool
        and not run.error
    )
    if string_literal_domain:
        completed = completed and run.process_tree_terminated is False
    passed = bool(completed and native_runtime and tuple(run.command) == command
                  and coverage and source_readback and unchanged and post_error is None
                  and cleanup_confirmed and process_scope and axiom_passed)
    logs = {"stdout.txt": run.stdout.encode("utf-8"),
            "stderr.txt": run.stderr.encode("utf-8"),
            "runner-error.txt": run.error.encode("utf-8")}
    _need(all(len(raw) <= 3 * MAX_CAPTURE_BYTES for raw in logs.values()),
          "bounded preservation process observations required")
    previews = {name: raw[:MAX_LOG_PREVIEW_BYTES].decode("utf-8", errors="replace").replace("\x00", "\\u0000")
                for name, raw in logs.items()}
    observations = {
        "command": list(run.command), "expected_command": list(command),
        "runtime": run.runtime.value, "pid": run.pid, "returncode": run.returncode,
        "expected_modules": modules,
        "compiled_modules": [name for name, path in zip(modules, artifact_paths, strict=True)
                             if path in artifacts and artifacts[path]],
        "manifest_coverage_passed": bool(coverage),
        "executed_project_readback_passed": bool(source_readback),
        "executed_project_sha256": {name: _sha(run.output_files[name])
                                    for name in source_files if name in run.output_files},
        "producer_pins": producers,
        "binary_sha256": binaries, "binaries_unchanged": unchanged,
        "version_probes": probes, "toolchain_probed": True,
        "installed_toolchain_verified": unchanged,
        "post_run_validation_passed": post_error is None,
        "post_run_validation_error": post_error,
        "binary_recheck_error": binary_error,
        "original_preparation_unchanged": post_error is None,
        "artifact_sha256": {name: _sha(body) for name, body in artifacts.items()},
        "artifact_bytes": {name: len(body) for name, body in artifacts.items()},
        "artifact_files": {name: "compiled/" + name.removeprefix(".lake/build/lib/lean/")
                           for name in artifacts},
        "theorems": manifest["theorems"],
        "theorem_axiom_dependencies": axioms,
        "axiom_observations_passed": axiom_passed,
        "axiom_observation_errors": axiom_errors,
        "concrete_kernel_status": "checked_exact_concrete_instances" if passed else "not_verified",
        "stdout": previews["stdout.txt"], "stderr": previews["stderr.txt"],
        "error": previews["runner-error.txt"],
        "log_sha256": {name: _sha(raw) for name, raw in logs.items()},
        "log_bytes": {name: len(raw) for name, raw in logs.items()},
        "receipt_text_truncated": any(len(raw) > MAX_LOG_PREVIEW_BYTES for raw in logs.values()),
        "elapsed_seconds": run.elapsed_seconds, "termination_reason": run.termination_reason,
        "timed_out": run.timed_out, "cancelled": run.cancelled, "unavailable": run.unavailable,
        "output_truncated": run.output_truncated, "workspace_limit_exceeded": run.workspace_limit_exceeded,
        "resource_exhausted": run.resource_exhausted, "workspace_cleaned": run.workspace_cleaned,
        "process_tree_terminated": run.process_tree_terminated,
        "native_lifecycle": lifecycle.to_dict()
                            if type(lifecycle) is process.NativeToolLifecycleObservation else None,
        "cleanup_confirmed": cleanup_confirmed, "observed_process_scope_passed": process_scope,
        "ownership_is_sampled": True, "kernel_containment_attested": False,
        "native_runtime_verified": native_runtime,
    }
    receipt = transport.contracts.seal_record({
        "schema": BUILD_SCHEMA, "profile": profile,
        "preparation_cid": manifest["record_cid"],
        "preparation_full_canonical_sha256": expected_preparation_sha256,
        "preparation_manifest_sha256": _sha(checked.manifest_json.encode("utf-8")),
        **source_bindings,
        "toolchain": toolchain,
        "original_preparation_state": original_state,
        "native_observations": observations,
        "build_passed": passed,
        "status": "concrete_native_preservation_checks_passed" if passed else "concrete_native_preservation_checks_failed",
        "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
        "proof_scope": (
            "Four exact concrete typed-threshold checks: complete serialized typed-expression value, sorted AST closedness, independent threshold AST denotation versus the unchanged lowering, and equivalence to the independently defined positive Fin(maximum+1) collision contract. Maximum, original request/report and explicit expanded capacity (when selected) are regenerated under the existing finite representation bounds. No fixed-three boundary counterexamples, native TDFOL/parser roundtrip, universal compiler theorem, statutory meaning, source review or model equivalence is established."
            if threshold_domain else
            (_POINTWISE_RELATION_PROOF_SCOPE if passed else
             "Preservation remains unverified for the exact authored same-frame conditional. "
             "The local Member bound and Detail-to-Member inclusion remain premises.")
            if pointwise_domain else
            "Eight exact concrete positive-quantity checks: the five mixed sorted-AST/renderer/denotation/ordered-role obligations plus exact lowering to the quantity expansion, constructive equivalence to the independent injective Fin witness or enumeration contract, and source denotation versus that finite contract. Original at_least/exactly declaration, threshold, request and seven-file preparation are regenerated. No native TDFOL/parser roundtrip, universal compiler theorem, legal meaning, source review or model equivalence is established."
            if quantity_domain else
            "Five concrete sorted String checks cover the exact typed expression and ordered roles, the renderer record, source AST sorting and closedness, independent source denotation and ordered-role denotation against the emitted formula. String operands preserve their authored Unicode scalar sequence; the checks confer no source, legal, or admission authority."
            if string_literal_domain else
            "Five exact concrete mixed-sort checks: complete serialized typed-expression and ordered-role values, complete renderer-record value, source closedness and sorting, independent source AST denotation versus the unchanged sorted formula, and ordered-role denotation versus that same formula. Arbitrary including empty Object/EventFrame/TimeFrame carriers are retained. No native TDFOL/parser roundtrip, JSON hashing/parser proof, general compiler theorem, legal meaning or model equivalence is established."
            if mixed_domain else
            "Five exact concrete typed counted checks: complete serialized typed-expression value, sorted AST closedness, independent counted AST denotation versus the unchanged fixed-three lowering, and genuine finite cap-two/cap-four counterexamples. No native TDFOL fragment, universal compiler correctness or statutory counting interpretation is established."
            if counted_domain else
            "Five exact concrete checks: complete native JSON value mirror, typed AST closedness, independent AST denotation versus the unchanged native formula_0, exact typed-source lowering, and independent ordered-role denotation versus the unchanged native formula_0. Python JSON parsing/reification, original source interpretation and universal compiler correctness remain outside the theorems."
            if profile == RELATIONAL_PROFILE else
            "Three exact concrete sorted native checks: complete native TDFOL JSON value, typed closedness, and independent denotation versus the original formula_0 over four arbitrary carriers. The checked instance preserves ordered arguments, binder and term sorts, and interpretation of O/P/F at Nat time."
            if profile == SORTED_NATIVE_PROFILE else
            "Three exact concrete checks: complete native JSON value mirror, typed AST closedness, and independent AST denotation versus the unchanged existing native formula_0. Python JSON parsing/reification and original source interpretation remain outside the theorem."
        ),
        **(FALSE_FLAGS | {
            "backend_executed": native_runtime, "lean_compilation_verified": passed,
            "proof_checked": passed, "kernel_proofs_checked": passed,
            "native_ast_value_preservation_proved": passed and native_ast_domain,
        }),
        **(dict(profile_flags, typed_ast_value_preservation_proved=passed,
                threshold_ast_denotation_preservation_proved=passed,
                threshold_collision_equivalence_proved=passed)
           if threshold_domain else
           dict(profile_flags, pointwise_ast_closedness_checked=passed,
                pointwise_conditional_denotation_proved=passed)
           if pointwise_domain else
           dict(profile_flags, typed_ast_value_preservation_proved=passed,
                renderer_ast_value_preservation_proved=passed,
                mixed_ast_denotation_preservation_proved=passed,
                ordered_role_denotation_preservation_proved=passed,
                quantity_cardinality_proved=passed)
           if quantity_domain else
           dict(profile_flags, typed_ast_value_preservation_proved=passed,
                counted_ast_denotation_preservation_proved=passed,
                counted_boundary_counterexamples_checked=passed)
           if counted_domain else
           dict(profile_flags, typed_ast_value_preservation_proved=passed,
                renderer_ast_value_preservation_proved=passed,
                mixed_ast_denotation_preservation_proved=passed,
                ordered_role_denotation_preservation_proved=passed)
           if mixed_domain else {}),
    })
    executed_sources = {name: run.output_files[name] for name in source_files if name in run.output_files}
    _persist_build(checked, output, owners, artifacts, executed_sources, logs, receipt)
    return receipt


__all__ = ["preparation_sha256", "validate_native_ast_preservation",
           "build_native_ast_preservation", "validate_relational_ast_preservation",
           "build_relational_ast_preservation", "validate_counted_ast_preservation",
           "build_counted_ast_preservation", "build_counted_relation_binding_ast_preservation",
           "compilation_receipt_sha256"]


def build_mixed_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Check the five sorted-source obligations through the existing runner.

    Exact input replay, compiler identity, module capture, empty-axiom policy
    and observed process cleanup remain mandatory. No native AST is invented.
    """
    def replay():
        return validate_mixed_relational_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


__all__ += ["MIXED_PROFILE", "validate_mixed_relational_ast_preservation",
            "build_mixed_relational_ast_preservation"]



def build_string_literal_relational_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Check the five concrete sorted String obligations using the existing runner."""
    def replay():
        return validate_string_literal_relational_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


__all__ += ["STRING_LITERAL_PROFILE", "validate_string_literal_relational_ast_preservation",
            "build_string_literal_relational_ast_preservation"]


_STRING_READBACK_ROOT = "LegalMixedRelationalAstPreservation"
_STRING_READBACK_INSTANCE = re.compile(re.escape(_STRING_READBACK_ROOT) + r"\.Instance[0-9a-f]{64}\Z")
_STRING_READBACK_OBSERVATION = "observed-string-expression.json"
_STRING_READBACK_THEOREM = "legalStringReadbackExact"
_STRING_READBACK_OBSERVER = r'''
set_option maxRecDepth 1024
open Lean in
private def legalStringReadbackList (value : Expr) (limit : Nat) :
    MetaM (Array Expr) := do
  let mut tail := value
  let mut values := #[]
  for _ in [:limit + 1] do
    tail ← Meta.whnf tail
    let ctor := tail.getAppFn
    let args := tail.getAppArgs
    if ctor.isConstOf ``List.nil && args.size == 1 then
      return values
    unless ctor.isConstOf ``List.cons && args.size == 3 && values.size < limit do
      throwError "expected a bounded literal list in compiled LegalIR"
    values := values.push args[1]!
    tail := args[2]!
  throwError "compiled LegalIR list exceeds its bound"

open Lean in
private def legalStringReadbackString (value : Expr) : MetaM String := do
  let value ← Meta.zetaReduce value
  let value ← if (Meta.getStringValue? value).isSome || value.getAppFn.isConstOf ``String.ofList then
    pure value
  else
    Meta.whnf value
  if let some text := Meta.getStringValue? value then
    return text
  let_expr String.ofList chars := value |
    throwError "expected a literal compiled String, got {value.getAppFn}"
  let chars ← legalStringReadbackList chars 4096
  let chars ← chars.mapM fun item => do
    let_expr Char.ofNat raw := item | throwError "expected a literal Unicode scalar"
    let some code ← Meta.getNatValue? raw | throwError "expected a Unicode scalar value"
    unless code <= 0x10ffff && (code < 0xd800 || 0xdfff < code) do
      throwError "invalid Unicode scalar in compiled LegalIR"
    return Char.ofNat code
  return String.ofList chars.toList

open Lean LegalMixedRelationalAstPreservation in
private partial def legalStringReadbackJson (value : Expr) (fuel : Nat) : MetaM Json := do
  if fuel == 0 then
    throwError "compiled LegalIR exceeds the value depth bound"
  let value ← Meta.whnf value
  let ctor := value.getAppFn
  let args := value.getAppArgs
  if ctor.isConstOf ``NativeValue.null && args.isEmpty then
    return Json.null
  if ctor.isConstOf ``NativeValue.string && args.size == 1 then
    return toJson (← legalStringReadbackString args[0]!)
  if ctor.isConstOf ``NativeValue.array && args.size == 1 then
    let values ← legalStringReadbackList args[0]! 1024
    return Json.arr (← values.mapM fun item => legalStringReadbackJson item (fuel - 1))
  if ctor.isConstOf ``NativeValue.object && args.size == 1 then
    let pairs ← legalStringReadbackList args[0]! 64
    let mut fields : List (String × Json) := []
    for pair in pairs do
      let_expr Prod.mk _ _ key field := (← Meta.whnf pair) |
        throwError "expected a named compiled LegalIR field"
      let key ← legalStringReadbackString key
      if (fields.lookup key).isSome then
        throwError "duplicate compiled LegalIR field"
      fields := (key, ← legalStringReadbackJson field (fuel - 1)) :: fields
    return Json.mkObj fields
  throwError "unexpected compiled LegalIR value constructor"

open Lean in
private def observeLegalStringReadback (modules : List (Name × List Name))
    (instanceModule : Name) (path : String) : Elab.Term.TermElabM Unit := do
  let env ← getEnv
  for (name, expected) in modules do
    let some owner := env.getModuleIdx? name | throwError "missing compiled LegalIR module"
    let imports := env.header.moduleData[owner.toNat]!.imports.toList.map (·.module)
    unless imports.filter (· != `Init) == expected do
      throwError "compiled LegalIR direct imports differ"
  let name := Name.str instanceModule "typedMixedSourceValue"
  let some owner := env.getModuleIdx? instanceModule | throwError "missing LegalIR instance"
  unless env.getModuleIdxFor? name == some owner do
    throwError "compiled LegalIR value is not owned by its instance"
  let .defnInfo info ← getConstInfo name | throwError "expected a compiled LegalIR definition"
  if info.value.hasLooseBVars || info.value.hasFVar || info.value.hasMVar then
    throwError "compiled LegalIR value is not closed"
  let value ← Meta.withTransparency .all <| legalStringReadbackJson info.value 65
  IO.FS.writeFile path (value.compress ++ "\n")
'''


def _string_readback_inputs(compiled_modules, build_receipt_raw, expected_build_receipt_sha256):
    _pin(expected_build_receipt_sha256, "complete String build receipt")
    _need(type(build_receipt_raw) is bytes and 0 < len(build_receipt_raw) <= MAX_RECEIPT_BYTES
          and _sha(build_receipt_raw) == expected_build_receipt_sha256,
          "independent String build receipt pin differs")
    receipt = _parse(build_receipt_raw, MAX_RECEIPT_BYTES)
    _need(type(receipt) is dict and receipt.get("schema") == BUILD_SCHEMA
          and receipt.get("profile") == STRING_LITERAL_PROFILE
          and receipt.get("status") == "concrete_native_preservation_checks_passed"
          and receipt.get("build_passed") is True and receipt.get("kernel_proofs_checked") is True,
          "qualified String preservation build required")
    observed = receipt.get("native_observations")
    _need(type(observed) is dict and type(observed.get("returncode")) is int and observed["returncode"] == 0
          and observed.get("termination_reason") in ("", "completed")
          and all(observed.get(field) is False for field in (
              "output_truncated", "timed_out", "cancelled", "unavailable", "workspace_limit_exceeded",
              "resource_exhausted", "process_tree_terminated"))
          and all(observed.get(field) is True for field in (
              "cleanup_confirmed", "manifest_coverage_passed", "executed_project_readback_passed",
              "axiom_observations_passed", "post_run_validation_passed", "observed_process_scope_passed",
              "native_runtime_verified", "workspace_cleaned", "binaries_unchanged", "installed_toolchain_verified")),
          "complete String build observations required")
    from . import corpus_contracts as contracts

    flags = {**FALSE_FLAGS, "backend_executed": True, "lean_compilation_verified": True,
             "proof_checked": True, "kernel_proofs_checked": True,
             "typed_ast_value_preservation_proved": True, "renderer_ast_value_preservation_proved": True,
             "mixed_ast_denotation_preservation_proved": True, "ordered_role_denotation_preservation_proved": True,
             "native_ast": None, "native_TDFOL_route_used": False, "native_parser_roundtrip": False}
    _need(all(name in receipt and receipt[name] is flag for name, flag in flags.items())
          and type(receipt.get("authority")) is dict and set(receipt["authority"]) == set(AUTHORITY)
          and all(flag is False for flag in receipt["authority"].values())
          and all(type(receipt.get(k)) is int and receipt[k] == 0 for k in ("training_mask", "evaluation_gold_mask")),
          "exact conditional String proof scope required")
    contracts.validate_record(receipt, schema=BUILD_SCHEMA, fields=(
        "profile", "preparation_cid", "preparation_full_canonical_sha256", "preparation_manifest_sha256",
        "mixed_report_sha256", "original_request_sha256", "typed_expression_sha256",
        "typed_expression_content_digest", "argument_roles_sha256", "renderer_ast_sha256", "lean_body_sha256",
        "typed_ast_node_count", "typed_string_literal_count", "toolchain", "original_preparation_state",
        "native_observations", "build_passed", "status", "authority", "training_mask", "evaluation_gold_mask",
        "proof_scope", *flags))
    modules = observed.get("compiled_modules")
    root = _STRING_READBACK_ROOT
    _need(type(modules) is list and len(modules) == 4 and modules == observed.get("expected_modules")
          and modules[:2] == [root + ".Prelude", root + ".Semantics"] and modules[3] == root
          and type(modules[2]) is str and _STRING_READBACK_INSTANCE.fullmatch(modules[2]),
          "exact compiled String module inventory required")
    theorems = [modules[2] + "." + name for name in _MIXED_THEOREM_SUFFIXES]
    _need(observed.get("theorem_axiom_dependencies") == dict.fromkeys(theorems, []),
          "exact axiom-free String build evidence required")
    expected = [name.replace(".", "/") + ".olean" for name in modules]
    prefix = ".lake/build/lib/lean/"
    pins = observed.get("artifact_sha256")
    sizes = observed.get("artifact_bytes")
    _need(isinstance(compiled_modules, Mapping) and len(compiled_modules) == len(expected)
          and type(pins) is dict and type(sizes) is dict
          and set(compiled_modules) == set(pins) == set(sizes) == {prefix + name for name in expected},
          "exact compiled String artifact inventory required")
    staged = {}
    for name in expected:
        key = prefix + name
        raw = compiled_modules[key]
        _need(type(raw) is bytes and 0 < len(raw) <= MAX_CAPTURE_BYTES
              and type(sizes[key]) is int and len(raw) == sizes[key] and _sha(raw) == pins[key],
              "compiled String artifact identity differs")
        staged[name] = raw
    _need(sum(map(len, staged.values())) <= MAX_PROJECT_BYTES, "compiled String artifacts exceed the existing bound")
    return receipt, modules, staged, theorems


def _string_readback_producers(owners):
    return {str(path): _sha(path.read_bytes())
            for path in (Path(module.__file__).resolve() for module in owners)}


def readback_compiled_string_literal_relational_ast_preservation(
        compiled_modules, build_receipt_raw, *, expected_build_receipt_sha256, expected_binary_sha256,
        lake_executable,
        timeout_seconds=60, scheduler=None):
    """Reconstruct from the independently pinned native build and its four .olean files.

    Only import trusted compiled modules. Select the compiler pins independently
    of the build receipt. No original request, source prose, expected expression or prepared project is
    accepted. The compiler recovers the independent witness and checks the exact
    Python reification against that same compiled declaration.
    """
    _need(type(timeout_seconds) in (int, float) and 0 < timeout_seconds <= 60,
          "timeout_seconds must be in (0, 60]")
    deadline = monotonic() + timeout_seconds
    receipt, modules, staged, theorem_names = _string_readback_inputs(
        compiled_modules, build_receipt_raw, expected_build_receipt_sha256)
    observed_build = receipt["native_observations"]
    toolchain = receipt.get("toolchain")
    _need(type(toolchain) is str and _TOOLCHAIN.fullmatch(toolchain), "exact installed String toolchain required")
    lake = Path(lake_executable).expanduser()
    lean = lake.with_name("lean")
    binary_paths = (lake, lean)
    _need(isinstance(expected_binary_sha256, Mapping), "independent Lean and Lake pins required")
    binaries = dict(expected_binary_sha256)
    _need(lake.is_absolute() and set(binaries) == set(map(str, binary_paths))
          and binaries == observed_build.get("binary_sha256"),
          "Lean and Lake differ from the independently pinned String build")
    for digest in binaries.values():
        _pin(digest, "independent String compiler binary")

    from . import _legal_calendar_readback as compiled
    from . import legal_counted_relation_trace_readback_v1 as guarded
    from . import legal_corpus_lake, legal_native_ast_preservation as preparer, legal_pilot_lake as pilot
    from . import legal_relational_reconstruction_v1 as reconstruction
    from ..backends import process, resource_admission
    from ..legal_ir import extended_compiler, extended_decompiler
    from ..syntax_core import ast

    owners = (sys.modules[__name__], compiled, guarded, legal_corpus_lake, preparer, pilot, reconstruction,
              process, resource_admission, extended_compiler, extended_decompiler, ast)
    pins = _string_readback_producers(owners)
    guards = guarded._producer_pins()
    _need(pins[str(Path(__file__).resolve())] == _SELF_PIN and guards == guarded._IMPORTED_PINS
          and all(pins.get(name, digest) == digest for name, digest in guards.items()),
          "String readback owner changed since import")
    runner = resource_admission.ResourceAdmittedToolRunner(
        scheduler=scheduler, cpu_slots=1, child_process_slots=1)
    snapshots, probes = guarded._probe(lake, toolchain, binaries, deadline, runner)

    prelude, semantics, instance, root = modules
    chain = f"[(`{prelude}, []), (`{semantics}, [`{prelude}]), (`{instance}, [`{semantics}]), (`{root}, [`{instance}])]"
    observer_name, checker_name = "ReadStringPreservation.lean", "CheckStringPreservation.lean"
    observer = "\n".join(("import Lean", f"import {root}", _STRING_READBACK_OBSERVER,
        f'run_elab observeLegalStringReadback {chain} `{instance} "{_STRING_READBACK_OBSERVATION}"',
        *(f"#print axioms {name}" for name in theorem_names), ""))
    observation = compiled._run(lake.with_name("lean"), observer_name, observer, staged,
                                (_STRING_READBACK_OBSERVATION,), deadline, runner)
    axioms, _, valid = legal_corpus_lake._empty_axiom_observations(
        observation.stdout, observation.stderr, theorem_names,
        source_overrides=dict.fromkeys(theorem_names, observer_name))
    _need(valid and axioms == dict.fromkeys(theorem_names, []), "compiled String witness lacks its axiom-free evidence")
    observed_raw = observation.output_files[_STRING_READBACK_OBSERVATION]
    value = _parse(observed_raw, MAX_RELATIONAL_REQUEST_BYTES)
    _need(type(value) is dict and set(value) == {"typed_expression", "argument_roles"}
          and type(value["typed_expression"]) is dict and type(value["argument_roles"]) is list,
          "complete compiled typed String expression and roles required")
    expression = ast.TypedExpression.from_dict(value["typed_expression"])
    expression_raw = _wire(value["typed_expression"], MAX_RELATIONAL_REQUEST_BYTES)
    roles = value["argument_roles"]
    _need(_wire(expression.to_dict(), MAX_RELATIONAL_REQUEST_BYTES) == expression_raw
          and _sha(expression_raw) == receipt.get("typed_expression_sha256")
          and expression.content_digest == receipt.get("typed_expression_content_digest")
          and _sha(_wire(roles, MAX_RELATIONAL_REQUEST_BYTES)) == receipt.get("argument_roles_sha256"),
          "compiled String expression or roles differ from the verified build")
    prose = reconstruction.prepare_relational_prose_reconstruction_v1(expression, argument_roles=roles,
        profile=extended_decompiler.RELATIONAL_STRING_LITERAL_PROSE_PROFILE)

    checker = "\n".join((f"import {root}", "open LegalMixedRelationalAstPreservation",
        f"theorem {_STRING_READBACK_THEOREM} : {instance}.typedMixedSourceValue =",
        "  " + preparer._counted_json_value(value) + " := by rfl",
        f"#print axioms {_STRING_READBACK_THEOREM}", ""))
    _need(guarded._binaries(lake, binaries) == snapshots, "String compiler changed during observation")
    checked = compiled._run(lake.with_name("lean"), checker_name, checker, staged, (), deadline, runner)
    axioms, _, valid = legal_corpus_lake._empty_axiom_observations(
        checked.stdout, checked.stderr, [_STRING_READBACK_THEOREM],
        source_overrides={_STRING_READBACK_THEOREM: checker_name})
    _need(valid and axioms == {_STRING_READBACK_THEOREM: []}, "String readback exact value lacks an axiom-free check")
    _need(_string_readback_producers(owners) == pins and guarded._producer_pins() == guards
          and guarded._binaries(lake, binaries) == snapshots,
          "String readback producers or binaries changed during execution")
    _need(monotonic() < deadline, "String readback deadline exhausted")

    return {"schema": "legal-compiled-relational-string-readback/v1", "status": "passed",
        "toolchain": toolchain, "build_receipt_sha256": expected_build_receipt_sha256,
        "artifact_sha256": observed_build["artifact_sha256"], "compiled_modules": modules,
        "binary_sha256": binaries, "version_probes": probes, "producer_pins": {**pins, **guards},
        "observed_typed_expression": value["typed_expression"], "observed_argument_roles": roles,
        "prose_reconstruction": prose, "source_text_staged": False,
        "execution": {
            "observation": {"source_sha256": _sha(observer.encode("utf-8")), "output_sha256": _sha(observed_raw),
                "axiom_free_theorems": theorem_names, "returncode": observation.returncode,
                "lifecycle": observation.native_lifecycle.to_dict()},
            "exact_value": {"source_sha256": _sha(checker.encode("utf-8")),
                "axiom_free_theorems": [_STRING_READBACK_THEOREM], "returncode": checked.returncode,
                "lifecycle": checked.native_lifecycle.to_dict()}},
        "authority": dict(AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
    }


__all__ += ["readback_compiled_string_literal_relational_ast_preservation"]


def build_counted_quantity_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Use the existing bounded lifecycle for all eight quantity obligations.

    Complete current declaration/project replay and exact empty-axiom reports
    remain required. Native execution still needs the caller's resource owner.
    """
    def replay():
        return validate_counted_quantity_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


__all__ += ["QUANTITY_PROFILE", "validate_counted_quantity_ast_preservation",
            "build_counted_quantity_ast_preservation"]



def build_counted_threshold_ast_preservation(preparation, report, request_raw, *,
        expected_preparation_sha256, expected_report_sha256,
        expected_request_sha256, toolchain, lake_executable, output_directory,
        timeout_seconds=60, cancellation=None):
    """Use the existing runner for the four exact v3 threshold obligations.

    Selected input capacity changes no compiler timeout, memory, workspace,
    admission or custody policy. Execution needs the caller's existing owner.
    """
    def replay():
        return validate_counted_threshold_ast_preservation(
            preparation, report, request_raw,
            expected_preparation_sha256=expected_preparation_sha256,
            expected_report_sha256=expected_report_sha256,
            expected_request_sha256=expected_request_sha256,
            toolchain=toolchain)
    return _build_ast_preservation(
        preparation, replay,
        expected_preparation_sha256=expected_preparation_sha256,
        toolchain=toolchain, lake_executable=lake_executable,
        output_directory=output_directory, timeout_seconds=timeout_seconds,
        cancellation=cancellation)


__all__ += ["THRESHOLD_PROFILE", "validate_counted_threshold_ast_preservation",
            "build_counted_threshold_ast_preservation"]
