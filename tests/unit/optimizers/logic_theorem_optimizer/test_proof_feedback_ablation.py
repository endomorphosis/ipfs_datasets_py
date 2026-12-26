"""Causal ablation tests for trusted Hammer/Leanstral proof feedback."""

from __future__ import annotations

from dataclasses import replace
import json
from typing import Any, Mapping, Sequence

import pytest

from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    ProofFeedbackVersions,
    proof_feedback_content_digest,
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
    ProofFeedbackAblationArmResult,
    ProofFeedbackAblationConfig,
    _bound_cohort,
    _cohort_input_digests,
    _cohort_source_identity,
    _evaluate_holdout,
    _replay_for_update,
    _summarize_trial,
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


@pytest.mark.parametrize(("second_loss", "observed", "allowed", "second_count", "baseline_observed"), [
    pytest.param(1.12, True, False, None, True, id="one-repeat-compiler-family-regression"),
    pytest.param(0.60, True, True, None, True, id="compiler-family-improves"),
    pytest.param(0.865, True, True, None, True, id="within-existing-tolerance"),
    pytest.param(1.12, False, True, None, False, id="unobserved-family-placeholder"),
    pytest.param(1.12, False, False, None, True, id="candidate-loses-observed-compiler-family"),
    pytest.param(0.60, True, True, None, False, id="new-compiler-family-observation"),
    pytest.param(0.60, True, False, 1, True, id="apparently-better-loss-on-smaller-family-panel"),
    pytest.param(0.60, True, True, 2, True, id="better-loss-on-matched-family-panel"),
])
def test_saved_ablation_applies_observed_compiler_family_guard(
    second_loss, observed, allowed, second_count, baseline_observed,
):
    train = {"sample_id": "training", "source_text": "An agency must file a notice."}
    holdout = {"sample_id": "heldout", "source_text": "A clerk may retain a record."}
    cfg = ProofFeedbackAblationConfig(holdout_id="family-guard", minimum_improvement=0.02,
                                      repeat_count=2, metric_tolerance=0.01)
    versions = _versions()
    items = [_hammer(train["sample_id"], versions), _leanstral(train["sample_id"], versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity((holdout,)), _cohort_input_digests((holdout,))),
        "hammer_count": 1,
        "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count,
        "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement,
        "metric_tolerance": cfg.metric_tolerance,
    }
    results = []
    for repeat in range(cfg.repeat_count):
        for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
            metrics = _evaluator(None, (), arm, repeat)
            applied = {} if not count else {
                "candidate_count": count, "accounted_count": count, "applied_count": count,
                "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
                "write_to_autoencoder_weights": True,
            }
            loss = 0.86
            measured = baseline_observed if repeat else True
            if arm == VERIFIED_LEANSTRAL_HAMMER_ARM:
                loss = second_loss if repeat else 0.55
                measured = observed if repeat else True
            family = {
                "ir_cross_entropy_loss": loss,
                "observed_metrics": ["ir_cross_entropy_loss"] if measured else [],
            }
            if second_count is not None:
                family["sample_count"] = second_count if arm == VERIFIED_LEANSTRAL_HAMMER_ARM and repeat else 2
            results.append(ProofFeedbackAblationArmResult(
                arm, repeat, ("training",), ("heldout",), {
                    "legal_ir_view_cross_entropy_loss": metrics["legal_ir_view_cross_entropy_loss"],
                    "source_copy_penalty": 0.0, "source_copy_guard_evidence_present": 1.0,
                    "symbolic_validity_success_rate": 1.0, "symbolic_validity_guard_evidence_present": 1.0,
                    "reconstruction_success_rate": 0.95,
                }, {"deontic": family}, applied,
            ))

    report = _summarize_trial(
        results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
        fixed_sample_set=True, holdout_overlap=False,
    )
    assert report.heldout_improvement > cfg.minimum_improvement
    groups = report.per_family_deltas[VERIFIED_LEANSTRAL_HAMMER_ARM]["deontic"]
    compiler = groups["compiler_ir"]
    margins = [0.86 - 0.55]
    if observed and baseline_observed and second_count != 1:
        margins.append(0.86 - second_loss)
    expected = sum(margins) / len(margins)
    assert compiler["metric_deltas"] == {
        "ir_cross_entropy_loss": pytest.approx(expected),
        "ir_cosine_similarity": None,
    }
    assert compiler["observed_metrics"] == ["ir_cross_entropy_loss"]
    assert compiler["paired_repeat_counts"] == {
        "ir_cross_entropy_loss": len(margins), "ir_cosine_similarity": 0,
    }
    assert compiler["score_delta"] == pytest.approx(expected)
    assert groups["proof"]["observed_metrics"] == []
    assert groups["proof"]["score_delta"] is None
    saved = json.loads(json.dumps(report.to_dict()))
    replay_allowed = _replay_for_update(
        saved, items, {"training": train}, learning_rate=cfg.learning_rate,
        version_fingerprint=versions.fingerprint,
    )
    assert (report.metric_guardrails_passed, saved["production_writes_allowed"], replay_allowed) == (allowed,) * 3
    lost_support = baseline_observed and not observed
    assert ("compiler_ir_family_support_mismatch" in report.block_reasons) is (second_count == 1 or lost_support)
    if allowed:
        saved["per_family_deltas"][VERIFIED_LEANSTRAL_HAMMER_ARM]["deontic"]["compiler_ir"][
            "paired_repeat_counts"
        ]["ir_cross_entropy_loss"] += 1
        assert not _replay_for_update(
            saved, items, {"training": train}, learning_rate=cfg.learning_rate,
            version_fingerprint=versions.fingerprint,
        )
    paired = _summarize_trial(
        results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
        fixed_sample_set=True, holdout_overlap=False,
        report_schema_version="legal-ir-proof-feedback-causal-ablation-v3",
    ).to_dict()
    assert paired["production_writes_allowed"] is (allowed or lost_support)
    assert _replay_for_update(
        paired, items, {"training": train}, learning_rate=cfg.learning_rate,
        version_fingerprint=versions.fingerprint,
    ) is allowed
    if lost_support:
        legacy = _summarize_trial(
            results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False,
            report_schema_version="legal-ir-proof-feedback-causal-ablation-v2",
        ).to_dict()
        assert proof_feedback_content_digest(legacy) == "8095d2bc357f42da7ed7bc78c9608026cef4e74f2a4333dcd2a89375e56b26c5"
        assert legacy["production_writes_allowed"]
        assert not _replay_for_update(
            legacy, items, {"training": train}, learning_rate=cfg.learning_rate,
            version_fingerprint=versions.fingerprint,
        )
    if second_count == 1:
        legacy = _summarize_trial(
            results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False,
            report_schema_version="legal-ir-proof-feedback-causal-ablation-v2",
        ).to_dict()
        assert legacy["production_writes_allowed"]
        assert not _replay_for_update(
            legacy, items, {"training": train}, learning_rate=cfg.learning_rate,
            version_fingerprint=versions.fingerprint,
        )


@pytest.mark.parametrize("primary", ["hammer_proof_success_rate", "legal_ir_view_cross_entropy_loss"])
def test_saved_ablation_requires_more_than_a_proof_only_primary_gain(primary):
    train = {"sample_id": "training", "source_text": "An agency must file a notice."}
    holdout = {"sample_id": "heldout", "source_text": "A clerk may retain a record."}
    cfg = ProofFeedbackAblationConfig(holdout_id="fictional-proof-metric", primary_metric=primary, repeat_count=1)
    versions = _versions()
    items = [_hammer("training", versions), _leanstral("training", versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity((holdout,)), _cohort_input_digests((holdout,))),
        "hammer_count": 1, "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count, "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement, "metric_tolerance": cfg.metric_tolerance,
    }
    rows = []
    for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
        selected = arm == VERIFIED_LEANSTRAL_HAMMER_ARM
        metrics = {
            "legal_ir_view_cross_entropy_loss": 0.25 if selected and primary != "hammer_proof_success_rate" else 0.75,
            "hammer_proof_success_rate": 0.75 if selected else 0.25,
            "source_copy_penalty": 0.0, "source_copy_guard_evidence_present": 1.0,
            "symbolic_validity_success_rate": 1.0, "symbolic_validity_guard_evidence_present": 1.0,
            "reconstruction_success_rate": 0.95,
        }
        applied = {} if not count else {
            "candidate_count": count, "accounted_count": count, "applied_count": count,
            "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
            "write_to_autoencoder_weights": True,
        }
        rows.append(ProofFeedbackAblationArmResult(
            arm, 0, ("training",), ("heldout",), metrics, {}, applied,
        ))
    report = _summarize_trial(
        rows, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
        fixed_sample_set=True, holdout_overlap=False,
    )
    assert report.heldout_improvement == 0.5
    saved = report.to_dict()
    accepted = _replay_for_update(
        saved, items, {"training": train}, learning_rate=cfg.learning_rate,
        version_fingerprint=versions.fingerprint,
    )
    if primary == "hammer_proof_success_rate":
        assert saved["metric_deltas"]["legal_ir_view_cross_entropy_loss"] == 0.0
        assert accepted is False
        assert not report.production_writes_allowed and not report.heldout_benefit
        assert report.block_reasons == ("proof_only_primary_metric",)
    else:
        assert accepted is True
        assert report.production_writes_allowed and report.heldout_benefit


