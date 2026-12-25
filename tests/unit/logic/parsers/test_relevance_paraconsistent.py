"""Relevant-entailment parser: entails claims with shared atoms."""
import pytest

from ipfs_datasets_py.logic.parsers.relevance_paraconsistent import (
    parse_relevance,
    print_relevance,
    profile_relevance,
)


def test_sharing_claims_parse_and_print():
    profile = profile_relevance()
    for formula, printed in (
        ("P entails P", "P entails P"),
        ("(P and Q) entails P", "(P and Q) entails P"),
        (
            "P entails (P or Q), (R and S) entails R",
            "P entails (P or Q), (R and S) entails R",
        ),
    ):
        result = parse_relevance(formula, profile)
        assert result.ok and result.root is not None
        assert result.printed == printed


def test_contradictory_sides_admitted_as_data():
    result = parse_relevance(
        "(P and not P) entails P", profile_relevance())
    assert result.ok
    assert result.printed == "(P and not P) entails P"


def test_print_parse_print_is_stable():
    profile = profile_relevance()
    first = parse_relevance(
        "(A implies B) entails (A implies (B or A))", profile)
    assert first.ok
    second = parse_relevance(first.printed, profile)
    assert second.ok
    assert second.printed == first.printed
    assert print_relevance(second.root) == first.printed


@pytest.mark.parametrize("bad", [
    "P entails Q",
    "(P and Q) entails (R or S)",
    "P entails P entails P",
    "P entails (Q entails Q)",
    "(P entails P) entails P",
    "P",
    "",
    "P entails",
    "entails P",
    "P entails P,",
    "P entails P Q entails Q",
    "f(x) entails f(x)",
    "forall x. P entails P",
])
def test_nonsharing_chained_and_malformed_input_refused(bad):
    assert not parse_relevance(bad, profile_relevance()).ok


def test_unicode_operators_admitted_and_refusable():
    assert parse_relevance("(P ∧ Q) entails P",
                           profile_relevance()).ok
    assert not parse_relevance(
        "(P ∧ Q) entails P",
        profile_relevance(admit_unicode_operators=False)).ok
