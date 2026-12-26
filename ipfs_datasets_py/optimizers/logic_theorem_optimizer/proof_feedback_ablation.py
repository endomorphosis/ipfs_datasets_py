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
    TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
    TrustedFeedbackAblationEvidence,
    _TRUSTED_FEEDBACK_LOWER_IS_BETTER as _LOWER_IS_BETTER,
    _proof_only_ablation_metric,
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
    LegalIRSplitExample,
    LegalIRSplitManifest,
    _content_hash as _split_source_hash,
    _get as _split_field,
)
from .modal_autoencoder import (
    AdaptiveModalAutoencoder,
    AutoencoderEvaluation,
    ModalAutoencoderTrainingState,
    LEGAL_IR_VIEW_FAMILIES,
    LEGAL_IR_VIEW_FAMILY_METRIC_NAMES,
    _legal_ir_target_items,
    _legal_ir_view_family_name,
    build_trusted_hammer_leanstral_feature_bus,
    legal_ir_view_family_metric_block,
)
from .modal_autoencoder_state_transaction import StateTransactionConflictError
from .trusted_feedback_trainer import (
    TrustedFeedbackTrainer,
    TrustedFeedbackTrainerConfig,
    _TYPED_FEEDBACK_RESEARCH_ID_PREFIX,
    _TYPED_FEEDBACK_RESEARCH_SCHEMA,
    _BatchFeedback,
    _apply_bounded_sample_update,
    _feedback_items,
    _normalize_feedback,
    _proof_feedback_learning_payload,
    _proof_selection_block_reason,
    _version_fingerprint,
)


PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION: Final = "legal-ir-proof-feedback-causal-ablation-v4"
_PAIRED_ABLATION_REPORT_SCHEMA_VERSION: Final = "legal-ir-proof-feedback-causal-ablation-v3"
_LEGACY_ABLATION_REPORT_SCHEMA_VERSION: Final = "legal-ir-proof-feedback-causal-ablation-v2"
_TYPED_ABLATION_REPORT_SCHEMA_VERSION: Final = "legal-ir-typed-feedback-research-v3"
_TYPED_ABLATION_REPORT_SCHEMAS: Final = frozenset({
    _TYPED_FEEDBACK_RESEARCH_SCHEMA, "legal-ir-typed-feedback-research-v2", _TYPED_ABLATION_REPORT_SCHEMA_VERSION,
})
NO_FEEDBACK_ARM: Final = "none"
HAMMER_ONLY_ARM: Final = "hammer"
VERIFIED_LEANSTRAL_HAMMER_ARM: Final = "verified_leanstral_hammer"
VERIFIED_TYPED_FEEDBACK_ARM: Final = "verified_typed"
SHUFFLED_LABEL_CONTROL_ARM: Final = "shuffled_control"
PROOF_FEEDBACK_ABLATION_ARMS: Final = (
    NO_FEEDBACK_ARM,
    HAMMER_ONLY_ARM,
    VERIFIED_LEANSTRAL_HAMMER_ARM,
    SHUFFLED_LABEL_CONTROL_ARM,
)
_TYPED_RESEARCH_ARMS: Final = (NO_FEEDBACK_ARM, VERIFIED_TYPED_FEEDBACK_ARM, SHUFFLED_LABEL_CONTROL_ARM)
_TYPED_RESEARCH_ONLY: Final = "typed_ablation_research_only"
_COMPILER_LOSS: Final = "compiler_ir_cross_entropy_loss"
_FAMILY_COMPILER_LOSS: Final = "ir_cross_entropy_loss"
_COMPILER_FAMILY_SUPPORT_MISMATCH: Final = "compiler_ir_family_support_mismatch"
_SOURCE_COPY_FAMILY_SUPPORT_MISMATCH: Final = "source_copy_family_support_mismatch"
_SYMBOLIC_VALIDITY_FAMILY_SUPPORT_MISMATCH: Final = "symbolic_validity_family_support_mismatch"
_RECONSTRUCTION_FAMILY_SUPPORT_MISMATCH: Final = "reconstruction_family_support_mismatch"
_INVALID_RECONSTRUCTION_GUARD: Final = "reconstruction_guardrail_evidence_invalid"
_INVALID_SUCCESS_RATE_GUARD: Final = "success_rate_guardrail_evidence_invalid"
_INVALID_FAMILY_SAMPLE_SUPPORT: Final = "heldout_family_sample_support_invalid"
_INVALID_HOLDOUT_POPULATION: Final = "heldout_population_evidence_invalid"
_HAMMER_ARTIFACT_METRICS: Final = frozenset({
    "hammer_proof_success_rate", "reconstruction_success_rate",
    "source_copy_penalty", "symbolic_validity_success_rate",
})
_RECONSTRUCTION_RATE: Final = "reconstruction_success_rate"
_RECONSTRUCTION_LOSS: Final = "reconstruction_loss"
_ADDITIONAL_SUCCESS_RATES: Final = frozenset({
    "hammer_proof_success_rate",
    "hammer_reconstruction_success_rate",
    "hammer_trusted_success_rate",
    "round_trip_reconstruction_success_rate",
    "symbolic_validity_success_rate",
    *(f"legal_ir_view_family_{family}_{name}"
      for family in LEGAL_IR_VIEW_FAMILIES
      for name in LEGAL_IR_VIEW_FAMILY_METRIC_NAMES if name.endswith("_success_rate")),
})

_PRIMARY_METRIC_CANDIDATES: Final = (
    "legal_ir_view_cross_entropy_loss",
    _COMPILER_LOSS,
    "autoencoder_cross_entropy_loss",
    "ir_cross_entropy_loss",
    "objective_loss",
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
    compiler_loss_origin: str | None = None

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
            **({"compiler_loss_origin": self.compiler_loss_origin} if self.compiler_loss_origin else {}),
        }


class _TypedResearchAblationEvidence(TrustedFeedbackAblationEvidence):
    @property
    def heldout_benefit(self) -> bool:
        return all(reason == _TYPED_RESEARCH_ONLY for reason in self.block_reasons) and super().heldout_benefit


