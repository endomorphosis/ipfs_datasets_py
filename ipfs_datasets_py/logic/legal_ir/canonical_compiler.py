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
from bisect import bisect_right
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
from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
    _opaque_quoted_view,
    _unrepresented_actor_coordination,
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


ATOM_PROJECTION_REVISION: Final = "ordered-roles-source-bound-qualifiers-citations-counts-direction-purpose-proviso-deadline-attachment-inverted-modals-declarations-source-heads-temporal-coordination-compound-qualifiers-modal-predicate-scope-passive-role-raw-quoted-objects-counted-actor-populations/v65"
"""Preserve the flat projection's selected source roles and qualifier boundaries."""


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
_PERMISSION_WITHOUT_RE: Final = re.compile(r"[\s,]*(?P<marker>without)\s+(?=\S)", re.IGNORECASE)
_ACTION_SEQUENCE_WORD: Final = r"(?:then|afterward|thereafter)\b"
_ACTION_COORDINATION_RE: Final = re.compile(
    rf"\b(?:and|or|nor)\b[\s,]*(?:(?P<sequence>{_ACTION_SEQUENCE_WORD})[\s,]*)?",
    re.IGNORECASE,
)
_ACTION_COORDINATION_ADVERB_RE: Final = re.compile(
    r"\A(?:also|additionally|alternatively|else)\b[\s,]+",
)
# Match actual Roman numerals rather than all words made up of their letters.
_ROMAN_LIST_LABEL: Final = r"(?=[ivxlcdm])m{0,3}(?:cm|cd|d?c{0,3})(?:xc|xl|l?x{0,3})(?:ix|iv|v?i{0,3})"
_ACTION_COORDINATION_LABELS_RE: Final = re.compile(
    rf"\A(?:\((?:[0-9]+|[a-z]|{_ROMAN_LIST_LABEL})\)[\s,]*)+",
)
_CARDINAL_COMPARATOR: Final = (
    r"(?:at least|at most|exactly|(?:(?:no|not) )?(?:more|less|fewer) than|"
    r"(?:a )?(?:minimum|maximum) of)"
)
_CARDINAL_ONES: Final = r"(?:one|two|three|four|five|six|seven|eight|nine)"
_CARDINAL_TENS: Final = r"(?:twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety)"
_CARDINAL_WORD: Final = (
    rf"(?:zero|{_CARDINAL_ONES}|ten|"
    rf"eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen|{_CARDINAL_TENS})"
)
_CARDINAL_VALUE: Final = rf"(?:[0-9]+|{_CARDINAL_WORD})"
_ACTOR_COUNT_VALUE: Final = rf"(?:{_CARDINAL_TENS}-{_CARDINAL_ONES}|{_CARDINAL_VALUE})"
_ACTOR_COUNT: Final = (
    rf"(?:(?:(?:only +)?the +)?(?:(?:{_CARDINAL_COMPARATOR}|between|up to|only) +)?"
    rf"{_ACTOR_COUNT_VALUE}|(?:a +total +of|each +of +the) +{_ACTOR_COUNT_VALUE}|a +pair +of)"
)
_COUNTED_ACTOR_HEAD_RE: Final = re.compile(rf"\A{_ACTOR_COUNT}(?= )")
_ACTOR_COUNT_PREFIX_RE: Final = re.compile(_ACTOR_COUNT)
_CARDINAL_OBJECT_START: Final = (
    rf"(?:the )?(?:[0-9]+\b|{_CARDINAL_WORD}(?= |$)|no(?= |$)|(?:both|several|multiple)\b)"
)
_CARDINAL_OBJECT_START_RE: Final = re.compile(rf"\A{_CARDINAL_OBJECT_START}")
_DECIMAL_OBJECT_START_RE: Final = re.compile(r"\A(?:the )?[0-9]+\.[0-9]+\b")
_CARDINAL_CUE_RE: Final = re.compile(
    rf"\b(?:{_CARDINAL_COMPARATOR}|(?:between|up to|only) (?={_CARDINAL_VALUE}\b))\b"
    # A new count may omit its comparator. Bare coordinated numerals (for
    # example, years) and "no longer" do not start a second counted object.
    r"|(?:(?<![0-9] )\b(?:and|or|nor)\b|(?<![0-9]),) +(?!(?:the )?no longer\b)"
    rf"(?:{_CARDINAL_OBJECT_START}|(?:the )?{_CARDINAL_TENS}-{_CARDINAL_ONES})(?= +[^\W\d_])"
)
_DIRECT_COUNTED_OBJECT_RE: Final = re.compile(
    rf"(?:the )?(?:(?:{_CARDINAL_COMPARATOR} )?{_CARDINAL_VALUE}|no) "
    r"(?!(?:and|or|to|through|per|each)\b)(?P<entity>[^\W\d_].*)"
)
_ALLOWED_REQUEST_CONFIG: Final = frozenset({"document_type"})
_UNREPRESENTED_SEMANTIC_FIELDS: Final = (
    "mental_state",
    "recipient",
    "overrides",
    "cross_references",
    "resolved_cross_references",
    "defined_terms",
    "penalty",
    "procedure",
    "purpose_adjuncts",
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
    left_tokens, right_tokens = set(_tokens(left_text)), set(_tokens(right_text))
    if not left_tokens and not right_tokens:
        return float(left_text == right_text)
    if not left_tokens or not right_tokens:
        return 0.0
    return len(left_tokens & right_tokens) / len(left_tokens | right_tokens)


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
    surfaces = [text, *pieces]
    ascii_surfaces = [surface for surface in surfaces if _clean_text(surface).isascii()]
    literal_surfaces = {_readable_atom_key(surface) for surface in ascii_surfaces}
    ordered_surfaces = {_tokens(surface) for surface in ascii_surfaces}

    def rank(candidate: str) -> tuple[float, bool, bool, str]:
        similarity = max(_jaccard(surface, candidate) for surface in surfaces)
        ascii_candidate = _clean_text(candidate).isascii()
        literal = ascii_candidate and _readable_atom_key(candidate) in literal_surfaces
        # A perfect set match can still reverse a relation or change repetition.
        reordered = similarity == 1.0 and ascii_candidate and _tokens(candidate) not in ordered_surfaces
        return -similarity, reordered, not literal, candidate

    best = min((rank(candidate) for candidate in candidates), default=None)
    if best is None:
        return ""
    negative_similarity, reordered, _, candidate = best
    return candidate if not reordered and -negative_similarity >= threshold else ""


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
        kind = _clean_text(item.get("type")).casefold()
        identifier = _clean_text(item.get("value")).casefold()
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
            qualified = value.startswith((f"{kind} ", f"{kind}("))
            if kind and not qualified:
                add(f"{kind} ({value})")
                add(f"{kind} {value}")
            if value.startswith("this "):
                # A deictic self-reference ("this section") cannot collide
                # with another typed identifier the way a bare number such
                # as "form 120" can for "section 120".
                add(value)
            # A typed reference's bare identifier can occur in an unrelated
            # atom, such as "form 120" for "section 120".
            elif len(value) >= 3 and (not kind or value != identifier or qualified):
                add(value)
        return surfaces
    return [
        " ".join(text.split()).casefold()
        for text in _flatten_strings(item)
        if len(" ".join(text.split())) >= 3
    ]


def _projected_source_atom_surfaces(
    data: Mapping[str, object],
    rule: CanonicalRule,
) -> set[str]:
    """Return source-bound atoms retained in the final projected facets."""

    # Qualifiers already passed exact source projection or the independently
    # checked clause-boundary reconstruction. Lexical core atoms still need
    # an explicit same-facet match against their complete original surface.
    matching = {_readable_atom_key(atom) for atom in (*rule.conditions, *rule.exceptions)}
    for field, atoms in (
        ("actor", (rule.actor,)),
        ("action", (rule.action,)),
        ("action_object", (rule.object,)),
        ("temporal_constraints", rule.temporal),
    ):
        original = {_readable_atom_key(value) for value in _flatten_strings(data.get(field))}
        matching.update(original.intersection(map(_readable_atom_key, atoms)))
    # The typed object can omit numeric tokens even when the full action
    # retains them. Credit an exact reconstruction only at the typed verb
    # boundary, so a candidate cannot move citation text into the predicate.
    verb = _readable_atom_key(_clean_text(data.get("action_verb")))
    if verb and rule.object and _readable_atom_key(rule.action) == verb:
        reconstructed = _readable_atom_key(f"{rule.action} {rule.object}")
        if reconstructed in {_readable_atom_key(text) for text in _flatten_strings(data.get("action"))}:
            matching.add(reconstructed)
    return matching


def _retains_purpose_in_action(
    data: Mapping[str, object], rule: CanonicalRule | None,
) -> bool:
    """Require the same source occurrence in the final action, including its object."""
    from ipfs_datasets_py.logic.deontic.ir import extract_purpose_adjunct_details
    from .canonical_source_guards import _local_span

    source = data.get("source_text")
    declared = data.get("purpose_adjuncts")
    observed = extract_purpose_adjunct_details(source) if isinstance(source, str) else []
    if not observed:
        return not _has_semantic_value(declared)
    if rule is None or declared != observed:
        return False
    if any(_local_span(detail.get("span"), len(source)) is None for detail in declared):
        return False
    spans = data.get("field_spans")
    action = _local_span(spans.get("action"), len(source)) if isinstance(spans, Mapping) else None
    if action is None:
        return False
    start, end = action
    original = _readable_atom_key(source[start:end])
    if not original or original != _readable_atom_key(_clean_text(data.get("action"))):
        return False
    if original not in {
        _readable_atom_key(rule.action), _readable_atom_key(f"{rule.action} {rule.object}"),
    }:
        return False
    return all(
        start <= item["span"][0] < item["span"][1] <= end
        and item["normalized_text"].casefold() != "in order to"
        for item in observed
    )


def _unrepresented_semantic_facets(
    data: Mapping[str, object],
    norm: object,
    norm_index: int,
    rule: CanonicalRule | None = None,
) -> list[_UnsupportedProjection]:
    citation_fields = {"cross_references", "resolved_cross_references"}
    retained_surfaces = (
        _projected_source_atom_surfaces(data, rule)
        if rule is not None and any(data.get(field) for field in citation_fields)
        else set()
    )
    unsupported = []
    for field_name in _UNREPRESENTED_SEMANTIC_FIELDS:
        value = data.get(field_name)
        if field_name == "purpose_adjuncts":
            if _retains_purpose_in_action(data, rule):
                continue
        elif not _has_semantic_value(value):
            continue
        if field_name in citation_fields and all(
            any(
                _token_span_in_text(phrase, surface)
                for phrase in _citation_item_surfaces(item)
                for surface in retained_surfaces
            )
            for item in _many_values(value)
        ):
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
    return unsupported


def _has_qualifier_connective(text: str) -> bool:
    return bool(re.search(r"\b(?:and|or)\b", _opaque_quoted_view(_readable_atom_key(text))))


def split_enumeration_list(text: str) -> tuple[str, ...] | None:
    """Split a flat comma enumeration (``A, B and C``) into its items.

    Returns None unless the text is a top-level comma list whose every
    item is free of commas, Boolean connectives and quoted literals.
    A binary ``A and B`` / ``A or B`` (no comma) is not an enumeration:
    it keeps the historical compound path and its abstention pins.
    """

    if not isinstance(text, str):
        return None
    view = _opaque_quoted_view(text)
    if "\ufffc" in view or "," not in view:
        return None
    raws = [part.strip(" \t") for part in text.split(",")]
    views = [part.strip(" \t") for part in view.split(",")]
    if len(raws) < 2 or any(not part for part in views):
        return None
    items: list[str] = []
    for index, (raw, part) in enumerate(zip(raws, views)):
        if index < len(views) - 1:
            if re.search(r"\b(?:and|or)\b", part, flags=re.IGNORECASE):
                return None
            items.append(raw)
            continue
        tail = re.sub(r"^(?:and|or)\b\s*", "", part, flags=re.IGNORECASE)
        tail_raw = re.sub(r"^(?:and|or)\b\s*", "", raw, flags=re.IGNORECASE)
        halves = re.split(r"\b(?:and|or)\b", tail, flags=re.IGNORECASE)
        halves_raw = re.split(r"\b(?:and|or)\b", tail_raw, flags=re.IGNORECASE)
        if len(halves) > 2:
            return None
        for piece, piece_raw in zip(halves, halves_raw):
            piece, piece_raw = piece.strip(" \t"), piece_raw.strip(" \t")
            if not piece or re.search(r"\b(?:and|or)\b", piece, flags=re.IGNORECASE):
                return None
            items.append(piece_raw)
    if len(items) < 2:
        return None
    return tuple(items)


def _project_qualifiers(
    value: object,
    candidates: Sequence[str],
) -> tuple[tuple[str, ...], int, bool]:
    """Project complete condition and exception text without lexical substitution."""

    def key(text: str) -> str:
        return _readable_atom_key(text) if text.isascii() else _clean_text(text)

    by_surface: dict[str, list[str]] = {}
    for candidate in candidates:
        by_surface.setdefault(key(candidate), []).append(candidate)

    def match_surface(surface: str, mapping: Mapping | None) -> str | None:
        options = by_surface.get(key(surface))
        if (
            not options
            and isinstance(mapping, Mapping)
            and mapping.get("type") == "exception"
            and mapping.get("clause_type") == "except"
            and surface[:5].lower() == "when "
        ):
            # The parser uses "except" as the clause marker and places
            # "when" at the start of its body for this compound connector.
            surface = surface[5:]
            options = by_surface.get(key(surface))
        if not options:
            return None
        return min(options, key=lambda atom: (atom != surface, atom))

    atoms: set[str] = set()
    unmapped = 0
    compound = False
    for item in _many_values(value):
        if isinstance(item, Mapping):
            # Normalization must not authorize losing words present in the
            # parser's exact source span. Older records may only have value.
            fields = ("raw_text", "value", "normalized_text", "text")
            item_text = next((item[field] for field in fields if field in item), None)
        else:
            item_text = item
        if not isinstance(item_text, str) or not item_text.strip():
            unmapped += 1
            continue
        text = _clean_text(item_text)
        if _has_qualifier_connective(text):
            pieces = split_enumeration_list(text)
            if pieces is not None:
                expanded = [match_surface(_clean_text(piece), item) for piece in pieces]
                if all(match is not None for match in expanded):
                    atoms.update(match for match in expanded if match is not None)
                    continue
            compound = True
            continue
        match = match_surface(text, item if isinstance(item, Mapping) else None)
        if match is not None:
            atoms.add(match)
            continue
        # A comma list without a connective ("A, B") historically went
        # unmapped; expand it only when the whole surface has no atom.
        pieces = split_enumeration_list(text)
        if pieces is not None:
            expanded = [match_surface(_clean_text(piece), item) for piece in pieces]
            if all(match is not None for match in expanded):
                atoms.update(match for match in expanded if match is not None)
                continue
        unmapped += 1
    return tuple(sorted(atoms)), unmapped, compound


def _overlapping_qualifiers(data: Mapping[str, object]) -> bool:
    """Detect separately reported clauses sharing the same source words."""
    spans = []
    for field in ("conditions", "exceptions"):
        for item in _many_values(data.get(field)):
            span = item.get("span") if isinstance(item, Mapping) else None
            if (isinstance(span, (list, tuple)) and len(span) == 2
                    and all(type(n) is int for n in span) and 0 <= span[0] < span[1]):
                spans.append((span[0], span[1]))
    spans.sort()
    return any(end > start for (_, end), (start, _) in zip(spans, spans[1:]))


def _check_explicit_qualifier_boundaries(
    data: Mapping[str, object],
    vocabulary: CanonicalAtomVocabulary,
    projected: CanonicalRule,
    *,
    compound_qualifier: bool = False,
) -> CanonicalRule | None:
    """Verify clause boundaries against the existing complete controlled grammar."""

    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (
        _MODALS,
        _ParseError,
        _parse,
    )

    source = data.get("source_text")
    if not isinstance(source, str):
        return None
    # The controlled parser uses underscore identifiers, while canonical
    # vocabulary atoms may use spaces. Give it a reversible spelling map.
    spellings: dict[str, dict[str, str]] = {}
    for slot in ("actors", "actions", "objects", "qualifiers"):
        atoms = getattr(vocabulary, slot)
        if slot == "qualifiers" and compound_qualifier:
            # Keep the grammar's own connective semantics even if the caller
            # also declares the complete compound as an opaque qualifier.
            atoms = tuple(atom for atom in atoms if not _has_qualifier_connective(atom))
        by_identifier = {atom.replace(" ", "_"): atom for atom in atoms}
        if len(by_identifier) != len(atoms):
            return None
        spellings[slot] = by_identifier
    controlled_vocabulary = CanonicalAtomVocabulary(
        **{slot: tuple(by_identifier) for slot, by_identifier in spellings.items()}
    )
    try:
        controlled = _parse(source, controlled_vocabulary, _MODALS)
    except _ParseError:
        return None
    qualifiers = spellings["qualifiers"]
    parsed = CanonicalRule(
        modality=controlled.modality,
        actor=spellings["actors"][controlled.actor],
        action=spellings["actions"][controlled.action],
        object=spellings["objects"][controlled.object] if controlled.object else "",
        conditions=tuple(qualifiers[atom] for atom in controlled.conditions),
        exceptions=tuple(qualifiers[atom] for atom in controlled.exceptions),
        temporal=tuple(qualifiers[atom] for atom in controlled.temporal),
    )
    if any(
        getattr(parsed, field) != getattr(projected, field)
        for field in ("modality", "actor", "action", "object", "temporal")
    ):
        return None
    # This resegmentation is valid only for the very clauses extracted from
    # this sentence. An unrelated parse must never override a stale norm.
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        extract_condition_details,
        extract_exception_details,
    )

    for facet, extract in (
        ("conditions", extract_condition_details),
        ("exceptions", extract_exception_details),
    ):
        expected = [dict(item, value=item["normalized_text"]) for item in extract(source)]
        if expected != _many_values(data.get(facet)):
            return None
        if bool(expected) != bool(getattr(parsed, facet)):
            return None
        if not set(getattr(projected, facet)).issubset(getattr(parsed, facet)):
            return None
    return parsed


