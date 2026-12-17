from collections import Counter
from copy import deepcopy

import pytest

from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer


@pytest.mark.parametrize("surface,mode,normalized", [
    ("may", "P", "may"), ("shall", "O", "must"), ("must", "O", "must"),
    ("must not", "F", "must not"), ("shall not", "F", "must not")])
def test_controlled_roundtrip_and_all_three_existing_projections(surface, mode, normalized):
    text = f"The Office {surface} file the report."
    row, status = p.weak_pair(text)
    assert status == "complete" and row["target_class"] == "unreviewed_syntax_hypothesis"
    assert row["normalized"] == f"The Office {normalized} file the report."
    assert row["term"] == mode + ' "The Office" "file" "the report"'
    assert p.parse_lean_term(row["term"]) == p.term_from_tokens(pointer.tokenize(row["term"]))
    request = p.request_for_rule(text, p.parse_lean_term(row["term"]), identity="example")
    prep = lake.prepare_source_family_legal(
        [dict(request, family=family) for family in ("deontic_fol", "tdfol", "dcec")],
        toolchain="leanprover/lean4:v4.34.1")
    assert prep.to_dict()["all_candidates_supported"] and not prep.to_dict()["admitted"]
    facet = request["occurrence_bindings"][0]["facets"]["modality"]
    assert text[facet["start_char"]:facet["end_char"]] == surface


@pytest.mark.parametrize("source", [
    "The Office may not file the report.", "The Office shall file if approved.",
    "The Office must file the report. Unless exempt.", "The Board may appoint only members.",
    "The Board shall file an index and a report.", "The Board shall be exempt.",
    "The Board shall file the report promptly.", "The Board shall file the report within one month.",
    "The Board shall file the report under section 1.", "The Office shall have filed a report.",
])
def test_no_lossy_restriction(source):
    assert p.weak_pair(source)[0] is None


@pytest.mark.parametrize("term", [
    'P "The Office" "file" "the report" by sorry', '⊤', 'X "Actor" "verb" "object"',
    'P "" "file" "the report"', 'P "The Office" "file" "the report" -- comment',
    'P "The Office" "file" "the report"\n', 'P "The Office" "file" "the  report"',
])
def test_closed_grammar(term):
    with pytest.raises(ValueError):
        p.parse_lean_term(term)


@pytest.mark.parametrize("term", [
    'P "The Office" "file" "the report"', 'O "The Board" "file" "the report"',
    'O "The Office" "read" "the report"', 'O "The Office" "file" "the report report"'])
def test_no_target_substitution(term):
    with pytest.raises(ValueError, match="source"):
        p.request_for_rule("The Office shall file the report.", p.parse_lean_term(term), identity="test")


def test_duplicate_sources_never_advance_by_resplitting():
    a = {"member": "usc27.xml", "id": "a", "split": "train", "fingerprint": "a",
         "normalized": "The Office must file the report.", "rule": {"modality": "O"}}
    b = {**a, "id": "b", "split": "holdout", "fingerprint": "b"}
    counts = Counter()
    assert not list(p._cohort([a, b], {"a": {"train"}, "b": {"holdout"}}, counts))
    assert counts["skipped:near_or_literal_overlap"] == 2
    b.update(member="usc10.xml", split="validation")
    assert not list(p._cohort([b], {"b": {"validation"}}, counts))
    assert counts["skipped:exposed_title"] == 1
    assert len(list(p._cohort([a, dict(a, id="c")], {"a": {"train"}}, counts))) == 1


def test_pinned_training_and_no_authority_promotion(tmp_path):
    class Partitions:
        calls = []

        def verification_summary(self):
            return {"test": True}

        def authorize(self, operation, keys):
            assert keys == ["x"] and operation == "training"
            self.calls.append(operation)

    row, _ = p.weak_pair("The Office must file the report.")
    row.update(id="usc01.xml:1:0", range=[0, len(row["text"])], member="usc01.xml", block=1, split="train",
               link=dict(parent="x", result="unique_literal", sha256=row["sha256"], split="train"),
               block_sha256=row["sha256"])
    partitions = Partitions()

    def read(current, *, split="train", op="training", admitted=False):
        (tmp_path/"train.jsonl").write_bytes(p.wire(current))
        data = p.wire({**p._LIMITS, "admitted": admitted, "schema": p.SCHEMA, "partitions": {"test": True},
                       "files": {"train": {"rows": 1, "operation": "training", "sha256": p.sha(p.wire(current))}}})
        (tmp_path/"manifest.json").write_bytes(data)
        return p.read_pairs(tmp_path, manifest_sha256=p.sha(data), partitions=partitions, split=split, operation=op)
    assert read(row) == [row] and partitions.calls == ["training"]
    for kw in (dict(split="holdout"), dict(op="heldout_evaluation"), dict(admitted=True)):
        with pytest.raises(ValueError):
            read(row, **kw)
    for key in ("term", "normalized", "sha256", "block_sha256", "id", "split"):
        with pytest.raises(ValueError):
            read(row | {key: "wrong"})
    bad = deepcopy(row)
    bad["link"]["split"] = "validation"
    with pytest.raises(ValueError):
        read(bad)
