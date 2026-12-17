"""Causal ablations for trusted Hammer and Leanstral proof feedback.

Production weight writes are gated by two facts that a trusted receipt alone
cannot establish: the feedback has to improve a frozen holdout, and the
correct labels have to beat matched controls.  This module runs those matched
arms on cloned autoencoder state and emits a receipt that remains compatible
with :class:`TrustedFeedbackTrainer`.
"""

from __future__ import annotations

import hashlib
import json
import math
from collections.abc import Callable, Iterable, Iterator, Mapping, Sequence
from copy import deepcopy
from dataclasses import dataclass, field, replace
from typing import Any, Final, Optional

from ...logic.integration.reasoning.legal_ir_learned_guidance import (
    GROUPED_TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
    TrustedFeedbackAblationEvidence,
)
from ...logic.integration.reasoning.legal_ir_proof_feedback import (
    LegalIRProofFeedbackRecord,
    ProofFeedbackTrainingTarget,
    ProofFeedbackVersions,
    carries_typed_proof_feedback,
    proof_feedback_content_digest,
)
from .legal_ir_eval_splits import (
    HOLDOUT_SPLIT,
    TRAIN_SPLIT,
    UNICODE_CITATION_GROUPING_POLICY_V2,
    LegalIREvalSplitConfig,
    LegalIRSplitManifest,
    validate_legal_ir_eval_splits,
)
from .modal_autoencoder import (
    AdaptiveModalAutoencoder,
    AutoencoderEvaluation,
    LEGAL_IR_VIEW_FAMILIES,
    LEGAL_IR_VIEW_FAMILY_METRIC_NAMES,
    build_trusted_hammer_leanstral_feature_bus,
    legal_ir_view_family_metric_block,
)
from .trusted_feedback_trainer import (
    TrustedFeedbackTrainer,
    TrustedFeedbackTrainerConfig,
    _AblationSourceIdentity,
    _TYPED_FEEDBACK_RESEARCH_ID_PREFIX,
    _ablation_source_identity,
    _apply_bounded_sample_update,
    _normalize_feedback,
    _proof_feedback_learning_payload,
)


PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION: Final = "legal-ir-proof-feedback-causal-ablation-v1"
_TYPED_FEEDBACK_RESEARCH_SCHEMA_VERSION: Final = "legal-ir-typed-feedback-research-v1"
NO_FEEDBACK_ARM: Final = "none"
HAMMER_ONLY_ARM: Final = "hammer"
VERIFIED_LEANSTRAL_HAMMER_ARM: Final = "verified_leanstral_hammer"
SHUFFLED_LABEL_CONTROL_ARM: Final = "shuffled_control"
VERIFIED_TYPED_FEEDBACK_ARM: Final = "verified_typed"
PROOF_FEEDBACK_ABLATION_ARMS: Final = (
    NO_FEEDBACK_ARM,
    HAMMER_ONLY_ARM,
    VERIFIED_LEANSTRAL_HAMMER_ARM,
    SHUFFLED_LABEL_CONTROL_ARM,
)

_PRIMARY_METRIC_CANDIDATES: Final = (
    "legal_ir_view_cross_entropy_loss",
    "compiler_ir_cross_entropy_loss",
    "autoencoder_cross_entropy_loss",
    "ir_cross_entropy_loss",
    "objective_loss",
)
_LOWER_IS_BETTER: Final = frozenset(
    {
        "autoencoder_cross_entropy_loss",
        "compiler_ir_cross_entropy_loss",
        "ir_cross_entropy_loss",
        "legal_ir_view_cross_entropy_excess_loss",
        "legal_ir_view_cross_entropy_loss",
        "objective_loss",
        "reconstruction_loss",
        "source_copy_penalty",
        "source_copy_reward_hack_penalty",
    }
)
_ATTRIBUTION_GROUPS: Final = {
    "learned_ir": (
        "autoencoder_cross_entropy_loss",
        "autoencoder_cosine_similarity",
    ),
    "compiler_ir": (
        "ir_cross_entropy_loss",
        "ir_cosine_similarity",
    ),
    "proof": (
        "hammer_proof_success_rate",
        "symbolic_validity_success_rate",
    ),
    "reconstruction": ("reconstruction_success_rate",),
    "anti_copy": ("source_copy_penalty",),
}
_VERIFIER_KEYS: Final = (
    "leanstral_verified",
    "proof_checked",
    "verified",
    "verifier_confirmed",
)


class _SerializableMapping(Mapping[str, Any]):
    def to_dict(self) -> dict[str, Any]:  # pragma: no cover - protocol method
        raise NotImplementedError

    def __getitem__(self, key: str) -> Any:
        return self.to_dict()[key]

    def __iter__(self) -> Iterator[str]:
        return iter(self.to_dict())

    def __len__(self) -> int:
        return len(self.to_dict())


ProofFeedbackMetricEvaluator = Callable[
    [AdaptiveModalAutoencoder, Sequence[Any], str, int],
    Mapping[str, Any] | AutoencoderEvaluation,
]


@dataclass(frozen=True)
class ProofFeedbackAblationConfig:
    """Controls for the frozen train/holdout ablation runner."""

    holdout_id: str = ""
    primary_metric: str = ""
    minimum_improvement: float = 1.0e-9
    metric_tolerance: float = 0.0
    repeat_count: int = 2
    learning_rate: float = 0.05
    max_updates_per_arm: int = 64
    require_explicit_train_partition: bool = False
    legal_ir_bridge_names: tuple[str, ...] = ()
    legal_ir_targets: Optional[Mapping[str, Any] | Sequence[Any]] = None
    legal_ir_parallel_workers: Optional[int] = None
    legal_ir_evaluate_provers: Optional[bool] = None

    def __post_init__(self) -> None:
        if int(self.repeat_count) < 1:
            raise ValueError("repeat_count must be at least 1")
        if int(self.max_updates_per_arm) < 1:
            raise ValueError("max_updates_per_arm must be at least 1")
        for name in ("learning_rate", "minimum_improvement", "metric_tolerance"):
            value = float(getattr(self, name))
            if not math.isfinite(value) or value < 0.0:
                raise ValueError(f"{name} must be finite and non-negative")


