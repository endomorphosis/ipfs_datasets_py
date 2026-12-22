"""External legal-expert benchmark packets for LegalIR evaluation.

External expert-authored examples are useful promotion evidence, but they are
not training data and they are not hyperparameter-selection data.  This module
defines the packet contract and the small deterministic evaluator used to keep
external validity separate from internal canary metrics.
"""

from __future__ import annotations

import hashlib
import json
import math
import re
import unicodedata
from collections import Counter
from collections.abc import Callable, Iterator, Mapping, Sequence
from copy import deepcopy
from dataclasses import asdict, dataclass, field
from itertools import groupby
from operator import itemgetter
from pathlib import Path
from typing import Any, Final

from ipfs_datasets_py.logic.integration.reasoning.legal_ir_premise_security import (
    LegalIRArtifactUse,
    scan_legal_ir_artifact,
)

from .legal_ir_eval_splits import (
    EXTERNAL_TEST_SPLIT,
    HPARAM_SELECTION_OPERATION,
    TRAINING_OPERATION,
    UNICODE_CITATION_GROUPING_POLICY,
    LegalIRSplitExample,
    LegalIRSplitManifest,
    _citation_grouping_metadata,
    _source_span,
    authorize_legal_ir_split_use,
)
from .legal_ir_family_evaluator import canonical_legal_ir_evaluation_family
from .legal_ir_semantic_metrics import (
    COUNTEREXAMPLE_EQUIVALENCE,
    LEGACY_REPORTED_SURFACE_PROFILE,
    PROOF_OBLIGATION_DELTA,
    PROOF_OBLIGATION_DELTA_SCORE,
    SEMANTIC_EQUIVALENCE_METRICS,
    _proof_declaration_items,
    evaluate_legal_ir_semantic_equivalence,
)


LEGAL_IR_EXTERNAL_BENCHMARK_SCHEMA_VERSION: Final = "legal-ir-external-expert-benchmark-v1"
LEGAL_IR_EXTERNAL_BENCHMARK_REPORT_SCHEMA_VERSION: Final = "legal-ir-external-benchmark-report-v1"
LEGAL_IR_EXTERNAL_BENCHMARK_MEASURED_VALIDITY_SCHEMA_VERSION: Final = (
    "legal-ir-external-benchmark-measured-validity/v1"
)
EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY: Final = "legal-ir-external-benchmark-prediction-revision/v1"
_LEGACY_SEMANTIC_FACET_COVERAGE_SCHEMA: Final = "legal-ir-external-benchmark-semantic-facet-coverage/v1"
_SEMANTIC_FACET_COVERAGE_SCHEMA: Final = "legal-ir-external-benchmark-semantic-facet-coverage/v2"
EXTERNAL_BENCHMARK_HARD_GUARDRAIL: Final = "external_benchmark_never_training_data"
EXTERNAL_EVALUATION_OPERATION: Final = "external_evaluation"

_ADJUDICATION_STATUSES: Final = frozenset(
    {"accepted", "adjudicated", "expert_authored", "reviewed"}
)
_TRAINING_BLOCKED_OPERATIONS: Final = frozenset({TRAINING_OPERATION, HPARAM_SELECTION_OPERATION})
_PREDICTION_STATUS_FIELDS: Final = ("outcome", "status")
_GENERATION_OUTCOMES: Final = ("complete", "abstained", "incomplete", "unsupported", "invalid", "error")
_UNKNOWN_GENERATION_OUTCOME: Final = "unrecognized_or_conflicting"
_TERMINAL_REASON_OUTCOMES: Final = {
    "empty_output": "abstained",
    "generation_time_limit_without_eos": "incomplete",
    "output_limit_without_eos": "incomplete",
    "unexpected_bos_in_output": "invalid",
    "invalid_output_transport": "invalid",
    "invalid_complete_norm_json": "invalid",
}
_EXTERNAL_SCORE_NAMES: Final = frozenset({
    "citations", "decompiler_expectations", "expected_ir_families",
    "proof_obligations", "semantic_equivalence",
})
_CITATION_PROVENANCE_FIELDS: Final = {
    "source_id": ("source_id", "source_document_id"),
    "jurisdiction": ("jurisdiction",),
    "url": ("url", "source_url"),
    "span": ("span", "source_span"),
}


class LegalIRExternalBenchmarkError(ValueError):
    """Base error for invalid external benchmark packets."""


class LegalIRExternalBenchmarkPolicyError(LegalIRExternalBenchmarkError):
    """Raised when external benchmark packets are requested for training use."""


def _json_value(value: Any) -> Any:
    if value is None or isinstance(value, (str, bool, int)):
        return value
    if isinstance(value, float):
        if not math.isfinite(value):
            raise LegalIRExternalBenchmarkError("external benchmark contains a non-finite float")
        return value
    if isinstance(value, Mapping):
        return {
            str(key): _json_value(item)
            for key, item in sorted(value.items(), key=lambda item: str(item[0]))
        }
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_json_value(item) for item in value]
    if hasattr(value, "to_dict") and callable(value.to_dict):
        return _json_value(value.to_dict())
    if hasattr(value, "__dict__"):
        return _json_value(
            {
                str(key): item
                for key, item in sorted(vars(value).items())
                if not str(key).startswith("_")
            }
        )
    return repr(value)


def _stable_digest(value: Any) -> str:
    encoded = json.dumps(
        _json_value(value),
        allow_nan=False,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    ).encode("utf-8")
    return hashlib.sha256(encoded).hexdigest()


def _string(value: Any) -> str:
    return str(value or "").strip()


def _reference_text_alias(
    value: Mapping[str, Any], name: str, alias: str, *,
    comparison_key: Callable[[str], str] | None = None,
) -> str:
    """Resolve old reference field names without discarding contradictory evidence."""
    raw, raw_alias = value.get(name), value.get(alias)
    primary, alternative = _string(raw), _string(raw_alias)
    if primary and alternative and primary != alternative:
        if comparison_key is None or comparison_key(primary) != comparison_key(alternative):
            raise LegalIRExternalBenchmarkError(f"conflicting benchmark reference fields {name} and {alias}")
    return primary or alternative


def _decompiler_reading_key(value: str, *, ignore_prose_case: bool = False) -> str:
    """Normalize surrounding prose while retaining complete quoted literals."""
    def prose_key(part: str) -> str:
        normalized = unicodedata.normalize("NFC", part)
        return normalized.lower() if ignore_prose_case else normalized

    if not any(mark in value for mark in ('"', "'", "“", "‘")):
        return prose_key(value)

    from ...logic.legal_ir.canonical_source_guards import _quoted_mask

    mask = _quoted_mask(value, include_unclosed=False)
    parts = []
    for quoted, span in groupby(zip(value, mask, strict=True), key=itemgetter(1)):
        part = "".join(character for character, _ in span)
        parts.append(part if quoted else prose_key(part))
    return "".join(parts)


def _reference_spans_agree(span: Any, source_span: Any) -> bool:
    if not isinstance(span, Mapping) or not isinstance(source_span, Mapping):
        return False
    primary, alternate = _json_value(span), _json_value(source_span)
    if _citation_value_key(primary) == _citation_value_key(alternate):
        return True

    # Resolve each complete range using the same offset rules as the
    # split manifest. Compare supplemental metadata without changing the
    # selected span or its digest.
    try:
        _, start, end, _ = _source_span({"source_span": primary})
        _, alternate_start, alternate_end, _ = _source_span({"source_span": alternate})
    except ValueError:
        return False
    if start is None or (start, end) != (alternate_start, alternate_end):
        return False
    for coordinates in (primary, alternate):
        for key in ("start", "end", "char_start", "char_end"):
            coordinates.pop(key, None)
    return _citation_value_key(primary) == _citation_value_key(alternate)


def _strings(value: Any) -> tuple[str, ...]:
    if value is None:
        return ()
    if isinstance(value, str):
        return (_string(value),) if _string(value) else ()
    if isinstance(value, Sequence) and not isinstance(value, (bytes, bytearray)):
        return tuple(_string(item) for item in value if _string(item))
    return (_string(value),) if _string(value) else ()


def _bool(value: Any, *, default: bool = False) -> bool:
    if value is None:
        return default
    if isinstance(value, bool):
        return value
    if isinstance(value, str):
        return value.strip().lower() in {"1", "true", "yes", "y"}
    return bool(value)


def _canonical_family(value: str) -> str:
    try:
        return canonical_legal_ir_evaluation_family(value)
    except ValueError as exc:
        raise LegalIRExternalBenchmarkError(str(exc)) from exc


def _canonical_families(value: Any) -> tuple[str, ...]:
    families = tuple(dict.fromkeys(_canonical_family(item) for item in _strings(value)))
    if not families:
        raise LegalIRExternalBenchmarkError("expected_ir_families must be non-empty")
    return families


def _citation_text_key(value: str) -> str:
    return re.sub(r"[^a-z0-9]+", ":", value.lower()).strip(":")


def _citation_cluster(value: str) -> str:
    text = str(value or "").lower().replace("§", " ")
    text = re.sub(r"\bu\.?\s*s\.?\s*c\.?\b", "usc", text)
    match = re.search(r"\b(\d+)\s*usc\s*([0-9a-z.-]+)", text)
    if match:
        return f"usc:{match.group(1)}:{match.group(2).rstrip('.')}"
    return _citation_text_key(text)


def _citation_identity(value: str) -> str:
    """Keep exact U.S. Code provision keys distinct from opaque citation text."""
    citation = unicodedata.normalize("NFC", value.strip())
    match = re.fullmatch(
        r"(\d+)\s*u\.?\s*s\.?\s*c\.?\s*§?\s*(\d[0-9a-z]*(?:[.-][0-9a-z]+)*)"
        r"((?:\s*\(\s*[0-9a-z]+\s*\))*)\.?",
        citation,
        re.IGNORECASE,
    )
    if match is None:
        if not citation.isascii():
            # An unparsed label may carry the law name or article in another
            # script. Preserve it instead of falling back to a bare number.
            return f"text:{citation}" if any(char.isalnum() for char in citation) else ""
        # Keep separators within a compact locator starting with a
        # digit-bearing component, including letter-bearing subdivisions.
        # Prose and abbreviations still split at punctuation.
        text_key = ":".join(re.findall(
            r"[a-z]*[0-9][a-z0-9]*(?:[-./][a-z0-9]+)+|[a-z0-9]+", citation.lower(),
        ))
        return f"text:{text_key}" if text_key else ""
    title, section, subdivisions = match.groups()
    path = "".join(subdivisions.split())
    return f"usc:{title}:{section.lower()}{path}"


def _mapping(value: Any) -> Mapping[str, Any]:
    return value if isinstance(value, Mapping) else {}


def _requirement_rows(packet: Mapping[str, Any], field: str) -> Iterator[Mapping[str, Any]]:
    rows = packet.get(field, ())
    if not isinstance(rows, Sequence) or isinstance(rows, (str, bytes, bytearray)):
        raise LegalIRExternalBenchmarkError(f"{field} must be a sequence of objects")
    for index, row in enumerate(rows):
        if not isinstance(row, Mapping):
            raise LegalIRExternalBenchmarkError(f"{field}[{index}] must be an object")
        yield row


