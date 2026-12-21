"""Proof-aware auxiliary head tests for the modal autoencoder."""

from __future__ import annotations

import json
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    KernelReconstructionFeedback,
    LegalIRProofFeedbackRecord,
    ProofFeedbackPartitionPolicy,
    ProofFeedbackTrainingTarget,
    ProofFeedbackVersions,
    build_legal_ir_proof_feedback_record,
    proof_feedback_content_digest,
    proof_feedback_sample_digest,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    MODAL_AUTOENCODER_ARCHITECTURE_VERSION,
    MODAL_AUTOENCODER_LEGACY_ARCHITECTURE_VERSION,
    PROOF_AUXILIARY_HEAD_NAMES,
    PROOF_AUXILIARY_HEAD_SCHEMA_VERSION,
    PROOF_AUXILIARY_MAX_LABELS_PER_HEAD,
    PROOF_AUXILIARY_PROTECTED_OBJECTIVES,
    AdaptiveModalAutoencoder,
    ModalAutoencoderTrainingState,
)


def _versions(compiler: str = "compiler-proof-heads-v1") -> ProofFeedbackVersions:
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import _fictional_cache_toolchain

    return ProofFeedbackVersions(
        compiler_version=compiler,
        solver_toolchain_version="z3-test-v1",
        lean_toolchain_version="lean-test-v1",
        theorem_registry_version="theorems-test-v1",
        checked_lean_toolchain_sha256=stable_digest(_fictional_cache_toolchain().to_dict()),
    )


def _record(
    suffix: str = "1",
    *,
    versions: ProofFeedbackVersions | None = None,
    partition_policy: ProofFeedbackPartitionPolicy | None = None,
    deterministic_trusted: bool = True,
    **overrides,
) -> LegalIRProofFeedbackRecord:
    values = {
        "obligation_id": f"proof-head-obligation-{suffix}",
        "obligation_type": "exception_scope",
        "legal_ir_view": "deontic.ir",
        "semantic_family": "conditional_normative",
        "semantic_slots": {
            "actor": "present",
            "condition": "single",
            "exception": "present",
        },
        "selected_premise_families": (
            "sample_local_assumption",
            "theorem_template",
        ),
        "route_availability": {
            "deterministic_contract": True,
            "native_lean_reconstruction": False,
        },
        "route_statuses": {"deterministic_contract": "passed"},
        "backend_outcomes": {"z3": "proved"},
        "deterministic_trusted": deterministic_trusted,
        "repair_label": "exception_scope_projection",
        "evidence_ids": (f"evidence-{suffix}",),
        "receipt_ids": (f"receipt-{suffix}",),
        "partition_key": f"sample-{suffix}",
        "partition_policy": partition_policy or ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        "versions": versions or _versions(),
    }
    values.update(overrides)
    return LegalIRProofFeedbackRecord.create(**values)


@pytest.fixture(scope="module")
def current_proof_sample():
    return build_us_code_sample(
        title="5",
        section="fictional-proof-auxiliary-heads",
        text="A fictional agency shall publish notice unless the board grants an exception.",
    )


