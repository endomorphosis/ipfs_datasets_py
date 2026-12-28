"""Deterministic, source-withheld realization of canonical legal IR.

This module is the packaged implementation of the realizer selected by the
SRT-026 replacement matrix and authorized by the SRT-027 design gate.  It
reproduces ``SourceWithheldCanonicalParaphraser@1`` without importing the
benchmark package.  The implementation is deliberately stateless: its only
semantic input is :class:`CanonicalRoundTripIR`, and it never resolves,
recovers, or infers originating source text.

Opaque predicate text cannot stand in for a typed qualifier. Ambiguous
temporal clause surfaces abstain instead of silently erasing a facet.
The opt-in calendar profile recognizes an intrinsic inclusive connective in
exact named-date temporal atoms.

The selected profile uses no model.  A successful result therefore contains
one deterministic component trace with no model receipt.  Any future learned
realizer must use a new reviewed interface/configuration and expose its model
receipt rather than silently replacing this path.
"""

from __future__ import annotations

import re
from collections.abc import Mapping
from types import MappingProxyType
from typing import Final

from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CALENDAR_DATE_DECOMPILER_CONFIG,
    CALENDAR_DATE_REALIZER_INTERFACE,
    CANONICAL_PARITY_POLICY_CID,
    CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE,
    SELECTED_REALIZER_ADAPTER_RAW_CID,
    SELECTED_REALIZER_INTERFACE,
    SOURCE_WITHHELD_DECOMPILER_CONFIG,
    CanonicalContractError,
    CanonicalError,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CanonicalStructuredTextDecompiler,
    ComponentTrace,
    DecompilerRequest,
    DecompilerResult,
    OperationStatus,
    _source_withheld_profile,
    canonical_named_date_surface,
    contains_named_calendar_date,
    has_named_calendar_date_prefix,
)
from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
    APPROVAL_NECESSITY_UNRESOLVED,
    DAY_COUNT_MODIFIER_UNREPRESENTED,
    FRONTED_CASE_SCOPE_UNREPRESENTED,
    FRONTED_TEMPORAL_PERIOD_UNREPRESENTED,
    POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
    _NEITHER_NOR_ACTOR_RE,
    _opaque_quoted_view,
    _quoted_mask,
    _unrepresented_actor_coordination,
    expand_abbreviated_deadline,
    fronted_case_modal_spans,
    has_effective_scope,
    has_exclusive_actor_scope,
    punctuated_exception_head_spans,
    referenced_deadline_details,
    unresolved_duration_spans,
    unresolved_fronted_temporal_modal_spans,
    unresolved_modal_disjunction_spans,
    unresolved_postposed_temporal_period_spans,
)
from ipfs_datasets_py.utils.cid_utils import cid_for_bytes, cid_for_dag_json


CANONICAL_DECOMPILER_COMPONENT_ID: Final = "source_withheld_paraphrase"
CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE: Final = "CanonicalDecompilerAttribution@1"
CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA: Final = "ipfs-datasets.canonical-decompiler-attribution.v1"
CALENDAR_DATE_ATTRIBUTION_INTERFACE: Final = "CanonicalDecompilerAttribution@2"
CALENDAR_DATE_ATTRIBUTION_SCHEMA: Final = "ipfs-datasets.canonical-decompiler-attribution.v2"
_DEFAULT_PROFILE: Final = SOURCE_WITHHELD_DECOMPILER_CONFIG["profile"]
_CALENDAR_PROFILE: Final = CALENDAR_DATE_DECOMPILER_CONFIG["profile"]

_PUBLIC_ADAPTER_INPUT_FIELDS: Final = (
    "canonical_ir",
    "allowed_atom_vocabulary",
    "config",
)
_EXCLUDED_ADAPTER_INPUT_CHANNELS: Final = (
    "t0",
    "gold_ir",
    "native_records",
    "source_bearing_caches",
    "hidden_case_fields",
)
_MODAL_PHRASES: Final[Mapping[str, str]] = MappingProxyType(
    {
        "O": SOURCE_WITHHELD_DECOMPILER_CONFIG["obligation_surface"],
        "P": SOURCE_WITHHELD_DECOMPILER_CONFIG["permission_surface"],
        "F": SOURCE_WITHHELD_DECOMPILER_CONFIG["prohibition_surface"],
    }
)


def _realizer_interface(profile: str) -> str:
    return CALENDAR_DATE_REALIZER_INTERFACE if profile == _CALENDAR_PROFILE else SELECTED_REALIZER_INTERFACE


def _rendering_spec_payload(profile: str = _DEFAULT_PROFILE) -> dict[str, object]:
    """Return the exact rendering specification for the selected configuration."""

    config, config_cid, _ = _source_withheld_profile(profile)
    calendar_profile = profile == _CALENDAR_PROFILE
    spec: dict[str, object] = {
        "interface": _realizer_interface(profile),
        ("configuration_cid" if calendar_profile else "replacement_config_cid"): config_cid,
        "accepted_input_fields": list(_PUBLIC_ADAPTER_INPUT_FIELDS),
        "excluded_input_channels": list(_EXCLUDED_ADAPTER_INPUT_CHANNELS),
        "stateless": True,
        "deterministic": True,
    }
    if calendar_profile:
        spec.update(
            named_calendar_date_grammar=config["named_calendar_date_grammar"],
            benchmark_selected=False,
        )
    return spec