@pytest.mark.parametrize("case", [
    "dropped-family", "changed-count", "missing-count", "mixed-origin", "matched", "direct", "direct-loses-family",
    "direct-hammer-count-change", "direct-shuffled-family-missing",
])
def test_saved_compiler_primary_requires_comparable_family_support(case):
    train = {"sample_id": "training", "source_text": "An agency must file a notice."}
    holdout = {"sample_id": "heldout", "source_text": "A clerk may retain a record."}
    cfg = ProofFeedbackAblationConfig(
        holdout_id="compiler-family-support", primary_metric="compiler_ir_cross_entropy_loss",
        minimum_improvement=0.02,
    )
    versions = _versions()
    items = [_hammer(train["sample_id"], versions), _leanstral(train["sample_id"], versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity((holdout,)), _cohort_input_digests((holdout,))),
        "hammer_count": 1,
        "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count,
        "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement,
        "metric_tolerance": cfg.metric_tolerance,
    }

    direct_cases = {"direct", "direct-loses-family", "direct-hammer-count-change", "direct-shuffled-family-missing"}

    def observe(_model, _rows, arm, repeat):
        candidate = arm == VERIFIED_LEANSTRAL_HAMMER_ARM
        families = {
            "deontic": {"ir_cross_entropy_loss": 0.2, "sample_count": 2},
        }
        if not candidate or case not in {"dropped-family", "direct-loses-family"}:
            families["decompiler"] = {
                "ir_cross_entropy_loss": 0.4 if candidate else 0.8,
                "sample_count": 1 if candidate and case == "changed-count" else 2,
            }
            if case == "missing-count":
                del families["decompiler"]["sample_count"]
        if repeat == 1 and case == "direct-hammer-count-change" and arm == HAMMER_ONLY_ARM:
            families["decompiler"]["sample_count"] = 1
        if repeat == 1 and case == "direct-shuffled-family-missing" and arm == SHUFFLED_LABEL_CONTROL_ARM:
            del families["decompiler"]
        metrics = {
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
            "reconstruction_success_rate": 0.95,
            "view_family_metrics": families,
        }
        if case in direct_cases or candidate and case == "mixed-origin":
            metrics[cfg.primary_metric] = 0.3 if candidate else 0.5
        return metrics

    results = []
    for repeat in range(cfg.repeat_count):
        for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
            metrics, family_metrics, compiler_loss_origin = _evaluate_holdout(
                None, (holdout,), arm=arm, repeat_index=repeat, config=cfg, evaluator=observe,
            )
            applied = {} if not count else {
                "candidate_count": count, "accounted_count": count, "applied_count": count,
                "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
                "write_to_autoencoder_weights": True,
            }
            results.append(ProofFeedbackAblationArmResult(
                arm, repeat, ("training",), ("heldout",), metrics, family_metrics, applied,
                compiler_loss_origin=compiler_loss_origin,
            ))

    report = _summarize_trial(
        results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
        fixed_sample_set=True, holdout_overlap=False,
    )
    allowed = case in {"matched", "direct"}
    assert report.baseline_primary_value == pytest.approx(0.5)
    assert report.candidate_primary_value == pytest.approx(0.2 if case == "dropped-family" else 0.3)
    assert report.production_writes_allowed is allowed
    # A measured overall benefit remains visible even when retaining
    # previously measured family coverage blocks approval.
    comparable = allowed or case in direct_cases
    assert report.heldout_benefit is comparable
    assert report.heldout_improvement == pytest.approx(0.2 if comparable else 0.0)
    assert (cfg.primary_metric in report.metric_deltas) is comparable
    assert ("compiler_ir_primary_support_mismatch" in report.block_reasons) is not comparable
    assert len(report.repeat_control_margins) == (cfg.repeat_count if comparable else 0)
    if case in direct_cases - {"direct"}:
        assert report.block_reasons == ("compiler_ir_family_support_mismatch",)
    saved = json.loads(json.dumps(report.to_dict()))
    for row in saved["arm_results"]:
        direct = case in direct_cases or (
            case == "mixed-origin" and row["arm"] == VERIFIED_LEANSTRAL_HAMMER_ARM
        )
        assert row["compiler_loss_origin"] == ("direct" if direct else "family_mean")
    assert _replay_for_update(
        saved, items, {"training": train}, learning_rate=cfg.learning_rate,
        version_fingerprint=versions.fingerprint,
    ) is allowed

    if case in direct_cases - {"direct"}:
        historical = _summarize_trial(
            results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False,
            report_schema_version="legal-ir-proof-feedback-causal-ablation-v3",
        ).to_dict()
        assert historical["production_writes_allowed"]
        assert not _replay_for_update(
            historical, items, {"training": train}, learning_rate=cfg.learning_rate,
            version_fingerprint=versions.fingerprint,
        )

    if case in {"dropped-family", "changed-count", "matched"}:
        legacy = _summarize_trial(
            [replace(row, compiler_loss_origin=None) for row in results],
            cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False,
            report_schema_version="legal-ir-proof-feedback-causal-ablation-v2",
        ).to_dict()
        assert legacy["production_writes_allowed"]
        assert all("compiler_loss_origin" not in row for row in legacy["arm_results"])
        assert _replay_for_update(
            legacy, items, {"training": train}, learning_rate=cfg.learning_rate,
            version_fingerprint=versions.fingerprint,
        ) is (case == "matched")


@pytest.mark.parametrize("missing_family", [False, True], ids=["matched-panel", "lost-family-in-second-repeat"])
def test_saved_ablation_requires_retained_symbolic_validity_family_observations(missing_family):
    train = {"sample_id": "training", "source_text": "An agency must file a notice."}
    holdout = ({"sample_id": "heldout", "source_text": "A clerk may retain a record."},)
    cfg = ProofFeedbackAblationConfig(holdout_id="symbolic-validity-coverage", repeat_count=2)
    versions = _versions()
    items = [_hammer("training", versions), _leanstral("training", versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity(holdout), _cohort_input_digests(holdout)),
        "hammer_count": 1,
        "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count,
        "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement,
        "metric_tolerance": cfg.metric_tolerance,
    }

    def observe(_model, rows, arm, repeat):
        metrics = _evaluator(None, rows, arm, repeat)
        del metrics["symbolic_validity_success_rate"]
        families = {"deontic": {"symbolic_validity_success_rate": 0.98, "sample_count": 1}}
        if not (missing_family and arm == VERIFIED_LEANSTRAL_HAMMER_ARM and repeat == 1):
            families["decompiler"] = {"symbolic_validity_success_rate": 0.6, "sample_count": 1}
        metrics["view_family_metrics"] = families
        return metrics

    results = []
    for repeat in range(cfg.repeat_count):
        for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
            metrics, families, compiler_loss_origin = _evaluate_holdout(
                None, holdout, arm=arm, repeat_index=repeat, config=cfg, evaluator=observe,
            )
            applied = {} if not count else {
                "candidate_count": count, "accounted_count": count, "applied_count": count,
                "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
                "write_to_autoencoder_weights": True,
            }
            results.append(ProofFeedbackAblationArmResult(
                arm, repeat, ("training",), ("heldout",), metrics, families, applied,
                compiler_loss_origin=compiler_loss_origin,
            ))

    def summarize(**kwargs):
        return _summarize_trial(
            results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False, **kwargs,
        )

    def permits_replay(report):
        return _replay_for_update(
            json.loads(json.dumps(report.to_dict())), items, {"training": train},
            learning_rate=cfg.learning_rate, version_fingerprint=versions.fingerprint,
        )

    report = summarize()
    assert report.heldout_improvement > cfg.minimum_improvement
    baseline, _, candidate, _ = report.arm_results[4:]
    assert baseline.holdout_metrics["symbolic_validity_success_rate"] == pytest.approx(0.79)
    assert candidate.holdout_metrics["symbolic_validity_success_rate"] == pytest.approx(
        0.98 if missing_family else 0.79
    )
    assert (report.symbolic_validity_guard_passed, report.production_writes_allowed, permits_replay(report)) == (
        not missing_family,
    ) * 3
    assert ("symbolic_validity_family_support_mismatch" in report.block_reasons) is missing_family
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        historical = summarize(report_schema_version=schema)
        assert historical.production_writes_allowed
        assert permits_replay(historical) is not missing_family


