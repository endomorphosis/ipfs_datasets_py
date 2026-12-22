"""End-to-end checks on synthetic USLM. No external release required."""
from collections import Counter
from types import SimpleNamespace
from zipfile import ZipFile

import pytest
from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

DOC = """<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
<meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
<main><title><section identifier="/us/usc/t1/s1">
<num value="1">§1.</num><heading>Sample</heading>
<chapeau> For this section— </chapeau>
<paragraph><content><p>Aé <ref href="/us/usc/t1/s2">record</ref><ref class="footnoteRef" idref="n">1</ref>
  must be filed.</p><p>Another.</p></content></paragraph>
<continuation>After a hearing.</continuation>
<notes><note id="n">Editorial comment</note></notes></section>
<section status="repealed"><content>Deleted.</content></section>
</title></main></uscDoc>""".encode()


@pytest.mark.parametrize("words,tags",[
    ("There is established a board.",[("existence","present")]),
    ("There shall not be a renewal.",[("dutyExistenceNegative","shallForm")]),
    ("Each party may request notice and shall file it.",[("leave","mayForm"),("duty","shallForm")]),
    ("The office has not been designated by rule.",[("denyStatus","hasForm")]),
    ("The clerk need not attend unless notice is pending.",[("predicated","present")]),
    ("Notice shall be deemed to have been received.",[("dutyStatus","shallForm")]),
    ("The court is required to sit.",[("duty","present")]),
    ("No person is required to stay.",[("noRequirement","present")]),
    ("No tenant shall be denied notice.",[("denyDuty","shallForm")]),
    ("No tenant shall not attend.",[("nestedNegative","shallForm")]),
    ("No person may enter.",[("denyLeave","mayForm")]),
    ("An officer may not attend.",[("leaveNegative","mayForm")]),
    ("The rate is not more than 5 percent.",[("qualified","present")]),
    ("The rate shall not exceed 5 percent.",[("dutyNegative","shallForm")]),
    ("One person was present.",[("witness","past")]),
    ("Some person was not present.",[("counterexample","past")]),
    ("All filings are complete.",[("universal","present")]),
    ("The term “shall” means a word.",[("attribute","meaning")]),
    ("The notice is dated May 8, 2030.",[("predicated","present")]),
    ("The notice is due before May 2030.",[("predicated","present")]),
    ("The license is final, as the case may be.",[("predicated","present")]),
])
def test_finite_sites_are_local_and_conditional(words,tags):
    h = u.finite_sites(words,kind="f",flags=4)
    assert h["status"]=="hypothesis" and not h["complete_clause"]
    assert {"fragment","interpretation","markup_or_references","argument_assignment"} <= set(h["assumptions"])
    assert [(s["role"],s["form"]) for s in h["sites"]]==tags
    for s in h["sites"]:
        a,b = s["marker"]
        assert b==s["operator"][0]<s["operator"][1]==s["following"][0]
        assert words[slice(*s["following"])].strip()
        if words[a:b].lower()=="there ":
            assert "postposed_subject" in h["assumptions"]


def test_finite_uncertain_cues_do_not_get_silent_assignments():
    assert u.finite_sites("A record marked “shall” on May 11.") is None
    assert u.finite_sites("There is—")["gap"]=="missing_operand"
    assert len(u.finite_sites("If he may take an oath, he shall do so.")["sites"])==2
    assert u.finite_sites("The word ‘is.")["gap"]=="uncertain_literal"
    assert u.finite_sites("May I enter?")["gap"]=="ambiguous_month"
    assert u.finite_sites("There is a chair.",flags=8)["gap"]=="owner_or_boundary"
    assert u.finite_sites("A levy is pending. "*13)["gap"]=="operator_count"
    assert u.finite_sites("By means of transport.") is None
    assert u.finite_sites("A filing is valid only if a fee is paid.")["sites"][1]["marker"]==[32,32]
    with pytest.raises(ValueError):
        u.finite_sites("A fee is due.",flags=True)


def test_reference_sites_follow_visible_words_and_preserve_unknowns():
    text = ('“Under section 6” is a label. Except as otherwise provided in section 45Q(b)(3)(C) '
            'of this title, a record as defined in paragraph (2) is pending.')
    h = u.citation_sites(text, kind="f",flags=4)
    assert h["status"]=="hypothesis" and not h["complete_clause"]
    assert {"fragment","binding","composition","attachment","markup_or_references"} <= set(h["assumptions"])
    assert [(text[slice(*s["marker"])],text[slice(*s["locator"])],s["role"],s["scope"])
            for s in h["sites"]] == [
        ("Except as otherwise provided in ","section 45Q(b)(3)(C)","exception","numbered"),
        ("of ","this title","pointer","present"), ("as defined in ","paragraph (2)","referenceMeaning","nested")]
    assert u.citation_sites("under section 45-2(a).")["sites"][0]["locator"] == [6,21]
    assert u.citation_sites("under section 45-2(a).",flags=16)["gap"] == "owner_or_boundary"
    assert u.citation_sites('“Under section 7”') is None


@pytest.mark.parametrize("wording,gap",[
    ("The corner of section 31 under this division.","possible_land_description"),
    ("An area under section 31, township 4, range 7.","possible_land_description"),
    ("subject to section 6.29.","locator_extension"),
    ("subject to section 6-","locator_extension"),
    ("under section 6 (a)","locator_extension"),
    ("under sections 12 and 13","unexpanded_series"),
    ("under paragraph (1) or (2)","unexpanded_series"),
    ("in this section","pointer_only"),
    ('under “section 1; subject to this section','uncertain_literal'),
    ('under “such” section 12','pointer_only'),
])
def test_references_never_certify_local_or_overlapping_anchors(wording,gap):
    assert u.citation_sites(wording)=={"status":"open","gap":gap}


@pytest.mark.parametrize("text,det,mode", [
    ("No officer designated under paragraph (3) may be replaced.", "No", "NMay"),
    ("None of the cases on this list shall be delayed.", "None of", "NShall"),
    ("No seller who uses the store must open an account.", "No", "NMust"),
    ("No supporting item specified under subsection (c) is required to file.", "No", "NRequired"),
    ("No such notice is permitted to omit the name.", "No", "NPermitted"),
    ("No such form is allowed to request access.", "No", "NAllowed"),
])
def test_extended_negative_is_additive_and_keeps_force_open(text, det, mode):
    row = u.negative_subject(text, flags=96)
    assert row["determiner"] == det and row["mode"] == mode
    assert row["status"] == "hypothesis" and row["original_mode"] == "open"
    assert not row["meaning_selected"] and not row["agent_identified"] and not row["applicability_verified"]
    spans = row["positions"]
    assert list(spans) == ["determiner","restriction","cue","predicate"]
    assert " ".join(text[slice(*site)] for site in spans.values())+"." == text
    assert u.cue_mode(text[:spans["cue"][0]], text[slice(*spans["cue"])]) == "open"
    assert {"open_dependency", "profile_blocker", "subject_restriction"} <= set(row["assumptions"])
    if mode == "NMay":
        assert row["readings"] == ["forbidden","noPermission"]
        assert "copula_or_passive" in row["assumptions"]


@pytest.mark.parametrize("text", [
    "No more than six may depart.", "No later than noon the office shall open.",
    "No fewer than six must attend.", "No one hundred applicants shall qualify.",
    "No application, the office may refuse.", "No person who may enter.",
    "No application for which the director may request a waiver shall lapse.",
    "No such form is allowed to include a password.", "No transfer shall not lapse.", "No fee shall be construed to include a tax.",
    "No such applicant may never testify.", "No notice may—", "No notice May 3.",
    "No date may be.", "No such officer may sign; the director declines.",
    "None of these may proceed.", "No rule shall apply to goods.", "No  agency may act.",
    "No such agency may be deemed withdrawn.", "No person who is not a member shall vote.",
])
def test_negative_comparisons_nested_force_and_open_attachment_abstain(text):
    assert u.negative_subject(text)["status"] == "open"


def test_negative_inputs_keep_boundary_checks():
    text = "No participant who registered early may file twice."
    for flags in (8,16,128,256):
        assert u.negative_subject(text,flags=flags)["gap"] == "owner_or_boundary"
    assert u.negative_subject(text,kind="f")["gap"] == "incomplete_sentence"
    assert u.negative_subject("The report says “No person shall act.”") is None
    for x in (False, 512, -1):
        with pytest.raises(ValueError):
            u.negative_subject(text,flags=x)


def parse(raw=DOC):
    return list(u.parse_member(raw, member="usc01.xml", release="119-102", inventory=Counter()))


def test_mixed_body_coordinates_citation_and_zero_width_marker(tmp_path):
    rows = parse()
    raw = b"".join(u.wire(r) for r in rows)
    path = tmp_path/"usc01.xml.jsonl"
    path.write_bytes(raw)
    entry = {"member": "usc01.xml", "rows_sha256": u.sha(raw), "xml_sha256": u.sha(DOC), "counts": {"blocks": 5}}
    first, second, third, fourth, last = u.contexts(tmp_path, entry)
    assert second.row["text"] == "Aé record must be filed."
    assert second.row["links"] == [["ref", "/us/usc/t1/s2", "record", 3, 9], ["footnoteRef", "n", "1", 9, 9]]
    assert third.row["char"] == len(first.row["text"]) + len(second.row["text"]) + 2
    assert third.row["utf8"] == third.row["char"] + 3
    assert second.path[-2]["heading"] == "Sample"
    assert last.row["status_in_path"] and not first.row["status_in_path"]
    assert "Editorial" not in raw.decode()
    assert len([r for r in rows if "supplement" in r]) == 1
    manifest = {"members": [entry], "release": "119-102", "archive_sha256": "4"*64, "normalization": u.SCHEMA}
    bound, version, occurrence = second.bind(manifest)
    assert bound and version["record_cid"] == occurrence["source_version_cid"]
    candidate = u._candidates(second, "build", u._attachments(tmp_path, entry))
    assert candidate["related"] == [first.row["block"], fourth.row["block"]]
    assert "markup_or_references" in candidate["context"]
    path.write_bytes(raw+b"\n")
    with pytest.raises(ValueError, match="mismatch"):
        list(u.contexts(tmp_path, entry))


@pytest.mark.parametrize("old,new", [
    (b"119-102", b"119-101"), (b"<docNumber>1", b"<docNumber>2"),
    (b"<title>", b"<title>unassigned"), (b"<main>", b"<main><unknown/>"),
    (b"<uscDoc", b"<!DOCTYPE uscDoc><uscDoc"), (b"</heading>", b"</heading>lost"),
])
def test_wrong_or_lossy_document_rejected(old, new):
    with pytest.raises(ValueError):
        parse(DOC.replace(old, new))


def test_no_partial_archive_or_unpinned_input(tmp_path):
    archive = tmp_path/"one.zip"
    with ZipFile(archive, "w") as f:
        f.writestr("usc01.xml", DOC)
    for i, pin in enumerate(("4"*64, u.file_sha(archive))):
        with pytest.raises(ValueError):
            u.ingest(archive, expected_sha256=pin, release="119-102", out=tmp_path/str(i))


def test_exact_occurrence_only():
    row = {"text": "An item", "status_in_path": False, "links": []}
    def match(*values):
        return u._match_block(row, [(SimpleNamespace(text=text), u._without_space(text),
                                     {"entry_cid": "test", "split": "train"}) for text in values])
    assert match("§ An item.")["utf8_span"] == [3, 10]
    assert match("An item", "An item")["result"] == "repeated_literal"
    assert match("An item and An item")["result"] == "repeated_literal"
    assert match("An itemized list")["result"] == "inside_word"
    assert match("An   item")["result"] == "only_after_removing_whitespace"
    row["status_in_path"] = True
    assert match("An item")["result"] == "xml_status_in_path"


def body_row(s, index=1, char=0, byte=0):
    row = dict(text=s, block=index, sha256=u.sha(s.encode()), node=2, owner=2, char=char,
               utf8=byte, flags=[], status_in_path=None, container="content", part="p", links=[])
    ctx = u.Context("usc01.xml", row, ())
    return ctx, {}, u._candidates(ctx, "1"*64, {})


@pytest.mark.parametrize("phrase,mode", [
    ("Each trader shall file.", "O"), ("A grower may not sell tomatoes.", "PN"),
    ("The inspector must not harvest.", "ON"), ("A farmer is allowed to rest.", "P"),
    ("“The grower may sell it.”", None), ("During May 12, 2000, crops grew.", None),
    ("Payment in May 2000.", None), ("A person May File.", None),
    ("An agent may buy and must report.", None), ("A fragment shall", None),
    ("He says “fruit shall be excluded.", None)])
