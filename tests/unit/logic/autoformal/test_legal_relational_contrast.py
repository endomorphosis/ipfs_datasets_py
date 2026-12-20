"""Joint activity, alternative proofs and typed/native countermodels."""
from copy import deepcopy
from pathlib import Path
import json

import pytest
from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c


def test_finite_contrasts_keep_modal_assumptions_and_subject_multiplicity_separate():
    result = c.finite_contrasts()
    assert len(result["views"])==11 and len(result["choices"])==32
    assert not any(result[k] for k in ("independent_review_required","source_semantics_verified","meaning_selected"))
    one,two = (result["contexts"][k] for k in ("independent","shared"))
    for context,n,live in ((one,134,128),(two,48,12)):
        assert len(context["observations"])==n and len(context["pairs"])==55
        assert all(row["jointly_active"]==live for row in context["pairs"])
        for row in context["observations"]:
            if not row["live"]:
                assert row["active"]==[False]*9+[True,True]
                assert row["values"]==[True]*9+[False,False]
    def together(ctx):
        return next(p["counts"].get("both_true",0) for p in ctx["pairs"]
                    if p["alternatives"]==["required","forbidden"])
    assert together(one)>0 and together(two)==0
    all_sizes = result["categorical"]["comparison"]["observations"]
    assert len(all_sizes)==20 and any(r["values"][-2:]==[True,True] for r in all_sizes)
    assert not any(r["values"][-2:]==[True,True] for r in two["observations"])


def test_reference_worlds_include_activation_and_distinct_bearers():
    report = c.reference_contrasts()
    summary = report["comparison"]
    assert len(summary["pairs"])==21 and len(summary["observations"])==72
    seen = {r["case"]:r for r in summary["observations"]}
    assert seen["n1000"]["values"]==[True]*7 and not any(seen["n1000"]["active"])
    # Both bearers active. The one satisfying R differs from the one satisfying B.
    assert seen["n2312"]["values"]==[False,False,False,True,True,False,False]
    assert not report["roles"]["pointer"]
    shared = report["conflicts"]["shared"]["pairs"][0]
    separate = report["conflicts"]["independent"]["pairs"][0]
    assert shared["jointly_active"]==2 and not shared["coexistence_witnessed"]
    assert separate["jointly_active"]==4 and separate["coexistence_witnessed"]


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


@pytest.mark.parametrize(("left", "right", "outcome", "differs"), [
    (True, False, "only_left_active", True),
    (False, True, "only_right_active", True),
    (False, False, "both_inactive", False),
])
def test_known_qualifier_activation_survives_unmeasured_bodies(left, right, outcome, differs):
    result = compare(observation("known-qualifier", None, None, left, right))
    assert result["counts"] == {outcome: 1}
    assert result["first_witness"] == {outcome: "known-qualifier"}
    assert result["activation_differs"] is differs
    assert result["jointly_active"] == 0
    assert result["disagreement"] == {"numerator": 0, "denominator": 0, "rate": None}
    assert not result["coexistence_witnessed"] and not result["both_active_separation_witnessed"]


@pytest.mark.parametrize(("left_truth", "right_truth", "left_active", "right_active"), [
    (None, True, True, True),
    (False, None, True, True),
    (True, False, None, False),
    (True, False, False, None),
])
def test_partial_joint_truth_or_unknown_activation_does_not_establish_a_contrast(
        left_truth, right_truth, left_active, right_active):
    result = compare(observation("partial", left_truth, right_truth, left_active, right_active))
    assert result["counts"] == {"unknown": 1}
    assert result["first_witness"] == {"unknown": "partial"}
    assert result["jointly_active"] == 0 and result["disagreement"]["rate"] is None
    assert not result["activation_differs"]
    assert not result["coexistence_witnessed"] and not result["both_active_separation_witnessed"]


@pytest.mark.parametrize(
    ("expensive_part", "activation", "count", "alter_projection"),
    [
        ("consequent", True, "only_left_active", False),
        ("antecedent", None, "unknown", False),
        (None, True, "only_left_active", False),
        ("consequent", True, "only_left_active", True),
    ],
)
def test_bounded_modal_comparison_tracks_witnessed_activation(
    monkeypatch, expensive_part, activation, count, alter_projection
):
    from tests.unit.logic.autoformal.test_legal_relational_norm_v1 import Builder, request_for, wire

    monkeypatch.setattr(c, "_MAX_STEPS", 40)

    def authored(guard, expensive):
        builder = Builder()
        condition = builder.atom(guard, "actor")
        action = builder.atom("FileReport", "actor")
        binders = [(f"item{i}", "forall") for i in range(3)]
        if expensive == "antecedent":
            condition = builder.quantify(condition, binders)
        if expensive == "consequent":
            action = builder.quantify(action, binders)
        rule = builder.binary("implies", condition, builder.modal("O", action))
        raw = wire(request_for(builder, rule,
                               [(guard, ("actor",)), ("FileReport", ("actor",))],
                               [("actor", "forall")]))
        return raw, c.sha(raw)

    model = {
        "case": "one licensed actor",
        "domains": {"Object": 3},
        "worlds": 1,
        "at": 0,
        "atoms": {"Licensed": [[0, 0]], "Notified": [],
                  "FileReport": [[0, actor] for actor in range(3)]},
        "modal": {"O": [2]},
    }
    requests = {"licensed": authored("Licensed", expensive_part),
                "notified": authored("Notified", None)}
    parameters = {
        "subject_sha256": "a"*64,
        "assumptions": "Fictional finite valuation with one licensed actor and no notified actors.",
    }
    if alter_projection:
        prepare = c.bridge.prepare_relational_norm_v1

        def wrong_projection(raw, *, expected_request_sha256):
            report = prepare(raw, expected_request_sha256=expected_request_sha256)
            projected_condition = report["native_ast"]["formula"]["left"]
            if projected_condition["name"] == "Licensed":
                projected_condition["name"] = "Notified"
            return report

        monkeypatch.setattr(c.bridge, "prepare_relational_norm_v1", wrong_projection)
        with pytest.raises(ValueError, match="projection changes truth or activation"):
            c.compare_alternatives(requests, [model], **parameters)
        return

    result = c.compare_alternatives(requests, [model], **parameters)
    assert result["comparison"]["observations"] == [
        observation(model["case"], True if expensive_part is None else None, True, activation, False),
    ]
    pair, = result["comparison"]["pairs"]
    assert pair["counts"] == {count: 1}
    assert pair["activation_differs"] is (activation is True)
    assert pair["disagreement"] == {"numerator": 0, "denominator": 0, "rate": None}
    expected_errors = [
        {"case": model["case"], "alternative": "licensed", "error": "evaluation_budget"},
    ] if expensive_part is not None else []
    assert result["errors"] == expected_errors
    assert not pair["all_equivalent_proved"] and not pair["unconditional_contradiction_proved"]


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


def test_modal_readings_preserve_denial_omission_and_nonvacuity():
    comparison = c.modal_contrasts()
    assert not comparison["independent_review_required"] and not comparison["meaning_selected"]
    assert comparison["cue_readings"]["PN"] == ("forbidden", "noPermission", "allowedOmission")
    def outcomes(label, left, right):
        ctx = comparison["contexts"][label]
        assert not ctx["errors"]
        pair, = [p for p in ctx["comparison"]["pairs"] if p["alternatives"] == [left, right]]
        assert not pair["all_equivalent_proved"] and not pair["unconditional_contradiction_proved"]
        return pair
    assert outcomes("independent", "forbidden", "noPermission")["counts"] == {
        "both_true": 32, "both_false": 32, "left_only": 32, "right_only": 32, "both_inactive": 6}
    assert outcomes("shared", "forbidden", "noPermission")["counts"] == {
        "both_true": 5, "both_false": 7, "both_inactive": 36}
    assert outcomes("shared", "noPermission", "allowedOmission")["counts"]["right_only"] == 2
    assert outcomes("shared", "noPermission", "allowedOmission")["jointly_active"] == 12
    assert outcomes("shared", "forbidden", "noDuty")["counts"]["right_only"] == 2
    assert not outcomes("shared", "required", "noDuty")["coexistence_witnessed"]
    for k in ("independent", "shared"):
        assert not outcomes(k, "allowed", "noPermission")["coexistence_witnessed"]
    assert outcomes("independent", "required", "forbidden")["coexistence_witnessed"]
    assert not outcomes("shared", "required", "forbidden")["coexistence_witnessed"]


def test_ground_rules_use_native_relational_owners_and_reject_substitutions():
    files, targets, formulas = c._modal_templates("leanprover/lean4:v4.34.1")
    assert len(files) == 12 and len(targets) == 35 and len(formulas) == 7
    for v in formulas.values():
        assert v["deontic_fol"]["native_ast"] == v["tdfol"]["native_ast"]
        assert v["deontic_fol"]["exact_native_ast_roundtrip"]
        assert "AppliesMarker(x)" in v["tdfol"]["printed"]
    comparison = c.modal_contrasts()
    src, paths = c.modal_proof_source(formulas, comparison, module="USCodeUnified")
    assert len(paths) == 194 and "directConflict" in src and "native_decide" not in src
    broken = deepcopy(comparison)
    broken["contexts"]["independent"]["comparison"]["observations"][0]["active"][0] = False
    with pytest.raises(ValueError, match="discrepancy"):
        c.modal_proof_source(formulas, broken, module="USCodeUnified")
    broken = deepcopy(formulas)
    broken["required"]["instance"] = "x\n#eval something"
    with pytest.raises(ValueError, match="invalid formula"):
        c.modal_proof_source(broken, comparison, module="USCodeUnified")
    formulas["required"] = formulas["allowed"]
    with pytest.raises(ValueError, match="formula changed"):
        c.modal_proof_source(formulas, comparison, module="USCodeUnified")


