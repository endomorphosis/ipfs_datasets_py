"""Controlled prose for the finite model carried by counted strong NEXT.

The codec preserves ordered carriers, frame bindings and complete relation
tables. It accepts no source, proof, trace metadata or claimed evaluation.
"""

from __future__ import annotations

import json
import re

from ..software_verification.trace import _identifier as _trace_identifier


_RULE = ("At strong NEXT, at most 3 distinct objects are detailed "
         "for the selected actor in the bound event frame and time frame.")
_DOMAINS = (
    ("object_ids", "The object identities in order are ", 64),
    ("event_frame_ids", "The event frame identities in order are ", 128),
    ("time_frame_ids", "The time frame identities in order are ", 128),
)
_MAX_FRAMES = 128
_MAX_ROWS = 2048
_MAX_LINES = 9 + _MAX_FRAMES + 2 * _MAX_ROWS
# This accommodates all declared rows with four-byte UTF-8 carrier names.
_MAX_PROSE_BYTES = 10 * 1024 * 1024
_FIELDS = frozenset({
    "object_ids", "event_frame_ids", "time_frame_ids", "actor", "maximum", "origin",
    "loop_start", "incomplete", "frames", "member_rows", "detail_rows",
})
_ACTOR = "The selected actor is "
_ORIGIN = "The origin position is "
_COMPLETE = "The trace is complete and finite."
_INCOMPLETE = "The trace is an incomplete finite prefix."
_LOOP = "The infinite trace loops to position "
_FRAME_FIELDS = ("event_id", "event_frame", "time_frame")
_FRAME_LABELS = ("Bind trace event ", " to event frame ", " and time frame ")
_MEMBER_HEADING = "The following Member rows form the closed Member table."
_DETAIL_HEADING = "The following Detail rows form the closed Detail table."
_MEMBER_LABELS = ("Member holds for object ", " in event frame ", " and time frame ")
_DETAIL_LABELS = ("Detail holds for actor ", " and object ", " in event frame ", " and time frame ")
_ORDINAL = re.compile(r"(?:0|[1-9][0-9]{0,2})")
_DECODER = json.JSONDecoder()


def _require(condition, message):
    if not condition:
        raise ValueError(message)


def _carrier_identity(value):
    return (type(value) is str and 0 < len(value) <= 160
            and value.strip() == value and value.isprintable())


def _validate_rows(rows, domains, name):
    _require(type(rows) is list and len(rows) <= _MAX_ROWS, f"bounded {name} table required")
    seen = set()
    for row in rows:
        _require(type(row) is list and len(row) == len(domains)
                 and all(type(value) is str and value in domain
                         for value, domain in zip(row, domains, strict=True)),
                 f"invalid ordered {name} row")
        key = tuple(row)
        _require(key not in seen, f"duplicate {name} row")
        seen.add(key)


def _validate_model(model):
    _require(type(model) is dict and model.keys() == _FIELDS, "closed counted trace model required")
    declared = []
    for field, _, limit in _DOMAINS:
        values = model[field]
        _require(type(values) is list and 0 < len(values) <= limit
                 and all(map(_carrier_identity, values)), f"invalid bounded carrier {field}")
        domain = set(values)
        _require(len(values) == len(domain), f"duplicate identity in {field}")
        declared.append(domain)
    objects, event_frames, time_frames = declared
    _require(type(model["actor"]) is str and model["actor"] in objects, "undeclared selected actor")
    _require(type(model["maximum"]) is int and model["maximum"] == 3, "exact maximum of three required")
    _require(type(model["incomplete"]) is bool, "incomplete must be a boolean")

    frames = model["frames"]
    _require(type(frames) is list and 0 < len(frames) <= _MAX_FRAMES, "bounded nonempty trace required")
    origin, loop_start = model["origin"], model["loop_start"]
    _require(type(origin) is int and 0 <= origin < len(frames), "origin outside the trace")
    if loop_start is not None:
        _require(type(loop_start) is int and 0 <= loop_start < len(frames), "loop outside the trace")
        _require(not model["incomplete"], "an incomplete prefix cannot loop")
    event_ids = set()
    for frame in frames:
        _require(type(frame) is dict and frame.keys() == set(_FRAME_FIELDS), "closed frame binding required")
        event_id = frame["event_id"]
        _require(type(event_id) is str, "trace event id must be a string")
        _trace_identifier(event_id, "event_id")
        _require(event_id not in event_ids, "duplicate trace event id")
        event_ids.add(event_id)
        event, time = frame["event_frame"], frame["time_frame"]
        _require(type(event) is str and event in event_frames and type(time) is str and time in time_frames,
                 "frame binding selects an undeclared event or time frame")
    _validate_rows(model["member_rows"], (objects, event_frames, time_frames), "Member")
    _validate_rows(model["detail_rows"], (objects, objects, event_frames, time_frames), "Detail")


def _quote(value):
    return json.dumps(value, ensure_ascii=False)


