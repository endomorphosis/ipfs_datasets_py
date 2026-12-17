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


def _sample(*, op="equivalence", mode="all", source="usc02.xml:2:1", split="train",
            head="w46 item", parts=("café-au-lait", "a w46 item, too")):
    from ipfs_datasets_py.logic.autoformal import legal_source_definition_bridge_v2 as bridge

    scope = "local"
    term = p.definition_term(op, head, mode, parts)
    normalized = p.definition_prose(term)
    reading = "opaque" if mode == "atom" else "coordinated"
    return {"id": source+"/"+reading, "source": source, "operator": op, "member": source.split(":")[0],
            "split": split, "reading": reading, "mode": mode, "scope": scope, "term": term,
            "normalized": normalized, "wording": normalized.replace("” means ", "” shall mean "),
            "instance": "LegalNativeAstPreservation.Instance"+"1"*64,
            "link": {"parent": "p", "result": "unique_literal", "split": split},
            "roles": ["D"+bridge.digest({"scope": scope, "literal": name, "arity": 1})
                      for name in (head, *parts)]}


@pytest.mark.parametrize("op", ["equivalence", "inclusion", "exclusion"])
@pytest.mark.parametrize("mode", ["atom", "all", "any"])
def test_typed_definitions_recover_each_local_spelling(op, mode):
    parts = ["café-au-lait", "a w46 item, too"][:1 if mode == "atom" else 2]
    row = _sample(op=op, mode=mode, parts=parts)
    assert p.parse_definition_term(row["term"]) == (op, "w46 item", mode, parts)
    for direction, key in (("encode", "term"), ("decode", "normalized")):
        pair = p._definition_pair(row, direction)
        _, table = p._encode_definition_input(
            row["wording"] if direction == "encode" else row["term"], direction,
            row["reading"] if direction == "encode" else None)
        tokens = pair["target"].split()
        assert len(table) == len(set(table.values()))
        assert p._from_model(tokens, direction, table) == row[key]
        for invalid in (tokens[:-1], [*tokens, "."], ["<unbound>" if t in table else t for t in tokens]):
            with pytest.raises(ValueError):
                p._from_model(invalid, direction, table)
        with pytest.raises(ValueError):
            p._from_model(tokens, direction, {})
    assert p._binding(row, row["term"])
    assert not p._binding(dict(row, scope="elsewhere"), row["term"])
    assert not p._binding(dict(row, roles=row["roles"][::-1]), row["term"])
    assert not p._binding(row, None)
    with pytest.raises(ValueError):
        p._definition_term_check(row, row["term"], recovered=row["normalized"]+" changed")


@pytest.mark.parametrize("term", [
    'equivalent "x" (literal "y" "z")', 'equivalent "x" (eitherOf "y")',
    'equivalent "x" (bothOf "y" "z") sorry', 'includesClass "x" (literal "y\\n")',
    'excludesClass "x" (literal "y  z")', 'equivalent "x" (literal " ” ")',
])
def test_definition_term_is_closed(term):
    with pytest.raises(ValueError):
        p.parse_definition_term(term)


def test_protect_all_roles_and_readings():
    other = _sample(source="usc01.xml:1:1", split="validation")
    original = _sample()
    opaque = _sample(mode="atom", parts=["café-au-lait and a w46 item, too"])
    assert original["normalized"] == opaque["normalized"]
    assert [skip for _, skip in p._definition_roster([other, original, opaque])] == [
        "near_or_exact_overlap"]*3
    assert [skip for _, skip in p._definition_roster([other])] == ["exposed_title"]
    assert [skip for _, skip in p._definition_roster([original, opaque])] == [None, None]
    rows = [dict(row, source=str(n)) for n in range(2001) for row in (original, opaque)]
    one, two = p._definition_batches(rows)
    assert not {x["source"] for x in one}.intersection(x["source"] for x in two)
    assert len(one)+len(two) == len(rows) and max(len(one), len(two)) <= 4096
    with pytest.raises(ValueError):
        p._definition_batches([original, original, original])


def test_same_alias_different_source_partition_is_quarantined():
    # Force a real 8-bit collision even though the two words have no overlap.
    seen = {}
    for i in range(257):
        word = "word"+str(i)
        key = p._literal_map([word])[0][word]
        if key in seen:
            break
        seen[key] = word
    assert seen[key] != word
    a = _sample(mode="atom", parts=[word], head="name")
    b = _sample(mode="atom", parts=[seen[key]], head="name", source="usc04.xml:1:1", split="holdout")
    assert a["term"] != b["term"]
    assert [status for _, status in p._definition_roster([a, b])] == ["input_alias_overlap"]*2
    table, reverse = p._literal_map([word, seen[key], word])
    assert len(table) == len(reverse) == 2