def _declarations(text):
    import io
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as u, legal_temporal_event_proposer_v4 as v4
    table, log = {}, io.BytesIO()
    query = v4.propose(text)
    rows = u._event_candidates(text, "usc01.xml:7:1", query, table, log)
    return table, rows, list(map(json.loads, log.getvalue().splitlines()))


def test_weak_and_strong_have_shared_facts_without_shared_truth():
    until, choices, declarations = _declarations("The registry shall wait until receipt of notice.")
    deadline, _, _ = _declarations("The registry shall respond not later than 2 days after notice.")
    assert choices[0]["profile"] == "paired_until"
    assert [r["semantics"]["until_strength"] for r in declarations] == ["weak", "strong"]
    assert len({r["request"]["request_sha256"] for r in declarations}) == 1
    formulas = {**until, **deadline}
    checks = c.temporal_contrasts(formulas, [2, 45])
    pair, = checks["until"]["pairs"]
    assert pair["counts"] == {"both_false": 41, "both_true": 82, "right_only": 5}
    assert not pair["unconditional_contradiction_proved"]
    assert checks["typed_until_probes"] == 256 and checks["typed_closed_probes"] == 11
    small, large = [checks["deadlines"][k] for k in ("N2", "N45")]
    assert small["typed_closed_evaluator"] and not large["typed_closed_evaluator"]
    probes = {r["case"]: r for r in small["comparison"]["observations"]}
    assert probes["same"]["values"] == [True, False, True]
    assert probes["final"]["values"] == [True, True, False]
    assert probes["late"]["values"] == [False]*3
    assert probes["vacuous"]["values"] == [True]*3
    assert probes["vacuous"]["active"] == [False]*3
    assert probes["before_origin"]["active"] == [False]*3
    assert len(small["comparison"]["pairs"]) == 3
    source, paths = c.temporal_proof_source(formulas)
    assert len(paths) == 32 and "USCodeTemporal.sameDataGap" in paths
    assert source.count("#print axioms ") == len(paths)
    for field, value in (("tdfol_formula", until["weak"]["tdfol_formula"]), ("lean_declarations", "#eval 7")):
        bad = deepcopy(formulas)
        bad["strong"][field] = value
        with pytest.raises(ValueError):
            c.temporal_proof_source(bad)
    bad = deepcopy(formulas)
    bad["N2"]["temporal_ast"] = until["weak"]["temporal_ast"]
    with pytest.raises(ValueError, match="deadline AST"):
        c.temporal_proof_source(bad)


@pytest.mark.parametrize("phrase,profile,status", [
    ("30 days", "expanded", "awaiting_caller_interpretation"),
    ("31 days", "symbolic_ticks_only", "unsupported_budget"),
    ("4 months", "calendar_function_only", "unsupported_surface"),
    ("8 years", "calendar_function_only", "unsupported_surface"),
])
def test_symbolic_clocks_do_not_expand_or_relabel_ineligible_inputs(phrase, profile, status):
    templates, (row,), (log,) = _declarations(f"Not later than {phrase} after notice, the registry shall act.")
    assert row["profile"] == profile and row["status"] == status
    if profile != "expanded":
        assert not templates and "tdfol_formula" not in log
        assert log["status"] == status
    else:
        assert log["response_source"]["source_text"] == "the registry shall act"
        assert log["deadline_ticks"] == 30
    assert not any(log["authority"].values())


def test_no_owner_inference_from_event_only_fragment():
    formulas, (row,), (record,) = _declarations("Until receipt of notice.")
    assert not formulas and row["profile"] == "missing_anchor"
    assert not row["anchor"] and record["event_source"]["source_text"] == "receipt of notice"


def test_qualifier_placement_has_counterexamples_separate_from_activation():
    report = c.qualifier_contrasts()
    assert not report["independent_review_required"] and not report["meaning_selected"]
    assert len(report["contexts"]) == 14 and len(c.scope_requests()) == 42
    for q in ("condition", "exception"):
        ctx = report["contexts"][q+"_required"]
        assert not ctx["errors"] and len(ctx["interpretations"]) == 192
        gate, joint, inner = ctx["comparison"]["pairs"]
        assert gate["counts"] == {"both_inactive": 144, "only_right_active": 24,
                                  "both_false": 11, "right_only": 3, "both_true": 10}
        assert gate["disagreement"]["denominator"] == joint["jointly_active"] == 24
        assert inner["jointly_active"] == 48 and inner["counts"]["left_only"] == 24
        assert not inner["unconditional_contradiction_proved"]
        assert report["contexts"][q+"_forbidden"]["comparison"]["pairs"][0]["counts"]["left_only"] == 3
    with pytest.raises(ValueError):
        c._modal_request("required", "exception", "unknown")
    with pytest.raises(ValueError):
        c._modal_request("required", None, "joint")


def test_joint_scopes_compare_all_pairs_within_a_common_world_and_emit_proofs():
    saved = c.qualifier_contrasts()
    formulas = {q+"_"+p+"_"+r: report
                for key, group in saved["contexts"].items() for q, r in [key.split("_")]
                for p, report in group["reports"].items()}
    joined = c.joint_qualifier_contrasts(formulas, saved)
    assert joined["counts"] == {"shared:truths": 8064, "independent:truths": 10752}
    assert not joined["meaning_selected"] and not joined["independent_review_required"]
    for profile, context in joined["contexts"].items():
        for q in ("condition", "exception"):
            entries = context["qualified"][q]["modes"]
            assert len(entries["PN"]["hypotheses"]) == 9
            assert len(entries["PN"]["pairs"]) == 36
            assert all(e["coexistence_witnessed"] for e in entries["PN"]["pairs"])
            assert entries["PN"]["all_active_true"]
            target, = [e for e in entries["ON"]["pairs"]
                       if e["alternatives"] == ["gate/forbidden", "gate/requiredOmission"]]
            assert target["disagreement"] == ({"numerator": 0, "denominator": 24, "rate": 0}
                if profile == "shared" else {"numerator": 64, "denominator": 128, "rate": .5})
            assert not target["all_equivalent_proved"] and not target["unconditional_contradiction_proved"]
    src, paths, mapping = c.joint_proof_source(joined)
    assert src.count("#print axioms ") == len(paths) == 910
    assert len(mapping) == 896 and set(mapping.values()) <= paths.keys()
    assert "USCodeAlternatives.reflected" in paths
    assert all(forbidden not in src for forbidden in ("sorry", "native_decide", "unsafe", "admit"))
    joined["contexts"]["shared"]["qualified"]["condition"]["observations"][0]["active"][0] = None
    with pytest.raises(ValueError, match="truth bits"):
        c.joint_proof_source(joined)
    saved["contexts"]["condition_required"]["comparison"]["observations"][0]["case"] = "other"
    with pytest.raises(ValueError, match="common observations"):
        c.joint_qualifier_contrasts(formulas, saved)


def _list_example(family, n, mode, join="or", qualifier="condition"):
    if family == "definition":
        readings, variants = [mode], ["collective", "union", "intersection"]
    else:
        readings = c._CUE_READINGS[mode]
        variants = ["whole", "each", "some"] if family == "modal" else c._SCOPE_VARIANTS
    row = {"program": dict(family=family, mode=mode, variants=variants, readings=readings,
                           qualifier=qualifier), "connective": join, "pieces": [None]*(n+1), "status": "hypothesis"}
    return tuple(c.list_programs(row))


def _list_code(groups):
    toolchain = "leanprover/lean4:v4.34.1"
    files, *_ = c._modal_templates(toolchain, requests={"allowed": c._modal_request("allowed")})
    return c.list_proof_source({p for g in groups for p in g}, toolchain=toolchain,
                                template_sources={k: c.sha(v.encode()) for k, v in files.items()})


def test_definitional_conflicts_are_conditional_and_one_way_is_open():
    families = {kind: _list_example("definition", 2, kind) for kind in ["equivalence", "inclusion", "exclusion"]}
    groups = {v: 2 for v in families.values()}
    expressions, names, records = _list_code(groups)
    assert len(names) == 8+7*len(records) and len(records) == 9
    code, targets = c.list_semantics_source(records)
    assert "USCodeCoordination.case2equivalenceOpposite" in targets
    assert code.count("#print axioms ") == len(targets) == 13
    assert all(k not in code+expressions for k in ("native_decide", "sorry", "admit", "unsafe"))
    report, index = c.list_contrasts(records, groups)
    assert report["counts"]["bindings_with_common_model"] == 6
    assert report["counts"]["bindings_with_opposite_membership"] == 2
    assert not report["independent_review_required"] and not report["meaning_selected"]
    for label, key in families.items():
        row = report["groups"][index[key]]["profiles"]["membership"]
        fixed = row["membership"]
        assert len(fixed["contexts"]) == 8 and all(pair["coexistence_witnessed"] for pair in row["pairs"])
        if label == "equivalence":
            assert fixed["counts"]["conflicting_contexts"] == 6 and fixed["counts"]["open"] == 0
            assert any([1, 2] in t["positive_against_negative"] for t in fixed["contexts"])
        else:
            assert fixed["counts"]["open"] and not fixed["counts"]["conflicting_contexts"]
            assert fixed["counts"]["negative" if label == "inclusion" else "positive"] == 0
        changed = deepcopy(report["models"][row["models"]]["frames"])
        changed[0]["atoms"]["Item0"] = [[0, 0]]
        with pytest.raises(ValueError, match="incompatible"):
            c._membership_support(changed, row)
    rec = records[families["equivalence"][1]]
    rec["description_logic"]["expression"] = ("atom", "HeadMarker")
    with pytest.raises(ValueError, match="description logic"):
        c.list_contrasts(records, groups)