def test_ablation_preserves_measured_reconstruction_in_autoencoder_family_metrics():
    metric = "reconstruction_success_rate"
    def observe(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        payload["view_family_metrics"] = {
            "deontic": {metric: 0.0, "sample_count": 1},
            "decompiler": {metric: 0.8, "sample_count": 1, "observed_metrics": []},
        }
        return payload

    metrics, families, _ = _evaluate_holdout(
        None, (), arm=NO_FEEDBACK_ARM, repeat_index=0,
        config=ProofFeedbackAblationConfig(), evaluator=observe,
    )

    assert metric in families["deontic"]["observed_metrics"]
    assert families["deontic"][metric] == metrics[metric] == 0.0
    assert families["deontic"]["sample_count"] == 1
    assert metric not in families["decompiler"]["observed_metrics"]


@pytest.mark.parametrize("change,reason", [
    ("matched", None),
    ("within-tolerance", None),
    ("offset-by-another-family", "heldout_metric_regression"),
    ("missing-family", "reconstruction_family_support_mismatch"),
    ("smaller-family", "reconstruction_family_support_mismatch"),
])
def test_saved_ablation_preserves_observed_reconstruction_in_every_repeat(change, reason):
    metric = "reconstruction_success_rate"
    train = {"sample_id": "training", "source_text": "The agency must file notice."}
    holdout = (
        {"sample_id": "heldout", "source_text": "The clerk may keep the record."},
        {"sample_id": "heldout-other", "source_text": "The officer must provide a copy."},
    )
    cfg = ProofFeedbackAblationConfig(holdout_id="reconstruction-panel", repeat_count=2,
                                      metric_tolerance=0.01, minimum_improvement=0.02)
    versions = _versions()
    items = [_hammer("training", versions), _leanstral("training", versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity(holdout), _cohort_input_digests(holdout)),
        "hammer_count": 1, "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count, "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement, "metric_tolerance": cfg.metric_tolerance,
    }

    def family_observations(arm, repeat):
        first = {metric: 0.70, "sample_count": 2, "observed_metrics": [metric]}
        second = {metric: 0.80, "sample_count": 2, "observed_metrics": [metric]}
        if arm == VERIFIED_LEANSTRAL_HAMMER_ARM and repeat == 1:
            if change in {"within-tolerance", "offset-by-another-family"}:
                decrease = 0.005 if change == "within-tolerance" else 0.10
                first[metric] -= decrease
                second[metric] += decrease
            elif change == "missing-family":
                first["observed_metrics"] = []
            elif change == "smaller-family":
                first["sample_count"] = 1
        return {"deontic": first, "decompiler": second}

    train_ids = ("training",)
    holdout_ids = ("heldout", "heldout-other")
    observations = []
    for repeat in range(cfg.repeat_count):
        for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
            families = family_observations(arm, repeat)
            measured = [row[metric] for row in families.values() if metric in row["observed_metrics"]]
            metrics = {
                "legal_ir_view_cross_entropy_loss": _evaluator(None, holdout, arm, repeat)[
                    "legal_ir_view_cross_entropy_loss"
                ],
                "source_copy_penalty": 0.0, "source_copy_guard_evidence_present": 1.0,
                "symbolic_validity_success_rate": 1.0, "symbolic_validity_guard_evidence_present": 1.0,
                metric: sum(measured) / len(measured),
            }
            applied = {} if not count else {
                "candidate_count": count, "accounted_count": count, "applied_count": count,
                "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
                "write_to_autoencoder_weights": True,
            }
            observations.append(ProofFeedbackAblationArmResult(
                arm, repeat, train_ids, holdout_ids, metrics, families, applied,
            ))

    def summary(**kwargs):
        return _summarize_trial(
            observations, cfg, cfg.holdout_id, train_ids, holdout_ids, "a" * 64, trial,
            fixed_sample_set=True, holdout_overlap=False, **kwargs,
        )

    def permits_replay(report):
        return _replay_for_update(
            json.loads(json.dumps(report.to_dict())), items, {"training": train},
            learning_rate=cfg.learning_rate, version_fingerprint=versions.fingerprint,
        )

    current = summary()
    assert current.heldout_improvement > cfg.minimum_improvement
    baseline, _, candidate, _ = current.arm_results[4:]
    assert baseline.holdout_metrics[metric] == pytest.approx(0.75)
    assert candidate.holdout_metrics[metric] == pytest.approx(0.80 if change == "missing-family" else 0.75)
    allowed = reason is None
    assert current.block_reasons == (() if allowed else (reason,))
    assert current.metric_guardrails_passed is current.production_writes_allowed is permits_replay(current) is allowed

    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        historical = summary(report_schema_version=schema)
        assert historical.production_writes_allowed
        assert permits_replay(historical) is allowed


def test_ablation_runs_all_matched_arms_without_authorizing_legacy_writes() -> None:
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

    assert update.applied_count == 0
    assert update.write_to_autoencoder_weights is False
    assert update.block_reasons == {"proof_feedback_current_target_required": 2}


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


@pytest.mark.parametrize("relationship", ["citation_alias", "dependency", "near_duplicate", "overlap"])
def test_ablation_blocks_related_sources_with_different_ids_and_text(relationship):
    first, second = _samples()
    train, holdout = first.to_dict(), second.to_dict()
    if relationship == "citation_alias":
        train["citation"] = "10 U.S.C. § 7213(a)"
        holdout["citation"] = "usc:us:10:7213"
    elif relationship == "overlap":
        train.update(source_document_id="fictional:doc", span_start=0, span_end=10)
        holdout.update(source_doc_id="fictional:doc", span_start=9, span_end=21)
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
            "near_duplicate": "near_duplicate", "overlap": "source_span"}[relationship]
    assert report.fixed_sample_set
    assert not report.holdout_isolated and not report.production_weight_writes_allowed
    assert "train_holdout_overlap" in report.block_reasons
    assert kind in report.trial["grouped_split_violation_kinds"]
    assert len(report.trial["grouped_split_manifest_digest"]) == 64
    assert all(not result.training_report for result in report.arm_results)


def test_typed_feedback_ablation_checks_the_grouped_split_before_cloning(monkeypatch):
    train, holdout, records, targets, versions = _typed_ablation_panel()
    related = replace(holdout, citation=train[0].citation)

    def refuse_clone(*args, **kwargs):
        pytest.fail("a related source must stop verified and shuffled training before cloning")

    monkeypatch.setattr(
        "ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_feedback_ablation._clone_autoencoder",
        refuse_clone,
    )
    with pytest.raises(ValueError, match="isolated held-out population"):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), train, [related], proof_feedback=records,
            current_proof_targets=targets, expected_versions=versions,
        )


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


def _measured_feedback_trial(*, evaluator=_evaluator, controls=True, metric_tolerance=0.0):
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
            metric_tolerance=metric_tolerance,
        ),
    )
    return model, train, items, report


@pytest.mark.parametrize("reported_count", [1, 2])
def test_saved_feedback_ablation_requires_the_observed_holdout_denominator(reported_count):
    def observe(model, rows, arm, repeat):
        assert len(rows) == 1
        result = _evaluator(model, rows, arm, repeat)
        result["sample_count"] = reported_count
        return result

    _, train, items, report = _measured_feedback_trial(evaluator=observe)
    allowed = reported_count == 1
    assert report.heldout_improvement > report.minimum_improvement
    saved = json.loads(json.dumps(report.to_dict(), allow_nan=False))
    permits_replay = _replay_for_update(
        saved, items, {train.sample_id: train}, learning_rate=0.05,
        version_fingerprint=_versions().fingerprint,
    )
    assert (report.production_writes_allowed, permits_replay) == (allowed, allowed)