@dataclass(frozen=True)
class ProofFeedbackAblationReport(_SerializableMapping):
    """A measured update and its controls, with versioned family diagnostics."""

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
    schema_version: str = TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION
    baseline_state_sha256: str = ""
    trial: Mapping[str, Any] = field(default_factory=dict)

    @property
    def heldout_benefit(self) -> bool:
        return self.to_trusted_feedback_ablation_evidence().heldout_benefit

    @property
    def production_writes_allowed(self) -> bool:
        return (
            self.report_schema_version not in _TYPED_ABLATION_REPORT_SCHEMAS
            and self.to_trusted_feedback_ablation_evidence().production_writes_allowed
        )

    @property
    def production_weight_writes_allowed(self) -> bool:
        return self.production_writes_allowed

    @property
    def status(self) -> str:
        return "passed" if self.production_writes_allowed else "blocked"

    def to_trusted_feedback_ablation_evidence(self) -> TrustedFeedbackAblationEvidence:
        typed = self.report_schema_version in _TYPED_ABLATION_REPORT_SCHEMAS
        evidence_type = _TypedResearchAblationEvidence if typed else TrustedFeedbackAblationEvidence
        return evidence_type(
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
            schema_version=_TYPED_FEEDBACK_RESEARCH_SCHEMA if typed else TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
        )

    def to_dict(self) -> dict[str, Any]:
        typed = self.report_schema_version in _TYPED_ABLATION_REPORT_SCHEMAS
        return {
            "ablation_id": self.ablation_id,
            "arm_results": [result.to_dict() for result in self.arm_results],
            "arms": list(_TYPED_RESEARCH_ARMS if typed else PROOF_FEEDBACK_ABLATION_ARMS),
            "trial": deepcopy(dict(self.trial)),
            **({"typed_control_donors": dict(self.trial["typed_control_donors"])} if typed else {}),
            "baseline_primary_value": round(self.baseline_primary_value, 12),
            **(
                {"baseline_state_sha256": self.baseline_state_sha256}
                if self.baseline_state_sha256 else {}
            ),
            "block_reasons": list(self.block_reasons),
            "candidate_primary_value": round(self.candidate_primary_value, 12),
            "fixed_sample_set": self.fixed_sample_set,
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
    committed generalizable snapshot, train only on ``train_samples``, and are
    evaluated with sample memory disabled by the default evaluator.
    Isolation checks unique IDs, normalized source hashes and the split
    owner's citation, document, lineage and similarity groups. Exact canonical
    input digests separately bind the ordered cohorts across arms.

    Supplying current proof targets opts into a separate typed research report.
    Its shuffled arm swaps the primary view distributions of one distinct
    pair on a clone. Other records retain their targets in both active arms.
    The selected proof targets must remain current across all arms.
    The report is research evidence.
    """

    cohorts = tuple(_feedback_items(value) for value in (
        hammer_feedback, leanstral_feedback, proof_feedback, trusted_feedback,
    ))
    typed = any(
        carries_typed_proof_feedback(item.child if isinstance(item, _BatchFeedback) else item)
        for cohort in cohorts for item in cohort
    )
    if (typed and (current_proof_targets is None or any(cohorts[i] for i in (0, 1, 3)))) or (
        not typed and current_proof_targets is not None
    ):
        raise ValueError("typed proof-feedback ablation requires a matched typed control using only proof_feedback")
    cfg = config or ProofFeedbackAblationConfig()
    live_targets = current_proof_targets if current_proof_targets is not None else {}
    targets = dict(live_targets)
    selected_targets: dict[str, ProofFeedbackTrainingTarget] = {}
    positive_targets: dict[str, tuple[LegalIRProofFeedbackRecord, ProofFeedbackTrainingTarget]] = {}
    applied_typed_ids: set[str] = set()
    if typed:
        cfg = replace(cfg, legal_ir_targets=deepcopy(cfg.legal_ir_targets), legal_ir_evaluate_provers=False)
    evaluation_target_digest = proof_feedback_content_digest(cfg.legal_ir_targets) if typed else None
    train = tuple(train_samples)
    holdout = tuple(holdout_samples)
    train_sources = _cohort_source_identity(train)
    holdout_sources = _cohort_source_identity(holdout)
    train_ids = _unique_cohort_ids(train_sources, "training")
    holdout_ids = _unique_cohort_ids(holdout_sources, "heldout")
    train_inputs = _cohort_input_digests(train)
    holdout_inputs = _cohort_input_digests(holdout)
    holdout_id = str(cfg.holdout_id or _stable_hash({"holdout_sources": holdout_sources})[:24])
    fixed_sample_set = (
        bool(holdout_id.strip() and train_ids and holdout_ids)
        and all(sample_id and fields for sample_id, fields in (*train_sources, *holdout_sources))
        and all((*train_inputs, *holdout_inputs))
    )
    train_hashes = {digest for _, fields in train_sources for _, digest in fields}
    holdout_hashes = {digest for _, fields in holdout_sources for _, digest in fields}
    holdout_overlap = bool(set(train_ids).intersection(holdout_ids) or train_hashes & holdout_hashes)

    grouped_split = None
    violation_kinds: tuple[str, ...] = ()
    if fixed_sample_set and not holdout_overlap:
        # Audit the caller's assignments. Reassigning related rows here would
        # change the experiment and hide a contaminated comparison.
        cfg_split = LegalIREvalSplitConfig(citation_grouping_policy=UNICODE_CITATION_GROUPING_POLICY_V2)
        grouped_split = LegalIRSplitManifest(
            examples=tuple(
                LegalIRSplitExample.from_sample(row, citation_grouping_policy=cfg_split.citation_grouping_policy)
                for row in (*train, *holdout)
            ),
            assignments=dict.fromkeys(train_ids, TRAIN_SPLIT) | dict.fromkeys(holdout_ids, HOLDOUT_SPLIT),
            config_digest=cfg_split.digest,
            metadata={
                "citation_grouping_policy": cfg_split.citation_grouping_policy,
                "near_duplicate_jaccard_threshold": cfg_split.near_duplicate_jaccard_threshold,
            },
        )
        guard = grouped_split.guard_result()
        violation_kinds = tuple(sorted({item.kind for item in guard.violations}))
        holdout_overlap = not guard.passed

    def require_fixed_population() -> None:
        # Resolve the whole selection before checking any evidence. A
        # provider lookup can revise a previously observed witness or sample.
        selected_now = {key: live_targets.get(key) for key in selected_targets}
        entries = live_targets
        if selected_targets and not isinstance(live_targets, dict):
            entries = dict(live_targets)
        if (
            _cohort_source_identity(train) != train_sources
            or _cohort_source_identity(holdout) != holdout_sources
        ):
            raise ValueError("ablation source population changed during evaluation")
        if _cohort_input_digests(train) != train_inputs or _cohort_input_digests(holdout) != holdout_inputs:
            raise ValueError("ablation sample inputs changed during evaluation")
        if typed and proof_feedback_content_digest(cfg.legal_ir_targets) != evaluation_target_digest:
            raise ValueError("typed ablation evaluation targets changed during evaluation")
        # Check consumed proofs against the captured selection. Recheck
        # identities against the current entries without another provider lookup.
        if (
            any(selected_now[key] is not target for key, target in selected_targets.items())
            or any(_proof_selection_block_reason(record, target, selected_now, samples_by_id)
                   for record_id, (record, target) in positive_targets.items() if record_id in applied_typed_ids)
            or any(dict.get(entries, key) is not target for key, target in selected_targets.items())
        ):
            raise ValueError("typed ablation proof targets changed during evaluation")

    # Use the same observations for eligibility, every arm and later replay.
    hammer, leanstral, proof, trusted = deepcopy(cohorts)
    expected = expected_versions or _infer_expected_versions(hammer, leanstral, proof, trusted)
    if typed:
        if len(proof) > int(cfg.max_updates_per_arm):
            raise ValueError("typed proof-feedback cohort exceeds the shared arm update limit")
        if not fixed_sample_set or holdout_overlap:
            raise ValueError("typed proof-feedback ablation requires a fixed and isolated held-out population")
        hammer_items = ()
        verified_items = tuple(proof)
        typed_records, donors, control_distributions = _typed_view_control(autoencoder, verified_items, targets)
        typed_ids = tuple(record.record_id for record in typed_records)
        selected_targets = {record.obligation_id: targets[record.obligation_id] for record in typed_records}
        positive_targets = {record.record_id: (record, selected_targets[record.obligation_id])
                            for record in typed_records if record.positive}
        candidate_arm, arms = VERIFIED_TYPED_FEEDBACK_ARM, _TYPED_RESEARCH_ARMS
    else:
        hammer_items = tuple(hammer) + tuple(item for item in proof if not _is_leanstral_feedback(item))
        leanstral_items = tuple(leanstral) + tuple(item for item in trusted if _is_leanstral_feedback(item))
        verified_items = hammer_items + leanstral_items
        typed_ids, donors, control_distributions = (), {}, {}
        candidate_arm, arms = VERIFIED_LEANSTRAL_HAMMER_ARM, PROOF_FEEDBACK_ABLATION_ARMS
    trial = {
        "training_inputs": _bound_cohort(train_sources, train_inputs),
        "holdout_inputs": _bound_cohort(holdout_sources, holdout_inputs),
        "hammer_count": len(hammer_items),
        "verified_count": len(verified_items),
        "feedback_sha256": proof_feedback_content_digest(verified_items),
        "version_fingerprint": _version_fingerprint(expected),
        "repeat_count": int(cfg.repeat_count),
        "learning_rate": float(cfg.learning_rate),
        "minimum_improvement": float(cfg.minimum_improvement),
        "metric_tolerance": float(cfg.metric_tolerance),
    }
    if grouped_split is not None:
        # Retain the grouping decision in the measured trial without exporting
        # the source text, document labels or lexical fingerprints.
        trial.update(
            grouped_split_manifest_digest=grouped_split.digest,
            grouped_split_violation_kinds=list(violation_kinds),
        )
    if typed:
        if metric_evaluator is None:
            trial["typed_view_targets_complete"] = _typed_view_targets_complete(holdout, cfg.legal_ir_targets)
        trial.update(
            typed_feedback_ids=list(typed_ids), typed_control_donors=donors,
            typed_control_scope="one_pair_swap_with_other_targets_fixed",
            typed_evaluation_target_digest=evaluation_target_digest,
        )
    shuffled_items = () if typed else tuple(_shuffle_feedback_labels(verified_items, repeat_index=0))
    samples_by_id = {
        sample_id: sample for sample, (sample_id, _) in zip(train, train_sources, strict=True)
        if sample_id
    }
    baseline = _capture_ablation_baseline(autoencoder)
    baseline_state_sha256 = baseline.state.state_identity()
    require_fixed_population()

    all_results: list[ProofFeedbackAblationArmResult] = []
    for repeat_index in range(int(cfg.repeat_count)):
        typed_candidate_complete = False
        arm_feedback = {
            NO_FEEDBACK_ARM: (),
            HAMMER_ONLY_ARM: hammer_items,
            candidate_arm: verified_items,
            SHUFFLED_LABEL_CONTROL_ARM: (
                verified_items if typed else (
                    _shuffle_feedback_labels(verified_items, repeat_index=repeat_index)
                    if repeat_index else shuffled_items
                )
            ),
        }
        for arm in arms:
            clone = _clone_autoencoder(baseline)
            training_report: Mapping[str, Any] = {}
            feedback_for_arm = arm_feedback[arm]
            control_arm = typed and arm == SHUFFLED_LABEL_CONTROL_ARM
            if feedback_for_arm and not holdout_overlap and (not control_arm or typed_candidate_complete):
                trainer_config = TrustedFeedbackTrainerConfig(
                    learning_rate=cfg.learning_rate,
                    max_updates_per_batch=cfg.max_updates_per_arm,
                    production_weight_writes_enabled=True,
                    require_ablation=False,
                    require_explicit_train_partition=typed or cfg.require_explicit_train_partition,
                )
                trainer = (
                    _TypedControlTrainer(clone, expected, trainer_config, control_distributions)
                    if control_arm else TrustedFeedbackTrainer(clone, expected_versions=expected, config=trainer_config)
                )
                # The legacy arm can measure historical status-only guidance
                # on this clone. Its observation cannot authorize a live update.
                training_report = trainer._train(
                    feedback_for_arm, samples_by_id, current_proof_targets=live_targets if typed else None,
                    production_weight_writes_enabled=True, learning_rate=cfg.learning_rate,
                    legacy_ablation_arm=not typed,
                ).to_dict()
                if typed:
                    applied_typed_ids.update(training_report["applied_feedback_ids"])
                    if arm == candidate_arm:
                        typed_candidate_complete = tuple(training_report["applied_feedback_ids"]) == typed_ids
            require_fixed_population()
            metrics, family_metrics, compiler_loss_origin = _evaluate_holdout(
                clone,
                holdout,
                arm=arm,
                repeat_index=repeat_index,
                config=cfg,
                evaluator=metric_evaluator,
            )
            require_fixed_population()
            all_results.append(
                ProofFeedbackAblationArmResult(
                    arm=arm,
                    repeat_index=repeat_index,
                    training_sample_ids=train_ids,
                    heldout_sample_ids=holdout_ids,
                    holdout_metrics=_json_ready(metrics),
                    view_family_metrics=family_metrics,
                    training_report=training_report,
                    trainable_head_norms=dict(
                        training_report.get("trainable_legal_ir_head_norms", {})
                    )
                    if isinstance(training_report, Mapping)
                    else {},
                    compiler_loss_origin=compiler_loss_origin,
                )
            )

    report = _summarize_trial(
        all_results, cfg, holdout_id, train_ids, holdout_ids, baseline_state_sha256,
        trial, fixed_sample_set=fixed_sample_set, holdout_overlap=holdout_overlap,
        candidate_arm=candidate_arm, arms=arms,
    )
    if typed:
        require_fixed_population()
    return report


def _typed_view_targets_complete(holdout: Sequence[Any], references: Any) -> bool:
    """Use the evaluator's supplied-target lookup without generating new labels."""
    if references is None:
        return False
    items = _legal_ir_target_items(
        holdout, bridge_names=(), evaluate_provers=False, legal_ir_targets=references,
    )
    if len(items) != len(holdout) or {key for key, _ in items} != {_sample_id(row) for row in holdout}:
        return False
    for _, target in items:
        weights = getattr(target, "view_distribution", None)
        if not isinstance(weights, Mapping):
            return False
        # A valid coordinate cannot certify the rest of a malformed target.
        # Reject values that disappear or overflow during normalization.
        mass = 0.0
        for view, weight in weights.items():
            if type(view) is not str or not view.strip() or type(weight) not in (int, float):
                return False
            if weight < 0:
                return False
            try:
                mass += weight
            except OverflowError:
                return False
        if not math.isfinite(mass) or mass <= 0.0:
            return False
    return True


def _summarize_trial(
    all_results: Sequence[ProofFeedbackAblationArmResult],
    cfg: ProofFeedbackAblationConfig,
    holdout_id: str,
    train_ids: tuple[str, ...],
    holdout_ids: tuple[str, ...],
    baseline_state_sha256: str,
    trial: Mapping[str, Any],
    *,
    fixed_sample_set: bool,
    holdout_overlap: bool,
    candidate_arm: str = VERIFIED_LEANSTRAL_HAMMER_ARM,
    arms: Sequence[str] = PROOF_FEEDBACK_ABLATION_ARMS,
    report_schema_version: str = PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION,
) -> ProofFeedbackAblationReport:
    """Use the same rounded observations for measurement and receipt replay."""
    typed = candidate_arm == VERIFIED_TYPED_FEEDBACK_ARM
    controls = tuple(arm for arm in arms if arm != candidate_arm)
    holdout_isolated = fixed_sample_set and not holdout_overlap
    by_repeat_arm = {(result.repeat_index, result.arm): result for result in all_results}
    primary_metric = _resolve_primary_metric(
        cfg.primary_metric,
        (result.holdout_metrics for result in all_results),
    )
    compiler_origins = {result.compiler_loss_origin for result in all_results}
    compiler_comparable = compiler_origins in ({None}, {"direct"}) or (
        compiler_origins == {"family_mean"}
        and _same_compiler_loss_support(all_results, require_sample_counts=True)
    )
    primary_observed = bool(primary_metric) and all(
        primary_metric in result.holdout_metrics for result in all_results
    )
    # The built-in evaluator reports a numeric placeholder even if there
    # is no target distribution. A supplied metric callback owns its labels.
    if (typed and "typed_view_targets_complete" in trial
            and primary_metric.startswith("legal_ir_view_cross_entropy")):
        primary_observed = (
            primary_observed and trial["typed_view_targets_complete"] is True
            and all(row.holdout_metrics.get("legal_ir_target_count") == len(holdout_ids) for row in all_results)
        )
    primary_support_matches = primary_metric != _COMPILER_LOSS or compiler_comparable
    primary_comparable = primary_observed and primary_support_matches
    repeats = range(int(cfg.repeat_count))

    def primary_mean(arm: str) -> float:
        measurements = [by_repeat_arm[(repeat, arm)].holdout_metrics for repeat in repeats]
        if any(primary_metric not in metrics for metrics in measurements):
            # The blocked report keeps its existing numeric summary shape.
            # Unavailable observations remain absent from the arm records.
            return 0.0
        return _mean_finite(metrics[primary_metric] for metrics in measurements)

    baseline_mean = primary_mean(NO_FEEDBACK_ARM)
    candidate_mean = primary_mean(candidate_arm)
    repeat_margins: list[Mapping[str, float]] = []
    repeat_improvements: list[float] = []
    comparable_repeats = repeats if primary_comparable else ()
    for repeat in comparable_repeats:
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

    conservative_improvement = min(repeat_improvements) if repeat_improvements else 0.0
    metric_deltas = _aggregate_metric_deltas(
        [result for result in all_results if result.arm == NO_FEEDBACK_ARM],
        [result for result in all_results if result.arm == candidate_arm],
    )
    if not compiler_comparable:
        metric_deltas.pop(_COMPILER_LOSS, None)
    if not primary_observed:
        metric_deltas.pop(primary_metric, None)
    per_family_deltas = {}
    for arm in arms:
        if arm == NO_FEEDBACK_ARM:
            continue
        pairs = [
            (by_repeat_arm[(repeat, NO_FEEDBACK_ARM)].view_family_metrics,
             by_repeat_arm[(repeat, arm)].view_family_metrics)
            for repeat in range(int(cfg.repeat_count))
        ]
        if report_schema_version == _LEGACY_ABLATION_REPORT_SCHEMA_VERSION:
            per_family_deltas[arm] = _mean_per_family_deltas(
                [_per_family_deltas(before, after) for before, after in pairs]
            )
        else:
            per_family_deltas[arm] = _paired_per_family_deltas(pairs)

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
        compare_family_sample_counts=report_schema_version != _LEGACY_ABLATION_REPORT_SCHEMA_VERSION,
        require_retained_family_observations=report_schema_version == PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION,
    )
    if not primary_support_matches:
        reasons += ("compiler_ir_primary_support_mismatch",)
    if typed:
        reasons += (_TYPED_RESEARCH_ONLY,)
        if not primary_observed:
            reasons += ("typed_primary_metric_incomplete",)
        if any(
            row.arm != NO_FEEDBACK_ARM
            and row.training_report.get("applied_feedback_ids") != trial["typed_feedback_ids"]
            for row in all_results
        ):
            reasons += ("typed_feedback_updates_not_matched",)
    elif not _matched_treatments(all_results, trial):
        reasons += ("matched_feedback_updates_missing",)
    schema = _TYPED_ABLATION_REPORT_SCHEMA_VERSION if typed else report_schema_version
    descriptor = {
        "report_schema_version": schema,
        "holdout_id": holdout_id,
        "primary_metric": primary_metric,
        "baseline_state_sha256": baseline_state_sha256,
        "trial_sha256": proof_feedback_content_digest(trial),
        "observations": [row.to_dict() for row in all_results],
    }
    lower = primary_metric in _LOWER_IS_BETTER
    evidence_candidate = (
        baseline_mean - conservative_improvement
        if lower
        else baseline_mean + conservative_improvement
    )
    if math.isfinite(candidate_mean):
        evidence_candidate = candidate_mean
    id_prefix = _TYPED_FEEDBACK_RESEARCH_ID_PREFIX if typed else "lir-proof-feedback-causal-ablation-"
    return ProofFeedbackAblationReport(
        ablation_id=id_prefix + _stable_hash(descriptor)[:24],
        holdout_id=holdout_id,
        primary_metric=primary_metric,
        baseline_state_sha256=baseline_state_sha256,
        trial=trial,
        report_schema_version=schema,
        schema_version=_TYPED_FEEDBACK_RESEARCH_SCHEMA if typed else TRUSTED_FEEDBACK_ABLATION_SCHEMA_VERSION,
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
            and _SOURCE_COPY_FAMILY_SUPPORT_MISMATCH not in reasons
        ),
        symbolic_validity_guard_passed=(
            "symbolic_validity_guardrail_evidence_missing" not in reasons
            and "symbolic_validity_guardrail_regression" not in reasons
            and _SYMBOLIC_VALIDITY_FAMILY_SUPPORT_MISMATCH not in reasons
        ),
        metric_guardrails_passed=not (
            {
                "heldout_metric_regression",
                "typed_primary_metric_incomplete",
                _INVALID_RECONSTRUCTION_GUARD,
                _INVALID_SUCCESS_RATE_GUARD,
                _INVALID_FAMILY_SAMPLE_SUPPORT,
                _INVALID_HOLDOUT_POPULATION,
                _COMPILER_FAMILY_SUPPORT_MISMATCH,
                _RECONSTRUCTION_FAMILY_SUPPORT_MISMATCH,
            }.intersection(reasons)
        ),
        arm_results=tuple(all_results),
        per_family_deltas=per_family_deltas,
        repeat_control_margins=tuple(repeat_margins),
        block_reasons=tuple(reasons),
        metric_deltas=metric_deltas,
    )