def _bound_record(sample, suffix, *, obligation_type="exception_scope", **options):
    if options.get("deterministic_trusted", True):
        from ipfs_datasets_py.logic.ir_core.claims import stable_digest
        from tests.unit.logic.legal_ir.test_proof_cache import _bound_feedback_fixture

        sample, proof, obligation, context = _bound_feedback_fixture(
            sample, f"proof-head-obligation-{suffix}"
        )
        receipt, = proof.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id
        )
        target = ProofFeedbackTrainingTarget(
            sample_id=sample.sample_id,
            sample_sha256=proof_feedback_sample_digest(sample),
            obligation_id=obligation.obligation_id,
            obligation_type=obligation_type,
            legal_ir_view="deontic.ir",
            formal_obligation_sha256=obligation.digest,
            reviewed_target_sha256=context["interpretation_digest"],
            dependency_manifest_sha256=stable_digest(context["dependency_versions"]),
            legal_proof_record=proof,
            current_sample=sample,
            expected_artifact_digest=proof.artifact_digest,
            expected_legal_proof_digest=proof.content_digest,
            expected_proof_receipt_digest=receipt.digest,
            expected_proof_context=context,
        )
        selected = build_legal_ir_proof_feedback_record(
            obligation,
            training_target=target,
            semantic_slots={"actor": "present", "condition": "single", "exception": "present"},
            selected_premises=(
                {"metadata": {"premise_family": "sample_local_assumption"}},
                {"metadata": {"premise_family": "theorem_template"}},
            ),
            repair_label="exception_scope_projection",
            evidence_ids=(f"evidence-{suffix}",),
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
            versions=options.get("versions") or _versions(),
        )
        offered = LegalIRProofFeedbackRecord.from_dict(selected.to_dict())
        return offered, replace(target, expected_feedback_record_id=selected.record_id)

    sample_sha256 = proof_feedback_sample_digest(sample)
    obligation = {
        "obligation_id": f"proof-head-obligation-{suffix}",
        "obligation_type": obligation_type,
        "legal_ir_view": "deontic.ir",
        "statement": "The fictional notice exception has the selected scope.",
    }
    target = ProofFeedbackTrainingTarget(
        sample_id=sample.sample_id,
        sample_sha256=sample_sha256,
        obligation_id=obligation["obligation_id"],
        obligation_type=obligation["obligation_type"],
        legal_ir_view=obligation["legal_ir_view"],
        formal_obligation_sha256=proof_feedback_content_digest(obligation),
        reviewed_target_sha256=proof_feedback_content_digest({
            "interpretation_id": "fictional-selected-proof-head-interpretation",
            "sample_sha256": sample_sha256,
        }),
        dependency_manifest_sha256=proof_feedback_content_digest({
            "fictional-proof-head-exception-definition": "revision-1",
        }),
    )
    options.setdefault("partition_key", sample.sample_id)
    fixture_record = _record(
        suffix,
        obligation_id=target.obligation_id,
        obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view,
        obligation_digest=target.obligation_digest,
        **options,
    )
    target = replace(target, expected_feedback_record_id=fixture_record.record_id)
    offered_record = LegalIRProofFeedbackRecord.from_dict(fixture_record.to_dict())
    return offered_record, target


def test_architecture_declares_all_bounded_isolated_heads() -> None:
    autoencoder = AdaptiveModalAutoencoder()

    architecture = autoencoder.proof_auxiliary_head_architecture()

    assert architecture["architecture_version"] == MODAL_AUTOENCODER_ARCHITECTURE_VERSION
    assert architecture["schema_version"] == PROOF_AUXILIARY_HEAD_SCHEMA_VERSION
    assert tuple(architecture["heads"]) == PROOF_AUXILIARY_HEAD_NAMES
    assert architecture["head_count"] == 7
    assert all(
        head["max_labels"] <= PROOF_AUXILIARY_MAX_LABELS_PER_HEAD
        for head in architecture["heads"].values()
    )
    assert architecture["objective_isolation"] == {
        "proof_loss_weight_in_primary_objective": 0.0,
        "protected_objectives": list(PROOF_AUXILIARY_PROTECTED_OBJECTIVES),
        "separate_parameters": True,
    }


def test_trusted_version_matched_feedback_trains_every_head_and_reports_family_metrics(current_proof_sample) -> None:
    versions = _versions()
    positive, positive_target = _bound_record(current_proof_sample, "positive", versions=versions)
    contract_failure, contract_target = _bound_record(
        current_proof_sample,
        "contract",
        versions=versions,
        deterministic_trusted=False,
        route_statuses={},
        backend_outcomes={},
        minimal_failing_contract={
            "contract_id": "legal-ir-view/deontic-ir/v1",
            "failure_code": "missing_exception_scope",
            "failing_fields": ["formulas.exceptions"],
            "deterministic": True,
            "evidence_id": "contract-evidence",
        },
    )
    reconstruction_failure, reconstruction_target = _bound_record(
        current_proof_sample,
        "reconstruction",
        versions=versions,
        deterministic_trusted=False,
        route_statuses={},
        backend_outcomes={},
        kernel_reconstruction=KernelReconstructionFeedback(
            status="verification_failed",
            attempted=True,
            verified=False,
            checker="lean-kernel-test",
            receipt_id="kernel-failure-receipt",
        ),
    )
    autoencoder = AdaptiveModalAutoencoder(proof_head_abstention_threshold=0.0)

    report = autoencoder.train_proof_auxiliary_heads(
        [positive, contract_failure, reconstruction_failure],
        current_proof_targets={
            target.obligation_id: target
            for target in (positive_target, contract_target, reconstruction_target)
        },
        expected_versions=versions,
        learning_rate=0.5,
    )

    assert report["status"] == "applied"
    assert report["applied_count"] == 2
    assert report["skipped_untrusted_count"] == 1
    assert set(autoencoder.state.applied_proof_feedback_ids) == {positive.record_id, contract_failure.record_id}
    assert report["proof_feedback_version_fingerprint"] == versions.fingerprint
    assert set(report["head_update_counts"]) == set(PROOF_AUXILIARY_HEAD_NAMES)
    assert all(value == 2 for value in report["head_update_counts"].values())
    assert report["record_count"] == 2
    assert report["loss"] >= 0.0
    assert report["calibration_error"] >= 0.0
    assert report["coverage"] == pytest.approx(1.0)
    assert report["abstention_rate"] == pytest.approx(0.0)
    assert set(report["by_legal_ir_family"]) == {"deontic"}
    family = report["by_legal_ir_family"]["deontic"]
    assert family["record_count"] == 2
    assert set(family["heads"]) == set(PROOF_AUXILIARY_HEAD_NAMES)
    assert report["per_family_loss"]["deontic"] == family["loss"]
    assert report["calibration_by_family"]["deontic"] == family["calibration_error"]

    prediction = autoencoder.predict_proof_auxiliary_heads(
        "deontic.ir",
        abstention_threshold=0.0,
    )
    assert prediction["bounded"] is True
    assert set(prediction["heads"]) == set(PROOF_AUXILIARY_HEAD_NAMES)
    assert (
        "failure:missing_exception_scope"
        in prediction["heads"]["minimal_failing_contract"]["probabilities"]
    )
    assert set(prediction["heads"]["reconstruction_success"]["probabilities"]) == {
        "success",
        "not_attempted",
    }