def test_proposed_split_preserves_words(phrase, mode):
    ctx, _, routing = body_row(phrase)
    rows = list(u._body_parts(ctx, routing))
    assert "".join("".join(r[8:11]) for r in rows) == phrase
    assert [r[-1] for r in rows if len(r) == 12] == ([mode] if mode else [])


def test_body_context_offsets_and_damaged_partition():
    text = "Anyone may choose fruit. An élève must select a tomato."
    ctx, _, route = body_row(text)
    route["context"] = ["surrounding_list_or_qualification"]
    rows = list(u._body_parts(ctx, route))
    assert all(len(r) == 9 and r[6] & 1 for r in rows)
    for r in rows:
        assert r[4] == len(text[:r[5]].encode()) and r[3] == r[5]
    route["parts"].pop()
    with pytest.raises(ValueError, match="incomplete"):
        list(u._body_parts(ctx, route))


def test_public_body_block_checks_complete_title_and_sources(tmp_path, monkeypatch):
    name = "usc01.xml"
    monkeypatch.setattr(u, "member_names", lambda: (name,))
    data = b"A grower may sell fruit.\n\n"
    entry = dict(member=name, counts=dict(blocks=2), view_sha256=u.sha(data), xml_sha256="a"*64)
    rows = [body_row(data.decode().splitlines()[0], 1, 0, 0),
            body_row("", 2, len(data)-1, len(data)-1)]
    files, _, books, _ = u._book_files(rows, [entry], "leanprover/lean4:v4.34.1")
    project = tmp_path / "lean/library"
    (project / "USCodeBooks").mkdir(parents=True)
    (tmp_path / "corpus").mkdir()
    pins = {}
    for key, value in files.items():
        (project/key).write_text(value)
        pins[key] = u.sha(value.encode())
    path = tmp_path / "corpus/books.json"
    def publish():
        path.write_bytes(u.wire(dict(schema=u.BODY_SCHEMA, passed=True, members=books, lake=dict(sources=pins))))
        monkeypatch.setattr(u, "_PUBLIC_BOOKS_SHA256", u.file_sha(path))
    publish()
    def lookup(number):
        return u.published_body_block(tmp_path, name, number)
    assert lookup(1)["text"] == "A grower may sell fruit."
    assert lookup(2)["text"] == ""
    for missing in (-1, 0, True, 3):
        with pytest.raises(ValueError):
            lookup(missing)
    path.write_bytes(path.read_bytes() + b" ")
    with pytest.raises(ValueError, match="receipt"):
        lookup(1)
    books[0]["view_sha256"] = "a"*64
    publish()
    with pytest.raises(ValueError, match="incomplete book"):
        lookup(1)
    (project/"USCodeBooks/T01.tsv").write_bytes(b"")
    with pytest.raises(ValueError, match="changed book"):
        lookup(1)
    (project/"USCodeBooks/T01.lean").write_text("")
    with pytest.raises(ValueError, match="changed Lean"):
        lookup(1)


def test_body_books_hash_bindings_and_native_reconstruction(tmp_path):
    import os
    from pathlib import Path
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as library

    rows, data, start = [], b"", 0
    for text in ("A grower may not sell fruit. A trader may buy.", "",
                 "🍅 sells in May 2000.", 'A label "#eval" or "sorry" is data.'):
        rows.append(body_row(text, len(rows)+1, start, len(data)))
        data += text.encode()+b"\n"
        start += len(text)+1
    entry = {"member": "usc01.xml", "counts": {"blocks": len(rows)},
             "view_sha256": u.sha(data), "xml_sha256": "a"*64}
    empty = dict(entry, member="usc50A.xml", counts={}, view_sha256=u.sha(b""))
    tc = "leanprover/lean4:v4.34.1"
    files, paths, books, counts = u._book_files(rows, [entry, empty], tc)
    assert counts["blocks"] == 4 and counts["b"] == 1 and counts["modal"] == 2
    assert all("#eval" not in v and "sorry" not in v for k, v in files.items() if k.endswith(".lean"))
    with pytest.raises(ValueError, match="unexpected extra"):
        u._book_files(rows+rows, [entry], tc)
    with pytest.raises(ValueError, match="incomplete member"):
        u._book_files(rows, [dict(entry, view_sha256=u.sha(b""))], tc)
    with pytest.raises(ValueError, match="unsafe member"):
        u._book_files(rows, [dict(entry, member="../../foo")], tc)
    if not os.environ.get("LEGAL_USLM_TEST_LEAN"):
        pytest.skip("explicit native lean path required")
    lake = Path(os.environ["LEGAL_USLM_TEST_LEAN"]).parent/"lake"
    result = library._build_files(files, paths, lake_executable=lake, toolchain=tc,
                                  out=tmp_path, body_views=True)
    assert result["passed"] and result["axiom_reports"] == len(paths) > 0
    checked = u._reconstruct_books(tmp_path, result, books, lake)
    assert checked["passed"] and checked["exact"] == 2
    (tmp_path/"compiled/USCodeCorpus.olean").write_bytes(b"changed")
    with pytest.raises(ValueError, match="changed"):
        u._reconstruct_books(tmp_path, result, books, lake)


@pytest.mark.parametrize("lead,cue,mode", [
    ("No person ", "shall", "NShall"), ("No person ", "may", "NMay"),
    ("No suspension of benefits ", "shall", "NShall"),
    ("No item ", "is required to", "NRequired"), ("No person ", "must", "NMust"),
    ("No person ", "may not", "open"), ("No earlier than Monday the department ", "may", "open"),
    ("Nothing in this section ", "shall", "open"), ("None of the rules ", "may", "open"),
    ("Neither officer ", "shall", "open"), ("No person who votes ", "may", "open"),
    ("No more than five products ", "shall", "open"), ("No later than Monday A ", "shall", "open"),
    ("The officer ", "shall not", "ON"), ("The officer ", "may not", "PN")])
def test_negative_quantifier_is_not_normal_duty(lead, cue, mode):
    assert u.cue_mode(lead, cue) == mode
    ctx, _, routing = body_row(lead+cue+" act.")
    phrase, = u._body_parts(ctx, routing)
    assert phrase[-1] == mode and "".join(phrase[8:11]) == ctx.row["text"]


def _qualifier(text, cue="shall"):
    lo = text.index(cue)
    return u.qualifier_hypothesis(text, "usc01.xml:1:0", expected_modal=(lo, lo+len(cue)), choices=["required"])


@pytest.mark.parametrize("text,kind,position,profile", [
    ("If a notice arrives, the registry shall act.", "condition", "prefix", "declared_atom"),
    ("The registry shall act unless a court intervenes.", "exception", "suffix", "opaque_only"),
    ("The registry shall act, except where a court intervenes.", "exception", "suffix", "opaque_only"),
    ("When a court intervenes, no employee shall act.", "condition", "prefix", "opaque_only"),
])
def test_scoped_atoms_keep_every_veto(text, kind, position, profile):
    result = _qualifier(text)
    assert result["status"] == "hypothesis" and result["position"] == position
    assert result["kind"] == kind and result["profile"] == profile
    assert result["role_mode"] == ("NShall" if "no employee" in text else "O")
    if profile == "opaque_only":
        assert result["v3"] == "deferred" and result["reasons"] == ["local_qualifier_atom_outside_declared_grammar"]
    else:
        assert result["v3"] == "structurally_flat" and not result["reasons"]
    assert result["spans"]["atom"] == result["qualifiers"][0]["atom_span"]
    assert text[slice(*result["spans"]["conduct"])] == "act"


@pytest.mark.parametrize("text", [
    "The registry shall act only if a notice arrives.",
    "The registry shall act as-if a notice arrives.",
    "The registry shall act if a notice arrives unless a court intervenes.",
    "If a notice arrives, neither employee shall act.",
    "If a notice arrives, no more than two employees shall act.",
    "If the condition is valid, the registry shall act under section 9.",
    "The registry shall act unless " + "word "*260 + "sufficient.",
])
def test_no_unlicensed_qualifier(text):
    assert _qualifier(text)["status"] == "abstain"


@pytest.mark.parametrize("key,ok", [
    ("usc11a.xml:1:0", True), ("usc18a.xml:90:1", True), ("usc28a.xml:12:3", True),
    ("usc05A.xml:9:19", True), ("usc11A.xml:1:0", False), ("usc05a.xml:1:0", False),
    ("usc99.xml:1:0", False), ("usc01.xml:0:1", False), ("usc01.xml:01:0", False),
    ("usc01.xml:1:01", False), ("usc01.xml:1:1:2", False), ("usc01.xml:1:0\n", False),
])
def test_clause_key_uses_exact_release_members(key, ok):
    assert u._clause_key(key) is ok


def _outline(tmp_path, document):
    blocks = parse(document)
    raw = b"".join(map(u.wire, blocks))
    (tmp_path/"usc01.xml.jsonl").write_bytes(raw)
    entry = {"member": "usc01.xml", "rows_sha256": u.sha(raw), "xml_sha256": u.sha(document),
             "counts": {"blocks": sum("block" in b for b in blocks)}}
    ctx = {c.row["block"]: (c,) for c in u.contexts(tmp_path, entry)}
    return u.list_structure(ctx[1][0], u._list_contexts(tmp_path, entry), ctx)


def test_list_nodes_order_and_punctuation(tmp_path):
    lead = "<chapeau>The term “item” means—</chapeau>"
    children = ("<paragraph><content>fruït;</content></paragraph>"
                "<paragraph><content>container; or</content></paragraph>"
                "<paragraph><content>leaf.</content></paragraph>")
    def doc(text):
        return DOC[:DOC.index(b"<chapeau>")] + (lead+text).encode() + DOC[DOC.index(b"</section>"):]
    row = _outline(tmp_path, doc(children))
    assert row["status"] == "coordinated" and row["connective"] == "or"
    assert [q["node"] for q in row["pieces"]] == [row["node"], *row["children"]]
    assert [q["suffix"] for q in row["pieces"]] == ["—", ";", "; or", "."]
    assert row["pieces"][1]["stop"] == [5, 6]
    comma = _outline(tmp_path, doc(children.replace(";", ",")))
    assert [p["suffix"] for p in comma["pieces"]] == ["—", ",", ", or", "."]
    for change, gap in [
        (children.replace("leaf.", "leaf,"), "open_list"),
        (children.replace("; or", ";"), "no_final_connective"),
        (children.replace("fruït;", "fruït,"), "inconsistent_separator"),
        (children+"<continuation>For one year.</continuation>", "additional_parent_text"),
        (children+"<paragraph/>", "absent_or_multiple_child_blocks"),
        (children.replace("<paragraph>", '<paragraph status="repealed">', 1), "owner_or_status"),
        (children.replace("</paragraph>", "<subparagraph><content>More</content></subparagraph></paragraph>", 1),
         "nested_children"),
    ]:
        bad = _outline(tmp_path, doc(change))
        assert bad["status"] == "open" and not bad["pieces"] and bad["gap"] == gap


def test_surface_coordination_keeps_every_byte_or_abstains():
    lead = "A buyer may act —"
    assert u.list_boundaries([lead,"fruït or","vegetable."])==(
            "or",[("A buyer may act"," —"),("fruït"," or"),("vegetable",".")])
    assert u.list_boundaries([lead,"one;","two or","three."])==("missing_separator",None)
    assert u.list_boundaries([lead,"one;","two, and","three."])==("inconsistent_separator",None)
    for seq in ([lead,"last."],[lead,"","last."],[lead]+["one;"]*64+["last."]):
        with pytest.raises(ValueError):
            u.list_boundaries(seq)


def _branch(tmp_path, content):
    data = DOC[:DOC.index(b"<chapeau>")] + content.encode() + DOC[DOC.index(b"</section>"):]
    rows = parse(data)
    raw = b"".join(map(u.wire,rows))
    (tmp_path/"usc01.xml.jsonl").write_bytes(raw)
    entry = {"member":"usc01.xml","rows_sha256":u.sha(raw),"xml_sha256":u.sha(data),
             "counts":{"blocks":sum("block" in b for b in rows)}}
    items = {v.row["block"]:(v,) for v in u.contexts(tmp_path,entry)}
    return u.branch_structure(items[1][0],u._list_contexts(tmp_path,entry),items)


