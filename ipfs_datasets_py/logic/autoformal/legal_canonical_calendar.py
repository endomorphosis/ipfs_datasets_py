"""Explicit Gregorian activation windows and deadlines for canonical legal rules.

The old duration bridge is unchanged. Calendar declarations preserve absolute
dates as day ordinals. A typed calendar-day window can share that coordinate
with an effective-from date when both are attached to the same rule.
Compilation under this profile does not identify the real evaluation date,
interpret legal calendars, or establish legal-source fidelity or norm truth.
"""
from __future__ import annotations

from collections import deque
from datetime import date
from functools import cache
import hashlib
import json
from pathlib import Path
import re

from . import legal_canonical_qualified as previous
from ..formalization.autoencoder import native_legal_qualified_lean as native
from ..formalization.autoencoder import native_qualified_lean as base
from ..legal_ir import canonical_contracts as contracts

SCHEMA = "legal-canonical-calendar/v1"
INTERPRETATION_SCHEMA = "legal-canonical-calendar-interpretation/v1"
PROFILE = "canonical-explicit-calendar/v1"
EFFECTIVE_SCHEMA = "legal-canonical-effective-date/v1"
EFFECTIVE_INTERPRETATION_SCHEMA = "legal-canonical-effective-date-interpretation/v1"
EFFECTIVE_PROFILE = "canonical-explicit-effective-date/v1"
DECLARATION_SCOPE = previous.DECLARATION_SCOPE
FLAT_ACTION_SCHEMA = "legal-canonical-flat-action-phrase/v1"
FLAT_ACTION_INTERPRETATION_SCHEMA = "legal-canonical-flat-action-phrase-interpretation/v1"
FLAT_ACTION_PROFILE = "canonical-explicit-flat-action-phrase/v1"

_CALENDAR = re.compile(r"before ([0-9]{4}-[0-9]{2}-[0-9]{2})")
_CALENDAR_CHOICES = {"temporal_kind": "before_calendar_date", "calendar": "proleptic_gregorian",
    "ordinal_epoch": "0001-01-01", "ordinal_epoch_value": 1, "time_domain": "discrete_nat_days",
    "origin": "caller_supplied_evaluation_date_ordinal", "lower_inclusive": True,
    "upper_inclusive": False, "expired_deadline_policy": "empty_witness_interval"}
_EFFECTIVE_LITERAL = re.compile(r"effective (from|through) ([0-9]{4}-[0-9]{2}-[0-9]{2})")
_EFFECTIVE_PREFIX = re.compile(r"\s*effective(?:\s+|[-_])(from|through)\b", re.IGNORECASE)
_TYPED_DEADLINE_LEAD = (
    r"(?:within|less than) [^.;\s]+ (?:calendar|business) days? (?:after|from|before) event\b"
    r"|(?:on or before|before|after) (?:event or instant|event|instant)\b")
_TYPED_DEADLINE_PREFIX = re.compile(_TYPED_DEADLINE_LEAD)
_CONTROLLED_STATEMENT_HEAD = re.compile(
    r"(?:Norm|Definition|Policy)[ \t]*:", re.IGNORECASE | re.ASCII)
_TYPED_CALENDAR_SOURCE_MARKER = re.compile(
    r"(?:\bTemporal[ \t]*:|;)[ \t]*"
    rf"(?:effective(?:[ \t]+|[-_])(?:from|through)\b|{_TYPED_DEADLINE_LEAD})",
    re.IGNORECASE | re.ASCII)
_CIVIL_DEADLINE_CHOICES = {
    "temporal_kind": "inclusive_civil_event_deadline",
    "origin": "caller_supplied_evaluation_date_ordinal",
    "lower_inclusive": False,
    "upper_inclusive": True,
}
_CIVIL_COMPARISON_CHOICES = {
    "temporal_kind": "compared_civil_event_deadline",
    "origin": "caller_supplied_evaluation_date_ordinal",
    "witness_lower_bound": "modal_origin_inclusive",
    "upper_inclusive": True,
}
_CIVIL_COMPARISON_FIELDS = (
    "comparison", "anchor_dates", "workday_calendar", "alternative_cutoffs", "date", "date_ordinal",
)
_ACTION_SEMANTICS = "opaque_source_action_predicate"
_QUALIFIER_SEMANTICS = "opaque_source_qualifier_predicate"
_NORM_CUES = {"O": "must", "P": "may", "F": "must not"}
_EFFECTIVE_PLACEMENT = "activation_at_evaluation_origin_before_modality"
_EFFECTIVE_CHOICES = {
    "effective_from": {"placement": _EFFECTIVE_PLACEMENT, "lower_inclusive": True},
    "effective_through": {"placement": _EFFECTIVE_PLACEMENT, "upper_inclusive": True},
}
digest = previous.digest


def _pins():
    return previous.producer_pins() | {str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest()}


_IMPORTED_PINS = _pins()


def producer_pins():
    if _pins() != _IMPORTED_PINS:
        raise ValueError("calendar producer changed since import")
    return dict(_IMPORTED_PINS)


def _effective_paths():
    logic = Path(__file__).resolve().parents[1]
    return tuple(logic / relative for relative in (
        "legal_ir/extended_compiler.py",
        "legal_ir/extended_contracts.py",
        "legal_ir/extended_decompiler.py",
        "TDFOL/compiler_repairs.py",
    ))


def _read_pins(paths):
    return {str(path.resolve()): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths}


@cache
def _initial_effective_pins():
    # Legacy calendar and duration users do not require this source profile.
    return _read_pins(_effective_paths())


def _effective_producer_pins():
    expected = _initial_effective_pins()
    if _read_pins(_effective_paths()) != expected:
        raise ValueError("effective-date source producers changed since first use")
    return producer_pins() | expected


def parse_calendar_literal(literal):
    """Check date syntax/validity and return its Gregorian day1 ordinal.

    This helper recognizes a representation. It does not choose deadline scope
    or attest that a caller's legal interpretation of that representation is true.
    """
    if type(literal) is not str or not (match := _CALENDAR.fullmatch(literal)):
        raise ValueError("exact before YYYY-MM-DD calendar literal required")
    return _civil_calendar_date(match[1])


def _civil_calendar_date(text):
    try:
        value = date.fromisoformat(text)
    except ValueError as error:
        raise ValueError("valid proleptic Gregorian date in years1..9999 required") from error
    return {"date": value.isoformat(), "date_ordinal": value.toordinal()}


# Exact English tokens from the printed source. The active process locale
# must not alter a date or the evidence produced by another worker.
_MONTH_NAMES = ("January", "February", "March", "April", "May", "June",
                "July", "August", "September", "October", "November", "December")
MONTH_DAY_YEAR = re.compile(
    r"(?P<month>" + "|".join(_MONTH_NAMES) + r") (?P<day>[1-9][0-9]?), (?P<year>[0-9]{4})")


def parse_month_day_year_literal(literal):
    """Read one complete civil date. No temporal operator or start day is implied."""
    if type(literal) is not str or not (match := MONTH_DAY_YEAR.fullmatch(literal)):
        raise ValueError("exact Month D, YYYY date literal required")
    month = _MONTH_NAMES.index(match["month"]) + 1
    return _civil_calendar_date(f'{match["year"]}-{month:02d}-{int(match["day"]):02d}')


def _has_calendar(candidate):
    if type(candidate) is not dict or type(candidate.get("canonical_ir")) is not dict:
        return False
    rules = candidate["canonical_ir"].get("rules")
    if type(rules) is not list:
        return False
    return any(type(rule) is dict and type(rule.get("temporal")) is list and
               any(type(item) is str and item.startswith("before ") for item in rule["temporal"])
               for rule in rules)


def _effective_literal(literal, direction):
    if (type(literal) is not str or not (match := _EFFECTIVE_LITERAL.fullmatch(literal))
            or match[1] != direction):
        raise ValueError(f"exact effective {direction} YYYY-MM-DD calendar literal required")
    return _civil_calendar_date(match[2])