def test_alternatives_change_under_independent_operator_tables():
    modal = _list_example("modal", 2, "O", join="and")
    qualifier = _list_example("qualified", 3, "PN", qualifier="exception")
    groups = {modal: 1, qualifier: 7}
    _, _, records = _list_code(groups)
    result, keys = c.list_contrasts(records, groups)
    assert result["counts"]["uses"] == 66 and not result["unconditional_contradiction_proved"]
    simple = result["groups"][keys[modal]]["profiles"]
    shared = simple["shared"]["pairs"][0]
    assert shared["alternatives"] == ["required/whole", "required/each"]
    assert shared["disagreement"]["numerator"] == 0 and shared["jointly_active"] == 48
    assert simple["independent"]["pairs"][0]["both_active_separation_witnessed"]
    qualified = result["groups"][keys[qualifier]]["profiles"]
    assert len(qualified["shared"]["pairs"]) == 36
    assert any(p["activation_differs"] for p in qualified["shared"]["pairs"])
    assert any(p["both_active_separation_witnessed"] for p in qualified["positions"]["pairs"])
    frames = list(c._list_models("qualified", 3, "positions"))
    assert len(frames) == 12 and any(f["atoms"]["Item0"] != f["atoms"]["Item1"] for f in frames)
    assert {r["case"] for r in frames} == {v["case"] for v in qualified["positions"]["observations"]}
    assert len(list(c._list_models("qualified", 64, "positions"))) == 256
    assert len(list(c._list_models("definition", 64, "complement"))) == 256
    records[modal[0]]["tdfol"] = records[modal[2]]["tdfol"]
    with pytest.raises(ValueError, match="formula altered"):
        c.list_contrasts(records, groups)


def _classification(origin, direction, *, scope="local", group="botanical"):
    expression = c._list_ontology(("definition",0,"collective",direction,"",""))["expression"]
    return dict(scope=scope,source=origin,head="HeadMarker",operator=direction,expression=expression,
                markers={"HeadMarker":"fruit","GroupMarker":group})


def test_shared_name_changes_scope_of_forced_conflict():
    a = _classification("a","equivalence")
    b = _classification("b","equivalence")
    answers = c.definition_responses(a,b)
    x,y = answers["occurrence"],answers["same_literal"]
    assert (x["contexts"],x["counts"]["coexist"],x["counts"]["opposite"]) == (4,2,2)
    assert x["fixed_head_worlds"]==8 and not x["legal_contradiction_asserted"]
    assert (y["contexts"],y["counts"]["coexist"],y["counts"]["opposite"]) == (2,2,0)
    assert y["witnesses"]["coexist_present"]=={"botanical":True}
    for changed in [dict(source="a"),dict(scope="other"),
                    dict(markers={"HeadMarker":"vegetable","GroupMarker":"botanical"})]:
        with pytest.raises(ValueError):
            c.definition_responses(a,dict(b,**changed))


def test_guarded_exclusion_has_open_worlds():
    a = _classification("a","inclusion")
    b = _classification("b","exclusion")
    catalog = c.definition_responses(a,b)
    distinct = catalog["occurrence"]["counts"]
    assert distinct["opposite"]==1 and distinct["coexist"]==3 and distinct["both_open"]==1
    assert distinct["left_only_active"]==distinct["right_only_active"]==1
    shared = catalog["same_literal"]
    assert shared["counts"]["both_open"]==1 and shared["counts"]["opposite"]==1
    assert shared["witnesses"]["left_forces_present"]=={"botanical":True}
    assert shared["witnesses"]["both_open"]=={"botanical":False}
    assert not shared["counts"]["right_forces_present"] and not shared["counts"]["left_infeasible"]
    wrong = dict(a,expression=("implies",("atom","HeadMarker"),("atom","GroupMarker")))
    with pytest.raises(ValueError,match="polarity"):
        c.definition_responses(wrong,b)


@pytest.mark.parametrize("outer,inner", [("and","or"),("or","and"),("and","and"),("or","or")])
def test_connector_counts_match_every_small_assignment(outer,inner):
    from itertools import product
    from collections import Counter
    shape = ((2,outer),(0,""),(3,inner),(0,""),(0,""),(0,""))
    response = c.nested_contrasts(shape)
    assert response["assignments"] == 16 and len(response["comparisons"]) == 2
    assert not response["independent_review_required"] and not response["meaning_selected"]
    def value(bits,flip):
        first,*rest = bits
        inside = (all if (inner == "and") != (flip == 2) else any)(rest)
        return int((all if (outer == "and") != (flip == 0) else any)((first,inside)))
    for item in response["comparisons"]:
        idx = item["pivot"]
        counts = Counter(str(value(x,None))+str(value(x,idx)) for x in product((0,1),repeat=4))
        assert idx in (0,2)
        for key,word in item["witnesses"].items():
            assert counts[key] == item["counts"][key]
            if word is not None:
                bits = list(map(int,word))
                assert key == str(value(bits,None))+str(value(bits,idx))
            else:
                assert not counts[key]
        assert 0 < item["disagreement"] < 16 and counts["00"] and counts["11"]


def test_branch_contrasts_distinguish_omissions_from_printed_controls():
    leaf = [0,False,False]
    layout = [[2,True,False],leaf,[2,True,False],leaf,leaf]
    report = c.branch_contrasts(layout,[None,"or"])
    assert report["assignments"]==8 and report["completions"]==2
    a,b=report["alternatives"]
    assert a["formula"]=="c0(a1,d2(a3,a4))" and a["positive"]==3
    assert b["formula"]=="d0(a1,d2(a3,a4))" and b["positive"]==7
    assert [t["role"]for t in a["trials"]]==["alternative","control"]
    assert [(t["disagree"],t["change"])for t in a["trials"]]==[(4,"01"),(2,"10")]
    assert [t["on_swap"] for t in b["trials"]]==[3,5]
    assert not report["meaning_selected"] and not report["unconditional_contradiction_proved"]
    assert not report["independent_review_required"]
    assert c.branch_contrasts(layout,[None,None])["completions"]==4
    flat = c.branch_contrasts([[2,True,False],leaf,leaf],["and"])
    assert flat["alternatives"][0]["positive"]==1 and flat["completions"]==1
    for marks in ([None],["or","but"],["and","or","and"]):
        with pytest.raises(ValueError,match="branch choices"):
            c.branch_contrasts(layout,marks)


def test_tree_branch_large_exact_mass_and_malformed_structures():
    shape = ((2,"and"),(0,""),(64,"or"))+((0,""),)*64
    outcome = c.nested_contrasts(shape)
    assert outcome["assignments"] == 2**65 and outcome["surface_true"] == 2**64-1
    assert outcome["comparisons"][1]["disagreement"] == 2**64-2
    for s in [shape[1:], shape[:-1], shape+((0,""),), ((2,"or"),(0,""),(0,"")),
              ((2,"nor"),)+shape[1:], ((2.0,"and"),)+shape[1:],
              ((2,"and"),(0,"or"))+shape[2:], ((2,"and"),(0,""),(65,"or"))+((0,""),)*65]:
        with pytest.raises(ValueError):
            c.nested_contrasts(s)
    code,paths = c.nested_proofs()
    assert code.count("#print axioms ") == len(paths) == 16
    assert {"USCodeNested.directed","USCodeNested.openWhenOff","USCodeNested.compatible",
            "USCodeNested.contrary","USCodeNested.translation"} <= paths.keys()
    assert not any(w in code for w in ("native_decide","sorry","admit","unsafe"))


def _nested_example(family,mode):
    args = dict(family=family,mode=mode)
    if family == "definition":
        args.update(variants=["collective","union","intersection"],readings=[mode])
    else:
        args.update(variants=["whole","each","some"] if family=="modal" else c._SCOPE_VARIANTS,
                    readings=c._CUE_READINGS[mode],qualifier="exception")
    pieces = [dict(arity=2 if op else 0, join=op, depth=d, block=k) for k,(op,d) in
              enumerate([("and",0),("",1),("or",1),("",2),("",2)],1)]
    return dict(status="hypothesis",pieces=pieces,connective="and",program=args)


def test_composite_membership_and_modality_preserve_same_slots():
    rows = [_nested_example("definition",m) for m in ("equivalence","inclusion","exclusion")]
    rows += [_nested_example("modal","ON"),_nested_example("qualified","PN")]
    programs = [c.nested_programs(r) for r in rows]
    _,_,records = _list_code(programs)
    shape = c.nested_signatures(rows[0]["pieces"])
    plan = c.nested_contrasts(shape,records=records)
    for k,(row,group) in enumerate(zip(rows,programs,strict=True)):
        example, = c.nested_effects(row,plan,group,records)
        assert len(example["bits"]) == 8*len(group)
        assert example["patterns"][0] == [1,1] and example["patterns"][1] == [1,0]
        if k == 0:
            assert example["opposing"] == [2] and not example["activation_changes"]
        if k in (1,2):
            assert not example["opposing"] and example["activation_changes"] == [2]
            assert example["responses"][2] == ["positive" if k==1 else "negative","open"]
            assert not example["both_active_differences"]
        if k == 3:
            assert 0 in example["both_active_differences"] and not example["activation_changes"]
        if k == 4:
            assert example["activation_changes"] == [0,3,6] and 1 in example["both_active_differences"]
    foreign = deepcopy(records)
    foreign[programs[0][1]]["description_logic"] = records[programs[0][2]]["description_logic"]
    with pytest.raises(ValueError):
        c.nested_contrasts(shape,records=foreign)
    for pos,name,value in [(0,"join","or"),(2,"block",7),(4,"depth",1),(1,"arity",2)]:
        changed = deepcopy(rows[0])
        changed["pieces"][pos][name] = value
        with pytest.raises(ValueError):
            c.nested_programs(changed)


