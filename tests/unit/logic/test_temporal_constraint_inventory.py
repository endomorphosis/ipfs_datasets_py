"""Lossless temporal parser inventory, without models or native builds."""

import importlib.util
from pathlib import Path

import pytest


@pytest.fixture(scope="module")
def parser():
    path = (
        Path(__file__).resolve().parents[3]
        / "ipfs_datasets_py/logic/deontic/utils/deontic_parser.py"
    )
    spec = importlib.util.spec_from_file_location("temporal_inventory_parser", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.mark.parametrize("sentence", ["", "The clerk shall file a report."])
def test_empty_inventory_keeps_the_legacy_empty_result(parser, sentence):
    assert parser.extract_temporal_constraint_inventory(sentence) == {
        "schema_version": "legal-temporal-constraint-inventory/v1",
        "retained": [],
        "excluded": [],
        "containers": [],
    }
    assert parser.extract_temporal_constraint_details(sentence) == []


def test_retained_details_keep_complete_legacy_values_and_pattern_order(parser):
    sentence = (
        "The clerk shall file within 3 days after receipt, "
        "and report by June 1 annually."
    )
    expected = [
        {
            "type": "deadline",
            "temporal_kind": "by_date",
            "value": "june 1",
            "anchor": "",
            "quantity": None,
            "unit": "",
            "calendar": "",
            "anchor_event": "",
            "direction": "",
            "raw_text": "by June 1",
            "normalized_text": "june 1",
            "span": [61, 70],
        },
        {
            "type": "deadline",
            "temporal_kind": "within_duration",
            "value": "within 3 days after receipt",
            "anchor": "receipt",
            "quantity": 3,
            "unit": "day",
            "calendar": "calendar",
            "anchor_event": "receipt",
            "direction": "after",
            "raw_text": "within 3 days after receipt",
            "normalized_text": "within 3 days after receipt",
            "span": [21, 48],
        },
        {
            "type": "period",
            "temporal_kind": "annually",
            "value": "annually",
            "anchor": "",
            "quantity": None,
            "unit": "",
            "calendar": "",
            "anchor_event": "",
            "direction": "",
            "raw_text": "annually",
            "normalized_text": "annually",
            "span": [71, 79],
        },
    ]
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert inventory["retained"] == expected
    assert inventory["excluded"] == []
    assert inventory["containers"] == []
    assert parser.extract_temporal_constraint_details(sentence) == expected
    assert parser.extract_temporal_constraints(sentence) == [
        {"type": "deadline", "value": "june 1"},
        {"type": "deadline", "value": "within 3 days after receipt"},
        {"type": "period", "value": "annually"},
    ]


@pytest.mark.parametrize(
    "sentence,kind,clause_type,body,body_span,clause_span,temporal_span,anchor",
    [
        (
            "If the clerk files within 3 days after receipt, "
            "the agency shall act within 7 days after notice.",
            "condition",
            "if",
            "the clerk files within 3 days after receipt",
            [3, 46],
            [0, 47],
            [19, 46],
            "receipt",
        ),
        (
            "The clerk shall file within 7 days unless notice arrives within 3 days.",
            "exception",
            "unless",
            "notice arrives within 3 days",
            [42, 70],
            [35, 71],
            [57, 70],
            "",
        ),
    ],
)
def test_excluded_details_preserve_full_observation_and_container(
    parser, sentence, kind, clause_type, body, body_span, clause_span, temporal_span, anchor
):
    value = "within 3 days after receipt" if anchor else "within 3 days"
    container = {
        "kind": kind,
        "span": clause_span,
        "detail": {
            "type": kind,
            "clause_type": clause_type,
            "raw_text": body,
            "normalized_text": body,
            "span": body_span,
            "clause_span": clause_span,
        },
    }
    expected = {
        "detail": {
            "type": "deadline",
            "temporal_kind": "within_duration",
            "value": value,
            "anchor": anchor,
            "quantity": 3,
            "unit": "day",
            "calendar": "calendar",
            "anchor_event": anchor,
            "direction": "after" if anchor else "",
            "raw_text": value,
            "normalized_text": value,
            "span": temporal_span,
        },
        "containers": [container],
        "reason_codes": ["contained_in_condition_or_exception"],
    }
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert inventory["excluded"] == [expected]
    assert inventory["containers"] == [container]
    assert [item["quantity"] for item in inventory["retained"]] == [7]
    assert parser.extract_temporal_constraint_details(sentence) == inventory["retained"]


def test_containers_are_reported_even_without_temporal_observations(parser):
    sentence = "The clerk shall file if a permit exists unless an exemption applies."
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert inventory["retained"] == inventory["excluded"] == []
    assert inventory["containers"] == [
        {"kind": kind, "span": detail["clause_span"], "detail": detail}
        for kind, details in (
            ("condition", parser.extract_condition_details(sentence)),
            ("exception", parser.extract_exception_details(sentence)),
        )
        for detail in details
    ]
    assert [item["kind"] for item in inventory["containers"]] == ["condition", "exception"]


def test_nested_observation_reports_every_containing_clause(parser):
    sentence = (
        "If notice arrives within 3 days unless a review ends within 2 days, "
        "the agency shall act."
    )
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert inventory["retained"] == []
    first, nested = inventory["excluded"]
    assert first["detail"]["raw_text"] == "within 3 days"
    assert nested["detail"]["raw_text"] == "within 2 days"
    assert first["containers"] == inventory["containers"][:1]
    assert nested["containers"] == inventory["containers"]
    assert [item["kind"] for item in nested["containers"]] == ["condition", "exception"]
    assert nested["reason_codes"] == ["contained_in_condition_or_exception"]


def test_repeated_equal_text_keeps_both_source_positions(parser):
    sentence = "The clerk shall file within 3 days; the board shall respond within 3 days."
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    first, second = inventory["retained"]
    assert first["span"] == [21, 34]
    assert second["span"] == [60, 73]
    assert {key: value for key, value in first.items() if key != "span"} == {
        key: value for key, value in second.items() if key != "span"
    }
    assert inventory["excluded"] == []


def test_repeated_equal_text_can_be_retained_and_excluded(parser):
    sentence = "The clerk shall file within 3 days unless notice arrives within 3 days."
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert len(inventory["retained"]) == len(inventory["excluded"]) == 1
    retained, excluded = inventory["retained"][0], inventory["excluded"][0]["detail"]
    assert retained["raw_text"] == excluded["raw_text"] == "within 3 days"
    assert retained["span"] == [21, 34]
    assert excluded["span"] == [57, 70]


@pytest.mark.parametrize("selector", ["earlier", "later"])
def test_compared_deadline_keeps_both_arms_as_one_observation(parser, selector):
    sentence = (
        "The board shall act within 3 days after receipt or 7 days after notice "
        f"whichever is {selector}."
    )
    comparison, = parser.extract_temporal_constraint_inventory(sentence)["retained"]
    assert comparison["temporal_kind"] == f"whichever_is_{selector}"
    assert comparison["span"] == [20, len(sentence) - 1]
    assert comparison["raw_text"] == sentence[20:-1]
    assert sentence[slice(*comparison["selector_span"])] == f"whichever is {selector}"
    first, second = comparison["alternatives"]
    assert [sentence[slice(*arm["span"])] for arm in (first, second)] == [
        "within 3 days after receipt", "7 days after notice",
    ]
    assert [arm["anchor_event"] for arm in (first, second)] == ["receipt", "notice"]
    assert [arm["quantity"] for arm in (first, second)] == [3, 7]


@pytest.mark.parametrize("excluded", [False, True])
def test_unicode_offsets_preserve_exact_source_slice_and_stripped_raw_text(parser, excluded):
    prefix = "Préambule 👩🏽‍⚖️: "
    body = "if notice arrives " if excluded else "the clerk shall file "
    phrase = "within 3 days after réception  "
    sentence = prefix + body + phrase + "."
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    detail = inventory["excluded"][0]["detail"] if excluded else inventory["retained"][0]
    start, end = detail["span"]
    assert start == len(prefix + body)
    assert start != len((prefix + body).encode("utf-8"))
    assert end == start + len(phrase)
    assert sentence[start:end] == phrase
    assert detail["raw_text"] == phrase.strip()
    assert detail["raw_text"] != sentence[start:end]
    assert detail["anchor_event"] == "réception"
    assert parser.extract_temporal_constraint_details(sentence) == inventory["retained"]


def test_partial_overlap_keeps_the_legacy_full_containment_policy(parser):
    sentence = "If notice arrives by June 1, 2027, the agency shall act."
    inventory = parser.extract_temporal_constraint_inventory(sentence)
    assert inventory["excluded"] == []
    assert len(inventory["retained"]) == len(inventory["containers"]) == 1
    assert inventory["retained"][0]["span"] == [18, 33]
    assert inventory["containers"][0]["span"] == [0, 28]
    assert inventory["retained"][0]["raw_text"] == "by June 1, 2027"


@pytest.mark.parametrize(("phrase", "kind"), [
    ("on or before January 1, 2030", "on_or_before_date"),
    ("ON\tOR  AFTER January 1 2030", "on_or_after_date"),
    ("before January 1, 20300", "unsupported_named_date"),
    ("after January 1 2030x", "unsupported_named_date"),
    ("on January 123, 2030", "unsupported_named_date"),
])
def test_named_calendar_inventory_preserves_complete_relation_and_date(parser, phrase, kind):
    source = f"The clerk shall file a report {phrase}."
    [detail] = parser.extract_temporal_constraint_details(source)
    assert detail["temporal_kind"] == kind
    start, end = detail["span"]
    assert detail["raw_text"] == source[start:end] == phrase


@pytest.mark.parametrize(
    ("sentence", "timing", "condition_count", "exception_count"),
    [
        pytest.param('Clerk must file notice titled "annually in the registry".',
                     (), 0, 0, id="quoted-recurrence"),
        pytest.param("Clerk must file notice titled 'Clerk's schedule for 10 days'.",
                     (), 0, 0, id="straight-apostrophe"),
        pytest.param("Clerk must file notice titled ‘Clerk’s schedule for 10 days’.",
                     (), 0, 0, id="curly-apostrophe"),
        pytest.param('Clerk must file notice titled "within 3 days after receipt" '
                     'within 10 days after approval.',
                     ("within 10 days after approval",), 0, 0, id="separate-deadline"),
        pytest.param('Clerk must file notice titled "Only if Needed" within 10 days.',
                     ("within 10 days",), 0, 0, id="condition-word-in-title"),
        pytest.param('Clerk must file notice titled "Unless Extended" within 10 days.',
                     ("within 10 days",), 0, 0, id="exception-word-in-title"),
        pytest.param('Clerk must file notice titled "for 10 days" '
                     'within 10 days after "notice unless disputed".',
                     ('within 10 days after "notice unless disputed"',), 0, 0,
                     id="quoted-deadline-anchor"),
        pytest.param('Clerk must file notice titled "annually" annually if the board requests it.',
                     ("annually",), 1, 0, id="matching-real-recurrence-and-condition"),
        pytest.param('Clerk must file notice within 10 days unless delivery is waived.',
                     ("within 10 days",), 0, 1, id="real-exception"),
    ],
)
def test_quoted_literals_do_not_supply_temporal_or_clause_cues(
    parser, sentence, timing, condition_count, exception_count,
):
    result = parser.extract_temporal_constraint_inventory(sentence)
    assert tuple(detail["raw_text"] for detail in result["retained"]) == timing
    assert result["excluded"] == []
    assert [row["kind"] for row in result["containers"]] == (
        ["condition"] * condition_count + ["exception"] * exception_count
    )
    for detail, expected in zip(result["retained"], timing):
        start, end = detail["span"]
        assert sentence[start:end] == expected
        assert start == sentence.rfind(expected)
    assert len(parser.extract_condition_details(sentence)) == condition_count
    assert len(parser.extract_exception_details(sentence)) == exception_count


def test_quoted_title_punctuation_does_not_split_the_owning_sentence(parser):
    title = 'Clerk must file notice titled "Annual report. Draft annually" within 10 days.'
    independent = "The board must retain the receipt."
    assert parser._split_legal_sentences(title + " " + independent) == [
        title.rstrip("."), independent.rstrip("."),
    ]


@pytest.mark.parametrize("span", [
    "within 10 days (Sundays excepted)",
    "within 10 days, not counting holidays",
    "within twenty one days (Saturdays excluded)",
    "within 10 days, exclusive of Sundays",
    "within 10 days, Sundays and legal holidays not to be counted",
    "within 10 days inclusive of Sundays",
    "not later than 2 days after May 1, weekends excepted",
    "for at least 10 days, holidays excepted",
    "a minimum of 10 days, holidays excluded",
    "within 10 days, Saturdays and Sundays not included",
    "within 10 days excluding the day of receipt",
    "not later than 12 days after notice, excluding weekends",
    "no later than ten days after filing (public holidays included)",
    "within 7 business days (bank holidays excluded)",
    "within 7 days,\n Sundays\texcepted",
])
def test_day_count_convention_has_one_exact_observation_and_no_default_calendar(parser, span):
    text = f"Le greffier Émile shall file notice {span}."
    inventory = parser.extract_temporal_constraint_inventory(text)
    observed = inventory["retained"]
    detail, = [row for row in observed if row["temporal_kind"] == "unsupported_day_count_modifier"]
    assert detail["raw_text"] == text[slice(*detail["span"])] == span
    assert detail["calendar"] == "" and detail["quantity"] is None
    other = [(row["temporal_kind"], row["raw_text"]) for row in observed if row is not detail]
    assert other == ([("after_date", "after May 1")] if "May 1" in span else [])
    assert parser.extract_temporal_constraint_details(text) == observed


@pytest.mark.parametrize("suffix", [
    " except in an emergency", " except as provided in section 7",
    " unless a holiday intervenes", " excluding sealed records",
    ". The clerk shall publish notices on Sundays excepted from the order",
])
def test_day_count_convention_does_not_consume_other_restrictions(parser, suffix):
    text = f'Clerk shall file “within 2 days (Sundays excepted)” within 10 days{suffix}.'
    assert all(item["temporal_kind"] != "unsupported_day_count_modifier"
               for item in parser.extract_temporal_constraint_details(text))


@pytest.mark.parametrize("phrase", [
    "within 10 days (the Director excepted)",
    "within 3 weeks excluding restricted records",
    "within 24 hours (if granted)",
    "within two business days of filing or service",
    "within ten days other than for emergencies",
    "within 10 days, the Director excepted",
    "within 10 days after receipt (the Director excepted)",
    "within 10 days (extension allowed) after service",
    "within 10 days on written request",
    "within 10 days or 5 days",
    "within 10 days to the clerk",
    "within 10 days following receipt",
    "within 10 days from receipt",
    "WITHIN\t10\ndays (unless authorized)",
    "no later than 10 days of receipt",
    "not later than 2 days after filing, excluding sealed records",
])
def test_deadline_attachment_keeps_exact_qualified_observation(parser, phrase):
    text = f"Préambule. Agency shall file notice {phrase}."
    observed = parser.extract_temporal_constraint_details(text)
    detail, = [r for r in observed if r["span"][0] == text.index(phrase)]
    assert detail["temporal_kind"] == "unsupported_deadline_attachment"
    assert text[slice(*detail["span"])] == detail["raw_text"] == phrase
    assert detail["quantity"] is None and not detail["calendar"]


def test_deadline_attachment_respects_quotes_and_preserves_nested_ownership(parser):
    label = '“within 4 days (the Director excepted)”'
    phrase = "within 2 days of receipt"
    text = f"Clerk shall file {label} within 3 days unless agency acts {phrase}."
    observed = parser.extract_temporal_constraint_inventory(text)
    assert [r["raw_text"] for r in observed["retained"]] == ["within 3 days"]
    excluded, = observed["excluded"]
    assert excluded["detail"]["raw_text"] == phrase
    assert excluded["containers"][0]["kind"] == "exception"


@pytest.mark.parametrize("phrase", [
    "within 10 days", "within 2 weeks after service", "within 3 days unless emergency",
    "within 10 days except for applications", "within ten days if requested",
    "within 10 days after receipt, and send a copy", "within 7 hours",
    "within 10 days (Sundays excepted)", "within 3 business days, excluding weekends",
])
def test_deadline_attachment_recognizes_existing_families(parser, phrase):
    text = f"Agency shall file notice {phrase}."
    items = parser.extract_temporal_constraint_details(text)
    assert [r["temporal_kind"] for r in items] == [
        "unsupported_day_count_modifier" if "weekends" in phrase or "Sundays" in phrase
        else "within_duration"
    ]


@pytest.mark.parametrize("phrase,event", [
    ("within 10 days of receipt", "receipt"),
    ("within two business days of filing", "filing"),
    ("WITHIN\t3 weeks\nof NOTIFICATION", "notification"),
    ("within 24 hours of arrival", "arrival"),
])
def test_exact_within_event_keeps_lexical_of_without_inventing_direction(parser, phrase, event):
    text = f"Préambule. Agency shall file notice {phrase} unless emergency."
    item, = parser.extract_temporal_constraint_details(text)
    assert item["temporal_kind"] == "within_duration"
    assert text[slice(*item["span"])] == item["raw_text"] == phrase
    assert item["value"] == " ".join(phrase.lower().split())
    assert item["anchor"] == item["anchor_event"] == event
    assert not item["direction"]


def test_deadline_attachment_does_not_turn_a_nominal_label_into_a_deadline(parser):
    text = "The office shall archive the no later than 10 days guidance."
    assert parser.extract_temporal_constraint_details(text) == []


@pytest.mark.parametrize("phrase", [
    "within 10 days after filing (the court excepted)",
    "within 2 weeks of notice, excluding interim applications",
    "within 2 days of filing (unless extended)",
])
def test_deadline_attachment_takes_priority_over_a_shorter_trigger(parser, phrase):
    text = f"Clerk shall file notice {phrase}."
    observation, = parser.extract_temporal_constraint_details(text)
    assert observation["temporal_kind"] == "unsupported_deadline_attachment"
    assert observation["raw_text"] == phrase
    assert text[slice(*observation["duration_span"])].startswith("within ")
    assert observation["attachment_raw_text"] == text[slice(*observation["attachment_span"])]
