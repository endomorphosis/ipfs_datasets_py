"""Source-target diagnostics for independently selected, compiled String rules."""
from __future__ import annotations

import hashlib
from pathlib import Path

from . import legal_relational_batch_evaluation_v1 as batch

SCHEMA = "legal-compiled-string-batch-evaluation/v1"
COMPILED_SCHEMA = "legal-compiled-string-batch-evidence/v1"
SOURCE_TOKEN_DECODER_KIND = "source_token_decoder_declared"
MAX_EVIDENCE_BYTES = batch.MAX_PREDICTIONS_BYTES


def _source_token_generation(predictions, population, generation, issues, observations):
    declaration = predictions.get("generation")
    if type(declaration) is not dict or declaration.get("kind") != SOURCE_TOKEN_DECODER_KIND:
        return generation, issues, observations

    # Preflight validates the common declaration fields and hashes the original
    # declaration. Only the kind and its checkpoint/encoder contract differ here.
    issues = [issue for issue in issues if issue != "generation_kind_invalid"]
    if generation["checkpoint_sha256"] is None:
        issues.append("generation_decoder_checkpoint_invalid")
    if declaration.get("latent_dimension") is not None:
        issues.append("generation_source_token_latent_dimension_nonnull")
    if declaration.get("encoder_sha256") is not None:
        issues.append("generation_source_token_encoder_nonnull")
    generation = {**generation, "kind": SOURCE_TOKEN_DECODER_KIND, "valid": not issues}

    population_rows = population["rows"]
    population_index = {row["id"]: index for index, row in enumerate(population_rows)}
    observations = [
        batch._observation(row, index, population_index, population_rows, issues)
        for index, row in enumerate(predictions["rows"])
    ]
    return generation, issues, observations


def _evidence(raw, expected, expected_predictions_sha256, selected_ids):
    packet = batch._transport(raw, expected, MAX_EVIDENCE_BYTES, [batch.MAX_JSON_NODES])
    batch._need(type(packet) is dict and set(packet) == {"schema", "predictions_sha256", "rows"}
                and packet["schema"] == COMPILED_SCHEMA
                and packet["predictions_sha256"] == expected_predictions_sha256
                and type(packet["rows"]) is list and len(packet["rows"]) <= len(selected_ids),
                "exact prediction-bound compiled evidence envelope required")
    rows = {}
    for row in packet["rows"]:
        batch._need(type(row) is dict and set(row) == {"id", "build_utf8", "readback_utf8"}
                    and type(row["id"]) is str and row["id"] in selected_ids
                    and row["id"] not in rows
                    and all(type(row[key]) is str for key in ("build_utf8", "readback_utf8")),
                    "unique compiled evidence for selected occurrences required")
        rows[row["id"]] = (row["build_utf8"].encode("utf-8"), row["readback_utf8"].encode("utf-8"))
    return rows