@dataclass(frozen=True)
class ProofFeedbackAblationArmResult(_SerializableMapping):
    """One repeated ablation arm over the same frozen partitions."""

    arm: str
    repeat_index: int
    training_sample_ids: tuple[str, ...]
    heldout_sample_ids: tuple[str, ...]
    holdout_metrics: Mapping[str, float]
    view_family_metrics: Mapping[str, Mapping[str, Any]]
    training_report: Mapping[str, Any] = field(default_factory=dict)
    trainable_head_norms: Mapping[str, Any] = field(default_factory=dict)

    def to_dict(self) -> dict[str, Any]:
        return {
            "arm": self.arm,
            "heldout_sample_ids": list(self.heldout_sample_ids),
            "holdout_metrics": _json_ready(self.holdout_metrics),
            "repeat_index": self.repeat_index,
            "trainable_head_norms": _json_ready(self.trainable_head_norms),
            "training_report": _json_ready(self.training_report),
            "training_sample_ids": list(self.training_sample_ids),
            "view_family_metrics": _json_ready(self.view_family_metrics),
        }


@dataclass(frozen=True)
class ProofFeedbackAblationReport(_SerializableMapping):
    """Rich causal report that also satisfies the legacy trainer gate."""

    ablation_id: str
    holdout_id: str
    primary_metric: str
    baseline_primary_value: float
    candidate_primary_value: float
    heldout_improvement: float
    minimum_improvement: float
    training_sample_ids: tuple[str, ...]
    heldout_sample_ids: tuple[str, ...]
    fixed_sample_set: bool
    holdout_isolated: bool
    source_copy_guard_passed: bool
    symbolic_validity_guard_passed: bool
    metric_guardrails_passed: bool
    arm_results: tuple[ProofFeedbackAblationArmResult, ...]
    per_family_deltas: Mapping[str, Mapping[str, Mapping[str, Any]]]
    repeat_control_margins: tuple[Mapping[str, float], ...]
    block_reasons: tuple[str, ...] = ()
    metric_deltas: Mapping[str, float] = field(default_factory=dict)
    report_schema_version: str = PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION
    schema_version: str = GROUPED_TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION
    grouped_split_manifest_digest: str = ""
    grouped_split_violation_kinds: tuple[str, ...] = ()
    training_source_binding_digests: tuple[tuple[str, str], ...] = ()
    typed_control_donors: tuple[tuple[str, str], ...] = ()
    typed_evaluation_target_digest: str = ""
    typed_baseline_state_digest: str = ""

    @property
    def heldout_benefit(self) -> bool:
        return (
            self.heldout_improvement > 0.0
            and self.heldout_improvement >= self.minimum_improvement
            and "typed_feedback_updates_not_matched" not in self.block_reasons
            and "typed_primary_metric_incomplete" not in self.block_reasons
        )

    @property
    def production_writes_allowed(self) -> bool:
        return (
            bool(self.holdout_id)
            and bool(self.heldout_sample_ids)
            and self.fixed_sample_set
            and self.holdout_isolated
            and self.heldout_benefit
            and self.source_copy_guard_passed
            and self.symbolic_validity_guard_passed
            and self.metric_guardrails_passed
            and bool(self.grouped_split_manifest_digest and self.training_source_binding_digests)
            and not self.block_reasons
        )

    @property
    def production_weight_writes_allowed(self) -> bool:
        return self.production_writes_allowed

    @property
    def status(self) -> str:
        return "passed" if self.production_writes_allowed else "blocked"

    def to_trusted_feedback_ablation_evidence(self) -> TrustedFeedbackAblationEvidence:
        return TrustedFeedbackAblationEvidence(
            ablation_id=self.ablation_id,
            holdout_id=self.holdout_id,
            primary_metric=self.primary_metric,
            baseline_primary_value=self.baseline_primary_value,
            candidate_primary_value=self.candidate_primary_value,
            heldout_improvement=self.heldout_improvement,
            minimum_improvement=self.minimum_improvement,
            training_sample_ids=self.training_sample_ids,
            heldout_sample_ids=self.heldout_sample_ids,
            fixed_sample_set=self.fixed_sample_set,
            holdout_isolated=self.holdout_isolated,
            source_copy_guard_passed=self.source_copy_guard_passed,
            symbolic_validity_guard_passed=self.symbolic_validity_guard_passed,
            metric_guardrails_passed=self.metric_guardrails_passed,
            block_reasons=self.block_reasons,
            metric_deltas=self.metric_deltas,
            schema_version=self.schema_version,
            grouped_split_manifest_digest=self.grouped_split_manifest_digest,
            training_source_binding_digests=self.training_source_binding_digests,
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "ablation_id": self.ablation_id,
            "arm_results": [result.to_dict() for result in self.arm_results],
            "arms": list(dict.fromkeys(result.arm for result in self.arm_results) or PROOF_FEEDBACK_ABLATION_ARMS),
            "baseline_primary_value": round(self.baseline_primary_value, 12),
            "block_reasons": list(self.block_reasons),
            "candidate_primary_value": round(self.candidate_primary_value, 12),
            "fixed_sample_set": self.fixed_sample_set,
            "grouped_split_manifest_digest": self.grouped_split_manifest_digest,
            "grouped_split_violation_kinds": list(self.grouped_split_violation_kinds),
            "heldout_benefit": self.heldout_benefit,
            "heldout_improvement": round(self.heldout_improvement, 12),
            "heldout_sample_ids": list(self.heldout_sample_ids),
            "holdout_id": self.holdout_id,
            "holdout_isolated": self.holdout_isolated,
            "metric_deltas": {
                str(key): round(float(value), 12)
                for key, value in sorted(self.metric_deltas.items())
            },
            "metric_guardrails_passed": self.metric_guardrails_passed,
            "minimum_improvement": round(self.minimum_improvement, 12),
            "per_family_deltas": _json_ready(self.per_family_deltas),
            "primary_metric": self.primary_metric,
            "production_weight_writes_allowed": self.production_weight_writes_allowed,
            "production_writes_allowed": self.production_writes_allowed,
            "repeat_control_margins": _json_ready(self.repeat_control_margins),
            "report_schema_version": self.report_schema_version,
            "schema_version": self.schema_version,
            "source_copy_guard_passed": self.source_copy_guard_passed,
            "status": self.status,
            "symbolic_validity_guard_passed": self.symbolic_validity_guard_passed,
            "training_sample_ids": list(self.training_sample_ids),
            "training_source_binding_digests": dict(self.training_source_binding_digests),
            **({"typed_control_donors": dict(self.typed_control_donors)} if self.typed_control_donors else {}),
            **({"typed_evaluation_target_digest": self.typed_evaluation_target_digest}
               if self.typed_evaluation_target_digest else {}),
            **({"typed_baseline_state_digest": self.typed_baseline_state_digest}
               if self.typed_baseline_state_digest else {}),
            "trusted_feedback_ablation_evidence": (
                self.to_trusted_feedback_ablation_evidence().to_dict()
            ),
        }