def test_branch_records_silent_levels_and_resumptions(tmp_path):
    text = """<chapeau>For this paragraph—</chapeau>
    <paragraph>
      <subparagraph><content>é; or</content></subparagraph>
      <subparagraph><content>b; and</content></subparagraph>
    </paragraph>
    <paragraph><chapeau>An object that—</chapeau>
      <subparagraph><content>is new.</content></subparagraph>
      <subparagraph><content>is clean.</content></subparagraph>
      <continuation>Until July.</continuation>
    </paragraph>
    <continuation>After notice.</continuation>"""
    group = _branch(tmp_path,text)
    assert group["status"]=="mapped"
    assert [v["block"] for v in group["pieces"]]==list(range(1,9))
    assert group["pieces"][1]["size"]==[5,6]
    layout=u.branch_layout(group["vertices"])
    slots,n=u.branch_positions(layout)
    assert n==8 and slots[1]["opening"] is None
    assert [r["projection"] for r in slots if r["children"]]==[[0,2,6,7],[0,1,2],[3,4,5,6]]
    for field,val in (("parent",False),("depth",True),("start",False),("stop",True)):
        vertex = group["vertices"][1]
        old,vertex[field] = vertex[field],val
        with pytest.raises(ValueError,match="ancestry"):
            u.branch_layout(group["vertices"])
        vertex[field] = old
    group["vertices"][1]["stop"]+=1
    with pytest.raises(ValueError,match="shifted"):
        u.branch_layout(group["vertices"])
    for old,new,gap in [
        ("é; or","", "empty_or_untrimmed"),
        ("<paragraph>",'<paragraph status="repealed">',"owner_or_status"),
        ("<paragraph>","<paragraph><continuation>Early.</continuation>","noncontiguous"),
        ("<paragraph>","<paragraph><content>Separate.</content>","other_parent_text"),
    ]:
        refused=_branch(tmp_path,text.replace(old,new,1))
        assert refused["status"]=="open" and refused["gap"]==gap
        assert not refused["pieces"] and not refused["vertices"]


@pytest.mark.parametrize("layout", [
    [], [[2,False,False],[0,False,False],[0,False,False]],
    [[2,True,False],[0,True,False],[0,False,False]],
    [[2,True,False],[0,False,False],[0,False,True]],
    [[2,True,False],[0,False,False],[0,False,False],[0,False,False]],
    [[1,True,False],[0,False,False],[0,False,False]],
    [[2,1,False],[0,False,False],[0,False,False]],
    [[2,True,False],[0,False,False],[2,False,False]],
])
def test_branch_layout_rejects_a_lost_or_invented_line(layout):
    with pytest.raises(ValueError):
        u.branch_positions(layout)


def test_nested_ends_with_different_levels_and_order(tmp_path):
    raw = (DOC[:DOC.index(b"<chapeau>")] + """
    <chapeau>The term “item” means—</chapeau>
    <paragraph><chapeau>an object which—</chapeau>
       <subparagraph><content>has an é; or</content></subparagraph>
       <subparagraph><content>has a b; and</content></subparagraph>
    </paragraph>
    <paragraph><chapeau>an object that—</chapeau>
       <subparagraph><content>is new, and</content></subparagraph>
       <subparagraph><content>is clean.</content></subparagraph>
    </paragraph>
    """.encode()+DOC[DOC.index(b"</section>"):])
    def nested(document):
        rows = parse(document)
        data = b"".join(map(u.wire,rows))
        (tmp_path/"usc01.xml.jsonl").write_bytes(data)
        entry = {"member":"usc01.xml","rows_sha256":u.sha(data),"xml_sha256":u.sha(document),
                 "counts":{"blocks":sum("block" in b for b in rows)}}
        items = {ctx.row["block"]:(ctx,) for ctx in u.contexts(tmp_path,entry)}
        return u.nested_root(items[1][0],u._list_contexts(tmp_path,entry),items)
    assert _outline(tmp_path,raw)["gap"] == "nested_children"
    parts = nested(raw)["pieces"]
    assert [q.get("join") for q in parts] == ["and","or",None,None,"and",None,None]
    assert [q["depth"] for q in parts] == [0,1,2,2,1,2,2]
    assert [q["suffix"] for q in parts] == ["—","—","; or","; and","—",", and","."]
    assert parts[2]["stop"] == [8,9]
    for a,b,why in [(b"b; and",b"b;","connective"),(b"clean.",b"clean,","missing_end"),
                    (b"<subparagraph>",b'<subparagraph status="repealed">',"owner_or_status"),
                    (b"</paragraph>",b"<continuation>Unless.</continuation></paragraph>","non_singleton")]:
        issue = nested(raw.replace(a,b,1))
        assert issue["status"] == "open" and not issue["pieces"] and issue["gap"] == why


def _more_modal(s, **kw):
    return u.modal_segment(s,key="usc01:3:0",flags=kw.get("flags",0),
                           kind=kw.get("kind","s"),container=kw.get("container","p"))


@pytest.mark.parametrize("s,gap",[
    ("no one may enter.","unresolved_polarity"),
    ("No driver shall enter and may wait.","negative_coordination"),
    ("The notice “may enter” expires.","masked_only"),
    ("An agent who may enter shall leave.","undetermined_attachment"),
    ("A driver may enter and shall stop or must wave.","mixed_connectors"),
    ("A driver may enter and shall stop and must wave.","long_coordination"),
    ("An agent shall be deemed a trustee.","constitutive_or_scope"),
    ("A clerk may submit—","unclosed_introduction")])
def test_more_modals_keep_unclosed_and_unassigned(s,gap):
    entry = _more_modal(s)
    assert entry["gap"] == gap and entry["readings"]==[] and entry["roles"] is None


def test_modal_fragment_preserves_prefix_and_intervening_phrase():
    s = "If wet, a driver may, on request, enter and shall give notice."
    a = _more_modal(s,kind="f")
    split = a["roles"]
    def piece(span):
        return s[span[0]:span[1]]
    assert a["profile"]=="coordination" and split["modes"]==["P","O"]
    assert piece(split["prefix"])=="If wet, " and piece(split["bearer"])=="a driver"
    assert [piece(span) for span in split["actions"]]==[", on request, enter","give notice"]
    assert piece(split["joins"][0])=="and"
    assert {"shared_bearer","prefix_applies","fragment_completion","intervening_clause"}<=set(a["assumptions"])
    assert _more_modal(s,flags=8)["gap"]=="owner_or_boundary"


def test_supplementary_modal_checks_polarity_after_prefix():
    q = _more_modal("If wet, no driver shall enter.")
    assert q["profile"]=="qualified" and q["roles"]["modes"]==["NShall"]
    assert q["readings"]==[["forbidden","requiredOmission","noDuty"]]
    assert _more_modal("No person may, on request, enter.")["roles"]["modes"]==["NMay"]
    assert _more_modal("A clerk must not leave.")["roles"]["modes"]==["ON"]


@pytest.mark.parametrize("inputs,join",[
    (["A:", "one.", "two."],None),
    (["A—","one; or","two; and"],"or"),
    (["A","one","two; and","three; or"],"and"),
    (["A—","a, and","a, and","b, plus"],"and"),
    (["A:", "one; or","two; and","three."],"mixed_connectives"),
    (["A:","one; nor","two."],"foreign_connective"),
    (["A:","one and/or","two."],"foreign_connective"),
    (["A:","one; and","or."],"open_component"),
])
def test_enumeration_boundary_preserves_omissions_and_outer_join(inputs,join):
    connector,pieces=u.enumeration_boundaries(inputs)
    assert connector==join
    if join not in ("and","or",None):
        assert pieces is None
    else:
        assert [a+b for a,b in pieces]==inputs
    if join is None:
        assert u.list_boundaries(inputs)==("no_final_connective",None)


@pytest.mark.parametrize("s,reason",[
    ("The order shall apply only to fruit.","restrictive_or_negative"),
    ("The order shall apply to fruit only if it ripens.","reverse_implication"),
    ("The term shall include all of the following—","open_group"),
    ("Nothing in this section shall authorize payment.","other_verb"),
    ("No crop shall be treated as fruit.","negative_argument"),
    ("A crop shall not mean an animal.","nonaffirmative_extent"),
    ("Nothing in this section shall be construed to require what an agency may allow.","embedded_modal"),
    ("There shall be a payment.","other_verb"),
    ("The order shall apply.","open_target"),
])
def test_attribution_preserves_uncertain_scopes(s,reason):
    parent=_more_modal(s)
    assert parent["gap"]=="constitutive_or_scope"
    assert u.construction_segment(s,parent)=={"status":"open","gap":reason}


@pytest.mark.parametrize("modal,mode",[("shall","NShall"),("may","NMay"),("must","NMust")])
def test_attribution_nothing_in_restricts_origin(modal,mode):
    s=f"Nothing in this section {modal} be construed to prohibit entry."
    parent=_more_modal(s)
    result=u.construction_segment(s,parent)
    assert result["relation"]=="construction" and result["mode"]==mode
    assert result["instrument"] and result["embedded_operator"]=="prohibit"
    assert "no_underlying_action_inference" in result["assumptions"]
    assert s[slice(*result["positions"]["argument"])]=="this section"
    assert s[slice(*result["positions"]["target"])]=="to prohibit entry"
    assert parent["status"]=="open"
    with pytest.raises(ValueError):
        u.construction_segment(s,dict(parent,cues=[]))
    with pytest.raises(ValueError):
        u.construction_segment(s,dict(parent,status="hypothesis"))


@pytest.mark.parametrize("text,grouped,mode,origin,claim",[
    ("The Congress hereby finds and declares that",True,"findingDeclaration","The Congress",None),
    ("Congress makes the following findings",True,"finding","Congress",None),
    ("The purposes of this chapter are to",True,"purpose","this chapter",None),
    ("It is the sense of Congress that the choice is free.",False,"sense","Congress","the choice is free"),
    ("The purpose of this section is to regulate fruit.",False,"purpose","this section","regulate fruit"),
    ("It is the policy of the United States",True,"policy","the United States",None),
    ("Congress finds that a tomato is a fruit.",False,"finding","Congress","a tomato is a fruit"),
    ("The Senate declares that “sauce” shall include a tomato.",False,"declaration","The Senate",
     "“sauce” shall include a tomato")])
def test_statement_is_scoped_by_exact_roles_without_truth_or_modal_import(text,grouped,mode,origin,claim):
    r=u.statement_segment(text,grouped=grouped)
    assert r["status"]=="hypothesis" and r["kind"]==mode
    assert not r["assertion_inferred"] and not r["duty_inferred"]
    assert text[slice(*r["positions"]["origin"])]==origin
    if claim:
        assert text[slice(*r["positions"]["content"])]==claim
    else:
        assert "content" not in r["positions"]


@pytest.mark.parametrize("text,grouped",[
    ("Congress finds that",False), ("Congress finds  a short lead",True),
    ("Congress finds no reason for action.",False), ("The purpose of the office is not to tax.",False),
    ("Congress declares war.",False), ("The purpose of this section and part is to help.",False),
    ("It is the sense of Congress to",True), ("It is the policy of the United States only if voting",True),
    ("Congress finds a separate clause",True)])
def test_unattached_findings_keep_their_gap(text,grouped):
    assert u.statement_segment(text,grouped=grouped)["status"]=="open"
    assert u.statement_segment("Congress shall declare that all go.",grouped=False) is None
    assert u.statement_segment("The member finds that a tomato is edible.",grouped=False) is None


def test_reported_shared_text_is_an_open_scope_obligation():
    src="Congress finds that the government should"
    r=u.statement_segment(src,grouped=True)
    assert r["grouped"] and r["shared_prefix"] and r["kind"]=="finding"
    assert src[slice(*r["positions"]["content"])]=="the government should"


@pytest.mark.parametrize("argument,expected",[
    ("a person","O"),("no loan guarantee","open"),("nothing in this title","open"),
    ("No person","NShall")])
def test_reporting_context_never_supplies_missing_polarity(argument,expected):
    s=f"Congress finds that {argument} shall register."
    start=s.index("shall")
    r=u.reported_scope(s,grouped=False,cues=[[start,start+5]],modes=["O"])
    assert s[slice(*r["bearer"])]==argument and r["unwrapped"]==[expected]
    assert r["scope_gap"]=={"O":None,"open":"polarity_unresolved","NShall":"polarity_shift"}[expected]
    assert not r["duty_inferred"]
    with pytest.raises(ValueError,match="outer modal"):
        u.reported_scope(s,grouped=False,cues=[[start,start+5]],modes=["P"])


def test_reporting_preserves_second_order_cues_and_link_gaps():
    s="The purpose of the board shall be"
    assert u.reported_scope(s,grouped=True,cues=[[25,30]],modes=["O"])["gap"]=="missing_statement_link"
    s="It is the sense of Congress that the clerk may receive and shall store."
    a,b=s.index("may"),s.index("shall")
    r=u.reported_scope(s,grouped=False,cues=[[a,a+3],[b,b+5]],modes=["P","O"])
    assert r["kind"]=="sense" and r["unwrapped"]==["P","O"] and r["scope_gap"] is None
    assert u.reported_scope("The clerk may receive.",grouped=False,cues=[[10,13]],modes=["P"]) is None
    with pytest.raises(ValueError,match="outer modal"):
        u.reported_scope(s,grouped=False,cues=[[a,a+3],[a,a+3]],modes=["P","P"])


