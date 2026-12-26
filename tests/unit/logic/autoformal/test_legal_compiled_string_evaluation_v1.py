"""Tests for the occurrence-to-compiled-rule fidelity join."""
from __future__ import annotations

import hashlib
import json

import pytest

from ipfs_datasets_py.logic.autoformal import legal_compiled_string_evaluation_v1 as owner
from ipfs_datasets_py.logic.autoformal.legal_relational_batch_evaluation_v1 import RelationalBatchEvaluationError
from ipfs_datasets_py.logic.autoformal.legal_relational_string_literals_v1 import prepare_mixed_string_literal_norm_v1
from tests.unit.logic.autoformal.test_legal_native_ast_preservation_native import (
    TOOLCHAIN, _installed_lean_campaign_binaries, build_string_literal_native, preparer,
)
from tests.unit.logic.autoformal.test_legal_relational_norm_v1 import _mixed_literal_label_request


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def wire(value):
    return json.dumps(value, ensure_ascii=False, separators=(",", ":"), sort_keys=True).encode("utf-8")


def evaluate(reference, prediction, *, compiled=None, mode=None, generation_changes=None):
    reference_raw = wire(reference)
    reference_report = prepare_mixed_string_literal_norm_v1(
        reference_raw, expected_request_sha256=sha(reference_raw))
    request_raw = wire(prediction)
    row = {"id": "only-if-use", "source_sha256": sha(b"authored use"), "context_sha256": sha(b"context")}
    population = {"schema": "legal-relational-batch-population/v1", "partition": "authored-test",
                  "selection_sha256": sha(b"grouped selection"), "rows": [row]}
    population_raw = wire(population)
    references = {"schema": "legal-relational-batch-references/v1", "population_sha256": sha(population_raw),
                  "rows": [{"id": row["id"], "status": "available", "reason": None,
                            "request_utf8": reference_raw.decode(), "request_sha256": sha(reference_raw),
                            "report": reference_report, "report_sha256": sha(wire(reference_report))}]}
    offered = {**row, "status": "decoded", "reason": None, "request_utf8": request_raw.decode(),
               "request_sha256": sha(request_raw), "teacher_forcing": False, "target_access": False}
    shapes = {None: [offered], "absent": [], "duplicate": [offered, offered],
              "reference_exposed": [{**offered, "target_access": True}],
              "abstain": [{**offered, "status": "abstained", "request_utf8": None,
                           "request_sha256": None, "reason": "Unsupported structure"}]}
    predictions = {"schema": "legal-relational-batch-predictions/v1", "rows": shapes[mode],
                   "generation": {"kind": "authored_control", "population_sha256": sha(population_raw),
                                  "settings_sha256": sha(b"authored settings"), "checkpoint_sha256": None,
                                  "encoder_sha256": None, "latent_dimension": None, "teacher_forcing": False,
                                  "target_access": False, **(generation_changes or {})}}
    predictions_raw = wire(predictions)
    compiled_rows = [] if compiled is None else [
        {"id": row["id"], "build_utf8": compiled[0].decode(), "readback_utf8": compiled[1].decode()}]
    batch = {"schema": owner.COMPILED_SCHEMA, "predictions_sha256": sha(predictions_raw), "rows": compiled_rows}
    raw = (population_raw, wire(references), predictions_raw, wire(batch))
    pins = dict(zip(("expected_population_sha256", "expected_references_sha256",
                     "expected_predictions_sha256", "expected_compiled_sha256"), map(sha, raw), strict=True))
    return owner.prepare_compiled_string_evaluation_v1(*raw, **pins), raw, pins


