"""Causal ablation tests for trusted Hammer/Leanstral proof feedback."""

from __future__ import annotations

from dataclasses import replace
from typing import Any, Mapping, Sequence

import pytest

from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    ProofFeedbackVersions,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    AdaptiveModalAutoencoder,
    LEGAL_IR_VIEW_FAMILIES,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_feedback_ablation import (
    HAMMER_ONLY_ARM,
    NO_FEEDBACK_ARM,
    PROOF_FEEDBACK_ABLATION_ARMS,
    PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION,
    SHUFFLED_LABEL_CONTROL_ARM,
    VERIFIED_LEANSTRAL_HAMMER_ARM,
    ProofFeedbackAblationConfig,
    run_proof_feedback_ablation,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.trusted_feedback_trainer import (
    TrustedFeedbackTrainer,
    TrustedFeedbackTrainerConfig,
)


def _versions() -> ProofFeedbackVersions:
    return ProofFeedbackVersions(
        compiler_version="ablation-compiler-v1",
        solver_toolchain_version="z3-ablation-v1",
        lean_toolchain_version="lean-ablation-v1",
        theorem_registry_version="theorems-ablation-v1",
    )


def _samples():
    train = build_us_code_sample(
        title="5",
        section="ablation-train",
        text="The agency shall publish notice unless a verified exception applies.",
    )
    holdout = build_us_code_sample(
        title="5",
        section="ablation-holdout",
        text="An officer may inspect a record after receiving approval.",
    )
    return train, holdout


def _hammer(sample_id: str, versions: ProofFeedbackVersions) -> Mapping[str, Any]:
    return {
        "accepted": True,
        "backend_statuses": {"z3": "proved"},
        "guidance_id": "hammer-ablation-feedback",
        "legal_ir_view": "deontic.ir",
        "partition": "train",
        "proof_checked": True,
        "proof_feedback_version_fingerprint": versions.fingerprint,
        "proved": True,
        "reconstruction_status": "verified",
        "sample_id": sample_id,
        "schema_version": "legal-ir-hammer-guidance-v1",
        "source": "hammer_verified_guidance",
        "target_component": "deontic.ir",
        "trusted": True,
    }


def _leanstral(sample_id: str, versions: ProofFeedbackVersions) -> Mapping[str, Any]:
    return {
        "accepted": True,
        "guidance_id": "leanstral-ablation-feedback",
        "leanstral_verified": True,
        "legal_ir_view": "deontic.ir",
        "partition": "train",
        "proof_feedback_version_fingerprint": versions.fingerprint,
        "sample_id": sample_id,
        "source": "leanstral_shadow_proof",
        "target_component": "deontic.ir",
        "trusted": True,
    }


def _evaluator(
    _autoencoder: AdaptiveModalAutoencoder,
    _holdout: Sequence[Any],
    arm: str,
    repeat_index: int,
) -> Mapping[str, Any]:
    ce_by_arm = {
        NO_FEEDBACK_ARM: 0.82 + repeat_index * 0.01,
        HAMMER_ONLY_ARM: 0.74 + repeat_index * 0.01,
        VERIFIED_LEANSTRAL_HAMMER_ARM: 0.55 + repeat_index * 0.01,
        SHUFFLED_LABEL_CONTROL_ARM: 0.78 + repeat_index * 0.01,
    }
    ce = ce_by_arm[arm]
    family_metrics = {}
    for offset, family in enumerate(LEGAL_IR_VIEW_FAMILIES):
        family_ce = ce + offset * 0.001
        family_metrics[family] = {
            "artifact_count": 1,
            "autoencoder_cosine_similarity": max(0.0, 1.0 - family_ce / 2.0),
            "autoencoder_cross_entropy_loss": family_ce,
            "hammer_proof_success_rate": 0.7 if arm == VERIFIED_LEANSTRAL_HAMMER_ARM else 0.5,
            "ir_cosine_similarity": max(0.0, 1.0 - family_ce / 2.5),
            "ir_cross_entropy_loss": family_ce + 0.04,
            "observed_metrics": [
                "autoencoder_cosine_similarity",
                "autoencoder_cross_entropy_loss",
                "hammer_proof_success_rate",
                "ir_cosine_similarity",
                "ir_cross_entropy_loss",
                "reconstruction_success_rate",
                "source_copy_penalty",
                "symbolic_validity_success_rate",
            ],
            "reconstruction_success_rate": 0.95,
            "sample_count": 1,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        }
    return {
        "autoencoder_cross_entropy_loss": ce,
        "legal_ir_view_cross_entropy_loss": ce,
        "reconstruction_loss": 0.05,
        "source_copy_penalty": 0.0,
        "symbolic_validity_success_rate": 1.0,
        "view_family_metrics": family_metrics,
    }


def test_ablation_runs_all_matched_arms_and_gates_trainer_writes() -> None:
    train, holdout = _samples()
    versions = _versions()
    autoencoder = AdaptiveModalAutoencoder()

    report = run_proof_feedback_ablation(
        autoencoder,
        [train],
        [holdout],
        hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions,
        config=ProofFeedbackAblationConfig(
            holdout_id="fixed-proof-feedback-holdout",
            minimum_improvement=0.02,
            repeat_count=2,
        ),
        metric_evaluator=_evaluator,
    )

    payload = report.to_dict()
    assert report.report_schema_version == PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION
    assert payload["schema_version"] == "legal-ir-trusted-feedback-ablation-v1"
    assert payload["arms"] == list(PROOF_FEEDBACK_ABLATION_ARMS)
    assert report.production_weight_writes_allowed is True
    assert report.heldout_improvement > 0.02
    assert {result.arm for result in report.arm_results} == set(PROOF_FEEDBACK_ABLATION_ARMS)
    assert all(result.training_sample_ids == (train.sample_id,) for result in report.arm_results)
    assert all(result.heldout_sample_ids == (holdout.sample_id,) for result in report.arm_results)
    assert train.sample_id not in report.heldout_sample_ids
    assert (
        report.per_family_deltas[VERIFIED_LEANSTRAL_HAMMER_ARM]["deontic"]["learned_ir"][
            "score_delta"
        ]
        > 0.0
    )
    assert set(report.per_family_deltas[VERIFIED_LEANSTRAL_HAMMER_ARM]["deontic"]) == {
        "anti_copy",
        "compiler_ir",
        "learned_ir",
        "proof",
        "reconstruction",
    }
    assert (
        report.repeat_control_margins[0][f"{VERIFIED_LEANSTRAL_HAMMER_ARM}_vs_{HAMMER_ONLY_ARM}"]
        > 0.02
    )
    assert (
        report.repeat_control_margins[0][
            f"{VERIFIED_LEANSTRAL_HAMMER_ARM}_vs_{SHUFFLED_LABEL_CONTROL_ARM}"
        ]
        > 0.02
    )

    trainer = TrustedFeedbackTrainer(
        AdaptiveModalAutoencoder(),
        expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    update = trainer.train(
        [_hammer(train.sample_id, versions), _leanstral(train.sample_id, versions)],
        {train.sample_id: train},
        ablation_evidence=report,
    )

    assert update.applied_count == 2
    assert update.write_to_autoencoder_weights is True
    assert update.block_reasons == {}


def test_ablation_blocks_when_correct_labels_do_not_beat_shuffled_control() -> None:
    train, holdout = _samples()
    versions = _versions()

    def tied_shuffled_evaluator(
        autoencoder: AdaptiveModalAutoencoder,
        holdout_samples: Sequence[Any],
        arm: str,
        repeat_index: int,
    ) -> Mapping[str, Any]:
        metrics = dict(_evaluator(autoencoder, holdout_samples, arm, repeat_index))
        if arm == SHUFFLED_LABEL_CONTROL_ARM:
            metrics["legal_ir_view_cross_entropy_loss"] = 0.54 + repeat_index * 0.01
            metrics["autoencoder_cross_entropy_loss"] = metrics["legal_ir_view_cross_entropy_loss"]
        return metrics

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(),
        [train],
        [holdout],
        hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions,
        config=ProofFeedbackAblationConfig(
            holdout_id="fixed-proof-feedback-holdout",
            minimum_improvement=0.02,
            repeat_count=2,
        ),
        metric_evaluator=tied_shuffled_evaluator,
    )

    assert report.production_weight_writes_allowed is False
    assert "verified_feedback_not_better_than_shuffled_control" in report.block_reasons


@pytest.mark.parametrize("variant", ["exact", "split_normalized"])
def test_ablation_blocks_training_source_relabelled_as_holdout(variant):
    train, _ = _samples()
    wording = train.text if variant == "exact" else "  " + train.text.upper().replace(" ", "  ") + "  "
    holdout = build_us_code_sample(title=train.title, section="relabelled-holdout", text=wording)
    assert train.sample_id != holdout.sample_id

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), [train], [holdout], metric_evaluator=_evaluator,
    )

    assert report.holdout_isolated is False
    assert report.production_weight_writes_allowed is False
    assert "train_holdout_overlap" in report.block_reasons
    assert all(result.heldout_sample_ids == (holdout.sample_id,) for result in report.arm_results)