for _profile in (_DEFAULT_PROFILE, _CALENDAR_PROFILE):
    _config, _config_cid, _spec_cid = _source_withheld_profile(_profile)
    if cid_for_dag_json(dict(_config)) != _config_cid:
        raise RuntimeError("canonical decompiler frozen configuration CID drifted")
    if cid_for_dag_json(_rendering_spec_payload(_profile)) != _spec_cid:
        raise RuntimeError("canonical decompiler rendering specification CID drifted")


_INVALID_REQUEST_CID: Final = cid_for_dag_json(
    {
        "interface": CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE,
        "request_state": "invalid_before_contract_boundary",
    }
)


def frozen_decompiler_config() -> dict[str, str]:
    """Return a detached copy of the only accepted v1 configuration."""

    return dict(SOURCE_WITHHELD_DECOMPILER_CONFIG)


def _readable_atom(atom: str) -> str:
    """Render legacy atom separators and preserve explicitly written literals."""

    if atom == "if_compared":
        return "when compared"
    # Keep the legacy spelling for underscore-delimited atoms and bare quoted
    # atoms. An explicitly spelled surrounding phrase keeps its quoted data.
    quoted = _quoted_mask(atom.replace("_", " "), include_unclosed=False)
    surrounding = "".join(character for character, inside in zip(atom, quoted, strict=True) if not inside)
    encoded = not surrounding.strip() or "_" in surrounding
    return re.sub(
        r"[\s_]+",
        lambda match: match[0] if quoted[match.start()] and (not encoded or "_" not in match[0]) else " ",
        atom,
    ).strip()


class _UnsupportedQualifierSurface(CanonicalContractError):
    """The frozen prose grammar cannot encode this typed clause boundary."""

    def __init__(self, facet: str, delimiter: str, *,
                 message: str = "canonical qualifier atom contains a structural delimiter") -> None:
        self.facet = facet
        self.delimiter = delimiter
        super().__init__(message)


def _require_unambiguous_qualifier_surface(
    surface: str, facet: str, *, conjunction: str | None = None
) -> None:
    delimiters = (
        SOURCE_WITHHELD_DECOMPILER_CONFIG["condition_connector"],
        SOURCE_WITHHELD_DECOMPILER_CONFIG["exception_connector"],
    )
    if conjunction is not None:
        # The inverse reserves both Boolean connectives inside qualifier lists.
        opposite = "or" if conjunction == "and" else "and"
        delimiters = (conjunction, opposite, *delimiters)
    if facet in {"action", "object"}:
        delimiters = (*delimiters, "within", "before", "after", "during", "until")
        surface = _opaque_quoted_view(surface)
    words = surface.casefold().split()
    for delimiter in delimiters:
        if delimiter in words:
            if (delimiter == "within" and facet in {"action", "object"}
                    and (_has_deictic_document_scope(words)
                         or _has_locative_jurisdiction_scope(words)
                         or _has_locative_place_scope(words))):
                # "within this section/Act/title/...", "within its/their
                # jurisdiction", and "within the United States" are locative
                # prose, never a temporal qualifier ("within this week"
                # stays reserved for the temporal facet).
                continue
            raise _UnsupportedQualifierSurface(facet, delimiter)


def _has_deictic_document_scope(words: Sequence[str]) -> bool:
    """True when "within" introduces a deictic document scope."""
    scope_nouns = {
        "section", "act", "title", "chapter", "part", "subpart",
        "subsection", "paragraph", "clause", "code",
    }
    return any(
        word == "within" and index + 2 < len(words)
        and words[index + 1] == "this" and words[index + 2] in scope_nouns
        for index, word in enumerate(words)
    )


def _has_locative_jurisdiction_scope(words: Sequence[str]) -> bool:
    """True when "within" introduces a possessive jurisdiction place.

    "within its/their jurisdiction" is locative prose, never a temporal
    qualifier: a jurisdiction cannot head a duration, so no qualifier
    boundary is ambiguous. ("within this week" stays reserved for the
    temporal facet: "week" is not a jurisdiction noun.)
    """
    return any(
        word == "within" and index + 2 < len(words)
        and words[index + 1] in {"its", "their", "his", "her", "our", "your", "this", "that"}
        and words[index + 2] == "jurisdiction"
        for index, word in enumerate(words)
    )


def _has_locative_place_scope(words: Sequence[str]) -> bool:
    """True when "within" introduces a named country place.

    "within the United States" is locative prose, never a temporal
    qualifier: a country cannot head a duration, so no qualifier boundary
    is ambiguous. ("within the week" stays reserved for the temporal
    facet: "week" is not a named place.)
    """
    return any(
        word == "within" and index + 3 < len(words)
        and words[index + 1] == "the"
        and words[index + 2] == "united" and words[index + 3] == "states"
        for index, word in enumerate(words)
    )


