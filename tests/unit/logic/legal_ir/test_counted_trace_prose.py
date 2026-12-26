from copy import deepcopy
from itertools import product

import pytest

from ipfs_datasets_py.logic.legal_ir.counted_trace_prose import (
    parse_counted_trace_prose,
    render_counted_trace_prose,
)


_PROSE = """At strong NEXT, at most 3 distinct objects are detailed for the selected actor in the bound event frame and time frame.
The object identities in order are "clerk", "person", "ledger", "notice".
The event frame identities in order are "shared", "delivery".
The time frame identities in order are "early", "shared".
The selected actor is "clerk".
The origin position is 0.
The trace is complete and finite.
Bind trace event "event:7" to event frame "shared" and time frame "early".
Bind trace event "event:2" to event frame "delivery" and time frame "shared".
The following Member rows form the closed Member table.
Member holds for object "ledger" in event frame "delivery" and time frame "shared".
Member holds for object "notice" in event frame "shared" and time frame "shared".
The following Detail rows form the closed Detail table.
Detail holds for actor "clerk" and object "ledger" in event frame "delivery" and time frame "shared".
Detail holds for actor "person" and object "notice" in event frame "delivery" and time frame "shared".
Detail holds for actor "person" and object "clerk" in event frame "shared" and time frame "shared"."""


@pytest.fixture
def model():
    # A distinct event order, shared spelling across sorts, and an unvisited fibre.
    return {
        "object_ids": ["clerk", "person", "ledger", "notice"],
        "event_frame_ids": ["shared", "delivery"],
        "time_frame_ids": ["early", "shared"],
        "actor": "clerk",
        "maximum": 3,
        "origin": 0,
        "loop_start": None,
        "incomplete": False,
        "frames": [
            {"event_id": "event:7", "event_frame": "shared", "time_frame": "early"},
            {"event_id": "event:2", "event_frame": "delivery", "time_frame": "shared"},
        ],
        "member_rows": [["ledger", "delivery", "shared"], ["notice", "shared", "shared"]],
        "detail_rows": [
            ["clerk", "ledger", "delivery", "shared"],
            ["person", "notice", "delivery", "shared"],
            ["person", "clerk", "shared", "shared"],
        ],
    }


def test_counted_trace_prose_matches_independent_text_and_complete_model(model):
    assert render_counted_trace_prose(model) == _PROSE
    recovered = parse_counted_trace_prose(_PROSE)
    assert recovered == model
    recovered["detail_rows"][0][0] = "person"
    recovered["frames"][0]["time_frame"] = "shared"
    recovered["object_ids"].reverse()
    assert parse_counted_trace_prose(_PROSE) == model
    assert render_counted_trace_prose(model) == _PROSE


@pytest.mark.parametrize(("loop_start", "incomplete", "ending"), [
    (None, False, "The trace is complete and finite."),
    (None, True, "The trace is an incomplete finite prefix."),
    (0, False, "The infinite trace loops to position 0."),
    (1, False, "The infinite trace loops to position 1."),
])
def test_counted_trace_prose_distinguishes_terminal_policies(model, loop_start, incomplete, ending):
    model.update(origin=1, loop_start=loop_start, incomplete=incomplete)
    expected = _PROSE.replace("The origin position is 0.", "The origin position is 1.").replace(
        "The trace is complete and finite.", ending)
    assert render_counted_trace_prose(model) == expected
    assert parse_counted_trace_prose(expected) == model


@pytest.mark.parametrize("field", [
    "actor", "actor_object", "event_frame", "time_frame", "trace_order", "carrier_order",
    "table_order", "off_trace_row",
])
def test_counted_trace_prose_retains_each_typed_binding_and_order(model, field):
    changed = deepcopy(model)
    if field == "actor":
        changed["actor"] = "person"
    elif field == "actor_object":
        changed["detail_rows"][0][:2] = ["ledger", "clerk"]
    elif field == "event_frame":
        changed["frames"][1]["event_frame"] = "shared"
    elif field == "time_frame":
        changed["frames"][1]["time_frame"] = "early"
    elif field == "trace_order":
        changed["frames"].reverse()
    elif field == "carrier_order":
        changed["time_frame_ids"].reverse()
    elif field == "table_order":
        changed["member_rows"].reverse()
    else:
        changed["member_rows"][1][0] = "ledger"
    text = render_counted_trace_prose(changed)
    assert text != _PROSE
    assert parse_counted_trace_prose(text) == changed
    assert parse_counted_trace_prose(text) != model


def test_counted_trace_prose_quotes_delimiters_and_keeps_explicit_empty_tables(model):
    name = 'Δ "Member holds for object", \\ 😀'
    model["object_ids"] = [name, "remaining"]
    model["actor"] = name
    model["member_rows"] = []
    model["detail_rows"] = []
    text = render_counted_trace_prose(model)
    assert text.endswith("The following Member rows form the closed Member table.\n"
                         "The following Detail rows form the closed Detail table.")
    assert 'Δ \\"Member holds for object\\", \\\\ 😀", "remaining"' in text
    assert parse_counted_trace_prose(text) == model


