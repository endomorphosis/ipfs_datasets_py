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



def _legacy_doc(section):
    return {"title":"1", "section":section, "entry_cid":"cid"+section, "legal_id":"usc:us:1:"+section,
            "canonical_citation":"1 U.S.C. "+section, "text":"  É\t hi. É hi. "}


def test_complete_group_matches_standalone_source_coordinates():
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_intake as intake

    docs = [_legacy_doc("1"), _legacy_doc("2")]
    slots = list(ci._source_slots([(7,docs[0]),(9,docs[1])]))
    report = ingest.inventory_uscode_source_coordinates(docs, query="ipfs_uscode", release_id=intake.DEFAULT_RELEASE_ID)
    assert len(slots) == 4 and [r["row"] for r in slots] == [7,7,9,9]
    assert len({r["source_span_id"] for r in slots}) == 4
    for a, b in zip(slots, report["spans"], strict=True):
        assert a["characters"] == [b["source_char_start"],b["source_char_end"]]
        assert a["utf8"] == [b["source_utf8_byte_start"],b["source_utf8_byte_end"]]
        assert a["source_span_id"] == b["source_span_id"] and a["sha256"] == b["span_text_sha256"]
        assert a["raw_sha256"] == b["source_text_sha256"]
    with pytest.raises(ValueError):
        list(ci._source_slots([(0,docs[0])]*65))


def test_archived_entity_ordinals_preserve_duplicates_and_ignore_authority(tmp_path):
    import io
    import json
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import legal_entity_index_intake as li

    fields = {k: True if k in li.BOOLEAN_FIELDS else "" for k in li.FIELDS}
    fields.update(record_kind="node",graph_kind="section",legal_id="A")
    fp, census, rev = tmp_path/"entities.parquet", tmp_path/"census.json", "1"*40
    pq.write_table(pa.Table.from_pylist([fields,dict(fields,record_kind="term"),fields]),fp,row_group_size=2)
    report = li.census_parquet(fp, expected_rows=3, expected_file_sha256=u.file_sha(fp), revision=rev, max_rows=10, batch_size=2)
    census.write_bytes(u.wire(report))
    sink = io.BytesIO()
    opts = dict(entity_sha256=u.file_sha(fp), entity_revision=rev, census_sha256=u.file_sha(census),
                census_seal=report["census_sha256"], target=sink)
    groups, replay = ci._entity_sections(fp, census, **opts)
    assert groups == {"A":[0,2]} and replay["counts"]["missing_node_id"] == 2
    nodes = [json.loads(line) for line in sink.getvalue().splitlines()]
    assert [n["row_group"] for n in nodes] == [0,1] and "admitted" not in nodes[0]
    census.write_bytes(census.read_bytes()+b"\n")
    with pytest.raises(ValueError, match="wrong census"):
        ci._entity_sections(fp, census, **opts)