def _join_atoms(
    atoms: tuple[str, ...], conjunction: str, *, facet: str | None = None,
    named_calendar_dates: bool = False,
) -> str:
    surfaces = tuple(_readable_atom(atom) for atom in atoms)
    if facet is not None:
        for atom, surface in zip(atoms, surfaces, strict=True):
            if (named_calendar_dates and facet == "temporal"
                    and has_named_calendar_date_prefix(surface.casefold().replace(" ", "_"))):
                if canonical_named_date_surface(atom) != surface:
                    raise _UnsupportedQualifierSurface(
                        facet, "malformed_named_date", message="named date must match the complete boundary grammar",
                    )
                continue
            _require_unambiguous_qualifier_surface(surface, facet, conjunction=conjunction)
    return f" {conjunction} ".join(surfaces)


def _phrase_in_text(text: str, phrase: str) -> bool:
    """True when ``phrase`` is already a whole-token span of ``text``.

    Case does not count as a different phrase. This does not add a numeral.
    """

    if not text or not phrase:
        return False
    return f" {phrase.casefold()} " in f" {text.casefold()} "


def _require_unambiguous_clause_boundaries(sentence: str, parts: list[tuple[str, str]]) -> None:
    """Keep opaque surfaces and independently typed clause boundaries separate."""
    from ipfs_datasets_py.logic.deontic.ir import approval_requirement_span
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _mental_state,
        extract_action_recipient,
        analyze_normative_sentence,
        extract_condition_details,
        extract_exception_details,
        extract_override_clause_details,
    )

    overrides = extract_override_clause_details(sentence)
    if overrides:
        raise _UnsupportedQualifierSurface(
            "overrides", overrides[0]["clause_type"],
            message="The flat canonical rule cannot preserve this override clause.",
        )

    surfaces = dict(parts)
    actor = surfaces["actor"]
    action = surfaces["action"]
    predicate = f"{action} {surfaces.get('object', '')}".rstrip()
    exception_heads = punctuated_exception_head_spans(sentence)
    if not exception_heads:
        # A later typed qualifier must not hide a dangling head in the predicate.
        predicate_start = len(actor) + len(surfaces["modality"]) + 2
        exception_heads = tuple((predicate_start + start, predicate_start + end)
                                for start, end in punctuated_exception_head_spans(predicate))
    if exception_heads:
        marker_start, marker_end = exception_heads[0]
        offset = 0
        for facet, surface in parts:
            end = offset + len(surface)
            if offset <= marker_start < end:
                raise _UnsupportedQualifierSurface(
                    facet, sentence[marker_start:marker_end].casefold(),
                    message="An opaque exception marker requires a separate typed exception.",
                )
            offset = end + 1
    # The full parser may keep "without" in a duty's actor or action.
    # Permit that reading only when the whole original predicate survives.
    literal_without = False
    if "without" in sentence.casefold().split() and surfaces["modality"] == _MODAL_PHRASES["O"]:
        norms = analyze_normative_sentence(sentence, "general")
        literal_without = (
            len(norms) == 1 and norms[0].get("deontic_operator") == "O"
            and not norms[0].get("exceptions")
            and norms[0].get("subject") == [sentence[:len(actor)]]
            and norms[0].get("action") == [predicate]
        )

    conditions = extract_condition_details(sentence)
    for extract, clauses, qualifier in (
        (extract_condition_details, conditions, "condition"),
        (extract_exception_details, extract_exception_details(sentence), "exception"),
    ):
        # Check the predicate alone as well. A longer clause in the rendered
        # sentence can mask a nested match, including one across two atoms.
        for clause in extract(predicate):
            start = clause["clause_span"][0]
            kind = clause["clause_type"]
            if start > 0 and not (kind == "without" and literal_without):
                facet = "action" if start < len(action) else "object"
                raise _UnsupportedQualifierSurface(
                    facet, kind, message=f"opaque {qualifier} requires a separate typed {qualifier} facet",
                )

        for clause in clauses:
            kind = clause["clause_type"]
            if kind == "without" and literal_without:
                continue
            offset = clause["clause_span"][0]
            start = 0
            for facet, surface in parts:
                end = start + len(surface)
                if start <= offset < end:
                    # A subject-to clause changes scope even when it begins
                    # inside an independently supplied typed qualifier.
                    crosses_qualifier = (
                        (qualifier == "exception" and facet in {"conditions", "temporal"})
                        or (qualifier == "condition" and facet == "exceptions")
                    )
                    if kind == "subject_to" or facet in {"actor", "action", "object"} or crosses_qualifier:
                        raise _UnsupportedQualifierSurface(
                            facet, kind, message=f"opaque {kind.replace('_', '-')} clause "
                            f"requires a separate typed {qualifier}",
                        )
                    break
                start = end + 1

    from .canonical_source_guards import (
        MODAL_PREDICATE_BLOCKER_MESSAGES,
        NESTED_MODAL_PREDICATE_UNREPRESENTED,
        UNREPRESENTED_PASSIVE_BY_PHRASE,
        UNREPRESENTED_PERFECT_MODAL_PREDICATE,
        has_deemed_predicate,
        has_unrepresented_actor_participation,
        has_unrepresented_condition_direction,
        has_unrepresented_nested_modal_predicate,
        has_unrepresented_perfect_modal_predicate,
        passive_by_has_non_actor,
    )

    modal_start = len(actor) + 1
    modal_end = modal_start + len(surfaces["modality"])
    action_start = modal_end + 1
    predicate_end = action_start + len(predicate)
    periods = unresolved_postposed_temporal_period_spans(sentence, ())
    if periods is None:
        raise _UnsupportedQualifierSurface(
            "temporal", POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
            message="The rendered rule exceeds the supported temporal scope analysis.",
        )
    for start, _ in periods:
        if action_start <= start < predicate_end:
            facet = "action" if start < action_start + len(action) else "object"
            raise _UnsupportedQualifierSurface(
                facet, POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
                message="An operative temporal scope cannot be encoded as an opaque predicate.",
            )
    field_spans = {
        "subject": (0, len(actor)),
        "modal": (modal_start, modal_end),
        "action": (action_start, predicate_end),
    }
    if approval_requirement_span(sentence, field_spans, predicate) is not None:
        raise _UnsupportedQualifierSurface(
            "rule", APPROVAL_NECESSITY_UNRESOLVED,
            message="The flat canonical rule cannot determine the scope of this approval requirement.",
        )
    if has_unrepresented_actor_participation(
        sentence, support_span=(0, len(sentence)), field_spans=field_spans,
    ):
        raise _UnsupportedQualifierSurface(
            "actor", "actor_participation", message="The flat actor cannot preserve this participation qualifier.",
        )
    if has_unrepresented_condition_direction(
        sentence, support_span=(0, len(sentence)), field_spans=field_spans, conditions=conditions,
    ):
        raise _UnsupportedQualifierSurface(
            "rule", "condition_direction", message="opaque clause changes the flat rule condition",
        )
    if has_unrepresented_perfect_modal_predicate(sentence, field_spans=field_spans):
        raise _UnsupportedQualifierSurface(
            "action", UNREPRESENTED_PERFECT_MODAL_PREDICATE,
            message="A modal over prior completion needs a separate interpretation.",
        )
    if has_unrepresented_nested_modal_predicate(sentence, field_spans=field_spans):
        raise _UnsupportedQualifierSurface(
            "action", NESTED_MODAL_PREDICATE_UNREPRESENTED,
            message="The flat profile cannot capture the scope of a modality inside another modality.",
        )
    if has_deemed_predicate(sentence, field_spans=field_spans):
        raise _UnsupportedQualifierSurface(
            "action", "deemed", message="a deeming clause cannot be rendered as an ordinary action",
        )
    predicate_syntax = _opaque_quoted_view(predicate)
    if passive_by_has_non_actor(predicate_syntax):
        raise _UnsupportedQualifierSurface(
            "action", UNREPRESENTED_PASSIVE_BY_PHRASE,
            message=MODAL_PREDICATE_BLOCKER_MESSAGES[UNREPRESENTED_PASSIVE_BY_PHRASE],
        )
    if extract_action_recipient(predicate_syntax):
        raise _UnsupportedQualifierSurface(
            "action", "recipient",
            message="The flat canonical rule cannot preserve the predicate's recipient.",
        )
    if _mental_state(predicate):
        raise _UnsupportedQualifierSurface(
            "action", "mental_state",
            message="The flat canonical rule cannot preserve the predicate's mental-state qualifier.",
        )
    # Use the inverse compiler's check with the action available from this rule.
    # Its explicit sequence markers also catch a second verb outside that vocabulary.
    from .canonical_compiler import (
        _has_cardinality,
        _is_direct_counted_object,
        _unrepresented_action_coordination,
    )

    verb, _, direct_object = predicate.partition(" ")
    # Keep literal decimal rendering without treating a continuous amount
    # as a counted set. An independent cardinal cue still needs the grammar.
    if _has_cardinality(predicate, direct_object, allow_literal_decimal=True) and (
        verb != action or not _is_direct_counted_object(direct_object)
    ):
        raise _UnsupportedQualifierSurface(
            "rule", "unrepresented_cardinality",
            message="The flat rule can render a count only on the complete direct object of its verb.",
        )

    if _unrepresented_action_coordination(predicate, (action,)):
        raise _UnsupportedQualifierSurface(
            "action", "action_coordination",
            message="The flat canonical rule cannot preserve coordinated predicates under one modal.",
        )