def test_ablation_blocks_equal_raw_source_under_distinct_normalized_text():
    train, holdout = _samples()
    holdout = replace(holdout, text=train.text)
    holdout.validate()
    assert train.sample_id != holdout.sample_id
    assert train.normalized_text != holdout.normalized_text

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), [train], [holdout], metric_evaluator=_evaluator,
    )

    assert not report.holdout_isolated
    assert not report.production_weight_writes_allowed
    assert "train_holdout_overlap" in report.block_reasons


@pytest.mark.parametrize("holdout_id", ["", "explicit-holdout-id"], ids=["derived", "declared"])
def test_ablation_identity_binds_heldout_source_content(holdout_id):
    train, holdout = _samples()
    altered = build_us_code_sample(
        title=holdout.title, section=holdout.section, text="An officer may retain a record.",
    )
    altered = replace(altered, sample_id=holdout.sample_id)
    config = ProofFeedbackAblationConfig(holdout_id=holdout_id)

    def score(sample):
        return run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [train], [sample], config=config, metric_evaluator=_evaluator,
        )

    initial, changed = score(holdout), score(altered)
    assert initial.heldout_sample_ids == changed.heldout_sample_ids == (holdout.sample_id,)
    assert initial.holdout_isolated and changed.holdout_isolated
    assert initial.ablation_id != changed.ablation_id
    if holdout_id:
        assert initial.holdout_id == changed.holdout_id == holdout_id
    else:
        assert initial.holdout_id != changed.holdout_id