def _typed_event_parts(literal):
    if not literal.startswith("within "):
        return None
    from ..TDFOL.compiler_repairs import parse_temporal_deadline, render_temporal_deadline

    deadline = parse_temporal_deadline(literal)
    if (deadline is None or deadline.anchor_type != "event" or deadline.relation != "after"
            or not deadline.inclusive or deadline.unit != "calendar_days"
            or not 1 <= deadline.offset <= 1000000 or render_temporal_deadline(deadline) != literal):
        return None
    trigger = f'event "{deadline.anchor}"'
    return deadline.offset, "day", trigger, len(literal) - len(trigger)


def _has_typed_calendar_source(candidate):
    if type(candidate) is not dict or type(candidate.get("canonical_ir")) is not dict:
        return False
    rules = candidate["canonical_ir"].get("rules")
    if type(rules) is list and any(
        type(rule) is dict and any(
            type(rule.get(facet)) is list and any(
                type(literal) is str and (_EFFECTIVE_PREFIX.match(literal) or _TYPED_DEADLINE_PREFIX.match(literal))
                for literal in rule[facet])
            for facet in ("conditions", "exceptions", "temporal"))
        for rule in rules
    ):
        return True
    # Select typed replay for an explicit marker even when the date is malformed
    # or the supplied canonical IR omits it. Recognition can be broader than
    # the strict reader: malformed controlled prose must not use the fallback.
    # Quoted atoms do not select the typed route.
    text = candidate.get("source_text")
    if (type(text) is not str or len(text) > previous.MAX_SOURCE_BYTES
            or _CONTROLLED_STATEMENT_HEAD.match(text.lstrip()) is None):
        return False
    decoder = json.JSONDecoder()
    position = 0
    for marker in _TYPED_CALENDAR_SOURCE_MARKER.finditer(text):
        while (quote := text.find('"', position, marker.start())) != -1:
            try:
                _, position = decoder.raw_decode(text, quote)
            except ValueError:
                return True  # Typed replay must check a malformed controlled span with a marker.
        if position <= marker.start():
            return True
    return False


def _civil_deadline(literal):
    if _TYPED_DEADLINE_PREFIX.match(literal) is None:
        return None
    from ..TDFOL.compiler_repairs import parse_temporal_deadline, parse_temporal_deadline_comparison

    comparison = parse_temporal_deadline_comparison(literal)
    if comparison is not None:
        return comparison
    deadline = parse_temporal_deadline(literal)
    if (deadline is None or deadline.anchor_type != "event" or deadline.relation != "after"
            or deadline.unit not in ("calendar_days", "business_days")
            or (not deadline.inclusive and deadline.unit != "calendar_days")):
        raise ValueError("exact inclusive calendar or business deadline, or exclusive calendar deadline, "
                         "after a named event required")
    return deadline


def _rule_temporals(rule):
    bounds, deadline = {}, None
    for index, literal in enumerate(rule["temporal"]):
        effective_match = _EFFECTIVE_PREFIX.match(literal)
        if effective_match:
            direction = effective_match[1].casefold()
            field = "effective_" + direction
            if field in bounds:
                raise ValueError(f"one explicit effective-{direction} date per rule")
            _effective_literal(literal, direction)
            bounds[field] = (index, literal)
        else:
            if deadline is not None:
                raise ValueError("one deadline temporal atom per rule")
            if _civil_deadline(literal) is None:
                if literal.startswith("before "):
                    parse_calendar_literal(literal)
                elif native.parse_duration_literal(literal, allow_bare_minimum=True) is None:
                    raise ValueError("unsupported temporal atom")
            deadline = (index, literal)
    if (bounds and deadline is not None and not deadline[1].startswith("before ")
            and not _TYPED_DEADLINE_PREFIX.match(deadline[1])):
        raise ValueError("effective dates require an explicit civil or absolute deadline when combined")
    return bounds, deadline


def _compile_calendar_source(source_text, *, quoted_absolute=False):
    pins = _effective_producer_pins()
    from ..TDFOL import compiler_repairs
    from ..legal_ir import extended_compiler, extended_contracts, extended_decompiler

    modules = (extended_compiler, extended_contracts, extended_decompiler, compiler_repairs)
    if any(Path(module.__file__).resolve() != path.resolve()
           for module, path in zip(modules, _effective_paths(), strict=True)):
        raise ValueError("effective-date source producer import path differs")
    if quoted_absolute:
        typed = extended_compiler.compile_extended(source_text)
    else:
        typed = extended_compiler.compile_extended(
            source_text, profile=extended_decompiler.EFFECTIVE_DATE_PROSE_PROFILE)
        if typed is None:
            typed = extended_compiler.compile_extended(
                source_text, profile=extended_decompiler.TYPED_DEADLINE_PROSE_PROFILE)
    if _effective_producer_pins() != pins:
        raise ValueError("effective-date source producer pins changed during replay")
    return typed


def _calendar_source_projection(typed):
    from ..legal_ir import extended_contracts
    from ..TDFOL.compiler_repairs import TemporalDeadline, TemporalDeadlineComparison, render_temporal_deadline

    rules, source_occurrences = [], {}
    for source_index, statement in enumerate(typed.statements):
        if type(statement) is not extended_contracts.NormV2 or statement.scope:
            raise ValueError("effective-date calendar supports unscoped norms")
        temporal = []
        for atom in statement.temporal:
            if type(atom) is extended_contracts.EffectiveFrom:
                temporal.append("effective from " + atom.effective_from)
            elif type(atom) is extended_contracts.EffectiveThrough:
                temporal.append("effective through " + atom.effective_through)
            elif type(atom) in (TemporalDeadline, TemporalDeadlineComparison):
                literal = render_temporal_deadline(atom)
                if _civil_deadline(literal) != atom:
                    raise ValueError("typed civil deadline differs from its exact prose")
                temporal.append(literal)
            elif type(atom) is str and not (_EFFECTIVE_PREFIX.match(atom) or _TYPED_DEADLINE_PREFIX.match(atom)):
                temporal.append(atom)
            else:
                raise ValueError("effective-date calendar cannot convert this source temporal atom")
        rule = {"modality": statement.modality, "actor": statement.actor,
                "action": statement.action, "object": statement.object,
                "conditions": list(statement.conditions), "exceptions": list(statement.exceptions),
                "temporal": temporal}
        if any(len(set(rule[facet])) != len(rule[facet])
               for facet in ("conditions", "exceptions", "temporal")):
            raise ValueError("effective-date source qualifier occurrences cannot be collapsed")
        canonical_rule = contracts.CanonicalRule.from_dict(rule).to_dict()
        rules.append(canonical_rule)
        source_occurrences.setdefault(previous._wire(canonical_rule), deque()).append(source_index)
    canonical = contracts.CanonicalRoundTripIR.from_dict({"rules": rules}).to_dict()
    source_order = [source_occurrences[previous._wire(rule)].popleft() for rule in canonical["rules"]]
    return canonical, source_order


def _check_quoted_absolute_source(candidate):
    """Use a detached snapshot when replaying an absolute calendar source."""
    if type(candidate) is not dict:
        return candidate, None
    text = candidate.get("source_text")
    offered_absolute = _has_calendar(candidate)
    if (type(text) is not str or len(text) > previous.MAX_SOURCE_BYTES
            or not text.startswith(('Norm: "', 'Definition: "', 'Policy: "'))
            or (" Temporal: " not in text and not offered_absolute)):
        return candidate, None
    try:
        if len(text.encode("utf-8")) > previous.MAX_SOURCE_BYTES:
            return candidate, None
    except UnicodeError:
        return candidate, None
    pins = _effective_producer_pins()
    typed = _compile_calendar_source(text, quoted_absolute=True)
    from ..legal_ir.extended_contracts import NormV2

    if typed is None:
        # An explicitly quoted controlled span must be consumed completely.
        # Structural lowering would treat its unparsed clauses as absent.
        raise ValueError("controlled absolute calendar source did not parse completely")
    if not (offered_absolute or any(
        type(rule) is NormV2 and any(type(literal) is str and _CALENDAR.fullmatch(literal)
                                     for literal in rule.temporal)
        for rule in typed.statements
    )):
        return candidate, None
    canonical, _ = _calendar_source_projection(typed)
    checked = _candidate(candidate)
    if checked["source_text"] != text or checked["canonical_ir"] != canonical:
        raise ValueError("absolute calendar source replay differs from the canonical candidate")
    if _effective_producer_pins() != pins:
        raise ValueError("absolute calendar source producer pins changed during replay")
    return checked, pins