@dataclass(frozen=True, slots=True)
class ExternalBenchmarkCitation:
    """A required citation anchoring one expert-authored benchmark packet."""

    citation: str
    source_id: str
    jurisdiction: str = ""
    url: str = ""
    span: Mapping[str, Any] = field(default_factory=dict)

    @classmethod
    def from_mapping(cls, value: Mapping[str, Any]) -> "ExternalBenchmarkCitation":
        span, source_span = value.get("span"), value.get("source_span")
        if span and source_span and not _reference_spans_agree(span, source_span):
            raise LegalIRExternalBenchmarkError("conflicting benchmark reference fields span and source_span")
        return cls(
            citation=_reference_text_alias(
                value, "citation", "text", comparison_key=lambda text: _citation_identity(text) or text,
            ),
            source_id=_reference_text_alias(value, "source_id", "source_document_id"),
            jurisdiction=_string(value.get("jurisdiction")),
            url=_reference_text_alias(value, "url", "source_url"),
            span=dict(_mapping(span or source_span)),
        )

    def __post_init__(self) -> None:
        if not self.citation:
            raise LegalIRExternalBenchmarkError("citation text must be non-empty")
        if not self.source_id:
            raise LegalIRExternalBenchmarkError("citation source_id must be non-empty")
        object.__setattr__(self, "span", _json_value(self.span))

    @property
    def cluster(self) -> str:
        return _citation_cluster(self.citation)

    def to_dict(self) -> dict[str, Any]:
        return {
            "citation": self.citation,
            "citation_cluster": self.cluster,
            "jurisdiction": self.jurisdiction,
            "source_id": self.source_id,
            "span": dict(self.span),
            "url": self.url,
        }


@dataclass(frozen=True, slots=True)
class ProofObligationExpectation:
    """Expert-authored proof obligation expected from a candidate IR."""

    obligation_id: str
    family: str
    statement: str
    required: bool = True
    acceptance_criteria: tuple[str, ...] = ()

    @classmethod
    def from_mapping(cls, value: Mapping[str, Any]) -> "ProofObligationExpectation":
        return cls(
            obligation_id=_reference_text_alias(value, "obligation_id", "id"),
            family=_reference_text_alias(value, "family", "ir_family", comparison_key=_canonical_family),
            statement=_reference_text_alias(
                value, "statement", "description", comparison_key=lambda text: unicodedata.normalize("NFC", text),
            ),
            required=_bool(value.get("required"), default=True),
            acceptance_criteria=_strings(value.get("acceptance_criteria")),
        )

    def __post_init__(self) -> None:
        if not self.obligation_id:
            raise LegalIRExternalBenchmarkError("proof obligation id must be non-empty")
        object.__setattr__(self, "family", _canonical_family(self.family))
        if not self.statement:
            raise LegalIRExternalBenchmarkError("proof obligation statement must be non-empty")
        object.__setattr__(
            self,
            "acceptance_criteria",
            tuple(dict.fromkeys(self.acceptance_criteria)),
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "acceptance_criteria": list(self.acceptance_criteria),
            "family": self.family,
            "obligation_id": self.obligation_id,
            "required": self.required,
            "statement": self.statement,
        }


@dataclass(frozen=True, slots=True)
class DecompilerExpectation:
    """Expected decompiler surface behavior for an external benchmark packet.

    Term rules govern scoring when supplied. Alternative readings match whole
    words and phrases. The exact expected reading can satisfy a required
    fragment as authored, and forbidden terms still apply to that reading.
    """

    expected_reading: str = ""
    required_terms: tuple[str, ...] = ()
    forbidden_terms: tuple[str, ...] = ()
    round_trip_required: bool = True

    @classmethod
    def from_mapping(cls, value: Mapping[str, Any]) -> "DecompilerExpectation":
        return cls(
            expected_reading=_reference_text_alias(
                value, "expected_reading", "text", comparison_key=_decompiler_reading_key,
            ),
            required_terms=_strings(value.get("required_terms")),
            forbidden_terms=_strings(value.get("forbidden_terms")),
            round_trip_required=_bool(value.get("round_trip_required"), default=True),
        )

    def __post_init__(self) -> None:
        if not self.expected_reading and not self.required_terms:
            raise LegalIRExternalBenchmarkError(
                "decompiler expectations require expected_reading or required_terms"
            )
        object.__setattr__(self, "required_terms", tuple(dict.fromkeys(self.required_terms)))
        object.__setattr__(self, "forbidden_terms", tuple(dict.fromkeys(self.forbidden_terms)))

    def to_dict(self) -> dict[str, Any]:
        return {
            "expected_reading": self.expected_reading,
            "forbidden_terms": list(self.forbidden_terms),
            "required_terms": list(self.required_terms),
            "round_trip_required": self.round_trip_required,
        }


@dataclass(frozen=True, slots=True)
class ExternalLegalExpertBenchmarkPacket:
    """Versioned expert-authored LegalIR external benchmark packet."""

    packet_id: str
    source_text: str
    expected_ir_families: tuple[str, ...]
    citations: tuple[ExternalBenchmarkCitation, ...]
    proof_obligations: tuple[ProofObligationExpectation, ...]
    decompiler_expectations: DecompilerExpectation
    adjudication_metadata: Mapping[str, Any]
    acceptable_ambiguity: Mapping[str, Any] = field(default_factory=dict)
    reference_ir: Mapping[str, Any] = field(default_factory=dict)
    tags: tuple[str, ...] = ()
    source_document_id: str = ""
    split: str = EXTERNAL_TEST_SPLIT
    training_eligible: bool = False
    hparam_selection_eligible: bool = False
    schema_version: str = LEGAL_IR_EXTERNAL_BENCHMARK_SCHEMA_VERSION

    @classmethod
    def from_mapping(
        cls,
        value: Mapping[str, Any],
    ) -> "ExternalLegalExpertBenchmarkPacket":
        citations = tuple(
            ExternalBenchmarkCitation.from_mapping(item)
            for item in _requirement_rows(value, "citations")
        )
        obligations = tuple(
            ProofObligationExpectation.from_mapping(item)
            for item in _requirement_rows(value, "proof_obligations")
        )
        packet = cls(
            packet_id=_reference_text_alias(value, "packet_id", "id"),
            source_text=_reference_text_alias(value, "source_text", "text"),
            expected_ir_families=_canonical_families(value.get("expected_ir_families")),
            citations=citations,
            proof_obligations=obligations,
            decompiler_expectations=DecompilerExpectation.from_mapping(
                _mapping(value.get("decompiler_expectations"))
            ),
            adjudication_metadata=dict(_mapping(value.get("adjudication_metadata"))),
            acceptable_ambiguity=dict(_mapping(value.get("acceptable_ambiguity"))),
            reference_ir=value.get("reference_ir", {}),
            tags=_strings(value.get("tags")),
            source_document_id=_string(value.get("source_document_id")),
            split=_string(value.get("split") or EXTERNAL_TEST_SPLIT),
            training_eligible=_bool(value.get("training_eligible"), default=False),
            hparam_selection_eligible=_bool(
                value.get("hparam_selection_eligible"),
                default=False,
            ),
            schema_version=_string(
                value.get("schema_version") or LEGAL_IR_EXTERNAL_BENCHMARK_SCHEMA_VERSION
            ),
        )
        if "packet_digest" in value:
            declared_digest = value["packet_digest"]
            if type(declared_digest) is not str or declared_digest != packet.digest:
                raise LegalIRExternalBenchmarkError(
                    "declared benchmark packet digest does not match the canonical packet"
                )
        return packet

    def __post_init__(self) -> None:
        if self.schema_version != LEGAL_IR_EXTERNAL_BENCHMARK_SCHEMA_VERSION:
            raise LegalIRExternalBenchmarkError("unsupported external benchmark schema version")
        if not self.packet_id:
            raise LegalIRExternalBenchmarkError("packet_id must be non-empty")
        if not self.source_text:
            raise LegalIRExternalBenchmarkError("source_text must be non-empty")
        if self.split != EXTERNAL_TEST_SPLIT:
            raise LegalIRExternalBenchmarkError(
                "external benchmark packets must use external_test split"
            )
        if self.training_eligible or self.hparam_selection_eligible:
            raise LegalIRExternalBenchmarkError(
                "external benchmark packets must not be training or hparam-selection eligible"
            )
        if not self.citations:
            raise LegalIRExternalBenchmarkError("at least one citation is required")
        if not self.proof_obligations:
            raise LegalIRExternalBenchmarkError("at least one proof obligation is required")
        if len({item.obligation_id for item in self.proof_obligations}) != len(self.proof_obligations):
            raise LegalIRExternalBenchmarkError("duplicate proof obligation id")
        if not isinstance(self.reference_ir, Mapping):
            raise LegalIRExternalBenchmarkError("reference_ir must be an object")
        object.__setattr__(
            self,
            "expected_ir_families",
            tuple(dict.fromkeys(_canonical_family(item) for item in self.expected_ir_families)),
        )
        object.__setattr__(
            self,
            "acceptable_ambiguity",
            _normalize_ambiguity(self.acceptable_ambiguity),
        )
        object.__setattr__(
            self, "adjudication_metadata", _normalize_adjudication(self.adjudication_metadata)
        )
        object.__setattr__(self, "reference_ir", _json_value(self.reference_ir))
        object.__setattr__(self, "tags", tuple(dict.fromkeys(self.tags)))

        security = scan_legal_ir_artifact(
            self.to_dict(include_digest=False, include_security=False),
            artifact_id=self.packet_id,
            artifact_role=LegalIRArtifactUse.PROOF.value,
        )
        if security.rejected:
            raise LegalIRExternalBenchmarkError(
                "external benchmark packet rejected by premise security: "
                + ",".join(security.rejection_reasons)
            )

    @property
    def digest(self) -> str:
        return "sha256:" + _stable_digest(self.to_dict(include_digest=False))

    @property
    def required_proof_obligation_ids(self) -> tuple[str, ...]:
        return tuple(
            obligation.obligation_id for obligation in self.proof_obligations if obligation.required
        )

    @property
    def citation_clusters(self) -> tuple[str, ...]:
        return tuple(dict.fromkeys(citation.cluster for citation in self.citations))

    def split_sample(self) -> Mapping[str, Any]:
        primary = self.citations[0]
        # Resolve both coordinate spellings before projecting the source range.
        _, start, end, _ = _source_span({"source_span": _mapping(primary.span)})
        return {
            "citation": primary.citation,
            "citations": [citation.citation for citation in self.citations],
            "jurisdiction": primary.jurisdiction,
            "sample_id": self.packet_id,
            "source": "external_test",
            "source_document_id": self.source_document_id or primary.source_id,
            "span_end": end,
            "span_start": start,
            "statute_family": self.tags[0] if self.tags else "external_expert",
            "text": self.source_text,
        }

    def to_dict(
        self,
        *,
        include_digest: bool = True,
        include_security: bool = True,
    ) -> dict[str, Any]:
        payload: dict[str, Any] = {
            "acceptable_ambiguity": _json_value(self.acceptable_ambiguity),
            "adjudication_metadata": _json_value(self.adjudication_metadata),
            "citations": [citation.to_dict() for citation in self.citations],
            "decompiler_expectations": self.decompiler_expectations.to_dict(),
            "expected_ir_families": list(self.expected_ir_families),
            "hparam_selection_eligible": False,
            "packet_id": self.packet_id,
            "proof_obligations": [obligation.to_dict() for obligation in self.proof_obligations],
            "reference_ir": _json_value(self.reference_ir),
            "schema_version": self.schema_version,
            "source_document_id": self.source_document_id,
            "source_text": self.source_text,
            "split": EXTERNAL_TEST_SPLIT,
            "tags": list(self.tags),
            "training_eligible": False,
            "use_policy": {
                "allowed_operations": [EXTERNAL_EVALUATION_OPERATION],
                "blocked_operations": [
                    TRAINING_OPERATION,
                    HPARAM_SELECTION_OPERATION,
                ],
                "excluded_from_hparam_selection": True,
                "excluded_from_training": True,
                "hard_guardrail": EXTERNAL_BENCHMARK_HARD_GUARDRAIL,
            },
        }
        if include_digest:
            payload["packet_digest"] = self.digest
        if include_security:
            payload["premise_security"] = scan_legal_ir_artifact(
                {key: item for key, item in payload.items() if key != "premise_security"},
                artifact_id=self.packet_id,
                artifact_role=LegalIRArtifactUse.PROOF.value,
            ).to_dict()
        return payload