def _temporal_not_already_in_object(rule: CanonicalRule) -> tuple[str, ...]:
    """Refuse a typed temporal facet hidden in an opaque predicate surface.

    Matching words in an action or object do not supply the separate typed
    qualifier. Silently suppressing that qualifier loses round-trip structure.
    """

    rendered_object = _readable_atom(rule.object)
    rendered_prior = " ".join(
        part
        for part in (_readable_atom(rule.action), rendered_object)
        if part
    )
    syntax = _opaque_quoted_view(rendered_prior)
    for atom in rule.temporal:
        if _phrase_in_text(syntax, _readable_atom(atom)):
            raise _UnsupportedQualifierSurface(
                "temporal", "opaque_predicate_overlap",
                message="typed temporal facet overlaps an opaque action or object",
            )
    if re.search(
        r"\b(?:at least|(?:a )?minimum of) \d+ (?:(?:business|calendar) )?"
        r"(?:days?|weeks?|months?|years?)\b",
        syntax,
        flags=re.IGNORECASE,
    ):
        raise _UnsupportedQualifierSurface(
            "temporal", "opaque_minimum_duration",
            message="opaque minimum duration requires a separate typed temporal facet",
        )
    # Match only the parser's complete numeric comparators. Their clause
    # boundary also keeps a label like "no later than 10 days guidance" opaque.
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _TEMPORAL_PATTERNS,
        extract_temporal_constraint_details,
    )

    if not rendered_object and any(
        timing["temporal_kind"] == "explicit_recurrence"
        for atom in rule.temporal
        for timing in extract_temporal_constraint_details(_readable_atom(atom))
    ):
        raise _UnsupportedQualifierSurface(
            "temporal", "unresolved_recurrence_attachment",
            message="An explicit cadence requires a distinct object in the flat prose grammar.",
        )

    comparative_deadlines = {
        "no_later_than": "opaque_later_than_deadline",
        "not_later_than": "opaque_later_than_deadline",
        "no_more_than": "opaque_more_than_deadline",
        "not_more_than": "opaque_more_than_deadline",
    }
    for _, kind, pattern in _TEMPORAL_PATTERNS:
        delimiter = comparative_deadlines.get(kind)
        if delimiter is not None and re.search(pattern, syntax, flags=re.IGNORECASE):
            raise _UnsupportedQualifierSurface(
                "temporal", delimiter,
                message="opaque comparative deadline requires a separate typed temporal facet",
            )
    # A recognized terminal timing phrase gives the same prose whether
    # embedded in a predicate or supplied as its separate temporal facet.
    object_start = len(rendered_prior) - len(rendered_object)
    quoted = _quoted_mask(rendered_prior, include_unclosed=False)
    for timing in extract_temporal_constraint_details(rendered_prior):
        start, end = timing["span"]
        kind = timing["temporal_kind"]
        if end == len(rendered_prior) and (
            timing["type"] in {"duration", "period"} or kind == "by_numeric_date"
        ):
            raise _UnsupportedQualifierSurface(
                "temporal", "opaque_temporal_suffix",
                message="opaque timing suffix requires a separate typed temporal facet",
            )
        # The inverse can find timing anywhere in the predicate, including a
        # duration or a named date spanning the action/object boundary.
        # Adjectival periods such as "weekly schedule" stay opaque.
        predicate_timing = timing["type"] == "duration" or kind == "annually" or kind.endswith("_date")
        if predicate_timing and not any(quoted[start:end]):
            delimiter = "opaque_action_timing" if start < object_start else "opaque_object_timing"
            raise _UnsupportedQualifierSurface(
                "temporal", delimiter,
                message="timing inside an opaque predicate requires a separate typed temporal facet",
            )
    return rule.temporal