@pytest.mark.parametrize(("changed_arm", "family_key"), [
    (NO_FEEDBACK_ARM, "legal_ir_view_family_metrics"),
    (VERIFIED_LEANSTRAL_HAMMER_ARM, "view_family_metrics"),
])
@pytest.mark.parametrize(("reported_count", "allowed"), [
    (1, True), (1.0, True), (0, False), (-1, False),
    (1.9, False), (True, False), ("1", False), (float("inf"), False),
])
def test_saved_ablation_requires_valid_family_sample_denominators(changed_arm, family_key, reported_count, allowed):
    train = {"sample_id": "training", "source_text": "An agency must file a notice."}
    holdout = {"sample_id": "heldout", "source_text": "A clerk may retain a record."}
    cfg = ProofFeedbackAblationConfig(holdout_id="fictional-family-denominator", repeat_count=1)
    versions = _versions()
    items = [_hammer("training", versions), _leanstral("training", versions)]
    trial = {
        "training_inputs": _bound_cohort(_cohort_source_identity((train,)), _cohort_input_digests((train,))),
        "holdout_inputs": _bound_cohort(_cohort_source_identity((holdout,)), _cohort_input_digests((holdout,))),
        "hammer_count": 1, "verified_count": 2,
        "feedback_sha256": proof_feedback_content_digest(items),
        "version_fingerprint": versions.fingerprint,
        "repeat_count": cfg.repeat_count, "learning_rate": cfg.learning_rate,
        "minimum_improvement": cfg.minimum_improvement, "metric_tolerance": cfg.metric_tolerance,
    }

    def observe(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        payload["sample_count"] = len(rows)
        if arm == changed_arm:
            families = payload.pop("view_family_metrics")
            families["deontic"]["sample_count"] = reported_count
            payload[family_key] = families
        return payload

    results = []
    for arm, count in zip(PROOF_FEEDBACK_ABLATION_ARMS, (0, 1, 2, 2), strict=True):
        metrics, families, origin = _evaluate_holdout(
            None, (holdout,), arm=arm, repeat_index=0, config=cfg, evaluator=observe,
        )
        applied = {} if not count else {
            "candidate_count": count, "accounted_count": count, "applied_count": count,
            "applied_feedback_ids": [f"fictional-{index}" for index in range(count)],
            "write_to_autoencoder_weights": True,
        }
        results.append(ProofFeedbackAblationArmResult(
            arm, 0, ("training",), ("heldout",), metrics, families, applied, compiler_loss_origin=origin,
        ))

    report = _summarize_trial(
        results, cfg, cfg.holdout_id, ("training",), ("heldout",), "a" * 64, trial,
        fixed_sample_set=True, holdout_overlap=False,
    )
    assert report.heldout_improvement > cfg.minimum_improvement
    assert ("heldout_family_sample_support_invalid" in report.block_reasons) is not allowed
    assert report.production_writes_allowed is allowed
    saved = json.loads(json.dumps(report.to_dict(), allow_nan=False))
    assert _replay_for_update(
        saved, items, {"training": train}, learning_rate=cfg.learning_rate,
        version_fingerprint=versions.fingerprint,
    ) is allowed


@pytest.mark.parametrize(("metric", "guard", "reason"), (
    ("source_copy_penalty", "source_copy_guard_passed", "source_copy_family_support_mismatch"),
    ("symbolic_validity_success_rate", "symbolic_validity_guard_passed", "symbolic_validity_family_support_mismatch"),
))
@pytest.mark.parametrize("change", ("matched", "compensated", "tolerated", "dropped", "smaller"))
def test_ablation_retains_each_measured_heldout_family(metric, guard, reason, change):
    def observe(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        payload.pop(metric)
        first = {metric: 0.5, "sample_count": 4}
        second = {metric: 0.5, "sample_count": 4}
        if arm == VERIFIED_LEANSTRAL_HAMMER_ARM and repeat == 1:
            if change in ("compensated", "tolerated"):
                drift = 0.2 if change == "compensated" else 0.005
                if metric != "source_copy_penalty":
                    drift = -drift
                first[metric] += drift
                second[metric] -= drift
            elif change == "dropped":
                first["observed_metrics"] = []
            elif change == "smaller":
                first["sample_count"] = 3
        payload["view_family_metrics"] = {"deontic": first, "decompiler": second}
        return payload

    _, train, items, report = _measured_feedback_trial(evaluator=observe, metric_tolerance=0.01)
    assert report.heldout_improvement > 0.02
    assert all(row.holdout_metrics[metric] == pytest.approx(0.5) for row in report.arm_results)

    def permits_replay(value):
        return _replay_for_update(
            json.loads(json.dumps(value.to_dict())), items, {train.sample_id: train},
            learning_rate=0.05, version_fingerprint=_versions().fingerprint,
        )

    allowed = change in ("matched", "tolerated")
    assert getattr(report, guard) is allowed
    assert report.production_writes_allowed is allowed
    assert permits_replay(report) is allowed
    assert (reason in report.block_reasons) is (change in ("dropped", "smaller"))
    cfg = ProofFeedbackAblationConfig(holdout_id=report.holdout_id, **{
        key: report.trial[key] for key in ("repeat_count", "minimum_improvement", "metric_tolerance", "learning_rate")
    })
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        historical = _summarize_trial(
            report.arm_results, cfg, report.holdout_id, report.training_sample_ids, report.heldout_sample_ids,
            report.baseline_state_sha256, report.trial, fixed_sample_set=True, holdout_overlap=False,
            report_schema_version=schema,
        )
        assert historical.production_writes_allowed
        assert permits_replay(historical) is allowed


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
    assert result.applied_count == 0
    assert result.guardrail_blocked_count == 2
    assert model.state.to_dict() == before
    if change == "unchanged":
        assert result.block_reasons == {"proof_feedback_current_target_required": 2}


def test_feedback_comparison_cannot_claim_gain_without_any_updates():
    _, _, _, report = _measured_feedback_trial(controls=False)
    assert all(not row.training_report for row in report.arm_results)
    assert not report.production_writes_allowed


@pytest.mark.parametrize(
    "omission",
    ("matched", "candidate", "last-candidate-repeat", "nonfinite-candidate", "last-control-repeat", "baseline"),
)
def test_feedback_comparison_requires_observed_primary_metric_in_every_arm(omission):
    metric = "legal_ir_view_cross_entropy_loss"

    def observe(*args):
        metrics = dict(_evaluator(*args))
        arm, repeat = args[2:]
        if (
            (arm == VERIFIED_LEANSTRAL_HAMMER_ARM and omission == "candidate")
            or (arm == VERIFIED_LEANSTRAL_HAMMER_ARM and repeat == 1 and omission == "last-candidate-repeat")
            or (arm == HAMMER_ONLY_ARM and repeat == 1 and omission == "last-control-repeat")
            or (arm == NO_FEEDBACK_ARM and omission == "baseline")
        ):
            del metrics[metric]
        elif arm == VERIFIED_LEANSTRAL_HAMMER_ARM and omission == "nonfinite-candidate":
            metrics[metric] = float("nan")
        return metrics

    _, _, _, report = _measured_feedback_trial(evaluator=observe)
    saved = json.loads(json.dumps(report.to_dict(), allow_nan=False))
    assert saved["primary_metric"] == metric
    assert saved["metric_deltas"]["autoencoder_cross_entropy_loss"] == pytest.approx(0.27)
    if omission == "matched":
        assert report.production_writes_allowed and report.heldout_benefit
        assert report.heldout_improvement == pytest.approx(0.27)
        assert len(report.repeat_control_margins) == 2
        assert saved["metric_deltas"][metric] == pytest.approx(0.27)
        return

    assert not report.production_writes_allowed
    assert "primary_metric_missing" in report.block_reasons
    assert not report.heldout_benefit
    assert not saved["heldout_benefit"]
    assert not saved["trusted_feedback_ablation_evidence"]["heldout_benefit"]
    assert saved["heldout_improvement"] == 0.0
    assert saved["repeat_control_margins"] == []
    assert metric not in saved["metric_deltas"]
    baseline_missing = omission == "baseline"
    candidate_missing = omission in {"candidate", "last-candidate-repeat", "nonfinite-candidate"}
    assert report.baseline_primary_value == pytest.approx(0.0 if baseline_missing else 0.825)
    assert report.candidate_primary_value == pytest.approx(0.0 if candidate_missing else 0.555)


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
    assert update.applied_count == 0
    assert update.block_reasons == {"proof_feedback_current_target_required": 2}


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
    update = TrustedFeedbackTrainer(model, expected_versions=_versions())._train(
        items, {train.sample_id: train}, ablation_evidence=report,
        legacy_ablation_arm=True,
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


def _typed_ablation_panel(views=("deontic.ir", "TDFOL.prover")):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartitionPolicy,
        ProofFeedbackTrainingTarget,
        build_legal_ir_proof_feedback_record,
        proof_feedback_sample_digest,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_feedback_fixture

    first, holdout = _samples()
    second = build_us_code_sample(
        title="40", section="1034", text="An archivist shall deliver the report within ten days of the annual count.",
    )
    versions = _versions()
    records, targets = [], {}
    for index, (sample, view) in enumerate(zip((first, second), views, strict=True)):
        sample, proof, obligation, context = _bound_feedback_fixture(sample, f"fictional-typed-ablation-{index}")
        versions = replace(_versions(), checked_lean_toolchain_sha256=stable_digest(context["toolchain"]))
        receipt, = proof.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id,
        )
        target = ProofFeedbackTrainingTarget(
            sample_id=sample.sample_id,
            sample_sha256=proof_feedback_sample_digest(sample),
            obligation_id=obligation.obligation_id,
            obligation_type="fictional_matched_control",
            legal_ir_view=view,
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
            obligation, training_target=target, versions=versions,
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=0.0),
        )
        target = replace(target, expected_feedback_record_id=record.record_id)
        assert record.positive and target.matches(record)
        targets[target.obligation_id] = target
        records.append(record)
    return (first, second), holdout, records, targets, versions


@pytest.mark.parametrize("before,after,expected", [(0.2, 0.4, -0.2), (0.4, 0.2, 0.2)])
def test_matched_typed_ablation_minimizes_excess_cross_entropy(before, after, expected):
    train, holdout, records, targets, versions = _typed_ablation_panel()
    metric = "legal_ir_view_cross_entropy_excess_loss"

    def measure(model, samples, arm, repeat):
        candidate = arm == "verified_typed"
        metrics = _evaluator(model, samples, VERIFIED_LEANSTRAL_HAMMER_ARM if candidate else arm, repeat)
        return {**metrics, metric: after if candidate else before}

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), train, [holdout], proof_feedback=records, current_proof_targets=targets,
        expected_versions=versions, config=ProofFeedbackAblationConfig(repeat_count=1, primary_metric=metric),
        metric_evaluator=measure,
    )
    assert "typed_feedback_updates_not_matched" not in report.block_reasons
    assert report.heldout_improvement == pytest.approx(expected)
    assert report.heldout_benefit is (expected > 0)
    assert report.to_trusted_feedback_ablation_evidence().heldout_benefit is (expected > 0)
    assert not report.production_writes_allowed