@dataclass(frozen=True, slots=True)
class _SourceAnchorCounts:
    required_anchor_count: int
    reference_span_count: int
    matched_anchor_count: int


@dataclass(frozen=True, slots=True)
class ExternalBenchmarkPacketResult:
    """External validity result for one packet."""

    packet_id: str
    accepted: bool
    scores: Mapping[str, float]
    block_reasons: tuple[str, ...] = ()
    detail: Mapping[str, Any] = field(default_factory=dict)
    source_anchor_counts: _SourceAnchorCounts | None = field(default=None, repr=False)
    # Empty is the legacy constructor's unspecified commitment. An evaluated
    # packet with no prediction records an explicit null.
    prediction_digest: str | None = ""
    selected_packet_digest: str | None = None
    prediction_packet_digest: str | None = None

    @property
    def minimum_score(self) -> float:
        return min(self.scores.values()) if self.scores else 0.0

    def to_dict(self) -> dict[str, Any]:
        payload = {
            "accepted": self.accepted,
            "block_reasons": list(self.block_reasons),
            "detail": _json_value(self.detail),
            "minimum_score": round(self.minimum_score, 12),
            "packet_id": self.packet_id,
            "scores": {key: round(value, 12) for key, value in sorted(self.scores.items())},
            "status": "accepted" if self.accepted else "failed",
        }
        if self.prediction_digest != "":
            payload["prediction_digest"] = self.prediction_digest
        if self.selected_packet_digest is not None:
            payload.update(selected_packet_digest=self.selected_packet_digest,
                           prediction_packet_digest=self.prediction_packet_digest)
        if self.source_anchor_counts is not None:
            payload["source_anchor_counts"] = asdict(self.source_anchor_counts)
        return payload


@dataclass(frozen=True, slots=True)
class ExternalBenchmarkReport:
    """External-validity report, intentionally separate from canary metrics."""

    packet_results: tuple[ExternalBenchmarkPacketResult, ...]
    benchmark_digest: str
    internal_canary_metrics: Mapping[str, Any] = field(default_factory=dict)
    schema_version: str = LEGAL_IR_EXTERNAL_BENCHMARK_REPORT_SCHEMA_VERSION
    missing_prediction_packet_ids: frozenset[str] = field(default_factory=frozenset, repr=False, compare=False)
    prediction_revision_policy: str | None = None
    split_projection_digest: str | None = field(default=None, repr=False, compare=False)

    @property
    def accepted(self) -> bool:
        return bool(self.packet_results) and all(result.accepted for result in self.packet_results)

    @property
    def external_validity_score(self) -> float:
        if not self.packet_results:
            return 0.0
        return sum(1.0 for result in self.packet_results if result.accepted) / len(
            self.packet_results
        )

    @property
    def failed_packet_ids(self) -> tuple[str, ...]:
        return tuple(result.packet_id for result in self.packet_results if not result.accepted)

    def promotion_selection(self) -> dict[str, Any]:
        """Capture trusted result and split commitments separately from the submitted report."""
        rows, digest = capture_external_benchmark_results([row.to_dict() for row in self.packet_results])
        if self.prediction_revision_policy is not None:
            _prediction_revision_coverage(rows, self.benchmark_digest)
            if self.split_projection_digest is None:
                raise LegalIRExternalBenchmarkPolicyError(
                    "revision-bound promotion requires complete primary source intervals"
                )
        return {
            "benchmark_digest": self.benchmark_digest,
            "packet_ids": [row["packet_id"] for row in rows],
            "packet_results_digest": digest,
            **({"semantic_facet_coverage_schema": _SEMANTIC_FACET_COVERAGE_SCHEMA}
               if all("prediction_digest" in row for row in rows) else {}),
            **({"prediction_revision_policy": self.prediction_revision_policy}
               if self.prediction_revision_policy is not None else {}),
            **({"split_projection_digest": self.split_projection_digest}
               if self.split_projection_digest is not None else {}),
        }

    def to_dict(self) -> dict[str, Any]:
        packet_rows = [result.to_dict() for result in self.packet_results]
        return {
            "accepted": self.accepted,
            "benchmark_digest": self.benchmark_digest,
            "external_validity": {
                "accepted_packet_count": len(self.packet_results) - len(self.failed_packet_ids),
                "external_validity_score": round(self.external_validity_score, 12),
                "failed_packet_ids": list(self.failed_packet_ids),
                "packet_count": len(self.packet_results),
                "packet_results": packet_rows,
            },
            "measured_validity": _measured_validity(packet_rows, self.missing_prediction_packet_ids),
            **({"semantic_facet_coverage": _semantic_facet_coverage(packet_rows)}
               if all("prediction_digest" in row for row in packet_rows) else {}),
            "generation_dispositions": _generation_dispositions(packet_rows, self.missing_prediction_packet_ids),
            "source_anchor_coverage": _source_anchor_coverage(packet_rows),
            **({"prediction_revision_coverage": _prediction_revision_coverage(packet_rows, self.benchmark_digest)}
               if self.prediction_revision_policy is not None else {}),
            "hard_guardrail": EXTERNAL_BENCHMARK_HARD_GUARDRAIL,
            "internal_canary_metrics": _json_value(self.internal_canary_metrics),
            "schema_version": self.schema_version,
            "separate_from_internal_canary_metrics": True,
            "status": "accepted" if self.accepted else "blocked",
        }