def _matched_treatments(
    results: Sequence[ProofFeedbackAblationArmResult], trial: Mapping[str, Any]
) -> bool:
    hammer, verified = trial["hammer_count"], trial["verified_count"]
    if type(hammer) is not int or type(verified) is not int or not 0 < hammer < verified:
        return False
    for result in results:
        report = result.training_report
        if result.arm == NO_FEEDBACK_ARM:
            if report:
                return False
            continue
        expected = hammer if result.arm == HAMMER_ONLY_ARM else verified
        for key in ("candidate_count", "accounted_count", "applied_count"):
            if type(report.get(key)) is not int or report[key] != expected:
                return False
        ids = report.get("applied_feedback_ids")
        if not isinstance(ids, list) or len(ids) != expected or len(set(ids)) != expected:
            return False
        if report.get("write_to_autoencoder_weights") is not True:
            return False
    return True


def _replay_for_update(
    payload: Mapping[str, Any],
    items: Sequence[Any],
    samples: Mapping[str, Any],
    *,
    learning_rate: float,
    version_fingerprint: str,
) -> bool:
    """Reconstruct a measured trial using only the caller's training inputs.

    Retained holdout hashes establish consistency and isolation. As with the
    legacy evidence, an independent caller must choose the original report.
    """
    report_schema_version = payload.get("report_schema_version")
    if report_schema_version not in (
        PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION, _PAIRED_ABLATION_REPORT_SCHEMA_VERSION,
        _LEGACY_ABLATION_REPORT_SCHEMA_VERSION,
    ):
        return False
    trial = payload["trial"]
    if "grouped_split_manifest_digest" in trial or "grouped_split_violation_kinds" in trial:
        # A historical trial without grouping evidence remains historical.
        # A recorded violation cannot be cleared by changing the outer flags.
        digest = trial.get("grouped_split_manifest_digest")
        if (type(digest) is not str or len(digest) != 64
                or any(c not in "0123456789abcdef" for c in digest)
                or trial.get("grouped_split_violation_kinds") != []):
            return False
    rows = payload["arm_results"]
    repeats = trial["repeat_count"]
    if (
        type(repeats) is not int or repeats < 1 or type(rows) is not list
        or len(rows) != repeats * len(PROOF_FEEDBACK_ABLATION_ARMS)
        or type(payload["baseline_state_sha256"]) is not str
        or len(payload["baseline_state_sha256"]) != 64
        or type(trial["minimum_improvement"]) is not float
        or type(trial["metric_tolerance"]) is not float
    ):
        return False
    if (
        type(trial["learning_rate"]) not in (float, int)
        or trial["learning_rate"] != learning_rate
        or trial["verified_count"] != len(items)
        or trial["version_fingerprint"] != version_fingerprint
        or trial["feedback_sha256"] != proof_feedback_content_digest(items)
        or any(carries_typed_proof_feedback(item) for item in items)
    ):
        return False

    train_ids = tuple(payload["training_sample_ids"])
    heldout_ids = tuple(payload["heldout_sample_ids"])
    sources = []
    for group, ids in (("training_inputs", train_ids), ("holdout_inputs", heldout_ids)):
        cohort = trial[group]
        if sorted(row["id"] for row in cohort) != list(ids):
            return False
        hashes = set()
        for row in cohort:
            fields = row["sources"]
            if not fields or set(fields) - {"normalized_text", "text", "source_text"}:
                return False
            for digest in (row["sha256"], *fields.values()):
                if type(digest) is not str or len(digest) != 64 or bytes.fromhex(digest).hex() != digest:
                    return False
            hashes.update(fields.values())
        sources.append(hashes)
    train = [samples[row["id"]] for row in trial["training_inputs"]]
    if (
        sources[0] & sources[1]
        or trial["training_inputs"] != _bound_cohort(
            _cohort_source_identity(train), _cohort_input_digests(train)
        )
    ):
        return False

    results = []
    for index, row in enumerate(rows):
        repeat, offset = divmod(index, len(PROOF_FEEDBACK_ABLATION_ARMS))
        if (
            row["arm"] != PROOF_FEEDBACK_ABLATION_ARMS[offset]
            or type(row["repeat_index"]) is not int or row["repeat_index"] != repeat
            or row["training_sample_ids"] != list(train_ids)
            or row["heldout_sample_ids"] != list(heldout_ids)
            or any(type(value) not in (float, int) or not math.isfinite(value)
                   for value in row["holdout_metrics"].values())
            or ("compiler_loss_origin" in row and (
                row["compiler_loss_origin"] not in ("direct", "family_mean")
                or _COMPILER_LOSS not in row["holdout_metrics"]
            ))
        ):
            return False
        results.append(ProofFeedbackAblationArmResult(**row))

    if _invalid_family_sample_support(results):
        return False

    # Keep historical report bytes reproducible. When a legacy compiler
    # objective has no origin, its recorded support can still disprove a match.
    if (
        payload["primary_metric"] == _COMPILER_LOSS
        and all(result.compiler_loss_origin is None for result in results)
        and not _same_compiler_loss_support(results)
    ):
        return False
    if report_schema_version != PROOF_FEEDBACK_ABLATION_REPORT_SCHEMA_VERSION and (
        _retained_safety_family_guard_reasons(
            results, VERIFIED_LEANSTRAL_HAMMER_ARM, trial["metric_tolerance"],
        )
        or _COMPILER_FAMILY_SUPPORT_MISMATCH in _compiler_ir_family_guard_reasons(
            results, VERIFIED_LEANSTRAL_HAMMER_ARM, trial["metric_tolerance"],
            compare_sample_counts=True, require_retained_observations=True,
        )
    ):
        return False

    cfg = ProofFeedbackAblationConfig(
        holdout_id=payload["holdout_id"], primary_metric=payload["primary_metric"],
        repeat_count=repeats, minimum_improvement=trial["minimum_improvement"],
        metric_tolerance=trial["metric_tolerance"], learning_rate=learning_rate,
    )
    replay = _summarize_trial(
        results, cfg, cfg.holdout_id, train_ids, heldout_ids, payload["baseline_state_sha256"],
        trial, fixed_sample_set=True, holdout_overlap=False,
        report_schema_version=report_schema_version,
    )
    return (
        replay.production_writes_allowed
        and proof_feedback_content_digest(replay.to_dict()) == proof_feedback_content_digest(payload)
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
    """Use two selected proof targets as each other's shuffled control."""
    records = []
    distributions = {}
    for envelope in feedback:
        _, record, _ = _normalize_feedback(envelope)
        if record is None or record.record_id in distributions:
            raise ValueError("typed ablation requires unique typed feedback records")
        if record.requires_reviewed_counterexample_replay:
            raise ValueError("reviewed counterexamples cannot donate primary ablation targets")
        if type(targets.get(record.obligation_id)) is not ProofFeedbackTrainingTarget:
            raise ValueError("typed ablation requires independently selected current proof targets")
        features = build_trusted_hammer_leanstral_feature_bus(
            _proof_feedback_learning_payload(record), require_trusted=False,
        )
        distribution = autoencoder._leanstral_guidance_target_distribution(features.learning_payload)
        if not distribution:
            raise ValueError("typed feedback has no primary optimization target")
        distributions[record.record_id] = distribution
        records.append(record)

    for index, left in enumerate(records):
        for right in records[index + 1:]:
            if targets[left.obligation_id].sample_id == targets[right.obligation_id].sample_id:
                continue
            if distributions[left.record_id] != distributions[right.record_id]:
                donors = {left.record_id: right.record_id, right.record_id: left.record_id}
                swapped = {recipient: distributions[donor] for recipient, donor in donors.items()}
                return tuple(records), donors, swapped
    raise ValueError("matched typed control requires distinct primary targets on different samples")


class _TypedControlTrainer(TrustedFeedbackTrainer):
    """Replace only the primary distribution on the shuffled research clone."""

    def __init__(self, autoencoder, expected_versions, config, distributions):
        super().__init__(autoencoder, expected_versions=expected_versions, config=config)
        self._control_distributions = distributions

    def _update_primary(
        self, item: Mapping[str, Any], sample: Any, *, feedback_id: str, learning_rate: float,
    ) -> bool:
        return _apply_bounded_sample_update(
            self.autoencoder, item, sample, feedback_id=feedback_id, learning_rate=learning_rate,
            control_distribution=self._control_distributions.get(feedback_id),
        )


def _capture_ablation_baseline(autoencoder: AdaptiveModalAutoencoder) -> AdaptiveModalAutoencoder:
    state = autoencoder.state
    transaction = state.transaction(label="proof-feedback-ablation-baseline").begin()
    try:
        baseline = _clone_autoencoder(autoencoder, source_state=state)
        if autoencoder.state is not state or state.state_revision != transaction.base_revision:
            raise StateTransactionConflictError("ablation baseline changed during capture")
        return baseline
    finally:
        transaction.discard()


def _clone_autoencoder(
    autoencoder: AdaptiveModalAutoencoder,
    *,
    source_state: ModalAutoencoderTrainingState | None = None,
) -> AdaptiveModalAutoencoder:
    clone = object.__new__(autoencoder.__class__)
    clone.__dict__ = dict(autoencoder.__dict__)
    state = clone.state if source_state is None else source_state
    clone.state = state.generalizable_copy()
    clone._sample_feature_cache = {}
    clone._invalidate_state_dependent_evaluator_caches()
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
) -> tuple[dict[str, float], dict[str, Mapping[str, Any]], str | None]:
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
    payload = raw.to_dict() if isinstance(raw, AutoencoderEvaluation) else deepcopy(dict(raw))
    metrics = _flatten_metrics(payload)
    if _holdout_observations_differ(payload, holdout):
        metrics[_INVALID_HOLDOUT_POPULATION] = 1.0
    family_key = "view_family_metrics"
    raw_families = payload.get(family_key)
    if not isinstance(raw_families, Mapping):
        family_key = "legal_ir_view_family_metrics"
        raw_families = payload.get(family_key)
    if isinstance(raw_families, Mapping):
        # The shared metric block coerces counts. Validate the evaluator's
        # denominator first, retaining integral floats emitted by evaluation.
        checked_families = {}
        for family, row in raw_families.items():
            count = row.get("sample_count") if isinstance(row, Mapping) else None
            if (
                count is not None and _legal_ir_view_family_name(str(family)) in LEGAL_IR_VIEW_FAMILIES
                and (type(count) not in (int, float) or count < 0
                     or (type(count) is float and not count.is_integer()))
            ):
                metrics[_INVALID_FAMILY_SAMPLE_SUPPORT] = 1.0
                continue
            checked_families[family] = row
        payload[family_key] = raw_families = checked_families
    artifact_families = {
        family: row for family, row in raw_families.items()
        if isinstance(row, Mapping)
        and row.get("sample_count", 0) == 0
        and type(row.get("artifact_count")) is int and row["artifact_count"] > 0
    } if isinstance(raw_families, Mapping) else {}
    family_block = legal_ir_view_family_metric_block(
        autoencoder_metrics=payload, hammer_guidance={"view_family_metrics": artifact_families},
    )
    family_metrics = {
        str(family): dict(values)
        for family, values in dict(family_block.get("view_family_metrics", {})).items()
        if isinstance(values, Mapping)
    }
    compiler_loss_origin = "direct" if _COMPILER_LOSS in metrics else None
    # The complete family block includes zero placeholders for missing data.
    # Only measured entries may contribute to a control or an objective.
    for key, name in (
        (_FAMILY_COMPILER_LOSS, _COMPILER_LOSS),
        ("source_copy_penalty", "source_copy_penalty"),
        ("symbolic_validity_success_rate", "symbolic_validity_success_rate"),
        ("reconstruction_success_rate", "reconstruction_success_rate"),
    ):
        if name not in metrics and (
            name != _RECONSTRUCTION_RATE or _INVALID_RECONSTRUCTION_GUARD not in metrics
        ):
            values = [
                row[key] for row in family_metrics.values()
                if key in row.get("observed_metrics", ()) and key in row
            ]
            if values:
                metrics[name] = _mean_finite(values)
                if name == _COMPILER_LOSS:
                    compiler_loss_origin = "family_mean"
    if "source_copy_reward_hack_penalty" in metrics:
        metrics["source_copy_penalty"] = max(
            metrics.get("source_copy_penalty", 0.0), metrics["source_copy_reward_hack_penalty"]
        )
    if "symbolic_validity_penalty" in metrics:
        metrics.setdefault(
            "symbolic_validity_success_rate",
            1.0 - max(0.0, metrics["symbolic_validity_penalty"]),
        )
    if _RECONSTRUCTION_LOSS in metrics and _INVALID_RECONSTRUCTION_GUARD not in metrics:
        metrics.setdefault(
            _RECONSTRUCTION_RATE,
            1.0 / (1.0 + metrics[_RECONSTRUCTION_LOSS]),
        )
    if "cross_entropy_loss" in metrics:
        metrics.setdefault("autoencoder_cross_entropy_loss", metrics["cross_entropy_loss"])
    metrics["source_copy_guard_evidence_present"] = float("source_copy_penalty" in metrics)
    metrics["symbolic_validity_guard_evidence_present"] = float(
        "symbolic_validity_success_rate" in metrics
    )
    return metrics, family_metrics, compiler_loss_origin


