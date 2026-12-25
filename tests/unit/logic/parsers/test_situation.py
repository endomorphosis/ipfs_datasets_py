"""Ground situation-calculus parser: Holds/Poss over reified situations."""
import pytest

from ipfs_datasets_py.logic.parsers.situation import (
    parse_situation,
    print_situation,
    profile_situation,
)


def test_ground_holds_and_poss_parse_and_print():
    profile = profile_situation()
    for formula, printed in (
        ("Holds(F, S0)", "Holds(F, S0)"),
        ("Poss(A, do(B, S0))", "Poss(A, do(B, S0))"),
        (
            "Holds(Loaded(t1), do(Load(t1), S0))",
            "Holds(Loaded(t1), do(Load(t1), S0))",
        ),
    ):
        result = parse_situation(formula, profile)
        assert result.ok and result.root is not None
        assert result.printed == printed


def test_boolean_structure_parses():
    result = parse_situation(
        "Holds(F, S0) and not Poss(A, S0)", profile_situation())
    assert result.ok
    assert result.printed == "(Holds(F, S0) and not Poss(A, S0))"


def test_print_parse_print_is_stable():
    profile = profile_situation()
    first = parse_situation(
        "Holds(F, do(A, S0)) implies Poss(B, S0)", profile)
    assert first.ok
    second = parse_situation(first.printed, profile)
    assert second.ok
    assert second.printed == first.printed
    assert print_situation(second.root) == first.printed


@pytest.mark.parametrize("bad", [
    "Holds(F)",
    "Poss(A)",
    "do(A)",
    "Holds(F, S1)",
    "forall x. Holds(F, x)",
    "Holds(F, S0) Holds(G, S0)",
    "Knows(F, S0)",
    "",
    "Holds(F, S0))",
])
def test_malformed_and_nonground_input_refused(bad):
    assert not parse_situation(bad, profile_situation()).ok


def test_unicode_operators_admitted_and_refusable():
    assert parse_situation("Holds(F, S0) ∧ Poss(A, S0)",
                           profile_situation()).ok
    assert not parse_situation(
        "Holds(F, S0) ∧ Poss(A, S0)",
        profile_situation(admit_unicode_operators=False)).ok