def load_external_expert_benchmark_packets(
    path: str | Path,
) -> tuple[ExternalLegalExpertBenchmarkPacket, ...]:
    """Load a JSONL file of external expert benchmark packets."""

    def unique_reference_fields(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
        fields: dict[str, Any] = {}
        for key, value in pairs:
            if key in fields:
                raise LegalIRExternalBenchmarkError(f"duplicate benchmark reference field {key!r}")
            fields[key] = value
        return fields

    packets: list[ExternalLegalExpertBenchmarkPacket] = []
    source = Path(path)
    # Text I/O normalizes file newlines. Unicode separators inside JSON strings are data.
    for line_number, line in enumerate(source.read_text(encoding="utf-8").split("\n"), start=1):
        if not line.strip():
            continue
        try:
            payload = json.loads(line, object_pairs_hook=unique_reference_fields)
            if not isinstance(payload, Mapping):
                raise LegalIRExternalBenchmarkError("line is not a JSON object")
            packets.append(ExternalLegalExpertBenchmarkPacket.from_mapping(payload))
        except (json.JSONDecodeError, LegalIRExternalBenchmarkError) as exc:
            raise LegalIRExternalBenchmarkError(
                f"invalid external benchmark packet at {source}:{line_number}: {exc}"
            ) from exc
    return tuple(packets)


def _external_benchmark_split_example(
    packet: ExternalLegalExpertBenchmarkPacket,
    citation_grouping_policy: str | None = UNICODE_CITATION_GROUPING_POLICY,
) -> LegalIRSplitExample:
    return LegalIRSplitExample.from_sample(
        packet.split_sample(), citation_grouping_policy=citation_grouping_policy
    )


def external_benchmark_split_projection_digest(
    examples: Sequence[LegalIRSplitExample],
) -> str | None:
    """Commit the ordered primary intervals, split content, and citation groups.

    Split-specific duplicate clusters and token fingerprints are derived
    separately. The benchmark packet digest separately commits the full text
    and reference, including secondary citation spans.
    """

    if not examples:
        return None
    projection = []
    for example in examples:
        identity = example.source_span_identity
        if identity is None or identity.interval is None:
            return None
        projection.append({
            "sample_id": example.sample_id,
            "content_hash": example.content_hash,
            "source_span_identity": identity.to_dict(),
            "citation_clusters": sorted(example.citation_clusters),
        })
    return "sha256:" + _stable_digest(projection)


def external_benchmark_split_manifest(
    packets: Sequence[ExternalLegalExpertBenchmarkPacket],
    *,
    citation_grouping_policy: str | None = UNICODE_CITATION_GROUPING_POLICY,
) -> LegalIRSplitManifest:
    """Pin each external packet and group citations by section.

    Pass ``None`` to reproduce a historical split manifest.
    """

    resolved = tuple(packets)
    examples = tuple(
        _external_benchmark_split_example(packet, citation_grouping_policy)
        for packet in resolved
    )
    assignments = {packet.packet_id: EXTERNAL_TEST_SPLIT for packet in resolved}
    return LegalIRSplitManifest(
        examples=examples,
        assignments=assignments,
        config_digest="sha256:" + _stable_digest([packet.digest for packet in resolved]),
        protected_splits=(EXTERNAL_TEST_SPLIT,),
        metadata={
            "hard_guardrail": EXTERNAL_BENCHMARK_HARD_GUARDRAIL,
            "source": "external_legal_expert_benchmark",
            **_citation_grouping_metadata(citation_grouping_policy),
        },
    )


def require_external_benchmark_evaluation_only(
    packets: Sequence[ExternalLegalExpertBenchmarkPacket],
    *,
    operation: str,
) -> None:
    """Fail closed when external benchmark packets are requested for training use."""

    normalized = str(operation or "").strip().lower()
    if normalized != EXTERNAL_EVALUATION_OPERATION:
        manifest = external_benchmark_split_manifest(packets)
        try:
            authorize_legal_ir_split_use(
                manifest,
                operation=normalized,
                items=[{"sample_id": packet.packet_id} for packet in packets],
            )
        except Exception as exc:
            if normalized in _TRAINING_BLOCKED_OPERATIONS:
                raise LegalIRExternalBenchmarkPolicyError(
                    f"external benchmark packets are blocked from {normalized}"
                ) from exc
            raise
    for packet in packets:
        if packet.training_eligible or packet.hparam_selection_eligible:
            raise LegalIRExternalBenchmarkPolicyError(
                "external benchmark packet claims forbidden training eligibility"
            )


def evaluate_external_legal_expert_benchmark(
    packets: Sequence[ExternalLegalExpertBenchmarkPacket],
    predictions: Mapping[str, Any] | Sequence[Mapping[str, Any]],
    *,
    internal_canary_metrics: Mapping[str, Any] | None = None,
    prediction_revision_policy: str | None = None,
) -> ExternalBenchmarkReport:
    """Score the fixed population with at most one bound output per packet.

    Missing outputs stay in the denominator. Unbound rows or outputs for an
    unselected packet are errors. Selected packets are detached before input
    callbacks. Every score uses the same captured prediction. Changes to the
    caller's selected references are checked before returning a report. The
    revision policy requires each supplied prediction to carry the selected
    packet digest. Missing predictions remain in the cohort.
    """

    if prediction_revision_policy is not None and (
        type(prediction_revision_policy) is not str
        or prediction_revision_policy != EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY
    ):
        raise LegalIRExternalBenchmarkPolicyError("unsupported prediction revision policy")
    selected = tuple(packets)
    packet_ids = {packet.packet_id for packet in selected}
    if len(packet_ids) != len(selected):
        raise LegalIRExternalBenchmarkError("duplicate external benchmark packet ID")
    require_external_benchmark_evaluation_only(
        selected,
        operation=EXTERNAL_EVALUATION_OPERATION,
    )
    selected_digests = tuple(packet.digest for packet in selected)
    resolved = tuple(deepcopy(packet) for packet in selected)

    def require_selected_unchanged():
        if (tuple(packet.digest for packet in selected) != selected_digests
                or tuple(packet.digest for packet in resolved) != selected_digests):
            raise LegalIRExternalBenchmarkError("selected benchmark packet changed during evaluation")

    require_selected_unchanged()
    by_packet = _prediction_mapping(predictions)
    if any(packet_id not in packet_ids for packet_id in by_packet):
        raise LegalIRExternalBenchmarkError("prediction is outside the selected benchmark population")
    results = tuple(
        _evaluate_packet(packet, by_packet.get(packet.packet_id),
                         selected_packet_digest=digest if prediction_revision_policy is not None else None)
        for packet, digest in zip(resolved, selected_digests, strict=True)
    )
    split_projection_digest = None
    if prediction_revision_policy is not None:
        try:
            examples = tuple(_external_benchmark_split_example(packet) for packet in resolved)
        except ValueError:
            # Keep measured rows when the source coordinates cannot support promotion.
            examples = ()
        split_projection_digest = external_benchmark_split_projection_digest(examples)
    report = ExternalBenchmarkReport(
        packet_results=results,
        benchmark_digest="sha256:" + _stable_digest(list(selected_digests)),
        internal_canary_metrics=_json_value(dict(internal_canary_metrics or {})),
        missing_prediction_packet_ids=frozenset(packet_ids.difference(by_packet)),
        prediction_revision_policy=prediction_revision_policy,
        split_projection_digest=split_projection_digest,
    )
    # Canary mappings can also execute caller code. Materialize them before
    # checking the selected references for the last time.
    require_external_benchmark_evaluation_only(selected, operation=EXTERNAL_EVALUATION_OPERATION)
    require_selected_unchanged()
    return report


def _normalize_ambiguity(value: Mapping[str, Any]) -> Mapping[str, Any]:
    payload = _json_value(value)
    alternatives: dict[str, list[str]] = {}
    raw_alternatives = _mapping(payload.get("acceptable_family_alternatives"))
    for family, raw_values in raw_alternatives.items():
        canonical = _canonical_family(family)
        targets = [_canonical_family(item) for item in _strings(raw_values)]
        if alternatives.setdefault(canonical, targets) != targets:
            raise LegalIRExternalBenchmarkError(f"conflicting benchmark family alternatives for {canonical}")
    optional = [_canonical_family(item) for item in _strings(payload.get("optional_families"))]
    return {
        **dict(payload),
        "acceptable_family_alternatives": alternatives,
        "allowed": _bool(payload.get("allowed"), default=bool(alternatives or optional)),
        "optional_families": optional,
    }


def _normalize_adjudication(value: Mapping[str, Any]) -> Mapping[str, Any]:
    payload = _json_value(value)
    expert_id = _string(payload.get("expert_id") or payload.get("author_id"))
    expert_role = _string(payload.get("expert_role") or payload.get("author_role"))
    authored_at = _string(payload.get("authored_at"))
    status = _string(payload.get("review_status") or payload.get("status")).lower()
    if not expert_id or not expert_role or not authored_at:
        raise LegalIRExternalBenchmarkError(
            "adjudication_metadata requires expert_id, expert_role, and authored_at"
        )
    if status not in _ADJUDICATION_STATUSES:
        raise LegalIRExternalBenchmarkError(
            "adjudication_metadata review_status must be expert-authored or adjudicated"
        )
    if _bool(payload.get("training_eligible"), default=False) or _bool(
        payload.get("hparam_selection_eligible"),
        default=False,
    ):
        raise LegalIRExternalBenchmarkError(
            "adjudication metadata must not mark external packets training eligible"
        )
    return {
        **dict(payload),
        "external_evaluation_only": True,
        "hparam_selection_eligible": False,
        "review_status": status,
        "training_eligible": False,
    }


def _prediction_packet_id(prediction: Mapping[str, Any]) -> str:
    packet_id = _string(prediction.get("packet_id"))
    alias = _string(prediction.get("id"))
    if packet_id and alias and packet_id != alias:
        raise LegalIRExternalBenchmarkError("conflicting prediction packet IDs")
    return packet_id or alias


def _snapshot_prediction(value: Any, *, persisted: bool = False) -> Any:
    """Read each declared field once. Persisted benchmark evidence must be JSON."""
    if isinstance(value, Mapping):
        missing = object()
        snapshot = {}
        for key in value:
            if persisted and type(key) is not str:
                raise LegalIRExternalBenchmarkError("benchmark result keys must be strings")
            if key in snapshot:
                raise LegalIRExternalBenchmarkError("duplicate prediction field")
            item = value.get(key, missing)
            if item is missing:
                raise LegalIRExternalBenchmarkError("declared prediction field disappeared")
            snapshot[key] = _snapshot_prediction(item, persisted=persisted)
        return snapshot
    if persisted and not isinstance(value, list) and value is not None and type(value) not in (str, int, float, bool):
        raise LegalIRExternalBenchmarkError("expected plain JSON benchmark evidence")
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_snapshot_prediction(item, persisted=persisted) for item in value]
    return value


def capture_external_benchmark_results(rows: Any) -> tuple[list[Any], str]:
    """Use the same ordered JSON rows for selection, validation and hashing."""
    if not isinstance(rows, list):
        raise LegalIRExternalBenchmarkError("expected a list of external benchmark results")
    captured = _snapshot_prediction(rows, persisted=True)
    return captured, "sha256:" + _stable_digest(captured)


def _prediction_mapping(
    predictions: Mapping[str, Any] | Sequence[Mapping[str, Any]],
) -> Mapping[str, Any]:
    if isinstance(predictions, Mapping):
        predictions = _snapshot_prediction(predictions)
        if "packet_id" in predictions:
            return {_prediction_packet_id(predictions): predictions}
        result = {}
        for key, item in predictions.items():
            if not isinstance(item, Mapping):
                raise LegalIRExternalBenchmarkError("keyed prediction must be a mapping")
            packet_id = _prediction_packet_id(item)
            if packet_id and packet_id != key:
                raise LegalIRExternalBenchmarkError("prediction packet ID does not match its mapping key")
            result[key] = item
        return result

    result = {}
    for row in predictions:
        item = _snapshot_prediction(row)
        packet_id = _prediction_packet_id(item) if isinstance(item, Mapping) else ""
        if not packet_id:
            raise LegalIRExternalBenchmarkError("prediction row requires a packet ID")
        if packet_id in result:
            raise LegalIRExternalBenchmarkError("duplicate prediction packet ID")
        result[packet_id] = item
    return result


def _generation_outcome(disposition: Any) -> str:
    """Reconcile recorded completion and terminal observations without running a decoder."""
    if not isinstance(disposition, Mapping):
        return _UNKNOWN_GENERATION_OUTCOME
    outcomes = set()
    for field, value in disposition.items():
        if field == "reason" and value is None:
            continue
        if type(field) is not str or type(value) is not str:
            return _UNKNOWN_GENERATION_OUTCOME
        if field == "reason":
            value = _TERMINAL_REASON_OUTCOMES.get(value)
        elif field == "status" and value == "decoded":
            value = "complete"
        elif field not in _PREDICTION_STATUS_FIELDS:
            return _UNKNOWN_GENERATION_OUTCOME
        if value not in _GENERATION_OUTCOMES:
            return _UNKNOWN_GENERATION_OUTCOME
        outcomes.add(value)
    return next(iter(outcomes)) if len(outcomes) == 1 else _UNKNOWN_GENERATION_OUTCOME


def _prediction_did_not_complete(row: Mapping[str, Any]) -> bool:
    detail = _mapping(row.get("detail"))
    return ("prediction_not_complete" in row.get("block_reasons", ())
            or ("prediction_disposition" in detail and _generation_outcome(detail["prediction_disposition"]) != "complete"))