@pytest.mark.parametrize("mutation", [
    lambda m: m.update(original_source="must"),
    lambda m: m.update(request_sha256="a" * 64),
    lambda m: m.update(next_verdict=True),
    lambda m: m.pop("member_rows"),
    lambda m: m.update(object_ids=()),
    lambda m: m["object_ids"].append("clerk"),
    lambda m: m["object_ids"].append("  spaced"),
    lambda m: m["object_ids"].append("line\nfeed"),
    lambda m: m["event_frame_ids"].append(""),
    lambda m: m["time_frame_ids"].append("x" * 161),
    lambda m: m.update(actor="undeclared"),
    lambda m: m.update(maximum=3.0),
    lambda m: m.update(maximum=4),
    lambda m: m.update(origin=True),
    lambda m: m.update(origin=-1),
    lambda m: m.update(origin=2),
    lambda m: m.update(incomplete=1),
    lambda m: m.update(loop_start=False),
    lambda m: m.update(loop_start=2),
    lambda m: m.update(loop_start=0, incomplete=True),
    lambda m: m.update(frames=[]),
    lambda m: m["frames"][0].update(event_id="event with spaces"),
    lambda m: m["frames"][0].update(event_id="event:2"),
    lambda m: m["frames"][0].update(clock=7),
    lambda m: m["frames"][0].update(time_frame="delivery"),
    lambda m: m["member_rows"].append(["ledger", "shared"]),
    lambda m: m["member_rows"].append(("clerk", "delivery", "shared")),
    lambda m: m["member_rows"].append(list(m["member_rows"][0])),
    lambda m: m["detail_rows"].append(["clerk", "person", "early", "delivery"]),
    lambda m: m["detail_rows"].append(list(m["detail_rows"][0])),
])
def test_counted_trace_prose_renderer_refuses_noncanonical_model(model, mutation):
    mutation(model)
    with pytest.raises(ValueError):
        render_counted_trace_prose(model)


@pytest.mark.parametrize("text", [
    "",
    "NEXT(Detail within 3)",
    "some true",
    '{"member_rows": [], "detail_rows": []}',
    _PROSE + "\n",
    _PROSE + '\nSource: "private".',
    _PROSE + '\nVerdict: "true".',
    _PROSE.replace("The following Member rows form the closed Member table.\n", ""),
    _PROSE.replace("The following Detail rows form the closed Detail table.\n", ""),
    _PROSE.replace("at most 3", "at most 4"),
    _PROSE.replace("position is 0.", "position is 00."),
    _PROSE.replace("The trace is complete and finite.", "The infinite trace loops to position 2."),
    _PROSE.replace('"event:2"', '"event:7"'),
    _PROSE.replace('"event:2"', '"has spaces"'),
    _PROSE.replace('actor "clerk" and object "ledger"', 'object "ledger" and actor "clerk"'),
    _PROSE.replace('event frame "delivery" and time frame "shared"',
                   'event frame "early" and time frame "delivery"'),
    _PROSE.replace('object "ledger" in', 'object "missing" in'),
    _PROSE.replace('"notice".\nThe event', '"clerk".\nThe event'),
    _PROSE.replace('The selected actor is "clerk"', 'The selected actor is "\\u0063lerk"'),
])
def test_counted_trace_prose_parser_consumes_only_closed_canonical_surface(text):
    with pytest.raises(ValueError):
        parse_counted_trace_prose(text)


def test_counted_trace_prose_keeps_all_values_at_the_model_bounds():
    objects = [f"O{index}" for index in range(64)]
    events = [f"E{index}" for index in range(128)]
    times = [f"T{index}" for index in range(128)]
    frames = [
        {"event_id": f"event:{index}", "event_frame": event, "time_frame": time}
        for index, (event, time) in enumerate(zip(events, times, strict=True))
    ]
    model = {
        "object_ids": objects, "event_frame_ids": events, "time_frame_ids": times,
        "actor": objects[0], "maximum": 3, "origin": 127, "loop_start": 127,
        "incomplete": False, "frames": frames,
        "member_rows": [list(row) for row in product(objects, events[:16], times[:2])],
        "detail_rows": [list(row) for row in product(objects[:16], objects, events[:1], times[:2])],
    }
    text = render_counted_trace_prose(model)
    assert parse_counted_trace_prose(text) == model
    with pytest.raises(ValueError, match="line bound"):
        parse_counted_trace_prose(text + "\n" + text.split("\n")[-1])
    for field, extra in (
        ("object_ids", "overflow"), ("event_frame_ids", "overflow"), ("time_frame_ids", "overflow"),
        ("frames", {"event_id": "overflow", "event_frame": "E0", "time_frame": "T0"}),
        ("member_rows", ["O0", "E127", "T127"]),
        ("detail_rows", ["O0", "O0", "E127", "T127"]),
    ):
        oversized = dict(model)
        oversized[field] = [*model[field], extra]
        with pytest.raises(ValueError):
            render_counted_trace_prose(oversized)