def _has_unrepresented_permission_complement(source: object, field_spans: object) -> bool:
    """Detect an unquoted 'without' phrase cut from the end of an action."""
    from .canonical_source_guards import _local_span, _quoted_mask

    if not isinstance(source, str) or not isinstance(field_spans, Mapping):
        return False
    action = _local_span(field_spans.get("action"), len(source))
    if action is None:
        return False
    match = _PERMISSION_WITHOUT_RE.match(source, action[1])
    return match is not None and not _quoted_mask(source)[match.start("marker")]


def _has_unrepresented_punctuated_exception(data: Mapping[str, object]) -> bool:
    """Detect an unresolved exception head owned by this rule."""
    from .canonical_source_guards import _local_span, punctuated_exception_head_spans

    source, field_spans = data.get("source_text"), data.get("field_spans")
    if not isinstance(source, str):
        return False
    heads = punctuated_exception_head_spans(source)
    if not heads:
        return False
    fields = field_spans if isinstance(field_spans, Mapping) else {}
    action = _local_span(fields.get("action"), len(source))
    if action is not None and any(action[1] <= start and source[action[1]:start].strip() in {"", ","}
                                  for start, _ in heads):
        return True

    # Use this norm's local fields rather than any marker in a multi-rule sentence.
    owned = [fields.get("subject"), fields.get("action")]
    for facet in ("conditions", "exceptions", "temporal_constraints"):
        owned.extend(item.get("clause_span") or item.get("span")
                     for item in _many_values(data.get(facet)) if isinstance(item, Mapping))
    for span in owned:
        bounds = _local_span(span, len(source))
        if bounds is not None and any(bounds[0] <= start < bounds[1] for start, _ in heads):
            return True
    return False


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