def run_proof_feedback_ablation(
    autoencoder: AdaptiveModalAutoencoder,
    train_samples: Iterable[Any],
    holdout_samples: Iterable[Any],
    *,
    hammer_feedback: Any = (),
    leanstral_feedback: Any = (),
    proof_feedback: Any = (),
    trusted_feedback: Any = (),
    current_proof_targets: Mapping[str, ProofFeedbackTrainingTarget] | None = None,
    expected_versions: ProofFeedbackVersions | Mapping[str, Any] | str | None = None,
    config: Optional[ProofFeedbackAblationConfig] = None,
    metric_evaluator: Optional[ProofFeedbackMetricEvaluator] = None,
) -> ProofFeedbackAblationReport:
    """Run matched trusted-feedback ablations on cloned model state.

    The caller's ``autoencoder`` is never mutated.  All arms start from the same
    generalizable state, train only on ``train_samples``, and are evaluated with
    sample memory disabled by the default evaluator.
    Isolation checks every declared source text field, then validates both
    fixed assignments with the existing grouped split guard. The report
    binds the split inputs across arms and into later training writes.
    Typed experiments use independently selected targets and swap only
    primary optimization distributions on cloned state. They report
    measurements without issuing a production update receipt.
    """

    cohorts = tuple(tuple(_feedback_items(value)) for value in (
        hammer_feedback, leanstral_feedback, proof_feedback, trusted_feedback,
    ))
    cfg = config or ProofFeedbackAblationConfig()
    typed = any(carries_typed_proof_feedback(item) for cohort in cohorts for item in cohort)
    if typed and (current_proof_targets is None or cohorts[0] or cohorts[1] or cohorts[3]):
        raise ValueError("typed proof-feedback ablation requires a matched typed control using only proof_feedback")
    target_digest = ""
    if typed and cfg.legal_ir_targets is not None:
        cfg = replace(cfg, legal_ir_targets=deepcopy(cfg.legal_ir_targets))
        target_digest = proof_feedback_content_digest(cfg.legal_ir_targets)
    candidate_arm = VERIFIED_TYPED_FEEDBACK_ARM if typed else VERIFIED_LEANSTRAL_HAMMER_ARM
    arms = (NO_FEEDBACK_ARM, candidate_arm, SHUFFLED_LABEL_CONTROL_ARM) if typed else PROOF_FEEDBACK_ABLATION_ARMS
    controls = tuple(arm for arm in arms if arm != candidate_arm)
    train = tuple(train_samples)
    holdout = tuple(holdout_samples)
    train_sources = _cohort_source_identity(train)
    holdout_sources = _cohort_source_identity(holdout)
    train_ids = tuple(sorted({sample_id for sample_id, _ in train_sources if sample_id}))
    holdout_ids = tuple(sorted({sample_id for sample_id, _ in holdout_sources if sample_id}))
    train_bindings = tuple(sorted((sample_id, binding.digest)
                                  for sample_id, binding in train_sources))
    holdout_bindings = tuple(sorted((sample_id, binding.digest)
                                    for sample_id, binding in holdout_sources))
    holdout_id = str(cfg.holdout_id or _stable_hash({"holdout_sources": holdout_bindings})[:24])
    fixed_sample_set = (
        bool(holdout_id and train_ids and holdout_ids)
        and len(train_ids) == len(train_sources) and len(holdout_ids) == len(holdout_sources)
        and all(binding.source_views for _, binding in (*train_sources, *holdout_sources))
    )
    train_hashes = {digest for _, binding in train_sources for _, digest, _ in binding.source_views}
    holdout_hashes = {digest for _, binding in holdout_sources for _, digest, _ in binding.source_views}
    holdout_overlap = bool(set(train_ids).intersection(holdout_ids) or train_hashes & holdout_hashes)
    manifest_digest = ""
    violation_kinds = ()
    if fixed_sample_set and not holdout_overlap:
        split_config = LegalIREvalSplitConfig(citation_grouping_policy=UNICODE_CITATION_GROUPING_POLICY_V2)
        split_manifest = LegalIRSplitManifest(
            examples=tuple(binding.example for _, binding in (*train_sources, *holdout_sources)),
            assignments=dict.fromkeys(train_ids, TRAIN_SPLIT) | dict.fromkeys(holdout_ids, HOLDOUT_SPLIT),
            config_digest=split_config.digest,
            metadata={
                "citation_grouping_policy": split_config.citation_grouping_policy,
                "near_duplicate_jaccard_threshold": split_config.near_duplicate_jaccard_threshold,
            },
        )
        manifest_digest = split_manifest.digest
        split_guard = validate_legal_ir_eval_splits(split_manifest)
        violation_kinds = tuple(sorted({violation.kind for violation in split_guard.violations}))
        holdout_overlap = not split_guard.passed
    holdout_isolated = fixed_sample_set and not holdout_overlap

    def require_fixed_sources():
        if _cohort_source_identity(train) != train_sources or _cohort_source_identity(holdout) != holdout_sources:
            raise ValueError("ablation source population changed during evaluation")

    proof_targets = dict(current_proof_targets or {})
    typed_ids: tuple[str, ...] = ()
    donors: dict[str, str] = {}
    control_distributions: dict[str, Mapping[str, float]] = {}
    baseline_model = autoencoder
    baseline_state_digest = ""
    if typed:
        verified_items = deepcopy(cohorts[2])
        if len(verified_items) > int(cfg.max_updates_per_arm):
            raise ValueError("typed proof-feedback cohort exceeds the shared arm update limit")
        records, donors, control_distributions = _typed_view_control(autoencoder, verified_items, proof_targets)
        typed_ids = tuple(record.record_id for record in records)
        expected = expected_versions or records[0].version_fingerprint
        hammer_items = ()
        live_state = autoencoder.state
        with live_state._state_transaction_guard:
            if autoencoder.state is not live_state or live_state._active_state_transaction is not None:
                raise ValueError("typed ablation requires a stable starting model state")
            baseline_model = _clone_autoencoder(autoencoder)
        baseline_state_digest = proof_feedback_content_digest(baseline_model.state.to_dict())
    else:
        expected = expected_versions or _infer_expected_versions(cohorts)
        hammer_items = cohorts[0] + tuple(item for item in cohorts[2] if not _is_leanstral_feedback(item))
        leanstral_items = cohorts[1] + tuple(item for item in cohorts[3] if _is_leanstral_feedback(item))
        verified_items = hammer_items + leanstral_items
    samples_by_id = {sample_id: sample for sample in train if (sample_id := _sample_id(sample))}

    all_results: list[ProofFeedbackAblationArmResult] = []
    observed_metrics: list[Mapping[str, float]] = []
    for repeat_index in range(int(cfg.repeat_count)):
        typed_candidate_complete = False
        arm_feedback = {
            NO_FEEDBACK_ARM: (),
            HAMMER_ONLY_ARM: hammer_items,
            candidate_arm: verified_items,
            SHUFFLED_LABEL_CONTROL_ARM: (
                verified_items if typed else _shuffle_feedback_labels(verified_items, repeat_index=repeat_index)
            ),
        }
        for arm in arms:
            clone = _clone_autoencoder(baseline_model)
            training_report: Mapping[str, Any] = {}
            feedback_for_arm = arm_feedback[arm]
            control_can_run = not typed or arm != SHUFFLED_LABEL_CONTROL_ARM or typed_candidate_complete
            if feedback_for_arm and holdout_isolated and control_can_run:
                trainer_config = TrustedFeedbackTrainerConfig(
                    learning_rate=cfg.learning_rate,
                    max_updates_per_batch=cfg.max_updates_per_arm,
                    production_weight_writes_enabled=True,
                    require_ablation=False,
                    require_explicit_train_partition=typed or cfg.require_explicit_train_partition,
                )
                trainer = (
                    _TypedControlTrainer(clone, expected, trainer_config, control_distributions)
                    if typed and arm == SHUFFLED_LABEL_CONTROL_ARM
                    else TrustedFeedbackTrainer(clone, expected_versions=expected, config=trainer_config)
                )
                training_report = trainer.train(
                    feedback_for_arm,
                    samples_by_id,
                    current_proof_targets=proof_targets,
                    production_weight_writes_enabled=True,
                    learning_rate=cfg.learning_rate,
                ).to_dict()
                if typed and arm == candidate_arm:
                    typed_candidate_complete = tuple(training_report["applied_feedback_ids"]) == typed_ids
            require_fixed_sources()
            metrics, family_metrics, measured = _evaluate_holdout(
                clone,
                holdout,
                arm=arm,
                repeat_index=repeat_index,
                config=cfg,
                evaluator=metric_evaluator,
            )
            require_fixed_sources()
            if target_digest and proof_feedback_content_digest(cfg.legal_ir_targets) != target_digest:
                raise ValueError("typed ablation evaluation targets changed during evaluation")
            observed_metrics.append(measured)
            all_results.append(
                ProofFeedbackAblationArmResult(
                    arm=arm,
                    repeat_index=repeat_index,
                    training_sample_ids=train_ids,
                    heldout_sample_ids=holdout_ids,
                    holdout_metrics=metrics,
                    view_family_metrics=family_metrics,
                    training_report=training_report,
                    trainable_head_norms=dict(
                        training_report.get("trainable_legal_ir_head_norms", {})
                    )
                    if isinstance(training_report, Mapping)
                    else {},
                )
            )

    by_repeat_arm = {(result.repeat_index, result.arm): result for result in all_results}
    primary_metric = _resolve_primary_metric(
        cfg.primary_metric,
        observed_metrics if typed else (result.holdout_metrics for result in all_results),
    )
    baseline_values = [
        _metric_value(
            by_repeat_arm[(repeat, NO_FEEDBACK_ARM)].holdout_metrics,
            primary_metric,
        )
        for repeat in range(int(cfg.repeat_count))
    ]
    candidate_values = [
        _metric_value(
            by_repeat_arm[(repeat, candidate_arm)].holdout_metrics,
            primary_metric,
        )
        for repeat in range(int(cfg.repeat_count))
    ]
    repeat_margins: list[Mapping[str, float]] = []
    repeat_improvements: list[float] = []
    for repeat in range(int(cfg.repeat_count)):
        candidate = by_repeat_arm[(repeat, candidate_arm)]
        margins = {}
        for control_arm in controls:
            margin = _metric_improvement(
                by_repeat_arm[(repeat, control_arm)].holdout_metrics,
                candidate.holdout_metrics,
                primary_metric,
            )
            margins[f"{candidate_arm}_vs_{control_arm}"] = round(
                margin,
                12,
            )
            if control_arm == NO_FEEDBACK_ARM:
                repeat_improvements.append(margin)
        repeat_margins.append(margins)

    baseline_mean = _mean_finite(baseline_values)
    candidate_mean = _mean_finite(candidate_values)
    conservative_improvement = min(repeat_improvements) if repeat_improvements else 0.0
    metric_deltas = _aggregate_metric_deltas(
        [result for result in all_results if result.arm == NO_FEEDBACK_ARM],
        [result for result in all_results if result.arm == candidate_arm],
    )
    per_family_deltas = {
        arm: _mean_per_family_deltas(
            [
                _per_family_deltas(
                    by_repeat_arm[(repeat, NO_FEEDBACK_ARM)].view_family_metrics,
                    by_repeat_arm[(repeat, arm)].view_family_metrics,
                )
                for repeat in range(int(cfg.repeat_count))
            ]
        )
        for arm in arms if arm != NO_FEEDBACK_ARM
    }

    reasons = _block_reasons(
        fixed_sample_set=fixed_sample_set,
        holdout_overlap=holdout_overlap,
        holdout_ids=holdout_ids,
        primary_metric=primary_metric,
        conservative_improvement=conservative_improvement,
        minimum_improvement=cfg.minimum_improvement,
        repeat_margins=repeat_margins,
        results=all_results,
        metric_tolerance=cfg.metric_tolerance,
        candidate_arm=candidate_arm,
        controls=controls,
    )
    if typed:
        reasons += ("typed_ablation_research_only",)
        if any(tuple(result.training_report.get("applied_feedback_ids", ())) != typed_ids
               for result in all_results if result.arm != NO_FEEDBACK_ARM):
            reasons += ("typed_feedback_updates_not_matched",)
        primary_complete = all(primary_metric in metrics for metrics in observed_metrics)
        if metric_evaluator is None and primary_metric.startswith("legal_ir_view_cross_entropy"):
            references = cfg.legal_ir_targets
            primary_complete = (
                primary_complete
                and isinstance(references, Mapping)
                and all(_has_observed_view_target(references.get(sample_id)) for sample_id in holdout_ids)
                and all(metrics.get("legal_ir_target_count") == len(holdout) for metrics in observed_metrics)
            )
        if not primary_complete:
            reasons += ("typed_primary_metric_incomplete",)
    descriptor = {
        "arms": arms,
        "holdout_id": holdout_id,
        "minimum_improvement": cfg.minimum_improvement,
        "primary_metric": primary_metric,
        "repeat_count": cfg.repeat_count,
        "training_sample_ids": train_ids,
        "heldout_sample_ids": holdout_ids,
        "grouped_split_manifest_digest": manifest_digest,
        "training_sources": train_bindings,
        "holdout_sources": holdout_bindings,
    }
    if typed:
        descriptor["typed_feedback_ids"] = typed_ids
        descriptor["typed_control_donors"] = donors
        descriptor["typed_evaluation_target_digest"] = target_digest
        descriptor["typed_baseline_state_digest"] = baseline_state_digest
        descriptor["typed_learning_rate"] = float(cfg.learning_rate)
        descriptor["typed_max_updates_per_arm"] = int(cfg.max_updates_per_arm)
    lower = primary_metric in _LOWER_IS_BETTER
    evidence_candidate = (
        baseline_mean - conservative_improvement
        if lower
        else baseline_mean + conservative_improvement
    )
    if math.isfinite(candidate_mean):
        evidence_candidate = candidate_mean
    id_prefix = _TYPED_FEEDBACK_RESEARCH_ID_PREFIX if typed else "lir-proof-feedback-grouped-ablation-"
    return ProofFeedbackAblationReport(
        ablation_id=id_prefix + _stable_hash(descriptor)[:24],
        holdout_id=holdout_id,
        primary_metric=primary_metric,
        baseline_primary_value=baseline_mean,
        candidate_primary_value=evidence_candidate,
        heldout_improvement=conservative_improvement,
        minimum_improvement=float(cfg.minimum_improvement),
        training_sample_ids=train_ids,
        heldout_sample_ids=holdout_ids,
        fixed_sample_set=fixed_sample_set,
        holdout_isolated=holdout_isolated,
        source_copy_guard_passed=(
            "source_copy_guardrail_evidence_missing" not in reasons
            and "source_copy_guardrail_regression" not in reasons
        ),
        symbolic_validity_guard_passed=(
            "symbolic_validity_guardrail_evidence_missing" not in reasons
            and "symbolic_validity_guardrail_regression" not in reasons
        ),
        metric_guardrails_passed="heldout_metric_regression" not in reasons,
        arm_results=tuple(all_results),
        per_family_deltas=per_family_deltas,
        repeat_control_margins=tuple(repeat_margins),
        block_reasons=tuple(reasons),
        metric_deltas=metric_deltas,
        grouped_split_manifest_digest=manifest_digest,
        grouped_split_violation_kinds=violation_kinds,
        training_source_binding_digests=train_bindings,
        typed_control_donors=tuple(donors.items()),
        typed_evaluation_target_digest=target_digest,
        typed_baseline_state_digest=baseline_state_digest,
        schema_version=(_TYPED_FEEDBACK_RESEARCH_SCHEMA_VERSION if typed
                        else GROUPED_TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION),
    )