def _evaluate_packet(
    packet: ExternalLegalExpertBenchmarkPacket,
    prediction: Mapping[str, Any] | None,
    *,
    selected_packet_digest: str | None = None,
) -> ExternalBenchmarkPacketResult:
    missing_prediction = prediction is None
    if missing_prediction:
        prediction = {}
    declared_digest = prediction.get("packet_digest")
    if ("packet_digest" in prediction or (selected_packet_digest is not None and not missing_prediction)) and (
        type(declared_digest) is not str or declared_digest != (selected_packet_digest or packet.digest)
    ):
        raise LegalIRExternalBenchmarkError(
            "prediction packet digest does not match the selected benchmark packet"
        )

    # Hash and score the same captured JSON observation. A missing prediction
    # has no commitment, whereas an explicitly supplied empty row does.
    prediction = _snapshot_prediction(prediction, persisted=True)
    prediction_digest = None if missing_prediction else "sha256:" + _stable_digest(prediction)
    disposition = {field: prediction[field] for field in _PREDICTION_STATUS_FIELDS if field in prediction}
    if prediction.get("reason") is not None:
        disposition["reason"] = prediction["reason"]
    completed = not disposition or _generation_outcome(disposition) == "complete"
    citation_score, citation_detail, citation_blocks, source_anchor_counts = _citation_score(
        packet, prediction if completed else {},
    )
    if not completed:
        return ExternalBenchmarkPacketResult(
            packet_id=packet.packet_id,
            accepted=False,
            scores=dict.fromkeys(_EXTERNAL_SCORE_NAMES, 0.0),
            block_reasons=("prediction_not_complete",),
            detail={"prediction_disposition": disposition},
            source_anchor_counts=source_anchor_counts,
            prediction_digest=prediction_digest,
            selected_packet_digest=selected_packet_digest,
            prediction_packet_digest=declared_digest if selected_packet_digest is not None else None,
        )

    candidate_ir = prediction.get("candidate_ir")
    alternate_ir = prediction.get("predicted_ir")
    # Null and an empty object are the legacy absence markers for these aliases.
    if candidate_ir is None or candidate_ir == {}:
        candidate_ir = alternate_ir
    elif (alternate_ir is not None and alternate_ir != {}
            and _stable_digest(candidate_ir) != _stable_digest(alternate_ir)):
        raise LegalIRExternalBenchmarkError("conflicting predicted IR aliases")
    family_score, family_detail, family_blocks = _family_score(packet, prediction)
    proof_score, proof_detail, proof_blocks = _proof_score(packet, prediction, candidate_ir)
    decompiler_score, decompiler_detail, decompiler_blocks = _decompiler_score(packet, prediction)
    semantic_score, semantic_detail, semantic_blocks = _semantic_score(packet, candidate_ir)
    scores = {
        "citations": citation_score,
        "decompiler_expectations": decompiler_score,
        "expected_ir_families": family_score,
        "proof_obligations": proof_score,
        "semantic_equivalence": semantic_score,
    }
    block_reasons = tuple(
        dict.fromkeys(
            [
                *family_blocks,
                *citation_blocks,
                *proof_blocks,
                *decompiler_blocks,
                *semantic_blocks,
            ]
        )
    )
    return ExternalBenchmarkPacketResult(
        packet_id=packet.packet_id,
        accepted=not block_reasons,
        scores=scores,
        block_reasons=block_reasons,
        detail={
            **({"prediction_disposition": disposition} if disposition else {}),
            "acceptable_ambiguity": packet.acceptable_ambiguity,
            "citations": citation_detail,
            "decompiler_expectations": decompiler_detail,
            "expected_ir_families": family_detail,
            "proof_obligations": proof_detail,
            "semantic_equivalence": semantic_detail,
        },
        source_anchor_counts=source_anchor_counts,
        prediction_digest=prediction_digest,
        selected_packet_digest=selected_packet_digest,
        prediction_packet_digest=declared_digest if selected_packet_digest is not None else None,
    )


def _family_score(
    packet: ExternalLegalExpertBenchmarkPacket,
    prediction: Mapping[str, Any],
) -> tuple[float, Mapping[str, Any], tuple[str, ...]]:
    predicted = _predicted_families(prediction)
    score, detail, blocks = _family_coverage(
        packet.expected_ir_families, predicted or (), packet.acceptable_ambiguity
    )
    if predicted is None:
        return 0.0, detail, ("conflicting_predicted_ir_families",)
    return score, detail, blocks


def _family_coverage(
    expected: tuple[str, ...], predicted: tuple[str, ...], ambiguity: Mapping[str, Any],
) -> tuple[float, Mapping[str, Any], tuple[str, ...]]:
    if not ambiguity["allowed"]:
        ambiguity = {}
    optional = set(_strings(ambiguity.get("optional_families")))
    alternatives = _mapping(ambiguity.get("acceptable_family_alternatives"))
    required = tuple(family for family in expected if family not in optional)
    covered: list[str] = []
    missing: list[str] = []
    alternative_hits: dict[str, str] = {}
    for family in required:
        if family in predicted:
            covered.append(family)
            continue
        alt_hit = next(
            (
                alternative
                for alternative in _strings(alternatives.get(family))
                if alternative in predicted
            ),
            "",
        )
        if alt_hit:
            covered.append(family)
            alternative_hits[family] = alt_hit
        else:
            missing.append(family)
    score = len(covered) / len(required) if required else 1.0
    return (
        score,
        {
            "acceptable_alternative_hits": alternative_hits,
            "expected": list(expected),
            "missing_required": missing,
            "predicted": list(predicted),
            "required": list(required),
        },
        ("missing_expected_ir_family",) if missing else (),
    )


def _predicted_families(prediction: Mapping[str, Any]) -> tuple[str, ...] | None:
    predicted = None
    for key in (
        "predicted_ir_families",
        "ir_families",
        "families",
        "view_families",
        "expected_ir_families",
    ):
        raw = prediction.get(key)
        if not raw:
            continue
        try:
            declared = tuple(dict.fromkeys(_canonical_family(item) for item in _strings(raw)))
        except LegalIRExternalBenchmarkError:
            if predicted is None:
                raise
            return None
        if predicted is None:
            predicted = declared
        elif set(declared) != set(predicted):
            return None
    return predicted or ()


def _citation_score(
    packet: ExternalLegalExpertBenchmarkPacket,
    prediction: Mapping[str, Any],
) -> tuple[float, Mapping[str, Any], tuple[str, ...], _SourceAnchorCounts]:
    required = {}
    reference_ranges = set()
    by_label = {}
    for citation in packet.citations:
        label = _citation_identity(citation.citation)
        fields = {
            name: _citation_value_key(getattr(citation, name))
            for name in _CITATION_PROVENANCE_FIELDS
        }
        key = (label, *fields.values())
        if key not in required:
            required[key] = (citation, fields)
            by_label.setdefault(label, []).append(key)
            span = _mapping(citation.span)
            try:
                # Use the same coordinates as the enrolled split sample. A
                # label or page alone cannot establish a bounded source range.
                _, start, _, _ = _source_span({"source_span": span})
            except ValueError:
                continue
            if start is not None:
                reference_ranges.add(key)

    matched = set()
    source_bound = set()
    conflicts = set()
    for label, claimed_fields, conflicting_labels in _prediction_citation_claims(prediction):
        anchors = by_label.get(label)
        if not anchors:
            continue
        if conflicting_labels:
            conflicts.add(label)
            continue
        claims = [(name, value, _citation_value_key(value)) for name, value in claimed_fields]
        candidates = []
        equivalent_ranges = []
        for key in anchors:
            citation, fields = required[key]
            differences = [(name, value) for name, value, serialized in claims
                           if serialized is None or serialized != fields[name]]
            if not differences:
                candidates.append(key)
            elif all(name == "span" and _reference_spans_agree(citation.span, value)
                     for name, value in differences):
                equivalent_ranges.append(key)
        # Keep the exact identity of each existing required anchor. An
        # alternate coordinate spelling may resolve a claim with no exact match.
        candidates = candidates or equivalent_ranges
        if len(candidates) == 1:
            key, = candidates
            matched.add(key)
            if key in reference_ranges and {"source_id", "span"} <= {name for name, _ in claimed_fields}:
                source_bound.add(key)
        elif not candidates and claimed_fields:
            conflicts.add(label)

    missing = [key[0] for key in required if key not in matched]
    detail = {
        "matched": [key[0] for key in required if key in matched],
        "missing": missing,
        "required": [key[0] for key in required],
    }
    if len(by_label) != len(required):
        detail["repeated_label_anchors"] = [
            {"citation": citation.citation, "source_id": citation.source_id,
             "jurisdiction": citation.jurisdiction, "url": citation.url,
             "span": dict(citation.span), "matched": key in matched}
            for key, (citation, _) in required.items() if len(by_label[key[0]]) > 1
        ]
    blocks = []
    if missing:
        blocks.append("missing_required_citation")
    if conflicts:
        detail["provenance_mismatches"] = sorted(conflicts)
        blocks.append("citation_provenance_mismatch")
    source_anchor_counts = _SourceAnchorCounts(
        required_anchor_count=len(required),
        reference_span_count=len(reference_ranges),
        matched_anchor_count=sum(key[0] not in conflicts for key in source_bound),
    )
    return len(matched) / len(required) if required else 1.0, detail, tuple(blocks), source_anchor_counts


def _citation_value_key(value: Any) -> str | None:
    # JSON comparison preserves offset types such as 0 versus False.
    try:
        return json.dumps(value, sort_keys=True, separators=(",", ":"), allow_nan=False)
    except (TypeError, ValueError):
        return None


def _citation_labels(value: Any) -> set[str]:
    return {_citation_identity(item) for item in _strings(value)} - {""}


def _prediction_citation_claims(prediction: Mapping[str, Any]):
    for raw in (prediction.get("citations"), prediction.get("citation")):
        rows = raw if isinstance(raw, Sequence) and not isinstance(raw, (str, bytes, bytearray)) else (raw,)
        for item in rows:
            fields = _mapping(item)
            labels = _citation_labels(fields.get("citation") if isinstance(item, Mapping) else item)
            aliases = _citation_labels(fields.get("text"))
            conflicting_labels = bool(labels and aliases and labels != aliases)
            provenance = tuple(
                (name, fields[alias])
                for name, aliases in _CITATION_PROVENANCE_FIELDS.items()
                for alias in aliases if alias in fields
            )
            for label in labels | aliases:
                yield label, provenance, conflicting_labels


def _proof_score(
    packet: ExternalLegalExpertBenchmarkPacket,
    prediction: Mapping[str, Any],
    candidate_ir: Any,
) -> tuple[float, Mapping[str, Any], tuple[str, ...]]:
    required = packet.required_proof_obligation_ids
    expected = {item.obligation_id: item for item in packet.proof_obligations if item.required}
    identifiers, declarations = _reported_proof_obligations(prediction, candidate_ir)
    conflicts: set[str] = set()
    for row in declarations:
        ids = {
            identifier
            for key in ("obligation_id", "id")
            if key in row
            for identifier in (_strings(row[key]) or ("",))
        }
        for identifier in ids.intersection(expected):
            if len(ids) != 1 or _proof_declaration_conflicts(row, expected[identifier]):
                conflicts.add(identifier)
    predicted = identifiers - conflicts
    matched = tuple(obligation_id for obligation_id in required if obligation_id in predicted)
    score = len(matched) / len(required) if required else 1.0
    missing = tuple(obligation_id for obligation_id in required if obligation_id not in predicted)
    blocks = []
    if missing:
        blocks.append("missing_required_proof_obligation")
    if conflicts:
        blocks.append("conflicting_proof_obligation_declaration")
    return (
        score,
        {"matched": list(matched), "missing": list(missing), "required": list(required),
         **({"conflicting": sorted(conflicts)} if conflicts else {})},
        tuple(blocks),
    )


