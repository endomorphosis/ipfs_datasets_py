"""Literal links never determine legal scope or erase a competing definition."""
from copy import deepcopy
import pytest

from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_uslm as u


def test_attribution_index_joins_the_proof_native_readback_and_unselected_roles(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt, uscode_definitions as d
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub

    key = "usc01.xml:5:0"
    fields = ["", "The class", "may", "P", "include", "membership", "unresolved", "available", "a tomato", "."]
    term = rt.attribution_term(fields)
    text = rt.attribution_prose(term)
    row = dict(
        id=key,
        source=key,
        member="usc01.xml",
        part=[0, len(text)],
        link=dict(source=key, meaning_selected=False),
        term=term,
        wording=text,
        normalized=text,
        sha256=u.sha(text.encode()),
        relation="membership",
        participant=True,
        role_ambiguous=True,
        mode="P",
        status="unresolved",
        readings=["allowed"],
        split="validation",
        warnings=["no_frame"],
    )
    unit = rt.attribution_scope_unit([row], 3)
    (location,) = unit["locations"]
    flags = {"field:" + name: True for name in rt._ATTR_FIELDS}
    flags.update(
        {"strategy:directions": 1},
        forward=True,
        reverse=True,
        both=True,
        through_term=True,
        through_prose=True,
        misleading=False,
        unchanged_prose_wrong_fields=False,
    )
    pred = dict(id=key, proof="directions", roles=[term, text, text, term], status=flags)
    part = [5, 1, 2, 3, 4, 0, 32, "s", text]
    templates = {}

    def emit(r=row, p=pred, loc=location, slot=part):
        return ci._attribution_passage(r, p, loc, "validation", slot, templates)

    result = emit()
    assert result["theorem"] in unit["paths"] and result["status"] == "unresolved" and result["participant"]
    assert result["role_ambiguous"] and not result["role_selected"] and result["assumptions"] == row["warnings"]
    assert (
        result["origin"] == "prediction" and result["readings"] == ["allowed"] and not result["binding_resolved"]
    )
    for options in (
        dict(r=dict(row, split="canary")),
        dict(r=dict(row, role_ambiguous=True, readings=["required"])),
        dict(loc=dict(location, readback_sha256="0" * 64)),
        dict(p=dict(pred, proof="reuse")),
        dict(p=dict(pred, roles=[term, text + "!", text, term])),
        dict(p=dict(pred, status=dict(flags, misleading=True))),
        dict(slot=[*part[:5], 1, *part[6:]]),
    ):
        with pytest.raises(ValueError):
            emit(**options)
    with pytest.raises(ValueError):
        hub._attribution_choice(dict(result, meaning_selected=True))
    with pytest.raises(ValueError):
        hub._attribution_choice(dict(result, module="USCodeAttributionGrammar0002"))
    with pytest.raises(ValueError):
        hub._attribution_choice(dict(result, theorem=result["theorem"] + "x"))
    table = d._tsv(*hub._PASSAGE_FIELDS) + d._tsv(
        key, str(len(text)), "s", "32", row["sha256"], "direct", "", "", "1", "available"
    )
    terms = u.wire(result)
    index = dict(
        schema="legal-uslm-passage-index/v1",
        release="119-102",
        books={"usc01.xml": dict(parts_sha256=u.sha(table), terms_sha256=u.sha(terms))},
        flags=[],
        templates=templates,
        subset="attribution",
        checkpoints={"attribution": hub._ATTRIBUTION_SELECTED},
        prior_index_sha256=hub._DEFINITION_CONTEXT_PASSAGES,
    )
    for path, raw in (
        ("manifest.json", u.wire(index)),
        ("parts/usc01.xml.tsv", table),
        ("terms/usc01.xml.jsonl", terms),
    ):
        u._snapshot_write(tmp_path / path, raw)
    monkeypatch.setattr(hub, "_ATTRIBUTION_PASSAGES", u.sha(u.wire(index)))
    output = hub.read_passage(tmp_path, key, record=1)
    assert output["selected"]["text"] == text and not output["model_invoked"]
    assert rt.read_paired_term("attribution", output["selected"]["document"]) == term
    assert output["choices"][0]["role_selected"] is False
    with pytest.raises(ValueError):
        hub.read_passage(tmp_path, key, record=2)
    tables = [
        ("base", hub._PASSAGE_INDEX, {}),
        ("chain", hub._SCOPE_CHAIN_PASSAGES, {}),
        ("extra", hub._ATTRIBUTION_PASSAGES, {}),
    ]
    add = hub._part_fields(table.splitlines(keepends=True)[1])
    base = dict(add, status="earlier_only", records="")
    assert hub._passage_choice(tables, base, [None, add]) == (tables[-1], add)
    with pytest.raises(ValueError):
        hub._passage_choice(tables, base, [add, add])
    with pytest.raises(ValueError):
        hub._passage_choice(tables, dict(base, status="open"), [None, add])



def test_active_word_checks_block_and_uses_character_and_utf8_part_offsets():
    part = (8, 7, 6, 56, 220, 4, 64, "s", "“café” includes …")
    body = "£§. " + part[8]
    cells = ["usc01.xml", "8", "5", "9", "4"]
    assert ci._active_word(part, body, cells, [dict(head="café")]) == (7, 6, 64, 57, 223, 228, "café")
    for row in (cells[:1] + ["9"] + cells[2:], cells[:2] + ["3", "7", "4"], cells[:3] + ["90", "4"]):
        with pytest.raises(ValueError):
            ci._active_word(part, body, row, [])
    with pytest.raises(ValueError):
        ci._active_word(part, body, cells, [dict(head="café"), dict(head="cafe")])


def test_active_set_preserves_unlocated_endpoint_and_refuses_redirected_edges():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    item = dict(
        sequence=0,
        id="source",
        member="usc01.xml",
        label_key=5,
        scope_key=4,
        head=dict(text="case"),
        body_key=7,
        terminal="endpoint",
        chain=["endpoint"],
        template_index=2,
        interpretation="inclusion",
        slot_values=dict(a=1),
    )
    end = dict(item, sequence=1, id="endpoint", chain=[], scope_key=9, member="usc02.xml")
    head = dict(
        sequence=0, roots=["r"], slot=item["slot_values"], conditional="USCodeApplications.sharedReference"
    )
    g = dict(
        index=7, profile=8, heads=[head], member="usc01.xml", whole_scope_checked=False, meaning_selected=False
    )
    fact, _ = c._slot_frame("use7r0", dict(address="c4", clause="occ0", head="h5", pattern="p8", role="r0"))
    head["frame_sha256"] = u.sha(fact.encode())

    def check(terminal, line=fact, pointers=None):
        return ci._active_set(
            g,
            [item, terminal],
            {"source": 0, "endpoint": 1},
            pointers or {},
            [[2, 0, 0, 0]],
            iter([(line + "\n").encode()]),
        )

    choice, seq, label, desc = check(end, pointers={1: dict(graph_row=8)})
    link = choice["heads"][0]
    assert seq == [0] and label == 5 and desc == "4:1:7:2"
    assert link["direct_graph"] is None and link["transport_required"]
    assert link["terminal_graph"] == dict(graph_row=8) and link["terminal_covered"]
    assert not check(end)[0]["heads"][0]["terminal_covered"]
    for candidate in (
        dict(end, body_key=6),
        dict(end, terminal="source"),
        dict(end, interpretation="equivalence"),
    ):
        with pytest.raises(ValueError, match="terminal"):
            check(candidate)
    with pytest.raises(ValueError, match="frame"):
        check(end, line="different")


def test_finite_scope_frames_preserve_distinct_verbs_utf8_and_overlapping_candidates():
    from collections import Counter
    from types import SimpleNamespace
    text = "No clerk may vote if notice is absent."
    body = "§ “"+text+"”"
    row = dict(node=4,block=11,owner=3,text=body,sha256=u.sha(body.encode()),status_in_path=False,char=1,utf8=2)
    ctx = SimpleNamespace(row=row,member="usc01.xml")
    site = dict(id="usc01.xml:11:3",text=text,text_sha256=u.sha(text.encode()),member=ctx.member,offset=3,
                stop=3+len(text),block=11,kind="s",flags=0,position=[4,2+len(body[:3].encode())],
                owner=3,node=4,block_sha256=row["sha256"],analysis=u.finite_sites(text))
    span = [body.index("clerk"),body.index("clerk")+5]
    edges = dict(mention_candidates=[dict(range=span,candidates=[dict(definition_id=k) for k in ("a","b")])],
                 references=[dict(range=[body.index("vote"),body.index("vote")+4])])
    counts = Counter()
    assert ci._effect_role(site,*span)==("marker0","inside")
    assert ci._effect_role(site,*edges["references"][0]["range"])==("following0","inside")
    start = body.index("may")
    assert ci._effect_role(site,start,start+3)==("operator0","whole")
    assert ci._effect_role(site,start-1,start+3)==("unassigned","boundary")
    second = body.index("is absent")
    assert ci._effect_role(site,second,second+2)==("operator1","whole")
    a,b = ci._finite_scope_links(site,ctx,edges,counts)
    assert a["definitions"]==["a","b"] and a["references"]["following"]==[0]
    assert a["spans"]["operator"]["text"]=="may" and a["spans"]["marker"]["utf8_start"]==6
    assert a["alternatives"]==["forbidden","noPermission"] and not a["argument_assigned"]
    assert a["subject"]!=b["subject"] and b["spans"]["marker"] is None and b["definitions"]==[]
    assert counts["predicate_sites"]==2 and counts["site_with_definitions"]==1
    bad = deepcopy(site)
    bad["analysis"]["sites"][0]["role"]="leave"
    for wrong in (bad,dict(site,text_sha256="0"*64),dict(site,position=[4,5])):
        with pytest.raises(ValueError):
            ci._finite_scope_links(wrong,ctx,edges,Counter())


@pytest.mark.parametrize("finite",[False,True])
def test_reference_index_requires_matching_source_and_actual_origin(finite):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    x = "Notice is required." if finite else "Except as provided in this section, notice is required."
    module = "USCodeFinite0101" if finite else "USCodeReferences0101"
    key, term = "usc01.xml:46:3",(rt.finite_rule if finite else rt.citation_rule)(x)
    site = dict(id=key, text=x, text_sha256=u.sha(x.encode()), offset=3, stop=len(x)+3,
                status="hypothesis",member="usc01.xml", block=46, history_sha256="c"*64)
    d = dict(id=key, module=module, line=7, links=1, views=2,
             term_sha256=u.sha(term.encode()), source_sha256=site["text_sha256"],readback_sha256="d"*64)
    scores = dict(forward=False, reverse=True, both=False, through_lean=True, through_prose=True,
                  cycle_without_relation=True)
    joined = dict(id=key, declaration=d, origin="rule",split=None, group="unbound",decision="unbound",
                  status="different_relation_or_locator",checks=scores, graph_sha256="e"*64,
                  meaning_selected=False,binding_resolved=False,site_sha256=u.sha(u.wire(site)),
                  text_sha256=d["source_sha256"], term_sha256=d["term_sha256"],history_sha256=site["history_sha256"])
    loc = dict(path="proofs/lean/"+module+".lean",line=7,source_sha256="1"*64,checkpoint_sha256="2"*64)
    record = ci._citation_passage(site,joined,term,loc,{},finite=finite)
    assert record["route"]==record["profile"]==("finite" if finite else "citation")
    assert record["reverse_exact"] and record["origin"]=="rule" and record["cycle_without_relation"]
    for bad in (dict(joined,origin="prediction"),dict(joined,binding_resolved=True),
                dict(joined,checks=dict(scores,cycle_without_relation=False)),dict(joined,id="usc02.xml:46:3")):
        with pytest.raises(ValueError):
            ci._citation_passage(site,bad,term,loc,{},finite=finite)
    with pytest.raises(ValueError):
        ci._citation_passage(site,joined,term,dict(loc,line=8),{},finite=finite)


@pytest.mark.parametrize("finite",[False,True])
def test_reference_coverage_consumes_only_open_coordinates(tmp_path,monkeypatch,finite):
    run = ci.published_finite_coverage if finite else ci.published_citation_coverage
    want = finite
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs
    prior=tmp_path/"before"
    prior.mkdir()
    source=prior/"remaining.tsv"
    a,b="usc01.xml:10:0","usc01.xml:11:0"
    source.write_text("header\n"+a+"\tnone\tphrase\t1\ttext\thistory\n"+b+"\tnone\tword\t2\tother\tpast\n")
    receipt=dict(files={"remaining.tsv":u.file_sha(source)},counts={"parts":4},
                 titles={"usc01.xml":dict(parts=4,blocks=3,union_with_rules=2,remaining=2)})
    monkeypatch.setattr(defs,"_pinned_json",lambda path,pin:receipt)
    target=(dict(kind="phrase",flags=1,text_sha256="text",history_sha256="history"),
            dict(origin="rule",group="gap",checks=dict(forward=False,reverse=True,through_lean=True,
                                                       through_prose=False,cycle_without_relation=True)),
            dict(links=1,views=2,term_sha256="term",module="USCodeReferences0101",line=4))
    def targets(root,previous,*,citations,finite):
        assert (citations,finite)==(not want,want) and previous==prior
        return {a:target},dict(open=1,other=0,excluded=0,hypothesis=1)
    monkeypatch.setattr(ci,"_public_scope_targets",targets)
    info=run(tmp_path/"library",out=tmp_path/"result",coverage=prior)
    counts=info["counts"]
    assert counts["union_with_rules"]==3 and counts["remaining"]==1 and counts["cycle_without_relation"]==1
    assert counts["rule"]==1 and not counts["forward"] and not info["formalized"]
    target[0]["text_sha256"]="other"
    with pytest.raises(ValueError,match="scope occurrence"):
        run(tmp_path/"library",out=tmp_path/"changed",coverage=prior)


@pytest.mark.parametrize("target",["/us/usc/t18/s209/a","/us/usc/t18/s209","/us/usc/t17/s209/a"])
def test_reference_xml_targets_require_every_qualifier_and_preserve_offsets(target):
    from collections import Counter
    from types import SimpleNamespace

    prefix,text = "É. ", "Under section 209(a) of title 18 the act is void."
    full = prefix+text
    pin = u.sha(full.encode())
    body = dict(text=full,block=4,node=11,owner=True,char=100,utf8=118,sha256=pin,status_in_path=False)
    site = dict(id="usc01.xml:4:3",member="usc01.xml",offset=3,stop=len(full),node=11,block=4,owner=True,
                text=text,position=[103,122],block_sha256=pin,text_sha256=u.sha(text.encode()),
                analysis=u.citation_sites(text))
    ctx = SimpleNamespace(row=body,member=site["member"],path=[])
    start,stop = full.index("section"),full.index(" the act")
    xml = dict(range=[start,stop],target=target,destinations=[["usc18.xml",7]],
               span_sha256=u.sha(full[start:stop].encode()))
    edges = dict(references=[xml])
    counts = Counter()
    left,right = ci._citation_scope_links(site,ctx,edges,counts)
    assert left["locator"]["char_start"]==start and left["locator"]["utf8_start"]==start+1
    assert left["subject"]!=right["subject"] and left["references"][0]["match"]=="containing"
    assert not right["candidates"]["xml"] and not right["alternatives"]
    agrees = target=="/us/usc/t18/s209/a"
    assert bool(left["candidates"]["xml"])==edges["compounds"][0]["agrees"]==agrees
    assert counts["site_with_node"]==int(agrees) and not left["meaning_selected"]
    for change in (dict(position=[103,121]),dict(node=12),dict(owner=False),dict(member="usc18.xml")):
        with pytest.raises(ValueError,match="foreign"):
            ci._citation_scope_links(dict(site,**change),ctx,edges,Counter())
    xml["span_sha256"] = pin
    with pytest.raises(ValueError,match="compound"):
        ci._citation_scope_links(site,ctx,edges,Counter())


def _example_part():
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv
    text = "A requirement."
    fields = ["usc01.xml", 13, 3, 3 + len(text), 20, 2, "s", 33, u.sha(text.encode()),
              0, 0, "leaf", "one_parent", 0, 0, 2, 0, 1, 1,
              "list:12:item:invalid_prediction:0,recovery:12:item:reading:1"]
    raw = _tsv(*fields)
    row = dict(id="usc01.xml:13:3", member="usc01.xml", block=13, offset=3, stop=fields[3],
               kind="s", flags=33, text_sha256=fields[8], prior="checked", history_sha256=u.sha(raw))
    return row, text, raw


def test_export_reports_failed_list_alongside_checked_recovery():
    row, text, raw = _example_part()
    location = ("recovery", "usc01.xml:12")
    rec = dict(origin="prediction", reverse_exact=True, text="Items:\n   X. "+text)
    refs, branch, labels = ci._passage_links(row, text, raw, {location:(7,rec)}, None)
    assert refs == [7] and not branch and labels.split(",") == [
        "list:12:item:invalid_prediction:0", "recovery:12:item:reading:1"]
    with pytest.raises(ValueError, match="lost group"):
        ci._passage_links(row, text, raw, {}, None)
    with pytest.raises(ValueError, match="lost group"):
        ci._passage_links(row, text, raw, {location:(7,rec), ("list",location[1]):(8,rec)}, None)
    with pytest.raises(ValueError, match="wording"):
        ci._passage_links(row, text, raw, {location:(7,dict(rec,text="Items:\n "+text))}, None)
    with pytest.raises(ValueError, match="reconstruction"):
        ci._passage_links(row, text, raw, {location:(7,dict(rec,reverse_exact=False))}, None)


def test_passage_index_keeps_both_branch_origins_and_the_nearest_failure():
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv
    row, text, _ = _example_part()
    raw = _tsv(*(["-"]*15 + [0, 0, 0, 0, ""]))
    row.update(prior="outside", history_sha256=u.sha(raw))
    links, saved = [], {}
    for n, exact in enumerate((True, False), 1):
        key = f"usc01.xml:{10+n}"
        saved["branch", key] = n, dict(origin="prediction" if exact else "rule", reverse_exact=True,
                                      text="start\n"*(3-n)+"X. "+text)
        links.append(dict(id=key, nearest=not exact, checks=dict(forward=exact, reverse=True, both=exact)))
    delta = "branch", dict(row, links=links)
    assert ci._passage_links(row,text,raw,saved,delta) == ([1,2],"usc01.xml:11:0,usc01.xml:12:1","")
    with pytest.raises(ValueError, match="history"):
        ci._passage_links(row,text,raw,saved,("branch",dict(delta[1],history_sha256="a"*64)))
    with pytest.raises(ValueError, match="lost open"):
        ci._passage_links(row,text,raw,saved,None)
    saved["branch","usc01.xml:12"][1]["origin"] = "prediction"
    with pytest.raises(ValueError, match="forecast"):
        ci._passage_links(row,text,raw,saved,delta)


def test_single_modal_passage_needs_source_slots_and_original_native_readback():
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    r = rt.single_modal_grammar_examples()[0]
    identifier = "usc01.xml:1:0"
    r = dict(r,member="usc01.xml",id=identifier)
    unit = rt._single_modal_unit([r],1)
    obs = unit["expected"]
    checks = dict(forward=False,reverse=True,both=False,through_lean=True,through_prose=False,
                  cycle_without_force=True)
    link = dict(id=identifier,checks=checks,alternatives=r["choices"][0],text_sha256=r["source_sha256"],
                term_sha256=u.sha(r["term"].encode()),origin="rule",status="different_scope",split="train",
                group="train",decision="selected",assumptions=["bearer_mapping"],meaning_selected=False,
                training_allowed=False,source_semantics_verified=False)
    def read(rec=link,data=obs):
        return ci._single_modal_passage(r["term"],rec,data,{},r["part"],{})
    assert read()["cycle_without_relation"] and not read()["forward_exact"]
    with pytest.raises(ValueError):
        read(data=obs.replace(b":1:0",b":2:0"))
    with pytest.raises(ValueError):
        read(dict(link,origin="prediction"))
    with pytest.raises(ValueError):
        read(dict(link,alternatives=["allowed"]))


def test_passage_open_and_earlier_only_do_not_get_a_declaration(tmp_path):
    from io import BytesIO
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv
    data = tmp_path/"empty.jsonl"
    data.write_bytes(b"")
    row, text, _ = _example_part()
    raw = _tsv(*(["-"]*15 + [0,0,0,0,""]))
    row.update(prior="outside",history_sha256=u.sha(raw))
    out = BytesIO()
    counts = ci._passage_book(row["member"], [(row,text,None,raw)],data,
                              {row["id"]:("open",{k:str(v) for k,v in row.items()})}, out)
    assert counts["open"] == 1 and not counts["available"] and out.getvalue().endswith(b"\t\t\topen\n")
    out = BytesIO()
    counts = ci._passage_book(row["member"],[(dict(row,prior="direct"),text,None,raw)],data,{},out)
    assert counts["earlier_only"] == 1 and not counts["available"] and not counts["open"]
    assert out.getvalue().endswith(b"\t\t\tearlier_only\n")
    with pytest.raises(ValueError,match="final open"):
        ci._passage_links(row,text,raw,{},("open",{**{k:str(v) for k,v in row.items()}, "flags":"1"}))


def test_negative_coordinates_bind_open_mode_and_unique_parent():
    from collections import Counter
    segment = "No member of the first committee appointed today may preside."
    row = ("usc01.xml:7:3",3,"s",96,u.sha(segment.encode()),"f"*64)
    part = (7,8,7,3,4,3,96,"s",segment[:segment.index("may")],"may"," preside.","open")
    source = "É. "+segment
    parent = dict(result="unique_literal",split="train",parent="id",char_span=[2,102],utf8_span=[2,103])
    count = Counter()
    r = ci._negative_part(row,part,source,parent,count)
    assert r["position"] == [3,4] and r["offset"] == 3 and r["text"] == segment
    assert r["analysis"]["mode"] == "NMay" and r["split"] == "train" and count["hypothesis"] == 1
    assert ci._negative_part(row,part,source,None,count)["split"] is None
    assert ci._negative_part(row,part,source,dict(parent,result="repeated_literal"),count)["split"] is None
    for wrong in [part[:-1]+("P",), part[:5]+(2,)+part[6:], part[:-2]+(" dance.","open")]:
        with pytest.raises(ValueError):
            ci._negative_part(row,wrong,source,parent,Counter())
    with pytest.raises(ValueError):
        ci._negative_part(row,part,segment,None,Counter())


def test_branch_union_counts_nearest_and_every_context_separately():
    from collections import Counter
    def row(ident, nearest, fw, rv):
        return dict(id=ident,nearest=nearest,checks=dict(forward=fw,reverse=rv,both=fw and rv))
    inner,outer = row("inside",True,False,True),row("outside",False,True,False)
    counts=Counter()
    result = ci._branch_union([outer,inner],counts)
    assert result==("inside",2,1,1,0,0,1,0,0,0)
    assert counts["mixed_origin"]==counts["added"]==1
    assert counts["any_both"]==counts["nearest_both"]==0
    for values in ([outer],[inner,inner],[inner,dict(outer,nearest=True)],[inner,dict(outer,id="inside")]):
        with pytest.raises(ValueError,match="nearest"):
            ci._branch_union(values,Counter())


def test_mixed_occurrence_binds_to_exact_local_characters_and_bytes():
    piece = dict(block=3,begin=[30,32],sha256=u.sha("é ok".encode()),size=[4,5])
    target = dict(id="usc01.xml:3:2",block=3,nearest=2,begin=[32,35],offset=2,stop=4,text_sha256=u.sha(b"ok"))
    row = dict(member="usc01.xml",block=2,pieces=[piece],text="é ok",targets=[target])
    assert list(ci._branch_edges(row))==[target]
    for changed in (dict(target,begin=[32,34]),dict(target,stop=3),dict(target,nearest=1),dict(target,id="usc02.xml:3:2")):
        with pytest.raises(ValueError):
            list(ci._branch_edges(dict(row,targets=[changed])))
    with pytest.raises(ValueError):
        list(ci._branch_edges(dict(row,targets=[target,target])))
    with pytest.raises(ValueError):
        list(ci._branch_edges(dict(row,text="e ok")))


def test_branch_coverage_requires_matching_physical_gap_and_parent(tmp_path):
    from collections import Counter
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d
    member = "usc01.xml"
    hdr = d._tsv(*ci._OPEN_PARTS)
    body = "A. café."
    key = member+":2:3"
    pin = u.sha(body[3:].encode())
    ledger = hdr+d._tsv(key,"outside","s",97,pin,"e"*64)
    path = tmp_path/"remaining.tsv"
    path.write_bytes(ledger)
    report = dict(files={path.name:u.sha(ledger)},counts=dict(remaining=1))
    a = dict(block=1,node=8,container="chapeau",text="Choose—",owner=8)
    b = dict(block=2,node=9,container="content",text=body,owner=8)
    def item(row):
        return (SimpleNamespace(row=row, key=member+":"+str(row["block"]), member=member,
                                path=[{"node":i} for i in range(8,row["node"]+1)]),)
    def targets(words):
        locations = ci._branch_gaps(path,report)
        blocks = [(member,1,a["text"],[]),(member,2,body,[(2,9,8,11,13,3,97,"s",words)])]
        return ci._branch_targets(member,locations[member],({},{},{8:[1],9:[2]}),
                                  {1:item(a),2:item(b)},Counter(),blocks)
    roots,eligible=targets("café.")
    assert roots==[1] and eligible[2][0]["nearest"]==1
    assert eligible[2][0]["stop"]==8 and eligible[2][0]["begin"]==[11,13]
    with pytest.raises(ValueError,match="changed branch gap words"):
        targets("cafe.")
    path.write_bytes(ledger+ledger[len(hdr):])
    with pytest.raises(ValueError,match="changed branch starting ledger"):
        targets("café.")


def test_provision_graph_keeps_byte_and_character_offsets_separate():
    from collections import Counter
    source = "§9. This section applies to filings."
    a,b = source.index("This"),source.index("applies")-1
    c,d = source.index("filings"),len(source)-1
    pin = u.sha(source.encode())
    site = dict(member="usc02.xml",node=92,owner=5,block=70,block_sha256=pin,offset=a,stop=len(source),
                text_sha256=u.sha(source[a:].encode()),effect=u.provision_effect(source[a:]))
    assert ci._effect_role(site,a,b)==("origin","whole")
    assert ci._effect_role(site,c,d)==("target","inside")
    assert ci._effect_role(site,a-1,b)==("unassigned","boundary")
    ref = dict(range=[c,d],utf8=[c+1,d+1],span_sha256=u.sha(source[c:d].encode()),status="unique_address")
    block = dict(member="usc02.xml",block=70,node=92,owner=5,source_sha256=pin,status_in_path=False,
                 applicability_assessed=False,references=[ref],mentions=[])
    counts = Counter()
    def edges():
        return ci._effect_edges(site,source,block,[],{},{},[],[],[],counts)
    result = edges()
    assert result["references"]==[dict(ref,role="target",match="inside")]
    assert not result["semantic_resolution"] and counts["reference:unique_address"]==1
    ref["utf8"] = ref["range"]
    with pytest.raises(ValueError,match="link range"):
        edges()


def test_effect_census_verifies_even_empty_books(tmp_path,monkeypatch):
    from collections import Counter
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d
    folder = tmp_path/"ledger"
    folder.mkdir()
    data = d._tsv(*ci._GROUP_COLUMNS)
    name = "usc50A.xml"
    p = folder/(name+".tsv")
    p.write_bytes(data)
    receipt = dict(books_sha256=u._PUBLIC_BOOKS_SHA256, titles={name: {"blocks":0}},
                   counts=dict(parts=0,blocks=0,direct=0,open_checked=0,gap=0),
                   files={p.name:u.sha(data)})
    (folder/"summary.json").write_bytes(u.wire(receipt))
    monkeypatch.setattr(ci,"_EFFECT_PRIOR",u.sha(u.wire(receipt)))
    monkeypatch.setattr(u,"member_names",lambda:(name,))
    monkeypatch.setattr(u,"published_body_blocks",lambda root:iter(()))
    counts = Counter()
    assert not list(ci.published_provision_effects(tmp_path,coverage=folder,counts=counts))
    assert counts == {"books":1}
    p.write_bytes(data+b"x")
    with pytest.raises(ValueError,match="changed provision coverage"):
        list(ci.published_provision_effects(tmp_path,coverage=folder,counts=Counter()))


def test_provision_delta_counts_coordinates_once_and_keeps_failures():
    from collections import Counter
    from io import BytesIO
    def item(i, prior, exact, both):
        row = dict(id=f"usc01.xml:{i}:0", prior=prior, history_sha256="history", text_sha256="text",
                   kind="s", flags=96, position=[i, i+2])
        loc = dict(declaration_origin="exact_prediction" if exact else "rule", model_exact=exact,
                   both_exact=both, module="USCodeProvision0100", line=i, term_sha256="term",
                   text_sha256="text", row_sha256="row")
        return row, loc
    items = [item(i, p, i != 5, i < 4) for i, p in enumerate(
        ("direct", "prior", "checked", "outside", "outside", "no_declaration", "no_declaration", "outside"), 1)]
    rows = [(dict(row), "", None, b"") for row, _ in items]
    table = {row["id"]:(row, loc) for row, loc in items[:6]}
    counts, delta, gaps = Counter(), BytesIO(), BytesIO()
    ci._provision_join(rows, table, delta, gaps, counts)
    assert not table and len(delta.getvalue().splitlines()) == 6
    assert counts["starting_union"] == counts["overlap"] == counts["added"] == 3
    assert counts["additional_rule_only"] == 1 and counts["additional_exact_forward"] == 2
    assert counts["additional_exact_both"] == 0 and counts["both_exact"] == 3
    assert counts["remaining"] == counts["gap:s:96"] == 2
    assert [x.split(b"\t")[0] for x in gaps.getvalue().splitlines()] == [b"usc01.xml:7:0", b"usc01.xml:8:0"]
    assert delta.getvalue().splitlines()[4].split(b"\t")[3:5] == [b"rule", b"0"]
    row, loc = items[4]
    for bad in [(dict(row, history_sha256="other"), loc), (dict(row, position=[7, 9]), loc),
                (row, dict(loc, both_exact=True)), (row, dict(loc, declaration_origin="exact_prediction")),
                (row, dict(loc, model_exact=0)), (row, dict(loc, text_sha256="changed"))]:
        with pytest.raises(ValueError, match="unbound provision"):
            ci._provision_join(rows[4:5], {row["id"]:bad}, BytesIO(), BytesIO(), Counter())


def test_provision_delta_rejects_incomplete_public_inputs(tmp_path):
    with pytest.raises(ValueError, match="fresh external"):
        ci.published_provision_coverage(tmp_path, coverage=tmp_path, out=tmp_path/"out")
    root, ledger = tmp_path/"download", tmp_path/"ledger"
    root.mkdir()
    ledger.mkdir()
    path = ledger/"summary.json"
    path.write_bytes(b"{}")
    with pytest.raises(ValueError, match="changed local input"):
        ci.published_provision_coverage(root, coverage=ledger, out=tmp_path/"other")
    path.rename(root/"tampered")
    path.symlink_to(root/"tampered")
    with pytest.raises(ValueError, match="canonical coverage summary"):
        ci.published_provision_coverage(root, coverage=ledger, out=tmp_path/"other")
    assert not (tmp_path/"other").exists()


def test_effect_join_checks_each_part_and_its_independent_history():
    from collections import Counter
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d

    name = "usc01.xml"
    text = "This section applies to a café."
    pin = u.sha(text.encode())
    parts = [(1, 5, 4, 900, 930, 0, 96, "s", text)]
    head = d._tsv(*ci._GROUP_COLUMNS)
    row = d._tsv(name, 1, 0, len(text), 5, 4, "s", 96, pin, 0, 0, "outside",
                 "outside", 0, 0, 0, 0, 0, 0, "")
    parent = {"sha256":pin, "block":1}
    def read(line=row, link=parent, suffix=()):
        return list(ci._effect_sites(name, [(name, 1, text, parts)], iter([head,line,*suffix]),
                                     iter([(name,link)]), Counter()))
    (item, value, link), = read()
    assert value == text and item["effect"]["direction"] == "inclusion" and item["prior"] == "outside"
    assert link == parent and item["position"] == [900,930] and item["history_sha256"] == u.sha(row)
    with pytest.raises(ValueError,match="coverage key"):
        read(row.replace(pin.encode(), b"changed"))
    with pytest.raises(ValueError,match="source parent"):
        read(link=dict(parent, block=0))
    with pytest.raises(ValueError,match="unused"):
        read(suffix=[row])


def item(i, label="fruit", node=1):
    return {"id": f"usc01.xml:{i}:0", "node": i, "member": "usc01.xml", "head": {"text": label},
            "scope": {"observations": [{"kind": "section"}], "node": node, "status": "literal_scope_hypothesis"},
            "normalized_lookup_key": label.lower(), "frame": u.sha(u.wire(node)), "readings": {}}


def context(text):
    return u.Context("usc01.xml", {"text": text, "node": 10, "owner": 1, "block": 20, "char": [3, 3+len(text)],
                    "links": [], "utf8": [5, 5+len(text.encode())], "status_in_path": False,
                    "sha256": u.sha(text.encode())}, ({"node": 1}, {"node": 3}, {"node": 10}))


def test_grouped_source_uses_printed_depth_without_providing_labels(tmp_path, monkeypatch):
    folder = tmp_path / "lean/library"
    folder.mkdir(parents=True)
    table = folder / "nested.tsv"
    reader = folder / "USCodeNested.lean"
    reader.write_text("namespace Test\nend Test\n")
    table.write_text("S\tn0\t2.1.3.6,0,2.0.3.6,0,0\n"
                     "X\tusc02.xml\t27\tn0\t-\t-\t8,3,9,5,7\n")
    def pin(path):
        return dict(path=str(path.relative_to(tmp_path)), bytes=path.stat().st_size, sha256=u.file_sha(path))
    index = tmp_path / "lean/index.jsonl"
    index.write_bytes(u.wire(dict(**pin(reader), role="library", inputs=[pin(table)])))
    monkeypatch.setattr(ci, "_PUBLIC_LEAN_INDEX", u.file_sha(index))
    text = ["In June—", "one; and", "in April—", "three; or", "four."]
    def blocks(path, member):
        for i, s in enumerate(text):
            yield "usc02.xml", 27+i, s, [(27+i, 33+i, 100)]
    monkeypatch.setattr(u, "published_body_blocks", blocks)
    result = ci.published_group(tmp_path, "tree", "usc02.xml", 27)
    assert result["text"] == "In June—\n one; and\n in April—\n  three; or\n  four."
    assert result["nodes"] == list(range(33,38))
    assert result["block_sha256"] == [u.sha(s.encode()) for s in text]
    assert not result["continuation"] and result["blocks"] == 5
    with pytest.raises(ValueError, match="missing or ambiguous"):
        ci.published_group(tmp_path, "tree", "usc02.xml", 28)
    with pytest.raises(ValueError, match="expected list"):
        ci.published_group(tmp_path, "ground", "usc02.xml", 27)
    table.write_bytes(table.read_bytes().replace(b"2.1.", b"2.0."))
    with pytest.raises(ValueError, match="changed group"):
        ci.published_group(tmp_path, "tree", "usc02.xml", 27)


def test_group_ranges_keep_continuation_and_reject_repeat(tmp_path):
    p = tmp_path / "enumerations.tsv"
    row = "L\tusc01.xml\t84\tg0\t0,1,2\t3,19,20,15\t2\tintro\t0\t0\t0\t0\t0\t0\n"
    p.write_text(row)
    assert list(ci._published_group_ranges(p, "E", None)) == [("usc01.xml",84,[0]*4,True)]
    p.write_text(row+row)
    with pytest.raises(ValueError, match="shifted group"):
        list(ci._published_group_ranges(p, "E", None))


def _coverage_fixture():
    words = ["Board:", "café", "café", "when ready."]
    blocks = [("usc01.xml", n, t, [(n, 8+n, 8, 0, 0, 0, 0, "f", t)]) for n,t in enumerate(words, 1)]
    hashes = [u.sha(t.encode()) for t in words]
    group = dict(profile="collection", text="\n".join(words), block=1, member="usc01.xml",
                 blocks=4, continuation=True, block_sha256=hashes)
    records = [
        (group, dict(outcome="collection", declaration={"line":7}, reconstructed=False)),
        (dict(group, profile="enumeration"),dict(outcome="fields", declaration=None, reconstructed=True)),
    ]
    lines = [b"usc01.xml\t1\t0\t1\t1\tcontext\tcontext\t0\t0\t0\t\n",
             b"usc01.xml\t2\t0\t0\t0\tleaf\tone_parent\t1\t1\t1\tF:usc01.xml:1:Item1\n",
             b"usc01.xml\t3\t0\t0\t0\tleaf\tanonymous_only\t0\t0\t0\t\n",
             b"usc01.xml\t4\t0\t0\t1\tcontext\tcontext\t0\t0\t0\t\n"]
    return blocks, records, lines


def test_coverage_preserves_membership_and_reconstruction_separately():
    import io
    blocks, records, lines = _coverage_fixture()
    sink = io.BytesIO()
    c = ci._coverage_book("usc01.xml", blocks, records, iter(lines), sink)
    assert c["parts"] == c["enrolled"] == c["checked"] == 4
    assert c["cycle"] == c["multiple_checked"] == 0
    assert c["direct"] == c["open_complete"] == c["open_complete_checked"] == 1
    assert c["prior"] == c["open"] == c["open_checked_whole_leaf"] == 2
    rows = [dict(zip(ci._GROUP_COLUMNS, x.split("\t"), strict=True))
            for x in sink.getvalue().decode().splitlines()[1:]]
    assert [r["block"] for r in rows] == ["1","2","3","4"]
    assert rows[1]["stop"] == "4" and rows[1]["text_sha256"] == rows[2]["text_sha256"]
    assert rows[3]["groups"] == "collection:1:continuation:collection:0,enumeration:1:continuation:fields:1"
    assert all([r[t] for t in ("groups_seen","checked","checked_cycle")] == ["2","1","0"] for r in rows)
    r, = records[1:]
    counts = ci._coverage_book("usc01.xml", blocks, [r], iter(lines), io.BytesIO())
    assert counts["reverse_without_check"] == 4 and counts["checked"] == 0
    assert counts["gap"] == 2 and counts["gap_no_candidate"] == 1
    skipped = (r[0], dict(r[1],outcome="continuation",reconstructed=False))
    count = ci._coverage_book("usc01.xml", blocks, [skipped], iter(lines), io.BytesIO())
    assert count["open_skipped_only"] == count["missing:enumeration/continuation"] == 2
    assert count["skipped_only"] == count["enrolled"] == 4
    mixed = ci._coverage_book("usc01.xml", blocks, [skipped,records[0]], iter(lines), io.BytesIO())
    assert mixed["checked"] == 4 and mixed["skipped_only"] == 0


def test_coverage_does_not_merge_branches_repeated_hits_or_sentence_parts():
    import io
    blocks, records, lines = _coverage_fixture()
    g, a = records[0]
    tree = dict(g, profile="tree", continuation=False, text="a\n b\n  c\n d")
    assert [e[2][2] for e in ci._coverage_edges(tree, a)] == ["lead","branch","item","item"]
    second = (dict(g, profile="enumeration"),dict(a, outcome="numbered",reconstructed=True))
    name,n,word,units = blocks[1]
    blocks[1] = (name, n, word, [(2,10,8,0,0,0,0,"s","ca"),(2,10,8,2,2,2,0,"f","fé")])
    lines[1:2] = [b"usc01.xml\t2\t0\t0\t0\tsubpart\tsubpart\t0\t0\t0\t\n",
                  b"usc01.xml\t2\t2\t0\t0\tsubpart\tsubpart\t0\t0\t0\t\n"]
    c = ci._coverage_book("usc01.xml", blocks, [records[0],second], iter(lines), io.BytesIO())
    assert c["checked_blocks"] == c["cycle_blocks"] == 4
    assert c["parts"] == c["multiple_checked"] == c["cycle"] == 5
    assert c["open_checked_whole_leaf"] == 1


@pytest.mark.parametrize("problem", ["address","missing","miscredit","digest","clipped","owner","role"])
def test_coverage_rejects_different_ledgers_and_groups(problem):
    import io
    blocks, records, lines = _coverage_fixture()
    if problem == "address":
        lines[2] = lines[1]
    if problem == "missing":
        lines.pop()
    if problem == "miscredit":
        lines[1] = lines[1].replace(b"\t1\t1\t1\t",b"\t1\t0\t1\t")
    if problem == "digest":
        records[0][0]["block_sha256"][3] = "0"*64
    if problem == "clipped":
        blocks.pop()
    if problem == "owner":
        records[0][0]["member"] = "usc02.xml"
    if problem == "role":
        lines[0] = lines[0].replace(b"context",b"leaf")
    with pytest.raises(ValueError):
        ci._coverage_book("usc01.xml", blocks, records, iter(lines), io.BytesIO())


def test_group_cohorts_partition_the_same_coordinates(tmp_path):
    table = tmp_path/"enumerations.tsv"
    table.write_text("".join(f"L\tusc01.xml\t{k}\tg0\t2,3\t1,3,4,9\t2\t{method}\n"
                             for k,method in [(9,"intro"),(15,"group"),(25,"continuation"),(29,"description")]))
    def pick(**options):
        return list(ci._published_group_ranges(table,"E",None,**options))
    assert sorted(row[1] for row in pick()) == [9,15,25,29]
    assert pick(collection=True) == [("usc01.xml",15,[0,1,1,0],True)]
    assert pick(named=True) == [("usc01.xml",k,[0,1,1,0],True) for k in (9,25,29)]
    with pytest.raises(ValueError,match="layout cohort"):
        pick(named=True,collection=True)


def test_coverage_keeps_empty_books_and_checks_final_rows(tmp_path, monkeypatch):
    blocks, records, lines = _coverage_fixture()
    root = tmp_path/"root"
    root.mkdir()
    original = root/"prior.tsv"
    original.write_bytes(b"".join(lines))
    monkeypatch.setattr(ci, "_CONDUCT_TSV", u.file_sha(original))
    monkeypatch.setattr(u, "member_names", lambda: ("usc01.xml", "usc50A.xml"))
    monkeypatch.setattr(u, "published_body_blocks", lambda folder: iter(blocks))
    monkeypatch.setattr(ci, "_coverage_records", lambda root,p,pins: (r for r in records if r[0]["profile"] == p))
    dest = tmp_path/"inventory"
    result = ci.published_group_coverage(root, prior=original, out=dest)
    assert result["titles"]["usc50A.xml"] == dict(blocks=0, parts=0)
    assert result["files"]["usc01.xml.tsv"] == u.file_sha(dest/"usc01.xml.tsv")
    assert result["new_direct_readings"] == 0 and result["formalized"] is False
    assert not result["lean_executed"] and (dest/"summary.json").read_bytes() == u.wire(result)
    for path in (dest, root/"new"):
        with pytest.raises(ValueError, match="fresh"):
            ci.published_group_coverage(root, prior=original, out=path)
    original.write_bytes(original.read_bytes()+lines[-1])
    with pytest.raises(ValueError, match="changed"):
        ci.published_group_coverage(root, prior=original, out=tmp_path/"bad")
    monkeypatch.setattr(ci, "_CONDUCT_TSV", u.file_sha(original))
    with pytest.raises(ValueError, match="unmatched"):
        ci.published_group_coverage(root, prior=original, out=tmp_path/"bad")
    assert not (tmp_path/"bad/summary.json").exists()


def test_recovery_stream_matches_only_original_refusals_in_order(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

    raw = "The clerk shall—\ncopy; or\nfile."
    group = dict(profile="list", id="usc01.xml:1",text=raw,text_sha256=u.sha(raw.encode()),
                 block_sha256=[u.sha(t.encode()) for t in raw.splitlines()],blocks=3,
                 nodes=[5,6,7],continuation=False)
    first = dict(group,id="usc01.xml:4")
    history = dict(id=group["id"],text_sha256=group["text_sha256"],line=1,outcome="fields",
                   declaration=None,split="train",prediction_sha256="d"*64,record_sha256="c"*64,
                   group="a",comparison=None,profile_indices=[2,8])
    positive = dict(history,id=first["id"],line=2,declaration=dict(module="m"),outcome="numbered")
    follow = dict(original_line=1,original_outcome="fields",split="train",original_prediction_sha256="d"*64,
                  record_sha256="c"*64,profile_indices=[2,8],connector_options=["or"],lead="intro",
                  group="a",comparison=None)
    monkeypatch.setattr(ci,"published_groups",lambda root,kind:iter([group,first]))
    monkeypatch.setattr(rt,"_list_history",lambda root:iter([history,positive]))
    (source,row), = ci._refused_groups(tmp_path,iter([follow]))
    assert row == follow and source["profile"] == "recovery"
    assert source["text"] == raw.replace("\n","\n ")
    for change in (dict(original_line=2),dict(original_prediction_sha256="e"*64),dict(split="validation"),
                   dict(profile_indices=[8,2]),dict(connector_options=["or","and"]),dict(comparison={}),
                   dict(group="b"),dict(original_outcome="numbered")):
        with pytest.raises(ValueError):
            list(ci._refused_groups(tmp_path,iter([dict(follow,**change)])))
    for missing in ([],[follow,follow]):
        with pytest.raises(ValueError):
            list(ci._refused_groups(tmp_path,iter(missing)))


@pytest.mark.parametrize("fault", [None, "operator", "slipped", "different_step", "count", "no_source", "damaged_source"])
def test_coverage_rechecks_emitted_term_and_group_index(tmp_path, monkeypatch, fault):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub
    profile, name = "collection", "usc01.xml"
    directory = tmp_path/"lean/grouped"/profile
    (directory/"books").mkdir(parents=True)
    text = "Items—\n one; and\n two."
    fields = rt._collection_parts(text)
    if fault == "operator":
        fields[-1] = "or"
    term = rt.collection_term(fields)
    module = "USCodeUSLMCollection0001"
    path = directory/(module + ".lean")
    path.write_text("namespace Local\n" + "def emitted : Packet := " + term + "\nend Local\n")
    src = u.file_sha(path)
    group = dict(profile=profile, member=name, id=name+":1", blocks=3, text=text, continuation=False,
                 text_sha256=u.sha(text.encode()))
    loc = dict(module=module, source_sha256=src, namespace="Local", line=2,
               term_sha256=u.sha(term.encode()), id=group["id"])
    row = dict(id=name+":2" if fault == "slipped" else group["id"], blocks=3, text_sha256=group["text_sha256"],
               continuation=False, reconstructed=True, outcome="collection", declaration=loc)
    raw = u.wire(row)
    file = "books/"+name+".jsonl"
    (directory/file).write_bytes(raw)
    meta = dict(path=file, sha256=u.sha(raw), rows=1, bytes=len(raw))
    counts = dict(checked=1, block_occurrences=3, attempted=2 if fault == "count" else 1, cycle_exact=1)
    basic = dict(profile=profile,index_sha256=u.sha(raw),checkpoint_sha256="a"*64)
    receipt = u.wire(dict(**basic,schema="legal-uslm-group-readback/v1",passed=True,
                         outcomes={"collection":1}, counts=counts, results=[dict(module=module,source_sha256=src)]))
    (directory/"receipt.json").write_bytes(receipt)
    guide = u.wire(dict(**basic,schema="legal-uslm-group-index/v1",order=[name],books={name:meta},
                       receipt_sha256=u.sha(receipt),modules={module:src}))
    (directory/"lookup.json").write_bytes(guide)
    monkeypatch.setitem(hub._GROUPED_INDEX, profile, u.sha(guide))
    selected = "b" if fault == "different_step" else "a"
    monkeypatch.setattr(rt, "paired_release_files", lambda root,p: [dict(sha256=selected*64)])
    monkeypatch.setattr(ci, "published_groups", lambda root,p: [] if fault == "no_source" else [group])
    if fault == "damaged_source":
        path.write_bytes(path.read_bytes()+b"\n")
    pins = {}
    records = ci._coverage_records(tmp_path, profile, pins)
    if fault is None:
        assert list(records) == [(group,row)] and pins[profile]["lookup"] == u.sha(guide)
    else:
        with pytest.raises(ValueError):
            list(records)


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


@pytest.mark.parametrize("layout", [2, 5, "2.1.3.6,0,2.0.3.6,0,0",
                                    "2.0.3.6,2.1.3.6,0,0,2.0.3.6,0,0",
                                    "3.1.4.8,0,2.0.3.6,2.1.3.6,0,0,0,0"])
@pytest.mark.parametrize("op", ["or", "and"])
def test_group_items_agree_with_all_worlds_and_retain_pivots(layout, op):
    from itertools import product

    shape, children = ci._flat_items(layout) if isinstance(layout, int) else ci._item_shape(layout)
    bits = ci._item_cases(shape, children, op)
    def value(k, env):
        if not children[k]:
            return env[k]
        branch = op if k == 0 else shape[k][1]
        return (all if branch == "and" else any)(value(j, env) for j in children[k])

    leaves = [i for i in range(len(shape)) if not children[i]]
    worlds = [dict(zip(leaves, w, strict=True)) for w in product((0, 1), repeat=len(leaves))]
    assert list(bits) == leaves
    for k, (necessary, sufficient, trace) in bits.items():
        assert necessary == all(not value(0, v) or v[k] for v in worlds)
        assert sufficient == all(not v[k] or value(0, v) for v in worlds)
        low = dict(zip(leaves, map(int, trace), strict=True))
        assert low[k] == 0 and not value(0, low)
        assert value(0, {**low, k: 1})


def test_group_item_mixed_need_neither_but_still_respond():
    shape, children = ci._item_shape("2.1.3.6,0,2.0.3.6,0,0")
    line, cases = ci._item_layout("n0", shape, children)
    assert cases["and"][1] == (1, 0, "011")
    assert cases["and"][3] == (0, 0, "100")
    assert cases["or"][3] == (0, 1, "000")
    assert b"2:" not in line
    with pytest.raises(ValueError):
        ci._item_cases(shape, children, "")
    for malformed in ("2.1.0.1,0,0", "3.0.3.3,0,2.0.3.6,0,0,0",
                      "2.1.3.6,0,2.0.3.6,0", "2.2.3.6,0,2.0.3.6,0,0"):
        with pytest.raises(ValueError):
            ci._item_shape(malformed)
    for n in (True, 1, 65):
        with pytest.raises(ValueError):
            ci._flat_items(n)


def _item_fixture(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv

    req, obs = tmp_path / "enum.tsv", tmp_path / "answer.tsv"
    req.write_bytes(_tsv("L", "usc01.xml", 1, "g0", "1,2,3", "4,4,5,4", 2, "group", *([0]*6)))
    lead = _tsv("L", "usc01.xml:1", "g0", "1,2,3", "", "definition", "equivalence", "",
                *([""] * 10), "group", "", "")
    texts = ["Test", "café", "pears", "tail"]
    rows = [_tsv("B", f"usc01.xml:{i}", j, 4, 10, 15, len(t), len(t.encode()), t, "")
            for i, (j, t) in enumerate(zip((1, 2, 3, 1), texts, strict=True), 1)]
    obs.write_bytes(lead+b"".join(rows))
    data = {"E": (req, obs)}
    shapes = ci._item_layouts(data)
    return req, obs, shapes


def test_item_links_keep_ambiguous_join_and_no_program_for_anonymous_parent(tmp_path):
    from itertools import groupby
    from io import BytesIO
    from collections import Counter

    req, obs, shapes = _item_fixture(tmp_path)
    groups = ci._item_groups("E", (req, obs), shapes)
    result, counts, edges = bytearray(), Counter(), BytesIO()
    cases = {"f2": ci._item_layout("f2", *shapes["f2"])[1]}
    by_lane = {"E": groupby(groups, key=lambda row: row[0])}
    sites = ci._item_book("usc01.xml", by_lane, shapes, cases, counts, result, edges)
    assert counts["missing_connector"] == 1 and counts["family:group"] == 1
    assert counts["positions:item"] == counts["ambiguous_pair"] == 2
    lines = [x.split("\t") for x in edges.getvalue().decode().splitlines()]
    assert [x[-4] for x in lines] == ["lead", "item", "item", "continuation"]
    assert lines[1][-3:] == ["10", "01", "-"]
    assert lines[1][5] == "group" and lines[1][8] == ""
    part = (2, 2, 4, 10, 15, 0, 0, "f", "café")
    destination = BytesIO()
    def bind(positions, *, text="café", records=None, closing=False, pieces=(part,)):
        ci._item_block("usc01.xml", 2, {"owner": 4, "status_in_path": closing}, text,
                       list(pieces), positions, iter(records or (b"usc01.xml\t2\t0\t0\t0\tgap\tother_start\n",)),
                       counts, destination)

    bind(sites[2])
    assert counts["scope:leaf"] == counts["open_leaf:alternatives"] == 1
    assert counts["open_leaf_with_parent_program"] == 0 and counts["open:context"] == 0
    bind(sites[2], records=[b"usc01.xml\t2\t0\t0\t0\tgap\tcandidate\n"])
    assert counts["scope:leaf"] == 2 and counts["open:leaf"] == 1
    bind(sites[2], pieces=(part[:-1]+("ca",), part[:5]+(2, 0, "f", "fé")),
         records=[b"usc01.xml\t2\t0\t0\t0\tgap\tother_start\n",
                  b"usc01.xml\t2\t2\t0\t0\tgap\tother_start\n"])
    assert counts["open:subpart"] == 2 and counts["open:leaf"] == 1
    assert destination.getvalue().splitlines()[0].split(b"\t")[-3:] == [b"leaf", b"1", b"1"]
    with pytest.raises(ValueError, match="source occurrence"):
        bind(sites[2], text="cafe")
    with pytest.raises(ValueError, match="part address"):
        bind(sites[2], records=[b"usc01.xml\t2\t3\t0\t0\tgap\tother_start\n"])
    with pytest.raises(ValueError, match="inactive"):
        bind(sites[2], closing=True)


@pytest.mark.parametrize("wrong", ["cut", "utf8", "label", "address", "trailing", "extent", "mapping"])
def test_item_group_refuses_cross_wired_source_records(tmp_path, wrong):
    req, obs, layouts = _item_fixture(tmp_path)
    if wrong == "trailing":
        obs.write_bytes(obs.read_bytes() + b"B\textra\n")
    else:
        path, before, after = {
            "cut": (req, "4,4,5,4", "4,3,5,4"),
            "utf8": (obs, "\t5\tcafé", "\t4\tcafé"),
            "label": (req, "g0", "g1"),
            "address": (obs, "xml:2", "xml:1"),
            "extent": (req, "4,4,5,4", "4,4,5,4,4"),
            "mapping": (req, "group", "intro"),
        }[wrong]
        assert before in path.read_text()
        path.write_text(path.read_text().replace(before, after))
    with pytest.raises(ValueError):
        list(ci._item_groups("E", (req, obs), layouts))


def test_item_proof_schema_and_local_reader_bind_the_same_trees():
    source, proofs = ci._item_proofs()
    for name in ("necessaryIff", "sufficientIff", "counterNeed", "counterEnough", "pivotal",
                 "itemFromGroup", "groupFromItem", "definitionElim", "definitionIntro",
                 "disagreement", "commonOff"):
        assert "USCodeItems."+name in proofs
    assert source.count("#print axioms") == len(proofs)
    assert all(token not in source for token in ("native_decide", "sorry", "admit"))
    reader = ci._item_reader()
    for name in ("recoverRow", "inspectBody", "recoverEnumeration", "USCodeItems.layouts",
                 "USCodeNested.data", "USCodeEnumerations.data", "USCodeCoordination.data",
                 "p.form slotOf site", "agrees minus", "agrees plus", "agrees lo", "agrees hi"):
        assert name in reader


def test_receipt_requires_full_counterexample_and_coverage_replay():
    from ipfs_datasets_py.logic.autoformal.uscode_uslm import sha, wire
    files = {n: sha(b"n1\n") for n in ci._ITEM_FILES}
    counts, output = {"rows": 1, "open:leaf": 2}, b"one\n"
    generated = files, b"n1\n", output, counts
    source, names = ci._item_proofs()
    reader = ci._item_reader()
    meta = {"rows": 1, "observed_sha256": sha(output), "expected_sha256": sha(output),
            "source_sha256": sha(reader.encode())}
    header = {**dict.fromkeys(ci._ITEM_OPEN, False), "files": files, "counts": counts, "dispatch": meta,
              "theorems_sha256": sha(wire(names)), "source_sha256": sha(source.encode())}
    ci._item_recheck(header, generated, names, source, reader)
    changes = [("counts", {"rows": True, "open:leaf": 2}), ("dispatch", dict(meta, rows=2)),
               ("dispatch", dict(meta, observed_sha256=sha(b"two\n"))), ("files", {}),
               ("theorems_sha256", sha(b""))]
    for key, value in changes + [(x, True) for x in ci._ITEM_OPEN]:
        with pytest.raises(ValueError):
            ci._item_recheck({**header, key: value}, generated, names, source, reader)


@pytest.mark.parametrize("bits",["10","01","00"])
def test_force_implications_use_modality_scope_and_countermodels(bits):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    for reading in contrast._MODAL_FORMS:
        for family,q,answer in (("modal","",bits if reading in ("required","allowed") else bits[::-1]),
                                ("qualified","condition",bits[::-1]),("qualified","exception",bits)):
            result=ci._force_case(family,reading,q,bits)
            assert result["links"]==answer
            assert {"00","11"}<=result["witnesses"].keys()
            for bit,witness in enumerate(("10","01")):
                assert (witness in result["witnesses"])==(answer[bit]=="0")
    assert ci._force_case("definition","equivalence","",bits)["links"]==bits
    for sign in ("inclusion","exclusion"):
        assert ci._force_case("definition",sign,"",bits)["links"]=="0"+bits[-1]


def test_force_anonymous_heads_are_not_promoted_and_ambiguity_is_not_resolved():
    _,_,profiles=ci._force_cases()
    choices={j:ci._item_cases(*ci._flat_items(2),j) for j in ("and","or")}
    lead=["id","g1","0,1,2","","modal","PN",""]
    codes,family,links=ci._force_links(profiles,"f2",choices,"intro",lead)
    assert family=="modal" and codes.startswith("forbidden,noPermission,allowedOmission|and=")
    assert links=={k:[("and","10",("01","01","01")),("or","01",("10","10","10"))] for k in (1,2)}
    # Two alternatives for a missing connector must survive even if they have the same text.
    assert "|or=" in codes
    lead[3:]=["and","definition","equivalence",""]
    assert ci._force_links(profiles,"f2",choices,"group",lead)==("-","group",{})
    assert ci._force_links(profiles,"n1",choices,"opaque",["id","-","-","or","-","-","-"])==("-","opaque",{})
    for change in ([3,"if"],[4,"modal"],[5,"open"],[6,"condition"]):
        i,value=change
        bad=lead.copy()
        bad[i]=value
        with pytest.raises(ValueError):
            ci._force_links(profiles,"f2",choices,"group",bad)
    with pytest.raises(ValueError):
        ci._force_case("modal","allowed","","11")


def test_force_rejects_directionally_wrong_rule_and_retains_nested_controls(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    _,_,profiles=ci._force_cases()
    shape,edges=ci._item_shape("2.1.1.2,0,2.0.1.2,0,0")
    layout={j:ci._item_cases(shape,edges,j) for j in ("and","or")}
    lead=["id","g1","1,3,5","and","modal","O",""]
    _,_,answers=ci._force_links(profiles,"n1",layout,"intro",lead)
    assert answers=={1:[("and","10",("10",))],3:[("and","00",("00",))],4:[("and","00",("00",))]}
    monkeypatch.setattr(contrast,"_list_bits",lambda *args:(True,True))
    with pytest.raises(ValueError,match="vacuous"):
        ci._force_cases()


def test_force_reader_proves_direct_and_derived_paths_without_new_axioms():
    code,names=ci._force_proofs()
    for theorem in ("perItem","perGate","perDefinition","liftNecessary","liftSufficient",
                    "directNecessary","directSufficient","permissionConflict","dutyConflictAt","dutyVacant",
                    "inactivePair","failedGate","failedSufficient","failedNecessary","headClash","needShared"):
        assert names["USCodeForces."+theorem]=="USCodeForces.lean"
    assert len(names)==code.count("#print axioms")
    assert "→ nameResult d Head → y" in code and "→ y → nameResult d Head" in code
    assert not any(k in code for k in ("native_decide","sorry","admit"))
    reader=ci._force_reader()
    for fn in ("attached shapes parts","auditCase","USCodeForces.casesTable","USCodeItems.layouts",
               "forceCase","truth f","claimB","gateLinks","links r","readMode"):
        assert fn in reader
    table,expected,profiles=ci._force_cases()
    assert len(profiles)==len(table.splitlines())==len(expected.splitlines())==72
    files={v:u.sha(table) for v in ci._FORCE_FILES}
    header=dict(counts={"rows":72},files=files,source_sha256=u.sha(code.encode()),
        theorems_sha256=u.sha(u.wire(names)),dispatch=dict(rows=72,source_sha256=u.sha(reader.encode()),
        expected_sha256=u.sha(expected),observed_sha256=u.sha(expected)),**dict.fromkeys(ci._FORCE_OPEN,False))
    bundle=(files,table,expected,{"rows":72})
    ci._force_check(header,bundle,code,names,reader)
    for change in [dict(credited_as_direct=True),dict(force_distributed=True),dict(counts={"rows":71}),
                   dict(interpretation_selected=True),dict(files={}),dict(theorems_sha256=u.sha(b""))]:
        with pytest.raises(ValueError):
            ci._force_check({**header,**change},bundle,code,names,reader)


@pytest.mark.parametrize("command,builder", [("group-forces","build_group_forces"),
    ("group-witnesses","build_group_witnesses"),("reservations","build_reservations"),
    ("item-conduct","build_item_conduct")])
def test_group_forces_cli_requires_pinned_item_reader(tmp_path,monkeypatch,command,builder):
    from contextlib import nullcontext
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler
    monkeypatch.setattr(leases,"source_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(scheduler,"acquire_resource_lease",lambda *a,**kw:nullcontext())
    seen={}
    def fake(**kwargs):
        seen.update(kwargs)
        return {"passed":True,"counts":{}}
    monkeypatch.setattr(ci,builder,fake)
    monkeypatch.setattr(u,"file_sha",lambda p:"sample")
    args=[command,"--lake",str(tmp_path/"lake"),"--out",str(tmp_path/"out")]
    keys=["proof","coordinates","projections","rebuilt","nominals","items"]
    if command in ("group-witnesses","item-conduct"):
        keys.append("forces")
    if command=="item-conduct":
        keys.extend(("witnesses","reservations"))
    for k in keys:
        args.extend(["--"+k,str(tmp_path/k),"--"+k+"-sha256",k])
    with pytest.raises(SystemExit):
        cli.release_main(args[:-2])
    assert not seen
    assert cli.release_main(args)==0 and seen["items"]==tmp_path/"items" and seen["items_sha256"]=="items"
    for key in keys:
        assert seen[key]==tmp_path/key and seen[key+"_sha256"]==key


def _reservation_fixture(text="Nothing in this section shall be construed to require a report."):
    from types import SimpleNamespace
    start = text.index("shall")
    first, cue, last = text[:start],"shall",text[start+5:]
    member = "usc01.xml"
    digest = u.sha(text.encode())
    ctx = SimpleNamespace(member=member, key=member+":4", row=dict(
        owner=3, status_in_path=False, text=text, sha256=digest, container="content"))
    part = (4,5,3,70,84,0,96,"s",first,cue,last,"open")
    old = dict(id=ctx.key+":0",node=5,owner=3,source_sha256=digest,position=[70,84],
               flags=96,mode="open",ranges=[[0,start],[start,start+5],[start+5,len(text)]],
               readings=[],nominations=[],meaning_selected=False)
    addr = [member,"4","0"]
    nominal = addr+["0","0","untouched","other_start"]
    group = addr+["0","outside","0","0"]
    args = [ctx,dict(split="train"),part,dict(related=[]),{"range":[0,len(text)]},
            "prior_no_reading",u.sha(u.wire(old)),nominal,group]
    return old,args


@pytest.mark.parametrize("key,value", [
    ("id","usc01.xml:5:0"), ("node",10), ("owner",4), ("mode","NShall"), ("position",[70,85]),
    ("flags",64), ("source_sha256","0"*64), ("readings",["required"]), ("meaning_selected",True),
    ("ranges",[[0,23],[23,28],[28,62]]),
])
def test_reservation_join_preserves_all_original_abstentions(key,value):
    old,args = _reservation_fixture()
    def check(row,stage="prior_no_reading"):
        return ci._reservation_join(args[2],old["id"],old["source_sha256"],stage,iter([u.wire(row)]))
    assert check(old) == args[6]
    with pytest.raises(ValueError,match="negative cue"):
        check({**old,key:value})
    with pytest.raises(ValueError,match="negative cue"):
        check(old,"prior")


def test_reservations_are_not_assertions_about_the_underlying_act():
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d, uscode_roundtrip as r
    _,args = _reservation_fixture()
    audit,proposal = ci._reservation_part(*args)
    assert audit["added_direct"] and audit["new_anchor"] and not audit["meaning_selected"]
    assert audit["alternatives"]==["forbidden","requiredOmission","noDuty"]
    assert audit["direction"]=="exclusion" and not audit["definition_context"]
    row = d._construction_source(*proposal)
    assert row["instrument"] and not row["fact_of_action_inferred"]
    assert "no_underlying_action_inference" in row["assumptions"]
    term = ci._reservation_term(row)
    assert r.attribution_prose(term["term"]) == args[0].row["text"]
    assert not term["participant"] and term["mode"]=="NShall"
    for name,value in (("direction","inclusion"),("part_sha256","1"*64),
                       ("instructions",["required"]),("fact_of_action_inferred",True)):
        with pytest.raises(ValueError):
            ci._reservation_term({**row,name:value})
    code,names,obs = ci._reservation_proofs([term])
    assert len(names)==19 and obs.startswith(b"P\tusc01.xml:4:0\t")
    assert set(names) >= {"USCodeReservations.exactConflict","USCodeReservations.conflictByWitness",
                          "USCodeReservations.separateOrigins","USCodeReservations.eitherActual"}
    assert "def emitted : Packet" in code and "attributeOf" in code
    with pytest.raises(ValueError, match="duplicate reservation"):
        ci._reservation_proofs([term,term])


def test_reservation_union_counts_queries_once_and_definitions_only_as_context():
    _,args = _reservation_fixture()
    args[-2][4] = "2"
    with pytest.raises(ValueError,match="shifted"):
        ci._reservation_part(*args)
    args[-1][3] = "1"
    audit,_ = ci._reservation_part(*args)
    assert audit["added_direct"] and not audit["new_anchor"]
    args[-2][-1] = "candidate"
    audit,proposal = ci._reservation_part(*args)
    assert not audit["added_direct"] and audit["gap"]=="nominal_link" and proposal is None
    args[-2][3] = "1"
    audit,proposal = ci._reservation_part(*args)
    assert audit["prior_direct"] and audit["gap"]=="already_direct" and proposal is None
    _,args = _reservation_fixture()
    args[2] = (*args[2][:8],args[0].row["text"])
    args[5:7] = ["inside_definition_block",None]
    audit,_ = ci._reservation_part(*args)
    assert audit["attributed"] and audit["definition_context"] and not audit["added_direct"]
    assert not audit["new_anchor"] and audit["alternatives"]==["forbidden","requiredOmission","noDuty"]


@pytest.mark.parametrize("issue",["comparison","reverse","inactive","ambiguous","different_scope"])
def test_reservation_retains_gaps(issue):
    text = {"comparison":"No later than April 1, a report shall be submitted.",
            "reverse":"Nothing in this section shall be construed to apply only if a report is filed.",
            "ambiguous":"Nothing in this section shall be construed to mean a person may file.",
            "different_scope":"Nothing in this section shall apply to a report."}
    _,args = _reservation_fixture(text[issue]) if issue in text else _reservation_fixture()
    if issue=="inactive":
        args[0].row["status_in_path"]=True
    audit,_ = ci._reservation_part(*args)
    assert audit["gap"] and not any(audit[k] for k in ("attributed","added_direct","new_anchor"))


def test_reservation_only_jointly_active_shared_key_is_infeasible():
    controls=list(ci._reservation_controls())
    assert len(set(controls))==16
    assert controls[-1]==b"C\t1111\t0\t1\n"
    assert all(line.endswith(b"\t1\t1\n") for line in controls[:-1])
    reader = ci._reservation_reader()
    assert "candidate _ _ _ .unresolved" in reader and "token == cue" in reader
    assert "pkt.prose == p.form.source" in reader and "key == ref" in reader
    assert "USCodeReservations.data.toSlice" in reader and "feasible a b c d" in reader
    assert "USCodeAttribution.data.toSlice" not in reader


def test_reservation_recovery_rejects_swapped_observations_or_promotions():
    data = {k:u.sha(b"") for k in ci._RESERVATION_FILES}
    signals = b"test\n"
    counts = {"rows":1}
    read = dict(rows=1,observed_sha256=u.sha(signals),expected_sha256=u.sha(signals),source_sha256=u.sha(b"r"))
    result = {**dict.fromkeys(ci._RESERVATION_OPEN,False), "files":data,"counts":counts,
              "dispatch":read,"source_sha256":u.sha(b"s"),"theorems_sha256":u.sha(u.wire({"n":"m"}))}
    inputs = ((data,b"",signals,counts),"s",{"n":"m"},"r")
    ci._reservation_check(result,*inputs)
    for alt in (dict(dispatch={**read,"observed_sha256":"0"*64}),dict(model_inference=True),
                dict(definition_context_resolved=True),dict(unconditional_inference=True),
                dict(files={}),dict(counts={"rows":True})):
        with pytest.raises(ValueError):
            ci._reservation_check({**result,**alt},*inputs)


@pytest.mark.parametrize("op,scores", [("and","00101"),("or","11101")])
@pytest.mark.parametrize("n",[2,4,48,49,63,64])
def test_witness_free_objects_match_dl_bindings(n,op,scores):
    layout=ci._flat_items(n)
    programs={}
    a,b,results=ci._witness_split(*layout,op,programs)
    assert results==scores and len(a)==len(b)==n and "1" in a and "1" in b
    assert all(left=="0" or right=="0" for left,right in zip(a,b,strict=True))
    one,many=ci._witness_form(*layout,op)
    assert one.count("Ex(")==1 and many.count("Ex(")==n
    assert all("Item"+str(i)+"(x)" in one for i in range(1,n+1))
    assert len(programs)==1
    dl=next(iter(programs.values()))["description_logic"]
    assert len(dl.get("definitions",[]))==(0 if n<=48 else 2)
    assert all(k["formula"].count("(")<=48 for k in [dl,*dl.get("definitions",[])])
    next(iter(programs.values()))["description_logic"]["expression"]=("atom","HeadMarker")
    with pytest.raises(ValueError):
        ci._witness_split(*layout,op,programs)


def test_first_inner_conjunction_controls_a_mixed_disjunction():
    layout=ci._item_shape("3.0.7.8,0,2.1.1.2,2.0.5.6,0,0,0,0")
    table,expected,profiles,diagrams,operators=ci._witness_tables({"n4":layout})
    assert b"S\tn4\tor\t01100\t00010\n" in table and len(operators)==4
    assert len(profiles)==48 and len(expected.splitlines())==50
    assert diagrams=={("n4","or"):"split",("n4","and"):"split"}
    assert b"Ex(Related(b,x)&((Item1(x)|((Item4(x)|Item5(x))&Item6(x)))|Item7(x)))" in expected
    a,b,_=ci._witness_split(*layout,"and",{})
    assert (a,b)==("10000","01111")
    with pytest.raises(ValueError,match="changed witness tree"):
        ci._witness_split(layout[0],{**layout[1],0:(1,7,2)},"and",{})


@pytest.mark.parametrize("family,name,qual,link",[
    ("modal","required","","10"),("modal","allowed","","10"),("modal","forbidden","","01"),
    ("modal","noDuty","","01"),("qualified","required","condition","01"),
    ("qualified","allowed","exception","10"),("definition","inclusion","","01"),
    ("definition","exclusion","","01"),("definition","equivalence","","00")])
def test_witness_rule_direction_requires_live_opposite_endpoints(family,name,qual,link):
    row=ci._witness_case(family,name,qual,False)
    assert row["links"]==link and len(row["states"])==6
    values=set(row["states"].values())
    assert {"00","11"}<=values
    assert ("01" in values)==(link[1]=="0") and ("10" in values)==(link[0]=="0")
    pure=ci._witness_case(family,name,qual,True)
    assert pure["links"]=="11" and set(pure["states"].values())=={"00","11"}
    assert len(pure["states"])==4


def test_witness_headers_keep_continuation_coordinates_and_identity():
    site="usc05A.xml:8"
    def body(i,text):
        return ["B","usc05A.xml:"+str(i),"1","1","2","2",str(len(text)),str(len(text.encode())),text,""]
    pieces=[body(8,"If a filing is"),body(9,"ready"),body(10,"complete"),
            body(11,"then the chargé shall report")]
    lead=[site,"a","0,1","","qualified","O","condition"]
    fields,head=ci._witness_header("E","continuation",lead,pieces)
    assert fields==[5,16,"the chargé",17,22,"shall",0,2,"If"," report","continuation"," a filing is","then "]
    assert head=="usc05A.xml:11"
    frame=ci._witness_frame("E","usc05A.xml",8,head,"continuation","qualified","O","condition","f2","")
    assert "source -> usc05ab11" in frame and "lead -> usc05ab8" in frame
    layout=ci._flat_items(2)
    _,_,p,m,_=ci._witness_tables({"f2":layout})
    result,choices=ci._witness_offers(layout,m,p,"E","f2",lead,True)
    assert choices==(("and","required","split","01"),("or","required","pure","11"))
    assert "E:usc05A.xml:8:Item1(x)" in result and "E:usc05A.xml:8:Item2(x)" in result
    assert "E:usc05A.xml:8:Item3" not in result and "F:usc05A" not in result
    with pytest.raises(ValueError,match="lost witness roles"):
        ci._witness_header("E","continuation",lead,pieces[:-1]+[body(11,"then the chargé may report")])
    with pytest.raises(ValueError,match="different witness owner"):
        ci._witness_header("E","continuation",lead,pieces[1:])
    with pytest.raises(ValueError,match="unbound"):
        ci._witness_frame("E","usc05A.xml",8,"usc01.xml:11","continuation","qualified","O","condition","f2","")


def test_witness_opaque_and_group_placeholders_cannot_produce_rules():
    key="usc08.xml:55"
    layout=ci._flat_items(2)
    for lane,method,lead in [
            ("E","group",[key,"a","1","or","definition","equivalence",""]),
            ("N","opaque",[key,"-","-","and","-","-","-"])]:
        fields,head=ci._witness_header(lane,method,lead,[["B",key]])
        assert head is None and len(fields)==(13 if lane=="E" else 0)
        assert ci._witness_offers(layout,{}, {},lane,"f2",lead,False)==("-",())
    with pytest.raises(ValueError,match="named opaque"):
        ci._witness_header("N","opaque",[key,"-","-","or","definition","inclusion",""],[["B",key]])


def test_witness_readback_rejects_proof_and_inference_promotion():
    code,names=ci._witness_proofs()
    reader=ci._witness_reader()
    assert len(names)==30 and code.count("#print axioms ")==30 and "sorry" not in code
    assert all("USCodeWitnesses."+name in names for name in
        ("twoObjects","uniqueAt","clashBySeparation","agreeUnderHead","reverseGate","exportProjection"))
    assert "USCodeWitnesses.pair" in reader and "some (info.take 7)" not in reader
    assert "recoverDescription" in reader and "forceBoth" in reader and "emitPair" in reader
    table,expected,*_=ci._witness_tables({"f2":ci._flat_items(2)})
    counts={"rows":len(expected.splitlines())}
    files={name:u.sha(table) for name in ci._WITNESS_FILES}
    receipt=dict.fromkeys(ci._WITNESS_OPEN,False)
    receipt.update(files=files,counts=counts,axiom_reports=len(names),theorems_sha256=u.sha(u.wire(names)),
        source_sha256=u.sha(code.encode()),dispatch=dict(rows=counts["rows"],passed=True,match=True,
        observed_sha256=u.sha(expected),expected_sha256=u.sha(expected),source_sha256=u.sha(reader.encode())))
    bundle=files,table,expected,counts
    ci._witness_check(receipt,bundle,code,names,reader)
    for changes in ({"leaf_predicates_interpreted":True},{"independent_review_required":True},
                    {"functional_relation_assumed":True},{"axiom_reports":29},{"witness_relation_established":True},
                    {"dispatch":dict(receipt["dispatch"],match=False)}):
        with pytest.raises(ValueError):
            ci._witness_check({**receipt,**changes},bundle,code,names,reader)
    with pytest.raises(ValueError):
        ci._witness_check(receipt,bundle,code,names,reader+" ")


def test_witness_sweep_keeps_each_subpart_and_rejects_an_extra_link(tmp_path,monkeypatch):
    import gzip
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv

    req=tmp_path/"rows.tsv"
    read=tmp_path/"prior.tsv"
    book="usc01.xml"
    req.write_bytes(_tsv("L",book,1,"g0","0,1","15,4,7",2,"intro",0,9,10,15,0,0))
    read.write_bytes(_tsv("L",book+":1","g0","0,1","","modal","O","",
        0,9,"The board",10,15,"shall",0,0,"","","intro","","")+
        b"".join(_tsv("B",book+":"+str(i),i,4,8,8,len(t),len(t.encode()),t,suffix)
            for i,(t,suffix) in enumerate([("The board shall","—"),("file",";"),("approve",".")],1)))
    monkeypatch.setattr(ci,"_item_archive",lambda _:{"E":(req,read)})
    parent={"counts":dict(groups=1,leaves=2,parts=4,named=2,anonymous=0,trials=4,
                          linked=1,prior=0,with_prior=0,without_prior=1)}
    links=b"".join(_tsv(book,1+k,"E",1,"f2",k,"intro","g0","0,1","",op,"modal","O","required","",bits,bits)
                   for k in (1,2) for op,bits in (("and","10"),("or","01")))
    (tmp_path/"links.tsv.gz").write_bytes(gzip.compress(links))
    (tmp_path/"parts.tsv.gz").write_bytes(gzip.compress(
        _tsv(book,1,0,0,"context",0,0,"","")+_tsv(book,2,0,0,"subpart",1,0,"","")+
        _tsv(book,2,2,0,"subpart",1,0,"","")+_tsv(book,3,0,0,"one_parent",1,1,"modal","01,10")))
    out=tmp_path/"output"
    out.mkdir()
    files,table,observed,counts=ci._witness_sweep({},tmp_path,parent,out)
    assert set(files)==ci._WITNESS_FILES and observed.count(b"\n")==counts["rows"]==51
    rows=gzip.decompress((out/"parts.tsv.gz").read_bytes()).decode().splitlines()
    assert len(rows)==4 and [r.split("\t")[2] for r in rows[1:3]]==["0","2"]
    assert all(r.endswith("\tsubpart\t1\t0\t\t") for r in rows[1:3])
    assert counts["open:pure,split"]==counts["open:variable"]==1
    assert b"Ab(Ex(E:usc01.xml:1:Related(b,x)&" in observed
    (tmp_path/"links.tsv.gz").write_bytes(gzip.compress(links+links))
    bad=tmp_path/"changed"
    bad.mkdir()
    with pytest.raises(ValueError,match="unused force readings"):
        ci._witness_sweep({},tmp_path,parent,bad)


def test_conduct_preserves_negative_alternatives_and_missing_connector():
    row,gap=ci._conduct_surface("No agency","shall"," publish","the notice",
        key="E:usc01.xml:8:Item1",mode="NShall",flags=3,labels=[])
    assert gap=="candidate" and row["conduct"]=="publish the notice"
    assert row["expanded_sha256"]==u.sha(b"No agency shall publish the notice.")
    assert ci._conduct_patient(row["conduct"])==["publish","the notice"]
    lead=["usc01.xml:8","g","1,2","","modal","NShall",""]
    forms=ci._conduct_offer("E",lead,"f2",1,patient=True)
    assert [s[0] for s in forms]==["forbidden","requiredOmission","noDuty"]
    assert set(s[1] for s in forms)=={"and=01,or=10"}
    assert ">F(" in forms[0][2] and ">O(!" in forms[1][2] and ">!O(" in forms[2][2]
    assert "Ey(E:usc01.xml:8:Item1Patient(y)&E:usc01.xml:8:Item1Action(x,y))" in forms[0][3]
    with pytest.raises(ValueError):
        ci._conduct_offer("F",lead,"f2",1,patient=False)
    with pytest.raises(ValueError):
        ci._conduct_surface("No agency","shall","","publish",key="x",mode="O",flags=3,labels=[])


@pytest.mark.parametrize("suffix,flags,labels",[
    ("publish if permitted",0,[]),("not publish the notice",0,[]),("shall report",0,[]),
    ("publish the notice",8,[]),("publish the notice",0,["amendment_history"]),
    ("publish the notice",256,[]),("publish the notice",16,[]),("publish the notice",128,[]),
])
def test_conduct_preserves_scope_failures(suffix,flags,labels):
    row,gap=ci._conduct_surface("The board","may","",suffix,key="x",mode="P",flags=flags,labels=labels)
    assert row is None and gap and gap!="candidate"


@pytest.mark.parametrize("action",["be a manager","have an office","publish", "publish x and y",
        "approve  a claim","deny such a filing if approved","publish an", "issue $12", "permit changes"])
def test_conduct_no_patient_without_verb_and_np_support(action):
    assert ci._conduct_patient(action) is None


def test_conduct_replays_original_forms_and_competing_operators(tmp_path):
    import gzip
    from collections import Counter
    data,expected,frames=ci._conduct_frames()
    assert len(data.splitlines())==len(expected.splitlines())==182
    assert frames["profiles"]["independent"]["active"]==128
    shared=frames["profiles"]["shared"]
    assert shared["active"]==12
    assert "11" not in shared["examples"]["required:forbidden"]
    assert "11" in frames["profiles"]["independent"]["examples"]["required:forbidden"]
    counts=Counter()
    ci._conduct_pairs({("person","file"):[("A",("required",)),("B",("forbidden","requiredOmission"))],
                       ("person","deny"):[("C",("required",))]},frames,tmp_path,counts)
    assert counts["options:shared:overlap"]==1 and counts["lexical:shared:opposed"]==2
    assert len(gzip.decompress((tmp_path/"pairs.tsv.gz").read_bytes()).splitlines())==3
    assert counts["pairs:lexical"]==2
    code,names=ci._conduct_proofs()
    assert len(names)==code.count("#print axioms")==22 and "USCodeConduct.fromTranslation" in names
    assert "USCodeConduct.fromPosition" in names and "USCodeConduct.opposingViaPermission" in names
    assert "USCodeConjunctions.reflectedSingle" in code and "roleDenote" in code
    reader=ci._conduct_reader()
    assert "USCodeConduct.data" in reader and "attached shapes" in reader
    assert "eraseRoles (roles" in reader and "fromPacket" in reader and "patient" in reader
    assert "USCodeConduct.lean" in names.values()


def _conduct_fixture(tmp_path,monkeypatch,*,conditional=False):
    import gzip
    from ipfs_datasets_py.logic.autoformal.uscode_definitions import _tsv
    req,read=tmp_path/"rows",tmp_path/"prior"
    book="usc01.xml"
    bare="The board shall"
    lead=["L",book+":1","g0","0,1","","modal","O","",0,9,"The board",10,15,"shall",0,0,"","","intro","",""]
    rows=[(bare,"—"),("publish the notice",";"),("approve the claim"+(" if final" if conditional else ""),"")]
    req.write_bytes(_tsv("L",book,1,"g0","0,1",",".join(str(len(s)) for s,_ in rows),2,"intro",0,9,10,15,0,0))
    read.write_bytes(_tsv(*lead)+b"".join(_tsv("B",book+":"+str(j),j,4,8,9,len(t),len(t.encode()),t,end)
                                             for j,(t,end) in enumerate(rows,1)))
    monkeypatch.setattr(ci,"_item_archive",lambda _:{"E":(req,read)})
    monkeypatch.setattr(u,"member_names",lambda:("empty",book))
    headers={"bodies":{"members":[{"member":"empty","counts":{}},{"member":book,"counts":{"blocks":3}}]}}
    monkeypatch.setattr(ci,"_reservation_sources",lambda _:({},headers))
    def units(*_):
        for j,(t,tail) in enumerate(rows,1):
            part=(j,j,4,8,9,0,3,"f",t+tail)
            yield book,j,([part],True,{"sha256":u.sha((t+tail).encode()),"split":"train"},[])
    monkeypatch.setattr(ci,"_conduct_units",units)
    groups,coverage=bytearray(),bytearray()
    for j in (1,2,3):
        prior=int(j==3)
        groups.extend(_tsv(book,j,0,prior,"context" if j==1 else "one_parent",int(j>1),int(j>1),"",""))
        coverage.extend(_tsv(book,j,0,prior,prior,"context" if j==1 else "leaf",0,0,prior,prior))
    (tmp_path/"parts.tsv.gz").write_bytes(gzip.compress(groups))
    (tmp_path/"coverage.tsv.gz").write_bytes(gzip.compress(coverage))
    return {"witnesses":tmp_path,"reservations":tmp_path}


@pytest.mark.parametrize("partial",[False,True])
def test_conduct_keeps_empty_books_unpunctuated_items_and_partial_failures(tmp_path,monkeypatch,partial):
    import gzip,json
    local=_conduct_fixture(tmp_path,monkeypatch,conditional=partial)
    work=tmp_path/"results"
    work.mkdir()
    result=ci._conduct_sweep(local,work)
    files,table,expected,counts=result
    assert counts["empty_books"]==1 and counts["parts"]==3 and counts["direct"]==1
    assert counts["new_partial_only" if partial else "new_all"]==1
    assert counts.get("new_all",0)==int(not partial) and counts["open_items"]==1
    assert expected.count(b"\n")==counts["rows"] and b"\tand=10,or=01\t" in expected
    assert set(files)==ci._CONDUCT_FILES and table.endswith(b"20\n" if partial else b"22\n")
    items=[json.loads(s) for s in gzip.decompress((work/"items.jsonl.gz").read_bytes()).splitlines()]
    assert items[0]["all_siblings_bound"] is (not partial)
    assert items[0]["lead"]["suffix"]=="—" and items[0]["patient_candidate"]==["publish","the notice"]
    if not partial:
        assert items[1]["leaf"]["suffix"]=="" and items[1]["formulas"][0][-1]!="-"
    code,names=ci._conduct_proofs()
    reader=ci._conduct_reader()
    receipt=dict.fromkeys(ci._CONDUCT_OPEN,False)
    receipt.update(files=files,counts=counts,axiom_reports=len(names),theorems_sha256=u.sha(u.wire(names)),
        witness_parts_sha256=u.file_sha(tmp_path/"parts.tsv.gz"),coverage_sha256=u.file_sha(tmp_path/"coverage.tsv.gz"),
        passed=True,import_passed=True,**{k:False for k in ("admitted","formalized","semantic_gold",
        "meaning_selected","training_qualified","human_review_required","source_semantics_verified",
        "applicability_verified","governing_scope_selected")})
    receipt.update(source_sha256=u.sha(code.encode()),dispatch=dict(rows=counts["rows"],expected=counts["rows"],
        passed=True,match=True,observed_sha256=u.sha(expected),expected_sha256=u.sha(expected),
        source_sha256=u.sha(reader.encode())))
    ci._conduct_check(local,receipt,result,code,names,reader)
    for key in ("patient_selected","coreference_assumed","predicate_mapping_established","force_distributed",
                "unconditional_item_inferred","credited_as_direct","independent_review_required"):
        with pytest.raises(ValueError):
            ci._conduct_check(local,{**receipt,key:True},result,code,names,reader)
    (tmp_path/"coverage.tsv.gz").write_bytes(b"stale")
    with pytest.raises(ValueError):
        ci._conduct_check(local,receipt,result,code,names,reader)
    headers=ci._reservation_sources({})[1]
    headers["bodies"]["members"][0]["counts"]["blocks"]=1
    dst=tmp_path/"missing"
    dst.mkdir()
    with pytest.raises(ValueError,match="missing conduct source"):
        ci._conduct_sweep(local,dst)


def test_conduct_source_coordinates_and_status_survive_roundtrip():
    text="réviser le contrat"
    block=["B","usc01.xml:4","2","3","4","5",str(len(text)),str(len(text.encode())),text,""]
    unit=([(4,2,3,4,5,0,0,"f",text)],True,{"sha256":u.sha(text.encode())},[])
    info,gap=ci._conduct_unit("usc01.xml",4,block,unit)
    assert not gap and info["stop_byte"]==len(text)+1 and info["stop"]==len(text)
    for i in range(1,len(block)):
        with pytest.raises(ValueError):
            ci._conduct_unit("usc01.xml",4,[*block[:i],"7",*block[i+1:]],unit)
    assert ci._conduct_unit("usc01.xml",4,block,(unit[0],False,*unit[2:]))==(None,"inactive")


def test_remaining_sites_use_the_bytes_hashed_before_the_join(tmp_path, monkeypatch):
    from pathlib import Path
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d

    path = tmp_path/"remaining.tsv"
    original = d._tsv(*ci._OPEN_PARTS)+d._tsv("usc01.xml:2:3","outside","s",0,"1"*64,"e"*64)
    path.write_bytes(original)
    report = dict(files={path.name:u.sha(original)},counts=dict(remaining=1))
    replacement = original.replace(b"e"*64,b"f"*64)
    calls = []
    normal = Path.open
    def replace_after_opening(self, *args, **kwargs):
        if self == path:
            calls.append(True)
            if len(calls)==2:
                with normal(path,"wb") as out:
                    out.write(replacement)
        return normal(self,*args,**kwargs)
    monkeypatch.setattr(Path,"open",replace_after_opening)
    found = ci._branch_gaps(path,report)
    assert found["usc01.xml"][2][0][-1] == "e"*64
    assert len(calls)==1
    with normal(path,"wb") as out:
        out.write(replacement)
    with pytest.raises(ValueError,match="changed branch starting ledger"):
        ci._branch_gaps(path,report)


def test_residual_bracketed_usc_inventory_uses_only_pinned_previous_refusals(tmp_path, monkeypatch):
    from collections import Counter
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as d

    original = ci._scope_prior(citations=False,finite=True)
    prior = "200f21ec1bc1c5f8af3ae8ad5804bcdbdafc166c6461440301b5afff4d00180c"
    sources = [
        ("The board shall read the Act [see 2 U.S.C. 4(a)(1) et seq.].",3),
        ("A clerk may pay the charge.",3),
        ("The clerk may apply [unless exempt].",3),
        ("The board may read [5 U.S.C. 4].",0),
        ("The document [5 U.S.C. 4].",3),
    ]
    blocks,ledger = [],d._tsv(*ci._OPEN_PARTS)
    for j,(text,owner) in enumerate(sources,1):
        identity = f"usc01.xml:{j}:2"
        ledger += d._tsv(identity,"outside","s",0,u.sha(text.encode()),"e"*64)
        part = (j,8,owner,2,3,2,0,"s","",text,"")
        blocks.append(("usc01.xml",j,"§ "+text,[part]))
    (tmp_path/"remaining.tsv").write_bytes(ledger)
    report = dict(files={"remaining.tsv":u.sha(ledger)},counts=dict(remaining=5,blocks=5),
                  books_sha256=u._PUBLIC_BOOKS_SHA256)
    (tmp_path/"summary.json").write_bytes(u.wire(report))
    pins = []
    def checked(path,pin):
        pins.append(pin)
        assert path==tmp_path/"summary.json"
        return report
    monkeypatch.setattr(d,"_pinned_json",checked)
    monkeypatch.setattr(u,"published_body_blocks",lambda root:iter(blocks))
    totals = Counter()
    got = list(ci.finite_sources(tmp_path,coverage=tmp_path,counts=totals,bracketed_usc=True))
    assert pins==[prior] and prior!=original
    assert [r["id"] for r in got]==["usc01.xml:1:2","usc01.xml:3:2"]
    assert got[0]["analysis"]["references"][0]["subdivisions"]==["a","1"]
    assert got[0]["split"] is None and got[0]["parent"] is None
    assert got[1]["status"]=="open" and "analysis" not in got[1]
    assert totals["remaining"]==totals["blocks"]==5
    assert totals["excluded"]==totals["open"]==totals["hypothesis"]==1 and totals["other"]==2
    assert totals["links"]==totals["printed_usc"]==totals["printed_et_seq"]==1
    assert totals["prior_uncertain_literal"]==2
    old = list(ci.finite_sources(tmp_path,coverage=tmp_path,counts=Counter()))
    assert pins==[prior,original]
    assert [v["id"] for v in old if v["status"]=="hypothesis"]==["usc01.xml:2:2"]
    with pytest.raises(ValueError,match="single scope grammar"):
        list(ci.finite_sources(tmp_path,coverage=tmp_path,counts=Counter(),bracketed_usc=1))
    with pytest.raises(ValueError,match="single scope grammar"):
        ci._scope_prior(citations=True,bracketed_usc=True)
    report["counts"]["blocks"] += 1
    with pytest.raises(ValueError,match="incomplete scope source ledger"):
        list(ci.finite_sources(tmp_path,coverage=tmp_path,counts=Counter(),bracketed_usc=True))


def _printed_finite_fixture():
    words = ("The clerk shall copy café files [see 42 U.S.C. 1531–1535(a)(2) et seq.] "
             "and may send forms [42 U.S.C. 1531–1535(a)(2)].")
    lead, label = "§ “", "42 U.S.C. 1531–1535(a)(2)"
    body = lead+words+"”"
    target = "/us/usc/t42/s1531–1535/a/2"
    xml = [["ref", target, label, i, i+len(label)] for i in (body.index(label),body.rindex(label))]
    row = dict(block=16,node=7,owner=4,text=body,sha256=u.sha(body.encode()),status_in_path=None,
               char=30,utf8=33,links=xml)
    ctx = u.Context("usc42.xml",row,({"node":7},))
    site = dict(id="usc42.xml:16:3",member=ctx.member,block=16,offset=3,stop=3+len(words),
                owner=4,node=7,position=[33,33+len(lead.encode())],kind="s",flags=0,
                text=words,text_sha256=u.sha(words.encode()),block_sha256=row["sha256"],
                analysis=u.finite_sites(words,bracketed_usc=True),split=None,status="hypothesis")
    return site, ctx, {target:[["usc42.xml",19,"paragraph",None]]}


def _printed_link_record(site,ctx,addresses):
    from collections import Counter
    return ci._printed_finite_links(site,ctx,addresses,"8"*64,Counter())


def test_printed_link_repeated_usc_label_keeps_all_occurrences_and_unresolved_series():
    site,ctx,addresses = _printed_finite_fixture()
    record = _printed_link_record(site,ctx,addresses)
    x,y = record["printed"]
    assert [x["xml"],y["xml"]]==[[0],[1]]
    assert x["status"]==y["status"]=="concordant"
    assert x["pointer"]["see"] is x["pointer"]["et_seq"] is True
    assert y["pointer"]["see"] is y["pointer"]["et_seq"] is False
    assert x["pointer"]["binding_resolved"] is y["pointer"]["binding_resolved"] is False
    assert x["identifier"]==y["identifier"]==next(iter(addresses))
    for ref in (x,y):
        span, label = ref["bracket"],ref["label"]
        assert label["text"]=="42 U.S.C. 1531–1535(a)(2)"
        assert ctx.row["text"].encode()[span["utf8_start"]:span["utf8_end"]].decode()==span["text"]
        assert ctx.row["utf8"]+span["utf8_start"]==site["position"][1]+ref["pointer"]["utf8_span"][0]
    assert record["xml"][0]["destinations"]==next(iter(addresses.values()))
    assert len(record["links"])==2 and not record["meaning_selected"] and not record["training_qualified"]
    assert [r["references"]["following"] for r in record["links"]]==[[0],[1]]
    assert all(not r["argument_assigned"] and not r["meaning_selected"] for r in record["links"])


@pytest.mark.parametrize("change,expected",[("absent","absent"),("repeat","ambiguous"),
                                            ("range","partial"),("address","different_target"),
                                            ("nodes","concordant")])
def test_printed_link_preserves_conflicts_without_applying_a_destination(change,expected):
    site,ctx,addresses = _printed_finite_fixture()
    before = _printed_link_record(site,ctx,addresses)
    xml = ctx.row["links"]
    if change=="range":
        xml[0][2] = xml[0][2][:-1]
        xml[0][-1] -= 1
    elif change=="address":
        xml[0][1] = "/us/usc/t42/s1531"
    elif change=="repeat":
        xml.insert(0,list(xml[0]))
    elif change=="nodes":
        next(iter(addresses.values())).append(["usc42.xml",21,"paragraph",None])
    else:
        del xml[0]
    after = _printed_link_record(site,ctx,addresses)
    x,y = after["printed"]
    assert x["status"]==expected and y["status"]=="concordant"
    assert not x["pointer"]["binding_resolved"] and not after["applies_within"]
    if change=="nodes":
        assert after["xml"][0]["status"]=="multiple_targets"
    assert before["links"][0]["assignment"]["context"]!=after["links"][0]["assignment"]["context"]


@pytest.mark.parametrize("change",["xml","digest","position","member","offset","flag","identifier","status"])
def test_printed_link_rejects_unbound_evidence(change):
    site,ctx,addresses = _printed_finite_fixture()
    if change=="xml":
        ctx.row["links"][0][2] += "!"
    elif change=="digest":
        ctx.row["text"] = ctx.row["text"][:-1]+"!"
    elif change=="position":
        site["position"][1] -= 1
    elif change=="member":
        site["member"]="usc01.xml"
    elif change=="offset":
        site["analysis"]["references"][0]["utf8_span"][0] += 1
    elif change=="flag":
        site["analysis"]["references"][0]["binding_resolved"]=0
    elif change=="identifier":
        site["id"]="usc42.xml:16:0"
    else:
        ctx.row["status_in_path"]="repealed"
    with pytest.raises(ValueError):
        _printed_link_record(site,ctx,addresses)


def test_printed_link_keeps_destination_rows_private_to_each_occurrence():
    site,ctx,addresses = _printed_finite_fixture()
    record = _printed_link_record(site,ctx,addresses)
    left,right = record["xml"]
    left["destinations"][0][1] = 111
    left["destinations"].append(["usc42.xml",20,"paragraph",None])
    original = [["usc42.xml",19,"paragraph",None]]
    assert right["destinations"] == original
    assert next(iter(addresses.values())) == original
    assert all(x["destinations"] == original for x in _printed_link_record(site,ctx,addresses)["xml"])


@pytest.mark.parametrize("field",["position","owner","node","block","offset","stop"])
def test_printed_link_refuses_numeric_coordinate_alias(field):
    site,ctx,addresses = _printed_finite_fixture()
    if field == "position":
        site[field][0] = float(site[field][0])
    else:
        site[field] = float(site[field])
    with pytest.raises(ValueError):
        _printed_link_record(site,ctx,addresses)