def evaluate_proof_feedback_ablation(*args: Any, **kwargs: Any) -> ProofFeedbackAblationReport:
    """Compatibility alias for callers using evaluation terminology."""

    return run_proof_feedback_ablation(*args, **kwargs)


def run_trusted_feedback_ablation(*args: Any, **kwargs: Any) -> ProofFeedbackAblationReport:
    """Compatibility alias for the trainer-facing trusted feedback gate."""

    return run_proof_feedback_ablation(*args, **kwargs)


def measure_trusted_feedback_causal_efficacy(
    *args: Any, **kwargs: Any
) -> ProofFeedbackAblationReport:
    """Compatibility alias matching the backlog task wording."""

    return run_proof_feedback_ablation(*args, **kwargs)


def _typed_view_control(
    autoencoder: AdaptiveModalAutoencoder,
    feedback: Sequence[Any],
    targets: Mapping[str, ProofFeedbackTrainingTarget],
) -> tuple[tuple[LegalIRProofFeedbackRecord, ...], dict[str, str], dict[str, Mapping[str, float]]]:
    records: list[LegalIRProofFeedbackRecord] = []
    distributions: dict[str, Mapping[str, float]] = {}
    for envelope in feedback:
        _, record, _ = _normalize_feedback(envelope)
        if record is None or record.record_id in distributions:
            raise ValueError("typed ablation requires unique typed feedback records")
        target = targets.get(record.obligation_id)
        if type(target) is not ProofFeedbackTrainingTarget:
            raise ValueError("typed ablation requires independently selected current proof targets")
        feature_bus = build_trusted_hammer_leanstral_feature_bus(
            _proof_feedback_learning_payload(record), require_trusted=False,
        )
        distribution = autoencoder._leanstral_guidance_target_distribution(feature_bus.learning_payload)
        if not distribution:
            raise ValueError("typed feedback has no primary optimization target")
        distributions[record.record_id] = distribution
        records.append(record)

    for index, left in enumerate(records):
        for right in records[index + 1:]:
            if targets[left.obligation_id].sample_id == targets[right.obligation_id].sample_id:
                continue
            if distributions[left.record_id] == distributions[right.record_id]:
                continue
            # Only observed distributions participate, keeping the histogram fixed.
            donors = {left.record_id: right.record_id, right.record_id: left.record_id}
            swapped = {receiver: distributions[donor] for receiver, donor in donors.items()}
            return tuple(records), donors, swapped
    raise ValueError("matched typed control requires distinct primary targets on different samples")