def test_branch_extension_reuses_layout_and_refuses_changed_parent():
    original = _list_example("definition",2,"equivalence")
    _,_,records = _list_code([original])
    tc = "leanprover/lean4:v4.34.1"
    files,*_ = c._modal_templates(tc,requests={"allowed":c._modal_request("allowed")})
    sources = {k:c.sha(v.encode()) for k,v in files.items()}
    more = _list_example("definition",3,"equivalence")
    demand = dict.fromkeys((*original,*more),1)
    code,paths,merged = c.branch_templates(demand,records,toolchain=tc,template_sources=sources)
    assert len(merged) == 5 and len(paths) == 14 and all(merged[p] is records[p] for p in original)
    assert "USCodeLists.formulas ++" in code and "USCodeCoordination.identifiers ++" in code
    assert [merged[p]["index"] for p in merged] == list(range(5))
    records[original[1]]["index"] = 0
    with pytest.raises(ValueError):
        c.branch_templates(demand,records,toolchain=tc,template_sources=sources)


def test_competing_term_scopes_keep_separate_models_and_open_answers():
    groups = [_list_example("definition",2,k) for k in c._CONTEXT_OPS]
    _,_,records = _list_code(groups)
    contexts = c.definition_contexts(records)
    assert len(contexts) == 18 and sum(len(v["cases"]) for v in contexts.values()) == 54
    # If x is fruit in the first context and is outside vegetables in the
    # second, the two conditional answers need not name the same predicate.
    case = contexts["equivalence/equivalence/free"]["cases"][2]
    assert case["values"] == [True,False] and case["separate_witness"] == [True,False]
    assert case["shared"] == [] and case["conditional_conflict"]
    assert contexts["equivalence/equivalence/equal"]["projection"]["counts"]["opposite"] == 0
    inc = contexts["inclusion/exclusion/equal"]
    assert inc["projection"]["counts"]["opposite"] == 1 and not inc["separate_conflicts"]
    assert inc["cases"][0]["shared"] == [False,True] and inc["cases"][1]["shared"] == []
    for profile in contexts.values():
        assert not profile["projection"]["legal_contradiction_asserted"]
        for pair in profile["cases"]:
            assert pair["shared"] == sorted(set(pair["left"]) & set(pair["right"]))
            assert pair["conditional_conflict"] == (not pair["shared"])
    code,targets = c.meaning_proofs(records)
    assert len(targets) == code.count("#print axioms ") == 69
    assert "USCodeMeanings.identify_equivalence1_equivalence0" in targets
    assert "USCodeMeanings.separateSatisfiable" in targets and "USCodeMeanings.inapplicable" in targets
    assert "USCodeMeanings.parsedSlots" in targets and "USCodeMeanings.slotInterpretation" in targets
    assert "native_decide" not in code and "sorry" not in code
    key = ("definition",0,"collective","exclusion","","")
    records[key]["description_logic"]["expression"] = ["implies",["atom","GroupMarker"],["atom","HeadMarker"]]
    with pytest.raises(ValueError):
        c.definition_contexts(records)


def test_ground_occurrence_frames_only_use_declared_constant_slots():
    fact, doc = c._slot_frame("occ17",{"reading":"exclusion","head":"h9","body":"b1"})
    assert fact == "occ17[body -> b1, head -> h9, reading -> exclusion]." and doc.ok
    for bad in ("x_y","á","x]","Zvar","two words","x, more -> y",""):
        with pytest.raises(ValueError):
            c._slot_frame("occ17",{"reading":bad})
    with pytest.raises(ValueError):
        c._frame_correspondence(["same","same"])


def _offered_pairs():
    tc = "leanprover/lean4:v4.34.1"
    files, *_ = c._modal_templates(tc,requests={"allowed":c._modal_request("allowed")})
    shared = {k:c.sha(v.encode()) for k,v in files.items()}
    parents = _list_code([_list_example("modal",2,"O")])[-1]
    keys = {"pair/and/O/PN":1,"pair/or/O/PN":2,"pair/but/O/PN":1,"pair/or/O/O":1}
    return c.modal_remainder_proofs(keys,parents,toolchain=tc,template_sources=shared)


def test_mixed_operators_retain_the_order_of_omission_and_negation():
    assert c.modal_options("pair/but/O/PN")==[("but","required",k) for k in
                                             ("forbidden","noPermission","allowedOmission")]
    assert len(c.modal_options("pair/or/PN/ON"))==6
    assert c.modal_options("single/NMust")==["requiredOmission","noDuty"]
    with pytest.raises(ValueError):
        c.modal_options("pair/or/NMust/P")
    code,paths,records = _offered_pairs()
    assert len(records)==8 and sum("prior_index" in r for r in records)==2
    assert "sameIdealConflict" in code and "separatedGuards" in code
    assert len(paths)==len(set(paths))==len([s for s in code.splitlines() if s.startswith("#print axioms ")])
    assert len({r["request_sha256"] for r in records})==len(records)


def test_exclusive_operands_are_conditioned_on_action_identity():
    _,_,records = _offered_pairs()
    groups = c.coordination_observations(records)
    assert {name:len(o["models"]) for name,o in groups.items()}=={"shared":192,"independent":256}
    pair = c._combine_trial(groups,records,c.modal_options("pair/and/O/PN"))
    tied = pair["contexts"]["shared/tied"]["operands"]
    assert all(x["each_can_hold"] and not x["both_can_hold"] and x["connector_witness"] for x in tied)
    assert all(x["both_can_hold"] for x in pair["contexts"]["shared/free"]["operands"])
    assert any(x["both_can_hold"] for x in pair["contexts"]["independent/tied"]["operands"])
    alt = c._combine_trial(groups,records,c.modal_options("pair/or/O/PN"))
    assert alt["indices"]==pair["connector_controls"] and alt["connector_controls"]==pair["indices"]
    assert alt["contexts"]["shared/tied"]["all_active_true"]
    assert not pair["contexts"]["shared/tied"]["all_active_true"]


def test_implicit_join_control_retains_activation_and_incompatible_assignments():
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d

    p=d.list_lead("A seller shall report if")
    row={"status":"hypothesis","children":[2,3],"program":p,"pieces":[1,2,3],"continuation":None,
         "connector_options":["and","or"],"connective":None,"mapping":"intro"}
    options=c.enumeration_programs(row)
    assert len(options)==6
    src,_,_=c._modal_templates("leanprover/lean4:v4.34.1")
    templates={k:c.sha(s.encode()) for k,s in src.items()}
    records={v:c._list_formula(i,c._list_request(v),v,"leanprover/lean4:v4.34.1",templates)[2]
             for i,v in enumerate(options)}
    summary,keys=c.list_contrasts(records,{options:1},multiple_joins=True)
    entry=summary["groups"][keys[options]]
    flags=d._enumeration_summary(options,entry)
    assert flags["compatible"] and flags["join_activation"] and flags["join_divergent"]
    assert not flags["opposing"] and not summary["meaning_selected"]
    altered=deepcopy(records)
    altered[options[0]]["tdfol"]=records[options[-1]]["tdfol"]
    with pytest.raises(ValueError,match="formula altered"):
        c.list_contrasts(altered,{options:1},multiple_joins=True)
    changed=deepcopy(row)
    changed.update(connective="and",connector_options=["and"])
    assert c.enumeration_programs(changed,control=True)==options[3:]
    changed["connector_options"]=["or"]
    with pytest.raises(ValueError,match="arity or reading"):
        c.enumeration_programs(changed)


def test_scoped_status_answers_differ_from_deontic_force():
    groups=[_list_example("definition",2,k) for k in c._CONTEXT_OPS]
    _,_,records=_list_code(groups)
    tables=c.definition_contexts(records)
    modal=c.modal_contrasts()
    frames=c._construction_frames(modal,tables)
    result=c.construction_contrasts(frames,[("membership","O"),("membership","P"),
                  ("membership","PN"),("treatment","O"),("construction","NMay"),("deeming","ON")])
    assert len(result)==5
    assert result["control/P"]["status"] is None
    assert result["control/P"]["actions"]==["allowed"]
    assert result["control/PN"]["control"]=="exclusion"
    yes=result["inclusion/O"]["contexts"]["shared"]
    assert yes["pivot"]["active_pivots"]==6 and not yes["pivot"]["pair_counts"].get("opposed")
    hit,=yes["identified"]["pairs"]
    assert hit["coexistence_witnessed"] and hit["both_active_separation_witnessed"]
    assert hit["counts"]["right_only"]>0 and hit["counts"]["left_only"]>0
    neg=result["exclusion/NMay"]
    assert neg["actions"]==["forbidden","noPermission"] and not neg["status_admitted"]
    no=neg["contexts"]["shared"]["identified"]
    assert no["complete_joint_examples"]>0
    assert not no["pairs"][-1]["both_active_separation_witnessed"]
    assert neg["contexts"]["independent"]["identified"]["pairs"][-1]["both_active_separation_witnessed"]
    assert all(a["meaning_selected"] is False for a in result.values())
    with pytest.raises(ValueError):
        c.construction_readings("extent","ON")
    with pytest.raises(ValueError):
        c.construction_readings("membership","NMay")
    modal["contexts"]["shared"]["interpretations"].pop()
    with pytest.raises(ValueError):
        c._construction_frames(modal,tables)