def _qualifier_phrase_spans(statement, line, line_start, source_index):
    """Bind a supported phrase to its quoted slot in the replayed source norm."""
    fields = (("conditions", "Conditions"), ("exceptions", "Exceptions"))
    if not any(base._is_action_phrase(literal) for field, _ in fields for literal in getattr(statement, field)):
        return []
    actor, action, obj = (json.dumps(value, ensure_ascii=False)
                          for value in (statement.actor, statement.action, statement.object))
    head = f"Norm: {actor} {_NORM_CUES[statement.modality]} {action} {obj}."
    if not line.startswith(head):
        raise ValueError("qualifier phrases require the exact source norm")
    cursor = len(head)
    spans = []
    for field, label in fields:
        literals = getattr(statement, field)
        if not literals:
            continue
        prefix = f" {label}: "
        if not line.startswith(prefix, cursor):
            raise ValueError("qualifier phrase differs from its exact source section")
        cursor += len(prefix)
        for index, literal in enumerate(literals):
            quoted = json.dumps(literal, ensure_ascii=False)
            suffix = "; " if index + 1 < len(literals) else "."
            if not line.startswith(quoted + suffix, cursor):
                raise ValueError("qualifier phrase differs from its exact quoted source slot")
            if base._is_action_phrase(literal):
                start = line_start + cursor + 1
                spans.append({"source_statement_index": source_index, "facet": field, "source_text": literal,
                              "source_span": {"char_start": start, "char_end": start + len(literal)}})
            cursor += len(quoted) + len(suffix)
    return spans


def _typed_event_deadline_spans(typed, source_text):
    from ..TDFOL.compiler_repairs import TemporalDeadline, render_temporal_deadline

    # Exact source replay established one complete statement per line. Only
    # the typed temporal slot renders the event with unescaped anchor quotes.
    spans = []
    line_start = 0
    for source_index, (statement, line) in enumerate(zip(typed.statements, source_text.split("\n"), strict=True)):
        for temporal_index, atom in enumerate(statement.temporal):
            if type(atom) is not TemporalDeadline:
                continue
            literal = render_temporal_deadline(atom)
            if _typed_event_parts(literal) is None:
                continue
            position = line.find(literal)
            end = position + len(literal)
            if position < 0 or position != line.rfind(literal) or not line.startswith((".", "; "), end):
                raise ValueError("typed event deadline must occupy an exact source temporal slot")
            spans.append({"source_statement_index": source_index,
                "source_temporal_index": temporal_index, "source_text": literal,
                "source_span": {"char_start": line_start + position, "char_end": line_start + end}})
        line_start += len(line) + 1
    return spans


def _typed_calendar_source_candidate(source_text, candidate_id):
    if type(source_text) is not str or not source_text.strip():
        raise ValueError("bounded nonblank full source required")
    try:
        source_raw = source_text.encode("utf-8")
    except UnicodeError as error:
        raise ValueError("valid effective-date UTF-8 source required") from error
    if len(source_raw) > previous.MAX_SOURCE_BYTES:
        raise ValueError("bounded nonblank full source required")
    typed = _compile_calendar_source(source_text)
    from ..legal_ir import extended_contracts

    if type(typed) not in (extended_contracts.ExtendedEffectiveDateLegalIR,
                           extended_contracts.ExtendedDeadlineLegalIR):
        raise ValueError("exact controlled effective-date source required")
    canonical, source_order = _calendar_source_projection(typed)
    candidate = _candidate({"candidate_id": candidate_id, "source_text": source_text,
        "source_sha256": hashlib.sha256(source_raw).hexdigest(), "canonical_ir": canonical},
        effective=True)
    evidence = {"typed_source_ir": typed.to_dict(), "canonical_to_source_statement_index": source_order}
    evidence["typed_event_deadline_spans"] = _typed_event_deadline_spans(typed, source_text)
    action_phrases, qualifier_phrases = [], []
    line_start = 0
    for source_index, (statement, line) in enumerate(zip(typed.statements, source_text.split("\n"), strict=True)):
        qualifier_phrases.extend(_qualifier_phrase_spans(statement, line, line_start, source_index))
        if base._is_action_phrase(statement.action):
            # Exact renderer replay fixes the quoted actor and modality prefix.
            # The same words in other slots cannot supply the action span.
            actor = json.dumps(statement.actor, ensure_ascii=False)
            prefix = f'Norm: {actor} {_NORM_CUES[statement.modality]} "'
            if not line.startswith(prefix + statement.action + '" '):
                raise ValueError("action phrase differs from its exact source slot")
            start = line_start + len(prefix)
            action_phrases.append({"source_statement_index": source_index, "source_text": statement.action,
                "source_span": {"char_start": start, "char_end": start + len(statement.action)}})
        line_start += len(line) + 1
    if action_phrases:
        evidence["typed_action_phrase_spans"] = action_phrases
    if qualifier_phrases:
        evidence["typed_qualifier_phrase_spans"] = qualifier_phrases
    return candidate, evidence


def candidate_from_typed_calendar_prose(source_text, *, candidate_id):
    """Build an exact canonical candidate for caller interpretation of typed calendar prose."""
    candidate, _ = _typed_calendar_source_candidate(source_text, candidate_id)
    return candidate


def candidate_from_effective_date_prose(source_text, *, candidate_id):
    """Build a canonical candidate from exact controlled effective-date prose."""
    from ..legal_ir.extended_contracts import EFFECTIVE_DATE_IR_SCHEMA

    candidate, typed = _typed_calendar_source_candidate(source_text, candidate_id)
    if typed["typed_source_ir"]["schema"] != EFFECTIVE_DATE_IR_SCHEMA:
        raise ValueError("exact controlled effective-date source required")
    return candidate


def _checked_calendar_candidate(candidate, effective):
    checked = _candidate(candidate, effective=effective)
    if not effective:
        return checked, None
    replay, typed = _typed_calendar_source_candidate(checked["source_text"], checked["candidate_id"])
    if replay != checked:
        raise ValueError("effective-date source replay differs from the canonical candidate")
    return checked, typed