def test_matched_typed_ablation_reports_missing_default_view_references():
    train, holdout, records, targets, versions = _typed_ablation_panel()
    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), train, [holdout], proof_feedback=records, current_proof_targets=targets,
        expected_versions=versions, config=ProofFeedbackAblationConfig(
            repeat_count=1, primary_metric="legal_ir_view_cross_entropy_loss", legal_ir_evaluate_provers=False,
        ),
    )
    assert all(arm.holdout_metrics["legal_ir_target_count"] == 0 for arm in report.arm_results)
    assert "typed_primary_metric_incomplete" in report.block_reasons
    assert not report.heldout_benefit

    assert not report.metric_guardrails_passed


@pytest.mark.parametrize("case", [
    "mapping", "sequence", "foreign", "partial", "duplicate", "bool", "empty", "zero", "nan",
    "zero_alongside", "negative_alongside", "bool_alongside", "nan_alongside", "blank",
    "unrepresentable", "overflow",
])
def test_typed_view_targets_require_current_heldout_ids_and_observed_weights(case):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_feedback_ablation import (
        _typed_view_targets_complete,
    )

    samples = _samples()
    first, second = (sample.sample_id for sample in samples)
    distribution = {"TDFOL.prover": 1.0}
    malformed = {"empty": {}, "zero": {"a": 0.0}, "bool": {"a": True}, "nan": {"a": float("nan")}}
    malformed.update({
        "zero_alongside": {**distribution, "other": 0},
        "negative_alongside": {**distribution, "other": -1.0},
        "bool_alongside": {**distribution, "other": False},
        "nan_alongside": {**distribution, "other": float("nan")},
        "blank": {" ": 1.0},
        "unrepresentable": {"other": 10**500},
        "overflow": {"first": 1e308, "second": 1e308},
    })
    one = SimpleNamespace(view_distribution=distribution)
    two = SimpleNamespace(view_distribution=malformed.get(case, distribution))
    references = {first: one, second: two}
    if case == "sequence":
        references = [one, two]
    elif case == "foreign":
        references["another"] = references.pop(first)
    elif case == "partial":
        del references[second]
    elif case == "duplicate":
        two.document = SimpleNamespace(document_id=first)
        references = [one, two]
    assert _typed_view_targets_complete(samples, references) is (case in {"mapping", "sequence", "zero_alongside"})


def test_matched_typed_ablation_changes_only_primary_target_distribution():
    train, holdout, records, targets, versions = _typed_ablation_panel()
    original_records = tuple(record.to_dict() for record in records)
    checkpoints = {}

    def inspect_checkpoint(autoencoder, samples, arm, repeat_index):
        checkpoints[arm] = autoencoder.state.to_dict()
        metric_arm = VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm
        return _evaluator(autoencoder, samples, metric_arm, repeat_index)

    autoencoder = AdaptiveModalAutoencoder()
    before = autoencoder.state.to_dict()
    report = run_proof_feedback_ablation(
        autoencoder, train, [holdout], proof_feedback=[records[0], records[1].to_dict()],
        current_proof_targets=targets, expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=inspect_checkpoint,
    )
    candidate = checkpoints["verified_typed"]
    control = checkpoints[SHUFFLED_LABEL_CONTROL_ARM]
    ids = [record.record_id for record in records]
    assert candidate["applied_leanstral_guidance_ids"] == control["applied_leanstral_guidance_ids"] == ids
    assert candidate["applied_proof_feedback_ids"] == control["applied_proof_feedback_ids"] == ids
    assert candidate["proof_auxiliary_head_logits"] == control["proof_auxiliary_head_logits"]
    assert candidate["feature_legal_ir_view_logits"] != control["feature_legal_ir_view_logits"]
    assert candidate["legal_ir_view_logits"] != checkpoints[NO_FEEDBACK_ARM]["legal_ir_view_logits"]
    assert not report.production_weight_writes_allowed
    assert report.heldout_benefit and report.to_trusted_feedback_ablation_evidence().heldout_benefit
    assert report.block_reasons == ("typed_ablation_research_only",)
    assert report.to_dict()["typed_control_donors"] == {ids[0]: ids[1], ids[1]: ids[0]}
    assert report.trial["typed_control_scope"] == "one_pair_swap_with_other_targets_fixed"
    assert report.to_dict()["arms"] == [NO_FEEDBACK_ARM, "verified_typed", SHUFFLED_LABEL_CONTROL_ARM]
    assert tuple(record.to_dict() for record in records) == original_records
    assert autoencoder.state.to_dict() == before
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_learned_guidance import (
        TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
    )

    offered = replace(
        report.to_trusted_feedback_ablation_evidence(),
        schema_version=TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION, block_reasons=(),
    )
    assert offered.production_writes_allowed
    trainer = TrustedFeedbackTrainer(
        autoencoder, expected_versions=versions,
        config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
    )
    payloads = (
        offered.to_dict(),
        offered.to_dict() | {"ablation_id": "fixture-legacy-id", "report_schema_version": report.report_schema_version},
    )
    for payload in payloads:
        update = trainer.train(
            records, {sample.sample_id: sample for sample in train},
            current_proof_targets=targets, ablation_evidence=payload,
        )
        assert update.block_reasons == {"heldout_ablation_not_passed": 2}
    assert autoencoder.state.to_dict() == before


@pytest.mark.parametrize("observation", ["matching", "wrong-count", "crossed-decoding", "crossed-residual",
                                         "repeated-residual"])
def test_typed_feedback_ablation_binds_returned_observations_to_the_heldout_cases(observation):
    train, first, records, targets, versions = _typed_ablation_panel()
    second = build_us_code_sample(
        title="5", section="ablation-holdout-second",
        text="A reviewer must publish the final register before expiration.",
    )
    holdout = [first, second]
    model = AdaptiveModalAutoencoder(compute_device="python")
    state = model.state.to_dict()

    def observe(autoencoder, samples, arm, repeat):
        ids = [sample.sample_id for sample in samples]
        assert ids == [first.sample_id, second.sample_id]
        typed_candidate = arm == "verified_typed"
        metric_arm = VERIFIED_LEANSTRAL_HAMMER_ARM if typed_candidate else arm
        result = _evaluator(autoencoder, samples, metric_arm, repeat)
        result["sample_count"] = len(ids)
        result["decoded_embeddings"] = dict.fromkeys(ids, [0.0])
        # The producer records a bounded subset of worst residuals.
        result["sample_embedding_metrics"] = [{"sample_id": second.sample_id, "cosine_similarity": 0.9}]
        if typed_candidate:
            if observation == "wrong-count":
                result["sample_count"] = 1
            elif observation == "crossed-decoding":
                result["decoded_embeddings"][train[0].sample_id] = result["decoded_embeddings"].pop(first.sample_id)
            elif observation == "crossed-residual":
                result["sample_embedding_metrics"][0]["sample_id"] = train[0].sample_id
            elif observation == "repeated-residual":
                result["sample_embedding_metrics"].append(dict(result["sample_embedding_metrics"][0]))
        return result

    report = run_proof_feedback_ablation(
        model, train, holdout, proof_feedback=records, current_proof_targets=targets, expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=observe,
    )
    matched = observation == "matching"
    assert report.heldout_sample_ids == tuple(sorted(sample.sample_id for sample in holdout))
    assert report.heldout_improvement > report.minimum_improvement
    assert report.heldout_benefit is matched
    assert report.metric_guardrails_passed is matched
    assert ("heldout_population_evidence_invalid" in report.block_reasons) is not matched
    assert report.production_writes_allowed is False
    assert model.state.to_dict() == state