def decompile_rule(rule: CanonicalRule) -> str:
    """Render every v1 rule facet using the frozen polarity-safe grammar."""

    return _decompile_rule(rule, named_calendar_dates=False)


def _decompile_rule(rule: CanonicalRule, *, named_calendar_dates: bool) -> str:
    if not isinstance(rule, CanonicalRule):
        raise CanonicalContractError("rule must be CanonicalRule")

    # Once an abbreviated date is kept in the sentence, it must not hide in
    # an opaque action or object instead of the typed temporal slot.
    core = _opaque_quoted_view(" ".join(_readable_atom(getattr(rule, facet)) for facet in ("actor", "action", "object")))
    if expand_abbreviated_deadline(core) != core:
        raise _UnsupportedQualifierSurface(
            "temporal", "opaque_calendar_date", message="named date requires a separate temporal atom",
        )
    if named_calendar_dates:
        for facet in ("actor", "action", "object"):
            core_atom = _opaque_quoted_view(_readable_atom(getattr(rule, facet))).casefold().replace(" ", "_")
            if contains_named_calendar_date(core_atom):
                raise _UnsupportedQualifierSurface(
                    facet, "opaque_calendar_date", message="named date requires a separate temporal atom",
                )

    # A nonblank IR atom must survive the frozen underscore-to-space surface.
    # Optional raw-blank objects keep their existing v1 behavior.
    for facet in ("actor", "action", "object", "conditions", "exceptions", "temporal"):
        value = getattr(rule, facet)
        atoms = (value,) if isinstance(value, str) else value
        if any(atom.strip() and not _readable_atom(atom) for atom in atoms):
            raise _UnsupportedQualifierSurface(
                facet, "empty_atom", message="canonical atom has no readable semantic surface"
            )

    from .canonical_compiler import _has_counted_actor_scope

    actor = _readable_atom(rule.actor)
    if _has_counted_actor_scope(actor):
        raise _UnsupportedQualifierSurface(
            "actor", "actor_cardinality",
            message="The flat canonical rule cannot preserve a count on the actor population.",
        )
    if has_exclusive_actor_scope(actor):
        raise _UnsupportedQualifierSurface(
            "actor", "exclusive_actor_scope",
            message="The flat canonical rule cannot preserve exclusivity over the actor population.",
        )
    modal_heads = {phrase.casefold().split()[0] for phrase in _MODAL_PHRASES.values()}
    for word in actor.casefold().split():
        if word in modal_heads:
            raise _UnsupportedQualifierSurface(
                "actor", word, message="canonical actor contains a modal delimiter"
            )

    action = _readable_atom(rule.action)
    # A leading "not" attaches to the preceding modal in this prose grammar.
    if action.casefold().partition(" ")[0] == "not":
        raise _UnsupportedQualifierSurface(
            "action", "not", message="canonical action cannot begin with a modal negation"
        )
    _require_unambiguous_qualifier_surface(action, "action")
    parts = [("actor", actor), ("modality", _MODAL_PHRASES[rule.modality]), ("action", action)]
    object_surface = _readable_atom(rule.object)
    if rule.object:
        _require_unambiguous_qualifier_surface(object_surface, "object")
        parts.append(("object", object_surface))

    temporal = _temporal_not_already_in_object(rule)
    temporal_surface = ""
    if temporal:
        temporal_surface = _join_atoms(
            temporal, "and", facet="temporal", named_calendar_dates=named_calendar_dates,
        )
        parts.append(("temporal", temporal_surface))
    if rule.conditions:
        conditions = _join_atoms(
            rule.conditions, "and", facet="conditions"
        )
        parts.append(("conditions", f"{SOURCE_WITHHELD_DECOMPILER_CONFIG['condition_connector']} {conditions}"))
    if rule.exceptions:
        exceptions = _join_atoms(
            rule.exceptions, "or", facet="exceptions"
        )
        parts.append(("exceptions", f"{SOURCE_WITHHELD_DECOMPILER_CONFIG['exception_connector']} {exceptions}"))
    sentence = " ".join(surface for _, surface in parts)
    if not sentence.strip():
        raise CanonicalContractError("rule cannot produce a nonblank sentence")
    if has_effective_scope(sentence):
        raise _UnsupportedQualifierSurface(
            "temporal", "effective_scope",
            message="The flat canonical rule cannot preserve an effective-date scope.",
        )
    modifiers = unresolved_duration_spans(sentence, typed_temporal_text=temporal_surface)
    if modifiers:
        reason = modifiers[0][2]
        message = ("An explicit day-count convention requires a separate calendar interpretation."
                   if reason == DAY_COUNT_MODIFIER_UNREPRESENTED else
                   "The attached deadline qualification requires separate scope resolution.")
        raise _UnsupportedQualifierSurface("temporal", reason, message=message)
    initial = sentence[0]
    uppercase_initial = initial.upper()
    # Non-reversible casing can turn an opaque actor into another one.
    if uppercase_initial.lower() != initial.lower():
        uppercase_initial = initial
    rendered = uppercase_initial + sentence[1:] + "."
    # An action ending in punctuation can split from the following object.
    _require_sentence_count(rendered, 1)
    if referenced_deadline_details(rendered):
        raise _UnsupportedQualifierSurface(
            "temporal", "unrepresented_referenced_deadline",
            message="The source-withheld rule cannot establish the dependency required by this deadline.",
        )
    _require_unambiguous_clause_boundaries(rendered, parts)
    _require_operative_clause(rendered, actor, rule.modality)
    if _unrepresented_actor_coordination(
        actor, actor, (actor,),
        modality=rule.modality,
        predicate=f"{action} {object_surface}",
    ):
        raise _UnsupportedQualifierSurface(
            "actor", "actor_coordination",
            message="The flat canonical rule cannot preserve this coordinated actor.",
        )
    # Leading scope hidden in an opaque atom cannot round-trip as a flat rule.
    # A guard overflow also leaves the rendered scope unresolved.
    if fronted_case_modal_spans(rendered) != ():
        raise _UnsupportedQualifierSurface(
            "conditions", FRONTED_CASE_SCOPE_UNREPRESENTED,
            message="The flat canonical rule cannot preserve this fronted case scope.",
        )
    if unresolved_fronted_temporal_modal_spans(rendered) != ():
        raise _UnsupportedQualifierSurface(
            "temporal", FRONTED_TEMPORAL_PERIOD_UNREPRESENTED,
            message="The flat canonical rule cannot preserve this fronted temporal scope.",
        )
    return rendered


