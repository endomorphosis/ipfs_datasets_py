"""Measured deterministic compiler for the canonical legal round-trip IR.

The implementation is a production adapter around :class:`DeonticConverter`.
It deliberately repeats the small, reviewed projection used by
``TypedDeonticCanonicalConstructor@1`` instead of importing the un-packaged
benchmark package.  Its atom vocabulary is always supplied by the caller; no
fixture vocabulary, model, repair route, or inferred fallback is available.

The result boundary is fail closed:

* component unavailability and exceptions are typed failures;
* no parser output is a typed empty-output failure;
* semantics outside the measured deontic/vocabulary projection cause an
  abstention unless the request explicitly permits a disclosed partial IR;
* every successful result binds its IR, source map, measured adapter,
  configuration, and selected benchmark arm with CIDv1 receipts.
"""

from __future__ import annotations

import re
from collections.abc import Mapping, Sequence
from dataclasses import dataclass
from types import MappingProxyType
from typing import Final, TypeGuard

from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
    IMPLEMENTATION_REPRESENTATIVE_ARM_ID,
    IMPLEMENTATION_REPRESENTATIVE_ARM_IDENTITY_CID,
    SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID,
    SELECTED_CONSTRUCTOR_INTERFACE,
    SELECTION_BASIS,
    CanonicalAtomVocabulary,
    CanonicalContractError,
    CanonicalDiagnostic,
    CanonicalError,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CanonicalStructuredTextCompiler,
    CompilerRequest,
    CompilerResult,
    ComponentTrace,
    DiagnosticSeverity,
    OperationStatus,
    SourceMapEntry,
    UnsupportedDisposition,
    UnsupportedSemantic,
)
from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

# Residual LIG-003 CID hygiene: deliberate pin of the current measured
# typed-deontic adapter module bytes
# (``benchmarks/semantic_roundtrip/constructors/typed_deontic.py``).
#
# The replacement-gate selection identity
# (:data:`SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID`) remains the historical
# evidence-bound raw CID from the frozen selection report.  The on-disk
# research adapter later evolved under EVAL-005 and the PLAT/PLAT2
# deterministic edit waves.  Production retains that historical selection
# lineage. The explicitly authorized numeric-hour deadline extension is
# disclosed separately in CID-bound provenance. Its pilot output must match
# the unchanged historical IR after removing only the gold-supported addition;
# every other pilot case retains exact identity and per-case non-regression.
# Production integrity therefore pins *both*:
#
# * selection lineage → ``SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID``
# * current measured adapter bytes → ``MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID``
#
# Any intentional adapter edit requires a deliberate update of this constant
# and revalidation against the unchanged frozen L1 suite. Do not replace the
# historical CIDs or permit undeclared differences to pass the exact-CID check.
MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID: Final = (
    "bafkreife5avbe5esju4frufsogvzlaew5x5qw5h4qlefvgx2qdbamqsyny"
)
"""CIDv1/raw of the current measured typed-deontic adapter module bytes."""


ATOM_PROJECTION_REVISION: Final = "ordered-identity-complete-clauses-and-deadline-coordination/v9"
"""Version ordered identity and complete supported clausal and temporal projection."""


def _compiler_configuration_payload() -> dict[str, object]:
    """Build a detached strict-JSON form of the measured configuration."""

    return {
        "interface": CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
        "constructor": {
            "interface": SELECTED_CONSTRUCTOR_INTERFACE,
            # Historical replacement-gate selection identity (shared contracts).
            "adapter_raw_cid": SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID,
        },
        "selection": {
            "arm_id": IMPLEMENTATION_REPRESENTATIVE_ARM_ID,
            "arm_identity_cid": IMPLEMENTATION_REPRESENTATIVE_ARM_IDENTITY_CID,
            "basis": SELECTION_BASIS,
        },
        "composition": {
            "base_constructor_id": "typed_deontic",
            "guidance": "no_guidance",
            "repair": "no_repair",
            "constructor_route": "not_applicable",
            "atom_projection_revision": ATOM_PROJECTION_REVISION,
        },
        "converter": {
            "use_cache": False,
            "use_ipfs": False,
            "use_ml": False,
            "enable_monitoring": False,
            "document_type": "general",
        },
        "fallback_allowed": False,
        "learned_stages": [],
    }


_CONFIG_PAYLOAD = _compiler_configuration_payload()
TYPED_DEONTIC_COMPILER_CONFIG: Final[Mapping[str, object]] = MappingProxyType(
    {
        "interface": _CONFIG_PAYLOAD["interface"],
        "constructor": MappingProxyType(
            dict(_CONFIG_PAYLOAD["constructor"])  # type: ignore[arg-type]
        ),
        "selection": MappingProxyType(
            dict(_CONFIG_PAYLOAD["selection"])  # type: ignore[arg-type]
        ),
        "composition": MappingProxyType(
            dict(_CONFIG_PAYLOAD["composition"])  # type: ignore[arg-type]
        ),
        "converter": MappingProxyType(
            dict(_CONFIG_PAYLOAD["converter"])  # type: ignore[arg-type]
        ),
        "fallback_allowed": False,
        "learned_stages": (),
    }
)
"""Recursively immutable view of the exact measured production profile."""

