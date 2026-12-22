"""Typed temporal-deadline anchor compilation for Legal IR."""

from __future__ import annotations

from bisect import bisect_right
from dataclasses import asdict, dataclass, fields
from datetime import date, timedelta
import hashlib
import json
import re
from typing import Any


TDFOL_COMPILER_REPAIR_SCHEMA_VERSION = "legal-ir-tdfol-compiler-repair-v1"

_WITHIN_RE = re.compile(
    r"\b(?P<boundary>within|(?:not|no)\s+later\s+than)\s+(?P<amount>\d+)\s+"
    r"(?P<unit>(?:calendar\s+|business\s+)?days?|weeks?|months?|years?)\b"
    r"(?:\s+(?P<relation>after|from|before)\s+(?P<anchor>[^,.;]+))?",
    re.IGNORECASE,
)
_ORDER_RE = re.compile(
    r"\b(?P<relation>not\s+later\s+than|no\s+later\s+than|on\s+or\s+before|before|after|until)\s+"
    r"(?P<anchor>[^,.;]+)",
    re.IGNORECASE,
)

_DEADLINE_JOIN = re.compile(r"\b(?:and|or)\s+", re.IGNORECASE)
_DEADLINE_SEPARATOR = re.compile(r"\s*,?\s*")

_DEADLINE_ANCHOR = r"[A-Za-z0-9][A-Za-z0-9_]{0,127}"
_MAX_DEADLINE_OFFSET = 999_999_999
_DAY_UNITS = {"calendar_days": "calendar", "business_days": "business"}
_RELATIVE_RELATIONS = {"after", "from", "before"}
_ORDERED_RELATIONS = {"before_or_at": "on or before", "before": "before", "after": "after"}
_ANCHOR_TYPES = {"event": "event", "instant": "instant", "event_or_instant": "event or instant"}
_EXPLICIT_RELATIVE_RE = re.compile(
    r'\b(?P<boundary>within|less than) (?P<offset>0|[1-9][0-9]{0,8}) '
    r'(?P<unit>calendar|business) (?P<days>days?) (?P<relation>after|from|before) '
    rf'event "(?P<anchor>{_DEADLINE_ANCHOR})"'
)
_EXPLICIT_ORDER_RE = re.compile(
    r'\b(?P<relation>on or before|before|after) (?P<anchor_type>event or instant|event|instant) '
    rf'"(?P<anchor>{_DEADLINE_ANCHOR})"'
)


@dataclass(frozen=True, slots=True)
class TemporalDeadline:
    """The TDFOL constraint fields without source provenance or a calendar interpretation."""

    anchor: str
    anchor_type: str
    inclusive: bool
    offset: int
    relation: str
    unit: str

    def __post_init__(self):
        if (type(self.anchor) is not str or re.fullmatch(_DEADLINE_ANCHOR, self.anchor) is None
                or type(self.anchor_type) is not str or self.anchor_type not in _ANCHOR_TYPES
                or type(self.inclusive) is not bool or type(self.offset) is not int
                or not 0 <= self.offset <= _MAX_DEADLINE_OFFSET
                or type(self.relation) is not str or type(self.unit) is not str):
            raise ValueError("complete typed deadline fields required")
        if self.unit == "instant":
            if (self.offset != 0 or self.relation not in _ORDERED_RELATIONS
                    or self.inclusive != (self.relation == "before_or_at")):
                raise ValueError("ordered deadline has inconsistent offset, relation or boundary")
        elif (self.unit not in _DAY_UNITS or self.anchor_type != "event"
                or self.relation not in _RELATIVE_RELATIONS):
            raise ValueError("explicit calendar or business day deadline relative to an event required")

    def to_dict(self) -> dict[str, Any]:
        TemporalDeadline.__post_init__(self)
        return asdict(self)

    @classmethod
    def from_dict(cls, value: object) -> TemporalDeadline:
        if (type(value) is not dict or any(type(key) is not str for key in value)
                or set(value) != {item.name for item in fields(cls)}):
            raise ValueError("closed typed deadline fields required")
        return cls(**value)


def _is_inclusive_civil_deadline(deadline: TemporalDeadline) -> bool:
    return (deadline.anchor_type == "event" and deadline.relation == "after"
            and deadline.inclusive and deadline.unit in _DAY_UNITS)