def _require_sentence_count(text: str, rule_count: int) -> None:
    """Use the legal parser's treatment of punctuation and abbreviations."""
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _split_legal_sentences

    sentence_count = len(_split_legal_sentences(text))
    if sentence_count > rule_count:
        raise _UnsupportedQualifierSurface(
            "rule", "multiple_sentences",
            message="one canonical rule cannot render as multiple legal sentences",
        )
    if sentence_count < rule_count:
        raise _UnsupportedQualifierSurface(
            "rule", "merged_sentences",
            message="canonical rules must retain distinct legal sentences",
        )


def _require_operative_clause(text: str, actor: str, modality: str) -> None:
    """Refuse a second operative clause or a reassigned modal in one sentence."""
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _EXPLICIT_MODAL_HEAD_RE,
        _IMPLICIT_MODAL_RE,
        _has_leading_negated_subject,
        analyze_normative_sentence,
    )

    if _has_leading_negated_subject(actor):
        # A neither/nor actor under a prohibition distributes exactly, so
        # the joint atom renders. Other negated subjects still abstain.
        actor_name = " ".join(str(actor).split()).casefold().removeprefix("the ")
        if not (modality == "F" and _NEITHER_NOR_ACTOR_RE.match(actor_name)):
            raise _UnsupportedQualifierSurface(
                "actor", "negated_subject",
                message="canonical actor begins with a subject negation",
            )
    # The parser can retain a whole modal disjunction under one operative
    # clause. A successful one-clause surface still cannot represent it.
    if unresolved_modal_disjunction_spans(text, quoted=_quoted_mask(text)) != ():
        raise _UnsupportedQualifierSurface(
            "rule", "modal_disjunction",
            message="one canonical rule cannot preserve unresolved modal alternatives",
        )
    modal_start = len(actor) + 1
    # Only parse sentences with a possible competing modal. The parser may
    # leave that modal inside an ordinary relative or dependent clause.
    competing_head = any(
        match.start("modal") != modal_start for match in _EXPLICIT_MODAL_HEAD_RE.finditer(text)
    )
    if not competing_head and _IMPLICIT_MODAL_RE.search(text) is None:
        return

    operative = [
        norm for norm in analyze_normative_sentence(text, "general")
        if norm.get("deontic_operator") in _MODAL_PHRASES
    ]
    if len(operative) > 1:
        raise _UnsupportedQualifierSurface(
            "rule", "multiple_operative_clauses",
            message="one canonical rule cannot render as multiple operative clauses",
        )
    if operative:
        norm = operative[0]
        span = norm.get("field_spans", {}).get("modal")
        if norm["deontic_operator"] != modality or (span and span[0] != modal_start):
            raise _UnsupportedQualifierSurface(
                "rule", "shifted_modal",
                message="rendered modal does not belong to the selected canonical rule boundary",
            )