TYPED_DEONTIC_COMPILER_CONFIG_CID: Final = cid_for_dag_json(_CONFIG_PAYLOAD)
"""DAG-JSON CID of the detached measured configuration payload."""
del _CONFIG_PAYLOAD

_TOKEN_RE: Final = re.compile(r"[a-z0-9]+")
_QUALIFIER_CONNECTIVE: Final = re.compile(r"(?<![\w-])(?:and|or|nor|but)(?![\w-])|/", re.IGNORECASE)
_QUALIFIER_POLARITY: Final = re.compile(
    r"\b(?:no|not|never|neither|absent|without|lacks?|non(?=-))\b|\b\w+n['’]t\b",
    re.IGNORECASE,
)
_QUALIFIER_BOUNDARY: Final = re.compile(
    r"\b(?:shall|must|may|if|unless|except|provided|when|where)\b|[.;!?]",
    re.IGNORECASE,
)
_QUALIFIER_CONTINUATION: Final = re.compile(r",\s*(?:(?:and|or|nor|but)\b|/)", re.IGNORECASE)
_ALLOWED_REQUEST_CONFIG: Final = frozenset({"document_type"})
_SUPPORTED_NORM_TYPES: Final = frozenset({"", "obligation", "duty", "permission", "prohibition"})
_UNREPRESENTED_SEMANTIC_FIELDS: Final = (
    "mental_state",
    "recipient",
    "overrides",
    "cross_references",
    "resolved_cross_references",
    "defined_terms",
    "penalty",
    "procedure",
    "definition_scope",
)
_RULE_FIELDS: Final = (
    "modality",
    "actor",
    "action",
    "object",
    "conditions",
    "exceptions",
    "temporal",
)


def compiler_configuration() -> dict[str, object]:
    """Return a detached JSON copy of the frozen measured configuration."""

    return _compiler_configuration_payload()


def _clean_text(value: object) -> str:
    return " ".join(str(value or "").strip().split())


def _tokens(value: object) -> tuple[str, ...]:
    words = _TOKEN_RE.findall(_clean_text(value).lower().replace("_", " "))
    normalized: list[str] = []
    for word in words:
        if len(word) > 4 and word.endswith("ies"):
            word = word[:-3] + "y"
        elif len(word) > 4 and word.endswith("s") and not word.endswith("ss"):
            word = word[:-1]
        normalized.append(word)
    return tuple(normalized)


_SLOT_TEXT_KEYS: Final = ("value", "normalized_text", "text", "raw_text")


def _flatten_strings(value: object) -> list[str]:
    if isinstance(value, str):
        return [value]
    if isinstance(value, Mapping):
        preferred: list[str] = []
        for key in _SLOT_TEXT_KEYS:
            item = value.get(key)
            if isinstance(item, str) and item.strip():
                preferred.append(item)
        if preferred:
            return preferred
        result: list[str] = []
        for key, item in value.items():
            result.append(str(key))
            result.extend(_flatten_strings(item))
        return result
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        result = []
        for item in value:
            result.extend(_flatten_strings(item))
        return result
    if value is None:
        return []
    return [str(value)]


def _jaccard(left: object, right: object) -> float:
    left_text, right_text = _clean_text(left), _clean_text(right)
    if not left_text.isascii() or not right_text.isascii():
        # ASCII residues do not justify equating distinct Unicode atoms.
        # Preserve complete text identity, including accents and codepoints.
        return float(left_text == right_text)
    left_tokens, right_tokens = _tokens(left_text), _tokens(right_text)
    left_terms, right_terms = set(left_tokens), set(right_tokens)
    if not left_terms and not right_terms:
        return float(left_text == right_text)
    if left_terms == right_terms:
        # Identical sets can name different actors or reverse qualifier roles.
        return float(left_tokens == right_tokens)
    return len(left_terms & right_terms) / len(left_terms | right_terms)


def _best_atom(
    value: object,
    candidates: Sequence[str],
    *,
    allow_empty: bool = False,
    threshold: float = 0.12,
) -> str:
    """Apply the measured deterministic atom projection without inference."""

    pieces = _flatten_strings(value)
    text = " ".join(pieces)
    if not _clean_text(text):
        return "" if allow_empty else ""
    scored = sorted(
        (
            (
                max([_jaccard(text, candidate)] + [_jaccard(piece, candidate) for piece in pieces]),
                candidate,
            )
            for candidate in candidates
        ),
        key=lambda item: (-item[0], item[1]),
    )
    if not scored or scored[0][0] < threshold:
        return ""
    return scored[0][1]


def _qualifier_key(surface: str) -> str:
    cleaned = _clean_text(surface)
    return _readable_atom_key(cleaned) if cleaned.isascii() else cleaned


def _local_span(span: object, source: str) -> tuple[int, int] | None:
    if not isinstance(span, (list, tuple)) or len(span) != 2 or any(type(pos) is not int for pos in span):
        return None
    start, end = span
    return (start, end) if 0 <= start < end <= len(source) else None


def _observed_qualifier(item: object, source: str) -> tuple[str, int | None]:
    raw = item.get("raw_text") if isinstance(item, Mapping) else None
    if not isinstance(item, Mapping) or not isinstance(raw, str) or not raw.strip():
        return next((piece for piece in _flatten_strings(item) if piece.strip()), ""), None
    body = _local_span(item.get("span"), source)
    if body is None:
        return raw, None
    start, end = body
    if source[start:end].strip() == raw.strip():
        return raw, end
    # Reduced IR can retain the complete clause as raw text and the inner
    # qualifier in a separate span. Join both only against the exact source.
    clause = _local_span(item.get("clause_span"), source)
    if clause is not None:
        clause_start, clause_end = clause
        if (clause_start <= start < end <= clause_end
                and source[clause_start:clause_end].strip() == raw.strip()):
            return source[start:end], end
    return raw, None