def _sentence(labels, values):
    return "".join(label + _quote(value) for label, value in zip(labels, values, strict=True)) + "."


def render_counted_trace_prose(model: dict) -> str:
    """Render the whole declared counted NEXT model, preserving its orders."""
    _validate_model(model)
    lines = [_RULE]
    lines.extend(label + ", ".join(map(_quote, model[field])) + "." for field, label, _ in _DOMAINS)
    lines.append(_sentence((_ACTOR,), (model["actor"],)))
    lines.append(f"{_ORIGIN}{model['origin']}.")
    if model["incomplete"]:
        lines.append(_INCOMPLETE)
    elif model["loop_start"] is None:
        lines.append(_COMPLETE)
    else:
        lines.append(f"{_LOOP}{model['loop_start']}.")
    lines.extend(_sentence(_FRAME_LABELS, [frame[field] for field in _FRAME_FIELDS])
                 for frame in model["frames"])
    lines.append(_MEMBER_HEADING)
    lines.extend(_sentence(_MEMBER_LABELS, row) for row in model["member_rows"])
    lines.append(_DETAIL_HEADING)
    lines.extend(_sentence(_DETAIL_LABELS, row) for row in model["detail_rows"])
    return "\n".join(lines)


class _LineReader:
    def __init__(self, text):
        self.text = text
        self.position = 0

    def take(self, literal):
        _require(self.text.startswith(literal, self.position), "unexpected counted prose clause")
        self.position += len(literal)

    def quoted(self):
        _require(self.text.startswith('"', self.position), "quoted identity required")
        value, self.position = _DECODER.raw_decode(self.text, self.position)
        return value

    def finish(self):
        self.take(".")
        _require(self.position == len(self.text), "unconsumed counted prose")


def _read_sentence(line, labels):
    reader = _LineReader(line)
    values = []
    for label in labels:
        reader.take(label)
        values.append(reader.quoted())
    reader.finish()
    return values


def _read_carrier(line, label, limit):
    reader = _LineReader(line)
    reader.take(label)
    values = [reader.quoted()]
    while line.startswith(", ", reader.position):
        _require(len(values) < limit, "counted prose carrier exceeds bound")
        reader.take(", ")
        values.append(reader.quoted())
    reader.finish()
    return values


def _read_ordinal(line, prefix):
    _require(line.startswith(prefix) and line.endswith("."), "counted prose position required")
    numeral = line[len(prefix):-1]
    _require(_ORDINAL.fullmatch(numeral) is not None, "canonical nonnegative position required")
    return int(numeral)


def parse_counted_trace_prose(text: str) -> dict:
    """Parse a complete canonical sentence sequence into a fresh model.

    Unsupported or malformed text raises ValueError. The inverse uses the text
    alone and never computes a verdict.
    """
    _require(type(text) is str and 0 < len(text) <= _MAX_PROSE_BYTES, "bounded counted prose required")
    _require(len(text.encode("utf-8")) <= _MAX_PROSE_BYTES, "counted prose UTF-8 byte bound exceeded")
    lines = text.split("\n", _MAX_LINES)
    _require(len(lines) <= _MAX_LINES, "counted prose line bound exceeded")
    ordered = iter(lines)
    _require(next(ordered) == _RULE, "unsupported counted trace rule")
    model = {field: _read_carrier(next(ordered, ""), label, limit) for field, label, limit in _DOMAINS}
    actor, = _read_sentence(next(ordered, ""), (_ACTOR,))
    origin = _read_ordinal(next(ordered, ""), _ORIGIN)
    endpoint = next(ordered, "")
    incomplete = endpoint == _INCOMPLETE
    loop_start = None
    if not incomplete and endpoint != _COMPLETE:
        loop_start = _read_ordinal(endpoint, _LOOP)

    frames = []
    for line in ordered:
        if line == _MEMBER_HEADING:
            break
        _require(len(frames) < _MAX_FRAMES, "counted prose frame bound exceeded")
        frames.append(dict(zip(_FRAME_FIELDS, _read_sentence(line, _FRAME_LABELS), strict=True)))
    else:
        raise ValueError("missing closed Member table")
    member_rows = []
    for line in ordered:
        if line == _DETAIL_HEADING:
            break
        _require(len(member_rows) < _MAX_ROWS, "counted prose Member row bound exceeded")
        member_rows.append(_read_sentence(line, _MEMBER_LABELS))
    else:
        raise ValueError("missing closed Detail table")
    detail_rows = []
    for line in ordered:
        _require(len(detail_rows) < _MAX_ROWS, "counted prose Detail row bound exceeded")
        detail_rows.append(_read_sentence(line, _DETAIL_LABELS))
    model.update(actor=actor, maximum=3, origin=origin, loop_start=loop_start, incomplete=incomplete,
                 frames=frames, member_rows=member_rows, detail_rows=detail_rows)
    _require(render_counted_trace_prose(model) == text, "noncanonical counted prose")
    return model