def test_pivot_requires_both_answers_to_be_feasible_before_opposition():
    frames=[{"atoms":{"ConductMarker":v},"modal":{"O":[1]}} for v in ([],[[0,0]])]
    rows=[observation("left",True,False),observation("right",False,True)]
    out=c._pivotal_head(frames,rows)
    assert out["pair_counts"]=={"opposed":1}
    assert out["examples"]["opposed"]["cases"]==["left","right"]
    rows[1]["values"][1]=False
    assert c._pivotal_head(frames,rows)["pair_counts"]=={"infeasible":1}
    with pytest.raises(ValueError):
        c._pivotal_head(frames[:1],rows[:1])
    with pytest.raises(ValueError):
        c._pivotal_head([frames[0]]*2,rows)


def test_status_arguments_need_an_explicit_identity_before_contradiction():
    req=c.attribution_arguments("inclusion","exclusion")
    cases=c.compare_classifications(req)["contexts"]
    opposed=cases["common11"]
    assert opposed["support"]=="both" and opposed["joint_models"]==0
    assert opposed["positive_arguments"]==[["first_fact","first_rule"]]
    assert opposed["negative_arguments"]==[["meaning_bridge","second_fact","second_rule"]]
    assert len(opposed["minimal_conflicts"])==1 and len(opposed["minimal_retractions"])==5
    assert any(m["without"]==["meaning_bridge"] for m in opposed["minimal_retractions"])
    assert cases["separate11"]["support"]=="positive_only"
    assert cases["facts_open"]["support"]==cases["exclusive_tests"]["support"]=="neither"
    assert cases["separate11"]["joint_models"]>0
    assert cases["common00"]["witness"] and cases["common00"]["counterexample"]


def test_competing_status_arguments_share_the_checked_classification_cache():
    groups=[_list_example("definition",2,k) for k in c._CONTEXT_OPS]
    _,_,records=_list_code(groups)
    tables=c.definition_contexts(records)
    demand={"inclusion/inclusion/free":6,"equivalence/equivalence/equal":4,
            "inclusion/exclusion/free":8,"equivalence/exclusion/free":1}
    lean,names,tests=c.attribution_argument_proofs(demand,tables)
    qualified=[]
    for line in lean.splitlines():
        if line.startswith("namespace "):
            prefix=line.split()[1]+"."
        if line.startswith("#print axioms "):
            qualified.append(prefix+line.split()[-1])
    assert qualified==list(names)
    assert len(names)==sum(len(row["proofs"]) for row in tests.values())
    case=tests["inclusion/inclusion/free"]["contexts"]["common11"]
    assert len(case["positive_arguments"])==2 and not case["negative_arguments"]
    assert tests["inclusion/inclusion/free"]["uses"]==6 and case["support"]=="positive_only"
    tied=tests["equivalence/equivalence/equal"]["contexts"]
    assert "common10" not in tied and tied["common00"]["support"]=="negative_only"
    tables["inclusion/exclusion/free"]["cases"][-1]["shared"]=[True]
    with pytest.raises(ValueError):
        c.attribution_argument_proofs(demand,tables)
    with pytest.raises(ValueError):
        c.attribution_arguments("permission","equivalence")


def test_report_conditionals_have_explicit_bridges_and_vacuous_cases_do_not_count():
    r=c.statement_comparisons()
    assert r["active"]==r["inactive"]==32 and not r["review_required"] and not r["meaning_selected"]
    rows={v["case"]:v["answers"] for v in r["cases"]}
    assert len(rows)==64 and len(r["comparisons"])==28
    a=rows["100000"]
    assert a["reported"] and a["asDenial"] and not a["withheld"]
    for k in ("contentNow","believed","intended","obligatory","asPrediction","asDuty","asTruth"):
        assert not a[k]
        assert rows["111111"][k]
    off=rows["010000"]
    assert off["withheld"] and off["asDenial"] and off["asTruth"] and off["contentNow"]
    x={tuple(b["questions"]):b for b in r["comparisons"]}
    assert x["asTruth","asDenial"]["opposed"] and not x["asTruth","asDenial"]["compatible"]
    assert not x["contentNow","asTruth"]["separable"]
    assert set(x["believed","intended"]["examples"])=={"11","00","01","10"}
    assert rows["101001"]["asPrediction"] and not rows["101001"]["contentNow"]


def test_projections_retain_cognitive_and_normative_distinctions_and_named_premises():
    code,paths,library=c.statement_proofs()
    assert set(library)==set(c._SPEECH_PROBES) and {v["family"] for v in library.values()}=={"dcec","tdfol"}
    assert library["believed"]["ast"]["node_type"]=="CognitiveFormula"
    assert library["intended"]["ast"]["operator"]["value"]=="I"
    assert library["obligatory"]["ast"]["operator"]["value"]=="O"
    assert "nextTime" in code and "assumptions" in library["asPrediction"]["metadata"]
    assert "USCodeStatements.clashByOrigin" in paths and "USCodeStatements.clash" in paths
    assert (code.count("#print axioms "),len(paths))==(31,31)
    assert "theorem reportFromSlots" in code and "theorem correspondence" in code
    assert not any(k in code for k in ("sorry","native_decide","unsafe","admit","axiom "))
    assert all(meta["ast_sha256"]==c.sha(c.wire(meta["ast"])) for meta in library.values())


@pytest.mark.parametrize("n",[2,4,7])
def test_silent_report_uses_previous_collective_or_and_answers_and_detects_changes(n):
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d

    options=_list_example("definition",n,"equivalence")
    _,_,records=_list_code([options])
    results,index=c.list_contrasts(records,{options:1},multiple_joins=True)
    entry=results["groups"][index[options]]
    probes=d._statement_contexts(options,entry)
    tested=[v for p in probes.values() for v in p["contexts"]]
    assert len(tested)==(2**(n+1) if n<=4 else 4*(n+1))
    assert any(p["compatible_with_truth"]==[False,True,False] for p in tested)
    for r in tested:
        assert r["compatible_without_bridge"]==[True]*3
        assert r["compatible_with_truth"]==[r["collective"],any(r["items"]),all(r["items"])]
        assert r["compatible_with_denial"]==[not b for b in r["compatible_with_truth"]]
    with pytest.raises(ValueError,match="profiles"):
        d._statement_contexts(options[::-1],entry)
    entry["profiles"]["membership"]["observations"][0]["values"][0]=False
    with pytest.raises(ValueError,match="wrong statement head"):
        d._statement_contexts(options,entry)


def test_only_live_content_assignments_count_as_reporting_counterexamples():
    rows=[observation("a",True,False),observation("b",False,False),
          observation("off",True,True,False,False)]
    trial=c.reported_contrasts(rows,["whole","each"])
    assert trial["selected"] is None and trial["active"]==2 and trial["inactive"]==1
    a,b=trial["alternatives"]
    assert a["counterexamples"]==["b"] and a["support"]==["a"] and a["separated"]
    assert b["counterexamples"]==["a","b"] and not b["separated"]
    assert b["truth_bridge_conflicts"]==b["denial_bridge_agrees"]==b["quote_only"]==2
    assert b["joint_bridges_conflict"]==2 and a["joint_bridges_conflict"]==2
    for malformed in ([rows[2]],rows+[rows[0]],[observation("off",True,False,False,True)],
                      [observation("bad",1,True)]):
        with pytest.raises(ValueError):
            c.reported_contrasts(malformed,["whole","each"])


def test_reporting_holds_the_actual_guarded_judgment_under_an_explicit_assumption():
    lean,paths=c.reported_proofs()
    assert "USCodeReported.rejectFalse" in paths and "USCodeReported.rejectFalseByOrigin" in paths
    assert "reflectedSingle f r" in lean and "sound f x hx 0" in lean
    assert "(aligned : contentNow i t ↔ p)" in lean and "¬ obligatory s 0" in lean
    assert len(paths)==lean.count("#print axioms ") and "sorry" not in lean


def test_introduction_reuses_the_inherited_array_and_keeps_premises_explicit():
    p=("modal",2,"whole","required","or","")
    prior={p:dict(program=list(p),index=0,instance="Test",request_sha256=c.sha(c._list_request(p)))}
    code,paths,records=c.introduction_proofs({p:2},prior,toolchain="local",template_sources={})
    assert records==prior and "USCodeEnumerations.terms" in code
    assert "USCodeIntroductions.contradiction" in paths and "USCodeIntroductions.contradictionByEquivalence" in paths
    assert "guarded prior (¬ payload)" in code and "sorry" not in code
    prior[p]["request_sha256"]="0"*64
    with pytest.raises(ValueError,match="different final clause"):
        c.introduction_proofs({p:2},prior,toolchain="local",template_sources={})


def test_quantity_profiles_do_not_assume_one_subtraction():
    from fractions import Fraction
    assert c.quantity_options("excess of",2)==("difference","excess")
    assert c.quantity_options("difference between",2)==("difference","distance")
    for key,size in [("number of",3),("amount of",2),("excess of",4),("difference between",3)]:
        assert not c.quantity_options(key,size)
    for k,x in {"difference":-4,"distance":4,"excess":0,"total":2,"least":-1,
                "greatest":3,"mean":1,"product":-3}.items():
        assert c._quantity_value(k,[-1,3])==x
    assert c._quantity_value("mean",[1,0,1])==Fraction(2,3)
    assert c._quantity_value("product",[Fraction(3,2),Fraction(2,7)])==Fraction(3,7)
    with pytest.raises(ValueError):
        c._quantity_value("excess",[1,2,3])
    with pytest.raises(ValueError):
        c._quantity_value("mean",[1,True])
    controls=c._quantity_models(2)
    observations={v["case"]:v["outputs"] for v in controls["cases"]}
    assert len(observations)==52 and len(controls["comparisons"])==28
    for r in controls["comparisons"]:
        a,b=r["left"],r["right"]
        assert r["compatible"]+r["incompatible"]==52
        for field,equal in (("equal_case",True),("different_case",False)):
            cell=observations[r[field]]
            assert (cell[a]==cell[b])==equal