def _candidate(candidate, *, effective=False, allow_action_phrases=False):
    previous._closed(candidate, {"candidate_id", "source_text", "source_sha256", "canonical_ir"}, "candidate")
    base._text(candidate["candidate_id"], "candidate_id")
    source = candidate["source_text"]
    if type(source) is not str or not source.strip() or len(source.encode()) > previous.MAX_SOURCE_BYTES:
        raise ValueError("bounded nonblank full source required")
    if hashlib.sha256(source.encode()).hexdigest() != candidate["source_sha256"]:
        raise ValueError("source SHA256 differs from complete source bytes")
    ir = candidate["canonical_ir"]
    previous._closed(ir, {"rules"}, "canonical IR")
    if type(ir["rules"]) is not list or not 0 < len(ir["rules"]) <= previous.MAX_RULES:
        raise ValueError("canonical IR requires1..64 rules")
    for rule in ir["rules"]:
        previous._closed(rule, {"modality", "actor", "action", "object", "conditions", "exceptions", "temporal"}, "canonical rule")
        for facet in ("conditions", "exceptions", "temporal"):
            if type(rule[facet]) is not list:
                raise ValueError("qualifier lists required")
            for literal in rule[facet]:
                base._text(literal, facet)
        if effective:
            from ..TDFOL.compiler_repairs import parse_temporal_deadline

            opaque = rule["conditions"] + rule["exceptions"]
            if any(_EFFECTIVE_PREFIX.match(literal) for literal in opaque):
                raise ValueError("typed calendar clauses cannot be hidden as opaque qualifiers")
            if any(_TYPED_DEADLINE_PREFIX.match(literal) or parse_temporal_deadline(literal) is not None
                   for literal in opaque):
                raise ValueError("typed deadline cannot be hidden as an opaque qualifier")
            _rule_temporals(rule)
        elif len(rule["temporal"]) > 1:
            raise ValueError("one temporal atom per rule required")
        if len(rule["conditions"]) + len(rule["temporal"]) > 16 or len(rule["exceptions"]) > 8:
            raise ValueError("native qualifier cardinality exceeded")
        if not effective and rule["temporal"]:
            literal = rule["temporal"][0]
            if literal.startswith("before "):
                parse_calendar_literal(literal)
            elif native.parse_duration_literal(literal, allow_bare_minimum=True) is None:
                raise ValueError("unsupported temporal atom")
        base._predicate({"name": rule["action"], "arguments": [rule["actor"]] +
                         ([rule["object"]] if rule["object"] != "" else [])},
                        allow_action_phrase=effective or allow_action_phrases)
    if contracts.CanonicalRoundTripIR.from_dict(ir).to_dict() != ir:
        raise ValueError("canonical IR must already be ordered and deduplicated")
    if len(previous._wire(ir)) > previous.MAX_IR_BYTES:
        raise ValueError("canonical IR exceeds byte bound")
    return json.loads(previous._wire(candidate))


def _calendar_event(literal, bounds):
    event = _typed_event_parts(literal)
    if event is None:
        raise ValueError("unsupported typed calendar-day event deadline")
    if "effective_from" not in bounds:
        raise ValueError("typed calendar-day event deadline requires an effective-from on the same rule")
    return event


def _declaration_skeleton(rule, formula, index, effective, *, event_windows=False):
    if effective:
        bounds, deadline = _rule_temporals(rule)
    else:
        bounds = {}
        deadline = (0, rule["temporal"][0]) if rule["temporal"] else None
    temporal = None
    if deadline is not None:
        temporal_index, literal = deadline
        civil = _civil_deadline(literal) if effective else None
        event = _calendar_event(literal, bounds) if event_windows and civil is not None else None
        if civil is not None and event is None:
            from ..TDFOL.compiler_repairs import TemporalDeadlineComparison

            if type(civil) is TemporalDeadlineComparison:
                temporal = dict.fromkeys((*_CIVIL_COMPARISON_CHOICES, *_CIVIL_COMPARISON_FIELDS))
                temporal["comparison"] = civil.to_dict()
            else:
                temporal = dict.fromkeys((*_CIVIL_DEADLINE_CHOICES, "anchor_date", "anchor_ordinal",
                                          "date", "date_ordinal", "workday_calendar"))
                temporal["deadline"] = civil.to_dict()
        elif literal.startswith("before "):
            temporal = dict.fromkeys((*_CALENDAR_CHOICES, "date", "date_ordinal"))
        else:
            temporal = dict.fromkeys(("temporal_kind", "quantity", "unit", "time_domain", "origin",
                                      "lower_inclusive", "upper_inclusive"))
        temporal.update(source_index=len(rule["conditions"]) + temporal_index, source_text=literal)
        if event is not None:
            temporal.update(source_span=None,
                trigger={"source_text": event[2], "source_span": None, "expression": None},
                trigger_scope=None, modal_scope=None, response_reuse=None)
    result = {"formula_index": index, "original_formula_sha256": native.digest(formula),
        "kind": "activation_guarded_legal_rule", "activation_scope": None, "exception_scope": None,
        "conditions": [{"source_index": j, "source_text": literal, "expression": None}
                       for j, literal in enumerate(rule["conditions"])],
        "exceptions": [{"source_index": j, "source_text": literal, "expression": None}
                       for j, literal in enumerate(rule["exceptions"])], "temporal": temporal}
    if effective:
        result["effective_from"] = None
        for field, (temporal_index, literal) in bounds.items():
            boundary = dict.fromkeys((*_EFFECTIVE_CHOICES[field], "date", "date_ordinal"))
            boundary.update(source_index=len(rule["conditions"]) + temporal_index,
                            canonical_temporal_index=temporal_index, source_text=literal)
            result[field] = boundary
    return result


def _interpretation_skeleton(candidate, projection, mapping, typed, *, event_windows=False):
    result = {"schema": INTERPRETATION_SCHEMA, "candidate_id": candidate["candidate_id"],
        "candidate_sha256": digest(candidate), "source_sha256": candidate["source_sha256"],
        "canonical_ir_sha256": digest(candidate["canonical_ir"]), "mapping_sha256": digest(mapping),
        "declaration_scope": DECLARATION_SCOPE,
        "formulas": [_declaration_skeleton(rule, formula, index, typed is not None, event_windows=event_windows)
                     for index, (rule, formula) in enumerate(zip(candidate["canonical_ir"]["rules"],
                                                                 projection["payload"]["formulas"]))]}
    if typed is not None:
        result.update(schema=EFFECTIVE_INTERPRETATION_SCHEMA,
            typed_source_ir_sha256=digest(typed["typed_source_ir"]),
            canonical_to_source_statement_index=typed["canonical_to_source_statement_index"])
        actions = {row["source_statement_index"]: row for row in typed.get("typed_action_phrase_spans", [])}
        qualifiers = {(row["source_statement_index"], row["facet"], row["source_text"]): row["source_span"]
                      for row in typed.get("typed_qualifier_phrase_spans", [])}
        for declaration, source_index in zip(result["formulas"], result["canonical_to_source_statement_index"], strict=True):
            if source_index in actions:
                row = actions[source_index]
                declaration["action"] = {"source_text": row["source_text"], "source_span": row["source_span"],
                                         "semantics": None}
            for field in ("conditions", "exceptions"):
                for binding in declaration[field]:
                    span = qualifiers.get((source_index, field, binding["source_text"]))
                    if span is not None:
                        binding.update(source_span=span, semantics=None)
    return result


def interpretation_skeleton(candidate, *, event_windows=False):
    """Return unfilled choices, using trigger-relative windows only on explicit request."""
    if type(event_windows) is not bool:
        raise ValueError("event_windows must be a boolean")
    producer_pins()
    effective = _has_typed_calendar_source(candidate)
    if not effective:
        candidate, _ = _check_quoted_absolute_source(candidate)
    if not effective and not _has_calendar(candidate):
        return previous.interpretation_skeleton(candidate)
    try:
        candidate, typed = _checked_calendar_candidate(candidate, effective)
        projection, mapping, _ = previous._mapping(candidate, allow_action_phrases=effective)
        return _interpretation_skeleton(candidate, projection, mapping, typed, event_windows=event_windows)
    except (KeyError, IndexError, TypeError, UnicodeError, RecursionError) as error:
        raise ValueError("invalid canonical calendar candidate") from error