def _holdout_sample_count_differs(metrics: Mapping[str, Any], expected: int) -> bool:
    if "sample_count" not in metrics:
        return False
    observed = metrics["sample_count"]
    return type(observed) not in (int, float) or observed != expected


def _holdout_observations_differ(payload: Mapping[str, Any], holdout: Sequence[Any]) -> bool:
    """Check the producer's optional observed identities before flattening."""
    if _holdout_sample_count_differs(payload, len(holdout)):
        return True
    selected = {_sample_id(sample) for sample in holdout}
    if "decoded_embeddings" in payload:
        decoded = payload["decoded_embeddings"]
        if not isinstance(decoded, Mapping) or decoded.keys() != selected:
            return True
    if "sample_embedding_metrics" not in payload:
        return False
    residuals = payload["sample_embedding_metrics"]
    if not isinstance(residuals, (list, tuple)):
        return True
    # Residuals describe a bounded subset. They still must name distinct
    # members of this evaluation rather than another arm's input set.
    seen = set()
    for row in residuals:
        identity = row.get("sample_id") if isinstance(row, Mapping) else None
        if type(identity) is not str or identity not in selected or identity in seen:
            return True
        seen.add(identity)
    return False


def _invalid_reconstruction_metrics(metrics: Mapping[str, Any]) -> bool:
    for name in (_RECONSTRUCTION_RATE, _RECONSTRUCTION_LOSS):
        value = metrics.get(name)
        if value is None:
            continue
        if type(value) not in (int, float) or not math.isfinite(value) or value < 0:
            return True
        if name == _RECONSTRUCTION_RATE and value > 1:
            return True
    return False