def _has_qualifier_continuation(source: str, end: int) -> bool:
    tail = source[end:].lstrip()
    if not tail.startswith(","):
        return False
    if _QUALIFIER_CONTINUATION.match(tail):
        return True
    # A comma can end a clause or separate items in it. A coordinated
    # continuation before the next clause may have been dropped by extraction.
    remainder = _QUALIFIER_BOUNDARY.split(tail, maxsplit=1)[0]
    return _QUALIFIER_CONTINUATION.search(remainder) is not None


def _clausal_qualifier_surfaces(candidates: Sequence[str], facet: str) -> dict[str, str]:
    from .canonical_explicit_qualifiers import _surfaces

    table: dict[str, str] = {}
    ambiguous: set[str] = set()
    for atom in candidates:
        key = _qualifier_key(atom)
        if not key or _QUALIFIER_CONNECTIVE.search(key):
            continue
        spellings = (_surfaces(key.replace(" ", "_"), facet)
                     if key.isascii() and not _QUALIFIER_POLARITY.search(key) else (key,))
        for spelling in spellings:
            if table.setdefault(spelling, atom) != atom:
                ambiguous.add(spelling)
    for spelling in ambiguous:
        del table[spelling]
    return table


def _complete_compound_qualifier(
    surface: str, table: Mapping[str, str], facet: str,
) -> tuple[str, ...] | None:
    from .canonical_explicit_qualifiers import _ParseError, _qualifiers

    if not surface.isascii() or _QUALIFIER_POLARITY.search(surface):
        return None
    try:
        return _qualifiers(surface, facet, table)
    except _ParseError:
        return None


def _project_clausal_qualifiers(
    value: object, candidates: Sequence[str], facet: str, source: str,
) -> tuple[tuple[str, ...] | None, int]:
    items = _many_values(value)
    if not items:
        return (), 0
    table = _clausal_qualifier_surfaces(candidates, facet)
    atoms: set[str] = set()
    unmapped = 0
    for item in items:
        raw, end = _observed_qualifier(item, source)
        if end is not None and _has_qualifier_continuation(source, end):
            return None, unmapped
        surface = _qualifier_key(raw)
        if not surface:
            continue
        # The deontic extractor leaves "when" on an "except when" body.
        if facet == "exceptions" and isinstance(item, Mapping) and item.get("clause_type") == "except":
            surface = surface.removeprefix("when ")
        if _QUALIFIER_CONNECTIVE.search(surface):
            parts = _complete_compound_qualifier(surface, table, facet)
            if parts is None:
                return None, unmapped
            atoms.update(parts)
        elif surface in table:
            atoms.add(table[surface])
        elif _QUALIFIER_POLARITY.search(surface):
            return None, unmapped
        else:
            unmapped += 1
    return tuple(sorted(atoms)), unmapped


def _many_values(value: object) -> list[object]:
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return list(value)
    if value is None or value == "" or value == []:
        return []
    return [value]


def _has_semantic_value(value: object) -> bool:
    if value is None or value is False or value == "":
        return False
    if isinstance(value, (Mapping, Sequence)) and not isinstance(value, (str, bytes, bytearray)):
        return bool(value)
    return True


def _token_span_in_text(phrase: str, text: str) -> bool:
    """True when ``phrase`` is already a whole-token span of ``text``."""

    if not phrase or not text:
        return False
    return bool(re.search(rf"(?<!\w){re.escape(phrase)}(?!\w)", text))


def _citation_item_surfaces(item: object) -> list[str]:
    """Build citation phrases that can already live on a projected v1 atom."""

    if isinstance(item, Mapping):
        kind = " ".join(str(item.get("type") or "").split()).casefold()
        values: list[str] = []
        for key in _SLOT_TEXT_KEYS:
            raw = item.get(key)
            if isinstance(raw, str) and raw.strip():
                values.append(" ".join(raw.split()).casefold())
        surfaces: list[str] = []
        seen: set[str] = set()

        def add(surface: str) -> None:
            if surface and surface not in seen:
                seen.add(surface)
                surfaces.append(surface)

        for value in values:
            if kind and not value.startswith(f"{kind} ") and not value.startswith(f"{kind}("):
                add(f"{kind} ({value})")
                add(f"{kind} {value}")
            if len(value) >= 3:
                add(value)
        return surfaces
    return [
        " ".join(text.split()).casefold()
        for text in _flatten_strings(item)
        if len(" ".join(text.split())) >= 3
    ]


def _facet_already_in_projected_surface(data: Mapping[str, object], field_name: str) -> bool:
    """True when a citation facet is already kept on a projected v1 atom."""

    if field_name not in {"cross_references", "resolved_cross_references"}:
        return False
    haystack = " ".join(
        text
        for key in (
            "actor",
            "action",
            "action_object",
            "action_verb",
            "conditions",
            "exceptions",
            "temporal_constraints",
        )
        for text in _flatten_strings(data.get(key))
    ).casefold()
    if not haystack.strip():
        return False
    items = _many_values(data.get(field_name))
    if not items:
        return False
    for item in items:
        surfaces = _citation_item_surfaces(item)
        if not surfaces or not any(_token_span_in_text(surface, haystack) for surface in surfaces):
            return False
    return True