def test_ablation_refuses_source_mutation_between_measured_arms():
    train, holdout = _samples()
    mutable = holdout.to_dict()
    observed_arms = []

    def change_source(autoencoder, samples, arm, repeat_index):
        observed_arms.append(arm)
        scores = _evaluator(autoencoder, samples, arm, repeat_index)
        samples[0]["normalized_text"] = "A different text under the same holdout identifier."
        return scores

    with pytest.raises(ValueError, match="ablation source population changed"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [train], [mutable], metric_evaluator=change_source,
        )
    assert observed_arms == [NO_FEEDBACK_ARM]


def test_ablation_detects_raw_text_mutation_under_fixed_normalized_text():
    train, holdout = _samples()
    mutable = holdout.to_dict()
    observed_arms = []

    def change_raw_text(autoencoder, samples, arm, repeat_index):
        observed_arms.append(arm)
        scores = _evaluator(autoencoder, samples, arm, repeat_index)
        assert samples[0]["normalized_text"] == holdout.normalized_text
        samples[0]["text"] = "Changed raw text under the same normalized text and ID."
        return scores

    with pytest.raises(ValueError, match="ablation source population changed"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [train], [mutable], metric_evaluator=change_raw_text,
        )
    assert observed_arms == [NO_FEEDBACK_ARM]


def test_ablation_with_id_only_holdout_keeps_diagnostics_without_isolation_credit():
    train, holdout = _samples()
    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), [train], [{"sample_id": holdout.sample_id}],
        metric_evaluator=_evaluator,
    )

    assert report.heldout_sample_ids == (holdout.sample_id,)
    assert not report.fixed_sample_set
    assert not report.holdout_isolated
    assert not report.production_weight_writes_allowed
    assert "fixed_holdout_identity_missing_or_mismatched" in report.block_reasons
    assert "train_holdout_overlap" not in report.block_reasons
    assert len(report.arm_results) == 2 * len(PROOF_FEEDBACK_ABLATION_ARMS)


