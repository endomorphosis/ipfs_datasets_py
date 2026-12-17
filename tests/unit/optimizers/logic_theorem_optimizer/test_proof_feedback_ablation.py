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


def test_ablation_refuses_unmatched_typed_feedback_before_cloning(monkeypatch):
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
    for offered in (feedback, feedback.to_dict(), {"proof_feedback_record": feedback}):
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


@pytest.fixture(scope="module")
def matched_feedback_controls():
    train, holdout = _samples()
    versions = _versions()
    parent = AdaptiveModalAutoencoder(compute_device="python")
    report = run_proof_feedback_ablation(
        parent, [train], [holdout],
        hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions,
        config=ProofFeedbackAblationConfig(
            holdout_id="matched-checked-controls", minimum_improvement=0.02, repeat_count=2,
        ), metric_evaluator=_evaluator,
    )
    assert report.production_writes_allowed
    return train, report


@pytest.mark.parametrize("damage", [
    "original", "saved", "row-order", "missing-arm", "duplicate", "swapped-repeat",
    "false-repeat", "wrong-holdout", "wrong-training", "inverted-loss", "missing-guard",
    "shuffled-win", "false-margin", "missing-margin", "unknown-schema",
    "missing-projection", "changed-parent", "contradictory-delta",
])
def test_optimizer_checks_each_saved_control_before_weight_changes(matched_feedback_controls, damage):
    train, report = matched_feedback_controls
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()
    evidence = report.to_dict()
    rows = evidence["arm_results"]
    verified = next(row for row in rows if row["arm"] == VERIFIED_LEANSTRAL_HAMMER_ARM)
    if damage == "original":
        evidence = report
    elif damage == "row-order":
        rows.reverse()
    elif damage == "missing-arm":
        rows.pop()
    elif damage == "duplicate":
        rows.append(rows[0])
    elif damage == "swapped-repeat":
        verified["repeat_index"] = 1
    elif damage == "false-repeat":
        verified["repeat_index"] = False
    elif damage == "wrong-holdout":
        verified["heldout_sample_ids"] = [train.sample_id]
    elif damage == "wrong-training":
        verified["training_sample_ids"] = ["foreign-trial"]
    elif damage == "inverted-loss":
        verified["holdout_metrics"][report.primary_metric] = 0.95
    elif damage == "missing-guard":
        del verified["holdout_metrics"]["symbolic_validity_guard_evidence_present"]
    elif damage == "shuffled-win":
        shuffled = next(row for row in rows if row["arm"] == SHUFFLED_LABEL_CONTROL_ARM)
        shuffled["holdout_metrics"][report.primary_metric] = 0.01
    elif damage == "false-margin":
        margins = evidence["repeat_control_margins"][0]
        margins[next(iter(margins))] = -0.33
    elif damage == "missing-margin":
        evidence["repeat_control_margins"].pop()
    elif damage == "unknown-schema":
        evidence["report_schema_version"] = "unknown"
    elif damage == "missing-projection":
        del evidence["trusted_feedback_ablation_evidence"]
    elif damage == "changed-parent":
        evidence["baseline_state_sha256"] = "0" * 64
    elif damage == "contradictory-delta":
        for projection in (evidence, evidence["trusted_feedback_ablation_evidence"]):
            projection["metric_deltas"]["source_copy_penalty"] = 0.98
    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=evidence, production_weight_writes_enabled=True,
    )
    if damage in ("original", "saved", "row-order"):
        assert result.applied_count == 1
        assert model.state.state_identity() != before
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {"heldout_ablation_not_passed": 1}
        assert model.state.state_identity() == before



@pytest.mark.parametrize("change", [
    "measured", "tolerated-copy", "unknown-primary", "no-loss", "invalid-number",
    "no-copy", "invalid-copy", "missing-symbolic", "invalid-symbolic", "penalty-regressed",
])
def test_causal_controls_require_measured_values_in_each_arm(change):
    train, holdout = _samples()
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()

    def numbers(current, cases, arm, repeat):
        data = dict(_evaluator(current, cases, arm, repeat))
        data.pop("view_family_metrics")
        if arm != VERIFIED_LEANSTRAL_HAMMER_ARM or repeat != 1:
            return data
        if change == "tolerated-copy":
            data["source_copy_penalty"] = 0.0025
        elif change == "unknown-primary":
            data.pop("legal_ir_view_cross_entropy_loss")
        elif change == "no-loss":
            data.pop("legal_ir_view_cross_entropy_loss")
            data.pop("autoencoder_cross_entropy_loss")
        elif change == "invalid-number":
            data["legal_ir_view_cross_entropy_loss"] = float("inf")
        elif change == "no-copy":
            data.pop("source_copy_penalty")
        elif change == "invalid-copy":
            data["source_copy_penalty"] = None
        elif change == "missing-symbolic":
            data.pop("symbolic_validity_success_rate")
        elif change == "invalid-symbolic":
            data["symbolic_validity_success_rate"] = True
        elif change == "penalty-regressed":
            data.pop("source_copy_penalty")
            data["source_copy_reward_hack_penalty"] = 1.0
        return data

    report = run_proof_feedback_ablation(
        model, [train], [holdout], hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)], expected_versions=versions,
        config=ProofFeedbackAblationConfig(
            holdout_id="measured-arms", primary_metric="legal_ir_view_cross_entropy_loss",
            minimum_improvement=0.02, metric_tolerance=0.005, repeat_count=2,
        ), metric_evaluator=numbers,
    )
    assert before == model.state.state_identity()
    verdict = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=report.to_dict(), production_weight_writes_enabled=True,
    )
    if change in ("measured", "tolerated-copy"):
        assert report.production_writes_allowed and verdict.applied_count == 1
    else:
        assert verdict.applied_count == 0
        assert not report.production_writes_allowed and report.block_reasons
        assert model.state.state_identity() == before