@pytest.mark.parametrize(("mode", "expected"), [
    (None, "compiled_evidence_missing"), ("absent", "missing"), ("duplicate", "duplicate"),
    ("reference_exposed", "unverifiable_generation"), ("abstain", "abstained"),
])
def test_no_comparable_evidence_stays_in_original_denominator(mode, expected):
    request = _mixed_literal_label_request(two_labels=True)
    result, raw, pins = evaluate(request, request, mode=mode)
    assert result["occurrences"][0]["status"] == expected
    assert result["source_target_matches"] == {"matched": 0, "total": 1, "fraction": 0}
    assert result["comparable_target_matches"]["fraction"] is None
    assert result["mean_full_population_typed_mismatch_loss"] == 1
    assert result["proof_reward_assigned"] is False
    with pytest.raises(RelationalBatchEvaluationError, match="whole-transport pin"):
        owner.prepare_compiled_string_evaluation_v1(*raw[:-1], raw[-1] + b" ", **pins)
    altered = result | {"mean_full_population_typed_mismatch_loss": 0}
    with pytest.raises(RelationalBatchEvaluationError, match="original-bound regeneration"):
        owner.validate_compiled_string_evaluation_v1(
            altered, *raw, expected_evaluation_sha256=sha(wire(altered)), **pins)


