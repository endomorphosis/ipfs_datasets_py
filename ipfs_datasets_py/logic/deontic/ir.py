"""Typed intermediate representation for deterministic legal norm parses."""

from __future__ import annotations

import re
from dataclasses import asdict, dataclass, field, replace
from typing import Any, Dict, List, Mapping, Optional, Sequence

from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
    APPROVAL_NECESSITY_UNRESOLVED,
    DAY_COUNT_MODIFIER_UNREPRESENTED,
    DEADLINE_ATTACHMENT_UNREPRESENTED,
    DURATION_REASONS,
    REFERENCED_DEADLINE_UNRESOLVED,
    referenced_deadline_details,
    FRONTED_CASE_SCOPE_UNREPRESENTED,
    FRONTED_TEMPORAL_PERIOD_UNREPRESENTED,
    POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
    NESTED_MODAL_PREDICATE_UNREPRESENTED,
    _local_span,
    abbreviated_deadline_starts,
    fronted_case_modal_spans,
    unresolved_duration_spans,
    unresolved_fronted_temporal_modal_spans,
    unresolved_postposed_temporal_period_spans,
    within_event_spans,
    SUBJECT_EXCEPTION_UNREPRESENTED,
    uncovered_subject_exception_spans,
    _opaque_quoted_view,
    approval_requirement_markers,
    modal_predicate_blockers,
    _quoted_mask,
)


INVERTED_MODAL_UNRESOLVED = "inverted_modal_unresolved"
_INVERTED_NEGATIVE = re.compile(r"\b(?:nor|neither)\s+(?P<modal>shall|may|must)\b", re.I)


def inverted_modal_unresolved(
    source: object, support_span: object, field_spans: object, modality: object, norm_type: object,
    *, evidence: Mapping[str, Any] | None = None,
) -> bool:
    """Bind the inverted prohibition to the original post-modal actor and predicate."""
    reported = evidence.get("support_text") if evidence is not None else None
    if isinstance(reported, str) and _INVERTED_NEGATIVE.search(reported):
        # Losing the cue in the source must not disable the check on an
        # already retained negative clause.
        if not isinstance(source, str):
            return True
        support = _local_span(support_span, len(source))
        if (not support or source[slice(*support)] != reported) and _INVERTED_NEGATIVE.search(
            _opaque_quoted_view(reported)
        ):
            return True
    if not isinstance(source, str) or not _INVERTED_NEGATIVE.search(source):
        return False
    from .utils.deontic_parser import _inverted_role_witness, _OPERATIVE_MODAL_RE

    quoted = _quoted_mask(source)
    support = _local_span(support_span, len(source))
    fields = field_spans if isinstance(field_spans, Mapping) else {}
    modal = _local_span(fields.get("modal"), len(source))
    action = _local_span(fields.get("action"), len(source))
    for cue in _INVERTED_NEGATIVE.finditer(source):
        if quoted[cue.start()]:
            continue
        if not support or not action:
            return True
        if not modal:
            # A modal-less nor/neither tail inherits its modal and actor
            # from the preceding duty of the same semicolon scope. The
            # witness re-derives that chain from the source; anything it
            # cannot verify stays unresolved.
            if evidence is None:
                return True
            if cue.end() <= support[0] or cue.start() >= support[1]:
                from .utils.deontic_parser import _bare_inverted_inheritance_witness

                if _bare_inverted_inheritance_witness(
                    source,
                    support,
                    actor=str(evidence.get("actor") or ""),
                    action=str(evidence.get("action") or ""),
                ):
                    continue
            return True
        if not (support[0] <= modal[0] < modal[1] <= support[1]
                and support[0] <= action[0] < action[1] <= support[1]):
            return True
        if cue.end() <= support[0] or cue.start() >= support[1]:
            # A separate clause needs a real modal of its own. Moving both
            # the support and the modal beyond the cue cannot hide it.
            other = _OPERATIVE_MODAL_RE.match(source, modal[0])
            if not other or other.span("modal") != modal:
                return True
            continue
        # A swallowed second head is not part of the first predicate.
        if (cue.start() < support[0] or modal != cue.span("modal")
                or canonical_modality_operator(modality) != "F"
                or canonical_modality_operator("", norm_type) != "F"):
            return True
        if evidence is None or evidence.get("support_text") != source[slice(*support)]:
            return True
        candidates = _inverted_role_witness(source, cue.start())
        if not candidates:
            return True
        for clause, expected, spans in candidates:
            if clause != support or any(
                evidence.get(key, "") != value for key, value in expected.items()
            ):
                continue
            for key in ("subject", "modal", "action", "action_verb", "action_object", "action_recipient", "mental_state"):
                actual = fields.get(key)
                if spans[key]:
                    if _local_span(actual, len(source)) != tuple(spans[key]):
                        break
                elif actual or key in {"subject", "modal", "action", "action_verb"}:
                    break
            else:
                for alias, key in (("actor", "subject"), ("modality", "modal"), ("deontic_operator", "modal")):
                    if alias in fields and _local_span(fields[alias], len(source)) != tuple(spans[key]):
                        break
                else:
                    return False
        return True
    return False


PURPOSE_ADJUNCT_UNREPRESENTED = "purpose_adjunct_unrepresented"
_PURPOSE_MARKER = re.compile(r"\bin\s+order\s+to\b", re.IGNORECASE)
_PURPOSE_STOP = re.compile(r"[,.;!?]|\b(?:unless|except|provided\s+that|if|when|where)\b", re.IGNORECASE)


def extract_purpose_adjunct_details(sentence: str) -> List[Dict[str, Any]]:
    """Keep literal, unquoted purpose clauses with their sentence-local offsets."""
    source = str(sentence or "")
    if not _PURPOSE_MARKER.search(source):
        return []
    quoted = _quoted_mask(source)
    starts = [m for m in _PURPOSE_MARKER.finditer(source) if not quoted[m.start()]]
    details = []
    for i, match in enumerate(starts):
        end = starts[i + 1].start() if i + 1 < len(starts) else len(source)
        stop = _PURPOSE_STOP.search(source, match.end(), end)
        if stop:
            end = stop.start()
        raw = source[match.start():end].rstrip()
        details.append({
            "type": "purpose_adjunct",
            "clause_type": "in_order_to",
            "raw_text": raw,
            "normalized_text": " ".join(raw.split()),
            "span": [match.start(), match.start() + len(raw)],
        })
    return details


ACTION_UPPER_BOUND_UNREPRESENTED = "action_upper_bound_unrepresented"
_ACTION_UPPER_BOUND = re.compile(
    r"\b(?P<negation>no|not)\s+(?P<comparison>more|later)\s+than\b",
    re.IGNORECASE,
)
# Group 1 is the complete duration consumed by the temporal parser. A day
# prefix in "3 day-shift trainees" must never qualify as a time limit.
ACTION_UPPER_BOUND_TIME_PATTERN = (
    r"\s+((?P<quantity>\d+)\s+(?:(?P<calendar>business|calendar)\s+)?"
    r"(?P<unit>day|week|month|year)s?(?:\s+after\s+.+?)?)"
    r"(?=\s+(?:unless|except|without|absent|if|when|where|provided that|subject to)\b|[,.;]|$)"
)
_UPPER_BOUND_TIME = re.compile(ACTION_UPPER_BOUND_TIME_PATTERN, re.IGNORECASE)


def _source_action_span(source_text: str, field_spans: object) -> tuple[int, int] | None:
    action = field_spans.get("action") if isinstance(field_spans, Mapping) else None
    if (
        not isinstance(action, (list, tuple)) or len(action) != 2
        or any(type(offset) is not int for offset in action)
        or not 0 <= action[0] < action[1] <= len(source_text)
    ):
        return None
    return action[0], action[1]


def approval_requirement_span(
    source_text: object, field_spans: object, action_text: object,
) -> tuple[int, int] | None:
    """Keep the literal cue without deciding how approval scopes over permission."""
    if not isinstance(source_text, str):
        return None
    markers = approval_requirement_markers(source_text)
    if not markers:
        return None
    action = _source_action_span(source_text, field_spans)
    # Old records can omit offsets or point to a different substring.
    # Use a unique literal match as a second reason to withhold the rule.
    spans = [action] if action is not None else []
    label = action_text.strip() if isinstance(action_text, str) else ""
    if label and (action is None or source_text[action[0]:action[1]] != label):
        offset = source_text.find(label)
        if offset >= 0 and source_text.rfind(label) == offset:
            spans.append((offset, offset + len(label)))
    for start, end in markers:
        for first, last in spans:
            if first <= start < last or (
                last <= start and source_text[last:start].strip() in {"", ","}
            ):
                return start, max(last, end)
        # A fronted clause can otherwise be consumed as part of the actor.
        # Retain just the cue here, without guessing where the approver ends.
        if not source_text[:start].strip() and (
            not spans or not re.search(r"[.!?;]", source_text[end:spans[-1][0]])
        ):
            return start, end
    return None


def action_upper_bound_is_unrepresented(
    source_text: object, field_spans: object, temporal_constraints: object, action_text: object,
) -> bool:
    """Hold a truncated action unless the same source limit is a typed deadline."""
    if not isinstance(source_text, str) or _ACTION_UPPER_BOUND.search(source_text) is None:
        return False
    syntax = _opaque_quoted_view(source_text)
    action = _source_action_span(source_text, field_spans)
    bound = None
    if action is not None:
        end = action[1]
        while end < len(source_text) and source_text[end].isspace():
            end += 1
        bound = _ACTION_UPPER_BOUND.match(syntax, end)
    if bound is None:
        # Earlier records can lack reliable offsets. An adjacent literal
        # upper bound still blocks promotion, but cannot supply a trusted span.
        if not isinstance(action_text, str) or not action_text.strip():
            return False
        label = action_text.strip().casefold()
        for candidate in _ACTION_UPPER_BOUND.finditer(syntax):
            end = candidate.start()
            while end and source_text[end - 1].isspace():
                end -= 1
            offset = end - len(label)
            if (offset >= 0 and (not offset or not source_text[offset - 1].isalnum())
                    and source_text[offset:end].casefold() == label):
                return True
        return False

    start = bound.start()
    duration = _UPPER_BOUND_TIME.match(source_text, bound.end())
    if duration is None or not isinstance(temporal_constraints, (list, tuple)):
        return True
    try:
        quantity = int(duration["quantity"])
    except ValueError:
        return True
    kind = f"{bound['negation'].lower()}_{bound['comparison'].lower()}_than"
    for item in temporal_constraints:
        if not isinstance(item, Mapping) or item.get("type") != "deadline" or item.get("temporal_kind") != kind:
            continue
        span = item.get("span")
        if (
            isinstance(span, (list, tuple)) and len(span) == 2
            and all(type(offset) is int for offset in span)
            and span[0] == start and span[1] == duration.end()
            and item.get("raw_text") == source_text[start:span[1]]
            and type(item.get("quantity")) is int and item["quantity"] == quantity
            and item.get("unit") == duration["unit"].lower()
            and item.get("calendar") == (duration["calendar"] or "calendar").lower()
        ):
            return False
    return True


def temporal_boundary_splits_action(field_spans: object, item: object) -> bool:
    """Recognize a calendar or hearing qualifier inside an unfinished action."""
    if not isinstance(item, Mapping) or item.get("temporal_kind") not in (
        "before_date", "after_date", "on_or_before_date", "on_or_after_date",
        "on_date", "by_date", "by_numeric_date", "after_notice_and_hearing",
    ):
        return False
    action = field_spans.get("action") if isinstance(field_spans, Mapping) else None
    temporal = item.get("span")
    if any(
        not isinstance(span, (list, tuple)) or len(span) != 2
        or any(type(offset) is not int for offset in span)
        for span in (action, temporal)
    ):
        return False
    return 0 <= action[0] < temporal[0] < temporal[1] < action[1]


def verified_day_count_duty_scope(
    source: str, support_span: object, field_spans: object,
) -> tuple[int, int] | None:
    """Recognize disjoint duty ownership only from exact supported source offsets."""
    if ";" not in source or not isinstance(field_spans, Mapping):
        return None
    modal = field_spans.get("modal")
    if any(not isinstance(span, (list, tuple)) or len(span) != 2
           or any(type(value) is not int for value in span) for span in (support_span, modal)):
        return None
    start, end = support_span
    if not start <= modal[0] < modal[1] <= end:
        return None
    from .utils.deontic_parser import _explicit_duty_scope_ranges, _OPERATIVE_MODAL_RE

    head = _OPERATIVE_MODAL_RE.match(source, modal[0])
    if head is None or head.end("modal") != modal[1]:
        return None
    return (start, end) if (start, end) in _explicit_duty_scope_ranges(source) else None


def fronted_case_scope_is_unrepresented(
    source: object, support_span: object, field_spans: object,
) -> bool:
    """Recheck case applicability even for an older unqualified ready norm."""
    if not isinstance(source, str):
        return False
    scopes = fronted_case_modal_spans(source)
    if scopes is None:
        return True
    if not scopes:
        return False
    start, end = verified_day_count_duty_scope(source, support_span, field_spans) or (0, len(source))
    return any(begin < end and start < finish for begin, finish in scopes)


def duration_blockers(
    source: object, support_span: object, field_spans: object, temporal: object,
    warnings: object = (),
) -> tuple[str, ...]:
    """Recheck bound duration evidence, including pre-attachment saved norms."""
    ordered_reasons = (
        *DURATION_REASONS.values(),
        FRONTED_TEMPORAL_PERIOD_UNREPRESENTED,
        POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED,
    )
    reasons = {r for r in ordered_reasons
               if isinstance(warnings, (list, tuple)) and r in warnings}
    entries = [t for t in temporal if isinstance(t, Mapping)] if isinstance(temporal, (list, tuple)) else []
    for item in entries:
        for kind, reason in DURATION_REASONS.items():
            if item.get("temporal_kind") == kind:
                reasons.add(reason)
        if item.get("temporal_kind") in {"whichever_is_earlier", "whichever_is_later"} or _temporal_alternatives(item):
            # The formula can retain the selector as evidence. It cannot
            # discharge a comparison of two event-relative endpoints.
            reasons.add(DEADLINE_ATTACHMENT_UNREPRESENTED)
    modifiers = unresolved_duration_spans(source)
    references = referenced_deadline_details(source)
    events = set(within_event_spans(source))
    calendar_starts = set(abbreviated_deadline_starts(source))
    periods = unresolved_fronted_temporal_modal_spans(source, periods_only=True) if isinstance(source, str) else ()
    if periods is None:
        reasons.add(FRONTED_TEMPORAL_PERIOD_UNREPRESENTED)
    postposed = unresolved_postposed_temporal_period_spans(source, entries)
    if postposed is None:
        reasons.add(POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED)
    if isinstance(source, str) and (modifiers or references or events or calendar_starts or periods or postposed):
        scope = verified_day_count_duty_scope(source, support_span, field_spans) or (0, len(source))
        if any(start < scope[1] and scope[0] < end for start, end in (item["span"] for item in references)):
            reasons.add(REFERENCED_DEADLINE_UNRESOLVED)
        if postposed and any(start < scope[1] and scope[0] < end for start, end in postposed):
            reasons.add(POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED)
        reasons.update(reason for start, end, reason in modifiers
                       if start < scope[1] and scope[0] < end)
        if periods and any(start < scope[1] and scope[0] < end for start, end in periods):
            reasons.add(FRONTED_TEMPORAL_PERIOD_UNREPRESENTED)
        if events or calendar_starts:
            # The parser owns normalized timing and clause exclusions.
            # Compare every retained copy at the exact source occurrence.
            from .utils.deontic_parser import extract_temporal_constraint_details

            for detail in extract_temporal_constraint_details(source):
                start, end = detail["span"]
                if not ((start, end) in events or start in calendar_starts) or not (
                    start < scope[1] and scope[0] < end
                ):
                    continue
                current = [t for t in entries if _local_span(t.get("span"), len(source)) == (start, end)]
                if detail.get("temporal_kind") == "unsupported_named_date" or not current or any(
                    type(t.get(key)) is not type(value) or t.get(key) != value
                    for t in current for key, value in detail.items() if key != "span"
                ):
                    reasons.add(DEADLINE_ATTACHMENT_UNREPRESENTED)
                    break
    return tuple(reason for reason in ordered_reasons if reason in reasons)


def day_count_modifier_unresolved(
    source: object, support_span: object, field_spans: object, temporal: object,
) -> bool:
    return DAY_COUNT_MODIFIER_UNREPRESENTED in duration_blockers(source, support_span, field_spans, temporal)


def _coerce_text_value(value: Any) -> str:
    """Return a stable text projection for mixed legacy/parser slot values."""

    if value is None:
        return ""
    if isinstance(value, str):
        return value
    if isinstance(value, Mapping):
        normalized = _with_value_alias(dict(value))
        for key in (
            "value",
            "normalized_text",
            "raw_text",
            "text",
            "name",
            "term",
        ):
            text = str(normalized.get(key) or "").strip()
            if text:
                return text
        return ""
    return str(value)