@pytest.mark.parametrize("text,relation,polarity,subject",[
    ("The officer is hereby authorized and directed to notify A.","directedAuthorization","positive","The officer"),
    ("For this year, there are authorized to be appropriated such sums as may be necessary.",
     "appropriationAuthorization","positive","there"),
    ("No additional funds are authorized to be appropriated for X.",
     "appropriationAuthorization","noSubject","No additional funds"),
    ("Annual appropriations are authorized to carry out X.","fundingAuthorization","positive","Annual appropriations"),
    ("No person is authorized to sign.","authorization","noSubject","No person"),
    ("If qualified, an applicant is eligible for a refund.","eligibility","positive","an applicant"),
    ("An officer is not empowered to sign.","empowerment","negated","An officer"),
    ("The label is not required to name a fruit.","requirement","negated","The label"),
    ("The agent is prohibited from sharing the report.","prohibition","positive","The agent"),
])
def test_power_polarity_and_no_default_actor(text,relation,polarity,subject):
    r=u.power_segment(text,kind="s",flags=0,container="content")
    assert r["status"]=="hypothesis" and r["relation"]==relation and r["polarity"]==polarity
    assert text[slice(*r["positions"]["subject"])]==subject
    if subject=="there":
        assert r["existential"] and "nested_modal" in r["assumptions"]
        assert "appropriation_norm_cue" in r["signals"]


@pytest.mark.parametrize("text",[
    "The term “A” means an applicant who is eligible for a refund.",
    "If the officer is authorized to act, file a notice.",
    "The person who is entitled to use X must pay.",
    "The report says “The clerk is authorized to sign.”",
    "No person is not permitted to act.",
    "The clerk is not authorized and directed to act.",
    "The clerk is authorized to sign and is required to date the form.",
    "The clerk is authorized to not sign.",
    "The clerk is authorized to—",
    "There is authorized to issue a certificate.",
    "The recipient shall establish that a child is eligible for service.",
])
def test_unresolved_passive_heads_are_never_licensed(text):
    assert u.power_segment(text,kind="s",flags=0,container="content")["status"]=="open"
    assert u.power_segment("A must run.",kind="s",flags=0,container="content") is None


def test_passive_partial_scope_keeps_prior_fragment_assumptions():
    text="A member is eligible for a seat."
    for flags,kind,grouped in ((0,"f",False),(16,"s",False),(128,"s",False),(0,"s",True)):
        assert u.power_segment(text,kind=kind,flags=flags,container="content",grouped=grouped)["status"]=="open"


@pytest.mark.parametrize(("lead","kind","direction","predicate"),[
    ("In this subsection","local","condition","subsection"),
    ("For purposes of this section","domain","condition","this section"),
    ("Except as provided in section 2","exception","exception","section 2"),
    ("If the term ends","condition","condition","the term ends"),
    ("During the term","time","condition","the term"),
    ("With respect to an exhibit","topic","condition","an exhibit"),
    ("For purposes of applying section 3","application","condition","section 3"),
])
def test_list_scope_is_only_an_attachment_hypothesis(lead,kind,direction,predicate):
    item=u.list_scope(lead,continuation=False)
    assert item["status"]=="hypothesis" and item["kind"]==kind and item["qualifier"]==direction
    assert lead[slice(*item["restricted"])]==predicate
    assert lead[slice(*item["cue"])].lower() in u._LIST_SCOPE_MARKS
    assert "distribution_over_children" in item["cautions"]
    assert u.list_scope(lead,continuation=True)["gap"]=="continuation"


@pytest.mark.parametrize("lead",[
    "In this provision or subsection", "If the term ends, the board", "Notwithstanding section 1",
    "Subject to the", "Only if the term ends", "When", "If the term", "For purposes of this section,",
    "If the board shall decide", "In this subsection and", "If the person in", "In this “section”",
])
def test_scope_head_does_not_swallow_operators(lead):
    assert u.list_scope(lead,continuation=False)["status"]=="open"


def test_unscoped_head_and_bad_parameters():
    assert u.list_scope("In these paragraphs",continuation=False) is None
    for s,b in (("Under this title",1),("In this\nchapter",False),(" After notification",True)):
        with pytest.raises(ValueError):
            u.list_scope(s,continuation=b)


def test_definition_head_shared_by_siblings():
    lead="In this chapter, the term “label”"
    group=["means an item","includes fresh fruit","does not include a stone"]
    r=u.distributed_definition(lead,group,join="and",continuation=False)
    assert r["status"]=="hypothesis" and lead[slice(*r["head"])]=="label"
    assert r["prefix"]=="In this chapter, " and "local_restriction" in r["assumptions"]
    assert [z["direction"] for z in r["clauses"]]==["equivalence","inclusion","exclusion"]
    for piece,q in zip(group,r["clauses"],strict=True):
        assert piece[slice(*q["cue"])]+" "+piece[slice(*q["body"])]==piece
    assert u.distributed_definition(lead,group,join="or",continuation=False)["gap"]=="nonconjunctive"
    assert u.distributed_definition(lead,group,join="and",continuation=True)["status"]=="open"
    assert u.distributed_definition("The term",group,join="and",continuation=False) is None


@pytest.mark.parametrize("first,second,gap",[
    ("has the meaning in section 5","includes the following","reference"),
    ("means an item","means a fruit","several_or_late_bases"),
    ("includes a stone","shall mean a fruit","several_or_late_bases"),
    ("means an item","may include fruit","unknown_direction"),
    ("includes","includes all berries","empty_or_attached_body"),
])
def test_split_definition_open_cases(first,second,gap):
    r=u.distributed_definition('"test"',[first,second],join="and",continuation=False)
    if gap=="reference":
        assert r["clauses"][0]["direction"]==gap
        assert "reference_transport" in r["assumptions"]
    else:
        assert r["status"]=="open" and r["gap"]==gap


@pytest.mark.parametrize("s,relation,word",[
    ("Any person who","relative","who"),
    ("a foreign nation with respect to which","relative","with respect to which"),
    ("a project, including, but not limited to, the following","example","including, but not limited to, the following"),
    ("The board may authorize approval only if","necessary","only if"),
    ("Disclosure is allowed if and only if","biconditional","if and only if"),
    ("Certain records, except when","exceptWhen","except when"),
    ("Goods shall be delivered by","agent","by"),
    ("a set of","complement","of"),("the use of records relating to","topic","relating to"),
    ("personal data other than","excepted","other than"),("The items are as follows","exhaustive","are as follows"),
])
def test_relation_retains_the_full_introductory_text(s,relation,word):
    x=u.list_relation(s,continuation=False)
    assert x["status"]=="hypothesis" and x["relation"]==relation
    a,b=x["matrix"]
    assert s[slice(*x["cue"])]==word and s[a:b]+x["intervening"]+word==s
    assert u.list_relation(s,continuation=True)["status"]=="open"


@pytest.mark.parametrize("s",["that","Board finds that","the extent by","the result depends on whether",
    "the amount by which","for the person to whom, if","not including","provided that","unless",
    "the total of","the officer shall not be subject to","a person referred to in the term “term” who"])
def test_dependent_clauses_leave_the_matrix_unresolved(s):
    h=u.list_relation(s,continuation=False)
    assert not h or h["status"]=="open"


@pytest.mark.parametrize("text, modes, boundary, subject",[
    ("The board shall send a letter, and may file a form.",["O","P"],"coordination","The board"),
    ("The board may issue a permit that the bureau shall renew.",["P","O"],"resumed","the bureau"),
    ("A notice shall list terms which may not change.",["O","PN"],"relative",None),
    ("The café may serve food, but no member shall share a key.",["P","NShall"],"resumed","no member"),
    ("The board shall pay, as the case may be, the tax.",["O"],"final","The board"),
    ("A bureau shall, if requested, release the notice.",["O"],"final","A bureau"),
    ("Before May 2, 2024, the court may issue “shall” instructions.",["P"],"final","the court"),
    ("Each form shall show the date the court may close.",["O","P"],"unsplit",None),
    ("The manager shall pay or may file and must send a receipt.",["O","P","O"],"coordination","The manager"),
])
def test_modal_chain_separates_surface_from_identity(text,modes,boundary,subject):
    item=u.modal_chain(text,kind="s",flags=0,container="content",grouped=False)
    assert item["status"]=="hypothesis"
    assert [q["mode"] for q in item["units"]]==modes
    assert item["units"][0]["boundary"]==boundary
    positions=item["positions"]
    if subject:
        assert text[slice(*positions["actor"+str(len(modes)-1)])]==subject
    else:
        assert "actor1" not in positions and "unresolved_actor" in item["assumptions"]
    for j in range(len(modes)-1):
        assert positions[f"bridge{j}"]==[positions[f"action{j}"][1],positions[f"cue{j+1}"][0]]
    if "as the case" in text:
        assert len(item["idioms"])==1 and "idiomatic_may" in item["assumptions"]
    if len(modes)>2:
        assert "not_a_full_parse" in item["assumptions"]


@pytest.mark.parametrize("text",["A “party may file” notice.","A clerk may not not send a letter.",
    "shall send a letter.", "Nothing in this section shall be construed to permit action.",
    "This section shall apply.", "The term “clerk” shall mean the officer.", "If a member shall—",
    "A passenger shall file; May 1, 2024 is the date of “approval.", "No more than two may attend."])
def test_modal_chain_keeps_open_sources(text):
    row=u.modal_chain(text,kind="s",flags=0,container="content",grouped=False)
    assert row["status"]=="open" and "units" not in row


def test_inherited_modal_argument_remains_free():
    t="shall send a signed copy; and"
    entry=u.modal_chain(t,kind="f",flags=1,container="content",grouped=True)
    assert entry["units"][0]["actor_site"]=="parameter" and "actor0" not in entry["positions"]
    assert t[slice(*entry["positions"]["action0"])]=="send a signed copy"
    assert u.modal_chain(t,kind="f",flags=16,container="content",grouped=True)["status"]=="open"


@pytest.mark.parametrize(("text","subject","verb","prop","keys"),[
    ("All tomatoes are fruits.","tomatoes","are","fruits",["inclusion"]),
    ("No tomato is a vegetable.","tomato","is","vegetable",["exclusion"]),
    ("Some tomatoes are vegetables.","tomatoes","are","vegetables",["inside"]),
    ("At least one tomato is not red.","tomato","is","red",["outside"]),
    ("A tomato is a fruit.","tomato","is","fruit",["inclusion","inside"]),
    ("All the fruit is not ripe.","the fruit","is","ripe",["exclusion","outside"]),
    ("If the café has closed; and","café","has","closed",["inclusion","inside"]),
    ("In this section, a tomato was an item.","tomato","was","item",["inclusion","inside"]),
    ("Each “has doubts” rule is a record.","“has doubts” rule","is","record",["inclusion"]),
])
def test_local_predication_keeps_quantifier_ambiguity(text,subject,verb,prop,keys):
    result=u.predication(text,kind="f",flags=1,container="content",grouped=True)
    def slot(k):
        return text[slice(*result["positions"][k])]
    assert result["status"]=="hypothesis" and result["readings"]==keys
    assert (slot("subject"),slot("verb"),slot("property"))==(subject,verb,prop)
    assert {"structural_completion","time_and_context","assertion_or_restriction"}<=set(result["assumptions"])
    assert ("quantifier_scope" in result["assumptions"])==(len(keys)>1)


@pytest.mark.parametrize("text",[
    "Not all tomatoes are green.", "No tomato is not red.", "All tomatoes are not only green.",
    "A part is not less than $50.", "The board is permitted to file.",
    "There is no finding.", "The grant is hereby authorized.",
    "It is the purpose of this Act to preserve the records.", "Congress declares that the record is final.",
    "The term “item” has the same meaning in both clauses.", "The term “item” is a record.",
    "An applicant who is a producer may register.", "The person who is absent can act.",
    "If the council, the judge, or the board is satisfied.", "If a board, an agent is present.",
    "One member of the Board designated each time a panel is convened.",
    "A packet “is green”.", "The amount is—", "To have succession.",
    "The service is not funded unless separately approved.", "If a reader is not paid and released.",
])
def test_opaque_negative_context_and_definition_are_not_facts(text):
    result=u.predication(text,kind="s",flags=0,container="content",grouped=False)
    assert result["status"]=="open" and "readings" not in result


def test_predication_guards_and_inactive():
    kw=dict(kind="s",flags=8,container="content",grouped=False)
    assert u.predication("All items are free.",**kw)["gap"]=="owner_or_boundary"
    assert u.predication("All items must comply.",**kw) is None
    with pytest.raises(ValueError):
        u.predication("All items are free.\nBad.",**kw)


def _pin(raw):
    return dict(sha256=u.sha(raw), bytes=len(raw))