def _has_observed_view_target(target: Any) -> bool:
    distribution = getattr(target, "view_distribution", None)
    return isinstance(distribution, Mapping) and any(
        type(weight) in (int, float) and math.isfinite(weight) and weight > 0.0
        for weight in distribution.values()
    )


class _TypedControlTrainer(TrustedFeedbackTrainer):
    """Change only the primary gradient target on the experimental clone."""

    def __init__(self, autoencoder, expected_versions, config, control_distributions):
        super().__init__(autoencoder, expected_versions=expected_versions, config=config)
        self._control_distributions = control_distributions

    def _update_primary(
        self, item: Mapping[str, Any], sample: Any, *, feedback_id: str, learning_rate: float,
    ) -> bool:
        return _apply_bounded_sample_update(
            self.autoencoder, item, sample, feedback_id=feedback_id, learning_rate=learning_rate,
            control_distribution=self._control_distributions.get(feedback_id),
        )


def _clone_autoencoder(autoencoder: AdaptiveModalAutoencoder) -> AdaptiveModalAutoencoder:
    clone = object.__new__(autoencoder.__class__)
    clone.__dict__ = dict(autoencoder.__dict__)
    clone.state = autoencoder.state.generalizable_copy()
    clone._sample_feature_cache = {}
    clone._legal_ir_loss_target_cache = {
        key: dict(value)
        for key, value in getattr(autoencoder, "_legal_ir_loss_target_cache", {}).items()
    }
    clone._legal_ir_view_target_cache = {
        key: dict(value)
        for key, value in getattr(autoencoder, "_legal_ir_view_target_cache", {}).items()
    }
    return clone


