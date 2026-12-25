"""Graded fuzzy parser: Deg(...) assignments over ground atoms."""
import pytest

from ipfs_datasets_py.logic.parsers.fuzzy_weighted import (
    parse_fuzzy,
    print_fuzzy,
    profile_fuzzy,
)


def test_assignments_parse_and_print():
    profile = profile_fuzzy()
    for formula, printed in (
        ("Deg(P) = 0.7", "Deg(P) = 0.7"),
        ("Deg(Q) = 1", "Deg(Q) = 1"),
        ("Deg(R) = 0", "Deg(R) = 0"),
        (
            "Deg(Q and R) = 1, Deg(not S) = 0.25",
            "Deg((Q and R)) = 1, Deg(not S) = 0.25",
        ),
    ):
        result = parse_fuzzy(formula, profile)
        assert result.ok and result.root is not None
        assert result.printed == printed


def test_boolean_structure_parses():
    result = parse_fuzzy(
        "Deg((A implies B) iff not C) = 0.5", profile_fuzzy())
    assert result.ok
    assert result.printed == "Deg(((A implies B) iff not C)) = 0.5"


def test_print_parse_print_is_stable():
    profile = profile_fuzzy()
    first = parse_fuzzy(
        "Deg(P or Q) = 0.2, Deg(R) = 0.9", profile)
    assert first.ok
    second = parse_fuzzy(first.printed, profile)
    assert second.ok
    assert second.printed == first.printed
    assert print_fuzzy(second.root) == first.printed


@pytest.mark.parametrize("bad", [
    "Deg(P) = 1.5",
    "Deg(P) = .5",
    "Deg(P) = 1.",
    "Deg(P) = -0.1",
    "Deg(P) = one",
    "Deg(P)",
    "Deg(P) = 0.7,",
    "P",
    "",
    "Deg(P",
    "Deg(P) = 0.7 Deg(Q) = 0.2",
    "Deg(Deg(P) = 0.5) = 0.5",
    "Deg(Deg) = 0.5",
    "Deg(f(x)) = 0.2",
    "Deg(P xor Q) = 0.5",
    "forall x. Deg(P) = 0.5",
    "Pr(P) = 0.5",
])
def test_malformed_out_of_range_and_nested_input_refused(bad):
    assert not parse_fuzzy(bad, profile_fuzzy()).ok


def test_unicode_operators_admitted_and_refusable():
    assert parse_fuzzy("Deg(P ∧ Q) = 0.1",
                       profile_fuzzy()).ok
    assert not parse_fuzzy(
        "Deg(P ∧ Q) = 0.1",
        profile_fuzzy(admit_unicode_operators=False)).ok


@pytest.mark.parametrize("grade", [
    "1.0000000000000001",
    "1." + "0" * 80 + "1",
    "0001.0000000000000001",
    "-0." + "0" * 80 + "1",
])
def test_grade_range_uses_exact_decimal_value(grade):
    from decimal import localcontext

    with localcontext() as context:
        context.prec = 2
        result = parse_fuzzy(f"Deg(P) = {grade}", profile_fuzzy())
    assert not result.ok
    assert result.root is None


@pytest.mark.parametrize("grade", [
    "0", "1", "0001.000",
    "1." + "0" * 80,
    "0." + "9" * 80,
    "0." + "0" * 80 + "1",
])
def test_exact_grade_roundtrip_preserves_original_literal(grade):
    from decimal import localcontext

    source = f"Deg(P) = {grade}"
    with localcontext() as context:
        context.prec = 2
        first = parse_fuzzy(source, profile_fuzzy())
        assert first.ok and first.root is not None
        second = parse_fuzzy(first.printed, profile_fuzzy())
    assert second.ok and second.root is not None
    assert first.printed == second.printed == source
    assert print_fuzzy(second.root) == source
