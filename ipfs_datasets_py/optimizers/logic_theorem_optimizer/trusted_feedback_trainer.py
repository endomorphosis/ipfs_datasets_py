"""Guarded production updates from verifier-owned Legal IR feedback.

The modal autoencoder has a deliberately small primitive for applying trusted
Hammer/Leanstral features.  This module is the production boundary around that
primitive.  It pins the proof-feedback version, keeps frozen holdout samples
out of training, deduplicates content-addressed receipts, rejects source-copy
signals, requires the referenced sample, and checks a held-out ablation before
any persistent state is changed. Production also requires a current typed
proof selection. Archived status-only guidance remains usable in isolated
ablation arms.

No prover or model is called from this module.  It consumes already persisted
feedback and ablation receipts, making replay deterministic and safe to run in
an asynchronous trainer.
"""

from __future__ import annotations

import hashlib
import json
import math
import threading
from collections.abc import Iterable, Iterator, Mapping, Sequence
from copy import deepcopy
from dataclasses import dataclass, field, fields, replace
from enum import Enum
from typing import Any, Final, Optional

from ...logic.integration.reasoning.legal_ir_learned_guidance import (
    TrustedFeedbackAblationEvidence,
    _trusted_feedback_sample_ids,
)
from ...logic.integration.reasoning.legal_ir_proof_feedback import (
    LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION,
    LegalIRProofFeedbackRecord,
    ProofFeedbackPartition,
    ProofFeedbackTrainingTarget,
    ProofFeedbackTrustStatus,
    ProofFeedbackVersions,
    _sample_identity_digest,
    carries_typed_proof_feedback,
    proof_feedback_content_digest,
    proof_feedback_sample_digest,
)
from .legal_samples import LegalSample
from .modal_autoencoder import (
    AdaptiveModalAutoencoder,
    _feedback_guard_block_reason,
    build_trusted_hammer_leanstral_feature_bus,
    legal_ir_trainable_head_delta_norm_report,
)


TRUSTED_FEEDBACK_TRAINER_SCHEMA_VERSION: Final = "legal-ir-trusted-feedback-weight-updates-v1"
_TYPED_FEEDBACK_RESEARCH_SCHEMA: Final = "legal-ir-typed-feedback-research-v1"
_TYPED_FEEDBACK_RESEARCH_ID_PREFIX: Final = "lir-proof-feedback-typed-research-"
DEFAULT_TRUSTED_FEEDBACK_MAX_LEARNING_RATE: Final = 0.10
DEFAULT_TRUSTED_FEEDBACK_MAX_UPDATES: Final = 64

