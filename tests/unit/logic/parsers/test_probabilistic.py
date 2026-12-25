"""Graded probabilistic parser: Pr(...) assignments over ground atoms."""
import pytest

from ipfs_datasets_py.logic.parsers.probabilistic import (
    parse_probabilistic,
    print_probabilistic,
    profile_probabilistic,
)


def test_assignments_parse_and_print():
    profile = profile_probabilistic()
    for formula, printed in (
        ("Pr(P) = 0.7", "Pr(P) = 0.7"),
        ("Pr(Q) = 1", "Pr(Q) = 1"),
        ("Pr(R) = 0", "Pr(R) = 0"),
        (
            "Pr(Q and R) = 1, Pr(not S) = 0.25",
            "Pr((Q and R)) = 1, Pr(not S) = 0.25",
        ),
    ):
        result = parse_probabilistic(formula, profile)
        assert result.ok and result.root is not None
        assert result.printed == printed


def test_boolean_structure_parses():
    result = parse_probabilistic(
        "Pr((A implies B) iff not C) = 0.5", profile_probabilistic())
    assert result.ok
    assert result.printed == "Pr(((A implies B) iff not C)) = 0.5"


def test_print_parse_print_is_stable():
    profile = profile_probabilistic()
    first = parse_probabilistic(
        "Pr(P or Q) = 0.2, Pr(R) = 0.9", profile)
    assert first.ok
    second = parse_probabilistic(first.printed, profile)
    assert second.ok
    assert second.printed == first.printed
    assert print_probabilistic(second.root) == first.printed


@pytest.mark.parametrize("bad", [
    "Pr(P) = 1.5",
    "Pr(P) = .5",
    "Pr(P) = 1.",
    "Pr(P) = -0.1",
    "Pr(P) = one",
    "Pr(P)",
    "Pr(P) = 0.7,",
    "P",
    "",
    "Pr(P",
    "Pr(P) = 0.7 Pr(Q) = 0.2",
    "Pr(Pr(P) = 0.5) = 0.5",
    "Pr(Pr) = 0.5",
    "Pr(f(x)) = 0.2",
    "Pr(P xor Q) = 0.5",
    "forall x. Pr(P) = 0.5",
])
def test_malformed_out_of_range_and_nested_input_refused(bad):
    assert not parse_probabilistic(bad, profile_probabilistic()).ok


def test_unicode_operators_admitted_and_refusable():
    assert parse_probabilistic("Pr(P ∧ Q) = 0.1",
                               profile_probabilistic()).ok
    assert not parse_probabilistic(
        "Pr(P ∧ Q) = 0.1",
        profile_probabilistic(admit_unicode_operators=False)).ok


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
        result = parse_probabilistic(f"Pr(P) = {grade}", profile_probabilistic())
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

    source = f"Pr(P) = {grade}"
    with localcontext() as context:
        context.prec = 2
        first = parse_probabilistic(source, profile_probabilistic())
        assert first.ok and first.root is not None
        second = parse_probabilistic(first.printed, profile_probabilistic())
    assert second.ok and second.root is not None
    assert first.printed == second.printed == source
    assert print_probabilistic(second.root) == source