def _first_text(value: Any) -> str:
    if isinstance(value, list):
        for item in value:
            text = _coerce_text_value(item).strip()
            if text:
                return text
        return ""
    return _coerce_text_value(value)


def _value_is_present(value: Any) -> bool:
    if value is None:
        return False
    if isinstance(value, str):
        return bool(value.strip())
    if isinstance(value, (list, tuple, dict, set)):
        return len(value) > 0
    return True


def _copy_slot_value(value: Any) -> Any:
    if isinstance(value, Mapping):
        return dict(value)
    if isinstance(value, list):
        return list(value)
    return value


def _fill_empty_field(target: Dict[str, Any], source: Mapping[str, Any], key: str) -> None:
    if _value_is_present(target.get(key)):
        return
    value = source.get(key)
    if _value_is_present(value):
        target[key] = _copy_slot_value(value)


def _fill_list_field_from_aliases(
    target: Dict[str, Any],
    source: Mapping[str, Any],
    target_key: str,
    aliases: Sequence[str],
) -> None:
    if _value_is_present(target.get(target_key)):
        return
    for alias in aliases:
        value = source.get(alias)
        if not _value_is_present(value):
            continue
        if isinstance(value, list):
            target[target_key] = list(value)
        else:
            target[target_key] = [value]
        return


def _fill_scalar_field_from_aliases(
    target: Dict[str, Any],
    source: Mapping[str, Any],
    target_key: str,
    aliases: Sequence[str],
) -> None:
    if _value_is_present(target.get(target_key)):
        return
    for alias in aliases:
        value = source.get(alias)
        if _value_is_present(value):
            target[target_key] = _copy_slot_value(value)
            return


def _hydrate_parser_element_from_nested_context(element: Mapping[str, Any]) -> Dict[str, Any]:
    """Fill absent IR slots from deterministic nested parser context.

    Metric and repair payloads sometimes retain source-grounded parser slots in
    ``llm_repair.prompt_context`` or ``legal_frame`` while the top-level row is
    reduced to diagnostics. This hydration is fill-only so explicit parser rows
    keep precedence, but decoder and provenance gates can still see recovered
    actor/modality/action slots and spans.
    """

    hydrated = dict(element)
    prompt_context = _prompt_context_mapping(hydrated)
    legal_frame = hydrated.get("legal_frame")
    context_sources = []
    if isinstance(prompt_context, Mapping):
        context_sources.append(prompt_context)
        nested_legal_frame = prompt_context.get("legal_frame")
        if isinstance(nested_legal_frame, Mapping):
            context_sources.append(nested_legal_frame)
    if isinstance(legal_frame, Mapping):
        context_sources.append(legal_frame)

    for source in context_sources:
        for key in (
            "schema_version",
            "source_id",
            "canonical_citation",
            "support_text",
            "support_span",
            "source_span",
            "field_spans",
            "norm_type",
            "deontic_operator",
            "modality",
            "parser_warnings",
            "export_readiness",
            "formal_terms",
            "legal_frame",
            "section_context",
            "definition_scope",
        ):
            _fill_empty_field(hydrated, source, key)
        if not _value_is_present(hydrated.get("text")):
            hydrated["text"] = (
                source.get("text") or source.get("source_text") or source.get("support_text") or ""
            )
        _fill_list_field_from_aliases(
            hydrated,
            source,
            "subject",
            ("subject", "actor", "legal_actor", "regulated_entity", "entity"),
        )
        _fill_list_field_from_aliases(
            hydrated,
            source,
            "action",
            (
                "action",
                "action_text",
                "required_action",
                "permitted_action",
                "prohibited_action",
                "regulated_activity",
                "regulated_conduct",
                "conduct",
            ),
        )
        _fill_scalar_field_from_aliases(
            hydrated,
            source,
            "action_recipient",
            ("action_recipient", "recipient", "beneficiary"),
        )

        for key in (
            "actor_details",
            "subject_details",
            "regulated_entity_details",
            "action_details",
            "action_verb_details",
            "action_object_details",
            "recipient_details",
            "action_recipient_details",
            "beneficiary_details",
            "regulated_activity_details",
            "activity_details",
            "regulated_conduct_details",
            "condition_details",
            "exception_details",
            "override_clause_details",
            "temporal_constraint_details",
            "deadline_details",
            "duration_details",
            "cross_reference_details",
            "resolved_cross_references",
            "defined_term_details",
            "definition_details",
            "defined_term_refs",
            "defined_terms",
            "purpose_details",
            "purpose_body_details",
            "penalty_details",
            "sanction_details",
            "procedure",
            "procedure_details",
            "purpose_adjuncts",
            "instrument_lifecycle_details",
            "lifecycle_details",
            "applicability_details",
            "applicability_target_details",
            "applicability_scope_details",
            "exemption_details",
            "exemption_target_details",
            "exemption_requirement_details",
            "target_details",
            "scope_details",
            "requirement_details",
            "ontology_terms",
            "kg_relationship_hints",
        ):
            _fill_empty_field(hydrated, source, key)

    if not _value_is_present(hydrated.get("deontic_operator")) and _value_is_present(
        hydrated.get("modality")
    ):
        hydrated["deontic_operator"] = hydrated.get("modality")
    return hydrated


def _list_of_dicts(value: Any) -> List[Dict[str, Any]]:
    if not isinstance(value, list):
        return []
    return [dict(item) for item in value if isinstance(item, dict)]


def _list_of_strings(value: Any) -> List[str]:
    if not isinstance(value, list):
        text = _coerce_text_value(value).strip()
        return [text] if text else []
    values: List[str] = []
    for item in value:
        text = _coerce_text_value(item).strip()
        if text:
            values.append(text)
    return values


def _actor_texts(value: Any) -> List[str]:
    """Return all structured actor labels while preserving parser order."""

    return [text for text in _list_of_strings(value) if text.strip()]


