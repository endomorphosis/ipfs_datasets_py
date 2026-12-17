"""Source-conditional theorem tests. No reviewed fixture or human vote."""
from dataclasses import replace
from pathlib import Path
import os

import pytest
from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as pr


def row():
    r, _ = pr.pairs.weak_pair("The Office shall file the report.")
    return dict(r, id="usc01.xml:1:0", range=[0, len(r["text"])], member="usc01.xml", block=1,
                split="train", link=dict(parent="parent", result="unique_literal",
                sha256=r["sha256"], split="train"), block_sha256=r["sha256"],
                has_neighbor=False, unit="source-unit")


def test_fixed_source_mutations_have_different_statements():
    r = row()
    actual = pr.problem(r, r["term"], cohort_sha256="a"*64)
    assert actual.source_agrees and not actual.artifact.metadata["legal_gold"]
    assert actual.artifact.source_map.sources[0].review_status == pr.pv.SourceReviewStatus.MACHINE_EXTRACTED
    for kind in ("modal", "duplicate"):
        mutated = pr.problem(r, pr._flip(r["term"], kind), cohort_sha256="a"*64)
        assert not mutated.source_agrees and mutated.statement != actual.statement
        assert mutated.statement.split(" = ", 1)[1].split(" ∧ ")[0] == actual.statement.split(" = ", 1)[1].split(" ∧ ")[0]
        with pytest.raises(ValueError):
            pr._publish_proof(mutated, None, recipe="product", context={}, root=None)
    for invalid in ("sorry", "trivial", "exact ⟨rfl, fun _ => Iff.rfl⟩ -- padding"):
        with pytest.raises(ValueError):
            actual.generate(invalid)
    for key in ("sha256", "block_sha256", "term", "normalized", "split", "scope_sha256"):
        with pytest.raises(ValueError):
            pr.problem(r | {key: "changed"}, r["term"], cohort_sha256="a"*64)


def test_nontraining_feedback_ineligible(tmp_path):
    meta = {"schema": pr.SCHEMA, "split": "validation"}
    raw = pr.wire(meta)
    (tmp_path/"evidence.json").write_bytes(raw)
    with pytest.raises(ValueError, match="nontraining"):
        pr.replay(None, manifest_sha256=None, partitions=None, report_path=None, report_sha256=None,
                  evidence=tmp_path, evidence_sha256=pr.sha(raw))


def test_native_recipe_and_cold_reuse(tmp_path):
    executable = os.environ.get("LEGAL_USLM_TEST_LEAN")
    if not executable:
        pytest.skip("select installed Lean explicitly for this integration test")
    backend = pr.native_backend(Path(executable))
    r = row()
    prob = pr.problem(r, r["term"], cohort_sha256="a"*64)
    bootstrap = pr.check_statement(prob, backend).receipt
    pr._checked(bootstrap, submitted=prob.generate(pr.STRATEGIES["product"]), proposition=prob.statement)
    context = pr.context_for(prob, bootstrap)
    selected = {key: pr._publish_proof(prob, backend, recipe=key, context=context, root=tmp_path)
                for key in pr.STRATEGIES}

    def load(probe=prob, recipe="product", ref="product"):
        return pr.reload_reward(probe, bootstrap, recipe=recipe, root=tmp_path, selected=selected[ref])

    short, long = load(), load(recipe="directions", ref="directions")
    assert short.comparison_sha256 == long.comparison_sha256
    assert short.proof_utf8_bytes < long.proof_utf8_bytes and short.score > long.score > 0
    assert selected["product"]["cid"] != selected["directions"]["cid"]
    with pytest.raises(ValueError):
        load(recipe="directions")
    with pytest.raises(ValueError):
        load(pr.problem(r, r["term"], cohort_sha256="b"*64))
    with pytest.raises(ValueError):
        load(replace(prob, source_sha256="c"*64))
    for kind in ("modal", "duplicate"):
        mutant = pr.problem(r, pr._flip(prob.term, kind), cohort_sha256="a"*64)
        for recipe in pr.STRATEGIES:
            rct = pr.check_statement(mutant, backend, recipe=recipe).receipt
            assert pr._check_negative(mutant, rct, recipe, bootstrap)
            assert not pr._check_negative(prob, rct, recipe, bootstrap)
    selected["product"]["receipt"] = "sha256:" + "f"*64
    with pytest.raises(ValueError):
        load()


def test_checked_translation_choices_bind_two_recipes_and_rejections():
    r = row()
    scores = {k: 0.8 for k in pr.STRATEGIES}
    rejected = [pr._flip(r["term"], k) for k in ("duplicate", "modal")]
    choices = pr._fit_choices([r], [(r, scores, rejected)])
    assert choices == [{"id": r["id"]+"/encode", "target": r["term"], "reward": 1.0, "rejected": rejected}]
    for obs in ([], [(r, {}, rejected)], [(r, scores, rejected[::-1])], [(r, scores, [r["term"], rejected[1]])],
                [(r, dict(scores, product=0), rejected)], [(dict(r, split="canary"), scores, rejected)]):
        with pytest.raises(ValueError):
            pr._fit_choices([r], obs)


