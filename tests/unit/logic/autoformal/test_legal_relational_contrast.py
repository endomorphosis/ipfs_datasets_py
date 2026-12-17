"""Joint activity, alternative proofs and typed/native countermodels."""
from copy import deepcopy
from pathlib import Path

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