@pytest.mark.parametrize(("view", "message"), [
    ("TDFOL.prover", "requires distinct primary targets"),
    ("TDFOL.native", "has no primary optimization target"),
])
def test_matched_typed_ablation_refuses_unmatched_views_before_cloning(view, message, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation

    train, holdout, records, targets, versions = _typed_ablation_panel((view, view))

    def fail_before_clone(*args, **kwargs):
        pytest.fail("ineligible matched control reached baseline capture")

    monkeypatch.setattr(proof_feedback_ablation, "_capture_ablation_baseline", fail_before_clone)
    with pytest.raises(ValueError, match=message):
        run_proof_feedback_ablation(
            AdaptiveModalAutoencoder(), train, [holdout], proof_feedback=records,
            current_proof_targets=targets, expected_versions=versions,
        )


def test_matched_typed_ablation_distinguishes_baseline_gain_from_control_benefit():
    train, holdout, records, targets, versions = _typed_ablation_panel()

    def evaluate(model, samples, arm, repeat):
        metric_arm = NO_FEEDBACK_ARM if arm == NO_FEEDBACK_ARM else VERIFIED_LEANSTRAL_HAMMER_ARM
        return _evaluator(model, samples, metric_arm, repeat)

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(), train, [holdout], proof_feedback=records,
        current_proof_targets=targets, expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=evaluate,
    )
    assert report.heldout_improvement > 0
    assert "verified_feedback_not_better_than_shuffled_control" in report.block_reasons
    assert not report.heldout_benefit
    evidence = report.to_trusted_feedback_ablation_evidence()
    assert evidence.heldout_improvement == report.heldout_improvement
    assert not evidence.heldout_benefit
    assert not evidence.production_writes_allowed


def test_matched_typed_ablation_does_not_train_shuffled_arm_with_rejected_donor():
    train, holdout, records, targets, versions = _typed_ablation_panel()
    obligation = records[0].obligation_id
    targets[obligation] = replace(targets[obligation], expected_feedback_record_id=records[1].record_id)

    def evaluate(model, samples, arm, repeat):
        return _evaluator(model, samples, VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm, repeat)

    model = AdaptiveModalAutoencoder()
    before = model.state.to_dict()
    report = run_proof_feedback_ablation(
        model, train, [holdout], proof_feedback=records,
        current_proof_targets=targets, expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=evaluate,
    )
    arms = {arm.arm: arm for arm in report.arm_results}
    assert arms["verified_typed"].training_report["applied_feedback_ids"] == [records[1].record_id]
    assert arms[SHUFFLED_LABEL_CONTROL_ARM].training_report == {}
    assert "typed_feedback_updates_not_matched" in report.block_reasons
    assert not report.heldout_benefit
    assert model.state.to_dict() == before


@pytest.mark.parametrize(("arm_to_change", "change"), [
    (NO_FEEDBACK_ARM, "revoked"),
    (NO_FEEDBACK_ARM, "superseded"),
    ("verified_typed", "revoked"),
    ("verified_typed", "superseded"),
    (SHUFFLED_LABEL_CONTROL_ARM, "revoked"),
    (SHUFFLED_LABEL_CONTROL_ARM, "superseded"),
    (NO_FEEDBACK_ARM, "unrelated"),
])
def test_matched_typed_ablation_requires_current_targets_through_heldout(arm_to_change, change):
    train, holdout, records, targets, versions = _typed_ablation_panel()
    obligation = records[0].obligation_id
    previous = targets[obligation]
    targets["unrelated"] = previous
    seen = []

    def evaluate(model, samples, arm, repeat):
        seen.append(arm)
        if arm == arm_to_change:
            if change == "revoked":
                targets.pop(obligation)
            elif change == "superseded":
                targets[obligation] = replace(previous, reviewed_target_sha256="e" * 64)
            else:
                targets.pop("unrelated")
        metric_arm = VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm
        return _evaluator(model, samples, metric_arm, repeat)

    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()

    def measure():
        return run_proof_feedback_ablation(
            model, train, [holdout], proof_feedback=records, current_proof_targets=targets,
            expected_versions=versions, config=ProofFeedbackAblationConfig(repeat_count=1),
            metric_evaluator=evaluate,
        )

    arms = [NO_FEEDBACK_ARM, "verified_typed", SHUFFLED_LABEL_CONTROL_ARM]
    if change == "unrelated":
        report = measure()
        assert seen == arms
        assert report.heldout_benefit
        assert report.block_reasons == ("typed_ablation_research_only",)
    else:
        with pytest.raises(ValueError, match="typed ablation proof targets changed"):
            measure()
        assert seen == arms[:arms.index(arm_to_change) + 1]
    assert model.state.to_dict() == before


@pytest.mark.parametrize(("arm_to_change", "correct_selected"), [
    ("verified_typed", True),
    (SHUFFLED_LABEL_CONTROL_ARM, True),
    (SHUFFLED_LABEL_CONTROL_ARM, False),
])
def test_matched_typed_ablation_rechecks_detached_selected_witness(arm_to_change, correct_selected):
    train, holdout, records, targets, versions = _typed_ablation_panel()
    obligation = records[0].obligation_id
    original = targets[obligation]
    sample = original.current_sample
    # The original reviewer can keep a distinct copy of the selected sample.
    # Correcting that witness need not mutate a trial's frozen input objects.
    witness = replace(sample, modal_ir=replace(sample.modal_ir, metadata=dict(sample.modal_ir.metadata)))
    target = replace(original, current_sample=witness)
    targets[obligation] = target
    assert target.matches(records[0])
    seen = []

    def evaluate(model, samples, arm, repeat):
        seen.append(arm)
        if arm == arm_to_change:
            metadata = witness.modal_ir.metadata if correct_selected else dict(witness.modal_ir.metadata)
            metadata["interpretation"] = "fictional correction of the selected interpretation"
            assert targets[obligation] is target
            assert target.selected_sample_is_current() is not correct_selected
        metric_arm = VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm
        return _evaluator(model, samples, metric_arm, repeat)

    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()

    def measure():
        return run_proof_feedback_ablation(
            model, train, [holdout], proof_feedback=records, current_proof_targets=targets,
            expected_versions=versions, config=ProofFeedbackAblationConfig(repeat_count=1),
            metric_evaluator=evaluate,
        )

    arms = [NO_FEEDBACK_ARM, "verified_typed", SHUFFLED_LABEL_CONTROL_ARM]
    if correct_selected:
        with pytest.raises(ValueError, match="typed ablation proof targets changed"):
            measure()
        assert seen == arms[:arms.index(arm_to_change) + 1]
    else:
        report = measure()
        assert seen == arms
        assert report.heldout_benefit
        assert report.block_reasons == ("typed_ablation_research_only",)
    assert model.state.to_dict() == before