def test_arithmetic_function_survives_strict_fol_and_uses_ordered_slots():
    from ipfs_datasets_py.logic.syntax_core import ast
    code,paths,table=c.quantity_proofs({2})
    assert "USCodeQuantity.clashViaValue" in paths and "USCodeQuantity.clash" in paths
    assert "theorem bridgeDifference2" in code and "sorry" not in code
    selector=table["Difference2"]
    assert ast.TypedExpression.from_dict(selector["typed"]).root.arguments[1].symbol=="Difference2"
    assert selector["native"]["exact_native_ast_roundtrip"] and not selector["source_assignment_verified"]
    assert selector["native"]["formula"]=="Equal(q:result,Difference2(q:item0,q:item1))"
    assert 'equation a .difference [env "q:item0",env "q:item1"] (env "q:result")' in code
    with pytest.raises(ValueError):
        c.quantity_proofs([False])
    with pytest.raises(ValueError):
        c._quantity_projection("distance",3)


def test_two_distinct_permission_arguments_survive_challenge_without_vacuity():
    req=c._power_arguments()
    evidence=c.compare_classifications(req)
    cases=evidence["contexts"]
    assert cases["no_grant"]["support"]==cases["budget"]["support"]==cases["eligible"]["support"]=="neither"
    assert cases["other_scope"]["joint_models"] and not cases["other_scope"]["minimal_conflicts"]
    assert cases["one"]["support"]=="positive_only"
    assert cases["refusal_only"]["support"]=="negative_only"
    test=cases["challenge"]
    assert test["support"]=="both" and test["joint_models"]==0
    assert sorted(test["positive_arguments"])==[["duty","serial_bridge"],["power","power_bridge"]]
    assert test["negative_arguments"]==[["refusal","refusal_bridge"]]
    assert len(test["minimal_conflicts"])==2 and len(test["minimal_retractions"])==6
    assert not evidence["retractions_applied"] and not evidence["independent_review_required"]


def test_deontic_powers_do_not_default_to_obligations():
    for k in c._POWER_STATUS_ONLY:
        assert not c.power_bridges(k,"positive") and not c.power_bridges(k,"noSubject")
    assert c.power_bridges("authorization","positive")==("allowed",)
    assert c.power_bridges("directedAuthorization","positive")==("allowed","required")
    assert c.power_bridges("authorization","negated")==("noPermission",)
    assert c.power_bridges("requirement","noSubject")==("noDuty",)
    assert not c.power_bridges("prohibition","negated")
    with pytest.raises(ValueError):
        c.power_bridges("directedAuthorization","negated")
    with pytest.raises(ValueError):
        c.power_bridges("permission","unclear")


def test_reference_controls_and_closed_rule_identities():
    code,paths,report=c.power_proofs()
    auth=report["authorization"]
    assert auth["route"]["profile_id"]=="secpal"
    assert len(paths)==code.count("#print axioms ") and "theorem permissionClash" in code
    probes=auth["probes"]
    assert {k:v["outcome"] for k,v in probes.items()}==dict(
        unanswered="unknown",grant="allow",refusal="deny",opposed="conflict",
        unrooted="unknown",principal="unknown",action="unknown",resource="unknown")
    for k,v in probes.items():
        assert not v["metadata"]["authorization_granted"] and not v["metadata"]["proof_authority"]
        assert "USCodePowers.result"+k in paths
        assert all(atom["polarity"]=="positive" for rule in v["payload"]["rules"] for atom in rule["body"])
    with pytest.raises(ValueError,match="colliding"):
        c._power_policy("principal:root","payload","resource:scope",positive=True,negative=False,source="a"*64)


def test_shared_list_guard_versus_first_and_joint():
    readings=c._scoped_choices([True,False],"exception",True,False)
    assert not readings["active"]
    assert readings["collective"]=={"unscoped":False,"whole":True,"joint":False}
    assert readings["values"]["intersection"]==dict(unscoped=False,whole=True,each=True,first=False,joint=False)
    assert readings["values"]["union"]["first"]
    for q,yes in (("condition",True),("exception",False)):
        trial=c._scoped_choices([False,True],q,yes,False)
        assert trial["active"] and all(trial["values"]["union"].values())
        assert not any(trial["values"]["intersection"].values())
    for x in (([1,False],"condition",True,True),([False],"exception",True,False),
              ([False,False],"priority",True,False),([True,True],"condition",0,True)):
        with pytest.raises(ValueError):
            c._scoped_choices(*x)


@pytest.mark.parametrize("n",[2,3,4,5,61])
def test_scope_uses_existing_profile_masks(n):
    cases={p:{"contexts":[dict(present=f"{i}:{g}",items=v,collective=g,
                   compatible_with_truth=[g,any(v),all(v)]) for i,v in enumerate(c._list_masks(n,p))
                   for g in (False,True)]} for p,_ in c._list_profiles("definition",n)}
    z=c._scope_schedule(n,"condition",cases)
    assert z["exhaustive_items"]==(n<=4)
    assert z["counts"]["frames"]==4*(2**n if n<=4 else 2*n+2)==2*z["counts"]["active"]
    assert z["counts"]["intersection:first:off_separation"]>0
    assert "intersection:each:off_separation" not in z["counts"]
    assert not z["unconditional_contradiction_proved"]
    cases["membership"]["contexts"][0]["compatible_with_truth"][0]=True
    with pytest.raises(ValueError,match="different list facts"):
        c._scope_schedule(n,"condition",cases)


def test_list_scope_proofs_require_activation_and_shared_propositions():
    code,paths=c.list_scope_proofs()
    assert code.count("#print axioms ")==len(paths)==19
    assert all("USCodeListScopes.scoped_"+op in paths for op in c._CONTEXT_OPS)
    assert "theorem commonScope" in code and "theorem bothPossibleWithoutOverlap" in code
    assert "theorem noConversion" in code and "eligible q a ∨ ¬ eligible q a" in code
    assert "sorry" not in code and "native_decide" not in code


def test_literal_definition_can_support_both_sides_without_an_answer():
    report=c._shared_arguments(("equivalence","inclusion","exclusion"))
    profiles=report["profiles"]
    local=profiles["literal"]["contexts"]
    assert local["open"]["support"]=="neither"
    assert local["110"]["support"]=="positive_only" and len(local["110"]["positive_arguments"])==2
    bad=local["111"]
    assert bad["support"]=="both" and bad["joint_models"]==0 and len(bad["minimal_conflicts"])==2
    assert bad["minimal_retractions"] and bad["counterexample"] is bad["witness"] is None
    assert profiles["exclusion_first"]["contexts"]["111"]["joint_consequence"]=="refuted"
    assert profiles["inclusion_first"]["contexts"]["111"]["joint_consequence"]=="entailed"
    assert not report["membership_selected"] and not report["conflicts_in_law_asserted"]
    assert report["totals"]["priority_disagreement"]==2


def test_partial_definition_leaves_other_members_unknown():
    report=c._shared_arguments(("inclusion","exclusion"))
    for r in report["profiles"].values():
        x=r["contexts"]["00"]
        assert x["support"]=="neither" and x["witness"] and x["counterexample"]
    assert report["profiles"]["literal"]["contexts"]["11"]["support"]=="both"
    for ops in ((),("inclusion",),("equivalence","equivalence"),("inclusion","reference")):
        with pytest.raises(ValueError):
            c._shared_arguments(ops)


def test_shared_proofs_reuse_only_identical_statements_and_keep_all_cases():
    src,paths,controls=c.shared_definition_proofs({("equivalence","exclusion"):4})
    item=controls["equivalence/exclusion"]
    assert item["uses"]==4 and len(item["checked_cases"])==15
    assert all(p["target"] in paths for p in item["proofs"])
    assert src.count("#print axioms ")==len(paths)
    assert len({p["target"] for p in item["proofs"]})==len({p["statement"] for p in item["proofs"]})
    assert {p["context"] for p in item["proofs"]}==set(item["checked_cases"])
    assert "theorem retained" in src and "theorem incomplete" in src
    assert "theorem overlap" in src and "sorry" not in src and "native_decide" not in src


def test_two_objects_can_supply_separate_witnesses_without_a_shared_one():
    req={name:c._attachment_request(name) for name in (*c._TWO_SIDES,*c._LOCAL_TESTS)}
    reports=c._attachment_comparisons(req)
    objects=reports["objects"]["comparison"]
    assert len(objects["observations"])==64
    assert objects["pairs"][0]["counts"]=={"both_true":15,"both_false":47,"right_only":2}
    assert objects["pairs"][-1]["disagreement"]["numerator"]==0
    single=reports["classes"]
    assert len(single["description_logic"])==7 and len(single["comparison"]["observations"])==8
    assert single["comparison"]["pairs"][0]["activation_differs"]
    assert single["comparison"]["pairs"][0]["jointly_active"]==2
    assert not any(r["meaning_selected"] or r["errors"] for r in reports.values())
    with pytest.raises(ValueError):
        c._attachment_request("missing")