def _proof_declaration_conflicts(
    declared: Mapping[str, Any], expected: ProofObligationExpectation,
) -> bool:
    if "required" in declared and declared["required"] is not expected.required:
        return True
    statement = unicodedata.normalize("NFC", expected.statement.strip())
    for field in ("statement", "description"):
        if field in declared:
            value = declared[field]
            if type(value) is not str or unicodedata.normalize("NFC", value.strip()) != statement:
                return True
    for field in ("family", "ir_family"):
        if field in declared:
            value = declared[field]
            if type(value) is not str:
                return True
            try:
                if _canonical_family(value) != expected.family:
                    return True
            except LegalIRExternalBenchmarkError:
                return True
    if "acceptance_criteria" in declared:
        criteria = declared["acceptance_criteria"]
        if type(criteria) is str:
            criteria = [criteria]
        if type(criteria) is not list or any(type(item) is not str or not item.strip() for item in criteria):
            return True
        reported_criteria = {unicodedata.normalize("NFC", item.strip()) for item in criteria}
        expected_criteria = {
            unicodedata.normalize("NFC", item.strip()) for item in expected.acceptance_criteria
        }
        if reported_criteria != expected_criteria:
            return True
    return False


def _reported_proof_obligations(
    prediction: Mapping[str, Any],
    candidate_ir: Any,
) -> tuple[set[str], list[Mapping[str, Any]]]:
    ids: set[str] = set()
    declarations: list[Mapping[str, Any]] = []
    proof_fields = ("proof_obligations", "proof_obligation_ids")
    for field in proof_fields:
        raw = prediction.get(field)
        items = raw if isinstance(raw, Sequence) and not isinstance(raw, (str, bytes, bytearray)) else (raw,)
        for item in items:
            if isinstance(item, Mapping):
                declarations.append(item)
                ids.update(_strings(item.get("obligation_id") or item.get("id")))
            else:
                ids.update(_strings(item))

    def visit(item: Any, *, in_proof_obligations: bool = False) -> None:
        if isinstance(item, Mapping):
            if in_proof_obligations or "obligation_id" in item:
                declarations.append(item)
            if in_proof_obligations:
                ids.update(_strings(item.get("obligation_id") or item.get("id")))
            for key, child in _proof_declaration_items(item):
                if str(key) in {"proof_obligation_ids", "proof_obligations", "obligation_id"}:
                    ids.update(_strings(child))
                visit(child, in_proof_obligations=key in proof_fields)
        elif isinstance(item, Sequence) and not isinstance(item, (str, bytes, bytearray)):
            for child in item:
                visit(child, in_proof_obligations=in_proof_obligations)

    if isinstance(candidate_ir, Mapping):
        visit(candidate_ir)
    return ids, declarations


def _decompiler_score(
    packet: ExternalLegalExpertBenchmarkPacket,
    prediction: Mapping[str, Any],
) -> tuple[float, Mapping[str, Any], tuple[str, ...]]:
    expected = packet.decompiler_expectations

    def term_key(value: str) -> str:
        return unicodedata.normalize("NFC", value).lower()

    def word_component(character: str) -> bool:
        # Some combining marks remain separate code points after NFC.
        return character.isalnum() or character == "_" or unicodedata.category(character).startswith("M")

    def contains_term(term: str, text: str) -> bool:
        literal = term_key(term)
        if not literal:
            return False
        word_start = word_component(literal[0])
        word_end = word_component(literal[-1])
        start = text.find(literal)
        while start != -1:
            end = start + len(literal)
            if ((not word_start or start == 0 or not word_component(text[start - 1]))
                    and (not word_end or end == len(text) or not word_component(text[end]))):
                return True
            start = text.find(literal, start + 1)
        return False

    # Null and empty text are legacy absence markers. Preserve malformed values
    # as conflicts with supplied text, including falsy non-text values.
    outputs = {
        _decompiler_reading_key(output.strip(), ignore_prose_case=True) if isinstance(output, str) else None
        for field in ("decompiled_text", "decompiler_output", "round_trip_text")
        if (output := prediction.get(field)) is not None
        and (not isinstance(output, str) or output != "")
    }
    output_conflict = len(outputs) > 1
    text = (next(iter(outputs)) or "") if len(outputs) == 1 else ""
    same_reading = bool(text) and text == _decompiler_reading_key(
        expected.expected_reading.strip(), ignore_prose_case=True,
    )
    # Term rules retain their established case-insensitive lexical checks.
    term_text = term_key(text)
    missing_terms = tuple(term for term in expected.required_terms if not (
        contains_term(term, term_text) or (same_reading and term_key(term) in term_text)
    ))
    forbidden_hits = tuple(term for term in expected.forbidden_terms if contains_term(term, term_text))
    reading_matches = None
    if not expected.required_terms and not expected.forbidden_terms:
        reading_matches = same_reading

    def reports_round_trip_success(observation: Any) -> bool:
        if type(observation) in (bool, int, float):
            # Preservation is also reported as a numeric score. Partial
            # preservation cannot establish a successful required round trip.
            return observation == 1
        return type(observation) is str and _bool(observation)

    round_trip_observations = set()
    if expected.round_trip_required:
        round_trip_observations = {
            reports_round_trip_success(observation)
            for field in ("round_trip_success", "decompiler_round_trip_preservation")
            if (observation := prediction.get(field)) is not None
        }
    round_trip_conflict = len(round_trip_observations) > 1
    round_trip_ok = not expected.round_trip_required or round_trip_observations == {True}
    checks = [
        bool(text) and not missing_terms and reading_matches is not False,
        not output_conflict and not forbidden_hits,
        round_trip_ok,
    ]
    score = sum(1.0 for item in checks if item) / len(checks)
    blocks: list[str] = []
    if output_conflict:
        blocks.append("conflicting_decompiler_output")
    elif missing_terms:
        blocks.append("decompiler_missing_required_terms")
    elif not text:
        blocks.append("decompiler_output_missing")
    elif reading_matches is False:
        blocks.append("decompiler_expected_reading_mismatch")
    if forbidden_hits and not output_conflict:
        blocks.append("decompiler_forbidden_terms_present")
    if round_trip_conflict:
        blocks.append("conflicting_decompiler_round_trip_observation")
    elif not round_trip_ok:
        blocks.append("decompiler_round_trip_failed")
    return (
        score,
        {
            "forbidden_terms_present": list(forbidden_hits),
            "missing_required_terms": list(missing_terms),
            "round_trip_ok": round_trip_ok,
            **({"expected_reading_matches": reading_matches} if reading_matches is not None else {}),
        },
        tuple(blocks),
    )


def _semantic_score(
    packet: ExternalLegalExpertBenchmarkPacket,
    candidate_ir: Any,
) -> tuple[float, Mapping[str, Any], tuple[str, ...]]:
    if not packet.reference_ir:
        return 1.0, {"available": False, "reason": "reference_ir_absent"}, ()
    if not isinstance(candidate_ir, Mapping) or not candidate_ir:
        return (
            0.0,
            {"available": False, "reason": "candidate_ir_absent_or_invalid"},
            ("semantic_equivalence_candidate_missing_or_invalid",),
        )
    result = evaluate_legal_ir_semantic_equivalence(
        packet.reference_ir,
        candidate_ir,
        family=packet.expected_ir_families[0],
    )
    # Diagnostic similarities can exist for facets the legacy scorer could
    # not measure. Only measured facets contribute to benchmark credit.
    score = min(
        0.0 if metric in result.missing_metrics else result.scores.get(metric, 0.0)
        for metric in SEMANTIC_EQUIVALENCE_METRICS
    )
    return (
        score,
        result.to_dict(),
        ("semantic_equivalence_failed",) if score < 1.0 else (),
    )


def _full_score(value: Any) -> bool:
    return type(value) in (int, float) and value == 1


def _complete_matches(detail: Mapping[str, Any]) -> bool:
    required = detail.get("required")
    return (
        isinstance(required, list)
        and all(type(value) is str and value.strip() for value in required)
        and detail.get("matched") == required
        and detail.get("missing") == []
    )


def _accepted_citations_match(citations: Mapping[str, Any]) -> bool:
    if (not _complete_matches(citations) or not citations["required"]
            or citations.get("provenance_mismatches", []) != []):
        return False
    # One label can refer to several distinct anchors. Match the same label
    # sequence and full provenance keys that _citation_score used.
    required = citations["required"]
    counts = Counter(required)
    repeated = [label for label in required if counts[label] > 1]
    anchors = citations.get("repeated_label_anchors", [])
    if not isinstance(anchors, list) or len(anchors) != len(repeated):
        return False
    seen = set()
    identities_by_label = {}
    for label, anchor in zip(repeated, anchors):
        if (not isinstance(anchor, Mapping) or anchor.get("matched") is not True
                or type(anchor.get("citation")) is not str
                or type(anchor.get("source_id")) is not str or not anchor["source_id"].strip()
                or type(anchor.get("jurisdiction")) is not str or type(anchor.get("url")) is not str
                or not isinstance(anchor.get("span"), Mapping)):
            return False
        citation = anchor["citation"]
        identity = _citation_identity(citation)
        # A historical ASCII label is replayable when its saved anchors still
        # identify one locator after retaining the printed numeric separators.
        if identity != label and not (citation.isascii() and identity.startswith("text:")
                                      and label == f"text:{_citation_text_key(citation)}"):
            return False
        if identities_by_label.setdefault(label, identity) != identity:
            return False
        key = (label, *(_citation_value_key(anchor[k]) for k in _CITATION_PROVENANCE_FIELDS))
        if None in key or key in seen:
            return False
        seen.add(key)
    return True


def _accepted_semantics_match(semantic: Mapping[str, Any], family: str) -> bool:
    """Check the measurements reported by the legacy pair scorer, not source truth."""
    scores = _mapping(semantic.get("scores"))
    delta = _mapping(semantic.get("raw_deltas")).get(PROOF_OBLIGATION_DELTA)
    if (semantic.get("family") != family or semantic.get("complete") is not True
            or semantic.get("missing_metrics") != [] or semantic.get("evidence_sources") != ["computed_ir_pair"]
            or not _full_score(semantic.get("minimum_score"))
            or set(scores) != set(SEMANTIC_EQUIVALENCE_METRICS) or not all(map(_full_score, scores.values()))
            or type(delta) not in (float, int) or delta != 0):
        return False

    observed = _mapping(semantic.get("detail"))
    coverage = _mapping(observed.get("raw_input_coverage"))
    inverse = _mapping(observed.get("round_trip_evidence"))
    scenarios = _mapping(observed.get("counterexample_collections_reported"))
    # The earlier profile could collapse repeated unconditional obligations.
    if (coverage.get("profile") != LEGACY_REPORTED_SURFACE_PROFILE
            or coverage.get("reference_unsupported_paths") != [] or coverage.get("candidate_unsupported_paths") != []
            or coverage.get("canonical_typed_ir_validated") is not False
            or coverage.get("legal_source_correspondence_verified") is not False
            or inverse.get("reference") != "reported_nonempty_pair" or inverse.get("candidate") != "reported_nonempty_pair"
            or inverse.get("authority") != "caller_reported_observations_only"
            or inverse.get("independently_recompiled") is not False
            or observed.get("graph_comparison") != "measured"
            or type(scenarios.get("reference")) is not bool or scenarios["reference"] is not scenarios.get("candidate")):
        return False
    # Equal sets imply equal sizes. The converse is not a proof of equality.
    for name in ("obligation_signature_sizes", "counterexample_signature_sizes", "graph_signature_sizes",
                 "temporal_window_signature_sizes", "proof_obligation_counts", "reported_rule_proof_bindings"):
        pair = _mapping(observed.get(name))
        size = pair.get("reference")
        if type(size) is not int or size < 0 or type(pair.get("candidate")) is not int or pair["candidate"] != size:
            return False
        if name == "counterexample_signature_sizes" and not scenarios["reference"] and size:
            return False
        if name == "proof_obligation_counts":
            difference = pair.get("symmetric_difference")
            if type(difference) is not int or difference != 0:
                return False
        if name == "reported_rule_proof_bindings" and (type(pair.get("matched")) is not int or pair["matched"] != size):
            return False
    return True