@pytest.mark.parametrize("restriction", [
    {}, {"trusted": False}, {"partition": "holdout"}, {"source_copy_penalty": 1},
    {"training_sample_id": "another-sample"}, {"feedback_partition": "unselected"},
])
def test_ablation_keeps_feedback_batch_guards_in_each_arm(restriction):
    train, holdout = _samples()
    versions = _versions()
    guarded = {"accepted": True, "items": [_hammer(train.sample_id, versions)], **restriction}
    independent = _leanstral(train.sample_id, versions)
    baseline = AdaptiveModalAutoencoder(compute_device="python")
    before = baseline.state.to_dict()
    report = run_proof_feedback_ablation(
        baseline, [train], [holdout], hammer_feedback=guarded,
        leanstral_feedback=[independent], expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=_evaluator,
    )
    assert baseline.state.to_dict() == before
    arms = {arm.arm: arm.training_report for arm in report.arm_results}
    for name in (VERIFIED_LEANSTRAL_HAMMER_ARM, SHUFFLED_LABEL_CONTROL_ARM):
        assert arms[name]["applied_count"] == (1 if restriction else 2)
    assert report.production_weight_writes_allowed is (not restriction)
    if not restriction:
        for selected in (guarded, {**guarded, "accepted": 1}):
            trainer = TrustedFeedbackTrainer(
                AdaptiveModalAutoencoder(compute_device="python"), expected_versions=versions,
                config=TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True),
            )
            update = trainer.train(
                [selected, independent], {train.sample_id: train}, ablation_evidence=report,
            )
            # Even the exact measured legacy input cannot authorize writes.
            # Equivalent trust values still cannot substitute for that input.
            assert update.applied_count == 0
            reason = "proof_feedback_current_target_required" if selected is guarded else "heldout_ablation_not_passed"
            assert update.block_reasons == {reason: 2}


@pytest.mark.parametrize("rejected", [False, True])
def test_typed_ablation_preserves_batch_constraints(rejected):
    train, holdout, records, targets, versions = _typed_ablation_panel()

    def evaluate(model, samples, arm, repeat):
        return _evaluator(model, samples,
                          VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm,
                          repeat)

    report = run_proof_feedback_ablation(
        AdaptiveModalAutoencoder(compute_device="python"), train, [holdout],
        proof_feedback=[
            {"report_only": rejected, "feedback_records": [records[0]]}, records[1],
        ],
        current_proof_targets=targets, expected_versions=versions,
        config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=evaluate,
    )
    arms = {arm.arm: arm.training_report for arm in report.arm_results}
    assert arms["verified_typed"]["applied_count"] == (1 if rejected else 2)
    assert bool(arms[SHUFFLED_LABEL_CONTROL_ARM]) is (not rejected)
    assert not report.production_weight_writes_allowed


@pytest.mark.parametrize("change", ["unchanged", "witness", "proof", "train", "holdout", "retired", "repeat-lookup"])
def test_typed_ablation_closes_all_live_lookups_before_final_evidence(monkeypatch, change):
    from collections import UserDict

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation as ablation

    train, holdout, records, targets, versions = _typed_ablation_panel()
    first, second = (record.obligation_id for record in records)
    previous = targets[first]
    sample = previous.current_sample
    # The selected witness is independently owned and can change without
    # changing the trial's training sample.
    witness = replace(sample, modal_ir=replace(sample.modal_ir, metadata=dict(sample.modal_ir.metadata)))
    targets[first] = replace(previous, current_sample=witness)
    assert targets[first].matches(records[0])
    finalized = False
    events = []
    revised = []
    summarize = ablation._summarize_trial

    def finalize(*args, **kwargs):
        nonlocal finalized
        report = summarize(*args, **kwargs)
        finalized = True
        return report

    backing = UserDict if change in {"proof", "holdout"} else dict

    class LiveTargets(backing):
        def get(self, key, default=None):
            value = super().get(key, default)
            if not finalized:
                return value
            events.append(key)
            if change == "repeat-lookup" and events.count(first) == 2 and not revised:
                revised.append(key)
                witness.modal_ir.metadata["interpretation"] = "stale on a redundant lookup"
            elif key == second and not revised:
                if change == "witness":
                    witness.modal_ir.metadata["interpretation"] = "corrected detached interpretation"
                elif change == "proof":
                    previous.legal_proof_record.theorem_receipts[0]["assumption_ids"].append("late assumption")
                elif change == "train":
                    train[0].modal_ir.metadata["interpretation"] = "corrected measured training row"
                elif change == "holdout":
                    holdout.modal_ir.metadata["interpretation"] = "corrected measured holdout row"
                elif change == "retired":
                    del self[first]
                else:
                    return value
                revised.append(key)
            return value

    def evaluate(clone, samples, arm, repeat):
        metric_arm = VERIFIED_LEANSTRAL_HAMMER_ARM if arm == "verified_typed" else arm
        return _evaluator(clone, samples, metric_arm, repeat)

    model = AdaptiveModalAutoencoder(compute_device="python")
    before = model.state.to_dict()
    monkeypatch.setattr(ablation, "_summarize_trial", finalize)

    def measure():
        return run_proof_feedback_ablation(
            model, train, [holdout], proof_feedback=records, current_proof_targets=LiveTargets(targets),
            expected_versions=versions, config=ProofFeedbackAblationConfig(repeat_count=1), metric_evaluator=evaluate,
        )

    if change in {"unchanged", "repeat-lookup"}:
        report = measure()
        assert report.heldout_benefit and report.block_reasons == ("typed_ablation_research_only",)
        assert not revised
    else:
        reason = "sample inputs changed" if change in {"train", "holdout"} else "typed ablation proof targets changed"
        with pytest.raises(ValueError, match=reason):
            measure()
        assert revised == [second]
    assert tuple(dict.fromkeys(events)) == (first, second)
    if change == "repeat-lookup":
        assert events == [first, second]
    assert model.state.to_dict() == before


@pytest.mark.parametrize("change,allowed", [
    ("negative-loss", False),
    ("invalid-candidate-rate", False),
    ("invalid-baseline-rate", False),
    ("nonfinite-rate-with-fallback", False),
    ("invalid-family-rate", False),
    ("zero-loss", True),
    ("zero-rate", True),
])
def test_feedback_comparison_requires_valid_reconstruction_measurements(change, allowed):
    def observe(*args):
        metrics = _evaluator(*args)
        arm = args[2]
        if change in {"negative-loss", "zero-loss"}:
            for family in metrics["view_family_metrics"].values():
                family["observed_metrics"].remove("reconstruction_success_rate")
            if arm == VERIFIED_LEANSTRAL_HAMMER_ARM:
                metrics["reconstruction_loss"] = -0.25 if change == "negative-loss" else 0.0
        elif change == "invalid-baseline-rate" and arm == NO_FEEDBACK_ARM:
            metrics["reconstruction_success_rate"] = -0.01
        elif change == "invalid-candidate-rate" and arm == VERIFIED_LEANSTRAL_HAMMER_ARM:
            metrics["reconstruction_success_rate"] = 1.25
        elif change == "nonfinite-rate-with-fallback" and arm == VERIFIED_LEANSTRAL_HAMMER_ARM:
            metrics["reconstruction_success_rate"] = float("inf")
        elif change == "invalid-family-rate" and arm == NO_FEEDBACK_ARM:
            metrics["view_family_metrics"]["deontic"]["reconstruction_success_rate"] = -0.01
        elif change == "zero-rate":
            metrics["reconstruction_success_rate"] = 0.0
        return metrics

    _, train, items, report = _measured_feedback_trial(evaluator=observe)
    assert report.heldout_improvement > 0.02
    assert ("reconstruction_guardrail_evidence_invalid" in report.block_reasons) is not allowed
    assert report.metric_guardrails_passed is allowed

    versions = [report]
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        versions.append(_summarize_trial(
            report.arm_results,
            ProofFeedbackAblationConfig(holdout_id=report.holdout_id, repeat_count=2, minimum_improvement=0.02),
            report.holdout_id, report.training_sample_ids, report.heldout_sample_ids,
            report.baseline_state_sha256, report.trial,
            fixed_sample_set=True, holdout_overlap=False, report_schema_version=schema,
        ))
    for version in versions:
        saved = json.loads(json.dumps(version.to_dict(), allow_nan=False))
        assert version.production_writes_allowed is allowed
        assert _replay_for_update(
            saved, items, {train.sample_id: train}, learning_rate=0.05,
            version_fingerprint=_versions().fingerprint,
        ) is allowed