def _invalid_success_rates(metrics: Mapping[str, Any]) -> bool:
    for name in _ADDITIONAL_SUCCESS_RATES.intersection(metrics):
        value = metrics[name]
        if value is not None and (type(value) not in (int, float) or not 0.0 <= value <= 1.0):
            return True
    return False


def _invalid_family_rates(
    families: Any, names: Iterable[str], invalid: Callable[[Mapping[str, Any]], bool],
) -> bool:
    if not isinstance(families, Mapping):
        return False
    for family, row in families.items():
        if _legal_ir_view_family_name(str(family)) not in LEGAL_IR_VIEW_FAMILIES or not isinstance(row, Mapping):
            continue
        observed = row.get("observed_metrics")
        declared = (
            observed if isinstance(observed, Sequence) and not isinstance(observed, (str, bytes, bytearray))
            else row
        )
        if invalid({name: row[name] for name in names if name in row and name in declared}):
            return True
    return False


def _flatten_metrics(payload: Mapping[str, Any]) -> dict[str, float]:
    flattened: dict[str, float] = {}
    families = payload.get("view_family_metrics")
    if not isinstance(families, Mapping):
        families = payload.get("legal_ir_view_family_metrics")
    # Check raw observations before family normalization can floor a negative rate.
    invalid_reconstruction = _invalid_family_rates(families, (_RECONSTRUCTION_RATE,), _invalid_reconstruction_metrics)
    invalid_rate = _invalid_family_rates(families, _ADDITIONAL_SUCCESS_RATES, _invalid_success_rates)
    for group in (payload, payload.get("legal_ir_losses"), payload.get("flat_metrics")):
        if not isinstance(group, Mapping):
            continue
        invalid_reconstruction |= _invalid_reconstruction_metrics(group)
        invalid_rate |= _invalid_success_rates(group)
        for key, value in group.items():
            if type(value) not in (int, float) or not math.isfinite(value):
                continue
            name = str(key)
            if name in flattened and flattened[name] != value:
                raise ValueError("conflicting ablation metric values")
            flattened[name] = float(value)
    if invalid_reconstruction:
        flattened[_INVALID_RECONSTRUCTION_GUARD] = 1.0
    if invalid_rate:
        flattened[_INVALID_SUCCESS_RATE_GUARD] = 1.0
    return flattened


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