@dataclass(frozen=True, slots=True)
class TemporalDeadlineComparison:
    """Two ordered civil deadlines with an explicit cutoff selector."""

    alternatives: tuple[TemporalDeadline, TemporalDeadline]
    selector: str

    def __post_init__(self):
        if (type(self.selector) is not str or self.selector not in ("earlier", "later")
                or type(self.alternatives) is not tuple or len(self.alternatives) != 2):
            raise ValueError("two typed deadlines and an earlier or later selector required")
        for deadline in self.alternatives:
            if type(deadline) is not TemporalDeadline:
                raise ValueError("exact TemporalDeadline alternatives required")
            TemporalDeadline.__post_init__(deadline)
            if not _is_inclusive_civil_deadline(deadline):
                raise ValueError("inclusive after/event calendar or business alternatives required")

    def to_dict(self) -> dict[str, Any]:
        TemporalDeadlineComparison.__post_init__(self)
        return {"selector": self.selector,
                "alternatives": [deadline.to_dict() for deadline in self.alternatives]}

    @classmethod
    def from_dict(cls, value: object) -> TemporalDeadlineComparison:
        if (type(value) is not dict or any(type(key) is not str for key in value)
                or set(value) != {"alternatives", "selector"}
                or type(value["alternatives"]) is not list or len(value["alternatives"]) != 2):
            raise ValueError("closed two-alternative deadline comparison required")
        first, second = value["alternatives"]
        return cls((TemporalDeadline.from_dict(first), TemporalDeadline.from_dict(second)), value["selector"])


def parse_temporal_deadline(text: str) -> TemporalDeadline | None:
    """Parse one complete explicit deadline clause with a named anchor."""
    if type(text) is not str:
        raise ValueError("deadline clause must be text")
    relative = _EXPLICIT_RELATIVE_RE.fullmatch(text)
    if relative is not None:
        offset = int(relative["offset"])
        if relative["days"] != ("day" if offset == 1 else "days"):
            return None
        return TemporalDeadline(relative["anchor"], "event", relative["boundary"] == "within",
                                offset, relative["relation"], relative["unit"] + "_days")
    ordered = _EXPLICIT_ORDER_RE.fullmatch(text)
    if ordered is None:
        return None
    relation = "before_or_at" if ordered["relation"] == "on or before" else ordered["relation"]
    return TemporalDeadline(ordered["anchor"], ordered["anchor_type"].replace(" ", "_"),
                            relation == "before_or_at", 0, relation, "instant")


def parse_temporal_deadline_comparison(text: str) -> TemporalDeadlineComparison | None:
    """Parse two complete named-event clauses and their shared selector."""
    if type(text) is not str:
        raise ValueError("deadline comparison must be text")
    clauses, separator, selector = text.rpartition(", whichever is ")
    if not separator or selector not in ("earlier", "later"):
        return None
    first, separator, second = clauses.partition(" or ")
    if not separator:
        return None
    first_deadline = parse_temporal_deadline(first)
    second_deadline = parse_temporal_deadline(second)
    if (first_deadline is None or second_deadline is None
            or not _is_inclusive_civil_deadline(first_deadline)
            or not _is_inclusive_civil_deadline(second_deadline)):
        return None
    return TemporalDeadlineComparison((first_deadline, second_deadline), selector)


def render_temporal_deadline(deadline: TemporalDeadline | TemporalDeadlineComparison) -> str:
    """Render a typed constraint as controlled prose with an explicit unit and boundary."""
    if type(deadline) is TemporalDeadlineComparison:
        TemporalDeadlineComparison.__post_init__(deadline)
        first, second = deadline.alternatives
        return (f"{render_temporal_deadline(first)} or {render_temporal_deadline(second)}, "
                f"whichever is {deadline.selector}")
    if type(deadline) is not TemporalDeadline:
        raise ValueError("typed temporal deadline required")
    TemporalDeadline.__post_init__(deadline)
    anchor = f'{_ANCHOR_TYPES[deadline.anchor_type]} "{deadline.anchor}"'
    if deadline.unit == "instant":
        return f"{_ORDERED_RELATIONS[deadline.relation]} {anchor}"
    boundary = "within" if deadline.inclusive else "less than"
    days = "day" if deadline.offset == 1 else "days"
    return f"{boundary} {deadline.offset} {_DAY_UNITS[deadline.unit]} {days} {deadline.relation} {anchor}"