def _recovery_bundle(root, *, kind, items, index, alias=None, extra=None, manifest_extra=None):
    import io
    import tarfile

    root.mkdir()
    prefix = "checkpoints" if kind == "model" else "cache"
    (root / prefix).mkdir()
    shard = prefix + "/fixture.tar.gz"
    with tarfile.open(root / shard, "w:gz", format=tarfile.USTAR_FORMAT) as tar:
        for name, data in sorted(items.items()):
            info = tarfile.TarInfo(name)
            info.size = len(data)
            tar.addfile(info, io.BytesIO(data))
        if alias is not None:
            info = tarfile.TarInfo(alias)
            info.type = tarfile.SYMTYPE
            info.linkname = "../../out"
            tar.addfile(info)
    repo, schema, flags = u._RECOVERY[kind]
    shards = {shard: _pin((root / shard).read_bytes())}
    records = {}
    for name, raw in items.items():
        meta = dict(_pin(raw), shard=shard)
        if kind == "model":
            records[meta["sha256"]] = dict(meta, path=name, **index["metadata"][name])
        else:
            records[name] = meta
    record = dict({k: False for k in flags}, schema=schema, shards=shards, source_archive_sha256="a"*64)
    record["checkpoints" if kind == "model" else "files"] = records
    record.update({k: v for k, v in index.items() if k != "metadata"})
    if extra:
        extra(record)
    (root / "index.json").write_bytes(u.wire(record))
    (root / "README.md").write_bytes(b"fixture\n")
    pins = {k: _pin((root / k).read_bytes()) for k in ("index.json", "README.md")}
    raw = u.wire(dict(schema="uslm-119-102-recovery-manifest/v1", archive_sha256="a"*64, kind=kind,
                      current_proof_authority=False, edition_verified=False, training_authority=False,
                      full_semantics_verified=False, source_milestone="f"*40, repository=repo,
                      files={**pins, **shards}, **(manifest_extra or {})))
    (root / "manifest.json").write_bytes(raw)
    return u.sha(raw)


def _one_build(root, *, log="'One.id' does not depend on any axioms\n", inputs=None, **options):
    items = {"first/One.olean": b"test-only", "first/receipt.json": u.wire({"schema": "first"}),
             "first/theorems.json": u.wire({"One.id": "One.lean"}),
             "first/process.json": u.wire(dict(stdout=log, stderr="", workspace_cleaned=True, error=None,
                                               returncode=0, output_truncated=False))}
    build = dict(axiom_reports=1, objects={"first/One.olean": u.sha(items["first/One.olean"])})
    build.update({k+"_sha256": u.sha(items["first/"+k+".json"]) for k in ("receipt", "process", "theorems")})
    return _recovery_bundle(root, kind="proof", items=items,
        index=dict(builds={"first": build}, closure={"compiled/One.olean": "first/One.olean"},
                   inputs=inputs or {}), **options)


def test_snapshot_recovery_recounts_and_preserves_previous_attempt(tmp_path):
    base, out = tmp_path/"download", tmp_path/"restore"
    pin = _one_build(base)
    with pytest.raises(ValueError, match="SHA256"):
        u.restore_snapshot(base, manifest_sha256="0"*64, out=out)
    with pytest.raises(ValueError):
        u.restore_snapshot(base, manifest_sha256=pin, out=base/"unsafe")
    receipt = u.restore_snapshot(base, manifest_sha256=pin, out=out)
    assert receipt["checks"] == dict(builds=1, axiom_observations=1, corpus_objects=1,
                                     separate_objects=0, unbundled_inputs=[])
    assert not receipt["training_authority"] and not receipt["formalized"] and not receipt["current_proof_authority"]
    assert (out/"first/One.olean").read_bytes() == b"test-only"
    with pytest.raises(ValueError, match="new destination"):
        u.restore_snapshot(base, manifest_sha256=pin, out=out)
    assert (out/"restored.json").read_bytes() == u.wire(receipt)
    stage = tmp_path/"linked"
    stage.symlink_to(base)
    with pytest.raises(ValueError, match="symlink"):
        u.restore_snapshot(stage, manifest_sha256=pin, out=tmp_path/"other")


@pytest.mark.parametrize("mutation", ["tamper", "redirect", "surplus", "duplicate", "extra-log", "authority",
                                      "path", "orphan", "oversize", "wrong-digest", "empty-closure"])
def test_snapshot_refuses_corrupt_or_unauthorized_history(tmp_path, mutation):
    base, out = tmp_path/"download", tmp_path/"restored"

    def change(index):
        rows = index["files"]
        if mutation == "path":
            rows["../out"] = rows.pop("first/One.olean")
        if mutation == "orphan":
            del rows["first/receipt.json"]
        if mutation == "authority":
            index["proof_qualification"] = True
        if mutation == "oversize":
            rows["first/One.olean"]["bytes"] = 1 << 33
        if mutation == "wrong-digest":
            rows["first/One.olean"]["sha256"] = "1"*64
        if mutation == "empty-closure":
            index["closure"].clear()

    alias = {"surplus": "../out", "duplicate": "first/One.olean"}.get(mutation)
    log = "'One.id' does not depend on any axioms\n"
    pin = _one_build(base, extra=change, alias=alias, log=log*2 if mutation == "extra-log" else log)
    shard = base/"cache/fixture.tar.gz"
    if mutation == "tamper":
        shard.write_bytes(b"!" + shard.read_bytes()[1:])
    if mutation == "redirect":
        data = tmp_path/"outside"
        shard.rename(data)
        shard.symlink_to(data)
    with pytest.raises(ValueError):
        u.restore_snapshot(base, manifest_sha256=pin, out=out)
    assert not out.exists() and not list(tmp_path.glob(".uslm-restore-*")) and not (tmp_path/"out").exists()


def test_projection_input_join_rechecks_both_pins_and_reassembles_once(tmp_path):
    text = b"abcdef"
    first = u.wire(dict(schema="first", files={"data.jsonl": u.sha(text)}))
    entries = dict(first=dict(path="first/manifest.json", schema="first", sha256=u.sha(first)),
                   second=dict(path="first/receipt.json", schema="first", sha256=u.sha(u.wire({"schema": "first"}))))
    parent = _one_build(tmp_path/"download", inputs=entries)
    u.restore_snapshot(tmp_path/"download", out=tmp_path/"proof", manifest_sha256=parent)

    def inputs(role, reverse=False):
        members, components = {}, {}
        if role == "coordinates":
            members["first/manifest.json"] = first
            components["first/manifest.json"] = dict(_pin(first), parent="first", members=list(members))
        else:
            prefix = "pieces/"+u.sha(text)+"/"
            members = {prefix+"000": text[:3], prefix+"001": text[3:]}
            components["first/data.jsonl"] = dict(_pin(text), parent="first",
                                                  members=sorted(members, reverse=reverse))
        common = dict(proof_manifest_sha256=parent, component_set=role)
        ix = dict(common, inputs=entries, components=components,
                  proof_index_sha256=u.file_sha(tmp_path/"proof/index.json"))
        source = tmp_path/(role+"-bad" if reverse else role+"-source")
        pin = _recovery_bundle(source, kind="inputs", items=members, index=ix, manifest_extra=common)
        u.restore_snapshot(source, manifest_sha256=pin, out=tmp_path/("bad" if reverse else role))
        return pin

    with pytest.raises(ValueError, match="chunk order"):
        inputs("projections", True)
    assert not (tmp_path/"bad").exists()
    coords, proj = inputs("coordinates"), inputs("projections")
    options = dict(proof_sha256=parent, coordinates=tmp_path/"coordinates", coordinates_sha256=coords,
                   projections=tmp_path/"projections", projections_sha256=proj)
    check = u.check_snapshot_inputs(tmp_path/"proof", **options)
    assert check["inputs"] == check["components"] == 2 and not check["current_proof_authority"]
    assert not (tmp_path/"projections/pieces").exists()
    with pytest.raises(ValueError):
        u.check_snapshot_inputs(tmp_path/"proof", **(options | {"coordinates_sha256": proj}))
    target = tmp_path/"projections/first/data.jsonl"
    assert target.read_bytes() == text
    target.write_bytes(text[::-1])
    with pytest.raises(ValueError, match="changed input"):
        u.check_snapshot_inputs(tmp_path/"proof", **options)


def test_policy_restores_as_data_without_model_authority(tmp_path):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs

    data = u.wire(dict(schema="policy", updates=1, evidence="b"*64, holdout_read=False,
                       formalized=False, admitted=False))
    source = tmp_path/"download"
    path = "one/policy.json"
    pin = _recovery_bundle(source, kind="model", items={path: data}, index=dict(selection={}, metadata={
        path: dict(kind="policy", family="ground", schema="policy", evidence_sha256="b"*64, updates=1)}))
    out = tmp_path/"out"
    receipt = u.restore_snapshot(source, out=out, manifest_sha256=pin)
    assert receipt["checks"] == dict(kinds={"policy": 1}, historical_selections=0, tensors_loaded=False)
    with pytest.raises(ValueError):
        pairs.load_snapshot_checkpoint(out, manifest_sha256=pin, checkpoint_sha256=u.sha(data))


def _handoff_test(tmp_path, *, kind="proof"):
    from scripts.ops.legal_ir import backup_autoformalization_progress as backup

    base, state = tmp_path/"source", tmp_path/"queue"
    (state/"ready").mkdir(parents=True)
    (state/"published").mkdir()
    (state/"publication.lock").touch()
    extra = {"release": "releases/fixture-7"}
    if kind == "proof":
        pin = _one_build(base, manifest_extra=extra)
    else:
        raw = u.wire(dict(schema="policy", updates=1, evidence="b"*64, holdout_read=False,
                          formalized=False, admitted=False))
        pin = _recovery_bundle(base, kind="model", items={"fit/policy.json":raw}, manifest_extra=extra,
            index=dict(selection={}, metadata={"fit/policy.json":dict(kind="policy", family="ground",
                schema="policy", evidence_sha256="b"*64, updates=1)}))
    return backup, base, state, dict(manifest_sha256=pin, release="fixture-7", state=state)


@pytest.mark.parametrize("kind", ["model","proof"])
def test_snapshot_handoff_survives_worker_exit(tmp_path, kind):
    import json
    import shutil
    from pathlib import Path

    backup, base, state, kwargs = _handoff_test(tmp_path, kind=kind)
    (base/"scratch.log").write_text("omit")
    first = backup.stage_snapshot(base, **kwargs)
    assert first["status"] == "staged" and first["remote_checked"] is False
    path = state/"ready"/first["request"]
    data = path.read_bytes()
    assert first["request_sha256"] == u.sha(data)
    job = json.loads(data)
    assert job["repo_type"] == ("model" if kind == "model" else "dataset")
    assert job["plan"]["repository_id"] == u._RECOVERY[kind][0]
    assert len(job["plan"]["operations"]) == first["files"] == 4
    assert backup.stage_snapshot(base, **kwargs) == dict(first, status="pending")
    assert [path] == list((state/"ready").iterdir())
    shutil.rmtree(base)
    payloads = backup.load_hub_publisher()._freeze_files(job["plan"])
    assert all(n.startswith("releases/fixture-7/") and not n.endswith("scratch.log") for n in payloads)
    assert all(Path(x["file_pin"]["path"]).is_relative_to(state) for x in job["plan"]["operations"])


def test_snapshot_handoff_recovers_a_crash_between_payload_and_request(tmp_path, monkeypatch):
    backup, base, state, kwargs = _handoff_test(tmp_path)
    with monkeypatch.context() as m:
        def interrupt(*args):
            raise InterruptedError
        m.setattr(backup.os, "link", interrupt)
        with pytest.raises(InterruptedError):
            backup.stage_snapshot(base, **kwargs)
    assert not list((state/"ready").iterdir())
    keeper = state/"uslm-payloads"/"dataset"/"fixture-7"/"index.json"
    inode = keeper.stat().st_ino
    assert backup.stage_snapshot(base, **kwargs)["status"] == "staged"
    assert keeper.stat().st_ino == inode and keeper.read_bytes() == (base/"index.json").read_bytes()


def test_snapshot_handoff_agrees_across_agents(tmp_path):
    from concurrent.futures import ThreadPoolExecutor
    from shutil import copytree

    backup, base, state, kwargs = _handoff_test(tmp_path)
    with ThreadPoolExecutor(max_workers=2) as pool:
        a,b = pool.map(lambda w: backup.stage_snapshot(w, **kwargs),
                       (base, copytree(base, tmp_path/"second-worker")))
    assert {a["status"],b["status"]} == {"staged","pending"}
    assert a["request_sha256"] == b["request_sha256"] and len(list((state/"ready").iterdir())) == 1