def test_development_selection_is_stable_and_has_no_test_inputs():
    def arm(train, validation, loss):
        return {"train": {"counts": {"both_exact": train}}, "validation": {"counts": {
                "both_exact": validation, "force_and_full_arguments_bound": validation,
                "through_prose_exact": validation, "through_lean_exact": validation},
                "teacher_forced": {k: {"nats_per_token": loss} for k in ("encode", "decode")}}}
    arms = {k: arm(2, 1, 0.25) for k in ("blend", "checked", "matched", "parent")}
    assert pr._select(arms) == "parent"
    arms["matched"] = arm(2, 2, 0.3)
    arms["checked"] = arm(1, 2, 0.1)
    assert pr._select(arms) == "matched"
    arms["blend"] = arm(2, 2, 0.2)
    assert pr._select(arms) == "blend"
    with pytest.raises(ValueError):
        pr._select({**arms, "other": arm(4, 4, 0.01)})
    arms["parent"] = arm(1, 0, None)
    with pytest.raises(ValueError):
        pr._select(arms)


@pytest.mark.parametrize("compact", [False, True])
def test_checked_training_preserves_same_wording_alternatives(compact):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    p = pr.pairs
    first = c.qualifier_contrasts()
    formulas = {key.split("_")[0]+"_"+s+"_"+key.split("_")[1]: obs
                for key, ctx in first["contexts"].items() for s, obs in ctx["reports"].items()}
    comparison = c.joint_qualifier_contrasts(formulas, first)
    _, _, matrix = c.joint_proof_source(comparison)
    assert p._table_witness(comparison, ("condition", "ON"), ("exception", "ON")) is None
    assert p._table_witness(comparison, ("condition", "ON"), ("condition", "ON")) is None
    rows, links = [], {}
    for i, text in enumerate(["If it rains, no agency shall act.", "The agency may not act, unless it rains.",
                              "The agency shall not act if it rains.", "When it rains, the clerk must act."]):
        fields = p._direct_clause(text)
        key = f"usc02.xml:{i+1}:0"
        rows.append({"id": key, "source": key, "wording": text,
                     "split": "train", "term": p.clause_term(fields)})
        links[key] = {"links": {k: [fields[0], fields[-1]] for k in ("shared", "independent")},
                      "record_sha256": p.sha(("\t".join([key, *fields])+"\n").encode())}
    choices, certs = pr._clause_controls(rows, comparison, links, matrix, compact=compact)
    assert len(choices) == len(rows)*2 and len(certs) == len(rows)
    assert all(len({ch["target"], *ch["rejected"]}) == 3 for ch in choices)
    for cert in certs.values():
        for entry in cert["observations"]:
            assert entry["original_truth"] != entry["rival_truth"]
            assert all(k in matrix.values() for k in entry["references"])
    with pytest.raises(ValueError, match="unbound training clause"):
        pr._clause_controls([dict(rows[0], split="canary")], comparison, links, matrix)
    with pytest.raises(ValueError, match="unbound training clause"):
        pr._clause_controls([dict(rows[0], term=rows[1]["term"])], comparison, links, matrix)
    links[rows[0]["id"]]["record_sha256"] = "0"*64
    with pytest.raises(ValueError, match="unbound training clause"):
        pr._clause_controls(rows, comparison, links, matrix)


def test_only_the_same_checked_training_statement_can_receive_proof_length_feedback():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    from copy import deepcopy

    p = pr.pairs
    text = "If the permit exists, the office may not act."
    fields = p._direct_clause(text)
    kind, mode = fields[0], fields[-1]
    key = "usc03.xml:123:0"
    term = p.clause_term(fields)
    item = {"source": key, "split": "train", "id": key, "kind": kind, "term": term, "wording": text,
            "readings": list(c._CUE_READINGS[mode])}
    link = {"links": {k: [kind, mode] for k in ("shared", "independent")},
            "record_sha256": pr.sha(("\t".join([key, *fields])+"\n").encode())}

    def predicted(direction, value, output):
        sample = p._clause_pair(item, direction, compact=True)
        return {"target_access": False, "tokens": sample["target"].split(), "status": "generated",
                "generated": True, "ended": True, "input_sha256": pr.sha(value.encode()), "value": output}
    obs = {"id": key, "row_sha256": pr.sha(pr.wire(item)), "encode_exact": True, "decode_exact": True,
           "source_bound": True, "encode": predicted("encode", text, term),
           "decode": predicted("decode", term, text)}

    def build(i=item, o=obs):
        return pr._strategy_program([i], [o], {key: link}, compact=True)
    source, paths, attempts = build()
    assert len(paths) == 7 and "theorem reuse " in source and "theorem directions " in source
    assert source.count("whenApplied emitted c a e t s r ↔") == 2
    kwargs = dict(proof_pin="a"*64, binary_pin="b"*64, design={"eligible": 1})
    policy = pr._strategy_policy(attempts, **kwargs)
    first, second = policy["events"][0]["rewards"].values()
    assert first["comparison_sha256"] == second["comparison_sha256"]
    assert first["proof_utf8_bytes"] < second["proof_utf8_bytes"] and policy["after"]["reuse"] > .5
    with pytest.raises(ValueError):
        build(dict(item, split="holdout"))
    with pytest.raises(ValueError):
        build(o=dict(obs, encode=dict(obs["encode"], target_access=True)))
    with pytest.raises(ValueError):
        build(o=dict(obs, encode=dict(obs["encode"], value=term.replace("condition", "exception"))))
    wrong = dict(obs, decode=dict(obs["decode"], generated=False, status="invalid_prediction"),
                 decode_exact=False)
    wrong["decode"].pop("value")
    assert not build(o=wrong)[2][0]["bindings"]
    bad = deepcopy(attempts)
    bad[0]["bindings"]["directions"]["proof_utf8_bytes"] = 1
    with pytest.raises(ValueError, match="proof bytes"):
        pr._strategy_policy(bad, **kwargs)
    del bad[0]["bindings"]["directions"]
    with pytest.raises(ValueError, match="incomplete proof"):
        pr._strategy_policy(bad, **kwargs)
