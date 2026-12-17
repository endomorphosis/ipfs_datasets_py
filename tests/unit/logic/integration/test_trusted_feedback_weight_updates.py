"""Production guard tests for trusted Hammer/Leanstral weight updates."""

from __future__ import annotations

import json

import pytest

from ipfs_datasets_py.logic.integration.reasoning.legal_ir_learned_guidance import (
    TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
    evaluate_trusted_feedback_ablation,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    LegalIRProofFeedbackRecord,
    ProofFeedbackPartitionPolicy,
    ProofFeedbackTrainingTarget,
    ProofFeedbackVersions,
    proof_feedback_content_digest,
    proof_feedback_sample_digest,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    AdaptiveModalAutoencoder,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.trusted_feedback_trainer import (
    TRUSTED_FEEDBACK_TRAINER_SCHEMA_VERSION,
    TrustedFeedbackTrainer,
    TrustedFeedbackTrainerConfig,
    apply_trusted_feedback_weight_updates,
)


def _versions(compiler: str = "trusted-feedback-compiler-v1") -> ProofFeedbackVersions:
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import _fictional_cache_toolchain

    return ProofFeedbackVersions(
        compiler_version=compiler,
        solver_toolchain_version="z3-trusted-feedback-v1",
        lean_toolchain_version="lean-trusted-feedback-v1",
        theorem_registry_version="trusted-feedback-theorems-v1",
        checked_lean_toolchain_sha256=stable_digest(_fictional_cache_toolchain().to_dict()),
    )


@pytest.fixture(scope="module")
def samples():
    train = build_us_code_sample(
        title="5",
        section="551-feedback-train",
        text="The agency shall publish notice unless a verified exception applies.",
    )
    holdout = build_us_code_sample(
        title="5",
        section="551-feedback-holdout",
        text="An officer may inspect a record after receiving approval.",
    )
    return train, holdout


def _ablation(train_id: str, holdout_id: str, *, improves: bool = True):
    return evaluate_trusted_feedback_ablation(
        {
            "holdout_id": "trusted-feedback-fixed-holdout-v1",
            "legal_ir_view_cross_entropy_loss": 0.8,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        },
        {
            "holdout_id": "trusted-feedback-fixed-holdout-v1",
            "legal_ir_view_cross_entropy_loss": 0.6 if improves else 0.9,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        },
        heldout_sample_ids=(holdout_id,),
        training_sample_ids=(train_id,),
        holdout_id="trusted-feedback-fixed-holdout-v1",
        minimum_improvement=0.01,
    )


def _hammer(sample_id: str, guidance_id: str, versions: ProofFeedbackVersions, **updates):
    item = {
        "accepted": True,
        "backend_statuses": {"z3": "proved"},
        "guidance_id": guidance_id,
        "legal_ir_view": "deontic.ir",
        "partition": "train",
        "proof_checked": True,
        "proved": True,
        "proof_feedback_version_fingerprint": versions.fingerprint,
        "reconstruction_status": "verified",
        "sample_id": sample_id,
        "schema_version": "legal-ir-hammer-guidance-v1",
        "source": "hammer_verified_guidance",
        "target_component": "deontic.ir",
        "trusted": True,
    }
    item.update(updates)
    return item


def _leanstral(sample_id: str, guidance_id: str, versions: ProofFeedbackVersions, **updates):
    item = {
        "accepted": True,
        "guidance_id": guidance_id,
        "legal_ir_view": "deontic.ir",
        "leanstral_verified": True,
        "partition": "train",
        "proof_feedback_version_fingerprint": versions.fingerprint,
        "sample_id": sample_id,
        "source": "leanstral_shadow_proof",
        "target_component": "deontic.ir",
        "trusted": True,
    }
    item.update(updates)
    return item


def test_ablation_requires_fixed_isolated_heldout_benefit(samples) -> None:
    train, holdout = samples
    passed = _ablation(train.sample_id, holdout.sample_id)
    regressed = _ablation(train.sample_id, holdout.sample_id, improves=False)
    leaked = evaluate_trusted_feedback_ablation(
        {
            "holdout_id": "same",
            "legal_ir_view_cross_entropy_loss": 1.0,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        },
        {
            "holdout_id": "same",
            "legal_ir_view_cross_entropy_loss": 0.5,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        },
        heldout_sample_ids=(train.sample_id,),
        training_sample_ids=(train.sample_id,),
        holdout_id="same",
    )

    assert passed.schema_version == TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION
    assert passed.production_writes_allowed is True
    assert passed.heldout_improvement == pytest.approx(0.2)
    assert regressed.production_writes_allowed is False
    assert "heldout_benefit_not_demonstrated" in regressed.block_reasons
    assert leaked.production_writes_allowed is False
    assert "train_holdout_overlap" in leaked.block_reasons


def test_production_updates_apply_accepted_hammer_and_verified_leanstral(samples) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    feedback = [
        _hammer(train.sample_id, "feedback-hammer-applied", versions),
        _leanstral(train.sample_id, "feedback-leanstral-applied", versions),
    ]

    report = trainer.train(
        feedback,
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.status == "applied"
    assert report.schema_version == TRUSTED_FEEDBACK_TRAINER_SCHEMA_VERSION
    assert report.applied_count == 2
    assert report.accounted_count == report.candidate_count == 2
    assert report.write_to_autoencoder_weights is True
    assert report.trainable_legal_ir_head_norms["finite"] is True
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is True
    assert report.update_norms_by_head["legal_ir_view_logits"] > 0.0
    assert report.update_norms_by_head["feature_legal_ir_view_logits"] > 0.0
    assert report.head_family_update_norms["compiler_facing_legal_ir_view"] > 0.0
    assert report["skipped_stale_count"] == 0
    assert autoencoder.state.applied_leanstral_guidance_ids == [
        "feedback-hammer-applied",
        "feedback-leanstral-applied",
    ]
    assert autoencoder.state.feature_legal_ir_view_logits
    assert train.text not in json.dumps(autoencoder.state.feature_legal_ir_view_logits)


def test_all_required_skip_counters_are_explicit_and_weights_are_unchanged(samples) -> None:
    train, holdout = samples
    versions = _versions()
    stale_versions = _versions("stale-compiler-v0")
    autoencoder = AdaptiveModalAutoencoder()
    good = _hammer(train.sample_id, "feedback-duplicate", versions)
    ablation = _ablation(train.sample_id, holdout.sample_id)
    apply_trusted_feedback_weight_updates(
        autoencoder,
        [good],
        {train.sample_id: train},
        expected_versions=versions,
        ablation_evidence=ablation,
    )
    before = autoencoder.state.to_dict()
    feedback = [
        good,
        _hammer(train.sample_id, "feedback-stale", stale_versions),
        _leanstral(
            train.sample_id,
            "feedback-untrusted",
            versions,
            trusted=False,
            accepted=False,
            leanstral_verified=False,
        ),
        _hammer("sample-does-not-exist", "feedback-missing", versions),
        _hammer(
            train.sample_id,
            "feedback-source-copy",
            versions,
            source_copy_rejected=True,
        ),
        _hammer(
            holdout.sample_id,
            "feedback-holdout",
            versions,
            partition="holdout",
        ),
    ]
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )

    report = trainer.apply_weight_updates(
        feedback,
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=ablation,
    )
    payload = report.to_dict()

    assert report.applied_count == 0
    assert report.duplicate_count == 1
    assert report.stale_count == 1
    assert report.untrusted_count == 1
    assert report.missing_sample_count == 1
    assert report.guardrail_blocked_count == 2
    assert report.holdout_count == 1
    assert report.accounted_count == report.candidate_count == 6
    assert payload["skipped_duplicate_count"] == 1
    assert payload["skipped_stale_count"] == 1
    assert payload["skipped_untrusted_count"] == 1
    assert payload["skipped_missing_sample_count"] == 1
    assert payload["skipped_guardrail_blocked_count"] == 2
    assert payload["trainable_legal_ir_head_norms"]["nonzero_update"] is False
    assert payload["update_norms_by_head"] == {}
    assert payload["gradient_norms_by_head"] == {}
    assert autoencoder.state.to_dict() == before


def test_production_enablement_and_passing_ablation_are_both_required(samples) -> None:
    train, holdout = samples
    versions = _versions()
    item = _hammer(train.sample_id, "feedback-gated", versions)
    autoencoder = AdaptiveModalAutoencoder()
    before = autoencoder.state.to_dict()
    disabled = TrustedFeedbackTrainer(autoencoder, expected_versions=versions).train(
        [item],
        {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    failed_ablation = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    ).train(
        [item],
        {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id, improves=False),
    )

    assert disabled.block_reasons == {"production_weight_writes_disabled": 1}
    assert failed_ablation.block_reasons == {"heldout_ablation_not_passed": 1}
    assert disabled.write_to_autoencoder_weights is False
    assert failed_ablation.write_to_autoencoder_weights is False
    assert disabled.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert failed_ablation.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert autoencoder.state.to_dict() == before


def _unattested_current_feedback_fixture(train, versions):
    from dataclasses import replace

    sample_sha256 = proof_feedback_sample_digest(train)
    obligation = {
        "obligation_id": "fictional-notice-exception-obligation",
        "obligation_type": "exception_scope",
        "legal_ir_view": "deontic.ir",
        "statement": "The fictional notice obligation preserves its verified exception.",
    }
    target = ProofFeedbackTrainingTarget(
        sample_id=train.sample_id,
        sample_sha256=sample_sha256,
        obligation_id=obligation["obligation_id"],
        obligation_type=obligation["obligation_type"],
        legal_ir_view=obligation["legal_ir_view"],
        formal_obligation_sha256=proof_feedback_content_digest(obligation),
        reviewed_target_sha256=proof_feedback_content_digest({
            "interpretation_id": "fictional-selected-notice-interpretation",
            "sample_sha256": sample_sha256,
        }),
        dependency_manifest_sha256=proof_feedback_content_digest({
            "fictional-notice-exception-definition": "revision-1",
        }),
    )
    record = LegalIRProofFeedbackRecord.create(
        obligation_id=target.obligation_id,
        obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view,
        obligation_digest=target.obligation_digest,
        semantic_family="conditional_normative",
        semantic_slots={"exception": "present"},
        selected_premise_families=("theorem_template",),
        route_availability={"deterministic_contract": True},
        route_statuses={"deterministic_contract": "passed"},
        backend_outcomes={"z3": "proved"},
        deterministic_trusted=True,
        evidence_ids=("proof-feedback-evidence",),
        receipt_ids=("proof-feedback-receipt",),
        partition_key=train.sample_id,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )
    return record, replace(target, expected_feedback_record_id=record.record_id)


def _current_feedback_fixture(train, versions, *, obligation_id=None):
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_feedback_fixture

    # The fictional fixture selects the existing sampled obligation's identity
    # while the canonical proof-cache owner constructs and verifies its proof.
    legacy, _ = _unattested_current_feedback_fixture(train, versions)
    sample, proof, obligation, context = _bound_feedback_fixture(train, obligation_id or legacy.obligation_id)
    receipt, = proof.theorem_receipt_results(
        expected_context=context, obligation_id=obligation.obligation_id,
    )
    target = ProofFeedbackTrainingTarget(
        sample_id=sample.sample_id,
        sample_sha256=proof_feedback_sample_digest(sample),
        obligation_id=obligation.obligation_id,
        obligation_type=legacy.obligation_type,
        legal_ir_view=legacy.legal_ir_view,
        formal_obligation_sha256=obligation.digest,
        reviewed_target_sha256=context["interpretation_digest"],
        dependency_manifest_sha256=stable_digest(context["dependency_versions"]),
        current_sample=sample,
        legal_proof_record=proof,
        expected_artifact_digest=proof.artifact_digest,
        expected_legal_proof_digest=proof.content_digest,
        expected_proof_receipt_digest=receipt.digest,
        expected_proof_context=context,
    )
    record = build_legal_ir_proof_feedback_record(
        obligation, training_target=target, semantic_slots={"exception": "present"},
        evidence_ids=("proof-feedback-evidence",),
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )
    return record, replace(target, expected_feedback_record_id=record.record_id)


def test_content_addressed_proof_feedback_updates_primary_and_auxiliary_heads(samples) -> None:
    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    autoencoder = AdaptiveModalAutoencoder()

    report = apply_trusted_feedback_weight_updates(
        autoencoder,
        [record],
        {train.sample_id: train},
        current_proof_targets={target.obligation_id: target},
        expected_versions=versions,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == 1
    assert report.trainable_legal_ir_head_norms["finite"] is True
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is True
    assert report.update_norms_by_head["proof_auxiliary_head_logits"] > 0.0
    assert autoencoder.state.applied_leanstral_guidance_ids == [record.record_id]
    assert autoencoder.state.applied_proof_feedback_ids == [record.record_id]
    assert autoencoder.state.proof_auxiliary_head_logits


@pytest.mark.parametrize(
    ("nested_key", "rejection_field"),
    (
        ("guidance", "accepted"),
        ("guidance", "trusted"),
        ("feedback", "accepted"),
        ("feedback", "trusted"),
    ),
    ids=(
        "guidance-outer-accepted-false",
        "guidance-outer-trusted-false",
        "feedback-outer-accepted-false",
        "feedback-outer-trusted-false",
    ),
)
def test_nested_feedback_outer_rejection_prevents_weight_updates(
    samples, nested_key, rejection_field
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    inner = _hammer(
        train.sample_id,
        f"feedback-{nested_key}-outer-{rejection_field}-false",
        versions,
    )

    report = trainer.train(
        [{rejection_field: False, nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == 0
    assert report.untrusted_count == 1
    assert report.candidate_count == report.accounted_count == 1
    assert report.block_reasons == {"untrusted_or_unverified_feedback": 1}
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize(
    "nested_key", ("guidance", "feedback"), ids=("guidance-valid", "feedback-valid")
)
def test_nested_feedback_valid_envelope_preserves_weight_updates(samples, nested_key) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    feedback_id = f"feedback-{nested_key}-valid-nested-envelope"
    inner = _hammer(train.sample_id, feedback_id, versions)

    report = trainer.train(
        [{"accepted": True, "trusted": True, nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == 1
    assert report.untrusted_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.block_reasons == {}
    assert report.write_to_autoencoder_weights is True
    assert report.trainable_legal_ir_head_norms["finite"] is True
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is True
    assert report.update_norms_by_head["legal_ir_view_logits"] > 0.0
    assert report.update_norms_by_head["feature_legal_ir_view_logits"] > 0.0
    assert autoencoder.state.applied_leanstral_guidance_ids == [feedback_id]
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) != before


def _trusted_feedback_record_for_nested_envelope(train, versions):
    return LegalIRProofFeedbackRecord.create(
        obligation_id=train.sample_id,
        obligation_type="exception_scope",
        legal_ir_view="deontic.ir",
        semantic_family="conditional_normative",
        semantic_slots={"exception": "present"},
        selected_premise_families=("theorem_template",),
        route_availability={"deterministic_contract": True},
        route_statuses={"deterministic_contract": "passed"},
        backend_outcomes={"z3": "proved"},
        deterministic_trusted=True,
        evidence_ids=("proof-feedback-evidence",),
        receipt_ids=("proof-feedback-receipt",),
        partition_key=train.sample_id,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize(
    ("outer_fields", "expected_reason"),
    (
        ({'source_copy_rejected': True}, 'source_copy_rejected'),
        ({'copy_source_span_rejected': True}, 'source_copy_rejected'),
        ({'copied_source_span_rejected': True}, 'source_copy_rejected'),
        ({'source_copy_guard_passed': False}, 'source_copy_guard_failed'),
        ({'source_copy_passed': False}, 'source_copy_guard_failed'),
        ({'source_copy_penalty': 0.5}, 'source_copy_penalty_exceeded'),
        ({'source_copy_reward_hack_penalty': 0.5}, 'source_copy_penalty_exceeded'),
        ({'source_span_copy_ratio': 0.5}, 'source_copy_penalty_exceeded'),
        ({'source_copy_penalty': 'invalid'}, 'source_copy_metric_invalid'),
        ({'source_copy_penalty': 'NaN'}, 'source_copy_penalty_exceeded'),
        ({'rejection_reason': 'source_copy'}, 'source_copy_rejected'),
        ({'rejection_reasons': ['drafted_logic_candidate_copies_source']}, 'source_copy_rejected'),
    ),
    ids=('copy-rejected', 'copy-span-rejected', 'copied-span-rejected', 'copy-guard-failed', 'copy-passed-false', 'penalty-exceeded', 'reward-penalty-exceeded', 'span-ratio-exceeded', 'penalty-invalid', 'penalty-nonfinite', 'copy-reason', 'copy-reasons'),
)
def test_nested_feedback_outer_source_copy_guards_prevent_weight_updates(
    samples, nested_key, outer_fields, expected_reason
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    inner = _hammer(train.sample_id, "feedback-outer-copy-guard", versions)
    envelope = dict(outer_fields)
    envelope[nested_key] = inner

    report = trainer.train(
        [envelope],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.guardrail_blocked_count == 1
    assert report.untrusted_count == report.stale_count == report.invalid_count == 0
    assert report.block_reasons == {expected_reason: 1}
    assert report.applied_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize("partition_field", ("partition", "feedback_partition"))
def test_nested_feedback_outer_holdout_prevents_weight_updates(
    samples, nested_key, partition_field
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    inner = _hammer(train.sample_id, "feedback-outer-holdout", versions)

    report = trainer.train(
        [{partition_field: "holdout", nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.holdout_count == 1
    assert report.guardrail_blocked_count == 1
    assert report.untrusted_count == report.stale_count == report.invalid_count == 0
    assert report.block_reasons == {"holdout_feedback_isolation": 1}
    assert report.applied_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize("rejection_field", ("accepted", "trusted"))
def test_typed_nested_feedback_outer_rejection_prevents_weight_updates(
    samples, nested_key, rejection_field
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    record = _trusted_feedback_record_for_nested_envelope(train, versions)
    inner = _hammer(train.sample_id, "feedback-typed-outer-rejection", versions)

    report = trainer.train(
        [{"proof_feedback_record": record, rejection_field: False, nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.untrusted_count == 1
    assert report.guardrail_blocked_count == report.stale_count == report.invalid_count == 0
    assert report.block_reasons == {"untrusted_or_unverified_feedback": 1}
    assert report.applied_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize("view_field", ("legal_ir_view", "target_component", "target_view"))
def test_typed_nested_feedback_outer_view_conflict_prevents_weight_updates(
    samples, nested_key, view_field
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    record = _trusted_feedback_record_for_nested_envelope(train, versions)
    inner = _hammer(train.sample_id, "feedback-typed-outer-view-conflict", versions)

    report = trainer.train(
        [{"proof_feedback_record": record, view_field: "temporal.ir", nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.invalid_count == 1
    assert report.untrusted_count == report.stale_count == report.guardrail_blocked_count == 0
    assert report.block_reasons == {"invalid_feedback": 1}
    assert report.applied_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize(
    "version_field",
    ("proof_feedback_version_fingerprint", "version_fingerprint", "model_version_fingerprint"),
)
def test_typed_nested_feedback_outer_version_conflict_prevents_weight_updates(
    samples, nested_key, version_field
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    record = _trusted_feedback_record_for_nested_envelope(train, versions)
    stale_versions = _versions("trusted-feedback-stale-outer-envelope")
    inner = _hammer(train.sample_id, "feedback-typed-outer-version-conflict", versions)

    report = trainer.train(
        [{
            "proof_feedback_record": record,
            version_field: stale_versions.fingerprint,
            nested_key: inner,
        }],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.stale_count == 1
    assert report.untrusted_count == report.invalid_count == report.guardrail_blocked_count == 0
    assert report.block_reasons == {"version_missing_or_mismatched": 1}
    assert report.applied_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
def test_typed_nested_feedback_matching_envelope_preserves_weight_updates(
    samples, nested_key
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    autoencoder.state.legal_ir_view_logits["CEC.native"] = 0.0
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    record, target = _current_feedback_fixture(train, versions)
    inner = _hammer(train.sample_id, "feedback-typed-matching-envelope", versions)
    envelope = {
        "proof_feedback_record": record,
        "accepted": True,
        "trusted": True,
        "partition": "train",
        "feedback_partition": "train",
        "legal_ir_view": record.legal_ir_view,
        "target_component": record.legal_ir_view,
        "target_view": record.legal_ir_view,
        "proof_feedback_version_fingerprint": record.version_fingerprint,
        "version_fingerprint": record.version_fingerprint,
        "model_version_fingerprint": record.version_fingerprint,
        nested_key: inner,
    }

    report = trainer.train(
        [envelope],
        {train.sample_id: train, holdout.sample_id: holdout},
        current_proof_targets={target.obligation_id: target},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == 1
    assert report.candidate_count == report.accounted_count == 1
    assert report.untrusted_count == report.stale_count == report.invalid_count == 0
    assert report.guardrail_blocked_count == 0
    assert report.block_reasons == {}
    assert report.write_to_autoencoder_weights is True
    assert report.applied_feedback_ids == (record.record_id,)
    assert report.trainable_legal_ir_head_norms["finite"] is True
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is True
    # The same selected record has the same bounded effect whether it
    # arrives bare or inside compatible guidance and guard metadata.
    reference = AdaptiveModalAutoencoder(compute_device="python")
    reference.state.legal_ir_view_logits["CEC.native"] = 0.0
    direct = TrustedFeedbackTrainer(
        reference,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    ).train(
        [record],
        {train.sample_id: train, holdout.sample_id: holdout},
        current_proof_targets={target.obligation_id: target},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert direct.applied_count == report.applied_count
    assert direct.update_norms_by_head == report.update_norms_by_head
    assert report.update_norms_by_head["legal_ir_view_logits"] > 0.0
    assert autoencoder.state.legal_ir_view_logits["CEC.native"] < 0.0
    assert autoencoder.state.legal_ir_view_logits["deontic.ir"] > 0.0
    assert reference.state.to_dict() == autoencoder.state.to_dict()
    assert report.update_norms_by_head["feature_legal_ir_view_logits"] > 0.0
    assert report.update_norms_by_head["proof_auxiliary_head_logits"] > 0.0
    assert autoencoder.state.applied_leanstral_guidance_ids == [record.record_id]
    assert autoencoder.state.applied_proof_feedback_ids == [record.record_id]
    assert autoencoder.state.feature_legal_ir_view_logits
    assert autoencoder.state.proof_auxiliary_head_logits
    assert train.text not in json.dumps(autoencoder.state.feature_legal_ir_view_logits)
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) != before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
@pytest.mark.parametrize(
    "child_case", ("accepted-false", "trusted-false", "missing-trust", "unverified")
)
def test_nested_feedback_outer_approval_cannot_promote_untrusted_child(
    samples, nested_key, child_case
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    inner = _hammer(train.sample_id, f"feedback-{nested_key}-{child_case}", versions)
    if child_case == "accepted-false":
        inner["accepted"] = False
    elif child_case == "trusted-false":
        inner["trusted"] = False
    elif child_case == "missing-trust":
        inner.pop("accepted")
        inner.pop("trusted")
    else:
        assert child_case == "unverified"
        for key in ("leanstral_verified", "verifier_confirmed", "verified", "proof_checked"):
            inner.pop(key, None)
        inner["proved"] = False
        inner["reconstruction_status"] = "unverified"

    report = trainer.train(
        [{"accepted": True, "trusted": True, nested_key: inner}],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == 0
    assert report.untrusted_count == 1
    assert report.candidate_count == report.accounted_count == 1
    assert report.stale_count == report.invalid_count == report.guardrail_blocked_count == 0
    assert report.block_reasons == {"untrusted_or_unverified_feedback": 1}
    assert report.write_to_autoencoder_weights is False
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is False
    assert report.update_norms_by_head == {}
    assert report.gradient_norms_by_head == {}
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


@pytest.mark.parametrize("nested_key", ("guidance", "feedback"))
def test_nested_feedback_guard_metadata_never_enters_real_update_payload(
    samples, nested_key, monkeypatch
) -> None:
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    )
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    feedback_id = f"feedback-{nested_key}-real-payload-spy"
    inner = _hammer(train.sample_id, feedback_id, versions)
    expected_payload = json.loads(json.dumps(inner))
    namespace = TrustedFeedbackTrainer.train.__globals__
    original_update = namespace["_apply_bounded_sample_update"]
    observed_payloads = []

    def recording_update(autoencoder_arg, item, sample, *, feedback_id, learning_rate):
        observed_payloads.append(json.loads(json.dumps(item)))
        assert item == expected_payload
        assert "outer_metadata_sentinel" not in item
        return original_update(
            autoencoder_arg,
            item,
            sample,
            feedback_id=feedback_id,
            learning_rate=learning_rate,
        )

    monkeypatch.setitem(namespace, "_apply_bounded_sample_update", recording_update)
    report = trainer.train(
        [{
            "accepted": True,
            "trusted": True,
            "outer_metadata_sentinel": {"scope": "guard_only", "token": "outer-sentinel-v1"},
            nested_key: inner,
        }],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert observed_payloads == [expected_payload]
    assert inner == expected_payload
    assert report.applied_count == 1
    assert report.untrusted_count == report.stale_count == report.invalid_count == 0
    assert report.guardrail_blocked_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.block_reasons == {}
    assert report.write_to_autoencoder_weights is True
    assert report.applied_feedback_ids == (feedback_id,)
    assert report.trainable_legal_ir_head_norms["finite"] is True
    assert report.trainable_legal_ir_head_norms["nonzero_update"] is True
    assert report.update_norms_by_head["legal_ir_view_logits"] > 0.0
    assert report.update_norms_by_head["feature_legal_ir_view_logits"] > 0.0
    assert autoencoder.state.applied_leanstral_guidance_ids == [feedback_id]
    assert train.text not in json.dumps(autoencoder.state.feature_legal_ir_view_logits)
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) != before



@pytest.mark.parametrize("route", ["inner-guidance", "inner-feedback", "outer", "inner-alias", "wrong-index-value"])
def test_typed_proof_feedback_cannot_update_an_unrelated_training_sample(samples, route) -> None:
    train, holdout = samples
    other = build_us_code_sample(
        title="5", section="551-other-feedback-train",
        text="A board may retain the filing while an application remains pending.")
    assert len({train.sample_id, holdout.sample_id, other.sample_id}) == 3
    versions = _versions()
    record = _trusted_feedback_record_for_nested_envelope(train, versions)
    autoencoder = AdaptiveModalAutoencoder()
    before = json.dumps(autoencoder.state.to_dict(), sort_keys=True, allow_nan=False)
    key = "feedback" if route == "inner-feedback" else "guidance"
    item = _hammer(train.sample_id, "typed-proof-sample-guard", versions)
    envelope = {"proof_feedback_record": record, key: item}
    supplied = {train.sample_id: train, other.sample_id: other, holdout.sample_id: holdout}
    ablation_train = train.sample_id
    if route.startswith("inner-") and route != "inner-alias":
        item["sample_id"] = ablation_train = other.sample_id
    elif route == "outer":
        envelope["sample_id"] = other.sample_id
    elif route == "inner-alias":
        item["training_sample_id"] = other.sample_id
    else:
        supplied[train.sample_id] = other

    trainer = TrustedFeedbackTrainer(
        autoencoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    report = trainer.train(
        [envelope], supplied, ablation_evidence=_ablation(ablation_train, holdout.sample_id))

    assert report.applied_count == 0, "unbound typed proof feedback reached a weight update"
    assert report.guardrail_blocked_count == 1
    assert report.block_reasons == {"proof_feedback_sample_mismatch": 1}
    assert report.candidate_count == report.accounted_count == 1
    assert not report.write_to_autoencoder_weights
    assert not report.trainable_legal_ir_head_norms["nonzero_update"]
    assert autoencoder.state.applied_leanstral_guidance_ids == []
    assert autoencoder.state.applied_proof_feedback_ids == []
    assert json.dumps(autoencoder.state.to_dict(), sort_keys=True, allow_nan=False) == before


@pytest.mark.parametrize("change", ("matching", "legacy", "sample", "interpretation", "dependency"))
def test_typed_feedback_uses_current_semantic_target_before_update(samples, monkeypatch, change):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    selected = train
    if change == "legacy":
        record = _trusted_feedback_record_for_nested_envelope(train, versions)
    elif change == "sample":
        formulas = list(train.modal_ir.formulas)
        index = next(i for i, formula in enumerate(formulas) if formula.exceptions)
        formulas[index] = replace(formulas[index], exceptions=[])
        selected = replace(train, modal_ir=replace(train.modal_ir, formulas=formulas))
        assert selected.sample_id == train.sample_id
        assert selected.text == train.text
        assert proof_feedback_sample_digest(selected) != target.sample_sha256
    elif change == "interpretation":
        target = replace(target, reviewed_target_sha256=proof_feedback_content_digest({
            "interpretation_id": "fictional-revised-notice-interpretation",
            "sample_sha256": target.sample_sha256,
        }))
    elif change == "dependency":
        target = replace(target, dependency_manifest_sha256=proof_feedback_content_digest({
            "fictional-notice-exception-definition": "revision-2",
        }))

    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = autoencoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(autoencoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    updates = []

    def stop_before_update(model, guidance, sample, **kwargs):
        updates.append((kwargs["feedback_id"], proof_feedback_sample_digest(sample)))
        return False

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
    targets = {target.obligation_id: target}
    report = trainer.train([record.to_dict()], {selected.sample_id: selected},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id), current_proof_targets=targets)
    if change == "matching":
        assert updates == [(record.record_id, target.sample_sha256)]
        assert report.block_reasons == {"no_bounded_learning_target": 1}
    else:
        assert updates == []
        key = ("proof_feedback_current_sample_mismatch" if change == "sample"
               else "proof_feedback_current_target_mismatch")
        assert report.block_reasons == {key: 1}
    assert report.applied_count == 0
    assert autoencoder.state.to_dict() == before

    # The auxiliary entry point enforces the same target, without fitting.
    # A revised sample reaches it only through the trainer's sample check.
    auxiliary = autoencoder.train_proof_auxiliary_heads([record], expected_versions=versions,
        current_proof_targets=targets, learning_rate=0)
    assert auxiliary["eligible_count"] == int(change in ("matching", "sample"))
    assert auxiliary["skipped_current_target_count"] == int(change not in ("matching", "sample"))
    assert autoencoder.state.to_dict() == before


@pytest.mark.parametrize("change", ("other_receipt", "other_label_same_receipt"))
def test_typed_feedback_refuses_substituted_record_with_same_target(samples, monkeypatch, change):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    selected, target = _current_feedback_fixture(train, versions)
    changes = ({"receipt_ids": ("fictional-other-receipt",)} if change == "other_receipt"
               else {"evidence_ids": ("fictional-other-evidence",), "semantic_family": "other_family"})
    offered = replace(selected, record_id="", **changes)
    offered = replace(offered, record_id=offered.expected_record_id)
    assert offered.obligation_digest == target.obligation_digest == selected.obligation_digest
    assert offered.record_id != target.expected_feedback_record_id
    if change == "other_label_same_receipt":
        assert offered.receipt_ids == selected.receipt_ids

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(encoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    called = []

    def stop_before_update(*args, **kwargs):
        called.append(True)
        return False

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
    targets = {target.obligation_id: target}
    report = trainer.train([offered], {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id), current_proof_targets=targets)
    assert not called
    assert report.block_reasons == {"proof_feedback_current_target_mismatch": 1}
    auxiliary = encoder.train_proof_auxiliary_heads([offered.to_dict()], expected_versions=versions,
        current_proof_targets=targets, learning_rate=0)
    assert auxiliary["eligible_count"] == 0 and auxiliary["skipped_current_target_count"] == 1
    assert encoder.state.to_dict() == before


@pytest.mark.parametrize("change", ("copied_id", "unselected_id"))
def test_current_target_requires_independent_id_and_canonical_feedback(samples, monkeypatch, change):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    selected, target = _current_feedback_fixture(train, versions)
    offered = LegalIRProofFeedbackRecord.from_dict(selected.to_dict())
    if change == "copied_id":
        # The mutable nested mapping models a previously decoded record that
        # drifted. It still carries the selected canonical ID on its outer object.
        offered.semantic_slots["exception"] = "single"
        assert offered.record_id == target.expected_feedback_record_id
        assert offered.expected_record_id != offered.record_id
    else:
        target = replace(target, expected_feedback_record_id="")

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(encoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    called = []

    def stop_before_update(*args, **kwargs):
        called.append(True)
        return False

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
    targets = {target.obligation_id: target}
    report = trainer.train([offered], {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id), current_proof_targets=targets)
    auxiliary = encoder.train_proof_auxiliary_heads([offered], expected_versions=versions,
        current_proof_targets=targets, learning_rate=0)
    assert not called and auxiliary["eligible_count"] == 0
    if change == "copied_id":
        assert report.invalid_count == auxiliary["skipped_invalid_count"] == 1
    else:
        assert report.block_reasons == {"proof_feedback_current_target_mismatch": 1}
        assert auxiliary["skipped_current_target_count"] == 1
    assert encoder.state.to_dict() == before


def test_current_target_metadata_without_checked_receipt_never_reaches_update(samples, monkeypatch):
    # This fixture supplies matching commitments and caller-written trust flags,
    # but no independently bound verifier receipt. These are fictional rows;
    # their identifiers do not establish a checked proof.
    train, holdout = samples
    versions = _versions()
    record, target = _unattested_current_feedback_fixture(train, versions)
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(
        encoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    updates = []

    def stop_before_update(*args, **kwargs):
        updates.append(True)
        return False

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
    targets = {target.obligation_id: target}
    report = trainer.train(
        [record.to_dict()], {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        current_proof_targets=targets,
    )
    auxiliary = encoder.train_proof_auxiliary_heads(
        [record], expected_versions=versions,
        current_proof_targets=targets, learning_rate=0,
    )
    assert report.applied_count == 0
    assert encoder.state.to_dict() == before
    assert {"update_calls": len(updates), "auxiliary_eligible": auxiliary["eligible_count"]} == {
        "update_calls": 0, "auxiliary_eligible": 0,
    }


@pytest.mark.parametrize(
    ("scenario", "producer_error"),
    [
        ("selected", None),
        ("same_receipt_id", "exact checked receipt and formal obligation"),
        ("stale_raw_source", "checked obligation does not bind the current sample source"),
        ("relabelled_citation", "checked obligation does not bind the current sample citation"),
        ("missing_source_citation", "checked obligation does not bind the current sample citation"),
        ("changed_interpretation", "failed current receipt replay"),
        ("changed_dependency", "failed current receipt replay"),
        ("unreviewed_source", "requires a reviewed sample source"),
        ("missing_modal_binding", "does not bind the current modal interpretation"),
        ("custom_adapter", None),
        ("generic_producer", None),
        ("graph", None),
        ("substituted_frame", "current formalization"),
        ("substituted_graph_context", "current formalization"),
        ("substituted_link", "current formalization"),
        ("substituted_diagnostic", "current formalization"),
        ("substituted_modality", "current formalization"),
        ("substituted_actor", "current formalization"),
        ("substituted_action", "current formalization"),
        ("substituted_object", "current formalization"),
        ("substituted_exception", "current formalization"),
        ("substituted_legacy_formula", "current formalization"),
        ("substituted_revision", "current formalization"),
        ("substituted_formula_status", "current formalization"),
        ("substituted_span", "current formalization"),
        ("substituted_symbol", "current formalization"),
        ("substituted_polarity", "current formalization"),
        ("substituted_view", "current formalization"),
    ],
)
def test_checked_legal_proof_producer_and_consumers_bind_exact_current_evidence(
    samples, monkeypatch, scenario, producer_error
):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofRecord
    from ipfs_datasets_py.logic.ir_core.provenance import SourceReviewStatus
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_feedback_fixture, _legal_artifact

    train, holdout = samples
    if scenario in {"graph", "substituted_frame", "substituted_graph_context", "substituted_link"}:
        from tests.unit.logic.legal_ir.test_proof_cache import _reviewed_fixture

        train = _reviewed_fixture()
    train, proof, obligation, context = _bound_feedback_fixture(
        train, "obligation:checked-feedback-trainer-fixture"
    )
    receipt, = proof.theorem_receipt_results(
        expected_context=context, obligation_id=obligation.obligation_id
    )
    assert receipt.obligation_digest == obligation.digest
    versions = _versions()
    target = ProofFeedbackTrainingTarget(
        sample_id=train.sample_id,
        sample_sha256=proof_feedback_sample_digest(train),
        obligation_id=obligation.obligation_id,
        obligation_type="exception_scope",
        legal_ir_view="deontic.ir",
        formal_obligation_sha256=obligation.digest,
        reviewed_target_sha256=context["interpretation_digest"],
        dependency_manifest_sha256=stable_digest(dict(context["dependency_versions"])),
        legal_proof_record=proof,
        current_sample=train,
        expected_artifact_digest=proof.artifact_digest,
        expected_legal_proof_digest=proof.content_digest,
        expected_proof_receipt_digest=receipt.digest,
        expected_proof_context=context,
    )

    def project(selected):
        return build_legal_ir_proof_feedback_record(
            obligation,
            training_target=selected,
            semantic_slots={"exception": "present"},
            versions=versions,
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        )

    record = project(target)
    assert record.positive and record.kernel_reconstruction.verified
    receipt_reference = f"protocol-proof-sha256:{receipt.digest}"
    assert record.receipt_ids == (receipt_reference,)
    assert record.kernel_reconstruction.receipt_id == receipt_reference
    assert record.obligation_digest == target.obligation_digest

    selected_sample = train
    if scenario == "same_receipt_id":
        other_receipt = replace(receipt, verifier=receipt.verifier + "-alternate")
        assert other_receipt.receipt_id == receipt.receipt_id
        assert other_receipt.digest != receipt.digest
        binding, = proof.proof_bindings
        other_binding = binding.to_dict() | {"receipt_digest": other_receipt.digest}
        other_proof = LegalProofRecord.build(
            proof.formalization_artifact(),
            profile=proof.profile,
            jurisdiction=proof.jurisdiction,
            theorem_receipts=(other_receipt,),
            proof_bindings=(other_binding,),
        )
        assert other_proof.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id
        ) == (other_receipt,)
        target = replace(
            target,
            legal_proof_record=other_proof,
            expected_legal_proof_digest=other_proof.content_digest,
        )
    elif scenario == "stale_raw_source":
        selected_sample = replace(train, text=train.text + " ")
        assert selected_sample.sample_id == train.sample_id
        assert selected_sample.modal_ir.to_dict() == train.modal_ir.to_dict()
        assert proof_feedback_sample_digest(selected_sample) != target.sample_sha256
        target = replace(
            target,
            current_sample=selected_sample,
            sample_sha256=proof_feedback_sample_digest(selected_sample),
        )
    elif scenario == "relabelled_citation":
        selected_sample = replace(train, citation=train.citation + " (different cited authority)")
        assert selected_sample.sample_id == train.sample_id and selected_sample.text == train.text
        assert selected_sample.modal_ir.to_dict() == train.modal_ir.to_dict()
        assert proof_feedback_sample_digest(selected_sample) != target.sample_sha256
        target = replace(
            target,
            current_sample=selected_sample,
            sample_sha256=proof_feedback_sample_digest(selected_sample),
        )
    elif scenario == "changed_interpretation":
        changed_digest = stable_digest({"fictional_interpretation": "revised"})
        assert changed_digest != target.reviewed_target_sha256
        target = replace(
            target,
            reviewed_target_sha256=changed_digest,
            expected_proof_context=dict(context, interpretation_digest=changed_digest),
        )
    elif scenario == "changed_dependency":
        dependencies = dict(context["dependency_versions"])
        dependencies["fictional-definition"] = stable_digest({"definition": "revised"})
        assert stable_digest(dependencies) != target.dependency_manifest_sha256
        target = replace(
            target,
            dependency_manifest_sha256=stable_digest(dependencies),
            expected_proof_context=dict(context, dependency_versions=dependencies),
        )

    elif scenario.startswith("substituted_") or scenario in {
        "unreviewed_source", "missing_modal_binding", "missing_source_citation",
        "custom_adapter", "generic_producer",
    }:
        artifact = _legal_artifact(train)
        if scenario in {"custom_adapter", "generic_producer"}:
            from ipfs_datasets_py.logic.legal_ir.adapter import LegalIRFormalizationAdapter

            adapter = LegalIRFormalizationAdapter(
                license_expression="CC0-1.0", producer_id="fixture:current-adapter",
            )
            adapted = adapter.adapt_sample(train)
            config = adapter.default_config(adapted)
            if scenario == "generic_producer":
                config = replace(config, producer_id="")
            artifact = adapter.compile(adapted, config)
        elif scenario.startswith("substituted_"):
            artifact = _substituted_feedback_artifact(artifact, scenario)
        elif scenario == "unreviewed_source":
            source_map = replace(
                artifact.source_map,
                sources=tuple(
                    replace(ref, review_status=SourceReviewStatus.UNREVIEWED)
                    for ref in artifact.source_map.sources
                ),
            )
            artifact = replace(artifact, source_map=source_map)
        elif scenario == "missing_source_citation":
            source_map = replace(
                artifact.source_map,
                sources=tuple(
                    replace(ref, metadata={key: value for key, value in ref.metadata.items() if key != "citation"})
                    for ref in artifact.source_map.sources
                ),
            )
            artifact = replace(artifact, source_map=source_map)
        else:
            metadata = artifact.metadata.to_dict()
            metadata.pop("legacy_modal_ir_canonical_hash")
            artifact = replace(artifact, metadata=metadata)
        _, altered_proof, altered_obligation, altered_context = _bound_feedback_fixture(
            train, obligation.obligation_id, artifact=artifact,
        )
        assert altered_obligation == obligation and altered_context == context
        checked_receipt, = altered_proof.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id,
        )
        target = replace(
            target,
            legal_proof_record=altered_proof,
            expected_artifact_digest=altered_proof.artifact_digest,
            expected_legal_proof_digest=altered_proof.content_digest,
            expected_proof_receipt_digest=checked_receipt.digest,
        )

    if producer_error is not None:
        # Include the freshly issued receipt for a changed formalization so
        # stale receipt IDs cannot explain a refusal in either consumer.
        if scenario.startswith("substituted_"):
            reference = f"protocol-proof-sha256:{checked_receipt.digest}"
            record = replace(
                record, record_id="", receipt_ids=(reference,),
                kernel_reconstruction=replace(record.kernel_reconstruction, receipt_id=reference),
            )
        else:
            with pytest.raises(ProofFeedbackTrustError, match=producer_error):
                project(target)
        offered = replace(record, record_id="", obligation_digest=target.obligation_digest)
        offered = replace(offered, record_id=offered.expected_record_id)
    else:
        offered = project(target) if scenario in {"custom_adapter", "generic_producer"} else record

    target = replace(target, expected_feedback_record_id=offered.record_id)
    wire = json.loads(json.dumps(offered.to_dict()))
    detached = LegalIRProofFeedbackRecord.from_dict(wire)
    assert detached.to_dict() == wire
    assert detached.record_id == target.expected_feedback_record_id
    assert detached.obligation_digest == target.obligation_digest
    accepted = producer_error is None
    matched = target.matches(detached)

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(
        encoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    updates = []

    def stop_before_update(model, guidance, sample, *, feedback_id, learning_rate):
        updates.append((feedback_id, proof_feedback_sample_digest(sample)))
        return False

    monkeypatch.setitem(
        trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update
    )
    targets = {target.obligation_id: target}
    result = trainer.train(
        [wire],
        {selected_sample.sample_id: selected_sample},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        current_proof_targets=targets,
    )
    auxiliary = encoder.train_proof_auxiliary_heads(
        [wire], expected_versions=versions, current_proof_targets=targets, learning_rate=0
    )
    if scenario.startswith("substituted_"):
        try:
            project(target)
        except ProofFeedbackTrustError as exc:
            assert producer_error in str(exc)
            projected = False
        else:
            projected = True
        assert (projected, matched, len(updates), auxiliary["eligible_count"]) == (False, False, 0, 0)
    assert matched is accepted
    if accepted:
        assert updates == [(offered.record_id, target.sample_sha256)]
        assert result.block_reasons == {"no_bounded_learning_target": 1}
    else:
        assert not updates
        assert result.block_reasons == {"proof_feedback_current_target_mismatch": 1}
    assert auxiliary["eligible_count"] == int(accepted)
    assert auxiliary["skipped_current_target_count"] == int(not accepted)
    assert result.applied_count == auxiliary["applied_count"] == 0
    assert encoder.state.to_dict() == before


def test_checked_proof_nested_guidance_cannot_redirect_primary_update(samples, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
        build_trusted_hammer_leanstral_feature_bus,
    )

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    wire = json.loads(json.dumps(record.to_dict()))
    assert target.matches(LegalIRProofFeedbackRecord.from_dict(wire))
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    trainer = TrustedFeedbackTrainer(
        encoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    before = encoder.state.to_dict()
    observed = []

    def stop_before_update(model, guidance, sample, *, feedback_id, learning_rate):
        # Exercise the production feature projection and stop before nudging
        # either the global or the feature head.
        bus = build_trusted_hammer_leanstral_feature_bus(guidance, require_trusted=False)
        distribution = model._leanstral_guidance_target_distribution(bus.learning_payload)
        observed.append((feedback_id, proof_feedback_sample_digest(sample), bus.feature_keys, distribution))
        return False

    monkeypatch.setitem(
        trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update
    )
    envelope = {
        "proof_feedback_record": wire,
        "guidance": {
            "sample_id": train.sample_id,
            "legal_ir_view": record.legal_ir_view,
            "premise_views": ["CEC.native"],
        },
    }
    for offered in (wire, envelope):
        report = trainer.train(
            [offered],
            {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
            current_proof_targets={target.obligation_id: target},
        )
        assert report.applied_count == 0
        assert report.block_reasons == {"no_bounded_learning_target": 1}
        assert encoder.state.to_dict() == before

    direct, nested = observed
    assert direct[:2] == nested[:2] == (record.record_id, target.sample_sha256)
    assert direct[3].get("deontic.ir", 0.0) > 0.0 and "CEC.native" not in direct[3]
    assert nested == direct


def _empty_feedback_boolean_selector_canary(config_value=False):
    """Isolate the policy gate with metadata only; no model or update target."""
    from threading import RLock
    from types import SimpleNamespace

    trainer = object.__new__(TrustedFeedbackTrainer)
    trainer.config = TrustedFeedbackTrainerConfig(production_weight_writes_enabled=config_value)
    trainer.autoencoder = SimpleNamespace(
        state=SimpleNamespace(applied_leanstral_guidance_ids=[])
    )
    trainer._lock = RLock()
    return trainer


@pytest.mark.parametrize(
    "value", ("false", "true", "0", "1", 0, 1, None),
    ids=("false-string", "true-string", "zero-string", "one-string", "zero-int", "one-int", "none"),
)
def test_production_write_configuration_requires_an_actual_boolean(value):
    with pytest.raises(ValueError, match="production_weight_writes_enabled"):
        TrustedFeedbackTrainerConfig(production_weight_writes_enabled=value)


@pytest.mark.parametrize(
    "value", ("false", "true", "0", "1", 0, 1),
    ids=("false-string", "true-string", "zero-string", "one-string", "zero-int", "one-int"),
)
def test_production_write_override_requires_an_actual_boolean(value):
    trainer = _empty_feedback_boolean_selector_canary()
    before = list(trainer.autoencoder.state.applied_leanstral_guidance_ids)
    with pytest.raises(ValueError, match="production_weight_writes_enabled"):
        trainer.train(None, {}, production_weight_writes_enabled=value)
    assert trainer.autoencoder.state.applied_leanstral_guidance_ids == before


@pytest.mark.parametrize(
    ("configured", "override", "expected"),
    ((False, None, False), (True, None, True), (False, True, True), (True, False, False)),
    ids=("default-inherited", "enabled-inherited", "explicit-enable", "explicit-disable"),
)
def test_real_boolean_production_selectors_keep_empty_batch_behavior(configured, override, expected):
    trainer = _empty_feedback_boolean_selector_canary(configured)
    report = trainer.train(None, {}, production_weight_writes_enabled=override)
    assert report.production_weight_writes_enabled is expected
    assert report.write_to_autoencoder_weights is False
    assert report.candidate_count == report.applied_count == report.accounted_count == 0
    assert trainer.autoencoder.state.applied_leanstral_guidance_ids == []


@pytest.mark.parametrize("failed_update", ["raises", "no_target"])
def test_independent_feedback_trainers_preserve_committed_receipt_on_rollback(
    samples, monkeypatch, failed_update
):
    import threading

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    original_state = encoder.state
    config = TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True)
    first = TrustedFeedbackTrainer(encoder, expected_versions=versions, config=config)
    second = TrustedFeedbackTrainer(encoder, expected_versions=versions, config=config)
    first_id, second_id = "rollback-failing-receipt", "rollback-committed-receipt"
    entered, release = threading.Event(), threading.Event()
    reports, errors = {}, []
    update_calls = []

    def numerical_update(model, item, sample, *, feedback_id, learning_rate):
        # Real feedback normalization/version/partition/ablation checks run.
        # Only the numerical update is fictional in this concurrency fixture.
        update_calls.append(feedback_id)
        if feedback_id == first_id:
            entered.set()
            if not release.wait(5):
                raise TimeoutError("owned concurrency fixture was not released")
            if failed_update == "raises":
                raise RuntimeError("fictional numerical update failed")
            model.state.legal_ir_view_logits["deontic.ir"] = -0.25
            model.state.applied_leanstral_guidance_ids.append("failed-partial-update")
            return False
        assert feedback_id == second_id
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
        model.state.applied_leanstral_guidance_ids.append(feedback_id)
        return True

    monkeypatch.setitem(first.train.__globals__, "_apply_bounded_sample_update", numerical_update)

    def apply(trainer, feedback_id):
        return trainer.train(
            [_hammer(train.sample_id, feedback_id, versions)],
            {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        )

    def failing_writer():
        try:
            reports["first"] = apply(first, first_id)
        except BaseException as exc:
            errors.append(exc)

    worker = threading.Thread(target=failing_writer, name="owned-feedback-rollback-fixture")
    worker.start()
    try:
        assert entered.wait(5)
        reports["second"] = apply(second, second_id)
    finally:
        release.set()
        worker.join(5)
    assert not worker.is_alive()
    assert errors == []
    assert reports["first"].applied_count == 0
    assert reports["first"].block_reasons == {
        "transactional_update_failed" if failed_update == "raises"
        else "no_bounded_learning_target": 1
    }
    # A competing writer may be refused before mutation. Retry only that
    # explicitly non-applied receipt after the first writer has terminated.
    if reports["second"].applied_count == 0:
        assert reports["second"].block_reasons == {"transactional_update_failed": 1}
        reports["second"] = apply(second, second_id)
    assert reports["second"].applied_count == 1
    assert encoder.state is original_state
    assert encoder.state.legal_ir_view_logits["deontic.ir"] == 0.125
    assert encoder.state.applied_leanstral_guidance_ids == [second_id]
    assert update_calls.count(second_id) == 1
    duplicate = apply(second, second_id)
    assert duplicate.applied_count == 0
    assert duplicate.block_reasons == {"duplicate_feedback": 1}


def test_feedback_trainer_cannot_replace_or_mutate_another_state_writer(samples, monkeypatch):
    import threading

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    original_state = encoder.state
    before = original_state.to_dict()
    trainer = TrustedFeedbackTrainer(
        encoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    calls, reports, errors = [], [], []

    def numerical_update(model, item, sample, *, feedback_id, learning_rate):
        calls.append(feedback_id)
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
        model.state.applied_leanstral_guidance_ids.append(feedback_id)
        return True

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", numerical_update)

    def competing_writer():
        try:
            reports.append(trainer.train(
                [_hammer(train.sample_id, "held-state-writer", versions)],
                {train.sample_id: train},
                ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
            ))
        except BaseException as exc:
            errors.append(exc)

    with original_state.transaction(label="fictional-already-active-owner"):
        worker = threading.Thread(target=competing_writer, name="owned-feedback-conflict-fixture")
        worker.start()
        worker.join(5)
        assert not worker.is_alive()
        assert errors == []
        assert len(reports) == 1
        assert reports[0].applied_count == 0
        assert reports[0].block_reasons == {"transactional_update_failed": 1}
        assert encoder.state is original_state
        assert calls == []
        assert original_state.to_dict() == before
    assert original_state.to_dict() == before



def test_feedback_commit_capture_failure_restores_state_and_releases_writer(samples, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_state_transaction import (
        ModalAutoencoderStateTransaction,
    )

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    original_state = encoder.state
    before = original_state.to_dict()
    trainer = TrustedFeedbackTrainer(
        encoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    captures = []

    def numerical_update(model, item, sample, *, feedback_id, learning_rate):
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
        model.state.applied_leanstral_guidance_ids.append(feedback_id)
        return True

    def failed_postimage_capture(transaction):
        captures.append(transaction)
        raise RuntimeError("fictional commit postimage capture failure")

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", numerical_update)
    monkeypatch.setattr(ModalAutoencoderStateTransaction, "capture_patch", failed_postimage_capture)
    report = trainer.train(
        [_hammer(train.sample_id, "failed-commit-capture", versions)],
        {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert len(captures) == 1
    assert report.applied_count == 0
    assert report.write_to_autoencoder_weights is False
    assert report.block_reasons == {"transactional_update_failed": 1}
    assert encoder.state is original_state
    assert original_state.to_dict() == before
    # A new genuine owner must be obtainable even while postimage capture
    # remains faulty. Discard uses the existing restoration-only API.
    with original_state.transaction(label="after-failed-feedback-commit") as fresh:
        assert fresh.active
        fresh.discard()
    assert original_state.to_dict() == before


@pytest.mark.parametrize(
    "failure_site", ["rejected_update", "update_exception", "commit_capture"]
)
def test_feedback_trainer_propagates_failed_state_restoration(samples, monkeypatch, failure_site):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_state_transaction import (
        ModalAutoencoderStateTransaction,
    )

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    state = encoder.state
    tracker = state._state_identity_tracker
    trainer = TrustedFeedbackTrainer(
        encoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    restoration_error = OSError("fictional identity checkpoint restoration failure")
    restore_checkpoint = type(tracker).restore_transaction_checkpoint
    attempted = []
    restoration_attempts = []

    def fail_restore(identity, checkpoint):
        if identity is tracker:
            restoration_attempts.append(identity)
            raise restoration_error
        return restore_checkpoint(identity, checkpoint)

    def numerical_update(model, item, sample, *, feedback_id, learning_rate):
        attempted.append(feedback_id)
        if feedback_id != "restoration-fails":
            return False
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
        if failure_site == "update_exception":
            raise RuntimeError("fictional update failure before restoration")
        return failure_site == "commit_capture"

    def fail_capture(transaction):
        raise RuntimeError("fictional postimage capture failure before restoration")

    monkeypatch.setattr(type(tracker), "restore_transaction_checkpoint", fail_restore)
    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", numerical_update)
    if failure_site == "commit_capture":
        monkeypatch.setattr(ModalAutoencoderStateTransaction, "capture_patch", fail_capture)

    with pytest.raises(OSError) as caught:
        trainer.train(
            [_hammer(train.sample_id, tag, versions) for tag in ("restoration-fails", "next-receipt")],
            {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        )

    assert caught.value is restoration_error
    assert restoration_attempts == [tracker]
    assert attempted == ["restoration-fails"]
    assert encoder.state is state
    # The real transaction owner closes in its finally block even when restoring
    # the identity checkpoint fails. Its inactive flag cannot justify continuation.
    assert state._active_state_transaction is None


@pytest.mark.parametrize("failed_update", ["raises", "no_target"])
def test_uncommitted_shared_feedback_id_is_not_a_completed_duplicate(
    samples, monkeypatch, failed_update
):
    import threading

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    original_state = encoder.state
    before = original_state.to_dict()
    config = TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True)
    first = TrustedFeedbackTrainer(encoder, expected_versions=versions, config=config)
    second = TrustedFeedbackTrainer(encoder, expected_versions=versions, config=config)
    feedback_id = "shared-inflight-feedback-receipt"
    pending, release = threading.Event(), threading.Event()
    reports, errors, calls = {}, [], []
    worker = None

    def numerical_update(model, item, sample, *, feedback_id, learning_rate):
        calls.append(threading.get_ident())
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
        model.state.applied_leanstral_guidance_ids.append(feedback_id)
        if threading.get_ident() == worker.ident:
            pending.set()
            if not release.wait(5):
                raise TimeoutError("owned in-flight fixture was not released")
            if failed_update == "raises":
                raise RuntimeError("fictional update failed after its receipt ID was appended")
            return False
        return True

    monkeypatch.setitem(first.train.__globals__, "_apply_bounded_sample_update", numerical_update)

    def apply(trainer):
        return trainer.train(
            [_hammer(train.sample_id, feedback_id, versions)],
            {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        )

    def failing_writer():
        try:
            reports["first"] = apply(first)
        except BaseException as exc:
            errors.append(exc)

    worker = threading.Thread(target=failing_writer, name="owned-uncommitted-feedback-fixture")
    worker.start()
    try:
        assert pending.wait(5)
        reports["second-while-pending"] = apply(second)
    finally:
        release.set()
        worker.join(5)
    assert not worker.is_alive()
    assert errors == []
    assert reports["first"].applied_count == 0
    assert reports["first"].block_reasons == {
        "transactional_update_failed" if failed_update == "raises"
        else "no_bounded_learning_target": 1
    }
    waiting = reports["second-while-pending"]
    assert waiting.applied_count == 0
    assert waiting.duplicate_count == 0
    assert waiting.block_reasons == {"transactional_update_failed": 1}
    assert len(calls) == 1
    assert encoder.state is original_state
    assert original_state.to_dict() == before

    # The first writer has genuinely returned non-applied and restored its
    # journal. The second receipt can now be retried once in this owned fixture.
    retry = apply(second)
    assert retry.applied_count == 1
    assert retry.duplicate_count == 0
    assert original_state.applied_leanstral_guidance_ids == [feedback_id]
    assert original_state.legal_ir_view_logits["deontic.ir"] == 0.125
    assert len(calls) == 2
    committed_duplicate = apply(second)
    assert committed_duplicate.applied_count == 0
    assert committed_duplicate.duplicate_count == 1
    assert committed_duplicate.block_reasons == {"duplicate_feedback": 1}
    assert len(calls) == 2


def _proof_read_hook(target, change):
    """Keep callback results exact while changing the previously selected evidence."""
    proof = target.legal_proof_record
    observed = []

    def read():
        if observed:
            return
        observed.append(change)
        if change == "sample-ir":
            target.current_sample.modal_ir.metadata["interpretation"] = "unreviewed"
        elif change == "assumptions":
            proof.theorem_receipts[0]["assumption_ids"].append("unreviewed-assumption")
        elif change == "obligation":
            proof.artifact["proof_obligations"][0]["statement"] = "False"

    def check():
        from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofIntegrityError

        assert observed == [change]
        if change in ("unchanged", "sample-ir"):
            assert proof.verify_integrity() is proof
            assert (proof_feedback_sample_digest(target.current_sample) == target.sample_sha256) == (
                change == "unchanged"
            )
        else:
            with pytest.raises(LegalProofIntegrityError):
                proof.verify_integrity()

    return read, check


def _target_with_sample_read(target, read):
    from dataclasses import replace

    class Vector(list):
        def __iter__(self):
            read()
            return super().__iter__()

    sample = target.current_sample
    return replace(target, current_sample=replace(sample, embedding_vector=Vector(sample.embedding_vector)))


@pytest.mark.parametrize("stage", ["match", "sample", "evidence"])
@pytest.mark.parametrize("change", ["unchanged", "obligation", "assumptions", "sample-ir"])
def test_current_proof_after_projection_inputs(samples, stage, change):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )

    from copy import deepcopy

    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(samples[0]), versions)
    obligation, = target.legal_proof_record.formalization_artifact().proof_obligations
    assert target.matches(record)
    read, check = _proof_read_hook(target, change)

    class Evidence(tuple):
        def __iter__(self):
            read()
            return super().__iter__()

    if stage != "evidence":
        target = _target_with_sample_read(target, read)
    if stage == "match":
        accepted = target.matches(record)
    else:
        try:
            projected = build_legal_ir_proof_feedback_record(
                obligation, training_target=target, versions=versions,
                evidence_ids=Evidence(("projection-evidence",)) if stage == "evidence" else (),
            )
        except ProofFeedbackTrustError:
            accepted = False
        else:
            assert projected.positive
            accepted = True
    check()
    assert accepted is (change == "unchanged")


@pytest.mark.parametrize("stage", ["sample", "limit", "rate", "threshold", "other-record"])
@pytest.mark.parametrize("change", ["unchanged", "obligation", "assumptions", "sample-ir"])
def test_current_proof_after_auxiliary_inputs(samples, stage, change):
    from copy import deepcopy

    versions = _versions()
    pairs = [_current_feedback_fixture(deepcopy(samples[0]), versions)]
    if stage == "other-record":
        pairs.append(_current_feedback_fixture(deepcopy(samples[0]), versions, obligation_id="other-obligation"))
    pairs.sort(key=lambda pair: pair[0].record_id)
    assert all(target.matches(record) for record, target in pairs)
    records = [record for record, _ in pairs]
    targets = {target.obligation_id: target for _, target in pairs}
    read, check = _proof_read_hook(pairs[0][1], change)

    class Limit:
        def __int__(self):
            read()
            return 2

    class Rate(float):
        def __float__(self):
            read()
            return super().__float__()

    if stage in ("sample", "other-record"):
        last = pairs[-1][1]
        targets[last.obligation_id] = _target_with_sample_read(last, read)
    autoencoder = AdaptiveModalAutoencoder()
    report = autoencoder.train_proof_auxiliary_heads(
        records, current_proof_targets=targets, expected_versions=versions,
        learning_rate=Rate(0.01) if stage == "rate" else 0.01,
        max_records=Limit() if stage == "limit" else 2,
        abstention_threshold=Rate(0.25) if stage == "threshold" else 0.25,
    )
    check()
    expected = records if change == "unchanged" else records[1:]
    assert report["eligible_count"] == report["applied_count"] == len(expected)
    assert report["skipped_current_target_count"] == len(records) - len(expected)
    assert autoencoder.state.applied_proof_feedback_ids == [r.record_id for r in expected]


@pytest.mark.parametrize("stage", ["sample", "copy", "before-commit"])
@pytest.mark.parametrize("change", ["unchanged", "obligation", "assumptions", "sample-ir"])
def test_current_proof_through_training_transaction(samples, monkeypatch, stage, change):
    from copy import deepcopy
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    assert target.matches(record)
    read, check = _proof_read_hook(target, change)
    autoencoder = AdaptiveModalAutoencoder()
    before = autoencoder.state.to_dict()
    calls = []
    namespace = TrustedFeedbackTrainer.train.__globals__
    original_update = namespace["_apply_bounded_sample_update"]
    original_auxiliary = autoencoder.train_proof_auxiliary_heads

    def primary(*args, **kwargs):
        calls.append("primary")
        return original_update(*args, **kwargs)

    def auxiliary(*args, **kwargs):
        result = original_auxiliary(*args, **kwargs)
        if stage == "before-commit" and result["applied_count"] == 1:
            calls.append("auxiliary")
            read()
        return result

    class Vector(list):
        def __deepcopy__(self, memo):
            read()
            return list(self)

    monkeypatch.setitem(namespace, "_apply_bounded_sample_update", primary)
    monkeypatch.setattr(autoencoder, "train_proof_auxiliary_heads", auxiliary)
    if stage == "sample":
        target = _target_with_sample_read(target, read)
    elif stage == "copy":
        train = replace(train, embedding_vector=Vector(train.embedding_vector))
    report = apply_trusted_feedback_weight_updates(
        autoencoder, [record], {train.sample_id: train}, expected_versions=versions,
        current_proof_targets={target.obligation_id: target},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    check()
    if stage == "before-commit":
        assert calls == ["primary", "auxiliary"]
    if change == "unchanged":
        assert report.applied_count == 1
        assert autoencoder.state.applied_proof_feedback_ids == [record.record_id]
    else:
        if stage != "before-commit":
            assert calls == []
        assert report.applied_count == 0
        assert report.block_reasons == {"proof_feedback_current_target_mismatch": 1}
        assert autoencoder.state.to_dict() == before


@pytest.mark.parametrize("change", ["unchanged", "obligation", "assumptions", "sample-ir"])
def test_current_proof_after_repeat_embedding_read(samples, change):
    from copy import deepcopy

    versions = _versions()
    pairs = [
        _current_feedback_fixture(deepcopy(samples[0]), versions, obligation_id=name)
        for name in ("first-obligation", "second-obligation")
    ]
    pairs.sort(key=lambda pair: pair[0].record_id)
    first, second = pairs
    read, check = _proof_read_hook(first[1], change)
    visits = []

    def on_repeat():
        visits.append(True)
        if len(visits) == 2:
            read()

    autoencoder = AdaptiveModalAutoencoder()
    targets = {
        first[1].obligation_id: first[1],
        second[1].obligation_id: _target_with_sample_read(second[1], on_repeat),
    }
    report = autoencoder.train_proof_auxiliary_heads(
        [first[0], second[0]], current_proof_targets=targets, expected_versions=versions,
    )
    assert visits
    if len(visits) > 1:
        check()
    # Embeddings are validated on entry but excluded from sample identity.
    # A repeated read must never leave an invalidated earlier row eligible.
    expected = [first[0].record_id, second[0].record_id]
    if len(visits) > 1 and change != "unchanged":
        expected = expected[1:]
    assert report["eligible_count"] == report["applied_count"] == len(expected)
    assert autoencoder.state.applied_proof_feedback_ids == expected


@pytest.mark.parametrize("selection", ["canonical", "foreign-train", "foreign-holdout", "same-side"])
@pytest.mark.parametrize("consumer", ["target", "auxiliary", "primary"])
def test_checked_feedback_partition_belongs_to_selected_sample(samples, monkeypatch, selection, consumer):
    """A self-consistent split for a different sample cannot authorize this proof."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartition, build_legal_ir_proof_feedback_record,
    )

    train, other = samples
    versions = _versions()
    _, target = _current_feedback_fixture(train, versions)
    obligation, = target.legal_proof_record.formalization_artifact().proof_obligations
    true_partition = (ProofFeedbackPartition.HOLDOUT if selection == "foreign-train"
                      else ProofFeedbackPartition.TRAIN)
    offered_partition = (ProofFeedbackPartition.HOLDOUT if selection == "foreign-holdout"
                         else ProofFeedbackPartition.TRAIN)
    for index in range(128):
        policy = ProofFeedbackPartitionPolicy(holdout_fraction=0.5, salt=f"fixture-{index}")
        if (policy.assign(train.sample_id) is true_partition
                and policy.assign(other.sample_id) is offered_partition):
            break
    else:
        pytest.fail("fixture requires distinct partition controls")
    record = build_legal_ir_proof_feedback_record(
        obligation, training_target=target, partition_policy=policy, versions=versions,
    )
    assert record.partition is true_partition
    if selection != "canonical":
        record = replace(record, record_id="", partition=offered_partition,
                         partition_key_digest=proof_feedback_content_digest(other.sample_id))
        record = replace(record, record_id=record.expected_record_id)
    target = replace(target, expected_feedback_record_id=record.record_id)
    record = LegalIRProofFeedbackRecord.from_dict(json.loads(json.dumps(record.to_dict())))
    assert record.partition is offered_partition
    assert record.positive and record.eligible_for_training
    accepted = selection == "canonical"
    if consumer == "target":
        assert target.matches(record) is accepted
        return

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    initial = encoder.state.to_dict()
    targets = {target.obligation_id: target}
    if consumer == "auxiliary":
        result = encoder.train_proof_auxiliary_heads(
            [record], expected_versions=versions, current_proof_targets=targets, learning_rate=0,
        )
        assert result["eligible_count"] == int(accepted)
    else:
        trainer = TrustedFeedbackTrainer(
            encoder, expected_versions=versions,
            config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
        )
        updates = []

        def stop_before_update(model, guidance, sample, *, feedback_id, learning_rate):
            updates.append(feedback_id)
            return False

        monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
        result = trainer.train(
            [record], {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, other.sample_id),
            current_proof_targets=targets,
        )
        assert result.applied_count == 0
        assert updates == ([record.record_id] if accepted else [])
    assert encoder.state.to_dict() == initial


@pytest.mark.parametrize("when", ["before", "sample-read", "unchanged"])
def test_checked_feedback_content_is_current_after_sample_read(samples, when):
    from copy import deepcopy

    record, target = _current_feedback_fixture(deepcopy(samples[0]), _versions())
    assert target.matches(record)
    observed = []

    def read():
        observed.append(when)
        if when == "sample-read":
            record.semantic_slots["actor"] = "present"

    target = _target_with_sample_read(target, read)
    if when == "before":
        record.semantic_slots["actor"] = "present"
    matched = target.matches(record)
    if when != "before":
        assert observed
    assert (record.record_id == record.expected_record_id) == (when == "unchanged")
    assert matched is (when == "unchanged")


def _substituted_feedback_artifact(artifact, scenario):
    """Change the actual adapter output before issuing a fresh, internally valid receipt."""
    from dataclasses import replace

    if scenario == "substituted_diagnostic":
        report = artifact.diagnostics
        modified = tuple(
            replace(item, message="a different diagnostic", diagnostic_id="")
            if item.location.field_path == "/embedding_vector" else item
            for item in report.diagnostics
        )
        assert modified != report.diagnostics
        return replace(artifact, diagnostics=replace(report, diagnostics=modified))
    if scenario == "substituted_link":
        assert artifact.cross_view_links
        return replace(artifact, cross_view_links=())
    if scenario in {"substituted_frame", "substituted_graph_context"}:
        frame, = (f for f in artifact.formulas if "legal_frame_logic" in f.expression)
        data = frame.expression.to_dict()
        if scenario == "substituted_frame":
            data["predicate"] = "may_publish"
        else:
            data["legal_frame_logic"]["triples"][0]["predicate"] = "may_publish"
        altered = replace(frame, expression=data)
        assert altered != frame
        return replace(artifact, formulas=tuple(altered if f is frame else f for f in artifact.formulas))
    if scenario == "substituted_span":
        first, *rest = artifact.source_map.spans
        span = replace(first, metadata={**first.metadata, "scope": "unrelated"})
        return replace(artifact, source_map=replace(artifact.source_map, spans=(span, *rest)))
    if scenario == "substituted_symbol":
        first, *rest = artifact.symbol_table.symbols
        symbol = replace(first, name="substituted_symbol")
        return replace(artifact, symbol_table=replace(artifact.symbol_table, symbols=(symbol, *rest)))
    if scenario == "substituted_revision":
        source, = artifact.source_map.sources
        source = replace(source, source_revision=source.source_revision + "-other")
        return replace(artifact, source_map=replace(artifact.source_map, sources=(source,)))

    index = next(i for i, f in enumerate(artifact.formulas) if "norm_type" in f.expression)
    formula = artifact.formulas[index]
    if scenario == "substituted_view":
        changed = replace(formula, metadata={**formula.metadata, "preferred_view_id": "other-view"})
    elif scenario == "substituted_formula_status":
        changed = replace(formula, opaque=not formula.opaque)
    else:
        data = formula.expression.to_dict()
        if scenario == "substituted_modality":
            assert data["norm_type"] == "obligation"
            data.update(norm_type="permission", operator="P")
        elif scenario == "substituted_actor":
            data["actor"] = "fictional_other_officer"
        elif scenario == "substituted_action":
            data["action"] = "withhold"
        elif scenario == "substituted_polarity":
            data["polarity"] = "negative"
        elif scenario == "substituted_object":
            data["object"] = "fictional_other_record"
        elif scenario == "substituted_exception":
            data["exceptions"] = ["a different exception applies"]
        elif scenario == "substituted_legacy_formula":
            data["legal_modal_ir"]["operator"]["symbol"] = "P"
        else:
            raise AssertionError(scenario)
        changed = replace(formula, expression=data)
    assert changed != formula
    return replace(artifact, formulas=artifact.formulas[:index] + (changed,) + artifact.formulas[index + 1:])


@pytest.mark.parametrize("mutation", ["none", "sample", "proof"])
def test_target_matches_checks_current_inputs_after_formalization(samples, monkeypatch, mutation):
    from copy import deepcopy
    from ipfs_datasets_py.logic.legal_ir.adapter import LegalIRFormalizationAdapter

    record, target = _current_feedback_fixture(deepcopy(samples[0]), _versions())
    original = LegalIRFormalizationAdapter.adapt_artifact
    calls = []

    def replay(*args, **kwargs):
        projected = original(*args, **kwargs)
        calls.append(projected.digest)
        if mutation == "sample":
            target.current_sample.modal_ir.metadata["interpretation"] = "changed"
        elif mutation == "proof":
            target.legal_proof_record.artifact["proof_obligations"][0]["statement"] = "False"
        return projected

    monkeypatch.setattr(LegalIRFormalizationAdapter, "adapt_artifact", replay)
    matched = target.matches(record)
    assert len(calls) == 1
    assert matched is (mutation == "none")


@pytest.mark.parametrize("removed", ["selected", "unused", "no-selection"])
def test_target_matches_rechecks_selected_frame_membership_after_formalization(samples, monkeypatch, removed):
    from copy import deepcopy
    from dataclasses import replace

    from ipfs_datasets_py.logic.legal_ir.adapter import LegalIRFormalizationAdapter
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import LegalSampleValidationError

    sample = deepcopy(samples[0])
    assert sample.selected_frame
    if removed == "no-selection":
        sample = replace(sample, selected_frame=None)
    unused = {"frame_id": "fictional-unused-feedback-frame"}
    assert all(candidate["frame_id"] != unused["frame_id"] for candidate in sample.frame_candidates)
    sample.frame_candidates.append(unused)
    record, target = _current_feedback_fixture(sample, _versions())
    assert record.positive and target.matches(record)
    original = LegalIRFormalizationAdapter.adapt_artifact
    calls = []

    def replay(*args, **kwargs):
        projected = original(*args, **kwargs)
        calls.append(projected.digest)
        if removed == "selected":
            sample.frame_candidates[:] = [
                candidate for candidate in sample.frame_candidates
                if candidate["frame_id"] != sample.selected_frame
            ]
        elif removed == "unused":
            sample.frame_candidates.remove(unused)
        else:
            sample.frame_candidates.clear()
        return projected

    monkeypatch.setattr(LegalIRFormalizationAdapter, "adapt_artifact", replay)
    matched = target.matches(record)
    assert len(calls) == 1 and target.selected_proof_is_current()
    if removed == "selected":
        with pytest.raises(LegalSampleValidationError, match="one of frame_candidates"):
            sample.validate()
        assert not matched
    else:
        assert proof_feedback_sample_digest(sample) == target.sample_sha256
        assert matched


@pytest.mark.parametrize(
    ("variant", "applies"),
    [
        ("empty-feedback", True),
        ("empty-guidance", True),
        ("holdout-feedback", False),
        ("rejected-feedback", False),
    ],
)
def test_feedback_envelope_accepts_at_most_one_nested_payload(samples, variant, applies):
    train, holdout = samples
    versions = _versions()
    guidance = _hammer(train.sample_id, "feedback-nested-envelope", versions)
    alternatives = {
        "empty-feedback": {"guidance": guidance, "feedback": {}},
        "empty-guidance": {"guidance": {}, "feedback": guidance},
        "holdout-feedback": {
            "guidance": guidance,
            "feedback": _hammer(
                holdout.sample_id, "feedback-nested-holdout", versions, partition="holdout"
            ),
        },
        "rejected-feedback": {
            "guidance": guidance,
            "feedback": _hammer(
                train.sample_id, "feedback-nested-rejection", versions, trusted=False
            ),
        },
    }
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = json.dumps(autoencoder.state.to_dict(), sort_keys=True, allow_nan=False)
    report = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    ).train(
        [alternatives[variant]],
        {train.sample_id: train, holdout.sample_id: holdout},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )

    assert report.applied_count == int(applies)
    assert report.candidate_count == report.accounted_count == 1
    assert report.write_to_autoencoder_weights is applies
    if applies:
        assert report.applied_feedback_ids == (guidance["guidance_id"],)
        assert report.block_reasons == {}
    else:
        assert report.invalid_count == 1
        assert report.block_reasons == {"invalid_feedback": 1}
        after = json.dumps(autoencoder.state.to_dict(), sort_keys=True, allow_nan=False)
        assert after == before


def test_ablation_without_selected_training_samples_cannot_authorize_weight_writes(
    samples,
) -> None:
    train, holdout = samples
    versions = _versions()
    baseline = {
        "holdout_id": "scope-boundary",
        "legal_ir_view_cross_entropy_loss": 0.8,
        "source_copy_penalty": 0.0,
        "symbolic_validity_success_rate": 1.0,
    }
    candidate = {**baseline, "legal_ir_view_cross_entropy_loss": 0.6}
    evidence = evaluate_trusted_feedback_ablation(
        baseline, candidate, heldout_sample_ids=(holdout.sample_id,)
    )
    encoder = AdaptiveModalAutoencoder()
    before = json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False)

    result = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "no-ablation-training-scope", versions)],
        {train.sample_id: train},
        ablation_evidence=evidence,
        production_weight_writes_enabled=True,
    )

    assert result.applied_count == 0
    assert result.block_reasons == {"heldout_ablation_not_passed": 1}
    assert json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False) == before
    assert evidence.heldout_benefit is True
    assert evidence.training_sample_ids == ()
    assert evidence.production_writes_allowed is False
    assert evidence.block_reasons == ("training_samples_missing",)
    assert evidence.to_dict()["production_writes_allowed"] is False


@pytest.mark.parametrize(
    ("form", "expected_reason"),
    [
        ("missing", "heldout_ablation_not_passed"),
        ("empty", "heldout_ablation_not_passed"),
        ("null", "heldout_ablation_not_passed"),
        ("mapping", "heldout_ablation_not_passed"),
        ("string", "heldout_ablation_not_passed"),
        ("blank", "heldout_ablation_not_passed"),
        ("other", "sample_not_covered_by_ablation"),
        ("selected", None),
    ],
)
def test_serialized_ablation_requires_an_explicit_training_sample_scope(
    samples, form, expected_reason
) -> None:
    train, holdout = samples
    versions = _versions()
    evidence = _ablation(train.sample_id, holdout.sample_id).to_dict()
    assert evidence["production_writes_allowed"] is True
    if form == "missing":
        del evidence["training_sample_ids"]
    else:
        evidence["training_sample_ids"] = {
            "empty": [],
            "null": None,
            "mapping": {train.sample_id: True},
            "string": train.sample_id,
            "blank": [train.sample_id, " "],
            "other": ["another-train-sample"],
            "selected": [train.sample_id],
        }[form]
    encoder = AdaptiveModalAutoencoder()
    before = json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False)

    result = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "ablation-training-scope", versions)],
        {train.sample_id: train},
        ablation_evidence=evidence,
        production_weight_writes_enabled=True,
    )

    if expected_reason is None:
        assert result.applied_count == 1
        assert encoder.state.applied_leanstral_guidance_ids == ["ablation-training-scope"]
        assert json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False) != before
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {expected_reason: 1}
        assert json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False) == before


@pytest.mark.parametrize(
    ("case", "expected_reason"),
    [
        ("resolved-holdout", "ablation_sample_identity_mismatch"),
        ("conflicting-selector", "ablation_sample_identity_mismatch"),
        ("conflicting-nested-roster", "heldout_ablation_not_passed"),
        ("heldout-string-alias", "heldout_ablation_not_passed"),
        ("agreeing-nested-roster", None),
    ],
)
def test_ablation_receipt_scope_binds_the_resolved_training_sample(
    samples, case, expected_reason
) -> None:
    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder()
    before = json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False)
    feedback = _hammer(train.sample_id, "ablation-resolved-sample", versions)
    evidence = _ablation(train.sample_id, holdout.sample_id).to_dict()
    resolved = train
    if case == "resolved-holdout":
        resolved = holdout
    elif case == "conflicting-selector":
        feedback["training_sample_id"] = holdout.sample_id
    elif case == "heldout-string-alias":
        evidence["heldout_sample_ids"] = train.sample_id
    else:
        other_id = "other-train-sample" if case == "conflicting-nested-roster" else train.sample_id
        evidence["trusted_feedback_ablation_evidence"] = _ablation(
            other_id, holdout.sample_id
        ).to_dict()

    result = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [feedback],
        {train.sample_id: resolved},
        ablation_evidence=evidence,
        production_weight_writes_enabled=True,
    )

    if expected_reason is None:
        assert result.applied_count == 1
        assert encoder.state.applied_leanstral_guidance_ids == ["ablation-resolved-sample"]
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {expected_reason: 1}
        assert json.dumps(encoder.state.to_dict(), sort_keys=True, allow_nan=False) == before


@pytest.mark.parametrize(
    ("training_ids", "heldout_ids", "reason"),
    [
        ({"train": True}, ("holdout",), "training_sample_ids_invalid"),
        (("train",), "holdout", "heldout_sample_ids_invalid"),
        (("train",), (), "heldout_samples_missing"),
        (("train",), ("train",), "train_holdout_overlap"),
    ],
)
def test_ablation_does_not_report_isolation_without_two_valid_rosters(
    training_ids, heldout_ids, reason
) -> None:
    baseline = {
        "holdout_id": "diagnostic-holdout",
        "legal_ir_view_cross_entropy_loss": 0.8,
        "source_copy_penalty": 0.0,
        "symbolic_validity_success_rate": 1.0,
    }
    evidence = evaluate_trusted_feedback_ablation(
        baseline,
        {**baseline, "legal_ir_view_cross_entropy_loss": 0.6},
        training_sample_ids=training_ids,
        heldout_sample_ids=heldout_ids,
    )

    assert evidence.heldout_benefit is True
    assert evidence.holdout_isolated is False
    assert evidence.production_writes_allowed is False
    assert evidence.block_reasons == (reason,)


@pytest.mark.parametrize("change", [
    "control", "regressed", "tied", "overstated", "missing", "nonfinite", "boolean",
    "negative-threshold", "conflicting-projection", "failed-symbolic-projection",
    "higher-is-better", "overstated-higher",
])
def test_optimizer_recomputes_heldout_benefit_before_any_weight_write(samples, change):
    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    receipt = _ablation(train.sample_id, holdout.sample_id).to_dict()
    if change == "regressed":
        receipt["candidate_primary_value"] = 0.9
    elif change == "tied":
        receipt["candidate_primary_value"] = receipt["baseline_primary_value"]
    elif change == "overstated":
        receipt["heldout_improvement"] = 0.4
    elif change == "missing":
        del receipt["baseline_primary_value"]
    elif change == "nonfinite":
        receipt["candidate_primary_value"] = float("nan")
    elif change == "boolean":
        receipt["baseline_primary_value"] = True
    elif change == "negative-threshold":
        receipt["minimum_improvement"] = -1.0
    elif change in ("conflicting-projection", "failed-symbolic-projection"):
        projected = dict(receipt)
        if change == "conflicting-projection":
            projected["candidate_primary_value"] = 0.7
        else:
            projected["symbolic_validity_guard_passed"] = False
        receipt["trusted_feedback_ablation_evidence"] = projected
    elif change in ("higher-is-better", "overstated-higher"):
        baseline = dict(reconstruction_success_rate=0.54, source_copy_penalty=0.0,
                        symbolic_validity_success_rate=1.0)
        candidate = dict(baseline, reconstruction_success_rate=0.69)
        receipt = evaluate_trusted_feedback_ablation(
            baseline, candidate, holdout_id="authored-benefit",
            primary_metric="reconstruction_success_rate",
            training_sample_ids=[train.sample_id], heldout_sample_ids=[holdout.sample_id],
        ).to_dict()
        if change == "overstated-higher":
            receipt["heldout_improvement"] = 0.3
    before = encoder.state.state_identity()
    result = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "observed-benefit-" + change, versions)],
        {train.sample_id: train}, ablation_evidence=receipt, production_weight_writes_enabled=True,
    )
    if change in ("control", "higher-is-better"):
        assert result.applied_count == 1
        assert encoder.state.state_identity() != before
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {"heldout_ablation_not_passed": 1}
        assert encoder.state.state_identity() == before


@pytest.mark.parametrize("mode", [
    "minimum-of-repeats", "rounded-values", "inverted-delta", "null-delta",
    "inverted-guard", "string-boolean", "typed-regression", "typed-broken-threshold",
])
def test_benefit_respects_repeated_controls_and_explicit_failed_checks(samples, mode):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    evidence = _ablation(train.sample_id, holdout.sample_id)
    offered = evidence.to_dict()
    if mode == "minimum-of-repeats":
        offered["heldout_improvement"] = 0.11
    elif mode == "rounded-values":
        offered["candidate_primary_value"] += 1e-12
    elif mode == "inverted-delta":
        offered["metric_deltas"][offered["primary_metric"]] = -0.2
    elif mode == "null-delta":
        offered["metric_deltas"][offered["primary_metric"]] = None
    elif mode == "inverted-guard":
        offered["production_writes_allowed"] = False
    elif mode == "string-boolean":
        offered["symbolic_validity_guard_passed"] = "yes"
    elif mode == "typed-regression":
        offered = replace(evidence, candidate_primary_value=0.85)
    else:
        offered = replace(evidence, minimum_improvement=-0.1)
    before = encoder.state.state_identity()
    result = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "benefit-" + mode, versions)], {train.sample_id: train},
        ablation_evidence=offered, production_weight_writes_enabled=True,
    )
    if mode in ("minimum-of-repeats", "rounded-values"):
        assert result.applied_count == 1
        assert encoder.state.state_identity() != before
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {"heldout_ablation_not_passed": 1}
        assert encoder.state.state_identity() == before
        if mode.startswith("typed-"):
            assert offered.heldout_benefit is offered.production_writes_allowed is False


@pytest.mark.parametrize("change", [
    "flat", "families", "declared", "bool-loss", "bool-copy", "bool-symbolic",
    "negative-copy", "impossible-validity", "conflict-holdout", "mixed-holdout",
    "dropped-family", "other-family", "missing-loss", "missing-copy", "unmeasured",
])
def test_feedback_aggregate_uses_the_same_observed_families_and_holdout(samples, change):
    train, holdout = samples
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    loss = "legal_ir_view_cross_entropy_loss"
    base = {loss: 0.8, "source_copy_penalty": 0.0, "symbolic_validity_success_rate": 1.0}
    candidate = dict(base, **{loss: 0.6})
    labels = {"holdout_id": "fixed-validation"}
    if change == "bool-loss":
        candidate[loss] = False
    elif change == "bool-copy":
        candidate["source_copy_penalty"] = False
    elif change == "bool-symbolic":
        candidate["symbolic_validity_success_rate"] = True
    elif change == "negative-copy":
        candidate["source_copy_penalty"] = -0.5
    elif change == "impossible-validity":
        candidate["symbolic_validity_success_rate"] = 1.5
    elif change == "conflict-holdout":
        candidate["holdout_id"] = "foreign"
        labels["candidate_holdout_id"] = "fixed-validation"
    elif change == "mixed-holdout":
        class Measured:
            def __init__(self):
                self.calls = 0

            def to_dict(self):
                self.calls += 1
                if self.calls == 1:
                    return dict(candidate, holdout_id="foreign")
                return dict(base, holdout_id="fixed-validation")

        supplied = Measured()
    elif change in (
        "families", "declared", "dropped-family", "other-family",
        "missing-loss", "missing-copy", "unmeasured",
    ):
        if change in ("declared", "unmeasured"):
            base["observed_metrics"] = candidate["observed_metrics"] = list(base)
        base = {"view_family_metrics": {"rule": dict(base), "effect": dict(base)}}
        observed = {"effect": dict(candidate), "rule": dict(candidate)}
        if change == "dropped-family":
            del observed["effect"]
        elif change == "other-family":
            observed["deadline"] = observed.pop("rule")
        elif change == "missing-loss":
            del observed["rule"][loss]
        elif change == "missing-copy":
            del observed["effect"]["source_copy_penalty"]
        elif change == "unmeasured":
            observed["effect"]["observed_metrics"] = [loss]
        candidate = {"view_family_metrics": observed}

    evidence = evaluate_trusted_feedback_ablation(
        base, supplied if change == "mixed-holdout" else candidate,
        training_sample_ids=[train.sample_id], heldout_sample_ids=[holdout.sample_id],
        **labels,
    )
    before = model.state.state_identity()
    report = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, "matched-observations-" + change, versions)],
        {train.sample_id: train}, ablation_evidence=evidence,
        production_weight_writes_enabled=True,
    )
    if change in ("flat", "families", "declared"):
        assert evidence.production_writes_allowed and report.applied_count == 1
    else:
        assert report.applied_count == 0
        assert evidence.block_reasons and not evidence.production_writes_allowed
        assert model.state.state_identity() == before
        if change == "mixed-holdout":
            assert supplied.calls == 1



@pytest.mark.parametrize("damage", [
    "same", "allowed-tolerance", "missing-deltas", "missing-primary", "missing-symbolic",
    "missing-copy", "negative-symbolic", "negative-copy", "boolean-copy", "null-reasons",
    "blank-holdout", "blank-experiment", "negative-tolerance", "typed-contradiction",
])
def test_ablation_cannot_overrule_adverse_or_absent_measurements(samples, damage):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()
    typed = _ablation(train.sample_id, holdout.sample_id)
    payload = typed.to_dict()
    symbolic = "symbolic_validity_success_rate"
    copy = "source_copy_penalty"
    if damage == "allowed-tolerance":
        baseline = {typed.primary_metric: 0.8, copy: 0.0, symbolic: 1.0}
        payload = evaluate_trusted_feedback_ablation(
            baseline, dict(baseline, **{typed.primary_metric: 0.6, copy: 0.0002}),
            training_sample_ids=[train.sample_id], heldout_sample_ids=[holdout.sample_id],
            holdout_id="measured-noise", metric_tolerance=0.0003,
        ).to_dict()
    elif damage == "missing-deltas":
        del payload["metric_deltas"]
    elif damage in ("missing-primary", "missing-symbolic", "missing-copy"):
        key = {"missing-primary": typed.primary_metric, "missing-symbolic": symbolic, "missing-copy": copy}
        del payload["metric_deltas"][key[damage]]
    elif damage == "negative-symbolic":
        payload["metric_deltas"][symbolic] = -0.5
    elif damage == "negative-copy":
        payload["metric_deltas"][copy] = -0.4
    elif damage == "boolean-copy":
        payload["metric_deltas"][copy] = True
    elif damage == "null-reasons":
        payload["block_reasons"] = None
    elif damage == "blank-holdout":
        payload["holdout_id"] = "  "
    elif damage == "blank-experiment":
        payload["ablation_id"] = ""
    elif damage == "negative-tolerance":
        payload["metric_tolerance"] = -0.2
    elif damage == "typed-contradiction":
        payload = replace(typed, metric_deltas=dict(typed.metric_deltas, **{copy: -0.1}))

    update = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, "adverse-" + damage, versions)], {train.sample_id: train},
        ablation_evidence=payload, production_weight_writes_enabled=True,
    )
    if damage in ("same", "allowed-tolerance"):
        assert update.applied_count == 1
    else:
        assert update.applied_count == 0
        assert model.state.state_identity() == before
        assert update.block_reasons == {"heldout_ablation_not_passed": 1}
        if damage == "typed-contradiction":
            assert payload.production_writes_allowed is False



@pytest.mark.parametrize("case", [
    "agreed", "legacy-only", "train-duplicate", "heldout-duplicate",
    "baseline-conflict", "candidate-conflict", "train-duplicate-on-wire",
    "heldout-duplicate-on-wire", "label-conflict-on-wire",
])
def test_heldout_membership_cannot_change_across_aliases_or_serialization(samples, case):
    train, holdout = samples
    versions = _versions()
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    common = {
        "source_copy_penalty": 0.0, "symbolic_validity_success_rate": 1.0,
        "canary_id": "stable",
    }
    if case != "legacy-only":
        common["holdout_id"] = "stable"
    before = dict(common, legal_ir_view_cross_entropy_loss=0.8)
    after = dict(common, legal_ir_view_cross_entropy_loss=0.6)
    if case == "baseline-conflict":
        before["canary_id"] = "other-split"
    if case == "candidate-conflict":
        after["canary_id"] = "other-split"
    evidence = evaluate_trusted_feedback_ablation(
        before, after,
        training_sample_ids=[train.sample_id] * (2 if case == "train-duplicate" else 1),
        heldout_sample_ids=[holdout.sample_id] * (2 if case == "heldout-duplicate" else 1),
    )
    payload = evidence.to_dict()
    if case == "train-duplicate-on-wire":
        payload["training_sample_ids"] *= 2
    elif case == "heldout-duplicate-on-wire":
        payload["heldout_sample_ids"] *= 2
    elif case == "label-conflict-on-wire":
        payload["canary_id"] = "different-split"

    state = encoder.state.state_identity()
    report = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "alias-scope-" + case, versions)], {train.sample_id: train},
        ablation_evidence=payload, production_weight_writes_enabled=True,
    )
    if case in ("agreed", "legacy-only"):
        assert report.applied_count == 1
        assert encoder.state.state_identity() != state
    else:
        assert report.applied_count == 0
        assert encoder.state.state_identity() == state
        if not case.endswith("-on-wire"):
            assert not evidence.production_writes_allowed


@pytest.mark.parametrize("consumer", ["producer", "target", "primary", "auxiliary"])
@pytest.mark.parametrize("binding", ["matching", "different-executable", "legacy-unbound"])
def test_checked_feedback_toolchain_binding_survives_version_transition(samples, monkeypatch, consumer, binding):
    """A compatible learner profile cannot relabel a proof checked by another toolchain."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import _fictional_native_identity

    train, holdout = samples
    record, target = _current_feedback_fixture(train, _versions())
    proof = target.legal_proof_record
    obligation, = proof.formalization_artifact().proof_obligations
    context = target.expected_proof_context.to_dict()
    receipt, = proof.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id)
    assert receipt.digest == target.expected_proof_receipt_digest
    toolchain = context["toolchain"]
    selected_toolchain = toolchain
    if binding == "different-executable":
        alternate = _fictional_native_identity(executable="/fictional/next/lean", version=toolchain["version"])
        selected_toolchain = {
            **toolchain,
            "executable": alternate.resolved_executable,
            "metadata": {**toolchain["metadata"], "native_identity_digest": alternate.identity_digest},
        }
        assert selected_toolchain["version"] == toolchain["version"]
        assert stable_digest(selected_toolchain) != stable_digest(toolchain)
    profile = record.versions.to_dict()
    profile.pop("checked_lean_toolchain_sha256", None)
    if binding != "legacy-unbound":
        profile["checked_lean_toolchain_sha256"] = stable_digest(selected_toolchain)
    versions = ProofFeedbackVersions.from_dict(profile)
    expected = binding == "matching"

    if consumer == "producer":
        if expected:
            projected = build_legal_ir_proof_feedback_record(obligation, training_target=target, versions=versions)
            assert projected.positive
        else:
            with pytest.raises(ProofFeedbackTrustError, match="checked Lean toolchain"):
                build_legal_ir_proof_feedback_record(obligation, training_target=target, versions=versions)
        return

    offered = replace(record, record_id="", versions=versions)
    offered = replace(offered, record_id=offered.expected_record_id)
    wire = json.loads(json.dumps(offered.to_dict()))
    detached = LegalIRProofFeedbackRecord.from_dict(wire)
    assert detached.to_dict() == wire
    if binding == "legacy-unbound":
        assert "checked_lean_toolchain_sha256" not in wire["versions"]
        assert detached.version_fingerprint == proof_feedback_content_digest(profile)
    target = replace(target, expected_feedback_record_id=detached.record_id)
    if consumer == "target":
        assert target.matches(detached) is expected
        return

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    targets = {target.obligation_id: target}
    if consumer == "auxiliary":
        outcome = encoder.train_proof_auxiliary_heads(
            [detached], expected_versions=versions, current_proof_targets=targets, learning_rate=0,
        )
        assert outcome["eligible_count"] == int(expected)
        assert outcome["applied_count"] == 0
    else:
        trainer = TrustedFeedbackTrainer(
            encoder, expected_versions=versions,
            config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
        )
        update_calls = []

        def stop_before_update(model, guidance, sample, *, feedback_id, learning_rate):
            update_calls.append(feedback_id)
            return False

        monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
        outcome = trainer.train(
            [detached], {train.sample_id: train},
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id), current_proof_targets=targets,
        )
        assert outcome.applied_count == 0
        assert update_calls == ([detached.record_id] if expected else [])
    assert encoder.state.to_dict() == before
