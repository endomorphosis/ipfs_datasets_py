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


@pytest.mark.parametrize("entry", ["trainer", "trainer_no_ablation", "one_shot"])
def test_production_refuses_status_only_feedback_before_primary_update(samples, monkeypatch, entry):
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()
    initial = autoencoder.state.state_identity()
    feedback = [
        _hammer(train.sample_id, "feedback-hammer-claimed", versions),
        _leanstral(train.sample_id, "feedback-leanstral-claimed", versions),
    ]
    population = {train.sample_id: train, holdout.sample_id: holdout}
    ablation = _ablation(train.sample_id, holdout.sample_id)

    def unexpected_update(*args, **kwargs):
        pytest.fail("status-only feedback reached the primary weight update")

    monkeypatch.setattr(TrustedFeedbackTrainer, "_update_primary", unexpected_update)
    if entry != "one_shot":
        trainer = TrustedFeedbackTrainer(autoencoder, expected_versions=versions,
            config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True,
                require_ablation=entry != "trainer_no_ablation"))
        report = trainer.train(feedback, population, ablation_evidence=ablation)
    else:
        report = apply_trusted_feedback_weight_updates(
            autoencoder, feedback, population, expected_versions=versions, ablation_evidence=ablation)

    assert report.applied_count == 0
    assert report.block_reasons == {"proof_feedback_current_target_required": 2}
    assert report.accounted_count == report.candidate_count == 2
    assert report.write_to_autoencoder_weights is False
    assert autoencoder.state.state_identity() == initial


@pytest.mark.parametrize("explicit_null", (False, True), ids=["legacy", "typed-null"])
@pytest.mark.parametrize("layout", ("direct", "guidance-envelope", "feedback-item", "batch-envelope"))
def test_trusted_feedback_does_not_fall_back_when_selected_proof_is_null(
    samples, monkeypatch, explicit_null, layout,
):
    train, holdout = samples
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    trainer = TrustedFeedbackTrainer(autoencoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    before = autoencoder.state.to_dict()
    item = _hammer(train.sample_id, "fictional-missing-checked-proof", versions)
    marker = {"proof_feedback_record": None} if explicit_null else {}
    if layout == "direct":
        offered = {**item, **marker}
    elif layout == "guidance-envelope":
        offered = {"guidance": item, **marker}
    elif layout == "feedback-item":
        offered = {"feedback": {**item, **marker}}
    else:
        offered = {"feedback_records": [item], **marker}

    updates = []

    def stop_before_update(*_args, **kwargs):
        updates.append(kwargs["feedback_id"])
        return False

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", stop_before_update)
    report = trainer.train(offered, {train.sample_id: train},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id))
    assert report.candidate_count == report.accounted_count == 1
    assert report.applied_count == 0 and autoencoder.state.to_dict() == before
    if explicit_null:
        assert updates == []
        assert report.invalid_count == 1
        assert report.block_reasons == {"invalid_feedback": 1}
    else:
        assert updates == []
        assert report.block_reasons == {"proof_feedback_current_target_required": 1}


@pytest.mark.parametrize("explicit_null", (False, True), ids=["legacy", "typed-null"])
@pytest.mark.parametrize("wrapped", (False, True), ids=["direct", "envelope"])
def test_legacy_guidance_refuses_null_typed_marker_before_view_update(
    samples, monkeypatch, explicit_null, wrapped,
):
    train, _ = samples
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    item = _hammer(train.sample_id, "fictional-legacy-null-proof", _versions())
    marker = {"proof_feedback_record": None} if explicit_null else {}
    offered = {"guidance": item, **marker} if wrapped else {**item, **marker}
    targets = []

    def stop_before_update(guidance):
        targets.append(guidance)
        return {}

    monkeypatch.setattr(model, "_leanstral_guidance_target_distribution", stop_before_update)
    report = model.apply_leanstral_guidance(offered, {train.sample_id: train})
    assert report["candidate_count"] == 1
    assert report["applied_count"] == 0 and model.state.to_dict() == before
    assert report["skipped_invalid_count"] == int(explicit_null)
    assert len(targets) == int(not explicit_null)


def test_all_required_skip_counters_are_explicit_and_weights_are_unchanged(samples) -> None:
    train, holdout = samples
    versions = _versions()
    stale_versions = _versions("stale-compiler-v0")
    autoencoder = AdaptiveModalAutoencoder()
    good = _hammer(train.sample_id, "feedback-duplicate", versions)
    ablation = _ablation(train.sample_id, holdout.sample_id)
    # State retained from an earlier run can still supply duplicate accounting.
    autoencoder.state.applied_leanstral_guidance_ids.append(good["guidance_id"])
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
def test_production_refuses_nested_status_only_feedback(samples, nested_key) -> None:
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

    assert report.applied_count == 0
    assert report.untrusted_count == 0
    assert report.candidate_count == report.accounted_count == 1
    assert report.block_reasons == {"proof_feedback_current_target_required": 1}
    assert report.write_to_autoencoder_weights is False
    assert json.dumps(
        autoencoder.state.to_dict(), sort_keys=True, separators=(",", ":"), allow_nan=False
    ) == before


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
    report = trainer._train(
        [{
            "accepted": True,
            "trusted": True,
            "outer_metadata_sentinel": {"scope": "guard_only", "token": "outer-sentinel-v1"},
            nested_key: inner,
        }],
        {train.sample_id: train, holdout.sample_id: holdout},
        legacy_ablation_arm=True,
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


@pytest.mark.parametrize("protected_input", [
    "different-source", "absent", "reissued-id", "text-alias", "divergent-protected-aliases",
    "overlap-before-commit",
])
def test_current_proof_feedback_refuses_known_cross_split_source_overlap(samples, monkeypatch, protected_input):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    offered = {train.sample_id: train}
    if protected_input in {"different-source", "overlap-before-commit"}:
        offered[holdout.sample_id] = holdout
    elif protected_input == "reissued-id":
        offered[holdout.sample_id] = replace(train, sample_id=holdout.sample_id)
    elif protected_input in {"text-alias", "divergent-protected-aliases"}:
        offered[holdout.sample_id] = {
            "sample_id": holdout.sample_id,
            "source_text": "  " + "   ".join(train.text.upper().split()) + "  ",
        }
        if protected_input == "divergent-protected-aliases":
            offered[holdout.sample_id].update(text=holdout.text, normalized_text=holdout.normalized_text)
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    trainer = TrustedFeedbackTrainer(encoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True))
    updates = []

    def track_primary(model, _guidance, sample, **kwargs):
        updates.append((kwargs["feedback_id"], sample.sample_id))
        if protected_input != "overlap-before-commit":
            return False
        model.state.applied_leanstral_guidance_ids.append(record.record_id)
        offered[holdout.sample_id] = replace(train, sample_id=holdout.sample_id)
        return True

    def track_auxiliary(*_args, **_kwargs):
        encoder.state.applied_proof_feedback_ids.append(record.record_id)
        return {"applied_count": 1}

    monkeypatch.setitem(trainer.train.__globals__, "_apply_bounded_sample_update", track_primary)
    monkeypatch.setattr(encoder, "train_proof_auxiliary_heads", track_auxiliary)
    outcome = trainer.train(
        [record.to_dict()], offered,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        current_proof_targets={target.obligation_id: target},
    )
    overlap_at_entry = protected_input in {"reissued-id", "text-alias", "divergent-protected-aliases"}
    assert updates == ([] if overlap_at_entry else [(record.record_id, train.sample_id)])
    overlap = overlap_at_entry or protected_input == "overlap-before-commit"
    reason = "holdout_source_isolation" if overlap else "no_bounded_learning_target"
    assert outcome.block_reasons == {reason: 1}
    assert outcome.guardrail_blocked_count == outcome.candidate_count == outcome.accounted_count == 1
    assert outcome.holdout_count == int(overlap)
    assert outcome.applied_count == 0
    assert encoder.state.to_dict() == before