def _checked_value(evidence, candidate, request_sha256, native):
    raw_build, raw_readback = evidence
    build = native._parse(raw_build, native.MAX_RECEIPT_BYTES)
    readback = native._parse(raw_readback, native.MAX_PROJECT_BYTES)
    build_sha, readback_sha = native._sha(raw_build), native._sha(raw_readback)
    batch._need(build.get("schema") == native.BUILD_SCHEMA and build.get("profile") == native.STRING_LITERAL_PROFILE
                and build.get("status") == "concrete_native_preservation_checks_passed"
                and build.get("build_passed") is True and build.get("kernel_proofs_checked") is True,
                "compiled evidence requires a successful String preservation build")
    batch._need(build.get("original_request_sha256") == request_sha256
                and build.get("mixed_report_sha256") == batch._digest(candidate, batch.MAX_REPORT_BYTES),
                "compiled build belongs to a different frozen prediction")
    native_observation = build.get("native_observations")
    batch._need(type(native_observation) is dict and native_observation.get("output_truncated") is False
                and all(native_observation.get(flag) is True for flag in (
                    "cleanup_confirmed", "axiom_observations_passed", "executed_project_readback_passed",
                    "post_run_validation_passed")),
                "complete, closed native build evidence required")
    artifacts = native_observation.get("artifact_sha256")
    modules = native_observation.get("compiled_modules")
    batch._need(type(modules) is list and len(modules) == 4 and all(type(name) is str for name in modules)
                and type(artifacts) is dict
                and set(artifacts) == {".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules}
                and all(batch._is_sha(value) for value in artifacts.values()),
                "four pinned String preservation modules required")
    batch._need(readback.get("schema") == "legal-compiled-relational-string-readback/v1"
                and readback.get("status") == "passed" and readback.get("source_text_staged") is False
                and readback.get("build_receipt_sha256") == build_sha
                and readback.get("artifact_sha256") == artifacts
                and readback.get("compiled_modules") == modules
                and readback.get("toolchain") == build.get("toolchain")
                and readback.get("binary_sha256") == native_observation.get("binary_sha256"),
                "compiled readback belongs to a different native build")
    observed, roles = readback.get("observed_typed_expression"), readback.get("observed_argument_roles")
    batch._need(type(observed) is dict and type(roles) is list
                and observed == candidate["typed_expression"] and roles == candidate["argument_roles"]
                and batch._digest(observed, batch.MAX_REQUEST_BYTES) == build.get("typed_expression_sha256")
                and batch._digest(roles, batch.MAX_REQUEST_BYTES) == build.get("argument_roles_sha256"),
                "compiled expression or ordered roles differ from the frozen prediction")
    prose = readback.get("prose_reconstruction", {})
    measurements = prose.get("measurements", {}) if type(prose) is dict else {}
    batch._need(type(measurements) is dict and measurements.get("typed_structure_equal") is True
                and measurements.get("canonical_prose_fixed_point") is True
                and measurements.get("original_utf8_exact") is None,
                "complete source-withheld compiled reconstruction required")
    return observed, roles, {"build_sha256": build_sha, "readback_sha256": readback_sha}


def prepare_compiled_string_evaluation_v1(
        population_raw, references_raw, predictions_raw, compiled_raw, *,
        expected_population_sha256, expected_references_sha256, expected_predictions_sha256,
        expected_compiled_sha256):
    """Join frozen predictions to their compiled results and detached authored targets.

    Reuse the relational population and generation contracts. The optional
    source-token decoder declaration requires a checkpoint and null external
    encoder and latent dimension. The fourth
    transport contains only the exact native-build and compiled-readback
    receipt bytes for the selected predictions. These are digest selections
    from the caller's independent preparation and execution custody. Every
    expected occurrence stays in the denominator. This comparison issues no
    kernel, legal, learning, or proof-reward authority.
    """
    population, targets, predictions, generation, issues, observations = batch._preflight(
        population_raw, references_raw, predictions_raw, expected_population_sha256,
        expected_references_sha256, expected_predictions_sha256)
    generation, issues, observations = _source_token_generation(
        predictions, population, generation, issues, observations)
    ids = {row["id"] for row in population["rows"]}
    compiled = _evidence(compiled_raw, expected_compiled_sha256, expected_predictions_sha256, ids)
    by_id = {}
    for observation in observations:
        identity = observation[0]["id"]
        if identity is not None:
            by_id.setdefault(identity, []).append(observation)

    from . import legal_native_ast_preservation_native as native
    from . import legal_relational_reconstruction_v1 as reconstruction
    from . import legal_relational_string_literals_v1 as literals
    from ..legal_ir import extended_compiler, extended_decompiler
    from ..syntax_core import ast

    paths = tuple(dict.fromkeys((Path(__file__).absolute(), *(Path(module.__file__).absolute()
        for module in (batch, native, reconstruction, literals, extended_compiler, extended_decompiler, ast)))))
    source_pins = {str(path): batch._snapshot(path) for path in paths}
    profile = extended_decompiler.RELATIONAL_STRING_LITERAL_PROSE_PROFILE
    outcomes = []
    for source, target in zip(population["rows"], targets["rows"], strict=True):
        identity = source["id"]
        reference = None
        if target["status"] == "available":
            reference = literals.validate_mixed_string_literal_norm_v1(
                target["report"], target["request_utf8"].encode("utf-8"),
                expected_request_sha256=target["request_sha256"], expected_report_sha256=target["report_sha256"])
        entries = by_id.get(identity, ())
        row = {**source, "status": None, "reasons": [], "request_sha256": None,
               "compiled": None, "comparison": None, "source_target_check_passed": False}
        if len(entries) != 1:
            row["status"] = "duplicate" if entries else "missing"
        else:
            observation, request_raw, overflow = entries[0]
            if not observation["shape_valid"]:
                row.update(status="malformed", reasons=observation["shape_reasons"])
            elif not observation["provenance_valid"]:
                row.update(status="unverifiable_generation", reasons=observation["provenance_reasons"])
            elif observation["declared_status"] != "decoded":
                row["status"] = observation["declared_status"]
            elif overflow:
                row["status"] = "invalid_typed_output"
            else:
                request_sha = native._sha(request_raw)
                row["request_sha256"] = request_sha
                try:
                    candidate = literals.prepare_mixed_string_literal_norm_v1(
                        request_raw, expected_request_sha256=request_sha)
                except ValueError:
                    row["status"] = "invalid_typed_output"
                else:
                    if identity not in compiled:
                        row["status"] = "compiled_evidence_missing"
                    else:
                        observed, roles, row["compiled"] = _checked_value(
                            compiled.pop(identity), candidate, request_sha, native)
                        row["status"] = "reference_unavailable"
                        if reference is not None:
                            comparison = reconstruction.compare_relational_prose_structure_v1(
                                ast.TypedExpression.from_dict(reference["typed_expression"]),
                                ast.TypedExpression.from_dict(observed),
                                reference_argument_roles=reference["argument_roles"],
                                candidate_argument_roles=roles, profile=profile)
                            matched = comparison["typed_structure_equal"]
                            row.update(status="matched" if matched else "mismatch",
                                       comparison=comparison, source_target_check_passed=matched)
        outcomes.append(row)
    batch._need(not compiled, "compiled evidence cannot replace an ineligible frozen prediction")
    batch._need({str(path): batch._snapshot(path) for path in paths} == source_pins,
                "compiled evaluation producers changed during comparison")
    count = len(outcomes)
    compared = sum(row["comparison"] is not None for row in outcomes)
    matched = sum(row["source_target_check_passed"] for row in outcomes)
    return {
        "schema": SCHEMA, "inputs": {"population_sha256": expected_population_sha256,
            "references_sha256": expected_references_sha256, "predictions_sha256": expected_predictions_sha256,
            "compiled_sha256": expected_compiled_sha256},
        "partition": population["partition"], "generation": generation, "generation_issues": issues,
        "source_target_matches": batch._fraction(matched, count),
        "comparable_target_matches": batch._fraction(matched, compared),
        "mean_full_population_typed_mismatch_loss": (count - matched) / count,
        "occurrences": outcomes, "full_population_denominator": count,
        "unassociated_prediction_indices": [
            row["index"] for row, _, _ in observations if row["associated_population_index"] is None],
        "producer_pins": {path: snapshot[0] for path, snapshot in source_pins.items()},
        "authority": dict(batch.FALSE_AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
        "proof_reward_assigned": False,
    }


def validate_compiled_string_evaluation_v1(report, *args, expected_evaluation_sha256, **kwargs):
    """Require independent output commitment and regenerate from all selected inputs."""
    batch._need(type(report) is dict and report.get("schema") == SCHEMA
                and batch._is_sha(expected_evaluation_sha256), "independent compiled evaluation pin required")
    offered = batch._wire(report, batch.MAX_OUTPUT_BYTES)
    batch._need(hashlib.sha256(offered).hexdigest() == expected_evaluation_sha256,
                "independent compiled evaluation pin differs")
    result = prepare_compiled_string_evaluation_v1(*args, **kwargs)
    batch._need(offered == batch._wire(result, batch.MAX_OUTPUT_BYTES),
                "compiled evaluation differs from original-bound regeneration")
    return result


__all__ = [
    "SOURCE_TOKEN_DECODER_KIND",
    "prepare_compiled_string_evaluation_v1",
    "validate_compiled_string_evaluation_v1",
]
