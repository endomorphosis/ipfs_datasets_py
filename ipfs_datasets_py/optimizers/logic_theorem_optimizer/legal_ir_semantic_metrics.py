"""Semantic-equivalence metrics for LegalIR promotion gates.

Cross entropy and cosine similarity are useful optimization signals, but they
are not sufficient compiler-quality evidence.  This module evaluates the
semantic surfaces that must remain stable when a learned or deterministic
LegalIR candidate is promoted:

* structural equivalence
* deontic obligation equivalence
* counterexample equivalence
* graph isomorphism
* temporal-window agreement
* decompiler round-trip preservation
* proof-obligation delta

The implementation accepts either explicit per-family metric blocks or raw
reference/candidate LegalIR payloads.  Raw payload evaluation is deliberately
deterministic and dependency-free so it can run inside rollout and daemon gates.
"""

from __future__ import annotations

import hashlib
import json
import math
import re
from collections import Counter
from collections.abc import Mapping, Sequence
from dataclasses import dataclass, field
from datetime import date
from itertools import combinations, groupby
from operator import itemgetter
from typing import Any, Final, Optional

from .legal_ir_family_evaluator import (
    LEGAL_IR_EVALUATION_FAMILIES,
    canonical_legal_ir_evaluation_family,
)


LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION: Final = "legal-ir-semantic-equivalence-metrics-v1"
LEGAL_IR_LATENT_DIAGNOSTICS_SCHEMA_VERSION: Final = "legal-ir-latent-diagnostics-v1"
LEGACY_REPORTED_SURFACE_PROFILE: Final = "legacy-reported-surfaces/v3"
DEFAULT_FALSE_NEIGHBORHOOD_K: Final = 3
DEFAULT_ACTIVE_DIMENSION_EPSILON: Final = 1e-8
DEFAULT_JACOBI_SWEEPS: Final = 64
DEFAULT_JACOBI_TOLERANCE: Final = 1e-15

STRUCTURAL_EQUIVALENCE: Final = "structural_equivalence"
OBLIGATION_EQUIVALENCE: Final = "obligation_equivalence"
COUNTEREXAMPLE_EQUIVALENCE: Final = "counterexample_equivalence"
GRAPH_ISOMORPHISM: Final = "graph_isomorphism"
TEMPORAL_WINDOW_AGREEMENT: Final = "temporal_window_agreement"
DECOMPILER_ROUND_TRIP_PRESERVATION: Final = "decompiler_round_trip_preservation"
PROOF_OBLIGATION_DELTA_SCORE: Final = "proof_obligation_delta_score"
PROOF_OBLIGATION_DELTA: Final = "proof_obligation_delta"

SEMANTIC_EQUIVALENCE_METRICS: Final[tuple[str, ...]] = (
    STRUCTURAL_EQUIVALENCE,
    OBLIGATION_EQUIVALENCE,
    COUNTEREXAMPLE_EQUIVALENCE,
    GRAPH_ISOMORPHISM,
    TEMPORAL_WINDOW_AGREEMENT,
    DECOMPILER_ROUND_TRIP_PRESERVATION,
    PROOF_OBLIGATION_DELTA_SCORE,
)

_METRIC_ALIASES: Final[Mapping[str, tuple[str, ...]]] = {
    STRUCTURAL_EQUIVALENCE: (
        "structural_equivalence",
        "structural_equivalence_score",
        "structural_equivalence_success_rate",
        "semantic_structural_equivalence",
    ),
    OBLIGATION_EQUIVALENCE: (
        "obligation_equivalence",
        "obligation_equivalence_score",
        "obligation_equivalence_success_rate",
        "deontic_obligation_equivalence",
    ),
    COUNTEREXAMPLE_EQUIVALENCE: (
        "counterexample_equivalence",
        "counterexample_equivalence_score",
        "counterexample_equivalence_success_rate",
        "cex_equivalence",
    ),
    GRAPH_ISOMORPHISM: (
        "graph_isomorphism",
        "graph_isomorphism_score",
        "graph_isomorphism_success_rate",
        "knowledge_graph_isomorphism",
    ),
    TEMPORAL_WINDOW_AGREEMENT: (
        "temporal_window_agreement",
        "temporal_window_agreement_score",
        "temporal_window_success_rate",
    ),
    DECOMPILER_ROUND_TRIP_PRESERVATION: (
        "decompiler_round_trip_preservation",
        "decompiler_round_trip_preservation_score",
        "decompiler_round_trip_success_rate",
        "round_trip_preservation",
    ),
    PROOF_OBLIGATION_DELTA_SCORE: (
        "proof_obligation_delta_score",
        "proof_obligation_equivalence",
        "proof_obligation_preservation",
        "proof_obligation_success_rate",
    ),
}

_PROOF_DELTA_ALIASES: Final = (
    "proof_obligation_delta",
    "proof_obligation_symmetric_difference",
    "proof_obligation_delta_count",
)

_REFERENCE_KEYS: Final = (
    "reference_ir",
    "canonical_ir",
    "expected_ir",
    "target_ir",
    "reference_legal_ir",
    "canonical_legal_ir",
)
_CANDIDATE_KEYS: Final = (
    "candidate_ir",
    "predicted_ir",
    "actual_ir",
    "decoded_ir",
    "candidate_legal_ir",
    "predicted_legal_ir",
)

_LEGACY_ROUND_TRIP_BLOCK_KEYS: Final = ("round_trip", "roundtrip")
_LEGACY_DECOMPILED_KEYS: Final = ("decompiled", "decompiler")
_LEGACY_RECOMPILED_KEYS: Final = ("recompiled_ir", "reconstructed_ir")
_LEGACY_ROUND_TRIP_TEXT_KEYS: Final = _LEGACY_DECOMPILED_KEYS + _LEGACY_RECOMPILED_KEYS
_LEGACY_ROUND_TRIP_KEYS: Final = frozenset(_LEGACY_ROUND_TRIP_BLOCK_KEYS + _LEGACY_ROUND_TRIP_TEXT_KEYS)

_IGNORED_NORMALIZATION_KEYS: Final = frozenset(
    {
        "created_at",
        "digest",
        "hash",
        "id",
        "lineage",
        "metadata",
        "sample_id",
        "source_span",
        "span",
        "timestamp",
        "trace_id",
        "uuid",
    }
)

_MODALITY_WORDS: Final[Mapping[str, tuple[str, ...]]] = {
    "obligation": ("must", "shall", "required", "obligated", "duty"),
    "permission": ("may", "permitted", "authorized", "can"),
    "prohibition": ("shall not", "must not", "prohibited", "forbidden"),
}
_REPORTED_QUALIFIER_FIELDS: Final = frozenset(("condition", "if", "exception", "unless"))
_REPORTED_RULE_PROSE_FIELDS: Final = _REPORTED_QUALIFIER_FIELDS | frozenset((
    "subject", "actor", "agent", "party", "action", "predicate", "verb", "duty", "obligation",
))


@dataclass(frozen=True, slots=True)
class SemanticEquivalenceConfig:
    """Policy for semantic-equivalence gate evaluation."""

    families: tuple[str, ...] = LEGAL_IR_EVALUATION_FAMILIES
    minimum_scores: Mapping[str, float] = field(
        default_factory=lambda: {metric: 1.0 for metric in SEMANTIC_EQUIVALENCE_METRICS}
    )
    regression_tolerance: float = 0.0
    require_complete_metrics: bool = True

    def __post_init__(self) -> None:
        families = tuple(canonical_legal_ir_evaluation_family(family) for family in self.families)
        if not families:
            raise ValueError("at least one LegalIR family is required")
        if len(set(families)) != len(families):
            raise ValueError("families must be unique after canonicalization")
        object.__setattr__(self, "families", families)

        minimum_scores: dict[str, float] = {}
        for metric in SEMANTIC_EQUIVALENCE_METRICS:
            value = _finite_float(self.minimum_scores.get(metric, 1.0), 1.0)
            if value < 0.0:
                raise ValueError(f"minimum score for {metric!r} must be non-negative")
            minimum_scores[metric] = min(1.0, value)
        object.__setattr__(self, "minimum_scores", minimum_scores)

        tolerance = _finite_float(self.regression_tolerance, 0.0)
        if tolerance < 0.0:
            raise ValueError("regression_tolerance must be non-negative")
        object.__setattr__(self, "regression_tolerance", tolerance)


@dataclass(frozen=True, slots=True)
class SemanticEquivalenceFamilyResult:
    """Semantic-equivalence evidence for one LegalIR family or IR pair."""

    family: str
    scores: Mapping[str, float]
    raw_deltas: Mapping[str, float] = field(default_factory=dict)
    missing_metrics: tuple[str, ...] = ()
    evidence_sources: tuple[str, ...] = ()
    detail: Mapping[str, Any] = field(default_factory=dict)

    @property
    def minimum_score(self) -> float:
        if not self.scores:
            return 0.0
        return min(float(value) for value in self.scores.values())

    @property
    def complete(self) -> bool:
        return not self.missing_metrics

    def to_dict(self) -> dict[str, Any]:
        return {
            "complete": self.complete,
            "detail": _json_ready(self.detail),
            "evidence_sources": list(self.evidence_sources),
            "family": self.family,
            "minimum_score": round(self.minimum_score, 12),
            "missing_metrics": list(self.missing_metrics),
            "raw_deltas": _round_mapping(self.raw_deltas),
            "scores": _round_mapping(self.scores),
        }


@dataclass(frozen=True, slots=True)
class SemanticEquivalenceFamilyComparison:
    """Before/after semantic-equivalence gate result for one family."""

    family: str
    before: SemanticEquivalenceFamilyResult
    after: SemanticEquivalenceFamilyResult
    metric_deltas: Mapping[str, float]
    regressions: Mapping[str, Mapping[str, float]]
    threshold_failures: Mapping[str, Mapping[str, float]]
    ce_cosine_improvements: Mapping[str, float] = field(default_factory=dict)

    @property
    def missing_metrics(self) -> tuple[str, ...]:
        missing = set(self.before.missing_metrics) | set(self.after.missing_metrics)
        return tuple(metric for metric in SEMANTIC_EQUIVALENCE_METRICS if metric in missing)

    @property
    def lost_computed_metrics(self) -> tuple[str, ...]:
        """Find baseline measurements the successor no longer computes."""
        if "computed_ir_pair" not in self.before.evidence_sources:
            return ()
        baseline = set(self.before.scores) - set(self.before.missing_metrics)
        if "computed_ir_pair" in self.after.evidence_sources:
            baseline -= set(self.after.scores) - set(self.after.missing_metrics)
        return tuple(metric for metric in SEMANTIC_EQUIVALENCE_METRICS if metric in baseline)

    @property
    def semantic_regressed(self) -> bool:
        return bool(self.regressions or self.threshold_failures)

    @property
    def ce_cosine_improved(self) -> bool:
        return bool(self.ce_cosine_improvements)

    @property
    def disagreement(self) -> bool:
        return self.ce_cosine_improved and self.semantic_regressed

    @property
    def passed(self) -> bool:
        return not (self.missing_metrics or self.lost_computed_metrics or self.semantic_regressed)

    @property
    def status(self) -> str:
        if self.missing_metrics:
            return "semantic_equivalence_evidence_missing"
        if self.lost_computed_metrics:
            return "semantic_equivalence_coverage_regressed"
        if self.threshold_failures:
            return "semantic_equivalence_threshold_failed"
        if self.regressions:
            return "semantic_equivalence_regressed"
        return "passed"

    def to_dict(self) -> dict[str, Any]:
        lost = self.lost_computed_metrics
        return {
            "after": self.after.to_dict(),
            "before": self.before.to_dict(),
            "ce_cosine_improved": self.ce_cosine_improved,
            "ce_cosine_improvements": _round_mapping(self.ce_cosine_improvements),
            "disagreement": self.disagreement,
            "family": self.family,
            "metric_deltas": _round_mapping(self.metric_deltas),
            "missing_metrics": list(self.missing_metrics),
            **({"lost_computed_metrics": list(lost)} if lost else {}),
            "passed": self.passed,
            "regressions": _json_ready(self.regressions),
            "status": self.status,
            "threshold_failures": _json_ready(self.threshold_failures),
        }


@dataclass(frozen=True, slots=True)
class SemanticEquivalenceComparisonReport:
    """Hard-gate report for semantic equivalence across LegalIR families."""

    family_results: Mapping[str, SemanticEquivalenceFamilyComparison]
    block_reasons: tuple[str, ...]
    disagreements: tuple[str, ...]
    gate_id: str
    schema_version: str = LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION

    @property
    def accepted(self) -> bool:
        return not self.block_reasons

    @property
    def failed_families(self) -> tuple[str, ...]:
        return tuple(family for family, result in self.family_results.items() if not result.passed)

    def to_dict(self) -> dict[str, Any]:
        return {
            "accepted": self.accepted,
            "block_reasons": list(self.block_reasons),
            "disagreements": list(self.disagreements),
            "failed_families": list(self.failed_families),
            "families": list(self.family_results),
            "family_results": {
                family: result.to_dict() for family, result in self.family_results.items()
            },
            "gate_id": self.gate_id,
            "hard_promotion_gate": True,
            "metric_names": list(SEMANTIC_EQUIVALENCE_METRICS),
            "schema_version": self.schema_version,
            "status": "accepted" if self.accepted else "blocked",
        }


def _legacy_ir_without_round_trip_observations(value: Any) -> Any:
    if isinstance(value, Mapping):
        return {key: child for key, child in value.items() if key not in _LEGACY_ROUND_TRIP_KEYS}
    return value


def _without_graph_addresses(value: Any) -> Any:
    """Keep vertex IDs out of text, date and structure comparisons.

    The graph comparison still receives the original endpoints. For example,
    a node named "may-2026-01-01" does not itself report permission or a date.
    """
    graph = value.get("graph") if isinstance(value, Mapping) else None
    if not isinstance(graph, Mapping) or not isinstance(graph.get("nodes"), (list, tuple)):
        return value

    def without_endpoints(link: Any) -> Any:
        if isinstance(link, Mapping):
            endpoints = {"source", "from", "subject", "target", "to", "object"}
            return {key: "" if key in endpoints else item for key, item in link.items()}
        if isinstance(link, (list, tuple)) and len(link) in (2, 3):
            return ["", *link[1:-1], ""]
        return link

    view = dict(graph)
    view["nodes"] = [
        {key: item for key, item in node.items() if key not in {"id", "node_id"}}
        if isinstance(node, Mapping) else node
        for node in graph["nodes"]
    ]
    for key in ("edges", "relationships"):
        if isinstance(graph.get(key), (list, tuple)):
            view[key] = [without_endpoints(link) for link in graph[key]]
    return {**value, "graph": view}


def _without_counterexample_observations(value: Any) -> Any:
    """Keep witness variables out of rule, temporal and proof declarations."""
    if isinstance(value, Mapping) and "counterexamples" in value:
        return {key: child for key, child in value.items() if key != "counterexamples"}
    return value


def evaluate_legal_ir_semantic_equivalence(
    reference_ir: Any,
    candidate_ir: Any,
    *,
    family: str = "unscoped",
) -> SemanticEquivalenceFamilyResult:
    """Compare reported legacy surfaces, withholding uncovered measurements.

    This raw-payload route does not validate canonical typed IR, independently
    recompile text, or establish legal source correspondence. Unknown legacy
    shapes remain diagnostic inputs, but cannot supply complete gate evidence.
    Reported round trips are scored separately from the underlying IR facets.
    """

    family_name = _canonical_family_or_unscoped(family)
    reference = _legacy_ir_without_round_trip_observations(reference_ir)
    candidate = _legacy_ir_without_round_trip_observations(candidate_ir)
    reference_content = _without_graph_addresses(reference)
    candidate_content = _without_graph_addresses(candidate)
    structural_left = _structural_signature(reference_content)
    structural_right = _structural_signature(candidate_content)
    reference_norms = _without_counterexample_observations(reference_content)
    candidate_norms = _without_counterexample_observations(candidate_content)
    obligations_left = _obligation_signature(reference_norms)
    obligations_right = _obligation_signature(candidate_norms)
    temporal_left = _temporal_window_signature(reference_norms)
    temporal_right = _temporal_window_signature(candidate_norms)
    decompiler_left, round_trip_left = _legacy_round_trip_observation(reference_ir)
    decompiler_right, round_trip_right = _legacy_round_trip_observation(candidate_ir)
    unsupported_left = _legacy_raw_ir_unsupported_paths(reference_ir)
    unsupported_right = _legacy_raw_ir_unsupported_paths(candidate_ir)
    reference_reports_scenarios = isinstance(reference, Mapping) and "counterexamples" in reference
    candidate_reports_scenarios = isinstance(candidate, Mapping) and "counterexamples" in candidate
    compare_scenarios = reference_reports_scenarios or candidate_reports_scenarios
    counterexamples_left = _counterexample_signature(
        reference, unsupported_left, require_collection=compare_scenarios,
    )
    counterexamples_right = _counterexample_signature(
        candidate, unsupported_right, require_collection=compare_scenarios,
    )
    invalid_label = re.compile(r"/rules/\d+/proof_obligation_ids(?:/|:)")
    left_measurable = not any(map(invalid_label.match, unsupported_left))
    right_measurable = not any(map(invalid_label.match, unsupported_right))
    proof_left = _proof_obligation_signature(reference)
    proof_right = _proof_obligation_signature(candidate)
    bindings_left = _rule_proof_bindings(reference)
    bindings_right = _rule_proof_bindings(candidate)
    reference_binding_count = sum(
        len(ids) * count for groups in bindings_left.values() for ids, count in groups.items()
    )
    candidate_binding_count = sum(
        len(ids) * count for groups in bindings_right.values() for ids, count in groups.items()
    )
    matched_bindings = 0
    for rule_digest in bindings_left.keys() & bindings_right.keys():
        left = bindings_left[rule_digest]
        right = bindings_right[rule_digest]
        if sum(left.values()) == sum(right.values()) == 1:
            matched_bindings += len(next(iter(left)) & next(iter(right)))
        else:
            # Repeated surfaces have no stable occurrence order. Match the
            # multiset of complete groups to distinguish splits and reassignments.
            matched_bindings += sum(len(ids) * count for ids, count in (left & right).items())
    binding_total = reference_binding_count + candidate_binding_count - matched_bindings
    binding_score = round(matched_bindings / binding_total, 12) if binding_total else 1.0

    scores = {
        STRUCTURAL_EQUIVALENCE: _set_similarity(structural_left, structural_right),
        OBLIGATION_EQUIVALENCE: _empty_aware_similarity(
            obligations_left,
            obligations_right,
        ),
    }
    missing: set[str] = set()
    raw_deltas: dict[str, float] = {}
    if left_measurable and right_measurable:
        raw_deltas[PROOF_OBLIGATION_DELTA] = float(len(proof_left ^ proof_right))
        scores[PROOF_OBLIGATION_DELTA_SCORE] = min(_proof_delta_score(proof_left, proof_right), binding_score)
    else:
        missing.add(PROOF_OBLIGATION_DELTA_SCORE)
    graph_status = "unsupported_graph"
    graph_score = None
    graph_left = graph_right = None
    if not any(path.startswith(("/graph:", "/graph/")) for paths in (unsupported_left, unsupported_right)
               for path in paths):
        reference_reports_graph = isinstance(reference, Mapping) and "graph" in reference
        candidate_reports_graph = isinstance(candidate, Mapping) and "graph" in candidate
        if reference_reports_graph != candidate_reports_graph:
            graph_status = "graph_missing_on_one_side"
        else:
            left, right = _reported_graph(reference), _reported_graph(candidate)
            if left is None or right is None:
                graph_status = "unresolved_graph"
            else:
                graph_left, graph_right = left.signatures(), right.signatures()
                similarity = _empty_aware_similarity(graph_left, graph_right)
                graph_score = similarity if similarity < 1.0 else _graph_score(left, right)
                graph_status = "measured" if graph_score is not None else "comparison_budget_exhausted"
    if graph_score is None:
        missing.add(GRAPH_ISOMORPHISM)
    else:
        scores[GRAPH_ISOMORPHISM] = graph_score
    # An absent window and an explicit window we cannot measure are different
    # observations, even when both produce the same empty or partial signature.
    if any(re.match(r"/rules/\d+/temporal_window(?:/|:)", path)
           for paths in (unsupported_left, unsupported_right) for path in paths):
        missing.add(TEMPORAL_WINDOW_AGREEMENT)
    else:
        scores[TEMPORAL_WINDOW_AGREEMENT] = _empty_aware_similarity(temporal_left, temporal_right)
    if counterexamples_left is None or counterexamples_right is None:
        missing.add(COUNTEREXAMPLE_EQUIVALENCE)
    else:
        scores[COUNTEREXAMPLE_EQUIVALENCE] = _empty_aware_similarity(
            counterexamples_left, counterexamples_right,
        )
    if decompiler_left and decompiler_right:
        scores[DECOMPILER_ROUND_TRIP_PRESERVATION] = _set_similarity(
            decompiler_left, decompiler_right,
        )
    else:
        missing.add(DECOMPILER_ROUND_TRIP_PRESERVATION)
    if unsupported_left or unsupported_right:
        # Preserve the old similarity diagnostics without treating unhandled
        # fields as covered legal structure or obligation semantics.
        missing.update((STRUCTURAL_EQUIVALENCE, OBLIGATION_EQUIVALENCE))
    return SemanticEquivalenceFamilyResult(
        family=family_name,
        scores=scores,
        raw_deltas=raw_deltas,
        missing_metrics=tuple(metric for metric in SEMANTIC_EQUIVALENCE_METRICS if metric in missing),
        evidence_sources=("computed_ir_pair",),
        detail={
            "raw_input_coverage": {
                "profile": LEGACY_REPORTED_SURFACE_PROFILE,
                "reference_unsupported_paths": list(unsupported_left),
                "candidate_unsupported_paths": list(unsupported_right),
                "canonical_typed_ir_validated": False,
                "legal_source_correspondence_verified": False,
            },
            "graph_comparison": graph_status,
            "round_trip_evidence": {
                "reference": round_trip_left,
                "candidate": round_trip_right,
                "independently_recompiled": False,
                "authority": "caller_reported_observations_only",
            },
            "counterexample_signature_sizes": {
                "candidate": None if counterexamples_right is None else len(counterexamples_right),
                "reference": None if counterexamples_left is None else len(counterexamples_left),
            },
            "counterexample_collections_reported": {
                "candidate": candidate_reports_scenarios,
                "reference": reference_reports_scenarios,
            },
            "graph_signature_sizes": {
                "candidate": None if graph_right is None else len(graph_right),
                "reference": None if graph_left is None else len(graph_left),
            },
            "obligation_signature_sizes": {
                "candidate": len(obligations_right),
                "reference": len(obligations_left),
            },
            "proof_obligation_counts": {
                "candidate": len(proof_right) if right_measurable else None,
                "reference": len(proof_left) if left_measurable else None,
                "symmetric_difference": int(raw_deltas[PROOF_OBLIGATION_DELTA]) if raw_deltas else None,
            },
            "reported_rule_proof_bindings": {
                "candidate": candidate_binding_count if right_measurable else None,
                "reference": reference_binding_count if left_measurable else None,
                "matched": matched_bindings if left_measurable and right_measurable else None,
            },
            "temporal_window_signature_sizes": {
                "candidate": len(temporal_right),
                "reference": len(temporal_left),
            },
        },
    )


def semantic_equivalence_from_metrics(
    payload: Mapping[str, Any],
    *,
    family: str,
) -> SemanticEquivalenceFamilyResult:
    """Extract or compute semantic-equivalence metrics from one family payload."""

    source = dict(payload or {})
    reference_ir, candidate_ir = _reference_candidate_pair(source)
    if reference_ir is _CONFLICTING_IR or candidate_ir is _CONFLICTING_IR:
        error = "conflicting_raw_ir_aliases"
    elif (reference_ir is _MISSING) != (candidate_ir is _MISSING):
        error = "incomplete_raw_ir_pair"
    else:
        error = None
    if error is not None:
        return SemanticEquivalenceFamilyResult(
            family=_canonical_family_or_unscoped(family),
            scores={},
            missing_metrics=SEMANTIC_EQUIVALENCE_METRICS,
            evidence_sources=("reported_ir_pair",),
            detail={"raw_pair_error": error},
        )
    if reference_ir is not _MISSING and candidate_ir is not _MISSING:
        computed = evaluate_legal_ir_semantic_equivalence(
            reference_ir,
            candidate_ir,
            family=family,
        )
        explicit = _explicit_semantic_scores(source)
        if not explicit:
            return computed
        merged = dict(explicit)
        merged.update(computed.scores)
        for metric in (COUNTEREXAMPLE_EQUIVALENCE, TEMPORAL_WINDOW_AGREEMENT, GRAPH_ISOMORPHISM,
                       PROOF_OBLIGATION_DELTA_SCORE):
            if metric in computed.missing_metrics:
                merged.pop(metric, None)
        raw_deltas = _explicit_proof_deltas(source)
        raw_deltas.update(computed.raw_deltas)
        if PROOF_OBLIGATION_DELTA_SCORE in computed.missing_metrics:
            raw_deltas.pop(PROOF_OBLIGATION_DELTA, None)
        return SemanticEquivalenceFamilyResult(
            family=computed.family,
            scores=merged,
            raw_deltas=raw_deltas,
            missing_metrics=tuple(
                metric for metric in SEMANTIC_EQUIVALENCE_METRICS
                if metric not in merged or metric in computed.missing_metrics
            ),
            evidence_sources=("computed_ir_pair", "explicit_metric"),
            detail=computed.detail,
        )

    scores = _explicit_semantic_scores(source)
    raw_deltas = _explicit_proof_deltas(source)
    if PROOF_OBLIGATION_DELTA_SCORE not in scores and PROOF_OBLIGATION_DELTA in raw_deltas:
        scores[PROOF_OBLIGATION_DELTA_SCORE] = 1.0 / (
            1.0 + max(0.0, raw_deltas[PROOF_OBLIGATION_DELTA])
        )
    missing = tuple(metric for metric in SEMANTIC_EQUIVALENCE_METRICS if metric not in scores)
    return SemanticEquivalenceFamilyResult(
        family=_canonical_family_or_unscoped(family),
        scores=scores,
        raw_deltas=raw_deltas,
        missing_metrics=missing,
        evidence_sources=("explicit_metric",) if scores or raw_deltas else (),
    )


def compare_legal_ir_semantic_equivalence(
    baseline_metrics: Mapping[str, Any],
    candidate_metrics: Mapping[str, Any],
    *,
    config: Optional[SemanticEquivalenceConfig] = None,
    families: Optional[Sequence[str]] = None,
    regression_tolerance: Optional[float] = None,
) -> SemanticEquivalenceComparisonReport:
    """Compare before/after semantic-equivalence evidence by family."""

    if config is None:
        config = SemanticEquivalenceConfig(
            families=tuple(families) if families is not None else LEGAL_IR_EVALUATION_FAMILIES,
            regression_tolerance=0.0 if regression_tolerance is None else regression_tolerance,
        )
    elif families is not None or regression_tolerance is not None:
        config = SemanticEquivalenceConfig(
            families=tuple(families) if families is not None else config.families,
            minimum_scores=config.minimum_scores,
            regression_tolerance=config.regression_tolerance
            if regression_tolerance is None
            else regression_tolerance,
            require_complete_metrics=config.require_complete_metrics,
        )

    baseline = _extract_family_payloads(baseline_metrics, config.families)
    candidate = _extract_family_payloads(candidate_metrics, config.families)
    family_results: dict[str, SemanticEquivalenceFamilyComparison] = {}
    for family in config.families:
        before = semantic_equivalence_from_metrics(baseline.get(family, {}), family=family)
        after = semantic_equivalence_from_metrics(candidate.get(family, {}), family=family)
        deltas = {
            metric: round(after.scores.get(metric, 0.0) - before.scores.get(metric, 0.0), 12)
            for metric in SEMANTIC_EQUIVALENCE_METRICS
            if metric in before.scores and metric in after.scores
        }
        regressions = _semantic_regressions(before, after, config)
        threshold_failures = _semantic_threshold_failures(after, config)
        if not config.require_complete_metrics:
            threshold_failures = {
                key: value for key, value in threshold_failures.items() if key in after.scores
            }
        comparison = SemanticEquivalenceFamilyComparison(
            family=family,
            before=before,
            after=after,
            metric_deltas=deltas,
            regressions=regressions,
            threshold_failures=threshold_failures,
            ce_cosine_improvements=_ce_cosine_improvements(
                baseline.get(family, {}),
                candidate.get(family, {}),
            ),
        )
        family_results[family] = comparison

    block_reasons = _semantic_block_reasons(family_results, config)
    disagreements = tuple(
        f"{family}:ce_cosine_improved_semantic_equivalence_regressed"
        for family, result in family_results.items()
        if result.disagreement
    )
    descriptor = {
        "schema_version": LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION,
        "policy": {
            "families": config.families,
            "minimum_scores": {metric: minimum.hex() for metric, minimum in config.minimum_scores.items()},
            "regression_tolerance": config.regression_tolerance.hex(),
            "require_complete_metrics": config.require_complete_metrics,
        },
        "family_results": {family: result.to_dict() for family, result in family_results.items()},
        "block_reasons": block_reasons,
        "disagreements": disagreements,
    }
    return SemanticEquivalenceComparisonReport(
        family_results=family_results,
        block_reasons=tuple(block_reasons),
        disagreements=disagreements,
        gate_id="lir-semantic-equivalence-" + _stable_hash(descriptor)[:24],
    )