def _is_during_event(item: object) -> TypeGuard[Mapping[str, object]]:
    return isinstance(item, Mapping) and item.get("temporal_kind") == "during_event"


def _during_event_action(
    data: Mapping[str, object], during: Mapping[str, object]
) -> tuple[str, str, str] | None:
    """Separate a trailing source-bound "during" period from the operative action.

    The parser's action span covers only the support fragment, so separation
    anchors on the extracted entry itself (exact span and raw text), the
    action text ending in the same surface, and the entry closing the
    source. The removed surface is retained as the temporal atom, never
    dropped.
    """

    source = data.get("source_text")
    raw = during.get("raw_text")
    span = during.get("span")
    if (
        not isinstance(source, str)
        or not isinstance(raw, str)
        or not raw.strip()
        or not isinstance(span, (list, tuple))
        or len(span) != 2
        or any(type(offset) is not int for offset in span)
    ):
        return None
    during_start, during_end = span
    if not 0 <= during_start < during_end <= len(source):
        return None
    if source[during_start:during_end] != raw:
        return None
    if source[during_end:].strip().strip(".,;") != "":
        return None
    action = data.get("action")
    if isinstance(action, (list, tuple)):
        action = " ".join(str(part) for part in action)
    if not isinstance(action, str):
        return None
    action = _clean_text(action)
    surface = _clean_text(raw)
    if not action.endswith(surface):
        return None
    trimmed = action[: -len(surface)].rstrip(" \t,;:")
    if not trimmed:
        return None
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _action_object

    return trimmed, _action_object(trimmed), surface


def _has_opaque_during_event(atom: str) -> bool:
    surface = _readable_atom_key(atom)
    if "during " not in surface:
        return False
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        extract_temporal_constraint_details,
    )

    return any(_is_during_event(item) for item in extract_temporal_constraint_details(surface))


def _readable_atom_key(atom: str) -> str:
    return _clean_text(atom.replace("_", " ")).casefold()


def _core_surface_key(surface: str) -> str:
    key = _clean_text(surface.replace("_", " "))
    return key.lower() if key.isascii() else key


def _matches_core_noun(observed: str, projected: str) -> bool:
    if observed == projected:
        return True
    article, _, noun = observed.partition(" ")
    if article not in {"the", "a", "an"}:
        noun = observed
    if noun == projected:
        return True
    # Paired delimiters around a whole title are presentation.
    return len(noun) >= 2 and (noun[0], noun[-1]) in {
        ('"', '"'), ("'", "'"), ("“", "”"), ("‘", "’"),
    } and noun[1:-1] == projected


def _literal_quoted_object(
    data: Mapping[str, object],
    candidates: Sequence[str],
    raw_view: tuple[str, Sequence[int]] | None = None,
) -> str:
    """Prefer an exact source object when the parser's lexical object lost quotes."""
    from .canonical_source_guards import _local_span, _quoted_mask

    source, spans = data.get("source_text"), data.get("field_spans")
    if not isinstance(source, str) or not isinstance(spans, Mapping):
        return ""
    action = _local_span(spans.get("action"), len(source))
    verb = _local_span(spans.get("action_verb"), len(source))
    if action is None or verb is None or verb[0] != action[0] or verb[1] >= action[1]:
        return ""
    if raw_view is not None:
        original, offsets = raw_view
        raw_surface = original[offsets[verb[1]]:offsets[action[1]]].strip()
        if raw_surface in candidates and any(_quoted_mask(raw_surface, include_unclosed=False)):
            return raw_surface
    surface = source[verb[1]:action[1]].strip()
    if surface in candidates and any(_quoted_mask(surface, include_unclosed=False)):
        return surface
    return ""


def _observed_predicate_surfaces(
    source: str,
    spans: Mapping[str, object],
    observed_action: str,
    observed_object: str,
    represented_temporal: Sequence[object],
) -> list[tuple[str, str]]:
    """Reuse source-bound typed suffixes without dropping unmeasured text."""
    from .canonical_source_guards import _local_span, _quoted_mask

    surfaces = [(observed_action, observed_object)]
    action_span = _local_span(spans.get("action"), len(source))
    if action_span is None:
        return surfaces
    start, end = action_span
    if _core_surface_key(source[start:end]) != _core_surface_key(observed_action):
        return surfaces
    if end < len(source) and any(quote in source[start:end] for quote in ('"', "“", "‘", "'")):
        quoted = _quoted_mask(source, include_unclosed=False)
        if quoted[end - 1]:
            while end < len(source) and quoted[end]:
                end += 1
            if end != action_span[1]:
                object_span = _local_span(spans.get("action_object"), len(source))
                verb_span = _local_span(spans.get("action_verb"), len(source))
                object_start = verb_span[1] if verb_span is not None and verb_span[0] == start else start
                if object_span is not None and start < object_span[0] < end:
                    object_start = object_span[0]
                # A recovered closing quote supersedes the parser's
                # incomplete surface rather than adding another candidate.
                surfaces[0] = (source[start:end], source[object_start:end])

    suffixes = []
    for item in represented_temporal:
        span = _local_span(item.get("span"), len(source)) if isinstance(item, Mapping) else None
        if span is not None and source[span[0]:span[1]] == item.get("raw_text"):
            suffixes.append(span)
    core_end = end
    for begin, finish in sorted(suffixes, key=lambda span: span[1], reverse=True):
        if start < begin < finish <= core_end and not source[finish:core_end].strip():
            core_end = begin
    if core_end != end:
        object_span = _local_span(spans.get("action_object"), len(source))
        object_text = observed_object
        if object_span is not None and start <= object_span[0] < core_end < object_span[1]:
            object_text = source[object_span[0]:core_end]
        surfaces.append((source[start:core_end], object_text))
    return surfaces