@pytest.mark.parametrize("change", ["release", "receipt", "duplicate", "competing", "corrupt", "alias", "invalid"])
def test_snapshot_handoff_preserves_earlier_work_and_rejects_damaged_inputs(tmp_path, change):
    import json

    backup, base, state, kw = _handoff_test(tmp_path)
    ready = state/"ready"
    path = ready/"fixture-7-proof.json"
    if change in ("receipt", "competing", "duplicate"):
        first = backup.stage_snapshot(base, **kw)
        if change == "receipt":
            (state/"published"/(first["request_sha256"]+".json")).write_bytes(b"{}")
        elif change == "duplicate":
            (ready/"alternate.json").write_bytes(path.read_bytes())
        else:
            info = json.loads((base/"manifest.json").read_bytes())
            info["source_milestone"] = "e"*40
            raw = u.wire(info)
            (base/"manifest.json").write_bytes(raw)
            kw["manifest_sha256"] = u.sha(raw)
    elif change == "release":
        kw["release"] = "renamed"
    elif change == "invalid":
        path.write_bytes(b"")
    elif change == "alias":
        (state/"uslm-payloads").symlink_to(tmp_path)
    else:
        (base/"README.md").write_bytes(b"poison")
    before = {f.name:f.read_bytes() for f in ready.iterdir()}
    with pytest.raises((ValueError,KeyError)):
        backup.stage_snapshot(base, **kw)
    assert {f.name:f.read_bytes() for f in ready.iterdir()} == before and not (tmp_path/"dataset").exists()


def test_snapshot_handoff_out_of_space_leaves_no_request(tmp_path, monkeypatch):
    import shutil

    backup, base, state, kw = _handoff_test(tmp_path)
    monkeypatch.setattr(shutil, "disk_usage", lambda root: SimpleNamespace(free=10))
    with pytest.raises(backup.Deferred, match="space"):
        backup.stage_snapshot(base, **kw)
    assert not list((state/"ready").iterdir())
    assert not list(state.glob(".uslm-stage-*")) and not (state/"uslm-payloads").exists()


def test_lean_proof_release_is_browsable_and_no_archive_is_written(tmp_path):
    cached = tmp_path/"old"
    pin = _one_build(cached)
    old = tmp_path/"previous"
    u.restore_snapshot(cached, manifest_sha256=pin, out=old)
    build = u.json.loads((old/"index.json").read_bytes())
    inputs = {k:(old/k).read_bytes() for k in build["files"]}
    inputs["first/One.lean"] = b"theorem one : True := True.intro\n"

    def pack(out):
        header = {k:build[k] for k in ("builds","closure","inputs","source_archive_sha256")}
        return u._write_snapshot_release(out, kind="proof",release="trial",source_milestone="b"*40,
            header=header,description="Fixture.",shards=[("first",[(k,v,{}) for k,v in sorted(inputs.items())])])

    data = tmp_path/"data"
    report = pack(data)
    assert (data/"first/One.lean").read_bytes() == inputs["first/One.lean"]
    assert not list(data.rglob("*.gz"))
    assert report["checks"]["axiom_observations"] == 1
    out = tmp_path/"restored"
    u.restore_snapshot(data,manifest_sha256=report["manifest_sha256"],out=out)
    assert (out/"first/One.lean").read_bytes() == inputs["first/One.lean"]
    inputs["extra.tar.gz"] = b"archive"
    with pytest.raises(ValueError,match="unpacked files"):
        pack(tmp_path/"refused")
    assert not (tmp_path/"refused").exists()


def _pack_policy(out, *, extras=None):
    raw = u.wire(dict(schema="policy", updates=3, evidence="d"*64, holdout_read=False,
                      formalized=False, admitted=False))
    fields = dict(kind="policy", family="ground", schema="policy", evidence_sha256="d"*64, updates=3)
    return u._write_snapshot_release(out, kind="model", release="trial", source_milestone="b"*40,
        header=dict(source_archive_sha256="e"*64,selection={}), description="Fixture only.",
        shards=[("updates",[("train/policy.json",raw,dict(fields,**(extras or {})))])])


def test_snapshot_pack_stable_and_restorable(tmp_path):
    first = _pack_policy(tmp_path/"first")
    assert first == _pack_policy(tmp_path/"second")
    output = u.restore_snapshot(tmp_path/"first", manifest_sha256=first["manifest_sha256"], out=tmp_path/"test")
    assert output["checks"] == first["checks"] and output["members"] == 1
    assert first["files"] == 4 and output["kind"] == "model"
    direct = tmp_path/"first"
    manifest = u.json.loads((direct/"manifest.json").read_bytes())
    assert manifest["schema"] == u._DIRECT_SNAPSHOT
    assert set(manifest["files"]) == {"README.md","index.json","train/policy.json"}
    assert (direct/"train/policy.json").read_bytes() == (tmp_path/"test/train/policy.json").read_bytes()
    assert not list(direct.rglob("*.tar.gz"))
    (direct/"train/policy.json").write_bytes(b"{}")
    with pytest.raises(ValueError):
        u.restore_snapshot(direct, manifest_sha256=first["manifest_sha256"], out=tmp_path/"changed")
    assert not (tmp_path/"changed").exists()
    with pytest.raises(ValueError, match="separate new"):
        _pack_policy(tmp_path/"first")


@pytest.mark.parametrize("extra",[{"sha256":"b"*64},{"updates":4},{"path":"unrelated"}])
def test_snapshot_pack_rolls_back_if_restore_or_selection_fails(tmp_path,extra):
    with pytest.raises(ValueError):
        _pack_policy(tmp_path/"failed",extras=extra)
    assert not list(tmp_path.iterdir())



@pytest.mark.parametrize("text,category,det,choices", [
    ("The café workers; or","bare","the",["inclusion","inside"]),
    ("Any fee related to the application;","topic","any",["inclusion"]),
    ("An office of the board.","complement","an",["inclusion","inside"]),
    ("At least one candidate;","bare","at least one",["inside"]),
    ("A person other than the applicant;","excepted","a",["inclusion","inside"]),
    ("no person who served in such positions;","relative","no",["exclusion"]),
    ("some farms excluding farms.","excepted","some",["inside"]),
    ("the statement by the general partner;","agent","the",["inclusion","inside"]),
    ("every covered entity;","bare","every",["inclusion"]),
    ("such a companion;","open","such",[]),
])
def test_nominal_reading_retains_open_restrictions_and_utf8(text,category,det,choices):
    item = u.nominal_segment(text,kind="f",flags=3,container="content")
    if category=="open":
        assert item["status"]=="open"
        return
    assert item["status"]=="hypothesis" and not item["complete_clause"]
    assert (item["determiner"],item["relation"],item["readings"])==(det,category,choices)
    parts={k:text[a:b] for k,(a,b) in item["positions"].items()}
    assert parts["determiner"].lower()==det and ("connector" in parts)==(category!="bare")
    assert "unknown_predicate" in item["assumptions"]
    assert "structured_fragment" in item["assumptions"]
    assert " ".join(parts[k] for k in ("determiner","head","connector","complement")
                    if k in parts)+parts.get("end","")==text


@pytest.mark.parametrize("text", [
    "the Congress by law consents to the compact.", "the member works.", "the application is valid.",
    "the result of", "a person that does not", "a member that is;", "a person who has;",
    "No member shall do so.", "the staff submits records.", "an office of the board or agency.",
    "the person if present.", "the term “member” means the applicant.", "All officers except for",
    "any agency under section (A.", "a plan means a device.", "a vehicle without wheels;",
    "the person of the board that appointed a clerk.", "The committee may act.", "the officer of;",
    "any person who is present unless excused.",
])
def test_nominal_reading_refuses_assertion_or_incomplete_restriction(text):
    item=u.nominal_segment(text,kind="s",flags=0,container="content")
    assert item["status"]=="open" and item["gap"] and "positions" not in item


def test_nominal_unknown_or_unsafe_input_has_no_fabricated_subject():
    for flags,container in [(8,"content"),(16,"content"),(128,"content"),(256,"content"),(0,"chapeau")]:
        assert u.nominal_segment("the worker;",kind="f",flags=flags,container=container)["status"]=="open"
    for flags in (True,-1,512):
        with pytest.raises(ValueError):
            u.nominal_segment("the board;",kind="s",flags=flags,container="content")
    assert u.nominal_segment("eachday;",kind="f",flags=0,container="content") is None
    assert u.nominal_segment("Keep these roles.",kind="s",flags=0,container="content") is None
    with pytest.raises(ValueError):
        u._quantifier_readings("no",True)
    with pytest.raises(ValueError):
        u._quantifier_readings("outside",False)

@pytest.mark.parametrize("text",[
    "The plan complies with the conditions.",
    "The information relates to this chapter.",
    "A person resides in the district.",
    "An office of the board withdraws.",
    "The board of employees acts under section 3.",
    "Each employee to whom this subchapter applies is entitled to basic pay.",
    "Every vendor that supplies gas pays a fee;",
    "The buyer who serves in the office is responsible.",
    "An officer who has been appointed may act.",
    "A member whose license is valid receives a notice;",
    "A claimant who is registered is entitled to file a claim.",
    "A person who has authority to decide.",
    "Any worker that is a member resigns.",
    "The person who is not a member votes.",
    "No employee who is a member when the petition is filed.",
    "An employee who is subject to reporting duties.",
    "An officer who is eligible to resign.",
    "An office that is a board which appoints members.",
    "An office which has a member who serves in the district.",
    "The insurer who approves a request offers coverage.",
    "The contractor who signs the award withdraws.",
    "A member of a committee that appoints a chairman.",
])
def test_nominal_scope_defers_a_possible_second_predicate(text):
    result=u.nominal_segment(text,kind="s",flags=0,container="content")
    assert result["status"]=="open" and "readings" not in result


@pytest.mark.parametrize("text",[
    "A person who served in such positions;",
    "Any notice that was issued;",
    "No person who is a candidate;",
    "Some persons who are not present;",
    "A person who works at the office.",
    "Each person who signed the agreement;",
    "An officer who is not a member;",
    "An employee who is a registered member of the union;",
    "A person who has a license;",
    "Each worker who is a member of the board;",
])
def test_nominal_relative_requires_one_local_predicate_and_keeps_negation(text):
    result=u.nominal_segment(text,kind="f",flags=0,container="content")
    assert result["status"]=="hypothesis" and result["relation"]=="relative"
    assert "opaque_relative" in result["assumptions"]
    assert ("embedded_negative" in result["assumptions"])==(" not " in text)
    start,end=result["positions"]["complement"]
    assert text[start:end] == text[:-1].split(result["cue"]+" ",1)[1]
    assert not result["complete_clause"]


def test_forecast_component_cannot_replace_a_projection(tmp_path):
    raw = u.wire({"selected": "x"})
    name = "eval/lock.json"
    common = dict(component_set="forecasts", proof_manifest_sha256="a"*64)
    record = dict(common, components={name: dict(_pin(raw), members=[name], parent="trial")},
                  inputs={"trial": dict(path="eval/report.json")})
    pin = _recovery_bundle(tmp_path/"data", kind="inputs", items={name: raw},
                           index=record, manifest_extra=common)
    receipt = u.restore_snapshot(tmp_path/"data", manifest_sha256=pin, out=tmp_path/"restored")
    assert receipt["checks"]["component_set"] == "forecasts" and not receipt["training_authority"]
    assert (tmp_path/"restored"/name).read_bytes() == raw
    changed = dict(common, component_set="coordinates")
    pin = _recovery_bundle(tmp_path/"other", kind="inputs", items={name: raw},
                           index=record, manifest_extra=changed)
    with pytest.raises(ValueError):
        u.restore_snapshot(tmp_path/"other", manifest_sha256=pin, out=tmp_path/"bad")


def test_bracketed_usc_finite_sites_preserve_occurrences_and_open_ranges():
    first = "[5 U.S.C. 552(a)(1)]"
    second = "[see 42 U.S.C. 1395–1 et seq.]"
    words = f"An élection {first} shall be recorded under the Act {second} and a notice {first} may issue."
    assert u.finite_sites(words) == {"status": "open", "gap": "uncertain_literal"}
    h = u.finite_sites(words, flags=4, bracketed_usc=True)
    assert h["status"] == "hypothesis" and h["complete_clause"] is False
    assert "reference_resolution" in h["assumptions"] and "attachment" in h["assumptions"]
    assert [(words[slice(*s["operator"])], s["role"]) for s in h["sites"]] == [
        ("shall be", "duty"), ("may", "leave")]
    a, b, c = h["references"]
    assert a["span"][0] == words.index(first) and c["span"][0] == words.rindex(first)
    for entry, label in zip((a, b, c), (first, second, first), strict=True):
        lo, hi = entry["span"]
        assert words[lo:hi] == label
        assert words.encode()[slice(*entry["utf8_span"])].decode() == label
        assert entry["utf8_span"][0] > lo
        assert entry["binding_resolved"] is False
    assert a["title"] == "5" and a["section"] == "552" and a["subdivisions"] == ["a", "1"]
    assert not a["see"] and not a["et_seq"]
    assert b["title"] == "42" and b["section"] == "1395–1" and b["subdivisions"] == []
    assert b["see"] and b["et_seq"]