@pytest.mark.parametrize("null_marker", (False, True), ids=["typed-proof", "typed-null"])
def test_ablation_refuses_unmatched_typed_feedback_before_cloning(monkeypatch, null_marker):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        LegalIRProofFeedbackRecord,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation

    versions = _versions()
    feedback = LegalIRProofFeedbackRecord.create(
        obligation_id="fictional-ablation-obligation", obligation_type="exception_scope",
        legal_ir_view="deontic.ir", semantic_family="conditional_normative",
        deterministic_trusted=True, versions=versions,
    )

    def fail_before_clone(autoencoder):
        pytest.fail("typed ablation reached cloning without a matched typed control")

    monkeypatch.setattr(proof_feedback_ablation, "_clone_autoencoder", fail_before_clone)
    offered_items = ({"proof_feedback_record": None, "verified_guidance": [{"trusted": True}]},) if null_marker else (
        feedback, feedback.to_dict(), {"proof_feedback_record": feedback})
    for offered in offered_items:
        with pytest.raises(ValueError, match="requires a matched typed control"):
            run_proof_feedback_ablation(None, (), (), proof_feedback=[offered],
                expected_versions=versions)


@pytest.mark.parametrize("partition", ["training", "heldout"])
@pytest.mark.parametrize("same_input", [True, False])
def test_causal_ablation_rejects_repeated_sample_ids_before_measuring(partition, same_input):
    train, holdout = _samples()
    chosen = train if partition == "training" else holdout
    repeated = chosen if same_input else replace(
        build_us_code_sample(
            title=chosen.title, section=chosen.section, text="The board shall issue a permit."
        ),
        sample_id=chosen.sample_id,
    )
    train_rows = [train, repeated] if partition == "training" else [train]
    holdout_rows = [holdout, repeated] if partition == "heldout" else [holdout]
    measured = []

    def observe(*args):
        measured.append(args[2])
        return _evaluator(*args)

    with pytest.raises(ValueError, match=f"duplicate sample ID in {partition} cohort"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), train_rows, holdout_rows, metric_evaluator=observe,
        )
    assert measured == []


def test_causal_ablation_uses_one_committed_state_for_all_arms():
    train, holdout = _samples()
    live = AdaptiveModalAutoencoder()
    live.state.legal_ir_view_logits["deontic.ir"] = 0.25
    live._legal_ir_view_target_cache["baseline-probe"] = {"deontic.ir": 0.25}
    expected_identity = live.state.generalizable_copy().state_identity()
    observed = []

    def change_live_after_first_arm(clone, samples, arm, repeat):
        observed.append((
            clone.state.legal_ir_view_logits["deontic.ir"],
            clone._legal_ir_view_target_cache["baseline-probe"]["deontic.ir"],
        ))
        if len(observed) == 1:
            with live.state.transaction(label="fixture concurrent update"):
                live.state.legal_ir_view_logits["deontic.ir"] = 0.75
            live._legal_ir_view_target_cache["baseline-probe"]["deontic.ir"] = 0.75
        clone.state.legal_ir_view_logits["deontic.ir"] = 0.5
        clone._legal_ir_view_target_cache["baseline-probe"]["deontic.ir"] = 0.5
        return _evaluator(clone, samples, arm, repeat)

    before = run_proof_feedback_ablation(
        live, [train], [holdout], metric_evaluator=change_live_after_first_arm,
    )
    assert observed == [(0.25, 0.25)] * (2 * len(PROOF_FEEDBACK_ABLATION_ARMS))
    assert live.state.legal_ir_view_logits["deontic.ir"] == 0.75
    assert live._legal_ir_view_target_cache["baseline-probe"]["deontic.ir"] == 0.75
    assert before.baseline_state_sha256 == expected_identity
    assert before.to_dict()["baseline_state_sha256"] == expected_identity
    after = run_proof_feedback_ablation(live, [train], [holdout], metric_evaluator=_evaluator)
    assert after.baseline_state_sha256 != before.baseline_state_sha256
    assert after.ablation_id != before.ablation_id


