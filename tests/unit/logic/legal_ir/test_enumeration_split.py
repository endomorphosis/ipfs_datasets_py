"""Comma-enumeration splitting for qualifier projection.

A flat ``A, B and C`` list projects to one atom per item. A binary
``A and B`` / ``A or B`` (no comma) is not an enumeration and keeps the
historical compound path with its abstention pins.
"""
import pytest

from ipfs_datasets_py.logic.legal_ir.canonical_compiler import split_enumeration_list


@pytest.mark.parametrize(("text", "expected"), [
    ("Treason, Felony and Breach of the Peace",
     ("Treason", "Felony", "Breach of the Peace")),
    ("treason, felony and breach of the peace",
     ("treason", "felony", "breach of the peace")),
    ("A, B, and C", ("A", "B", "C")),
    ("A, B or C", ("A", "B", "C")),
    ("A, B", ("A", "B")),
])
def test_flat_enumerations_split_into_items(text, expected):
    assert split_enumeration_list(text) == expected


@pytest.mark.parametrize("text", [
    "emergency and legal hold",
    "emergency or legal hold",
    "legal hold or emergency",
    "treason",
    "",
    "A, B and C and D",
    "A and B, C",
    'event titled "Emergency, Legal Hold" and recess',
    "A,, B",
])
def test_non_enumerations_return_none(text):
    assert split_enumeration_list(text) is None


def test_split_rejects_quoted_items():
    assert split_enumeration_list('A, "B, C" and D') is None


def test_split_is_case_insensitive_on_connectives():
    assert split_enumeration_list("A, B AND C") == ("A", "B", "C")
    assert split_enumeration_list("A, B OR C") == ("A", "B", "C")
