"""Anchored "during" event periods project as temporal atoms, never dropped."""
import pytest

from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
    extract_temporal_constraint_details,
)
from ipfs_datasets_py.logic.legal_ir.canonical_compiler import (
    _during_event_action,
    _is_during_event,
)


def _detail(text):
    details = extract_temporal_constraint_details(text)
    assert len(details) == 1
    assert details[0]["temporal_kind"] == "during_event"
    return details[0]


@pytest.mark.parametrize(("sentence", "value"), [
    ("be privileged from Arrest during their Attendance.",
     "during their attendance"),
    ("adjourn during the Session of Congress.",
     "during the session of congress"),
    ("be privileged from Arrest during their Attendance at the Session.",
     "during their attendance at the session"),
])
def test_anchored_during_extracts(sentence, value):
    detail = _detail(sentence)
    assert detail["value"] == value
    assert detail["raw_text"].lower() == value
    assert _is_during_event(detail)


@pytest.mark.parametrize("sentence", [
    "must file notice during the emergency.",
    "must file notice during an emergency.",
    "must file notice during war.",
    "must file notice during the lease term.",
])
def test_bare_during_stays_unextracted(sentence):
    assert extract_temporal_constraint_details(sentence) == []


def test_separation_requires_sentence_final_span():
    detail = _detail("be privileged from Arrest during their Attendance.")
    data = {
        "source_text": "They shall X during their Attendance, except treason.",
        "action": "X during their Attendance",
    }
    assert _during_event_action(data, {**detail, "span": [12, 35]}) is None