def _failure(
    request_cid: str,
    code: CanonicalErrorCode,
    message: str,
    *,
    details: Mapping[str, object] | None = None,
    status: OperationStatus = OperationStatus.FAILED,
) -> DecompilerResult:
    return DecompilerResult(
        status=status,
        request_cid=request_cid,
        error=CanonicalError(
            code=code,
            message=message,
            retryable=False,
            details={} if details is None else details,
        ),
    )


def _request_drift(request: DecompilerRequest, profile: str) -> tuple[str, str] | None:
    """Return a safe reason for post-construction request drift, if any."""

    if request.policy_cid != CANONICAL_PARITY_POLICY_CID:
        return (
            "policy_cid",
            "decompiler request policy CID does not match the frozen policy",
        )
    config, config_cid, spec_cid = _source_withheld_profile(profile)
    if request.profile != profile or dict(request.config) != dict(config) or (
        cid_for_dag_json(dict(request.config)) != config_cid
    ):
        return (
            "config_cid",
            "decompiler request configuration does not match the frozen profile",
        )
    if cid_for_dag_json(_rendering_spec_payload(profile)) != spec_cid:
        return (
            "rendering_spec_cid",
            "decompiler rendering specification does not match the frozen profile",
        )
    return None


def _attribution_receipt(
    request: DecompilerRequest,
    result: DecompilerResult,
) -> dict[str, object]:
    """Bind the public request, selected implementation, trace, and output."""

    if (
        result.status is not OperationStatus.SUCCESS
        or result.text is None
        or result.text_cid is None
    ):
        raise CanonicalContractError("attribution requires a successful decompiler result")
    calendar_profile = request.profile == _CALENDAR_PROFILE
    body: dict[str, object] = {
        "interface": (
            CALENDAR_DATE_ATTRIBUTION_INTERFACE if calendar_profile else CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE
        ),
        "schema_version": (
            CALENDAR_DATE_ATTRIBUTION_SCHEMA if calendar_profile else CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA
        ),
        "realizer_identity": _realizer_interface(request.profile),
        **({"benchmark_selected": False} if calendar_profile else {
            "selected_adapter_raw_cid": SELECTED_REALIZER_ADAPTER_RAW_CID,
        }),
        "rendering_spec_cid": request.rendering_spec_cid,
        "deterministic": True,
        "source_withheld": True,
        "input_attribution": {
            "public_request_cid": request.request_cid,
            "canonical_ir_cid": request.canonical_ir.ir_cid,
            "policy_cid": request.policy_cid,
            "frozen_config_cid": request.config_cid,
        },
        "output_attribution": {
            "text_cid": result.text_cid,
            "character_count": len(result.text),
        },
        "component_trace": [trace.to_dict() for trace in result.component_trace],
    }
    return {**body, "receipt_cid": cid_for_dag_json(body)}