def _modality_from_text(value: object) -> str:
    text = _clean_text(value).lower()
    if (
        text in {"f", "prohibition", "forbidden"}
        or "prohibit" in text
        or "shall not" in text
        or "must not" in text
    ):
        return "F"
    if text in {"p", "permission", "permitted"} or "permission" in text:
        return "P"
    return "O"


def _norm_data(norm: object) -> Mapping[str, object]:
    to_dict = getattr(norm, "to_dict", None)
    if not callable(to_dict):
        raise CanonicalContractError("typed deontic norm must provide to_dict()")
    data = to_dict()
    if not isinstance(data, Mapping):
        raise CanonicalContractError("typed deontic norm to_dict() must return an object")
    return data


def _is_minimum_duration(item: object) -> TypeGuard[Mapping[str, object]]:
    return isinstance(item, Mapping) and item.get("temporal_kind") == "minimum_duration"


def _minimum_duration_action(
    data: Mapping[str, object], duration: Mapping[str, object]
) -> tuple[str, str, str] | None:
    """Separate a sentence-local, source-bound minimum from the operative action."""

    spans = data.get("field_spans")
    action_span = spans.get("action") if isinstance(spans, Mapping) else None
    duration_span = duration.get("span")
    source = data.get("source_text")
    if not isinstance(source, str) or any(
        not isinstance(span, (list, tuple))
        or len(span) != 2
        or any(type(offset) is not int for offset in span)
        for span in (action_span, duration_span)
    ):
        return None
    action_start, action_end = action_span
    duration_start, duration_end = duration_span
    if (
        not 0 <= action_start < duration_start < duration_end == action_end <= len(source)
        or source[duration_start:duration_end] != duration.get("raw_text")
        or _clean_text(source[action_start:action_end]) != _clean_text(data.get("action"))
    ):
        return None

    # The parser's minimum span starts at its comparator. Keep an adjacent
    # preposition with the duration when the source actually contains it.
    prefix = source[action_start:duration_start]
    preposition = re.search(r"(?<!\S)for\s+$", prefix, re.IGNORECASE)
    if preposition:
        duration_start = action_start + preposition.start()
    action = _clean_text(source[action_start:duration_start])
    if not action:
        return None
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _action_object

    return action, _action_object(action), _clean_text(source[duration_start:duration_end])


def _readable_atom_key(atom: str) -> str:
    return _clean_text(atom.replace("_", " ")).casefold()


def _named_calendar_atom_key(atom: str) -> str:
    """Treat the comma before a named date's year as presentation punctuation."""
    return re.sub(r",\s*(?=\d{4}$)", " ", _readable_atom_key(atom))


def _temporal_atom(item: object, candidates: Sequence[str]) -> str:
    """Bind source windows and structured named dates to the complete phrase."""
    pieces = _flatten_strings(item)
    if not pieces:
        return ""
    raw = item.get("raw_text") if isinstance(item, Mapping) else None
    surface = raw if isinstance(raw, str) and raw.strip() else next(
        (piece for piece in pieces if piece.strip()), ""
    )
    kind = item.get("temporal_kind") if isinstance(item, Mapping) else None
    coordinated = isinstance(item, Mapping) and item.get("temporal_join") == "and"
    if kind == "unsupported_named_date":
        return ""
    named_date = kind in (
        "before_date", "after_date", "by_date", "on_date", "on_or_before_date", "on_or_after_date",
    )
    atom_key = _named_calendar_atom_key if named_date else _readable_atom_key
    key = atom_key(surface)
    if named_date:
        required_prefix = kind.removesuffix("_date").replace("_", " ") + " "
    elif kind == "within_duration" or key.startswith("within "):
        required_prefix = "within "
    elif coordinated:
        required_prefix = ""
    else:
        return _best_atom(item, candidates)
    if not key.startswith(required_prefix):
        return ""
    if not surface.isascii():
        # Preserve the existing exact Unicode identity rule for a named anchor.
        exact = _clean_text(surface)
        return min((atom for atom in candidates if _clean_text(atom) == exact), default="")
    return min(
        (atom for atom in candidates if atom.isascii() and atom_key(atom) == key),
        default="",
    )


def _has_opaque_minimum_duration(atom: str) -> bool:
    surface = _readable_atom_key(atom)
    if "at least" not in surface and "minimum of" not in surface:
        return False
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        extract_temporal_constraint_details,
    )

    return any(_is_minimum_duration(item) for item in extract_temporal_constraint_details(surface))


def _rule_sort_key(rule: CanonicalRule) -> tuple[object, ...]:
    return (
        rule.modality,
        rule.actor,
        rule.action,
        rule.object,
        rule.conditions,
        rule.exceptions,
        rule.temporal,
        rule.rule_cid,
    )


@dataclass(frozen=True, slots=True)
class _ProjectedRule:
    rule: CanonicalRule
    norm: object
    norm_index: int


@dataclass(frozen=True, slots=True)
class _UnsupportedProjection:
    code: str
    message: str
    norm: object
    norm_index: int


