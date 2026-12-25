"""Dependent-ascription parser: term : Type(index) judgments."""
import pytest

from ipfs_datasets_py.logic.parsers.dependent_type import (
    parse_dependent,
    print_dependent,
    profile_dependent,
)


def test_typings_parse_and_print():
    profile = profile_dependent()
    for formula, printed in (
        ("v : Vec(3)", "v : Vec(3)"),
        ("n : Nat", "n : Nat"),
        ("m : Matrix(2, 3)", "m : Matrix(2, 3)"),
        ("panel : Panel(k)", "panel : Panel(k)"),
        (
            "v : Vec(3), n : Nat",
            "v : Vec(3), n : Nat",
        ),
    ):
        result = parse_dependent(formula, profile)
        assert result.ok and result.root is not None
        assert result.printed == printed


def test_print_parse_print_is_stable():
    profile = profile_dependent()
    first = parse_dependent("v : Vec(3), m : Matrix(2, n)", profile)
    assert first.ok
    second = parse_dependent(first.printed, profile)
    assert second.ok
    assert second.printed == first.printed
    assert print_dependent(second.root) == first.printed


@pytest.mark.parametrize("bad", [
    "v",
    "v :",
    ": Vec(3)",
    "",
    "v : Vec()",
    "v : Vec(3,)",
    "v : Vec(,3)",
    "v : Vec(3.5)",
    "v : Vec(-1)",
    "v : 3",
    "v Vec(3)",
    "v : Vec(3),",
    "v : Vec(3) n : Nat",
    "forall x. v : Vec(x)",
    "Pi x. Vec(x)",
    "v : Vec(x) : Type",
])
def test_malformed_nonground_and_binder_input_refused(bad):
    assert not parse_dependent(bad, profile_dependent()).ok