def test_replay_both_recipes_and_ignore_legacy_completion(tmp_path, monkeypatch):
    import duckdb
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_intake as intake

    base, out = tmp_path/"links", tmp_path/"observations"
    base.mkdir()
    a, b, c = (_legacy_doc(str(i)) for i in range(1,4))
    source, cache = tmp_path/"docs.parquet", tmp_path/"progress.parquet"
    pq.write_table(pa.Table.from_pylist([{"title_number":doc["title"],"section_number":doc["section"],
        "text":doc["text"],"ipfs_cid":doc["entry_cid"]} for doc in (a,b,c)]),source)
    grouped = list(ci._source_slots([(0,a),(1,b),(2,c)]))
    document = list(ci._source_slots([(1,b)]))
    ids = [grouped[0],grouped[2],document[0],document[1],dict(grouped[3],legal_id="x"),
           dict(grouped[4],sha256="0"*64)]
    records = [{"record_kind":"span","dataset_id":"ipfs_uscode","source_span_id":d["source_span_id"],
                "source_sha256":d["sha256"],"legal_id":d["legal_id"],"admitted":True} for d in ids]
    records.append(dict(records[0],record_kind="meta"))
    pq.write_table(pa.Table.from_pylist(records),cache)
    revision = "e"*40
    with duckdb.connect(":memory:",config={"threads":1}) as db:
        ledger = intake.prepare_progress_index(db,cache,expected_sha256=u.file_sha(cache),repository_revision=revision)
        summary = ci._historical_matches(db,ledger,source,u.file_sha(source),base)
        assert summary["matched"] == 2 and summary["hash_mismatch"] == summary["section_mismatch"] == 1
        current = ci._cache_lookup(db,[{"unit":"usc01.xml:9:0","kind":"s","member":"usc01.xml","block":9,
                           "offset":0, "sha256":grouped[2]["sha256"],"legal_id":b["legal_id"],"split":"train",
                           "parent":"p","status":"unique_literal"}],out=base)
        assert current["s:one"] == 1
    receipt = {"schema":ci._USLM_REUSE, "span":{"revision":revision, "sha256":u.file_sha(cache), "recovered":summary},
               "source":{"batch":64, "historical_release":intake.DEFAULT_RELEASE_ID}, "current":current,
               "cross_edition_equivalence":False,"legacy_outputs_imported":False,
               "inventory_sha256":"1"*64,"crosswalk_sha256":"2"*64,"bodies_sha256":"3"*64,
               "files":{p.name:u.file_sha(p) for p in base.iterdir()}}
    (base/"manifest.json").write_bytes(u.wire(receipt))
    opts = dict(cache_links=base,cache_links_sha256=u.file_sha(base/"manifest.json"),
                span=cache,span_sha256=u.file_sha(cache))
    result = ci.compare_uslm_counters(out=out,**opts)
    counts = result["summary"]["counts"]
    assert counts["missing"] == 2 and counts["candidates"] == counts["recovered_ids"] == 4
    assert result["summary"]["coordinate_outcomes"] == dict(same=1,different=1,document_only=1,neither=3)
    assert result["current"]["s:multiple"] == 1 and result["current"]["edges"] == 3
    assert result["legacy_outputs_imported"] is False and result["cross_edition_equivalence"] is False
    assert [s["alternatives_per_position"] for s in pq.read_table(out/"assignments.parquet").to_pylist()] == [1,2,2,1]
    # The complete substring join projects every archived position, including aliases.
    source_text = b["text"].strip()
    body_root = tmp_path/"bodies"
    body_root.mkdir()
    (body_root/"receipt.json").write_bytes(u.wire({"verified_fixture":True}))
    def mock_body(_path, _input):
        assert _input == {"verified_fixture":True}
        yield "usc01.xml",1,source_text,[(1,1,1,0,0,0,0,"f",source_text)]
    monkeypatch.setattr(u,"body_blocks",mock_body)
    targets = [{"unit":"usc01.xml:1"+s,"kind":k,"member":"usc01.xml","block":1,"offset":0,
                "sha256":u.sha(source_text.encode()),"legal_id":b["legal_id"],"parent":"p","split":"train",
                "status":"unique_literal"} for s,k in (("","block"),(":0","f"))]
    pq.write_table(pa.Table.from_pylist(targets),base/"body-targets.parquet")
    receipt.update(bodies_sha256=u.file_sha(body_root/"receipt.json"), current={"block":1,"f":1})
    receipt["files"]["body-targets.parquet"] = u.file_sha(base/"body-targets.parquet")
    receipt["source"]["sha256"] = u.file_sha(source)
    (base/"manifest.json").write_bytes(u.wire(receipt))
    observed = tmp_path/"second"
    opts["cache_links_sha256"] = u.file_sha(base/"manifest.json")
    ci.compare_uslm_counters(out=observed,**opts)
    res = ci.bridge_uslm_cache_occurrences(cache_links=base, cache_links_sha256=opts["cache_links_sha256"],
              counters=observed, counters_sha256=u.file_sha(observed/"manifest.json"),
              source=source, source_sha256=u.file_sha(source), bodies=body_root,
              bodies_sha256=receipt["bodies_sha256"], out=tmp_path/"ranges")
    assert res["counts"]["touched_positions"]==2 and res["counts"]["touched_ids"]==3
    assert res["counts"]["block:composite"]==res["counts"]["f:aliases"]==1
    assert res["counts"]["literals"]==2 and not res["source_semantics_verified"]
    (base/"sections.jsonl").write_bytes(b"")
    with pytest.raises(ValueError):
        ci.compare_uslm_counters(out=tmp_path/"tampered",**opts)