def _project_legal_norms(
    norms: Sequence[object],
    vocabulary: CanonicalAtomVocabulary,
) -> tuple[tuple[_ProjectedRule, ...], tuple[_UnsupportedProjection, ...]]:
    if not isinstance(vocabulary, CanonicalAtomVocabulary):
        raise CanonicalContractError("vocabulary must be CanonicalAtomVocabulary")
    if not isinstance(norms, Sequence) or isinstance(norms, (str, bytes, bytearray)):
        raise CanonicalContractError("norms must be an array")

    projected: list[_ProjectedRule] = []
    unsupported: list[_UnsupportedProjection] = []
    for norm_index, norm in enumerate(norms):
        data = _norm_data(norm)
        for field_name in _UNREPRESENTED_SEMANTIC_FIELDS:
            if not _has_semantic_value(data.get(field_name)):
                continue
            if _facet_already_in_projected_surface(data, field_name):
                continue
            unsupported.append(
                _UnsupportedProjection(
                    code=f"typed_deontic.unrepresented_{field_name}",
                    message=(
                        f"The typed deontic {field_name} facet is nonempty "
                        "but CanonicalRoundTripIR@1 has no reviewed field for "
                        "it."
                    ),
                    norm=norm,
                    norm_index=norm_index,
                )
            )

        norm_type = _clean_text(data.get("norm_type")).lower()
        if norm_type not in _SUPPORTED_NORM_TYPES:
            unsupported.append(
                _UnsupportedProjection(
                    code="typed_deontic.unsupported_norm_type",
                    message=(
                        "The typed deontic record has semantics outside the "
                        "measured O/P/F canonical grammar."
                    ),
                    norm=norm,
                    norm_index=norm_index,
                )
            )
            continue

        action_text = data.get("action")
        object_text = data.get("action_object")
        action_atoms = vocabulary.actions
        object_atoms = vocabulary.objects
        temporal = _many_values(data.get("temporal_constraints") or ())
        if any(isinstance(item, Mapping)
               and item.get("temporal_kind") == "unsupported_temporal_coordination" for item in temporal):
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unsupported_temporal_coordination",
                message="The typed deontic deadline join cannot be represented as a conjunction.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        coordinated_temporal = any(
            isinstance(item, Mapping) and item.get("temporal_join") == "and" for item in temporal
        )
        minimum_durations = [item for item in temporal if _is_minimum_duration(item)]
        minimum_atom = ""
        if minimum_durations:
            temporal = [item for item in temporal if not _is_minimum_duration(item)]
            minimum = (
                _minimum_duration_action(data, minimum_durations[0])
                if len(minimum_durations) == 1
                else None
            )
            if minimum is not None:
                action_text, object_text, minimum_surface = minimum
                key = _readable_atom_key(minimum_surface)
                minimum_atom = min(
                    (atom for atom in vocabulary.qualifiers if _readable_atom_key(atom) == key),
                    key=lambda atom: (atom != minimum_surface, atom),
                    default="",
                )
                # Lexical projection cannot reintroduce a parsed minimum
                # duration in an opaque action or object.
                action_atoms = tuple(
                    atom for atom in action_atoms
                    if not _has_opaque_minimum_duration(atom)
                )
                object_atoms = tuple(
                    atom for atom in object_atoms
                    if not _has_opaque_minimum_duration(atom)
                )

        actor = _best_atom(data.get("actor"), vocabulary.actors)
        action = _best_atom(
            [action_text, data.get("action_verb")],
            action_atoms,
        )
        object_atom = _best_atom(
            object_text,
            object_atoms,
            allow_empty=True,
        )
        if not actor or not action:
            missing = [
                field for field, value in (("actor", actor), ("action", action)) if not value
            ]
            unsupported.append(
                _UnsupportedProjection(
                    code="typed_deontic.unmapped_required_atom",
                    message=(
                        "The typed deontic record could not map required "
                        f"{', '.join(missing)} fields into the caller-supplied "
                        "vocabulary."
                    ),
                    norm=norm,
                    norm_index=norm_index,
                )
            )
            continue

        if _clean_text(" ".join(_flatten_strings(object_text))) and not object_atom:
            unsupported.append(
                _UnsupportedProjection(
                    code="typed_deontic.unmapped_object",
                    message=(
                        "The typed deontic object could not map into the "
                        "caller-supplied object vocabulary."
                    ),
                    norm=norm,
                    norm_index=norm_index,
                )
            )

        temporal_atoms = [
            _temporal_atom(item, vocabulary.qualifiers)
            for item in temporal
            if _clean_text(" ".join(_flatten_strings(item)))
        ]
        source = str(data.get("source_text") or "")
        conditions, unmapped_conditions = _project_clausal_qualifiers(
            data.get("conditions"), vocabulary.qualifiers, "conditions", source
        )
        exceptions, unmapped_exceptions = _project_clausal_qualifiers(
            data.get("exceptions"), vocabulary.qualifiers, "exceptions", source
        )
        if conditions is None or exceptions is None:
            for facet, atoms in (("condition", conditions), ("exception", exceptions)):
                if atoms is None:
                    unsupported.append(
                        _UnsupportedProjection(
                            code=f"typed_deontic.unsupported_{facet}_scope",
                            message=f"The complete {facet} scope cannot be projected into declared qualifier atoms.",
                            norm=norm,
                            norm_index=norm_index,
                        )
                    )
            # An explicit partial result may retain other norms, but cannot
            # replace this one with a rule that drops its logical qualifier.
            continue
        unmapped_temporal = temporal_atoms.count("")
        if not minimum_atom:
            unmapped_temporal += len(minimum_durations)
        for facet, unmapped_count in (
            ("condition", unmapped_conditions),
            ("exception", unmapped_exceptions),
            ("temporal", unmapped_temporal),
        ):
            if not unmapped_count:
                continue
            unsupported.append(
                _UnsupportedProjection(
                    code=f"typed_deontic.unmapped_{facet}",
                    message=(
                        f"{unmapped_count} typed deontic {facet} value(s) "
                        "could not map into the caller-supplied qualifier "
                        "vocabulary."
                    ),
                    norm=norm,
                    norm_index=norm_index,
                )
            )

        if unmapped_conditions or unmapped_exceptions or (coordinated_temporal and unmapped_temporal):
            # An explicit partial result can keep independent duties without
            # emitting this duty with a missing condition, exception or deadline.
            continue
        projected.append(
            _ProjectedRule(
                rule=CanonicalRule(
                    modality=_modality_from_text([data.get("modality"), data.get("norm_type")]),
                    actor=actor,
                    action=action,
                    object=object_atom,
                    conditions=conditions,
                    exceptions=exceptions,
                    temporal=tuple(sorted(
                        {atom for atom in temporal_atoms if atom}
                        | ({minimum_atom} if minimum_atom else set())
                    )),
                ),
                norm=norm,
                norm_index=norm_index,
            )
        )

    return (
        tuple(sorted(projected, key=lambda item: _rule_sort_key(item.rule))),
        tuple(unsupported),
    )