def test_definition_split_authorization_no_adjudication(tmp_path):
    class Parts:
        calls = []

        def verification_summary(self):
            return {"test": True}

        def authorize(self, operation, keys):
            self.calls.append((operation, keys))

    def read(row, operation="training"):
        text = p.wire(row)
        (tmp_path/"train.jsonl").write_bytes(text)
        meta = p.wire({**p._LIMITS, "meaning_selected": False, "schema": p._DEFINITION_PAIRS,
                      "partitions": {"test": True}, "files": {"train": {
                          "operation": "training", "rows": 1, "sha256": p.sha(text)}}})
        (tmp_path/"manifest.json").write_bytes(meta)
        return p.read_definition_pairs(tmp_path, manifest_sha256=p.sha(meta), partitions=Parts(),
                                       split="train", operation=operation)
    row = _sample()
    assert read(row) == [row] and Parts.calls == [("training", ["p"])]
    with pytest.raises(ValueError):
        read(row, "heldout_evaluation")
    for field in ("term", "wording", "normalized", "id", "source", "split", "scope", "roles", "reading"):
        with pytest.raises(ValueError):
            read(dict(row, **{field: "changed"}))


def test_options_keep_the_source_and_offer_each_mode_without_keying_the_correct_answer():
    inputs = []
    for op in ("means", "includes", "does not include"):
        for link in ("and", "or"):
            value = f'“w46” {op} fresh fruit {link} ripe tomatoes.'
            source, table, options, answer = p._definition_language(value, "encode", "coordinated")
            assert len(options) == 6
            assert {p._from_model(item.split(), "encode", table) for item in options} == {
                p.definition_term(category, "w46", mode, ["fresh fruit", "ripe tomatoes"])
                for category in p._DEF_OPS for mode in ("all", "any")}
            assert p.definition_prose(answer) == value
            _, rev, proposals, decoded = p._definition_language(answer, "decode")
            assert decoded == value
            assert len({p._from_model(item.split(), "decode", rev) for item in proposals}) == 6
            inputs.append((tuple(options), tuple(proposals)))
    assert len(set(inputs)) == 1
    assert len(p._definition_language(value, "encode", "opaque")[2]) == 3
    with pytest.raises(ValueError):
        p._definition_language('“a” means one and two or three.', "encode", "coordinated")


def test_lock_reports_validation_only():
    def model(key, width, all_correct):
        return {"manifest_sha256": "pin", "weights": key, "parameters": width,
                "validation_readings": 8, "arms": {"validation": {
                    "counts": {"readings": 8, "both_exact": 5, "all:n": 2, "all:both": all_correct,
                               "atom:n": 6, "atom:both": 5-all_correct, "bound": 5,
                               "through_prose_exact": 5, "through_lean_exact": 5},
                    "cycles_enabled": True, "weight_ablation": None, "teacher_forced": {
                        "encode": {"nats_per_token": 0.23}, "decode": {"nats_per_token": 0.25}}}}}

    a, b, c = model("a", 100, 0), model("b", 200, 1), model("c", 300, 1)
    assert p._rank_definition_models([a, c, b]) is b
    with pytest.raises(ValueError):
        p._rank_definition_models([a, a])
    with pytest.raises(ValueError):
        p._rank_definition_models([a, dict(c, manifest_sha256="other")])


def test_connective_repetitions_are_training_only_and_keep_target_spelling():
    entries = [_sample(source=f"usc02.xml:{i}:0", mode=k, parts=["pear", "fruit"][:1 if k == "atom" else 2])
               for i, k in enumerate(["all", "any", "any"]+["atom"]*7)]
    once = p._training_pairs(entries, "once")
    for name in ("uniform", "connectives"):
        extra = p._training_pairs(entries, name)
        assert len(extra) == len(once)*2 == len({r["id"] for r in extra})
        assert extra[:len(once)] == once
        assert all(any(item["source"] == r["source"] and item["target"] == r["target"]
                       for r in once) for item in extra)
    assert all("literal" not in r["target"] for r in extra[len(once):] if r["direction"] == "encode")
    with pytest.raises(ValueError):
        p._training_pairs([entries[0], dict(entries[1], split="holdout")], "connectives")