def test_archived_literal_spans_partial_aliases_and_repeated_unicode():
    a = _legacy_doc("1")
    slots = list(ci._source_slots([(7,a)]))
    first, second, joined = ci._section_hits(a["text"],slots,{0:2},[
        ("x:0","f","É",3),("x","block","É\t hi. É hi.",0)])
    assert (first["coverage"],first["id_candidates"],first["source_start_utf8"],first["source_end_utf8"]) == (
        "full",2,2,4)
    assert second["coverage"]=="none" and second["source_start"]>first["source_end"]
    assert joined["coverage"]=="partial" and joined["first_position"]==0 and joined["last_position"]==1
    assert joined["whole_slot"] is False and joined["covered_positions"]==1
    with pytest.raises(ValueError):
        list(ci._section_hits(a["text"],slots[:1],{},[]))
    with pytest.raises(ValueError):
        list(ci._section_hits(a["text"],slots,{2:2},[]))
    with pytest.raises(ValueError):
        list(ci._section_hits(a["text"],slots,{},[("key","f"," ",0)]))



@pytest.mark.parametrize("phrase,expected",[
    ('A “fruït” and “B”',('A "fruït" and "B"',[2,8,14,16])),
    ('X “Y” “Z',('X "Y" “Z',[2,4])),
    ('The word "unchanged" and a single ’',None),
    ('open “phrase',None),
])
def test_quotation_profile_preserves_all_other_characters(phrase,expected):
    assert ci._quote_variant(phrase)==expected


def test_archive_chains_require_one_parent_and_disjoint_order():
    def locate(r,start,end):
        return dict(source_row=r,source_start=start,source_end=end)
    a,b,c,d = locate(0,0,3),locate(0,5,9),locate(1,10,15),locate(0,0,6)
    assert ci._ordered_locations([[d,a],[b]])
    assert not ci._ordered_locations([[d],[b]])
    assert not ci._ordered_locations([[a],[c]])
    assert not ci._ordered_locations([[b],[a]])
    assert not ci._ordered_locations([[a],[]])
    assert not ci._ordered_locations([])


def test_exact_definition_links_reuse_every_same_frame_or_outer_spelling():
    raw=[item(12,"Fruit"),item(13),item(15,node=3)]
    heads={t["id"]:dict(t,scope_status="literal_scope_hypothesis") for t in raw}
    labels={r["lookup_id"]:r for r in ci._scope_entries(raw)}
    ctx=context("a fruit and FRUIT")
    block=ci._block_links(ctx,{},ci._matchers(labels.values()),[],"7"*64)
    exact,other=block["mentions"]
    def links(mention=exact,word="fruit"):
        return [i for _,i,_ in ci._exact_definition_links(word,mention,block,heads,labels)]
    assert links()==[raw[2]["id"],raw[1]["id"]]
    assert not links(other,"FRUIT")
    for row in (dict(exact,lookups=exact["lookups"]*2),dict(exact,exact_spelling=[]),
                dict(exact,semantic_resolution=True),dict(exact,span_sha256="8"*64)):
        with pytest.raises(ValueError):
            links(row)
    labels[exact["lookups"][0]]["definition_ids"]*=2
    with pytest.raises(ValueError,match="repeated"):
        links()