def project_legal_norms(
    norms: Sequence[object],
    vocabulary: CanonicalAtomVocabulary,
) -> CanonicalRoundTripIR:
    """Project supported ``LegalNormIR`` objects into measured canonical IR.

    This low-level parity helper raises when no supported rule exists.  The
    production :meth:`TypedDeonticCanonicalCompiler.compile` method converts
    that condition and any unsupported records into typed terminal results.
    """

    projected, unsupported = _project_legal_norms(norms, vocabulary)
    if unsupported:
        raise CanonicalContractError(
            "typed deontic projection contains unsupported semantics; use "
            "TypedDeonticCanonicalCompiler for a typed abstention or explicit "
            "partial result"
        )
    if not projected:
        raise CanonicalContractError(
            "typed deontic records did not map to supported canonical rules"
        )
    return CanonicalRoundTripIR(tuple(item.rule for item in projected))


def _span_for_norm(norm: object, source_text: str) -> tuple[int, int]:
    """Return one valid global source span for a typed deontic record."""

    span = getattr(norm, "source_span", None)
    start = getattr(span, "start", None)
    end = getattr(span, "end", None)
    if (
        isinstance(start, int)
        and not isinstance(start, bool)
        and isinstance(end, int)
        and not isinstance(end, bool)
        and 0 <= start < end <= len(source_text)
    ):
        return start, end

    for name in ("source_text", "support_text"):
        excerpt = getattr(norm, name, None)
        if not isinstance(excerpt, str) or not excerpt:
            continue
        found = source_text.find(excerpt)
        if found >= 0:
            return found, found + len(excerpt)
    return 0, len(source_text)


def _source_map(
    projected: Sequence[_ProjectedRule],
    request: CompilerRequest,
) -> tuple[SourceMapEntry, ...]:
    entries: list[SourceMapEntry] = []
    for rule_index, item in enumerate(projected):
        start, end = _span_for_norm(item.norm, request.source_text)
        for field_name in _RULE_FIELDS:
            entries.append(
                SourceMapEntry(
                    rule_cid=item.rule.rule_cid,
                    field_path=f"/rules/{rule_index}/{field_name}",
                    source_cid=request.source_cid,
                    start=start,
                    end=end,
                    attribution="coarse:typed_deontic_record_span",
                )
            )
    return tuple(entries)


def _unsupported_semantics(
    records: Sequence[_UnsupportedProjection],
    request: CompilerRequest,
    *,
    partial: bool,
) -> tuple[UnsupportedSemantic, ...]:
    disposition = (
        UnsupportedDisposition.EXPLICIT_PARTIAL if partial else UnsupportedDisposition.ABSTAIN
    )
    return tuple(
        UnsupportedSemantic(
            code=record.code,
            message=record.message,
            disposition=disposition,
            source_cid=request.source_cid,
            start=_span_for_norm(record.norm, request.source_text)[0],
            end=_span_for_norm(record.norm, request.source_text)[1],
        )
        for record in records
    )