class SourceWithheldCanonicalDecompiler:
    """Source-withheld canonical decompiler with a pinned rendering profile."""

    __slots__ = ("_profile",)

    def __init__(self, *, profile: str = _DEFAULT_PROFILE) -> None:
        _source_withheld_profile(profile)
        self._profile = profile

    @property
    def identity(self) -> str:
        """Return the exact selected realizer interface."""

        return _realizer_interface(self._profile)

    @property
    def deterministic(self) -> bool:
        """The selected implementation contains no learned component."""

        return True

    @property
    def uses_model(self) -> bool:
        """Make the absence of optional model use explicit."""

        return False

    def decompile(self, request: DecompilerRequest) -> DecompilerResult:
        """Realize canonical IR without consulting originating source data."""

        if not isinstance(request, DecompilerRequest):
            return _failure(
                _INVALID_REQUEST_CID,
                CanonicalErrorCode.INVALID_REQUEST,
                "request must be DecompilerRequest",
                details={"expected_interface": (CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE)},
            )

        try:
            request_cid = request.request_cid
        except Exception:
            return _failure(
                _INVALID_REQUEST_CID,
                CanonicalErrorCode.INVALID_REQUEST,
                "decompiler request is not a valid canonical request",
            )

        try:
            drift = _request_drift(request, self._profile)
        except Exception:
            drift = (
                "config_cid",
                "decompiler request configuration is invalid",
            )
        if drift is not None:
            field, message = drift
            return _failure(
                request_cid,
                CanonicalErrorCode.POLICY_MISMATCH,
                message,
                details={"drifted_field": field},
            )

        if not isinstance(request.canonical_ir, CanonicalRoundTripIR):
            return _failure(
                request_cid,
                CanonicalErrorCode.INVALID_IR,
                "decompiler request canonical IR is invalid",
            )

        try:
            if self._profile == _CALENDAR_PROFILE:
                text = " ".join(
                    _decompile_rule(rule, named_calendar_dates=True) for rule in request.canonical_ir.rules
                )
            else:
                text = " ".join(decompile_rule(rule) for rule in request.canonical_ir.rules)
            # The stop between rules can be absorbed by an abbreviation.
            if len(request.canonical_ir.rules) > 1:
                _require_sentence_count(text, len(request.canonical_ir.rules))
        except _UnsupportedQualifierSurface as exc:
            return _failure(
                request_cid,
                CanonicalErrorCode.UNSUPPORTED_SEMANTICS,
                str(exc),
                details={"facet": exc.facet, "delimiter": exc.delimiter},
                status=OperationStatus.ABSTAINED,
            )
        except CanonicalContractError as exc:
            return _failure(
                request_cid,
                CanonicalErrorCode.INVALID_IR,
                str(exc),
            )
        except Exception as exc:  # pragma: no cover - defensive component fence
            return _failure(
                request_cid,
                CanonicalErrorCode.COMPONENT_FAILED,
                "canonical decompiler component failed",
                details={"exception_type": type(exc).__name__},
            )

        if not text.strip():
            return _failure(
                request_cid,
                CanonicalErrorCode.EMPTY_OUTPUT,
                "canonical decompiler produced blank text",
            )

        text_cid = cid_for_bytes(text.encode("utf-8"))
        trace = ComponentTrace(
            component_id=CANONICAL_DECOMPILER_COMPONENT_ID,
            component_interface=self.identity,
            input_cid=request.canonical_ir.ir_cid,
            input_codec="dag-json",
            output_cid=text_cid,
            output_codec="raw",
            config_cid=request.config_cid,
            deterministic=True,
            model_receipt_cid=None,
        )
        return DecompilerResult(
            status=OperationStatus.SUCCESS,
            request_cid=request_cid,
            text=text,
            text_cid=text_cid,
            component_trace=(trace,),
        )

    def decompile_with_attribution(
        self,
        request: DecompilerRequest,
    ) -> tuple[DecompilerResult, dict[str, object] | None]:
        """Return the result and a deterministic CID-bound attribution."""

        result = self.decompile(request)
        if result.status is not OperationStatus.SUCCESS:
            return result, None
        assert isinstance(request, DecompilerRequest)
        return result, _attribution_receipt(request, result)

    decompile_with_receipt = decompile_with_attribution


assert isinstance(SourceWithheldCanonicalDecompiler(), CanonicalStructuredTextDecompiler)


CanonicalDecompiler = SourceWithheldCanonicalDecompiler
SourceWithheldCanonicalParaphraser = SourceWithheldCanonicalDecompiler


__all__ = [
    "CALENDAR_DATE_ATTRIBUTION_INTERFACE",
    "CALENDAR_DATE_ATTRIBUTION_SCHEMA",
    "CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE",
    "CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA",
    "CANONICAL_DECOMPILER_COMPONENT_ID",
    "CanonicalDecompiler",
    "SourceWithheldCanonicalDecompiler",
    "SourceWithheldCanonicalParaphraser",
    "decompile_rule",
    "frozen_decompiler_config",
]