def _matches_core_predicate(observed: str, observed_object: str, rule: CanonicalRule) -> bool:
    if _matches_core_predicate_text(observed, observed_object, rule):
        return True
    # Commas are presentation: the object atom normalizes them away while
    # the observed predicate retains the source punctuation.
    return _matches_core_predicate_text(
        observed.replace(",", ""), observed_object.replace(",", ""), rule,
    )


def _matches_core_predicate_text(observed: str, observed_object: str, rule: CanonicalRule) -> bool:
    predicate = _core_surface_key(observed)
    action = _core_surface_key(rule.action)
    if predicate == action:
        # Some measured action atoms are complete predicates with a
        # separately selected object. Check both projections.
        trailing = _core_surface_key(observed_object)
    elif predicate.startswith(action + " "):
        trailing = predicate[len(action) + 1:]
    else:
        return False
    return _matches_core_noun(trailing, _core_surface_key(rule.object))


def _source_core_surface_issues(
    data: Mapping[str, object],
    rule: CanonicalRule,
    observed_action: str,
    observed_object: str,
    represented_temporal: Sequence[object],
) -> tuple[str, ...]:
    """Check complete observed slots before crediting a lexical proposal."""
    from .canonical_source_guards import _local_span

    source = data.get("source_text")
    field_spans = data.get("field_spans")
    if not isinstance(source, str) or not isinstance(field_spans, Mapping):
        return ()
    support = _local_span(data.get("support_span"), len(source))
    if support is None:
        return ()

    issues = []
    subject = _local_span(field_spans.get("subject"), len(source))
    if subject is not None:
        start, end = subject
        determiner = _core_surface_key(source[support[0]:start])
        if determiner in {"a", "all", "an", "any", "each", "every", "some", "the"}:
            # The parser can retain the determiner outside the subject span.
            start = support[0]
        if not _matches_core_noun(_core_surface_key(source[start:end]), _core_surface_key(rule.actor)):
            issues.append("actor")

    predicates = _observed_predicate_surfaces(
        source, field_spans, observed_action, observed_object, represented_temporal,
    )
    if not any(_matches_core_predicate(action, object_text, rule) for action, object_text in predicates):
        issues.append("predicate")
    return tuple(issues)


def _has_cardinality(predicate: str, object_surface: str, *, allow_literal_decimal: bool = False) -> bool:
    """Recognize a bounded count cue without interpreting it."""
    object_key = _readable_atom_key(object_surface)
    if _CARDINAL_OBJECT_START_RE.match(object_key) and not (
        allow_literal_decimal and _DECIMAL_OBJECT_START_RE.match(object_key)
    ):
        return True
    predicate = _readable_atom_key(predicate) or object_key
    cues = tuple(_CARDINAL_CUE_RE.finditer(predicate))
    if not cues:
        return False
    from .canonical_source_guards import _quoted_mask

    quoted = _quoted_mask(predicate)
    return any(not any(quoted[match.start():match.end()]) for match in cues)


def _has_counted_actor_scope(surface: str) -> bool:
    """Recognize an explicit leading count on an actor population."""
    actor = _readable_atom_key(surface)
    if _COUNTED_ACTOR_HEAD_RE.match(actor):
        return True
    # A two-member population differs from "both A and B", which already
    # has a dedicated coordination diagnostic in the compiler and inverse.
    return actor.startswith("both ") and not _unrepresented_actor_coordination(actor, actor, (actor,))


def _is_direct_counted_object(surface: str) -> bool:
    """The flat grammar supports one direct count on the selected object."""
    counted = _DIRECT_COUNTED_OBJECT_RE.fullmatch(_readable_atom_key(surface))
    return counted is not None and not _has_cardinality(counted["entity"], counted["entity"])


def _literal_counted_atom(surface: str, candidates: Sequence[str]) -> str:
    """Match a complete surface, including its comparator and exact number."""
    if not surface.isascii():
        return min((atom for atom in candidates if _clean_text(atom) == surface), default="")
    key = _readable_atom_key(surface)
    return min(
        (atom for atom in candidates if atom.isascii() and _readable_atom_key(atom) == key),
        key=lambda atom: (atom != surface, atom),
        default="",
    )


def _unrepresented_action_coordination(value: object, actions: Sequence[str]) -> bool:
    """Locate an additional predicate in the typed action under one modal."""
    text = _clean_text(" ".join(_flatten_strings(value)))
    connectors = tuple(_ACTION_COORDINATION_RE.finditer(text))
    if not connectors:
        return False

    from .canonical_source_guards import _quoted_mask

    quoted = _quoted_mask(text)
    verbs = {_readable_atom_key(action) for action in actions}
    for match in connectors:
        if any(quoted[match.start():match.end()]):
            continue
        tail = _readable_atom_key(text[match.end():])
        # A numbered item can intervene between the conjunction and a
        # second verb or sequence word. Its labels alone imply no predicate.
        after_adverb = _ACTION_COORDINATION_ADVERB_RE.sub("", tail, count=1)
        after_labels = _ACTION_COORDINATION_LABELS_RE.sub("", after_adverb, count=1)
        if tail and (match["sequence"] or (
            after_labels != after_adverb and re.match(_ACTION_SEQUENCE_WORD, after_labels)
        )):
            return True
        continuations = {
            tail, after_adverb, after_labels,
            _ACTION_COORDINATION_ADVERB_RE.sub("", after_labels, count=1),
        }
        if any(
            continuation in verbs or any(continuation.startswith(verb + " ") for verb in verbs)
            for continuation in continuations
        ):
            return True
    return False


def _named_calendar_atom_key(atom: str) -> str:
    """Ignore presentation differences in a calendar boundary, preserving its relation."""
    from .canonical_source_guards import expand_abbreviated_deadline

    surface = expand_abbreviated_deadline(_readable_atom_key(atom))
    return re.sub(r",\s*(?=\d{4}$)", " ", surface)


_NAMED_CALENDAR_KINDS = (
    "before_date", "after_date", "by_date", "on_date", "on_or_before_date", "on_or_after_date",
)


def _temporal_atom(item: object, candidates: Sequence[str]) -> str:
    """Bind typed temporal qualifiers to the complete observed phrase."""
    pieces = _flatten_strings(item)
    if not pieces:
        return ""
    raw = item.get("raw_text") if isinstance(item, Mapping) else None
    surface = raw if isinstance(raw, str) and raw.strip() else next(
        (piece for piece in pieces if piece.strip()), ""
    )
    kind = item.get("temporal_kind") if isinstance(item, Mapping) else None
    if kind in ("unsupported_named_date", "unsupported_numeric_date"):
        return ""
    named_date = kind in _NAMED_CALENDAR_KINDS
    atom_key = _named_calendar_atom_key if named_date else _readable_atom_key
    key = atom_key(surface)
    if named_date:
        required_prefix = kind.removesuffix("_date").replace("_", " ") + " "
    elif kind == "within_duration" or key.startswith("within "):
        required_prefix = "within "
    elif kind is None:
        return _best_atom(item, candidates)
    else:
        # The normalized value can omit a comparator or an event prefix.
        # Only the complete parser-observed text may match a typed qualifier.
        if not isinstance(raw, str) or not raw.strip():
            return ""
        required_prefix = ""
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


def _without_duplicate_calendar_conditions(
    data: dict[str, object], temporal_matches: Sequence[tuple[object, str]],
) -> dict[str, object]:
    """A leading date observed in both parser slots supplies one boundary."""
    from .canonical_source_guards import _local_span

    source = data.get("source_text")
    if not isinstance(source, str):
        return data
    support = _local_span(data.get("support_span"), len(source))
    if support is None:
        return data
    fields = data.get("field_spans")
    subject = _local_span(fields.get("subject"), len(source)) if isinstance(fields, Mapping) else None
    leading_end = subject[0] if subject and support[0] <= subject[0] < subject[1] <= support[1] else support[0]
    dates = {}
    for item, atom in temporal_matches:
        if not atom or not isinstance(item, Mapping) or item.get("temporal_kind") not in _NAMED_CALENDAR_KINDS:
            continue
        span = _local_span(item.get("span"), len(source))
        if span is not None and span[1] <= leading_end and item.get("raw_text") == source[slice(*span)]:
            dates[span] = source[slice(*span)]
    if not dates:
        return data
    retained = []
    for condition in _many_values(data.get("conditions")):
        if isinstance(condition, Mapping) and condition.get("clause_type") == "when":
            span = _local_span(condition.get("clause_span"), len(source))
            if span in dates and condition.get("raw_text") == dates[span]:
                continue
        retained.append(condition)
    return {**data, "conditions": retained}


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
    norm: object | None
    norm_index: int | None
    source_span: tuple[int, int] | None = None