def _base_provenance(
    request: CompilerRequest,
    *,
    terminal_stage: str,
) -> dict[str, object]:
    body: dict[str, object] = {
        "interface": CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
        "request_cid": request.request_cid,
        "source_cid": request.source_cid,
        "policy_cid": request.policy_cid,
        "constructor_interface": SELECTED_CONSTRUCTOR_INTERFACE,
        "constructor_adapter_raw_cid": SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID,
        # Deliberate residual hygiene pin of current on-disk adapter bytes
        # (distinct from the historical selection identity above).
        "measured_adapter_raw_cid": MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID,
        "parser_semantics_revision": "structured_exceptions_numeric_hours_v1",
        "atom_projection_revision": ATOM_PROJECTION_REVISION,
        "selection_lineage_is_historical": True,
        "implementation_representative_arm_id": (IMPLEMENTATION_REPRESENTATIVE_ARM_ID),
        "implementation_representative_arm_identity_cid": (
            IMPLEMENTATION_REPRESENTATIVE_ARM_IDENTITY_CID
        ),
        "selection_basis": SELECTION_BASIS,
        "compiler_config_cid": TYPED_DEONTIC_COMPILER_CONFIG_CID,
        "terminal_stage": terminal_stage,
        "deterministic": True,
        "fallback_allowed": False,
        "fallback_used": False,
        "learned_stages": [],
        "model_call_count": 0,
    }
    return {**body, "provenance_cid": cid_for_dag_json(body)}


def _diagnostic(
    code: str,
    message: str,
    severity: DiagnosticSeverity,
    request: CompilerRequest,
    span: tuple[int, int] | None = None,
) -> CanonicalDiagnostic:
    if span is None:
        return CanonicalDiagnostic(code, message, severity)
    return CanonicalDiagnostic(
        code,
        message,
        severity,
        source_cid=request.source_cid,
        start=span[0],
        end=span[1],
    )


def _failure(
    request: CompilerRequest,
    *,
    code: CanonicalErrorCode,
    message: str,
    terminal_stage: str,
    retryable: bool = False,
    details: Mapping[str, object] | None = None,
    diagnostics: Sequence[CanonicalDiagnostic] = (),
    unsupported: Sequence[UnsupportedSemantic] = (),
    abstained: bool = False,
) -> CompilerResult:
    return CompilerResult(
        status=(OperationStatus.ABSTAINED if abstained else OperationStatus.FAILED),
        request_cid=request.request_cid,
        unsupported_semantics=tuple(unsupported),
        provenance=_base_provenance(
            request,
            terminal_stage=terminal_stage,
        ),
        diagnostics=tuple(diagnostics),
        error=CanonicalError(
            code=code,
            message=message,
            retryable=retryable,
            details={} if details is None else details,
        ),
    )


def _request_config_error(request: CompilerRequest) -> str | None:
    config = dict(request.config)
    unknown = sorted(set(config) - _ALLOWED_REQUEST_CONFIG)
    if unknown:
        return (
            "The measured compiler accepts no optional stages or overrides; "
            f"unsupported config keys: {', '.join(unknown)}."
        )
    if config.get("document_type", "general") != "general":
        return (
            "The measured compiler requires document_type='general'; "
            "changing it would select an unmeasured parser configuration."
        )
    return None


def _load_deontic_components() -> tuple[type[object], type[object]]:
    """Load the optional production parser lazily at the execution boundary."""

    from ipfs_datasets_py.logic.deontic.converter import DeonticConverter
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR

    return DeonticConverter, LegalNormIR


