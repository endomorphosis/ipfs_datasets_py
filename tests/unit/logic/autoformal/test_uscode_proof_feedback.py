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