def semantic_equivalence_promotion_gate(
    baseline_metrics: Mapping[str, Any],
    candidate_metrics: Mapping[str, Any],
    *,
    config: Optional[SemanticEquivalenceConfig] = None,
) -> dict[str, Any]:
    """Dictionary API for rollout/promotion callers."""

    return compare_legal_ir_semantic_equivalence(
        baseline_metrics,
        candidate_metrics,
        config=config,
    ).to_dict()


class _Missing:
    pass


_MISSING = _Missing()
_CONFLICTING_IR = object()


def _extract_family_payloads(
    payload: Mapping[str, Any],
    families: Sequence[str],
) -> dict[str, dict[str, Any]]:
    source = _mapping_payload(payload)
    by_family: dict[str, dict[str, Any]] = {family: {} for family in families}
    for key in (
        "semantic_equivalence_metrics",
        "semantic_equivalence_by_family",
        "semantic_family_metrics",
        "view_family_metrics",
        "legal_ir_view_family_metrics",
    ):
        nested = source.get(key)
        if isinstance(nested, Mapping):
            _merge_nested_family_payload(nested, by_family)
            family_metrics = nested.get("family_metrics")
            if isinstance(family_metrics, Mapping):
                _merge_nested_family_payload(family_metrics, by_family)

    flat = source.get("flat_metrics")
    if isinstance(flat, Mapping):
        _merge_flat_family_payload(flat, by_family)
    _merge_flat_family_payload(source, by_family)
    losses = source.get("legal_ir_losses")
    if isinstance(losses, Mapping):
        _merge_flat_family_payload(losses, by_family)
    return by_family


def _merge_nested_family_payload(
    nested: Mapping[str, Any],
    by_family: dict[str, dict[str, Any]],
) -> None:
    for raw_family, raw_metrics in nested.items():
        family = _canonical_family_or_empty(str(raw_family))
        if family in by_family and isinstance(raw_metrics, Mapping):
            for key, value in raw_metrics.items():
                _merge_family_entry(by_family[family], key, value)


def _merge_flat_family_payload(
    flat: Mapping[str, Any],
    by_family: dict[str, dict[str, Any]],
) -> None:
    prefixes = (
        "legal_ir_view_family_",
        "legal_ir_semantic_family_",
        "semantic_equivalence_family_",
    )
    for key, value in flat.items():
        name = str(key)
        for prefix in prefixes:
            if not name.startswith(prefix):
                continue
            remainder = name.removeprefix(prefix)
            for family in sorted(by_family, key=len, reverse=True):
                aliases = (family, "kg") if family == "knowledge_graphs" else (family,)
                for alias in aliases:
                    marker = f"{alias}_"
                    if remainder.startswith(marker):
                        _merge_family_entry(by_family[family], remainder.removeprefix(marker), value)
                        break


def _merge_family_entry(destination: dict[str, Any], key: str, value: Any) -> None:
    # Nested raw evidence has the same standing as a flat or top-level alias.
    if key == "semantic_equivalence":
        if isinstance(value, Mapping):
            reference, candidate = _reference_candidate_pair(value)
            for alias, offered in (("reference_ir", reference), ("candidate_ir", candidate)):
                if offered is not _MISSING:
                    destination[alias] = _merge_reported_ir(destination.get(alias, _MISSING), offered)
    elif key in _REFERENCE_KEYS or key in _CANDIDATE_KEYS:
        destination[key] = _merge_reported_ir(destination.get(key, _MISSING), value)
    else:
        destination[key] = value


def _explicit_semantic_scores(payload: Mapping[str, Any]) -> dict[str, float]:
    scores: dict[str, float] = {}
    for metric, aliases in _METRIC_ALIASES.items():
        for alias in aliases:
            if alias not in payload:
                continue
            value = _maybe_float(payload[alias])
            if value is not None:
                scores[metric] = min(1.0, max(0.0, value))
                break
    return scores


def _explicit_proof_deltas(payload: Mapping[str, Any]) -> dict[str, float]:
    for alias in _PROOF_DELTA_ALIASES:
        if alias not in payload:
            continue
        value = _maybe_float(payload[alias])
        if value is not None:
            return {PROOF_OBLIGATION_DELTA: max(0.0, value)}
    return {}


def _merge_reported_ir(current: Any, offered: Any) -> Any:
    if current is _MISSING or current is offered:
        return offered
    try:
        # Compare JSON values without Python's bool/int equality or lossy
        # score rounding. Mapping insertion order has no semantic effect.
        options = dict(sort_keys=True, ensure_ascii=False, allow_nan=False, separators=(",", ":"))
        if json.dumps(current, **options) == json.dumps(offered, **options):
            return current
    except (TypeError, ValueError, RecursionError):
        pass
    return _CONFLICTING_IR


def _reference_candidate_pair(payload: Mapping[str, Any]) -> tuple[Any, Any]:
    reference = candidate = _MISSING
    seen = set()
    while isinstance(payload, Mapping):
        if id(payload) in seen:
            return _CONFLICTING_IR, _CONFLICTING_IR
        seen.add(id(payload))
        for key in _REFERENCE_KEYS:
            if key in payload:
                reference = _merge_reported_ir(reference, payload[key])
        for key in _CANDIDATE_KEYS:
            if key in payload:
                candidate = _merge_reported_ir(candidate, payload[key])
        payload = payload.get("semantic_equivalence")
    return reference, candidate


def _semantic_regressions(
    before: SemanticEquivalenceFamilyResult,
    after: SemanticEquivalenceFamilyResult,
    config: SemanticEquivalenceConfig,
) -> dict[str, Mapping[str, float]]:
    regressions: dict[str, Mapping[str, float]] = {}
    for metric in SEMANTIC_EQUIVALENCE_METRICS:
        if metric not in before.scores or metric not in after.scores:
            continue
        regression = before.scores[metric] - after.scores[metric]
        if regression > config.regression_tolerance:
            regressions[metric] = {
                "after": round(after.scores[metric], 12),
                "before": round(before.scores[metric], 12),
                "regression": round(regression, 12),
            }
    return regressions


def _semantic_threshold_failures(
    after: SemanticEquivalenceFamilyResult,
    config: SemanticEquivalenceConfig,
) -> dict[str, Mapping[str, float]]:
    failures: dict[str, Mapping[str, float]] = {}
    for metric, minimum in config.minimum_scores.items():
        score = after.scores.get(metric)
        if score is None:
            continue
        if score + config.regression_tolerance < minimum:
            failures[metric] = {
                "actual": round(score, 12),
                "minimum": round(minimum, 12),
            }
    return failures


def _semantic_block_reasons(
    family_results: Mapping[str, SemanticEquivalenceFamilyComparison],
    config: SemanticEquivalenceConfig,
) -> list[str]:
    reasons: list[str] = []
    for family, result in family_results.items():
        if result.before.detail.get("raw_pair_error") or result.after.detail.get("raw_pair_error"):
            reasons.append(f"{family}:invalid_raw_ir_pair")
        if config.require_complete_metrics and result.missing_metrics:
            reasons.append(f"{family}:semantic_equivalence_evidence_missing")
        if result.lost_computed_metrics:
            reasons.append(f"{family}:semantic_equivalence_coverage_regressed")
        if result.threshold_failures:
            reasons.append(f"{family}:semantic_equivalence_threshold_failed")
        if result.regressions:
            reasons.append(f"{family}:semantic_equivalence_regressed")
        if result.disagreement:
            reasons.append(f"{family}:ce_cosine_semantic_disagreement")
    return reasons


def _ce_cosine_improvements(
    baseline: Mapping[str, Any],
    candidate: Mapping[str, Any],
) -> dict[str, float]:
    aliases: Mapping[str, tuple[tuple[str, ...], bool]] = {
        "learned_cross_entropy_loss": (
            (
                "learned_cross_entropy_loss",
                "autoencoder_cross_entropy_loss",
                "legal_ir_view_cross_entropy_loss",
                "cross_entropy_loss",
            ),
            False,
        ),
        "compiler_cross_entropy_loss": (
            (
                "compiler_cross_entropy_loss",
                "compiler_ir_cross_entropy_loss",
                "ir_cross_entropy_loss",
            ),
            False,
        ),
        "learned_cosine_similarity": (
            (
                "learned_cosine_similarity",
                "autoencoder_cosine_similarity",
                "embedding_cosine_similarity",
                "cosine_similarity",
            ),
            True,
        ),
        "compiler_cosine_similarity": (
            (
                "compiler_cosine_similarity",
                "compiler_ir_cosine_similarity",
                "ir_cosine_similarity",
            ),
            True,
        ),
    }
    improvements: dict[str, float] = {}
    for name, (metric_aliases, higher_is_better) in aliases.items():
        before = _first_float(baseline, metric_aliases)
        after = _first_float(candidate, metric_aliases)
        if before is None or after is None:
            continue
        delta = after - before if higher_is_better else before - after
        if delta > 0.0:
            improvements[name] = round(delta, 12)
    return improvements


def _legacy_raw_ir_unsupported_paths(value: Any) -> tuple[str, ...]:
    """Describe coverage of the finite legacy surface, not typed-IR validity.

    The old set signatures are useful diagnostics for these simple records.
    They do not interpret arbitrary argument arrays, binders, or extra semantic
    fields. Identity metadata retains its historical excluded scope. Assignment
    names are open, but their values must remain scalar; no nested semantics
    are accepted merely because a recursive signature can flatten them.
    """
    def text_keys(keys: str) -> dict[str, str]:
        return {key: "text" for key in keys.split()}

    schemas = {
        "root": {"rules": "rules", "graph": "graph", "counterexamples": "counterexamples",
                 **dict.fromkeys(_LEGACY_ROUND_TRIP_BLOCK_KEYS, "round_trip"),
                 **dict.fromkeys(_LEGACY_ROUND_TRIP_TEXT_KEYS, "text")},
        "rule": {**text_keys("modality type norm_type obligation_type subject actor agent party "
                             "action predicate verb duty obligation condition unless if exception"),
                 "proof_obligation_ids": "texts", "temporal_window": "temporal"},
        "temporal": {
            **dict.fromkeys("start from effective begin after end to expires deadline before".split(), "temporal_date"),
            **dict.fromkeys(("duration", "within", "window"), "temporal_duration"),
        },
        "graph": {"nodes": "nodes", "edges": "edges", "relationships": "edges",
                  "triples": "triples", "kg_triples": "triples"},
        "node": text_keys("node_id label name type"),
        "edge": text_keys("source from subject target to object label type predicate"),
        "triple": text_keys("subject s predicate p relation object o"),
        "counterexample": {"assignment": "assignment", "violates": "text"},
        "round_trip": dict.fromkeys(_LEGACY_ROUND_TRIP_TEXT_KEYS, "text"),
    }
    sequence_items = {"rules": "rule", "nodes": "node", "edges": "edge",
                      "triples": "triple", "counterexamples": "counterexample", "texts": "proof_id"}
    unsupported: set[str] = set()

    def mark(path: str, reason: str) -> None:
        unsupported.add((path or "/") + ":" + reason)

    def scalar(item: Any) -> bool:
        return type(item) in (str, bool, int, type(None)) or (
            type(item) is float and math.isfinite(item)
        )

    def visit(item: Any, context: str, path: str) -> None:
        if context in {"text", "proof_id", "temporal_date", "temporal_duration"}:
            if type(item) is not str:
                mark(path, "scalar_text_required")
            elif context == "proof_id" and not item.strip():
                mark(path, "nonempty_proof_id_required")
            elif context == "temporal_date" and not _is_reported_temporal_date(item):
                mark(path, "unmeasured_temporal_date")
            elif context == "temporal_duration" and not _duration_like(item):
                mark(path, "unmeasured_temporal_duration")
            return
        if context in sequence_items:
            if not isinstance(item, Sequence) or isinstance(item, (str, bytes, bytearray)):
                mark(path, "sequence_required")
                return
            for index, child in enumerate(item):
                visit(child, sequence_items[context], f"{path}/{index}")
            return
        if context in {"edge", "triple"} and isinstance(item, (list, tuple)):
            if len(item) not in ({2, 3} if context == "edge" else {3}) or not all(
                type(child) is str for child in item
            ):
                mark(path, "unsupported_positional_graph_record")
            return
        if context == "node" and type(item) is str:
            return
        if not isinstance(item, Mapping):
            mark(path, "mapping_required")
            return
        if context == "assignment":
            for key, child in item.items():
                if type(key) is not str or not scalar(child):
                    mark(path, "scalar_assignment_required")
            return
        schema = schemas[context]
        for key, child in item.items():
            if type(key) is not str:
                mark(path, "string_keys_required")
                continue
            if key in _IGNORED_NORMALIZATION_KEYS:
                continue
            child_path = path + "/" + key.replace("~", "~0").replace("/", "~1")
            if key not in schema:
                mark(child_path, "unsupported_field")
            else:
                visit(child, schema[key], child_path)
        if context == "root":
            graph = item.get("graph")
            has_graph = isinstance(graph, Mapping) and any(
                graph.get(key) for key in ("nodes", "edges", "relationships", "triples", "kg_triples")
            )
            if not item.get("rules") and not has_graph:
                mark(path, "legacy_content_missing")
        elif context == "rule":
            groups = (("modality", "type", "norm_type", "obligation_type"),
                      ("subject", "actor", "agent", "party"),
                      ("action", "predicate", "verb", "duty", "obligation"))
            for group in groups:
                present = [key for key in group if key in item]
                if len(present) != 1 or type(item[present[0]]) is not str or not item[present[0]].strip():
                    mark(path, "missing_or_ambiguous_" + group[0])
            modes = [item[key] for key in groups[0] if key in item]
            if len(modes) == 1 and _normalize_scalar(modes[0]) not in _MODALITY_WORDS:
                mark(path, "unsupported_modality")
        elif context == "counterexample":
            outcome = item.get("violates")
            if "assignment" not in item or type(outcome) is not str or not outcome.strip():
                mark(path, "incomplete_counterexample")

    visit(value, "root", "")
    return tuple(sorted(unsupported))


def _legacy_round_trip_observation(value: Any) -> tuple[frozenset[str], str]:
    """Require both named reported observations; structural equality is no substitute."""
    if not isinstance(value, Mapping):
        return frozenset(), "unsupported_raw_payload"
    blocks = [value[key] for key in _LEGACY_ROUND_TRIP_BLOCK_KEYS if key in value]
    if any(key in value for key in _LEGACY_ROUND_TRIP_TEXT_KEYS):
        blocks.append({key: value[key] for key in _LEGACY_ROUND_TRIP_TEXT_KEYS if key in value})
    if len(blocks) != 1:
        return frozenset(), "missing_or_ambiguous_observation"
    block = blocks[0]
    if not isinstance(block, Mapping) or any(
        key not in _LEGACY_ROUND_TRIP_TEXT_KEYS and key not in _IGNORED_NORMALIZATION_KEYS for key in block
    ):
        return frozenset(), "unsupported_observation_shape"
    sources = [block[key] for key in _LEGACY_DECOMPILED_KEYS if key in block]
    results = [block[key] for key in _LEGACY_RECOMPILED_KEYS if key in block]
    if len(sources) != 1 or len(results) != 1 or any(
        type(item) is not str or not item.strip() for item in sources + results
    ):
        return frozenset(), "missing_or_malformed_observation_pair"
    # The formal surface has no declared grammar here. Case and whitespace
    # can change identifiers, literals, or syntax, so compare it verbatim.
    return frozenset(("decompiled:" + _normalize_reported_prose(sources[0]),
                      "recompiled_ir:" + results[0])), "reported_nonempty_pair"


def _structural_signature(value: Any) -> frozenset[str]:
    tokens: set[str] = set()

    def visit(item: Any, path: tuple[str, ...]) -> None:
        if isinstance(item, Mapping):
            keys = tuple(
                _normalize_token(key)
                for key in item
                if _normalize_token(key) not in _IGNORED_NORMALIZATION_KEYS
            )
            tokens.add("dict:" + "/".join(path) + ":" + ",".join(sorted(keys)))
            for key, child in sorted(item.items(), key=lambda pair: str(pair[0])):
                key_token = _normalize_token(key)
                if key_token in _IGNORED_NORMALIZATION_KEYS:
                    continue
                visit(child, path + (key_token,))
            return
        if isinstance(item, Sequence) and not isinstance(
            item,
            (str, bytes, bytearray),
        ):
            tokens.add(f"list:{'/'.join(path)}:{len(item)}")
            for child in item:
                visit(child, path + ("[]",))
            return
        if (
            path and path[-1] in _REPORTED_RULE_PROSE_FIELDS
            and path[:-1] in ((), ("rules", "[]"))
        ):
            scalar = _normalize_reported_prose(item)
        else:
            scalar = _normalize_scalar(item)
        if (
            path
            and path[-1] in {"from", "source", "subject", "target", "to"}
            and any(part in {"edge", "edges", "relationships"} for part in path)
        ):
            scalar = "<graph-endpoint>"
        tokens.add("scalar:" + "/".join(path) + ":" + scalar)

    visit(value, ())
    return frozenset(tokens)


def _reported_rule_signature(rule: Mapping[str, Any]) -> str:
    """Identify reported rule structure independently of its proof labels."""
    body = {key: value for key, value in rule.items() if key != "proof_obligation_ids"}
    return _stable_hash(sorted(_structural_signature(body)))


def _obligation_signature(value: Any) -> frozenset[str]:
    obligations: set[str] = set()

    def visit(item: Any, context: Mapping[str, Any] | None = None) -> None:
        if isinstance(item, Mapping):
            keys = {_normalize_token(key): child for key, child in item.items()}
            modality = _normalize_scalar(
                keys.get("modality")
                or keys.get("type")
                or keys.get("norm_type")
                or keys.get("obligation_type")
                or ""
            )
            if modality in {"obligation", "permission", "prohibition"} or any(
                name in keys for name in ("obligation", "obligations", "duty", "duties")
            ):
                subject = _normalize_reported_prose(
                    keys.get("subject")
                    or keys.get("actor")
                    or keys.get("agent")
                    or keys.get("party")
                    or ""
                )
                action = _normalize_reported_prose(
                    keys.get("action")
                    or keys.get("predicate")
                    or keys.get("verb")
                    or keys.get("duty")
                    or keys.get("obligation")
                    or ""
                )
                condition = _normalize_reported_prose(
                    keys.get("condition")
                    or keys.get("unless")
                    or keys.get("if")
                    or keys.get("exception")
                    or ""
                )
                # A literal pipe in a reported actor or action is part of the value.
                obligations.add(
                    "structured:" + _stable_hash((modality or "obligation", subject, action, condition))
                )
            for key, child in item.items():
                key_token = _normalize_token(key)
                if key_token in _IGNORED_NORMALIZATION_KEYS:
                    continue
                if "obligation" in key_token and isinstance(
                    child,
                    (str, int, float, bool),
                ):
                    obligations.add("keyed:" + _normalize_scalar(child))
                visit(child, item)
            return
        if isinstance(item, Sequence) and not isinstance(
            item,
            (str, bytes, bytearray),
        ):
            for child in item:
                visit(child, context)
            return
        if isinstance(item, str):
            text = _normalize_text(item)
            for modality, words in _MODALITY_WORDS.items():
                if any(word in text for word in words):
                    obligations.add(f"text:{modality}:{_compact_clause(text)}")

    visit(value)

    # Count complete reported obligation facets per rule. The lexical
    # signatures alone collapse repeated unconditional rules into a set.
    # Keep all conditional roles on the same rule and omit metadata,
    # proof labels and temporal fields from this obligation score.
    rules = value.get("rules") if isinstance(value, Mapping) else None
    if isinstance(rules, Sequence) and not isinstance(rules, (str, bytes, bytearray)):
        fields = {
            "modality", "type", "norm_type", "obligation_type",
            "subject", "actor", "agent", "party",
            "action", "predicate", "verb", "duty", "obligation",
        } | _REPORTED_QUALIFIER_FIELDS
        counts: dict[str, int] = {}
        for rule in rules:
            if not isinstance(rule, Mapping):
                continue
            selected = {_normalize_token(key): child for key, child in rule.items()
                        if _normalize_token(key) in fields}
            signature = _stable_hash(sorted(_structural_signature(selected)))
            counts[signature] = counts.get(signature, 0) + 1
            obligations.add(f"rule-obligation-bound:{signature}:{counts[signature]}")
    return frozenset(obligations)


def _counterexample_signature(
    value: Any, unsupported_paths: Sequence[str],
    *, require_collection: bool,
) -> frozenset[str] | None:
    if any(path.startswith(("/counterexamples:", "/counterexamples/")) for path in unsupported_paths):
        return None
    if not isinstance(value, Mapping) or "counterexamples" not in value:
        # Keep the legacy both-omitted case empty. Only the explicit
        # collection can bind an assignment to a reported violation.
        return None if require_collection else frozenset()
    # Keep each reported obligation joined to its typed assignment. Scenario
    # order and the insertion order of variables have no scoring significance.
    return frozenset(
        json.dumps([dict(case["assignment"]), case["violates"]], sort_keys=True,
                   ensure_ascii=False, separators=(",", ":"), allow_nan=False)
        for case in value["counterexamples"]
    )


# Count candidate and endpoint checks, independent of machine speed. If a
# symmetric graph exceeds this budget it cannot supply a measured score.
_GRAPH_MATCH_BUDGET = 500_000


@dataclass(frozen=True)
class _ReportedGraph:
    vertices: dict[str, tuple[str, ...]]
    arcs: Counter[tuple[str, tuple[str, ...], str]]
    triples: Counter[str]

    def signatures(self) -> frozenset[str]:
        """Preserve the earlier partial-credit comparison for different labels."""
        def primary(attrs: tuple[str, ...]) -> str:
            return next((s for s in attrs if s), "")

        labels = {key: primary(attrs) for key, attrs in self.vertices.items()}
        return frozenset(self.triples) | frozenset(
            "edge:" + _stable_hash((labels[a], primary(relation), labels[b]))
            for a, relation, b in self.arcs
        )


def _reported_graph(value: Any) -> _ReportedGraph | None:
    """Read one vertex table and its directed links. Triples are literal terms."""
    graph = value.get("graph", {}) if isinstance(value, Mapping) else {}
    if not isinstance(graph, Mapping):
        return None
    vertices = {}
    addresses: dict[str, set[str]] = {}
    for index, node in enumerate(graph.get("nodes", ())):
        if isinstance(node, str):
            key, attrs = str(index), (_normalize_scalar(node), "", "")
        else:
            if "id" in node and "node_id" in node:
                return None
            raw_id = node.get("id", node.get("node_id", index))
            if type(raw_id) not in (int, str):
                return None
            key = _normalize_scalar(raw_id)
            attrs = tuple(_normalize_scalar(node.get(k)) for k in ("label", "name", "type"))
        if not key or key in vertices:
            return None
        vertices[key] = attrs
        addresses.setdefault(key, set()).add(key)
        # The original compact format permits a string or a name without
        # an ID. Resolve such links by index or by an unambiguous name.
        if isinstance(node, str) or ("id" not in node and "node_id" not in node):
            name = attrs[0] or attrs[1]
            if name:
                addresses.setdefault(name, set()).add(key)

    arcs: Counter[tuple[str, tuple[str, ...], str]] = Counter()
    for collection in ("edges", "relationships"):
        for link in graph.get(collection, ()):
            if isinstance(link, Mapping):
                sources = [link[k] for k in ("source", "from", "subject") if k in link]
                targets = [link[k] for k in ("target", "to", "object") if k in link]
                if len(sources) != 1 or len(targets) != 1:
                    return None
                start, end = sources[0], targets[0]
                relation = tuple(_normalize_scalar(link.get(k)) for k in ("label", "type", "predicate"))
            else:
                start, end = link[0], link[-1]
                relation = (_normalize_scalar(link[1]) if len(link) == 3 else "", "", "")
            starts = addresses.get(_normalize_scalar(start), ())
            ends = addresses.get(_normalize_scalar(end), ())
            if len(starts) != 1 or len(ends) != 1:
                return None
            arcs[next(iter(starts)), relation, next(iter(ends))] += 1
    triples: Counter[str] = Counter()
    for key in ("triples", "kg_triples"):
        for row in graph.get(key, ()):
            signature = _triple_signature(row)
            if not signature:
                return None
            triples[signature] += 1
    return _ReportedGraph(vertices, arcs, triples)


def _graph_score(left: _ReportedGraph, right: _ReportedGraph) -> float | None:
    """Full credit requires a single bijection preserving every labelled arc."""
    if left.triples != right.triples or len(left.vertices) != len(right.vertices):
        return 0.0
    if left == right:
        return 1.0

    def partition(graph):
        incident = {v: [] for v in graph.vertices}
        links = {}
        for (a, label, b), count in graph.arcs.items():
            incident[a].append(("out", label, graph.vertices[b], count))
            incident[b].append(("in", label, graph.vertices[a], count))
            links.setdefault((a, b), {})[label] = count
        colors = {v: (attrs, tuple(sorted(incident[v]))) for v, attrs in graph.vertices.items()}
        return colors, links

    colors, edges = partition(left)
    other, targets = partition(right)
    if Counter(colors.values()) != Counter(other.values()):
        return 0.0
    # Degree and label partitions prune the search, but equal partitions
    # alone cannot distinguish, for example, a cycle from two triangles.
    groups = {}
    for v, color in other.items():
        groups.setdefault(color, []).append(v)
    order = sorted(colors, key=lambda v: len(groups[colors[v]]))
    choices = [groups[colors[v]] for v in order]
    # Test a complete mapping in linear time first. This handles unique
    # labels and large sets of interchangeable isolated vertices directly.
    positions = Counter()
    mapping = {}
    for v, options in zip(order, choices, strict=True):
        color = colors[v]
        mapping[v] = options[positions[color]]
        positions[color] += 1
    if all(targets.get((mapping[a], mapping[b])) == labels for (a, b), labels in edges.items()):
        return 1.0

    # Enumerate alternatives without changing the process recursion limit.
    # Check both directions (including absent arcs) against the entire prefix.
    mapping.clear()
    used = set()
    stack = [iter(choices[0])]
    remaining = _GRAPH_MATCH_BUDGET
    while stack:
        candidate = next(stack[-1], None)
        if candidate is None:
            stack.pop()
            if mapping:
                used.remove(mapping.pop(order[len(mapping) - 1]))
            continue
        remaining -= 1
        if remaining < 0:
            return None
        v = order[len(mapping)]
        if candidate in used or edges.get((v, v)) != targets.get((candidate, candidate)):
            continue
        remaining -= len(mapping)
        if remaining < 0:
            return None
        if any(edges.get((v, u)) != targets.get((candidate, t)) or
               edges.get((u, v)) != targets.get((t, candidate))
               for u, t in mapping.items()):
            continue
        mapping[v] = candidate
        used.add(candidate)
        if len(mapping) == len(order):
            return 1.0
        stack.append(iter(choices[len(mapping)]))
    return 0.0