def test_causal_ablation_refuses_a_live_uncommitted_writer():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_state_transaction import (
        StateTransactionConflictError,
    )

    train, holdout = _samples()
    live = AdaptiveModalAutoencoder()
    before = live.state.to_json()
    transaction = live.state.transaction(label="fixture incomplete update").begin()
    measured = []

    def observe(*args):
        measured.append(args[2])
        return _evaluator(*args)

    try:
        live.state.legal_ir_view_logits["deontic.ir"] = 0.25
        with pytest.raises(StateTransactionConflictError, match="active writer"):
            run_proof_feedback_ablation(live, [train], [holdout], metric_evaluator=observe)
        assert transaction.active
        assert measured == []
    finally:
        transaction.discard()
    assert live.state.to_json() == before


@pytest.mark.parametrize("changed_field", ["text", "modal_ir", "embedding_vector"])
def test_causal_ablation_refuses_changed_exact_inputs_between_arms(changed_field):
    train, holdout = _samples()
    offered = holdout.to_dict()
    observed = []
    replacement = {
        "text": holdout.text.upper(),
        "modal_ir": train.modal_ir.to_dict(),
        "embedding_vector": [alt + 0.125 for alt in holdout.embedding_vector],
    }[changed_field]

    def substitute(clone, samples, arm, repeat):
        observed.append(arm)
        result = _evaluator(clone, samples, arm, repeat)
        samples[0][changed_field] = replacement
        return result

    with pytest.raises(ValueError, match="ablation sample inputs changed"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [train], [offered], metric_evaluator=substitute,
        )
    assert observed == [NO_FEEDBACK_ARM]


def test_causal_ablation_report_id_binds_exact_holdout_target_and_input():
    train, holdout = _samples()
    cfg = ProofFeedbackAblationConfig(holdout_id="same-reviewed-source")
    owner = AdaptiveModalAutoencoder()

    def measure(sample):
        return run_proof_feedback_ablation(
            owner, [train], [sample], config=cfg, metric_evaluator=_evaluator,
        )

    original = measure(holdout)
    edited = measure(replace(holdout, embedding_vector=[*holdout.embedding_vector, 0.25]))
    assert original.holdout_id == edited.holdout_id == "same-reviewed-source"
    assert original.heldout_sample_ids == edited.heldout_sample_ids == (holdout.sample_id,)
    assert original.ablation_id != edited.ablation_id


