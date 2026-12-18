"""Deterministic decoder for typed legal norm IR.

The decoder is intentionally conservative: it renders normalized legal text
from ``LegalNormIR`` slots and fixed grammar only. It does not inspect raw legal
text to invent missing facts, and it keeps provenance for each rendered phrase
so reconstruction losses are auditable.
"""

from __future__ import annotations

import re
from dataclasses import asdict, dataclass, field
from typing import Any, Dict, Iterable, List, Mapping, Sequence

from .ir import LegalNormIR


@dataclass(frozen=True)
class DecodedPhrase:
    """One phrase in a decoded legal sentence."""

    text: str
    slot: str
    spans: List[List[int]] = field(default_factory=list)
    fixed: bool = False
    provenance_only: bool = False

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class DecodedLegalText:
    """Decoded text plus source-grounding metadata."""

    source_id: str
    text: str
    phrases: List[DecodedPhrase]
    support_span: List[int]
    parser_warnings: List[str]
    missing_slots: List[str] = field(default_factory=list)

    def to_dict(self) -> Dict[str, Any]:
        data = asdict(self)
        data["phrases"] = [phrase.to_dict() for phrase in self.phrases]
        return data


def decoded_phrase_slot_text_map(
    decoded: DecodedLegalText,
    *,
    include_fixed: bool = False,
    include_provenance_only: bool = True,
) -> Dict[str, List[str]]:
    """Return decoded phrase texts grouped by source slot.

    Phase 8 prover reports need to audit not only which slots were decoded, but
    which normalized phrase text each slot contributed. This helper stays on the
    decoder side so downstream reports do not have to reconstruct phrase
    semantics from raw legal text.
    """

    slot_texts: Dict[str, List[str]] = {}
    for phrase in decoded.phrases:
        if phrase.fixed and not include_fixed:
            continue
        if phrase.provenance_only and not include_provenance_only:
            continue
        slot = str(phrase.slot or "").strip()
        text = _clean_text(phrase.text)
        if not slot or not text:
            continue
        values = slot_texts.setdefault(slot, [])
        if text not in values:
            values.append(text)
    return slot_texts


def decode_legal_norm_ir(norm: LegalNormIR) -> DecodedLegalText:
    """Render normalized legal text from a deterministic legal norm IR."""

    if norm.modality == "DEF" or norm.norm_type == "definition":
        phrases, missing = _decode_definition(norm)
    elif norm.modality == "APP" or norm.norm_type == "applicability":
        phrases, missing = _decode_applicability(norm)
    elif norm.modality == "EXEMPT" or norm.norm_type == "exemption":
        phrases, missing = _decode_exemption(norm)
    elif norm.modality == "LIFE" or norm.norm_type == "instrument_lifecycle":
        phrases, missing = _decode_lifecycle(norm)
    elif norm.norm_type == "penalty":
        phrases, missing = _decode_penalty(norm)
    else:
        phrases, missing = _decode_deontic_clause(norm)

    text = _sentence_from_phrases(phrases)
    return DecodedLegalText(
        source_id=norm.source_id,
        text=text,
        phrases=phrases,
        support_span=norm.support_span.to_list(),
        parser_warnings=list(norm.quality.parser_warnings),
        missing_slots=missing,
    )


