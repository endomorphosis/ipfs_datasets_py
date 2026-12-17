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
    assert payload["schema_version"] == "legal-ir-trusted-feedback-ablation-v2"
    evidence = payload["trusted_feedback_ablation_evidence"]
    assert evidence["grouped_split_manifest_digest"] == report.grouped_split_manifest_digest
    assert set(evidence["training_source_binding_digests"]) == {train.sample_id}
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


@pytest.mark.parametrize("relationship", ["citation_alias", "dependency", "near_duplicate"])
def test_ablation_blocks_related_sources_with_different_ids_and_text(relationship):
    first, second = _samples()
    train, holdout = first.to_dict(), second.to_dict()
    if relationship == "citation_alias":
        train["citation"] = "10 U.S.C. § 7213(a)"
        holdout["citation"] = "usc:us:10:7213"
    elif relationship == "dependency":
        train["parent_record_ids"] = holdout["parent_record_ids"] = ["norm:shared-governing-definition"]
    else:
        for sample, verb in ((train, "retain"), (holdout, "publish")):
            wording = (
                f"The reviewed fictional agency shall {verb} its inventory of all notices, "
                "records, reports, requests and appeals annually."
            )
            sample["text"] = sample["normalized_text"] = wording
    assert train["sample_id"] != holdout["sample_id"]
    assert train["text"] != holdout["text"]

    versions = _versions()
    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), [train], [holdout],
        hammer_feedback=[_hammer(train["sample_id"], versions)],
        expected_versions=versions, metric_evaluator=_evaluator,
    )

    kind = {"citation_alias": "citation_cluster", "dependency": "lineage_group",
            "near_duplicate": "near_duplicate"}[relationship]
    assert report.fixed_sample_set
    assert not report.holdout_isolated and not report.production_weight_writes_allowed
    assert "train_holdout_overlap" in report.block_reasons
    assert kind in report.grouped_split_violation_kinds
    assert all(not result.training_report for result in report.arm_results)


def test_ablation_detects_group_metadata_mutation_with_fixed_source_text():
    train, holdout = _samples()
    training = train.to_dict()
    training["lineage_group"] = "fixture-training-lineage"
    protected = holdout.to_dict()

    def change_group(autoencoder, samples, arm, repeat_index):
        samples[0]["lineage_group"] = training["lineage_group"]
        return _evaluator(autoencoder, samples, arm, repeat_index)

    with pytest.raises(ValueError, match="ablation source population changed"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [training], [protected], metric_evaluator=change_group,
        )


@pytest.mark.parametrize("wire", [False, True], ids=["report", "evidence-wire"])
def test_ablation_cannot_authorize_updates_on_a_different_source_with_the_same_id(wire):
    train, holdout = _samples()
    versions = _versions()
    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), [train], [holdout],
        hammer_feedback=[_hammer(train.sample_id, versions)],
        leanstral_feedback=[_leanstral(train.sample_id, versions)],
        expected_versions=versions, metric_evaluator=_evaluator,
    )
    assert report.production_weight_writes_allowed
    evidence = report.to_trusted_feedback_ablation_evidence().to_dict() if wire else report
    relabelled = replace(holdout, sample_id=train.sample_id)
    trainer = TrustedFeedbackTrainer(
        AdaptiveModalAutoencoder(), expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    unchanged = trainer.autoencoder.state.to_dict()
    refused = trainer.train(
        [_hammer(train.sample_id, versions)], {train.sample_id: relabelled}, ablation_evidence=evidence,
    )
    assert refused.block_reasons == {"ablation_training_source_mismatch": 1}
    assert refused.applied_count == 0 and trainer.autoencoder.state.to_dict() == unchanged
    revised_ir = replace(
        train.modal_ir, formulas=[replace(formula, exceptions=[]) for formula in train.modal_ir.formulas],
    )
    assert revised_ir.canonical_hash() != train.modal_ir.canonical_hash()
    revised_target = replace(train, modal_ir=revised_ir)
    refused_target = trainer.train(
        [_hammer(train.sample_id, versions)], {train.sample_id: revised_target}, ablation_evidence=evidence,
    )
    assert revised_target.text == train.text
    assert refused_target.block_reasons == {"ablation_training_source_mismatch": 1}
    assert trainer.autoencoder.state.to_dict() == unchanged
    revised_section = replace(train, section="999-different")
    assert revised_section.citation == train.citation
    assert revised_section.text == train.text
    refused_section = trainer.train(
        [_hammer(train.sample_id, versions)], {train.sample_id: revised_section}, ablation_evidence=evidence,
    )
    assert refused_section.block_reasons == {"ablation_training_source_mismatch": 1}
    assert trainer.autoencoder.state.to_dict() == unchanged
    downgraded = report.to_trusted_feedback_ablation_evidence().to_dict()
    downgraded["schema_version"] = "legal-ir-trusted-feedback-ablation-v1"
    del downgraded["grouped_split_manifest_digest"], downgraded["training_source_binding_digests"]
    refused_downgrade = trainer.train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train}, ablation_evidence=downgraded,
    )
    assert refused_downgrade.block_reasons == {"heldout_ablation_not_passed": 1}
    assert trainer.autoencoder.state.to_dict() == unchanged
    permitted = trainer.train(
        [_hammer(train.sample_id, versions)], {train.sample_id: train}, ablation_evidence=evidence,
    )
    assert permitted.applied_count == 1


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


def test_ablation_detects_heldout_embedding_mutation_under_fixed_text_and_target():
    train, holdout = _samples()
    mutable = holdout.to_dict()
    observed_arms = []

    def change_embedding(autoencoder, samples, arm, repeat_index):
        observed_arms.append(arm)
        scores = _evaluator(autoencoder, samples, arm, repeat_index)
        samples[0]["embedding_vector"][0] += 1.0
        return scores

    with pytest.raises(ValueError, match="ablation source population changed"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), [train], [mutable], metric_evaluator=change_embedding,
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