class TypedDeonticCanonicalCompiler:
    """Production implementation of ``CanonicalStructuredTextCompiler@1``."""

    @property
    def identity(self) -> str:
        return CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE

    @property
    def configuration_cid(self) -> str:
        return TYPED_DEONTIC_COMPILER_CONFIG_CID

    def compile(self, request: CompilerRequest) -> CompilerResult:
        if not isinstance(request, CompilerRequest):
            raise CanonicalContractError(
                "request must be CompilerRequest; unbound input is rejected"
            )

        config_error = _request_config_error(request)
        if config_error is not None:
            return _failure(
                request,
                code=CanonicalErrorCode.INVALID_REQUEST,
                message=config_error,
                terminal_stage="request_validation",
                diagnostics=(
                    _diagnostic(
                        "compiler.unmeasured_configuration",
                        config_error,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        try:
            converter_type, legal_norm_type = _load_deontic_components()
        except ImportError:
            message = "The selected typed deontic component is unavailable."
            return _failure(
                request,
                code=CanonicalErrorCode.COMPONENT_UNAVAILABLE,
                message=message,
                terminal_stage="component_loading",
                retryable=True,
                diagnostics=(
                    _diagnostic(
                        "compiler.component_unavailable",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )
        except Exception as exc:
            message = (
                "The selected typed deontic component could not be loaded "
                f"because initialization raised {type(exc).__name__}; no "
                "fallback was attempted."
            )
            return _failure(
                request,
                code=CanonicalErrorCode.COMPONENT_FAILED,
                message=message,
                terminal_stage="component_loading",
                details={"exception_type": type(exc).__name__},
                diagnostics=(
                    _diagnostic(
                        "compiler.component_load_failed",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        try:
            converter = converter_type(
                use_cache=False,
                use_ipfs=False,
                use_ml=False,
                enable_monitoring=False,
                document_type="general",
            )
            converted = converter.convert(request.source_text, use_cache=False)
        except Exception as exc:
            message = (
                "The selected typed deontic component raised "
                f"{type(exc).__name__}; no fallback was attempted."
            )
            return _failure(
                request,
                code=CanonicalErrorCode.COMPONENT_FAILED,
                message=message,
                terminal_stage="typed_deontic_conversion",
                details={"exception_type": type(exc).__name__},
                diagnostics=(
                    _diagnostic(
                        "compiler.component_failed",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        output = getattr(converted, "output", None)
        if output is None:
            message = "The selected typed deontic component returned no output."
            return _failure(
                request,
                code=CanonicalErrorCode.EMPTY_OUTPUT,
                message=message,
                terminal_stage="typed_deontic_conversion",
                diagnostics=(
                    _diagnostic(
                        "compiler.empty_component_output",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        elements = list(getattr(output, "parser_elements", ()) or ())
        if not elements:
            message = (
                "The selected typed deontic component returned no parser "
                "elements; arbitrary text was not coerced into an obligation."
            )
            return _failure(
                request,
                code=CanonicalErrorCode.EMPTY_OUTPUT,
                message=message,
                terminal_stage="typed_deontic_conversion",
                diagnostics=(
                    _diagnostic(
                        "compiler.empty_l1",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        try:
            norms = [legal_norm_type.from_parser_element(element) for element in elements]
            projected, unsupported_records = _project_legal_norms(
                norms,
                request.atom_vocabulary,
            )
        except Exception as exc:
            message = (
                "The selected typed deontic projection raised "
                f"{type(exc).__name__}; no fallback was attempted."
            )
            return _failure(
                request,
                code=CanonicalErrorCode.COMPONENT_FAILED,
                message=message,
                terminal_stage="canonical_projection",
                details={"exception_type": type(exc).__name__},
                diagnostics=(
                    _diagnostic(
                        "compiler.projection_failed",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        if unsupported_records and (not request.allow_explicit_partial or not projected):
            unsupported = _unsupported_semantics(
                unsupported_records,
                request,
                partial=False,
            )
            affected_norm_count = len({record.norm_index for record in unsupported_records})
            message = (
                f"{len(unsupported)} unsupported semantic issue(s) affect "
                f"{affected_norm_count} typed deontic record(s); the compiler "
                "abstained."
            )
            return _failure(
                request,
                code=CanonicalErrorCode.UNSUPPORTED_SEMANTICS,
                message=message,
                terminal_stage="canonical_projection",
                details={
                    "unsupported_semantic_count": len(unsupported),
                    "affected_norm_count": affected_norm_count,
                },
                diagnostics=tuple(
                    _diagnostic(
                        item.code,
                        item.message,
                        DiagnosticSeverity.ERROR,
                        request,
                        (item.start, item.end),
                    )
                    for item in unsupported
                ),
                unsupported=unsupported,
                abstained=True,
            )

        if not projected:
            message = "Typed deontic records did not map to a nonempty canonical IR."
            return _failure(
                request,
                code=CanonicalErrorCode.EMPTY_OUTPUT,
                message=message,
                terminal_stage="canonical_projection",
                diagnostics=(
                    _diagnostic(
                        "compiler.empty_l1",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )

        try:
            canonical_ir = CanonicalRoundTripIR(tuple(item.rule for item in projected))
        except CanonicalContractError as exc:
            message = f"The projected rules violate CanonicalRoundTripIR@1: {exc}"
            return _failure(
                request,
                code=CanonicalErrorCode.INVALID_IR,
                message=message,
                terminal_stage="canonical_ir_validation",
                diagnostics=(
                    _diagnostic(
                        "compiler.invalid_ir",
                        message,
                        DiagnosticSeverity.ERROR,
                        request,
                    ),
                ),
            )
        partial_unsupported = _unsupported_semantics(
            unsupported_records,
            request,
            partial=True,
        )
        diagnostics: list[CanonicalDiagnostic] = [
            _diagnostic(
                "compiler.measured_path",
                (
                    "The measured deterministic typed-deontic path completed "
                    "without guidance, repair, model use, or fallback."
                ),
                DiagnosticSeverity.INFO,
                request,
            )
        ]
        diagnostics.extend(
            _diagnostic(
                item.code,
                item.message,
                DiagnosticSeverity.WARNING,
                request,
                (item.start, item.end),
            )
            for item in partial_unsupported
        )
        trace = ComponentTrace(
            component_id=IMPLEMENTATION_REPRESENTATIVE_ARM_ID,
            component_interface=SELECTED_CONSTRUCTOR_INTERFACE,
            input_cid=request.request_cid,
            input_codec="dag-json",
            output_cid=canonical_ir.ir_cid,
            output_codec="dag-json",
            config_cid=TYPED_DEONTIC_COMPILER_CONFIG_CID,
            deterministic=True,
        )
        return CompilerResult(
            status=OperationStatus.SUCCESS,
            request_cid=request.request_cid,
            canonical_ir=canonical_ir,
            source_map=_source_map(projected, request),
            unsupported_semantics=partial_unsupported,
            provenance=_base_provenance(
                request,
                terminal_stage="complete",
            ),
            diagnostics=tuple(diagnostics),
            component_trace=(trace,),
        )


# The short alias is convenient for callers while the descriptive class name
# keeps the selected implementation visible in traces and documentation.
CanonicalCompiler = TypedDeonticCanonicalCompiler

assert isinstance(TypedDeonticCanonicalCompiler(), CanonicalStructuredTextCompiler)


__all__ = [
    "ATOM_PROJECTION_REVISION",
    "CanonicalCompiler",
    "MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID",
    "TYPED_DEONTIC_COMPILER_CONFIG",
    "TYPED_DEONTIC_COMPILER_CONFIG_CID",
    "TypedDeonticCanonicalCompiler",
    "compiler_configuration",
    "project_legal_norms",
]