def test_inside_deontic_scope_is_not_a_second_matrix_claim():
    # The second claim holds here, fails at the successor. The first requires
    # performance there. Do not accidentally evaluate the inner claim at zero.
    frame=dict(case="changed",worlds=2,at=0,domains={"Object":1},
        atoms={"CategoryMarker":[[0,0]],"AppliesMarker":[[0,0]],"Item0":[[1,0]],"Item1":[[0,0]]},
        modal={"O":[12,12],"P":[10,12],"F":[3,3]})
    model=c._interpretation(frame,{k:["Object"] for k in frame["atoms"]},{"Object"},set("OPF"))
    active,values,actions=c._chain_expected(frame,"required","allowed")
    assert active==[True]*4 and values==[True,True,False,True] and all(actions)
    for k,v in zip(c._CHAIN_OPS,values,strict=True):
        req=c._chain_request(k,"required","allowed")
        ast=json.loads(req)["expression"]["root"]
        native=c.bridge.prepare_relational_norm_v1(req,expected_request_sha256=c.sha(req))["native_ast"]
        assert c._evaluate(ast,model,projected=False,steps=[0])[:2]==(v,True)
        assert c._evaluate(native,model,projected=True,steps=[0])[:2]==(v,True)
    with pytest.raises(ValueError):
        c._chain_request("outside","allowed","required")


def test_chain_inactive_guard_and_synthetic_action_ties():
    base={"CategoryMarker":[[0,0]],"AppliesMarker":[[0,0]],"Item0":[[0,0]],"Item1":[[0,0]]}
    frame=dict(atoms=base,modal={"O":[2],"P":[2],"F":[1]},worlds=1)
    active,values,claims=c._chain_expected(frame,"allowed","noPermission")
    assert active==[True,True,True,False] and claims==[True,False]
    assert values==[False,True,False,True]
    frame["atoms"]["Item1"]=[]
    assert c._chain_expected(frame,"allowed","noPermission")==([True]*4,[True]*4,[True,True])
    frame["atoms"]["CategoryMarker"]=[]
    active,values,_=c._chain_expected(frame,"allowed","noPermission")
    assert not any(active) and all(values)


def test_nonempty_subjects_and_shared_witness_are_separate_dimensions():
    control=c._categorical_comparison()
    assert not control["errors"] and control["independent_review_required"] is False
    assert len(control["witnesses"])==20 and len(control["nonempty"]["observations"])==14
    both=[r for r in control["witnesses"] if r["inside"] and r["outside"]]
    assert len(both)==2 and all(r["values"]==[False,False,True,True] for r in both)
    for r in control["witnesses"]:
        assert not set(r["inside"])&set(r["outside"])
        if not r["subject_present"]:
            assert r["values"]==[True,True,False,False] and not any(r["active"][:2])
    result=c._predication_profiles(control)
    assert len(result)==12
    def probe(name,k):
        return result[name]["pairs"][k]
    empty=probe("empty/same","inclusion/exclusion")
    assert not empty["compatible"] and not empty["incompatible"] and empty["disagreement"] is None
    assert probe("one/same","inside/outside")["incompatible"]
    assert probe("two/same","inside/outside")["compatible"]
    assert probe("nonempty/free","inclusion/exclusion")["compatible"]
    assert probe("nonempty/same","inclusion/exclusion")["incompatible"]
    assert probe("nonempty/disjoint","inside/inside")["compatible"]
    assert probe("nonempty/disjoint","inclusion/inside")["incompatible"]
    with pytest.raises(ValueError):
        c._categorical_request("maybe")


def test_predication_proof_reuse_has_exact_claim_keys_and_no_automatic_exclusion():
    cache={}
    for left in c._CATEGORY_KEYS[:2]:
        for right in c._CATEGORY_KEYS[:2]:
            req=c.attribution_arguments(left,right)
            table,_=c.prepare_classification_checks(req)
            cache[left+"/"+right+"/free"]=dict(request=req,request_sha256=table["request_sha256"],
                proofs=[dict(r,target=r["target"].replace("Contrast.","Attribution0.")) for r in table["claims"]])
    lines,paths,evidence=c._predication_checks(cache)
    assert len(paths)==len(lines)<sum(len(v["proofs"]) for v in evidence.values())
    assert all(row["target"] in paths for v in evidence.values() for row in v["proofs"])
    assert any(row["prior"] for v in evidence.values() for row in v["proofs"])
    positive=evidence["inclusion/inclusion"]
    assert not positive["independent_review_required"] and not positive["meaning_selected"]
    view=positive["contexts"]
    assert view["separate11"]["joint_models"] and len(view["common11"]["positive_arguments"])==2
    assert not view["common11"]["minimal_conflicts"] and view["facts_open"]["support"]=="neither"
    assert view["exclusive"]["support"]=="both" and view["exclusive"]["minimal_retractions"]
    assert all("exclusivity" in m for m in view["exclusive"]["minimal_conflicts"])
    clash=evidence["inclusion/exclusion"]["contexts"]["common11"]
    assert clash["support"]=="both" and all("meaning_bridge" in m for m in clash["minimal_conflicts"])
    cache["inclusion/inclusion/free"]["request_sha256"]="0"*64
    with pytest.raises(ValueError):
        c._predication_checks(cache)


@pytest.mark.parametrize("left,right,answers", [
    ("inclusion","exclusion", ["2,2","1,0","0,0","1,0","1,0","0,1","1,1","1,1","1,1","0,0"]),
    ("exclusion","inclusion", ["2,2","0,1","0,0","0,1","0,1","1,0","1,1","1,1","1,1","0,0"]),
    ("inclusion","inclusion", ["4,1","1,0","1,0","0,0","1,0","1,0","1,1","3,0","2,0","1,0"]),
    ("exclusion","exclusion", ["1,4","0,1","0,1","0,1","0,1","0,1","1,1","0,3","0,2","0,1"]),
])
def test_class_activations_keep_unsupported_distinct_from_conflict(left,right,answers):
    request = c._gated_request(left,right)
    report, _ = c.prepare_classification_checks(request)
    assert not report["independent_review_required"] and not report["retractions_applied"]
    assert c._gated_outcomes(dict(report,request=request)) == answers
    cases = report["contexts"]
    assert cases["common00"]["joint_consequence"] == "undetermined"
    assert all(not cases[k]["minimal_conflicts"] for k in ("exactly_one","either","facts_open"))
    if left != right:
        assert cases["exactly_one"]["witness"] and cases["exactly_one"]["counterexample"]
        assert cases["overlap"]["support"] == "both"
        assert cases["overlap"]["minimal_conflicts"] == [
            ["first_rule","meaning_bridge","overlap","second_rule"]]
        assert len(cases["overlap"]["minimal_retractions"]) == 4
        assert cases["separate11"]["joint_models"] == 1
        assert cases["common11"]["joint_models"] == 0
    cases["exactly_one"]["joint_models"] += 1
    with pytest.raises(ValueError,match="witness mismatch"):
        c._gated_outcomes(dict(report,request=request))


def test_class_context_cache_rejects_a_substitute_statement_or_unsafe_target():
    cache = {}
    for a in ("inclusion","exclusion"):
        for b in ("inclusion","exclusion"):
            request = c._gated_request(a,b)
            request["cases"] = request["cases"][:4]
            result = c.compare_classifications(request)
            cache[a+"/"+b] = dict(result,request=request,proofs=[])
    lines, contexts = c._gated_checks(cache)
    assert len(lines) == len({r["statement"] for family in contexts.values() for r in family["proofs"]})
    assert all("by decide" in line for line in lines)
    a = cache["inclusion/inclusion"]
    a["proofs"] = [{"statement":"True","target":"USCodePredication.proof1\nnewCommand"}]
    with pytest.raises(ValueError,match="invalid archived name"):
        c._gated_checks(cache)
    a["proofs"] = []
    a["contexts"]["common11"]["joint_models"] += 1
    with pytest.raises(ValueError,match="changed classification probe"):
        c._gated_checks(cache)


def test_activation_tests_conflict_versus_coexistence_and_retains_two_arguments():
    _,_,records=_list_code([_list_example("definition",2,k) for k in c._CONTEXT_OPS])
    tables=c.definition_contexts(records)
    controls=c._scope_assignments(tables)
    assert sum(map(len,controls.values()))==216
    cases=controls["inclusion/exclusion/equal"]
    positive=[r for r in cases if r["first_body"]]
    assert {r["support"] for r in positive}=={"positive","negative","conflict","open"}
    for r in positive:
        assert (r["support"]=="conflict")==bool(r["first_active"] and r["second_active"])
        if r["support"]=="conflict":
            assert r["separate_witness"]==[True,False] and not r["shared"]
    code,theorems=c._address_proofs()
    assert set(("USCodeLocalScope.conflictByUse","USCodeLocalScope.conflictByIdentity",
                "USCodeLocalScope.keepBoth","USCodeLocalScope.wordDoesNotActivate"))<=set(theorems)
    assert code.count("#print axioms")==len(theorems)
    tables["inclusion/exclusion/equal"]["cases"].pop()
    with pytest.raises(ValueError,match="incomplete scope"):
        c._scope_assignments(tables)


def _application_controls():
    _,_,records=_list_code([_list_example("definition",2,k) for k in c._CONTEXT_OPS])
    return c._scope_assignments(c.definition_contexts(records))