def test_installed_lean_compiled_source_fidelity_refuses_donor_swap(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation_native as native
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import (
        GlobalResourceScheduler, ResourceSchedulerConfig,
    )

    executable, binaries = _installed_lean_campaign_binaries()
    scheduler = GlobalResourceScheduler(ResourceSchedulerConfig.for_proof_host(
        state_path=tmp_path / "resources.json", total_cpu_slots=1, total_memory_mb=2048,
        total_child_process_slots=1, lane_reservations={}))

    def checked(request, name):
        raw = wire(request)
        report = prepare_mixed_string_literal_norm_v1(raw, expected_request_sha256=sha(raw))
        prepared = preparer.prepare_string_literal_relational_ast_preservation(
            report, raw, toolchain=TOOLCHAIN, expected_request_sha256=sha(raw),
            expected_report_sha256=sha(wire(report)))
        output = tmp_path / name
        build = build_string_literal_native((report, raw), prepared, executable, output, timeout_seconds=30)
        assert build["build_passed"]
        build_raw = (output / "build-receipt.json").read_bytes()
        artifacts = {name: (output / relative).read_bytes()
                     for name, relative in build["native_observations"]["artifact_files"].items()}
        readback = native.readback_compiled_string_literal_relational_ast_preservation(
            artifacts, build_raw, expected_build_receipt_sha256=sha(build_raw),
            expected_binary_sha256=binaries, lake_executable=executable, scheduler=scheduler, timeout_seconds=45)
        assert readback["prose_reconstruction"]["measurements"]["typed_structure_equal"]
        return build_raw, wire(readback)

    target = _mixed_literal_label_request(label="É—OPEN", two_labels=True)
    changed = _mixed_literal_label_request(label="É—OPEN", two_labels=True)
    correct_receipts, wrong_receipts = checked(target, "exact"), checked(changed, "changed")
    matched, raw, pins = evaluate(target, target, compiled=correct_receipts)
    assert matched["occurrences"][0]["source_target_check_passed"]
    assert owner.validate_compiled_string_evaluation_v1(
        matched, *raw, expected_evaluation_sha256=sha(wire(matched)), **pins) == matched
    wrong, _, _ = evaluate(target, changed, compiled=wrong_receipts)
    assert wrong["occurrences"][0]["status"] == "mismatch"
    assert wrong["mean_full_population_typed_mismatch_loss"] == 1
    assert not wrong["occurrences"][0]["source_target_check_passed"]
    assert not any(wrong["authority"].values())
    assert wrong["training_mask"] == wrong["evaluation_gold_mask"] == 0
    with pytest.raises(RelationalBatchEvaluationError, match="different frozen prediction"):
        evaluate(target, target, compiled=wrong_receipts)
    with pytest.raises(RelationalBatchEvaluationError, match="different native build"):
        evaluate(target, target, compiled=(correct_receipts[0], wrong_receipts[1]))


def test_source_token_generation_preserves_checkpoint_without_external_encoder():
    request = _mixed_literal_label_request(two_labels=True)
    checkpoint = sha(b"source-token decoder checkpoint")
    legacy, _, _ = evaluate(request, request, generation_changes={
        "kind": "decoder_declared", "checkpoint_sha256": checkpoint})
    assert legacy["generation_issues"] == [
        "generation_decoder_dimension_invalid", "generation_decoder_encoder_invalid"]
    assert legacy["occurrences"][0]["status"] == "unverifiable_generation"

    result, raw, pins = evaluate(request, request, generation_changes={
        "kind": "source_token_decoder_declared", "checkpoint_sha256": checkpoint})
    declaration = json.loads(raw[2])["generation"]
    assert result["generation_issues"] == []
    assert result["generation"] == {
        "present": True, "declaration_sha256": sha(wire(declaration)),
        "kind": "source_token_decoder_declared", "latent_dimension": None,
        "checkpoint_sha256": checkpoint, "encoder_sha256": None,
        "settings_sha256": declaration["settings_sha256"], "valid": True,
    }
    assert result["inputs"]["predictions_sha256"] == sha(raw[2])
    assert result["occurrences"][0]["status"] == "compiled_evidence_missing"
    assert result["full_population_denominator"] == 1
    assert not any(result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert result["proof_reward_assigned"] is False
    assert owner.validate_compiled_string_evaluation_v1(
        result, *raw, expected_evaluation_sha256=sha(wire(result)), **pins) == result


@pytest.mark.parametrize(("changes", "issue"), [
    ({"checkpoint_sha256": None}, "generation_decoder_checkpoint_invalid"),
    ({"checkpoint_sha256": "z" * 64}, "generation_decoder_checkpoint_invalid"),
    ({"latent_dimension": 384}, "generation_source_token_latent_dimension_nonnull"),
    ({"latent_dimension": False}, "generation_source_token_latent_dimension_nonnull"),
    ({"encoder_sha256": sha(b"encoder")}, "generation_source_token_encoder_nonnull"),
    ({"encoder_sha256": ""}, "generation_source_token_encoder_nonnull"),
    ({"teacher_forcing": True}, "generation_teacher_forcing_not_false"),
    ({"target_access": True}, "generation_target_access_not_false"),
    ({"population_sha256": sha(b"foreign population")}, "generation_population_mismatch"),
    ({"settings_sha256": "malformed"}, "generation_settings_sha256_invalid"),
    ({"reference_sha256": sha(b"target")}, "generation_fields_mismatch"),
])
def test_source_token_generation_rejects_invalid_declaration(changes, issue):
    request = _mixed_literal_label_request(two_labels=True)
    result, raw, _ = evaluate(request, request, generation_changes={
        "kind": "source_token_decoder_declared", "checkpoint_sha256": sha(b"decoder"), **changes})
    assert result["generation_issues"] == [issue]
    assert result["generation"]["kind"] == "source_token_decoder_declared"
    assert result["generation"]["valid"] is False
    assert result["generation"]["declaration_sha256"] == sha(wire(json.loads(raw[2])["generation"]))
    assert result["occurrences"][0]["status"] == "unverifiable_generation"
    assert result["occurrences"][0]["reasons"] == ["generation_declaration_invalid"]


def test_source_token_generation_keeps_row_target_access_refusal():
    request = _mixed_literal_label_request(two_labels=True)
    result, _, _ = evaluate(request, request, mode="reference_exposed", generation_changes={
        "kind": "source_token_decoder_declared", "checkpoint_sha256": sha(b"decoder")})
    assert result["generation"]["valid"] is True
    assert result["generation_issues"] == []
    assert result["occurrences"][0]["status"] == "unverifiable_generation"
    assert result["occurrences"][0]["reasons"] == ["prediction_target_access_not_false"]
    assert result["occurrences"][0]["request_sha256"] is None