def _project_legal_norms(
    norms: Sequence[object],
    vocabulary: CanonicalAtomVocabulary,
    *,
    source_exclusions: frozenset[int] = frozenset(),
    literal_source_views: Mapping[int, tuple[str, Sequence[int]]] | None = None,
) -> tuple[tuple[_ProjectedRule, ...], tuple[_UnsupportedProjection, ...]]:
    from ipfs_datasets_py.logic.deontic.ir import (
        ACTION_UPPER_BOUND_UNREPRESENTED,
        APPROVAL_NECESSITY_UNRESOLVED,
        FLAT_DEONTIC_NORM_TYPES,
        INVERTED_MODAL_UNRESOLVED,
        TYPED_MODALITY_UNRESOLVED,
        action_upper_bound_is_unrepresented,
        approval_requirement_span,
        declared_modality_operator,
        duration_blockers,
        fronted_case_scope_is_unrepresented,
        inverted_modal_unresolved,
        temporal_boundary_splits_action,
    )
    from .canonical_source_guards import (
        FRONTED_CASE_SCOPE_UNREPRESENTED,
        FRONTED_TEMPORAL_PERIOD_UNREPRESENTED,
        POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
        MODAL_PREDICATE_BLOCKER_MESSAGES,
        SUBJECT_EXCEPTION_UNREPRESENTED,
        _local_span,
        drops_alternative_clause,
        has_exclusive_actor_scope,
        has_unrepresented_actor_participation,
        has_unrepresented_condition_direction,
        modal_predicate_blockers,
        separate_scope_provisos,
        subject_exception_spans,
        uncovered_subject_exception_spans,
    )

    if not isinstance(vocabulary, CanonicalAtomVocabulary):
        raise CanonicalContractError("vocabulary must be CanonicalAtomVocabulary")
    if not isinstance(norms, Sequence) or isinstance(norms, (str, bytes, bytearray)):
        raise CanonicalContractError("norms must be an array")

    projected: list[_ProjectedRule] = []
    unsupported: list[_UnsupportedProjection] = []
    for norm_index, norm in enumerate(norms):
        data = _norm_data(norm)
        norm_type = _clean_text(data.get("norm_type")).lower()
        quality = data.get("quality")
        warnings = quality.get("parser_warnings") if isinstance(quality, Mapping) else None
        operator = declared_modality_operator(
            data.get("modality"), data.get("norm_type"), data.get("deontic_operator"),
        )
        if norm_type in FLAT_DEONTIC_NORM_TYPES:
            source_text, field_spans = data.get("source_text"), data.get("field_spans")
            previous_issue_count = len(unsupported)
            retained = warnings if isinstance(warnings, (list, tuple)) else ()
            if not operator or TYPED_MODALITY_UNRESOLVED in retained:
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{TYPED_MODALITY_UNRESOLVED}",
                    message="A typed rule needs a recognized operator and consistent declarations.",
                    norm=norm, norm_index=norm_index,
                ))
                continue
            if inverted_modal_unresolved(
                source_text, data.get("support_span"), field_spans, data.get("modality"), norm_type,
                evidence=data,
            ):
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{INVERTED_MODAL_UNRESOLVED}",
                    message="An inverted negative requires its own actor, predicate and prohibition.",
                    norm=norm, norm_index=norm_index,
                ))
                continue
            if FRONTED_CASE_SCOPE_UNREPRESENTED in retained or fronted_case_scope_is_unrepresented(
                source_text, data.get("support_span"), field_spans,
            ):
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{FRONTED_CASE_SCOPE_UNREPRESENTED}",
                    message="This duty requires a represented case condition before it can supply a rule.",
                    norm=norm, norm_index=norm_index,
                ))
                continue
            temporal_reasons = duration_blockers(
                source_text, data.get("support_span"), field_spans, data.get("temporal_constraints"), retained,
            )
            for reason in temporal_reasons:
                if reason in (FRONTED_TEMPORAL_PERIOD_UNREPRESENTED, POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED):
                    continue  # Prefer a diagnosed condition, exception or core role loss.
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{reason}",
                    message=_duration_diagnostic(reason),
                    norm=norm,
                    norm_index=norm_index,
                ))
            if ACTION_UPPER_BOUND_UNREPRESENTED in retained or action_upper_bound_is_unrepresented(
                source_text, field_spans, data.get("temporal_constraints"), data.get("action"),
            ):
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_action_upper_bound",
                    message="The action ends before an upper bound that lacks a represented time qualifier.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            if (
                APPROVAL_NECESSITY_UNRESOLVED in retained
                or approval_requirement_span(source_text, field_spans, data.get("action")) is not None
            ):
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{APPROVAL_NECESSITY_UNRESOLVED}",
                    message="The flat profile cannot determine the scope of this approval requirement.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            # An extracted circumstance-exception is a represented qualifier,
            # not an unrepresentable actor-class carve-out. Only exclusions
            # no qualifier span covers keep the subject-exception block.
            uncovered_exclusions = uncovered_subject_exception_spans(
                source_text,
                [
                    item.get("clause_span") or item.get("span")
                    for field in ("conditions", "exceptions")
                    for item in _many_values(data.get(field))
                    if isinstance(item, Mapping)
                ],
            )
            if (
                norm_index in source_exclusions
                or SUBJECT_EXCEPTION_UNREPRESENTED in retained
                or uncovered_exclusions
            ):
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{SUBJECT_EXCEPTION_UNREPRESENTED}",
                    message="The flat actor cannot represent an excluded class of participants.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            if has_unrepresented_actor_participation(
                source_text, support_span=data.get("support_span"), field_spans=field_spans,
            ):
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_actor_participation",
                    message="The flat actor cannot preserve this participation qualifier.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            conditions = _many_values(data.get("conditions"))
            retained_conditions, scope_proviso = separate_scope_provisos(
                source_text, field_spans=field_spans, conditions=conditions,
            )
            if scope_proviso:
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_scope_proviso",
                    message="The flat condition list cannot resolve a subject-to scope dependency.",
                    norm=norm,
                    norm_index=norm_index,
                ))
                unsupported.extend(_unrepresented_semantic_facets(data, norm, norm_index))
            elif len(retained_conditions) != len(conditions):
                data = {**data, "conditions": retained_conditions}
            if has_unrepresented_condition_direction(
                source_text, support_span=data.get("support_span"),
                field_spans=field_spans, conditions=data.get("conditions"),
            ):
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_condition_direction",
                    message="The flat condition list cannot preserve the relation expressed by this clause.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            elif FRONTED_TEMPORAL_PERIOD_UNREPRESENTED in temporal_reasons:
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{FRONTED_TEMPORAL_PERIOD_UNREPRESENTED}",
                    message="This duty depends on a named period or event trigger that the flat rule cannot represent.",
                    norm=norm, norm_index=norm_index,
                ))
            for reason in modal_predicate_blockers(
                source_text, field_spans=field_spans, action=data.get("action"), warnings=retained,
                support_span=data.get("support_span"),
            ):
                unsupported.append(_UnsupportedProjection(
                    code=f"typed_deontic.{reason}",
                    message=MODAL_PREDICATE_BLOCKER_MESSAGES[reason],
                    norm=norm,
                    norm_index=norm_index,
                ))
            if norm_type == "permission" and _has_unrepresented_permission_complement(source_text, field_spans):
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_permission_complement",
                    message="The flat permission cannot represent the attached 'without' qualifier.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            if _has_unrepresented_punctuated_exception(data):
                unsupported.append(_UnsupportedProjection(
                    code="typed_deontic.unrepresented_punctuated_exception",
                    message="The rule contains an exception marker whose scope is not represented.",
                    norm=norm,
                    norm_index=norm_index,
                ))
            if len(unsupported) != previous_issue_count:
                continue

        if norm_type not in FLAT_DEONTIC_NORM_TYPES:
            unsupported.extend(_unrepresented_semantic_facets(data, norm, norm_index))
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

        during_events = [item for item in temporal if _is_during_event(item)]
        during_atom = ""
        if during_events:
            temporal = [item for item in temporal if not _is_during_event(item)]
            during = (
                _during_event_action(data, during_events[0])
                if len(during_events) == 1
                else None
            )
            if during is not None:
                action_text, object_text, during_surface = during
                key = _readable_atom_key(during_surface)
                during_atom = min(
                    (atom for atom in vocabulary.qualifiers if _readable_atom_key(atom) == key),
                    key=lambda atom: (atom != during_surface, atom),
                    default="",
                )
                # Lexical projection cannot reintroduce a parsed "during"
                # period in an opaque action or object.
                action_atoms = tuple(
                    atom for atom in action_atoms
                    if not _has_opaque_during_event(atom)
                )
                object_atoms = tuple(
                    atom for atom in object_atoms
                    if not _has_opaque_during_event(atom)
                )

        actor_text = data.get("actor")
        actor_surface = " ".join(_flatten_strings(actor_text))
        actor = _best_atom(actor_text, vocabulary.actors)
        counted_prefix = False
        captured_actor = actor_surface
        if isinstance(source_text, str) and isinstance(field_spans, Mapping):
            subject = _local_span(field_spans.get("subject"), len(source_text))
            if subject is not None:
                start, end = subject
                captured_actor = source_text[start:end]
                # Some subject spans start after the source numeral. Bind an
                # omitted count only when it is the whole prefix of this actor.
                counted_prefix = _ACTOR_COUNT_PREFIX_RE.fullmatch(_readable_atom_key(source_text[:start])) is not None
        if counted_prefix or _has_counted_actor_scope(captured_actor) or _has_counted_actor_scope(actor):
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_actor_cardinality",
                message="The flat profile cannot preserve a count on the actor population.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        if has_exclusive_actor_scope(captured_actor):
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_exclusive_actor_scope",
                message="The flat profile cannot preserve exclusivity over the actor population.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        # Distributive coordinations (neither/nor under a necessity
        # prohibition, and under stative ascription) project as joint atoms;
        # the guard verifies the distribution from the norm's modality,
        # surface modal, and predicate.
        modal_word = ""
        if isinstance(field_spans, Mapping):
            modal_span = _local_span(field_spans.get("modal"), len(source_text))
            if modal_span is not None:
                modal_word = source_text[modal_span[0]:modal_span[1]]
        if _unrepresented_actor_coordination(
            actor_surface, actor, vocabulary.actors,
            modality={"prohibition": "F", "obligation": "O", "permission": "P"}.get(norm_type),
            modal_word=modal_word,
            predicate=str(action_text or ""),
        ):
            unsupported.extend(_unrepresented_semantic_facets(data, norm, norm_index))
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_actor_coordination",
                message="The flat profile cannot represent this coordinated actor without losing scope.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        action_verb = data.get("action_verb")
        if _unrepresented_action_coordination(action_text, action_atoms):
            unsupported.extend(_unrepresented_semantic_facets(data, norm, norm_index))
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_action_coordination",
                message="The flat profile cannot preserve the coordinated predicates under this modal.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        action = _best_atom([action_text, action_verb], action_atoms)
        raw_view = literal_source_views.get(norm_index) if literal_source_views is not None else None
        object_atom = _literal_quoted_object(data, object_atoms, raw_view) or _best_atom(
            object_text, object_atoms, allow_empty=True,
        )
        # The parser's lexical object can omit numeral tokens. For a
        # direct counted object, recover its complete surface from the
        # retained action after recognized temporal material is separated.
        source_action = _clean_text(" ".join(_flatten_strings(action_text)))
        source_verb, _, source_object = source_action.partition(" ")
        if drops_alternative_clause(
            _readable_atom_key(source_action), _readable_atom_key(f"{action} {object_atom}"),
        ):
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_condition_direction",
                message="The projected action drops an explicit whether-or-not clause.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        if _has_cardinality(source_action, source_object):
            if (_is_direct_counted_object(source_object)
                    and _readable_atom_key(source_verb) == _readable_atom_key(_clean_text(action_verb))):
                action = _literal_counted_atom(source_verb, action_atoms)
                object_atom = _literal_counted_atom(source_object, object_atoms)
            else:
                action = object_atom = ""
            cardinality_changed = not action or not object_atom
        else:
            projected_action = f"{action} {object_atom}"
            # An unchanged word sequence can divide a citation between
            # atoms or unhyphenate a compound such as "zero-trust".
            cardinality_changed = (
                _tokens(projected_action) != _tokens(source_action)
                and (_has_cardinality(projected_action, object_atom)
                     or _has_cardinality("", _readable_atom_key(action).partition(" ")[2]))
            )
        if cardinality_changed:
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unrepresented_cardinality",
                message="The flat profile requires the complete observed counted object and verb.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        if not actor or not action:
            unsupported.extend(_unrepresented_semantic_facets(data, norm, norm_index))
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

        facet_issue_index = len(unsupported)
        source_object_text = _clean_text(" ".join(_flatten_strings(object_text)))

        # A medial calendar or hearing phrase leaves unresolved words in
        # the action. A close lexical object match cannot discard them.
        temporal_matches = [
            (item, "" if temporal_boundary_splits_action(data.get("field_spans"), item)
             else _temporal_atom(item, vocabulary.qualifiers))
            for item in temporal
            if _clean_text(" ".join(_flatten_strings(item)))
        ]
        if any(
            not atom and isinstance(item, Mapping) and item.get("temporal_kind") in (
                *_NAMED_CALENDAR_KINDS, "by_numeric_date", "unsupported_named_date", "unsupported_numeric_date",
            )
            for item, atom in temporal_matches
        ):
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unmapped_temporal",
                message="The complete calendar qualifier must map before the affected rule can be emitted.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        if any(isinstance(item, Mapping) and item.get("temporal_kind") == "explicit_recurrence"
               and not (atom and source_object and object_atom) for item, atom in temporal_matches):
            # With no distinct object, "record every month" can take every
            # month as the object. The offered vocabulary cannot decide that.
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.unmapped_temporal",
                message="The explicit cadence requires a distinct object and a matching temporal atom.",
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        if source_object_text and not object_atom:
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

        temporal_atoms = [atom for _, atom in temporal_matches]
        data = _without_duplicate_calendar_conditions(data, temporal_matches)
        conditions, unmapped_conditions, compound_condition = _project_qualifiers(
            data.get("conditions"), vocabulary.qualifiers,
        )
        exceptions, unmapped_exceptions, compound_exception = _project_qualifiers(
            data.get("exceptions"), vocabulary.qualifiers,
        )
        compound_qualifier = compound_condition or compound_exception
        unmapped_temporal = temporal_atoms.count("")
        if not minimum_atom:
            unmapped_temporal += len(minimum_durations)
        if not during_atom:
            unmapped_temporal += len(during_events)
        rule = CanonicalRule(
            modality=operator,
            actor=actor,
            action=action,
            object=object_atom,
            conditions=conditions,
            exceptions=exceptions,
            temporal=tuple(sorted(
                {atom for atom in temporal_atoms if atom}
                | ({minimum_atom} if minimum_atom else set())
                | ({during_atom} if during_atom else set())
            )),
        )
        overlap = _overlapping_qualifiers(data)
        explicit = None
        if (compound_qualifier or unmapped_conditions or unmapped_exceptions or overlap) and not unmapped_temporal:
            explicit = _check_explicit_qualifier_boundaries(
                data, vocabulary, rule, compound_qualifier=compound_qualifier,
            )
        if explicit is not None:
            rule = explicit
            overlap = False
            unmapped_conditions = unmapped_exceptions = 0
        elif compound_qualifier:
            for facet, compound, connective in (
                ("condition", compound_condition, "conjunction"),
                ("exception", compound_exception, "disjunction"),
            ):
                if compound:
                    unsupported.append(_UnsupportedProjection(
                        code=f"typed_deontic.unrepresented_{facet}_connective",
                        message=f"The complete Boolean {facet} has no supported {connective} of declared atoms.",
                        norm=norm,
                        norm_index=norm_index,
                    ))
            continue
        if overlap and not (unmapped_conditions or unmapped_exceptions):
            # Retain the historical projection only as an explicitly
            # disclosed partial result, never as two independent clauses.
            unsupported.append(_UnsupportedProjection(
                code="typed_deontic.overlapping_qualifiers",
                message="Qualifiers overlap without a unique controlled reading.",
                norm=norm,
                norm_index=norm_index,
            ))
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

        unsupported[facet_issue_index:facet_issue_index] = _unrepresented_semantic_facets(
            data, norm, norm_index, rule
        )
        core_issues = _source_core_surface_issues(
            data, rule, source_action, source_object_text,
            [item for item, atom in temporal_matches if atom],
        )
        for field in core_issues:
            if field == "predicate" and source_object_text and not object_atom:
                # The unmapped-object diagnostic already reports this loss.
                continue
            unsupported.append(_UnsupportedProjection(
                code=f"typed_deontic.unrepresented_{field}_surface",
                message=f"The vocabulary selection does not preserve the complete observed {field}.",
                norm=norm,
                norm_index=norm_index,
            ))
        if POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED in temporal_reasons:
            unsupported.append(_UnsupportedProjection(
                code=f"typed_deontic.{POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED}",
                message=_duration_diagnostic(POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED),
                norm=norm,
                norm_index=norm_index,
            ))
            continue
        projected.append(
            _ProjectedRule(
                rule=rule,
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


def _source_offset_map(source: str, start: int, end: int, view: str) -> Sequence[int] | None:
    """Verify that a parser view belongs to its original source interval."""
    if start + len(view) <= end and source.startswith(view, start):
        return range(start, start + len(view) + 1)

    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _normalized_legal_source_view

    normalized, boundaries = _normalized_legal_source_view(source[start:end])
    if normalized.strip(" .") != view:
        return None
    left = len(normalized) - len(normalized.lstrip(" ."))
    return [start + position for position in boundaries[left:left + len(view) + 1]]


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


def _duration_diagnostic(reason: str) -> str:
    from .canonical_source_guards import (
        DAY_COUNT_MODIFIER_UNREPRESENTED, POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED, REFERENCED_DEADLINE_UNRESOLVED,
    )

    if reason == POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED:
        return "The rule requires a represented timing, recurrence or event qualification."
    if reason == DAY_COUNT_MODIFIER_UNREPRESENTED:
        return "This day count needs an explicit calendar interpretation."
    if reason == REFERENCED_DEADLINE_UNRESOLVED:
        return "The cited provision must be bound to this deadline before the affected rule can be emitted."
    return "The deadline and its attached qualification require independent scope resolution."


def _quoted_projection_issue(source, offsets, item) -> _UnsupportedProjection | None:
    """Check literal values in original spans before accepting a projected rule."""
    from .canonical_source_guards import _local_span, _quoted_mask

    data = _norm_data(item.norm)
    fields = data.get("field_spans")
    if not isinstance(fields, Mapping):
        return None
    origin, finish = offsets[0], offsets[-1]

    def value_key(value):
        # The measured flat profile has historically folded ASCII case.
        # Preserve that presentation rule while keeping literal spacing.
        return value.lower() if value.isascii() else value

    def quoted_values(text):
        return [(match.start(), match.end(), value_key(text[match.start() + 1:match.end() - 1]))
                for match in re.finditer(b"\x01+", _quoted_mask(text, include_unclosed=False))]

    observed = quoted_values(source[origin:finish])
    if not observed:
        return None
    rule = item.rule
    for facet, spans, atoms in (
        ("actor", (fields.get("subject"),), (rule.actor,)),
        ("predicate", (fields.get("action"),), (rule.action, rule.object)),
        ("condition", (value.get("span") for value in _many_values(data.get("conditions"))
                       if isinstance(value, Mapping)), rule.conditions),
        ("exception", (value.get("span") for value in _many_values(data.get("exceptions"))
                       if isinstance(value, Mapping)), rule.exceptions),
    ):
        local = (_local_span(span, len(offsets) - 1) for span in spans)
        ranges = [(offsets[span[0]] - origin, offsets[span[1]] - origin)
                  for span in local if span is not None]
        covered = [(start, end, literal) for start, end, literal in observed
                   if any(begin < end and start < finish for begin, finish in ranges)]
        if not covered:
            continue
        expected = {literal for _, _, literal in covered}
        projected = {literal for atom in atoms for _, _, literal in quoted_values(atom)}
        if not projected:
            # The core projection already allows framing a complete bare noun
            # in quotes. A selected bare atom must still preserve that value.
            candidates = {value_key(atom) for atom in atoms}
            projected = {value for value in candidates
                         if value in expected or value.replace("_", " ") in expected}
        remaining = projected - expected
        # Match unchanged values first. Decode each other vocabulary atom
        # once so one token cannot represent two different source literals.
        required = expected - projected
        if len(remaining) == len(required) and {value.replace("_", " ") for value in remaining} == required:
            continue
        start, end, _ = covered[0]
        return _UnsupportedProjection(
            code="source.unrepresented_quoted_literal",
            message=f"The vocabulary selection changes a quoted value in the {facet}.",
            norm=item.norm,
            norm_index=item.norm_index,
            source_span=(origin + start, origin + end),
        )
    return None


def _project_source_legal_norms(
    norms: Sequence[object], vocabulary: CanonicalAtomVocabulary, source: str,
) -> tuple[tuple[_ProjectedRule, ...], tuple[_UnsupportedProjection, ...]]:
    """Bind source operator observations before returning complete projection."""
    from ipfs_datasets_py.logic.deontic.ir import verified_day_count_duty_scope
    from .canonical_source_guards import (
        MAX_DIAGNOSTICS,
        unresolved_duration_spans,
        _local_span,
        _quoted_mask,
        fronted_case_modal_spans,
        subject_exception_spans,
        unresolved_fronted_temporal_modal_spans,
        unrepresented_deontic_operator_spans,
        unresolved_modal_disjunction_spans,
        wrapped_exclusive_scope_starts,
        wrapped_scope_limit_end,
    )

    quoted = _quoted_mask(source)
    wrapped_exclusive_scopes = wrapped_exclusive_scope_starts(source, quoted=quoted)
    if wrapped_exclusive_scopes is None:
        return (), (_UnsupportedProjection(
            code="source.wrapped_exclusive_scope_overflow",
            message="Wrapped exclusive scopes exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ),)
    disjunctions = unresolved_modal_disjunction_spans(source, quoted=quoted)
    if disjunctions is None:
        return (), (_UnsupportedProjection(
            code="source.modal_disjunction_overflow",
            message="Unresolved modal disjunctions exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ),)
    disjunction_ends = [end for _, end in disjunctions]
    case_scopes = fronted_case_modal_spans(source)
    if case_scopes is None:
        return (), (_UnsupportedProjection(
            code="source.fronted_case_modal_scope_overflow",
            message="Fronted case modal scopes exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ),)
    case_ends = [end for _, end in case_scopes]
    modifier_spans = unresolved_duration_spans(source)
    if len(modifier_spans) > MAX_DIAGNOSTICS:
        return (), (_UnsupportedProjection(
            code="source.day_count_modifier_overflow",
            message="Unresolved durations exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ),)
    modifier_ends = [end for _, end, _ in modifier_spans]
    modified_norms: set[int] = set()
    disjunctive_norms: set[int] = set()
    norm_spans: list[tuple[int, int]] = []
    scoped_norm_spans: dict[int, tuple[int, int]] = {}
    literal_offsets: dict[int, Sequence[int]] = {}
    # A wrapped name can start a new parser segment after its exclusion
    # cue. Bind through the original operator, never the surname alone.
    excluded_modals = {span[2] for span in subject_exception_spans(source).values()}
    excluded_norms: set[int] = set()
    quoted_norms: dict[int, tuple[int, int]] = {}
    wrapped_scope_norms: dict[int, tuple[int, int]] = {}
    owned = list(disjunctions)
    for index, norm in enumerate(norms):
        data = _norm_data(norm)
        record_span = _local_span(data.get("source_span"), len(source))
        norm_spans.append(record_span or (0, len(source)))
        if modifier_spans:
            begin, finish = record_span or (0, len(source))
            first = bisect_right(modifier_ends, begin)
            if first < len(modifier_spans) and modifier_spans[first][0] < finish:
                modified_norms.add(index)
        if disjunctions:
            # A disjunction can govern the whole source clause. Only retain
            # rules whose original source is demonstrably outside that scope.
            begin, finish = record_span or (0, len(source))
            first = bisect_right(disjunction_ends, begin)
            if first < len(disjunctions) and disjunctions[first][0] < finish:
                disjunctive_norms.add(index)
        local_source = data.get("source_text")
        if record_span is None or not isinstance(local_source, str) or not local_source:
            continue
        begin, finish = record_span
        offsets = _source_offset_map(source, begin, finish, local_source)
        if offsets is None:
            offset = source.find(local_source, begin, finish)
            if offset < 0 or source.find(local_source, offset + 1, finish) >= 0:
                continue
            offsets = range(offset, offset + len(local_source) + 1)
        if any(quoted[offsets[0]:offsets[-1]]):
            literal_offsets[index] = offsets
        field_spans = data.get("field_spans")
        scope = verified_day_count_duty_scope(local_source, data.get("support_span"), field_spans)
        if scope is not None:
            local_start, local_end = offsets[scope[0]], offsets[scope[1]]
            scoped_norm_spans[index] = (local_start, local_end)
            if index in modified_norms:
                first = bisect_right(modifier_ends, local_start)
                if first == len(modifier_spans) or modifier_spans[first][0] >= local_end:
                    modified_norms.remove(index)
        modal = _local_span(field_spans.get("modal"), len(local_source)) if isinstance(field_spans, Mapping) else None
        if modal is not None:
            start, end = offsets[modal[0]], offsets[modal[1]]
            if any(quoted[start:end]):
                quoted_norms[index] = (start, end)
                continue
            if start in excluded_modals:
                excluded_norms.add(index)
            elif begin in wrapped_exclusive_scopes:
                wrapped_scope_norms[index] = (wrapped_exclusive_scopes[begin], finish)
            elif (limit_end := wrapped_scope_limit_end(
                source, finish, quoted=quoted, after_condition=bool(_many_values(data.get("conditions"))),
            )) is not None:
                wrapped_scope_norms[index] = (begin, limit_end)
            owned.append((start, end))
        for field in ("conditions", "exceptions", "temporal_constraints", "overrides", "procedure"):
            for item in _many_values(data.get(field)):
                if not isinstance(item, Mapping):
                    continue
                span = _local_span(item.get("clause_span") or item.get("span"), len(local_source))
                if span is not None:
                    owned.append((offsets[span[0]], offsets[span[1]]))

    projected, existing = _project_legal_norms(
        norms, vocabulary, source_exclusions=frozenset(excluded_norms),
        literal_source_views={index: (source, offsets) for index, offsets in literal_offsets.items()},
    )

    def preserves_civil_date(scope, surface):
        # Explicit partial mode may return a rule after dropping an unmapped
        # facet. Allow a source date only when every remaining rule it governs
        # actually retained the complete qualifier.
        qualifier = _named_calendar_atom_key(surface.replace(",", " "))
        matching_rules = []
        for item in projected:
            start, end = scoped_norm_spans.get(item.norm_index, norm_spans[item.norm_index])
            if start < scope[1] and scope[0] < end:
                matching_rules.append(item.rule)
        return bool(matching_rules) and all(
            any(_named_calendar_atom_key(atom.replace(",", " ")) == qualifier
                for atom in (*rule.conditions, *rule.temporal)) for rule in matching_rules
        )

    fronted_temporal_scopes = unresolved_fronted_temporal_modal_spans(
        source, preserves_civil_date=preserves_civil_date,
    )
    if fronted_temporal_scopes is None:
        return (), (_UnsupportedProjection(
            code="source.fronted_temporal_modal_scope_overflow",
            message="Fronted temporal modal scopes exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ),)
    fronted_temporal_ends = [end for _, end in fronted_temporal_scopes]
    fronted_temporal_norms: set[int] = set()
    if fronted_temporal_scopes:
        owned.extend(fronted_temporal_scopes)
        for index, span in enumerate(norm_spans):
            begin, finish = scoped_norm_spans.get(index, span)
            first = bisect_right(fronted_temporal_ends, begin)
            if first < len(fronted_temporal_scopes) and fronted_temporal_scopes[first][0] < finish:
                fronted_temporal_norms.add(index)
    case_norms: set[int] = set()
    if case_scopes:
        owned.extend(case_scopes)
        for index, span in enumerate(norm_spans):
            begin, finish = scoped_norm_spans.get(index, span)
            first = bisect_right(case_ends, begin)
            if first < len(case_scopes) and case_scopes[first][0] < finish:
                case_norms.add(index)
    observations = [
        _UnsupportedProjection(
            code="source.quoted_deontic_operator",
            message="A quoted modal requires independent attribution before it can supply a direct rule.",
            norm=norms[index], norm_index=index, source_span=span,
        )
        for index, span in quoted_norms.items()
    ]
    observations.extend(
        _UnsupportedProjection(
            code="typed_deontic.unrepresented_condition_direction",
            message="A scope limit crosses a source line break and qualifies this norm.",
            norm=norms[index], norm_index=index, source_span=span,
        )
        for index, span in wrapped_scope_norms.items()
    )
    observations.extend(
        _UnsupportedProjection(
            code="source.unrepresented_modal_disjunction",
            message="The flat IR cannot assert independent rules for this unresolved modal disjunction.",
            norm=None, norm_index=None, source_span=span,
        )
        for span in disjunctions
    )
    observations.extend(
        _UnsupportedProjection(
            code="source.unrepresented_fronted_case_modal_scope",
            message="The flat IR cannot preserve this case condition and its operative rule.",
            norm=None, norm_index=None, source_span=span,
        )
        for span in case_scopes
    )
    observations.extend(
        _UnsupportedProjection(
            code="source.unrepresented_fronted_temporal_modal_scope",
            message="The flat IR cannot preserve this fronted temporal scope and its operative rule.",
            norm=None, norm_index=None, source_span=span,
        )
        for span in fronted_temporal_scopes
    )
    observations.extend(
        _UnsupportedProjection(
            code=f"typed_deontic.{reason}",
            message=_duration_diagnostic(reason),
            norm=None, norm_index=None, source_span=(start, end),
        )
        for start, end, reason in modifier_spans
    )
    unrepresented = unrepresented_deontic_operator_spans(source, owned_spans=owned)
    if unrepresented is None:
        observations.append(_UnsupportedProjection(
            code="source.operator_coverage_overflow",
            message="Unrepresented operator observations exceed the source diagnostic bound.",
            norm=None, norm_index=None, source_span=(0, len(source)),
        ))
    else:
        observations.extend(
            _UnsupportedProjection(
                code="source.unrepresented_deontic_operator",
                message="The selected source operator has no bound parsed modal or qualifier.",
                norm=None, norm_index=None, source_span=span,
            )
            for span in unrepresented
        )
    withheld = disjunctive_norms.union(
        case_norms, fronted_temporal_norms, quoted_norms, modified_norms, wrapped_scope_norms,
    )
    literal_withheld = set()
    diagnosed_core = {record.norm_index for record in existing if record.code in (
        "typed_deontic.unrepresented_actor_surface", "typed_deontic.unrepresented_predicate_surface",
    )}
    for item in projected:
        offsets = literal_offsets.get(item.norm_index)
        if offsets is not None and item.norm_index not in withheld:
            issue = _quoted_projection_issue(source, offsets, item)
            if issue is not None:
                literal_withheld.add(item.norm_index)
                if item.norm_index not in diagnosed_core:
                    observations.append(issue)
    return (
        tuple(item for item in projected if item.norm_index not in withheld | literal_withheld),
        tuple(item for item in existing if item.norm_index not in withheld) + tuple(observations),
    )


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
    issues = []
    for record in records:
        start, end = record.source_span or _span_for_norm(record.norm, request.source_text)
        issues.append(UnsupportedSemantic(
            code=record.code,
            message=record.message,
            disposition=disposition,
            source_cid=request.source_cid,
            start=start,
            end=end,
        ))
    return tuple(issues)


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
        "parser_semantics_revision": "source_bound_inverted_predicate_v12",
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
        try:
            norms = [legal_norm_type.from_parser_element(element) for element in elements]
            projected, unsupported_records = _project_source_legal_norms(
                norms, request.atom_vocabulary, request.source_text,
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

        if not elements and not unsupported_records:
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

        if unsupported_records and (not request.allow_explicit_partial or not projected):
            unsupported = _unsupported_semantics(
                unsupported_records,
                request,
                partial=False,
            )
            affected_norm_count = len({
                record.norm_index for record in unsupported_records if record.norm_index is not None
            })
            unrepresented_count = sum(record.norm_index is None for record in unsupported_records)
            message = f"The compiler abstained on {len(unsupported)} unsupported semantic issue(s)."
            details = {
                "unsupported_semantic_count": len(unsupported),
                "affected_norm_count": affected_norm_count,
            }
            if unrepresented_count:
                details["unrepresented_source_issue_count"] = unrepresented_count
            return _failure(
                request,
                code=CanonicalErrorCode.UNSUPPORTED_SEMANTICS,
                message=message,
                terminal_stage="canonical_projection",
                details=details,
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