def external_benchmark_acceptance_consistent(row: Mapping[str, Any]) -> bool:
    """Reconcile one measured acceptance with its own evidence before promotion.

    This checks the saved report. A selected packet digest and a consistent
    report alone cannot authenticate an original prediction or check a proof.
    """
    scores = _mapping(row.get("scores"))
    if (row.get("accepted") is not True or row.get("status") != "accepted"
            or row.get("block_reasons") != [] or set(scores) != _EXTERNAL_SCORE_NAMES
            or not _full_score(row.get("minimum_score")) or not all(map(_full_score, scores.values()))):
        return False
    if "prediction_digest" in row:
        digest = row["prediction_digest"]
        if type(digest) is not str or re.fullmatch(r"sha256:[0-9a-f]{64}", digest) is None:
            return False
    detail = _mapping(row.get("detail"))
    if "prediction_disposition" in detail and _generation_outcome(detail["prediction_disposition"]) != "complete":
        return False
    proof = _mapping(detail.get("proof_obligations"))
    reading = _mapping(detail.get("decompiler_expectations"))
    if (not _complete_matches(proof) or len(set(proof["required"])) != len(proof["required"])
            or proof.get("conflicting", []) != [] or not _accepted_citations_match(_mapping(detail.get("citations")))
            or reading.get("round_trip_ok") is not True or reading.get("expected_reading_matches", True) is not True
            or reading.get("forbidden_terms_present") != [] or reading.get("missing_required_terms") != []):
        return False

    families = _mapping(detail.get("expected_ir_families"))
    ambiguity = _mapping(detail.get("acceptable_ambiguity"))
    if type(ambiguity.get("allowed")) is not bool:
        return False
    try:
        expected = _canonical_families(families.get("expected"))
        predicted = _predicted_families({"predicted_ir_families": families.get("predicted")})
        if predicted is None or _normalize_ambiguity(ambiguity) != ambiguity:
            return False
    except (TypeError, ValueError):
        return False
    score, rebuilt, _ = _family_coverage(expected, predicted, ambiguity)
    return (score == 1 and families == rebuilt
            and _accepted_semantics_match(_mapping(detail.get("semantic_equivalence")), expected[0]))