def _flat_action_inputs(candidate, source_plan, clause_predictions, expected_plan_sha256, dependency_profile):
    # The checked composer imports this bridge for producer pins.
    from . import legal_checked_flat_composition_v3 as checked
    from . import legal_flat_scope_dependencies_v3 as dependencies
    from . import legal_rule_list_composition as composition

    if _has_typed_calendar_source(candidate) or _has_calendar(candidate):
        raise ValueError("flat action phrases require instantaneous or explicit day/hour duration rules")
    candidate = _candidate(candidate, allow_action_phrases=True)
    source = {key: candidate[key] for key in ("candidate_id", "source_text", "source_sha256")}
    pins = checked.producer_pins()
    selected_profile = dependencies.PROFILE if dependency_profile is None else dependency_profile
    report = checked.compose_checked_flat(source, source_plan, clause_predictions,
        expected_plan_sha256=expected_plan_sha256, profile=composition.FLAT_ACTION_PHRASE_PROFILE,
        dependency_profile=selected_profile)
    value = report["composition"]
    if value is None:
        raise ValueError("checked flat action composition deferred: " + report["reason"])
    if value["canonical_ir"] != candidate["canonical_ir"]:
        raise ValueError("flat action composition differs from the supplied candidate")
    projection, mapping, source_ref = previous._mapping(candidate, allow_action_phrases=True)
    skeleton = _interpretation_skeleton(candidate, projection, mapping, None)
    skeleton.update(schema=FLAT_ACTION_INTERPRETATION_SCHEMA, checked_flat_source={
        "source_plan": value["source_plan"], "clause_predictions": value["clause_predictions"],
        "source_plan_sha256": expected_plan_sha256, "checked_report_sha256": report["report_sha256"]})
    if selected_profile != dependencies.PROFILE:
        skeleton["checked_flat_source"]["dependency_profile"] = selected_profile
    for declaration, rule, ordinal in zip(skeleton["formulas"], candidate["canonical_ir"]["rules"],
            value["canonical_to_source_ordinal"], strict=True):
        if base._is_action_phrase(rule["action"]):
            action, = value["occurrences"][ordinal]["attachments"]["action"]
            declaration["action"] = {"source_text": rule["action"],
                "source_span": {key: action[key] for key in ("char_start", "char_end")}, "semantics": None}
    if checked.producer_pins() != pins:
        raise ValueError("flat action source producers changed during replay")
    return candidate, projection, mapping, source_ref, skeleton, pins


def flat_action_interpretation_skeleton(candidate, source_plan, clause_predictions, *, expected_plan_sha256,
                                        dependency_profile=None):
    """Bind exact action spans under the checked flat profile.

    The caller supplies the independently selected plan digest and must still
    select the opaque action semantics and the condition, waiver and duration
    interpretation. The source attachment alone carries no review authority.
    """
    try:
        _, _, _, _, skeleton, _ = _flat_action_inputs(
            candidate, source_plan, clause_predictions, expected_plan_sha256, dependency_profile)
        return skeleton
    except (KeyError, IndexError, TypeError, UnicodeError, RecursionError) as error:
        raise ValueError("invalid flat action candidate or source attachment") from error


def _explicit_civil_date(text):
    if type(text) is not str or len(text) != 10:
        raise ValueError("exact ISO civil date required")
    parsed = date.fromisoformat(text)
    if parsed.isoformat() != text:
        raise ValueError("exact ISO civil date required")
    return parsed


def _explicit_workday_calendar(supplied):
    from ..TDFOL.compiler_repairs import CivilWorkdayCalendar

    previous._closed(supplied, {"first_date", "last_date", "workdays"}, "civil workday calendar")
    if type(supplied["workdays"]) is not list:
        raise ValueError("complete ordered workday dates required")
    calendar = CivilWorkdayCalendar(_explicit_civil_date(supplied["first_date"]),
        _explicit_civil_date(supplied["last_date"]),
        tuple(_explicit_civil_date(day) for day in supplied["workdays"]))
    wire = {"first_date": calendar.first_date.isoformat(), "last_date": calendar.last_date.isoformat(),
            "workdays": [day.isoformat() for day in calendar.workdays]}
    return calendar, wire


def _civil_deadline_interpretation(temporal, deadline):
    from ..TDFOL.compiler_repairs import _calendar_day_deadline_cutoff, evaluate_civil_deadline

    previous._closed(temporal, set(_CIVIL_DEADLINE_CHOICES) |
        {"deadline", "anchor_date", "anchor_ordinal", "date", "date_ordinal",
         "workday_calendar", "source_index", "source_text"}, "civil event deadline declaration")
    if previous._wire(temporal["deadline"]) != previous._wire(deadline.to_dict()):
        raise ValueError("explicit civil event deadline differs from its typed source")
    anchor = _explicit_civil_date(temporal["anchor_date"])
    supplied = temporal["workday_calendar"]
    calendar, observed_calendar = None, None
    if deadline.unit == "business_days":
        calendar, observed_calendar = _explicit_workday_calendar(supplied)
    elif supplied is not None:
        raise ValueError("calendar-day deadline requires no workday calendar")
    choices = _CIVIL_DEADLINE_CHOICES
    if deadline.inclusive:
        cutoff = evaluate_civil_deadline(deadline, anchor, workday_calendar=calendar)
        interval = "origin_inclusive_trigger_exclusive_due_inclusive"
    elif deadline.unit == "calendar_days":
        cutoff = _calendar_day_deadline_cutoff(anchor, deadline.offset)
        choices = {**choices, "temporal_kind": "exclusive_civil_event_deadline", "upper_inclusive": False}
        interval = "origin_inclusive_trigger_exclusive_cutoff_exclusive"
    else:
        raise ValueError("exclusive event deadlines require calendar days")
    expected = {**choices, "anchor_date": anchor.isoformat(), "anchor_ordinal": anchor.toordinal(),
                "date": cutoff.isoformat(), "date_ordinal": cutoff.toordinal()}
    for field, value in expected.items():
        if type(temporal[field]) is not type(value) or temporal[field] != value:
            raise ValueError("explicit civil event deadline declaration differs: " + field)
    return {**expected, "deadline": deadline.to_dict(), "workday_calendar": observed_calendar,
            "interval": interval,
            "expired_interval": "empty_witness_set", "date_literal": temporal["source_text"],
            "origin_domain": "Nat_day_ordinals_at_least1"}


def _civil_comparison_interpretation(temporal, comparison):
    from ..TDFOL.compiler_repairs import TemporalDeadlineComparison, evaluate_civil_deadline_comparison

    previous._closed(temporal, set(_CIVIL_COMPARISON_CHOICES) | set(_CIVIL_COMPARISON_FIELDS)
        | {"source_index", "source_text"}, "civil deadline comparison declaration")
    if TemporalDeadlineComparison.from_dict(temporal["comparison"]) != comparison:
        raise ValueError("explicit civil deadline comparison differs from its typed source")
    for field, choice in _CIVIL_COMPARISON_CHOICES.items():
        if type(temporal[field]) is not type(choice) or temporal[field] != choice:
            raise ValueError("explicit civil deadline comparison requires exact " + field)
    supplied_dates = temporal["anchor_dates"]
    previous._closed(supplied_dates, {deadline.anchor for deadline in comparison.alternatives},
                     "civil deadline comparison event dates")
    if any(type(name) is not str for name in supplied_dates):
        raise ValueError("exact event names required")
    anchors = {name: _explicit_civil_date(day) for name, day in supplied_dates.items()}
    calendar, observed_calendar = None, None
    if any(deadline.unit == "business_days" for deadline in comparison.alternatives):
        calendar, observed_calendar = _explicit_workday_calendar(temporal["workday_calendar"])
    elif temporal["workday_calendar"] is not None:
        raise ValueError("calendar-day comparison requires no workday calendar")
    cutoff, alternatives = evaluate_civil_deadline_comparison(comparison, anchors, workday_calendar=calendar)
    cutoffs = [{"date": day.isoformat(), "date_ordinal": day.toordinal()} for day in alternatives]
    observed = temporal["alternative_cutoffs"]
    if type(observed) is not list or len(observed) != 2:
        raise ValueError("two ordered civil deadlines required")
    for offered, expected in zip(observed, cutoffs, strict=True):
        previous._closed(offered, expected, "civil alternative cutoff")
        for field, value in expected.items():
            if type(offered[field]) is not type(value) or offered[field] != value:
                raise ValueError("civil alternative cutoff differs: " + field)
    date_fields = {"date": cutoff.isoformat(), "date_ordinal": cutoff.toordinal()}
    for field, value in date_fields.items():
        if type(temporal[field]) is not type(value) or temporal[field] != value:
            raise ValueError("selected civil deadline comparison cutoff differs: " + field)
    return {**_CIVIL_COMPARISON_CHOICES, **date_fields, "comparison": comparison.to_dict(),
            "anchor_dates": {name: day.isoformat() for name, day in anchors.items()},
            "workday_calendar": observed_calendar, "alternative_cutoffs": cutoffs,
            "selected_alternative_indices": [index for index, day in enumerate(alternatives) if day == cutoff],
            "interval": "origin_inclusive_selected_upper_cutoff_inclusive",
            "expired_interval": "empty_witness_set", "origin_domain": "Nat_day_ordinals_at_least1",
            "date_literal": temporal["source_text"]}