def _same_compiler_loss_support(
    results: Sequence[ProofFeedbackAblationArmResult], *, require_sample_counts: bool = False,
) -> bool:
    """Compare measured family membership and the available sample denominators."""
    supports = []
    for result in results:
        support = []
        for family, metrics in sorted(result.view_family_metrics.items()):
            if _FAMILY_COMPILER_LOSS not in (metrics.get("observed_metrics") or ()):
                continue
            count = metrics.get("sample_count")
            support.append((family, count if type(count) is int else None))
        if require_sample_counts and (not support or any(count is None or count <= 0 for _, count in support)):
            return False
        supports.append(support)
    expected, *others = supports
    return all(support == expected for support in others)


def _invalid_family_sample_support(results: Sequence[ProofFeedbackAblationArmResult]) -> bool:
    for result in results:
        if result.holdout_metrics.get(_INVALID_FAMILY_SAMPLE_SUPPORT, 0.0) != 0.0:
            return True
        for family in result.view_family_metrics.values():
            if "sample_count" not in family:
                continue
            observed = set(family.get("observed_metrics") or ())
            if not observed:
                continue
            count = family["sample_count"]
            if type(count) is not int or count < 0:
                return True
            artifacts = family.get("artifact_count")
            if count == 0 and not (
                type(artifacts) is int and artifacts > 0 and observed <= _HAMMER_ARTIFACT_METRICS
            ):
                return True
    return False