def _evaluate_holdout(
    autoencoder: AdaptiveModalAutoencoder,
    holdout: Sequence[Any],
    *,
    arm: str,
    repeat_index: int,
    config: ProofFeedbackAblationConfig,
    evaluator: Optional[ProofFeedbackMetricEvaluator],
) -> tuple[dict[str, float], dict[str, Mapping[str, Any]], dict[str, float]]:
    raw = (
        evaluator(autoencoder, holdout, arm, repeat_index)
        if evaluator is not None
        else autoencoder.evaluate(
            holdout,
            legal_ir_bridge_names=config.legal_ir_bridge_names,
            legal_ir_evaluate_provers=config.legal_ir_evaluate_provers,
            legal_ir_targets=config.legal_ir_targets,
            legal_ir_parallel_workers=config.legal_ir_parallel_workers,
            use_sample_memory=False,
        )
    )
    metrics = _flatten_metrics(raw)
    measured = metrics.copy()
    family_block = legal_ir_view_family_metric_block(autoencoder_metrics=raw)
    family_metrics = {
        str(family): dict(values)
        for family, values in dict(family_block.get("view_family_metrics", {})).items()
        if isinstance(values, Mapping)
    }
    source_copy_present = _guard_evidence_present(
        raw,
        family_metrics,
        ("source_copy_penalty", "source_copy_reward_hack_penalty"),
    )
    symbolic_present = _guard_evidence_present(
        raw,
        family_metrics,
        ("symbolic_validity_success_rate", "symbolic_validity_penalty"),
    )
    metrics.setdefault(
        "source_copy_penalty", _family_metric_mean(family_metrics, "source_copy_penalty")
    )
    metrics.setdefault(
        "symbolic_validity_success_rate",
        1.0 - max(0.0, float(metrics.get("symbolic_validity_penalty", 0.0))),
    )
    metrics["source_copy_guard_evidence_present"] = 1.0 if source_copy_present else 0.0
    metrics["symbolic_validity_guard_evidence_present"] = 1.0 if symbolic_present else 0.0
    metrics.setdefault(
        "reconstruction_success_rate",
        1.0 / (1.0 + max(0.0, float(metrics.get("reconstruction_loss", 0.0)))),
    )
    metrics.setdefault(
        "compiler_ir_cross_entropy_loss",
        _family_metric_mean(family_metrics, "ir_cross_entropy_loss"),
    )
    metrics.setdefault(
        "autoencoder_cross_entropy_loss",
        float(metrics.get("cross_entropy_loss", 0.0)),
    )
    metrics.setdefault(
        "legal_ir_view_cross_entropy_loss",
        float(
            metrics.get(
                "legal_ir_view_cross_entropy_loss",
                metrics.get(
                    "compiler_ir_cross_entropy_loss", metrics["autoencoder_cross_entropy_loss"]
                ),
            )
        ),
    )
    return metrics, family_metrics, measured


def _flatten_metrics(value: Mapping[str, Any] | AutoencoderEvaluation) -> dict[str, float]:
    payload = value.to_dict() if isinstance(value, AutoencoderEvaluation) else dict(value)
    flattened: dict[str, float] = {}
    for key, child in payload.items():
        if isinstance(child, (int, float)) and not isinstance(child, bool):
            number = float(child)
            if math.isfinite(number):
                flattened[str(key)] = number
        elif key == "legal_ir_losses" and isinstance(child, Mapping):
            for name, metric_value in child.items():
                try:
                    number = float(metric_value)
                except (TypeError, ValueError):
                    continue
                if math.isfinite(number):
                    flattened[str(name)] = number
        elif key == "flat_metrics" and isinstance(child, Mapping):
            for name, metric_value in child.items():
                try:
                    number = float(metric_value)
                except (TypeError, ValueError):
                    continue
                if math.isfinite(number):
                    flattened[str(name)] = number
    return flattened


def _guard_evidence_present(
    raw: Mapping[str, Any] | AutoencoderEvaluation,
    family_metrics: Mapping[str, Mapping[str, Any]],
    names: Sequence[str],
) -> bool:
    payload = raw.to_dict() if isinstance(raw, AutoencoderEvaluation) else dict(raw)
    if any(name in payload for name in names):
        return True
    losses = payload.get("legal_ir_losses")
    if isinstance(losses, Mapping) and any(name in losses for name in names):
        return True
    for metrics in family_metrics.values():
        observed = metrics.get("observed_metrics")
        if (
            isinstance(observed, Sequence)
            and not isinstance(observed, (bytes, bytearray, str))
            and set(str(name) for name in observed).intersection(names)
        ):
            return True
    return False


def _resolve_primary_metric(
    requested: str,
    metric_sets: Iterable[Mapping[str, Any]],
) -> str:
    if requested:
        return str(requested)
    available: set[str] = set()
    for metrics in metric_sets:
        available.update(str(key) for key in metrics)
    return next((name for name in _PRIMARY_METRIC_CANDIDATES if name in available), "")


def _metric_value(metrics: Mapping[str, Any], metric: str) -> float:
    try:
        value = float(metrics.get(metric, 0.0))
    except (TypeError, ValueError):
        return 0.0
    return value if math.isfinite(value) else 0.0


def _metric_improvement(
    baseline: Mapping[str, Any],
    candidate: Mapping[str, Any],
    metric: str,
) -> float:
    before = _metric_value(baseline, metric)
    after = _metric_value(candidate, metric)
    return before - after if metric in _LOWER_IS_BETTER else after - before


def _aggregate_metric_deltas(
    baseline_results: Sequence[ProofFeedbackAblationArmResult],
    candidate_results: Sequence[ProofFeedbackAblationArmResult],
) -> dict[str, float]:
    by_metric: dict[str, list[float]] = {}
    for baseline, candidate in zip(baseline_results, candidate_results):
        for metric in sorted(set(baseline.holdout_metrics) & set(candidate.holdout_metrics)):
            by_metric.setdefault(metric, []).append(
                _metric_improvement(baseline.holdout_metrics, candidate.holdout_metrics, metric)
            )
    return {metric: round(_mean_finite(values), 12) for metric, values in sorted(by_metric.items())}


def _repeat_metric_deltas(
    results: Sequence[ProofFeedbackAblationArmResult],
    metric: str,
    *,
    lower_is_better: bool,
    candidate_arm: str,
) -> list[float]:
    by_repeat_arm = {(result.repeat_index, result.arm): result for result in results}
    margins: list[float] = []
    repeat_indexes = sorted({result.repeat_index for result in results})
    for repeat in repeat_indexes:
        baseline = by_repeat_arm[(repeat, NO_FEEDBACK_ARM)]
        candidate = by_repeat_arm[(repeat, candidate_arm)]
        before = _metric_value(baseline.holdout_metrics, metric)
        after = _metric_value(candidate.holdout_metrics, metric)
        margins.append(before - after if lower_is_better else after - before)
    return margins