@pytest.mark.parametrize("extra", [
    "[5 U.S.C. 552 et seq", "[5 U.S.C. 552(a)(1)]x", "[5 U.S.C. 552(a)](2)",
    "[5 U.S.C. 552, 553]", "[5 U.S.C. 552(a), (b)]", "[5 U.S.C. 552-]",
    "[5 U.S.C. 552 and 553]", "[5 U.S.C. 552 note]", "[5 U.S.C. 552 shall apply]",
    "[5 U.S.C. 552 …]", "[5 U.S.C. 552–]", "[(5 U.S.C. 552)]", "[5 U.S.C. 5[52]]",
    "[5 U.S.C. 552(shall)]", "[5 U.S.C. 552 et seq.]–560", "[5 U.S.C. 552.1]",
    "[５ U.S.C. 552]", "[5 U.S.C. ٥٥٢]", "[June 1, 1989]", "[Repealed]", "[not]",
    "[5 U.S.C. 552]", "“a quotation [5 U.S.C. 552] for inspection”",
])
def test_bracketed_usc_rejects_mixed_or_ambiguous_markup(extra):
    t = "The Act [12 U.S.C. 123] shall cover the report " + extra + "."
    h = u.finite_sites(t, bracketed_usc=True)
    if extra in ("[5 U.S.C. 552]", "“a quotation [5 U.S.C. 552] for inspection”"):
        assert h["status"] == "hypothesis"
        assert len(h["references"]) == (2 if extra.startswith("[") else 1)
    else:
        assert h["status"] == "open" and "sites" not in h


@pytest.mark.parametrize("text", [
    "The Act shall [5 U.S.C. 552] not apply.",
    "The Act shall [5 U.S.C. 552].",
    "An Act shall apply to a record.",
    "The Board shall print “a reference [5 U.S.C. 552] in quotes”.",
    "The Board shall print [5 U.S.C. 552] (a).",
    "The Board shall sign a report " + " ".join(["[5 U.S.C. 552]"] * 13) + ".",
])
def test_bracketed_usc_never_supplies_a_verb_argument_or_partial_extension(text):
    h = u.finite_sites(text, bracketed_usc=True)
    assert h["status"] == "open" and "sites" not in h


def test_bracketed_usc_preserves_existing_ownership_and_explicit_mode():
    text = "The Board must sign a permit [54 U.S.C. 106]."
    with pytest.raises(ValueError):
        u.finite_sites(text, bracketed_usc=1)
    for flag in (8, 16, 128, 256):
        assert u.finite_sites(text, flags=flag, bracketed_usc=True)["gap"] == "owner_or_boundary"
    x = u.finite_sites(text, kind="f", bracketed_usc=True)
    assert "fragment" in x["assumptions"] and "reference_resolution" in x["assumptions"]


def _table_fixture(tmp_path, monkeypatch, *, change=None, corrupt=None):
    member = "usc01.xml"
    monkeypatch.setattr(u, "member_names", lambda: (member,))
    grid = """<table xmlns="http://www.w3.org/1999/xhtml">
<colgroup><col/><col/></colgroup>
<thead><tr class="title"><th colspan="2"><p>Schedule α</p></th></tr>
<tr class="header"><th><p>Label</p></th><th><p>Size<a href="#n">(1)</a></p></th></tr></thead>
<tfoot><tr><td colspan="2"><p><a name="n"/>(1) Subject to review.</p></td></tr></tfoot>
<tbody><tr><td><p><b>É</b></p><p>leaf</p></td><td><p>42</p></td></tr>
<tr><td><p>É leaf</p></td><td><p>43</p></td></tr></tbody>
</table>"""
    content = f"<p>{grid}</p>{grid}{grid.replace('Schedule α', 'Schedule β')}"
    xml = ("""<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
<meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
<main><title><section id="section" identifier="/us/usc/t1/s2"><paragraph id="rowset">
<content>""" + content + "</content></paragraph></section></title></main></uscDoc>")
    if change:
        xml = xml.replace(*change)
    data = xml.encode()
    archive = tmp_path / "tables.zip"
    with ZipFile(archive, "w") as z:
        z.writestr(member, data)
    records = list(u.parse_member(data, member=member, release="119-102", inventory=Counter()))
    blocks = [r for r in records if "block" in r]
    project = tmp_path / "lean/library"
    (project / "USCodeBooks").mkdir(parents=True)
    (tmp_path / "corpus").mkdir()
    rows = []
    for r in blocks:
        supplied = r.copy()
        if corrupt and r["block"] == 1:
            supplied[corrupt] += 1
        ctx = u.Context(member, supplied, ())
        rows.append((ctx, {}, u._candidates(ctx, "1"*64, {})))
    entry = dict(member=member, counts=dict(blocks=len(rows)), xml_sha256=u.sha(data),
                 view_sha256=u.sha(b"".join(b["text"].encode() + b"\n" for b in blocks)))
    files, _, books, _ = u._book_files(rows, [entry], "leanprover/lean4:v4.34.1")
    pins = {}
    for k, text in files.items():
        (project/k).write_text(text)
        pins[k] = u.sha(text.encode())
    index = tmp_path / "corpus/books.json"
    index.write_bytes(u.wire(dict(schema=u.BODY_SCHEMA, passed=True, members=books,
                                  archive_sha256=u.file_sha(archive), lake=dict(sources=pins))))
    monkeypatch.setattr(u, "_PUBLIC_BOOKS_SHA256", u.file_sha(index))
    return archive, blocks


def test_published_whole_table_group_with_repeated_unicode_cells(tmp_path, monkeypatch):
    archive, blocks = _table_fixture(tmp_path, monkeypatch)
    assert len(blocks) == 2
    for i, block in enumerate(blocks, 1):
        args = dict(member="usc01.xml", block=i)
        row = u.published_table_rows(tmp_path, archive, **args)
        assert row["node"]["xml_id"] == "rowset" and row["piece"] == i-1
        assert len(row["tables"]) == i
        assert [v["path"] for v in row["tables"]] == ([[0, 0]] if i == 1 else [[1], [2]])
        assert all(row[k] is False for k in ("edition_admitted", "dependencies_resolved",
                   "original_block_replaced", "training_qualified", "model_executed", "formalized"))
        text = block["text"]
        reconstructed = []
        for table in row["tables"]:
            assert table["proposal"]["status"] == "proposed"
            assert "caller_requires_context_resolution" in table["proposal"]["dependencies"]
            a, b, lo, hi = table["span"]
            assert u.sha(text[a:b].encode()) == u.sha(text.encode()[lo:hi]) == table["sha256"]
            assert [r["group"] for r in table["rows"]] == ["thead", "thead", "tfoot", "tbody", "tbody"]
            indices = []
            for r in table["rows"]:
                left, right, x, y = r["span"]
                assert text[left:right] == text.encode()[x:y].decode() == " ".join(c["text"] for c in r["cells"])
                assert sum(c["colspan"] for c in r["cells"]) == 2
                for c in r["cells"]:
                    a, b, u0, u1 = c["span"]
                    assert text[a:b] == text.encode()[u0:u1].decode() == c["text"]
                    reconstructed.append(c["text"])
                    if c["text"] == "É leaf":
                        indices.append(a)
            assert len(indices) == 2 and indices[0] < indices[1]
            assert table["rows"][1]["cells"][1]["anchors"][0]["href"] == "#n"
            assert table["rows"][2]["cells"][0]["anchors"][0]["name"] == "n"
        assert " ".join(reconstructed) == text
        assert u.validate_published_table_rows(row, tmp_path, archive, **args) == row


@pytest.mark.parametrize("change", ["cell", "note", "href", "alias", "offset", "order", "owner",
                                     "authority", "proposal", "drop", "digest"])
def test_published_tables_rebuild_complete_scope(tmp_path, monkeypatch, change):
    archive, _ = _table_fixture(tmp_path, monkeypatch)
    kw = dict(member="usc01.xml", block=2)
    row = u.published_table_rows(tmp_path, archive, **kw)
    table = row["tables"][0]
    data = table["rows"]
    if change == "cell":
        data[-1]["cells"][-1]["text"] = "42"
    if change == "note":
        data[2]["cells"][0]["text"] = "(1) no review."
    if change == "href":
        data[1]["cells"][1]["anchors"][0]["href"] = "#other"
    if change == "alias":
        data[-1]["cells"][0]["column"] = False
    if change == "offset":
        data[-1]["cells"][0]["span"] = data[-2]["cells"][0]["span"]
    if change == "order":
        data[-1], data[-2] = data[-2], data[-1]
    if change == "owner":
        row["owner"]["node"] += 1
    if change == "authority":
        row["formalized"] = True
    if change == "proposal":
        table["proposal"]["labels"] = []
    if change == "drop":
        row["tables"].pop()
    row.pop("projection_sha256")
    row["projection_sha256"] = "0"*64 if change == "digest" else u.sha(u.wire(row))
    with pytest.raises(ValueError, match="projection changed"):
        u.validate_published_table_rows(row, tmp_path, archive, **kw)


@pytest.mark.parametrize("old,new,error", [
    ('colspan="2"', 'colspan="3"', "column span"),
    ('colspan="2"', 'colspan="1"', "table width"),
    ('colspan="2"', 'colspan="02"', "column span"),
    ("<td>", '<td rowspan="1">', "table cell"),
    ("<thead>", "<thead>extra", "structure text"),
    ("<content>", "<content>lost", "unassigned"),
    ("<col/>", '<col span="2"/>', "colgroup"),
    ("<p>43</p>", "<p> </p>", "blank"),
    ("<p>42</p>", "<p><em>42</em></p>", "inline markup"),
    pytest.param('<tfoot><tr><td colspan="2"><p><a name="n"/>(1) Subject to review.</p></td></tr></tfoot>',
                 "", "group order", id="<tfoot>-<tbody>-group order"),
    ('id="rowset"', 'id="section"', "ambiguous"),
])
def test_published_table_refuses_partial_grid(tmp_path, monkeypatch, old, new, error):
    archive, _ = _table_fixture(tmp_path, monkeypatch, change=(old, new))
    with pytest.raises(ValueError, match=error):
        u.published_table_rows(tmp_path, archive, member="usc01.xml", block=2)