@pytest.mark.parametrize("late_read,protected_overlap", [
    pytest.param("training-sample", True, id="replace-protected-row-during-training-read"),
    pytest.param("proof", True, id="replace-protected-row-during-proof-read"),
    pytest.param("proof", False, id="unchanged-protected-identity"),
])
def test_feedback_checks_protected_source_after_final_evidence_reads(
        samples, monkeypatch, late_read, protected_overlap):
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    observations = []

    def revise_protected_sample():
        if observations or model.state.applied_proof_feedback_ids != [record.record_id]:
            return
        assert model.state.applied_leanstral_guidance_ids == [record.record_id]
        observations.append(late_read)
        protected = train if protected_overlap else holdout
        live[holdout.sample_id] = replace(protected, sample_id=holdout.sample_id)

    class CurrentSamples(dict):
        def get(self, key, default=None):
            if late_read == "training-sample" and key == train.sample_id:
                revise_protected_sample()
            return super().get(key, default)

    live = CurrentSamples({train.sample_id: train, holdout.sample_id: holdout})
    original_check = ProofFeedbackTrainingTarget.selected_proof_is_current

    def check_proof(selection):
        result = original_check(selection)
        if selection is target and late_read == "proof":
            revise_protected_sample()
        return result

    def primary(encoder, _guidance, _sample, *, feedback_id, learning_rate):
        encoder.state.legal_ir_view_logits["deontic.ir"] = 0.125
        encoder.state.applied_leanstral_guidance_ids.append(feedback_id)
        return True

    def auxiliary(*_args, **_kwargs):
        model.state.applied_proof_feedback_ids.append(record.record_id)
        return {"applied_count": 1}

    monkeypatch.setattr(ProofFeedbackTrainingTarget, "selected_proof_is_current", check_proof)
    monkeypatch.setitem(TrustedFeedbackTrainer.train.__globals__, "_apply_bounded_sample_update", primary)
    monkeypatch.setattr(model, "train_proof_auxiliary_heads", auxiliary)
    report = apply_trusted_feedback_weight_updates(
        model, [record], live, expected_versions=versions,
        current_proof_targets={target.obligation_id: target},
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert observations == [late_read]
    assert report.candidate_count == report.accounted_count == 1
    if protected_overlap:
        assert report.applied_count == 0
        assert report.block_reasons == {"holdout_source_isolation": 1}
        assert report.holdout_count == 1
        assert report.write_to_autoencoder_weights is False
        assert model.state.to_dict() == before
    else:
        assert report.applied_count == 1 and report.holdout_count == 0
        assert report.block_reasons == {}
        assert model.state.applied_leanstral_guidance_ids == [record.record_id]
        assert model.state.applied_proof_feedback_ids == [record.record_id]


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


def _check_feedback_fixture_issuance(artifact, receipt, binding, *, allowed):
    from ipfs_datasets_py.logic.legal_ir.proof_cache import (
        LegalProofIntegrityError,
        build_legal_proof_binding,
    )

    assert (binding["result"]["payload"]["kernel_receipt"]["native_identity"]["observation_kind"]
            == "trusted_fictional_identity_fixture")
    evidence = {key: binding[key] for key in ("claim", "request", "attempt", "result", "context")}
    if allowed:
        assert build_legal_proof_binding(artifact, receipt, **evidence) == binding
    else:
        with pytest.raises(LegalProofIntegrityError, match="observation scope"):
            build_legal_proof_binding(artifact, receipt, **evidence)


@pytest.mark.parametrize(
    ("scenario", "producer_error"),
    [
        ("selected", None),
        ("same_receipt_id", "exact checked receipt and formal obligation"),
        ("stale_raw_source", "checked obligation does not bind the current sample source"),
        ("relabelled_citation", "checked obligation does not bind the current sample citation"),
        ("relabelled_title", "checked obligation does not bind the current sample source location"),
        ("relabelled_section", "checked obligation does not bind the current sample source location"),
        ("missing_source_citation", "checked obligation does not bind the current sample citation"),
        ("changed_interpretation", "failed current receipt replay"),
        ("changed_dependency", "failed current receipt replay"),
        ("unreviewed_source", "failed current receipt replay"),
        ("human_reviewed_fictional_proof", "failed current receipt replay"),
        ("missing_modal_binding", "does not bind the current modal interpretation"),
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
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofIntegrityError, LegalProofRecord
    from ipfs_datasets_py.logic.ir_core.provenance import SourceReviewStatus
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_feedback_fixture, _bound_fixture, _legal_artifact

    train, holdout = samples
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
    elif scenario in {"relabelled_title", "relabelled_section"}:
        field = scenario.removeprefix("relabelled_")
        selected_sample = replace(train, **{field: getattr(train, field) + "A"})
        assert selected_sample.sample_id == train.sample_id
        assert selected_sample.text == train.text and selected_sample.citation == train.citation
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

    elif scenario in {
        "unreviewed_source", "human_reviewed_fictional_proof", "missing_modal_binding", "missing_source_citation",
    }:
        artifact = _legal_artifact(train)
        scope_refused = scenario in {"unreviewed_source", "human_reviewed_fictional_proof"}
        if scope_refused:
            review_status = (SourceReviewStatus.HUMAN_REVIEWED if scenario == "human_reviewed_fictional_proof"
                             else SourceReviewStatus.UNREVIEWED)
            source_map = replace(
                artifact.source_map,
                sources=tuple(
                    replace(ref, review_status=review_status)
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
        artifact, altered_receipt, binding, altered_context = _bound_fixture(
            sample=train, obligation_id=obligation.obligation_id, artifact=artifact, retained_wire=True,
        )
        assert artifact.proof_obligations == (obligation,) and altered_context == context
        _check_feedback_fixture_issuance(artifact, altered_receipt, binding, allowed=not scope_refused)
        retained = LegalProofRecord.build(
            artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(altered_receipt,), proof_bindings=(binding,),
        )
        altered_proof = LegalProofRecord.from_dict(retained.to_dict())
        assert altered_proof.to_dict() == retained.to_dict()
        if scope_refused:
            with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
                altered_proof.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id)
        else:
            assert altered_proof.theorem_receipt_results(
                expected_context=context, obligation_id=obligation.obligation_id,
            ) == (altered_receipt,)
        target = replace(
            target,
            legal_proof_record=altered_proof,
            expected_artifact_digest=altered_proof.artifact_digest,
            expected_legal_proof_digest=altered_proof.content_digest,
            expected_proof_receipt_digest=altered_receipt.digest,
        )

    if producer_error is not None:
        with pytest.raises(ProofFeedbackTrustError, match=producer_error):
            project(target)
        # Pin the retained receipt and target in the offered record so the
        # consumers must replay the checked evidence to refuse it.
        ref = "protocol-proof-sha256:" + target.expected_proof_receipt_digest
        offered = replace(
            record, record_id="", obligation_digest=target.obligation_digest, receipt_ids=(ref,),
            kernel_reconstruction=replace(record.kernel_reconstruction, receipt_id=ref),
        )
        offered = replace(offered, record_id=offered.expected_record_id)
    else:
        offered = record

    target = replace(target, expected_feedback_record_id=offered.record_id)
    wire = json.loads(json.dumps(offered.to_dict()))
    detached = LegalIRProofFeedbackRecord.from_dict(wire)
    assert detached.to_dict() == wire
    assert detached.record_id == target.expected_feedback_record_id
    assert detached.obligation_digest == target.obligation_digest
    accepted = producer_error is None
    assert target.matches(detached) is accepted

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
    if accepted:
        assert updates == [(record.record_id, target.sample_sha256)]
        assert result.block_reasons == {"no_bounded_learning_target": 1}
    else:
        assert not updates
        assert result.block_reasons == {"proof_feedback_current_target_mismatch": 1}
    auxiliary = encoder.train_proof_auxiliary_heads(
        [wire], expected_versions=versions, current_proof_targets=targets, learning_rate=0
    )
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
        return trainer._train(
            [_hammer(train.sample_id, feedback_id, versions)],
            {train.sample_id: train},
            legacy_ablation_arm=True,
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
            reports.append(trainer._train(
                [_hammer(train.sample_id, "held-state-writer", versions)],
                {train.sample_id: train},
                legacy_ablation_arm=True,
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
    report = trainer._train(
        [_hammer(train.sample_id, "failed-commit-capture", versions)],
        {train.sample_id: train},
        legacy_ablation_arm=True,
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
        trainer._train(
            [_hammer(train.sample_id, tag, versions) for tag in ("restoration-fails", "next-receipt")],
            {train.sample_id: train},
            legacy_ablation_arm=True,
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
        return trainer._train(
            [_hammer(train.sample_id, feedback_id, versions)],
            {train.sample_id: train},
            legacy_ablation_arm=True,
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


@pytest.mark.parametrize("has_counterexample", [False, True], ids=["receipt-only", "counterexample"])
def test_inconclusive_kernel_reconstruction_requires_independent_training_signal(
    samples, tmp_path, has_counterexample,
):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import (
        HammerBackendResult,
        HammerBackendStatus,
        HammerGoal,
        HammerProofReconstructor,
        HammerResult,
        HammerStatus,
        HammerVerification,
        PremiseSelection,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        reconstruction_receipt_from_hammer_result,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        KernelReconstructionFeedback,
        ProofFeedbackLabel,
        ProofFeedbackStore,
        VerifiedCounterexampleFeedback,
    )

    sample, _ = samples
    versions = _versions()
    _, target = _unattested_current_feedback_fixture(sample, versions)
    goal = HammerGoal(statement="True", name=target.obligation_id)
    solver = HammerBackendResult("fixture-solver", HammerBackendStatus.PROVED, True, 0.0, "smt2")
    reconstruction = HammerProofReconstructor().reconstruct(
        goal=goal, selected_premises=(), backend_result=solver, verify=True,
        verifier=lambda *_: HammerVerification(False, checker="fixture-checker", error="timed out"),
    )
    # Hammer's rejection status cannot distinguish this timeout from a
    # definitive check failure.
    assert reconstruction.status == "kernel_rejected"
    receipt = reconstruction_receipt_from_hammer_result(HammerResult(
        HammerStatus.RECONSTRUCTION_FAILED, goal, PremiseSelection([], {}, 0, 0),
        {}, [solver], reconstruction,
    ))
    counterexample = VerifiedCounterexampleFeedback(
        "fictional_counterexample", "a" * 64, "fixture-witness-checker",
    ) if has_counterexample else None
    record = LegalIRProofFeedbackRecord.create(
        obligation_id=target.obligation_id,
        obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view,
        obligation_digest=target.obligation_digest,
        semantic_family="conditional_normative",
        kernel_reconstruction=KernelReconstructionFeedback.from_receipt(receipt),
        counterexample=counterexample,
        partition_key=sample.sample_id,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )
    wire = record.to_json()
    store = ProofFeedbackStore(tmp_path)
    assert store.put(record) is True
    assert store.get(record.record_id).to_json() == wire
    assert store.put(record) is False
    expected_label = (ProofFeedbackLabel.VERIFIED_COUNTEREXAMPLE if has_counterexample
                      else ProofFeedbackLabel.RECONSTRUCTION_FAILURE)
    assert record.training_label is expected_label
    target = replace(target, expected_feedback_record_id=record.record_id)
    model = AdaptiveModalAutoencoder()
    before = model.state.to_dict()
    evaluation = model.evaluate_proof_auxiliary_heads([record], expected_versions=versions)
    result = model.train_proof_auxiliary_heads(
        [record], current_proof_targets={target.obligation_id: target}, expected_versions=versions,
    )
    assert evaluation["eligible_count"] == result["eligible_count"] == result["applied_count"] == int(has_counterexample)
    assert evaluation["skipped_untrusted_count"] == result["skipped_untrusted_count"] == int(not has_counterexample)
    assert evaluation["head_metrics"]["reconstruction_success"]["observation_count"] == 0
    assert result["head_update_counts"]["reconstruction_success"] == 0
    assert model.state.proof_auxiliary_head_logits.get("reconstruction_success") == before.get(
        "proof_auxiliary_head_logits", {}
    ).get("reconstruction_success")
    assert model.state.applied_proof_feedback_ids == ([record.record_id] if has_counterexample else [])
    assert (model.state.to_dict() == before) is not has_counterexample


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


@pytest.mark.parametrize("change", ["unchanged", "revoked", "superseded"])
@pytest.mark.parametrize("stage", [
    "auxiliary-input", "auxiliary-final-sample", "primary-input",
    "primary-before-commit", "primary-final-sample",
])
def test_checked_feedback_requires_current_selection_through_update(samples, monkeypatch, stage, change):
    from copy import deepcopy
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    obligation_id = target.obligation_id
    selected = {obligation_id: target}
    calls = []

    def change_selection():
        if calls:
            return
        calls.append(stage)
        if change == "revoked":
            selected.pop(obligation_id, None)
        elif change == "superseded":
            selected[obligation_id] = replace(
                target, reviewed_target_sha256="f" * 64, expected_feedback_record_id="",
                legal_proof_record=None, current_sample=None, expected_artifact_digest="",
                expected_legal_proof_digest="", expected_proof_receipt_digest="",
                expected_proof_context=None,
            )

    class Step(float):
        def __float__(self):
            change_selection()
            return super().__float__()

    if stage.endswith("final-sample"):
        active = False
        completed_reads = 0
        original_check = ProofFeedbackTrainingTarget.selected_sample_is_current

        class Metadata(dict):
            def items(self):
                if active:
                    change_selection()
                return super().items()

        def check_sample(self):
            nonlocal active, completed_reads
            completed_reads += 1
            # The primary lane has a pre-update check and a nested
            # auxiliary check before its own final check.
            active = completed_reads == (1 if stage.startswith("auxiliary") else 3)
            try:
                return original_check(self)
            finally:
                active = False

        sample = target.current_sample
        target = replace(
            target, current_sample=replace(
                sample, modal_ir=replace(sample.modal_ir, metadata=Metadata(sample.modal_ir.metadata))
            ),
        )
        selected[obligation_id] = target
        monkeypatch.setattr(ProofFeedbackTrainingTarget, "selected_sample_is_current", check_sample)

    model = AdaptiveModalAutoencoder()
    before = model.state.to_dict()
    if stage.startswith("auxiliary"):
        report = model.train_proof_auxiliary_heads(
            [record], current_proof_targets=selected, expected_versions=versions,
            learning_rate=Step(0.01) if stage == "auxiliary-input" else 0.01,
        )
        count = report["applied_count"]
        assert report["skipped_current_target_count"] == int(change != "unchanged")
    else:
        if stage == "primary-input":
            target = _target_with_sample_read(target, change_selection)
            selected[obligation_id] = target
        elif stage == "primary-before-commit":
            original_auxiliary = model.train_proof_auxiliary_heads

            def auxiliary(*args, **kwargs):
                result = original_auxiliary(*args, **kwargs)
                assert result["applied_count"] == 1
                change_selection()
                return result

            monkeypatch.setattr(model, "train_proof_auxiliary_heads", auxiliary)
        report = apply_trusted_feedback_weight_updates(
            model, [record], {train.sample_id: train}, expected_versions=versions,
            current_proof_targets=selected,
            ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        )
        count = report.applied_count
        assert report.block_reasons == ({} if change == "unchanged" else {
            "proof_feedback_current_target_mismatch": 1,
        })

    assert calls == [stage]
    assert count == int(change == "unchanged")
    if change == "unchanged":
        assert model.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert model.state.to_dict() == before


@pytest.mark.parametrize("change", ["unchanged", "reordered", "reordered-warm-cache", "changed-modal-force"])
def test_checked_feedback_update_uses_the_bound_formula_content(samples, change):
    from copy import deepcopy
    from dataclasses import replace

    _, holdout = samples
    sample = build_us_code_sample(
        title="5", section="551-order-fixture",
        text="Officers shall report. Clerks may inspect.",
    )
    formulas = sample.modal_ir.formulas
    assert len(formulas) >= 2
    if change == "reordered-warm-cache":
        # Make formula IDs disagree with source order in this unlinked fixture.
        assert sample.modal_ir.frame_logic.triples == []
        ids = [formula.formula_id for formula in reversed(formulas)]
        formulas = [replace(formula, formula_id=identity) for formula, identity in zip(formulas, ids, strict=True)]
        sample = replace(sample, modal_ir=replace(sample.modal_ir, formulas=formulas))
        assert formulas[0].formula_id > formulas[-1].formula_id
    assert formulas[0].operator != formulas[-1].operator
    assert formulas[0].provenance.start_char < formulas[-1].provenance.start_char
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(sample), versions)

    if change in {"reordered", "reordered-warm-cache"}:
        offered_formulas = list(reversed(formulas))
    elif change == "changed-modal-force":
        offered_formulas = [
            replace(formulas[0], operator=formulas[-1].operator), *formulas[1:],
        ]
    else:
        offered_formulas = list(formulas)
    offered = replace(sample, modal_ir=replace(sample.modal_ir, formulas=offered_formulas))
    assert (proof_feedback_sample_digest(offered) == target.sample_sha256) == (change != "changed-modal-force")
    offered_order = tuple(formula.formula_id for formula in offered_formulas)

    def update(current, *, warm=False):
        model = AdaptiveModalAutoencoder(compute_device="python")
        if warm:
            model._legal_ir_view_feature_keys_for(current)
        before = model.state.to_dict()
        report = apply_trusted_feedback_weight_updates(
            model, [record], {current.sample_id: current},
            current_proof_targets={target.obligation_id: target},
            expected_versions=versions, ablation_evidence=_ablation(current.sample_id, holdout.sample_id),
        )
        return report, model.state.to_dict(), before

    reference, expected, initial = update(sample)
    assert reference.applied_count == 1 and expected != initial
    assert "legal-ir:modal-operator:deontic:O" in expected["feature_legal_ir_view_logits"]
    assert expected["applied_leanstral_guidance_ids"] == expected["applied_proof_feedback_ids"] == [record.record_id]
    outcome, actual, before = update(offered, warm=change == "reordered-warm-cache")
    assert tuple(formula.formula_id for formula in offered.modal_ir.formulas) == offered_order
    if change == "changed-modal-force":
        assert outcome.applied_count == 0
        assert outcome.block_reasons == {"proof_feedback_current_sample_mismatch": 1}
        assert actual == before == initial
    else:
        assert outcome.applied_count == 1
        assert actual == expected


@pytest.mark.parametrize("stage", ["copy", "before-commit"])
@pytest.mark.parametrize("change", ["unchanged", "equivalent", "removed", "revised"])
def test_typed_feedback_keeps_the_current_training_sample(samples, monkeypatch, stage, change):
    from copy import deepcopy
    from dataclasses import replace

    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    current = {train.sample_id: train}
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    changes = []
    updates = []

    def change_sample():
        changes.append(stage)
        if change == "equivalent":
            current[train.sample_id] = deepcopy(train)
        elif change == "removed":
            del current[train.sample_id]
        elif change == "revised":
            revised = build_us_code_sample(
                title=train.title, section=train.section,
                text="The agency may publish notice only after receiving an authorization.",
            )
            current[train.sample_id] = replace(revised, sample_id=train.sample_id)

    if stage == "copy":
        class ObservedVector(list):
            def __deepcopy__(self, memo):
                change_sample()
                return list(self)

        current[train.sample_id] = replace(train, embedding_vector=ObservedVector(train.embedding_vector))

    original_primary = TrustedFeedbackTrainer._update_primary
    original_auxiliary = model.train_proof_auxiliary_heads

    def primary(self, *args, **kwargs):
        updates.append("primary")
        return original_primary(self, *args, **kwargs)

    def auxiliary(*args, **kwargs):
        result = original_auxiliary(*args, **kwargs)
        assert result["applied_count"] == 1
        updates.append("auxiliary")
        if stage == "before-commit":
            change_sample()
        return result

    monkeypatch.setattr(TrustedFeedbackTrainer, "_update_primary", primary)
    monkeypatch.setattr(model, "train_proof_auxiliary_heads", auxiliary)
    report = apply_trusted_feedback_weight_updates(
        model, [record], current, current_proof_targets={target.obligation_id: target},
        expected_versions=versions, ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert changes == [stage]
    if change in {"unchanged", "equivalent"}:
        assert report.applied_count == 1
        assert updates == ["primary", "auxiliary"]
        assert model.state.applied_leanstral_guidance_ids == [record.record_id]
        assert model.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert report.applied_count == 0
        assert report.block_reasons == {"proof_feedback_current_sample_mismatch": 1}
        assert updates == ([] if stage == "copy" else ["primary", "auxiliary"])
        assert model.state.to_dict() == before


@pytest.mark.parametrize("change", ["copy-on-read", "proof-close-edit", "normalized-text"])
def test_typed_feedback_checks_live_sample_content_after_proof_reads(samples, monkeypatch, change):
    from collections.abc import Mapping
    from copy import deepcopy
    from dataclasses import replace

    train, holdout = samples
    train = deepcopy(train)
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    current = {train.sample_id: train}
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    edits = []

    if change == "copy-on-read":
        class CopyOnRead(Mapping):
            def __getitem__(self, key):
                return deepcopy(current[key])

            def __iter__(self):
                return iter(current)

            def __len__(self):
                return len(current)

        offered = CopyOnRead()
    else:
        offered = current
    if change == "proof-close-edit":
        check_proof = ProofFeedbackTrainingTarget.selected_proof_is_current

        def check_and_edit(self):
            result = check_proof(self)
            if model.state.applied_proof_feedback_ids == [record.record_id] and not edits:
                train.modal_ir.metadata["review_generation"] = "changed-during-close"
                edits.append(change)
            return result

        monkeypatch.setattr(ProofFeedbackTrainingTarget, "selected_proof_is_current", check_and_edit)
    elif change == "normalized-text":
        train_auxiliary = model.train_proof_auxiliary_heads

        def auxiliary_and_replace(*args, **kwargs):
            result = train_auxiliary(*args, **kwargs)
            assert result["applied_count"] == 1
            current[train.sample_id] = replace(train, normalized_text="A different normalized rule.")
            edits.append(change)
            return result

        monkeypatch.setattr(model, "train_proof_auxiliary_heads", auxiliary_and_replace)

    report = apply_trusted_feedback_weight_updates(
        model, [record], offered, current_proof_targets={target.obligation_id: target},
        expected_versions=versions, ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    if change == "copy-on-read":
        assert report.applied_count == 1
        assert model.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert edits == [change]
        assert report.applied_count == 0
        assert report.block_reasons == {"proof_feedback_current_sample_mismatch": 1}
        assert model.state.to_dict() == before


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


@pytest.mark.parametrize("bad_digest", [None, True, 1, 10 ** 63, "F" * 64, "a" * 63, "a" * 64 + "\n"])
def test_feedback_versions_refuse_noncanonical_checked_toolchain_digest(bad_digest):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackError

    with pytest.raises(ProofFeedbackError, match="toolchain"):
        ProofFeedbackVersions.from_dict({"checked_lean_toolchain_sha256": bad_digest})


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
    )._train(
        [alternatives[variant]],
        {train.sample_id: train, holdout.sample_id: holdout},
        legacy_ablation_arm=True,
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

    result = TrustedFeedbackTrainer(encoder, expected_versions=versions)._train(
        [_hammer(train.sample_id, "ablation-training-scope", versions)],
        {train.sample_id: train},
        legacy_ablation_arm=True,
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

    result = TrustedFeedbackTrainer(encoder, expected_versions=versions)._train(
        [feedback],
        {train.sample_id: resolved},
        legacy_ablation_arm=True,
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


@pytest.mark.parametrize("corruption", [
    "repeat-train", "repeat-holdout", "wrong-mean", "inflated-improvement", "boolean-gain",
    "negative-minimum", "empty-name", "nested-block", "nested-guard", "nested-score",
])
def test_replayed_ablation_cannot_authorize_inconsistent_training_evidence(samples, corruption):
    train, holdout = samples
    versions = _versions()
    evidence = _ablation(train.sample_id, holdout.sample_id).to_dict()
    if corruption.startswith("repeat-"):
        key = "training_sample_ids" if corruption == "repeat-train" else "heldout_sample_ids"
        evidence[key] *= 2
    elif corruption == "wrong-mean":
        evidence["candidate_primary_value"] = evidence["baseline_primary_value"] + 1.0
    elif corruption == "inflated-improvement":
        evidence["heldout_improvement"] = 0.5
    elif corruption == "boolean-gain":
        evidence["heldout_improvement"] = True
    elif corruption == "negative-minimum":
        evidence["minimum_improvement"] = -1
    elif corruption == "empty-name":
        evidence["holdout_id"] = "   "
    else:
        nested = json.loads(json.dumps(evidence))
        if corruption == "nested-block":
            nested["block_reasons"] = ["metric_regression"]
        elif corruption == "nested-guard":
            nested["source_copy_guard_passed"] = False
        else:
            nested["heldout_improvement"] = 0.1
        evidence["trusted_feedback_ablation_evidence"] = nested

    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.to_dict()
    report = TrustedFeedbackTrainer(encoder, expected_versions=versions).train(
        [_hammer(train.sample_id, "tampered-evidence", versions)],
        {train.sample_id: train},
        ablation_evidence=evidence, production_weight_writes_enabled=True,
    )
    assert report.applied_count == 0
    assert report.block_reasons == {"heldout_ablation_not_passed": 1}
    assert encoder.state.to_dict() == before


@pytest.mark.parametrize("change", [
    {"training_sample_ids": ("train", "train")},
    {"heldout_sample_ids": ("held", "held")},
    {"holdout_id": " "},
    {"primary_metric": "  "},
    {"heldout_improvement": True},
    {"heldout_improvement": 0.25},
    {"minimum_improvement": -0.1},
    {"candidate_primary_value": False},
    {"baseline_primary_value": float("inf")},
    {"candidate_primary_value": 0.9},
    {"metric_guardrails_passed": "yes"},
    {"source_copy_guard_passed": 1},
    {"holdout_isolated": "false"},
    {"fixed_sample_set": "yes"},
    {"symbolic_validity_guard_passed": "passed"},
    {"block_reasons": None},
])
def test_typed_ablation_rejects_ambiguous_claims(change):
    from dataclasses import replace

    original = _ablation("train", "held")
    assert original.production_writes_allowed is True
    assert replace(original, **change).production_writes_allowed is False


@pytest.mark.parametrize("metric", [
    "hammer_proof_success_rate",
    "legal_ir_view_family_deontic_hammer_proof_success_rate",
    "symbolic_validity_success_rate",
    "symbolic_validity_deontic_ir_success_rate",
    "score",
])
def test_heldout_receipt_keeps_proof_only_improvement_as_a_diagnostic(metric):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.trusted_feedback_trainer import _ablation_gate

    baseline = {
        "legal_ir_view_cross_entropy_loss": 0.8,
        "source_copy_penalty": 0.0,
        "symbolic_validity_success_rate": 1.0,
        metric: 0.25,
    }
    candidate = {**baseline, metric: 0.75}
    evidence = evaluate_trusted_feedback_ablation(
        baseline, candidate, heldout_sample_ids=("heldout",), training_sample_ids=("training",),
        holdout_id="fictional-proof-metric", primary_metric=metric,
    )
    assert evidence.heldout_improvement == 0.5
    assert evidence.metric_deltas[metric] == 0.5
    assert evidence.metric_deltas["legal_ir_view_cross_entropy_loss"] == 0.0
    # A retained older receipt can report a positive proof delta and no
    # blocker. Its declared objective must still be validated on reuse.
    saved = {**evidence.to_dict(), "block_reasons": [], "production_writes_allowed": True}
    _, forbidden_ids, approved_ids = _ablation_gate(saved)
    assert forbidden_ids == frozenset({"heldout"})
    if metric == "score":
        assert evidence.heldout_benefit and evidence.production_writes_allowed
        assert approved_ids == frozenset({"training"})
    else:
        assert approved_ids is None
        assert not evidence.heldout_benefit and not evidence.production_writes_allowed
        assert evidence.block_reasons == ("proof_only_primary_metric",)


@pytest.mark.parametrize("after", [0.91, 0.31000000000051])
def test_typed_ablation_accepts_higher_is_better_and_rounded_gains(after, samples):
    train, held = samples
    before = {
        "holdout_id": "metrics-holdout",
        "score": 0.30000000000049,
        "source_copy_penalty": 0.0,
        "symbolic_validity_success_rate": 1.0,
    }
    evidence = evaluate_trusted_feedback_ablation(
        before, {**before, "score": after},
        training_sample_ids=(train.sample_id,), heldout_sample_ids=(held.sample_id,),
        primary_metric="score", minimum_improvement=0.001,
    )
    assert evidence.production_writes_allowed
    versions = _versions()
    report = TrustedFeedbackTrainer(
        AdaptiveModalAutoencoder(compute_device="python"), expected_versions=versions,
    )._train(
        [_hammer(train.sample_id, "higher-is-better", versions)],
        {train.sample_id: train}, ablation_evidence=evidence.to_dict(),
        legacy_ablation_arm=True,
        production_weight_writes_enabled=True,
    )
    assert report.applied_count == 1


@pytest.mark.parametrize("wrapped", [False, True], ids=["item", "outer"])
@pytest.mark.parametrize("decision", [
    "wide-ok", "before-limit", "after-limit", "late-failed-guard", "late-penalty",
    "late-reason", "deep", "report", "rejected", "pending", "unknown-trust",
    "late-ineligible", "late-numeric-eligibility",
])
def test_legacy_ablation_requires_all_feedback_guards(samples, decision, wrapped):
    train, holdout = samples
    versions = _versions()
    guidance = _hammer(train.sample_id, "feedback-guards", versions)
    envelope = {"guidance": guidance} if wrapped else guidance
    rows = [{"source_copy_guard_passed": True} for _ in range(80)]
    envelope["observations"] = rows
    if decision == "before-limit":
        rows[63]["source_copy_rejected"] = True
    elif decision == "after-limit":
        rows[64]["source_copy_rejected"] = True
    elif decision == "late-failed-guard":
        rows[-1]["source_copy_guard_passed"] = False
    elif decision == "late-penalty":
        rows[-1]["source_copy_penalty"] = 1.0
    elif decision == "late-reason":
        rows[-1]["rejection_reason"] = "drafted_logic_candidate_copies_source"
    elif decision == "late-ineligible":
        rows[-1]["eligible_for_training"] = False
    elif decision == "late-numeric-eligibility":
        rows[-1]["eligible_for_training"] = 1
    elif decision == "deep":
        leaf = {"copy_source_span_rejected": True}
        for _ in range(7):
            leaf = {"context": leaf}
        rows[0]["related"] = leaf
    elif decision == "report":
        envelope["report_only"] = True
    elif decision == "rejected":
        envelope["rejected"] = True
    elif decision == "pending":
        envelope["accepted"] = "pending"
    elif decision == "unknown-trust":
        envelope["trusted"] = None

    autoencoder = AdaptiveModalAutoencoder()
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    initial = json.dumps(autoencoder.state.to_dict(), sort_keys=True)
    report = trainer._train(
        [envelope], {train.sample_id: train, holdout.sample_id: holdout},
        legacy_ablation_arm=True,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert report.accounted_count == report.candidate_count == 1
    if decision == "wide-ok":
        assert report.applied_count == 1 and report.write_to_autoencoder_weights
        assert report.trainable_legal_ir_head_norms["nonzero_update"]
    else:
        assert report.applied_count == 0 and not report.write_to_autoencoder_weights
        assert not report.trainable_legal_ir_head_norms["nonzero_update"]
        assert not report.update_norms_by_head
        assert json.dumps(autoencoder.state.to_dict(), sort_keys=True) == initial


@pytest.mark.parametrize("location", ["item", "envelope", "batch"])
@pytest.mark.parametrize("hash_field", ["modal_ir_hash", "target_modal_ir_hash"])
@pytest.mark.parametrize("matches", [True, False], ids=["current", "stale"])
def test_legacy_feedback_binds_selected_modal_ir(samples, location, hash_field, matches):
    train, holdout = samples
    versions = _versions()
    current_hash = train.modal_ir.canonical_hash()
    other_hash = holdout.modal_ir.canonical_hash()
    assert current_hash != other_hash
    feedback = _leanstral(train.sample_id, "feedback-modal-ir", versions)
    other_field = "target_modal_ir_hash" if hash_field == "modal_ir_hash" else "modal_ir_hash"
    feedback[other_field] = current_hash
    claim = {hash_field: current_hash if matches else other_hash}
    if location == "envelope":
        feedback = {"guidance": feedback, **claim}
    elif location == "batch":
        feedback = {"feedback_records": [feedback], **claim}
    else:
        feedback.update(claim)

    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    initial = autoencoder.state.state_identity()
    report = TrustedFeedbackTrainer(autoencoder, expected_versions=versions)._train(
        feedback,
        {train.sample_id: train, holdout.sample_id: holdout},
        legacy_ablation_arm=True,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        production_weight_writes_enabled=True,
    )

    assert report.accounted_count == report.candidate_count == 1
    if matches:
        assert report.applied_count == 1 and report.write_to_autoencoder_weights
        assert autoencoder.state.state_identity() != initial
    else:
        assert report.applied_count == 0 and not report.write_to_autoencoder_weights
        assert report.block_reasons == {"feedback_modal_ir_mismatch": 1}
        assert autoencoder.state.state_identity() == initial
        assert not autoencoder.state.applied_leanstral_guidance_ids


@pytest.mark.parametrize("kind", ["legacy", "typed"])
@pytest.mark.parametrize("case", [
    "matching", "plain", "outer-rejection", "inner-report", "copy", "penalty",
    "holdout", "stale", "foreign", "untested-version", "unknown-partition",
    "outer-ineligible", "inner-ineligible", "ineligible-item", "numeric-eligibility",
])
def test_batch_feedback_retains_each_selection_boundary(samples, kind, case):
    train, holdout = samples
    versions = _versions()
    targets = {}
    if kind == "typed":
        item, target = _current_feedback_fixture(train, versions)
        targets[target.obligation_id] = target
    else:
        item = {"guidance": _hammer(train.sample_id, "batch-guards", versions)}
    if case == "ineligible-item":
        if kind == "typed":
            item = {"proof_feedback_record": item}
        item["eligible_for_training"] = False
    parent = {"trusted_feedback": [item]}
    batch = {"feedback_records": [parent]}
    if case != "plain":
        batch.update(sample_id=train.sample_id, version_fingerprint=versions.fingerprint,
                     accepted=True, partition="train")
    if case == "matching":
        batch["eligible_for_training"] = True
    elif case == "outer-ineligible":
        batch["eligible_for_training"] = False
    elif case == "inner-ineligible":
        parent["eligible_for_training"] = False
    elif case == "numeric-eligibility":
        parent["eligible_for_training"] = 1
    elif case == "outer-rejection":
        batch["accepted"] = False
    elif case == "inner-report":
        parent["report_only"] = True
    elif case == "copy":
        batch["observations"] = [{"source_copy_guard_passed": False}]
    elif case == "penalty":
        parent["source_copy_penalty"] = 0.5
    elif case == "holdout":
        parent["feedback_partition"] = "holdout"
    elif case == "stale":
        batch["version_fingerprint"] = _versions("other-compiler").fingerprint
    elif case == "foreign":
        parent["training_sample_id"] = holdout.sample_id
    elif case == "untested-version":
        parent["versions"] = _versions("other-compiler").to_dict()
    elif case == "unknown-partition":
        parent["partition"] = "pending"

    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = json.dumps(autoencoder.state.to_dict(), sort_keys=True)
    report = apply_trusted_feedback_weight_updates(
        autoencoder, batch, {train.sample_id: train, holdout.sample_id: holdout},
        expected_versions=versions, current_proof_targets=targets,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert report.accounted_count == report.candidate_count == 1
    if kind == "typed" and case in {"matching", "plain"}:
        assert report.applied_count == 1 and report.write_to_autoencoder_weights
        assert bool(autoencoder.state.proof_auxiliary_head_logits) == (kind == "typed")
    else:
        assert report.applied_count == 0 and not report.write_to_autoencoder_weights
        assert not report.update_norms_by_head
        assert not report.trainable_legal_ir_head_norms["nonzero_update"]
        assert json.dumps(autoencoder.state.to_dict(), sort_keys=True) == before


@pytest.mark.parametrize("case", ["disjoint", "multiple", "no-approval", "no-version", "no-split"])
def test_batch_restrictions_cannot_become_child_approvals(samples, case):
    train, holdout = samples
    versions = _versions()
    first = _hammer(train.sample_id, "allowed", versions)
    second = _hammer(train.sample_id, "forbidden", versions)
    if case == "no-approval":
        second.pop("trusted")
        second.pop("accepted")
        second["eligible_for_training"] = True
    elif case == "no-version":
        second.pop("proof_feedback_version_fingerprint")
    elif case == "no-split":
        second.pop("partition")
    wrapper = {"verified_guidance": [second], "accepted": True,
               "version_fingerprint": versions.fingerprint, "partition": "train"}
    if case == "disjoint":
        wrapper["trusted"] = False
    if case == "multiple":
        first = {"guidance": first, "feedback_records": [second]}
    offered = [first] if case == "multiple" else [first, wrapper]
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    trainer = TrustedFeedbackTrainer(
        autoencoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(
            production_weight_writes_enabled=True,
            require_explicit_train_partition=True,
        ),
    )
    report = trainer._train(
        offered, {train.sample_id: train},
        legacy_ablation_arm=True,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert report.applied_count == (0 if case == "multiple" else 1)
    assert autoencoder.state.applied_leanstral_guidance_ids == (
        [] if case == "multiple" else ["allowed"]
    )


@pytest.mark.parametrize("conflict", [False, True])
def test_batch_conflict_cannot_serve_as_a_caller_selected_version(samples, conflict):
    train, holdout = samples
    name = "conflicting-record-version"
    item = _hammer(train.sample_id, "batch-label", _versions(),
                   proof_feedback_version_fingerprint=name)
    envelope = {"version_fingerprint": "elsewhere" if conflict else name, "items": [item]}
    autoencoder = AdaptiveModalAutoencoder(compute_device="python")
    before = autoencoder.state.to_dict()
    report = apply_trusted_feedback_weight_updates(
        autoencoder, envelope, {train.sample_id: train}, expected_versions=name,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert report.applied_count == 0
    assert autoencoder.state.to_dict() == before
    if conflict:
        assert report.stale_count == 1
    else:
        assert report.block_reasons == {"proof_feedback_current_target_required": 1}


@pytest.mark.parametrize(
    "use",
    ["obligation", "premise", "inherited", "claim", "unused"],
)
@pytest.mark.parametrize(
    "status",
    ["unreviewed", "machine_extracted", "quarantined", "rejected", "human_reviewed", "trusted_fixture"],
)
def test_checked_feedback_replays_review_of_all_selected_sources(samples, use, status):
    """Check issuance and retained feedback across the complete selected source lineage."""
    from dataclasses import replace
    from hashlib import sha256

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import Assumption
    from ipfs_datasets_py.logic.ir_core.provenance import ProvenanceBinding, SourceReviewStatus, SourceSpan
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofIntegrityError, LegalProofRecord
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_fixture, _legal_artifact

    train, holdout = samples
    versions = _versions()
    template, target = _current_feedback_fixture(train, versions)
    artifact = _legal_artifact(train)
    mapping = artifact.source_map
    current = mapping.sources[0]
    support = replace(
        current, ref_id=current.ref_id + ":scope", source_id="scope", source_uri="fictional:scope",
        content_sha256=sha256(b"Notices include a correction.").hexdigest(),
        review_status=SourceReviewStatus(status), metadata={"citation": "Fictional scope"},
    )
    both = (current.ref_id, support.ref_id)
    premise = Assumption("assumption:scope", "A fictional scope premise.", source_refs=(support.ref_id,))
    mapping = replace(mapping, sources=(*mapping.sources, support))
    if use == "inherited":
        # The selected premise names only the sample. Its parent has a second source.
        span = SourceSpan("span:scope", support.ref_id, 0, 7)
        parent = ProvenanceBinding("binding:scope", "node:scope", span_ids=(span.span_id,))
        child = ProvenanceBinding(
            "binding:premise", "assumption:fictional-premise",
            source_ref_ids=(current.ref_id,), parent_subject_ids=(parent.subject_id,),
        )
        mapping = replace(mapping, spans=(*mapping.spans, span), bindings=(*mapping.bindings, parent, child))
    artifact, receipt, binding, context = _bound_fixture(
        sample=train, artifact=replace(artifact, source_map=mapping), obligation_id=target.obligation_id,
        claim_refs=both if use != "unused" else (current.ref_id,),
        obligation_refs=both if use == "obligation" else (current.ref_id,),
        more_premises=(premise,) if use == "premise" else (),
        unused_premises=(premise,) if use == "unused" else (), retained_wire=True,
    )
    obligation, = artifact.proof_obligations
    assert binding["claim"]["assumptions"][0]["source_refs"] == [current.ref_id]
    assert (support.ref_id in binding["claim"]["source_refs"]) is (use != "unused")
    assert (premise.assumption_id in obligation.assumption_ids) is (use == "premise")
    allowed = use == "unused" or status == "trusted_fixture"
    _check_feedback_fixture_issuance(artifact, receipt, binding, allowed=allowed)
    retained = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    proof = LegalProofRecord.from_dict(retained.to_dict())
    assert proof.to_dict() == retained.to_dict()
    if allowed:
        assert proof.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id,
        ) == (receipt,)
    else:
        with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
            proof.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id)
    target = replace(
        target, legal_proof_record=proof, formal_obligation_sha256=obligation.digest,
        expected_legal_proof_digest=proof.content_digest, expected_artifact_digest=artifact.digest,
        expected_proof_receipt_digest=receipt.digest, expected_feedback_record_id="",
    )

    # Reconstruct what an older producer could save, including all current pins.
    ref = "protocol-proof-sha256:" + receipt.digest
    offered = replace(
        template, record_id="", receipt_ids=(ref,), obligation_digest=target.obligation_digest,
        kernel_reconstruction=replace(template.kernel_reconstruction, receipt_id=ref),
    )
    offered = replace(offered, record_id=offered.expected_record_id)
    target = replace(target, expected_feedback_record_id=offered.record_id)
    wire = json.loads(json.dumps(offered.to_dict()))
    assert LegalIRProofFeedbackRecord.from_dict(wire) == offered
    targets = {target.obligation_id: target}
    encoder = AdaptiveModalAutoencoder()
    before = encoder.state.to_dict()
    report = apply_trusted_feedback_weight_updates(
        encoder, [wire], {train.sample_id: train}, current_proof_targets=targets,
        expected_versions=versions, ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    auxiliary = AdaptiveModalAutoencoder().train_proof_auxiliary_heads(
        [wire], expected_versions=versions, current_proof_targets=targets, learning_rate=0.01,
    )

    def project():
        return build_legal_ir_proof_feedback_record(
            obligation, training_target=target, semantic_slots={"exception": "present"},
            evidence_ids=("proof-feedback-evidence",), versions=versions,
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        )

    if allowed:
        assert project() == offered
        assert report.applied_count == auxiliary["applied_count"] == 1
        assert report.update_norms_by_head["proof_auxiliary_head_logits"] > 0
    else:
        assert (report.applied_count, auxiliary["applied_count"]) == (0, 0)
        assert report.block_reasons == {"proof_feedback_current_target_mismatch": 1}
        assert auxiliary["skipped_current_target_count"] == 1
        assert encoder.state.to_dict() == before
        with pytest.raises(ProofFeedbackTrustError, match="failed current receipt replay"):
            project()
    assert target.matches(offered) is allowed


@pytest.mark.parametrize(("sample_status", "premise_status", "fixture_only", "refusal"), [
    pytest.param("trusted_fixture", None, True, None, id="fixture-source"),
    pytest.param("human_reviewed", None, True, "fixture-only", id="reviewed-source"),
    pytest.param("human_reviewed", "trusted_fixture", False, "fixture evidence",
                 id="reviewed-with-fixture-premise"),
    pytest.param("trusted_fixture", "human_reviewed", False, "fixture evidence",
                 id="fixture-with-reviewed-premise"),
    pytest.param("human_reviewed", "human_reviewed", False, None, id="fully-reviewed"),
    pytest.param("human_reviewed", None, False, None, id="reviewed-with-unused-fixture"),
])
@pytest.mark.parametrize("entrypoint", ["project", "saved"])
def test_checked_feedback_keeps_fixture_evidence_out_of_reviewed_source_use(
    samples, sample_status, premise_status, fixture_only, refusal, entrypoint,
):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import Assumption, IRClaim, stable_digest
    from ipfs_datasets_py.logic.ir_core.protocols import BackendAttempt, BackendRequest, ProofReceipt, ProofResult
    from ipfs_datasets_py.logic.ir_core.provenance import SourceReviewStatus
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofRecord, build_legal_proof_binding
    from tests.unit.logic.legal_ir import test_proof_cache as proof_fixture

    sample, _ = samples
    versions = _versions()
    template, target = _current_feedback_fixture(sample, versions)
    artifact = proof_fixture._legal_artifact(sample)
    initial, = artifact.source_map.sources
    selected = replace(initial, review_status=SourceReviewStatus(sample_status))
    supporting = replace(initial, ref_id=initial.ref_id + ":scope", source_id="feedback-scope",
        source_uri="fictional:feedback-scope", content_sha256="1" * 64,
        review_status=SourceReviewStatus(premise_status or "trusted_fixture"))
    mapping = replace(artifact.source_map, sources=(selected, supporting))
    premise = Assumption("assumption:reviewed-scope", "A second fictional scope premise.",
                         source_refs=(supporting.ref_id,))
    cited = (selected.ref_id, supporting.ref_id) if premise_status else (selected.ref_id,)
    artifact, receipt, binding, context = proof_fixture._bound_fixture(
        sample=sample, artifact=replace(artifact, source_map=mapping),
        obligation_id=target.obligation_id, claim_refs=cited,
        more_premises=(premise,) if premise_status else (),
        unused_premises=() if premise_status else (premise,),
        native_report_output_offset=0,
    )
    versions = replace(versions, checked_lean_toolchain_sha256=stable_digest(context["toolchain"]))
    if not fixture_only:
        # Reissue the fictional wire coherently so only the selected source
        # review classes distinguish the acceptance and refusal controls.
        claim = IRClaim.from_dict(binding["claim"])
        request = BackendRequest.from_dict(binding["request"])
        attempt = BackendAttempt.from_dict(binding["attempt"])
        result = ProofResult.from_dict(binding["result"])
        result = replace(result, payload={**result.payload.to_dict(), "fixture_only": False})
        receipt = ProofReceipt.issue(claim, request, attempt, result,
                                     receipt_id=receipt.receipt_id, verifier=receipt.verifier)
        binding = build_legal_proof_binding(
            artifact, receipt, claim=claim, request=request, attempt=attempt,
            result=result, context=context,
        )
    proof = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    payload = binding["result"]["payload"]
    assert payload["fixture_only"] is fixture_only
    assert payload["kernel_receipt"]["native_identity"]["observation_kind"] == "bounded_native_version_probe"
    obligation, = artifact.proof_obligations
    assert proof.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id) == (receipt,)
    target = replace(target, legal_proof_record=proof, formal_obligation_sha256=obligation.digest,
                     expected_legal_proof_digest=proof.content_digest, expected_artifact_digest=artifact.digest,
                     expected_proof_receipt_digest=receipt.digest, expected_feedback_record_id="",
                     expected_proof_context=context)

    # A positive record may have been retained before the current use check.
    receipt_id = "protocol-proof-sha256:" + receipt.digest
    offered = replace(
        template, record_id="", receipt_ids=(receipt_id,), obligation_digest=target.obligation_digest,
        kernel_reconstruction=replace(template.kernel_reconstruction, receipt_id=receipt_id),
        versions=versions,
    )
    offered = LegalIRProofFeedbackRecord.from_dict(
        replace(offered, record_id=offered.expected_record_id).to_dict(),
    )
    target = replace(target, expected_feedback_record_id=offered.record_id)

    def project():
        return build_legal_ir_proof_feedback_record(
            obligation, training_target=target, semantic_slots={"exception": "present"},
            evidence_ids=("proof-feedback-evidence",), versions=versions,
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        )

    if entrypoint == "saved":
        assert target.matches(offered) is (refusal is None)
    elif refusal is None:
        assert project() == offered
    else:
        with pytest.raises(ProofFeedbackTrustError, match=refusal):
            project()


@pytest.mark.parametrize("report_output_offset", [-1, 0])
def test_checked_feedback_replays_the_current_native_output_floor(samples, report_output_offset):
    """Even pinned historical feedback needs a currently usable bound receipt."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofRecord
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_fixture

    sample, _ = samples
    versions = _versions()
    template, target = _current_feedback_fixture(sample, versions)
    artifact, receipt, binding, context = _bound_fixture(
        sample=sample, obligation_id=target.obligation_id,
        retained_wire=True, native_report_output_offset=report_output_offset,
    )
    record = LegalProofRecord.build(
        artifact, profile="fictional-feedback-native-output", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    retained_wire = record.to_dict()
    proof = LegalProofRecord.from_dict(retained_wire)
    assert proof.to_dict() == retained_wire
    obligation, = artifact.proof_obligations
    versions = replace(versions, checked_lean_toolchain_sha256=stable_digest(context["toolchain"]))
    target = replace(
        target, legal_proof_record=proof, formal_obligation_sha256=obligation.digest,
        expected_artifact_digest=proof.artifact_digest, expected_legal_proof_digest=proof.content_digest,
        expected_proof_receipt_digest=receipt.digest, expected_proof_context=context,
    )
    receipt_ref = "protocol-proof-sha256:" + receipt.digest
    offered = replace(
        template, record_id="", receipt_ids=(receipt_ref,), obligation_digest=target.obligation_digest,
        kernel_reconstruction=replace(template.kernel_reconstruction, receipt_id=receipt_ref),
        versions=versions,
    )
    offered = replace(offered, record_id=offered.expected_record_id)
    saved = LegalIRProofFeedbackRecord.from_dict(json.loads(offered.to_json()))
    target = replace(target, expected_feedback_record_id=saved.record_id)

    def project():
        return build_legal_ir_proof_feedback_record(
            obligation, training_target=target, semantic_slots={"exception": "present"},
            evidence_ids=("proof-feedback-evidence",), versions=versions,
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        )

    if report_output_offset < 0:
        assert not target.matches(saved)
        with pytest.raises(ProofFeedbackTrustError, match="failed current receipt replay"):
            project()
    else:
        assert target.matches(saved)
        assert project() == saved
    assert record.to_dict() == retained_wire


@pytest.mark.parametrize("reverse", [False, True])
def test_checked_feedback_uses_claim_on_selected_receipt_only(samples, reverse):
    """Two claims can have the same artifact, obligation, source and display ID."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
        build_legal_ir_proof_feedback_record,
    )
    from ipfs_datasets_py.logic.ir_core.provenance import SourceReviewStatus
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofRecord
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_fixture, _legal_artifact

    train, holdout = samples
    versions = _versions()
    template, target = _current_feedback_fixture(train, versions)
    initial = _legal_artifact(train)
    first = initial.source_map.sources[0]
    quarantine = replace(
        first, ref_id=first.ref_id + ":quarantined", source_id="withdrawn",
        source_uri="fictional:withdrawn", review_status=SourceReviewStatus.QUARANTINED,
    )
    shared = replace(initial, source_map=replace(initial.source_map, sources=(first, quarantine)))
    args = dict(sample=train, artifact=shared, obligation_id=target.obligation_id)
    artifact, ok, accepted, context = _bound_fixture(**args)
    same, bad, refused, other_context = _bound_fixture(
        **args, claim_refs=(first.ref_id, quarantine.ref_id), retained_wire=True,
    )
    assert artifact.digest == same.digest and context == other_context
    assert ok.receipt_id == bad.receipt_id and ok.digest != bad.digest
    _check_feedback_fixture_issuance(artifact, bad, refused, allowed=False)
    obligation, = artifact.proof_obligations
    retained = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional", theorem_receipts=(ok, bad),
        proof_bindings=(refused, accepted) if reverse else (accepted, refused),
    )
    proof = LegalProofRecord.from_dict(retained.to_dict())
    assert proof.to_dict() == retained.to_dict()
    assert proof.theorem_receipt_results(expected_context=context) == (ok,)

    def select(receipt):
        return replace(
            target, legal_proof_record=proof, expected_artifact_digest=artifact.digest,
            expected_legal_proof_digest=proof.content_digest, expected_proof_receipt_digest=receipt.digest,
            expected_feedback_record_id="",
        )

    current = build_legal_ir_proof_feedback_record(obligation, training_target=select(ok), versions=versions)
    assert current.receipt_ids == ("protocol-proof-sha256:" + ok.digest,)
    selected = select(bad)
    with pytest.raises(ProofFeedbackTrustError, match="exact checked receipt and formal obligation"):
        build_legal_ir_proof_feedback_record(obligation, training_target=selected, versions=versions)

    ref = "protocol-proof-sha256:" + bad.digest
    offered = replace(
        template, record_id="", receipt_ids=(ref,), obligation_digest=selected.obligation_digest,
        kernel_reconstruction=replace(template.kernel_reconstruction, receipt_id=ref),
    )
    offered = replace(offered, record_id=offered.expected_record_id)
    selected = replace(selected, expected_feedback_record_id=offered.record_id)
    assert not selected.matches(offered)
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.state_identity()
    report = apply_trusted_feedback_weight_updates(
        encoder, [offered.to_dict()], {train.sample_id: train},
        current_proof_targets={selected.obligation_id: selected}, expected_versions=versions,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert report.applied_count == 0
    assert report.block_reasons == {"proof_feedback_current_target_mismatch": 1}
    assert encoder.state.state_identity() == before


@pytest.mark.parametrize(
    ("field", "value"),
    [
        ("eligible_for_training", False),
        ("eligible_for_training", "false"),
        ("eligible_for_training", 1),
        ("eligible_for_training", None),
        ("content_hash", ""),
        ("version_fingerprint", False),
        ("minimal_failing_contract", ["failed"]),
        ("counterexample", [{"verified": True}]),
        (None, None),
        ("omitted", None),
    ],
)
def test_checked_feedback_readback_before_either_weight_update(samples, field, value):
    train, holdout = samples
    versions = _versions()
    record, target = _current_feedback_fixture(train, versions)
    assert record.positive and record.eligible_for_training and target.matches(record)
    wire = json.loads(record.to_json())
    if field == "omitted":
        for key in ("eligible_for_training", "version_fingerprint", "content_hash"):
            del wire[key]
    elif field is not None:
        wire[field] = value
    assert wire["record_id"] == target.expected_feedback_record_id

    targets = {target.obligation_id: target}
    primary = AdaptiveModalAutoencoder(compute_device="python")
    auxiliary = AdaptiveModalAutoencoder(compute_device="python")
    before = primary.state.to_dict(), auxiliary.state.to_dict()
    report = apply_trusted_feedback_weight_updates(
        primary, [wire], {train.sample_id: train}, current_proof_targets=targets,
        expected_versions=versions, ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    direct = auxiliary.train_proof_auxiliary_heads(
        [wire], expected_versions=versions, current_proof_targets=targets, learning_rate=0.01,
    )
    if field in (None, "omitted"):
        assert report.applied_count == direct["applied_count"] == 1
        assert report.update_norms_by_head["proof_auxiliary_head_logits"] > 0
        assert auxiliary.state.proof_auxiliary_head_logits
    else:
        assert (report.applied_count, direct["applied_count"]) == (0, 0)
        assert direct["skipped_invalid_count"] == 1
        assert (primary.state.to_dict(), auxiliary.state.to_dict()) == before


@pytest.mark.parametrize("layout", ["guidance", "feedback", "batch"])
@pytest.mark.parametrize("case", ["matching", "foreign_parent", "mixed_child"])
def test_legacy_feedback_cannot_switch_the_enclosing_legal_ir_view(samples, monkeypatch, layout, case):
    train, holdout = samples
    versions = _versions()
    child = _hammer(train.sample_id, "legacy-view-selection", versions)
    outer_view = "TDFOL.prover" if case == "foreign_parent" else "deontic.ir"
    if case == "mixed_child":
        child["target_component"] = "TDFOL.prover"
    if layout == "batch":
        offered = {"feedback_records": [{"guidance": child}], "target_view": outer_view}
    else:
        offered = {layout: child, "target_view": outer_view}
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    before = encoder.state.state_identity()
    selected = []

    def update_probe(self, item, sample, *, feedback_id, learning_rate):
        selected.append((item["legal_ir_view"], sample.sample_id, feedback_id))
        # Observe the admission boundary without executing a weight update.
        return False

    monkeypatch.setattr(TrustedFeedbackTrainer, "_update_primary", update_probe)
    result = TrustedFeedbackTrainer(encoder, expected_versions=versions)._train(
        offered,
        {train.sample_id: train},
        legacy_ablation_arm=True,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        production_weight_writes_enabled=True,
    )
    assert selected == (
        [("deontic.ir", train.sample_id, "legacy-view-selection")] if case == "matching" else []
    )
    assert result.block_reasons == (
        {"no_bounded_learning_target": 1} if case == "matching" else {"feedback_target_view_mismatch": 1}
    )
    assert result.applied_count == 0 and not result.write_to_autoencoder_weights
    assert encoder.state.state_identity() == before
    assert not encoder.state.applied_leanstral_guidance_ids


def test_unrestricted_legacy_feedback_preserves_direct_mixed_view_hints(samples, monkeypatch):
    train, holdout = samples
    versions = _versions()
    child = _hammer(train.sample_id, "legacy-direct-view-hints", versions, target_component="TDFOL.prover")
    seen = []

    def update_probe(self, item, sample, *, feedback_id, learning_rate):
        seen.append((item["legal_ir_view"], item["target_component"]))
        return False

    monkeypatch.setattr(TrustedFeedbackTrainer, "_update_primary", update_probe)
    result = TrustedFeedbackTrainer(
        AdaptiveModalAutoencoder(compute_device="python"), expected_versions=versions,
    )._train(
        child, {train.sample_id: train},
        legacy_ablation_arm=True,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
        production_weight_writes_enabled=True,
    )
    assert seen == [("deontic.ir", "TDFOL.prover")]
    assert result.block_reasons == {"no_bounded_learning_target": 1}
    assert result.applied_count == 0 and not result.write_to_autoencoder_weights


@pytest.mark.parametrize(
    "selection",
    ["versions", "fingerprint", "agreeing", "conflicting", "checkpoint-conflict"],
)
def test_proof_auxiliary_training_reconciles_version_pins(samples, selection):
    sample, _ = samples
    previous = _versions()
    current = _versions("trusted-feedback-compiler-v2")
    record, target = _current_feedback_fixture(sample, previous)
    encoder = AdaptiveModalAutoencoder(compute_device="python")
    options = {}
    if selection in {"versions", "agreeing"}:
        options["expected_versions"] = previous
    if selection in {"fingerprint", "agreeing", "conflicting", "checkpoint-conflict"}:
        options["expected_version_fingerprint"] = previous.fingerprint
    if selection == "conflicting":
        options["expected_versions"] = current
    if selection == "checkpoint-conflict":
        encoder.state.proof_feedback_version_fingerprint = current.fingerprint
    before = encoder.state.to_dict()
    targets = {target.obligation_id: target}

    if selection == "conflicting":
        try:
            report = encoder.train_proof_auxiliary_heads([record], current_proof_targets=targets, **options)
        except ValueError as exc:
            assert str(exc) == "expected proof-feedback version fingerprints differ"
        else:
            pytest.fail(
                f"Conflicting pins applied {report['applied_count']} records "
                f"with state changed: {encoder.state.to_dict() != before}"
            )
        assert encoder.state.to_dict() == before
        return

    report = encoder.train_proof_auxiliary_heads([record], current_proof_targets=targets, **options)
    if selection == "checkpoint-conflict":
        assert report["configuration_version_mismatch"] is True
        assert report["applied_count"] == 0
        assert encoder.state.to_dict() == before
    else:
        assert report["applied_count"] == 1
        assert encoder.state.applied_proof_feedback_ids == [record.record_id]
        assert encoder.state.proof_feedback_version_fingerprint == previous.fingerprint
        assert encoder.state.to_dict() != before


def _counterexample_target(sample, versions, *, obligation_id="fictional-counterexample"):
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        VerifiedCounterexampleFeedback,
    )

    _, target = _unattested_current_feedback_fixture(sample, versions)
    target = replace(target, obligation_id=obligation_id, expected_feedback_record_id="")
    record = LegalIRProofFeedbackRecord.create(
        obligation_id=target.obligation_id,
        obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view,
        obligation_digest=target.obligation_digest,
        semantic_family="conditional_normative",
        counterexample=VerifiedCounterexampleFeedback(
            "fictional_counterexample", "a" * 64, "fixture-witness-checker",
        ),
        partition_key=sample.sample_id,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )
    return record, replace(target, expected_feedback_record_id=record.record_id)


@pytest.mark.parametrize("change", ["unchanged", "modal-ir", "normalized-text"])
def test_current_counterexample_target_matches_exact_live_sample(samples, change):
    from copy import deepcopy
    from dataclasses import replace

    sample = deepcopy(samples[0])
    versions = _versions()
    record, detached = _counterexample_target(sample, versions)
    target = replace(detached, current_sample=sample)
    assert target.obligation_digest == detached.obligation_digest
    assert target.matches(record)
    if change == "modal-ir":
        sample.modal_ir.metadata["interpretation"] = "different-interpretation"
    elif change == "normalized-text":
        object.__setattr__(sample, "normalized_text", "inconsistent normalized wording")

    current = change == "unchanged"
    assert target.matches(record) is current
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    report = model.train_proof_auxiliary_heads(
        [record], current_proof_targets={target.obligation_id: target}, expected_versions=versions,
    )
    assert report["eligible_count"] == report["applied_count"] == int(current)
    assert report["skipped_current_target_count"] == int(not current)
    if current:
        detached_model = AdaptiveModalAutoencoder(compute_device="python")
        detached_report = detached_model.train_proof_auxiliary_heads(
            [record], current_proof_targets={detached.obligation_id: detached}, expected_versions=versions,
        )
        assert detached_report["applied_count"] == 1
        assert report["head_update_counts"] == detached_report["head_update_counts"]
        assert model.state.to_dict() == detached_model.state.to_dict()
        assert model.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert model.state.to_dict() == before


@pytest.mark.parametrize("change", ["wrong-id", "different-source", "wrong-type", "incomplete-proof"])
def test_current_counterexample_target_rejects_invalid_sample_selection(samples, change):
    from copy import deepcopy
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackError

    sample = deepcopy(samples[0])
    _, target = _counterexample_target(sample, _versions())
    if change == "wrong-id":
        selected = replace(sample, sample_id="different-sample-id")
    elif change == "different-source":
        selected = replace(samples[1], sample_id=sample.sample_id)
    elif change == "wrong-type":
        selected = sample.to_dict()
    else:
        with pytest.raises(ProofFeedbackError, match="complete legal proof selection"):
            replace(target, current_sample=sample, expected_proof_receipt_digest="a" * 64)
        return

    with pytest.raises(ProofFeedbackError, match="current legal sample"):
        replace(target, current_sample=selected)


@pytest.mark.parametrize("change", ["unchanged", "earlier-sample-changed", "earlier-target-retired"])
def test_current_counterexample_target_rechecked_after_other_target(samples, monkeypatch, change):
    from copy import deepcopy
    from dataclasses import replace

    versions = _versions()
    pairs = []
    for suffix, original in enumerate(samples):
        sample = deepcopy(original)
        record, detached = _counterexample_target(sample, versions, obligation_id=f"counterexample-{suffix}")
        pairs.append((record, replace(detached, current_sample=sample)))
    pairs.sort(key=lambda pair: pair[0].record_id)
    (first_record, first), (second_record, second) = pairs
    targets = {first.obligation_id: first, second.obligation_id: second}
    original_matches = ProofFeedbackTrainingTarget.matches
    checks = []

    def matches(target, record):
        answer = original_matches(target, record)
        assert answer
        checks.append(target.obligation_id)
        if target is second:
            if change == "earlier-sample-changed":
                first.current_sample.modal_ir.metadata["interpretation"] = "other-interpretation"
            elif change == "earlier-target-retired":
                del targets[first.obligation_id]
        return answer

    monkeypatch.setattr(ProofFeedbackTrainingTarget, "matches", matches)
    model = AdaptiveModalAutoencoder(compute_device="python")
    report = model.train_proof_auxiliary_heads(
        [second_record, first_record], current_proof_targets=targets, expected_versions=versions,
    )
    assert checks == [first.obligation_id, second.obligation_id]
    expected = [first_record, second_record] if change == "unchanged" else [second_record]
    assert report["eligible_count"] == report["applied_count"] == len(expected)
    assert report["skipped_current_target_count"] == 2 - len(expected)
    assert model.state.applied_proof_feedback_ids == [record.record_id for record in expected]


@pytest.mark.parametrize("reserved_marker", ["obligation", "counterexample", "verifier"])
def test_saved_reviewed_counterexample_cannot_update_from_its_claim_alone(samples, reserved_marker):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        VerifiedCounterexampleFeedback,
    )

    sample = samples[0]
    versions = _versions()
    _, detached = _counterexample_target(sample, versions)
    target = replace(
        detached, current_sample=sample, expected_feedback_record_id="",
        obligation_type=("reviewed_relational_entailment" if reserved_marker == "obligation"
                         else detached.obligation_type),
    )
    offered = LegalIRProofFeedbackRecord.create(
        obligation_id=target.obligation_id,
        obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view,
        obligation_digest=target.obligation_digest,
        semantic_family="conditional_normative",
        counterexample=VerifiedCounterexampleFeedback(
            "reviewed_relational_entailment" if reserved_marker == "counterexample" else "fictional_counterexample",
            "6" * 64,
            "legal-relational-contrast/v1" if reserved_marker == "verifier" else "fictional-witness-checker",
        ),
        partition_key=sample.sample_id,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        versions=versions,
    )
    wire = offered.to_json()
    saved = LegalIRProofFeedbackRecord.from_json(wire)
    assert saved.to_json() == wire
    selected = replace(target, expected_feedback_record_id=saved.record_id)
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    report = model.train_proof_auxiliary_heads(
        [saved], current_proof_targets={saved.obligation_id: selected}, expected_versions=versions,
    )
    assert report["eligible_count"] == report["applied_count"] == 0
    assert model.state.to_dict() == before
    assert model.evaluate_proof_auxiliary_heads([saved], expected_versions=versions)["eligible_count"] == 0

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation as ablation

    with pytest.raises(ValueError, match="reviewed counterexamples cannot donate primary ablation targets"):
        ablation._typed_view_control(model, [saved], {saved.obligation_id: selected})


@pytest.mark.parametrize("storage", ["dict", "mapping"])
@pytest.mark.parametrize("change", ["unchanged", "sample-ir", "obligation", "assumptions", "retired", "version-pin"])
def test_auxiliary_rechecks_the_first_target_after_the_last_live_lookup(samples, change, storage):
    from collections.abc import Mapping
    from copy import deepcopy

    versions = _versions()
    pairs = sorted(
        [_current_feedback_fixture(deepcopy(samples[0]), versions, obligation_id=name)
         for name in ("first-obligation", "second-obligation")],
        key=lambda pair: pair[0].record_id,
    )
    (first_record, first), (second_record, second) = pairs
    model = AdaptiveModalAutoencoder(compute_device="python")
    model.state.proof_feedback_version_fingerprint = versions.fingerprint
    before = model.state.to_dict()
    next_version = _versions("revised-compiler").fingerprint
    read, check = _proof_read_hook(first, change)
    calls = []

    def observe(key):
        calls.append(key)
        if key == second.obligation_id:
            if change == "retired":
                del entries[first.obligation_id]
            elif change == "version-pin":
                model.state.proof_feedback_version_fingerprint = next_version
            else:
                read()

    class Targets(dict):
        def get(self, key, default=None):
            observe(key)
            return super().get(key, default)

    entries = Targets({first.obligation_id: first, second.obligation_id: second})

    class TargetView(Mapping):
        def __len__(self):
            return len(entries)

        def __iter__(self):
            return iter(entries)

        def __getitem__(self, key):
            return entries[key]

        def get(self, key, default=None):
            return entries.get(key, default)

    update = model.train_proof_auxiliary_heads(
        [second_record, first_record], current_proof_targets=entries if storage == "dict" else TargetView(),
        expected_versions=versions,
    )
    assert calls == [first.obligation_id, second.obligation_id]
    if change == "version-pin":
        assert update["status"] == "version_mismatch"
        assert update["eligible_count"] == update["applied_count"] == 0
        assert update["skipped_current_target_count"] == 0
        assert update["skipped_version_mismatch_count"] == 2
        assert model.state.to_dict() == dict(before, proof_feedback_version_fingerprint=next_version)
        return
    if change != "retired":
        check()
    expected = [first_record, second_record] if change == "unchanged" else [second_record]
    assert update["eligible_count"] == update["applied_count"] == len(expected)
    assert update["skipped_current_target_count"] == 2 - len(expected)
    assert model.state.applied_proof_feedback_ids == [record.record_id for record in expected]


@pytest.mark.parametrize("target_mapping", ["dict", "mapping"])
@pytest.mark.parametrize("change", [
    "unchanged", "proof", "selected-sample", "training-sample", "equivalent-copy", "retired",
])
def test_primary_feedback_rechecks_custody_after_final_target_lookup(samples, target_mapping, change):
    from collections import UserDict
    from copy import deepcopy

    train, holdout = samples
    live_samples = {train.sample_id: deepcopy(train)}
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    assert target.matches(record)
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    lookups = []
    backing = dict if target_mapping == "dict" else UserDict

    class Targets(backing):
        def get(self, key, default=None):
            selected = super().get(key, default)
            lookups.append(key)
            if len(lookups) == 2:
                assert tuple(model.state.applied_leanstral_guidance_ids) == (record.record_id,)
                assert tuple(model.state.applied_proof_feedback_ids) == (record.record_id,)
                if change == "proof":
                    target.legal_proof_record.theorem_receipts[0]["assumption_ids"].append("late-assumption")
                elif change == "selected-sample":
                    target.current_sample.modal_ir.metadata["interpretation"] = "late-selected-view"
                elif change == "training-sample":
                    live_samples[train.sample_id].modal_ir.metadata["interpretation"] = "late-training-view"
                elif change == "equivalent-copy":
                    live_samples[train.sample_id] = deepcopy(train)
                elif change == "retired":
                    del self[key]
            return selected

    targets = Targets({target.obligation_id: target})
    report = apply_trusted_feedback_weight_updates(
        model, [record], live_samples, expected_versions=versions, current_proof_targets=targets,
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert lookups == [target.obligation_id, target.obligation_id]
    if change in ("unchanged", "equivalent-copy"):
        assert report.applied_count == 1
        assert report.block_reasons == {}
        assert model.state.applied_leanstral_guidance_ids == [record.record_id]
        assert model.state.applied_proof_feedback_ids == [record.record_id]
    else:
        reason = "proof_feedback_current_sample_mismatch" if change == "training-sample" else (
            "proof_feedback_current_target_mismatch"
        )
        assert report.applied_count == 0
        assert report.block_reasons == {reason: 1}
        assert model.state.to_dict() == before


@pytest.mark.parametrize("change", ["proof", "training-sample"])
def test_primary_feedback_rechecks_after_reading_generic_target_entries(samples, change):
    from collections import UserDict
    from copy import deepcopy

    train, holdout = samples
    live_samples = {train.sample_id: deepcopy(train)}
    versions = _versions()
    record, target = _current_feedback_fixture(deepcopy(train), versions)
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    snapshots = []
    lookups = []

    class Targets(UserDict):
        def get(self, key, default=None):
            lookups.append(key)
            return self.data.get(key, default)

        def __getitem__(self, key):
            if len(lookups) == 2:
                assert model.state.applied_proof_feedback_ids == [record.record_id]
                snapshots.append(key)
                if change == "proof":
                    target.legal_proof_record.theorem_receipts[0]["assumption_ids"].append("changed-while-reading")
                else:
                    live_samples[train.sample_id].modal_ir.metadata["interpretation"] = "changed-while-reading"
            return super().__getitem__(key)

    report = apply_trusted_feedback_weight_updates(
        model, [record], live_samples, expected_versions=versions,
        current_proof_targets=Targets({target.obligation_id: target}),
        ablation_evidence=_ablation(train.sample_id, holdout.sample_id),
    )
    assert lookups == [target.obligation_id, target.obligation_id]
    assert snapshots == [target.obligation_id]
    assert report.applied_count == 0
    reason = "proof_feedback_current_target_mismatch" if change == "proof" else "proof_feedback_current_sample_mismatch"
    assert report.block_reasons == {reason: 1}
    assert model.state.to_dict() == before