def test_causal_trainer_refuses_other_baseline_even_if_all_scores_match():
    train, holdout = _samples()
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    report = run_proof_feedback_ablation(
        model, [train], [holdout], hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions, metric_evaluator=_evaluator,
    )
    assert report.production_writes_allowed
    with model.state.transaction(label="new committed model"):
        model.state.legal_ir_view_logits["deontic.ir"] = 1.25
    changed = model.state.state_identity()
    update = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=report, production_weight_writes_enabled=True,
    )
    assert update.applied_count == 0
    assert update.block_reasons == {"heldout_ablation_not_passed": 1}
    assert model.state.state_identity() == changed


@pytest.mark.parametrize("transport", ["typed", "saved"])
@pytest.mark.parametrize("change", ["exact", "relabeled_holdout", "changed_embedding"])
def test_causal_trainer_requires_the_exact_measured_input(matched_feedback_controls, transport, change):
    train, report = matched_feedback_controls
    _, holdout = _samples()
    offered = train
    if change == "relabeled_holdout":
        offered = replace(holdout, sample_id=train.sample_id)
    elif change == "changed_embedding":
        offered = replace(train, embedding_vector=[*train.embedding_vector, 0.25])
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()
    versions = _versions()

    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)],
        {train.sample_id: offered},
        ablation_evidence=report if transport == "typed" else report.to_dict(),
        production_weight_writes_enabled=True,
    )

    if change == "exact":
        assert result.applied_count == 1
        assert model.state.state_identity() != before
    else:
        assert result.applied_count == 0
        assert result.block_reasons == {"ablation_sample_identity_mismatch": 1}
        assert model.state.state_identity() == before


@pytest.mark.parametrize("transport", ["typed", "saved"])
def test_causal_report_cannot_authorize_writes_as_a_summary_only(matched_feedback_controls, transport):
    train, report = matched_feedback_controls
    evidence = report.to_trusted_feedback_ablation_evidence()
    if transport == "saved":
        evidence = evidence.to_dict()
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()
    versions = _versions()

    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=evidence, production_weight_writes_enabled=True,
    )

    assert result.applied_count == 0
    assert result.block_reasons == {"heldout_ablation_not_passed": 1}
    assert model.state.state_identity() == before


@pytest.mark.parametrize("change", ["missing_descriptor", "train_digest", "holdout_digest"])
def test_saved_causal_report_rechecks_the_input_descriptor(matched_feedback_controls, change):
    train, report = matched_feedback_controls
    saved = report.to_dict()
    if change == "missing_descriptor":
        del saved["identity_descriptor"]
    elif change == "train_digest":
        saved["identity_descriptor"]["training_input_digests"][0] = "0" * 64
    else:
        saved["identity_descriptor"]["heldout_input_digests"][0] = "0" * 64
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.state_identity()
    versions = _versions()

    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=saved, production_weight_writes_enabled=True,
    )

    assert result.applied_count == 0
    assert result.block_reasons == {"heldout_ablation_not_passed": 1}
    assert model.state.state_identity() == before


def test_causal_report_preserves_measurement_order_when_resolving_training_ids():
    train, holdout = _samples()
    other = build_us_code_sample(
        title="5", section="ablation-alternate-train", text="The board must keep a permit register.",
    )
    # The stored roster is sorted, while the measured input sequence is not.
    assert train.sample_id > other.sample_id
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    report = run_proof_feedback_ablation(
        model, [train, other], [holdout], hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions, metric_evaluator=_evaluator,
    )
    assert report.production_writes_allowed

    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=report.to_dict(), production_weight_writes_enabled=True,
    )

    assert result.applied_count == 1


@pytest.mark.parametrize(
    ("minimum", "repeats"),
    [
        pytest.param(0.0200000000001, 2, id="minimum-wire-rounding"),
        pytest.param(0.02, 2.0, id="integral-float-repeat-count"),
        pytest.param(0.02, 2.75, id="fractional-repeat-count"),
        pytest.param(0.02, 2.9999999999998, id="repeat-wire-rounding"),
        pytest.param(0.02, "2", id="string-repeat-count"),
        pytest.param(0.02, True, id="boolean-repeat-count"),
    ],
)
@pytest.mark.parametrize("transport", ["typed", "saved"])
def test_causal_input_custody_preserves_existing_config_projection(minimum, repeats, transport):
    train, holdout = _samples()
    versions = _versions()
    model = AdaptiveModalAutoencoder(compute_device="python")
    report = run_proof_feedback_ablation(
        model, [train], [holdout], hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions, metric_evaluator=_evaluator,
        config=ProofFeedbackAblationConfig(minimum_improvement=minimum, repeat_count=repeats),
    )
    assert report.minimum_improvement == minimum
    saved = report.to_dict()
    assert saved["minimum_improvement"] == round(minimum, 12)
    assert len(saved["repeat_control_margins"]) == int(repeats)
    assert report.production_writes_allowed

    result = TrustedFeedbackTrainer(model, expected_versions=versions).train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train},
        ablation_evidence=report if transport == "typed" else saved,
        production_weight_writes_enabled=True,
    )

    assert result.applied_count == 1