def test_published_table_retains_exhausted_proposal(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_source_representability as legal
    archive, _ = _table_fixture(tmp_path, monkeypatch)
    monkeypatch.setattr(legal, "MAX_EVIDENCE", 0)
    row = u.published_table_rows(tmp_path, archive, member="usc01.xml", block=2)
    assert len(row["tables"]) == 2 and row["formalized"] is False
    for table in row["tables"]:
        assert table["proposal"]["status"] == "unresolved"
        assert "evidence bound exceeded" in table["proposal"]["error"]


def test_published_tables_check_both_sources(tmp_path, monkeypatch):
    archive, _ = _table_fixture(tmp_path, monkeypatch)
    kw = dict(member="usc01.xml", block=2)
    original = archive.read_bytes()
    archive.write_bytes(original + b"x")
    with pytest.raises(ValueError, match="archive"):
        u.published_table_rows(tmp_path, archive, **kw)
    archive.write_bytes(original)
    table = tmp_path / "lean/library/USCodeBooks/T01.tsv"
    table.write_bytes(table.read_bytes()+b"x")
    with pytest.raises(ValueError, match="changed book"):
        u.published_table_rows(tmp_path, archive, **kw)


def test_published_table_preserves_adjacent_qualification(tmp_path, monkeypatch):
    lead = "Subject to clause (β), the schedule shall be as follows:"
    # Also exercise supplementary records preceding the selected content.
    replace = ("<content><p>", "<notes><note>Editorial.</note></notes><content><p>  " + lead)
    archive, blocks = _table_fixture(tmp_path, monkeypatch, change=replace)
    first, second = [u.published_table_rows(tmp_path, archive, member="usc01.xml", block=i)
                     for i in (1, 2)]
    assert first["content_pieces"] == second["content_pieces"]
    assert first["original_book_parts"] == second["original_book_parts"]
    for record, block in zip(second["original_book_parts"], blocks, strict=True):
        assert record["block"] == block["block"]
        assert record["parts"][0]["char"] == block["char"]
        assert record["parts"][0]["utf8"] == block["utf8"]
        assert all("markup_or_references" in p["reasons"] for p in record["parts"])
    pieces = first["content_pieces"]
    assert [p["sha256"] for p in pieces] == [b["sha256"] for b in blocks]
    assert [p["block"] for p in pieces] == [1, 2]
    assert [p["count"] for p in pieces] == [1, 2]
    assert [p["lead"] for p in pieces] == [lead, ""]
    assert pieces[0]["lead_span"] == [0, len(lead), 0, len(lead.encode())]
    left, right, a, b = first["tables"][0]["span"]
    text = blocks[0]["text"]
    assert left == len(lead)+1 and a == len(lead.encode())+1
    assert text == lead+" "+text[left:right] and text.encode() == lead.encode()+b" "+text.encode()[a:b]
    assert second["tables"][0]["span"][0] == 0
    assert not second["dependencies_resolved"]
    second["content_pieces"][0]["lead"] = "No exceptions."
    second.pop("projection_sha256")
    second["projection_sha256"] = u.sha(u.wire(second))
    with pytest.raises(ValueError, match="projection changed"):
        u.validate_published_table_rows(second, tmp_path, archive, member="usc01.xml", block=2)


@pytest.mark.parametrize("insert", ["Exception.", "  £  "])
def test_published_table_refuses_unattributed_tail(tmp_path, monkeypatch, insert):
    archive, _ = _table_fixture(tmp_path, monkeypatch, change=("</table></p>", "</table>"+insert+"</p>"))
    with pytest.raises(ValueError, match="paragraph tail"):
        u.published_table_rows(tmp_path, archive, member="usc01.xml", block=2)


@pytest.mark.parametrize("field", ["node", "owner", "char", "utf8"])
def test_published_table_refuses_changed_preceding_coordinates(tmp_path, monkeypatch, field):
    archive, _ = _table_fixture(tmp_path, monkeypatch, corrupt=field)
    with pytest.raises(ValueError, match="table source coordinates"):
        u.published_table_rows(tmp_path, archive, member="usc01.xml", block=2)


def test_published_table_cannot_clear_prior_warning(tmp_path, monkeypatch):
    archive, _ = _table_fixture(tmp_path, monkeypatch)
    kw = dict(member="usc01.xml", block=2)
    result = u.published_table_rows(tmp_path, archive, **kw)
    earlier = result["original_book_parts"][0]["parts"][0]
    assert "markup_or_references" in earlier["reasons"]
    earlier.update(reasons=[], flags=0)
    result.pop("projection_sha256")
    result["projection_sha256"] = u.sha(u.wire(result))
    with pytest.raises(ValueError, match="projection changed"):
        u.validate_published_table_rows(result, tmp_path, archive, **kw)


def _projection_sample(xml=None, indexed="Café   1/4+!"):
    from xml.etree import ElementTree as et

    body = (
        xml
        if xml is not None
        else (
            " \nCafe\u0301<ref href='/s1'>X<i>Y</i></ref><ref href='/s2'>z</ref>\u202f"
            "１/４<sourceCredit>omitted</sourceCredit>+<note><ref>nested</ref></note>"
            "<h:a href='#1'>a</h:a><notes/><footnoteRef/>!\t"
        )
    )
    root = et.fromstring(
        f'<section xmlns="{u.NS[1:-1]}" xmlns:h="http://www.w3.org/1999/xhtml">{body}</section>'
    )
    row = u.section_projection_witness(root, indexed)
    return root, indexed, row


def _recover_projection(text, row):
    return u.recover_section_text(
        text, row, witness_sha256=u.sha(u.wire(row)), parsed_sha256=row["parsed_sha256"]
    )


def test_index_projection_preserves_nested_text_and_tails():
    node, text, view = _projection_sample()
    exact = "".join(node.itertext())
    assert _recover_projection(text, view) == exact
    assert exact == " \nCafe\u0301XYz\u202f１/４omitted+nesteda!\t"
    holes = view["omissions"]
    assert [v[2] for v in holes] == [
        "ref",
        "ref",
        "sourceCredit",
        "note",
        "html",
        "notes",
        "footnoteRef",
    ]
    assert holes[:2] == [
        [7, [0], "ref", {"href": "/s1"}, "XY"],
        [7, [1], "ref", {"href": "/s2"}, "z"],
    ]
    assert all(
        view[k] is False
        for k in (
            "formalized",
            "governing_meaning_reviewed",
            "source_authenticated",
            "edition_admitted",
            "training_qualified",
            "indexed_text_modified",
            "matches_unique_occurrence",
        )
    )


@pytest.mark.parametrize(
    "source,indexed",
    [
        ("direct text", "direct text"),
        ("é\t x\n y", "éxy"),
        ("mark<ref/>s", "marks"),
        ("end<note>full</note>", "end"),
        ("<ref>first</ref> <p>a</p>\n<p>b</p> ", "a b"),
        ("ab<ref>x</ref><ref>y</ref>ab", "a b a b"),
        ("e<notes/>\u0301", "é"),
        ("㍍", "メートル"),
        ("ﬁ", "fi"),
        ("¼", "1⁄4"),
        ("「令」𠀀", "「令」 𠀀"),
        ("\u1100\u1161 hold", "가hold"),
        ("\u00a0a&amp;b\u2009", "a&b"),
        ("1<h:sub>2</h:sub>3", "123"),
    ],
)
def test_index_projection_recovers_exact_parsed_unicode(source, indexed):
    element, text, view = _projection_sample(source, indexed)
    assert _recover_projection(text, view) == "".join(element.itertext())
    assert view["indexed_sha256"] == u.sha(text.encode())


@pytest.mark.parametrize(
    "change",
    [
        "role",
        "grant",
        "head",
        "spelling",
        "raw",
        "run",
        "bool",
        "gap",
        "truncated",
        "duplicate",
        "hole",
        "order",
        "supplied",
        "path_bool",
        "attrs",
        "prefix",
        "extra",
        "parsed",
        "same_compact",
        "reassign",
    ],
)
def test_index_projection_refuses_inconsistent_reconstruction(change):
    _, text, view = _projection_sample()
    holes = view["omissions"]
    if change == "role":
        holes[0][2] = "not-a-role"
    if change == "grant":
        view["training_qualified"] = True
    if change == "head":
        view["schema"] = "other"
    if change == "spelling":
        view["spellings"][0][1] = True
    if change == "raw":
        view["spellings"][-1][2] += "!"
    if change == "run":
        view["layout"][0] = -1
    if change == "bool":
        view["layout"][0] = False
    if change == "gap":
        view["layout"][1] = "X"
    if change == "truncated":
        view["layout"].pop()
    if change == "duplicate":
        holes.append(holes[-1])
    if change == "hole":
        holes[0][4] = "X"
    if change == "order":
        holes.reverse()
    if change == "supplied":
        holes[0][0] = False
    if change == "path_bool":
        holes[0][1] = [False]
    if change == "attrs":
        holes[0][3] = {"href": False}
    if change == "prefix":
        holes[1][1] = [0, 0]
    if change == "extra":
        view["grant"] = False
    if change == "parsed":
        view["parsed_sha256"] = "0" * 64
    if change == "same_compact":
        text = "Café1/4+!"
    if change == "reassign":
        view["edition_admitted"] = 0
    with pytest.raises(ValueError):
        _recover_projection(text, view)


def test_index_projection_external_digest_and_different_wording():
    elem, text, view = _projection_sample()
    digest = u.sha(u.wire(view))
    original = view["parsed_sha256"]
    with pytest.raises(ValueError):
        u.section_projection_witness(elem, text + "x")
    with pytest.raises(ValueError):
        u.section_projection_witness(elem, "  ")
    with pytest.raises(ValueError):
        u.section_projection_witness(elem[0], text)
    with pytest.raises(ValueError):
        u.recover_section_text(text, view, witness_sha256=digest, parsed_sha256="0" * 64)
    view["omissions"][0][3]["href"] = "/s3"
    with pytest.raises(ValueError):
        u.recover_section_text(text, view, witness_sha256=digest, parsed_sha256=original)


def _script_member(tmp_path, monkeypatch, text):
    name = "usc01.xml"
    xml = DOC.replace(b"Another.", text.encode())
    monkeypatch.setattr(u, "member_names", lambda: (name,))
    zipped = tmp_path / "release.zip"
    with ZipFile(zipped, "w") as f:
        f.writestr(name, xml)
    directory = tmp_path / "inventory"
    manifest = u.ingest(zipped, expected_sha256=u.file_sha(zipped), release="119-102", out=directory)
    digest = u.sha(u.wire(manifest))
    return directory, xml, name, digest, manifest["members"][0]


@pytest.mark.parametrize("html,position", [("x 1 <sup>1</sup>", 4), ("x <sup>1</sup> 1", 2)])
def test_script_coordinates_select_the_xml_occurrence(tmp_path, monkeypatch, html, position):
    directory, xml, name, digest, entry = _script_member(tmp_path, monkeypatch, html)
    before = list(u.contexts(directory, entry))
    assert before[2].row["text"] == "x 1 1" and before[2].row["flags"] == ["sup"]
    report = u.script_coordinates(directory, xml, member=name, manifest_sha256=digest)
    assert report["archive_sha256"] == u.open_inventory(directory, manifest_sha256=digest)["archive_sha256"]
    assert report["xml_sha256"] == u.sha(xml) and report["rows_sha256"] == entry["rows_sha256"]
    assert not any(report[key] for key in u._AUTHORITY)
    block, = report["blocks"]
    assert block["block"] == 3 and block["node"] == before[2].row["node"]
    assert block["origin_utf8"] == before[2].row["utf8"]
    assert block["origin_char"] == before[2].row["char"]
    site, = block["sites"]
    assert site["label"] == "1" and site["namespace"] == "uslm" and site["tag"] == "sup"
    assert site["utf8"] == site["char"] == [position, position + 1]
    assert list(u.contexts(directory, entry)) == before


def test_script_coordinates_track_unicode_across_inline_and_empty_sites(tmp_path, monkeypatch):
    html = ('É <sup> 1 </sup> x<sub>λ</sub><sub/><sub> </sub> '
            '<a href="a"><sup xmlns="http://www.w3.org/1999/xhtml">3</sup></a>'
            '<ref class="footnoteRef" idref="n"><sup>4</sup></ref>')
    directory, xml, name, digest, entry = _script_member(tmp_path, monkeypatch, html)
    row = list(u.contexts(directory, entry))[2].row
    assert row["text"] == "É 1 xλ 3" and row["links"][-1] == ["footnoteRef", "n", "4", 8, 8]
    block, = u.script_coordinates(directory, xml, member=name, manifest_sha256=digest)["blocks"]
    sites = block["sites"]
    assert [s["label"] for s in sites] == ["1", "λ", "", "", "3"]
    assert [s["char"] for s in sites] == [[2, 3], [5, 6], [6, 6], [6, 6], [7, 8]]
    assert [s["utf8"] for s in sites] == [[3, 4], [6, 8], [8, 8], [8, 8], [9, 10]]
    assert sites[-1]["namespace"] == "xhtml"
    for i, site in enumerate(sites):
        assert site["ordinal"] == i
        assert row["text"].encode()[slice(*site["utf8"])] == site["label"].encode()


@pytest.mark.parametrize("change", [
    "other_site", "manifest", "late_row", "extra_row", "foreign_member", "counts", "view", "digest",
])
def test_script_coordinates_require_the_whole_bound_member(tmp_path, monkeypatch, change):
    directory, xml, name, digest, entry = _script_member(tmp_path, monkeypatch, "é <sup>4</sup> 4")
    path = directory / (name + ".jsonl")
    if change == "other_site":
        other = xml.replace(b"<sup>4</sup> 4", b"4 <sup>4</sup>")
        assert parse(other) == parse(xml)
        xml = other
    elif change == "manifest":
        digest = "f" * 64
    elif change == "late_row":
        path.write_bytes(path.read_bytes().replace(b"Deleted.", b"Changed."))
    elif change == "extra_row":
        path.write_bytes(path.read_bytes() + b"{}\n")
    elif change == "foreign_member":
        name = "usc02.xml"
    else:
        manifest = u.open_inventory(directory, manifest_sha256=digest)
        old, = manifest["members"]
        if change == "counts":
            old["counts"]["flag:sup"] = 2
        else:
            old["view_sha256" if change == "view" else "rows_sha256"] = "1" * 64
        raw = u.wire(manifest)
        (directory / "manifest.json").write_bytes(raw)
        digest = u.sha(raw)
    with pytest.raises(ValueError):
        u.script_coordinates(directory, xml, member=name, manifest_sha256=digest)


@pytest.mark.parametrize("mark", ['<sup><sub>1</sub></sup>', '<sup xmlns="urn:unknown">1</sup>'])
def test_script_coordinates_refuse_ambiguous_markup(tmp_path, monkeypatch, mark):
    directory, xml, name, digest, _ = _script_member(tmp_path, monkeypatch, "word " + mark)
    with pytest.raises(ValueError, match="unsupported script markup"):
        u.script_coordinates(directory, xml, member=name, manifest_sha256=digest)
