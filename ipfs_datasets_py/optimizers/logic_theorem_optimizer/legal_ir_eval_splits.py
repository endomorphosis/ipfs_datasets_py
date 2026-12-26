"""Leakage-resistant corpus splits for LegalIR evaluation.

The split contract is intentionally independent from any trainer.  It produces
a deterministic manifest for LegalIR samples and validates manifests generated
elsewhere before they are used for training, hparam selection, representation
promotion, or Codex TODO projection.
"""

from __future__ import annotations

import hashlib
import json
import math
import re
import unicodedata
from collections import Counter, defaultdict
from collections.abc import Iterator, Mapping, Sequence
from dataclasses import dataclass, field, replace
from datetime import date, datetime
from typing import Any, Final


LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION: Final = "legal-ir-eval-splits-v1"
_PARENT_REFERENCE_FIELDS = frozenset(("paraphrase_of", "parent_record_id"))

TRAIN_SPLIT: Final = "train"
VALIDATION_SPLIT: Final = "validation"
CANARY_SPLIT: Final = "canary"
HOLDOUT_SPLIT: Final = "holdout"
STATUTE_FAMILY_SPLIT: Final = "statute_family"
JURISDICTION_SPLIT: Final = "jurisdiction"
TEMPORAL_SPLIT: Final = "temporal"
EXTERNAL_TEST_SPLIT: Final = "external_test"
LINEAGE_SPLIT: Final = "lineage"
PUBLICATION_SPLIT: Final = "publication"
DOMAIN_SPLIT: Final = "domain"
NOTATION_SPLIT: Final = "notation"
TYPE_SPLIT: Final = "type"
COMPILER_SPLIT: Final = "compiler"
PROOF_LIBRARY_SPLIT: Final = "proof_library"
PREMISE_SPLIT: Final = "premise"
LENGTH_SPLIT: Final = "length"
RARE_OPERATOR_SPLIT: Final = "rare_operator"
EXCEPTION_SPLIT: Final = "exception"
CROSS_REFERENCE_SPLIT: Final = "cross_reference"
IR_SPLIT_MANIFEST_SCHEMA: Final = "IRSplitManifest@1"
DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE: Final = "dependency-grouped-campaign-split/v1"
UNICODE_CAMPAIGN_SPLIT_PROFILE: Final = "unicode-campaign-split/v1"
UNICODE_CITATION_GROUPING_POLICY: Final = "unicode-citation/v1"
UNICODE_CITATION_GROUPING_POLICY_V2: Final = "unicode-citation/v2"
_UNICODE_CITATION_POLICIES: Final = (UNICODE_CITATION_GROUPING_POLICY, UNICODE_CITATION_GROUPING_POLICY_V2)
US_CODE_SECTION_CITATION_GROUPING_POLICY: Final = "us-code-section/v2"
_LEGACY_USC_TITLE_CLUSTER: Final = re.compile(r"usc:\d+:")
_USC_CANONICAL_EDITION_SUFFIX: Final = re.compile(r"\s\(\[[0-9]{4}\]\)\Z")

LEGAL_IR_EVAL_SPLITS: Final = (
    TRAIN_SPLIT,
    VALIDATION_SPLIT,
    CANARY_SPLIT,
    HOLDOUT_SPLIT,
    STATUTE_FAMILY_SPLIT,
    JURISDICTION_SPLIT,
    TEMPORAL_SPLIT,
    EXTERNAL_TEST_SPLIT,
    LINEAGE_SPLIT,
    PUBLICATION_SPLIT,
    DOMAIN_SPLIT,
    NOTATION_SPLIT,
    TYPE_SPLIT,
    COMPILER_SPLIT,
    PROOF_LIBRARY_SPLIT,
    PREMISE_SPLIT,
    LENGTH_SPLIT,
    RARE_OPERATOR_SPLIT,
    EXCEPTION_SPLIT,
    CROSS_REFERENCE_SPLIT,
)

PROTECTED_LEGAL_IR_SPLITS: Final = (
    VALIDATION_SPLIT,
    CANARY_SPLIT,
    HOLDOUT_SPLIT,
    STATUTE_FAMILY_SPLIT,
    JURISDICTION_SPLIT,
    TEMPORAL_SPLIT,
    EXTERNAL_TEST_SPLIT,
    LINEAGE_SPLIT,
    PUBLICATION_SPLIT,
    DOMAIN_SPLIT,
    NOTATION_SPLIT,
    TYPE_SPLIT,
    COMPILER_SPLIT,
    PROOF_LIBRARY_SPLIT,
    PREMISE_SPLIT,
    LENGTH_SPLIT,
    RARE_OPERATOR_SPLIT,
    EXCEPTION_SPLIT,
    CROSS_REFERENCE_SPLIT,
)

TRAINING_OPERATION: Final = "training"
HPARAM_SELECTION_OPERATION: Final = "hparam_selection"
REPRESENTATION_PROMOTION_OPERATION: Final = "representation_promotion"
CODEX_TODO_PROJECTION_OPERATION: Final = "codex_todo_projection"
HELDOUT_EVALUATION_OPERATION: Final = "heldout_evaluation"

LEGAL_IR_SPLIT_OPERATION_ALLOWED_SPLITS: Final = {
    TRAINING_OPERATION: frozenset({TRAIN_SPLIT}),
    HPARAM_SELECTION_OPERATION: frozenset({VALIDATION_SPLIT}),
    REPRESENTATION_PROMOTION_OPERATION: frozenset({CANARY_SPLIT}),
    CODEX_TODO_PROJECTION_OPERATION: frozenset({TRAIN_SPLIT, VALIDATION_SPLIT}),
    # Explicit final scoring never inherits validation/hparam permissions.
    HELDOUT_EVALUATION_OPERATION: frozenset({HOLDOUT_SPLIT}),
}

LEAKAGE_KEY_KINDS: Final = (
    "example",
    "content",
    "citation_cluster",
    "source_span",
    "amendment",
    "near_duplicate",
    "lineage_group",
    "derivative",
    "theorem",
    "notation",
    "paraphrase",
)

DECLARED_HOLDOUTS: Final = (
    ("lineage", LINEAGE_SPLIT),
    ("publication", PUBLICATION_SPLIT),
    ("jurisdiction", JURISDICTION_SPLIT),
    ("domain", DOMAIN_SPLIT),
    ("family", STATUTE_FAMILY_SPLIT),
    ("notation", NOTATION_SPLIT),
    ("time", TEMPORAL_SPLIT),
    ("type", TYPE_SPLIT),
    ("compiler", COMPILER_SPLIT),
    ("proof_library", PROOF_LIBRARY_SPLIT),
    ("premise", PREMISE_SPLIT),
    ("length", LENGTH_SPLIT),
    ("rare_operator", RARE_OPERATOR_SPLIT),
    ("exception", EXCEPTION_SPLIT),
    ("cross_reference", CROSS_REFERENCE_SPLIT),
)


class LegalIRSplitError(RuntimeError):
    """Base error for LegalIR split guard failures."""


class LegalIRSplitLeakageError(LegalIRSplitError):
    """Raised when leakage crosses a protected split boundary."""

    def __init__(self, message: str, result: "LegalIRSplitGuardResult") -> None:
        super().__init__(message)
        self.result = result


class LegalIRSplitPolicyError(LegalIRSplitError):
    """Raised when an operation attempts to use disallowed split evidence."""

    def __init__(
        self,
        message: str,
        *,
        operation: str,
        disallowed: Sequence[Mapping[str, Any]] = (),
    ) -> None:
        super().__init__(message)
        self.operation = operation
        self.disallowed = tuple(dict(item) for item in disallowed)


def _canonical_json(value: Any) -> str:
    return json.dumps(
        _json_value(value),
        allow_nan=False,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    )