def test_untrusted_stale_holdout_invalid_and_duplicate_feedback_never_train(current_proof_sample) -> None:
    versions = _versions()
    trusted, target = _bound_record(current_proof_sample, "trusted", versions=versions)
    targets = {target.obligation_id: target}
    untrusted = _record(
        "untrusted",
        versions=versions,
        deterministic_trusted=False,
        route_statuses={},
        backend_outcomes={},
    )
    stale = _record("stale", versions=_versions("compiler-stale"))
    holdout = _record(
        "holdout",
        versions=versions,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=1.0),
    )
    tampered = trusted.to_dict()
    tampered["obligation_type"] = "tampered_after_addressing"
    autoencoder = AdaptiveModalAutoencoder()

    report = autoencoder.train_proof_auxiliary_heads(
        [trusted, untrusted, stale, holdout, tampered],
        current_proof_targets=targets,
        expected_versions=versions,
    )
    duplicate = autoencoder.apply_proof_feedback(
        [trusted],
        current_proof_targets=targets,
        expected_versions=versions,
    )

    assert report["applied_count"] == 1
    assert report["skipped_untrusted_count"] == 1
    assert report["skipped_version_mismatch_count"] == 1
    assert report["skipped_holdout_count"] == 1
    assert report["skipped_invalid_count"] == 1
    assert duplicate["applied_count"] == 0
    assert duplicate["duplicate_count"] == 1
    assert autoencoder.state.applied_proof_feedback_ids == [trusted.record_id]


def test_holdout_proof_feedback_is_evaluation_only_even_with_training_override(current_proof_sample) -> None:
    versions = _versions()
    record, target = _bound_record(
        current_proof_sample,
        "evaluation-only",
        versions=versions,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=1.0),
        deterministic_trusted=False,
        route_statuses={},
        backend_outcomes={},
        minimal_failing_contract={
            "contract_id": "legal-ir-view/deontic-ir/v1",
            "failure_code": "missing_exception_scope",
            "failing_fields": ["formulas.exceptions"],
            "deterministic": True,
            "evidence_id": "holdout-contract-evidence",
        },
    )
    assert record.partition.value == "holdout" and target.matches(record)
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = autoencoder.state.to_dict()

    evaluation = autoencoder.evaluate_proof_auxiliary_heads([record], expected_versions=versions)
    assert evaluation["eligible_count"] == 1
    assert autoencoder.state.to_dict() == before
    targets = {target.obligation_id: target}
    default_training = autoencoder.train_proof_auxiliary_heads(
        [record], current_proof_targets=targets, expected_versions=versions,
    )
    assert default_training["skipped_holdout_count"] == 1 and default_training["applied_count"] == 0

    with pytest.raises(ValueError, match="proof auxiliary training requires the TRAIN partition"):
        autoencoder.train_proof_auxiliary_heads(
            [record], current_proof_targets=targets, expected_versions=versions,
            require_train_partition=False, learning_rate=0.0,
        )
    assert autoencoder.state.to_dict() == before