def _block_reasons(
    *,
    fixed_sample_set: bool,
    holdout_overlap: bool,
    holdout_ids: Sequence[str],
    primary_metric: str,
    conservative_improvement: float,
    minimum_improvement: float,
    repeat_margins: Sequence[Mapping[str, float]],
    results: Sequence[ProofFeedbackAblationArmResult],
    metric_tolerance: float,
    candidate_arm: str,
    controls: Sequence[str],
) -> tuple[str, ...]:
    reasons: list[str] = []
    if not fixed_sample_set:
        reasons.append("fixed_holdout_identity_missing_or_mismatched")
    if not holdout_ids:
        reasons.append("heldout_samples_missing")
    if holdout_overlap:
        reasons.append("train_holdout_overlap")
    if not primary_metric:
        reasons.append("primary_metric_missing")
    if conservative_improvement <= 0.0 or conservative_improvement < float(minimum_improvement):
        reasons.append("heldout_benefit_not_demonstrated")
    if any(
        _metric_value(result.holdout_metrics, "source_copy_guard_evidence_present") <= 0.0
        for result in results
    ):
        reasons.append("source_copy_guardrail_evidence_missing")
    if any(
        _metric_value(result.holdout_metrics, "symbolic_validity_guard_evidence_present") <= 0.0
        for result in results
    ):
        reasons.append("symbolic_validity_guardrail_evidence_missing")
    control_labels = {
        NO_FEEDBACK_ARM: "no_feedback",
        HAMMER_ONLY_ARM: "hammer_only",
        SHUFFLED_LABEL_CONTROL_ARM: "shuffled_control",
    }
    for margins in repeat_margins:
        for control in controls:
            margin = margins.get(f"{candidate_arm}_vs_{control}", -math.inf)
            if margin < float(minimum_improvement):
                reasons.append(f"verified_feedback_not_better_than_{control_labels[control]}")
    if any(
        margin < -float(metric_tolerance)
        for margin in _repeat_metric_deltas(
            results,
            "source_copy_penalty",
            lower_is_better=True,
            candidate_arm=candidate_arm,
        )
    ):
        reasons.append("source_copy_guardrail_regression")
    if any(
        margin < -float(metric_tolerance)
        for margin in _repeat_metric_deltas(
            results,
            "symbolic_validity_success_rate",
            lower_is_better=False,
            candidate_arm=candidate_arm,
        )
    ):
        reasons.append("symbolic_validity_guardrail_regression")
    for margin in _repeat_metric_deltas(
        results,
        "reconstruction_success_rate",
        lower_is_better=False,
        candidate_arm=candidate_arm,
    ):
        if margin < -float(metric_tolerance):
            reasons.append("heldout_metric_regression")
            break
    return tuple(dict.fromkeys(reasons))


def _per_family_deltas(
    baseline: Mapping[str, Mapping[str, Any]],
    candidate: Mapping[str, Mapping[str, Any]],
) -> dict[str, dict[str, Mapping[str, Any]]]:
    deltas: dict[str, dict[str, Mapping[str, Any]]] = {}
    for family in LEGAL_IR_VIEW_FAMILIES:
        base_metrics = dict(baseline.get(family, {}) or {})
        candidate_metrics = dict(candidate.get(family, {}) or {})
        family_groups: dict[str, Mapping[str, Any]] = {}
        for group, metric_names in _ATTRIBUTION_GROUPS.items():
            metric_deltas: dict[str, float] = {}
            observed: list[str] = []
            for metric in metric_names:
                if metric in base_metrics or metric in candidate_metrics:
                    observed.append(metric)
                before = _metric_value(base_metrics, metric)
                after = _metric_value(candidate_metrics, metric)
                improvement = before - after if metric in _LOWER_IS_BETTER else after - before
                metric_deltas[metric] = round(improvement, 12)
            family_groups[group] = {
                "metric_deltas": metric_deltas,
                "observed_metrics": observed,
                "score_delta": round(_mean_finite(metric_deltas.values()), 12),
            }
        deltas[family] = family_groups
    return deltas


def _mean_per_family_deltas(
    repeated: Sequence[Mapping[str, Mapping[str, Mapping[str, Any]]]],
) -> dict[str, dict[str, Mapping[str, Any]]]:
    merged: dict[str, dict[str, Mapping[str, Any]]] = {}
    for family in LEGAL_IR_VIEW_FAMILIES:
        merged[family] = {}
        for group, metric_names in _ATTRIBUTION_GROUPS.items():
            metric_values = {
                metric: [
                    float(run[family][group]["metric_deltas"].get(metric, 0.0)) for run in repeated
                ]
                for metric in metric_names
            }
            merged[family][group] = {
                "metric_deltas": {
                    metric: round(_mean_finite(values), 12)
                    for metric, values in metric_values.items()
                },
                "observed_metrics": sorted(
                    {
                        metric
                        for run in repeated
                        for metric in run[family][group].get("observed_metrics", ())
                    }
                ),
                "score_delta": round(
                    _mean_finite(_mean_finite(values) for values in metric_values.values()),
                    12,
                ),
            }
    return merged


def _feedback_items(value: Any) -> list[Any]:
    if value is None:
        return []
    if isinstance(value, LegalIRProofFeedbackRecord):
        return [value]
    if isinstance(value, Mapping):
        if carries_typed_proof_feedback(value):
            return [value]
        nested: list[Any] = []
        for key in (
            "feedback_records",
            "trusted_feedback",
            "verified_guidance",
            "hammer_guidance_artifacts",
            "guidance_items",
            "items",
        ):
            if key in value:
                nested.extend(_feedback_items(value[key]))
        return nested or [value]
    if isinstance(value, Sequence) and not isinstance(value, (bytes, bytearray, str)):
        return [item for child in value for item in _feedback_items(child)]
    return [value]


def _is_leanstral_feedback(value: Any) -> bool:
    item = _feedback_mapping(value)
    source = str(item.get("source") or item.get("schema_version") or "").lower()
    return "leanstral" in source or any(
        _truth(item.get(key)) is True for key in _VERIFIER_KEYS if "leanstral" in key
    )