def compile_temporal_deadline(text: str, *, provenance_id: str = "") -> dict[str, Any]:
    """Keep the historical event relations and record unresolved windows by position."""
    from ..legal_ir.canonical_source_guards import (
        _DEADLINE_QUANTITY, _deadline_coordination_groups, _opaque_quoted_view, _quoted_mask,
        has_attached_restriction, unresolved_duration_details, within_event_spans,
    )

    source = str(text or "")
    provenance_ids = [str(provenance_id).strip()] if str(provenance_id).strip() else []
    quoted = _quoted_mask(source)
    syntax = _opaque_quoted_view(source)
    coordination = list(_deadline_coordination_groups(syntax, list(_DEADLINE_QUANTITY.finditer(syntax))))
    conjunctions = [
        tuple((cue.start(), end) for cue, end in members)
        for members, _, needs_selection in coordination if not needs_selection
    ]
    selections = {(members[0][0].start(), end)
                  for members, end, needs_selection in coordination if needs_selection}
    conjuncts = {span for group in conjunctions for span in group}
    # Stop each legacy anchor at a verified conjunction boundary. The looser
    # anchor regex otherwise consumes the next complete duration.
    windows = []
    left = 0
    for right in (*sorted({end for _, end in conjuncts}), len(source)):
        windows.extend(match for match in _WITHIN_RE.finditer(source, left, right)
                       if not quoted[match.start()])
        left = right
    authored = {}
    for pattern in (_EXPLICIT_RELATIVE_RE, _EXPLICIT_ORDER_RE):
        for match in pattern.finditer(source):
            start, end = match.span()
            if quoted[start] or any(left <= start < right for left, right in authored):
                continue
            if pattern is _EXPLICIT_ORDER_RE and any(
                    window.start() < start < window.end() for window in windows):
                continue
            deadline = parse_temporal_deadline(match[0])
            if deadline is not None:
                authored[start, end] = deadline

    unresolved = unresolved_duration_details(source)
    modifiers = [item for item in unresolved if "exclusion_span" in item]
    # The legacy relation set has no undirected "of". Never substitute
    # governing_event for a source-named trigger.
    event_ends = dict(within_event_spans(source))
    attachments = set(event_ends.items())
    for item in unresolved:
        if "attachment_span" not in item:
            continue
        start, end = item["span"]
        # The legacy grammar also retains explicit "from" and "before"
        # anchors. Require full coverage and no attached restriction.
        own = _WITHIN_RE.fullmatch(source, start, end)
        if (start, end) not in selections and ((start, end) in authored or (
                own and own["relation"] and own["relation"].lower() in _RELATIVE_RELATIONS
                and not has_attached_restriction(own["anchor"]))):
            continue
        attachments.add((start, end))
    # A relative window followed by a coordinated ordering cue cannot be
    # represented by one flat deadline. Keep the whole original attachment.
    if windows:
        for window in windows:
            start, end = window.span()
            end = max(end, event_ends.get(start, end))
            ordering = next((following for join in _DEADLINE_JOIN.finditer(syntax, start, end)
                             if (following := _ORDER_RE.match(syntax, join.end())) is not None), None)
            coordinated = ordering is not None
            if ordering is not None:
                end = max(end, ordering.end())
            while True:
                separator = _DEADLINE_SEPARATOR.match(syntax, end)
                join = _DEADLINE_JOIN.match(syntax, separator.end())
                if join is None:
                    break
                ordering = _ORDER_RE.match(syntax, join.end())
                if ordering is None:
                    break
                coordinated, end = True, ordering.end()
            if coordinated:
                attachments.difference_update({span for span in attachments
                                               if span[0] == start and span[1] <= end})
                attachments.add((start, end))
    modified_spans = [item["span"] for item in modifiers] + list(attachments)
    conjunctive_windows = {match.span(): match for match in windows if match.span() in conjuncts}
    for group in conjunctions:
        if any(
            any(left < end and start < right for start, end in modified_spans)
            or ((left, right) not in authored and (
                (window := conjunctive_windows.get((left, right))) is None
                or _relative_deadline_fields(window) is None))
            for left, right in group
        ):
            span = (group[0][0], group[-1][1])
            attachments.difference_update({(left, right) for left, right in attachments
                                           if span[0] <= left and right <= span[1]})
            attachments.add(span)
            modified_spans.append(span)

    def unsupported_candidate(left, right):
        return bool(quoted[left]) or any(left < end and start < right for start, end in modified_spans)

    constraints: list[tuple[int, dict[str, Any]]] = []
    occupied = list(authored)

    def add(start, item):
        item["constraint_id"] = f"tdfol-deadline:{_digest({'item': item, 'provenance_ids': provenance_ids})[:24]}"
        constraints.append((start, item))

    for (start, end), deadline in sorted(authored.items()):
        if unsupported_candidate(start, end):
            continue
        # The controlled clause keeps its typed anchor and complete bound.
        # A suffix can change its scope; do not let the looser ordering
        # grammar reinterpret the interior of that authored clause.
        if (start, end) not in conjuncts and re.match(r"\s*(?:[.;]|$)", source[end:]) is None:
            attachments.add((start, end))
            continue
        add(start, deadline.to_dict())
    for match in windows:
        start, end = match.span()
        if unsupported_candidate(start, end) or any(start < right and left < end for left, right in authored):
            continue
        occupied.append((start, end))
        fields = _relative_deadline_fields(match)
        if fields is None:
            attachments.add((start, end))
            continue
        add(start, fields)
    for match in _ORDER_RE.finditer(source):
        start, end = match.span()
        if unsupported_candidate(start, end) or any(left <= start < right for left, right in occupied):
            continue
        anchor = _anchor(match["anchor"])
        if anchor is None:
            attachments.add((start, end))
            continue
        raw_relation = _atom(match.group("relation"))
        relation = (
            "before_or_at"
            if raw_relation in {"not_later_than", "no_later_than", "on_or_before"}
            else raw_relation
        )
        add(start, {
            "anchor": anchor,
            "anchor_type": "event_or_instant",
            "inclusive": relation in {"before_or_at", "until"},
            "offset": 0,
            "relation": relation,
            "unit": "instant",
        })
    result = {
        "constraints": [item for _, item in sorted(constraints, key=lambda row: row[0])],
        "provenance_ids": provenance_ids,
        "schema_version": TDFOL_COMPILER_REPAIR_SCHEMA_VERSION,
        "temporal_logic": "TDFOL",
    }
    if modifiers:
        # Clustered repair artifacts retain provenance rather than source text.
        result["unresolved_day_count_modifiers"] = [
            {"span": item["span"], "exclusion_span": item["exclusion_span"]}
            for item in modifiers
        ]
    if attachments:
        result["unresolved_deadline_attachments"] = [
            {"span": list(span)} for span in sorted(attachments)
        ]
    return result