def test_proof_updates_cannot_override_primary_objective_parameters(current_proof_sample) -> None:
    state = ModalAutoencoderTrainingState(
        decoded_embeddings={"sample": [0.1, 0.2]},
        family_logits={"sample": {"deontic": 0.4}},
        feature_embedding_weights={
            "structural:contract": [0.3, -0.2],
            "provenance-alignment:exact": [0.1, 0.1],
        },
        feature_family_logits={"compiler:ce": {"deontic": 0.8}},
        legal_ir_view_logits={"deontic.ir": 0.7},
    )
    autoencoder = AdaptiveModalAutoencoder(state=state)
    before = state.to_dict()

    record, target = _bound_record(current_proof_sample, "isolation")
    report = autoencoder.train_proof_feedback_heads(
        [record],
        current_proof_targets={target.obligation_id: target},
        expected_versions=_versions(),
        learning_rate=1.0,
    )
    assert report["applied_count"] == 1
    after = state.to_dict()

    for key in (
        "decoded_embeddings",
        "family_logits",
        "feature_embedding_weights",
        "feature_family_logits",
        "legal_ir_view_logits",
    ):
        assert after[key] == before[key]
    assert report["objective_isolation"]["separate_parameters"] is True
    assert report["objective_isolation"]["protected_parameters_unchanged"] is True
    assert report["objective_isolation"]["proof_loss_weight_in_primary_objective"] == 0.0


def test_head_vocabulary_is_bounded_under_many_trusted_labels(current_proof_sample) -> None:
    versions = _versions()
    bound_records = [
        _bound_record(
            current_proof_sample,
            str(index),
            versions=versions,
            obligation_type=f"obligation_family_{index:03d}",
        )
        for index in range(12)
    ]
    autoencoder = AdaptiveModalAutoencoder(proof_head_max_labels=3)

    report = autoencoder.train_proof_auxiliary_heads(
        [record for record, _ in bound_records],
        current_proof_targets={target.obligation_id: target for _, target in bound_records},
        expected_versions=versions,
        learning_rate=0.2,
    )
    prediction = autoencoder.predict_proof_auxiliary_heads("deontic.ir")

    assert report["applied_count"] == 12
    assert report["dropped_label_count"] > 0
    assert len(prediction["heads"]["obligation_family"]["probabilities"]) <= 3
    assert all(
        len(logits) <= 3
        for contexts in autoencoder.state.proof_auxiliary_head_logits.values()
        for logits in contexts.values()
    )


def test_architecture_and_proof_heads_serialize_with_legacy_compatibility(tmp_path, current_proof_sample) -> None:
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    record, target = _bound_record(current_proof_sample, "serialize", versions=versions)
    autoencoder.train_proof_auxiliary_heads(
        [record],
        current_proof_targets={target.obligation_id: target},
        expected_versions=versions,
    )
    path = tmp_path / "proof-aware-state.json"
    autoencoder.state.save_json(path)

    payload = json.loads(path.read_text(encoding="utf-8"))
    restored = ModalAutoencoderTrainingState.load_json(path)
    legacy = ModalAutoencoderTrainingState.from_dict(
        {
            "architecture_version": MODAL_AUTOENCODER_LEGACY_ARCHITECTURE_VERSION,
            "feature_embedding_weights": {"legacy-feature": [0.1, 0.2]},
        }
    )

    assert payload["architecture_version"] == MODAL_AUTOENCODER_ARCHITECTURE_VERSION
    assert payload["proof_auxiliary_head_schema_version"] == PROOF_AUXILIARY_HEAD_SCHEMA_VERSION
    assert restored.to_dict() == autoencoder.state.to_dict()
    assert restored.proof_feedback_version_fingerprint == versions.fingerprint
    assert restored.proof_auxiliary_head_logits
    assert legacy.architecture_version == MODAL_AUTOENCODER_ARCHITECTURE_VERSION
    assert legacy.feature_embedding_weights == {"legacy-feature": [0.1, 0.2]}

    with pytest.raises(ValueError, match="unsupported modal autoencoder architecture"):
        ModalAutoencoderTrainingState.from_dict(
            {"architecture_version": "unknown-future-architecture"}
        )