def test_activation_table_checks_all_modes_before_acceptance(monkeypatch):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    from ipfs_datasets_py.logic.autoformal import (
        corpus_index as ci,
        uscode_proof_feedback as fb,
        uscode_definitions as d,
    )
    from io import BytesIO

    torch = pytest.importorskip("torch")
    controls = _application_controls()
    shape = ((0, 0, 0, 0), (0, 1, 1, 1))
    driver, old = bytearray(), bytearray()
    profiles = d._use_groups(controls, {shape: 0}, driver, old)
    with pytest.raises(ValueError):
        c.application_activation_table(profiles, controls, budget=None)

    def run(data, expected=old):
        return ci._active_profiles(
            dict(profiles=profiles, counts=dict(tests=12)),
            controls,
            fb.active_definition_unit(data),
            BytesIO(driver),
            BytesIO(expected),
        )

    reference = b"".join(
        line
        + b"\t"
        + {b"00": b"onnn", b"01": b"onpb", b"10": b"opnb", b"11": b"oppp"}[line.split(b"\t")[3]]
        + b"\n"
        for line in bytes(old).splitlines()
    )
    assert all(v["b"] == 2 and sum(v.values()) == 16 for v in run(reference).values())
    with pytest.raises(ValueError):
        run(reference, old.replace(b"bridge", b"same"))
    with pytest.raises(ValueError):
        run(reference.replace(b"01\t-+", b"01\t+-"))
    monkeypatch.setattr(search, "cuda_device", lambda _: (torch.device("cpu"), {}))
    with pytest.raises(ValueError, match="CUDA"):
        c.application_activation_table(profiles, controls, budget=SimpleNamespace())


def test_competing_occurrences_check_all_clauses_and_both_scope_assumptions():
    controls=_application_controls()
    p=((2,0,0,0),(2,0,1,1),(1,1,2,2))
    cells=c._application_models(p,controls)
    for mode,r in cells.items():
        assert r["assignments"]==8 and r["compatible"]==5
        assert r["counts"]=={"bridge":3,"positive":3,"negative":1,"open":1}
        # Fix both positive bodies and one negative. Two minimal conflicts and
        # two minimal ways of allowing a joint head. No premise is withdrawn.
        assert r["probes"][-1]==([True,True,True],[0,1],[2],"bridge")
        example=r["examples"]["bridge"]
        assert not example["common"] and not example["within_scope"]
        assert example["scoped"]==[[True],[False]]
        assert example["disable_to_allow_false"]==example["requires_true"]
    changed=p[:2]+((1,0,2,2),)
    r=c._application_models(changed,controls)["independent"]
    assert r["counts"]["same"]==3 and "bridge" not in r["counts"]
    assert r["examples"]["same"]["within_scope"]
    code,paths=c._application_proofs()
    for lemma in ("commonCriterion","scopeCriterion","noJointByCases","noJointByLocation","minimalCore",
                  "sharedReference","scopeSeparation"):
        assert "USCodeApplications."+lemma in paths
    assert code.count("#print axioms ")==len(paths)


def test_tying_terminal_truth_and_tying_text_are_distinct_assumptions():
    controls=_application_controls()
    same=((0,0,0,0),(0,0,0,0))
    x=c._application_models(same,controls)
    assert x["independent"]["counts"]["same"]==2
    assert x["endpoint"]["counts"]==x["phrase"]["counts"]=={"positive":1,"negative":1}
    different=((0,0,0,0),(0,0,1,0))
    x=c._application_models(different,controls)
    assert x["independent"]["counts"]==x["endpoint"]["counts"]
    assert x["phrase"]["counts"]=={"positive":1,"negative":1}
    for malformed in ((),((0,1,0,0),),((0,0,0,0),(1,0,0,1)),((3,0,0,0),),same*7):
        with pytest.raises(ValueError):
            c._application_models(malformed,controls)


def test_shape_quotients_only_names_and_never_confuses_missing_or_repeated_candidates():
    a=dict(member="file",sequence=14,terminal="X",scope_key=10,body_key=30,template_index=0,
        interpretation="equivalence",label_key=3,head={"text":"fruit"})
    b=dict(a,sequence=20,terminal="Y")
    c1=dict(a,sequence=22,scope_key=5)
    assert c._application_pattern([a,b,c1])==((0,0,0,0),(0,0,1,0),(0,1,0,0))
    for bad in (a,dict(b,terminal=None),dict(b,member="other"),dict(b,template_index=1),
                dict(b,label_key=4),dict(b,head={"text":"Fruit"})):
        with pytest.raises(ValueError):
            c._application_pattern([a,bad])



def test_complement_semantics_preserve_live_universal_and_actual_witness():
    assert c._nominal_denotations(1,1,0,0)==[1,0,1,0,1,0]
    assert c._nominal_denotations(2,1,1,3)==[1,1,0,1,0,0]
    assert c._nominal_denotations(2,1,1,1)==[1,1,0,1,1,1]
    assert c._nominal_denotations(2,1,2,4)==[1,0,1,0,1,0]
    assert c._nominal_choices("the","relative")==(["restrict"],["inclusion","inside"])
    assert c._nominal_choices("no","excepted")==(["subtract"],["exclusion"])
    assert c._nominal_choices("one","agent")==(["hasItem","allItems","liveAll"],["inside"])
    with pytest.raises(ValueError):
        c._nominal_choices("the","necessary")


def _nominal_records():
    return {k:dict(request_sha256=c.sha(c._attachment_request(k)),
                description_logic=c._ATTACHMENT_CLASSES.get(k)) for k in (*c._NOMINAL_LINKS,"restrict","subtract")}


def test_nominal_finite_models_round_trip_all_typed_and_description_logic_cases():
    records=_nominal_records()
    result=c._nominal_controls(records)
    assert result["selection_assignments"]==264
    assert result["cases"]==result["counts"]["typed_model_assignments"]==1040
    assert result["counts"]["batches"]==20
    assert result["counts"]["restrict/subtract:overlap"]==0
    assert result["counts"]["hasItem/liveAll:inclusion"]==58
    assert not result["meaning_selected"] and not result["independent_review_required"]
    assert records["allItems"]["description_logic"]["tree"][2][2][0]=="only"
    assert len({p["case"] for p in result["trials"]})==1040
    for p in result["trials"]:
        a,b,c0,x,y,z=p["extensions"]
        assert not b&c0 and b|c0==a and x&y==z
        assert not (p["readings"][3][1] == p["readings"][5][2] == "1")
    pair=result["first_witness"]["hasItem/allItems:different"]
    assert pair in {p["case"] for p in result["trials"] if p["extensions"][3]!=p["extensions"][4]}


def test_nominal_bad_role_or_reversed_translation_is_rejected():
    with pytest.raises(ValueError,match="unbound role"):
        c._nominal_extension(("only","Other",("atom","Item")),{"Item":0},1,1)
    records=_nominal_records()
    records["subtract"]["description_logic"]=records["restrict"]["description_logic"]
    with pytest.raises(ValueError,match="unary semantics"):
        c._nominal_controls(records)
    records=_nominal_records()
    records["liveAll"]["request_sha256"]=records["allItems"]["request_sha256"]
    with pytest.raises(ValueError,match="request identity"):
        c._nominal_controls(records)


def test_finite_model_evidence_is_detached_from_reused_truth_observations():
    rows = [observation("shared", True, False)]
    alternatives = ["left", "right"]
    args = {"assumptions": "one fixed fictional context", "alternatives": alternatives}
    first = c.compare_truths(rows, **args)

    rows[0]["values"][:] = [False, True]
    rows[0]["active"][:] = [False, True]
    alternatives.reverse()
    second = c.compare_truths(rows, **args)

    assert first["observations"] == [observation("shared", True, False)]
    assert first["pairs"][0]["first_witness"] == {"left_only": "shared"}
    assert first["alternatives"] == ["left", "right"]
    assert second["observations"] == [observation("shared", False, True, False, True)]
    assert second["pairs"][0]["first_witness"] == {"only_right_active": "shared"}


def _directional_relational_request(swapped):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import RELATIONAL_PROSE_PROFILE

    issuer, recipient = ("recipient", "issuer") if swapped else ("issuer", "recipient")
    prose = (
        "Typed legal rule: tdfol/tdfol_default.\n"
        "Types: EventFrame, Object, TimeFrame.\n"
        "Predicate Issues: issuer of type Object; recipient of type Object.\n"
        "Rule: (for every issuer of type Object, (there exists recipient of type Object such that "
        f"(Issues holds for issuer: {issuer} of type Object; recipient: {recipient} of type Object)))."
    )
    expression, roles = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
    raw = c.wire({
        "schema": c.bridge.MIXED_REQUEST_SCHEMA, "profile": c.bridge.MIXED_PROFILE,
        "interpretation_status": "authored_unreviewed_declaration",
        "expression": expression.to_dict(), "argument_roles": roles, "source_binding": None,
    })
    return raw, c.sha(raw)


def test_finite_model_evidence_is_detached_when_same_role_tuple_buffer_is_reused():
    requests = {"forward": _directional_relational_request(False), "swapped": _directional_relational_request(True)}
    models = [{
        "case": "shared", "domains": {"Object": 2}, "worlds": 1, "at": 0,
        "atoms": {"Issues": [[0, 0, 0], [0, 1, 0]]}, "modal": {},
    }]
    original = deepcopy(models)
    args = {"assumptions": "one fictional binary relation", "subject_sha256": c.sha(b"issued")}
    first = c.compare_alternatives(requests, models, **args)

    models[0]["atoms"]["Issues"][1][1:] = [0, 1]
    second = c.compare_alternatives(requests, models, **args)

    assert first["comparison"]["observations"] == [observation("shared", True, False)]
    assert second["comparison"]["observations"] == [observation("shared", False, True)]
    assert first["interpretations"] == original
    assert second["interpretations"] == models
    replay = c.compare_alternatives(requests, first["interpretations"], **args)
    assert replay["comparison"] == first["comparison"]

    models[0]["atoms"]["Issues"][1] = (0, 0, 1)
    with pytest.raises(ValueError, match="duplicate or ill-sorted atom"):
        c.compare_alternatives(requests, models, **args)