def test_causal_ablation_rolls_back_a_mutation_during_baseline_capture(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_state_transaction import (
        StateTransactionConflictError,
    )

    train, holdout = _samples()
    live = AdaptiveModalAutoencoder()
    before = live.state.to_json()
    original_clone = proof_feedback_ablation._clone_autoencoder
    evaluated = []

    def change_during_copy(model, **kwargs):
        if model is live:
            live.state.legal_ir_view_logits["deontic.ir"] = 0.75
        return original_clone(model, **kwargs)

    def observe(*args):
        evaluated.append(args[2])
        return _evaluator(*args)

    monkeypatch.setattr(proof_feedback_ablation, "_clone_autoencoder", change_during_copy)
    with pytest.raises(StateTransactionConflictError, match="baseline changed during capture"):
        run_proof_feedback_ablation(live, [train], [holdout], metric_evaluator=observe)
    assert evaluated == []
    assert live.state.to_json() == before
    assert live.state._active_state_transaction is None


def _measured_feedback_trial(*, evaluator=_evaluator, controls=True):
    train, holdout = _samples()
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    items = [_hammer(train.sample_id, versions), _leanstral(train.sample_id, versions)]
    report = run_proof_feedback_ablation(
        model, [train], [holdout],
        hammer_feedback=items[:1] if controls else (),
        leanstral_feedback=items[1:] if controls else (),
        expected_versions=versions, metric_evaluator=evaluator,
        config=ProofFeedbackAblationConfig(
            holdout_id="fixture-split-7", minimum_improvement=0.02, repeat_count=2,
        ),
    )
    return model, train, items, report


@pytest.mark.parametrize("change", [
    "unchanged", "repeat", "missing-control", "duplicate-control", "train-id", "holdout-id",
    "arm-score", "arm-guard", "repeat-margin", "foreign-id", "missing-version",
    "stripped", "new-state", "new-source", "changed-feedback", "unapplied",
])
def test_feedback_update_matches_the_measured_trial(change):
    """A passing summary cannot replace the controls and inputs it summarizes."""
    import json

    model, train, items, report = _measured_feedback_trial()
    assert report.production_writes_allowed
    wire = json.loads(json.dumps(report.to_dict()))
    arms = wire["arm_results"]
    if change == "repeat":
        arms[-1]["repeat_index"] = 0
    elif change == "missing-control":
        arms.pop()
    elif change == "duplicate-control":
        arms[-1] = arms[-2]
    elif change == "train-id":
        arms[-1]["training_sample_ids"] = ["elsewhere"]
    elif change == "holdout-id":
        arms[-1]["heldout_sample_ids"] = [train.sample_id]
    elif change == "arm-score":
        arms[-1]["holdout_metrics"][wire["primary_metric"]] = 0.01
    elif change == "arm-guard":
        arms[-2]["holdout_metrics"]["symbolic_validity_success_rate"] = 0
    elif change == "repeat-margin":
        wire["repeat_control_margins"][0].clear()
    elif change == "foreign-id":
        for row in (wire, wire["trusted_feedback_ablation_evidence"]):
            row["ablation_id"] = "lir-proof-feedback-causal-ablation-" + "0" * 24
    elif change == "missing-version":
        del wire["report_schema_version"]
    elif change == "stripped":
        wire = wire["trusted_feedback_ablation_evidence"]
    elif change == "new-state":
        model.state.legal_ir_view_logits["deontic.ir"] = 0.125
    elif change == "new-source":
        train = replace(train, text=train.text + " The agency may waive publication.")
    elif change == "changed-feedback":
        items[1]["target_component"] = "unrelated.ir"
    elif change == "unapplied":
        arms[-2]["training_report"]["applied_count"] = 0

    before = model.state.to_dict()
    result = TrustedFeedbackTrainer(model, expected_versions=_versions()).train(
        items, {train.sample_id: train}, ablation_evidence=wire,
        production_weight_writes_enabled=True,
    )
    if change == "unchanged":
        assert result.applied_count == 2
    else:
        assert result.applied_count == 0
        assert result.guardrail_blocked_count == 2
        assert model.state.to_dict() == before


def test_feedback_comparison_cannot_claim_gain_without_any_updates():
    _, _, _, report = _measured_feedback_trial(controls=False)
    assert all(not row.training_report for row in report.arm_results)
    assert not report.production_writes_allowed


def test_feedback_comparison_requires_observed_primary_metric_in_every_arm():
    def missing(*args):
        metrics = _evaluator(*args)
        if args[2] == VERIFIED_LEANSTRAL_HAMMER_ARM:
            del metrics["legal_ir_view_cross_entropy_loss"]
            del metrics["view_family_metrics"]
        return metrics
    _, _, _, report = _measured_feedback_trial(evaluator=missing)
    assert not report.production_writes_allowed


@pytest.mark.parametrize("change", [
    "rate", "reordered-feedback", "replaced-guidance", "partial",
    "wrong-split-commit", "summary-only", "dropped-repetition",
])
def test_feedback_comparison_applies_the_observed_treatment_only(change):
    model, train, items, report = _measured_feedback_trial()
    wire = report.to_dict()
    if change == "rate":
        kwargs = {"learning_rate": 0.01}
    else:
        kwargs = {}
    if change == "reordered-feedback":
        items.reverse()
    elif change == "replaced-guidance":
        items[1]["guidance_id"] = "other"
    elif change == "partial":
        items.pop()
    elif change == "wrong-split-commit":
        wire["baseline_state_sha256"] = "c" * 64
    elif change == "summary-only":
        wire = report.to_trusted_feedback_ablation_evidence()
    elif change == "dropped-repetition":
        del wire["arm_results"][4:]
        wire["repeat_control_margins"].pop()
    before = model.state.to_dict()
    result = TrustedFeedbackTrainer(model, expected_versions=_versions()).train(
        items, {train.sample_id: train}, ablation_evidence=wire,
        production_weight_writes_enabled=True, **kwargs,
    )
    assert result.applied_count == 0
    assert model.state.to_dict() == before


@pytest.mark.parametrize("change", [
    "source_copy_penalty", "symbolic_validity_success_rate", "reconstruction_loss",
])
def test_feedback_comparison_requires_measured_guards(change):
    def missing(*args):
        metrics = _evaluator(*args)
        if args[2] == VERIFIED_LEANSTRAL_HAMMER_ARM:
            metrics[change] = None
            del metrics["view_family_metrics"]
        return metrics
    _, _, _, report = _measured_feedback_trial(evaluator=missing)
    assert not report.production_writes_allowed


def test_feedback_comparison_uses_conservative_repeat_gain():
    def repeats(*args):
        metrics = _evaluator(*args)
        if args[2] == VERIFIED_LEANSTRAL_HAMMER_ARM and args[3] == 1:
            metrics["legal_ir_view_cross_entropy_loss"] += 0.07
        return metrics
    model, train, items, report = _measured_feedback_trial(evaluator=repeats)
    assert report.heldout_improvement == pytest.approx(0.20)
    assert report.baseline_primary_value - report.candidate_primary_value == pytest.approx(0.235)
    update = TrustedFeedbackTrainer(model, expected_versions=_versions()).train(
        items, {train.sample_id: train}, ablation_evidence=report,
        production_weight_writes_enabled=True,
    )
    assert update.applied_count == 2


def test_feedback_comparison_stops_at_an_intervening_committed_state(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_state_transaction import (
        ModalAutoencoderStateTransaction,
    )

    model, train, items, report = _measured_feedback_trial()
    commit = ModalAutoencoderStateTransaction.commit
    competing = []

    def advance(transaction):
        result = commit(transaction)
        if transaction.state is model.state and not competing:
            competing.append(True)
            with model.state.transaction(label="intervening commit"):
                model.state.legal_ir_view_logits["deontic.ir"] = 0.9375
        return result

    monkeypatch.setattr(ModalAutoencoderStateTransaction, "commit", advance)
    update = TrustedFeedbackTrainer(model, expected_versions=_versions()).train(
        items, {train.sample_id: train}, ablation_evidence=report,
        production_weight_writes_enabled=True,
    )
    assert competing == [True]
    assert update.applied_feedback_ids == ("hammer-ablation-feedback",)
    assert update.block_reasons == {"ablation_baseline_mismatch": 1}
    assert model.state.legal_ir_view_logits["deontic.ir"] == 0.9375
    assert model.state._active_state_transaction is None


@pytest.mark.parametrize("key", ["mapping-override", "short-batch", "changing-evaluator"])
def test_feedback_comparison_preserves_the_supplied_trial_and_full_batch(key):
    class DisagreeingWire(dict):
        def to_dict(self):
            return original

    model, train, items, report = _measured_feedback_trial()
    original = report.to_dict()
    wire = original
    config = TrustedFeedbackTrainerConfig()
    if key == "mapping-override":
        wire = DisagreeingWire(original, block_reasons=["untrusted"])
    elif key == "short-batch":
        config = TrustedFeedbackTrainerConfig(max_updates_per_batch=1)
    else:
        # The inputs to the ablation and the supplied update must stay distinct.
        def edit(*args):
            items[1]["guidance_id"] = "changed-after-first-arm"
            return _evaluator(*args)

        _, holdout = _samples()
        wire = run_proof_feedback_ablation(
            model, [train], [holdout], hammer_feedback=items[:1], leanstral_feedback=items[1:],
            expected_versions=_versions(), metric_evaluator=edit,
        )
        assert wire.production_writes_allowed
    before = model.state.to_dict()
    result = TrustedFeedbackTrainer(model, expected_versions=_versions(), config=config).train(
        items, {train.sample_id: train}, ablation_evidence=wire,
        production_weight_writes_enabled=True,
    )
    assert result.applied_count == 0
    assert result.accounted_count == len(items)
    assert model.state.to_dict() == before


@pytest.mark.parametrize("control", [SHUFFLED_LABEL_CONTROL_ARM, HAMMER_ONLY_ARM])
def test_zero_minimum_does_not_make_a_tied_control_a_win(control):
    train, holdout = _samples()
    versions = _versions()

    def tied(model, held, arm, repeat):
        metrics = _evaluator(model, held, arm, repeat)
        if arm == control and repeat == 1:
            metrics["legal_ir_view_cross_entropy_loss"] = 0.56
        return metrics

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(compute_device="python"), [train], [holdout],
        hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions,
        config=ProofFeedbackAblationConfig(minimum_improvement=0.0),
        metric_evaluator=tied,
    )
    assert report.heldout_improvement > 0.0
    assert not report.production_writes_allowed