# Use the canonical bare duration units with the legacy day-count convention.
_REPORTED_DURATION_VALUE = r"(\d+)\s+((?:(?:business|calendar)\s+)?days?|weeks?|months?|years?|hours?)\b"
_REPORTED_DURATION = re.compile(r"\b" + _REPORTED_DURATION_VALUE)
_REPORTED_DURATION_CUE = re.compile(r"\bwithin\s+" + _REPORTED_DURATION_VALUE, re.I)


def _temporal_window_signature(value: Any) -> frozenset[str]:
    """Compare reported rule time limits apart from graph labels and quotes."""
    from ...logic.legal_ir.canonical_source_guards import (
        CALENDAR_BOUND_RELATION, CALENDAR_MONTH_TOKEN, _opaque_quoted_view, full_calendar_month,
    )

    windows: set[str] = set()
    date_cue = re.compile(r"\b\d{4}-\d{2}-\d{2}\b")
    named_date_cue = re.compile(
        rf"\b(?P<relation>{CALENDAR_BOUND_RELATION})\s+(?P<month>{CALENDAR_MONTH_TOKEN})\s+"
        r"(?P<day>[0-9]{1,2}(?:st|nd|rd|th)?)"
        r"(?:(?:,\s*|\s+)(?P<year>[0-9]{4}))?(?!\w|[\s,]*[0-9])",
        re.IGNORECASE,
    )

    def visit(item: Any, key_hint: str = "") -> None:
        if isinstance(item, Mapping):
            keys = {_normalize_token(key): child for key, child in item.items()}
            start = _date_like(
                keys.get("start")
                or keys.get("from")
                or keys.get("effective")
                or keys.get("begin")
                or keys.get("after")
            )
            end = _date_like(
                keys.get("end")
                or keys.get("to")
                or keys.get("expires")
                or keys.get("deadline")
                or keys.get("before")
            )
            duration = _duration_like(
                keys.get("duration") or keys.get("within") or keys.get("window")
            )
            if start or end or duration:
                windows.add("|".join((start or "", end or "", duration or "")))
            for key, child in item.items():
                key_token = _normalize_token(key)
                # Custody metadata and proof labels are outside the temporal facet.
                if key_token not in _IGNORED_NORMALIZATION_KEYS and key_token != "proof_obligation_ids":
                    visit(child, key_token)
            return
        if isinstance(item, Sequence) and not isinstance(
            item,
            (str, bytes, bytearray),
        ):
            for child in item:
                visit(child, key_hint)
            return
        if isinstance(item, str):
            if any(marker in key_hint for marker in ("time", "date", "window", "deadline")):
                parsed = _date_like(item) or _duration_like(item)
                if parsed:
                    windows.add(parsed)
            for match in date_cue.finditer(item):
                windows.add(match.group(0))
            for match in named_date_cue.finditer(_opaque_quoted_view(item)):
                bound = (_normalize_text(match["relation"]), full_calendar_month(match["month"]),
                         match["day"].lower(), match["year"] or "")
                windows.add("calendar:" + "|".join(bound))
            for match in _REPORTED_DURATION_CUE.finditer(item):
                windows.add(_duration_like(match.group(0)) or _normalize_text(match.group(0)))

    # Parsed cues alone lose their rule, field roles and additional bounds.
    # Preserve the complete surface when a direct rule reports a window or
    # a recognized cue in its action or qualifier text.
    rules = value.get("rules") if isinstance(value, Mapping) else None
    if isinstance(rules, Sequence) and not isinstance(rules, (str, bytes, bytearray)):
        temporal_text_fields = ("action", "predicate", "verb", "duty", "obligation",
                                "condition", "unless", "if", "exception")
        counts: dict[str, int] = {}
        for rule in rules:
            if not isinstance(rule, Mapping):
                continue
            window = rule.get("temporal_window")
            # Mask only the prose searched for timing cues. Explicit windows
            # and the full rule used for association retain their own values.
            reported: dict[str, Any] = {
                field: _opaque_quoted_view(rule[field])
                for field in temporal_text_fields if type(rule.get(field)) is str
            }
            if isinstance(window, Mapping) and window:
                reported["temporal_window"] = window
            elif not any(
                date_cue.search(clause) or named_date_cue.search(clause) or _REPORTED_DURATION_CUE.search(clause)
                for clause in reported.values()
            ):
                continue
            visit(reported)
            signature = _reported_rule_signature(rule)
            counts[signature] = counts.get(signature, 0) + 1
            windows.add(f"rule-bound:{signature}:{counts[signature]}")
    return frozenset(windows)


def _decompiler_round_trip_signature(value: Any) -> frozenset[str]:
    return _legacy_round_trip_observation(value)[0]


def _proof_declaration_items(value: Mapping):
    """Exclude custody and counterexample fields from the proof-only walk."""
    for key, child in value.items():
        name = _normalize_token(key)
        if name == "counterexamples":
            continue
        if name in _IGNORED_NORMALIZATION_KEYS and not (name == "id" and type(child) is str):
            continue
        yield key, child


def _proof_obligation_signature(value: Any) -> frozenset[str]:
    proof_ids: set[str] = set()

    def visit(item: Any, in_proof: bool = False) -> None:
        if isinstance(item, Mapping):
            for key, child in _proof_declaration_items(item):
                key_text = _normalize_token(key)
                visit(child, in_proof or key_text == "obligation_id"
                      or "proof_obligation" in key_text or "goal_name" in key_text)
        elif isinstance(item, Sequence) and not isinstance(item, (str, bytes, bytearray)):
            for child in item:
                visit(child, in_proof)
        elif in_proof:
            scalar = _normalize_scalar(item)
            if scalar:
                proof_ids.add(scalar)

    visit(value)
    return frozenset(proof_ids)


def _rule_proof_bindings(value: Any) -> dict[str, Counter[frozenset[str]]]:
    """Group exact reported proof IDs by occurrence of each legacy rule surface."""
    rules = value.get("rules") if isinstance(value, Mapping) else None
    bindings: dict[str, Counter[frozenset[str]]] = {}
    if not isinstance(rules, Sequence) or isinstance(rules, (str, bytes, bytearray)):
        return bindings
    for rule in rules:
        if not isinstance(rule, Mapping):
            continue
        labels = rule.get("proof_obligation_ids")
        if not isinstance(labels, Sequence) or isinstance(labels, (str, bytes, bytearray)):
            continue
        identifiers = frozenset(label for label in labels if type(label) is str and label.strip())
        if identifiers:
            rule_digest = _reported_rule_signature(rule)
            bindings.setdefault(rule_digest, Counter())[identifiers] += 1
    return bindings


def _triple_signature(triple: Any) -> str:
    if isinstance(triple, Mapping):
        fields = (("subject", "s"), ("predicate", "p", "relation"), ("object", "o"))
        parts = [[triple[k] for k in group if k in triple] for group in fields]
        if any(len(values) != 1 for values in parts):
            return ""
        triple = [values[0] for values in parts]
    if not isinstance(triple, (list, tuple)) or len(triple) != 3:
        return ""
    terms = tuple(_normalize_scalar(item) for item in triple)
    return "edge:" + _stable_hash(terms) if all(terms) else ""


def _set_similarity(left: frozenset[str], right: frozenset[str]) -> float:
    if not left and not right:
        return 1.0
    union = left | right
    if not union:
        return 1.0
    return round(len(left & right) / len(union), 12)


def _empty_aware_similarity(left: frozenset[str], right: frozenset[str]) -> float:
    if not left and not right:
        return 1.0
    return _set_similarity(left, right)


def _proof_delta_score(left: frozenset[str], right: frozenset[str]) -> float:
    if not left and not right:
        return 1.0
    union = left | right
    if not union:
        return 1.0
    return round(1.0 - (len(left ^ right) / len(union)), 12)


def _is_reported_temporal_date(value: str) -> bool:
    """Measure complete civil dates or the legacy year-only surface."""
    text = value.strip()
    if re.fullmatch(r"[0-9]{4}", text):
        return text != "0000"
    try:
        return date.fromisoformat(text).isoformat() == text
    except ValueError:
        return False


def _date_like(value: Any) -> str:
    if isinstance(value, date):
        return value.isoformat()
    text = _normalize_text(value)
    if not text:
        return ""
    match = re.search(r"\b\d{4}-\d{2}-\d{2}\b", text)
    if match:
        return match.group(0)
    match = re.search(r"\b\d{4}\b", text)
    return match.group(0) if match else ""


def _duration_like(value: Any) -> str:
    text = _normalize_text(value)
    if not text:
        return ""
    match = _REPORTED_DURATION.search(text)
    if not match:
        return ""
    unit = match.group(2)
    if unit.endswith("s"):
        unit = unit[:-1]
    return f"{int(match.group(1))}:{unit}"


def _compact_clause(text: str) -> str:
    words = re.findall(r"[a-z0-9_]+", text.lower())
    return " ".join(words[:16])


def _normalize_text(value: Any) -> str:
    return re.sub(r"\s+", " ", str(value or "").strip().lower())


def _normalize_token(value: Any) -> str:
    return re.sub(r"[^a-z0-9_]+", "_", str(value or "").strip().lower()).strip("_")


def _normalize_scalar(value: Any) -> str:
    if isinstance(value, bool):
        return "true" if value else "false"
    if isinstance(value, float):
        return str(round(value, 12)) if math.isfinite(value) else "0"
    if isinstance(value, int):
        return str(value)
    return _normalize_text(value)


def _normalize_reported_prose(value: Any) -> str:
    """Normalize prose outside complete literals and preserve quoted values."""
    if type(value) is not str or not any(mark in value for mark in ('"', "'", "“", "‘")):
        return _normalize_scalar(value)

    from ...logic.legal_ir.canonical_source_guards import _quoted_mask

    quoted = _quoted_mask(value, include_unclosed=False)
    normalized = []
    for inside, span in groupby(zip(value, quoted, strict=True), key=itemgetter(1)):
        text = "".join(character for character, _ in span)
        normalized.append(text if inside else re.sub(r"\s+", " ", text.lower()))
    return "".join(normalized).strip()


def _canonical_family_or_empty(value: str) -> str:
    try:
        return canonical_legal_ir_evaluation_family(value)
    except ValueError:
        return ""


def _canonical_family_or_unscoped(value: str) -> str:
    family = _canonical_family_or_empty(value)
    return family or str(value or "unscoped")


def _mapping_payload(value: Mapping[str, Any]) -> dict[str, Any]:
    if hasattr(value, "to_dict") and callable(value.to_dict):
        raw = value.to_dict()
        return dict(raw) if isinstance(raw, Mapping) else {}
    return dict(value or {})


def _first_float(payload: Mapping[str, Any], aliases: Sequence[str]) -> Optional[float]:
    for alias in aliases:
        if alias not in payload:
            continue
        value = _maybe_float(payload[alias])
        if value is not None:
            return value
    return None


def _maybe_float(value: Any) -> Optional[float]:
    if isinstance(value, bool):
        return 1.0 if value else 0.0
    try:
        number = float(value)
    except (TypeError, ValueError):
        return None
    return number if math.isfinite(number) else None


def _finite_float(value: Any, default: float) -> float:
    number = _maybe_float(value)
    return float(default) if number is None else number


def _round_mapping(values: Mapping[str, Any]) -> dict[str, float]:
    rounded: dict[str, float] = {}
    for key, value in sorted(values.items()):
        number = _maybe_float(value)
        if number is not None:
            rounded[str(key)] = round(number, 12)
    return rounded


def _json_ready(value: Any) -> Any:
    if isinstance(value, Mapping):
        return {str(key): _json_ready(item) for key, item in value.items()}
    if isinstance(value, tuple):
        return [_json_ready(item) for item in value]
    if isinstance(value, list):
        return [_json_ready(item) for item in value]
    if isinstance(value, set):
        return sorted(_json_ready(item) for item in value)
    if isinstance(value, float):
        return round(value, 12) if math.isfinite(value) else 0.0
    return value


def _stable_hash(value: Any) -> str:
    payload = json.dumps(
        _json_ready(value),
        allow_nan=False,
        separators=(",", ":"),
        sort_keys=True,
    ).encode("utf-8")
    return hashlib.sha256(payload).hexdigest()


@dataclass(frozen=True, slots=True)
class LatentRepresentationRecord:
    """One frozen representation used for diagnostic/calibration instrumentation."""

    sample_id: str
    vector: tuple[float, ...]
    family: str = ""
    domain: str = ""
    jurisdiction: str = ""
    length_bin: str = ""
    length: Optional[float] = None
    duplicate_group: str = ""
    split: str = "development"
    ood: bool = False
    success: Optional[bool] = None
    confidence: Optional[float] = None
    latent_used: bool = True
    semantic_class: str = ""

    def __post_init__(self) -> None:
        sample_id = str(self.sample_id or "").strip()
        if not sample_id:
            raise ValueError("sample_id must be non-empty")
        vector = tuple(float(value) for value in self.vector)
        if any(not math.isfinite(value) for value in vector):
            raise ValueError("representation vector contains a non-finite value")
        object.__setattr__(self, "sample_id", sample_id)
        object.__setattr__(self, "vector", vector)
        object.__setattr__(self, "family", str(self.family or "").strip())
        object.__setattr__(self, "domain", str(self.domain or "").strip())
        object.__setattr__(self, "jurisdiction", str(self.jurisdiction or "").strip())
        object.__setattr__(self, "length_bin", str(self.length_bin or "").strip())
        object.__setattr__(self, "duplicate_group", str(self.duplicate_group or "").strip())
        object.__setattr__(self, "split", str(self.split or "development").strip().lower())
        object.__setattr__(self, "semantic_class", str(self.semantic_class or "").strip())
        if self.confidence is not None:
            confidence = float(self.confidence)
            if not math.isfinite(confidence):
                raise ValueError("confidence must be finite")
            object.__setattr__(self, "confidence", max(0.0, min(1.0, confidence)))
        if self.length is not None:
            length = float(self.length)
            if not math.isfinite(length) or length < 0.0:
                raise ValueError("length must be finite and non-negative")
            object.__setattr__(self, "length", length)

    @property
    def dimension(self) -> int:
        return len(self.vector)

    @property
    def neighborhood_class(self) -> str:
        return self.semantic_class or self.family or "unspecified"

    def to_dict(self) -> dict[str, Any]:
        return {
            "confidence": self.confidence,
            "domain": self.domain,
            "duplicate_group": self.duplicate_group,
            "family": self.family,
            "jurisdiction": self.jurisdiction,
            "latent_used": bool(self.latent_used),
            "length": self.length,
            "length_bin": self.length_bin,
            "ood": bool(self.ood),
            "sample_id": self.sample_id,
            "semantic_class": self.semantic_class,
            "split": self.split,
            "success": self.success,
            "vector": list(self.vector),
        }

    @classmethod
    def from_mapping(cls, payload: Mapping[str, Any]) -> "LatentRepresentationRecord":
        success = payload.get("success")
        if success is None:
            success = payload.get("correct")
        if not isinstance(success, bool):
            success = None if success is None else bool(success)
        vector = payload.get("vector")
        if vector is None:
            vector = payload.get("latent") or payload.get("embedding") or ()
        return cls(
            sample_id=str(payload.get("sample_id") or payload.get("id") or ""),
            vector=tuple(float(value) for value in vector or ()),
            family=str(payload.get("family") or ""),
            domain=str(payload.get("domain") or ""),
            jurisdiction=str(payload.get("jurisdiction") or ""),
            length_bin=str(payload.get("length_bin") or ""),
            length=payload.get("length"),
            duplicate_group=str(payload.get("duplicate_group") or ""),
            split=str(payload.get("split") or "development"),
            ood=bool(payload.get("ood", False)),
            success=success,
            confidence=payload.get("confidence"),
            latent_used=bool(payload.get("latent_used", True)),
            semantic_class=str(payload.get("semantic_class") or ""),
        )


def coerce_latent_records(records: Sequence[Any]) -> tuple[LatentRepresentationRecord, ...]:
    coerced: list[LatentRepresentationRecord] = []
    for item in records or ():
        if isinstance(item, LatentRepresentationRecord):
            coerced.append(item)
            continue
        if isinstance(item, Mapping):
            coerced.append(LatentRepresentationRecord.from_mapping(item))
            continue
        if hasattr(item, "to_dict") and callable(item.to_dict):
            raw = item.to_dict()
            if isinstance(raw, Mapping):
                coerced.append(LatentRepresentationRecord.from_mapping(raw))
                continue
        payload = {
            name: getattr(item, name)
            for name in (
                "sample_id",
                "vector",
                "latent",
                "embedding",
                "family",
                "domain",
                "jurisdiction",
                "length_bin",
                "length",
                "duplicate_group",
                "split",
                "ood",
                "success",
                "correct",
                "confidence",
                "latent_used",
                "semantic_class",
            )
            if hasattr(item, name)
        }
        if "vector" not in payload:
            payload["vector"] = payload.get("latent") or payload.get("embedding") or ()
        coerced.append(LatentRepresentationRecord.from_mapping(payload))
    return tuple(coerced)


@dataclass(frozen=True, slots=True)
class LatentSpectrumReport:
    """Singular-value, rank, variance, and anisotropy diagnostics."""

    sample_count: int
    dimension: int
    singular_values: tuple[float, ...]
    effective_rank: Optional[float]
    participation_ratio: Optional[float]
    spectral_anisotropy: Optional[float]
    mean_cosine_to_mean: Optional[float]
    mean_l2_norm: Optional[float]
    std_l2_norm: Optional[float]
    min_l2_norm: Optional[float]
    max_l2_norm: Optional[float]
    total_variance: Optional[float]
    mean_per_dimension_variance: Optional[float]
    active_dimension_count: int
    active_dimension_ratio: Optional[float]
    latent_use_rate: Optional[float]
    vectors_normalized_for_cosine: bool
    unknown_denominators: tuple[str, ...]

    def to_dict(self) -> dict[str, Any]:
        return {
            "active_dimension_count": self.active_dimension_count,
            "active_dimension_ratio": None
            if self.active_dimension_ratio is None
            else round(self.active_dimension_ratio, 12),
            "dimension": self.dimension,
            "effective_rank": None
            if self.effective_rank is None
            else round(self.effective_rank, 12),
            "latent_use_rate": None
            if self.latent_use_rate is None
            else round(self.latent_use_rate, 12),
            "max_l2_norm": None if self.max_l2_norm is None else round(self.max_l2_norm, 12),
            "mean_cosine_to_mean": None
            if self.mean_cosine_to_mean is None
            else round(self.mean_cosine_to_mean, 12),
            "mean_l2_norm": None if self.mean_l2_norm is None else round(self.mean_l2_norm, 12),
            "mean_per_dimension_variance": None
            if self.mean_per_dimension_variance is None
            else round(self.mean_per_dimension_variance, 12),
            "min_l2_norm": None if self.min_l2_norm is None else round(self.min_l2_norm, 12),
            "participation_ratio": None
            if self.participation_ratio is None
            else round(self.participation_ratio, 12),
            "sample_count": self.sample_count,
            "singular_values": [round(value, 12) for value in self.singular_values],
            "spectral_anisotropy": None
            if self.spectral_anisotropy is None
            else round(self.spectral_anisotropy, 12),
            "std_l2_norm": None if self.std_l2_norm is None else round(self.std_l2_norm, 12),
            "total_variance": None if self.total_variance is None else round(self.total_variance, 12),
            "unknown_denominators": list(self.unknown_denominators),
            "vectors_normalized_for_cosine": self.vectors_normalized_for_cosine,
        }

    def metric_vector(self) -> dict[str, float]:
        values = {
            "active_dimension_count": float(self.active_dimension_count),
            "dimension": float(self.dimension),
            "sample_count": float(self.sample_count),
        }
        for name in (
            "effective_rank",
            "participation_ratio",
            "spectral_anisotropy",
            "mean_cosine_to_mean",
            "mean_l2_norm",
            "std_l2_norm",
            "total_variance",
            "latent_use_rate",
            "active_dimension_ratio",
        ):
            value = getattr(self, name)
            if value is not None:
                values[name] = round(float(value), 12)
        for index, value in enumerate(self.singular_values):
            values[f"singular_value_{index}"] = round(float(value), 12)
        return values


@dataclass(frozen=True, slots=True)
class FalseNeighborhoodReport:
    """Nearest-neighbor mixing among directed pairs with two known classes."""

    neighbor_k: int
    pair_count: int
    false_neighborhood_count: int
    false_neighborhood_rate: Optional[float]
    unknown_denominators: tuple[str, ...]
    latent_similarity_is_not_equivalence: bool = True

    def to_dict(self) -> dict[str, Any]:
        return {
            "false_neighborhood_count": self.false_neighborhood_count,
            "false_neighborhood_rate": None
            if self.false_neighborhood_rate is None
            else round(self.false_neighborhood_rate, 12),
            "latent_similarity_is_not_equivalence": True,
            "neighbor_k": self.neighbor_k,
            "pair_count": self.pair_count,
            "unknown_denominators": list(self.unknown_denominators),
        }


@dataclass(frozen=True, slots=True)
class LatentDiagnosticsReport:
    """Content-bound latent diagnostic block for one frozen representation batch."""

    spectrum: LatentSpectrumReport
    false_neighborhoods: FalseNeighborhoodReport
    schema_version: str = LEGAL_IR_LATENT_DIAGNOSTICS_SCHEMA_VERSION

    def to_dict(self) -> dict[str, Any]:
        return {
            "false_neighborhoods": self.false_neighborhoods.to_dict(),
            "latent_similarity_is_not_equivalence": True,
            "schema_version": self.schema_version,
            "spectrum": self.spectrum.to_dict(),
        }

    def metric_vector(self) -> dict[str, float]:
        values = self.spectrum.metric_vector()
        if self.false_neighborhoods.false_neighborhood_rate is not None:
            values["false_neighborhood_rate"] = round(
                self.false_neighborhoods.false_neighborhood_rate, 12
            )
        values["false_neighborhood_count"] = float(
            self.false_neighborhoods.false_neighborhood_count
        )
        return values


def evaluate_latent_diagnostics(
    records: Sequence[Any],
    *,
    neighbor_k: int = DEFAULT_FALSE_NEIGHBORHOOD_K,
    active_dimension_epsilon: float = DEFAULT_ACTIVE_DIMENSION_EPSILON,
) -> LatentDiagnosticsReport:
    """Measure singular values, rank, norms, anisotropy, use, and false neighborhoods."""

    batch = coerce_latent_records(records)
    return LatentDiagnosticsReport(
        spectrum=_evaluate_latent_spectrum(
            batch, active_dimension_epsilon=active_dimension_epsilon
        ),
        false_neighborhoods=_evaluate_false_neighborhoods(batch, neighbor_k=neighbor_k),
    )


def _evaluate_latent_spectrum(
    records: Sequence[LatentRepresentationRecord],
    *,
    active_dimension_epsilon: float,
) -> LatentSpectrumReport:
    unknown: list[str] = []
    sample_count = len(records)
    dimension = records[0].dimension if records else 0
    if sample_count == 0:
        unknown.extend(
            [
                "spectrum:no_records",
                "effective_rank",
                "participation_ratio",
                "spectral_anisotropy",
                "mean_cosine_to_mean",
                "variance",
                "latent_use_rate",
            ]
        )
        return LatentSpectrumReport(
            sample_count=0,
            dimension=0,
            singular_values=(),
            effective_rank=None,
            participation_ratio=None,
            spectral_anisotropy=None,
            mean_cosine_to_mean=None,
            mean_l2_norm=None,
            std_l2_norm=None,
            min_l2_norm=None,
            max_l2_norm=None,
            total_variance=None,
            mean_per_dimension_variance=None,
            active_dimension_count=0,
            active_dimension_ratio=None,
            latent_use_rate=None,
            vectors_normalized_for_cosine=True,
            unknown_denominators=tuple(unknown),
        )
    if any(record.dimension != dimension for record in records):
        raise ValueError("representation vectors must share one dimension")
    if dimension == 0:
        unknown.append("spectrum:zero_dimension")
    matrix = [list(record.vector) for record in records]
    norms = [_l2(vector) for vector in matrix]
    mean_norm = _mean_numbers(norms)
    std_norm = _std_numbers(norms)
    used = [1.0 if record.latent_used else 0.0 for record in records]
    latent_use_rate = _mean_numbers(used)
    mean_vector = [_mean_numbers([vector[index] for vector in matrix]) for index in range(dimension)]
    centered = [
        [vector[index] - mean_vector[index] for index in range(dimension)] for vector in matrix
    ]
    variances = [
        _mean_numbers([(vector[index] - mean_vector[index]) ** 2 for vector in matrix])
        for index in range(dimension)
    ]
    total_variance = sum(variances) if variances else None
    mean_variance = _mean_numbers(variances) if variances else None
    active = sum(1 for value in variances if value > active_dimension_epsilon)
    active_ratio = (active / dimension) if dimension else None
    singular_values = _singular_values(centered)
    energy = sum(value * value for value in singular_values)
    if energy <= 0.0:
        unknown.extend(
            [
                "spectrum:centered_matrix_is_zero",
                "effective_rank",
                "participation_ratio",
                "spectral_anisotropy",
            ]
        )
        effective_rank = None
        participation = None
        anisotropy = None
    else:
        masses = [(value * value) / energy for value in singular_values if value > 0.0]
        entropy = -sum(mass * math.log(mass) for mass in masses if mass > 0.0)
        effective_rank = math.exp(entropy) if masses else None
        quartic = sum((value * value) ** 2 for value in singular_values)
        participation = (energy * energy / quartic) if quartic > 0.0 else None
        anisotropy = (singular_values[0] * singular_values[0] / energy) if singular_values else None
    mean_cosine = _mean_cosine_to_mean(matrix, mean_vector)
    if mean_cosine is None:
        unknown.append("mean_cosine_to_mean")
    if sample_count < 2:
        unknown.append("spectrum:sample_count_below_two")
    return LatentSpectrumReport(
        sample_count=sample_count,
        dimension=dimension,
        singular_values=tuple(round(value, 12) for value in singular_values),
        effective_rank=effective_rank,
        participation_ratio=participation,
        spectral_anisotropy=anisotropy,
        mean_cosine_to_mean=mean_cosine,
        mean_l2_norm=mean_norm,
        std_l2_norm=std_norm,
        min_l2_norm=min(norms) if norms else None,
        max_l2_norm=max(norms) if norms else None,
        total_variance=total_variance,
        mean_per_dimension_variance=mean_variance,
        active_dimension_count=active,
        active_dimension_ratio=active_ratio,
        latent_use_rate=latent_use_rate,
        vectors_normalized_for_cosine=True,
        unknown_denominators=tuple(dict.fromkeys(unknown)),
    )


def _evaluate_false_neighborhoods(
    records: Sequence[LatentRepresentationRecord],
    *,
    neighbor_k: int,
) -> FalseNeighborhoodReport:
    unknown: list[str] = []
    k = max(1, int(neighbor_k))
    if len(records) < 2:
        unknown.append("false_neighborhoods:sample_count_below_two")
        return FalseNeighborhoodReport(
            neighbor_k=k,
            pair_count=0,
            false_neighborhood_count=0,
            false_neighborhood_rate=None,
            unknown_denominators=tuple(unknown),
        )
    normalized = [_unit_vector(record.vector) for record in records]
    if any(vector is None for vector in normalized):
        unknown.append("false_neighborhoods:zero_vector")
    pair_count = 0
    false_count = 0
    for index, left in enumerate(normalized):
        if left is None:
            continue
        scored: list[tuple[float, int]] = []
        for other_index, right in enumerate(normalized):
            if other_index == index or right is None:
                continue
            scored.append((_dot(left, right), other_index))
        scored.sort(key=lambda item: (-item[0], records[item[1]].sample_id, item[1]))
        neighbors = scored[:k]
        if len(neighbors) < k:
            unknown.append("false_neighborhoods:insufficient_neighbors")
        query_class = records[index].neighborhood_class
        for _score, other_index in neighbors:
            other_class = records[other_index].neighborhood_class
            if query_class == "unspecified" or other_class == "unspecified":
                unknown.append("false_neighborhoods:unspecified_class")
                continue
            pair_count += 1
            if other_class != query_class:
                false_count += 1
    rate = (false_count / pair_count) if pair_count else None
    if rate is None:
        unknown.append("false_neighborhood_rate")
    return FalseNeighborhoodReport(
        neighbor_k=k,
        pair_count=pair_count,
        false_neighborhood_count=false_count,
        false_neighborhood_rate=rate,
        unknown_denominators=tuple(dict.fromkeys(unknown)),
    )