def _calendar_body(formula, declaration, literal_bindings, *, civil=None,
                   allow_action_phrase=False, qualifier_phrase_indices=None):
    temporal = declaration["temporal"]
    if civil is not None:
        from ..TDFOL.compiler_repairs import TemporalDeadlineComparison

        if type(civil) is TemporalDeadlineComparison:
            evidence = _civil_comparison_interpretation(temporal, civil)
            first, second = evidence["alternative_cutoffs"]
            selector = "min" if civil.selector == "earlier" else "max"
            witness_bound = f"u ≤ {selector} {first['date_ordinal']} {second['date_ordinal']}"
        else:
            evidence = _civil_deadline_interpretation(temporal, civil)
            upper = "≤" if evidence["upper_inclusive"] else "<"
            witness_bound = f"{evidence['anchor_ordinal']} < u ∧ u {upper} {evidence['date_ordinal']}"
    else:
        previous._closed(temporal, set(_CALENDAR_CHOICES) | {"date", "date_ordinal", "source_index", "source_text"},
                         "calendar declaration")
        expected_date = parse_calendar_literal(temporal["source_text"])
        for field, expected in (_CALENDAR_CHOICES | expected_date).items():
            if type(temporal[field]) is not type(expected) or temporal[field] != expected:
                raise ValueError("explicit calendar declaration differs: " + field)
        witness_bound = f"u < {expected_date['date_ordinal']}"
        evidence = {**expected_date, "origin_domain": "Nat_day_ordinals_at_least1",
            "interval": "origin_inclusive_deadline_exclusive", "expired_interval": "empty_witness_set",
            "date_literal": temporal["source_text"]}
    atom, guards, modality = _calendar_terms(
        formula, declaration, literal_bindings, allow_action_phrase=allow_action_phrase,
        qualifier_phrase_indices=qualifier_phrase_indices)
    # The interval is evaluated at the origin selected by the modality.
    interval = f"(fun origin => 1 ≤ origin ∧ ∃ u, origin ≤ u ∧ {witness_bound} ∧ {atom} u)"
    return _calendar_modal_body(interval, guards, modality), evidence


def _calendar_terms(formula, declaration, literal_bindings, *, allow_action_phrase=False,
                    qualifier_phrase_indices=None):
    temporal = declaration["temporal"]
    if declaration["activation_scope"] != "all_conditions_at_evaluation_origin":
        raise ValueError("explicit activation-at-evaluation-origin scope required")
    if declaration["exception_scope"] != "activation_time_waiver":
        raise ValueError("calendar profile requires explicit activation-time waiver; per-tick calendar exceptions are unsupported")
    if declaration["kind"] != "activation_guarded_legal_rule":
        raise ValueError("explicit activation-guarded rule kind required")
    # Date bounds are already removed from the lowering copy. The
    # remaining temporal slot is the separately declared deadline.
    conditions = formula["conditions"]
    deadline_index = temporal["source_index"]
    if (type(deadline_index) is not int or not 0 <= deadline_index < len(conditions)
            or conditions[deadline_index] != temporal["source_text"]):
        raise ValueError("calendar deadline source index differs")
    activation_indices = [index for index in range(len(conditions)) if index != deadline_index]
    phrase_indices = qualifier_phrase_indices or {}
    activations = native._bindings(conditions, declaration["conditions"], label="condition",
        indices=activation_indices, literal_bindings=literal_bindings,
        phrase_indices=phrase_indices.get("conditions", ()))
    exemptions = native._bindings(formula["exceptions"], declaration["exceptions"], label="exception",
        indices=list(range(len(formula["exceptions"]))), literal_bindings=literal_bindings,
        phrase_indices=phrase_indices.get("exceptions", ()))
    # Existing duration-looking qualifiers must not bypass native duration checks
    # by entering the calendar route as ordinary conditions.
    if any(native._DURATION.fullmatch(conditions[index]) or _CALENDAR.fullmatch(conditions[index])
           or _TYPED_DEADLINE_PREFIX.match(conditions[index]) for index in activation_indices):
        raise ValueError("temporal literal cannot be hidden as an activation condition")
    atom = base._predicate({key: formula["predicate"][key] for key in ("name", "arguments")},
                           allow_action_phrase=allow_action_phrase)
    guards = [native._expression(expression, "t", allow_root_phrase=phrase) for expression, phrase in activations]
    if exemptions:
        guards.append("(¬ (" + " ∨ ".join(native._expression(expression, "t", allow_root_phrase=phrase)
                                            for expression, phrase in exemptions) + "))")
    return atom, guards, native.string("deontic:" + formula["operator"]["symbol"])


def _calendar_modal_body(interval, guards, modality):
    body = f'(i.modal {modality} [] (some "explicit-calendar:proleptic-gregorian-day1") {interval})'
    if guards:
        body = "(fun t => (" + " ∧ ".join(guards) + ") → " + body + " t)"
    return body


def _paired_deadline_reference(qualified, index, expected_cutoff):
    """Supply the independent time predicate with the existing non-time interpretation."""
    formula = qualified["native_projection"]["payload"]["formulas"][index]
    declaration = qualified["interpretation"]["formulas"][index]
    declared_bounds = {}
    for key in _EFFECTIVE_CHOICES:
        if key in declaration:
            value = declaration[key]
            declared_bounds[key] = (
                {name: value[name] for name in ("source_index", "source_text")} if value is not None else None)
    formula, declaration, bounds = _effective_lowering_copy(formula, declaration, declared_bounds)
    atom, conditions, modality = _calendar_terms(formula, declaration, {})
    interval = (f"(fun day => 1 ≤ day ∧ ∃ actionDay, day ≤ actionDay ∧ "
                f"actionDay ≤ {expected_cutoff} ∧ {atom} actionDay)")
    body = _calendar_modal_body(interval, conditions, modality)
    active = [f"(1 ≤ t ∧ {bound['date_ordinal']} ≤ t)" if field == "effective_from"
              else f"(1 ≤ t ∧ t ≤ {bound['date_ordinal']})" for field, bound in bounds.items()]
    if active:
        body = "(fun t => 1 ≤ t ∧ (" + " ∧ ".join(active) + f" → ({body}) t))"
    return body


def _effective_lowering_copy(formula, declaration, declared):
    adjusted = dict(declaration)
    conditions = formula["conditions"]
    bounds, indices = {}, set()
    for field, choices in _EFFECTIVE_CHOICES.items():
        if field not in declared:
            continue
        offered = adjusted.pop(field)
        slot = declared[field]
        label = field.replace("_", "-")
        if slot is None:
            if offered is not None:
                raise ValueError(f"undeclared {label} cannot become an activation guard")
            continue
        text = slot["source_text"]
        direction = field.removeprefix("effective_")
        expected = {**slot, **choices, **_effective_literal(text, direction)}
        previous._closed(offered, set(expected), label + " declaration")
        for key, value in expected.items():
            if type(offered[key]) is not type(value) or offered[key] != value:
                raise ValueError(f"explicit {label} declaration differs: {key}")
        index = expected["source_index"]
        if index in indices or conditions[index] != text:
            raise ValueError(label + " source index differs")
        bounds[field] = expected
        indices.add(index)
    if not indices:
        return formula, adjusted, bounds
    # Preserve the reversible mapping and original receipt indices. Only the
    # projection passed to the native expression renderer filters date bounds.
    lowered_formula = {**formula, "conditions": [
        literal for index, literal in enumerate(conditions) if index not in indices]}
    temporal = adjusted["temporal"]
    if temporal is not None:
        adjusted["temporal"] = {**temporal, "source_index": temporal["source_index"] -
                               sum(index < temporal["source_index"] for index in indices)}
    return lowered_formula, adjusted, bounds