@pytest.mark.parametrize("failure_kind", ["counterexample", "contract", "reconstruction"])
@pytest.mark.parametrize("selection", ["matched-train", "matched-holdout", "foreign-train", "foreign-same-side"])
def test_negative_proof_feedback_uses_selected_sample_partition(current_proof_sample, failure_kind, selection):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackPartition

    sample = current_proof_sample
    other_key = sample.sample_id + "-other"
    selected_partition = (ProofFeedbackPartition.HOLDOUT
                          if selection in {"matched-holdout", "foreign-train"}
                          else ProofFeedbackPartition.TRAIN)
    for salt in range(128):
        policy = ProofFeedbackPartitionPolicy(holdout_fraction=0.5, salt=f"negative-label-fixture-{salt}")
        if (policy.assign(sample.sample_id) is selected_partition
                and policy.assign(other_key) is ProofFeedbackPartition.TRAIN):
            break
    else:
        pytest.fail("fixture requires independently assigned sample and foreign keys")
    selected_key = other_key if selection.startswith("foreign") else sample.sample_id
    failure = {
        "counterexample": {"counterexample": {
            "counterexample_type": "missing_exception", "witness": {"emergency": True},
            "verifier_attested": True, "verifier": "fictional-test-verifier",
        }},
        "contract": {"minimal_failing_contract": {
            "contract_id": "fictional-exception-contract", "failure_code": "missing_exception",
            "failing_fields": ["formulas.exceptions"], "deterministic": True,
        }},
        "reconstruction": {"kernel_reconstruction": KernelReconstructionFeedback(
            status="verification_failed", attempted=True, verified=False, checker="fictional-kernel-test",
            receipt_id="fictional-reconstruction-failure",
        )},
    }[failure_kind]
    record, target = _bound_record(
        sample, "negative-partition-control", deterministic_trusted=False, route_statuses={},
        backend_outcomes={}, partition_key=selected_key, partition_policy=policy, **failure,
    )
    assert record.eligible_for_training and not record.positive
    assert record.partition is policy.assign(selected_key)
    assert target.expected_feedback_record_id == record.record_id

    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = autoencoder.state.to_dict()
    report = autoencoder.train_proof_auxiliary_heads(
        [record], current_proof_targets={target.obligation_id: target},
        expected_versions=_versions(), learning_rate=0.25,
    )
    # An unclassified reconstruction failure lacks evidence of a false
    # reading. Keep the historical row and reject it before training selection.
    diagnostic_only = failure_kind == "reconstruction"
    should_apply = selection == "matched-train" and not diagnostic_only
    assert report["applied_count"] == int(should_apply)
    assert report["skipped_untrusted_count"] == int(diagnostic_only)
    assert report["skipped_current_target_count"] == int(selection.startswith("foreign") and not diagnostic_only)
    assert report["skipped_holdout_count"] == int(selection == "matched-holdout" and not diagnostic_only)
    assert target.matches(record) is (not selection.startswith("foreign"))
    if should_apply:
        assert report["update_norms_by_head"]["proof_auxiliary_head_logits"] > 0.0
        assert autoencoder.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert autoencoder.state.to_dict() == before


def test_cuda_configured_model_reports_host_proof_head_updates(current_proof_sample, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import modal_autoencoder_cuda as cuda

    versions = _versions()
    record, target = _bound_record(current_proof_sample, "host-telemetry", versions=versions)
    reference = AdaptiveModalAutoencoder(compute_device="python")
    model = AdaptiveModalAutoencoder(compute_device="python")
    model.compute_backend = "torch_cuda"
    admission_attempts = []

    def pretend_device_admission(*args, **kwargs):
        admission_attempts.append(True)
        return object(), cuda.CudaResidencyReport(admitted=True, update_targets=["proof_auxiliary_heads"])

    monkeypatch.setattr(cuda.CudaResidentBatchState, "admit", pretend_device_admission)
    options = {"current_proof_targets": {record.obligation_id: target}, "expected_versions": versions}
    expected = reference.train_proof_auxiliary_heads([record], **options)
    actual = model.train_proof_auxiliary_heads([record], **options)

    assert actual == expected and actual["applied_count"] == 1
    assert model.state.to_dict() == reference.state.to_dict()
    report = model._cuda_residency_reports[-1]
    assert report["update_targets"] == ["proof_auxiliary_heads"]
    assert report["fallback_reason"] == "proof_auxiliary_runs_on_cpu"
    assert not report["admitted"] and not report["applied"]
    assert report["kernel_launch_count"] == report["transfer_count"] == report["synchronization_count"] == 0
    assert not admission_attempts