def _decode_deontic_clause(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    phrases: List[DecodedPhrase] = []
    missing: List[str] = []

    actor = _clean_text(norm.actor)
    action = _clean_text(_action_without_leading_modal(norm.action))
    recipient = _recipient_phrase_text(norm.recipient)
    mental_state = _clean_text(norm.mental_state)
    modal = _modal_phrase(norm.modality)
    action_phrase = _action_without_leading_mental_state(action, mental_state)
    leading_conditions, trailing_conditions = _decode_conditions(norm, action_phrase)

    for override in norm.overrides:
        override_text = _slot_text(override)
        if not override_text:
            continue
        if override_text.lower().startswith("notwithstanding "):
            phrases.append(_detail_phrase(override_text, "overrides", override, norm))
        else:
            phrases.append(_fixed_phrase("notwithstanding", "override_connector"))
            phrases.append(_detail_phrase(override_text, "overrides", override, norm))
        phrases.append(_fixed_phrase(",", "override_punctuation"))

    phrases.extend(leading_conditions)
    if actor:
        phrases.append(_phrase(actor, "actor", norm))
    else:
        missing.append("actor")

    if modal:
        phrases.append(_phrase(modal, "modality", norm))
    else:
        missing.append("modality")

    if mental_state:
        phrases.append(_phrase(mental_state, "mental_state", norm))

    if action_phrase:
        phrases.append(_phrase(action_phrase, "action", norm))
    else:
        missing.append("action")

    if recipient and not _text_already_contains(action_phrase, recipient):
        phrases.append(_fixed_phrase("to", "recipient_connector"))
        phrases.append(_phrase(recipient, "recipient", norm))
    elif recipient:
        phrases.append(_provenance_phrase(recipient, "recipient", _slot_spans(norm, "recipient")))

    phrases.extend(trailing_conditions)
    rendered_conditions = sum(not row.fixed and not row.provenance_only for row in trailing_conditions)

    rendered_temporal = 0
    represented_temporal: List[tuple[Mapping[str, Any], str]] = []
    for temporal in norm.temporal_constraints:
        temporal_text = _temporal_phrase_text(temporal)
        if temporal_text and not _text_already_contains(action_phrase, temporal_text):
            if rendered_conditions or rendered_temporal:
                phrases.append(_fixed_phrase("and", "temporal_connector"))
            phrases.append(_detail_phrase(temporal_text, "temporal_constraints", temporal, norm))
            represented_temporal.append((temporal, temporal_text))
            rendered_temporal += 1

    rendered_procedure = 0
    pending_receipts: Dict[tuple[int, int, str, str], int] = {}
    for procedure_event in _procedure_event_records(norm.procedure):
        procedure_text = _procedure_event_phrase_text(procedure_event)
        if (
            procedure_text
            and not _text_already_contains(action_phrase, procedure_text)
            and not _text_already_contains(procedure_text, action_phrase)
        ):
            overlap_span = _receipt_overlap_span(
                norm, procedure_event, procedure_text, pending_receipts
            ) or _represented_procedure_temporal_span(
                norm, procedure_event, procedure_text, represented_temporal
            )
            if overlap_span:
                phrases.append(_provenance_phrase(procedure_text, "procedure", [overlap_span]))
                continue
            connector = _procedure_event_connector(
                rendered_conditions,
                rendered_temporal,
                rendered_procedure,
            )
            if connector:
                phrases.append(_fixed_phrase(connector, "procedure_connector"))
            phrases.append(_detail_phrase(procedure_text, "procedure", procedure_event, norm))
            rendered_procedure += 1

    rendered_exceptions = 0
    for exception in norm.exceptions:
        exception_text = _exception_phrase_text(exception)
        if exception_text:
            phrases.append(
                _fixed_phrase(
                    _exception_connector(exception, exception_text, rendered_exceptions),
                    "exception_connector",
                )
            )
            phrases.append(_detail_phrase(exception_text, "exceptions", exception, norm))
            rendered_exceptions += 1

    _append_cross_reference_provenance(phrases, norm)
    return phrases, missing


def _decode_definition(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    phrases: List[DecodedPhrase] = []
    missing: List[str] = []
    term = _clean_text(norm.actor)
    body = _definition_body(norm)
    leading_conditions, trailing_conditions = _decode_conditions(norm, body)

    phrases.extend(leading_conditions)
    if term:
        phrases.append(_fixed_phrase("the term", "definition_connector"))
        phrases.append(_phrase(term, "actor", norm))
    else:
        missing.append("defined_term")

    phrases.append(_fixed_phrase("means", "definition_connector"))
    if body:
        phrases.append(_phrase(body, "definition_body", norm))
    else:
        missing.append("definition_body")

    phrases.extend(trailing_conditions)

    _append_cross_reference_provenance(phrases, norm)
    return phrases, missing


def _decode_applicability(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    phrases: List[DecodedPhrase] = []
    missing: List[str] = []
    scope = _clean_text(norm.actor)
    target = _clean_text(_strip_prefix(norm.action, ("apply to", "applies to")))

    if scope:
        phrases.append(_phrase(scope, "actor", norm))
    else:
        missing.append("scope")
    phrases.append(_fixed_phrase("applies to", "applicability_connector"))
    if target:
        phrases.append(_phrase(target, "action", norm))
    else:
        missing.append("applicability_target")
    _append_cross_reference_provenance(phrases, norm)
    return phrases, missing


def _decode_exemption(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    phrases: List[DecodedPhrase] = []
    missing: List[str] = []
    target = _clean_text(norm.actor)
    requirement = _clean_text(_strip_prefix(norm.action, ("exempt from", "not apply to")))

    if target:
        phrases.append(_phrase(target, "actor", norm))
    else:
        missing.append("exemption_target")
    phrases.append(_fixed_phrase("is exempt from", "exemption_connector"))
    if requirement:
        phrases.append(_phrase(requirement, "action", norm))
    else:
        missing.append("requirement")
    _append_cross_reference_provenance(phrases, norm)
    return phrases, missing


def _decode_lifecycle(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    phrases: List[DecodedPhrase] = []
    missing: List[str] = []
    instrument = _clean_text(norm.actor)
    action = _clean_text(norm.action)

    if instrument:
        phrases.append(_phrase(instrument, "actor", norm))
    else:
        missing.append("instrument")
    if action:
        if action.lower().startswith("valid for "):
            phrases.append(_fixed_phrase("is", "lifecycle_connector"))
        phrases.append(_phrase(action, "action", norm))
    else:
        missing.append("lifecycle_action")
    return phrases, missing


def _decode_penalty(norm: LegalNormIR) -> tuple[List[DecodedPhrase], List[str]]:
    """Render sanction clauses from penalty IR without duplicating subslots."""

    phrases: List[DecodedPhrase] = []
    missing: List[str] = []
    actor = _clean_text(norm.actor)
    sanction_text = _penalty_sanction_text(norm)

    if actor:
        phrases.append(_phrase(actor, "actor", norm))
    else:
        missing.append("actor")

    phrases.append(_fixed_phrase("is subject to", "penalty_connector"))
    if sanction_text:
        phrases.append(_phrase(sanction_text, "action", norm))
    else:
        missing.append("penalty")

    _append_penalty_component_provenance(phrases, norm)
    return phrases, missing


def _penalty_sanction_text(norm: LegalNormIR) -> str:
    action = _clean_text(_strip_prefix(norm.action, ("incur", "be subject to", "subject to")))
    if action:
        return action

    penalty = norm.penalty if isinstance(norm.penalty, Mapping) else {}
    imprisonment = penalty.get("imprisonment_duration")
    if isinstance(imprisonment, Mapping):
        imprisonment_text = _slot_text(imprisonment)
        if imprisonment_text:
            return imprisonment_text

    minimum = penalty.get("minimum_amount")
    maximum = penalty.get("maximum_amount")
    classification = _clean_text(
        str(penalty.get("classification") or penalty.get("sanction_class") or "")
    )
    recurrence = penalty.get("recurrence")
    recurrence_text = _slot_text(recurrence) if isinstance(recurrence, Mapping) else ""

    amount_text = ""
    if isinstance(minimum, Mapping) and isinstance(maximum, Mapping):
        min_text = _slot_text(minimum)
        max_text = _slot_text(maximum)
        if min_text and max_text:
            amount_text = f"of not less than {min_text} and not more than {max_text}"
    elif isinstance(maximum, Mapping):
        max_text = _slot_text(maximum)
        if max_text:
            amount_text = f"of not more than {max_text}"
    elif isinstance(minimum, Mapping):
        min_text = _slot_text(minimum)
        if min_text:
            amount_text = f"of not less than {min_text}"

    noun = "fine" if penalty.get("has_fine") else "penalty"
    parts = [part for part in (classification, noun, amount_text, recurrence_text) if part]
    return _clean_text(" ".join(parts))


def _append_penalty_component_provenance(
    phrases: List[DecodedPhrase],
    norm: LegalNormIR,
) -> None:
    """Expose structured sanction components as grounded provenance slots."""

    penalty = norm.penalty if isinstance(norm.penalty, Mapping) else {}
    if not penalty:
        return

    seen = {
        (
            phrase.slot,
            phrase.text,
            tuple(tuple(span) for span in phrase.spans),
        )
        for phrase in phrases
    }

    def append(slot: str, text: str, detail: Mapping[str, Any] | None = None) -> None:
        clean = _clean_text(text)
        if not clean:
            return
        spans = _penalty_component_spans(norm, clean, detail or {})
        if not spans:
            return
        key = (slot, clean, tuple(tuple(span) for span in spans))
        if key in seen:
            return
        seen.add(key)
        phrases.append(_provenance_phrase(clean, slot, spans))

    classification = _clean_text(
        str(penalty.get("classification") or penalty.get("sanction_class") or "")
    )
    append("penalty_classification", classification)

    if penalty.get("has_fine"):
        append("penalty_kind", "fine")
    if penalty.get("has_imprisonment"):
        append("penalty_kind", "imprisonment")

    minimum = penalty.get("minimum_amount")
    if isinstance(minimum, Mapping):
        append("penalty_minimum_amount", _slot_text(minimum), minimum)

    maximum = penalty.get("maximum_amount")
    if isinstance(maximum, Mapping):
        append("penalty_maximum_amount", _slot_text(maximum), maximum)

    recurrence = penalty.get("recurrence")
    if isinstance(recurrence, Mapping):
        append("penalty_recurrence", _slot_text(recurrence), recurrence)

    imprisonment = penalty.get("imprisonment_duration")
    if isinstance(imprisonment, Mapping):
        append("penalty_imprisonment", _slot_text(imprisonment), imprisonment)


def _penalty_component_spans(
    norm: LegalNormIR,
    text: str,
    detail: Mapping[str, Any],
) -> List[List[int]]:
    spans = _coerce_spans(detail.get("span"))
    if spans:
        return spans

    source_text = str(norm.source_text or "").strip()
    if not source_text:
        return []

    candidates = _coerce_spans(
        (norm.field_spans if isinstance(norm.field_spans, Mapping) else {}).get("action")
    )
    candidates.extend(_coerce_spans(norm.support_span.to_list()))
    search_text = _clean_text(text)
    if not search_text:
        return []

    for span in candidates:
        if len(span) != 2:
            continue
        start, end = int(span[0]), int(span[1])
        if start < 0 or end > len(source_text) or start >= end:
            continue
        offset = source_text[start:end].lower().find(search_text.lower())
        if offset >= 0:
            return [[start + offset, start + offset + len(search_text)]]
    return []


def _phrase(text: str, slot: str, norm: LegalNormIR) -> DecodedPhrase:
    return DecodedPhrase(text=_clean_text(text), slot=slot, spans=_slot_spans(norm, slot))


def _detail_phrase(
    text: str,
    slot: str,
    detail: Mapping[str, Any],
    norm: LegalNormIR,
) -> DecodedPhrase:
    span = detail.get("span") or detail.get("clause_span") or []
    spans = [_coerce_span(span)] if _coerce_span(span) else []
    if not spans:
        spans = _detail_text_spans(norm, text)
    if not spans:
        spans = _slot_spans(norm, slot)
    return DecodedPhrase(text=_clean_text(text), slot=slot, spans=spans)


def _fixed_phrase(text: str, slot: str) -> DecodedPhrase:
    return DecodedPhrase(text=text, slot=slot, fixed=True)


def _provenance_phrase(text: str, slot: str, spans: List[List[int]]) -> DecodedPhrase:
    return DecodedPhrase(
        text=_clean_text(text),
        slot=slot,
        spans=spans,
        provenance_only=True,
    )


def _detail_text_spans(norm: LegalNormIR, text: str) -> List[List[int]]:
    """Recover provenance for reduced detail records that kept text but lost spans."""

    search_text = _clean_text(text)
    if not search_text:
        return []

    support_text = str(norm.support_text or "")
    support_span = norm.support_span.to_list()
    if support_text and len(support_span) == 2:
        offset = support_text.lower().find(search_text.lower())
        if offset >= 0:
            start = support_span[0] + offset
            return [[start, start + len(search_text)]]

    source_text = str(norm.source_text or "")
    if source_text:
        offset = source_text.lower().find(search_text.lower())
        if offset >= 0:
            return [[offset, offset + len(search_text)]]
    return []


def _append_cross_reference_provenance(
    phrases: List[DecodedPhrase],
    norm: LegalNormIR,
) -> None:
    """Add source-grounded cross-reference slot phrases without text drift."""

    seen = {
        (
            phrase.slot,
            phrase.text,
            tuple(tuple(span) for span in phrase.spans),
        )
        for phrase in phrases
    }
    for reference in _cross_reference_records(norm):
        text = _reference_text(reference)
        spans = _reference_spans(reference)
        if not text or not spans:
            continue
        key = ("cross_references", text, tuple(tuple(span) for span in spans))
        if key in seen:
            continue
        seen.add(key)
        phrases.append(_provenance_phrase(text, "cross_references", spans))


def _cross_reference_records(norm: LegalNormIR) -> List[Mapping[str, Any]]:
    records: List[Mapping[str, Any]] = []
    seen: set[tuple[tuple[int, int], ...]] = set()
    for reference in list(norm.cross_references or []) + list(norm.resolved_cross_references or []):
        if not isinstance(reference, Mapping):
            continue
        text = _reference_text(reference)
        spans = _reference_spans(reference)
        key = tuple(tuple(span) for span in spans)
        if not text or key in seen:
            continue
        seen.add(key)
        records.append(reference)
    return records


def _reference_text(reference: Mapping[str, Any]) -> str:
    for key in ("normalized_text", "raw_text", "canonical_citation", "value", "target"):
        value = reference.get(key)
        if value:
            return _clean_text(str(value))
    return ""


def _reference_spans(reference: Mapping[str, Any]) -> List[List[int]]:
    spans: List[List[int]] = []
    for key in ("span", "source_span", "support_span", "clause_span"):
        spans.extend(_coerce_spans(reference.get(key)))
    return _dedupe_spans(spans)


def _modal_phrase(modality: str) -> str:
    return {
        "O": "shall",
        "P": "may",
        "F": "shall not",
    }.get(str(modality or "").upper(), "")


_CONDITION_PREAMBLES = frozenset({"subject to", "whenever", "until", "in case"})
_CONDITION_CONNECTORS = {
    "if": "if",
    "when": "when",
    "where": "where",
    "provided": "provided that",
    "provided that": "provided that",
    **{connector: connector for connector in _CONDITION_PREAMBLES},
}


def _condition_connector(record: Mapping[str, Any]) -> str:
    clause_type = str(record.get("clause_type") or record.get("type") or "")
    return _CONDITION_CONNECTORS.get(_clean_text(clause_type.lower().replace("_", " ")), "if")


def _decode_conditions(
    norm: LegalNormIR, action: str,
) -> tuple[List[DecodedPhrase], List[DecodedPhrase]]:
    leading: List[DecodedPhrase] = []
    trailing: List[DecodedPhrase] = []
    conditions = [(record, _condition_connector(record)) for record in norm.conditions]
    # Keep these typed connectors before the operative clause so the parser
    # will recover them as qualifiers instead of extending the action.
    preamble = any(connector in _CONDITION_PREAMBLES for _, connector in conditions)
    action_key = action.casefold()
    action_spans = _slot_spans(norm, "action") if preamble else []
    for record, connector in conditions:
        body = _strip_prefix(
            _slot_text(record), ("if", "when", "where", "provided that", "provided", connector),
        )
        if not body:
            continue
        detail = _detail_phrase(body, "conditions", record, norm)
        if preamble:
            clause_span = _coerce_span(record.get("clause_span") or record.get("span"))
            if (clause_span and action_key.endswith(f" {connector} {body}".casefold())
                    and any(start <= clause_span[0] < clause_span[1] <= end for start, end in action_spans)):
                # Some archived parser rows also retain the terminal qualifier
                # in the action. Keep its condition provenance without duplicating it.
                trailing.append(_provenance_phrase(body, "conditions", detail.spans))
                continue
            leading.extend((
                _fixed_phrase(connector, "condition_connector"), detail,
                _fixed_phrase(",", "condition_punctuation"),
            ))
        else:
            trailing.extend((
                _fixed_phrase(f"and {connector}" if trailing else connector, "condition_connector"), detail,
            ))
    return leading, trailing


def _exception_phrase_text(record: Mapping[str, Any]) -> str:
    value = _slot_text(record)
    return _strip_prefix(value, ("unless", "except", "except that"))


def _exception_connector(
    record: Mapping[str, Any],
    exception_text: str,
    rendered_count: int,
) -> str:
    clause_type = str(record.get("clause_type") or record.get("type") or "").strip().lower()
    lowered = str(exception_text or "").strip().lower()
    connector = (
        "except"
        if lowered.startswith("as ") or clause_type in {"except", "exception"}
        else "unless"
    )
    return connector if rendered_count == 0 else f"and {connector}"


def _temporal_phrase_text(record: Mapping[str, Any]) -> str:
    value = _slot_text(record)
    if not value:
        return ""
    raw_text = _clean_text(str(record.get("raw_text") or record.get("normalized_text") or ""))
    if raw_text and record.get("temporal_kind") in (
        "unsupported_day_count_modifier", "unsupported_deadline_attachment",
    ):
        return raw_text
    if raw_text and raw_text.lower().startswith(
        (
            "on ",
            "on and after ",
            "after ",
            "before ",
            "by ",
            "not later than ",
            "no later than ",
            "within ",
        )
    ):
        return raw_text
    lowered = value.lower()
    if lowered.startswith(
        ("within ", "by ", "before ", "after ", "not later than ", "no later than ")
    ):
        return value
    if re.search(r"\b\d+\b", value) or " after " in lowered or " before " in lowered:
        return f"within {value}"
    return value


def _procedure_event_records(procedure: Mapping[str, Any]) -> List[Mapping[str, Any]]:
    if not isinstance(procedure, Mapping):
        return []
    records = procedure.get("event_relations") or procedure.get("event_chain") or []
    if not isinstance(records, Sequence) or isinstance(records, (str, bytes)):
        return []
    return [record for record in records if isinstance(record, Mapping)]


def _exact_event_span(
    norm: LegalNormIR, record: Mapping[str, Any], rendered: str
) -> List[int]:
    """Require the actual source occurrence and agreement of every span alias."""
    source = norm.source_text
    span = record.get("span")
    if (
        type(span) not in (list, tuple)
        or len(span) != 2
        or any(type(bound) is not int for bound in span)
        or not 0 <= span[0] < span[1] <= len(source)
    ):
        return []
    raw_text = record.get("raw_text")
    if type(raw_text) is not str or raw_text != source[span[0] : span[1]]:
        return []
    if _clean_text(raw_text).casefold() != _clean_text(rendered).casefold():
        return []
    if "source_id" in record and record["source_id"] != norm.source_id:
        return []
    for key in ("source_span", "support_span"):
        if key in record and (
            type(record[key]) not in (list, tuple)
            or len(record[key]) != 2
            or any(type(bound) is not int for bound in record[key])
            or list(record[key]) != list(span)
        ):
            return []
    return list(span)


def _receipt_overlap_span(
    norm: LegalNormIR,
    record: Mapping[str, Any],
    rendered: str,
    pending: Dict[tuple[int, int, str, str], int],
) -> List[int]:
    """Pair a trigger with its receiving event once, in either input order."""
    relation = record.get("relation")
    if type(relation) is not str or relation not in ("triggered_by_receipt_of", "receives"):
        return []
    # Only merge the parser's paired records. Additional qualifiers or
    # conflicting aliases can carry meaning beyond their shared wording.
    if record.keys() - {
        "relation", "event", "anchor_event", "span", "raw_text",
        "source_id", "source_span", "support_span",
    }:
        return []
    anchor = record.get("anchor_event")
    event = record.get("event")
    if type(anchor) is not str or not anchor.strip() or type(event) is not str or not event.strip():
        return []
    if (event == "receipt") != (relation == "receives"):
        return []
    span = _exact_event_span(norm, record, rendered)
    if not span or not _starts_with_phrase(rendered, "upon receipt of"):
        return []
    other = "receives" if relation == "triggered_by_receipt_of" else "triggered_by_receipt_of"
    match = (*span, anchor, other)
    if pending.get(match, 0):
        pending[match] -= 1
        return span
    key = (*span, anchor, relation)
    pending[key] = pending.get(key, 0) + 1
    return []


def _represented_procedure_temporal_span(
    norm: LegalNormIR,
    procedure: Mapping[str, Any],
    procedure_text: str,
    represented_temporal: Sequence[tuple[Mapping[str, Any], str]],
) -> List[int]:
    """Locate an already rendered temporal phrase's same-source event clause.

    Text equality alone cannot identify repeated occurrences. Both records must
    agree with their exact source intervals, and the procedure occurrence must
    lie inside the represented temporal occurrence. Its provenance is retained
    even when the shared wording need not be rendered twice.
    """

    source = norm.source_text

    procedure_span = _exact_event_span(norm, procedure, procedure_text)
    if not procedure_span:
        return []
    relation = str(procedure.get("relation") or "").strip().casefold()
    if relation not in {"after", "before", "upon"} or not _starts_with_phrase(
        procedure_text, relation
    ):
        return []
    anchor = _procedure_event_anchor_text(procedure).casefold()
    for temporal, temporal_text in represented_temporal:
        temporal_span = _exact_event_span(norm, temporal, temporal_text)
        if not temporal_span or not (
            temporal_span[0] <= procedure_span[0] < procedure_span[1] <= temporal_span[1]
        ):
            continue
        temporal_anchors = [
            _clean_text(str(temporal[key])).casefold()
            for key in ("anchor", "anchor_event")
            if temporal.get(key)
        ]
        if temporal_anchors and (not anchor or any(value != anchor for value in temporal_anchors)):
            continue
        direction = temporal.get("direction") or temporal.get("anchor_relation")
        if direction and str(direction).strip().casefold() != relation:
            continue
        start, end = procedure_span
        if start > temporal_span[0] and source[start - 1].isalnum():
            continue
        if end < temporal_span[1] and source[end].isalnum():
            continue
        return procedure_span
    return []


def _procedure_event_phrase_text(record: Mapping[str, Any]) -> str:
    value = _slot_text(record)
    if value:
        return value

    relation = str(record.get("relation") or record.get("type") or "").strip().lower()
    anchor = _procedure_event_anchor_text(record)
    trigger = _procedure_event_trigger_text(record)
    if not anchor:
        return ""

    relation_prefixes = (
        ("triggered_by_", "after"),
        ("after_", "after"),
        ("before_", "before"),
        ("upon_", "upon"),
    )
    for prefix, connector in relation_prefixes:
        if relation.startswith(prefix):
            relation_trigger = _procedure_event_trigger_from_relation(relation, prefix)
            if relation_trigger in {"event", "completion", "receipt", "approval"} and trigger:
                relation_trigger = trigger
            return _procedure_event_phrase(connector, relation_trigger or trigger, anchor)

    connector_by_relation = {
        "after": "after",
        "after_event": "after",
        "after_completion": "after",
        "after_receipt": "after",
        "deadline_after": "after",
        "before": "before",
        "before_event": "before",
        "before_approval": "before",
        "deadline_before": "before",
        "upon": "upon",
        "on": "upon",
        "on_event": "upon",
        "conditioned_on": "upon",
        "conditioned_upon": "upon",
        "prerequisite": "after",
        "trigger": "upon",
    }
    connector = connector_by_relation.get(relation)
    if connector:
        return _procedure_event_phrase(connector, trigger, anchor)
    return ""


def _procedure_event_anchor_text(record: Mapping[str, Any]) -> str:
    for key in (
        "anchor_event",
        "anchor",
        "event_anchor",
        "anchor_object",
        "object",
        "target",
        "instrument",
        "document",
    ):
        value = _clean_text(str(record.get(key) or ""))
        if value:
            return value
    return ""


def _procedure_event_trigger_text(record: Mapping[str, Any]) -> str:
    for key in (
        "trigger_event",
        "trigger",
        "event_type",
        "procedure_event",
        "event",
        "action",
    ):
        value = _clean_text(str(record.get(key) or ""))
        if value:
            return _strip_prefix(value.replace("_", " "), ("of", "on", "with", "by", "to"))
    return ""


def _procedure_event_trigger_from_relation(relation: str, prefix: str) -> str:
    trigger = str(relation or "")[len(prefix) :].replace("_", " ")
    trigger = _strip_prefix(trigger, ("of", "on", "with", "by", "to"))
    return re.sub(r"\s+(?:of|on|with|by|to)$", "", trigger).strip()


def _procedure_event_phrase(connector: str, trigger: str, anchor: str) -> str:
    trigger_text = _clean_text(trigger)
    anchor_text = _clean_text(anchor)
    connector_text = _clean_text(connector)
    if not connector_text or not trigger_text or not anchor_text:
        return ""
    if _procedure_trigger_takes_direct_object(trigger_text):
        return _clean_text(f"{connector_text} {trigger_text} {anchor_text}")
    return _clean_text(f"{connector_text} {trigger_text} of {anchor_text}")


def _procedure_trigger_takes_direct_object(trigger: str) -> bool:
    return bool(
        re.search(
            r"\b(?:consultation with|service on|notice to|delivery to|transmission to|"
            r"filing with|submission to|payment to)\b$",
            str(trigger or "").strip(),
            re.IGNORECASE,
        )
    )


def _procedure_event_connector(
    rendered_conditions: int,
    rendered_temporal: int,
    rendered_procedure: int,
) -> str:
    if rendered_procedure:
        return "and"
    if rendered_conditions or rendered_temporal:
        return "and"
    return ""


def _definition_body(norm: LegalNormIR) -> str:
    for key in ("definition_body", "body", "defined_as"):
        value = norm.legal_frame.get(key) or norm.formal_terms.get(key)
        if value:
            return _clean_text(str(value))
    action = _clean_text(norm.action)
    return _strip_prefix(action, ("mean", "means", "defined as"))


def _slot_text(record: Mapping[str, Any]) -> str:
    for key in ("value", "normalized_text", "raw_text", "text", "canonical_citation", "citation"):
        value = record.get(key)
        if value:
            return _clean_text(str(value))
    return ""


def _slot_spans(norm: LegalNormIR, slot: str) -> List[List[int]]:
    field_spans = norm.field_spans if isinstance(norm.field_spans, Mapping) else {}
    if slot == "mental_state":
        spans = _mental_state_spans_from_action(norm, field_spans)
        if spans:
            return spans
    if slot == "action":
        spans = _action_spans_without_leading_mental_state(norm, field_spans)
        if spans:
            return spans
    candidates = [slot]
    candidates.extend({"actor": ["subject"], "recipient": ["action_recipient"]}.get(slot, []))
    for key in candidates:
        spans = _coerce_spans(field_spans.get(key))
        if spans:
            return spans
    fallback = norm.support_span.to_list()
    return [fallback] if fallback != [0, 0] else []


def _mental_state_spans_from_action(
    norm: LegalNormIR,
    field_spans: Mapping[str, Any],
) -> List[List[int]]:
    explicit = _coerce_spans(field_spans.get("mental_state"))
    if explicit:
        return explicit
    mental_state = _clean_text(norm.mental_state)
    action = _clean_text(_action_without_leading_modal(norm.action))
    if not mental_state or not _starts_with_phrase(action, mental_state):
        return []
    action_spans = _coerce_spans(field_spans.get("action"))
    if not action_spans:
        return []
    action_span = action_spans[0]
    return [[action_span[0], action_span[0] + len(mental_state)]]


def _action_spans_without_leading_mental_state(
    norm: LegalNormIR,
    field_spans: Mapping[str, Any],
) -> List[List[int]]:
    action_spans = _coerce_spans(field_spans.get("action"))
    if not action_spans:
        return []
    mental_state = _clean_text(norm.mental_state)
    action = _clean_text(_action_without_leading_modal(norm.action))
    if not mental_state or not _starts_with_phrase(action, mental_state):
        return []
    mental_spans = _mental_state_spans_from_action(norm, field_spans)
    if not mental_spans:
        return []
    action_span = action_spans[0]
    mental_span = mental_spans[0]
    if action_span[0] > mental_span[0] or action_span[1] <= mental_span[1]:
        return []
    return [[mental_span[1] + 1, action_span[1]]]


def _coerce_spans(value: Any) -> List[List[int]]:
    span = _coerce_span(value)
    if span:
        return [span]
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes)):
        spans = [_coerce_span(item) for item in value]
        return [item for item in spans if item]
    return []


def _coerce_span(value: Any) -> List[int]:
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes)) and len(value) == 2:
        try:
            return [int(value[0]), int(value[1])]
        except (TypeError, ValueError):
            return []
    return []


def _sentence_from_phrases(phrases: Iterable[DecodedPhrase]) -> str:
    text = " ".join(
        phrase.text for phrase in phrases if phrase.text and not phrase.provenance_only
    ).strip()
    text = re.sub(r"\s+", " ", text)
    text = re.sub(r"\s+([,.;:])", r"\1", text)
    if text:
        text = text[0].upper() + text[1:]
    if text and text[-1] not in ".!?":
        text += "."
    return text


def _action_without_leading_modal(action: str) -> str:
    return re.sub(
        r"^(?:shall not|must not|may not|shall|must|may)\s+",
        "",
        action.strip(),
        flags=re.IGNORECASE,
    )


def _action_without_leading_mental_state(action: str, mental_state: str) -> str:
    action = _clean_text(action)
    mental_state = _clean_text(mental_state)
    if not mental_state or not _starts_with_phrase(action, mental_state):
        return action
    return _clean_text(action[len(mental_state) :])


def _recipient_phrase_text(recipient: str) -> str:
    """Return a normalized recipient phrase without duplicating a connector."""
    return re.sub(r"^(?:to|for)\s+", "", _clean_text(recipient), flags=re.IGNORECASE)


def _strip_prefix(text: str, prefixes: Sequence[str]) -> str:
    value = _clean_text(text)
    lowered = value.lower()
    for prefix in prefixes:
        if lowered.startswith(prefix + " "):
            return value[len(prefix) :].strip()
        if lowered == prefix:
            return ""
    return value


def _clean_text(text: str) -> str:
    value = re.sub(r"\s+", " ", str(text or "")).strip(" \t\r\n.;:")
    return value


def _text_already_contains(container: str, phrase: str) -> bool:
    left = re.sub(r"[^a-z0-9]+", " ", container.lower()).strip()
    right = re.sub(r"[^a-z0-9]+", " ", phrase.lower()).strip()
    return bool(left and right and right in left)


def _starts_with_phrase(container: str, phrase: str) -> bool:
    left = _clean_text(container)
    right = _clean_text(phrase)
    return bool(right and re.match(r"^" + re.escape(right) + r"\b", left, re.IGNORECASE))


def _dedupe_spans(spans: Sequence[Sequence[int]]) -> List[List[int]]:
    seen: set[tuple[int, int]] = set()
    deduped: List[List[int]] = []
    for span in spans:
        if len(span) != 2:
            continue
        key = (int(span[0]), int(span[1]))
        if key in seen:
            continue
        seen.add(key)
        deduped.append([key[0], key[1]])
    return deduped