def _actor_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded actor slot from flat or detail fields."""

    heading_recovery = _source_separated_heading_actor_recovery(element)
    if heading_recovery:
        return heading_recovery["actor"]
    flat_value = _first_text(element.get("subject")).strip()
    modal_clause_actor = _modal_clause_actor_text(element)
    if (
        flat_value
        and modal_clause_actor
        and _is_heading_polluted_actor(flat_value, modal_clause_actor)
    ):
        return modal_clause_actor

    passive_contribution_actor = _passive_contribution_actor_text(element)
    if (
        flat_value
        and passive_contribution_actor
        and _is_clipped_passive_actor(
            flat_value,
            passive_contribution_actor,
        )
    ):
        return passive_contribution_actor

    section_application_actor = _section_application_actor_text(element)
    if flat_value and _is_generic_section_application_actor(flat_value):
        if section_application_actor:
            return section_application_actor
    if flat_value.lower() == "it":
        unlawful_actor = _unlawful_clause_actor_text(element)
        if unlawful_actor:
            return unlawful_actor
    if flat_value:
        return flat_value

    for key in ("actor", "legal_actor", "regulated_entity"):
        flat_value = str(element.get(key) or "").strip()
        if flat_value:
            return flat_value

    for detail_key in (
        "actor_details",
        "subject_details",
        "regulated_entity_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "value",
                "normalized_text",
                "raw_text",
                "text",
                "actor",
                "subject",
                "entity",
                "name",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _detail_only_recipient_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded recipient from structured detail-only slots."""

    for detail_key in (
        "recipient_details",
        "action_recipient_details",
        "beneficiary_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "recipient",
                "action_recipient",
                "beneficiary",
                "entity",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _detail_only_regulated_activity_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded regulated activity object from detail slots."""

    for detail_key in (
        "regulated_activity_details",
        "activity_details",
        "regulated_conduct_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "regulated_activity",
                "activity",
                "conduct",
                "action_object",
                "object",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _definition_actor_text(element: Dict[str, Any]) -> str:
    """Return the defined term for detail-only definition parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "definition" and operator != "DEF":
        return ""

    for key in ("defined_term", "definition_term", "term"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "defined_term_details",
        "definition_details",
        "defined_term_refs",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "value",
                "defined_term",
                "term",
                "normalized_text",
                "raw_text",
                "text",
                "name",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _instrument_lifecycle_actor_text(element: Dict[str, Any]) -> str:
    """Return the regulated instrument for detail-only lifecycle rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "instrument_lifecycle" and operator != "LIFE":
        return ""

    grounded_instrument = _source_grounded_lifecycle_instrument_text(element)
    if grounded_instrument:
        return grounded_instrument

    for key in ("instrument", "instrument_type", "regulated_instrument"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "instrument_lifecycle_details",
        "lifecycle_details",
        "instrument_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "instrument_type",
                "instrument",
                "regulated_instrument",
                "value",
                "normalized_text",
                "raw_text",
                "text",
                "name",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


_US_CODE_CITATION_TEXT_RE = re.compile(
    r"\b\d+\s+U\.?\s*S\.?\s*C\.?\s*(?:§\s*)?"
    r"[0-9][0-9A-Za-z.\-]*(?:\s+to\s+[0-9][0-9A-Za-z.\-]*)?",
    re.IGNORECASE,
)
_SECTION_MARKER_TEXT_RE = re.compile(
    r"\b(?:secs?\.?|sections?)\s+[0-9][0-9A-Za-z.\-]*"
    r"(?:\s*(?:,|and|to)\s*[0-9][0-9A-Za-z.\-]*)*"
    r"|§{1,2}\s*[0-9][0-9A-Za-z.\-]*"
    r"(?:\s*(?:,|and|to)\s*[0-9][0-9A-Za-z.\-]*)*",
    re.IGNORECASE,
)
_LIFECYCLE_STATUS_ACTION_RE = re.compile(
    r"\b(?P<status>repealed|omitted|reserved|transferred|renumbered|redesignated)\b",
    re.IGNORECASE,
)
_LIFECYCLE_TRANSFER_RECIPIENT_RE = re.compile(
    r"\b(?:transferred|redesignated)\s+to\s+"
    r"(?P<recipient>.+?)(?=\s+and\s+(?:transferred|redesignated|renumbered)\b|[;.]|$)",
    re.IGNORECASE,
)
_LIFECYCLE_RENUMBERED_RECIPIENT_RE = re.compile(
    r"\brenumbered\s+"
    r"(?P<recipient>(?:as\s+)?(?:section|§)\s*.+?)"
    r"(?=\s+and\s+(?:transferred|redesignated|renumbered)\b|[;,]|$)",
    re.IGNORECASE,
)
_PASSIVE_GRANT_RECIPIENT_RE = re.compile(
    r"\b(?:be\s+)?(?:given|granted|awarded|provided|issued)\s+to\s+"
    r"(?P<recipient>[^.;,]+)",
    re.IGNORECASE,
)


def _source_grounded_lifecycle_instrument_text(element: Dict[str, Any]) -> str:
    """Return a section/citation label for status lifecycle rows.

    U.S. Code status snippets sometimes read ``33 U.S.C. 763a-2 Repealed``
    without a ``Sec.`` or ``§`` marker. The parser can still identify the
    lifecycle action, but its fallback actor is the generic word ``section``.
    Use only existing source/citation text to promote that actor to a grounded
    legal instrument label for decoder and provenance gates.
    """

    flat_subject = _first_text(element.get("subject")).strip()
    if flat_subject and flat_subject.lower() != "section":
        return flat_subject

    for key in ("canonical_citation", "citation"):
        value = str(element.get(key) or "").strip()
        if _US_CODE_CITATION_TEXT_RE.search(value) or _SECTION_MARKER_TEXT_RE.search(value):
            return value

    for key in ("support_text", "text", "source_text"):
        text = str(element.get(key) or "")
        if not text:
            continue
        section_match = _SECTION_MARKER_TEXT_RE.search(text)
        if section_match:
            return _clean_source_label(section_match.group(0))
        citation_match = _US_CODE_CITATION_TEXT_RE.search(text)
        if citation_match:
            return _clean_source_label(citation_match.group(0))
    return ""


def _instrument_lifecycle_actor_field_span(
    element: Mapping[str, Any],
) -> Dict[str, List[int]]:
    """Return a source span for compact lifecycle instrument labels."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "instrument_lifecycle" and operator != "LIFE":
        return {}

    for key in (
        "support_text",
        "text",
        "source_text",
        "canonical_citation",
        "citation",
    ):
        text = str(element.get(key) or "")
        if not text:
            continue
        base_offset = 0
        if key == "support_text":
            support_span = SourceSpan.from_value(element.get("support_span")).to_list()
            if len(support_span) == 2:
                base_offset = support_span[0]
        for pattern in (_SECTION_MARKER_TEXT_RE, _US_CODE_CITATION_TEXT_RE):
            match = pattern.search(text)
            if match:
                return {
                    "subject": [
                        base_offset + match.start(),
                        base_offset + match.end(),
                    ],
                }
    return {}


def _clean_source_label(value: str) -> str:
    return re.sub(r"\s+", " ", str(value or "").strip(" .,:;"))


def _instrument_lifecycle_action_text(element: Dict[str, Any]) -> str:
    """Return a lifecycle action from structured duration or anchor details."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "instrument_lifecycle" and operator != "LIFE":
        return ""

    flat_value = _first_text(element.get("action")).strip()
    if flat_value:
        expanded_flat_value = _expanded_lifecycle_action_text(flat_value, element)
        if expanded_flat_value:
            return expanded_flat_value
        return flat_value

    kind = str(
        element.get("lifecycle_action")
        or element.get("action_type")
        or element.get("lifecycle_type")
        or ""
    ).strip()
    duration = str(element.get("duration") or element.get("valid_for") or "").strip()
    anchor = str(element.get("anchor") or element.get("expiration_anchor") or "").strip()
    action = _instrument_lifecycle_action_from_parts(kind, duration, anchor)
    if action:
        return action

    for detail_key in ("instrument_lifecycle_details", "lifecycle_details"):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            kind = str(
                normalized.get("lifecycle_action")
                or normalized.get("action_type")
                or normalized.get("lifecycle_type")
                or normalized.get("type")
                or normalized.get("relation")
                or ""
            ).strip()
            duration = str(normalized.get("duration") or normalized.get("valid_for") or "").strip()
            anchor = str(
                normalized.get("anchor") or normalized.get("expiration_anchor") or ""
            ).strip()
            action = _instrument_lifecycle_action_from_parts(kind, duration, anchor)
            if action:
                return action

    source_action = _instrument_lifecycle_status_action_from_source_text(element)
    if source_action:
        return source_action

    return ""


def _expanded_lifecycle_action_text(action_text: str, element: Mapping[str, Any]) -> str:
    """Attach source-grounded lifecycle targets to clipped parser actions."""

    action = _clean_source_label(action_text)
    recipient = _lifecycle_recipient_text(element)
    if not action or not recipient:
        return ""
    lowered = action.lower()
    if lowered in {"transferred to", "redesignated to"}:
        return f"{action} {recipient}"
    if lowered == "renumbered":
        return f"{action} as {recipient}"
    return ""


def _instrument_lifecycle_action_from_parts(kind: str, duration: str, anchor: str) -> str:
    normalized_kind = str(kind or "").strip().lower().replace("_", "-")
    if duration and (
        "valid" in normalized_kind or "duration" in normalized_kind or normalized_kind in {""}
    ):
        return f"valid for {duration}"
    if anchor and (
        "expir" in normalized_kind or "terminat" in normalized_kind or "expire" in normalized_kind
    ):
        return f"expires {anchor}"
    return ""


def _instrument_lifecycle_status_action_from_source_text(element: Mapping[str, Any]) -> str:
    """Return source-stated lifecycle status for compact U.S. Code rows."""

    match = _instrument_lifecycle_status_action_match(element)
    if not match:
        return ""
    action = match.group("status").capitalize()
    recipient = _lifecycle_recipient_text(element)
    if recipient and action.lower() in {"transferred", "redesignated"}:
        return f"{action} to {recipient}"
    if recipient and action.lower() == "renumbered":
        if recipient.lower().startswith("as "):
            return f"{action} {recipient}"
        return f"{action} as {recipient}"
    return action


def _instrument_lifecycle_status_action_field_span(
    element: Mapping[str, Any],
) -> Dict[str, List[int]]:
    match = _instrument_lifecycle_status_action_match(element)
    if not match:
        return {}
    base_offset = _lifecycle_status_action_base_offset(element)
    action_end = match.end("status")
    recipient_spans = _lifecycle_recipient_field_spans(element)
    recipient_span = recipient_spans.get("recipient")
    if isinstance(recipient_span, list) and len(recipient_span) == 2:
        action_end = max(action_end, int(recipient_span[1]) - base_offset)
    return {
        "action": [
            base_offset + match.start("status"),
            base_offset + action_end,
        ],
    }


def _lifecycle_recipient_text(element: Mapping[str, Any]) -> str:
    """Return a source-grounded lifecycle target section when present."""

    for match, _key in _lifecycle_recipient_matches(element):
        return _clean_source_label(match.group("recipient"))
    return ""


def _lifecycle_recipient_field_spans(
    element: Mapping[str, Any],
) -> Dict[str, List[int]]:
    for match, key in _lifecycle_recipient_matches(element):
        base_offset = _modal_clause_match_base_offset(element, key)
        span = [
            base_offset + match.start("recipient"),
            base_offset + match.end("recipient"),
        ]
        return {"recipient": span, "action_recipient": span}
    return {}


def _lifecycle_recipient_matches(
    element: Mapping[str, Any],
) -> List[tuple[re.Match[str], str]]:
    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "instrument_lifecycle" and operator != "LIFE":
        return []

    matches: List[tuple[re.Match[str], str]] = []
    support_text = str(element.get("support_text") or "")
    if support_text and _LIFECYCLE_STATUS_ACTION_RE.search(support_text):
        candidates = [("support_text", support_text)]
    else:
        candidates = _modal_clause_source_text_candidates(element)
    for key, text in candidates:
        for pattern in (
            _LIFECYCLE_TRANSFER_RECIPIENT_RE,
            _LIFECYCLE_RENUMBERED_RECIPIENT_RE,
        ):
            matches.extend((match, key) for match in pattern.finditer(text))
    return matches


def _instrument_lifecycle_status_action_match(
    element: Mapping[str, Any],
) -> Optional[re.Match[str]]:
    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "instrument_lifecycle" and operator != "LIFE":
        return None

    for text in _lifecycle_status_action_source_text_candidates(element):
        match = _LIFECYCLE_STATUS_ACTION_RE.search(text)
        if match:
            return match
    return None


def _lifecycle_status_action_source_text_candidates(
    element: Mapping[str, Any],
) -> List[str]:
    candidates: List[str] = []
    for key in ("support_text", "action", "text", "source_text"):
        value = element.get(key)
        text = _first_text(value) if isinstance(value, list) else str(value or "")
        if text:
            candidates.append(text)
    return candidates


def _lifecycle_status_action_base_offset(element: Mapping[str, Any]) -> int:
    support_text = str(element.get("support_text") or "")
    if support_text and _LIFECYCLE_STATUS_ACTION_RE.search(support_text):
        support_span = SourceSpan.from_value(element.get("support_span")).to_list()
        if len(support_span) == 2:
            return support_span[0]
    return 0


def _penalty_action_text(element: Dict[str, Any]) -> str:
    """Return a sanction action from structured detail-only penalty fields."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    if norm_type != "penalty":
        return ""

    flat_value = _first_text(element.get("action")).strip()
    if flat_value:
        return flat_value

    candidates: List[Dict[str, Any]] = []
    penalty = element.get("penalty")
    if isinstance(penalty, dict):
        candidates.append(dict(penalty))
    candidates.extend(_list_of_dicts(element.get("penalty_details")))
    candidates.extend(_list_of_dicts(element.get("sanction_details")))

    for record in candidates:
        normalized = _with_value_alias(record)
        for key in ("value", "normalized_text", "raw_text", "text", "action"):
            value = str(normalized.get(key) or "").strip()
            if value:
                return value

        action = _penalty_action_from_parts(normalized)
        if action:
            return action

    return ""


def _applicability_actor_text(element: Dict[str, Any]) -> str:
    """Return the scope for detail-only applicability parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "applicability" and operator != "APP":
        return ""

    for key in ("scope", "applicability_scope", "legal_scope"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "applicability_details",
        "scope_details",
        "applicability_scope_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "scope",
                "scope_text",
                "applicability_scope",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _applicability_action_text(element: Dict[str, Any]) -> str:
    """Return the target for detail-only applicability parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "applicability" and operator != "APP":
        return ""

    flat_value = _first_text(element.get("action")).strip()
    if flat_value:
        return flat_value

    for key in ("target", "applicability_target", "regulated_target"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "applicability_details",
        "applicability_target_details",
        "target_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "target",
                "target_text",
                "applicability_target",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _exemption_actor_text(element: Dict[str, Any]) -> str:
    """Return the exempt entity for detail-only exemption parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "exemption" and operator != "EXEMPT":
        return ""

    for key in ("target", "exemption_target", "exempt_entity", "entity"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "exemption_details",
        "exemption_target_details",
        "target_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "target",
                "target_text",
                "exemption_target",
                "exempt_entity",
                "entity",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _exemption_action_text(element: Dict[str, Any]) -> str:
    """Return the exempted requirement for detail-only exemption parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "exemption" and operator != "EXEMPT":
        return ""

    flat_value = _first_text(element.get("action")).strip()
    if flat_value:
        return flat_value

    for key in ("requirement", "exemption_requirement", "instrument", "required_instrument"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in (
        "exemption_details",
        "exemption_requirement_details",
        "requirement_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "requirement",
                "requirement_text",
                "exemption_requirement",
                "instrument",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _purpose_actor_text(element: Dict[str, Any]) -> str:
    """Return the institutional subject for detail-only purpose parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "purpose" and operator != "PURP":
        return ""

    for key in ("purpose_subject", "purpose_entity", "institution", "entity"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    for detail_key in ("purpose_details", "purpose_body_details"):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "subject",
                "actor",
                "entity",
                "institution",
                "purpose_subject",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _purpose_action_text(element: Dict[str, Any]) -> str:
    """Return the source-grounded purpose body for purpose parser rows."""

    norm_type = str(element.get("norm_type") or "").strip().lower()
    operator = str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
    if norm_type != "purpose" and operator != "PURP":
        return ""

    flat_value = _first_text(element.get("action")).strip()
    if flat_value:
        return flat_value

    for key in ("purpose", "purpose_text", "purpose_body", "body", "defined_as"):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    legal_frame = element.get("legal_frame")
    if isinstance(legal_frame, Mapping):
        for key in ("purpose", "purpose_text", "purpose_body", "body"):
            value = str(legal_frame.get(key) or "").strip()
            if value:
                return value

    for detail_key in ("purpose_details", "purpose_body_details"):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "purpose",
                "purpose_text",
                "purpose_body",
                "body",
                "object",
                "target",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _action_verb_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded action verb from flat or detail fields."""

    flat_value = str(element.get("action_verb") or "").strip()
    if flat_value:
        return flat_value

    for detail_key in (
        "action_verb_details",
        "verb_details",
        "action_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "verb",
                "action_verb",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _action_object_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded action object from flat or detail fields."""

    flat_value = str(element.get("action_object") or "").strip()
    if flat_value:
        return flat_value

    for detail_key in (
        "action_object_details",
        "object_details",
        "regulated_object_details",
        "action_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "object",
                "action_object",
                "value",
                "normalized_text",
                "raw_text",
                "text",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    return ""


def _generic_action_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded action phrase from common scalar aliases."""

    flat_value = _first_text(element.get("action")).strip()
    unlawful_action = _unlawful_clause_action_text(element)
    if unlawful_action:
        return unlawful_action
    span_action = _field_span_text(element, ("action",))
    if flat_value:
        if _prefer_field_span_action(flat_value, span_action):
            return span_action
        return flat_value
    if span_action:
        return span_action

    for key in (
        "action_text",
        "required_action",
        "permitted_action",
        "prohibited_action",
        "regulated_activity",
        "regulated_conduct",
        "conduct",
        "predicate",
    ):
        value = str(element.get(key) or "").strip()
        if value:
            return value

    legal_frame = element.get("legal_frame")
    if isinstance(legal_frame, Mapping):
        for key in (
            "action",
            "action_text",
            "required_action",
            "permitted_action",
            "prohibited_action",
            "regulated_activity",
            "regulated_conduct",
            "conduct",
            "predicate",
        ):
            value = _first_text(legal_frame.get(key)).strip()
            if value:
                return value

    prompt_context = _prompt_context_mapping(element)
    for key in (
        "action",
        "action_text",
        "required_action",
        "permitted_action",
        "prohibited_action",
        "regulated_activity",
        "regulated_conduct",
        "conduct",
        "predicate",
    ):
        value = _first_text(prompt_context.get(key)).strip()
        if value:
            return value

    return ""


_UNLAWFUL_FOR_CLAUSE_RE = re.compile(
    r"\bbe\s+unlawful\s+for\s+(?P<actor>.+?)\s+to\s+(?P<action>.+?)"
    r"(?=(?:\s+(?:if|when|where|provided\s+that|unless|except|within|before|after)\b)|[.;]|$)",
    re.IGNORECASE,
)
_SOURCE_CONDITION_RE = re.compile(
    r"\b(?P<connector>if|when|where|provided\s+that|subject\s+to)\s+"
    r"(?P<body>.+?)"
    r"(?=(?:[,;.]|\s+(?:shall|must|may|unless|except(?:\s+that)?)\b)|$)",
    re.IGNORECASE,
)
_SOURCE_EXCEPTION_RE = re.compile(
    r"\b(?P<connector>unless|except(?:\s+that)?)\s+"
    r"(?P<body>.+?)"
    r"(?=(?:[,;.]|\s+(?:shall|must|may|if|when|where|provided\s+that)\b)|$)",
    re.IGNORECASE,
)
_SECTION_APPLICATION_ACTOR_RE = re.compile(
    r"\b(?P<actor>sections?\s+[0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*"
    r"(?:\s*(?:,|and|or)\s*[0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*)*"
    r"(?:\s+of\s+this\s+title)?)\s+shall\s+apply\b",
    re.IGNORECASE,
)
_MODAL_CLAUSE_ACTOR_RE = re.compile(
    r"\b(?P<actor>(?:(?:The|the)\s+)?[A-Z][A-Za-z]*"
    r"(?:\s+(?:of|for|and|or|the|[A-Z][A-Za-z]*)){0,10})\s+"
    r"(?P<modal>(?i:shall|must|may|is\s+authorized\s+to|are\s+authorized\s+to|"
    r"is\s+authorized\s+and\s+directed\s+to|are\s+authorized\s+and\s+directed\s+to|"
    r"is\s+directed\s+to|are\s+directed\s+to|is\s+required\s+to|"
    r"are\s+required\s+to))\b",
)
_PASSIVE_CONTRIBUTION_MODAL_ACTOR_RE = re.compile(
    r"\b(?:contributed|received)\s+by\s+(?:the\s+)?"
    r"(?P<actor>[A-Z][A-Za-z]*(?:\s+(?:of|for|and|or|the|[A-Z][A-Za-z]*)){0,8})"
    r"\s+.+?\s+(?P<modal>(?i:shall|must|may|is\s+authorized\s+to|"
    r"are\s+authorized\s+to|is\s+required\s+to|are\s+required\s+to))\b",
)


def _is_generic_section_application_actor(value: str) -> bool:
    normalized = re.sub(r"\s+", " ", str(value or "").strip().lower())
    return normalized in {"of this title", "this title", "of this chapter", "this chapter"}


def _section_application_actor_text(element: Mapping[str, Any]) -> str:
    match = _section_application_actor_match(element)
    return _clean_source_label(match.group("actor")) if match else ""


def _section_application_actor_field_spans(element: Mapping[str, Any]) -> Dict[str, List[int]]:
    match = _section_application_actor_match(element)
    if not match:
        return {}
    base_offset = _section_application_match_base_offset(element)
    return {
        "subject": [
            base_offset + match.start("actor"),
            base_offset + match.end("actor"),
        ],
    }


def _modal_clause_actor_text(element: Mapping[str, Any]) -> str:
    match_info = _modal_clause_actor_match(element)
    if not match_info:
        return ""
    match, _key = match_info
    actor, _start, _end = _modal_clause_actor_parts(element, match)
    return actor


def _passive_contribution_actor_text(element: Mapping[str, Any]) -> str:
    match_info = _passive_contribution_actor_match(element)
    if not match_info:
        return ""
    match, _key = match_info
    return _clean_source_label(match.group("actor"))


def _modal_clause_actor_field_spans(element: Mapping[str, Any]) -> Dict[str, List[int]]:
    heading_recovery = _source_separated_heading_actor_recovery(element)
    if heading_recovery:
        return {key: list(heading_recovery["actor_span"]) for key in ("subject", "actor")}
    match_info = _modal_clause_actor_match(element)
    if not match_info:
        return {}
    match, key = match_info
    actor, actor_start, actor_end = _modal_clause_actor_parts(element, match)
    flat_value = _first_text(element.get("subject")).strip()
    if not _is_heading_polluted_actor(flat_value, actor):
        return {}
    base_offset = _modal_clause_match_base_offset(element, key)
    return {
        "subject": [
            base_offset + actor_start,
            base_offset + actor_end,
        ],
    }


def _passive_contribution_actor_field_spans(
    element: Mapping[str, Any],
) -> Dict[str, List[int]]:
    match_info = _passive_contribution_actor_match(element)
    if not match_info:
        return {}
    match, key = match_info
    actor_text = _clean_source_label(match.group("actor"))
    flat_value = _first_text(element.get("subject")).strip()
    if not _is_clipped_passive_actor(flat_value, actor_text):
        return {}
    base_offset = _modal_clause_match_base_offset(element, key)
    return {
        "subject": [
            base_offset + match.start("actor"),
            base_offset + match.end("actor"),
        ],
    }


def _modal_clause_modality_field_spans(element: Mapping[str, Any]) -> Dict[str, List[int]]:
    """Return source spans for explicit modal cues used to infer modality."""

    scope = element.get("duty_scope_span")
    source = element.get("text")
    modal = (element.get("field_spans") or {}).get("modal")
    if (isinstance(source, str) and isinstance(scope, (list, tuple)) and len(scope) == 2
            and isinstance(modal, (list, tuple)) and len(modal) == 2
            and all(type(part) is int for part in [*scope, *modal])
            and 0 <= scope[0] <= modal[0] < modal[1] <= scope[1] <= len(source)
            and list(scope) == list(element.get("support_span") or [])
            and element.get("support_text") == source[scope[0]:scope[1]]):
        return {key: list(modal) for key in ("modality", "deontic_operator")}
    heading_recovery = _source_separated_heading_actor_recovery(element)
    if heading_recovery:
        return {key: list(heading_recovery["modal_span"]) for key in ("modality", "deontic_operator")}
    match_info = _modal_clause_actor_match(element)
    if not match_info:
        return {}
    match, key = match_info
    base_offset = _modal_clause_match_base_offset(element, key)
    span = [
        base_offset + match.start("modal"),
        base_offset + match.end("modal"),
    ]
    return {"modality": span, "deontic_operator": span}


def _modal_clause_actor_match(
    element: Mapping[str, Any],
) -> Optional[tuple[re.Match[str], str]]:
    """Return the last explicit modal-clause actor in source text.

    U.S. Code snippets can include the catchline immediately before the real
    actor (for example, ``Assistance ... The President is authorized``). The
    parser may keep that whole prefix as ``subject``; using the last explicit
    modal actor keeps the IR source-grounded without inventing a replacement.
    """

    for key, text in _modal_clause_source_text_candidates(element):
        matches = list(_MODAL_CLAUSE_ACTOR_RE.finditer(text))
        if matches:
            return matches[-1], key
    return None


def _passive_contribution_actor_match(
    element: Mapping[str, Any],
) -> Optional[tuple[re.Match[str], str]]:
    """Return source-grounded actor for clipped passive payment/deposit rows."""

    for key, text in _modal_clause_source_text_candidates(element):
        matches = list(_PASSIVE_CONTRIBUTION_MODAL_ACTOR_RE.finditer(text))
        if matches:
            return matches[-1], key
    return None


def _modal_clause_source_text_candidates(element: Mapping[str, Any]) -> List[tuple[str, str]]:
    # A source-bound semicolon duty has its own actor/modal search window.
    # In particular, a lowercase actor must not make recovery fall through to
    # another clause's capitalized actor and borrow that clause's modal span.
    scope = element.get("duty_scope_span")
    source = element.get("text")
    if (isinstance(source, str) and isinstance(scope, (list, tuple)) and len(scope) == 2
            and all(type(part) is int for part in scope)
            and 0 <= scope[0] < scope[1] <= len(source)
            and list(scope) == list(element.get("support_span") or [])
            and element.get("support_text") == source[scope[0]:scope[1]]):
        return [("support_text", element["support_text"])]
    candidates: List[tuple[str, str]] = []
    for key in ("support_text", "text", "source_text"):
        value = str(element.get(key) or "")
        if value:
            candidates.append((key, value))
    return candidates


def _modal_clause_match_base_offset(element: Mapping[str, Any], key: str) -> int:
    if key == "support_text":
        support_span = SourceSpan.from_value(element.get("support_span")).to_list()
        if len(support_span) == 2:
            return support_span[0]
    return 0


def _modal_clause_actor_parts(
    element: Mapping[str, Any],
    match: re.Match[str],
) -> tuple[str, int, int]:
    actor_text = str(match.group("actor") or "")
    actor_start = match.start("actor")
    actor_end = match.end("actor")
    flat_value = _first_text(element.get("subject")).strip()

    suffix_matches = list(re.finditer(r"\b(?:The|the)\s+[A-Z][A-Za-z]", actor_text))
    for suffix_match in reversed(suffix_matches):
        if suffix_match.start() <= 0:
            continue
        if _modal_actor_suffix_is_embedded_tail(actor_text, suffix_match.start()):
            continue
        suffix = _clean_source_label(actor_text[suffix_match.start() :])
        if _is_heading_polluted_actor(flat_value, suffix):
            return (
                suffix,
                actor_start + suffix_match.start(),
                actor_end,
            )

    return _clean_source_label(actor_text), actor_start, actor_end


def _modal_actor_suffix_is_embedded_tail(actor_text: str, suffix_start: int) -> bool:
    """Return whether a later ``the X`` is part of the same actor title.

    Heading cleanup should trim catchlines such as ``Assistance ... The
    President shall`` to ``The President``.  It should not trim institutional
    titles like ``Chief Administrative Officer of the House of Representatives``
    to the prepositional object ``the House of Representatives``.
    """

    prefix = str(actor_text or "")[:suffix_start].rstrip()
    if not prefix:
        return False
    previous_token_match = re.search(r"([A-Za-z]+)$", prefix)
    if not previous_token_match:
        return False
    previous_token = previous_token_match.group(1).lower()
    return previous_token in {
        "and",
        "at",
        "by",
        "for",
        "from",
        "in",
        "of",
        "or",
        "to",
        "under",
        "within",
    }


def _is_heading_polluted_actor(flat_value: str, modal_clause_actor: str) -> bool:
    flat = _clean_source_label(flat_value).lower()
    actor = _clean_source_label(modal_clause_actor).lower()
    if not flat or not actor or flat == actor:
        return False
    if not actor.startswith("the "):
        return False
    if not (flat.endswith(actor) and len(flat.split()) > len(actor.split())):
        return False
    # "Judicial power of the United States" is one noun phrase. A catchline is not.
    prefix = flat[: -len(actor)].strip()
    if re.search(r"\b(?:of|for|and|or)\b", prefix):
        return False
    return True


def _heading_recovery_span(value: Any) -> Optional[tuple[int, int]]:
    """Accept one exact interval without legacy numeric coercions."""

    if (
        type(value) not in (list, tuple)
        or len(value) != 2
        or any(type(bound) is not int for bound in value)
    ):
        return None
    start, end = value
    return (start, end) if 0 <= start < end else None


def _heading_recovery_source_window(
    element: Mapping[str, Any],
) -> Optional[tuple[str, int, str]]:
    """Use one exact support view, with full-source identity when available."""

    texts = []
    for key in ("text", "source_text"):
        value = element.get(key)
        if value:
            if type(value) is not str:
                return None
            texts.append(value)
    if len(texts) > 1 and any(value != texts[0] for value in texts[1:]):
        return None
    source = texts[0] if texts else ""
    source_span = None
    if element.get("source_span") is not None:
        source_span = _heading_recovery_span(element["source_span"])
        if source_span is None or (source and source_span[1] > len(source)):
            return None
    support = element.get("support_text")
    support_span = None
    if element.get("support_span") is not None:
        support_span = _heading_recovery_span(element["support_span"])
        if support_span is None:
            return None
    if support:
        if type(support) is not str or support_span is None:
            return None
        start, end = support_span
        if end - start != len(support) or (source and source[start:end] != support):
            return None
        if source_span and not source_span[0] <= start < end <= source_span[1]:
            return None
        return support, start, source
    if not source:
        return None
    if support_span is not None:
        return None
    if source_span is not None and source_span != (0, len(source)):
        return None
    return source, 0, source


def _heading_recovery_unquoted_range(text: str, start: int, end: int) -> bool:
    """Reject quoted/bracketed or malformed context without altering offsets."""

    quote = None
    brackets: List[str] = []
    pairs = {"(": ")", "[": "]", "{": "}"}
    quotes = {'"': '"', "'": "'", "“": "”", "‘": "’"}
    for index, character in enumerate(text[:end]):
        if start <= index and (quote is not None or brackets):
            return False
        previous = text[index - 1] if index else ""
        following = text[index + 1] if index + 1 < len(text) else ""
        apostrophe = (
            character in {"'", "’"}
            and previous.isalnum()
            and (following.isalnum() or previous.lower() == "s")
        )
        if quote is not None:
            if character == quote and previous != "\\" and not (
                character in {"'", "’"} and previous.isalnum() and following.isalnum()
            ):
                quote = None
            continue
        if character in quotes and not apostrophe:
            if index >= start:
                return False
            quote = quotes[character]
        elif character in pairs:
            if index >= start:
                return False
            brackets.append(pairs[character])
        elif character in ")]}":
            if not brackets or brackets.pop() != character or index >= start:
                return False
        elif character in {"”", "’"} and not apostrophe:
            return False
    return quote is None and not brackets


def _source_separated_heading_actor_recovery(
    element: Mapping[str, Any],
) -> Optional[Dict[str, Any]]:
    """Recover one actor only from a separated heading and exact action span.

    This narrow path permits prepositions inside a discarded source-separated
    heading. It does not relax the older suffix heuristic or its institutional
    title safeguards. Actor, modal and action coordinates must identify the same
    occurrence; another clause's last modal is never evidence for this recovery.
    """

    flat = _clean_source_label(_first_text(element.get("subject")))
    suffixes = list(re.finditer(r"\b(?:The|the)\s+[A-Z][A-Za-z]", flat))
    if not any(
        match.start() > 0 and not _modal_actor_suffix_is_embedded_tail(flat, match.start())
        for match in suffixes
    ):
        return None
    window = _heading_recovery_source_window(element)
    fields = element.get("field_spans")
    actions = _actor_texts(element.get("action"))
    if window is None or not isinstance(fields, Mapping) or len(actions) != 1:
        return None
    action_span = _heading_recovery_span(fields.get("action"))
    if action_span is None:
        return None
    text, base, source = window
    action_start, action_end = action_span
    if not base <= action_start < action_end <= base + len(text):
        return None
    raw_action = text[action_start - base : action_end - base]
    normalized_action = re.sub(r"\s+", " ", raw_action.strip()).casefold()
    if normalized_action != re.sub(r"\s+", " ", actions[0].strip()).casefold():
        return None
    matches = []
    for match in _MODAL_CLAUSE_ACTOR_RE.finditer(text):
        actor = _clean_source_label(match.group("actor"))
        if (
            not actor.lower().startswith("the ")
            or not flat.casefold().endswith(" " + actor.casefold())
        ):
            continue
        actor_start, actor_end = match.span("actor")
        modal_start, modal_end = match.span("modal")
        if (
            not modal_end < action_start - base
            or not text[modal_end : action_start - base].isspace()
        ):
            continue
        prefix = _clean_source_label(flat[: -len(actor)])
        if (
            not prefix
            or re.search(r"[.;:!?()\[\]{}\"“”‘’]", prefix)
            or re.search(
                r"\b(?:shall|must|may|authorized|directed|required)\b", prefix, re.IGNORECASE
            )
        ):
            continue
        if prefix.split()[-1].lower() in {
            "sec", "dr", "mr", "mrs", "ms", "prof", "st", "no", "art", "para",
            "inc", "ltd", "co", "dept", "fig", "vol", "vs",
        }:
            continue
        separator = re.search(r"\.\s+\Z", text[:actor_start])
        if separator is None:
            continue
        pattern = r"(?<!\w)" + r"\s+".join(re.escape(token) for token in prefix.split()) + r"\Z"
        heading = re.search(pattern, text[: separator.start()], re.IGNORECASE)
        if heading is None:
            continue
        context_text = source or text
        context_base = base if source else 0
        if not _heading_recovery_unquoted_range(
            context_text, context_base + heading.start(), context_base + action_start - base
        ):
            continue
        absolute_modal = (base + modal_start, base + modal_end)
        if any(
            key in fields and _heading_recovery_span(fields[key]) != absolute_modal
            for key in ("modality", "deontic_operator")
        ):
            continue
        matches.append({
            "actor": actor,
            "actor_span": (base + actor_start, base + actor_end),
            "modal_span": absolute_modal,
            "modal_text": match.group("modal"),
            "polluted_actor": flat,
        })
    return matches[0] if len(matches) == 1 else None


def _ir_actor_entities(element: Dict[str, Any]) -> List[str]:
    """Apply a recovered label to only matching entries, preserving their order."""

    actors = _actor_texts(element.get("actor_entities")) or _actor_entities(element)
    recovery = _source_separated_heading_actor_recovery(element)
    if not recovery:
        return actors
    polluted = recovery["polluted_actor"].casefold()
    return [
        recovery["actor"] if _clean_source_label(actor).casefold() == polluted else actor
        for actor in actors
    ]


def _is_clipped_passive_actor(flat_value: str, recovered_actor: str) -> bool:
    flat = _clean_source_label(flat_value).lower()
    actor = _clean_source_label(recovered_actor).lower()
    if not flat or not actor or flat == actor:
        return False
    if flat.startswith(f"by the {actor}") or flat.startswith(f"by {actor}"):
        return True
    actor_tail = actor.split()[-1]
    return flat.startswith(f"{actor_tail} ") and len(actor.split()) > 1


def _section_application_actor_match(element: Mapping[str, Any]) -> Optional[re.Match[str]]:
    for text in _section_application_source_text_candidates(element):
        match = _SECTION_APPLICATION_ACTOR_RE.search(text)
        if match:
            return match
    return None


def _section_application_source_text_candidates(element: Mapping[str, Any]) -> List[str]:
    candidates: List[str] = []
    for key in ("support_text", "text", "source_text"):
        value = str(element.get(key) or "")
        if value:
            candidates.append(value)
    return candidates


def _section_application_match_base_offset(element: Mapping[str, Any]) -> int:
    support_text = str(element.get("support_text") or "")
    if support_text and _SECTION_APPLICATION_ACTOR_RE.search(support_text):
        support_span = SourceSpan.from_value(element.get("support_span")).to_list()
        if len(support_span) == 2:
            return support_span[0]
    return 0


def _unlawful_clause_parts(element: Dict[str, Any]) -> Dict[str, str]:
    """Extract actor/action slots from impersonal ``shall be unlawful for`` rows."""

    candidates = [
        _first_text(element.get("action")),
        _field_span_text(element, ("action",)),
        str(element.get("support_text") or ""),
        str(element.get("text") or element.get("source_text") or ""),
    ]
    for text in candidates:
        candidate = re.sub(r"\s+", " ", str(text or "")).strip()
        if not candidate:
            continue
        match = _UNLAWFUL_FOR_CLAUSE_RE.search(candidate)
        if not match:
            continue
        actor = _clean_source_label(match.group("actor"))
        action = _clean_source_label(match.group("action"))
        if actor and action:
            return {"actor": actor, "action": action}
    return {}


def _unlawful_clause_actor_text(element: Dict[str, Any]) -> str:
    return _unlawful_clause_parts(element).get("actor", "")


def _unlawful_clause_action_text(element: Dict[str, Any]) -> str:
    return _unlawful_clause_parts(element).get("action", "")


def _prefer_field_span_action(flat_value: str, span_action: str) -> bool:
    """Prefer a grounded action span when a legacy action slot was clipped."""

    flat = _clean_source_label(flat_value)
    span_text = _clean_source_label(span_action)
    if not flat or not span_text:
        return False
    if len(span_text) <= len(flat) + 8:
        return False
    if flat.endswith(","):
        return True
    if len(flat.split()) <= 2 and re.search(
        r"\b(?:under|for|to|of|in|by)\b", span_text, re.IGNORECASE
    ):
        return True
    return False


def _field_span_text(element: Mapping[str, Any], aliases: Sequence[str]) -> str:
    """Return text covered by one of the element's field spans, if available."""

    field_spans = element.get("field_spans")
    if not isinstance(field_spans, Mapping):
        return ""

    for alias in aliases:
        spans = _normalized_span_records(field_spans.get(alias))
        for span in spans:
            text = _text_for_absolute_or_relative_span(element, span)
            if text:
                return text
    return ""


def _text_for_absolute_or_relative_span(element: Mapping[str, Any], span: Sequence[int]) -> str:
    if len(span) != 2:
        return ""
    start, end = int(span[0]), int(span[1])
    if end <= start:
        return ""

    for key in ("text", "source_text", "support_text"):
        text = str(element.get(key) or "")
        if end <= len(text):
            return _clean_source_label(text[start:end])

    support_text = str(element.get("support_text") or "")
    support_span = SourceSpan.from_value(element.get("support_span")).to_list()
    if support_text and len(support_span) == 2:
        rel_start = start - support_span[0]
        rel_end = end - support_span[0]
        if 0 <= rel_start < rel_end <= len(support_text):
            return _clean_source_label(support_text[rel_start:rel_end])
    return ""


def _qualifier_recovery_source(
    element: Mapping[str, Any],
    support_span: "SourceSpan",
) -> tuple[str, int, str]:
    """Use the enclosing source to recognize quotes around a clipped support span."""
    source = str(element.get("text") or element.get("source_text") or "")
    support = str(element.get("support_text") or "")
    text = support or source
    support_values = support_span.to_list()
    if support and len(support_values) == 2:
        start, end = support_values
        if source[start:end] == support:
            return text, start, _opaque_quoted_view(source)[start:end]
        return text, start, _opaque_quoted_view(text)
    return text, 0, _opaque_quoted_view(text)


def _condition_records_from_source_text(
    element: Mapping[str, Any],
    support_span: "SourceSpan",
) -> List[Dict[str, Any]]:
    """Recover explicit conditional clauses for reduced IR rows."""

    text, base_offset, syntax = _qualifier_recovery_source(element, support_span)
    records: List[Dict[str, Any]] = []
    for match in _SOURCE_CONDITION_RE.finditer(syntax):
        connector = re.sub(r"\s+", " ", match.group("connector").lower()).strip()
        first, last = match.span("body")
        body = _clean_source_label(text[first:last])
        if not body:
            continue
        # "territory subject to the jurisdiction" is not a proviso.
        if connector == "subject to" and re.match(
            r"(?:the|their|its|his|her)\s+jurisdiction\b",
            body,
            flags=re.IGNORECASE,
        ):
            continue
        records.append(
            {
                "type": "condition",
                "clause_type": connector,
                "raw_text": text[match.start():match.end()].strip(),
                "normalized_text": body,
                "span": [base_offset + match.start("body"), base_offset + match.end("body")],
                "clause_span": [base_offset + match.start(), base_offset + match.end()],
                "value": body,
            }
        )
    return records


def _exception_records_from_source_text(
    element: Mapping[str, Any],
    support_span: "SourceSpan",
) -> List[Dict[str, Any]]:
    """Recover explicit unless/except exception clauses for reduced IR rows."""

    text, base_offset, syntax = _qualifier_recovery_source(element, support_span)
    records: List[Dict[str, Any]] = []
    for match in _SOURCE_EXCEPTION_RE.finditer(syntax):
        connector = re.sub(r"\s+", " ", match.group("connector").lower()).strip()
        first, last = match.span("body")
        body = _clean_source_label(text[first:last])
        if not body:
            continue
        records.append(
            {
                "type": connector,
                "clause_type": connector,
                "raw_text": text[match.start():match.end()].strip(),
                "normalized_text": body,
                "span": [base_offset + match.start("body"), base_offset + match.end("body")],
                "clause_span": [base_offset + match.start(), base_offset + match.end()],
                "value": body,
            }
        )
    return records


def _field_spans_with_source_fallback(element: Mapping[str, Any]) -> Dict[str, Any]:
    """Return field spans adjusted for deterministic source-text recoveries."""

    field_spans = dict(element.get("field_spans") or {})
    modal_clause_actor_spans = _modal_clause_actor_field_spans(element)
    if modal_clause_actor_spans:
        field_spans.update(modal_clause_actor_spans)
    passive_contribution_spans = _passive_contribution_actor_field_spans(element)
    if passive_contribution_spans:
        field_spans.update(passive_contribution_spans)
    modal_clause_modality_spans = _modal_clause_modality_field_spans(element)
    for slot_name, span in modal_clause_modality_spans.items():
        field_spans.setdefault(slot_name, span)
    lifecycle_actor_spans = _instrument_lifecycle_actor_field_span(element)
    if lifecycle_actor_spans:
        field_spans.update(lifecycle_actor_spans)
    section_application_spans = _section_application_actor_field_spans(element)
    if section_application_spans:
        field_spans.update(section_application_spans)
    unlawful_spans = _unlawful_clause_field_spans(element)
    if unlawful_spans:
        field_spans.update(unlawful_spans)
    lifecycle_action_spans = _instrument_lifecycle_status_action_field_span(element)
    if lifecycle_action_spans:
        field_spans.update(lifecycle_action_spans)
    lifecycle_recipient_spans = _lifecycle_recipient_field_spans(element)
    if lifecycle_recipient_spans:
        field_spans.update(lifecycle_recipient_spans)
    passive_grant_recipient_spans = _passive_grant_recipient_field_spans(element)
    if passive_grant_recipient_spans:
        field_spans.update(passive_grant_recipient_spans)
    return field_spans


def _unlawful_clause_field_spans(element: Mapping[str, Any]) -> Dict[str, List[int]]:
    for key in ("action", "support_text", "text", "source_text"):
        text = str(element.get(key) or "")
        if isinstance(element.get(key), list):
            text = _first_text(element.get(key))
        if not text:
            continue
        base_offset = 0
        if key == "action":
            field_spans = element.get("field_spans")
            if isinstance(field_spans, Mapping):
                action_spans = _normalized_span_records(field_spans.get("action"))
                if action_spans:
                    base_offset = action_spans[0][0]
        if key == "support_text":
            support_span = SourceSpan.from_value(element.get("support_span")).to_list()
            if len(support_span) == 2:
                base_offset = support_span[0]
        match = _UNLAWFUL_FOR_CLAUSE_RE.search(text)
        if not match:
            continue
        return {
            "subject": [
                base_offset + match.start("actor"),
                base_offset + match.end("actor"),
            ],
            "action": [
                base_offset + match.start("action"),
                base_offset + match.end("action"),
            ],
        }
    return {}


def _penalty_action_from_parts(record: Dict[str, Any]) -> str:
    sanction_class = (
        str(
            record.get("sanction_class")
            or record.get("penalty_class")
            or record.get("type")
            or "penalty"
        )
        .strip()
        .lower()
        .replace("_", " ")
    )
    sanction_class = sanction_class.replace("sanction", "").strip()

    amount_text = _penalty_amount_text(record)
    recurrence = str(record.get("recurrence") or record.get("per") or "").strip().lower()
    if recurrence and not recurrence.startswith("per "):
        recurrence = f"per {recurrence}"

    parts = ["incur"]
    if sanction_class:
        parts.append(sanction_class)
    if amount_text:
        parts.append(amount_text)
    if recurrence:
        parts.append(recurrence)
    return " ".join(part for part in parts if part).strip()


def _penalty_amount_text(record: Dict[str, Any]) -> str:
    for key in ("amount_text", "fine_text", "amount", "maximum", "minimum"):
        value = str(record.get(key) or "").strip()
        if value:
            return value

    minimum = str(record.get("min_amount") or record.get("minimum_amount") or "").strip()
    maximum = str(record.get("max_amount") or record.get("maximum_amount") or "").strip()
    if minimum and maximum:
        return f"not less than {minimum} and not more than {maximum}"
    if minimum:
        return f"not less than {minimum}"
    if maximum:
        return f"not more than {maximum}"
    return ""


def _actor_entities(element: Dict[str, Any]) -> List[str]:
    """Return all actor labels, including detail-only actor provenance."""

    actors = _actor_texts(element.get("subject"))
    passive_actor = _passive_contribution_actor_text(element)
    if len(actors) == 1 and passive_actor and _is_clipped_passive_actor(actors[0], passive_actor):
        return [passive_actor]
    if actors:
        return actors
    actor = (
        _actor_text(element)
        or _applicability_actor_text(element)
        or _exemption_actor_text(element)
        or _definition_actor_text(element)
        or _instrument_lifecycle_actor_text(element)
    )
    return [actor] if actor else []


def _mental_state_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded mental-state slot from flat or detail fields."""

    flat_value = str(element.get("mental_state") or "").strip()
    if flat_value:
        return flat_value

    for detail_key in ("mental_state_details", "mens_rea_details"):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in ("value", "normalized_text", "raw_text", "text", "term"):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    for legacy_key in ("mental_states", "mens_rea"):
        values = _list_of_strings(element.get(legacy_key))
        if values:
            return values[0].strip()

    return ""


def _recipient_text(element: Dict[str, Any]) -> str:
    """Return a source-grounded recipient slot from flat or detail fields."""

    for key in ("action_recipient", "recipient", "beneficiary"):
        flat_value = str(element.get(key) or "").strip()
        if flat_value:
            return flat_value

    for detail_key in (
        "action_recipient_details",
        "recipient_details",
        "beneficiary_details",
    ):
        for record in _list_of_dicts(element.get(detail_key)):
            normalized = _with_value_alias(record)
            for key in (
                "value",
                "normalized_text",
                "raw_text",
                "text",
                "recipient",
                "target",
                "beneficiary",
                "object",
            ):
                value = str(normalized.get(key) or "").strip()
                if value:
                    return value

    passive_grant_recipient = _passive_grant_recipient_text(element)
    if passive_grant_recipient:
        return passive_grant_recipient

    lifecycle_recipient = _lifecycle_recipient_text(element)
    if lifecycle_recipient:
        return lifecycle_recipient

    return ""


def _passive_grant_recipient_text(element: Mapping[str, Any]) -> str:
    for match, _key in _passive_grant_recipient_matches(element):
        return _clean_source_label(match.group("recipient"))
    return ""


def _passive_grant_recipient_field_spans(
    element: Mapping[str, Any],
) -> Dict[str, List[int]]:
    for match, key in _passive_grant_recipient_matches(element):
        base_offset = _modal_clause_match_base_offset(element, key)
        span = [
            base_offset + match.start("recipient"),
            base_offset + match.end("recipient"),
        ]
        return {"recipient": span, "action_recipient": span}
    return {}


def _passive_grant_recipient_matches(
    element: Mapping[str, Any],
) -> List[tuple[re.Match[str], str]]:
    matches: List[tuple[re.Match[str], str]] = []
    for key, text in _modal_clause_source_text_candidates(element):
        matches.extend((match, key) for match in _PASSIVE_GRANT_RECIPIENT_RE.finditer(text))
    return matches


def _enumeration_index(value: Any) -> Optional[int]:
    """Return a deterministic one-based enumeration index when available."""

    if value is None:
        return None
    if isinstance(value, int):
        return value if value > 0 else None

    text = str(value).strip()
    if not text:
        return None
    if text.isdigit():
        index = int(text)
        return index if index > 0 else None

    if len(text) == 1 and text.isalpha():
        return ord(text.lower()) - ord("a") + 1

    roman_values = {
        "i": 1,
        "ii": 2,
        "iii": 3,
        "iv": 4,
        "v": 5,
        "vi": 6,
        "vii": 7,
        "viii": 8,
        "ix": 9,
        "x": 10,
    }
    return roman_values.get(text.lower())


TYPED_MODALITY_UNRESOLVED = "typed_modality_unresolved"
FLAT_DEONTIC_NORM_TYPES = frozenset({"", "obligation", "duty", "permission", "prohibition"})
_CANONICAL_MODALITY_OPERATORS = {"O", "P", "F", "DEF", "APP", "EXEMPT", "LIFE", "PURP"}
_MODALITY_NORM_TYPE_MAP = {
    "O": "obligation",
    "P": "permission",
    "F": "prohibition",
    "DEF": "definition",
    "APP": "applicability",
    "EXEMPT": "exemption",
    "LIFE": "instrument_lifecycle",
    "PURP": "purpose",
}
_NORM_TYPE_MODALITY_MAP = {
    "obligation": "O",
    "mandatory_obligation": "O",
    "duty": "O",
    "requirement": "O",
    "penalty": "O",
    "sanction": "O",
    "permission": "P",
    "entitlement": "P",
    "authorization": "P",
    "prohibition": "F",
    "violation": "F",
    "offense": "F",
    "infraction": "F",
    "definition": "DEF",
    "applicability": "APP",
    "exemption": "EXEMPT",
    "instrument_lifecycle": "LIFE",
    "purpose": "PURP",
}
_TEXTUAL_MODALITY_MAP = {
    "obligation": "O",
    "obligatory": "O",
    "duty": "O",
    "must": "O",
    "shall": "O",
    "required": "O",
    "requirement": "O",
    "mandatory": "O",
    "permission": "P",
    "permitted": "P",
    "may": "P",
    "authorized": "P",
    "allowed": "P",
    "entitled": "P",
    "entitlement": "P",
    "prohibition": "F",
    "prohibited": "F",
    "forbidden": "F",
    "must not": "F",
    "shall not": "F",
    "may not": "F",
    "cannot": "F",
    "can not": "F",
    "not permitted": "F",
    "not allowed": "F",
    "violation": "F",
    "offense": "F",
    "infraction": "F",
    "definition": "DEF",
    "purpose": "PURP",
    "general purpose": "PURP",
    "mission": "PURP",
    "function": "PURP",
    "functions": "PURP",
    "applicability": "APP",
    "exemption": "EXEMPT",
    "instrument lifecycle": "LIFE",
}
_PROHIBITION_MODALITY_RE = re.compile(
    r"\b(?:shall|must|may|can)\s+not\b|\b(?:prohibit(?:ed|ion)?|forbid(?:den)?|ban(?:ned)?|disallow(?:ed)?)\b",
    re.IGNORECASE,
)
_OBLIGATION_MODALITY_RE = re.compile(
    r"\b(?:shall|required?|must|obligat(?:ion|ory)?|mandatory|duty)\b"
    r"|\b(?:is|are)\s+authorized\s+and\s+directed\s+to\b"
    r"|\b(?:is|are)\s+directed\s+to\b",
    re.IGNORECASE,
)
_PERMISSION_MODALITY_RE = re.compile(
    r"\b(?:may|permit(?:ted|s)?|allow(?:ed|s)?|authoriz(?:e|ed|es)|entitl(?:e|ed|ement))\b",
    re.IGNORECASE,
)


def _modality_key(text: str) -> str:
    return " ".join(text.lower().replace("_", " ").replace("-", " ").split())


def _modality_from_textual_value(value: Any) -> str:
    """Return a canonical modality inferred from textual modal cues."""

    text = str(value or "").strip()
    if not text:
        return ""
    mapped = _TEXTUAL_MODALITY_MAP.get(_modality_key(text))
    if mapped:
        return mapped
    if _PROHIBITION_MODALITY_RE.search(text):
        return "F"
    if _OBLIGATION_MODALITY_RE.search(text):
        return "O"
    if _PERMISSION_MODALITY_RE.search(text):
        return "P"
    return ""


def declared_modality_operator(
    modality: object, norm_type: object, deontic_operator: object = None,
) -> str:
    """Resolve the flat typed fields only when every declaration agrees.

    Match complete typed aliases. The free-text recognizer can find
    multiple cues in a single phrase and cannot settle a conflict.
    """
    if norm_type is not None and not isinstance(norm_type, str):
        return ""
    kind = (norm_type or "").strip().lower()
    if kind not in FLAT_DEONTIC_NORM_TYPES:
        return ""
    operator = _NORM_TYPE_MODALITY_MAP.get(kind, "")
    for field_value in (modality, deontic_operator):
        if field_value is None:
            continue
        if not isinstance(field_value, str):
            return ""
        value = field_value.strip()
        if not value:
            continue
        candidate = value.upper()
        if candidate not in {"O", "P", "F"}:
            candidate = _TEXTUAL_MODALITY_MAP.get(_modality_key(value), "")
        if candidate not in {"O", "P", "F"} or (operator and candidate != operator):
            return ""
        operator = candidate
    return operator


def canonical_modality_operator(modality: Any, norm_type: Any = "") -> str:
    """Return a canonical deontic operator from typed IR modality fields."""

    raw_modality = str(modality or "").strip()
    if raw_modality:
        upper_modality = raw_modality.upper()
        if upper_modality in _CANONICAL_MODALITY_OPERATORS:
            return upper_modality
        inferred_modality = _modality_from_textual_value(raw_modality)
        if inferred_modality:
            return inferred_modality

    normalized_norm_type = str(norm_type or "").strip().lower()
    mapped_norm_type = _NORM_TYPE_MODALITY_MAP.get(normalized_norm_type)
    if mapped_norm_type:
        return mapped_norm_type

    inferred_norm_type = _modality_from_textual_value(normalized_norm_type)
    if inferred_norm_type:
        return inferred_norm_type

    return ""


def _modality_from_parser_element(element: Dict[str, Any]) -> str:
    """Return a stable deontic operator for parser and detail-only rows.

    Optimizer/evaluation payloads sometimes carry the structured ``norm_type``
    but omit ``deontic_operator``. The IR can recover the operator from that
    already-classified slot without inspecting raw source text or relaxing any
    parser warning. Unknown norm types still stay empty and blocked downstream.
    """

    resolved_norm_type = _norm_type_from_parser_element(element)
    if _unlawful_clause_action_text(element):
        return "F"
    for key in ("deontic_operator", "modality"):
        inferred = canonical_modality_operator(
            element.get(key),
            resolved_norm_type,
        )
        if inferred:
            return inferred

    legal_frame = element.get("legal_frame")
    if isinstance(legal_frame, Mapping):
        for key in ("deontic_operator", "modality", "norm_type"):
            inferred = canonical_modality_operator(
                legal_frame.get(key),
                resolved_norm_type,
            )
            if inferred:
                return inferred

    prompt_context = _prompt_context_mapping(element)
    for key in ("deontic_operator", "modality", "norm_type"):
        inferred = canonical_modality_operator(
            prompt_context.get(key),
            resolved_norm_type,
        )
        if inferred:
            return inferred

    inferred_norm_type = canonical_modality_operator(
        "",
        resolved_norm_type,
    )
    if inferred_norm_type:
        return inferred_norm_type

    heading_recovery = _source_separated_heading_actor_recovery(element)
    if heading_recovery:
        return _modality_from_textual_value(heading_recovery["modal_text"])
    for key in ("text", "support_text", "action"):
        inferred = _modality_from_textual_value(element.get(key))
        if inferred:
            return inferred
    for key in ("source_text", "text", "support_text", "action"):
        inferred = _modality_from_textual_value(prompt_context.get(key))
        if inferred:
            return inferred
    return ""


def _prompt_context_mapping(element: Mapping[str, Any]) -> Dict[str, Any]:
    llm_repair = element.get("llm_repair")
    if not isinstance(llm_repair, Mapping):
        return {}
    prompt_context = llm_repair.get("prompt_context")
    if not isinstance(prompt_context, Mapping):
        return {}
    return dict(prompt_context)


def _norm_type_from_parser_element(element: Dict[str, Any]) -> str:
    """Return a stable norm type from top-level or legacy detail slots."""

    if _unlawful_clause_action_text(element):
        return "prohibition"

    top_level = str(element.get("norm_type") or "").strip()
    if top_level:
        return top_level

    legal_frame = element.get("legal_frame")
    if isinstance(legal_frame, Mapping):
        legal_frame_norm_type = str(legal_frame.get("norm_type") or "").strip()
        if legal_frame_norm_type:
            return legal_frame_norm_type

    prompt_context = _prompt_context_mapping(element)
    prompt_norm_type = str(prompt_context.get("norm_type") or "").strip()
    if prompt_norm_type:
        return prompt_norm_type

    for container in (element, legal_frame, prompt_context):
        if not isinstance(container, Mapping):
            continue
        for key in ("deontic_operator", "modality"):
            inferred_modality = canonical_modality_operator(container.get(key), "")
            inferred_norm_type = _MODALITY_NORM_TYPE_MAP.get(inferred_modality)
            if inferred_norm_type:
                return inferred_norm_type
    return ""


def _slot_detail_records(
    element: Dict[str, Any],
    detail_key: str,
    legacy_key: str,
    *,
    default_type: str = "",
) -> List[Dict[str, Any]]:
    """Return source-grounded slot details with legacy-list compatibility.

    Current parser elements usually carry rich ``*_details`` arrays. Some
    downstream callers still construct v12-compatible dictionaries with only
    legacy string lists such as ``conditions`` or ``cross_references``. The IR
    keeps the rich records preferred, but normalizes both shapes to records that
    expose a stable ``value`` field for exporters and snapshot tests.
    """

    detail_records = _list_of_dicts(element.get(detail_key))
    if detail_records:
        return [_with_value_alias(record) for record in detail_records]

    legacy_records: List[Dict[str, Any]] = []
    legacy_value = element.get(legacy_key)
    if isinstance(legacy_value, list):
        for item in legacy_value:
            if isinstance(item, dict):
                record = _with_value_alias(dict(item))
                if default_type and not record.get("type"):
                    record["type"] = default_type
                legacy_records.append(record)
                continue
            if item is None:
                continue
            text = str(item).strip()
            if not text:
                continue
            record = {"value": text}
            if default_type:
                record["type"] = default_type
            legacy_records.append(record)
        if legacy_records:
            return legacy_records

    records: List[Dict[str, Any]] = []
    for text in _list_of_strings(legacy_value):
        record: Dict[str, Any] = {"value": text}
        if default_type:
            record["type"] = default_type
        records.append(record)
    return records


def _support_scoped_slot_records(
    records: Sequence[Mapping[str, Any]],
    support_span: "SourceSpan",
) -> List[Dict[str, Any]]:
    """Keep detail records that are local to this norm's support span.

    Some migrated parser payloads attach section-level condition, exception,
    override, and reference records to every extracted norm.  When both the norm
    and detail record carry absolute spans, the typed IR should expose only the
    details that overlap the norm support text.  Spanless records are retained
    for legacy callers that cannot provide this stronger evidence.
    """

    scoped: List[Dict[str, Any]] = []
    support_start = int(support_span.start)
    support_end = int(support_span.end)
    has_support_span = support_end > support_start
    for record in records:
        row = dict(record)
        spans = _direct_record_spans(row)
        if not has_support_span or not spans:
            scoped.append(row)
            continue
        if any(_spans_overlap(span, [support_start, support_end]) for span in spans):
            scoped.append(row)
    return scoped


def _same_sentence_slot_scope(
    element: Mapping[str, Any],
    support_span: "SourceSpan",
    *,
    citation_periods: Sequence[int] = (),
) -> "SourceSpan":
    """Expand slot scoping to the containing sentence, not the whole section."""

    text = str(element.get("text") or element.get("source_text") or "")
    support_start = int(support_span.start)
    support_end = int(support_span.end)
    if not text or support_end <= support_start or support_start >= len(text):
        return support_span

    syntax = _opaque_quoted_view(text)
    sentence_start = 0
    for index in range(min(support_start, len(text) - 1), -1, -1):
        if syntax[index] in ".!?\n" and index not in citation_periods:
            sentence_start = index + 1
            break

    sentence_end = len(text)
    for index in range(min(max(support_end, 0), len(text) - 1), len(text)):
        if syntax[index] in ".!?\n" and index not in citation_periods:
            sentence_end = index + 1
            break

    if sentence_end <= sentence_start:
        return support_span
    return SourceSpan(sentence_start, sentence_end)


def _qualifier_scoped_reference_records(
    element: Mapping[str, Any],
    records: Sequence[Mapping[str, Any]],
    ordinary_scope: "SourceSpan",
    qualifiers: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Keep exact reference occurrences inside an already retained qualifier.

    Decimal citation dots can shorten the ordinary sentence window. A retained
    condition or exception supplies a narrower source-bound container for its
    references; this does not widen scope to other sentences or resolve a target.
    """
    ordinary = _support_scoped_slot_records(records, ordinary_scope)
    if len(ordinary) == len(records):
        return ordinary
    window = _heading_recovery_source_window(element)
    if window is not None and window[2]:
        source = window[2]
        bounds = _heading_recovery_span(element.get("source_span")) or (0, len(source))
    else:
        # Document parsing stores source_span in document coordinates while
        # support/detail offsets index the exact local sentence in text.
        source = element.get("text")
        document_span = _heading_recovery_span(element.get("source_span"))
        support = _heading_recovery_span(element.get("support_span"))
        if (
            type(source) is not str or not source or document_span is None
            or document_span[1] - document_span[0] != len(source)
            or support is None or not 0 <= support[0] < support[1] <= len(source)
            or element.get("support_text") != source[support[0]:support[1]]
            or (element.get("source_text") and element["source_text"] != source)
        ):
            return ordinary
        bounds = (0, len(source))

    def exact_span(record: Mapping[str, Any]) -> Optional[tuple[int, int]]:
        span = _heading_recovery_span(record.get("span"))
        if span is None or not bounds[0] <= span[0] < span[1] <= bounds[1]:
            return None
        if record.get("raw_text") != source[span[0]:span[1]]:
            return None
        for key in ("source_id", "document_id", "parent_source_id", "canonical_citation"):
            if key in record and record[key] != element.get(key):
                return None
        for key in ("source_span", "support_span"):
            if key in record and _heading_recovery_span(record[key]) != span:
                return None
        return span

    containers = [span for qualifier in qualifiers if (span := exact_span(qualifier))]
    result: List[Dict[str, Any]] = []
    for record in records:
        if _support_scoped_slot_records([record], ordinary_scope):
            result.append(dict(record))
            continue
        span = exact_span(record)
        if span and any(start <= span[0] < span[1] <= end for start, end in containers):
            result.append(dict(record))
    return result


def _exact_fronted_slot_clause(
    element: Mapping[str, Any],
    record: Mapping[str, Any],
    source: str,
    source_bounds: tuple[int, int],
    *,
    override: bool = False,
) -> Optional[tuple[int, int]]:
    """Authenticate one fronted qualifier before widening its sentence scope.

    This stricter path only admits records lost at a citation's interior dots;
    existing legacy records retain their ordinary support-scoping behavior.
    """

    span = _heading_recovery_span(record.get("span"))
    clause = _heading_recovery_span(record.get("clause_span"))
    if span is None or clause is None:
        return None
    if not source_bounds[0] <= clause[0] < span[0] < span[1] < clause[1] <= source_bounds[1]:
        return None
    for key in ("source_span", "support_span"):
        if key in record and _heading_recovery_span(record[key]) != span:
            return None
    for key in ("source_id", "document_id", "parent_source_id", "canonical_citation"):
        if key in record and (
            type(record[key]) is not str or record[key] != element.get(key)
        ):
            return None
    body = source[span[0] : span[1]]
    if not body or record.get("raw_text") != body:
        return None
    for key in ("normalized_text", "value", "text"):
        if key in record and record[key] != body:
            return None
    kind = record.get("clause_type")
    if type(kind) is not str:
        return None
    connector = kind.replace("_", " ")
    allowed = (
        {"notwithstanding"}
        if override
        else {"subject to", "provided that", "if", "when", "where"}
    )
    if (
        record.get("type") != ("override" if override else "condition")
        or connector not in allowed
    ):
        return None
    prefix = source[clause[0] : span[0]]
    connector_pattern = re.escape(connector).replace(r"\ ", r"\s+") + r"\s+"
    if not re.fullmatch(connector_pattern, prefix, re.IGNORECASE):
        return None
    if not re.fullmatch(r"\s*,\s*", source[span[1] : clause[1]]):
        return None
    return clause


def _citation_scoped_condition_records(
    element: Mapping[str, Any],
    records: Sequence[Mapping[str, Any]],
    support_span: "SourceSpan",
    ordinary_scope: "SourceSpan",
) -> List[Dict[str, Any]]:
    """Preserve exact conditions separated from support by dotted citations.

    Only periods inside authenticated fronted precedence references may cease
    to be sentence boundaries. Source-invalid records, other sentences and
    quoted or semicolon-separated clauses cannot use this additional path.
    """

    # Hiding punctuation in a quotation can widen the ordinary sentence
    # window. A connector inside that quotation cannot govern the duty.
    # A quoted value following an unquoted connector is still a condition.
    source = str(element.get("text") or element.get("source_text") or "")
    if records and any(mark in source for mark in ('"', "'", "“", "‘")):
        quoted = _quoted_mask(source, include_unclosed=False)
        records = [
            row for row in records
            if not (
                (clause := _heading_recovery_span(row.get("clause_span")))
                and clause[0] < len(quoted) and quoted[clause[0]]
            )
        ]
    ordinary = _support_scoped_slot_records(records, ordinary_scope)
    if len(ordinary) == len(records):
        return ordinary
    window = _heading_recovery_source_window(element)
    support = _heading_recovery_span(element.get("support_span"))
    if window is None or support is None or not window[2]:
        return ordinary
    source = window[2]
    source_bounds = _heading_recovery_span(element.get("source_span")) or (0, len(source))
    periods: List[int] = []
    for override in _slot_detail_records(
        element, "override_clause_details", "override_clauses"
    ):
        clause = _exact_fronted_slot_clause(
            element, override, source, source_bounds, override=True
        )
        if clause is None or clause[1] > support[0]:
            continue
        body = override["raw_text"]
        if not re.fullmatch(r"sections?\s+[0-9]+(?:\.[0-9]+)+", body, re.IGNORECASE):
            continue
        start, end = override["span"]
        periods.extend(index for index in range(start, end) if source[index] == ".")
    if not periods:
        return ordinary
    expanded = _same_sentence_slot_scope(element, support_span, citation_periods=periods)
    result: List[Dict[str, Any]] = []
    for record in records:
        if _support_scoped_slot_records([record], ordinary_scope):
            result.append(dict(record))
            continue
        clause = _exact_fronted_slot_clause(element, record, source, source_bounds)
        if clause is None or not expanded.start <= clause[0] < clause[1] <= support[0]:
            continue
        bridge = source[clause[1] : support[0]]
        if any(character in ";!?\n" for character in source[clause[0] : support[0]]):
            continue
        if not _heading_recovery_unquoted_range(source, clause[0], support[1]):
            continue
        if re.search(r"\b(?:shall|must|may)\b", bridge, re.IGNORECASE):
            continue
        result.append(dict(record))
    return result


def _direct_record_spans(record: Mapping[str, Any]) -> List[List[int]]:
    """Return spans that locate the record itself, excluding nested values."""

    spans: List[List[int]] = []
    for key in ("span", "source_span", "support_span", "clause_span"):
        spans.extend(_normalized_span_records(record.get(key)))
    return spans


def _spans_overlap(left: Sequence[int], right: Sequence[int]) -> bool:
    if len(left) != 2 or len(right) != 2:
        return False
    left_start, left_end = int(left[0]), int(left[1])
    right_start, right_end = int(right[0]), int(right[1])
    return left_start < right_end and right_start < left_end


def _quality_with_scoped_slot_blockers(
    quality: "LegalNormQuality",
    *,
    conditions: Sequence[Mapping[str, Any]],
    exceptions: Sequence[Mapping[str, Any]],
    overrides: Sequence[Mapping[str, Any]],
    cross_references: Sequence[Mapping[str, Any]],
) -> "LegalNormQuality":
    """Drop parser blockers for slot families absent after IR span scoping."""

    absent_warning_by_slot = {
        "conditions": {"condition_requires_scope_review"},
        "exceptions": {"exception_requires_scope_review"},
        "overrides": {"override_clause_requires_precedence_review"},
        "cross_references": {"cross_reference_requires_resolution"},
    }
    present_by_slot = {
        "conditions": bool(conditions),
        "exceptions": bool(exceptions),
        "overrides": bool(overrides),
        "cross_references": bool(cross_references),
    }
    stale_warnings = {
        warning
        for slot_name, warnings in absent_warning_by_slot.items()
        if not present_by_slot[slot_name]
        for warning in warnings
    }
    if not stale_warnings:
        return quality

    parser_warnings = [
        warning for warning in quality.parser_warnings if warning not in stale_warnings
    ]
    export_readiness = dict(quality.export_readiness or {})
    blockers = export_readiness.get("blockers")
    if isinstance(blockers, list):
        export_readiness["blockers"] = [
            blocker for blocker in _list_of_strings(blockers) if blocker not in stale_warnings
        ]

    return LegalNormQuality(
        schema_valid=quality.schema_valid,
        slot_coverage=quality.slot_coverage,
        scaffold_quality=quality.scaffold_quality,
        quality_label=quality.quality_label,
        parser_warnings=parser_warnings,
        promotable_to_theorem=quality.promotable_to_theorem,
        export_readiness=export_readiness,
    )


def _with_value_alias(record: Dict[str, Any]) -> Dict[str, Any]:
    normalized = dict(record)
    if normalized.get("value"):
        return normalized

    for key in (
        "canonical_citation",
        "citation",
        "normalized_text",
        "raw_text",
        "text",
        "term",
        "defined_term",
        "name",
    ):
        value = normalized.get(key)
        if value:
            normalized["value"] = value
            return normalized

    reference_value = _reference_value_alias(normalized)
    if reference_value:
        normalized["value"] = reference_value
        return normalized

    if normalized.get("target"):
        normalized["value"] = normalized["target"]
        return normalized

    alternatives = _temporal_alternatives(normalized)
    if alternatives:
        alternative_values = [_temporal_alternative_value(item) for item in alternatives]
        alternative_values = [value for value in alternative_values if value]
        if alternative_values:
            selector = _temporal_selector(normalized)
            suffix = f" whichever is {selector}" if selector in {"earlier", "later"} else ""
            normalized["value"] = " or ".join(alternative_values) + suffix
            return normalized

    duration = _temporal_duration_value(normalized)
    anchor = normalized.get("anchor") or normalized.get("anchor_event") or normalized.get("event")
    if duration and anchor:
        relation = _temporal_anchor_relation(normalized)
        normalized["value"] = f"{duration} {relation} {anchor}"
        return normalized
    if duration:
        normalized["value"] = str(duration)
        return normalized
    if anchor:
        normalized["value"] = str(anchor)
        return normalized

    return normalized


def _reference_value_alias(record: Dict[str, Any]) -> str:
    """Return a canonical human-readable alias for structured legal references."""

    reference_type = str(record.get("reference_type") or record.get("type") or "").strip().lower()
    canonical = str(record.get("canonical_citation") or record.get("citation") or "").strip()
    if canonical:
        return canonical

    raw_text = str(record.get("raw_text") or record.get("normalized_text") or "").strip()
    if raw_text and reference_type and raw_text.lower().startswith(reference_type + " "):
        return raw_text

    target = record.get("target") or record.get("section") or record.get("subsection")
    if not reference_type or not target:
        return ""

    target_text = str(target).strip()
    if not target_text:
        return ""

    if reference_type in {"section", "subsection", "chapter", "title", "article", "part"}:
        if target_text.lower().startswith(f"{reference_type} "):
            return target_text
        return f"{reference_type} {target_text}"
    return target_text


def _with_relationship_value_alias(record: Dict[str, Any]) -> Dict[str, Any]:
    """Return a KG relationship hint with a stable exporter value."""

    normalized = _with_value_alias(record)
    if normalized.get("value"):
        return normalized

    subject = normalized.get("subject")
    predicate = normalized.get("predicate")
    object_value = normalized.get("object")
    if subject and predicate and object_value:
        normalized["value"] = f"{subject} {predicate} {object_value}"
    return normalized


def _with_penalty_value_alias(record: Dict[str, Any]) -> Dict[str, Any]:
    """Return a penalty record with a stable exporter value."""

    normalized = _with_value_alias(record)
    penalty_type = (
        normalized.get("sanction_class")
        or normalized.get("sanction_type")
        or normalized.get("type")
    )
    if normalized.get("value"):
        return normalized

    modality = normalized.get("modality")
    minimum = (
        normalized.get("minimum_amount")
        or normalized.get("fine_min")
        or normalized.get("min_amount")
    )
    maximum = (
        normalized.get("maximum_amount")
        or normalized.get("fine_max")
        or normalized.get("max_amount")
    )
    imprisonment = normalized.get("imprisonment_duration")
    recurrence = normalized.get("recurrence")

    parts: List[str] = []
    if modality:
        parts.append(str(modality))
    if penalty_type:
        parts.append(str(penalty_type))
    if minimum and maximum:
        parts.append(f"from {minimum} to {maximum}")
    elif minimum:
        parts.append(f"minimum {minimum}")
    elif maximum:
        parts.append(f"maximum {maximum}")
    if imprisonment:
        parts.append(f"imprisonment {imprisonment}")
    if recurrence:
        parts.append(str(recurrence))

    if parts:
        normalized["value"] = " ".join(parts)
    return normalized


def _with_procedure_value_alias(record: Dict[str, Any]) -> Dict[str, Any]:
    """Return a procedure record with a stable exporter value."""

    normalized = _with_value_alias(record)
    if normalized.get("value"):
        return normalized

    event_chain = normalized.get("event_chain")
    if isinstance(event_chain, list) and event_chain:
        normalized["value"] = " -> ".join(str(event) for event in event_chain)
        return normalized

    events = normalized.get("events")
    if isinstance(events, list) and events:
        normalized["value"] = " -> ".join(str(event) for event in events)
        return normalized

    event_relations = normalized.get("event_relations")
    if isinstance(event_relations, list) and event_relations:
        relation_values = [
            _procedure_relation_value(relation)
            for relation in event_relations
            if isinstance(relation, dict)
        ]
        relation_values = [value for value in relation_values if value]
        if relation_values:
            normalized["value"] = " -> ".join(relation_values)
            return normalized

    trigger = normalized.get("trigger_event")
    terminal = normalized.get("terminal_event")
    if trigger and terminal:
        normalized["value"] = f"{trigger} -> {terminal}"
    elif trigger or terminal:
        normalized["value"] = str(trigger or terminal)
    return normalized


def _procedure_relation_value(record: Dict[str, Any]) -> str:
    """Return a compact value alias for a structured procedure relation."""

    event = str(record.get("event") or "").strip()
    relation = str(record.get("relation") or "").strip()
    anchor = str(record.get("anchor_event") or "").strip()
    if not event and not anchor:
        return ""

    if relation == "triggered_by_receipt_of" and event and anchor:
        return f"{anchor} -> {event}"
    if relation in {"before", "after"} and event and anchor:
        return f"{event} {relation} {anchor}"
    if event and anchor:
        return f"{event} {relation} {anchor}".strip()
    if event:
        return event
    return anchor


def _temporal_alternatives(record: Dict[str, Any]) -> List[Any]:
    """Return structured alternative deadlines from known parser shapes."""

    for key in (
        "alternatives",
        "alternative_deadlines",
        "deadline_alternatives",
        "deadline_options",
    ):
        alternatives = record.get(key)
        if isinstance(alternatives, list):
            return alternatives
    return []


def _temporal_selector(record: Dict[str, Any]) -> str:
    """Return normalized whichever-is-earlier/later selector text."""

    selector = (
        str(record.get("selector") or record.get("comparison") or record.get("whichever") or "")
        .strip()
        .lower()
        .replace("-", "_")
        .replace(" ", "_")
    )
    if selector.startswith("whichever_is_"):
        selector = selector[len("whichever_is_") :]
    return selector


def _temporal_alternative_value(value: Any) -> str:
    """Return a compact value for one structured alternative deadline."""

    if isinstance(value, dict):
        for key in ("value", "normalized_text", "raw_text", "text"):
            text = str(value.get(key) or "").strip()
            if text:
                return text

        duration = _temporal_duration_value(value)
        anchor = value.get("anchor") or value.get("anchor_event") or value.get("event")
        if duration and anchor:
            relation = _temporal_anchor_relation(value)
            return f"{duration} {relation} {anchor}"
        return str(duration or anchor or "").strip()

    return str(value or "").strip()


def _temporal_duration_value(record: Dict[str, Any]) -> str:
    """Return a compact duration phrase from structured temporal fields."""

    for key in ("duration", "deadline"):
        value = str(record.get(key) or "").strip()
        if value:
            return value

    quantity = record.get("quantity")
    unit = str(record.get("unit") or record.get("time_unit") or "").strip()
    calendar = str(record.get("calendar") or "").strip()
    if quantity is None or quantity == "":
        return ""

    parts = [str(quantity).strip()]
    if calendar:
        parts.append(calendar)
    if unit:
        parts.append(unit)
    return " ".join(part for part in parts if part)


def _temporal_anchor_relation(record: Dict[str, Any]) -> str:
    for key in ("anchor_relation", "relation", "connector"):
        value = str(record.get(key) or "").strip().lower()
        if value in {"after", "before"}:
            return value
        if "before" in value:
            return "before"
        if "after" in value or value.startswith("upon"):
            return "after"

    return "after"


@dataclass(frozen=True)
class SourceSpan:
    """A source-grounded character span."""

    start: int
    end: int

    @classmethod
    def from_value(cls, value: Any) -> "SourceSpan":
        if isinstance(value, (list, tuple)) and len(value) == 2:
            try:
                return cls(int(value[0]), int(value[1]))
            except (TypeError, ValueError):
                pass
        return cls(0, 0)

    def to_list(self) -> List[int]:
        return [self.start, self.end]


@dataclass(frozen=True)
class LegalNormQuality:
    """Quality gates that decide deterministic theorem promotion."""

    schema_valid: bool = False
    slot_coverage: float = 0.0
    scaffold_quality: float = 0.0
    quality_label: str = ""
    parser_warnings: List[str] = field(default_factory=list)
    promotable_to_theorem: bool = False
    export_readiness: Dict[str, Any] = field(default_factory=dict)

    @classmethod
    def from_parser_element(cls, element: Dict[str, Any]) -> "LegalNormQuality":
        nested_quality = element.get("quality")
        quality = dict(nested_quality) if isinstance(nested_quality, Mapping) else {}
        export_readiness = _merged_export_readiness(element, quality)
        return cls(
            schema_valid=bool(quality.get("schema_valid", element.get("schema_valid"))),
            slot_coverage=float(quality.get("slot_coverage", element.get("slot_coverage")) or 0.0),
            scaffold_quality=float(
                quality.get("scaffold_quality", element.get("scaffold_quality")) or 0.0
            ),
            quality_label=str(quality.get("quality_label", element.get("quality_label")) or ""),
            parser_warnings=_list_of_strings(
                quality.get("parser_warnings", element.get("parser_warnings"))
            ),
            promotable_to_theorem=bool(
                quality.get(
                    "promotable_to_theorem",
                    element.get(
                        "promotable_to_theorem",
                        export_readiness.get("proof_ready")
                        or export_readiness.get("theorem_promotable"),
                    ),
                )
            ),
            export_readiness=export_readiness,
        )


def _merged_export_readiness(
    element: Mapping[str, Any],
    quality: Mapping[str, Any],
) -> Dict[str, Any]:
    """Merge persisted top-level readiness with nested quality readiness."""

    export_readiness: Dict[str, Any] = {}
    top_level_readiness = element.get("export_readiness")
    if isinstance(top_level_readiness, Mapping):
        export_readiness.update(dict(top_level_readiness))
    quality_readiness = quality.get("export_readiness")
    if isinstance(quality_readiness, Mapping):
        export_readiness.update(dict(quality_readiness))
    return export_readiness


@dataclass(frozen=True)
class LegalNormIR:
    """Canonical deterministic IR for legal norms.

    The IR is intentionally source-grounded and slot-based. Formal exporters
    should consume this representation rather than reparsing natural language.
    """

    schema_version: str
    source_id: str
    canonical_citation: str
    parent_source_id: str
    enumeration_label: str
    enumeration_index: Optional[int]
    is_enumerated_child: bool
    source_text: str
    support_text: str
    source_span: SourceSpan
    support_span: SourceSpan
    modality: str
    norm_type: str
    actor: str
    actor_type: str
    action: str
    mental_state: str
    action_verb: str
    action_object: str
    recipient: str
    conditions: List[Dict[str, Any]] = field(default_factory=list)
    exceptions: List[Dict[str, Any]] = field(default_factory=list)
    overrides: List[Dict[str, Any]] = field(default_factory=list)
    temporal_constraints: List[Dict[str, Any]] = field(default_factory=list)
    cross_references: List[Dict[str, Any]] = field(default_factory=list)
    resolved_cross_references: List[Dict[str, Any]] = field(default_factory=list)
    defined_terms: List[Dict[str, Any]] = field(default_factory=list)
    penalty: Dict[str, Any] = field(default_factory=dict)
    procedure: Dict[str, Any] = field(default_factory=dict)
    ontology_terms: List[Dict[str, Any]] = field(default_factory=list)
    kg_relationship_hints: List[Dict[str, Any]] = field(default_factory=list)
    field_spans: Dict[str, Any] = field(default_factory=dict)
    formal_terms: Dict[str, Any] = field(default_factory=dict)
    legal_frame: Dict[str, Any] = field(default_factory=dict)
    section_context: Dict[str, Any] = field(default_factory=dict)
    actor_entities: List[str] = field(default_factory=list)
    quality: LegalNormQuality = field(default_factory=LegalNormQuality)
    definition_scope: Dict[str, Any] = field(default_factory=dict)
    purpose_adjuncts: List[Dict[str, Any]] = field(default_factory=list)

    @classmethod
    def from_parser_element(cls, element: Dict[str, Any]) -> "LegalNormIR":
        """Build a deterministic IR from a parser element dictionary."""
        element = _hydrate_parser_element_from_nested_context(element)
        source_span_value = element.get("source_span") or element.get("support_span")
        support_span = SourceSpan.from_value(element.get("support_span"))
        slot_scope_span = _same_sentence_slot_scope(element, support_span)

        enumeration_label = str(element.get("enumeration_label") or "")
        enumeration_index = element.get("enumeration_index")
        derived_index = _enumeration_index(enumeration_index) or _enumeration_index(
            enumeration_label
        )
        parser_scoped = bool(element.get("slot_details_scoped"))
        if parser_scoped:
            conditions = _slot_detail_records(element, "condition_details", "conditions")
            exceptions = _slot_detail_records(element, "exception_details", "exceptions")
        else:
            conditions = _citation_scoped_condition_records(
                element,
                _slot_detail_records(element, "condition_details", "conditions"),
                support_span,
                slot_scope_span,
            )
            exceptions = _support_scoped_slot_records(
                _slot_detail_records(element, "exception_details", "exceptions"),
                slot_scope_span,
            )
        overrides = _support_scoped_slot_records(
            _slot_detail_records(element, "override_clause_details", "override_clauses"),
            slot_scope_span,
        )
        if parser_scoped:
            temporal_constraints = _slot_detail_records(
                element,
                "temporal_constraint_details",
                "temporal_constraints",
                default_type="deadline",
            )
        else:
            temporal_constraints = _support_scoped_slot_records(
                _slot_detail_records(
                    element,
                    "temporal_constraint_details",
                    "temporal_constraints",
                    default_type="deadline",
                ),
                slot_scope_span,
            )
        cross_references = _qualifier_scoped_reference_records(
            element,
            _slot_detail_records(element, "cross_reference_details", "cross_references"),
            slot_scope_span,
            [*conditions, *exceptions],
        )
        if not conditions and not parser_scoped:
            conditions = _support_scoped_slot_records(
                _condition_records_from_source_text(element, support_span),
                slot_scope_span,
            )
        if not exceptions and not parser_scoped:
            exceptions = _support_scoped_slot_records(
                _exception_records_from_source_text(element, support_span),
                slot_scope_span,
            )
        quality = _quality_with_scoped_slot_blockers(
            LegalNormQuality.from_parser_element(element),
            conditions=conditions,
            exceptions=exceptions,
            overrides=overrides,
            cross_references=cross_references,
        )

        # The stored norm has one modality slot. Preserve disagreement
        # between explicit aliases before hydration reduces them to one.
        norm_type = _norm_type_from_parser_element(element)
        if norm_type.lower() in FLAT_DEONTIC_NORM_TYPES and (
            element.get("modality") is not None or element.get("deontic_operator") is not None
        ) and not declared_modality_operator(
            element.get("modality"), norm_type, element.get("deontic_operator"),
        ):
            warnings = list(quality.parser_warnings)
            if TYPED_MODALITY_UNRESOLVED not in warnings:
                warnings.append(TYPED_MODALITY_UNRESOLVED)
            quality = replace(quality, parser_warnings=warnings, promotable_to_theorem=False)

        return cls(
            schema_version=str(element.get("schema_version") or ""),
            source_id=str(element.get("source_id") or ""),
            canonical_citation=str(element.get("canonical_citation") or ""),
            parent_source_id=str(element.get("parent_source_id") or ""),
            enumeration_label=enumeration_label,
            enumeration_index=derived_index,
            is_enumerated_child=bool(
                element.get("parent_source_id") or enumeration_label or derived_index
            ),
            source_text=str(element.get("text") or element.get("source_text") or ""),
            support_text=str(element.get("support_text") or ""),
            source_span=SourceSpan.from_value(source_span_value),
            support_span=support_span,
            modality=_modality_from_parser_element(element),
            norm_type=norm_type,
            actor=(
                _instrument_lifecycle_actor_text(element)
                or _actor_text(element)
                or _applicability_actor_text(element)
                or _exemption_actor_text(element)
                or _definition_actor_text(element)
                or _purpose_actor_text(element)
            ),
            actor_type=str(element.get("actor_type") or element.get("entity_type") or ""),
            action=(
                _applicability_action_text(element)
                or _exemption_action_text(element)
                or _instrument_lifecycle_action_text(element)
                or _penalty_action_text(element)
                or _purpose_action_text(element)
                or _generic_action_text(element)
            ),
            mental_state=_mental_state_text(element),
            action_verb=_action_verb_text(element),
            action_object=_action_object_text(element)
            or _detail_only_regulated_activity_text(element),
            recipient=_recipient_text(element) or _detail_only_recipient_text(element),
            conditions=conditions,
            exceptions=exceptions,
            overrides=overrides,
            temporal_constraints=temporal_constraints,
            cross_references=cross_references,
            resolved_cross_references=[
                _with_value_alias(record)
                for record in _list_of_dicts(element.get("resolved_cross_references"))
            ],
            defined_terms=[
                _with_value_alias(record)
                for record in _list_of_dicts(
                    element.get("defined_term_refs") or element.get("defined_terms")
                )
            ],
            penalty=_with_penalty_value_alias(dict(element.get("penalty") or {})),
            procedure=_with_procedure_value_alias(dict(element.get("procedure") or {})),
            purpose_adjuncts=_list_of_dicts(element.get("purpose_adjuncts")),
            ontology_terms=[
                _with_value_alias(record)
                for record in _list_of_dicts(element.get("ontology_terms"))
            ],
            kg_relationship_hints=[
                _with_relationship_value_alias(record)
                for record in _list_of_dicts(element.get("kg_relationship_hints"))
            ],
            field_spans=_field_spans_with_source_fallback(element),
            formal_terms=dict(element.get("formal_terms") or {}),
            legal_frame=dict(element.get("legal_frame") or {}),
            section_context=dict(element.get("section_context") or {}),
            actor_entities=_ir_actor_entities(element),
            quality=quality,
            definition_scope=dict(element.get("definition_scope") or {}),
        )

    @property
    def has_unrepresented_action_upper_bound(self) -> bool:
        return (
            ACTION_UPPER_BOUND_UNREPRESENTED in self.quality.parser_warnings
            or (
                self.canonical_modality in {"O", "P", "F"}
                and action_upper_bound_is_unrepresented(
                    self.source_text, self.field_spans, self.temporal_constraints, self.action,
                )
            )
        )

    @property
    def has_unresolved_approval_necessity(self) -> bool:
        return (
            APPROVAL_NECESSITY_UNRESOLVED in self.quality.parser_warnings
            or (
                self.canonical_modality in {"O", "P", "F"}
                and approval_requirement_span(self.source_text, self.field_spans, self.action) is not None
            )
        )

    @property
    def has_unresolved_nested_modal_predicate(self) -> bool:
        return NESTED_MODAL_PREDICATE_UNREPRESENTED in self.unresolved_modal_predicate_blockers

    @property
    def unresolved_modal_predicate_blockers(self) -> tuple[str, ...]:
        operative = self.canonical_modality in {"O", "P", "F"}
        return modal_predicate_blockers(
            self.source_text if operative else None, field_spans=self.field_spans,
            action=self.action if operative else None, warnings=self.quality.parser_warnings,
            support_span=self.support_span.to_list(),
        )

    @property
    def unresolved_duration_blockers(self) -> tuple[str, ...]:
        source = self.source_text if self.canonical_modality in {"O", "P", "F"} else None
        return duration_blockers(
            source, self.support_span.to_list(), self.field_spans,
            self.temporal_constraints, self.quality.parser_warnings,
        )

    @property
    def has_unresolved_day_count_modifier(self) -> bool:
        return DAY_COUNT_MODIFIER_UNREPRESENTED in self.unresolved_duration_blockers

    @property
    def has_unresolved_typed_modality(self) -> bool:
        """Check current fields even when a saved promotion predates the guard."""
        if TYPED_MODALITY_UNRESOLVED in self.quality.parser_warnings:
            return True
        if not isinstance(self.norm_type, str):
            return True
        kind = self.norm_type.strip().lower()
        if kind not in FLAT_DEONTIC_NORM_TYPES:
            return False
        if not kind and self.canonical_modality in {"DEF", "APP", "EXEMPT", "LIFE", "PURP"}:
            return False
        return not declared_modality_operator(self.modality, kind)

    @property
    def has_unresolved_inverted_modal(self) -> bool:
        return inverted_modal_unresolved(
            self.source_text, self.support_span.to_list(), self.field_spans, self.modality, self.norm_type,
            evidence=vars(self),
        )

    @property
    def has_unresolved_subject_exception(self) -> bool:
        return SUBJECT_EXCEPTION_UNREPRESENTED in self.quality.parser_warnings or (
            self.canonical_modality in {"O", "P", "F"}
            and bool(
                uncovered_subject_exception_spans(
                    self.source_text,
                    [
                        item.get("clause_span")
                        for item in list(self.conditions) + list(self.exceptions)
                        if isinstance(item, Mapping)
                    ],
                )
            )
        )

    @property
    def has_unresolved_fronted_case_scope(self) -> bool:
        return (
            FRONTED_CASE_SCOPE_UNREPRESENTED in self.quality.parser_warnings
            or (
                self.canonical_modality in {"O", "P", "F"}
                and fronted_case_scope_is_unrepresented(
                    self.source_text, self.support_span.to_list(), self.field_spans,
                )
            )
        )

    @property
    def has_unresolved_purpose(self) -> bool:
        """An opaque action atom cannot establish a separate purpose relation."""
        return (
            PURPOSE_ADJUNCT_UNREPRESENTED in self.quality.parser_warnings
            or bool(self.purpose_adjuncts)
            or (
                self.canonical_modality in {"O", "P", "F"}
                and bool(extract_purpose_adjunct_details(self.source_text))
            )
        )

    @property
    def proof_ready(self) -> bool:
        """Return whether this norm can be theorem-promoted without repair."""

        return (
            bool(self.quality.promotable_to_theorem)
            and not self.has_unrepresented_action_upper_bound
            and not self.has_unresolved_approval_necessity
            and not self.unresolved_modal_predicate_blockers
            and not self.has_unresolved_purpose
            and not self.has_unresolved_typed_modality
            and not self.has_unresolved_inverted_modal
            and not self.has_unresolved_subject_exception
            and not self.has_unresolved_fronted_case_scope
            and not self.unresolved_duration_blockers
        )

    @property
    def blockers(self) -> List[str]:
        """Return deterministic blockers for theorem promotion."""

        readiness = self.quality.export_readiness or {}
        blockers = readiness.get("blockers")
        result = _list_of_strings(blockers) if isinstance(blockers, list) else list(self.quality.parser_warnings)
        result.extend(reason for reason in self.unresolved_modal_predicate_blockers if reason not in result)
        if self.has_unresolved_purpose and PURPOSE_ADJUNCT_UNREPRESENTED not in result:
            result.append(PURPOSE_ADJUNCT_UNREPRESENTED)
        if self.has_unresolved_typed_modality and TYPED_MODALITY_UNRESOLVED not in result:
            result.append(TYPED_MODALITY_UNRESOLVED)
        if self.has_unresolved_inverted_modal and INVERTED_MODAL_UNRESOLVED not in result:
            result.append(INVERTED_MODAL_UNRESOLVED)
        if self.has_unresolved_subject_exception and SUBJECT_EXCEPTION_UNREPRESENTED not in result:
            result.append(SUBJECT_EXCEPTION_UNREPRESENTED)
        if self.has_unresolved_fronted_case_scope and FRONTED_CASE_SCOPE_UNREPRESENTED not in result:
            result.append(FRONTED_CASE_SCOPE_UNREPRESENTED)
        result.extend(reason for reason in self.unresolved_duration_blockers if reason not in result)
        return result

    @property
    def decoder_requires_validation(self) -> bool:
        """Return whether parser warnings block decoder-quality reconstruction."""

        return (
            self.has_unrepresented_action_upper_bound
            or self.has_unresolved_approval_necessity
            or bool(self.unresolved_modal_predicate_blockers)
            or self.has_unresolved_purpose
            or self.has_unresolved_typed_modality
            or self.has_unresolved_inverted_modal
            or self.has_unresolved_subject_exception
            or self.has_unresolved_fronted_case_scope
            or bool(self.unresolved_duration_blockers)
            or parser_warnings_require_decoder_validation(self.quality.parser_warnings)
        )

    @property
    def canonical_modality(self) -> str:
        """Return a canonical modality fallback for typed IR hydration paths."""

        return canonical_modality_operator(self.modality, self.norm_type)

    @property
    def semantic_family(self) -> str:
        """Return the canonical modal/deontic semantic family for this norm."""

        norm_type = str(self.norm_type or "").strip().lower()
        modality = self.canonical_modality
        if norm_type in {
            "definition",
            "purpose",
            "applicability",
            "exemption",
            "instrument_lifecycle",
        }:
            return norm_type
        if _norm_has_conditional_scope(self) and (
            modality in {"O", "P", "F"}
            or norm_type in {"obligation", "permission", "prohibition", "duty"}
        ):
            return "conditional_normative"
        if norm_type == "penalty" or self.penalty:
            return "sanction_clause"
        if modality == "P":
            return "permission"
        if modality == "F" or norm_type == "prohibition":
            return "prohibition"
        if modality == "O" or norm_type in {"obligation", "duty"}:
            return "deontic"
        return norm_type or modality or "unknown"

    @property
    def modal_family(self) -> str:
        """Return the coarse modal family used for legal-IR view routing."""

        semantic_family = self.semantic_family
        if semantic_family in {
            "conditional_normative",
            "deontic",
            "permission",
            "prohibition",
            "sanction_clause",
        }:
            return "deontic"
        if self.canonical_modality in {"O", "P", "F"}:
            return "deontic"
        return semantic_family

    @property
    def semantic_family_evidence(self) -> List[str]:
        """Return deterministic IR features used for semantic-family routing."""

        evidence: List[str] = []
        if self.conditions:
            evidence.append("conditions")
        if self.exceptions:
            evidence.append("exceptions")
        if self.overrides:
            evidence.append("overrides")
        if self.temporal_constraints:
            evidence.append("temporal_constraints")
        modality = self.canonical_modality
        if modality:
            evidence.append(f"modality:{modality}")
        norm_type = str(self.norm_type or "").strip().lower()
        if norm_type:
            evidence.append(f"norm_type:{norm_type}")
        return evidence

    def to_dict(self) -> Dict[str, Any]:
        """Return a stable JSON-friendly dictionary."""

        data = asdict(self)
        if not self.purpose_adjuncts:
            data.pop("purpose_adjuncts")
        data["source_span"] = self.source_span.to_list()
        data["support_span"] = self.support_span.to_list()
        data["proof_ready"] = self.proof_ready
        data["blockers"] = self.blockers
        data["semantic_family"] = self.semantic_family
        data["modal_family"] = self.modal_family
        data["semantic_family_evidence"] = self.semantic_family_evidence
        return data


def parser_element_to_ir(element: Dict[str, Any]) -> LegalNormIR:
    """Compatibility helper for callers that prefer a function API."""

    return LegalNormIR.from_parser_element(element)


def _norm_has_conditional_scope(norm: LegalNormIR) -> bool:
    """Return whether this deontic norm is scoped by condition/exception slots."""

    return bool(norm.conditions or norm.exceptions or norm.overrides)


DEFAULT_IR_PROVENANCE_SLOTS = (
    "actor",
    "modality",
    "action",
    "mental_state",
    "recipient",
    "conditions",
    "exceptions",
    "temporal_constraints",
    "cross_references",
)

DEFAULT_PHASE8_QUALITY_CORE_SLOTS = (
    "actor",
    "modality",
    "action",
)

DEFAULT_PHASE8_QUALITY_OPTIONAL_SLOTS = (
    "conditions",
    "exceptions",
    "temporal_constraints",
    "cross_references",
)

_FIELD_SPAN_ALIASES = {
    "actor": ("actor", "subject"),
    "modality": ("modality", "deontic_operator", "modal"),
    "action": ("action",),
    "mental_state": ("mental_state", "mens_rea"),
    "recipient": ("recipient", "action_recipient", "beneficiary"),
    "conditions": ("conditions", "condition"),
    "exceptions": ("exceptions", "exception"),
    "temporal_constraints": ("temporal_constraints", "temporal_constraint"),
    "cross_references": ("cross_references", "cross_reference"),
}

_DECODER_WARNING_NON_BLOCKERS = {
    "cross_reference_requires_resolution",
    "enumerated_clause_requires_item_level_review",
    "exception_requires_scope_review",
    "overlong_action_span",
}


def parser_warnings_require_decoder_validation(warnings: Sequence[str]) -> bool:
    """Return whether parser warnings should block decoder reconstruction quality.

    Decoder reconstruction quality tracks whether normalized phrases can be
    rebuilt from grounded IR slots. A cross-reference resolution warning can be
    theorem-gating while still allowing source-grounded reconstruction, so it
    does not force decoder validation by itself.
    """

    warning_set = {str(warning or "").strip() for warning in warnings if str(warning or "").strip()}
    if {
        "cross_reference_requires_resolution",
        "exception_requires_scope_review",
    }.issubset(warning_set):
        return True

    for warning in warnings:
        normalized = str(warning or "").strip()
        if not normalized:
            continue
        if normalized in _DECODER_WARNING_NON_BLOCKERS:
            continue
        return True
    return False


def legal_norm_ir_phase8_required_slots(
    norm: "LegalNormIR",
    core_slots: Sequence[str] = DEFAULT_PHASE8_QUALITY_CORE_SLOTS,
    optional_slots: Sequence[str] = DEFAULT_PHASE8_QUALITY_OPTIONAL_SLOTS,
) -> List[str]:
    """Return per-norm Phase 8 slots required for quality-gate completeness.

    Phase 8 quality should require the core slots that the decoder actually
    renders for the norm family. Ordinary O/P/F norms stay strict on
    actor/modality/action. Definition and frame-style legal families express
    their force through fixed connectors, so they require only their
    source-grounded legal arguments. Optional legal slots are required only
    when that norm carries grounded data for them.
    """

    family_core_slots = _phase8_core_slots_for_norm(norm, core_slots)
    required: List[str] = []
    for slot in family_core_slots:
        slot_name = str(slot or "").strip()
        if slot_name and slot_name not in required:
            required.append(slot_name)

    for slot in optional_slots:
        slot_name = str(slot or "").strip()
        if not slot_name or slot_name in required:
            continue
        if not _ir_slot_value_is_empty(_phase8_slot_value(norm, slot_name)):
            required.append(slot_name)
    return required


def _phase8_core_slots_for_norm(
    norm: "LegalNormIR",
    default_core_slots: Sequence[str],
) -> Sequence[str]:
    """Return decoder-native required core slots for a legal norm family."""

    norm_type = str(getattr(norm, "norm_type", "") or "").strip().lower()
    modality = str(getattr(norm, "modality", "") or "").strip().upper()

    if norm_type == "definition" or modality == "DEF":
        return ("actor",)
    if norm_type in {
        "applicability",
        "exemption",
        "instrument_lifecycle",
        "purpose",
    } or modality in {
        "APP",
        "EXEMPT",
        "LIFE",
        "PURP",
    }:
        return ("actor", "action")
    return default_core_slots


def legal_norm_ir_slot_provenance(
    norm: LegalNormIR,
    slots: Sequence[str] = DEFAULT_IR_PROVENANCE_SLOTS,
) -> Dict[str, Any]:
    """Return deterministic source-grounding records for legally salient IR slots.

    The decoder/reconstruction quality loop needs to audit whether decoded legal
    phrases came from source-grounded IR slots. This helper reports each checked
    slot as grounded, missing, or ungrounded without changing proof-readiness or
    parser repair gates.
    """

    records: List[Dict[str, Any]] = []
    for slot in dict.fromkeys(str(slot) for slot in slots if slot):
        value = _phase8_slot_value(norm, slot)
        present = not _ir_slot_value_is_empty(value)
        spans = _ir_slot_spans(norm, slot, value)
        status = "grounded" if spans else "ungrounded" if present else "missing"
        records.append(
            {
                "slot": slot,
                "status": status,
                "present": present,
                "grounded": status == "grounded",
                "missing": status == "missing",
                "ungrounded": status == "ungrounded",
                "spans": spans,
                "value": _ir_slot_export_value(value),
            }
        )

    return {
        "source_id": norm.source_id,
        "support_span": norm.support_span.to_list(),
        "checked_slots": [record["slot"] for record in records],
        "grounded_slots": [record["slot"] for record in records if record["grounded"]],
        "missing_slots": [record["slot"] for record in records if record["missing"]],
        "ungrounded_slots": [record["slot"] for record in records if record["ungrounded"]],
        "slot_grounding": records,
    }


def _ir_slot_value_is_empty(value: Any) -> bool:
    if value is None:
        return True
    if isinstance(value, str):
        return not value.strip()
    if isinstance(value, (list, tuple, dict, set)):
        return len(value) == 0
    return False


def _phase8_slot_value(norm: LegalNormIR, slot: str) -> Any:
    """Return a normalized slot value for Phase 8 requirement selection."""

    if slot == "cross_references":
        references = list(norm.cross_references or [])
        references.extend(
            reference
            for reference in list(norm.resolved_cross_references or [])
            if reference not in references
        )
        return references
    return getattr(norm, slot, None)


def _ir_slot_spans(norm: LegalNormIR, slot: str, value: Any) -> List[List[int]]:
    spans: List[List[int]] = []
    skip_field_aliases = False
    if slot == "mental_state":
        spans.extend(_mental_state_span_from_action(norm))
    elif slot == "action":
        action_span = _action_span_without_mental_state(norm)
        if action_span:
            spans.append(action_span)
            skip_field_aliases = True
    if not skip_field_aliases:
        for field_name in _FIELD_SPAN_ALIASES.get(slot, (slot,)):
            spans.extend(_normalized_span_records(norm.field_spans.get(field_name)))
    if slot == "actor" and norm.norm_type == "applicability":
        spans.extend(_nested_slot_spans(norm.cross_references))
    if (
        slot == "modality"
        and not spans
        and norm.norm_type
        in {"definition", "applicability", "exemption", "instrument_lifecycle", "purpose"}
    ):
        spans.extend(_normalized_span_records(norm.support_span.to_list()))
    spans.extend(_nested_slot_spans(value))
    if not spans and slot in {"actor", "action"}:
        spans.extend(_text_value_spans(norm, value))
    if not spans and slot in DEFAULT_PHASE8_QUALITY_OPTIONAL_SLOTS:
        spans.extend(_structured_text_value_spans(norm, value))
    return _dedupe_spans(spans)


def _text_value_spans(norm: LegalNormIR, value: Any) -> List[List[int]]:
    """Return a support/source span for scalar slot text when fields are legacy-empty."""

    text = str(value or "").strip()
    if not text:
        return []

    support_text = str(norm.support_text or "")
    support_span = norm.support_span.to_list()
    if support_text and len(support_span) == 2:
        offset = support_text.lower().find(text.lower())
        if offset >= 0:
            return [[support_span[0] + offset, support_span[0] + offset + len(text)]]

    source_text = str(norm.source_text or "")
    if source_text:
        offset = source_text.lower().find(text.lower())
        if offset >= 0:
            return [[offset, offset + len(text)]]
    return []


def _structured_text_value_spans(norm: LegalNormIR, value: Any) -> List[List[int]]:
    """Return source spans for reduced structured slots that retained text only."""

    spans: List[List[int]] = []
    for text in _structured_slot_text_values(value):
        spans.extend(_text_value_spans(norm, text))
    return spans


def _structured_slot_text_values(value: Any) -> List[str]:
    if isinstance(value, Mapping):
        normalized = _with_value_alias(dict(value))
        values: List[str] = []
        for key in (
            "value",
            "normalized_text",
            "raw_text",
            "text",
            "canonical_citation",
            "citation",
            "target",
        ):
            text = str(normalized.get(key) or "").strip()
            if text and text not in values:
                values.append(text)
        return values
    if isinstance(value, (list, tuple)):
        values: List[str] = []
        for item in value:
            for text in _structured_slot_text_values(item):
                if text not in values:
                    values.append(text)
        return values
    text = str(value or "").strip()
    return [text] if text else []


def _mental_state_span_from_action(norm: LegalNormIR) -> List[List[int]]:
    explicit = _normalized_span_records(norm.field_spans.get("mental_state"))
    if explicit:
        return explicit

    action_spans = _normalized_span_records(norm.field_spans.get("action"))
    if not action_spans:
        return []
    mental_state = str(norm.mental_state or "").strip()
    action = str(norm.action or "").strip()
    if not mental_state or not re.match(
        r"^" + re.escape(mental_state) + r"\b",
        action,
        re.IGNORECASE,
    ):
        return []

    action_span = action_spans[0]
    return [[action_span[0], action_span[0] + len(mental_state)]]


def _action_span_without_mental_state(norm: LegalNormIR) -> List[int]:
    action_spans = _normalized_span_records(norm.field_spans.get("action"))
    if not action_spans:
        return []
    mental_spans = _mental_state_span_from_action(norm)
    if not mental_spans:
        return []
    mental_state = str(norm.mental_state or "").strip()
    action = str(norm.action or "").strip()
    if not re.match(
        r"^" + re.escape(mental_state) + r"\b\s+",
        action,
        re.IGNORECASE,
    ):
        return []
    return [mental_spans[0][1] + 1, action_spans[0][1]]


def _nested_slot_spans(value: Any) -> List[List[int]]:
    spans: List[List[int]] = []
    if isinstance(value, dict):
        for key in ("span", "source_span", "support_span", "clause_span"):
            spans.extend(_normalized_span_records(value.get(key)))
        for nested in value.values():
            if isinstance(nested, (dict, list, tuple)):
                spans.extend(_nested_slot_spans(nested))
    elif isinstance(value, (list, tuple)):
        for item in value:
            spans.extend(_nested_slot_spans(item))
    return spans


def _normalized_span_records(value: Any) -> List[List[int]]:
    if (
        isinstance(value, (list, tuple))
        and len(value) == 2
        and all(isinstance(item, int) for item in value)
    ):
        return [[int(value[0]), int(value[1])]]
    if isinstance(value, (list, tuple)):
        spans: List[List[int]] = []
        for item in value:
            spans.extend(_normalized_span_records(item))
        return spans
    return []


def _dedupe_spans(spans: List[List[int]]) -> List[List[int]]:
    seen = set()
    deduped: List[List[int]] = []
    for span in spans:
        key = tuple(span)
        if key in seen:
            continue
        seen.add(key)
        deduped.append(span)
    return deduped


def _ir_slot_export_value(value: Any) -> Any:
    if isinstance(value, (str, int, float, bool)) or value is None:
        return value
    if isinstance(value, list):
        return [_ir_slot_export_value(item) for item in value]
    if isinstance(value, tuple):
        return [_ir_slot_export_value(item) for item in value]
    if isinstance(value, dict):
        return {str(key): _ir_slot_export_value(item) for key, item in value.items()}
    return str(value)