def _relative_deadline_fields(match: re.Match[str]) -> dict[str, Any] | None:
    if match["boundary"].lower() != "within" and match["relation"] is None:
        return None
    source_anchor = match["anchor"]
    anchor = "governing_event" if source_anchor is None else _anchor(source_anchor)
    if anchor is None:
        return None
    return {
        "anchor": anchor,
        "anchor_type": "event",
        "inclusive": True,
        "offset": int(match["amount"]),
        "relation": _atom(match["relation"] or "from_trigger"),
        "unit": _canonical_unit(match["unit"]),
    }


def _canonical_unit(value: Any) -> str:
    unit = _atom(value)
    return {
        "day": "days",
        "week": "weeks",
        "month": "months",
        "year": "years",
        "business_day": "business_days",
        "calendar_day": "calendar_days",
    }.get(unit, unit)


def _anchor(value: str) -> str | None:
    text = re.split(
        r"\s+(?:and|or)\s+(?:(?:the|a|an)\s+)?(?:[a-z]+\s+)?"
        r"(?:shall|must|may|is\s+required\s+to)\b|"
        r"\s+within\s+\d+\b",
        value,
        maxsplit=1,
        flags=re.IGNORECASE,
    )[0]
    # Keep the legacy lexical separators, including typographic apostrophes.
    # Check before lowercasing so a non-ASCII name cannot turn into an ASCII ID.
    if re.search(r"[^\x00-\x7f\s’]", text):
        return None
    anchor = "_".join(re.findall(r"[a-z0-9]+", text.lower()))
    return anchor if re.fullmatch(_DEADLINE_ANCHOR, anchor) else None


def _atom(value: Any) -> str:
    return re.sub(r"[^a-z0-9]+", "_", str(value or "").strip().lower()).strip("_")


def _digest(value: Any) -> str:
    return hashlib.sha256(
        json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=True).encode()
    ).hexdigest()