def _digest(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _json_value(value: Any) -> Any:
    if value is None or isinstance(value, (str, bool, int)):
        return value
    if isinstance(value, float):
        if not math.isfinite(value):
            raise ValueError("split value contains a non-finite float")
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


def _get(value: Any, *names: str, default: Any = None) -> Any:
    for name in names:
        if isinstance(value, Mapping) and name in value:
            return value[name]
        if hasattr(value, name):
            return getattr(value, name)
    return default


def _string(value: Any) -> str:
    return str(value or "").strip()


def _sequence_strings(value: Any) -> tuple[str, ...]:
    if value is None:
        return ()
    if isinstance(value, str):
        return (_string(value),) if _string(value) else ()
    if isinstance(value, Sequence) and not isinstance(value, (bytes, bytearray)):
        return tuple(_string(item) for item in value if _string(item))
    return (_string(value),) if _string(value) else ()


def _normalized_text(value: str) -> str:
    return re.sub(r"\s+", " ", str(value or "")).strip().lower()


def _tokens(value: str) -> frozenset[str]:
    return frozenset(re.findall(r"[a-z0-9]+", _normalized_text(value)))


def _unicode_trigrams(text: str) -> tuple[str, ...]:
    """Return case-folded Unicode trigrams for overlap detection only."""
    normalized = unicodedata.normalize("NFC", unicodedata.normalize("NFC", text).casefold())
    words = "".join(char if unicodedata.category(char)[0] in "LMN" else " " for char in normalized)
    # Manifest readers trim whitespace from each stored feature.
    content = "|".join(words.split())
    if len(content) < 3:
        return (content,) if content else ()
    return tuple(sorted({content[index:index + 3] for index in range(len(content) - 2)}))


def _content_hash(text: str) -> str:
    return hashlib.sha256(_normalized_text(text).encode("utf-8")).hexdigest()


def legal_ir_split_source_fingerprint(
    text: str, *, metadata: Mapping[str, Any],
) -> tuple[str, tuple[str, ...]]:
    """Replay the content hash and fingerprint from an authenticated split profile."""
    profile = metadata.get("campaign_split_profile")
    if profile == UNICODE_CAMPAIGN_SPLIT_PROFILE:
        if metadata.get("unicode_data_version") != unicodedata.unidata_version:
            raise ValueError("Unicode campaign split data version differs from the runtime")
        fingerprint = _unicode_trigrams(text)
    elif profile in (None, DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE) and "unicode_data_version" not in metadata:
        fingerprint = tuple(sorted(_tokens(text)))
    else:
        raise ValueError(f"unknown LegalIR campaign split profile: {profile!r}")
    return _content_hash(text), fingerprint


def _usc_section_cluster(value: str) -> str:
    match = re.fullmatch(
        r"(\d+)\s*u\.?\s*s\.?\s*c\.?\s*§?\s*(\d[0-9a-z]*(?:[.-][0-9a-z]+)*)"
        r"(?:\s*\(\s*[0-9a-z]+\s*\))*\.?",
        value.strip(),
        re.IGNORECASE,
    )
    if match is None:
        return ""
    title, section = match.groups()
    return f"usc:{title}:{section.lower()}"


def _usc_legal_id_section_cluster(value: str) -> str:
    """Group strict canonical section IDs with their display citations."""
    if not value.startswith("usc:us:"):
        return ""
    from ...processors.legal_data.uscode_identity import NodeKind, parse_legal_id

    try:
        identity = parse_legal_id(value, strict_qualifiers=True)
    except ValueError:
        return ""
    if (
        identity.legal_id != value
        or identity.kind not in (NodeKind.SECTION.value, NodeKind.SUBSECTION.value)
        or any((identity.appendix, identity.note, identity.granule, identity.schedule))
    ):
        return ""
    # Use the existing section grouping rule for subparts and versions. The
    # grouping does not change any legal ID or assert edition equivalence.
    return _usc_section_cluster(f"{identity.title} USC {identity.section}")


def _validate_citation_grouping_policy(policy: str | None) -> None:
    if policy not in (None, US_CODE_SECTION_CITATION_GROUPING_POLICY, *_UNICODE_CITATION_POLICIES):
        raise ValueError(f"unknown LegalIR citation grouping policy: {policy!r}")


def _citation_grouping_metadata(policy: str | None) -> dict[str, str]:
    return {} if policy is None else {"citation_grouping_policy": policy}


def _citation_cluster(
    value: str, *, policy: str | None = None, group_edition_qualified_usc: bool = True,
) -> str:
    text = str(value or "").lower()
    if policy in (US_CODE_SECTION_CITATION_GROUPING_POLICY, *_UNICODE_CITATION_POLICIES):
        citation = (_USC_CANONICAL_EDITION_SUFFIX.sub("", value.strip())
                    if group_edition_qualified_usc else value)
        section = _usc_section_cluster(citation)
        if not section and policy == UNICODE_CITATION_GROUPING_POLICY_V2:
            section = _usc_legal_id_section_cluster(value)
        if section:
            return section
        if policy in _UNICODE_CITATION_POLICIES:
            label = unicodedata.normalize("NFC", value.strip())
            if not label.isascii():
                # Keep opaque non-ASCII labels in their original script, with marks.
                return f"text:{label}" if any(char.isalnum() for char in label) else ""
            text = label.lower()
        text_key = re.sub(r"[^a-z0-9]+", ":", text).strip(":")
        return f"text:{text_key}" if text_key else ""
    text = text.replace("§", " ")
    text = re.sub(r"\bu\.?\s*s\.?\s*c\.?\b", "usc", text)
    match = re.search(r"\b(\d+)\s*usc\s*([0-9a-z.-]+)", text)
    if match:
        return f"usc:{match.group(1)}:{match.group(2).rstrip('.')}"
    return re.sub(r"[^a-z0-9]+", ":", text).strip(":")


def _retained_citation_cluster(cluster: str, *, policy: str | None) -> str:
    # Unicode policy keeps non-ASCII labels verbatim in NFC. The ASCII
    # fallback discarded punctuation, so its text keys cannot be recovered.
    if policy in _UNICODE_CITATION_POLICIES and cluster.startswith("text:"):
        label = cluster[5:]
        if not label.isascii() and _USC_CANONICAL_EDITION_SUFFIX.search(label):
            return _usc_section_cluster(_USC_CANONICAL_EDITION_SUFFIX.sub("", label)) or cluster
    return cluster


def _safe_key(value: str) -> str:
    return re.sub(r"[^a-z0-9_.:-]+", "-", str(value or "").strip().lower()).strip("-")


def _date_value(value: Any) -> date | None:
    if value is None or value == "":
        return None
    if isinstance(value, datetime):
        return value.date()
    if isinstance(value, date):
        return value
    text = str(value).strip()
    for candidate in (text, text[:10]):
        try:
            return datetime.fromisoformat(candidate).date()
        except ValueError:
            pass
    return None


def _source_span_offset(value: Any) -> int | None:
    if value is None:
        return None
    if type(value) is int and value >= 0:
        return value
    if type(value) is str:
        token = value.strip()
        if not token:
            return None
        if re.fullmatch(r"\+?[0-9]+", token):
            return int(token)
    raise ValueError("source span offsets must be nonnegative integers")


def _source_span(sample: Any, *, explicit_identity: bool = False) -> tuple[str, int | None, int | None, str]:
    span_alias = _get(sample, "span")
    raw_span = _get(sample, "source_span", default=span_alias)
    span_mappings = (raw_span,) if raw_span is span_alias else (raw_span, span_alias)

    def coordinate(name: str) -> int | None:
        # Each spelling describes the same coordinate. Validate all supplied
        # values so the selected spelling cannot hide a different range.
        aliases = (f"span_{name}", f"source_{name}", f"char_{name}", name)
        values = [_get(sample, alias) for alias in aliases]
        for span in span_mappings:
            if isinstance(span, Mapping):
                values.extend((span.get(name), span.get(f"char_{name}")))
        offsets = {offset for value in values if (offset := _source_span_offset(value)) is not None}
        if len(offsets) > 1:
            raise ValueError(f"conflicting source span {name} offsets")
        return next(iter(offsets), None)

    span_id = ""
    if isinstance(raw_span, Mapping):
        span_id = _string(raw_span.get("span_id") or raw_span.get("id"))
    elif raw_span is not None:
        span_id = _string(raw_span)
    document_id = _string(_get(sample, "source_document_id"))
    legacy_document_id = _string(_get(sample, "source_doc_id"))
    if document_id and legacy_document_id and document_id != legacy_document_id:
        raise ValueError("conflicting source span document IDs")
    document_fields = ("document_id", "source_id", "source_path", "url")
    if explicit_identity:
        # `source` labels a sample category, such as "us_code". Only a
        # document reference can establish a coordinate system for spans.
        source_id = document_id or legacy_document_id or next(
            (value for name in document_fields if (value := _string(_get(sample, name)))), ""
        )
        labels = {span_id, _string(_get(sample, "source_span_id")), _string(_get(sample, "span_id"))}
        for span in span_mappings:
            if isinstance(span, Mapping):
                labels.update((_string(span.get("span_id")), _string(span.get("id"))))
            elif span is not None:
                labels.add(_string(span))
        labels.discard("")
        if len(labels) > 1:
            raise ValueError("conflicting source span labels")
        span_id = next(iter(labels), "")
    else:
        source_id = document_id or legacy_document_id or _string(
            _get(sample, *document_fields, "source", default="")
        )
    resolved_start = coordinate("start")
    resolved_end = coordinate("end")
    if (resolved_start is None) != (resolved_end is None) or (
        resolved_start is not None and resolved_end is not None and resolved_start >= resolved_end
    ):
        raise ValueError("source span requires a complete nonempty half-open range")
    return source_id, resolved_start, resolved_end, span_id


@dataclass(frozen=True, slots=True)
class LegalIRSourceSpanIdentity:
    """An explicit document and either a half-open range or a span label."""

    document_id: str
    start: int | None = None
    end: int | None = None
    span_id: str = ""

    def __post_init__(self) -> None:
        if (type(self.document_id) is not str or not self.document_id
                or self.document_id != self.document_id.strip()
                or type(self.span_id) is not str or self.span_id != self.span_id.strip()):
            raise ValueError("invalid source span identity document or label")
        if self.start is None and self.end is None:
            return
        if (type(self.start) is not int or type(self.end) is not int
                or not 0 <= self.start < self.end or self.span_id):
            raise ValueError("source span identity requires a half-open range or a span label")

    @property
    def interval(self) -> tuple[str, int, int] | None:
        if self.start is None or self.end is None:
            return None
        return self.document_id, self.start, self.end

    @property
    def legacy_key(self) -> str:
        if self.interval is not None:
            return f"{self.document_id}:{self.start}:{self.end}"
        return f"{self.document_id}:{self.span_id}" if self.span_id else self.document_id

    @classmethod
    def from_mapping(cls, value: Any) -> "LegalIRSourceSpanIdentity":
        if not isinstance(value, Mapping) or set(value) != {"document_id", "start", "end", "span_id"}:
            raise ValueError("invalid source span identity fields")
        return cls(value["document_id"], value["start"], value["end"], value["span_id"])

    def to_dict(self) -> dict[str, Any]:
        return {"document_id": self.document_id, "start": self.start, "end": self.end, "span_id": self.span_id}


def _source_reference(
    sample: Any, *, citation_grouping_policy: str | None = None,
) -> tuple[str, LegalIRSourceSpanIdentity | None]:
    explicit = citation_grouping_policy == UNICODE_CITATION_GROUPING_POLICY_V2
    source_id, start, end, span_id = _source_span(sample, explicit_identity=explicit)
    if not source_id:
        if explicit and span_id:
            # An opaque label with a numeric suffix must not parse as a range.
            return f"span:{_digest(span_id)}", None
        return (f":{span_id}" if span_id else ""), None
    identity = LegalIRSourceSpanIdentity(source_id, start, end, span_id if start is None else "")
    return identity.legacy_key, identity


@dataclass(frozen=True, slots=True)
class LegalIREvalSplitConfig:
    """Policy for deterministic LegalIR split construction."""

    seed: str = "legal-ir-eval-splits"
    train_ratio: float = 0.55
    validation_ratio: float = 0.15
    canary_ratio: float = 0.10
    holdout_ratio: float = 0.10
    statute_family_ratio: float = 0.05
    jurisdiction_ratio: float = 0.03
    temporal_ratio: float = 0.02
    external_test_sources: tuple[str, ...] = ("external", "external_test", "third_party")
    statute_family_holdout_values: tuple[str, ...] = ()
    jurisdiction_holdout_values: tuple[str, ...] = ()
    temporal_holdout_after: str = ""
    near_duplicate_jaccard_threshold: float = 0.82
    protected_splits: tuple[str, ...] = PROTECTED_LEGAL_IR_SPLITS
    citation_grouping_policy: str | None = None

    def __post_init__(self) -> None:
        _validate_citation_grouping_policy(self.citation_grouping_policy)
        ratios = (
            self.train_ratio,
            self.validation_ratio,
            self.canary_ratio,
            self.holdout_ratio,
            self.statute_family_ratio,
            self.jurisdiction_ratio,
            self.temporal_ratio,
        )
        if any(not math.isfinite(float(value)) or float(value) < 0.0 for value in ratios):
            raise ValueError("split ratios must be finite and non-negative")
        total = sum(float(value) for value in ratios)
        if total <= 0.0:
            raise ValueError("at least one split ratio must be positive")
        if total > 1.0 + 1.0e-12:
            raise ValueError("split ratios must sum to <= 1.0")
        threshold = float(self.near_duplicate_jaccard_threshold)
        if not math.isfinite(threshold) or threshold <= 0.0 or threshold > 1.0:
            raise ValueError("near_duplicate_jaccard_threshold must be in (0, 1]")
        object.__setattr__(self, "near_duplicate_jaccard_threshold", threshold)
        object.__setattr__(
            self,
            "external_test_sources",
            tuple(_safe_key(v) for v in self.external_test_sources if _safe_key(v)),
        )
        object.__setattr__(
            self,
            "statute_family_holdout_values",
            tuple(_safe_key(v) for v in self.statute_family_holdout_values if _safe_key(v)),
        )
        object.__setattr__(
            self,
            "jurisdiction_holdout_values",
            tuple(_safe_key(v) for v in self.jurisdiction_holdout_values if _safe_key(v)),
        )
        protected = tuple(split for split in self.protected_splits if split in LEGAL_IR_EVAL_SPLITS)
        object.__setattr__(self, "protected_splits", protected or PROTECTED_LEGAL_IR_SPLITS)

    @property
    def digest(self) -> str:
        return _digest(self.to_dict())

    @property
    def temporal_cutoff_date(self) -> date | None:
        return _date_value(self.temporal_holdout_after)

    def to_dict(self) -> dict[str, Any]:
        return {
            "canary_ratio": self.canary_ratio,
            "external_test_sources": list(self.external_test_sources),
            "holdout_ratio": self.holdout_ratio,
            "jurisdiction_holdout_values": list(self.jurisdiction_holdout_values),
            "jurisdiction_ratio": self.jurisdiction_ratio,
            "near_duplicate_jaccard_threshold": self.near_duplicate_jaccard_threshold,
            "protected_splits": list(self.protected_splits),
            "seed": self.seed,
            "statute_family_holdout_values": list(self.statute_family_holdout_values),
            "statute_family_ratio": self.statute_family_ratio,
            "temporal_holdout_after": self.temporal_holdout_after,
            "temporal_ratio": self.temporal_ratio,
            "train_ratio": self.train_ratio,
            "validation_ratio": self.validation_ratio,
            **_citation_grouping_metadata(self.citation_grouping_policy),
        }


@dataclass(frozen=True, slots=True)
class LegalIRSplitExample:
    sample_id: str
    content_hash: str
    citation_clusters: tuple[str, ...] = ()
    source_span_key: str = ""
    amendment_key: str = ""
    statute_family: str = ""
    jurisdiction: str = ""
    effective_date: str = ""
    source_label: str = ""
    near_duplicate_key: str = ""
    token_fingerprint: tuple[str, ...] = ()
    lineage_group_id: str = ""
    derivation_kind: str = ""
    sibling_keys: tuple[str, ...] = ()
    source_span_identity: LegalIRSourceSpanIdentity | None = None

    def __post_init__(self) -> None:
        identity = self.source_span_identity
        if identity is not None and (type(identity) is not LegalIRSourceSpanIdentity
                                     or self.source_span_key != identity.legacy_key):
            raise ValueError("source span identity disagrees with the serialized source span key")

    @classmethod
    def from_sample(
        cls, sample: Any, *, citation_grouping_policy: str | None = None,
    ) -> "LegalIRSplitExample":
        _validate_citation_grouping_policy(citation_grouping_policy)
        text = _string(_get(sample, "normalized_text", "text", "source_text", default=""))
        sample_id = _string(_get(sample, "sample_id", "id", "document_id", default=""))
        content_hash = _content_hash(text)
        if not sample_id:
            sample_id = "sample-" + content_hash[:16]
        citations = _sequence_strings(_get(sample, "citations", default=None))
        citation = _string(_get(sample, "citation", default=""))
        if citation:
            citations = (*citations, citation)
        clusters = tuple(filter(None, dict.fromkeys(
            _citation_cluster(item, policy=citation_grouping_policy) for item in citations
        )))
        source_span_key, source_span_identity = _source_reference(
            sample, citation_grouping_policy=citation_grouping_policy,
        )
        raw_amendment = _string(
            _get(
                sample,
                "amendment_group",
                "amendment_id",
                "revision_group",
                "version_series",
                default="",
            )
        )
        family = _safe_key(
            _get(sample, "statute_family", "legal_family", "family", "title", default="")
        )
        jurisdiction = _safe_key(_get(sample, "jurisdiction", default=""))
        if not jurisdiction and any(cluster.startswith("usc:") for cluster in clusters):
            jurisdiction = "us-federal"
        effective = _date_value(
            _get(
                sample,
                "effective_date",
                "amendment_date",
                "enacted_date",
                "date",
                default=None,
            )
        )
        source_label = _safe_key(_get(sample, "source_label", "source", default=""))
        lineage_group_id = _safe_key(
            _get(sample, "lineage_group_id", "lineage_group", default="")
        )
        derivation_kind = _safe_key(
            _get(sample, "derivation_kind", "derivative_kind", default="")
        )
        siblings = _sequence_strings(_get(sample, "sibling_keys", default=None))
        for field_name in (
            "theorem_id",
            "notation_id",
            "paraphrase_of",
            "parent_record_id",
        ):
            value = _string(_get(sample, field_name, default=""))
            if value:
                key = value if field_name in _PARENT_REFERENCE_FIELDS else _safe_key(value)
                siblings = (*siblings, f"{field_name}:{key}")
        for parent in _sequence_strings(_get(sample, "parent_record_ids", default=None)):
            siblings = (*siblings, f"parent_record_id:{parent}")
        return cls(
            sample_id=sample_id,
            content_hash=content_hash,
            citation_clusters=clusters,
            source_span_key=source_span_key,
            amendment_key=_safe_key(raw_amendment),
            statute_family=family,
            jurisdiction=jurisdiction,
            effective_date=effective.isoformat() if effective else "",
            source_label=source_label,
            near_duplicate_key="",
            token_fingerprint=tuple(sorted(_tokens(text))),
            lineage_group_id=lineage_group_id,
            derivation_kind=derivation_kind,
            sibling_keys=tuple(dict.fromkeys(siblings)),
            source_span_identity=source_span_identity,
        )

    @classmethod
    def from_mapping(cls, value: Mapping[str, Any]) -> "LegalIRSplitExample":
        return cls(
            sample_id=_string(value.get("sample_id")),
            content_hash=_string(value.get("content_hash")),
            citation_clusters=tuple(
                _string(item) for item in value.get("citation_clusters", ()) if _string(item)
            ),
            source_span_key=_string(value.get("source_span_key")),
            amendment_key=_string(value.get("amendment_key")),
            statute_family=_string(value.get("statute_family")),
            jurisdiction=_string(value.get("jurisdiction")),
            effective_date=_string(value.get("effective_date")),
            source_label=_string(value.get("source_label")),
            near_duplicate_key=_string(value.get("near_duplicate_key")),
            token_fingerprint=tuple(
                _string(item) for item in value.get("token_fingerprint", ()) if _string(item)
            ),
            lineage_group_id=_string(value.get("lineage_group_id")),
            derivation_kind=_string(value.get("derivation_kind")),
            sibling_keys=tuple(
                _string(item) for item in value.get("sibling_keys", ()) if _string(item)
            ),
            source_span_identity=(LegalIRSourceSpanIdentity.from_mapping(value["source_span_identity"])
                                  if "source_span_identity" in value else None),
        )

    def with_near_duplicate_key(self, key: str) -> "LegalIRSplitExample":
        return LegalIRSplitExample(
            sample_id=self.sample_id,
            content_hash=self.content_hash,
            citation_clusters=self.citation_clusters,
            source_span_key=self.source_span_key,
            amendment_key=self.amendment_key,
            statute_family=self.statute_family,
            jurisdiction=self.jurisdiction,
            effective_date=self.effective_date,
            source_label=self.source_label,
            near_duplicate_key=key,
            token_fingerprint=self.token_fingerprint,
            lineage_group_id=self.lineage_group_id,
            derivation_kind=self.derivation_kind,
            sibling_keys=self.sibling_keys,
            source_span_identity=self.source_span_identity,
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "amendment_key": self.amendment_key,
            "citation_clusters": list(self.citation_clusters),
            "content_hash": self.content_hash,
            "effective_date": self.effective_date,
            "jurisdiction": self.jurisdiction,
            "near_duplicate_key": self.near_duplicate_key,
            "sample_id": self.sample_id,
            "source_label": self.source_label,
            "source_span_key": self.source_span_key,
            "statute_family": self.statute_family,
            "token_fingerprint": list(self.token_fingerprint),
            "lineage_group_id": self.lineage_group_id,
            "derivation_kind": self.derivation_kind,
            "sibling_keys": list(self.sibling_keys),
            **({"source_span_identity": self.source_span_identity.to_dict()}
               if self.source_span_identity is not None else {}),
        }


@dataclass(frozen=True, slots=True)
class LegalIRLeakageViolation:
    kind: str
    key: str
    splits: tuple[str, ...]
    sample_ids_by_split: Mapping[str, tuple[str, ...]]
    protected_splits: tuple[str, ...]

    def to_dict(self) -> dict[str, Any]:
        return {
            "key": self.key,
            "kind": self.kind,
            "protected_splits": list(self.protected_splits),
            "sample_ids_by_split": {
                split: list(ids) for split, ids in sorted(self.sample_ids_by_split.items())
            },
            "splits": list(self.splits),
        }


@dataclass(frozen=True, slots=True)
class LegalIRSplitGuardResult:
    passed: bool
    violations: tuple[LegalIRLeakageViolation, ...] = ()
    blocked_operations: tuple[str, ...] = ()

    def to_dict(self) -> dict[str, Any]:
        return {
            "blocked_operations": list(self.blocked_operations),
            "passed": self.passed,
            "violations": [item.to_dict() for item in self.violations],
        }


@dataclass(frozen=True, slots=True)
class LegalIRSplitManifest:
    examples: tuple[LegalIRSplitExample, ...]
    assignments: Mapping[str, str]
    config_digest: str
    protected_splits: tuple[str, ...] = PROTECTED_LEGAL_IR_SPLITS
    schema_version: str = LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION
    partition_names: tuple[str, ...] = LEGAL_IR_EVAL_SPLITS
    metadata: Mapping[str, Any] = field(default_factory=dict)
    assignment_conflicts: Mapping[str, tuple[str, ...]] = field(default_factory=dict)

    def __post_init__(self) -> None:
        if self.schema_version != LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION:
            raise ValueError("unsupported LegalIR split schema version")
        citation_policy = self.metadata.get("citation_grouping_policy")
        _validate_citation_grouping_policy(citation_policy)
        examples = tuple(sorted(self.examples, key=lambda item: item.sample_id))
        if citation_policy is not None and any(
            _LEGACY_USC_TITLE_CLUSTER.fullmatch(key)
            for item in examples for key in item.citation_clusters
        ):
            raise ValueError("section citation grouping cannot use lossy legacy title keys")
        ids = [item.sample_id for item in examples]
        if len(ids) != len(set(ids)):
            raise ValueError("LegalIR split examples must have unique sample_id values")
        assignments = {str(key): str(value) for key, value in self.assignments.items()}
        invalid_splits = sorted(set(assignments.values()) - set(LEGAL_IR_EVAL_SPLITS))
        if invalid_splits:
            raise ValueError(f"unknown LegalIR split names: {invalid_splits}")
        missing = sorted(set(ids) - set(assignments))
        if missing:
            raise ValueError(f"missing split assignments for samples: {missing[:5]}")
        protected = tuple(split for split in self.protected_splits if split in LEGAL_IR_EVAL_SPLITS)
        object.__setattr__(self, "examples", examples)
        object.__setattr__(self, "assignments", dict(sorted(assignments.items())))
        object.__setattr__(self, "protected_splits", protected or PROTECTED_LEGAL_IR_SPLITS)
        object.__setattr__(self, "partition_names", tuple(self.partition_names))
        object.__setattr__(self, "metadata", dict(sorted(self.metadata.items())))
        object.__setattr__(
            self,
            "assignment_conflicts",
            {
                str(sample_id): tuple(split for split in splits if split in LEGAL_IR_EVAL_SPLITS)
                for sample_id, splits in sorted(self.assignment_conflicts.items())
                if len(tuple(splits)) > 1
            },
        )

    @property
    def digest(self) -> str:
        return _digest(self.to_dict(include_digest=False))

    @property
    def effective_protected_splits(self) -> frozenset[str]:
        """Keep standard evaluation protections when replaying a saved selection."""
        return frozenset(PROTECTED_LEGAL_IR_SPLITS).union(self.protected_splits)

    @property
    def samples_by_split(self) -> dict[str, list[str]]:
        result = {split: [] for split in self.partition_names}
        for sample_id, split in self.assignments.items():
            result.setdefault(split, []).append(sample_id)
        return {split: sorted(ids) for split, ids in result.items()}

    def guard_result(self) -> LegalIRSplitGuardResult:
        return validate_legal_ir_eval_splits(self)

    def to_dict(self, *, include_digest: bool = True) -> dict[str, Any]:
        payload = {
            "assignments": dict(self.assignments),
            "assignment_conflicts": {
                sample_id: list(splits) for sample_id, splits in self.assignment_conflicts.items()
            },
            "config_digest": self.config_digest,
            "examples": [item.to_dict() for item in self.examples],
            "metadata": dict(self.metadata),
            "partition_names": list(self.partition_names),
            "protected_splits": list(self.protected_splits),
            "samples_by_split": self.samples_by_split,
            "schema_version": self.schema_version,
        }
        if include_digest:
            payload["split_manifest_digest"] = self.digest
            payload["legal_ir_split_guard"] = self.guard_result().to_dict()
        return payload

    @classmethod
    def from_mapping(cls, payload: Mapping[str, Any]) -> "LegalIRSplitManifest":
        examples = tuple(
            LegalIRSplitExample.from_mapping(item)
            for item in payload.get("examples", ())
            if isinstance(item, Mapping)
        )
        assignments = payload.get("assignments")
        samples_by_split = payload.get("samples_by_split")
        projected_assignments = {}
        conflicts: dict[str, list[str]] = defaultdict(list)
        if isinstance(samples_by_split, Mapping):
            for split, sample_ids in samples_by_split.items():
                for sample_id in _sequence_strings(sample_ids):
                    conflicts[sample_id].append(str(split))
                    projected_assignments[sample_id] = str(split)
        projected_conflicts = {
            sample_id: tuple(dict.fromkeys(splits))
            for sample_id, splits in conflicts.items()
            if len(set(splits)) > 1
        }
        if "assignments" in payload and "samples_by_split" in payload:
            if (
                not isinstance(assignments, Mapping)
                or not isinstance(samples_by_split, Mapping)
                or projected_conflicts
                or projected_assignments != {str(key): str(value) for key, value in assignments.items()}
            ):
                raise ValueError("LegalIR split assignment views disagree")
        if not isinstance(assignments, Mapping):
            assignments = projected_assignments
            assignment_conflicts = projected_conflicts
        else:
            raw_conflicts = payload.get("assignment_conflicts", {})
            assignment_conflicts = (
                {
                    str(sample_id): tuple(_sequence_strings(splits))
                    for sample_id, splits in raw_conflicts.items()
                }
                if isinstance(raw_conflicts, Mapping)
                else {}
            )
        return cls(
            examples=examples,
            assignments=assignments if isinstance(assignments, Mapping) else {},
            config_digest=_string(
                payload.get("config_digest") or payload.get("split_config_digest") or ""
            ),
            protected_splits=tuple(_sequence_strings(payload.get("protected_splits")))
            or PROTECTED_LEGAL_IR_SPLITS,
            schema_version=_string(
                payload.get("schema_version") or LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION
            ),
            partition_names=tuple(_sequence_strings(payload.get("partition_names")))
            or LEGAL_IR_EVAL_SPLITS,
            metadata=payload.get("metadata", {})
            if isinstance(payload.get("metadata", {}), Mapping)
            else {},
            assignment_conflicts=assignment_conflicts,
        )


class _UnionFind:
    def __init__(self, values: Sequence[str]) -> None:
        self.parent = {value: value for value in values}

    def find(self, value: str) -> str:
        parent = self.parent
        while parent[value] != value:
            parent[value] = parent[parent[value]]
            value = parent[value]
        return value

    def union(self, left: str, right: str) -> None:
        left_root = self.find(left)
        right_root = self.find(right)
        if left_root == right_root:
            return
        if right_root < left_root:
            left_root, right_root = right_root, left_root
        self.parent[right_root] = left_root


def build_legal_ir_eval_splits(
    samples: Sequence[Any],
    config: LegalIREvalSplitConfig | None = None,
) -> LegalIRSplitManifest:
    """Build deterministic LegalIR partitions with leakage clusters intact.

    Opt in with US_CODE_SECTION_CITATION_GROUPING_POLICY for canonical U.S. Code
    section keys, or UNICODE_CITATION_GROUPING_POLICY to also retain NFC opaque
    citation labels in their original script. UNICODE_CITATION_GROUPING_POLICY_V2
    also joins strict canonical U.S. Code section IDs to display citations
    and requires explicit physical document or span references. The default
    retains legacy citation grouping.
    """

    cfg = config or LegalIREvalSplitConfig()
    examples = [
        LegalIRSplitExample.from_sample(sample, citation_grouping_policy=cfg.citation_grouping_policy)
        for sample in samples
    ]
    return _build_eval_splits(examples, cfg)


def _build_eval_splits(
    examples: list[LegalIRSplitExample], cfg: LegalIREvalSplitConfig,
) -> LegalIRSplitManifest:
    examples.sort(key=lambda item: item.sample_id)
    metadata = {"seed": cfg.seed, **_citation_grouping_metadata(cfg.citation_grouping_policy)}
    if not examples:
        return LegalIRSplitManifest(
            examples=(),
            assignments={},
            config_digest=cfg.digest,
            protected_splits=cfg.protected_splits,
            metadata=metadata,
        )

    duplicate_clusters = _near_duplicate_clusters(examples, cfg.near_duplicate_jaccard_threshold)
    examples = [
        item.with_near_duplicate_key(duplicate_clusters.get(item.sample_id, item.content_hash))
        for item in examples
    ]
    by_id = {item.sample_id: item for item in examples}
    uf = _UnionFind(tuple(by_id))
    _union_by_key(uf, examples, lambda item: item.content_hash)
    _union_by_key(uf, examples, lambda item: item.near_duplicate_key)
    _union_by_key(uf, examples, lambda item: item.amendment_key)
    for _, (first, *others) in _source_span_groups(examples):
        for member in others:
            uf.union(first, member)
    _union_by_key(uf, examples, lambda item: item.lineage_group_id)
    _union_sibling_groups(uf, examples)
    _union_citation_clusters(uf, examples)
    _union_overlapping_source_spans(uf, examples)
    _union_source_documents(uf, examples)

    groups: dict[str, list[LegalIRSplitExample]] = defaultdict(list)
    for item in examples:
        groups[uf.find(item.sample_id)].append(item)
    assignments: dict[str, str] = {}
    for group_id, group in sorted(groups.items(), key=lambda entry: entry[0]):
        split = _group_split(group, group_id=group_id, config=cfg)
        for item in group:
            assignments[item.sample_id] = split

    return LegalIRSplitManifest(
        examples=tuple(examples),
        assignments=assignments,
        config_digest=cfg.digest,
        protected_splits=cfg.protected_splits,
        metadata={
            **metadata,
            "near_duplicate_jaccard_threshold": cfg.near_duplicate_jaccard_threshold,
        },
    )


def _sibling_groups(examples: Sequence[LegalIRSplitExample]) -> dict[str, list[str]]:
    groups: dict[str, list[str]] = defaultdict(list)
    sample_ids = {example.sample_id for example in examples}
    for example in examples:
        for sibling in dict.fromkeys(example.sibling_keys):
            groups[sibling].append(example.sample_id)
    for sibling, members in groups.items():
        role, _, parent = sibling.partition(":")
        if not parent or role not in _PARENT_REFERENCE_FIELDS:
            continue
        if parent in sample_ids:
            if parent not in members:
                members.append(parent)
        elif role == "paraphrase_of":
            # The exact parent still links both kinds of derivative when
            # that parent is outside the selected population.
            parent_key = f"parent_record_id:{parent}"
            if parent_key in groups:
                groups[parent_key] = list(dict.fromkeys((*groups[parent_key], *members)))
    return groups


def _union_sibling_groups(uf: _UnionFind, examples: Sequence[LegalIRSplitExample]) -> None:
    for _, members in sorted(_sibling_groups(examples).items()):
        for member in members[1:]:
            uf.union(members[0], member)


def _union_citation_clusters(uf: _UnionFind, examples: Sequence[LegalIRSplitExample]) -> None:
    by_citation: dict[str, list[str]] = defaultdict(list)
    for item in examples:
        for citation in item.citation_clusters:
            by_citation[citation].append(item.sample_id)
    for citation in sorted(by_citation):
        first, *others = by_citation[citation]
        for member in others:
            uf.union(first, member)


def _union_by_key(
    uf: _UnionFind,
    examples: Sequence[LegalIRSplitExample],
    key_fn: Any,
) -> None:
    seen: dict[str, str] = {}
    for item in examples:
        key = str(key_fn(item) or "")
        if not key:
            continue
        previous = seen.setdefault(key, item.sample_id)
        uf.union(previous, item.sample_id)


def _near_duplicate_clusters(
    examples: Sequence[LegalIRSplitExample],
    threshold: float,
) -> dict[str, str]:
    uf = _UnionFind(tuple(item.sample_id for item in examples))
    representatives: dict[frozenset[str], str] = {}
    for item in examples:
        tokens = frozenset(item.token_fingerprint)
        if tokens:
            first = representatives.setdefault(tokens, item.sample_id)
            if first != item.sample_id:
                uf.union(first, item.sample_id)
    frequency = Counter(token for tokens in representatives for token in tokens)
    postings: dict[str, list[frozenset[str]]] = defaultdict(list)

    # A passing pair has overlap / size >= the threshold for both sizes.
    # Use its floating-point predecessor as a conservative bound because the
    # final comparison rounds overlap / union. The first shared token must
    # occur in both prefixes under the same global order.
    numerator, denominator = math.nextafter(threshold, 0.0).as_integer_ratio()
    for tokens, sample_id in representatives.items():
        size = len(tokens)
        max_missing = (denominator - numerator) * size // denominator
        prefix = sorted(tokens, key=lambda token: (frequency[token], token))[:max_missing + 1]
        candidates: set[frozenset[str]] = set()
        for token in prefix:
            candidates.update(postings[token])
            postings[token].append(tokens)
        for candidate in candidates:
            other_size = len(candidate)
            if min(size, other_size) / max(size, other_size) < threshold:
                continue
            overlap = len(tokens & candidate)
            if overlap / (size + other_size - overlap) >= threshold:
                uf.union(sample_id, representatives[candidate])
    clusters: dict[str, list[str]] = defaultdict(list)
    for item in examples:
        clusters[uf.find(item.sample_id)].append(item.sample_id)
    result: dict[str, str] = {}
    for members in clusters.values():
        key = "near:" + _digest(sorted(members))[:16]
        for member in members:
            result[member] = key
    return result


def _source_interval(key: str) -> tuple[str, int, int] | None:
    """Parse a nonempty half-open range without conflating literal source IDs."""
    match = re.fullmatch(r"(.+):(\d+):(\d+)", key)
    if not match:
        return None
    start, end = int(match[2]), int(match[3])
    return (match[1], start, end) if start < end else None


def _example_source_interval(example: LegalIRSplitExample) -> tuple[str, int, int] | None:
    identity = example.source_span_identity
    if identity is not None:
        return identity.interval
    return _source_interval(example.source_span_key)


def _canonical_source_version_document_id(document_id: str) -> str | None:
    """Recognize the supported source-version CID spellings."""
    if ":" in document_id or not 37 <= len(document_id) <= 512:
        return None
    try:
        from multiformats import CID
    except ImportError:
        # Opaque source splits do not require the IPLD dependency.
        return None
    from ...utils.cid_utils import validate_cid

    try:
        return validate_cid(CID.decode(document_id).encode("base32"), codecs=("dag-json",))
    except (ValueError, KeyError, IndexError):
        return None


def _source_document_group_id(document_id: str) -> str:
    """Group supported source-version CID spellings without changing stored keys."""
    return _canonical_source_version_document_id(document_id) or document_id


def _source_group_interval(example: LegalIRSplitExample) -> tuple[str, int, int] | None:
    interval = _example_source_interval(example)
    if interval is None:
        return None
    source, start, end = interval
    return _source_document_group_id(source), start, end


def _source_span_groups(examples: Sequence[LegalIRSplitExample]) -> Iterator[tuple[str, list[str]]]:
    by_key: dict[str, list[LegalIRSplitExample]] = defaultdict(list)
    for item in examples:
        if item.source_span_key:
            # Two legacy whole-document keys may be the only records of a
            # source version. Group equivalent bare CIDs without rewriting
            # saved keys or interpreting colon-bearing span labels.
            by_key[_source_document_group_id(item.source_span_key)].append(item)
    for key, items in by_key.items():
        if any(item.source_span_identity is None for item in items):
            # Keep the conservative match when any record has only a legacy key.
            yield key, [item.sample_id for item in items]
        else:
            by_identity: dict[LegalIRSourceSpanIdentity | None, list[str]] = defaultdict(list)
            for item in items:
                by_identity[item.source_span_identity].append(item.sample_id)
            for members in by_identity.values():
                yield key, members


def _source_document_groups(examples: Sequence[LegalIRSplitExample]) -> dict[str, list[str]]:
    """Keep whole documents and unlocated named spans with their possible excerpts."""
    excerpts: dict[str, list[str]] = defaultdict(list)
    documents: dict[str, list[str]] = defaultdict(list)
    for item in examples:
        interval = _source_group_interval(item)
        if interval is not None:
            excerpts[interval[0]].append(item.sample_id)
        elif item.source_span_identity is not None:
            source = _source_document_group_id(item.source_span_identity.document_id)
            documents[source].append(item.sample_id)
        else:
            # Legacy names follow the source-version CID with a separator.
            # Keep colon-bearing opaque locations as complete document IDs.
            source_id, separator, label = item.source_span_key.partition(":")
            if separator and label:
                source = _canonical_source_version_document_id(source_id)
                if source is not None:
                    documents[source].append(item.sample_id)

    for item in examples:
        if item.source_span_identity is None:
            source = _source_document_group_id(item.source_span_key)
            if source in excerpts or source in documents:
                documents[source].append(item.sample_id)
    return {source: list(dict.fromkeys(members + excerpts.get(source, []))) for source, members in documents.items()}


def _union_source_documents(uf: _UnionFind, examples: Sequence[LegalIRSplitExample]) -> None:
    for first, *others in _source_document_groups(examples).values():
        for member in others:
            uf.union(first, member)


def _union_overlapping_source_spans(
    uf: _UnionFind,
    examples: Sequence[LegalIRSplitExample],
) -> None:
    spans: list[tuple[str, int, int, str]] = []
    for item in examples:
        interval = _source_group_interval(item)
        if interval is not None:
            spans.append((*interval, item.sample_id))
    spans.sort()
    source, furthest_end, witness = "", -1, ""
    for next_source, start, end, sample_id in spans:
        if next_source == source and start < furthest_end:
            # The earlier span reaching furthest is an overlap witness for
            # this whole connected component. One union connects the new row.
            uf.union(witness, sample_id)
            if end <= furthest_end:
                continue
        source, furthest_end, witness = next_source, end, sample_id


def _group_split(
    group: Sequence[LegalIRSplitExample],
    *,
    group_id: str,
    config: LegalIREvalSplitConfig,
) -> str:
    source_labels = {_safe_key(item.source_label) for item in group if item.source_label}
    if source_labels & set(config.external_test_sources):
        return EXTERNAL_TEST_SPLIT
    cutoff = config.temporal_cutoff_date
    dates = [_date_value(item.effective_date) for item in group if item.effective_date]
    if cutoff is not None and any(value is not None and value > cutoff for value in dates):
        return TEMPORAL_SPLIT
    families = {_safe_key(item.statute_family) for item in group if item.statute_family}
    if families & set(config.statute_family_holdout_values):
        return STATUTE_FAMILY_SPLIT
    jurisdictions = {_safe_key(item.jurisdiction) for item in group if item.jurisdiction}
    if jurisdictions & set(config.jurisdiction_holdout_values):
        return JURISDICTION_SPLIT

    family_key = sorted(families)[0] if families else group_id
    if (
        config.statute_family_ratio > 0.0
        and _bucket(config.seed, "family", family_key) < config.statute_family_ratio
    ):
        return STATUTE_FAMILY_SPLIT
    jurisdiction_key = sorted(jurisdictions)[0] if jurisdictions else group_id
    if (
        config.jurisdiction_ratio > 0.0
        and _bucket(config.seed, "jurisdiction", jurisdiction_key) < config.jurisdiction_ratio
    ):
        return JURISDICTION_SPLIT
    if (
        config.temporal_ratio > 0.0
        and dates
        and _bucket(config.seed, "temporal", max(dates).isoformat()) < config.temporal_ratio
    ):
        return TEMPORAL_SPLIT

    bucket = _bucket(config.seed, "primary", group_id)
    validation_end = config.validation_ratio
    canary_end = validation_end + config.canary_ratio
    holdout_end = canary_end + config.holdout_ratio
    if bucket < validation_end:
        return VALIDATION_SPLIT
    if bucket < canary_end:
        return CANARY_SPLIT
    if bucket < holdout_end:
        return HOLDOUT_SPLIT
    return TRAIN_SPLIT


def _bucket(*parts: Any) -> float:
    digest = hashlib.sha256(":".join(str(part) for part in parts).encode("utf-8")).hexdigest()
    return int(digest[:12], 16) / float(16**12)


def validate_legal_ir_eval_splits(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
) -> LegalIRSplitGuardResult:
    """Validate content, citation, source, amendment, and duplicate isolation."""

    resolved = (
        manifest
        if isinstance(manifest, LegalIRSplitManifest)
        else LegalIRSplitManifest.from_mapping(manifest)
    )
    violations: list[LegalIRLeakageViolation] = []
    examples = resolved.examples
    assignments = resolved.assignments
    protected = resolved.effective_protected_splits

    def add(kind: str, key: str, sample_ids: Sequence[str]) -> None:
        by_split: dict[str, list[str]] = defaultdict(list)
        for sample_id in sample_ids:
            split = assignments.get(sample_id, "")
            if split:
                by_split[split].append(sample_id)
        crossed = _crosses_protected_split(by_split, protected)
        if not crossed:
            return
        violations.append(
            LegalIRLeakageViolation(
                kind=kind,
                key=key,
                splits=tuple(sorted(by_split)),
                sample_ids_by_split={
                    split: tuple(sorted(ids)) for split, ids in sorted(by_split.items())
                },
                protected_splits=tuple(sorted(set(by_split) & protected)),
            )
        )

    for sample_id, splits in sorted(resolved.assignment_conflicts.items()):
        by_split = {split: (sample_id,) for split in splits}
        if _crosses_protected_split(by_split, protected):
            violations.append(
                LegalIRLeakageViolation(
                    kind="example",
                    key=sample_id,
                    splits=tuple(sorted(by_split)),
                    sample_ids_by_split={
                        split: tuple(ids) for split, ids in sorted(by_split.items())
                    },
                    protected_splits=tuple(sorted(set(by_split) & protected)),
                )
            )

    # The stored key is a derived grouping label. When a manifest retains
    # the threshold and fingerprints, missing or stale labels cannot erase
    # the builder's content-based grouping at a protected split boundary.
    replayed_near_keys: dict[str, str] = {}
    metadata = resolved.metadata
    citation_policy = metadata.get("citation_grouping_policy")
    campaign = metadata.get("ir_split_schema") == IR_SPLIT_MANIFEST_SCHEMA
    # Nonempty content-grouped builder output always carries the threshold.
    # Legacy lineage-only campaigns and metadata-free projections did not.
    # A declared grouping profile still applies in a projection without
    # the builder's schema or seed.
    grouped = "campaign_split_profile" in metadata or (
        any(not item.lineage_group_id for item in examples) if campaign else "seed" in metadata
    )
    declared_grouping = "near_duplicate_jaccard_threshold" in metadata or (examples and grouped)
    fingerprint_splits = {assignments[item.sample_id] for item in examples if item.token_fingerprint}
    can_cross = len(fingerprint_splits) > 1 and bool(fingerprint_splits & protected)
    if declared_grouping:
        threshold = metadata.get("near_duplicate_jaccard_threshold")
        if type(threshold) not in (int, float) or not 0 < threshold <= 1:
            raise ValueError("near_duplicate_jaccard_threshold must be a finite number in (0, 1]")
        if can_cross:
            replayed_near_keys = _near_duplicate_clusters(examples, threshold)
    elif can_cross:
        # Legacy manifests have no similarity threshold. Identical nonempty
        # fingerprints still catch variants of the same source across splits.
        # Leave exact-content collisions to the existing content diagnostic.
        fingerprint_groups: dict[frozenset[str], list[LegalIRSplitExample]] = defaultdict(list)
        for item in examples:
            if item.token_fingerprint:
                fingerprint_groups[frozenset(item.token_fingerprint)].append(item)
        for members in fingerprint_groups.values():
            if len({item.content_hash for item in members}) > 1:
                ids = sorted(item.sample_id for item in members)
                add("near_duplicate", "near:" + _digest(ids)[:16], ids)

    add_map: dict[tuple[str, str], list[str]] = defaultdict(list)
    for item in examples:
        add_map[("example", item.sample_id)].append(item.sample_id)
        add_map[("content", item.content_hash)].append(item.sample_id)
        if item.amendment_key:
            add_map[("amendment", item.amendment_key)].append(item.sample_id)
        if item.near_duplicate_key:
            add_map[("near_duplicate", item.near_duplicate_key)].append(item.sample_id)
        replayed_key = replayed_near_keys.get(item.sample_id)
        if replayed_key and replayed_key != item.near_duplicate_key:
            add_map[("near_duplicate", replayed_key)].append(item.sample_id)
        if item.lineage_group_id:
            add_map[("lineage_group", item.lineage_group_id)].append(item.sample_id)
        if item.derivation_kind and item.lineage_group_id:
            add_map[("derivative", f"{item.lineage_group_id}:{item.derivation_kind}")].append(
                item.sample_id
            )
        clusters = dict.fromkeys(_retained_citation_cluster(cluster, policy=citation_policy)
                                 for cluster in item.citation_clusters)
        for cluster in clusters:
            add_map[("citation_cluster", cluster)].append(item.sample_id)
    sibling_kinds = {"paraphrase_of": "paraphrase", "theorem_id": "theorem", "notation_id": "notation"}
    for sibling, members in _sibling_groups(examples).items():
        role = sibling.partition(":")[0]
        add_map[(sibling_kinds.get(role, "lineage_group"), sibling)].extend(members)
    document_groups = _source_document_groups(examples)
    for source, members in _source_span_groups(examples):
        if not set(members).issubset(document_groups.get(source, ())):
            add("source_span", source, members)
    for source, members in document_groups.items():
        add("source_span", source, members)
    for (kind, key), sample_ids in sorted(add_map.items()):
        add(kind, key, sample_ids)
    for violation in _source_overlap_violations(examples, assignments, protected):
        violations.append(violation)

    witnesses: dict[tuple[str, str, tuple[str, ...]], dict[str, set[str]]] = {}
    for item in violations:
        key = (item.kind, item.key, item.splits)
        samples = witnesses.setdefault(key, {})
        for split, ids in item.sample_ids_by_split.items():
            samples.setdefault(split, set()).update(ids)
    # Several span pairs can describe the same intersection. Keep all
    # implicated samples, including those from an exact-span group.
    violations = [
        LegalIRLeakageViolation(
            kind=kind,
            key=key,
            splits=splits,
            sample_ids_by_split={split: tuple(sorted(samples[split])) for split in splits},
            protected_splits=tuple(split for split in splits if split in protected),
        )
        for (kind, key, splits), samples in sorted(witnesses.items())
    ]
    blocked = (
        (
            TRAINING_OPERATION,
            HPARAM_SELECTION_OPERATION,
            REPRESENTATION_PROMOTION_OPERATION,
            CODEX_TODO_PROJECTION_OPERATION,
            HELDOUT_EVALUATION_OPERATION,
        )
        if violations
        else ()
    )
    return LegalIRSplitGuardResult(
        passed=not violations,
        violations=tuple(violations),
        blocked_operations=blocked,
    )


def _crosses_protected_split(
    by_split: Mapping[str, Sequence[str]],
    protected: frozenset[str],
) -> bool:
    non_empty = {split for split, ids in by_split.items() if ids}
    return len(non_empty) > 1 and bool(non_empty & protected)


def _source_overlap_violations(
    examples: Sequence[LegalIRSplitExample],
    assignments: Mapping[str, str],
    protected: frozenset[str],
) -> tuple[LegalIRLeakageViolation, ...]:
    by_source: dict[str, list[tuple[int, int, str]]] = defaultdict(list)
    for item in examples:
        interval = _source_group_interval(item)
        if interval is not None:
            source, start, end = interval
            by_source[source].append((start, end, item.sample_id))
    violations: list[LegalIRLeakageViolation] = []
    for source, spans in sorted(by_source.items()):
        partitions = {assignments.get(sample_id, "") for _, _, sample_id in spans}
        if len(partitions) < 2 or not partitions & protected:
            continue
        spans.sort()
        for index, (left_start, left_end, left_id) in enumerate(spans):
            left_split = assignments.get(left_id, "")
            for right_index in range(index + 1, len(spans)):
                right_start, right_end, right_id = spans[right_index]
                if right_start >= left_end:
                    break
                if right_end <= left_start:
                    continue
                right_split = assignments.get(right_id, "")
                if left_split == right_split or (left_split not in protected and right_split not in protected):
                    continue
                by_split = {left_split: (left_id,), right_split: (right_id,)}
                key = f"{source}:{max(left_start, right_start)}:{min(left_end, right_end)}"
                violations.append(
                    LegalIRLeakageViolation(
                        kind="source_span",
                        key=key,
                        splits=tuple(sorted(split for split in by_split if split)),
                        sample_ids_by_split={
                            split: tuple(ids) for split, ids in sorted(by_split.items()) if split
                        },
                        protected_splits=tuple(sorted(set(by_split) & protected)),
                    )
                )
    return tuple(violations)


def require_legal_ir_split_guard(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    *,
    operation: str = "",
) -> LegalIRSplitGuardResult:
    result = validate_legal_ir_eval_splits(manifest)
    if not result.passed:
        suffix = f" for {operation}" if operation else ""
        raise LegalIRSplitLeakageError(
            f"LegalIR split leakage blocks protected evaluation use{suffix}",
            result,
        )
    return result


def authorize_legal_ir_split_use(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    *,
    operation: str,
    items: Sequence[Any] = (),
) -> LegalIRSplitGuardResult:
    """Validate the manifest and every supplied item's resolved membership.

    An empty item sequence validates only the manifest. A supplied item must
    resolve at least one member through an explicit ID, citation or source span;
    every resolved member must have a manifest example and an assignment allowed
    by the selected operation.
    """
    resolved = (
        manifest
        if isinstance(manifest, LegalIRSplitManifest)
        else LegalIRSplitManifest.from_mapping(manifest)
    )
    result = require_legal_ir_split_guard(resolved, operation=operation)
    normalized_operation = str(operation or "").strip().lower()
    allowed = LEGAL_IR_SPLIT_OPERATION_ALLOWED_SPLITS.get(normalized_operation)
    if allowed is None:
        raise ValueError(f"unknown LegalIR split operation: {operation!r}")
    disallowed: list[dict[str, Any]] = []
    by_id = {item.sample_id: item for item in resolved.examples}
    citation_policy = resolved.metadata.get("citation_grouping_policy")
    protected = resolved.effective_protected_splits
    # Legacy examples lost the section in some U.S. Code keys. Their saved
    # assignments cannot recover it, but a citation-only lookup must not
    # authorize use across a protected row whose title might cover the citation.
    protected_legacy_titles = {
        key
        for example in resolved.examples
        if citation_policy is None
        and resolved.assignments[example.sample_id] in protected
        and resolved.assignments[example.sample_id] not in allowed
        for key in example.citation_clusters
        if _LEGACY_USC_TITLE_CLUSTER.fullmatch(key)
    }
    for item_index, item in enumerate(items):
        sample_ids = _sequence_strings(_get(item, "sample_ids", default=None))
        sample_id = _string(_get(item, "sample_id", "id", default=""))
        if sample_id:
            sample_ids = (*sample_ids, sample_id)
        if not sample_ids:
            citation = _string(_get(item, "citation", default=""))
            if citation:
                cluster = _citation_cluster(citation, policy=citation_policy)
                matching_clusters = {cluster}
                if (citation_policy is not None and cluster.startswith("usc:")
                        and _USC_CANONICAL_EDITION_SUFFIX.search(citation)):
                    # A retained split may store this exact citation as an
                    # opaque key. Include it without changing the manifest.
                    matching_clusters.add(_citation_cluster(
                        citation, policy=citation_policy, group_edition_qualified_usc=False))
                sample_ids = tuple(
                    example.sample_id
                    for example in resolved.examples
                    if not matching_clusters.isdisjoint(
                        _retained_citation_cluster(key, policy=citation_policy)
                        for key in example.citation_clusters)
                )
                if sample_ids and protected_legacy_titles and all(
                    resolved.assignments[sid] in allowed for sid in sample_ids
                ):
                    title_cluster = _usc_section_cluster(citation).rpartition(":")[0] + ":"
                    if title_cluster in protected_legacy_titles:
                        disallowed.append({
                            "reason": "ambiguous_legacy_citation_title",
                            "item_index": item_index,
                            "citation_cluster": title_cluster,
                        })
                        continue
        if not sample_ids:
            try:
                source_key, identity = _source_reference(item, citation_grouping_policy=citation_policy)
            except ValueError:
                disallowed.append({"reason": "invalid_source_span", "item_index": item_index})
                continue
            sample_ids = tuple(
                example.sample_id
                for example in resolved.examples
                if source_key and example.source_span_key == source_key
                and (example.source_span_identity is None or example.source_span_identity == identity)
            )
        if not sample_ids:
            disallowed.append({"reason": "sample_not_resolved_in_split_manifest", "item_index": item_index})
            continue
        for sid in dict.fromkeys(sample_ids):
            split = resolved.assignments.get(sid)
            if split is not None and split not in allowed:
                disallowed.append(
                    {
                        "allowed_splits": sorted(allowed),
                        "operation": normalized_operation,
                        "sample_id": sid,
                        "split": split,
                        "known_example": sid in by_id,
                    }
                )
            elif split is None or sid not in by_id:
                disallowed.append({"reason": "sample_not_in_split_manifest", "sample_id": sid})
    if disallowed:
        raise LegalIRSplitPolicyError(
            f"LegalIR split policy blocks {normalized_operation}",
            operation=normalized_operation,
            disallowed=disallowed,
        )
    return result


def require_training_split(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    items: Sequence[Any] = (),
) -> LegalIRSplitGuardResult:
    return authorize_legal_ir_split_use(manifest, operation=TRAINING_OPERATION, items=items)


def require_hparam_selection_split(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    items: Sequence[Any] = (),
) -> LegalIRSplitGuardResult:
    return authorize_legal_ir_split_use(
        manifest,
        operation=HPARAM_SELECTION_OPERATION,
        items=items,
    )


def require_representation_promotion_split(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    items: Sequence[Any] = (),
) -> LegalIRSplitGuardResult:
    return authorize_legal_ir_split_use(
        manifest,
        operation=REPRESENTATION_PROMOTION_OPERATION,
        items=items,
    )


def require_codex_todo_projection_split(
    manifest: LegalIRSplitManifest | Mapping[str, Any],
    items: Sequence[Any] = (),
) -> LegalIRSplitGuardResult:
    return authorize_legal_ir_split_use(
        manifest,
        operation=CODEX_TODO_PROJECTION_OPERATION,
        items=items,
    )


def split_guard_from_payload(payload: Mapping[str, Any]) -> LegalIRSplitGuardResult | None:
    """Check split manifest views and retain restrictions from their saved guards."""

    nested = payload.get("legal_ir_split_manifest")
    manifests = [nested] if isinstance(nested, Mapping) else []
    assignment_fields = ("assignments", "samples_by_split")
    compact_campaign = (
        payload.get("ir_split_schema") == IR_SPLIT_MANIFEST_SCHEMA and "examples" not in payload
    )
    is_direct = (
        payload.get("schema_version") == LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION
        and ("examples" in payload or compact_campaign)
    )
    # An envelope can carry an example projection alongside the full manifest.
    if is_direct and (compact_campaign or not manifests or any(field in payload for field in assignment_fields)):
        manifests.append(payload)

    current = None
    paired = len(manifests) == 2
    resolved_manifests = []
    try:
        for manifest in manifests:
            declares_membership = any(field in manifest for field in assignment_fields)
            compact_view = (
                manifest.get("ir_split_schema") == IR_SPLIT_MANIFEST_SCHEMA and "examples" not in manifest
            )
            if (compact_view or (paired and declares_membership)) and not any(
                isinstance(manifest.get(field), Mapping) for field in assignment_fields
            ):
                return LegalIRSplitGuardResult(passed=False)
            resolved = LegalIRSplitManifest.from_mapping(manifest)
            current = validate_legal_ir_eval_splits(resolved)
            if not current.passed:
                return current
            resolved_manifests.append(resolved)
        if paired:
            retained, direct = resolved_manifests
            nested_view = manifests[0]
            if "examples" in nested_view or any(field in nested_view for field in assignment_fields):
                # Legacy membership manifests may serialize an empty example list.
                membership_only = any(
                    "examples" not in view
                    or (
                        isinstance(view["examples"], (list, tuple))
                        and not view["examples"]
                        and resolved.assignments
                    )
                    for view, resolved in zip(manifests, resolved_manifests)
                )
                if membership_only:
                    agrees = retained.assignments == direct.assignments
                else:
                    agrees = retained.digest == direct.digest
                if not agrees:
                    return LegalIRSplitGuardResult(passed=False)
    except (TypeError, ValueError):
        return LegalIRSplitGuardResult(passed=False)

    # Saved restrictions are cumulative across direct and nested views.
    guards: list[LegalIRSplitGuardResult] = []
    for view in (payload, nested):
        if not isinstance(view, Mapping):
            continue
        inline = "passed" in view and ("violations" in view or "blocked_operations" in view)
        campaign_report = None
        if view.get("ir_split_schema") == IR_SPLIT_MANIFEST_SCHEMA and "leakage_report" in view:
            campaign_report = view["leakage_report"]
            if not isinstance(campaign_report, Mapping):
                return LegalIRSplitGuardResult(passed=False)
        for value in (
            view if inline else None,
            view.get("legal_ir_split_guard"),
            view.get("split_guard"),
            campaign_report,
        ):
            if value is None:
                continue
            if not isinstance(value, Mapping):
                return LegalIRSplitGuardResult(passed=False)
            guard = _saved_split_guard(value)
            if guard not in guards:
                guards.append(guard)
    if not guards:
        return current
    if len(guards) == 1:
        return guards[0]
    return LegalIRSplitGuardResult(
        passed=all(guard.passed for guard in guards),
        violations=tuple(item for guard in guards for item in guard.violations),
        blocked_operations=tuple(dict.fromkeys(op for guard in guards for op in guard.blocked_operations)),
    )


def _saved_split_guard(value: Mapping[str, Any]) -> LegalIRSplitGuardResult:
    raw_violations = value.get("violations", ())
    raw_blocked = value.get("blocked_operations", ())
    if not isinstance(raw_violations, (list, tuple)) or not all(
        isinstance(item, Mapping) for item in raw_violations
    ):
        return LegalIRSplitGuardResult(passed=False)
    if not isinstance(raw_blocked, str) and (
        not isinstance(raw_blocked, (list, tuple)) or not all(isinstance(item, str) for item in raw_blocked)
    ):
        return LegalIRSplitGuardResult(passed=False)
    violations = tuple(
        LegalIRLeakageViolation(
            kind=_string(item.get("kind")),
            key=_string(item.get("key")),
            splits=tuple(_sequence_strings(item.get("splits"))),
            sample_ids_by_split={
                str(split): tuple(_sequence_strings(ids))
                for split, ids in (item.get("sample_ids_by_split") or {}).items()
            }
            if isinstance(item.get("sample_ids_by_split"), Mapping)
            else {},
            protected_splits=tuple(_sequence_strings(item.get("protected_splits"))),
        )
        for item in raw_violations
    )
    blocked = _sequence_strings(raw_blocked)
    return LegalIRSplitGuardResult(
        passed=value.get("passed") is True and not violations,
        violations=violations,
        blocked_operations=blocked,
    )


def split_guard_blocks_operation(
    payload: Mapping[str, Any],
    operation: str,
) -> bool:
    guard = split_guard_from_payload(payload)
    if guard is None:
        return False
    if not guard.passed:
        return True
    blocked = {item.strip().lower() for item in guard.blocked_operations}
    return str(operation or "").strip().lower() in blocked


def _holdout_report(assignments: Mapping[str, str]) -> dict[str, Any]:
    report: dict[str, Any] = {}
    for name, split in DECLARED_HOLDOUTS:
        count = sum(1 for value in assignments.values() if value == split)
        report[name] = {
            "count": count,
            "split": split,
            "status": "populated" if count else "insufficient",
        }
    return report


def _hidden_test_commitment(assignments: Mapping[str, str]) -> str:
    hidden = {
        split: sorted(sample_id for sample_id, assigned in assignments.items() if assigned == split)
        for split in (
            HOLDOUT_SPLIT,
            CANARY_SPLIT,
            EXTERNAL_TEST_SPLIT,
            LINEAGE_SPLIT,
        )
    }
    return "sha256:" + _digest(hidden)


def build_ir_campaign_splits(
    samples: Sequence[Any],
    config: LegalIREvalSplitConfig | None = None,
    *,
    split_profile: str | None = None,
) -> LegalIRSplitManifest:
    """Build IRSplitManifest@1 from owner-selected samples.

    The explicit profiles apply content-aware grouping even when every sample
    has a lineage ID. The Unicode profile uses character trigrams instead of
    ASCII words. Supply actual text and reviewed lineage and sibling keys.
    Set the citation grouping policy on the config to group equivalent U.S.
    Code section citations or retain Unicode citation labels, including on the
    lineage-only path.
    """

    cfg = config or LegalIREvalSplitConfig()
    profile_metadata = {} if split_profile is None else {"campaign_split_profile": split_profile}
    if split_profile == UNICODE_CAMPAIGN_SPLIT_PROFILE:
        profile_metadata["unicode_data_version"] = unicodedata.unidata_version
    if split_profile is not None:
        if split_profile not in (DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE, UNICODE_CAMPAIGN_SPLIT_PROFILE):
            raise ValueError(f"unknown LegalIR campaign split profile: {split_profile!r}")
        examples = []
        for sample in samples:
            text = _get(sample, "normalized_text", "text", "source_text", default=None)
            if type(text) is not str or not text.strip():
                raise ValueError("dependency-grouped campaign splits require sample text")
            example = LegalIRSplitExample.from_sample(
                sample, citation_grouping_policy=cfg.citation_grouping_policy
            )
            if split_profile == UNICODE_CAMPAIGN_SPLIT_PROFILE:
                content_hash, fingerprint = legal_ir_split_source_fingerprint(text, metadata=profile_metadata)
                example = replace(example, content_hash=content_hash, token_fingerprint=fingerprint)
            examples.append(example)
        manifest = _build_eval_splits(examples, cfg)
    else:
        manifest = _build_lineage_campaign_splits(samples, cfg)
    report = _holdout_report(manifest.assignments)
    metadata = dict(manifest.metadata)
    metadata.update(
        {
            "hidden_test_commitment": _hidden_test_commitment(manifest.assignments),
            "holdouts": report,
            "ir_split_schema": IR_SPLIT_MANIFEST_SCHEMA,
            "principal_split": "lineage-group",
        }
    )
    metadata.update(profile_metadata)
    return LegalIRSplitManifest(
        examples=manifest.examples,
        assignments=manifest.assignments,
        config_digest=manifest.config_digest,
        protected_splits=manifest.protected_splits,
        schema_version=manifest.schema_version,
        partition_names=manifest.partition_names,
        metadata=metadata,
        assignment_conflicts=manifest.assignment_conflicts,
    )


def _build_lineage_campaign_splits(
    samples: Sequence[Any], cfg: LegalIREvalSplitConfig,
) -> LegalIRSplitManifest:
    examples = [
        LegalIRSplitExample.from_sample(sample, citation_grouping_policy=cfg.citation_grouping_policy)
        for sample in samples
    ]
    examples.sort(key=lambda item: item.sample_id)
    if examples and all(item.lineage_group_id for item in examples):
        uf = _UnionFind(tuple(item.sample_id for item in examples))
        _union_by_key(uf, examples, lambda item: item.lineage_group_id)
        _union_sibling_groups(uf, examples)
        _union_source_documents(uf, examples)
        if cfg.citation_grouping_policy is not None:
            _union_citation_clusters(uf, examples)
        groups: dict[str, list[LegalIRSplitExample]] = defaultdict(list)
        for item in examples:
            groups[uf.find(item.sample_id)].append(item)
        assignments = {}
        for group_id, group in sorted(groups.items(), key=lambda entry: entry[0]):
            split = _group_split(group, group_id=group_id, config=cfg)
            for item in group:
                assignments[item.sample_id] = split
        return LegalIRSplitManifest(
            examples=tuple(examples),
            assignments=assignments,
            config_digest=cfg.digest,
            protected_splits=cfg.protected_splits,
            metadata={"seed": cfg.seed, **_citation_grouping_metadata(cfg.citation_grouping_policy)},
        )
    return _build_eval_splits(examples, cfg)


def campaign_samples_from_corpus_root(corpus_root: Mapping[str, Any]) -> list[dict[str, Any]]:
    """Expand a sealed PGIR-011 corpus root into lineage-grouped split samples."""

    artifacts = corpus_root.get("artifacts")
    source_ids = corpus_root.get("source_record_ids")
    derived_ids = corpus_root.get("derived_artifact_ids")
    if not source_ids and isinstance(artifacts, Mapping):
        embedded = artifacts.get("corpus_manifest.json")
        if isinstance(embedded, Mapping):
            source_ids = embedded.get("source_record_ids")
            derived_ids = embedded.get("derived_artifact_ids")
    if not isinstance(source_ids, Sequence) or isinstance(source_ids, (str, bytes)):
        raise LegalIRSplitError("sealed corpus source_record_ids are required")
    samples: list[dict[str, Any]] = []
    for source_id in source_ids:
        text = str(source_id)
        population = text.split(":")[1] if text.count(":") >= 2 else "unknown"
        group = text.replace("src:", "grp:", 1)
        samples.append(
            {
                "derivation_kind": "",
                "lineage_group_id": group,
                "sample_id": text,
                "source_document_id": text,
                "source_label": population,
                "statute_family": population,
                "text": text,
            }
        )
    include_derived = bool(corpus_root.get("include_derived", False))
    if include_derived and isinstance(derived_ids, Sequence) and not isinstance(derived_ids, (str, bytes)):
        for derived_id in derived_ids:
            text = str(derived_id)
            parts = text.split(":")
            population = parts[1] if len(parts) > 1 else "unknown"
            family = parts[2] if len(parts) > 2 else "derived"
            index = parts[3] if len(parts) > 3 else "0000"
            group = f"grp:{population}:{index}"
            parent = f"src:{population}:{index}"
            samples.append(
                {
                    "derivation_kind": family,
                    "lineage_group_id": group,
                    "parent_record_id": parent,
                    "sample_id": text,
                    "source_document_id": parent,
                    "source_label": population,
                    "statute_family": population,
                    "text": text,
                }
            )
    return samples


def seal_ir_campaign_splits(
    samples: Sequence[Any],
    output_dir: str | Path,
    *,
    config: LegalIREvalSplitConfig | None = None,
    split_profile: str | None = None,
) -> dict[str, Any]:
    """Write an immutable IRSplitManifest@1 plus leakage and holdout receipts."""

    from pathlib import Path as PathType

    cfg = config or LegalIREvalSplitConfig(seed="pgir-012-jdao-pinset-1")
    manifest = build_ir_campaign_splits(samples, cfg, split_profile=split_profile)
    result = manifest.guard_result()
    if not result.passed:
        raise LegalIRSplitLeakageError("campaign split leaked across a protected boundary", result)
    output = PathType(output_dir)
    output.mkdir(parents=True, exist_ok=True)
    payload = {
        "holdouts": manifest.metadata.get("holdouts"),
        "ir_split_schema": IR_SPLIT_MANIFEST_SCHEMA,
        "legal_ir_split_manifest": manifest.to_dict(),
        "schema": IR_SPLIT_MANIFEST_SCHEMA,
    }
    # Compact assignment-only view for the sealed root; full examples stay in the
    # LegalIR manifest bytes when the caller materializes a small fixture.
    compact = {
        "assignments": dict(manifest.assignments),
        "config_digest": manifest.config_digest,
        "hidden_test_commitment": manifest.metadata.get("hidden_test_commitment"),
        "holdouts": manifest.metadata.get("holdouts"),
        "ir_split_schema": IR_SPLIT_MANIFEST_SCHEMA,
        "leakage_report": result.to_dict(),
        "principal_split": "lineage-group",
        "protected_splits": list(manifest.protected_splits),
        "samples_by_split": {
            split: ids for split, ids in manifest.samples_by_split.items() if ids
        },
        "schema": IR_SPLIT_MANIFEST_SCHEMA,
        "schema_version": manifest.schema_version,
        "split_manifest_digest": manifest.digest,
    }
    profile_metadata = {
        key: manifest.metadata[key]
        for key in ("campaign_split_profile", "unicode_data_version", "citation_grouping_policy")
        if key in manifest.metadata
    }
    compact.update(profile_metadata)
    raw = json.dumps(compact, allow_nan=False, ensure_ascii=True, separators=(",", ":"), sort_keys=True).encode("utf-8") + b"\n"
    (output / "ir_split_manifest.json").write_bytes(raw)
    leakage = json.dumps(result.to_dict(), allow_nan=False, ensure_ascii=True, separators=(",", ":"), sort_keys=True).encode("utf-8") + b"\n"
    (output / "leakage_report.json").write_bytes(leakage)
    holdouts = json.dumps(
        {
            "hidden_test_commitment": manifest.metadata.get("hidden_test_commitment"),
            "holdouts": manifest.metadata.get("holdouts"),
            "schema": "ir-split-holdout-report/v1",
        },
        allow_nan=False,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    ).encode("utf-8") + b"\n"
    (output / "holdout_report.json").write_bytes(holdouts)
    root = {
        "hidden_test_commitment": manifest.metadata.get("hidden_test_commitment"),
        "holdouts": manifest.metadata.get("holdouts"),
        "kind": "ir-sealed-split-root/v1",
        "leakage_passed": True,
        "schema": IR_SPLIT_MANIFEST_SCHEMA,
        "split_manifest_digest": manifest.digest,
        "split_manifest_sha256": hashlib.sha256(raw).hexdigest(),
    }
    root.update(profile_metadata)
    (output / "split_root.json").write_bytes(
        json.dumps(root, allow_nan=False, ensure_ascii=True, separators=(",", ":"), sort_keys=True).encode("utf-8") + b"\n"
    )
    return {**root, "payload": payload}


def load_and_seal_corpus_splits(
    corpus_dir: str | Path,
    output_dir: str | Path,
    *,
    config: LegalIREvalSplitConfig | None = None,
) -> dict[str, Any]:
    from pathlib import Path as PathType

    root_path = PathType(corpus_dir) / "corpus_manifest.json"
    manifest = json.loads(root_path.read_text(encoding="utf-8"))
    samples = campaign_samples_from_corpus_root(manifest)
    return seal_ir_campaign_splits(samples, output_dir, config=config)


__all__ = [
    "CANARY_SPLIT",
    "CODEX_TODO_PROJECTION_OPERATION",
    "COMPILER_SPLIT",
    "CROSS_REFERENCE_SPLIT",
    "DECLARED_HOLDOUTS",
    "DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE",
    "UNICODE_CAMPAIGN_SPLIT_PROFILE",
    "UNICODE_CITATION_GROUPING_POLICY",
    "UNICODE_CITATION_GROUPING_POLICY_V2",
    "US_CODE_SECTION_CITATION_GROUPING_POLICY",
    "DOMAIN_SPLIT",
    "EXCEPTION_SPLIT",
    "EXTERNAL_TEST_SPLIT",
    "IR_SPLIT_MANIFEST_SCHEMA",
    "LENGTH_SPLIT",
    "LINEAGE_SPLIT",
    "NOTATION_SPLIT",
    "PREMISE_SPLIT",
    "PROOF_LIBRARY_SPLIT",
    "PUBLICATION_SPLIT",
    "RARE_OPERATOR_SPLIT",
    "TYPE_SPLIT",
    "HOLDOUT_SPLIT",
    "HELDOUT_EVALUATION_OPERATION",
    "HPARAM_SELECTION_OPERATION",
    "JURISDICTION_SPLIT",
    "LEGAL_IR_EVAL_SPLIT_SCHEMA_VERSION",
    "LEGAL_IR_EVAL_SPLITS",
    "PROTECTED_LEGAL_IR_SPLITS",
    "REPRESENTATION_PROMOTION_OPERATION",
    "STATUTE_FAMILY_SPLIT",
    "TEMPORAL_SPLIT",
    "TRAINING_OPERATION",
    "TRAIN_SPLIT",
    "VALIDATION_SPLIT",
    "LegalIREvalSplitConfig",
    "LegalIRLeakageViolation",
    "LegalIRSourceSpanIdentity",
    "LegalIRSplitError",
    "LegalIRSplitExample",
    "LegalIRSplitGuardResult",
    "LegalIRSplitLeakageError",
    "LegalIRSplitManifest",
    "LegalIRSplitPolicyError",
    "authorize_legal_ir_split_use",
    "build_ir_campaign_splits",
    "build_legal_ir_eval_splits",
    "campaign_samples_from_corpus_root",
    "legal_ir_split_source_fingerprint",
    "load_and_seal_corpus_splits",
    "seal_ir_campaign_splits",
    "require_codex_todo_projection_split",
    "require_hparam_selection_split",
    "require_legal_ir_split_guard",
    "require_representation_promotion_split",
    "require_training_split",
    "split_guard_blocks_operation",
    "split_guard_from_payload",
    "validate_legal_ir_eval_splits",
]