@pytest.mark.parametrize("observation", [
    "direct-symbolic", "derived-symbolic", "nested-symbolic", "flattened-family", "hammer",
])
def test_impossible_additional_success_rates_block_feedback(observation):
    family_rate = "legal_ir_view_family_deontic_reconstruction_success_rate"

    def measure(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        if observation == "flattened-family":
            payload["flat_metrics"] = {family_rate: 0.95}
        if arm != VERIFIED_LEANSTRAL_HAMMER_ARM:
            return payload
        if observation == "direct-symbolic":
            payload["symbolic_validity_success_rate"] = 1.25
        elif observation == "derived-symbolic":
            payload.pop("symbolic_validity_success_rate")
            for family in payload["view_family_metrics"].values():
                family["observed_metrics"].remove("symbolic_validity_success_rate")
            payload["symbolic_validity_penalty"] = 1.25
        elif observation == "nested-symbolic":
            payload["legal_ir_view_family_metrics"] = payload.pop("view_family_metrics")
            payload["legal_ir_view_family_metrics"]["deontic"]["symbolic_validity_success_rate"] = -0.25
        elif observation == "flattened-family":
            payload["flat_metrics"][family_rate] = 1.25
        else:
            payload["hammer_proof_success_rate"] = 1.25
        return payload

    _, _, _, report = _measured_feedback_trial(evaluator=measure)
    assert "success_rate_guardrail_evidence_invalid" in report.block_reasons
    assert not report.metric_guardrails_passed
    assert not report.production_writes_allowed


@pytest.mark.parametrize("schema", [
    "legal-ir-proof-feedback-causal-ablation-v2",
    "legal-ir-proof-feedback-causal-ablation-v3",
    PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION,
])
@pytest.mark.parametrize("measurement", [
    "symbolic_validity_success_rate",
    "legal_ir_view_family_deontic_reconstruction_success_rate",
    "observed_family_symbolic",
])
def test_saved_additional_success_rates_refuse_consistently_resealed_reports(schema, measurement, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import proof_feedback_ablation

    _, train, items, report = _measured_feedback_trial()
    cfg = ProofFeedbackAblationConfig(holdout_id=report.holdout_id, **{
        key: report.trial[key] for key in
        ("repeat_count", "minimum_improvement", "metric_tolerance", "learning_rate")
    })

    def summarize(rows):
        summary = _summarize_trial(
            rows, cfg, report.holdout_id, report.training_sample_ids, report.heldout_sample_ids,
            report.baseline_state_sha256, report.trial, fixed_sample_set=True,
            holdout_overlap=False, report_schema_version=schema,
        )
        assert summary.heldout_improvement == report.heldout_improvement
        assert summary.repeat_control_margins == report.repeat_control_margins
        assert summary.production_writes_allowed
        return json.loads(json.dumps(summary.to_dict()))

    def permits_replay(payload):
        return _replay_for_update(
            payload, items, {train.sample_id: train},
            learning_rate=0.05, version_fingerprint=_versions().fingerprint,
        )

    accepted = summarize(report.arm_results)
    assert permits_replay(accepted)
    if measurement == "observed_family_symbolic":
        changed = [
            replace(row, view_family_metrics={
                **row.view_family_metrics,
                "deontic": {**row.view_family_metrics["deontic"], "symbolic_validity_success_rate": 1.25},
            }) for row in report.arm_results
        ]
    else:
        changed = [
            replace(row, holdout_metrics={**row.holdout_metrics, measurement: 1.25})
            for row in report.arm_results
        ]
    with monkeypatch.context() as unwitnessed:
        # Bind both IDs and all derived numbers as the earlier summarizer did.
        unwitnessed.setattr(proof_feedback_ablation, "_invalid_success_rates", lambda _: False, raising=False)
        invalid = summarize(changed)
    assert invalid["ablation_id"] != accepted["ablation_id"]
    assert invalid["ablation_id"] == invalid["trusted_feedback_ablation_evidence"]["ablation_id"]
    assert not permits_replay(invalid)


@pytest.mark.parametrize("support", ("matched", "empty-placeholder", "all-zero", "control-zero"))
def test_ablation_excludes_observations_from_empty_heldout_families(support):
    def observe(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        family = payload["view_family_metrics"]["deontic"]
        if support == "empty-placeholder":
            family["sample_count"] = 0
            family["observed_metrics"] = []
        elif support == "all-zero" or (support == "control-zero" and arm == HAMMER_ONLY_ARM):
            family["sample_count"] = 0
        return payload

    _, train, items, report = _measured_feedback_trial(evaluator=observe)
    assert report.heldout_improvement > report.minimum_improvement
    allowed = support in {"matched", "empty-placeholder"}

    def replay(value):
        return _replay_for_update(
            json.loads(json.dumps(value.to_dict(), allow_nan=False)),
            items, {train.sample_id: train}, learning_rate=0.05,
            version_fingerprint=_versions().fingerprint,
        )

    assert (report.metric_guardrails_passed, report.production_writes_allowed, replay(report)) == (allowed,) * 3
    assert ("heldout_family_sample_support_invalid" in report.block_reasons) is not allowed
    cfg = ProofFeedbackAblationConfig(holdout_id=report.holdout_id, **{
        key: report.trial[key] for key in
        ("repeat_count", "minimum_improvement", "metric_tolerance", "learning_rate")
    })
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        historical = _summarize_trial(
            report.arm_results, cfg, report.holdout_id, report.training_sample_ids, report.heldout_sample_ids,
            report.baseline_state_sha256, report.trial, fixed_sample_set=True, holdout_overlap=False,
            report_schema_version=schema,
        )
        assert replay(historical) is allowed


@pytest.mark.parametrize("changed_arm", [VERIFIED_LEANSTRAL_HAMMER_ARM, HAMMER_ONLY_ARM,
                                        SHUFFLED_LABEL_CONTROL_ARM])
@pytest.mark.parametrize("artifacts,allowed", [(2, True), (1, False), (0, False)])
def test_ablation_uses_artifact_support_for_hammer_family_observations(changed_arm, artifacts, allowed):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import legal_ir_view_family_metric_block

    family = "deontic"

    def observe(model, rows, arm, repeat):
        payload = _evaluator(model, rows, arm, repeat)
        count = artifacts if arm == changed_arm and repeat == 1 else 2
        artifact_metrics = {
            "artifact_count": count,
            "hammer_proof_success_rate": 0.5,
            "reconstruction_success_rate": 0.9,
            "source_copy_penalty": 0.0,
            "symbolic_validity_success_rate": 1.0,
        }
        block = legal_ir_view_family_metric_block(hammer_guidance={"view_family_metrics": {family: artifact_metrics}})
        row = block["view_family_metrics"][family]
        if not count:
            # Keep the prior measurements present to test a contradictory
            # claimed observation, instead of removing them from the input.
            row = {**artifact_metrics, "sample_count": 0,
                   "observed_metrics": sorted(set(artifact_metrics) - {"artifact_count"})}
        payload["view_family_metrics"][family] = row
        return payload

    _, train, items, report = _measured_feedback_trial(evaluator=observe)
    assert report.heldout_improvement > report.minimum_improvement
    assert report.production_writes_allowed is allowed
    if artifacts == 1:
        assert "source_copy_family_support_mismatch" in report.block_reasons
        assert "symbolic_validity_family_support_mismatch" in report.block_reasons
        assert "reconstruction_family_support_mismatch" in report.block_reasons
    cfg = ProofFeedbackAblationConfig(holdout_id=report.holdout_id, **{
        key: report.trial[key] for key in
        ("repeat_count", "minimum_improvement", "metric_tolerance", "learning_rate")
    })
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3",
                   PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION):
        versioned = _summarize_trial(
            report.arm_results, cfg, report.holdout_id, report.training_sample_ids, report.heldout_sample_ids,
            report.baseline_state_sha256, report.trial, fixed_sample_set=True, holdout_overlap=False,
            report_schema_version=schema,
        )
        if schema != PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION:
            # Previously serialized control results remain readable. Current
            # write admission must still require matched evidence.
            assert versioned.production_writes_allowed
        saved = json.loads(json.dumps(versioned.to_dict(), allow_nan=False))
        assert _replay_for_update(
            saved, items, {train.sample_id: train}, learning_rate=0.05,
            version_fingerprint=_versions().fingerprint,
        ) is allowed

    # Some historical artifact-only reports declared artifact_count before
    # they recorded sample_count. Preserve their wire and use known support
    # when deciding if they still qualify for updates.
    rows_without_sample_counts = []
    for row in report.arm_results:
        families = dict(row.view_family_metrics)
        families[family] = {key: value for key, value in families[family].items() if key != "sample_count"}
        rows_without_sample_counts.append(replace(row, view_family_metrics=families))
    for schema in ("legal-ir-proof-feedback-causal-ablation-v2", "legal-ir-proof-feedback-causal-ablation-v3"):
        historical = _summarize_trial(
            rows_without_sample_counts, cfg, report.holdout_id, report.training_sample_ids,
            report.heldout_sample_ids, report.baseline_state_sha256, report.trial,
            fixed_sample_set=True, holdout_overlap=False, report_schema_version=schema,
        )
        assert historical.production_writes_allowed
        assert _replay_for_update(
            json.loads(json.dumps(historical.to_dict(), allow_nan=False)),
            items, {train.sample_id: train}, learning_rate=0.05,
            version_fingerprint=_versions().fingerprint,
        ) is allowed
    for row in report.arm_results:
        assert row.view_family_metrics[family]["sample_count"] == 0
        assert row.view_family_metrics[family]["artifact_count"] > 0 or not allowed