def _singular_values(centered: Sequence[Sequence[float]]) -> tuple[float, ...]:
    rows = len(centered)
    cols = len(centered[0]) if centered else 0
    if rows == 0 or cols == 0:
        return ()
    if rows >= cols:
        gram = _matmul_ata(centered)
        eigenvalues = _jacobi_eigenvalues(gram)
        padded = [math.sqrt(max(0.0, value)) for value in eigenvalues]
        padded.sort(reverse=True)
        return tuple(padded)
    gram = _matmul_aat(centered)
    eigenvalues = _jacobi_eigenvalues(gram)
    values = [math.sqrt(max(0.0, value)) for value in eigenvalues]
    values.sort(reverse=True)
    values.extend([0.0] * (cols - len(values)))
    return tuple(values[:cols])


def _matmul_ata(matrix: Sequence[Sequence[float]]) -> list[list[float]]:
    cols = len(matrix[0])
    gram = [[0.0 for _ in range(cols)] for _ in range(cols)]
    for row in matrix:
        for i in range(cols):
            left = float(row[i])
            if left == 0.0:
                continue
            for j in range(i, cols):
                product = left * float(row[j])
                gram[i][j] += product
                if i != j:
                    gram[j][i] += product
    return gram


def _matmul_aat(matrix: Sequence[Sequence[float]]) -> list[list[float]]:
    rows = len(matrix)
    gram = [[0.0 for _ in range(rows)] for _ in range(rows)]
    for i in range(rows):
        for j in range(i, rows):
            product = _dot(matrix[i], matrix[j])
            gram[i][j] = product
            gram[j][i] = product
    return gram


def _jacobi_eigenvalues(matrix: Sequence[Sequence[float]]) -> list[float]:
    size = len(matrix)
    if size == 0:
        return []
    if size == 1:
        return [float(matrix[0][0])]
    work = [list(map(float, row)) for row in matrix]
    for _sweep in range(DEFAULT_JACOBI_SWEEPS):
        pivot_i, pivot_j, off = 0, 1, 0.0
        for i in range(size):
            for j in range(i + 1, size):
                value = abs(work[i][j])
                if value > off:
                    off, pivot_i, pivot_j = value, i, j
        if off <= DEFAULT_JACOBI_TOLERANCE:
            break
        app = work[pivot_i][pivot_i]
        aqq = work[pivot_j][pivot_j]
        apq = work[pivot_i][pivot_j]
        tau = (aqq - app) / (2.0 * apq)
        tangent = math.copysign(1.0, tau) / (abs(tau) + math.sqrt(1.0 + tau * tau))
        cosine = 1.0 / math.sqrt(1.0 + tangent * tangent)
        sine = tangent * cosine
        for k in range(size):
            if k in {pivot_i, pivot_j}:
                continue
            aik = work[k][pivot_i]
            ajk = work[k][pivot_j]
            work[k][pivot_i] = cosine * aik - sine * ajk
            work[pivot_i][k] = work[k][pivot_i]
            work[k][pivot_j] = sine * aik + cosine * ajk
            work[pivot_j][k] = work[k][pivot_j]
        work[pivot_i][pivot_i] = cosine * cosine * app - 2.0 * sine * cosine * apq + sine * sine * aqq
        work[pivot_j][pivot_j] = sine * sine * app + 2.0 * sine * cosine * apq + cosine * cosine * aqq
        work[pivot_i][pivot_j] = 0.0
        work[pivot_j][pivot_i] = 0.0
    return [work[index][index] for index in range(size)]


def _mean_cosine_to_mean(
    matrix: Sequence[Sequence[float]],
    mean_vector: Sequence[float],
) -> Optional[float]:
    unit_mean = _unit_vector(mean_vector)
    if unit_mean is None:
        return None
    values: list[float] = []
    for vector in matrix:
        unit = _unit_vector(vector)
        if unit is None:
            continue
        values.append(_dot(unit, unit_mean))
    return _mean_numbers(values)


def _unit_vector(vector: Sequence[float]) -> Optional[tuple[float, ...]]:
    norm = _l2(vector)
    if norm == 0.0:
        return None
    return tuple(float(value) / norm for value in vector)


def _l2(vector: Sequence[float]) -> float:
    return math.sqrt(sum(float(value) * float(value) for value in vector))


def _dot(left: Sequence[float], right: Sequence[float]) -> float:
    return sum(float(a) * float(b) for a, b in zip(left, right))


def _mean_numbers(values: Sequence[float]) -> Optional[float]:
    if not values:
        return None
    return sum(float(value) for value in values) / len(values)


def _std_numbers(values: Sequence[float]) -> Optional[float]:
    if len(values) < 2:
        return None
    mean = _mean_numbers(values)
    if mean is None:
        return None
    variance = sum((float(value) - mean) ** 2 for value in values) / (len(values) - 1)
    return math.sqrt(max(0.0, variance))


def synthetic_collapse_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Rank-1 batch whose centered spectrum occupies a single axis."""

    return tuple(
        LatentRepresentationRecord(
            sample_id=f"collapse-{index}",
            vector=(float(index), 0.0, 0.0),
            family="deontic",
            domain="notice",
            jurisdiction="us-federal",
            length_bin="short",
            length=12.0 + index,
            duplicate_group="collapse",
            split="development",
            success=True,
            confidence=0.9,
        )
        for index in range(1, 5)
    )


def synthetic_anisotropy_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Near-collinear batch with a known 2-D singular spectrum."""

    vectors = (
        (1.0, 0.0),
        (2.0, 0.1),
        (3.0, 0.0),
        (4.0, -0.1),
    )
    return tuple(
        LatentRepresentationRecord(
            sample_id=f"anisotropy-{index}",
            vector=vector,
            family="tdfol",
            domain="deadline",
            jurisdiction="us-federal",
            length_bin="medium",
            length=50.0 + index,
            duplicate_group=f"anisotropy-{index}",
            split="calibration",
            success=index < 3,
            confidence=0.8 if index < 3 else 0.2,
        )
        for index, vector in enumerate(vectors)
    )


def synthetic_memorization_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Exact duplicate groups used to trigger memorization diagnostics."""

    records: list[LatentRepresentationRecord] = []
    for group, family, vector in (
        ("dup-a", "deontic", (1.0, 0.0, 0.0, 0.0)),
        ("dup-b", "frame_logic", (0.0, 1.0, 0.0, 0.0)),
    ):
        for copy in range(3):
            records.append(
                LatentRepresentationRecord(
                    sample_id=f"{group}-{copy}",
                    vector=vector,
                    family=family,
                    domain="template",
                    jurisdiction="ca",
                    length_bin="short",
                    length=20.0,
                    duplicate_group=group,
                    split="development",
                    success=True,
                    confidence=0.99,
                )
            )
    return tuple(records)


def synthetic_orthogonal_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Centered orthogonal axes used as a well-conditioned golden batch."""

    families = ("deontic", "frame_logic", "tdfol")
    records: list[LatentRepresentationRecord] = []
    for axis, family in enumerate(families):
        positive = [0.0, 0.0, 0.0]
        negative = [0.0, 0.0, 0.0]
        positive[axis] = 1.0
        negative[axis] = -1.0
        for polarity, vector in (("pos", tuple(positive)), ("neg", tuple(negative))):
            records.append(
                LatentRepresentationRecord(
                    sample_id=f"ortho-{family}-{polarity}",
                    vector=vector,
                    family=family,
                    domain=family,
                    jurisdiction="us-federal",
                    length_bin="medium",
                    length=80.0,
                    duplicate_group=f"ortho-{family}",
                    split="development",
                    ood=False,
                    success=True,
                    confidence=0.7,
                    semantic_class=family,
                )
            )
    return tuple(records)


def synthetic_false_neighborhood_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Two families occupying one neighborhood, proving similarity is not equivalence."""

    records: list[LatentRepresentationRecord] = []
    for index, family in enumerate(("deontic", "tdfol", "deontic", "tdfol")):
        records.append(
            LatentRepresentationRecord(
                sample_id=f"neighbor-{family}-{index}",
                vector=(1.0, 0.01 * index, 0.0),
                family=family,
                domain="mixed",
                jurisdiction="us-federal",
                length_bin="short",
                length=15.0,
                duplicate_group=f"neighbor-{index}",
                split="calibration",
                success=family == "deontic",
                confidence=0.55,
                semantic_class=family,
            )
        )
    return tuple(records)


def synthetic_unknown_denominator_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Single unlabeled vector so rank and calibration denominators stay unknown."""

    return (
        LatentRepresentationRecord(
            sample_id="unknown-only",
            vector=(0.0, 0.0, 0.0),
            family="",
            split="development",
            success=None,
            confidence=None,
            latent_used=False,
        ),
    )


GOLDEN_COLLAPSE_METRIC_VECTOR: Final[Mapping[str, float]] = {
    "dimension": 3.0,
    "effective_rank": 1.0,
    "participation_ratio": 1.0,
    "sample_count": 4.0,
    "singular_value_0": round(math.sqrt(5.0), 12),
    "singular_value_1": 0.0,
    "singular_value_2": 0.0,
    "spectral_anisotropy": 1.0,
}
GOLDEN_ORTHOGONAL_METRIC_VECTOR: Final[Mapping[str, float]] = {
    "dimension": 3.0,
    "effective_rank": 3.0,
    "participation_ratio": 3.0,
    "sample_count": 6.0,
    "singular_value_0": round(math.sqrt(2.0), 12),
    "singular_value_1": round(math.sqrt(2.0), 12),
    "singular_value_2": round(math.sqrt(2.0), 12),
    "spectral_anisotropy": round(1.0 / 3.0, 12),
}
GOLDEN_ANISOTROPY_METRIC_VECTOR: Final[Mapping[str, float]] = {
    "dimension": 2.0,
    "effective_rank": 1.016935639849,
    "sample_count": 4.0,
    "singular_value_0": 2.237860410146,
    "singular_value_1": 0.109456770926,
    "spectral_anisotropy": 0.997613389502,
}
GOLDEN_CALIBRATION_METRIC_VECTOR: Final[Mapping[str, float]] = {
    "brier_score": 0.01,
    "expected_calibration_error": 0.1,
    "failure_conditioned_confidence": 0.1,
    "success_conditioned_confidence": 0.9,
}


def synthetic_calibration_fixture() -> tuple[LatentRepresentationRecord, ...]:
    """Five confident successes and five unconfident failures (ECE 0.1, Brier 0.01)."""

    records: list[LatentRepresentationRecord] = []
    for index in range(5):
        records.append(
            LatentRepresentationRecord(
                sample_id=f"cal-success-{index}",
                vector=(1.0, 0.0),
                family="deontic",
                split="calibration",
                success=True,
                confidence=0.9,
            )
        )
        records.append(
            LatentRepresentationRecord(
                sample_id=f"cal-failure-{index}",
                vector=(0.0, 1.0),
                family="tdfol",
                split="calibration",
                success=False,
                confidence=0.1,
            )
        )
    return tuple(records)


__all__ = [
    "COUNTEREXAMPLE_EQUIVALENCE",
    "DECOMPILER_ROUND_TRIP_PRESERVATION",
    "DEFAULT_FALSE_NEIGHBORHOOD_K",
    "GOLDEN_ANISOTROPY_METRIC_VECTOR",
    "GOLDEN_CALIBRATION_METRIC_VECTOR",
    "GOLDEN_COLLAPSE_METRIC_VECTOR",
    "GOLDEN_ORTHOGONAL_METRIC_VECTOR",
    "GRAPH_ISOMORPHISM",
    "LEGACY_REPORTED_SURFACE_PROFILE",
    "LEGAL_IR_LATENT_DIAGNOSTICS_SCHEMA_VERSION",
    "LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION",
    "FalseNeighborhoodReport",
    "LatentDiagnosticsReport",
    "LatentRepresentationRecord",
    "LatentSpectrumReport",
    "OBLIGATION_EQUIVALENCE",
    "PROOF_OBLIGATION_DELTA",
    "PROOF_OBLIGATION_DELTA_SCORE",
    "SEMANTIC_EQUIVALENCE_METRICS",
    "STRUCTURAL_EQUIVALENCE",
    "TEMPORAL_WINDOW_AGREEMENT",
    "SemanticEquivalenceComparisonReport",
    "SemanticEquivalenceConfig",
    "SemanticEquivalenceFamilyComparison",
    "SemanticEquivalenceFamilyResult",
    "coerce_latent_records",
    "compare_legal_ir_semantic_equivalence",
    "evaluate_latent_diagnostics",
    "evaluate_legal_ir_semantic_equivalence",
    "semantic_equivalence_from_metrics",
    "semantic_equivalence_promotion_gate",
    "synthetic_anisotropy_fixture",
    "synthetic_calibration_fixture",
    "synthetic_collapse_fixture",
    "synthetic_false_neighborhood_fixture",
    "synthetic_memorization_fixture",
    "synthetic_orthogonal_fixture",
    "synthetic_unknown_denominator_fixture",
]


# Additive complete-nine payload diagnostics. Legacy gates above are unchanged.
COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA: Final = "complete-nine-norm-payload-metrics/v1"
_COMPLETE_NORM_PAYLOAD_FIELDS = frozenset({
    "profile", "typed_expression", "argument_roles", "assumptions", "governing_context",
    "interpretation_id", "source_binding", "definition_uses", "cross_references",
})
_COMPLETE_NORM_DEFINITION_FIELDS = frozenset({
    "definition_unit_id", "defined_predicate", "use_unit_id", "use_occurrence_cid",
    "target_typed_paths", "applicability", "interpretation_id", "evidence_refs",
})
_COMPLETE_NORM_LOCAL_DEFINITION_FIELDS = ("defined_predicate", "target_typed_paths", "applicability")
_COMPLETE_NORM_OUTCOMES = ("complete", "incomplete", "abstained", "unsupported", "invalid", "error")
_COMPLETE_NORM_SURROGATE = re.compile(r"[\ud800-\udfff]")


def _complete_norm_payload_wire(value: Any) -> bytes:
    return json.dumps(value, sort_keys=True, ensure_ascii=True, separators=(",", ":"),
                      allow_nan=False).encode("utf-8")


def _complete_norm_payload_copy(value: Any) -> Any:
    nodes = 0

    def require_scalar_text(text: str) -> None:
        # ASCII JSON escaping can give a surrogate pair the same wire as
        # one supplementary character. Reject it before taking the snapshot.
        if _COMPLETE_NORM_SURROGATE.search(text):
            raise ValueError("ordinary JSON keys and strings require Unicode scalar values")

    def visit(item: Any, depth: int = 0) -> None:
        nonlocal nodes
        nodes += 1
        if depth > 64 or nodes > 1_000_000:
            raise ValueError("bounded ordinary complete-norm JSON required")
        if type(item) is dict:
            if any(type(key) is not str for key in item):
                raise ValueError("ordinary string JSON keys required")
            for key, child in item.items():
                require_scalar_text(key)
                visit(child, depth + 1)
        elif type(item) is list:
            for child in item:
                visit(child, depth + 1)
        elif type(item) is str:
            require_scalar_text(item)
        elif item is None or type(item) in (int, bool):
            return
        elif type(item) is float and math.isfinite(item):
            return
        else:
            raise ValueError("lossless ordinary JSON values required")
    visit(value)
    raw = _complete_norm_payload_wire(value)
    if len(raw) > 32 * 1024**2:
        raise ValueError("complete-norm payload evaluation exceeds byte bound")
    return json.loads(raw)


def _complete_norm_payload_shape(value: Any) -> bool:
    if type(value) is not dict or set(value) != _COMPLETE_NORM_PAYLOAD_FIELDS:
        return False
    if (type(value["profile"]) is not str or not value["profile"] or
            type(value["interpretation_id"]) is not str or not value["interpretation_id"] or
            type(value["typed_expression"]) is not dict or
            type(value["typed_expression"].get("root")) is not dict or
            type(value["typed_expression"]["root"].get("kind")) is not str or
            not value["typed_expression"]["root"]["kind"] or
            type(value["argument_roles"]) is not list or type(value["assumptions"]) is not list):
        return False
    for role in value["argument_roles"]:
        if (type(role) is not dict or set(role) != {"symbol", "roles"} or
                type(role["symbol"]) is not str or not role["symbol"] or type(role["roles"]) is not list or
                any(type(item) is not str or not item for item in role["roles"])):
            return False
    for key, fields in (("governing_context", {"jurisdiction", "instrument_id", "governing_edition",
                            "legal_as_of_utc", "valid_from_utc", "valid_until_utc"}),
                        ("source_binding", {"source_version_cid", "occurrence_cid", "document_revision"})):
        if type(value[key]) is not dict or set(value[key]) != fields:
            return False
        for name, item in value[key].items():
            if item is None and name == "valid_until_utc":
                continue  # Open interval shape only; applicability is not proved.
            if type(item) is not str or not item:
                return False
    for key, fields in (("definition_uses", _COMPLETE_NORM_DEFINITION_FIELDS),
                        ("cross_references", {"from_unit_id", "dependency_artifact_id", "dependency_sha256", "version", "evidence_refs"})):
        if type(value[key]) is not list:
            return False
        for row in value[key]:
            if type(row) is not dict or set(row) != fields or type(row["evidence_refs"]) is not list:
                return False
            for name, item in row.items():
                if name not in {"evidence_refs", "target_typed_paths"} and (type(item) is not str or not item):
                    return False
            if key == "definition_uses" and (type(row["target_typed_paths"]) is not list or
                    not row["target_typed_paths"] or
                    any(type(path) is not str or not path for path in row["target_typed_paths"])):
                return False
            for evidence in row["evidence_refs"]:
                if (type(evidence) is not dict or set(evidence) != {"artifact_id", "sha256"} or
                        any(type(item) is not str or not item for item in evidence.values())):
                    return False
    return True