def _qualifier_lowering_copy(declaration, expected):
    """Validate optional source-slot declarations and authorize their root atoms."""
    copy = dict(declaration)
    phrase_indices = {}
    for field in ("conditions", "exceptions"):
        clean, selected = [], set()
        if type(copy[field]) is not list or len(copy[field]) != len(expected[field]):
            raise ValueError("exhaustive " + field + " bindings required")
        for binding, slot in zip(copy[field], expected[field], strict=True):
            fields = {"source_index", "source_text", "expression"}
            if type(binding) is not dict or not ({"source_span", "semantics"} & set(binding)):
                clean.append(binding)
                continue
            previous._closed(binding, fields | {"source_span", "semantics"}, "qualifier phrase binding")
            if ("source_span" not in slot or previous._wire(binding["source_span"]) != previous._wire(slot["source_span"])):
                raise ValueError("qualifier phrase requires its exact source span")
            semantics = binding["semantics"]
            if semantics is not None:
                if semantics != _QUALIFIER_SEMANTICS:
                    raise ValueError("explicit opaque qualifier predicate semantics required")
                selected.add(slot["source_index"])
            clean.append({key: binding[key] for key in fields})
        copy[field] = clean
        if selected:
            phrase_indices[field] = selected
    return copy, phrase_indices