def _feedback_mapping(value: Any) -> dict[str, Any]:
    if isinstance(value, LegalIRProofFeedbackRecord):
        return _record_guidance_mapping(value)
    if isinstance(value, Mapping):
        return {str(key): child for key, child in value.items()}
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        try:
            converted = to_dict()
        except (TypeError, ValueError):
            return {}
        return dict(converted) if isinstance(converted, Mapping) else {}
    return {}


def _record_guidance_mapping(record: LegalIRProofFeedbackRecord) -> dict[str, Any]:
    return {
        "accepted": record.eligible_for_training,
        "guidance_id": record.record_id,
        "legal_ir_view": record.legal_ir_view,
        "partition": record.partition.value,
        "proof_checked": record.positive,
        "proof_feedback_version_fingerprint": record.version_fingerprint,
        "proved": record.positive,
        "sample_id": record.obligation_id,
        "source": "legal_ir_proof_feedback",
        "target_component": record.legal_ir_view,
        "trusted": record.eligible_for_training,
    }


def _shuffle_feedback_labels(
    items: Sequence[Any], *, repeat_index: int
) -> tuple[Mapping[str, Any], ...]:
    mapped = [_feedback_mapping(item) for item in items]
    mapped = [item for item in mapped if item]
    labels = [
        str(item.get("target_component") or item.get("legal_ir_view") or "").strip()
        for item in mapped
    ]
    shuffled = _rotated_labels(labels, repeat_index=repeat_index)
    output: list[Mapping[str, Any]] = []
    for index, item in enumerate(mapped):
        copy = dict(item)
        label = (
            shuffled[index]
            if index < len(shuffled)
            else _alternate_label(labels[index] if index < len(labels) else "")
        )
        copy["target_component"] = label
        copy["legal_ir_view"] = label
        original_id = str(
            copy.get("guidance_id") or copy.get("record_id") or copy.get("feedback_id") or index
        )
        copy["guidance_id"] = f"{original_id}:shuffled:{repeat_index}"
        copy["shuffled_label_control"] = True
        output.append(copy)
    return tuple(output)


def _rotated_labels(labels: Sequence[str], *, repeat_index: int) -> list[str]:
    clean = [label or _alternate_label("") for label in labels]
    if not clean:
        return []
    unique = sorted(set(clean))
    if len(unique) <= 1:
        return [_alternate_label(label) for label in clean]
    shift = 1 + (int(repeat_index) % (len(clean) - 1))
    rotated = clean[shift:] + clean[:shift]
    return [
        rotated[index] if rotated[index] != clean[index] else _alternate_label(clean[index])
        for index in range(len(clean))
    ]


def _alternate_label(label: str) -> str:
    alternatives = (
        "TDFOL.prover",
        "modal.frame_logic",
        "knowledge_graphs.neo4j_compat",
        "external_provers.router",
        "deontic.ir",
    )
    for alternative in alternatives:
        if alternative != label:
            return alternative
    return "deontic.ir"


def _infer_expected_versions(*sources: Any) -> str:
    for item in _feedback_items(sources):
        if isinstance(item, LegalIRProofFeedbackRecord):
            return item.version_fingerprint
        mapping = _feedback_mapping(item)
        for key in (
            "proof_feedback_version_fingerprint",
            "version_fingerprint",
            "model_version_fingerprint",
        ):
            value = str(mapping.get(key) or "").strip()
            if value:
                return value
        versions = mapping.get("versions")
        if isinstance(versions, ProofFeedbackVersions):
            return versions.fingerprint
        if isinstance(versions, Mapping):
            try:
                return ProofFeedbackVersions.from_dict(versions).fingerprint
            except (KeyError, TypeError, ValueError):
                pass
    return ""


def _sample_id(sample: Any) -> str:
    if isinstance(sample, Mapping):
        return str(sample.get("sample_id") or sample.get("id") or "").strip()
    return str(getattr(sample, "sample_id", "") or getattr(sample, "id", "") or "").strip()


def _cohort_source_identity(samples: Sequence[Any]) -> tuple[tuple[str, _AblationSourceIdentity], ...]:
    return tuple((_sample_id(sample), _ablation_source_identity(sample)) for sample in samples)


def _family_metric_mean(
    family_metrics: Mapping[str, Mapping[str, Any]],
    metric: str,
) -> float:
    values = [
        _metric_value(metrics, metric) for metrics in family_metrics.values() if metric in metrics
    ]
    return _mean_finite(values)


def _mean_finite(values: Iterable[Any]) -> float:
    numbers: list[float] = []
    for value in values:
        try:
            number = float(value)
        except (TypeError, ValueError):
            continue
        if math.isfinite(number):
            numbers.append(number)
    return sum(numbers) / len(numbers) if numbers else 0.0


def _truth(value: Any) -> Optional[bool]:
    if isinstance(value, bool):
        return value
    if isinstance(value, (int, float)) and not isinstance(value, bool):
        if float(value) == 1.0:
            return True
        if float(value) == 0.0:
            return False
    text = str(value or "").strip().lower()
    if text in {"1", "accepted", "passed", "proved", "true", "trusted", "verified", "yes"}:
        return True
    if text in {"0", "false", "failed", "no", "rejected", "untrusted"}:
        return False
    return None


def _stable_hash(value: Any) -> str:
    payload = json.dumps(
        _json_ready(value), ensure_ascii=True, sort_keys=True, separators=(",", ":")
    )
    return hashlib.sha256(payload.encode("utf-8")).hexdigest()


def _json_ready(value: Any) -> Any:
    if value is None or isinstance(value, (bool, int, str)):
        return value
    if isinstance(value, float):
        return round(value, 12) if math.isfinite(value) else str(value)
    if isinstance(value, Mapping):
        return {
            str(key): _json_ready(child)
            for key, child in sorted(value.items(), key=lambda pair: str(pair[0]))
        }
    if isinstance(value, (list, tuple, set, frozenset)):
        return [_json_ready(child) for child in value]
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        return _json_ready(to_dict())
    return str(value)


__all__ = [
    "HAMMER_ONLY_ARM",
    "NO_FEEDBACK_ARM",
    "PROOF_FEEDBACK_ABLATION_ARMS",
    "PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION",
    "ProofFeedbackAblationArmResult",
    "ProofFeedbackAblationConfig",
    "ProofFeedbackAblationReport",
    "ProofFeedbackMetricEvaluator",
    "SHUFFLED_LABEL_CONTROL_ARM",
    "VERIFIED_LEANSTRAL_HAMMER_ARM",
    "VERIFIED_TYPED_FEEDBACK_ARM",
    "evaluate_proof_feedback_ablation",
    "measure_trusted_feedback_causal_efficacy",
    "run_proof_feedback_ablation",
    "run_trusted_feedback_ablation",
]