def _matching_family_sample_counts(
    before: Mapping[str, Any], after: Mapping[str, Any], *, check_declared_artifacts: bool = False,
) -> bool:
    left, right = before.get("sample_count"), after.get("sample_count")
    unreported_samples = left is None and right is None
    zero_samples = type(left) is int and type(right) is int and left == right == 0
    # Historical summaries may omit both sample counts. For update admission,
    # any explicit artifact counts still supply evidence about support.
    if zero_samples or (
        check_declared_artifacts and unreported_samples and ("artifact_count" in before or "artifact_count" in after)
    ):
        left, right = before.get("artifact_count"), after.get("artifact_count")
        return type(left) is int and type(right) is int and left == right and left > 0
    return unreported_samples or (type(left) is int and type(right) is int and left == right)


def _retained_safety_family_guard_reasons(
    results: Sequence[ProofFeedbackAblationArmResult], candidate_arm: str, tolerance: float,
) -> tuple[str, ...]:
    """Match retained safety measurements across the candidate and controls."""
    checks = (
        ("source_copy_penalty", _SOURCE_COPY_FAMILY_SUPPORT_MISMATCH, "source_copy_guardrail_regression"),
        ("symbolic_validity_success_rate", _SYMBOLIC_VALIDITY_FAMILY_SUPPORT_MISMATCH,
         "symbolic_validity_guardrail_regression"),
        ("reconstruction_success_rate", _RECONSTRUCTION_FAMILY_SUPPORT_MISMATCH,
         "heldout_metric_regression"),
    )

    def measured(row, metric):
        value = row.get(metric)
        return metric in (row.get("observed_metrics") or ()) and type(value) in (int, float) and math.isfinite(value)

    reasons = {}
    baselines = {row.repeat_index: row.view_family_metrics for row in results if row.arm == NO_FEEDBACK_ARM}
    for outcome in results:
        if outcome.arm == NO_FEEDBACK_ARM:
            continue
        for family, before in baselines[outcome.repeat_index].items():
            after = outcome.view_family_metrics.get(family, {})
            for metric, support_mismatch, regression in checks:
                if not measured(before, metric):
                    continue
                if not measured(after, metric) or not _matching_family_sample_counts(
                    before, after, check_declared_artifacts=True,
                ):
                    reasons[support_mismatch] = None
                elif outcome.arm == candidate_arm and _metric_improvement(before, after, metric) < -tolerance:
                    reasons[regression] = None
    return tuple(reasons)