def prepare_canonical_qualified(candidate, interpretation):
    """Emit explicit calendar or source-bound flat action semantics."""
    producer_pins()
    schema_name = interpretation.get("schema") if type(interpretation) is dict else None
    flat = schema_name == FLAT_ACTION_INTERPRETATION_SCHEMA
    explicit = schema_name == EFFECTIVE_INTERPRETATION_SCHEMA
    effective = explicit or _has_typed_calendar_source(candidate)
    absolute_pins = None
    if not effective:
        candidate, absolute_pins = _check_quoted_absolute_source(candidate)
    if not flat and not effective and not _has_calendar(candidate):
        return previous.prepare_canonical_qualified(candidate, interpretation)
    try:
        if flat:
            binding = interpretation["checked_flat_source"]
            binding_fields = {"source_plan", "clause_predictions", "source_plan_sha256", "checked_report_sha256"}
            if type(binding) is dict and "dependency_profile" in binding:
                binding_fields.add("dependency_profile")
            previous._closed(binding, binding_fields, "flat action source binding")
            candidate, projection, mapping, source_ref, skeleton, pins = _flat_action_inputs(
                candidate, binding["source_plan"], binding["clause_predictions"], binding["source_plan_sha256"],
                binding.get("dependency_profile"))
            typed_source = None
        else:
            pins = _effective_producer_pins() if effective else (absolute_pins or producer_pins())
            candidate, typed_source = _checked_calendar_candidate(candidate, effective)
            projection, mapping, source_ref = previous._mapping(candidate, allow_action_phrases=effective)
            skeleton = _interpretation_skeleton(candidate, projection, mapping, typed_source)
        previous._closed(interpretation, set(skeleton), "calendar interpretation")
        if effective:
            source_indices = interpretation["canonical_to_source_statement_index"]
            if type(source_indices) is not list or any(type(index) is not int for index in source_indices):
                raise ValueError("exact canonical-to-source statement indices required")
        expected_binding = {key: value for key, value in skeleton.items() if key != "formulas"}
        supplied_binding = {key: interpretation[key] for key in expected_binding}
        # Exact JSON comparison also rejects bool/int aliases within the stored flat plan.
        if (previous._wire(supplied_binding) != previous._wire(expected_binding) if flat
                else supplied_binding != expected_binding):
            raise ValueError("calendar interpretation candidate/source/canonical/mapping binding differs")
        interpretation_wire = previous._wire(interpretation)
        if len(interpretation_wire) > previous.MAX_IR_BYTES:
            raise ValueError("calendar interpretation exceeds byte bound")
        declarations, formulas = interpretation["formulas"], projection["payload"]["formulas"]
        if type(declarations) is not list or len(declarations) != len(formulas):
            raise ValueError("complete ordered formula declarations required")
        lines, typed_temporal, bindings, operators = [], [], {}, []
        opaque_qualifiers = False
        typed_bounds = {field: [] for field in _EFFECTIVE_CHOICES}
        bound_events = []
        source_events = {detail["source_statement_index"]: detail
                         for detail in (typed_source or {}).get("typed_event_deadline_spans", [])}
        for index, (formula, declaration, declared) in enumerate(zip(formulas, declarations, skeleton["formulas"])):
            previous._closed(declaration, set(declared), "formula declaration")
            if (type(declaration["formula_index"]) is not int or declaration["formula_index"] != index or
                    declaration["original_formula_sha256"] != native.digest(formula)):
                raise ValueError("ordered native formula hash binding differs")
            allow_action_phrase = "action" in declared
            if allow_action_phrase:
                action = declaration["action"]
                expected_action = dict(declared["action"], semantics=_ACTION_SEMANTICS)
                if previous._wire(action) != previous._wire(expected_action):
                    raise ValueError("action phrase requires its exact source span and explicit opaque predicate semantics")
                declaration = {key: value for key, value in declaration.items() if key != "action"}
            temporal, expected_temporal = declaration["temporal"], declared["temporal"]
            if expected_temporal is not None:
                if (type(temporal) is not dict or type(temporal.get("source_index")) is not int or
                        temporal.get("source_index") != expected_temporal["source_index"] or
                        temporal.get("source_text") != expected_temporal["source_text"]):
                    raise ValueError("canonical temporal facet must be interpreted exactly")
            elif temporal is not None:
                raise ValueError("activation condition cannot become temporal")
            bounds = {}
            qualifier_phrase_indices = None
            if effective:
                declaration, qualifier_phrase_indices = _qualifier_lowering_copy(declaration, declared)
                opaque_qualifiers |= bool(qualifier_phrase_indices)
                formula, declaration, bounds = _effective_lowering_copy(formula, declaration, declared)
            civil = _civil_deadline(temporal["source_text"]) if effective and temporal is not None else None
            calendar_event = None
            if civil is not None and temporal.get("temporal_kind") == native.EVENT_DEADLINE_KIND:
                calendar_event = _calendar_event(temporal["source_text"], bounds)
                source_event = source_events.get(typed_source["canonical_to_source_statement_index"][index])
                if (source_event is None or temporal["source_text"] != source_event["source_text"]
                        or temporal.get("source_span") != source_event["source_span"]):
                    raise ValueError("typed event deadline differs from its source statement span")
                bound_events.append(source_event)
            if calendar_event is None and temporal is not None and (
                    civil is not None or temporal["source_text"].startswith("before ")):
                body, typed = _calendar_body(
                    formula, declaration, bindings, civil=civil, allow_action_phrase=allow_action_phrase,
                    qualifier_phrase_indices=qualifier_phrase_indices)
                native_index = temporal["source_index"]
                if "comparison" in typed:
                    typed.update(original_canonical_temporal_index=expected_temporal["source_index"] -
                                 len(declared["conditions"]),
                                 source_statement_index=typed_source["canonical_to_source_statement_index"][index])
                typed_temporal.append(dict(typed, formula_index=index,
                    canonical_temporal_index=native_index - len(declared["conditions"]),
                    native_condition_index=native_index))
                kind = typed["temporal_kind"] if civil is not None else "before_calendar_date"
                operators.extend(["activation_all", "activation_time_waiver", kind, formula["operator"]["symbol"]])
            else:
                body, ops = native._formula(formula, declaration, "deontic", bindings,
                                            calendar_event=calendar_event, allow_action_phrase=allow_action_phrase,
                                            qualifier_phrase_indices=qualifier_phrase_indices)
                operators.extend(ops)
            active_guards = []
            for field, bound in bounds.items():
                ordinal = bound["date_ordinal"]
                if field == "effective_from":
                    active, comparison = f"effectiveFromActive_{index}", f"{ordinal} ≤ t"
                else:
                    active, comparison = f"effectiveThroughActive_{index}", f"t ≤ {ordinal}"
                lines.append(f"def {active} : Nat → Prop := fun t => 1 ≤ t ∧ {comparison}")
                active_guards.append(f"{active} t")
                typed_bounds[field].append(dict(bound, formula_index=index,
                    native_condition_index=bound["source_index"],
                    source_statement_index=typed_source["canonical_to_source_statement_index"][index]))
                operators.append(field + "_date")
            if active_guards:
                guard = " ∧ ".join(active_guards)
                body = f"(fun t => 1 ≤ t ∧ ({guard} → ({body}) t))"
            lines.append(f"def qualifiedLegalFormula_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Nat → Prop := " + body)
            lines.append(f"def originalFormulaProvenance_{index} : String := " + native.string(base._wire(formula["provenance"]).decode()))
        if previous.reconstruct_canonical(projection, mapping) != candidate["canonical_ir"]:
            raise ValueError("calendar native mapping is not reversible")
        lowered = {"validator": "exact_canonical_mapping_and_explicit_gregorian_declaration",
            "operators": operators, "supported_family_profile": "deontic/" + PROFILE,
            "canonical_facets_preserved": True, "calendar_interpretations": typed_temporal,
            "capability_floor_eligible": False, "source_semantics_verified": False,
            "source_text_inference_executed": False, "runtime_authority_granted": False,
            "event_occurrences_attested": False, "admitted": False,
            "origin_provenance_scope": "whole_source_identity_not_qualifier_span_alignment",
            "old_unqualified_lowering_equivalence_verified": False, "clock_unit_conversion_verified": False,
            "assumptions": ["The caller declares proleptic Gregorian dates with 0001-01-01 ordinal1 and supplies the evaluation date ordinal.",
                "An absolute before-deadline requires origin>=1 and a witness at origin<=u<the deadline ordinal.",
                "An absolute before-deadline at/before origin gives an empty witness interval; deontic interpretation remains a parameter.",
                "Conditions and activation-waiver exceptions are tested at the evaluation origin outside the modality.",
                "Civil days use no timezone, automatic holiday lookup, real clock attestation or inferred triggering event.",
                "For mixed calendar/duration rules, tick/unit conversion and a shared real-world clock are not established.",
                "Declared qualifier expressions, source semantics, predicate meanings, norm truth and actual compliance are unverified."]}
        if any("deadline" in row and row["upper_inclusive"] for row in typed_temporal):
            lowered["assumptions"].append(
                "The caller supplies the named event's civil date and, for business deadlines, the complete "
                "workday list in its declared coverage. A witness is strictly after the trigger, at or after "
                "the modal origin, and on or before the computed due date.")
        if any("deadline" in row and not row["upper_inclusive"] for row in typed_temporal):
            lowered["assumptions"].append(
                "For an exclusive calendar-day event deadline the caller supplies the trigger date. "
                "A witness is strictly after the trigger, at or after the modal origin, and strictly before the computed cutoff.")
        if any("comparison" in row for row in typed_temporal):
            lowered["assumptions"].append(
                "Both named event dates and any complete workday calendar are explicit inputs. The earlier "
                "or later cutoff is inclusive. The declared witness begins at the modal origin.")
        schema, profile, profile_path = SCHEMA, PROFILE, "/explicit-calendar/v1"
        evidence = {}
        if flat:
            from . import legal_checked_flat_composition_v3 as checked

            schema, profile, profile_path = FLAT_ACTION_SCHEMA, FLAT_ACTION_PROFILE, "/explicit-flat-action-phrase/v1"
            evidence = {"checked_flat_source_report_sha256": skeleton["checked_flat_source"]["checked_report_sha256"]}
            lowered.update(supported_family_profile="deontic/" + profile,
                           origin_provenance_scope="whole_source_with_checked_action_occurrence",
                           checked_flat_source_report_sha256=evidence["checked_flat_source_report_sha256"],
                           action_phrase_source_spans_bound=any("action" in row for row in skeleton["formulas"]),
                           assumptions=[
                               "Each declared action phrase is the exact uninterpreted predicate with ordered arguments.",
                               "The caller supplies all predicate meanings, conditions, waivers and clock semantics.",
                               "The checked source slots establish textual binding under the declared flat profile."
                           ])
            if checked.producer_pins() != pins:
                raise ValueError("flat action source producers changed before lowering completed")
        elif effective:
            schema, profile, profile_path = EFFECTIVE_SCHEMA, EFFECTIVE_PROFILE, "/explicit-effective-date/v1"
            evidence = {"typed_source_ir": typed_source["typed_source_ir"],
                        "canonical_to_source_statement_index": typed_source["canonical_to_source_statement_index"],
                        "typed_source_ir_sha256": skeleton["typed_source_ir_sha256"]}
            lowered.update(supported_family_profile="deontic/" + profile,
                           effective_interpretations=typed_bounds["effective_from"])
            if typed_bounds["effective_from"]:
                lowered["assumptions"].append(
                    "An authored inclusive start gates rule activation at the evaluation origin outside the modality.")
            if typed_bounds["effective_through"]:
                lowered["effective_through_interpretations"] = typed_bounds["effective_through"]
                lowered["assumptions"].append(
                    "An authored inclusive end limits rule activation at the evaluation origin. "
                    "Any separately declared deadline still governs its own witness interval.")
            if bound_events:
                evidence["typed_event_deadline_spans"] = sorted(
                    bound_events, key=lambda detail: detail["source_statement_index"])
                lowered["event_deadline_source_spans_bound"] = True
                lowered["assumptions"].append(
                    "Each named event triggers a closed response window on the same declared Gregorian day ordinals.")
            if typed_source.get("typed_action_phrase_spans"):
                lowered["action_phrase_source_spans_bound"] = True
                lowered["assumptions"].append(
                    "Each declared action phrase is the exact uninterpreted predicate string with the original ordered arguments.")
            if opaque_qualifiers:
                lowered["qualifier_phrase_source_spans_bound"] = True
                lowered["assumptions"].append(
                    "Each explicitly opaque qualifier phrase is the exact uninterpreted nullary predicate string at its declared source slot.")
        if (effective or absolute_pins) and _effective_producer_pins() != pins:
            raise ValueError("calendar source or lowering producer pins changed")
        if previous._wire(interpretation) != interpretation_wire:
            raise ValueError("calendar interpretation changed during qualification")
        selected_interpretation = json.loads(interpretation_wire)
        interpretation_digest = hashlib.sha256(interpretation_wire).hexdigest()
        payload = {"schema": schema, **evidence, "original": projection, "interpretation": selected_interpretation,
            "interpretation_sha256": interpretation_digest, "source_ref": source_ref.to_dict(),
            "source_semantics_verified": False, "source_text_inference_executed": False, "admitted": False}
        return json.loads(previous._wire({"schema": schema, **evidence, "candidate_id": candidate["candidate_id"],
            "candidate_sha256": digest(candidate), "source_sha256": candidate["source_sha256"],
            "canonical_ir_sha256": digest(candidate["canonical_ir"]), "interpretation_sha256": interpretation_digest,
            "mapping_sha256": digest(mapping), "source_ref": source_ref.to_dict(),
            "original_canonical_ir": candidate["canonical_ir"], "reversible_mapping": mapping,
            "native_projection": projection, "interpretation": selected_interpretation, "declaration_scope": DECLARATION_SCOPE,
            "qualified_projection": {"projection_id": projection["projection_id"] + profile_path,
                "logic_family": "deontic", "profile": profile, "payload": payload, "producer_id": __name__},
            "lean_body": "\n".join(lines), "lowering_details": lowered,
            "producer_pins": pins if effective or flat or absolute_pins else producer_pins(),
            "source_semantics_verified": False, "source_text_inference_executed": False, "admitted": False}))
    except (KeyError, IndexError, TypeError, UnicodeError, RecursionError) as error:
        raise ValueError("invalid calendar candidate or explicit interpretation") from error