def _source_anchor_coverage(rows: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    """Summarize enrolled source coverage from the committed per-packet counts."""
    fields = ("required_anchor_count", "reference_span_count", "matched_anchor_count")
    packets = []
    for row in rows:
        if "source_anchor_counts" not in row:
            continue
        counts = row["source_anchor_counts"]
        if not isinstance(counts, Mapping) or counts.keys() != set(fields):
            raise LegalIRExternalBenchmarkError("invalid source anchor count fields")
        required, reference, matched = (counts[name] for name in fields)
        if not all(type(count) is int for count in (required, reference, matched)) or not (
            0 <= matched <= reference <= required
        ):
            raise LegalIRExternalBenchmarkError("invalid source anchor counts")
        if row.get("prediction_digest", "") is None or _prediction_did_not_complete(row):
            matched = 0
        packets.append({"packet_id": row["packet_id"], "required_anchor_count": required,
                        "reference_span_count": reference, "matched_anchor_count": matched})
    total = len(rows)
    required = sum(packet["required_anchor_count"] for packet in packets)
    matched = sum(packet["matched_anchor_count"] for packet in packets)
    fully_matched = sum(0 < packet["required_anchor_count"] == packet["matched_anchor_count"]
                        for packet in packets)
    complete_roster = len(packets) == total
    return {
        "schema_version": "legal-ir-external-benchmark-source-anchor-coverage/v1",
        "packet_count": total,
        "observed_packet_count": len(packets),
        "required_anchor_count": required,
        "reference_span_count": sum(packet["reference_span_count"] for packet in packets),
        "matched_anchor_count": matched,
        "required_anchor_coverage": round(matched / required, 12) if required and complete_roster else None,
        "fully_matched_packet_count": fully_matched,
        "full_packet_coverage": round(fully_matched / total, 12) if total and complete_roster else None,
        "packets": packets,
    }


def _generation_dispositions(
    rows: Sequence[Mapping[str, Any]], missing_predictions: frozenset[str],
) -> dict[str, Any]:
    """Count recorded generation outcomes over every selected packet."""
    counts = dict.fromkeys((*_GENERATION_OUTCOMES, "missing", "unreported", _UNKNOWN_GENERATION_OUTCOME), 0)
    for row in rows:
        detail = _mapping(row.get("detail"))
        if row["packet_id"] in missing_predictions:
            counts["missing"] += 1
        elif "prediction_disposition" not in detail:
            counts["unreported"] += 1
        else:
            counts[_generation_outcome(detail["prediction_disposition"])] += 1
    total = len(rows)
    return {
        "schema_version": "legal-ir-external-benchmark-generation-dispositions/v1",
        "packet_count": total,
        "counts": counts,
        "rates": {name: round(count / total, 12) if total else None for name, count in counts.items()},
    }


def _measured_validity(
    rows: Sequence[Mapping[str, Any]], missing_predictions: frozenset[str], *,
    require_proof_witnesses: bool = True,
) -> dict[str, Any]:
    """Measure complete IR pairs and reconcile accepted packets independently of legacy credit."""
    outcomes = dict.fromkeys((
        "prediction_missing", "prediction_not_complete", "reference_ir_absent",
        "candidate_ir_absent_or_invalid", "semantic_facets_unmeasured", "complete_measurement",
    ), 0)
    semantic_scores = []
    accepted = 0
    for row in rows:
        details = _mapping(row.get("detail"))
        semantic = _mapping(details.get("semantic_equivalence"))
        unavailable = semantic.get("reason")
        if row["packet_id"] in missing_predictions:
            outcomes["prediction_missing"] += 1
        elif _prediction_did_not_complete(row):
            outcomes["prediction_not_complete"] += 1
        elif unavailable in ("reference_ir_absent", "candidate_ir_absent_or_invalid"):
            outcomes[unavailable] += 1
        elif (semantic.get("complete") is True and semantic.get("missing_metrics") == []
              and semantic.get("evidence_sources") == ["computed_ir_pair"]):
            facets = _mapping(semantic.get("scores"))
            if set(facets) != set(SEMANTIC_EQUIVALENCE_METRICS) or any(
                    type(value) not in (int, float) or not 0 <= value <= 1 for value in facets.values()):
                raise LegalIRExternalBenchmarkError("complete semantic pair requires every measured facet score")
            score = min(facets.values())
            reported = (semantic.get("minimum_score"), _mapping(row.get("scores")).get("semantic_equivalence"))
            if any(type(value) not in (int, float) or value != score for value in reported):
                raise LegalIRExternalBenchmarkError("complete semantic pair scores disagree with the measured facet minimum")
            _require_counterexample_score_matches_sizes(semantic, facets[COUNTEREXAMPLE_EQUIVALENCE])
            _require_proof_score_matches_witnesses(
                semantic, facets[PROOF_OBLIGATION_DELTA_SCORE], require_witnesses=require_proof_witnesses,
            )
            outcomes["complete_measurement"] += 1
            semantic_scores.append(score)
            accepted += int(external_benchmark_acceptance_consistent(row))
        else:
            outcomes["semantic_facets_unmeasured"] += 1

    total, measured = len(rows), len(semantic_scores)
    return {
        "schema_version": LEGAL_IR_EXTERNAL_BENCHMARK_MEASURED_VALIDITY_SCHEMA_VERSION,
        "packet_count": total,
        "semantic_pair_outcome_counts": outcomes,
        "measured_pair_count": measured,
        "measured_pair_coverage": round(measured / total, 12) if total else None,
        "measured_pair_mean_semantic_score": round(math.fsum(semantic_scores) / measured, 12) if measured else None,
        "consistent_accepted_measured_packet_count": accepted,
        "measured_pair_validity_score": round(accepted / measured, 12) if measured else None,
        "fixed_cohort_validity_score": round(accepted / total, 12) if total else None,
    }


def _require_counterexample_score_matches_sizes(semantic: Mapping[str, Any], score: float) -> None:
    """Check that the reported overlap is attainable from the saved counts."""
    detail = _mapping(semantic.get("detail"))
    reported = _mapping(detail.get("counterexample_collections_reported"))
    reference_reported = reported.get("reference") is True
    candidate_reported = reported.get("candidate") is True
    if not (reference_reported or candidate_reported):
        return
    if not (reference_reported and candidate_reported):
        raise LegalIRExternalBenchmarkError("counterexample similarity requires both reported collections")
    sizes = _mapping(detail.get("counterexample_signature_sizes"))
    left, right = sizes.get("reference"), sizes.get("candidate")
    if type(left) is not int or type(right) is not int or min(left, right) < 0:
        raise LegalIRExternalBenchmarkError("counterexample similarity requires measured set sizes")
    total = left + right
    # The live scorer rounds the intersection over the union to 12 places.
    overlap = min(round(score * total / (1 + score)), left, right)
    possible = round(overlap / (total - overlap), 12) if total else 1.0
    if score != possible:
        raise LegalIRExternalBenchmarkError("counterexample similarity contradicts the reported set sizes")


def _require_proof_score_matches_witnesses(
    semantic: Mapping[str, Any], score: float, *, require_witnesses: bool,
) -> None:
    """Replay the two reported proof similarities used by the live pair scorer."""
    detail = _mapping(semantic.get("detail"))
    if not require_witnesses and "reported_rule_proof_bindings" not in detail:
        return

    counts = _mapping(detail.get("proof_obligation_counts"))
    reference, candidate, difference = (counts.get(name) for name in (
        "reference", "candidate", "symmetric_difference",
    ))
    raw_delta = _mapping(semantic.get("raw_deltas")).get(PROOF_OBLIGATION_DELTA)
    if (any(type(count) is not int or count < 0 for count in (reference, candidate, difference))
            or not abs(reference - candidate) <= difference <= reference + candidate
            or (reference + candidate - difference) % 2
            or type(raw_delta) not in (int, float) or raw_delta != difference):
        raise LegalIRExternalBenchmarkError("proof obligation difference contradicts its reported counts or raw delta")

    bindings = _mapping(detail.get("reported_rule_proof_bindings"))
    left, right, matched = (bindings.get(name) for name in ("reference", "candidate", "matched"))
    if (any(type(count) is not int or count < 0 for count in (left, right, matched))
            or matched > min(left, right)):
        raise LegalIRExternalBenchmarkError("proof binding overlap contradicts its reported counts")

    union = (reference + candidate + difference) // 2
    binding_union = left + right - matched
    difference_score = round(1.0 - difference / union, 12) if union else 1.0
    binding_score = round(matched / binding_union, 12) if binding_union else 1.0
    if score != min(difference_score, binding_score):
        raise LegalIRExternalBenchmarkError("proof obligation score contradicts its reported witnesses")


def _has_reported_counterexample_cases(semantic: Mapping[str, Any]) -> bool:
    detail = _mapping(semantic.get("detail"))
    reported = _mapping(detail.get("counterexample_collections_reported"))
    sizes = _mapping(detail.get("counterexample_signature_sizes"))
    sides = ("reference", "candidate")
    return (
        all(reported.get(side) is True for side in sides)
        and all(type(sizes.get(side)) is int and sizes[side] >= 0 for side in sides)
        and any(sizes[side] > 0 for side in sides)
    )


def _semantic_facet_coverage(
    rows: Sequence[Mapping[str, Any]], *, schema_version: str = _SEMANTIC_FACET_COVERAGE_SCHEMA,
) -> dict[str, Any]:
    """Count each measured facet independently over the selected packet cohort."""
    measured = dict.fromkeys(SEMANTIC_EQUIVALENCE_METRICS, 0)
    exact = dict.fromkeys(SEMANTIC_EQUIVALENCE_METRICS, 0)
    for row in rows:
        if row.get("prediction_digest") is None or _prediction_did_not_complete(row):
            continue
        semantic = _mapping(_mapping(row.get("detail")).get("semantic_equivalence"))
        missing = semantic.get("missing_metrics")
        if (semantic.get("evidence_sources") != ["computed_ir_pair"] or type(missing) is not list
                or any(name not in SEMANTIC_EQUIVALENCE_METRICS for name in missing)
                or semantic.get("complete") is not (missing == [])):
            continue
        scores = _mapping(semantic.get("scores"))
        for name in SEMANTIC_EQUIVALENCE_METRICS:
            score = scores.get(name)
            if name in missing or type(score) not in (int, float) or not 0 <= score <= 1:
                continue
            if name == COUNTEREXAMPLE_EQUIVALENCE:
                _require_counterexample_score_matches_sizes(semantic, score)
                if (schema_version == _SEMANTIC_FACET_COVERAGE_SCHEMA
                        and not _has_reported_counterexample_cases(semantic)):
                    continue
            if name == PROOF_OBLIGATION_DELTA_SCORE:
                _require_proof_score_matches_witnesses(
                    semantic, score, require_witnesses=schema_version == _SEMANTIC_FACET_COVERAGE_SCHEMA,
                )
            measured[name] += 1
            exact[name] += int(score == 1)

    total = len(rows)
    return {
        "schema_version": schema_version,
        "scope": "computed_reported_ir_pair_scores",
        "packet_count": total,
        "facets": {
            name: {
                "measured_packet_count": count,
                "exact_match_packet_count": exact[name],
                "unavailable_packet_count": total - count,
                "measured_exact_match_rate": round(exact[name] / count, 12) if count else None,
                "cohort_exact_match_rate": round(exact[name] / total, 12) if total else None,
            }
            for name, count in measured.items()
        },
    }


def _same_measurement_summary(observed: Any, expected: Any) -> bool:
    if isinstance(expected, dict):
        return (
            isinstance(observed, dict)
            and observed.keys() == expected.keys()
            and all(_same_measurement_summary(observed[key], value) for key, value in expected.items())
        )
    if isinstance(expected, list):
        return (
            isinstance(observed, list)
            and len(observed) == len(expected)
            and all(_same_measurement_summary(found, wanted) for found, wanted in zip(observed, expected))
        )
    if type(expected) is float:
        # A JSON encoder may write a whole-valued rate as an integer.
        return type(observed) in (int, float) and observed == expected
    return type(observed) is type(expected) and observed == expected


def _prediction_revision_coverage(rows: Sequence[Mapping[str, Any]], benchmark_digest: Any) -> dict[str, Any]:
    """Join the ordered selected revisions and output observations retained by the scorer."""
    selected = []
    missing_count = 0
    for row in rows:
        digest = row.get("selected_packet_digest")
        if (type(digest) is not str or re.fullmatch(r"sha256:[0-9a-f]{64}", digest) is None
                or "prediction_digest" not in row or "prediction_packet_digest" not in row):
            raise LegalIRExternalBenchmarkError("incomplete benchmark prediction revision evidence")
        selected.append(digest)
        output = row["prediction_digest"]
        declared = row["prediction_packet_digest"]
        if output is None:
            if declared is not None:
                raise LegalIRExternalBenchmarkError("missing prediction cannot declare a packet revision")
            missing_count += 1
        elif (type(output) is not str or re.fullmatch(r"sha256:[0-9a-f]{64}", output) is None
              or type(declared) is not str or declared != digest):
            raise LegalIRExternalBenchmarkError("prediction revision differs from selected packet")
    if type(benchmark_digest) is not str or benchmark_digest != "sha256:" + _stable_digest(selected):
        raise LegalIRExternalBenchmarkError("selected prediction revisions differ from benchmark digest")
    return {
        "schema_version": EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
        "packet_count": len(rows),
        "revision_bound_prediction_count": len(rows) - missing_count,
        "missing_prediction_count": missing_count,
    }


def replay_external_benchmark_evidence(
    rows: Sequence[Mapping[str, Any]], report: Mapping[str, Any], *, benchmark_digest: Any,
) -> tuple[tuple[str, ...], str | None, dict[str, Any] | None]:
    """Replay measurements and any selected-revision observations on the captured result rows."""
    mismatches = []
    verified_facet_schema = None
    verified_revision_coverage = None
    complete_commitments = all("prediction_digest" in row for row in rows)
    facet_schema = _mapping(report.get("semantic_facet_coverage")).get("schema_version")
    # Historical rows do not distinguish an omitted prediction from an
    # explicitly supplied empty prediction. Keep their existing read path.
    if any("prediction_digest" in row for row in rows):
        missing = frozenset(row["packet_id"] for row in rows if row.get("prediction_digest") is None)
        for name, summarize in (
            ("measured_validity", lambda: _measured_validity(
                rows, missing, require_proof_witnesses=facet_schema == _SEMANTIC_FACET_COVERAGE_SCHEMA,
            )),
            ("generation_dispositions", lambda: _generation_dispositions(rows, missing)),
        ):
            if complete_commitments:
                try:
                    observed = _snapshot_prediction(report[name], persisted=True)
                    if _same_measurement_summary(observed, summarize()):
                        continue
                except (KeyError, TypeError, ValueError, RecursionError, OverflowError):
                    pass
            mismatches.append(name)
    # Historical reports may omit this aggregate. A supplied aggregate
    # requires prediction commitments for every result row.
    if "semantic_facet_coverage" in report:
        try:
            observed = _snapshot_prediction(report["semantic_facet_coverage"], persisted=True)
            schema_version = _mapping(observed).get("schema_version")
            matches = (
                complete_commitments
                and schema_version in (_LEGACY_SEMANTIC_FACET_COVERAGE_SCHEMA, _SEMANTIC_FACET_COVERAGE_SCHEMA)
                and _same_measurement_summary(observed, _semantic_facet_coverage(rows, schema_version=schema_version))
            )
        except (KeyError, TypeError, ValueError, RecursionError, OverflowError):
            matches = False
        if matches:
            verified_facet_schema = schema_version
        else:
            mismatches.append("semantic_facet_coverage")
    # Legacy rows may omit anchor counts. A supplied aggregate still needs
    # replay, including the explicitly unavailable result for those rows.
    if "source_anchor_coverage" in report or any("source_anchor_counts" in row for row in rows):
        try:
            observed = _snapshot_prediction(report.get("source_anchor_coverage"), persisted=True)
            matches = _same_measurement_summary(observed, _source_anchor_coverage(rows))
        except (KeyError, TypeError, ValueError, RecursionError, OverflowError):
            matches = False
        if not matches:
            mismatches.append("source_anchor_coverage")
    revision_field = "prediction_revision_coverage"
    if revision_field in report or any("selected_packet_digest" in row or "prediction_packet_digest" in row for row in rows):
        try:
            observed = _snapshot_prediction(report.get(revision_field), persisted=True)
            coverage = _prediction_revision_coverage(rows, benchmark_digest)
            if _same_measurement_summary(observed, coverage):
                verified_revision_coverage = coverage
        except (KeyError, TypeError, ValueError, RecursionError, OverflowError):
            pass
        if verified_revision_coverage is None:
            mismatches.append(revision_field)
    return tuple(mismatches), verified_facet_schema, verified_revision_coverage


def replay_external_benchmark_measurements(
    rows: Sequence[Mapping[str, Any]], report: Mapping[str, Any],
) -> tuple[tuple[str, ...], str | None]:
    """Return mismatched summaries and the facet schema verified on the same replay."""
    mismatches, facet_schema, _ = replay_external_benchmark_evidence(
        rows, report, benchmark_digest=report.get("benchmark_digest"),
    )
    return mismatches, facet_schema


def external_benchmark_measurement_mismatches(
    rows: Sequence[Mapping[str, Any]], report: Mapping[str, Any],
) -> tuple[str, ...]:
    """Require and replay cohort summaries for prediction-bound result rows."""
    return replay_external_benchmark_measurements(rows, report)[0]


__all__ = [
    "EXTERNAL_BENCHMARK_HARD_GUARDRAIL",
    "EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY",
    "EXTERNAL_EVALUATION_OPERATION",
    "LEGAL_IR_EXTERNAL_BENCHMARK_MEASURED_VALIDITY_SCHEMA_VERSION",
    "LEGAL_IR_EXTERNAL_BENCHMARK_REPORT_SCHEMA_VERSION",
    "LEGAL_IR_EXTERNAL_BENCHMARK_SCHEMA_VERSION",
    "DecompilerExpectation",
    "ExternalBenchmarkCitation",
    "ExternalBenchmarkPacketResult",
    "ExternalBenchmarkReport",
    "ExternalLegalExpertBenchmarkPacket",
    "LegalIRExternalBenchmarkError",
    "LegalIRExternalBenchmarkPolicyError",
    "ProofObligationExpectation",
    "capture_external_benchmark_results",
    "evaluate_external_legal_expert_benchmark",
    "external_benchmark_acceptance_consistent",
    "external_benchmark_measurement_mismatches",
    "external_benchmark_split_manifest",
    "load_external_expert_benchmark_packets",
    "replay_external_benchmark_evidence",
    "replay_external_benchmark_measurements",
    "require_external_benchmark_evaluation_only",
]