def _compiler_ir_family_guard_reasons(
    results: Sequence[ProofFeedbackAblationArmResult], candidate_arm: str, tolerance: float,
    *, compare_sample_counts: bool, require_retained_observations: bool,
) -> tuple[str, ...]:
    """Match compiler support and check candidate loss for each retained family."""
    baselines = {row.repeat_index: row.view_family_metrics for row in results if row.arm == NO_FEEDBACK_ARM}
    metric = _FAMILY_COMPILER_LOSS

    def measured(row):
        return (
            metric in (row.get("observed_metrics") or ())
            and type(row.get(metric)) in (int, float) and math.isfinite(row[metric])
        )

    reasons = []
    for outcome in results:
        is_candidate = outcome.arm == candidate_arm
        # Keep historical report summaries candidate-only. Current reporting
        # and legacy admission both require support in the full comparison.
        if outcome.arm == NO_FEEDBACK_ARM or (not require_retained_observations and not is_candidate):
            continue
        baseline = baselines[outcome.repeat_index]
        for family in LEGAL_IR_VIEW_FAMILIES:
            before = baseline.get(family, {})
            after = outcome.view_family_metrics.get(family, {})
            if not measured(before):
                continue
            if not measured(after):
                if require_retained_observations:
                    reasons.append(_COMPILER_FAMILY_SUPPORT_MISMATCH)
                continue
            if compare_sample_counts and not _matching_family_sample_counts(before, after):
                reasons.append(_COMPILER_FAMILY_SUPPORT_MISMATCH)
            elif is_candidate and before[metric] - after[metric] < -tolerance:
                reasons.append("heldout_metric_regression")
    return tuple(dict.fromkeys(reasons))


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
    compare_family_sample_counts: bool,
    require_retained_family_observations: bool,
) -> tuple[str, ...]:
    reasons: list[str] = []
    if not fixed_sample_set:
        reasons.append("fixed_holdout_identity_missing_or_mismatched")
    if not holdout_ids:
        reasons.append("heldout_samples_missing")
    if holdout_overlap:
        reasons.append("train_holdout_overlap")
    if any(
        result.holdout_metrics.get(_INVALID_HOLDOUT_POPULATION, 0.0) != 0.0
        or _holdout_sample_count_differs(result.holdout_metrics, len(holdout_ids))
        for result in results
    ):
        reasons.append(_INVALID_HOLDOUT_POPULATION)
    if not primary_metric or any(primary_metric not in row.holdout_metrics for row in results):
        reasons.append("primary_metric_missing")
    elif _proof_only_ablation_metric(primary_metric):
        reasons.append("proof_only_primary_metric")
    if any("reconstruction_success_rate" not in row.holdout_metrics for row in results):
        reasons.append("reconstruction_guardrail_evidence_missing")
    if any(
        _invalid_reconstruction_metrics(row.holdout_metrics)
        or _invalid_family_rates(row.view_family_metrics, (_RECONSTRUCTION_RATE,), _invalid_reconstruction_metrics)
        or row.holdout_metrics.get(_INVALID_RECONSTRUCTION_GUARD, 0.0) != 0.0
        for row in results
    ):
        reasons.append(_INVALID_RECONSTRUCTION_GUARD)
    if any(
        _invalid_success_rates(row.holdout_metrics)
        or _invalid_family_rates(row.view_family_metrics, _ADDITIONAL_SUCCESS_RATES, _invalid_success_rates)
        or row.holdout_metrics.get(_INVALID_SUCCESS_RATE_GUARD, 0.0) != 0.0
        for row in results
    ):
        reasons.append(_INVALID_SUCCESS_RATE_GUARD)
    if conservative_improvement <= 0.0 or conservative_improvement < float(minimum_improvement):
        reasons.append("heldout_benefit_not_demonstrated")
    if any(
        "source_copy_penalty" not in result.holdout_metrics
        or _metric_value(result.holdout_metrics, "source_copy_guard_evidence_present") != 1.0
        for result in results
    ):
        reasons.append("source_copy_guardrail_evidence_missing")
    if any(
        "symbolic_validity_success_rate" not in result.holdout_metrics
        or _metric_value(result.holdout_metrics, "symbolic_validity_guard_evidence_present") != 1.0
        for result in results
    ):
        reasons.append("symbolic_validity_guardrail_evidence_missing")
    if require_retained_family_observations:
        if _invalid_family_sample_support(results):
            reasons.append(_INVALID_FAMILY_SAMPLE_SUPPORT)
        reasons.extend(_retained_safety_family_guard_reasons(results, candidate_arm, metric_tolerance))
    control_names = {NO_FEEDBACK_ARM: "no_feedback", HAMMER_ONLY_ARM: "hammer_only",
                     SHUFFLED_LABEL_CONTROL_ARM: "shuffled_control"}
    for margins in repeat_margins:
        for arm in controls:
            margin = margins.get(f"{candidate_arm}_vs_{arm}", -math.inf)
            if margin <= 0.0 or margin < float(minimum_improvement):
                reasons.append(f"verified_feedback_not_better_than_{control_names[arm]}")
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
    reasons.extend(_compiler_ir_family_guard_reasons(
        results, candidate_arm, float(metric_tolerance),
        compare_sample_counts=compare_family_sample_counts,
        require_retained_observations=require_retained_family_observations,
    ))
    return tuple(dict.fromkeys(reasons))


def _paired_per_family_deltas(
    pairs: Sequence[tuple[Mapping[str, Mapping[str, Any]], Mapping[str, Mapping[str, Any]]]],
) -> dict[str, dict[str, Mapping[str, Any]]]:
    """Measure the same family and metric with comparable sample counts."""
    deltas: dict[str, dict[str, Mapping[str, Any]]] = {}
    for family in LEGAL_IR_VIEW_FAMILIES:
        deltas[family] = {}
        for group, names in _ATTRIBUTION_GROUPS.items():
            measurements: dict[str, list[float]] = {name: [] for name in names}
            for baseline, candidate in pairs:
                before = baseline.get(family, {})
                after = candidate.get(family, {})
                if not _matching_family_sample_counts(before, after):
                    continue
                for name, values in measurements.items():
                    if all(
                        isinstance(row.get("observed_metrics"), (list, tuple))
                        and name in row["observed_metrics"]
                        and type(row.get(name)) in (int, float) and math.isfinite(row[name])
                        for row in (before, after)
                    ):
                        values.append(_metric_improvement(before, after, name))
            means = {
                name: round(_mean_finite(values), 12) if values else None
                for name, values in measurements.items()
            }
            observed = [name for name, value in means.items() if value is not None]
            deltas[family][group] = {
                "metric_deltas": means,
                "observed_metrics": sorted(observed),
                "paired_repeat_counts": {name: len(values) for name, values in measurements.items()},
                "score_delta": round(_mean_finite(means[name] for name in observed), 12) if observed else None,
            }
    return deltas


def _per_family_deltas(
    baseline: Mapping[str, Mapping[str, Any]],
    candidate: Mapping[str, Mapping[str, Any]],
) -> dict[str, dict[str, Mapping[str, Any]]]:
    """Retain the original attribution calculation for v2 report replay."""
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


def _bound_cohort(sources, digests) -> list[dict[str, Any]]:
    return [
        {"id": identifier, "sha256": digest, "sources": dict(fields)}
        for (identifier, fields), digest in zip(sources, digests, strict=True)
    ]


def _is_leanstral_feedback(value: Any) -> bool:
    item = _feedback_mapping(value)
    source = str(item.get("source") or item.get("schema_version") or "").lower()
    return "leanstral" in source or any(
        _truth(item.get(key)) is True for key in _VERIFIER_KEYS if "leanstral" in key
    )


def _feedback_mapping(value: Any) -> dict[str, Any]:
    if isinstance(value, _BatchFeedback):
        value = value.child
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
) -> tuple[Mapping[str, Any] | _BatchFeedback, ...]:
    members = [(source, row) for source in items if (row := _feedback_mapping(source))]
    mapped = [row for _, row in members]
    labels = [
        str(item.get("target_component") or item.get("legal_ir_view") or "").strip()
        for item in mapped
    ]
    shuffled = _rotated_labels(labels, repeat_index=repeat_index)
    output: list[Mapping[str, Any] | _BatchFeedback] = []
    for index, (source, item) in enumerate(members):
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
        output.append(replace(source, child=copy) if isinstance(source, _BatchFeedback) else copy)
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


def _cohort_source_identity(
    samples: Sequence[Any],
) -> tuple[tuple[str, tuple[tuple[str, str], ...]], ...]:
    rows = []
    for sample in samples:
        # The feature trainer and evaluation bridge can use different aliases.
        hashes = []
        for key in ("normalized_text", "text", "source_text"):
            text = _split_field(sample, key)
            if type(text) is str and text.strip():
                hashes.append((key, _split_source_hash(text)))
        rows.append((_sample_id(sample), tuple(hashes)))
    return tuple(rows)


def _unique_cohort_ids(
    sources: Sequence[tuple[str, tuple[tuple[str, str], ...]]],
    partition: str,
) -> tuple[str, ...]:
    ids = tuple(sorted(sample_id for sample_id, _ in sources if sample_id))
    if len(ids) != len(set(ids)):
        raise ValueError(f"duplicate sample ID in {partition} cohort")
    return ids


def _cohort_input_digests(samples: Sequence[Any]) -> tuple[str | None, ...]:
    digests = []
    for sample in samples:
        material = sample
        if not isinstance(sample, Mapping):
            serialize = getattr(sample, "to_dict", None)
            material = serialize() if callable(serialize) else None
        digest = proof_feedback_content_digest(material) if isinstance(material, Mapping) else None
        digests.append(digest)
    return tuple(digests)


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
    "evaluate_proof_feedback_ablation",
    "measure_trusted_feedback_causal_efficacy",
    "run_proof_feedback_ablation",
    "run_trusted_feedback_ablation",
]