def evaluate_complete_norm_payloads(examples: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    """Compare exact ordered full-nine payloads; confer no semantic authority.

    Each item has exactly case_id/reference/candidate/outcome. Invalid reference
    shape or non-ordinary JSON refuses the complete evaluation. Strings and
    keys must use Unicode scalar values. Every ordinary malformed/non-complete
    candidate stays zero in the original denominator.
    Local definition facets exclude governing-unit/custody IDs; matching them
    does not establish governing-definition meaning or source fidelity. This
    function neither invokes a generator nor authenticates producers/references.
    Existing snapshot/family owners may carry this explicitly scoped report.
    """
    if type(examples) not in (list, tuple) or not 0 < len(examples) <= 4096:
        raise ValueError("bounded nonempty ordinary example sequence required")
    rows = _complete_norm_payload_copy(list(examples))
    seen = set()
    for row in rows:
        if (type(row) is not dict or set(row) != {"case_id", "reference", "candidate", "outcome"} or
                type(row["case_id"]) is not str or not 0 < len(row["case_id"]) <= 512 or
                row["case_id"] in seen or row["outcome"] not in _COMPLETE_NORM_OUTCOMES or
                type(row["outcome"]) is not str):
            raise ValueError("closed unique-case complete-norm example required")
        seen.add(row["case_id"])
        if not _complete_norm_payload_shape(row["reference"]):
            raise ValueError("complete reference payload shape required; denominator cannot shrink")
    metric_names = ("profile_exact", "typed_expression_exact", "ordered_argument_roles_exact", "assumptions_exact",
        "definition_use_local_facets_exact", "local_structural_payload_exact", "interpretation_identity_exact",
        "definition_use_custody_exact", "cross_reference_custody_exact", "source_binding_exact",
        "governing_context_exact", "full_nine_payload_exact")
    totals = dict.fromkeys(metric_names, 0)
    counts = dict.fromkeys(_COMPLETE_NORM_OUTCOMES, 0)
    details = []
    for row in rows:
        left, right = row["reference"], row["candidate"]
        counts[row["outcome"]] += 1
        shaped = _complete_norm_payload_shape(right)
        scores = dict.fromkeys(metric_names, 0)
        if row["outcome"] == "complete" and shaped:
            equal = lambda a, b: int(_complete_norm_payload_wire(a) == _complete_norm_payload_wire(b))
            for metric, key in (("profile_exact", "profile"), ("typed_expression_exact", "typed_expression"),
                    ("ordered_argument_roles_exact", "argument_roles"), ("assumptions_exact", "assumptions"),
                    ("interpretation_identity_exact", "interpretation_id"), ("source_binding_exact", "source_binding"),
                    ("governing_context_exact", "governing_context"), ("cross_reference_custody_exact", "cross_references")):
                scores[metric] = equal(left[key], right[key])
            local = lambda target: [{key: use[key] for key in _COMPLETE_NORM_LOCAL_DEFINITION_FIELDS}
                                    for use in target["definition_uses"]]
            custody = lambda target: [{key: use[key] for key in sorted(_COMPLETE_NORM_DEFINITION_FIELDS -
                                        set(_COMPLETE_NORM_LOCAL_DEFINITION_FIELDS))} for use in target["definition_uses"]]
            scores["definition_use_local_facets_exact"] = equal(local(left), local(right))
            scores["definition_use_custody_exact"] = equal(custody(left), custody(right))
            scores["local_structural_payload_exact"] = int(all(scores[name] for name in metric_names[:5]))
            scores["full_nine_payload_exact"] = equal(left, right)
        for name in metric_names:
            totals[name] += scores[name]
        details.append({"case_id": row["case_id"], "outcome": row["outcome"],
                        "candidate_payload_shape_supported": shaped, "scores": scores})
    return {"schema": COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, "scope": "exact_structural_and_local_facet_payload_comparison_only",
        "example_count": len(rows), "denominator": len(rows), "outcome_counts": counts,
        "malformed_complete_candidate_count": sum(row["outcome"] == "complete" and
            not row["candidate_payload_shape_supported"] for row in details),
        "metric_numerators": totals, "metric_denominators": dict.fromkeys(metric_names, len(rows)),
        "rates": {name: total / len(rows) for name, total in totals.items()}, "cases": details,
        "reference_and_prediction_payload_sha256": hashlib.sha256(_complete_norm_payload_wire(rows)).hexdigest(),
        "producer_authenticity_verified": False, "reference_authenticity_verified": False,
        "syntax_or_logic_family_validity_verified": False, "semantic_equivalence_proved": False,
        "governing_definition_meaning_verified": False, "source_fidelity_proved": False,
        "legal_admission_or_proof_authority": False, "generator_invoked_by_scorer": False}


__all__ += ["COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA", "evaluate_complete_norm_payloads"]



def _check_retrieval_observations(producer, retrieved, abstained):
    """Reject contradictions even when all methods repeat them in a pinned package."""
    for key in ("qualified", "admitted", "proof_authority", "semantic_correctness_verified",
                "target_access", "teacher_forcing", "training_executed", "controlling_authority",
                "controlling_authority_selected", "legal_applicability_verified", "decoder_context_admitted",
                "query_target_payload_accessed", "governing_definition_or_proof_context_modified",
                "heldout_evaluation_performed", "input_embedding_runtime_computation_proven",
                "query_source_runtime_computation_proven", "historical_training_requalification_performed"):
        if producer.get(key, False) is not False:
            raise ValueError(f"contradictory retrieval claim for {key}")
    for key in ("query_split_guard_verified", "reference_identifier_exclusions_used",
                "training_target_exemplars_accessed"):
        if producer.get(key, True) is not True:
            raise ValueError(f"contradictory retrieval claim for {key}")
    expected_forward = producer["mode"] == "joint" and retrieved > 0
    if producer.get("model_forward_executed", expected_forward) is not expected_forward:
        raise ValueError("model execution claim differs from ranking mode or retrieval count")
    for key, count in (("retrieved_count", retrieved), ("abstention_count", abstained)):
        value = producer.get(key, count)
        if type(value) is not int or value != count:
            raise ValueError(f"{key} differs from the complete retrieval row population")


def _retained_retrieval_vectors(index, evidence):
    """Bind the vector order to every TRAIN endpoint before checking a context."""
    if index is None or (evidence is None and "formal_vectors" not in index):
        return None
    from ...logic.formalization.autoencoder import alignment_lane_bundle as lanes

    vectors = index.get("formal_vectors")
    if (type(vectors) is not list or len(vectors) != len(index["formal_endpoints"])
            or lanes._digest(vectors) != index.get("formal_vector_sha256")):
        raise ValueError("ordered formal vectors differ from the reviewed index")
    if evidence is not None:
        prep = evidence["preparation"]
        if (prep.get("formal_vector_sha256") != index["formal_vector_sha256"]
                or _complete_norm_payload_wire(prep.get("formal_vectors")) != _complete_norm_payload_wire(vectors)):
            raise ValueError("formal vectors differ from the reviewed preparation")
    result = {}
    for endpoint, vector in zip(index["formal_endpoints"], vectors, strict=True):
        if (type(vector) is not list or len(vector) != 384 or not any(vector)
                or not all(type(value) is float and abs(value) <= 1e6 for value in vector)
                or endpoint.get("vector_sha256") != lanes._digest(vector)):
            raise ValueError("formal vector differs from its TRAIN endpoint")
        result[endpoint["id"]] = vector
    return result


def _check_retrieved_context(row, mode, vectors, *, required):
    """Check recorded order and the weighted vector, without invoking a model."""
    result_fields = ("context_dimension", "context_sha256", "weights", "scores")
    if row["status"] == "abstained":
        if row.get("context") is not None or any(field in row for field in result_fields):
            raise ValueError("abstention carries a selected context or ranked scores")
        return
    if not required and not any(field in row for field in (*result_fields, "context")):
        return  # Earlier structural-only reports can omit the entire observation.

    ids = row["retrieved_ids"]
    count = len(ids)
    scores, weights, context = row.get("scores"), row.get("weights"), row.get("context")

    def numbers(values, size):
        return type(values) is list and len(values) == size and all(type(v) is float for v in values)

    # The detached ordinary JSON check already rejected every nonfinite scalar.
    if not 1 <= count <= 16 or not numbers(scores, count) or not numbers(weights, count):
        raise ValueError("complete finite ranked scores and weights required")
    if (type(row.get("context_dimension")) is not int or row["context_dimension"] != 384
            or not numbers(context, 384)
            or hashlib.sha256(_complete_norm_payload_wire(context)).hexdigest() != row.get("context_sha256")):
        raise ValueError("retrieved context dimension, values or digest differ")
    if (any(v < 0 or v > 1 for v in weights)
            or abs(math.fsum(weights) - 1.0) > count * 2**-22):
        raise ValueError("retrieval weights must form a probability distribution")
    if mode == "random":
        if any(abs(v - 1.0 / count) > 2**-24 for v in weights):
            raise ValueError("random comparison requires uniform weights")
    else:
        if mode not in ("joint", "raw", "lexical"):
            raise ValueError("unknown numeric ranking mode")
        if mode == "lexical" and any(v < 0 for v in scores):
            raise ValueError("lexical ranking scores cannot be negative")
        for i in range(1, count):
            if (-scores[i - 1], ids[i - 1]) > (-scores[i], ids[i]):
                raise ValueError("ranked order contradicts scores or endpoint tie order")
            if weights[i] > weights[i - 1] or (scores[i] == scores[i - 1] and weights[i] != weights[i - 1]):
                raise ValueError("ranking weights contradict the selected score order")
    if vectors is None:
        return

    # Compare the stored float32 mixture with an independent high-precision
    # sum. Scale the rounding allowance by absolute terms, including when
    # coordinates of opposite sign nearly cancel. Allow a subnormal flush.
    selected = [vectors[key] for key in ids]
    for recorded, column in zip(context, zip(*selected, strict=True), strict=True):
        terms = [v * weight for v, weight in zip(column, weights, strict=True)]
        tolerance = (count + 2) * (2**-23 * math.fsum(map(abs, terms)) + 2**-126)
        if abs(recorded - math.fsum(terms)) > tolerance:
            raise ValueError("context differs from the weighted selected TRAIN vectors")


def _retrieval_split_population(evidence, index):
    """Join the retained V4 preparation to its closed split and dependency artifact."""
    from ...logic.autoformal import legal_graph_dependencies as dependencies
    from ...logic.autoformal.legal_norm_content_adjudication_v1 import norm_content_adjudication_sha256 as digest
    from ...logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from . import legal_ir_eval_splits as splits

    prep, split = evidence["preparation"], evidence["split_manifest"]
    if (prep.get("schema") != "alignment-reviewed-pair-preparation/v4"
            or digest(prep) != index.get("preparation_sha256")
            or type(prep.get("body")) is not dict or type(prep.get("subject")) is not dict):
        raise ValueError("retained preparation differs from current V4 index")
    endpoints = {side: index[side + "_endpoints"] for side in ("source", "formal")}
    for key in ("source_endpoints", "formal_endpoints", "ordered_endpoint_sha256", "source_profile_sha256",
                "context_set_sha256", "body_sha256", "source_representation_profile"):
        if key not in prep or _complete_norm_payload_wire(prep[key]) != _complete_norm_payload_wire(index.get(key)):
            raise ValueError(f"index {key} differs from retained preparation")
    body = prep["body"]
    split_pin = lanes._digest(split)
    if (digest(endpoints) != index["ordered_endpoint_sha256"] or digest(body) != index["body_sha256"]
            or type(body.get("ledger_id")) is not str or body.get("split_manifest_sha256") != split_pin):
        raise ValueError("retained endpoint order, body or split digest differs")
    manifest = dependencies.validate_dependency_manifest(
        evidence["dependency_manifest"], expected_manifest_sha256=prep["subject"].get("dependency_manifest_sha256"))
    if not any(item["artifact_id"] == body["ledger_id"] + ":split" and item["artifact_sha256"] == split_pin
               for item in manifest["artifacts"]):
        raise ValueError("reviewed split artifact missing from retained dependency manifest")

    population = splits.LegalIRSplitManifest.from_mapping(split)
    if not splits.validate_legal_ir_eval_splits(population).passed:
        raise ValueError("retained retrieval split failed leakage checks")
    examples = {example.sample_id: example for example in population.examples}
    for side in endpoints.values():
        for endpoint in side:
            sample = examples.get(endpoint.get("split_sample_id"))
            jurisdiction = splits._safe_key(endpoint.get("jurisdiction"))
            if (sample is None or population.assignments.get(sample.sample_id) != splits.TRAIN_SPLIT
                    or endpoint.get("split") != splits.TRAIN_SPLIT or not sample.lineage_group_id
                    or endpoint.get("exposure_group") != sample.lineage_group_id or not jurisdiction
                    or splits._safe_key(sample.jurisdiction) != jurisdiction):
                raise ValueError("index endpoint differs from retained TRAIN split")
    return population, examples


def _lexical_selector_digest():
    """Use only the installed sibling that implements the reviewed baseline."""
    from pathlib import Path
    from . import frame_bm25_selector as lexical

    source = Path(__file__).with_name("frame_bm25_selector.py").resolve()
    if Path(lexical.__file__).resolve() != source:
        raise ValueError("lexical selector source differs")
    return hashlib.sha256(source.read_bytes()).hexdigest()


def _retained_lexical_documents(evidence, index, producer):
    """Join the lexical profile and all TRAIN encoder texts to the reviewed preparation."""
    from ...logic.formalization.autoencoder import alignment_lane_bundle as lanes

    # Check the fixed V4 wire independently. Scoring itself belongs to the
    # original selector. Neither a checkpoint restore nor query IR is needed.
    profile = {
        "schema": "reviewed-formal-lexical-baseline/v1", "owner": "frame_bm25_selector.BM25FrameSelector",
        "source_sha256": _lexical_selector_digest(),
        "candidate_view": "complete_TRAIN_formal_encoder_text", "query_view": "exact_source_text",
        "fit_scope": "eligible_current_TRAIN_candidates_per_query", "k1": 1.5, "b": 0.75,
        "matched_term_bonus": 0.05, "score_decimal_places": 6, "max_document_bytes": 2 * 1024 * 1024,
        "max_token_comparisons": 4_000_000, "truncation_permitted": False, "legal_applicability_verified": False,
    }
    if (type(producer) is not dict
            or _complete_norm_payload_wire(producer.get("lexical_profile")) != _complete_norm_payload_wire(profile)):
        raise ValueError("retained formal documents require the exact lexical producer and profile")
    lane, prep = evidence["formal_lane"], evidence["preparation"]
    checked = lanes.validate_lane_bundle(lane, expected_bindings=evidence["expected_formal_lane_bindings"])
    if (checked["bundle_sha256"] != prep["body"].get("formal_lane_sha256")
            or _complete_norm_payload_wire(checked) != _complete_norm_payload_wire(prep.get("formal_lane_validation"))
            or checked["profile_sha256"] != index.get("formal_profile_sha256")
            or checked["producer_receipt_sha256"] != index.get("formal_producer_receipt_sha256")):
        raise ValueError("formal lane differs from the reviewed preparation or index")
    documents = {}
    for row, endpoint in zip(lane["rows"], index["formal_endpoints"], strict=True):
        if any(row[field] != endpoint.get(field) for field in (
                "id", "input_sha256", "producer_row_sha256", "vector_sha256")):
            raise ValueError("formal document differs from the ordered TRAIN endpoint")
        documents[row["id"]] = row["encoder_text"]
    return profile, documents


def _check_lexical_ranking(row, text, eligible, profile, documents):
    """Fit BM25 on every eligible TRAIN document, including the unselected alternatives."""
    from .frame_bm25_selector import BM25FrameSelector, FrameCandidate

    if sum(len(documents[key].encode("utf-8")) for key in eligible) > profile["max_document_bytes"]:
        raise ValueError("lexical document byte budget exceeded")
    selector = BM25FrameSelector(
        (FrameCandidate(frame_id=key, label=value, domain="")
         for key, value in documents.items() if key in eligible),
        k1=profile["k1"], b=profile["b"],
    )
    terms = set(selector._tokenize(text))
    if sum(map(len, selector._documents)) * len(terms) > profile["max_token_comparisons"]:
        raise ValueError("lexical token comparison budget exceeded")
    winners = selector.rank(text, top_k=len(row["retrieved_ids"]))
    if ([entry.frame.frame_id for entry in winners] != row["retrieved_ids"]
            or _complete_norm_payload_wire([entry.score for entry in winners]) != _complete_norm_payload_wire(row["scores"])):
        raise ValueError("lexical ranking or scores differ from full eligible TRAIN replay")


def _retained_random_seed(checkpoint, expected_pin, producer):
    """Bind the random baseline's seed, without loading weights or a numerical runtime."""
    from . import legal_joint_retrieval as retrieval

    if (type(producer) is not dict or type(checkpoint) is not dict
            or checkpoint.get("schema") != retrieval.REVIEWED_V4_SCHEMA
            or retrieval.checkpoint_digest(checkpoint) != expected_pin
            or producer.get("checkpoint_sha256") != expected_pin):
        raise ValueError("random baseline requires its independently pinned V4 checkpoint")
    history = checkpoint.get("training_handoff")
    if (type(history) is not dict or history.get("schema") != "alignment-reviewed-train-relation-mask-handoff/v4"
            or checkpoint.get("training_handoff_sha256") != retrieval.checkpoint_digest(history)
            or producer.get("historical_training_handoff_sha256") != checkpoint["training_handoff_sha256"]):
        raise ValueError("random baseline training handoff differs from the selected checkpoint")
    implementation = checkpoint.get("implementation")
    if (type(implementation) is not dict
            or not retrieval._random_ranking_implementation_compatible(implementation.get("legacy_numerical_owner"))):
        raise ValueError("random baseline ranking implementation differs from the checkpoint")
    config = checkpoint.get("config")
    seed = config.get("seed") if type(config) is dict else None
    if type(seed) is not int or not 0 <= seed < 2**31:
        raise ValueError("random baseline requires a bounded integer checkpoint seed")
    return seed


def _replay_raw_cosines(query_vector, vectors, eligible):
    """Recompute V4 raw similarities in index order on the full eligible matrix."""
    return _replay_cosines(query_vector, vectors, eligible, projection=None)


def _replay_cosines(query_vector, vectors, eligible, *, projection):
    """Only source and permitted TRAIN vectors can reach the numerical owner."""
    import torch
    from .legal_joint_retrieval import _vector

    # Use the producer's CPU float32 operations, including normalize's epsilon
    # and the full matrix shape. Individual dot products can round differently.
    keys = [key for key in vectors if key in eligible]
    with torch.no_grad(), torch.autocast(device_type="cpu", enabled=False):
        source = torch.tensor([_vector(query_vector)], dtype=torch.float32, device="cpu")
        formal = torch.tensor([vectors[key] for key in keys], dtype=torch.float32, device="cpu")
        if projection is None:
            normalize = torch.nn.functional.normalize
            source, formal = normalize(source, dim=-1), normalize(formal, dim=-1)
        else:
            source, formal = projection(source, formal)
        scores = (source @ formal.T)[0].tolist()
    if not all(math.isfinite(score) for score in scores):
        raise ValueError("nonfinite replayed cosine score")
    return dict(zip(keys, scores, strict=True))


def _retained_joint_retriever(checkpoint, expected_pin, ranked, index):
    """Restore only the independently selected historical V4 projection."""
    from . import legal_joint_retrieval as retrieval

    if (type(checkpoint) is not dict or checkpoint.get("schema") != retrieval.REVIEWED_V4_SCHEMA
            or retrieval.checkpoint_digest(checkpoint) != expected_pin):
        raise ValueError("joint replay requires its independently pinned V4 checkpoint")
    history = checkpoint.get("training_handoff")
    if (type(history) is not dict
            or any(history.get(key) != index[key] for key in ("source_profile_sha256", "formal_profile_sha256"))):
        raise ValueError("joint projection representation profiles differ from the current index")
    changed = (history.get("body_sha256") != index["body_sha256"]
               or history.get("ordered_endpoint_sha256") != index["ordered_endpoint_sha256"])
    for producer in ranked.values():
        if (type(producer) is not dict or producer.get("checkpoint_sha256") != expected_pin
                or producer.get("historical_training_handoff_sha256") != checkpoint.get("training_handoff_sha256")
                or producer.get("current_index_differs_from_training") is not changed):
            raise ValueError("joint comparison checkpoint, training handoff or index change differs")
    # The canonical restore checks implementation bytes and paths, the complete
    # historical handoff, initialization, runtime and each float32 parameter.
    return retrieval.ReviewedLegalJointRetriever(checkpoint, expected_checkpoint_sha256=expected_pin)


def _check_joint_ranking(row, query_vector, vectors, eligible, model):
    """Verify the full top-k and scores from the restored joint projection."""
    scores = _replay_cosines(query_vector, vectors, eligible, projection=model._model)
    ids = row["retrieved_ids"]
    if ids != sorted(scores, key=lambda key: (-scores[key], key))[:len(ids)]:
        raise ValueError("joint projection order differs from full eligible index")
    selected = [scores[key] for key in ids]
    if _complete_norm_payload_wire(selected) != _complete_norm_payload_wire(row["scores"]):
        raise ValueError("joint projection scores differ from the selected checkpoint")


def _check_checkpoint_context(row, mode, vectors, temperature):
    """Replay the producer's checkpoint-temperature mixture in CPU float32."""
    import torch

    scores = row["scores"]
    with torch.no_grad(), torch.autocast(device_type="cpu", enabled=False):
        # Reproduce both V4 temperature branches. A subnormal denominator may
        # round to zero in float32, so center before converting in that case.
        logits = None
        if temperature >= torch.finfo(torch.float32).tiny:
            logits = torch.tensor(scores, dtype=torch.float32, device="cpu") / temperature
        if logits is None or not bool(torch.isfinite(logits).all()):
            best_score = max(scores)
            logits = torch.tensor([(score - best_score) / temperature for score in scores],
                                  dtype=torch.float32, device="cpu")
        weights = torch.softmax(logits, dim=0)
        formal = torch.tensor([vectors[key] for key in row["retrieved_ids"]], dtype=torch.float32, device="cpu")
        context = (formal * weights[:, None]).sum(dim=0)
    if (_complete_norm_payload_wire([weights.tolist(), context.tolist()])
            != _complete_norm_payload_wire([row["weights"], row["context"]])):
        raise ValueError(f"{mode} retrieval weights or exact context differ from checkpoint replay")


def _check_random_order(row, seed, index_pin, endpoints, eligible):
    """Recompute the V4 draw over every eligible endpoint in original index order."""
    from .legal_joint_retrieval import checkpoint_digest

    prefix = [seed, row["id"], row["source_sha256"], index_pin]
    ordered = sorted((key for key in endpoints if key in eligible),
                     key=lambda key: checkpoint_digest([*prefix, key]))
    if ordered[:len(row["retrieved_ids"])] != row["retrieved_ids"]:
        raise ValueError("random baseline differs from the full eligible seeded order")


def _replay_retrieval_eligibility(evidence, index, query_ids, depth):
    """Recompute eligibility from detached source-only inputs before consulting reference scores."""
    from ...logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from . import legal_ir_eval_splits as splits

    fields = {"preparation", "split_manifest", "dependency_manifest", "query_payload"}
    if type(evidence) is dict and "formal_lane" in evidence:
        fields.update(("formal_lane", "expected_formal_lane_bindings"))
    if (type(evidence) is not dict or set(evidence) != fields | {"expected_query_split"}
            or any(type(evidence[key]) is not dict for key in fields)
            or evidence["expected_query_split"] not in splits.PROTECTED_LEGAL_IR_SPLITS or depth > 16):
        raise ValueError("complete V4 eligibility evidence and a protected query split required")
    payload = evidence["query_payload"]
    if (set(payload) != {"query_rows", "query_source_lane", "expected_query_lane_bindings",
                         "forbidden_reference_formal_sha256s"}
            or type(payload["query_rows"]) is not list or len(payload["query_rows"]) != len(query_ids)
            or type(payload["forbidden_reference_formal_sha256s"]) is not dict
            or set(payload["forbidden_reference_formal_sha256s"]) != set(query_ids)
            or len(_complete_norm_payload_wire(payload)) > 16 * 1024 * 1024):
        raise ValueError("complete bounded source-only query and exclusion inputs required")
    population, examples = _retrieval_split_population(evidence, index)
    lane = payload["query_source_lane"]
    checked = lanes.validate_lane_bundle(lane, expected_bindings=payload["expected_query_lane_bindings"])
    if (checked["profile_sha256"] != index["source_profile_sha256"] or checked["dimension"] != 384
            or checked["stage"] not in {"raw_embedding", lanes.COMPLETE_COMPOSITION_STAGE}
            or checked["stage"] != index["source_representation_profile"]["stage"]
            or lane["profile"]["inference_input_recipe"] != "exact_source_only/v1"
            or len(lane["rows"]) != len(query_ids)):
        raise ValueError("query representation differs from retained source-only index profile")
    profiled = any(key in population.metadata for key in (
        "near_duplicate_jaccard_threshold", "campaign_split_profile", "unicode_data_version"))
    expected = {}
    selected_samples = set()
    for query, row in zip(payload["query_rows"], lane["rows"], strict=True):
        if (type(query) is not dict or set(query) != {"id", "source_text", "split_sample_id"}
                or row["id"] != query["id"] or row["id"] not in query_ids or row["id"] in expected
                or type(query["split_sample_id"]) is not str):
            raise ValueError("ordered target-free query identities required")
        key, text = query["id"], query["source_text"]
        if (type(text) is not str or not 0 < len(text.encode("utf-8")) <= 262144 or not text.strip()
                or row["input"]["source_text"] != text or row["input"]["context"] != {
                    "role": "none_required", "text": "", "bindings": {}, "sha256": hashlib.sha256(b"").hexdigest()}):
            raise ValueError("query text or empty source-only context differs")
        sample = examples.get(query["split_sample_id"])
        if (sample is None or not sample.lineage_group_id
                or population.assignments.get(sample.sample_id) != evidence["expected_query_split"]):
            raise ValueError("query sample is outside the retained protected split")
        if sample.sample_id in selected_samples:
            raise ValueError("unique protected split sample IDs required for retained ranking replay")
        selected_samples.add(sample.sample_id)
        if profiled:
            content, tokens = splits.legal_ir_split_source_fingerprint(text, metadata=population.metadata)
            if tokens != sample.token_fingerprint:
                raise ValueError("retained query token fingerprint differs")
        else:
            content = splits._content_hash(text)
        if content != sample.content_hash:
            raise ValueError("query text differs from retained split sample")
        forbidden = payload["forbidden_reference_formal_sha256s"][key]
        if (type(forbidden) is not list or len(forbidden) > 128
                or not all(type(item) is str and re.fullmatch(r"[a-f0-9]{64}", item) for item in forbidden)
                or len(set(forbidden)) != len(forbidden)):
            raise ValueError("bounded unique opaque reference digests required")
        source = hashlib.sha256(text.encode("utf-8")).hexdigest()
        query_jurisdiction = splits._safe_key(sample.jurisdiction)
        query_family = splits._safe_key(sample.statute_family) or sample.statute_family
        excluded = []
        # Independently replay the retriever's first matching rule in endpoint order.
        for endpoint in index["formal_endpoints"]:
            train = examples[endpoint["split_sample_id"]]
            candidate_family = splits._safe_key(train.statute_family) or train.statute_family
            if (endpoint["id"] == key or train.sample_id == sample.sample_id
                    or endpoint["source_sha256"] == source or train.content_hash == sample.content_hash):
                reason = "same_source_or_identity"
            elif (train.lineage_group_id == sample.lineage_group_id
                  or (query_family and candidate_family == query_family)):
                reason = "reference_source_family"
            elif endpoint["formal_view_sha256"] in forbidden:
                reason = "forbidden_reference_artifact"
            elif sample.jurisdiction and splits._safe_key(train.jurisdiction) != query_jurisdiction:
                reason = "query_jurisdiction_differs"
            else:
                continue
            excluded.append({"id": endpoint["id"], "reason": reason})
        reasons = []
        if row["status"] != "available":
            reasons.append("query_representation_unavailable")
        if len(index["formal_endpoints"]) - len(excluded) < depth:
            reasons.append("insufficient_permitted_training_examples")
        inputs = dict(query_input_sha256=row["input_sha256"], query_vector_sha256=row["vector_sha256"],
                      source_split=evidence["expected_query_split"], split_sample_id=sample.sample_id,
                      source_exposure_group=sample.lineage_group_id)
        expected[key] = (source, inputs, excluded, reasons, text, row.get("vector"))
    return hashlib.sha256(_complete_norm_payload_wire(payload)).hexdigest(), checked["bundle_sha256"], expected


def _separating_anchor_recall_at_one(recall, has_negative):
    """Recover integer hits from the trainer's complete float32 mean."""
    import struct

    if type(recall) is not float or not 0 <= recall <= 1:
        raise ValueError("reviewed training recall must be a float32 proportion")
    anchor_count = len(has_negative)
    total_hits = round(recall * anchor_count)
    expected_recall = struct.unpack(">f", struct.pack(">f", total_hits / anchor_count))[0]
    if struct.pack(">d", recall) != struct.pack(">d", expected_recall):
        raise ValueError("reviewed training recall differs from an integer float32 hit fraction")
    separating_count = sum(has_negative)
    # The reviewed mask guarantees a positive at every anchor. Without any
    # permitted negative, a masked top-one result is necessarily positive.
    separating_hits = total_hits - (anchor_count - separating_count)
    if not 0 <= separating_hits <= separating_count:
        raise ValueError("reviewed training recall contradicts the positive-only anchors")
    return {
        "anchor_count": anchor_count,
        "separating_anchor_count": separating_count,
        "hits_at_1": separating_hits,
        "recall_at_1": separating_hits / separating_count if separating_count else None,
    }


def evaluate_reviewed_training_separation(training_report, training_handoff, *,
        expected_training_report_sha256, expected_training_handoff_sha256):
    """Replay separating-anchor Recall@1 from independently pinned saved TRAIN data.

    Both commitments use the retriever's canonical checkpoint JSON wire. The
    handoff supplies the exact permitted relation masks. The reported recall
    must match an integer float32 hit fraction on the complete mask. This
    describes training resubstitution and never replays training or establishes
    review authority, actual model behavior, or held-out performance.
    """
    from . import legal_joint_retrieval as retrieval

    originals = [training_report, training_handoff]
    frozen = _complete_norm_payload_copy(originals)
    report, handoff = frozen
    if type(report) is not dict or type(handoff) is not dict:
        raise ValueError("complete saved reviewed training report and handoff required")
    report_sha = retrieval.checkpoint_digest(report)
    handoff_sha = retrieval.checkpoint_digest(handoff)
    if (type(expected_training_report_sha256) is not str or report_sha != expected_training_report_sha256
            or type(expected_training_handoff_sha256) is not str or handoff_sha != expected_training_handoff_sha256):
        raise ValueError("independent reviewed training evidence pins differ")

    schema = report.get("schema")
    if schema not in ("legal-joint-retrieval-training/v2", "legal-joint-retrieval-training/v3",
                      "legal-joint-retrieval-training/v4"):
        raise ValueError("supported reviewed training report required")
    version = schema.rsplit("/", 1)[1]
    _, _, _, negative = retrieval._reviewed_arrays(handoff, _admission_version=version)
    relation_counts = ("unknown_pair_count", "analogy_retrieval_only_pair_count")
    if any(type(handoff.get(key)) is not int or handoff[key] < 0 for key in relation_counts):
        raise ValueError("complete reviewed training relation counts required")
    expected_fields = dict(
        recall_scope="reviewed_training_grid_resubstitution_only",
        heldout_evaluation_performed=False,
        training_handoff_sha256=handoff_sha,
        handoff_content_sha256=handoff["content_sha256"],
        source_rows=len(negative),
        formal_rows=len(negative[0]),
        no_separation_signal=not any(any(row) for row in negative),
        unknown_pair_count=handoff.get("unknown_pair_count"),
        analogy_retrieval_only_pair_count=handoff.get("analogy_retrieval_only_pair_count"),
    )
    if version == "v4":
        expected_fields.update(endpoint_admission_version="v3",
                               context_set_sha256=handoff["context_set_sha256"])
    if _complete_norm_payload_wire({key: report.get(key) for key in expected_fields}) != _complete_norm_payload_wire(
            expected_fields):
        raise ValueError("reviewed training report and handoff differ")
    coverage = {
        "source": [any(row) for row in negative],
        "formal": [any(column) for column in zip(*negative, strict=True)],
    }
    by_direction = {
        direction: _separating_anchor_recall_at_one(
            report.get(f"training_{direction}_positive_recall_at_1"), mask)
        for direction, mask in coverage.items()
    }
    if _complete_norm_payload_wire(_complete_norm_payload_copy(originals)) != _complete_norm_payload_wire(frozen):
        raise ValueError("reviewed training diagnostic inputs changed during replay")
    return dict(schema="reviewed-training-separating-anchor-recall/v1",
                scope=report["recall_scope"],
                training_report_sha256=report_sha,
                training_handoff_sha256=handoff_sha,
                directions=by_direction,
                heldout_evaluation_performed=False,
                model_executed=False)


def _reviewed_top_one(torch, scores, positive, negative):
    """Score rows in mask order. Equal scores use the trainer's first-index rule."""
    if scores.dtype != torch.float32 or not bool(torch.isfinite(scores).all()):
        raise ValueError("finite float32 reviewed score grid required")
    allowed = scores.masked_fill(~(positive | negative), -torch.inf)
    hits = positive.gather(1, allowed.argmax(dim=1, keepdim=True)).flatten()
    full = float(hits.float().mean())
    result = _separating_anchor_recall_at_one(full, negative.any(dim=1).tolist())
    # Compare maxima across classes. Ties between multiple positives alone
    # are harmless, and a row without a negative supplies no comparison.
    selected = negative.any(dim=1)
    best_positive = scores.masked_fill(~positive, -torch.inf).amax(dim=1)[selected]
    best_negative = scores.masked_fill(~negative, -torch.inf).amax(dim=1)[selected]
    wins = best_positive > best_negative
    count = result["separating_anchor_count"]
    result.update(full_recall_at_1=full, strict_wins=int(wins.sum()),
                  ties=int((best_positive == best_negative).sum()),
                  strict_losses=int((best_positive < best_negative).sum()),
                  strict_recall_at_1=int(wins.sum()) / count if count else None)
    return result, wins


def _reviewed_checkpoint_report(retrieval, report, checkpoint, checkpoint_sha):
    version = retrieval._reviewed_checkpoint_version(checkpoint)
    handoff = checkpoint.get("training_handoff")
    progress = checkpoint.get("progress")
    config = checkpoint.get("config")
    if (type(handoff) is not dict or type(config) is not dict or type(progress) is not dict
            or type(progress.get("optimizer_steps")) is not int
            or type(config.get("joint_dimension")) is not int
            or any(k not in handoff for k in ("fixture_only", "provenance_kind", "runtime_computation_proven"))):
        raise ValueError("complete reviewed checkpoint metadata required")
    steps = progress["optimizer_steps"]
    expected = dict(schema="legal-joint-retrieval-training/" + version,
                    checkpoint_sha256=checkpoint_sha,
                    optimizer_steps=steps, training_executed=steps > 0,
                    embedding_dimension=retrieval.INPUT_DIMENSION,
                    joint_projection_dimension=config["joint_dimension"],
                    fixture_only=handoff["fixture_only"], provenance_kind=handoff["provenance_kind"],
                    input_embedding_runtime_computation_proven=handoff["runtime_computation_proven"],
                    model_executed=True, checkpoint_restore_verified=True,
                    target_access=True, target_access_scope="reviewed_training_pairs_only",
                    query_target_access=False, evaluation_targets_used=False,
                    previous_task_retention_evaluated=False, semantic_correctness_verified=False,
                    qualified=False, admitted=False, proof_authority=False,
                    teacher_forcing=False, proofbridge_reproduction=False,
                    legacy_retrieval_index_compatible=False,
                    resource_admission_scope="caller_owned_not_validated_here")
    if version == "v4":
        expected.update(legal_applicability_verified=False, controlling_authority=False)
    if (not expected.keys() <= report.keys()
            or _complete_norm_payload_wire({k: report[k] for k in expected}) != _complete_norm_payload_wire(expected)
            or type(report.get("elapsed_seconds")) is not float or report["elapsed_seconds"] < 0
            or type(report.get("losses")) is not list or len(report["losses"]) != steps
            or not all(type(loss) is float and math.isfinite(loss) and loss >= 0
                       for loss in report["losses"])):
        raise ValueError("reviewed report and checkpoint metadata differ")
    cuda_profile = "reviewed-v4-resident-cuda-fp32/v1"
    if version == "v4" and config.get("fit_execution_profile") == cuda_profile:
        fit = report.get("fit_execution")
        expected_fit = dict(profile=cuda_profile, device="cuda:0", dtype="float32", score_device="cpu")
        if type(fit) is not dict or any(fit.get(key) != value for key, value in expected_fit.items()):
            raise ValueError("reviewed fit execution differs from the checkpoint profile")
    elif "fit_execution" in report:
        raise ValueError("reviewed fit execution is only supported for CUDA V4 checkpoints")
    return version


def evaluate_reviewed_checkpoint_separation(training_report, checkpoint, *,
        expected_training_report_sha256, expected_checkpoint_sha256):
    """Replay reviewed TRAIN top-one scores with the exact saved projection.

    The caller owns CPU admission and independent checkpoint JSON commitments.
    Compare raw cosine, seeded initialization and restored weights on the same
    ordered mask. This is a consistency check on resubstitution, without
    replaying the optimizer, reauthorizing labels or scoring held-out data.
    """
    from . import legal_joint_retrieval as retrieval

    originals = [training_report, checkpoint]
    report, saved = frozen = _complete_norm_payload_copy(originals)
    if type(saved) is not dict or type(report) is not dict:
        raise ValueError("saved training report and reviewed checkpoint required")
    digest = retrieval.checkpoint_digest(saved)
    if (type(expected_checkpoint_sha256) is not str or digest != expected_checkpoint_sha256
            or type(expected_training_report_sha256) is not str
            or retrieval.checkpoint_digest(report) != expected_training_report_sha256):
        raise ValueError("independent reviewed report or checkpoint pin differs")
    version = _reviewed_checkpoint_report(retrieval, report, saved, digest)
    handoff = saved["training_handoff"]
    counts = evaluate_reviewed_training_separation(report, handoff,
        expected_training_report_sha256=expected_training_report_sha256,
        expected_training_handoff_sha256=saved.get("training_handoff_sha256"))
    runtime_pins = retrieval._reviewed_implementation(version)
    torch, model = retrieval._restore_reviewed(saved, _admission_version=version)
    arrays = retrieval._reviewed_arrays(handoff, _admission_version=version)
    directions = {}
    with torch.no_grad(), torch.autocast(device_type="cpu", enabled=False), torch.device("cpu"):
        initial = retrieval._model(torch, saved["config"]).eval()
        start = retrieval._state(initial)
        changed = [name for name, values in start.items() if values != saved["model_state"][name]]
        if (retrieval.checkpoint_digest(start) != saved["initial_model_state_sha256"]
                or report.get("changed_parameter_names") != changed):
            raise ValueError("reviewed changed parameters differ")
        source, formal = (torch.tensor(rows, dtype=torch.float32) for rows in arrays[:2])
        positive, negative = (torch.tensor(mask, dtype=torch.bool) for mask in arrays[2:])
        normalize = torch.nn.functional.normalize
        grids = {"raw": normalize(source, dim=-1) @ normalize(formal, dim=-1).T}
        for name, projection in (("seeded", initial), ("joint", model)):
            left, right = projection(source, formal)
            grids[name] = left @ right.T
        for direction in ("source", "formal"):
            results, wins = {}, {}
            for name, scores in grids.items():
                args = ((scores, positive, negative) if direction == "source"
                        else (scores.T, positive.T, negative.T))
                results[name], wins[name] = _reviewed_top_one(torch, *args)
            joint = results["joint"]
            if (joint["full_recall_at_1"] != report[f"training_{direction}_positive_recall_at_1"]
                    or joint["hits_at_1"] != counts["directions"][direction]["hits_at_1"]):
                raise ValueError(f"reviewed {direction} recall differs from checkpoint replay")
            results["strict_changes_from_seed"] = {
                "gains": int((wins["joint"] & ~wins["seeded"]).sum()),
                "regressions": int((wins["seeded"] & ~wins["joint"]).sum()),
            }
            directions[direction] = results
    if (retrieval._reviewed_implementation(version) != runtime_pins
            or _complete_norm_payload_wire(_complete_norm_payload_copy(originals)) != _complete_norm_payload_wire(frozen)):
        raise ValueError("reviewed checkpoint inputs changed during replay")
    return dict(schema="reviewed-checkpoint-separation/v1", scope=counts["scope"],
                training_report_sha256=counts["training_report_sha256"],
                training_handoff_sha256=counts["training_handoff_sha256"], checkpoint_sha256=digest,
                optimizer_steps_in_checkpoint=report["optimizer_steps"], directions=directions,
                model_executed=True, training_executed=False, heldout_evaluation_performed=False,
                review_authority_revalidated=False, semantic_correctness_verified=False)


__all__ += ["evaluate_reviewed_training_separation", "evaluate_reviewed_checkpoint_separation"]


_RETRIEVAL_JUDGMENT_SCHEMA = "complete-norm-retrieval-judgments/v1"
_SEMANTIC_JUDGMENT_LANES = {
    "corresponding": "compatible", "equivalent": "compatible",
    "incompatible": "incompatible", "unknown": "unknown", "analogy": "analogy",
}
_APPLICABILITY_JUDGMENT_LANES = {label: label for label in ("applicable", "inapplicable", "unknown")}


def _reviewed_retrieval_candidate_aliases(eligible_by_query, formal_hashes, indexed_endpoints, *,
                                         reported_endpoints=None):
    # The verified producer row digest includes the retrieval row ID.
    # It binds that physical row but does not distinguish TRAIN roles.
    role = {
        cid: _complete_norm_payload_wire({key: value for key, value in endpoint.items()
                                          if key not in {"id", "producer_row_sha256"}})
        for cid, endpoint in indexed_endpoints.items()
    }
    if not indexed_endpoints and reported_endpoints:
        # Preserve payload-only grouping for historical results that report
        # no differentiating roles. An omitted role field is distinct from
        # the one known value, just as it is from several conflicting values.
        payload_counts = Counter(formal_hashes.values())
        values_by_payload = {}
        for cid, endpoint in reported_endpoints.items():
            fields = values_by_payload.setdefault(formal_hashes[cid], {})
            for key, value in endpoint.items():
                if key not in {"id", "producer_row_sha256"}:
                    fields.setdefault(key, {})[cid] = value
        distinguishing_fields = {
            digest: sorted(key for key, observations in fields.items()
                           if len(observations) < payload_counts[digest] or len(set(observations.values())) > 1)
            for digest, fields in values_by_payload.items()
        }
        for cid, digest in formal_hashes.items():
            fields = distinguishing_fields.get(digest)
            if fields:
                endpoint = reported_endpoints.get(cid, {})
                if all(key in endpoint for key in fields):
                    role[cid] = tuple(endpoint[key] for key in fields)
                else:
                    # A sparse link does not establish an equivalence.
                    role[cid] = cid
    aliases = {}
    for qid, eligible in eligible_by_query.items():
        # Collapse exact complete payloads only within identical frozen TRAIN roles.
        representatives = {}
        aliases[qid] = {cid: representatives.setdefault((formal_hashes[cid], role.get(cid)), cid)
                        for cid in sorted(eligible)}
    return aliases


def _reviewed_retrieval_judgment_template(commitments, query_bindings, aliases,
                                         formal_hashes, expected_rows, refs, bank, indexed_endpoints):
    """Prepare the blank ledger and materials for independent assessment."""
    queries = [
        {"id": qid, "query_binding": binding, "candidates": [
            {"id": cid, "formal_view_sha256": formal_hashes[cid],
             "semantic_relation": None, "semantic_evidence_sha256": None,
             "legal_applicability": None, "applicability_evidence_sha256": None}
            for cid in dict.fromkeys(aliases[qid].values())
        ]}
        for qid, binding in query_bindings.items()
    ]
    candidate_ids = sorted({cid for mapping in aliases.values() for cid in mapping.values()})
    return {
        "review_completed": False,
        "ledger": {"schema": _RETRIEVAL_JUDGMENT_SCHEMA, "purpose": "evaluation",
                   "input_commitments": dict(commitments), "queries": queries},
        "reference_materials": [
            {"id": qid, "source_text": expected_rows[qid][4], "canonical_ir": refs[qid]}
            for qid in query_bindings
        ],
        "candidate_materials": [
            {"id": cid, "canonical_ir": bank[cid], "train_endpoint": indexed_endpoints[cid]}
            for cid in candidate_ids
        ],
    }


def _reviewed_retrieval_judgment_population(
        ledger, commitments, query_bindings, eligible_by_query, formal_hashes, indexed_endpoints, *,
        reported_endpoints=None):
    """Join each declared evaluation judgment to its eligible, frozen endpoint."""
    if (set(ledger) != {"schema", "purpose", "input_commitments", "queries"}
            or ledger["schema"] != _RETRIEVAL_JUDGMENT_SCHEMA or ledger["purpose"] != "evaluation"
            or ledger["input_commitments"] != commitments or type(ledger["queries"]) is not list
            or len(ledger["queries"]) != len(query_bindings)):
        raise ValueError("closed evaluation-only judgment ledger must bind the comparison inputs")

    aliases = _reviewed_retrieval_candidate_aliases(
        eligible_by_query, formal_hashes, indexed_endpoints, reported_endpoints=reported_endpoints)
    populations = {}
    evidence_pin = re.compile(r"[0-9a-f]{64}").fullmatch
    for (qid, binding), query in zip(query_bindings.items(), ledger["queries"], strict=True):
        if (type(query) is not dict or set(query) != {"id", "query_binding", "candidates"}
                or query["id"] != qid or query["query_binding"] != binding
                or type(query["candidates"]) is not list):
            raise ValueError("judgment query differs from its frozen protected source role")

        view_to_representative = aliases[qid]
        expected = set(view_to_representative.values())
        judgments = {}
        if len(query["candidates"]) != len(expected):
            raise ValueError("each eligible distinct candidate requires an explicit judgment")
        for row in query["candidates"]:
            if (type(row) is not dict
                    or set(row) != {"id", "formal_view_sha256", "semantic_relation", "semantic_evidence_sha256",
                                    "legal_applicability", "applicability_evidence_sha256"}
                    or type(row["id"]) is not str or row["id"] not in expected or row["id"] in judgments
                    or row["formal_view_sha256"] != formal_hashes[row["id"]]
                    or type(row["semantic_relation"]) is not str
                    or row["semantic_relation"] not in _SEMANTIC_JUDGMENT_LANES
                    or type(row["legal_applicability"]) is not str
                    or row["legal_applicability"] not in _APPLICABILITY_JUDGMENT_LANES
                    or not all(type(row[key]) is str and evidence_pin(row[key])
                               for key in ("semantic_evidence_sha256", "applicability_evidence_sha256"))):
                raise ValueError("closed unique candidate judgment and evidence pins required")
            judgments[row["id"]] = row
        populations[qid] = (view_to_representative, judgments)
    return populations


def _reviewed_retrieval_cutoffs(populations, methods, cutoffs, field, lanes, positive, query_groups):
    eligible_counts = dict.fromkeys(lanes.values(), 0)
    eligible_positive_by_group = Counter()
    for qid, (_, judgments) in populations.items():
        for row in judgments.values():
            label = lanes[row[field]]
            eligible_counts[label] += 1
            if label == positive:
                eligible_positive_by_group[query_groups[qid]] += 1
    eligible_positive_count = eligible_counts[positive]
    positive_group_count = len(eligible_positive_by_group)
    uncertainty = set(lanes.values()) - {positive, "incompatible", "inapplicable"}
    group_sizes = Counter(query_groups.values())
    total, group_count = len(populations), len(group_sizes)
    by_method = {}
    grouped_by_method = {}
    recall_by_method = {}
    for name, method in methods.items():
        by_cutoff = {}
        grouped_by_cutoff = {}
        recall_by_cutoff = {}
        for k in cutoffs:
            counts = dict.fromkeys(eligible_counts, 0)
            group_hits, group_indeterminate, group_retrieved_positives = Counter(), Counter(), Counter()
            for case in method["cases"]:
                aliases, judgments = populations[case["id"]]
                group = query_groups[case["id"]]
                # Honor the producer's original top-k budget. A duplicate
                # inside that prefix does not pull in an additional candidate.
                chosen = {aliases[cid] for cid in case["ranked_candidate_ids"][:k]}
                observed = [lanes[judgments[cid][field]] for cid in chosen]
                for label in observed:
                    counts[label] += 1
                retrieved_positive_count = observed.count(positive)
                if retrieved_positive_count:
                    group_hits[group] += 1
                    group_retrieved_positives[group] += retrieved_positive_count
                elif uncertainty.intersection(observed):
                    group_indeterminate[group] += 1
            confirmed_hits, indeterminate = group_hits.total(), group_indeterminate.total()
            by_cutoff[str(k)] = {
                "query_count": total,
                "distinct_ranked_label_counts": counts,
                "confirmed_hit_queries": confirmed_hits,
                "confirmed_no_hit_queries": total - confirmed_hits - indeterminate,
                "indeterminate_hit_queries": indeterminate,
                "hit_rate": confirmed_hits / total if indeterminate == 0 else None,
                "hit_rate_bounds": [confirmed_hits / total, (confirmed_hits + indeterminate) / total],
            }
            lower = math.fsum(group_hits[group] / size for group, size in group_sizes.items()) / group_count
            upper = math.fsum(
                (group_hits[group] + group_indeterminate[group]) / size for group, size in group_sizes.items()
            ) / group_count
            grouped_by_cutoff[str(k)] = {
                "hit_rate": lower if indeterminate == 0 else None,
                "hit_rate_bounds": [lower, upper],
            }
            recall_by_cutoff[str(k)] = {
                "retrieved_distinct_positive_pair_count": counts[positive],
                "recall": counts[positive] / eligible_positive_count if eligible_positive_count else None,
                "mean_source_exposure_group_recall": (
                    math.fsum(group_retrieved_positives[group] / count
                              for group, count in eligible_positive_by_group.items()) / positive_group_count
                    if positive_group_count else None
                ),
            }
        by_method[name] = by_cutoff
        grouped_by_method[name] = grouped_by_cutoff
        recall_by_method[name] = recall_by_cutoff
    return {
        "eligible_distinct_label_counts": eligible_counts,
        "methods": by_method,
        "known_positive_recall": {
            "positive_label": positive,
            "eligible_distinct_positive_pair_count": eligible_positive_count,
            "source_exposure_group_count_with_positives": positive_group_count,
            "methods": recall_by_method,
        },
        "source_exposure_group_metrics": {
            "group_count": group_count,
            "max_queries_per_group": max(group_sizes.values()),
            "methods": grouped_by_method,
        },
    }


def _reviewed_retrieval_paired_cutoffs(
        populations, methods, cutoffs, field, lanes, positive, query_groups, baseline):
    """Bound paired hit differences under the same unresolved judgments."""
    uncertainty = set(lanes.values()) - {positive, "incompatible", "inapplicable"}
    group_sizes = Counter(query_groups.values())
    group_count = len(group_sizes)
    query_count = len(populations)

    def hit_support(case, cutoff):
        aliases, judgments = populations[case["id"]]
        chosen = {aliases[cid] for cid in case["ranked_candidate_ids"][:cutoff]}
        labels = {cid: lanes[judgments[cid][field]] for cid in chosen}
        return positive in labels.values(), {cid for cid, lane in labels.items() if lane in uncertainty}

    def upper_difference(candidate, reference):
        candidate_hit, candidate_unknown = candidate
        reference_hit, reference_unknown = reference
        if reference_hit:
            return 0 if candidate_hit or candidate_unknown else -1
        # A shared unknown cannot make this arm hit while the reference misses.
        return int(candidate_hit or bool(candidate_unknown - reference_unknown))

    comparisons = {}
    for name, method in methods.items():
        if name == baseline:
            continue
        by_cutoff = {}
        for cutoff in cutoffs:
            lower_by_group, upper_by_group = Counter(), Counter()
            for candidate, reference in zip(method["cases"], methods[baseline]["cases"], strict=True):
                group = query_groups[candidate["id"]]
                candidate_support = hit_support(candidate, cutoff)
                reference_support = hit_support(reference, cutoff)
                lower_by_group[group] -= upper_difference(reference_support, candidate_support)
                upper_by_group[group] += upper_difference(candidate_support, reference_support)
            lower = lower_by_group.total() / query_count
            upper = upper_by_group.total() / query_count
            grouped_lower = math.fsum(lower_by_group[group] / count for group, count in group_sizes.items()) / group_count
            grouped_upper = math.fsum(upper_by_group[group] / count for group, count in group_sizes.items()) / group_count
            by_cutoff[str(cutoff)] = {
                "query_count": query_count,
                "hit_rate_difference": lower if lower == upper else None,
                "hit_rate_difference_bounds": [lower, upper],
                "source_exposure_group_hit_rate_difference": (
                    grouped_lower if grouped_lower == grouped_upper else None
                ),
                "source_exposure_group_hit_rate_difference_bounds": [grouped_lower, grouped_upper],
            }
        comparisons[name] = by_cutoff
    return {"baseline": baseline, "source_exposure_group_count": group_count, "methods": comparisons}


RELATIONAL_PREDICATE_PATTERN_PROFILE = "relational-predicate-pattern/v1"


def _retrieval_predicate_pattern(payload):
    """A closed formula modulo bound names, record IDs and bijective predicate renaming."""
    from dataclasses import replace

    from ...logic.autoformal import legal_relational_norm_v1 as relational
    from ...logic.autoformal.legal_norm_content_adjudication_v1 import _require_legacy_modal_bool
    from ...logic.syntax_core import ast
    from ...logic.syntax_core.algebra import DEFAULT_ALGEBRA

    if not _complete_norm_payload_shape(payload) or payload["assumptions"]:
        raise ValueError("predicate patterns require complete relational payloads without extra premises")
    # Check the entire fragment, including all used declarations, ordered
    # roles and binder scopes. No source identity or review is inferred.
    request = dict(interpretation_status="authored_unreviewed_declaration", source_binding=None,
                   expression=payload["typed_expression"], argument_roles=payload["argument_roles"])
    profile = payload["profile"]
    if profile == relational.PROFILE:
        request["schema"] = relational.REQUEST_SCHEMA
        prepare = relational.prepare_relational_norm_v1
    elif profile == relational.MIXED_PROFILE:
        request.update(schema=relational.MIXED_REQUEST_SCHEMA, profile=profile)
        prepare = relational.prepare_mixed_relational_norm_v1
    else:
        raise ValueError("unsupported relational predicate pattern profile")
    raw = relational._wire(request, relational.MAX_REQUEST_BYTES)
    fragment = prepare(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())
    _require_legacy_modal_bool(fragment["typed_expression"])
    root = ast.LogicNode.from_dict(fragment["typed_expression"]["root"])
    roles = {row["symbol"]: tuple(row["roles"]) for row in fragment["argument_roles"]}
    aliases = {}

    def rename(node):
        # First occurrence, independent of signature or role-table order.
        # Reusing the same slot on every subsequent occurrence distinguishes
        # e.g. A(x) -> A(y) from A(x) -> B(y).
        if node.kind is ast.NodeKind.PREDICATE:
            slot = aliases.setdefault(node.symbol, f"Predicate{len(aliases)}")
            return replace(node, symbol=slot)
        if node.extension is not None:
            return replace(node, extension=replace(
                node.extension, children=tuple(map(rename, node.extension.children))))
        return replace(node, arguments=tuple(map(rename, node.arguments)))

    typed = DEFAULT_ALGEBRA._typed_alpha_key(rename(root))
    return profile, typed, tuple(roles[name] for name in aliases)


_QUERY_RANKING_TIE_WORK_LIMIT = 65536


def _query_ranking_tie_difference(rows, cutoff, grid, donors):
    """Bound the paired difference while varying each donor cutoff once."""
    from fractions import Fraction

    lower = upper = Fraction()
    remaining_work = _QUERY_RANKING_TIE_WORK_LIMIT
    for qid, others in donors.items():
        row = rows[qid]
        ids = row["retrieved_ids"]
        if not ids:
            continue  # This donor abstained for its own query and every recipient.
        scores = row.get("scores")
        if scores is None:
            return {"rate_difference_bounds": None, "unavailable_reason": "missing_scores"}
        boundary_score = scores[cutoff - 1]
        start = scores.index(boundary_score)
        end = start + scores.count(boundary_score)
        if end == len(ids) < row["eligible_rows"]:
            return {"rate_difference_bounds": None, "unavailable_reason": "incomplete_cutoff_score_block"}
        crossing = cutoff < end
        fixed = ids[:start] if crossing else ids[:cutoff]
        tied = ids[start:end] if crossing else ()
        slots = cutoff - start if crossing else 0
        # Each recipient averages its own eligible donors. Cross-group
        # recipients can have different denominators, even within one split.
        recipient_masks = {}
        for index, query in enumerate(others, start=1):
            count = len(donors[query])
            recipient_masks[count] = recipient_masks.get(count, 0) | (1 << index)
        work_per_choice = max(slots, 1) + len(recipient_masks) - 1
        remaining_work -= math.comb(len(tied), slots) * work_per_choice
        if remaining_work < 0:
            return {"rate_difference_bounds": None, "unavailable_reason": "tie_work_limit"}

        recipients = (qid, *others)
        fixed_hits = sum(1 << index for index, query in enumerate(recipients)
                         if any(grid[query][cid]["predicate_pattern_exact"] for cid in fixed))
        tied_hits = [
            sum(1 << index for index, query in enumerate(recipients)
                if grid[query][cid]["predicate_pattern_exact"])
            for cid in tied
        ]
        low, high = 1, -len(others)
        for choice in combinations(tied_hits, slots):
            hit_mask = fixed_hits
            for hits in choice:
                hit_mask |= hits
            # A candidate subset is shared by the donor's own query and all
            # recipients. Multiple hits for one query contribute only once.
            value = (hit_mask & 1) - sum(
                Fraction((hit_mask & mask).bit_count(), count)
                for count, mask in recipient_masks.items()
            )
            low = min(low, value)
            high = max(high, value)
        lower += low
        upper += high
    return {"rate_difference_bounds": [float(lower / len(donors)), float(upper / len(donors))]}


def _query_ranking_control(methods, cutoffs, grid, bindings, eligible, score_rankings=None):
    """Score other exposure groups' recorded orders under the same exclusions."""
    from fractions import Fraction

    if len({row["source_sha256"] for row in bindings.values()}) != len(bindings):
        raise ValueError("query ranking control requires distinct source digests")
    groups = {}
    for qid, row in bindings.items():
        if not row["split_sample_id"].strip() or not row["source_exposure_group"].strip():
            raise ValueError("query ranking control requires a protected sample and exposure group")
        key = row["source_split"], frozenset(eligible[qid])
        groups.setdefault(key, []).append(qid)
    donors = {}
    for group in groups.values():
        for qid in group:
            exposure = bindings[qid]["source_exposure_group"]
            others = [other for other in group if bindings[other]["source_exposure_group"] != exposure]
            if others:
                donors[qid] = others
    count = len(donors)
    scores = {}
    for name, method in methods.items():
        by_query = {case["id"]: case for case in method["cases"]}
        scores[name] = {}
        for k in cutoffs:
            # Keep the producer's actual prefix, including aliases. An
            # abstention contributes an empty prefix on either side.
            prefixes = {q: by_query[q]["ranked_candidate_ids"][:k] for q in donors}
            original_hits = other_hits = different = 0
            other_sum = Fraction()
            for qid, others in donors.items():
                original_hits += by_query[qid]["cutoff_matches"][str(k)]["predicate_pattern_exact"]
                different += sum(prefixes[qid] != prefixes[other] for other in others)
                hits = sum(any(grid[qid][cid]["predicate_pattern_exact"] for cid in prefixes[other])
                           for other in others)
                other_hits += hits
                # Each comparable query has equal weight regardless of how
                # many other queries share its eligible candidate set.
                other_sum += Fraction(hits, len(others))
            scores[name][str(k)] = dict(
                original_hits=original_hits, other_hits=other_hits, different_prefix_pairs=different,
                original_rate=original_hits / count if count else None,
                mean_other_rate=float(other_sum / count) if count else None,
                rate_difference=float((original_hits - other_sum) / count) if count else None,
            )
    result = dict(metric="predicate_pattern_exact", comparable_query_count=count,
                  unpaired_query_ids=[qid for qid in bindings if qid not in donors],
                  ordered_pair_count=sum(map(len, donors.values())), methods=scores)
    if score_rankings is not None:
        tie_methods = {}
        for name, producer in score_rankings.items():
            rows = {row["id"]: row for row in producer["rows"]}
            tie_methods[name] = {}
            for cutoff in cutoffs:
                if not donors:
                    bounds = {"rate_difference_bounds": None, "unavailable_reason": "no_comparable_queries"}
                elif name not in {"lexical", "raw", "joint"}:
                    bounds = {"rate_difference_bounds": None, "unavailable_reason": "not_score_ordered"}
                else:
                    bounds = _query_ranking_tie_difference(rows, cutoff, grid, donors)
                tie_methods[name][str(cutoff)] = bounds
        result["tie_breaking"] = {"scope": "exact_reported_score_ties", "methods": tie_methods}
    return result


def _retrieval_candidate_set_comparison(rankings, aliases, query_groups, depth, baseline):
    """Compare distinct eligible roles in the recorded order without assigning relevance."""
    sizes = Counter(query_groups.values())
    n = len(query_groups)

    def boundary(name, row, k):
        if not row["retrieved_ids"]:
            return "abstained"
        if name == "random":
            return "unordered"
        if k == len(row["retrieved_ids"]):
            return "exhausted" if k == row["eligible_rows"] else "truncated"
        scores = row.get("scores")
        if scores is None:
            return "unavailable"
        return "tie" if scores[k - 1] == scores[k] else "distinct"

    def group_mean(counts):
        return math.fsum(counts[group] / size for group, size in sizes.items()) / len(sizes)

    def prefixes(qid, chosen, prior):
        # Advance each side by one physical rank. A duplicate consumes that
        # rank, and each shared role enters the intersection exactly once.
        role = aliases[qid]
        left, right = set(), set()
        shared = 0
        for at in range(depth):
            if at < len(chosen):
                current = role[chosen[at]]
                if current not in left:
                    shared += int(current in right)
                    left.add(current)
            if at < len(prior):
                current = role[prior[at]]
                if current not in right:
                    shared += int(current in left)
                    right.add(current)
            yield len(left), len(right), shared

    comparisons = {}
    boundaries = {}
    reference = {row["id"]: row["retrieved_ids"] for row in rankings[baseline]["rows"]}
    for method, data in rankings.items():
        rows = data["rows"]
        boundaries[method] = {
            str(k): dict(Counter(boundary(method, row, k) for row in rows))
            for k in range(1, depth + 1)
        }
        if method == baseline:
            continue
        streams = [(query_groups[r["id"]], prefixes(r["id"], r["retrieved_ids"], reference[r["id"]]))
                   for r in rows]
        comparisons[method] = {}
        for k in range(1, depth + 1):
            different = shared = offered = prior = 0
            losses, gains = Counter(), Counter()
            for group, stream in streams:
                left, right, common = next(stream)
                offered += left
                prior += right
                shared += common
                different += int(left != common or right != common)
                # One binary label per (query, role), shared by both methods.
                # Only an exclusive role can yield a one-sided hit.
                gains[group] += int(left > common)
                losses[group] -= int(right > common)
            comparisons[method][str(k)] = {
                "method_roles": offered,
                "baseline_roles": prior,
                "shared_roles": shared,
                "different_set_queries": different,
                "possible_hit_rate_difference_bounds": [losses.total() / n, gains.total() / n],
                "possible_group_mean_difference_bounds": [group_mean(losses), group_mean(gains)],
            }
    return {
        "baseline": baseline, "query_count": n, "source_exposure_group_count": len(sizes),
        "uses_judgments": False, "scope": "fixed_order_unlabeled_query_role_prefixes",
        "reported_score_boundaries": boundaries, "methods": comparisons,
    }


def evaluate_complete_norm_retrieval_rankings(rankings, reference_rows, candidate_rows, *,
        expected_rankings_sha256, expected_reference_rows_sha256, expected_candidate_rows_sha256,
        ranking_depth, cutoffs=(1, 3), current_index_handoff=None,
        expected_current_index_handoff_sha256=None, eligibility_evidence=None,
        expected_eligibility_evidence_sha256=None,
        random_order_checkpoint=None, expected_random_order_checkpoint_sha256=None,
        replay_raw_cosine=False, joint_checkpoint=None, expected_joint_checkpoint_sha256=None,
        judgment_ledger=None, expected_judgment_ledger_sha256=None,
        predicate_pattern_profile=None, compare_query_rankings=False, prepare_judgment_template=False,
        paired_method_baseline=None, query_ranking_tie_bounds=False, candidate_set_baseline=None):
    """Posthoc exact payload diagnostics over frozen reviewed-retriever DATA.

    Input commitments use this owner's existing complete-payload JSON wire.
    Producer formal-view links use canonical UTF8 JSON, as the norm owner does.
    This compares literal structure/custody; it authenticates no producer,
    reference, legal relationship, syntax family, split or governing definition.
    V4 requires one shared reviewed context-set commitment and checks the
    selected endpoint scopes against the independent formal payloads. The
    complete index handoff must carry the exact source/formal context union.
    Index-conditioned availability requires the complete V4 handoff and its
    independently selected checkpoint-wire digest. Without the handoff,
    availability is measured relative to the supplied candidate bank.
    By default exclusions are producer reports. Supply the independently
    pinned V4 preparation, split and dependency manifests, expected query
    split and query payload as eligibility_evidence to recompute them and
    count each selected protected split sample once. An exact reference
    payload must already be outside the replayed eligible TRAIN population.
    This checks consistency,
    without authenticating the original review or run.
    A reported V4 candidate shortage must agree with the fixed depth and
    eligible count even when eligibility replay is unavailable.
    Recorded scores must agree with rank order and weights. With the
    retained formal vectors the selected context must match their weighted
    mixture. To reproduce lexical rankings, include both formal_lane and
    expected_formal_lane_bindings in the pinned eligibility evidence.
    For the random draw, supply the historical random_order_checkpoint
    and its independent content digest alongside eligibility evidence.
    This checks the selected order. With replay_raw_cosine=True and
    eligibility evidence, PyTorch also recomputes the raw CPU float32
    scores for raw and random selections and the full raw top-k order.
    Those baseline checks never load learned weights. Separately supplying
    joint_checkpoint and its independent digest selects CPU model replay.
    It also checks the exact checkpoint-temperature weights and context for
    every retrieved joint, raw and lexical row against its selected scores.
    The caller owns model and resource admission. Only the eligible TRAIN
    matrix and the retained source vector reach the restored projection.
    This checks historical numerical consistency, without reauthorizing
    training evidence or verifying the original execution.
    Recorded query identities must agree across methods. A source-only
    abstention needs no vector or split fields.
    Absent exact counterparts have no conditional-match denominator. Unknown
    semantic relevance remains unscored, even when payload fields match.

    The optional relational-predicate-pattern/v1 comparison requires
    canonical closed Object or mixed formulas without extra premises. It
    compares ordered typed syntax and argument roles modulo bound names,
    predicate names and record IDs. Every supplied row must be supported,
    including excluded candidates. Source, interpretation, governing context,
    definition use and cross-reference identity remain separate diagnostics.
    A matching pattern need not be useful, applicable or equivalent.
    Set compare_query_rankings=True with this profile to compare each
    query's hits with those from using saved orders from other source exposure
    groups in its protected split and eligible candidate set. Every source
    exposure group must stay within one protected split. Queries without a
    cross-group donor stay unpaired. This measures the association between
    references and rankings, without rerunning inference or establishing
    that a change to the input text caused a ranking to change.
    Set query_ranking_tie_bounds=True with compare_query_rankings to also
    bound that difference under alternative orders within exact score ties.
    Each donor uses the same cutoff selection for all recipients. Bounds are
    unavailable when a score-ordered prefix lacks scores, its cutoff tie may
    continue into omitted candidates, or exact subset scoring exceeds the
    bounded work limit. The recorded-order point results are unchanged.

    The optional independently pinned complete-norm-retrieval-judgments/v1
    ledger adds evaluation-only rank outcomes. Its input_commitments are the
    ranking, reference, candidate and supplied index/eligibility digests.
    Each ordered query binds its source digest, protected split, sample ID,
    and source exposure group. Each protected sample and each exact source
    and complete reference pair appears once. Distinct reviewed references
    may share source text, and distinct samples in the same protected split
    may share an exposure group.
    In addition to query-weighted
    hit rates and bounds, each cutoff reports the mean of the within-group
    rates and bounds, giving each bound source exposure group equal weight.
    Known-positive recall counts distinct retrieved query-candidate pairs over
    eligible pairs with the positive semantic or applicability judgment. It
    also averages within-group recall over groups with known positives. An
    empty positive population yields null recall, while uncertainty stays in
    the separate hit-rate bounds.
    Each eligible distinct candidate has an explicit semantic relation and a separate applicability
    label, each with an evidence digest. The first eligible ID in lexical order
    represents byte-equivalent full payloads with the same indexed role.
    For observations without an index handoff, reported endpoint fields that
    distinguish byte-equivalent candidates require separate judgments. If a
    link omits a distinguishing field, it requires its own judgment.
    The caller selects and authenticates the review evidence. This API checks
    its ledger binding and does not authenticate signatures, make legal
    judgments, or turn the labels into training masks.

    Supply paired_method_baseline with a completed judgment ledger to report
    matched hit-rate differences against that method at each cutoff. Both arms
    share one judgment for each eligible distinct candidate on a query, even
    if they ranked different physical aliases. Bounds vary unresolved
    judgments jointly on the selected sample. Group-weighted differences
    give each bound source exposure group equal weight.

    With retained V4 eligibility evidence, set candidate_set_baseline to
    compare each method with a named baseline at every physical prefix.
    Exact aliases within the same TRAIN role count once per query. Bounds
    give the possible difference in hit rates for any shared binary label
    per query and role, ignoring all judgments. Group means weight each
    source exposure group equally. The bounds hold for the supplied
    order alone. They are independent of any measured relevance.
    Reported score boundaries flag ties and truncated observations. Pass
    only the separate blank template to an independent reviewer.

    Set prepare_judgment_template=True with independently pinned V4 index and
    eligibility replay to prepare the exact blank evaluation ledger and its
    reviewed input materials. Give only evaluation_judgment_template to the
    reviewer to omit the method rankings. Each decision and evidence digest
    must be completed before passing the ledger to the scorer. This option
    cannot be combined with a completed ledger.
    """
    def need(condition, message):
        if not condition: raise ValueError(message)
    def sha(value):return hashlib.sha256(_complete_norm_payload_wire(value)).hexdigest()
    def pin(value):return type(value) is str and len(value)==64 and all(c in '0123456789abcdef' for c in value)
    def identity(value):return type(value) is str and 0<len(value)<=512
    need(type(compare_query_rankings) is bool, "compare_query_rankings must be Boolean")
    need(type(query_ranking_tie_bounds) is bool, "query_ranking_tie_bounds must be Boolean")
    need(not query_ranking_tie_bounds or compare_query_rankings,
         "ranking tie bounds require cross-query ranking comparison")
    need(not compare_query_rankings or predicate_pattern_profile is not None,
         "query ranking control requires the predicate pattern profile")
    need(type(rankings) is dict and 1<=len(rankings)<=8 and type(reference_rows) is list
         and type(candidate_rows) is list and 1<=len(reference_rows)<=128 and 1<=len(candidate_rows)<=128
         and len(reference_rows)*len(candidate_rows)<=4096, 'bounded complete retrieval comparison population required')
    # The reviewed retriever can request up to 16 rows from a smaller bank.
    # Its abstentions still count at every requested cutoff.
    need(type(ranking_depth) is int and 1<=ranking_depth<=max(len(candidate_rows), 16)
         and type(cutoffs) in (list,tuple) and 1<=len(cutoffs)<=8,
         'explicit bounded cutoff configuration and ranking depth required')
    # Keep a caller-owned list in the closing fence; compute only from its
    # detached snapshot. Canonical comparison also separates 1/True/1.0.
    has_index = current_index_handoff is not None
    need(has_index == (expected_current_index_handoff_sha256 is not None),
         'complete index handoff and independent digest must be supplied together')
    if has_index:
        need(type(current_index_handoff) is dict and pin(expected_current_index_handoff_sha256),
             'complete index handoff and independent digest required')
    replay = eligibility_evidence is not None
    need(replay == (expected_eligibility_evidence_sha256 is not None)
         and (not replay or (has_index and pin(expected_eligibility_evidence_sha256))),
         'eligibility replay requires the retained V4 index, evidence and independent pins')
    need(type(replay_raw_cosine) is bool
         and (not replay_raw_cosine or (replay and ("raw" in rankings or "random" in rankings))),
         "raw cosine replay requires a Boolean switch, eligibility evidence and raw or random results")
    original = [rankings, reference_rows, candidate_rows,
                cutoffs if type(cutoffs) is list else list(cutoffs), current_index_handoff, eligibility_evidence]
    replay_random = random_order_checkpoint is not None
    need(replay_random == (expected_random_order_checkpoint_sha256 is not None)
         and (not replay_random or (replay and pin(expected_random_order_checkpoint_sha256))),
         "random order replay requires the selected checkpoint, independent digest and eligibility replay")
    if replay_random:
        original.append(random_order_checkpoint)
    replay_joint = joint_checkpoint is not None
    need(replay_joint == (expected_joint_checkpoint_sha256 is not None)
         and (not replay_joint or (replay and "joint" in rankings and pin(expected_joint_checkpoint_sha256))),
         "joint replay requires the selected checkpoint, independent digest, joint results and eligibility evidence")
    if replay_joint and joint_checkpoint is not random_order_checkpoint:
        original.append(joint_checkpoint)
    has_judgments = judgment_ledger is not None
    need(paired_method_baseline is None or (
        has_judgments and type(paired_method_baseline) is str
        and paired_method_baseline in rankings and len(rankings) > 1),
        "paired method comparison requires a completed judgment ledger and a baseline among multiple methods")
    compare_sets = candidate_set_baseline is not None
    need(not compare_sets or replay, "candidate set comparison requires eligibility replay")
    need(not compare_sets or (type(candidate_set_baseline) is str and candidate_set_baseline in rankings
                              and len(rankings) > 1),
         "candidate set comparison requires a baseline among multiple methods")
    need(type(prepare_judgment_template) is bool, "prepare_judgment_template must be Boolean")
    need(not prepare_judgment_template or replay, "judgment template requires eligibility replay")
    need(not prepare_judgment_template or not has_judgments,
         "cannot prepare a judgment template and supply a completed ledger together")
    need(has_judgments == (expected_judgment_ledger_sha256 is not None)
         and (not has_judgments or (type(judgment_ledger) is dict and pin(expected_judgment_ledger_sha256))),
         "evaluation judgment ledger and independent digest must be supplied together")
    frozen = _complete_norm_payload_copy(original)
    judgments = _complete_norm_payload_copy(judgment_ledger) if has_judgments else None
    if has_judgments:
        need(sha(judgments) == expected_judgment_ledger_sha256, "independent evaluation judgment ledger digest differs")
    ranked, references, candidates, cutoffs, index, evidence = frozen[:6]
    need(all(type(k) is int and 1<=k<=ranking_depth for k in cutoffs)
         and cutoffs==sorted(set(cutoffs)), 'explicit increasing integer cutoffs required')
    for value,pinned in zip(frozen[:3],(expected_rankings_sha256,expected_reference_rows_sha256,expected_candidate_rows_sha256),strict=True):
        need(pin(pinned) and sha(value)==pinned,'independent complete retrieval input pin differs')
    def table(rows,label):
        result={}
        for row in rows:
            need(type(row) is dict and set(row)=={'id','canonical_ir'} and identity(row['id'])
                 and row['id'] not in result,'closed unique '+label+' payload rows required')
            result[row['id']]=row['canonical_ir']
        return result
    refs=table(references,'reference');bank=table(candidates,'candidate')
    def formal_pin(value):
        wire = json.dumps(value, sort_keys=True, separators=(',', ':'), ensure_ascii=False, allow_nan=False)
        return hashlib.sha256(wire.encode('utf-8')).hexdigest()

    formal_hashes = {key: formal_pin(value) for key, value in bank.items()}

    def check_v4_context(endpoint, candidate, label):
        scope_fields = ('governing_context', 'interpretation_id', 'assumptions')
        need(type(candidate) is dict and set(scope_fields) <= candidate.keys(),
             label + ' V4 candidate requires complete context fields')
        scope = {field: candidate[field] for field in scope_fields}
        need(endpoint.get('split') == 'train'
             and endpoint.get('context_sha256') == formal_pin(scope)
             and _complete_norm_payload_wire(endpoint.get('scope')) == _complete_norm_payload_wire(scope),
             label + ' context differs from independent TRAIN candidate')

    indexed_endpoints = {}
    if has_index:
        from . import legal_joint_retrieval as retrieval

        # The producer uses the same sorted compact ASCII checkpoint wire.
        # Its internal content_sha256 is a different commitment.
        need(sha(index) == expected_current_index_handoff_sha256,
             'independent current index handoff digest differs')
        need(index.get('schema') == 'alignment-reviewed-train-relation-mask-handoff/v4'
             and index.get('endpoint_admission_version') == 'v3'
             and retrieval._reviewed_ranking_ready(index, _admission_version="v4")
             and index.get('legal_applicability_verified') is False
             and index.get('controlling_authority') is False
             and pin(index.get('context_set_sha256')),
             'ready reviewed V4 index handoff required')
        if index["reviewed_objective_mask_ready"] is False:
            retrieval._reviewed_arrays(index, _admission_version="v4", _for_ranking=True)
        endpoints = index.get('formal_endpoints')
        need(type(endpoints) is list and len(endpoints) == len(bank)
             and type(index.get('formal_row_count')) is int
             and index['formal_row_count'] == len(endpoints),
             'complete index endpoint roster required')
        sources = index.get('source_endpoints')
        need(type(sources) is list and type(index.get('source_row_count')) is int
             and index['source_row_count'] == len(sources),
             'complete index source endpoint roster required for context verification')
        for endpoint in endpoints:
            need(type(endpoint) is dict and identity(endpoint.get('id'))
                 and endpoint['id'] in bank and endpoint['id'] not in indexed_endpoints,
                 'unique index endpoint roster must match the independent candidate bank')
            key = endpoint['id']
            need(endpoint.get('formal_view_sha256') == formal_hashes[key],
                 'index endpoint formal payload differs from independent candidate')
            check_v4_context(endpoint, bank[key], 'index endpoint')
            indexed_endpoints[key] = endpoint
        from ...logic.formalization.autoencoder import alignment_relation_declarations as relations

        context_pin = relations._reviewed_context_set_sha256(
            index.get('context_set'), {'source': sources, 'formal': endpoints},
        )
        need(context_pin == index['context_set_sha256'],
             'index context-set digest differs from complete endpoint scopes')

    lexical_inputs = None
    if replay:
        need(sha(evidence) == expected_eligibility_evidence_sha256, 'independent eligibility evidence digest differs')
        try:
            query_pin, lane_pin, expected_rows = _replay_retrieval_eligibility(evidence, index, refs, ranking_depth)
            if "formal_lane" in evidence:
                lexical_inputs = _retained_lexical_documents(evidence, index, ranked.get("lexical"))
        except (KeyError, TypeError, IndexError, AttributeError) as exc:
            raise ValueError("malformed retained V4 retrieval evidence") from exc
        for qid, (_, _, exclusions, _, _, _) in expected_rows.items():
            reference_pin = formal_pin(refs[qid])
            excluded_ids = {row["id"] for row in exclusions}
            need(not any(digest == reference_pin and cid not in excluded_ids
                         for cid, digest in formal_hashes.items()),
                 "exact evaluation reference remains eligible for retrieval")

    if replay_random:
        random_seed = _retained_random_seed(
            frozen[6], expected_random_order_checkpoint_sha256, ranked.get("random"))
    vectors = _retained_retrieval_vectors(index, evidence)
    if replay_joint:
        joint = frozen[-1]
        try:
            retriever = _retained_joint_retriever(joint, expected_joint_checkpoint_sha256, ranked, index)
        except (KeyError, TypeError, IndexError, AttributeError) as exc:
            raise ValueError("malformed retained V4 joint checkpoint or index") from exc
        joint_pairs = 0
    pair_cases=[dict(case_id='pair:'+str(i)+':'+str(j),reference=ref,candidate=candidate,outcome='complete')
                for i,ref in enumerate(refs.values()) for j,candidate in enumerate(bank.values())]
    pairs=evaluate_complete_norm_payloads(pair_cases);metric_names=list(pairs['metric_numerators'])
    compare_patterns = predicate_pattern_profile is not None
    if compare_patterns:
        need(type(predicate_pattern_profile) is str
             and predicate_pattern_profile == RELATIONAL_PREDICATE_PATTERN_PROFILE,
             "explicit supported predicate pattern profile required")
        reference_patterns = {key: _retrieval_predicate_pattern(value) for key, value in refs.items()}
        bank_patterns = {key: _retrieval_predicate_pattern(value) for key, value in bank.items()}
        metric_names.append("predicate_pattern_exact")
    grid={};details=[];n=len(bank)
    for i,qid in enumerate(refs):
        grid[qid]={}
        for j,cid in enumerate(bank):
            pair=pairs['cases'][i*n+j];grid[qid][cid]=pair['scores']
            if compare_patterns:
                grid[qid][cid]["predicate_pattern_exact"] = int(reference_patterns[qid] == bank_patterns[cid])
            details.append(dict(query_id=qid,candidate_id=cid,candidate_payload_shape_supported=pair['candidate_payload_shape_supported'],scores=pair['scores']))
    common=None;order=None;methods={};eligible_by_query={}
    query_sources, query_inputs, raw_scores = {}, {}, {}
    reported_endpoints = {}
    reported_checkpoint_provenance = {}
    input_digest_fields = ('query_input_sha256', 'query_vector_sha256')
    input_split_fields = ('source_split', 'split_sample_id', 'source_exposure_group')
    identity_fields=('checkpoint_sha256','current_index_handoff_sha256','query_input_sha256','query_lane_bundle_sha256')
    v4_schema = 'legal-joint-retrieval-result/v4'
    for method,producer in ranked.items():
        need(identity(method) and len(method)<=64 and type(producer) is dict
             and producer.get('schema') in ('legal-joint-retrieval-result/v2','legal-joint-retrieval-result/v3',v4_schema)
             and producer.get('mode')==method and producer.get('status')=='retrieval_completed'
             and producer.get('query_target_access') is False
             and producer.get('inference_reference_content_forwarded') is False,
             'frozen completed source-only retriever DATA required')
        v4 = producer['schema'] == v4_schema
        offered = {key: producer.get(key) for key in identity_fields}
        if v4:
            need(producer.get('endpoint_admission_version') == 'v3'
                 and producer.get('query_split_guard_verified') is True
                 and producer.get('legal_applicability_verified') is False
                 and producer.get('controlling_authority') is False,
                 'reviewed V4 context and endpoint admission fields required')
            offered['context_set_sha256'] = producer.get('context_set_sha256')
        need(all(pin(value) for value in offered.values()), 'complete frozen producer identities required')
        if v4:
            offered['endpoint_admission_version'] = producer['endpoint_admission_version']
        if common is None:
            common = offered
        mismatch = ('retrieval methods have different checkpoint, index, query or context identities'
                    if v4 or 'context_set_sha256' in common
                    else 'retrieval methods have different checkpoint, index or query identities')
        need(offered == common, mismatch)
        # Older observations can omit these fields. Any reported TRAIN
        # provenance must agree for the matched checkpoint and current index.
        for field, valid in (("historical_training_handoff_sha256", pin),
                             ("current_index_differs_from_training", lambda value: type(value) is bool)):
            if field in producer:
                value = producer[field]
                need(valid(value), "invalid reported checkpoint provenance for " + field)
                need(reported_checkpoint_provenance.setdefault(field, value) == value,
                     "retrieval methods have different reported checkpoint provenance for " + field)
        if has_index:
            need(v4, 'reviewed V4 index handoff requires V4 rankings')
            need(offered['current_index_handoff_sha256'] == expected_current_index_handoff_sha256,
                 'producer current index handoff digest differs')
            need(offered['context_set_sha256'] == index['context_set_sha256'],
                 'producer context-set digest differs from current index handoff')
        rows=producer.get('rows');need(type(rows) is list and len(rows)==len(refs),'complete enrolled query denominator required')
        ids=[row.get('id') if type(row) is dict else None for row in rows]
        need(all(identity(key) for key in ids) and len(ids)==len(set(ids)) and set(ids)==set(refs),'unique complete query population required')
        if replay:
            need((offered["query_input_sha256"], offered["query_lane_bundle_sha256"]) == (query_pin, lane_pin)
                 and ids == list(expected_rows), "retained query lane, payload or row order differs")
            need(method in ("joint", "raw", "random", "lexical"), "unknown V4 retrieval mode")
        if order is None:order=ids
        need(ids==order,'frozen query order differs between methods')
        totals={str(k):dict.fromkeys(metric_names,0) for k in cutoffs}
        available=dict.fromkeys(metric_names,0);abstentions=0;case_details=[]
        for row in rows:
            qid=row['id'];status=row.get('status');chosen=row.get('retrieved_ids')
            need(status in ('retrieved','abstained') and type(chosen) is list
                 and all(identity(key) and key in bank for key in chosen) and len(chosen)==len(set(chosen)),
                 'complete unique known ranked candidates required')
            source = row.get('source_sha256')
            need('source_sha256' not in row or pin(source), 'reported query source digest is invalid')
            need(query_sources.setdefault(qid, source) == source,
                 'retrieval methods have different reported query sources')
            reasons = row.get("abstention_reasons", [])
            if "abstention_reasons" in row:
                need(type(reasons) is list and bool(reasons) == (status == "abstained")
                     and all(identity(reason) and reason.strip() for reason in reasons),
                     "reported query disposition differs from abstention reasons")
            inputs = {field: row[field] for field in input_digest_fields + input_split_fields if field in row}
            vector_unavailable = method == "lexical" or (
                status == "abstained" and "query_representation_unavailable" in reasons)
            need(all(pin(inputs[field])
                     or (vector_unavailable and field == "query_vector_sha256" and inputs[field] is None)
                     for field in input_digest_fields if field in inputs)
                 and all(identity(inputs[field]) for field in input_split_fields if field in inputs),
                 'reported query input identities are invalid')
            # Older abstentions without a reported binding still participate
            # in the source check and can use independently replayed inputs.
            if status == 'retrieved' or inputs:
                need(query_inputs.setdefault(qid, inputs) == inputs,
                     'retrieval methods have different reported query input identities')
            if inputs:
                from . import legal_ir_eval_splits as splits

                need(len(inputs) == len(input_digest_fields) + len(input_split_fields)
                     and inputs["source_split"] in splits.PROTECTED_LEGAL_IR_SPLITS and source is not None,
                     "reported query requires complete inputs and a protected source split")
            excluded=row.get('excluded_examples');need(type(excluded) is list,'explicit query candidate exclusions required')
            excluded_ids=[]
            for item in excluded:
                need(type(item) is dict and set(item)=={'id','reason'} and identity(item['id']) and item['id'] in bank and identity(item['reason']),
                     'closed candidate exclusion identity required')
                excluded_ids.append(item['id'])
            need(len(excluded_ids)==len(set(excluded_ids)) and not set(chosen).intersection(excluded_ids)
                 and type(row.get('eligible_rows')) is int and row['eligible_rows']==len(bank)-len(excluded_ids),
                 'complete eligible candidate population required')
            if replay:
                raw_pin, observed_inputs, omissions, reasons, text, query_vector = expected_rows[qid]
                if method == "lexical":
                    reasons = [reason for reason in reasons if reason != "query_representation_unavailable"]
                    if not reasons:
                        from .frame_bm25_selector import BM25FrameSelector

                        if not BM25FrameSelector(())._tokenize(text):
                            reasons = ["lexical_query_unscorable"]
                need(source == raw_pin and excluded == omissions,
                     "query source or ordered candidate exclusions differ from eligibility replay")
                need(row.get("abstention_reasons") == reasons and (status == "abstained") == bool(reasons)
                     and (inputs == observed_inputs or (bool(reasons) and not inputs)),
                     "query eligibility, inputs or abstention differs from replay")
            elif v4 and "abstention_reasons" in row:
                need(("insufficient_permitted_training_examples" in reasons) == (row["eligible_rows"] < ranking_depth),
                     "reported candidate insufficiency differs from fixed ranking depth")
            links=row.get('retrieved_endpoint_refs',[])
            need(type(links) is list and len(links)==len(chosen),'complete ranked producer endpoint links required')
            for key,link in zip(chosen,links,strict=True):
                need(type(link) is dict and link.get('id')==key and link.get('formal_view_sha256')==formal_hashes[key],
                     'ranked producer formal payload differs from independent candidate')
                if v4:
                    check_v4_context(link, bank[key], 'ranked producer')
                if has_index:
                    need(_complete_norm_payload_wire(link) == _complete_norm_payload_wire(indexed_endpoints[key]),
                         'ranked producer endpoint differs from committed index endpoint')
                else:
                    # An observation may omit endpoint fields, but a field
                    # reported for one frozen candidate cannot change by arm.
                    observed = reported_endpoints.setdefault(key, {})
                    for field, value in link.items():
                        field_wire = _complete_norm_payload_wire(value)
                        need(observed.setdefault(field, field_wire) == field_wire,
                             "inconsistent reported retrieval endpoint for one candidate")
            need((status=='abstained' and not chosen) or (status=='retrieved' and len(chosen)==ranking_depth),
                 'fixed ranking depth or explicit abstention required')
            _check_retrieved_context(row, method, vectors, required=replay)
            abstentions+=int(status=='abstained')
            eligible=set(bank)-set(excluded_ids)
            if lexical_inputs is not None and method == "lexical" and status == "retrieved":
                _check_lexical_ranking(row, text, eligible, *lexical_inputs)
            if replay_raw_cosine and method in ("raw", "random") and status == "retrieved":
                # Both methods used this same verified source vector and ordered
                # TRAIN matrix. Only the raw baseline sorts by their scores.
                if qid not in raw_scores:
                    raw_scores[qid] = _replay_raw_cosines(query_vector, vectors, eligible)
                scores = raw_scores[qid]
                if method == "raw":
                    order_by_score = sorted(scores, key=lambda key: (-scores[key], key))
                    need(chosen == order_by_score[:ranking_depth], "raw cosine order differs from eligible index")
                need(_complete_norm_payload_wire(row["scores"]) ==
                     _complete_norm_payload_wire([scores[key] for key in chosen]),
                     "raw cosine scores differ from retained source and formal vectors")
            if replay_joint and method in ("joint", "raw", "lexical") and status == "retrieved":
                if method == "joint":
                    _check_joint_ranking(row, query_vector, vectors, eligible, retriever)
                    joint_pairs += len(eligible)
                _check_checkpoint_context(row, method, vectors, joint["config"]["temperature"])
            if replay_random and method == "random" and status == "retrieved":
                _check_random_order(row, random_seed, expected_current_index_handoff_sha256,
                                    indexed_endpoints, eligible)
            need(eligible_by_query.setdefault(qid,eligible)==eligible,
                 'retrieval methods have different eligible candidate populations')
            for metric in metric_names:available[metric]+=int(any(grid[qid][key][metric] for key in eligible))
            hits={}
            for k in cutoffs:
                hit={metric:int(any(grid[qid][key][metric] for key in chosen[:k])) for metric in metric_names}
                hits[str(k)]=hit
                for metric,value in hit.items():totals[str(k)][metric]+=value
            case_details.append(dict(id=qid,status=status,ranked_candidate_ids=chosen,eligible_candidate_count=len(eligible),cutoff_matches=hits))
        by_cutoff = {}
        for k in cutoffs:
            numerators = totals[str(k)]
            conditional = {name: numerators[name] / count if count else None
                           for name, count in available.items()}
            by_cutoff[str(k)] = dict(
                denominator=len(refs), metric_numerators=numerators,
                population_exact_match_rates={name: value / len(refs) for name, value in numerators.items()},
                eligible_candidate_bank_match_counts=dict(available),
                candidate_bank_conditional_exact_match_rates=conditional,
                eligible_index_match_counts=dict(available) if has_index else dict.fromkeys(metric_names),
                conditional_exact_match_rates=dict(conditional) if has_index else dict.fromkeys(metric_names))
        _check_retrieval_observations(producer, len(refs) - abstentions, abstentions)
        methods[method] = dict(query_count=len(refs), retrieved_count=len(refs)-abstentions,
            abstention_count=abstentions, cutoffs=by_cutoff, cases=case_details)
    if lexical_inputs is not None:
        need(_lexical_selector_digest() == lexical_inputs[0]["source_sha256"],
             "lexical selector source changed during replay")
    if replay_random:
        from . import legal_joint_retrieval as retrieval

        need(retrieval._random_ranking_implementation_compatible(
             frozen[6]["implementation"]["legacy_numerical_owner"]),
             "random ranking implementation changed during replay")
    if replay_joint:
        retriever._integrity()
    commitments = dict(rankings=expected_rankings_sha256, references=expected_reference_rows_sha256,
                       candidates=expected_candidate_rows_sha256)
    if has_index:
        commitments['current_index_handoff'] = expected_current_index_handoff_sha256
    if replay:
        commitments["eligibility_evidence"] = expected_eligibility_evidence_sha256
    reviewed_metrics = None
    if has_judgments or prepare_judgment_template or compare_query_rankings or compare_sets:
        purpose = "evaluation judgment" if has_judgments or prepare_judgment_template else "query ranking control"
        if compare_sets:
            purpose = "candidate set comparison"
        query_bindings = {}
        split_by_exposure_group = {}
        for qid in order:
            source, inputs = expected_rows[qid][:2] if replay else (query_sources[qid], query_inputs.get(qid, {}))
            need(source is not None and all(key in inputs for key in input_split_fields),
                 f"{purpose} requires a frozen protected source role for every query")
            group = inputs["source_exposure_group"]
            split = inputs["source_split"]
            need(split_by_exposure_group.setdefault(group, split) == split,
                 f"{purpose} requires one protected split per source exposure group")
            query_bindings[qid] = {"source_sha256": source, **{key: inputs[key] for key in input_split_fields}}
        sample_ids = {binding["split_sample_id"] for binding in query_bindings.values()}
        need(len(sample_ids) == len(query_bindings), f"{purpose} requires unique protected split sample IDs")
    if compare_query_rankings:
        control = _query_ranking_control(methods, cutoffs, grid, query_bindings, eligible_by_query,
                                         ranked if query_ranking_tie_bounds else None)
    if has_judgments or prepare_judgment_template or compare_sets:
        query_groups = {qid: binding["source_exposure_group"] for qid, binding in query_bindings.items()}
        observations = {(binding["source_sha256"], sha(refs[qid])) for qid, binding in query_bindings.items()}
        need(len(observations) == len(query_bindings),
             "evaluation judgments require unique frozen source and complete reference observations")
        need(all(_complete_norm_payload_shape(value) for value in bank.values()),
             "evaluation judgments require complete candidate payloads including their source and scope")
    if has_judgments:
        population = _reviewed_retrieval_judgment_population(
            judgments, commitments, query_bindings, eligible_by_query, formal_hashes, indexed_endpoints,
            reported_endpoints=reported_endpoints)
        reviewed_metrics = {}
        for metric, field, lanes, positive in (
            ("semantic_relevance_metrics", "semantic_relation", _SEMANTIC_JUDGMENT_LANES, "compatible"),
            ("legal_applicability_metrics", "legal_applicability", _APPLICABILITY_JUDGMENT_LANES, "applicable"),
        ):
            scores = _reviewed_retrieval_cutoffs(population, methods, cutoffs, field, lanes, positive, query_groups)
            if paired_method_baseline is not None:
                scores["paired_method_differences"] = _reviewed_retrieval_paired_cutoffs(
                    population, methods, cutoffs, field, lanes, positive, query_groups, paired_method_baseline,
                )
            reviewed_metrics[metric] = scores
        need(sha(_complete_norm_payload_copy(judgment_ledger)) == expected_judgment_ledger_sha256,
             "evaluation judgment ledger changed during scoring")
        commitments["evaluation_judgments"] = expected_judgment_ledger_sha256
    need(_complete_norm_payload_wire(_complete_norm_payload_copy(original))==_complete_norm_payload_wire(frozen),
         'retrieval comparison input changed during scoring')
    if prepare_judgment_template or compare_sets:
        aliases = _reviewed_retrieval_candidate_aliases(eligible_by_query, formal_hashes, indexed_endpoints)
    if prepare_judgment_template:
        template = _reviewed_retrieval_judgment_template(
            commitments, query_bindings, aliases, formal_hashes, expected_rows, refs, bank, indexed_endpoints)
    if replay_random:
        commitments["random_order_checkpoint"] = expected_random_order_checkpoint_sha256
    result = dict(schema='complete-norm-retrieved-example-payload-diagnostics/v1',
        candidate_bank_bound_to_producer_index=has_index, eligibility_evidence_replayed=replay,
        lexical_ranking_replayed=lexical_inputs is not None and methods["lexical"]["retrieved_count"] > 0,
        random_order_replayed=replay_random and methods["random"]["retrieved_count"] > 0,
        exclusion_basis="retained_source_and_split_replay" if replay else "producer_reported",
        scope='posthoc_literal_structural_and_custody_payload_comparison_only',reference_count=len(refs),
        candidate_view_count=len(bank),unique_candidate_payload_count=len({sha(value) for value in bank.values()}),
        ranking_depth=ranking_depth,cutoffs=list(cutoffs),methods=methods,pair_diagnostics=details,
        input_commitments=commitments,
        frozen_producer_identities=common,
        semantic_relevance_metrics=None,legal_applicability_metrics=None,producer_authenticity_verified=False,
        reference_authenticity_verified=False,source_or_dependency_split_verified=False,
        syntax_or_logic_family_validity_verified=False,semantic_equivalence_proved=False,
        governing_definition_meaning_verified=False,source_fidelity_proved=False,structural_usefulness_proved=False,
        legal_admission_or_proof_authority=False,generator_invoked_by_scorer=False)
    if reviewed_metrics is not None:
        result.update(
            reviewed_metrics, scope="posthoc_literal_payload_and_pinned_evaluation_judgment_comparison",
            evaluation_judgment_schema=_RETRIEVAL_JUDGMENT_SCHEMA,
            evaluation_review_authentication_verified=False,
        )
    if prepare_judgment_template:
        result["evaluation_judgment_template"] = template
    if compare_sets:
        result["candidate_set_comparison"] = _retrieval_candidate_set_comparison(
            ranked, aliases, query_groups, ranking_depth, candidate_set_baseline)
    if compare_query_rankings:
        result["query_ranking_control"] = control
    if compare_patterns:
        result["predicate_pattern_profile"] = predicate_pattern_profile
        result["scope"] = ("posthoc_payload_predicate_pattern_and_pinned_evaluation_judgment_comparison"
                           if has_judgments else "posthoc_literal_payload_and_predicate_pattern_comparison")
    if replay_joint:
        commitments["joint_checkpoint"] = expected_joint_checkpoint_sha256
        result["joint_projection_replay"] = dict(
            profile="reviewed-v4-joint-cpu-float32/v1", torch_version=joint["config"]["torch_version"],
            optimizer_steps=joint["progress"]["optimizer_steps"], queries_recomputed=methods["joint"]["retrieved_count"],
            eligible_pairs_recomputed=joint_pairs, history_requalified=False)
    if replay_raw_cosine:
        version = None
        if raw_scores:
            import torch

            version = str(torch.__version__)
        counts = {key: methods[key]["retrieved_count"] for key in ("raw", "random") if key in methods}
        result["raw_cosine_replay"] = dict(
            profile="reviewed-v4-cpu-float32-normalize-matmul/v1", torch_version=version,
            queries_recomputed=len(raw_scores), scores_replayed=counts, raw_order_replayed=bool(counts.get("raw")))
    return result


__all__ += ['evaluate_complete_norm_retrieval_rankings', 'RELATIONAL_PREDICATE_PATTERN_PROFILE']


CANONICAL_TYPED_STRUCTURE_PROFILE = "canonical-typed-expression-wire/v1"
COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA = "complete-norm-canonical-typed-structure-metrics/v1"


def evaluate_complete_norm_typed_structure(examples: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    """Audit canonical formula wires/signatures, never proof or legal meaning.

    References must all be canonical TypedExpression formulas before a report
    can be issued. Complete candidates are parsed by the existing AST owner and
    must roundtrip exactly; missing digests/defaults are never filled in an
    accepted candidate. Other dispositions keep their original denominator.
    Family semantics, obligations, source correspondence and native proof are
    outside this structural check. No generator or prover is invoked.
    """
    if type(examples) not in (list, tuple) or not 0 < len(examples) <= 4096:
        raise ValueError("bounded nonempty ordinary example sequence required")
    rows = _complete_norm_payload_copy(list(examples))
    frozen = _complete_norm_payload_wire(rows)
    # Reuse the established closed case/outcome/payload boundary unchanged.
    evaluate_complete_norm_payloads(rows)
    from ...logic.syntax_core.ast import TypedExpression

    def inspect(payload):
        if not _complete_norm_payload_shape(payload):
            return "malformed_complete_payload"
        wire = payload["typed_expression"]
        offered = _complete_norm_payload_wire(wire)
        try:
            expression = TypedExpression.from_dict(wire)
            if not expression.is_formula:
                return "non_formula_root"
            if _complete_norm_payload_wire(expression.to_dict()) != offered:
                return "noncanonical_typed_expression"
        except (ValueError, TypeError, KeyError, RecursionError):
            return "invalid_typed_expression"
        return None

    for row in rows:
        if inspect(row["reference"]) is not None:
            raise ValueError("canonical formula reference required; denominator cannot shrink")
    counts = {"canonical_formula": 0, "invalid_complete": 0, "not_checked": 0}
    details = []
    for row in rows:
        reason = None
        if row["outcome"] != "complete":
            status = "not_checked"
            reason = "noncomplete_disposition"
        else:
            reason = inspect(row["candidate"])
            status = "canonical_formula" if reason is None else "invalid_complete"
        counts[status] += 1
        details.append(dict(case_id=row["case_id"], outcome=row["outcome"], status=status, reason=reason))
    if (_complete_norm_payload_wire(rows) != frozen or
            _complete_norm_payload_wire(_complete_norm_payload_copy(list(examples))) != frozen):
        raise ValueError("typed-structure input changed during scoring")
    return dict(schema=COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA,
        profile=CANONICAL_TYPED_STRUCTURE_PROFILE,
        scope="canonical_typed_expression_formula_wire_and_signature_only",
        denominator=len(rows), canonical_reference_count=len(rows), counts=counts,
        canonical_formula_rate=counts["canonical_formula"] / len(rows), cases=details,
        reference_and_prediction_payload_sha256=hashlib.sha256(frozen).hexdigest(),
        candidate_repaired=False, generator_invoked_by_scorer=False,
        producer_authenticity_verified=False, reference_authenticity_verified=False,
        syntax_or_logic_family_validity_verified=False, native_proof_verified=False,
        semantic_equivalence_proved=False, source_fidelity_proved=False,
        legal_admission_or_proof_authority=False)


__all__ += ["CANONICAL_TYPED_STRUCTURE_PROFILE", "COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA",
            "evaluate_complete_norm_typed_structure"]


COMPLETE_NORM_SOURCE_CONTRAST_METRICS_SCHEMA = "complete-norm-source-contrast-metrics/v1"
_GOVERNING_DEFINITION_CONTRAST = "governing_definition_use"


def _local_governing_definition_bindings(payload):
    """Project declared governors after checking their entire local predicate inventory."""
    uses = payload["definition_uses"]
    if not uses:
        return ()
    if len(uses) > 64 or len({use["use_unit_id"] for use in uses}) != 1:
        return None

    paths = {use["defined_predicate"]: [] for use in uses}
    roles = {row["symbol"]: row["roles"] for row in payload["argument_roles"]}
    if paths.keys() - roles.keys():
        return None
    pending = [("/root", payload["typed_expression"]["root"])]
    while pending:
        path, node = pending.pop()
        if node["kind"] == "predicate" and node["symbol"] in paths:
            symbol = node["symbol"]
            if len(roles[symbol]) != len(node["arguments"]):
                return None
            paths[symbol].append(path)
        children = [(f"{path}/arguments/{index}", child) for index, child in enumerate(node["arguments"])]
        if node.get("extension") is not None:
            children.extend((f"{path}/extension/children/{index}", child)
                            for index, child in enumerate(node["extension"]["children"]))
        pending.extend(reversed(children))

    bindings, definitions = {}, set()
    for use in uses:
        symbol, definition = use["defined_predicate"], use["definition_unit_id"]
        if (use["applicability"] != "governing"
                or use["interpretation_id"] != payload["interpretation_id"]
                or use["use_occurrence_cid"] != payload["source_binding"]["occurrence_cid"]
                or definition == use["use_unit_id"]
                or symbol in bindings or definition in definitions
                or use["target_typed_paths"] != paths[symbol]):
            return None
        bindings[symbol] = (tuple(paths[symbol]), definition)
        definitions.add(definition)
    return tuple((symbol, *bindings[symbol]) for symbol in sorted(bindings))


def score_complete_norm_source_contrasts(examples, pairs, *,
                                         expected_examples_sha256, expected_pairs_sha256):
    """Score paired typed responses to independently enrolled source changes.

    Examples use the complete-norm case fields plus a source_sha256 fingerprint.
    An ordered pair declares pair_id and left/right records, each containing
    case_id and source_sha256. Every selected case must occur in exactly one
    pair. The two expected hashes use the existing complete-norm JSON wire.
    The caller supplies source fingerprints and pair membership independently
    of the measured predictions.

    A structural contrast requires different alpha-canonical formula roots or
    argument roles under the same legal and expression profiles. Typed matches
    also require the corresponding signature declarations. Supplied role rows
    must name declared predicates and cover their argument slots in order.
    Invalid reference roles refuse the comparison. Invalid candidate roles
    leave the case enrolled without a typed projection. An independently
    pinned contrast_kind="governing_definition_use" keeps the typed structure,
    assumptions and governed predicate sites fixed and changes the declared
    definition unit. Each kind has its own denominator. Full-nine literal
    equality and incomplete or invalid outcomes remain visible. A candidate
    definition binding must belong to the selected interpretation, use unit
    and source occurrence, in the same source version and revision. Definition
    bodies, legal applicability, source authenticity and causal fidelity are
    outside this comparison.
    """
    if (type(examples) not in (list, tuple) or type(pairs) not in (list, tuple)
            or not 1 <= len(pairs) <= 2048 or len(examples) != 2 * len(pairs)):
        raise ValueError("bounded disjoint source contrast population required")

    rows = _complete_norm_payload_copy(list(examples))
    groups = _complete_norm_payload_copy(list(pairs))
    rows_wire = _complete_norm_payload_wire(rows)
    pairs_wire = _complete_norm_payload_wire(groups)
    if (type(expected_examples_sha256) is not str or type(expected_pairs_sha256) is not str
            or hashlib.sha256(rows_wire).hexdigest() != expected_examples_sha256
            or hashlib.sha256(pairs_wire).hexdigest() != expected_pairs_sha256):
        raise ValueError("independent source contrast input commitment differs")

    def text(value):
        return type(value) is str and 0 < len(value) <= 512

    selected = {}
    sources = set()
    fields = {"case_id", "source_sha256", "reference", "candidate", "outcome"}
    for row in rows:
        if (type(row) is not dict or set(row) != fields or not text(row["case_id"])
                or row["case_id"] in selected or type(row["source_sha256"]) is not str
                or re.fullmatch(r"[0-9a-f]{64}", row["source_sha256"]) is None
                or row["source_sha256"] in sources):
            raise ValueError("unique enrolled case and source fingerprint required")
        selected[row["case_id"]] = row
        sources.add(row["source_sha256"])

    covered, pair_ids = set(), set()
    for group in groups:
        if (type(group) is not dict or set(group) - {"contrast_kind"} != {"pair_id", "left", "right"}
                or not text(group["pair_id"]) or group["pair_id"] in pair_ids):
            raise ValueError("unique ordered source contrast pair required")
        if "contrast_kind" in group and group["contrast_kind"] != _GOVERNING_DEFINITION_CONTRAST:
            raise ValueError("unsupported source contrast kind")
        pair_ids.add(group["pair_id"])
        for member in (group["left"], group["right"]):
            if (type(member) is not dict or set(member) != {"case_id", "source_sha256"}
                    or not text(member["case_id"]) or member["case_id"] not in selected
                    or member["case_id"] in covered
                    or member["source_sha256"] != selected[member["case_id"]]["source_sha256"]):
                raise ValueError("contrast pairs must bind distinct enrolled source identities")
            covered.add(member["case_id"])

    scorer_rows = [{key: row[key] for key in row if key != "source_sha256"} for row in rows]
    full_nine = evaluate_complete_norm_payloads(scorer_rows)
    typed_audit = evaluate_complete_norm_typed_structure(scorer_rows)
    literal = {case["case_id"]: bool(case["scores"]["full_nine_payload_exact"])
               for case in full_nine["cases"]}
    canonical = {case["case_id"] for case in typed_audit["cases"]
                 if case["status"] == "canonical_formula"}

    from ...logic.syntax_core.algebra import AlgebraError, AlgebraLimits, LogicExpressionAlgebra
    from ...logic.syntax_core.ast import TypedExpression
    from ...logic.syntax_core.signatures import SymbolKind

    algebra = LogicExpressionAlgebra(limits=AlgebraLimits(max_nodes=4096, max_depth=96))

    def projection(payload, *, reference=False):
        wire = payload["typed_expression"]
        expression = TypedExpression.from_dict(wire)
        try:
            # Persisted v1 identities omit free sorts and extension scope.
            root = algebra._typed_alpha_key(expression.root)
        except AlgebraError:
            return None
        roles = {row["symbol"]: row["roles"] for row in payload["argument_roles"]}
        arities = {symbol.name: symbol.arity for symbol in expression.signature.symbols
                   if symbol.kind is SymbolKind.PREDICATE}
        if (len(roles) != len(payload["argument_roles"])
                or any(arities.get(name) != len(labels) for name, labels in roles.items())):
            if reference:
                raise ValueError("source contrast reference argument roles must match declared predicate slots")
            return None
        signature = expression.signature.to_dict()
        del signature["signature_id"], signature["metadata"]
        signature["sorts"].sort(key=_complete_norm_payload_wire)
        for symbol in signature["symbols"]:
            del symbol["metadata"]
        signature["symbols"].sort(key=_complete_norm_payload_wire)
        profiles = _complete_norm_payload_wire([payload["profile"], wire["family"], wire["profile"]])
        structure = root, _complete_norm_payload_wire(roles)
        return profiles, structure, _complete_norm_payload_wire(signature)

    details = []
    for group in groups:
        left_id, right_id = group["left"]["case_id"], group["right"]["case_id"]
        left, right = selected[left_id], selected[right_id]
        reference_left = projection(left["reference"], reference=True)
        reference_right = projection(right["reference"], reference=True)
        definition_contrast = group.get("contrast_kind") == _GOVERNING_DEFINITION_CONTRAST
        if definition_contrast:
            left_binding = _local_governing_definition_bindings(left["reference"]) if reference_left is not None else None
            right_binding = _local_governing_definition_bindings(right["reference"]) if reference_right is not None else None
            if (reference_left is None or reference_left != reference_right
                    or _complete_norm_payload_wire(left["reference"]["assumptions"]) !=
                        _complete_norm_payload_wire(right["reference"]["assumptions"])
                    or not left_binding or not right_binding or left_binding == right_binding
                    or tuple(item[:2] for item in left_binding) != tuple(item[:2] for item in right_binding)):
                raise ValueError("governing definition contrast requires the same formula, roles, signature, "
                                 "assumptions and governed sites with distinct local governors")
        elif (reference_left is None or reference_right is None
                or reference_left[0] != reference_right[0] or reference_left[1] == reference_right[1]):
            raise ValueError("contrast references need a distinct canonical formula or ordered roles under the same profiles")

        candidate_left = projection(left["candidate"]) if left_id in canonical else None
        candidate_right = projection(right["candidate"]) if right_id in canonical else None
        left_own = candidate_left == reference_left
        right_own = candidate_right == reference_right
        left_cross = candidate_left == reference_right
        right_cross = candidate_right == reference_left
        both = candidate_left is not None and candidate_right is not None
        detail = {
            "pair_id": group["pair_id"],
            "left": {"case_id": left_id, "outcome": left["outcome"], "typed_own_match": left_own,
                     "typed_cross_match": left_cross, "full_nine_payload_exact": literal[left_id]},
            "right": {"case_id": right_id, "outcome": right["outcome"], "typed_own_match": right_own,
                      "typed_cross_match": right_cross, "full_nine_payload_exact": literal[right_id]},
            "both_typed_candidates_available": both,
            "both_follow_typed_contrast": not definition_contrast and left_own and right_own,
            "both_full_nine_payload_exact": literal[left_id] and literal[right_id],
            "swapped_typed_targets": not definition_contrast and left_cross and right_cross,
            "repeated_typed_output": not definition_contrast and both and candidate_left[:2] == candidate_right[:2],
        }
        if definition_contrast:
            observed = []
            for side, row, typed_own, own, other in (
                ("left", left, left_own, left_binding, right_binding),
                ("right", right, right_own, right_binding, left_binding),
            ):
                candidate = row["candidate"]
                canonical_candidate = row["case_id"] in canonical
                binding = _local_governing_definition_bindings(candidate) if canonical_candidate else None
                if binding:
                    reference = row["reference"]
                    if (candidate["interpretation_id"] != reference["interpretation_id"]
                            or candidate["source_binding"] != reference["source_binding"]
                            or candidate["definition_uses"][0]["use_unit_id"]
                            != reference["definition_uses"][0]["use_unit_id"]):
                        binding = None
                if not canonical_candidate:
                    status = "not_measured"
                elif binding is None:
                    status = "invalid"
                else:
                    status = "available" if binding else "missing"
                same_formula_and_assumptions = typed_own and (
                    _complete_norm_payload_wire(candidate["assumptions"]) ==
                    _complete_norm_payload_wire(row["reference"]["assumptions"]))
                detail[side].update(
                    definition_use_status=status,
                    definition_use_own_match=same_formula_and_assumptions and binding == own,
                    definition_use_cross_match=same_formula_and_assumptions and binding == other,
                )
                observed.append(binding)
            left_observed, right_observed = observed
            detail.update(
                contrast_kind=_GOVERNING_DEFINITION_CONTRAST,
                both_definition_bindings_observed=bool(left_observed) and bool(right_observed),
                both_follow_governing_definition_contrast=all(
                    detail[side]["definition_use_own_match"] for side in ("left", "right")),
                swapped_governing_definition_targets=all(
                    detail[side]["definition_use_cross_match"] for side in ("left", "right")),
                repeated_governing_definition_binding=bool(left_observed) and left_observed == right_observed,
            )
        details.append(detail)
    if (_complete_norm_payload_wire(rows) != rows_wire
            or _complete_norm_payload_wire(groups) != pairs_wire
            or _complete_norm_payload_wire(_complete_norm_payload_copy(list(examples))) != rows_wire
            or _complete_norm_payload_wire(_complete_norm_payload_copy(list(pairs))) != pairs_wire):
        raise ValueError("source contrast inputs changed during scoring")

    metrics = ("both_typed_candidates_available", "both_follow_typed_contrast",
               "both_full_nine_payload_exact", "swapped_typed_targets", "repeated_typed_output")
    typed_pairs = [pair for pair in details if "contrast_kind" not in pair]
    definition_pairs = [pair for pair in details if "contrast_kind" in pair]
    counts = {name: sum(pair[name] for pair in typed_pairs) for name in metrics}
    result = {
        "schema": COMPLETE_NORM_SOURCE_CONTRAST_METRICS_SCHEMA,
        "scope": "paired_canonical_typed_structure_and_separate_exact_payload_only",
        "example_count": len(rows), "pair_denominator": len(groups), "counts": counts,
        "rates": {name: count / len(typed_pairs) if typed_pairs else None for name, count in counts.items()},
        "input_commitments": {"examples_sha256": expected_examples_sha256, "pairs_sha256": expected_pairs_sha256},
        "pairs": details,
        "source_fingerprints_are_caller_declared": True,
        "source_bytes_authenticated": False, "producer_authenticity_verified": False,
        "reference_authenticity_verified": False, "causal_source_dependence_established": False,
        "legal_admission_or_proof_authority": False, "semantic_equivalence_proved": False,
        "source_fidelity_proved": False, "generator_invoked_by_scorer": False,
    }
    if definition_pairs:
        definition_metrics = ("both_definition_bindings_observed", "both_follow_governing_definition_contrast",
                              "both_full_nine_payload_exact", "swapped_governing_definition_targets",
                              "repeated_governing_definition_binding")
        definition_counts = {name: sum(pair[name] for pair in definition_pairs) for name in definition_metrics}
        result.update(
            schema="complete-norm-source-contrast-metrics/v3",
            scope="paired_canonical_typed_structure_and_declared_definition_bindings_with_separate_exact_payload",
            typed_pair_denominator=len(typed_pairs),
            governing_definition_use={
                "pair_denominator": len(definition_pairs), "counts": definition_counts,
                "rates": {name: count / len(definition_pairs) for name, count in definition_counts.items()},
            },
            governing_definition_meaning_verified=False,
        )
    return result


__all__ += ["COMPLETE_NORM_SOURCE_CONTRAST_METRICS_SCHEMA", "score_complete_norm_source_contrasts"]


def evaluate_complete_norm_candidate_syntax(examples: Sequence[Mapping[str, Any]], *,
        known_candidate_inputs, candidate_syntax_profile) -> dict[str, Any]:
    """Check declared source/context/selection and full candidate syntax only.

    Callers supply independent known facts; no fact is inferred from a target.
    Unsupported reference profiles and all noncomplete outcomes retain the
    denominator. Invalid reference facts refuse the report. This pure scorer
    invokes neither a generator nor a native prover and grants no eligibility.
    """
    from ...logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    validators = {candidates.CANDIDATE_SYNTAX_PROFILE_V2: candidates.validate_complete_norm_candidate_v2,
                  candidates.CANDIDATE_SYNTAX_PROFILE_V3: candidates.validate_complete_norm_candidate_v3}
    if type(candidate_syntax_profile) is not str or candidate_syntax_profile not in validators:
        raise ValueError('explicit complete-candidate syntax profile required')
    if type(examples) not in (list, tuple) or not 0 < len(examples) <= 4096:
        raise ValueError('bounded nonempty ordinary example sequence required')
    rows = _complete_norm_payload_copy(list(examples))
    known = _complete_norm_payload_copy(known_candidate_inputs)
    frozen_rows, frozen_known = _complete_norm_payload_wire(rows), _complete_norm_payload_wire(known)
    evaluate_complete_norm_payloads(rows)
    if type(known) is not dict or set(known) != {row['case_id'] for row in rows}:
        raise ValueError('exact complete-candidate known-input population required')
    validate = validators[candidate_syntax_profile]
    counts = dict(syntax_validated_unreviewed=0, invalid_complete=0, unsupported_complete=0, not_checked=0)
    reference_counts = dict(syntax_validated_unreviewed=0, unsupported=0)
    details = []
    for row in rows:
        facts = known[row['case_id']]
        if type(facts) is not dict or set(facts) != {'known_source_binding', 'known_governing_context', 'known_selection_context'}:
            raise ValueError('closed independent complete-candidate known facts required')
        candidates.validate_complete_norm_known_input_v2(**facts)
        try:
            validate(row['reference'], **facts)
            reference_status = 'syntax_validated_unreviewed'
        except candidates.CompleteNormCandidateUnsupportedError:
            reference_status = 'unsupported'
        reference_counts[reference_status] += 1
        if row['outcome'] != 'complete':
            status = 'not_checked'
        else:
            try:
                validate(row['candidate'], **facts)
                status = 'syntax_validated_unreviewed'
            except candidates.CompleteNormCandidateUnsupportedError:
                status = 'unsupported_complete'
            except (ValueError, TypeError, KeyError, RecursionError):
                status = 'invalid_complete'
        counts[status] += 1
        details.append(dict(case_id=row['case_id'], outcome=row['outcome'], status=status,
                            reference_status=reference_status))
    if (_complete_norm_payload_wire(rows) != frozen_rows
            or _complete_norm_payload_wire(known) != frozen_known
            or _complete_norm_payload_wire(_complete_norm_payload_copy(list(examples))) != frozen_rows
            or _complete_norm_payload_wire(_complete_norm_payload_copy(known_candidate_inputs)) != frozen_known):
        raise ValueError('complete-candidate inputs changed during scoring')
    return dict(schema='complete-norm-source-bound-candidate-syntax-metrics/v1',
        profile=candidate_syntax_profile, denominator=len(rows), counts=counts,
        reference_counts=reference_counts, cases=details,
        syntax_validated_rate=counts['syntax_validated_unreviewed'] / len(rows),
        known_inputs_sha256=hashlib.sha256(frozen_known).hexdigest(),
        reference_and_prediction_payload_sha256=hashlib.sha256(frozen_rows).hexdigest(),
        known_input_authenticity_verified=False, candidate_repaired=False,
        generator_invoked_by_scorer=False, semantic_selection_supported=False,
        semantic_use_eligible=False, training_mask=0, evaluation_gold_mask=0,
        source_fidelity_proved=False, semantic_equivalence_proved=False,
        native_proof_verified=False, legal_admission_or_proof_authority=False)


__all__ += ['evaluate_complete_norm_candidate_syntax']