__all__ = ["TDFOL_COMPILER_REPAIR_SCHEMA_VERSION", "TemporalDeadline", "TemporalDeadlineComparison",
           "compile_temporal_deadline", "parse_temporal_deadline", "parse_temporal_deadline_comparison",
           "render_temporal_deadline"]


@dataclass(frozen=True, slots=True)
class CivilWorkdayCalendar:
    """The caller lists every business date in a closed civil-date interval."""

    first_date: date
    last_date: date
    workdays: tuple[date, ...]

    def __post_init__(self):
        if type(self.first_date) is not date or type(self.last_date) is not date:
            raise ValueError("exact civil date coverage endpoints required")
        if self.first_date > self.last_date:
            raise ValueError("civil workday coverage endpoints are reversed")
        if type(self.workdays) is not tuple:
            raise ValueError("immutable workday tuple required")
        previous = None
        for workday in self.workdays:
            if type(workday) is not date:
                raise ValueError("exact civil dates required in workday tuple")
            if not self.first_date <= workday <= self.last_date:
                raise ValueError("workday lies outside calendar coverage")
            if previous is not None and workday <= previous:
                raise ValueError("workdays must be strictly sorted and distinct")
            previous = workday


def _calendar_day_deadline_cutoff(trigger_date: date, offset: int) -> date:
    """Compute the civil date bound before applying its endpoint comparison."""
    try:
        return trigger_date + timedelta(days=offset)
    except (OverflowError, ValueError) as error:
        raise ValueError("civil deadline exceeds the supported date range") from error


def evaluate_civil_deadline(deadline: TemporalDeadline, trigger_date: date, *,
                            workday_calendar: CivilWorkdayCalendar | None = None) -> date:
    """Evaluate an inclusive after/event constraint under an explicit calendar.

    The existing typed deadline wire is unchanged. A business date list is a
    complete caller assertion for its coverage, not a weekday or holiday rule.
    """
    if type(deadline) is not TemporalDeadline:
        raise ValueError("exact TemporalDeadline required")
    TemporalDeadline.__post_init__(deadline)
    if not _is_inclusive_civil_deadline(deadline):
        raise ValueError("inclusive after/event calendar or business deadline required")
    if type(trigger_date) is not date:
        raise ValueError("exact civil trigger date required")
    if workday_calendar is not None:
        if type(workday_calendar) is not CivilWorkdayCalendar:
            raise ValueError("exact CivilWorkdayCalendar required")
        CivilWorkdayCalendar.__post_init__(workday_calendar)
    if deadline.unit == "calendar_days":
        return _calendar_day_deadline_cutoff(trigger_date, deadline.offset)
    if type(workday_calendar) is not CivilWorkdayCalendar:
        raise ValueError("business deadline requires an explicit CivilWorkdayCalendar")
    if not workday_calendar.first_date <= trigger_date <= workday_calendar.last_date:
        raise ValueError("trigger date lies outside workday calendar coverage")
    if deadline.offset == 0:
        return trigger_date
    index = bisect_right(workday_calendar.workdays, trigger_date) + deadline.offset - 1
    if index >= len(workday_calendar.workdays):
        raise ValueError("insufficient workdays within explicit calendar coverage")
    return workday_calendar.workdays[index]


def evaluate_civil_deadline_comparison(
    comparison: TemporalDeadlineComparison, anchor_dates: dict[str, date], *,
    workday_calendar: CivilWorkdayCalendar | None = None,
) -> tuple[date, tuple[date, date]]:
    """Return the selected upper cutoff and both cutoffs in declaration order."""
    if type(comparison) is not TemporalDeadlineComparison:
        raise ValueError("exact TemporalDeadlineComparison required")
    TemporalDeadlineComparison.__post_init__(comparison)
    if type(anchor_dates) is not dict:
        raise ValueError("explicit civil date bindings required")
    first, second = comparison.alternatives
    try:
        first_trigger, second_trigger = anchor_dates[first.anchor], anchor_dates[second.anchor]
    except KeyError as error:
        raise ValueError("missing civil date for deadline anchor") from error
    cutoffs = (evaluate_civil_deadline(first, first_trigger, workday_calendar=workday_calendar),
               evaluate_civil_deadline(second, second_trigger, workday_calendar=workday_calendar))
    selected = min(cutoffs) if comparison.selector == "earlier" else max(cutoffs)
    return selected, cutoffs


__all__ += ["CivilWorkdayCalendar", "evaluate_civil_deadline", "evaluate_civil_deadline_comparison"]