_TRUE = frozenset({"1", "accepted", "passed", "proved", "true", "trusted", "verified", "yes"})
_FALSE = frozenset({"0", "false", "failed", "no", "rejected", "untrusted"})
_VERIFIER_KEYS = (
    "leanstral_verified",
    "verifier_confirmed",
    "verified",
    "proof_checked",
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


@dataclass(frozen=True)
class TrustedFeedbackTrainerConfig:
    """Fail-closed bounds for one asynchronous trainer instance."""

    expected_version_fingerprint: str = ""
    learning_rate: float = 0.05
    maximum_learning_rate: float = DEFAULT_TRUSTED_FEEDBACK_MAX_LEARNING_RATE
    max_updates_per_batch: int = DEFAULT_TRUSTED_FEEDBACK_MAX_UPDATES
    production_weight_writes_enabled: bool = False
    require_ablation: bool = True
    require_sample: bool = True
    require_explicit_train_partition: bool = False
    maximum_source_copy_penalty: float = 0.0

    def __post_init__(self) -> None:
        if type(self.production_weight_writes_enabled) is not bool:
            raise ValueError("production_weight_writes_enabled must be a bool")
        for name in ("learning_rate", "maximum_learning_rate", "maximum_source_copy_penalty"):
            value = float(getattr(self, name))
            if not math.isfinite(value) or value < 0.0:
                raise ValueError(f"{name} must be finite and non-negative")
        if self.learning_rate > self.maximum_learning_rate:
            raise ValueError("learning_rate exceeds the trusted-feedback bound")
        if int(self.max_updates_per_batch) < 1 or int(self.max_updates_per_batch) > 1024:
            raise ValueError("max_updates_per_batch must be between 1 and 1024")


@dataclass(frozen=True)
class TrustedFeedbackUpdateReport(_SerializableMapping):
    """Explicit accounting for every candidate presented to the trainer."""

    candidate_count: int
    applied_count: int = 0
    duplicate_count: int = 0
    stale_count: int = 0
    untrusted_count: int = 0
    missing_sample_count: int = 0
    guardrail_blocked_count: int = 0
    holdout_count: int = 0
    invalid_count: int = 0
    limit_skipped_count: int = 0
    applied_feedback_ids: tuple[str, ...] = ()
    gradient_norms_by_family: Mapping[str, float] = field(default_factory=dict)
    gradient_norms_by_head: Mapping[str, float] = field(default_factory=dict)
    head_family_gradient_norms: Mapping[str, float] = field(default_factory=dict)
    head_family_update_norms: Mapping[str, float] = field(default_factory=dict)
    trainable_legal_ir_head_norms: Mapping[str, Any] = field(default_factory=dict)
    update_norms_by_family: Mapping[str, float] = field(default_factory=dict)
    update_norms_by_head: Mapping[str, float] = field(default_factory=dict)
    block_reasons: Mapping[str, int] = field(default_factory=dict)
    ablation_evidence: Mapping[str, Any] = field(default_factory=dict)
    production_weight_writes_enabled: bool = False
    write_to_autoencoder_weights: bool = False
    schema_version: str = TRUSTED_FEEDBACK_TRAINER_SCHEMA_VERSION

    @property
    def accounted_count(self) -> int:
        return sum(
            (
                self.applied_count,
                self.duplicate_count,
                self.stale_count,
                self.untrusted_count,
                self.missing_sample_count,
                self.guardrail_blocked_count,
                self.invalid_count,
                self.limit_skipped_count,
            )
        )

    @property
    def status(self) -> str:
        if self.applied_count:
            return "applied"
        if not self.candidate_count:
            return "no_feedback"
        return "blocked"

    def to_dict(self) -> dict[str, Any]:
        return {
            "ablation_evidence": _json_ready(self.ablation_evidence),
            "accounted_count": self.accounted_count,
            "applied_count": self.applied_count,
            "applied_feedback_ids": list(self.applied_feedback_ids),
            "block_reasons": dict(sorted(self.block_reasons.items())),
            "candidate_count": self.candidate_count,
            "duplicate_count": self.duplicate_count,
            "guardrail_blocked_count": self.guardrail_blocked_count,
            "gradient_norms_by_family": dict(sorted(self.gradient_norms_by_family.items())),
            "gradient_norms_by_head": dict(sorted(self.gradient_norms_by_head.items())),
            "head_family_gradient_norms": dict(sorted(self.head_family_gradient_norms.items())),
            "head_family_update_norms": dict(sorted(self.head_family_update_norms.items())),
            "holdout_count": self.holdout_count,
            "invalid_count": self.invalid_count,
            "limit_skipped_count": self.limit_skipped_count,
            "missing_sample_count": self.missing_sample_count,
            "production_weight_writes_enabled": self.production_weight_writes_enabled,
            "schema_version": self.schema_version,
            # Explicit names requested by pipeline/telemetry consumers.
            "skipped_duplicate_count": self.duplicate_count,
            "skipped_guardrail_blocked_count": self.guardrail_blocked_count,
            "skipped_missing_sample_count": self.missing_sample_count,
            "skipped_stale_count": self.stale_count,
            "skipped_untrusted_count": self.untrusted_count,
            "stale_count": self.stale_count,
            "status": self.status,
            "trainable_legal_ir_head_norms": _json_ready(self.trainable_legal_ir_head_norms),
            "untrusted_count": self.untrusted_count,
            "update_norms_by_family": dict(sorted(self.update_norms_by_family.items())),
            "update_norms_by_head": dict(sorted(self.update_norms_by_head.items())),
            "write_to_autoencoder_weights": self.write_to_autoencoder_weights,
        }


class TrustedFeedbackTrainer:
    """Apply trusted feedback to an autoencoder only after all guards pass."""

    def __init__(
        self,
        autoencoder: AdaptiveModalAutoencoder,
        *,
        expected_versions: ProofFeedbackVersions | Mapping[str, Any] | str | None = None,
        config: Optional[TrustedFeedbackTrainerConfig] = None,
    ) -> None:
        self.autoencoder = autoencoder
        self.config = config or TrustedFeedbackTrainerConfig()
        self.expected_versions = _coerce_versions(expected_versions)
        expected = _version_fingerprint(expected_versions)
        configured = str(self.config.expected_version_fingerprint or "")
        if expected and configured and expected != configured:
            raise ValueError("configured and supplied proof-feedback versions differ")
        self.expected_version_fingerprint = configured or expected
        self._lock = threading.RLock()

    def train(
        self,
        feedback: Any,
        samples_by_id: Mapping[str, Any],
        *,
        ablation_evidence: TrustedFeedbackAblationEvidence | Mapping[str, Any] | None = None,
        current_proof_targets: Mapping[str, ProofFeedbackTrainingTarget] | None = None,
        production_weight_writes_enabled: Optional[bool] = None,
        learning_rate: Optional[float] = None,
    ) -> TrustedFeedbackUpdateReport:
        """Apply feedback only against independently selected current proof targets."""
        return self._train(
            feedback, samples_by_id, ablation_evidence=ablation_evidence,
            current_proof_targets=current_proof_targets,
            production_weight_writes_enabled=production_weight_writes_enabled,
            learning_rate=learning_rate,
        )

    def _train(
        self,
        feedback: Any,
        samples_by_id: Mapping[str, Any],
        *,
        ablation_evidence: TrustedFeedbackAblationEvidence | Mapping[str, Any] | None = None,
        current_proof_targets: Mapping[str, ProofFeedbackTrainingTarget] | None = None,
        production_weight_writes_enabled: Optional[bool] = None,
        learning_rate: Optional[float] = None,
        legacy_ablation_arm: bool = False,
    ) -> TrustedFeedbackUpdateReport:
        enabled = (
            self.config.production_weight_writes_enabled
            if production_weight_writes_enabled is None
            else production_weight_writes_enabled
        )
        if type(enabled) is not bool:
            raise ValueError("production_weight_writes_enabled must be a bool")
        live_samples = samples_by_id
        live_targets = current_proof_targets if current_proof_targets is not None else {}
        targets = dict(live_targets)
        items = _feedback_items(feedback)
        step = self.config.learning_rate if learning_rate is None else float(learning_rate)
        if not math.isfinite(step) or step < 0.0 or step > self.config.maximum_learning_rate:
            raise ValueError("learning_rate is outside the trusted-feedback bound")
        ablation, holdout_ids, ablation_train_ids = _ablation_gate(ablation_evidence)
        expected_state = None
        if self.config.require_ablation and ablation_train_ids and (
            str(ablation.get("ablation_id", "")).startswith("lir-proof-feedback-causal-ablation-")
            or {"trial", "arm_results", "report_schema_version", "baseline_state_sha256"} & ablation.keys()
        ):
            # Import here because the comparison itself trains isolated clones.
            from .proof_feedback_ablation import _replay_for_update

            try:
                items = deepcopy(items)
                selected = {key: deepcopy(samples_by_id[key]) for key in ablation_train_ids}
                matched = (
                    len(items) <= int(self.config.max_updates_per_batch)
                    and _replay_for_update(
                        ablation, items, selected, learning_rate=step,
                        version_fingerprint=self.expected_version_fingerprint,
                    )
                )
            except (AttributeError, IndexError, KeyError, TypeError, ValueError, OverflowError):
                matched = False
            if matched:
                samples_by_id = selected
                expected_state = ablation["baseline_state_sha256"]
            else:
                ablation_train_ids = None
        counts = {
            "applied_count": 0,
            "duplicate_count": 0,
            "stale_count": 0,
            "untrusted_count": 0,
            "missing_sample_count": 0,
            "guardrail_blocked_count": 0,
            "holdout_count": 0,
            "invalid_count": 0,
            "limit_skipped_count": 0,
        }
        reasons: dict[str, int] = {}
        applied: list[str] = []
        update_norm_reports: list[Mapping[str, Any]] = []

        def block(counter: str, reason: str) -> None:
            counts[counter] += 1
            if reason in ("holdout_feedback_isolation", "holdout_source_isolation"):
                counts["holdout_count"] += 1
            reasons[reason] = reasons.get(reason, 0) + 1

        with self._lock:
            state_ids = set()
            if items:
                state = self.autoencoder.state
                # Only cache committed IDs. An active writer may still roll
                # back its appended IDs; the owned recheck below is definitive.
                with state._state_transaction_guard:
                    if state._active_state_transaction is None:
                        state_ids = set(
                            str(value)
                            for value in getattr(
                                state,
                                "applied_leanstral_guidance_ids",
                                (),
                            )
                        )
            for index, envelope in enumerate(items):
                if index >= int(self.config.max_updates_per_batch):
                    block("limit_skipped_count", "batch_update_limit_exceeded")
                    continue
                item, proof_record, guard_layers = _normalize_feedback(envelope)
                if not item:
                    block("invalid_count", "invalid_feedback")
                    continue
                feedback_id = _feedback_id(item, proof_record)
                if feedback_id in state_ids:
                    block("duplicate_count", "duplicate_feedback")
                    continue
                candidate_version = _candidate_version_fingerprint(
                    item, proof_record, guard_layers=guard_layers
                )
                if (
                    not self.expected_version_fingerprint
                    or not candidate_version
                    or candidate_version != self.expected_version_fingerprint
                ):
                    block("stale_count", "version_missing_or_mismatched")
                    continue
                if not _feedback_is_trusted(item, proof_record, guard_layers=guard_layers):
                    block("untrusted_count", "untrusted_or_unverified_feedback")
                    continue
                if proof_record is None and not _legacy_feedback_view_matches(item, guard_layers):
                    block("guardrail_blocked_count", "feedback_target_view_mismatch")
                    continue
                target = targets.get(proof_record.obligation_id) if proof_record is not None else None
                sample_id = (target.sample_id if type(target) is ProofFeedbackTrainingTarget
                             else _sample_id(item, proof_record))
                if not sample_id or sample_id not in samples_by_id:
                    block("missing_sample_count", "referenced_sample_missing")
                    continue
                partition = _partition(item, proof_record, guard_layers=guard_layers)
                if partition == ProofFeedbackPartition.HOLDOUT.value or sample_id in (holdout_ids or ()):
                    block("guardrail_blocked_count", "holdout_feedback_isolation")
                    continue
                if partition == "mismatch":
                    block("guardrail_blocked_count", "feedback_partition_mismatch")
                    continue
                if (
                    self.config.require_explicit_train_partition
                    and partition != ProofFeedbackPartition.TRAIN.value
                ):
                    block("guardrail_blocked_count", "train_partition_not_attested")
                    continue
                guard_reason = ""
                for layer in (item, *guard_layers):
                    guard_reason = _feedback_guard_block_reason(
                        layer,
                        maximum_penalty=self.config.maximum_source_copy_penalty,
                    )
                    if guard_reason:
                        break
                if guard_reason:
                    block("guardrail_blocked_count", guard_reason)
                    continue
                if not enabled:
                    block("guardrail_blocked_count", "production_weight_writes_disabled")
                    continue
                if holdout_ids is None:
                    block("guardrail_blocked_count", "heldout_ablation_not_passed")
                    continue
                if self.config.require_ablation:
                    if ablation_train_ids is None:
                        block("guardrail_blocked_count", "heldout_ablation_not_passed")
                        continue
                    if sample_id not in ablation_train_ids:
                        block("guardrail_blocked_count", "sample_not_covered_by_ablation")
                        continue
                if step <= 0.0:
                    block("guardrail_blocked_count", "learning_rate_disabled")
                    continue
                if proof_record is None and not legacy_ablation_arm:
                    block("guardrail_blocked_count", "proof_feedback_current_target_required")
                    continue

                transaction = None
                try:
                    transaction = self.autoencoder.state.transaction(
                        label="trusted-feedback-receipt"
                    ).begin()
                    # A different trainer can have committed since this
                    # instance collected its batch-local receipt IDs.
                    if feedback_id in self.autoencoder.state.applied_leanstral_guidance_ids:
                        block("duplicate_count", "duplicate_feedback")
                        continue
                    if (
                        expected_state is not None
                        and self.autoencoder.state.generalizable_copy().state_identity() != expected_state
                    ):
                        block("guardrail_blocked_count", "ablation_baseline_mismatch")
                        continue
                    sample = samples_by_id[sample_id]
                    if (
                        proof_record is None
                        and not _feedback_sample_matches(sample_id, sample, (item, *guard_layers))
                    ):
                        block("guardrail_blocked_count", "ablation_sample_identity_mismatch")
                        continue
                    if not _feedback_modal_ir_matches(sample, (item, *guard_layers)):
                        block("guardrail_blocked_count", "feedback_modal_ir_mismatch")
                        continue
                    snapshot = self.autoencoder.state.copy()
                    if proof_record is not None:
                        bound_sample_id = (target.sample_id if type(target) is ProofFeedbackTrainingTarget
                                           else proof_record.obligation_id)
                        if (sample_id != bound_sample_id
                                or not _feedback_sample_matches(sample_id, sample, (item, *guard_layers))):
                            block("guardrail_blocked_count", "proof_feedback_sample_mismatch")
                            continue
                        if type(target) is not ProofFeedbackTrainingTarget or not target.matches(proof_record):
                            block("guardrail_blocked_count", "proof_feedback_current_target_mismatch")
                            continue
                        sample = deepcopy(sample)
                        if proof_feedback_sample_digest(sample) != target.sample_sha256:
                            block("guardrail_blocked_count", "proof_feedback_current_sample_mismatch")
                            continue
                        # Formula list order is not part of the selected
                        # sample's wire identity. Use the pinned source
                        # spans before extracting the bounded features.
                        sample = replace(sample, modal_ir=replace(
                            sample.modal_ir,
                            formulas=sorted(sample.modal_ir.formulas, key=lambda formula: (
                                formula.provenance.source_id, formula.provenance.start_char,
                                formula.provenance.end_char, formula.formula_id,
                            )),
                        ))
                        item = _proof_feedback_learning_payload(proof_record)
                        reason = _proof_selection_block_reason(
                            proof_record, target, live_targets, live_samples,
                            training_sample=sample, holdout_ids=holdout_ids,
                        )
                        if reason:
                            block("guardrail_blocked_count", reason)
                            continue
                    updated = self._update_primary(
                        item,
                        sample,
                        feedback_id=feedback_id,
                        learning_rate=step,
                    )
                    if not updated:
                        block("guardrail_blocked_count", "no_bounded_learning_target")
                        continue
                    if proof_record is not None and hasattr(
                        self.autoencoder, "train_proof_auxiliary_heads"
                    ):
                        proof_update = self.autoencoder.train_proof_auxiliary_heads(
                            [proof_record],
                            current_proof_targets={proof_record.obligation_id: target},
                            expected_version_fingerprint=self.expected_version_fingerprint,
                            expected_versions=self.expected_versions,
                            learning_rate=step,
                        )
                        if int(proof_update.get("applied_count", 0) or 0) != 1:
                            block("guardrail_blocked_count", "proof_head_update_rejected")
                            continue
                    update_norm_report = legal_ir_trainable_head_delta_norm_report(
                        snapshot,
                        self.autoencoder.state,
                        learning_rate=step,
                    )
                    # One receipt can cover a sequence of matched updates. Compare
                    # each later transaction with our own last committed result.
                    if expected_state is not None:
                        next_state = self.autoencoder.state.generalizable_copy().state_identity()
                    # Check current selection while both head updates and
                    # their receipt IDs can still be discarded together.
                    if proof_record is not None:
                        reason = _proof_selection_block_reason(
                            proof_record, target, live_targets, live_samples,
                            training_sample=sample, holdout_ids=holdout_ids,
                        )
                        if reason:
                            block("guardrail_blocked_count", reason)
                            continue
                    transaction.commit()
                    if expected_state is not None:
                        expected_state = next_state
                except Exception:
                    if transaction is not None and not transaction.active:
                        # A closing error after ownership was released cannot
                        # be reported as a safely rolled-back receipt.
                        raise
                    block("guardrail_blocked_count", "transactional_update_failed")
                    continue
                finally:
                    # A rejected update needs no postimage. Cleanup outside the
                    # failure handler makes any restoration error abort the batch.
                    if transaction is not None and transaction.active:
                        transaction.discard()
                update_norm_reports.append(update_norm_report)
                state_ids.add(feedback_id)
                applied.append(feedback_id)
                counts["applied_count"] += 1

        return TrustedFeedbackUpdateReport(
            candidate_count=len(items),
            applied_feedback_ids=tuple(applied),
            **_aggregate_update_norm_reports(update_norm_reports, learning_rate=step),
            block_reasons=reasons,
            ablation_evidence=ablation,
            production_weight_writes_enabled=enabled,
            write_to_autoencoder_weights=bool(enabled and applied),
            **counts,
        )

    def _update_primary(
        self, item: Mapping[str, Any], sample: Any, *, feedback_id: str, learning_rate: float,
    ) -> bool:
        return _apply_bounded_sample_update(
            self.autoencoder, item, sample, feedback_id=feedback_id, learning_rate=learning_rate,
        )

    def apply(self, *args: Any, **kwargs: Any) -> TrustedFeedbackUpdateReport:
        """Alias used by replay workers."""

        return self.train(*args, **kwargs)

    def apply_trusted_feedback(self, *args: Any, **kwargs: Any) -> TrustedFeedbackUpdateReport:
        return self.train(*args, **kwargs)

    def apply_weight_updates(self, *args: Any, **kwargs: Any) -> TrustedFeedbackUpdateReport:
        return self.train(*args, **kwargs)


def apply_trusted_feedback_weight_updates(
    autoencoder: AdaptiveModalAutoencoder,
    feedback: Any,
    samples_by_id: Mapping[str, Any],
    *,
    expected_versions: ProofFeedbackVersions | Mapping[str, Any] | str,
    ablation_evidence: TrustedFeedbackAblationEvidence | Mapping[str, Any],
    current_proof_targets: Mapping[str, ProofFeedbackTrainingTarget] | None = None,
    config: Optional[TrustedFeedbackTrainerConfig] = None,
    learning_rate: Optional[float] = None,
) -> TrustedFeedbackUpdateReport:
    """One-shot production entry point with weight writes explicitly enabled."""

    resolved_config = config or TrustedFeedbackTrainerConfig(production_weight_writes_enabled=True)
    trainer = TrustedFeedbackTrainer(
        autoencoder,
        expected_versions=expected_versions,
        config=resolved_config,
    )
    return trainer.train(
        feedback,
        samples_by_id,
        ablation_evidence=ablation_evidence,
        current_proof_targets=current_proof_targets,
        production_weight_writes_enabled=True,
        learning_rate=learning_rate,
    )


train_trusted_feedback = apply_trusted_feedback_weight_updates


def _aggregate_update_norm_reports(
    reports: Sequence[Mapping[str, Any]],
    *,
    learning_rate: float,
) -> dict[str, Any]:
    update_head_squares: dict[str, float] = {}
    update_family_squares: dict[str, float] = {}
    update_head_family_squares: dict[str, float] = {}
    scalar_counts: dict[str, int] = {}
    finite = True

    def add_square(target: dict[str, float], key: str, value: Any) -> None:
        nonlocal finite
        try:
            number = float(value)
        except (TypeError, ValueError):
            finite = False
            return
        if not math.isfinite(number):
            finite = False
            return
        if number <= 0.0:
            return
        target[key] = target.get(key, 0.0) + (number * number)

    for report in reports:
        finite = finite and bool(report.get("finite", True))
        for head, norm in dict(report.get("update_norms_by_head", {}) or {}).items():
            add_square(update_head_squares, str(head), norm)
        for family, norm in dict(report.get("update_norms_by_family", {}) or {}).items():
            add_square(update_family_squares, str(family), norm)
        for family, norm in dict(report.get("head_family_update_norms", {}) or {}).items():
            add_square(update_head_family_squares, str(family), norm)
        for head, count in dict(report.get("scalar_update_counts_by_head", {}) or {}).items():
            try:
                scalar_counts[str(head)] = scalar_counts.get(str(head), 0) + int(count)
            except (TypeError, ValueError):
                finite = False

    update_norms_by_head = _sqrt_norms(update_head_squares)
    update_norms_by_family = _sqrt_norms(update_family_squares)
    head_family_update_norms = _sqrt_norms(update_head_family_squares)
    step = abs(float(learning_rate)) if math.isfinite(float(learning_rate)) else 0.0
    gradient_norms_by_head = _divide_norms(update_norms_by_head, step)
    gradient_norms_by_family = _divide_norms(update_norms_by_family, step)
    head_family_gradient_norms = _divide_norms(head_family_update_norms, step)
    total_update_norm = math.sqrt(sum(update_head_squares.values()))
    total_gradient_norm = total_update_norm / step if step > 0.0 else 0.0
    norm_report = {
        "applied_update_report_count": len(reports),
        "finite": bool(finite),
        "gradient_norm": round(total_gradient_norm, 12),
        "gradient_norms_by_family": gradient_norms_by_family,
        "gradient_norms_by_head": gradient_norms_by_head,
        "head_family_gradient_norms": head_family_gradient_norms,
        "head_family_update_norms": head_family_update_norms,
        "learning_rate": float(learning_rate),
        "nonzero_gradient": bool(total_gradient_norm > 0.0),
        "nonzero_update": bool(total_update_norm > 0.0),
        "scalar_update_counts_by_head": dict(sorted(scalar_counts.items())),
        "update_norm": round(total_update_norm, 12),
        "update_norms_by_family": update_norms_by_family,
        "update_norms_by_head": update_norms_by_head,
    }
    return {
        "gradient_norms_by_family": gradient_norms_by_family,
        "gradient_norms_by_head": gradient_norms_by_head,
        "head_family_gradient_norms": head_family_gradient_norms,
        "head_family_update_norms": head_family_update_norms,
        "trainable_legal_ir_head_norms": norm_report,
        "update_norms_by_family": update_norms_by_family,
        "update_norms_by_head": update_norms_by_head,
    }


def _sqrt_norms(squares: Mapping[str, float]) -> dict[str, float]:
    return {
        key: round(math.sqrt(max(0.0, float(value))), 12) for key, value in sorted(squares.items())
    }


def _divide_norms(norms: Mapping[str, float], denominator: float) -> dict[str, float]:
    if denominator <= 0.0:
        return {key: 0.0 for key in sorted(norms)}
    return {key: round(float(value) / denominator, 12) for key, value in sorted(norms.items())}


def _coerce_versions(value: Any) -> Optional[ProofFeedbackVersions]:
    if isinstance(value, ProofFeedbackVersions):
        return value
    if isinstance(value, Mapping):
        try:
            return ProofFeedbackVersions.from_dict(value)
        except (KeyError, TypeError, ValueError):
            return None
    return None


def _version_fingerprint(value: Any) -> str:
    if isinstance(value, ProofFeedbackVersions):
        return value.fingerprint
    if isinstance(value, Mapping):
        versions = _coerce_versions(value)
        return (
            versions.fingerprint if versions is not None else proof_feedback_content_digest(value)
        )
    return str(value or "").strip()


def _candidate_version_fingerprint(
    item: Mapping[str, Any],
    record: Optional[LegalIRProofFeedbackRecord],
    *,
    guard_layers: Iterable[Mapping[str, Any]] = (),
) -> str:
    keys = ("proof_feedback_version_fingerprint", "version_fingerprint", "model_version_fingerprint")
    if record is not None:
        selected = record.version_fingerprint
    else:
        selected = next(
            (str(item[key]).strip() for key in keys if str(item.get(key) or "").strip()), ""
        )
        if not selected and isinstance(item.get("versions"), Mapping):
            selected = _version_fingerprint(item["versions"])
    for layer in (item, *guard_layers):
        if any(str(layer.get(key) or "").strip() not in ("", selected) for key in keys):
            return ""
        if "versions" in layer and _version_fingerprint(layer["versions"]) != selected:
            return ""
    return selected


_BATCH_FIELDS = (
    "feedback_records", "trusted_feedback", "verified_guidance",
    "hammer_guidance_artifacts", "guidance_items", "items",
)


@dataclass(frozen=True)
class _BatchFeedback:
    """One observed child with its enclosing restrictions, outermost first."""

    child: Any
    ancestors: tuple[tuple[str, dict[str, Any]], ...]

    def to_dict(self) -> dict[str, Any]:
        # The causal trial hashes the same selectors that its trainer consumes.
        member = self.child
        for field_name, guards in reversed(self.ancestors):
            member = {**guards, field_name: [member]}
        return member


def _feedback_items(value: Any) -> list[Any]:
    if value is None:
        return []
    if isinstance(value, Mapping) and not carries_typed_proof_feedback(value):
        if not any(key in value for key in _BATCH_FIELDS):
            return [value]
        batch = dict(value)
        guards = {key: child for key, child in batch.items() if key not in _BATCH_FIELDS}
        nested: list[Any] = []
        for key in _BATCH_FIELDS:
            if key not in batch:
                continue
            for member in _feedback_items(batch[key]):
                if not guards:
                    nested.append(member)
                elif guards.get("guidance") or guards.get("feedback"):
                    # A separate learning payload cannot also select this child.
                    nested.append({})
                elif isinstance(member, _BatchFeedback):
                    nested.append(_BatchFeedback(member.child, ((key, guards), *member.ancestors)))
                else:
                    nested.append(_BatchFeedback(member, ((key, guards),)))
        return nested or [value]
    if isinstance(value, Sequence) and not isinstance(value, (bytes, bytearray, str)):
        return [item for child in value for item in _feedback_items(child)]
    return [value]


def _normalize_feedback(
    value: Any,
) -> tuple[
    dict[str, Any], Optional[LegalIRProofFeedbackRecord], tuple[dict[str, Any], ...]
]:
    if isinstance(value, _BatchFeedback):
        item, record, layers = _normalize_feedback(value.child)
        restrictions = tuple(guards for _, guards in value.ancestors)
        if record is not None and any(
            str(layer.get(key) or "").strip() not in ("", record.legal_ir_view)
            for layer in restrictions for key in ("legal_ir_view", "target_component", "target_view")
        ):
            return {}, None, ()
        # Restrictions may deny a child, but never grant trust or fill missing
        # versions, sample IDs or partition attestations on its behalf.
        return item, record, (*layers, *restrictions)
    record: Optional[LegalIRProofFeedbackRecord] = None
    raw_record: Any = None
    guard_layers: tuple[dict[str, Any], ...] = ()
    if isinstance(value, LegalIRProofFeedbackRecord):
        raw_record = value
        item: dict[str, Any] = {}
    elif isinstance(value, Mapping):
        if value.get("schema_version") == LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION:
            raw_record = value
            item = {}
        else:
            item = {str(key): child for key, child in value.items()}
            if "proof_feedback_record" in item:
                raw_record = item.pop("proof_feedback_record")
                if raw_record is None:
                    return {}, None, ()
        guidance, feedback = item.get("guidance"), item.get("feedback")
        if isinstance(guidance, Mapping) and isinstance(feedback, Mapping) and guidance and feedback:
            # One atomic update must have a single nested learning payload.
            return {}, None, ()
        nested = guidance or feedback
        if isinstance(nested, Mapping):
            envelope = item
            item = {str(key): child for key, child in nested.items()}
            if carries_typed_proof_feedback(item):
                return {}, None, ()
            # Keep outer restrictions separate from the learning payload. In
            # particular, an outer approval cannot promote an unverified child.
            guard_layers = (
                {
                    key: child
                    for key, child in envelope.items()
                    if key not in {"guidance", "feedback", "proof_feedback_record"}
                },
            )
            for key in ("sample_id", "partition", "version_fingerprint"):
                if key in envelope and key not in item:
                    item[key] = envelope[key]
    else:
        to_dict = getattr(value, "to_dict", None)
        if not callable(to_dict):
            return {}, None, ()
        try:
            converted = to_dict()
        except (TypeError, ValueError):
            return {}, None, ()
        return _normalize_feedback(converted)
    if raw_record is not None:
        try:
            if isinstance(raw_record, LegalIRProofFeedbackRecord):
                raw_record = raw_record.to_dict()
            if not isinstance(raw_record, Mapping):
                return {}, None, ()
            record = LegalIRProofFeedbackRecord.from_dict(raw_record)
        except (AttributeError, KeyError, TypeError, ValueError):
            return {}, None, ()
    if record is not None:
        for layer in (item, *guard_layers):
            for key in ("legal_ir_view", "target_component", "target_view"):
                claimed_view = str(layer.get(key) or "").strip()
                if claimed_view and claimed_view != record.legal_ir_view:
                    return {}, None, ()
        item = _proof_feedback_learning_payload(record) | item
    return item, record, guard_layers


def _known_holdout_source_overlap(
    sample: LegalSample,
    holdout_ids: frozenset[str],
    samples_by_id: Mapping[str, Any],
) -> bool:
    """Check available protected rows with the same source identity as the ablation owner."""
    from .proof_feedback_ablation import _cohort_source_identity

    (_, training_sources), = _cohort_source_identity((sample,))
    training_hashes = {digest for _, digest in training_sources}
    for sample_id in sorted(holdout_ids):
        protected = samples_by_id.get(sample_id)
        if protected is not None:
            (_, protected_sources), = _cohort_source_identity((protected,))
            if any(digest in training_hashes for _, digest in protected_sources):
                return True
    return False


def _proof_selection_block_reason(
    record: LegalIRProofFeedbackRecord,
    target: ProofFeedbackTrainingTarget,
    current_targets: Mapping[str, ProofFeedbackTrainingTarget],
    current_samples: Mapping[str, Any],
    *,
    training_sample: LegalSample | None = None,
    holdout_ids: frozenset[str] = frozenset(),
) -> str:
    obligation_id = record.obligation_id
    # Look up the provider's current selection before checking the evidence.
    # A lookup may update the sample, proof or selection while returning.
    if current_targets.get(obligation_id) is not target:
        return "proof_feedback_current_target_mismatch"

    def overlaps_protected_source():
        return (training_sample is not None and bool(holdout_ids)
                and _known_holdout_source_overlap(training_sample, holdout_ids, current_samples))

    def check_evidence():
        if overlaps_protected_source():
            return "holdout_source_isolation"
        if record.positive and not target.selected_sample_is_current():
            return "proof_feedback_current_target_mismatch"
        if not _live_training_sample_matches(target, current_samples):
            return "proof_feedback_current_sample_mismatch"
        if record.positive and not target.selected_proof_is_current():
            return "proof_feedback_current_target_mismatch"
        # Reading the proof or live sample can replace a protected row.
        if not _live_training_sample_matches(target, current_samples):
            return "proof_feedback_current_sample_mismatch"
        if overlaps_protected_source():
            return "holdout_source_isolation"
        return ""

    blocked = check_evidence()
    if blocked:
        return blocked
    # Evidence reads may retire the selected target. Inspect the entries
    # without invoking the provider's lookup again.
    selection = current_targets if isinstance(current_targets, dict) else dict(current_targets)
    if dict.get(selection, obligation_id) is not target:
        return "proof_feedback_current_target_mismatch"
    # Materializing an arbitrary Mapping can itself invoke caller code.
    return "" if selection is current_targets else check_evidence()


def _live_training_sample_matches(
    target: ProofFeedbackTrainingTarget, current_samples: Mapping[str, Any],
) -> bool:
    sample = current_samples.get(target.sample_id)
    # The copied training sample has already been validated. Compare the
    # live source and parsed view without consuming its embedding again.
    try:
        return (
            type(sample) is LegalSample
            and sample.normalized_text == sample.modal_ir.normalized_text
            and _sample_identity_digest(sample) == target.sample_sha256
        )
    except (AttributeError, TypeError, ValueError, RecursionError):
        return False


def _proof_feedback_learning_payload(record: LegalIRProofFeedbackRecord) -> dict[str, Any]:
    """Project only the selected record into typed primary learning."""
    return {
        "guidance_id": record.record_id,
        "legal_ir_view": record.legal_ir_view,
        "target_component": record.legal_ir_view,
        "partition": record.partition.value,
        "proof_feedback_version_fingerprint": record.version_fingerprint,
        "proof_checked": record.positive,
        "trusted": record.eligible_for_training,
        "source": "legal_ir_proof_feedback",
        "schema_version": LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION,
    }


def _feedback_id(
    item: Mapping[str, Any],
    record: Optional[LegalIRProofFeedbackRecord],
) -> str:
    if record is not None:
        return record.record_id
    for key in ("guidance_id", "record_id", "feedback_id", "receipt_id"):
        value = str(item.get(key) or "").strip()
        if value:
            if len(value) <= 128 and all(
                character.isalnum() or character in "._:/@+-" for character in value
            ):
                return value
            return "trusted-feedback-" + hashlib.sha256(value.encode("utf-8")).hexdigest()
    payload = json.dumps(
        _json_ready(item), ensure_ascii=True, separators=(",", ":"), sort_keys=True
    )
    return "trusted-feedback-" + hashlib.sha256(payload.encode("utf-8")).hexdigest()


_FEEDBACK_VIEW_FIELDS = ("legal_ir_view", "target_component", "target_view")


def _legacy_feedback_view_matches(
    item: Mapping[str, Any], guard_layers: Sequence[Mapping[str, Any]],
) -> bool:
    """An enclosing view restricts the child's explicit view selectors."""
    def views(layers: Sequence[Mapping[str, Any]]) -> set[str]:
        return {
            view for layer in layers for key in _FEEDBACK_VIEW_FIELDS
            if (view := str(layer.get(key) or "").strip())
        }

    enclosing_views = views(guard_layers)
    return not enclosing_views or (
        len(enclosing_views) == 1 and views((item,)) == enclosing_views
    )


_FEEDBACK_SAMPLE_ID_FIELDS = ("sample_id", "training_sample_id", "legal_sample_id")


def _feedback_sample_matches(
    selected_id: str,
    sample: Any,
    layers: Sequence[Mapping[str, Any]],
) -> bool:
    # Envelope selectors cannot reassign independently selected current data.
    actual_id = (
        sample.get("sample_id") or sample.get("id")
        if isinstance(sample, Mapping)
        else getattr(sample, "sample_id", None)
    )
    return selected_id == actual_id and all(
        str(layer.get(key) or "").strip() in ("", selected_id)
        for layer in layers
        for key in _FEEDBACK_SAMPLE_ID_FIELDS
    )


def _feedback_modal_ir_matches(sample: Any, layers: Sequence[Mapping[str, Any]]) -> bool:
    """Bind every explicit formula claim to the resolved training sample."""
    claims = [
        layer[key]
        for layer in layers
        for key in ("modal_ir_hash", "target_modal_ir_hash")
        if key in layer
    ]
    if not claims:
        return True
    if not isinstance(sample, LegalSample):
        return False
    current_hash = sample.modal_ir.canonical_hash()
    return all(type(claim) is str and claim == current_hash for claim in claims)


def _sample_id(
    item: Mapping[str, Any],
    record: Optional[LegalIRProofFeedbackRecord],
) -> str:
    for key in _FEEDBACK_SAMPLE_ID_FIELDS:
        value = str(item.get(key) or "").strip()
        if value:
            return value
    return record.obligation_id if record is not None else ""


def _apply_bounded_sample_update(
    autoencoder: AdaptiveModalAutoencoder,
    item: Mapping[str, Any],
    sample: Any,
    *,
    feedback_id: str,
    learning_rate: float,
    control_distribution: Mapping[str, float] | None = None,
) -> bool:
    """Update only bounded reusable view heads, never sample memory.

    The legacy guidance path invokes the complete multi-thousand-feature Legal
    IR training step.  Trusted feedback needs a narrower operation: one global
    view head plus at most 48 source-free categorical features, some of which
    are selected from the referenced sample's deterministic structural view.
    This makes the update genuinely sample-aware while keeping both work and
    state growth bounded.
    """

    feature_bus = build_trusted_hammer_leanstral_feature_bus(
        item,
        require_trusted=False,
    )
    target = (
        autoencoder._leanstral_guidance_target_distribution(feature_bus.learning_payload)
        if control_distribution is None else control_distribution
    )
    if not target:
        return False
    sample_features = autoencoder._legal_ir_view_feature_keys_for(sample)
    bounded_sample_features = [
        str(feature) for feature in sample_features if _safe_structural_feature_key(feature)
    ][:24]
    feature_keys = list(feature_bus.feature_keys) + bounded_sample_features
    global_changed = autoencoder._nudge_legal_ir_view_global_logits_toward_distribution(
        target,
        learning_rate=learning_rate,
    )
    feature_count = autoencoder._nudge_leanstral_guidance_feature_logits(
        feature_keys[:48],
        target,
        learning_rate=learning_rate,
    )
    if not global_changed or feature_count <= 0 or not bounded_sample_features:
        return False
    autoencoder.state.applied_leanstral_guidance_ids.append(feedback_id)
    return True


def _safe_structural_feature_key(value: Any) -> bool:
    text = str(value or "")
    lowered = text.lower()
    return (
        bool(text)
        and len(text.encode("utf-8")) <= 256
        and text.startswith(("legal-ir:", "compiler-contract:", "logic-view:"))
        and not any(
            marker in lowered
            for marker in (
                "raw-source",
                "raw_source",
                "source-span",
                "source-text",
                "source_copy",
                "source_span",
                "source_text",
                "token:",
            )
        )
    )


def _partition(
    item: Mapping[str, Any],
    record: Optional[LegalIRProofFeedbackRecord],
    *,
    guard_layers: Iterable[Mapping[str, Any]] = (),
) -> str:
    layers = (item, *guard_layers)
    claims = [
        layer[key]
        for layer in layers
        for key in ("partition", "feedback_partition")
        if key in layer
    ]
    claimed_partitions = [
        str(getattr(claimed, "value", claimed) or "").strip().lower()
        for claimed in claims
    ]
    if ProofFeedbackPartition.HOLDOUT.value in claimed_partitions:
        return ProofFeedbackPartition.HOLDOUT.value
    if record is not None:
        if record.partition.value == ProofFeedbackPartition.HOLDOUT.value:
            return ProofFeedbackPartition.HOLDOUT.value
        if any(claim and claim != record.partition.value for claim in claimed_partitions):
            return "mismatch"
        return record.partition.value
    if any(claim and claim != ProofFeedbackPartition.TRAIN.value for claim in claimed_partitions):
        return "mismatch"
    value = item.get("partition") or item.get("feedback_partition")
    return str(getattr(value, "value", value) or "").strip().lower()


def _feedback_is_trusted(
    item: Mapping[str, Any],
    record: Optional[LegalIRProofFeedbackRecord],
    *,
    guard_layers: Iterable[Mapping[str, Any]] = (),
) -> bool:
    for layer in (item, *guard_layers):
        # An envelope can restrict the child. Even an explicit True here
        # cannot replace that child's independent verification.
        if layer.get("eligible_for_training", True) is not True:
            return False
        if any(_truth(layer[key]) is not True for key in ("accepted", "trusted") if key in layer):
            return False
    if record is not None:
        # A trusted receipt cannot override an explicit rejection on the
        # guidance envelope to which it is bound.
        return (
            record.trust_status == ProofFeedbackTrustStatus.TRUSTED
            and record.eligible_for_training
            and record.positive
        )
    trusted = any(_truth(item.get(key)) is True for key in ("accepted", "trusted"))
    if not trusted:
        return False
    source = str(item.get("source") or "").lower()
    schema = str(item.get("schema_version") or "").lower()
    hammer = "hammer" in source or "hammer" in schema or bool(item.get("backend_statuses"))
    verifier_confirmed = any(_truth(item.get(key)) is True for key in _VERIFIER_KEYS)
    if hammer:
        reconstruction_verified = str(item.get("reconstruction_status") or "").lower() in {
            "kernel_verified",
            "native_reconstruction",
            "verified",
        }
        proved = _truth(item.get("proved")) is True
        return verifier_confirmed or proved or reconstruction_verified
    # A Leanstral acceptance is a proposal until a verifier explicitly confirms it.
    return "leanstral" in source and verifier_confirmed


def _truth(value: Any) -> Optional[bool]:
    if isinstance(value, bool):
        return value
    if isinstance(value, (int, float)) and not isinstance(value, bool):
        return True if value == 1 else False if value == 0 else None
    text = str(value or "").strip().lower()
    return True if text in _TRUE else False if text in _FALSE else None


def _ablation_gate(
    evidence: TrustedFeedbackAblationEvidence | Mapping[str, Any] | None,
) -> tuple[dict[str, Any], frozenset[str] | None, frozenset[str] | None]:
    """Return the retained evidence, forbidden holdout IDs and approved TRAIN IDs."""
    if evidence is None:
        return {}, frozenset(), None
    if isinstance(evidence, TrustedFeedbackAblationEvidence):
        # A typed diagnostic may contain absent rosters or malformed numbers.
        # Do not let serialization coerce them into apparently valid claims.
        if not evidence.production_writes_allowed:
            try:
                diagnostic = evidence.to_dict()
            except (TypeError, ValueError, OverflowError, AttributeError):
                diagnostic = vars(evidence)
            return _json_ready(diagnostic), _trusted_feedback_sample_ids(evidence.heldout_sample_ids), None
        payload = evidence.to_dict()
    else:
        from .proof_feedback_ablation import ProofFeedbackAblationReport

        payload = deepcopy(
            evidence.to_dict() if type(evidence) is ProofFeedbackAblationReport else dict(evidence)
        )
    heldout_ids = _trusted_feedback_sample_ids(payload.get("heldout_sample_ids", ()))
    retained = _json_ready(payload)
    if (
        str(payload.get("ablation_id", "")).startswith(_TYPED_FEEDBACK_RESEARCH_ID_PREFIX)
        or payload.get("report_schema_version") == _TYPED_FEEDBACK_RESEARCH_SCHEMA
    ):
        return retained, heldout_ids, None
    # Validate the declared evidence, never its serialized convenience flags.
    # The richer report repeats the same fields for older consumers.
    names = tuple(item.name for item in fields(TrustedFeedbackAblationEvidence))
    try:
        projection = {name: payload[name] for name in names}
        receipt = TrustedFeedbackAblationEvidence(**projection)
        if not receipt.production_writes_allowed:
            return retained, heldout_ids, None
        if "trusted_feedback_ablation_evidence" in payload:
            nested = payload["trusted_feedback_ablation_evidence"]
            if not isinstance(nested, Mapping) or proof_feedback_content_digest(
                {name: nested[name] for name in names}
            ) != proof_feedback_content_digest(projection):
                return retained, heldout_ids, None
    except (KeyError, TypeError, ValueError, OverflowError):
        return retained, heldout_ids, None
    return retained, heldout_ids, _trusted_feedback_sample_ids(receipt.training_sample_ids)


def _json_ready(value: Any) -> Any:
    if value is None or isinstance(value, (bool, int, str)):
        return value
    if isinstance(value, float):
        return value if math.isfinite(value) else str(value)
    if isinstance(value, Enum):
        return value.value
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
    "DEFAULT_TRUSTED_FEEDBACK_MAX_LEARNING_RATE",
    "DEFAULT_TRUSTED_FEEDBACK_MAX_UPDATES",
    "TRUSTED_FEEDBACK_TRAINER_SCHEMA_VERSION",
    "TrustedFeedbackTrainer",
    "TrustedFeedbackTrainerConfig",
    "TrustedFeedbackUpdateReport",
    "apply_trusted_feedback_weight_updates",
    "train_trusted_feedback",
]
