"""THF0 core-subset parser: accepts the documented fragment, refuses the rest."""
import pytest

from ipfs_datasets_py.logic.parsers.thf import (
    THFCoreError,
    parse_thf_document,
    parse_thf_term,
)


def test_quantifier_and_application_parse():
    node = parse_thf_term("! [X:$i] : (p @ X => q @ X)")
    assert node["kind"] == "forall"
    assert node["binders"] == [["X", "Entity"]]
    assert node["arguments"][0]["kind"] == "implies"


def test_lambda_and_exists_parse():
    node = parse_thf_term("? [P:($i > $o)] : (P @ c)")
    assert node["kind"] == "exists"
    assert node["binders"] == [["P", "(Entity -> Prop)"]]


def test_document_with_type_decl_parses():
    items = parse_thf_document("thf(p_decl, type, p: ($i > $o)). thf(a1, axiom, p @ c).")
    assert [i["name"] for i in items] == ["p_decl", "a1"]
    assert items[0]["ast"]["kind"] == "type_decl"


def test_refuses_unbound_untypeable_and_extended():
    with pytest.raises(THFCoreError):
        parse_thf_term("p @ X")
    with pytest.raises(THFCoreError):
        parse_thf_term("! [X] : p")
    with pytest.raises(THFCoreError):
        parse_thf_term("! [X:$q] : p")
    with pytest.raises(THFCoreError):
        parse_thf_document("thf(a, axiom, f @ ).")
    with pytest.raises(THFCoreError):
        parse_thf_document("fof(a, axiom, p).")
    with pytest.raises(THFCoreError):
        parse_thf_document("")
