"""Literal links never determine legal scope or erase a competing definition."""
from copy import deepcopy
import pytest

from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_uslm as u


def item(i, label="fruit", node=1):
    return {"id": f"usc01.xml:{i}:0", "node": i, "member": "usc01.xml", "head": {"text": label},
            "scope": {"observations": [{"kind": "section"}], "node": node, "status": "literal_scope_hypothesis"},
            "normalized_lookup_key": label.lower(), "frame": u.sha(u.wire(node)), "readings": {}}


def context(text):
    return u.Context("usc01.xml", {"text": text, "node": 10, "owner": 1, "block": 20, "char": [3, 3+len(text)],
                    "links": [], "utf8": [5, 5+len(text.encode())], "status_in_path": False,
                    "sha256": u.sha(text.encode())}, ({"node": 1}, {"node": 3}, {"node": 10}))


def test_unresolved_competitors_scopes_and_exact_case():
    rows = [item(11), item(12, "Fruit"), item(13, node=3), item(14, node=5)]
    labels = list(ci._scope_entries(rows))
    assert len(labels) == 3 and labels[0]["resolution"] == "ambiguous"
    assert labels[0]["definition_ids"] == [r["id"] for r in rows[:2]]
    ctx = context("Fruit and fruits. FRUIT!")
    first, second = ci._term_mentions(ctx, ci._matchers(labels), [])
    assert first["range"] == [0, 5] and first["exact_spelling"] == [labels[0]["lookup_id"]]
    assert first["lexical_status"] == "multiple_frames"
    assert first["lookups"] == [labels[i]["lookup_id"] for i in (1, 0)]
    assert second["exact_spelling"] == [] and second["semantic_resolution"] is False


def test_overlaps_head_exclusion_and_utf8():
    entries = list(ci._scope_entries([item(11, "a a"), item(12, "a")]))
    ctx = context("é a a a a")
    heads = [{"head": {"char_start": 2, "char_end": 3}}]
    row = ci._block_links(ctx, {}, ci._matchers(entries), heads, "a"*64)
    mentions = row["mentions"]
    assert [m["range"] for m in mentions] == [[4, 5], [4, 7], [6, 7], [6, 9], [8, 9]]
    assert mentions[1]["utf8"] == [5, 8]
    assert mentions[1]["span_sha256"] == u.sha(b"a a")
    assert not row["applicability_assessed"]


def test_identifiers_preserve_multiple_missing_and_remote_targets():
    ctx = context("A B C D")
    urls = ["/us/usc/t1/s1", "/us/usc/t2/s1", "/us/usc/t3/s1", "/us/pl/120/1"]
    addresses = {urls[0]: [1], urls[1]: [2, 3]}
    ctx.row["links"] = [["ref", url, chr(65+i), 2*i, 2*i+1] for i, url in enumerate(urls)]
    row = ci._block_links(ctx, addresses, {}, [], "9"*64)
    assert [r["status"] for r in row["references"]] == [
        "unique_address", "multiple_targets", "missing_local_target", "outside_usc"]
    ctx.row["links"][0][2] = "B"
    with pytest.raises(ValueError, match="unbound"):
        ci._block_links(ctx, addresses, {}, [], "9"*64)


def test_unsupported_head_kept_unprojected_and_misbound_graph_refused():
    raw = dict(item(11), block=2, gaps=["open_or_complex_body"], source_join={"split": "train"})
    row = {"id": raw["id"], "frame": raw["frame"], "readings": [], "split": "train",
           "hypothesis_sha256": u.sha(u.wire(raw))}
    summary, pairs = ci._graph_choices([raw], iter([row]))
    assert not pairs and summary[raw["id"]]["readings"] == []
    for key in ("id", "frame", "split", "hypothesis_sha256"):
        with pytest.raises(ValueError):
            ci._graph_choices([raw], iter([{**row, key: "invalid"}]))


def test_identical_and_ambiguous_do_not_imply_applicability():
    a, b, c = item(11), item(12), item(13, node=3)
    for r in a, b, c:
        r["readings"] = {"opaque": {}}
    hypotheses = {r["id"]: [{"name": "opaque", "fol": {"formula": "A"},
                              "graph": {"snapshot": {"record_cid": r["id"]}}}] for r in (a, b, c)}
    pair, = ci._coincident([a, b, c], hypotheses)
    assert pair["identical_formulas"] and pair["comparison"] is None
    assert not pair["joint_applicability_established"] and not pair["human_review_required"]
    bad = deepcopy(b)
    bad["frame"] = c["frame"]
    with pytest.raises(ValueError):
        list(ci._scope_entries([a, bad]))


def test_modal_mention_requires_exact_range_source_case_and_scope():
    a, b, c = item(11), item(12), item(13, node=3)
    labels = {v["lookup_id"]: v for v in ci._scope_entries([a, b, c])}
    heads = {v["id"]: dict(v, scope_status="literal_scope_hypothesis") for v in [a, b, c]}
    ctx = context("Each fruit may ripen.")
    block = ci._block_links(ctx, {}, ci._matchers(labels.values()), [], "7"*64)
    fields = (20, 10, 1, 3, 5, 0, 0, "s", "Each fruit ", "may", " ripen.", "P")
    hits = ci._modal_candidates(fields, block, heads, labels)
    assert len(hits) == 3 and len({v["frame"] for v in hits}) == 2
    assert all(not v["readings"] for v in hits)
    assert not ci._modal_candidates((*fields[:8], "Each small fruit ", *fields[9:]), block, heads, labels)
    assert not ci._modal_candidates((*fields[:5], 5, *fields[6:]), block, heads, labels)
    with pytest.raises(ValueError):
        ci._modal_candidates((*fields[:8], "Each Fruit ", *fields[9:]), block, heads, labels)
    heads[c["id"]]["frame"] = a["frame"]
    with pytest.raises(ValueError):
        ci._modal_candidates(fields, block, heads, labels)
