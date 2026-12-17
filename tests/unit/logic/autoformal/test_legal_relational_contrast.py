"""Joint activity, alternative proofs and typed/native countermodels."""
from copy import deepcopy
from pathlib import Path
import json

import pytest
from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c


def observation(name, a, b, l=True, r=True):
    return {"case": name, "values": [a, b], "active": [l, r]}


def compare(*observations):
    return c.compare_truths(list(observations), assumptions="same context, no exclusivity",
                            alternatives=["fruit", "vegetable"])["pairs"][0]


def test_overlap_separations_unknown_and_no_vacuity():
    result = compare(observation("both", True, True), observation("neither", False, False),
                     observation("fruit", True, False), observation("veg", False, True),
                     observation("only", True, False, True, False), observation("unknown", None, True))
    assert result["disagreement"] == {"numerator": 2, "denominator": 4, "rate": .5}
    assert result["counts"]["unknown"] == result["counts"]["only_left_active"] == 1
    assert result["coexistence_witnessed"] and result["activation_differs"]
    assert result["first_witness"]["both_true"] == "both"
    assert not result["unconditional_contradiction_proved"] and not result["all_equivalent_proved"]
    vacuous = compare(observation("x", True, True, False, False))
    assert vacuous["disagreement"]["rate"] is None and not vacuous["coexistence_witnessed"]


def test_repeated_rows_nonbool_unknown_context():
    row = observation("case", True, False)
    for bad in ([row, row], [observation("case", 1, False)], [], [row | {"active": [True]}]):
        with pytest.raises(ValueError):
            compare(*bad)
    with pytest.raises(ValueError):
        c.compare_truths([row], assumptions="", alternatives=["a", "b"])


def test_declared_alternatives_in_both_legacy_profiles():
    expected = {"7213": (24, 48, 12), "7214": (3, 48, 12)}
    root = Path(c.__file__).resolve().parents[3]
    for number, source, requests, _, models in c._retained_sources(root):
        inputs = {"assumptions": "supplied finite observations", "subject_sha256": c.sha(source.encode())}
        result = c.compare_alternatives(requests, models, **inputs)
        assert not result["meaning_selected"] and not result["independent_review_required"]
        assert not result["errors"] and not result["source_fidelity_proved"]
        pair, = result["comparison"]["pairs"]
        assert (pair["disagreement"]["numerator"], pair["jointly_active"],
                pair["counts"]["both_true"]) == expected.pop(number)
        for key in ("atoms", "domains", "modal"):
            invalid = deepcopy(models[0])
            invalid[key] = {}
            with pytest.raises(ValueError):
                c.compare_alternatives(requests, [invalid], **inputs)
        bad = dict(requests)
        name = next(iter(bad))
        bad[name] = (bad[name][0] + b" ", bad[name][1])
        with pytest.raises(ValueError):
            c.compare_alternatives(bad, models, **inputs)
    assert not expected


def test_classification_alternatives_have_separate_proof_paths():
    request = json.loads((Path(__file__).parent/"fixtures/uslm_classification.json").read_text())
    report, source = c.prepare_classification_checks(request)
    assert source.count("#print axioms") == len(report["claims"]) == len(set(report["targets"]))
    assert not report["independent_review_required"] and not report["retractions_applied"]
    cases = report["contexts"]
    assert len(cases["botanical"]["positive_arguments"]) == 2
    assert cases["culinary"]["joint_consequence"] == "entailed"
    assert cases["shared-nonexclusive"]["witness"]["Vegetable"]
    assert cases["shared-nonexclusive"]["witness"]["Fruit"]
    exclusive = cases["forced-exclusive"]
    assert exclusive["support"] == "both" and exclusive["joint_models"] == 0
    assert len(exclusive["minimal_conflicts"]) == 2
    assert len(exclusive["minimal_retractions"]) == 5
    assert all("single_bin_rule" in cause for cause in exclusive["minimal_conflicts"])
    assert cases["missing-label"]["support"] == "neither"
    assert cases["missing-label"]["witness"] and cases["missing-label"]["counterexample"]
    assert cases["single-bin-culinary"]["support"] == "negative_only"
    assert cases["unrelated-conflict"]["support"] == "neither"
    assert cases["unrelated-conflict"]["joint_consequence"] == "inconsistent_premises"


def predict(facts, query="ClassAssertion(Fruit, thisOne)"):
    request = {"subject": "thisOne", "cases": [{"context": "custom", "premises": facts, "query": query}]}
    return c.compare_classifications(request)["contexts"]["custom"]


def test_closed_ontology_does_not_default_missing_predicates_to_false():
    facts = {"definition": "EquivalentClasses(Fruit, and(Plant, not(Root)))",
             "observed": "ClassAssertion(Plant, thisOne)"}
    assert predict(facts)["joint_consequence"] == "undetermined"
    assert predict(dict(facts, known="ClassAssertion(not(Root), thisOne)"))["joint_consequence"] == "entailed"
    assert predict(dict(facts, known="ClassAssertion(Root, thisOne)"))["joint_consequence"] == "refuted"
    facts.update(unrelated="ClassAssertion(Blue, thisOne)", conflict="ClassAssertion(not(Blue), thisOne)")
    assert predict(facts)["support"] == "neither"
    assert predict(facts)["minimal_conflicts"] == [["conflict", "unrelated"]]
    assert predict(facts)["positive_arguments"] == []


@pytest.mark.parametrize("invalid", [
    "ClassAssertion(Fruit, someoneElse)", "SubClassOf(Fruit, some(role, Apple))",
    "SubClassOf(A, B); ClassAssertion(Fruit, thisOne)", "unparseable[",
])
def test_scopes_and_role_requirements_do_not_disappear(invalid):
    with pytest.raises(ValueError):
        predict({"bad": invalid})


def test_single_premise_identity_and_budgets():
    with pytest.raises(ValueError):
        predict({"a": "ClassAssertion(Fruit, thisOne)", "b": "ClassAssertion( Fruit, thisOne )"})
    with pytest.raises(ValueError):
        predict({"a": "ClassAssertion(Fruit, thisOne)"}, "SubClassOf(A, B)")
    with pytest.raises(ValueError):
        predict({f"p{i}": f"SubClassOf(A{i}, Fruit)" for i in range(12)})
    with pytest.raises(ValueError):
        predict({f"p{i}": "SubClassOf(A, Fruit)" for i in range(13)})


def test_compact_truth_sets_match_brute_force_for_every_three_atom_input():
    from itertools import product
    tables, universe = c._table(["A", "B", "C"])
    a, b, d = (("atom", name) for name in tables)
    tree = ("iff", ("implies", a, b), ("not", ("or", b, d)))
    result = c._evaluate_bits(tree, tables, universe)
    for av, bv, cv in product((False, True), repeat=3):
        expected = (not av or bv) == (not (bv or cv))
        assert bool(result & (1 << (av + 2*bv + 4*cv))) == expected
