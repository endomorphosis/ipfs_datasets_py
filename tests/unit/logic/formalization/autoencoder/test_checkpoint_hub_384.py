"""Public loader boundary: immutable selection, integrity and real dispatch."""
from contextlib import nullcontext
import hashlib
import importlib
import json
import sys
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub


def test_finite_distribution_excludes_training_by_default(tmp_path):
    def pin(digest="0"*64):
        return dict(bytes=1,sha256=digest)
    base = hub._FINITE_LEXICAL
    pairs = hub._FINITE_BASE+"pairs/"
    runtime = hub._FINITE_RUNTIME
    files = {base+k+".json":pin() for k in hub._FINITE_ARMS}
    files[base+"index.json"] = pin(hub._FINITE_INDEX)
    files[base+"balancedRemaining.json"] = pin(hub._FINITE_CHECKPOINT)
    files[pairs+"index.json"] = pin(hub._FINITE_PAIRS)
    files.update({pairs+k+".jsonl":pin() for k in ("train","development")})
    files.update({runtime+k:pin() for k in ("ORIGIN.json","requirements.txt","LICENSE",
                  "ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py")})
    manifest = tmp_path/"downloads.json"
    def plan(**kwargs):
        raw = json.dumps(dict(schema="paired-uslm-finite-development/v1",release=hub._PAIRED_RELEASE,
                         files=files,models={"finite":[hub._FINITE_CHECKPOINT]},
                         revisions=dict(model="f"*40,dataset="3e2fe88e4f45ef44d16dee4af70334fcdd6bfd34"))).encode()
        manifest.write_bytes(raw)
        return hub._paired_inventory(manifest,hashlib.sha256(raw).hexdigest(),"finite",library=False,**kwargs)
    lean = plan(training=False)
    assert len(lean)==6 and all(x["kind"]=="model" for x in lean.values())
    assert all(k.startswith(runtime) or k in (base+"balancedRemaining.json",base+"index.json") for k in lean)
    full = plan(training=True)
    assert full.keys()==files.keys() and full[pairs+"train.jsonl"]["kind"]=="dataset"
    with pytest.raises(ValueError):
        plan(training=False,proofs=True)
    files[runtime+"../alias"] = pin()
    with pytest.raises(ValueError):
        plan(training=False)
    del files[runtime+"../alias"]
    files[pairs+"index.json"] = pin()
    with pytest.raises(ValueError):
        plan(training=True)


def _passage_sample(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_roundtrip as rt, uscode_uslm as u
    root = tmp_path/"sample"
    for folder in ("terms", "parts"):
        (root/folder).mkdir(parents=True)
    example = "None of the documents in the office may be copied."
    term = rt.negative_subject_term(example)
    frames = {}
    words, pin = ci._passage_constructor("negative", term, frames)
    assert words == example
    member = "usc01.xml"
    key = member+":7:0"
    row = dict(id=key, route="negative", profile="negative", origin="rule", split=None,
               reverse_exact=False, text=example, text_sha256=u.sha(example.encode()),
               lean=term, term_sha256=u.sha(term.encode()), standalone_sha256=pin,
               path="negatives/v1/proofs/lean/Example.lean", line=8, module_sha256="a"*64,
               checkpoint_sha256="b"*64, meaning_selected=False, training_allowed=False)
    table, records = root/"parts"/(member+".tsv"), root/"terms"/(member+".jsonl")
    records.write_bytes(u.wire(row))
    lines = [hub._PASSAGE_FIELDS, (key, len(example), "s", 3, row["text_sha256"], "outside", "", "", "1", "available"),
             (member+":8:0", 3, "f", 0, "f"*64, "outside", "", "", "", "open"),
             (member+":9:0", 3, "f", 0, "c"*64, "direct", "", "", "", "earlier_only")]
    table.write_bytes(b"".join(("\t".join(map(str,line))+"\n").encode() for line in lines))
    book = dict(parts_sha256=u.file_sha(table), terms_sha256=u.file_sha(records))
    manifest = root/"manifest.json"
    manifest.write_bytes(u.wire(dict(schema="legal-uslm-passage-index/v1", release="119-102",
                                    books={member:book}, templates=frames, flags=["layout", "scope"],
                                    checkpoints={"negative":row["checkpoint_sha256"]})))
    monkeypatch.setattr(hub, "_PASSAGE_INDEX", u.file_sha(manifest))
    return root, key, row


@pytest.mark.parametrize("route",["citation","finite"])
def test_increment_reader_keeps_relation_failure_even_when_prose_recovers(tmp_path,monkeypatch,route):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_roundtrip as rt, uscode_uslm as u
    root, key, row = _passage_sample(tmp_path,monkeypatch)
    manifest = root/"manifest.json"
    base = json.loads(manifest.read_bytes())
    finite = route=="finite"
    text = "There may not be a hearing." if finite else "Except as provided in this section, notice is required."
    term = rt.finite_rule(text) if finite else rt.citation_rule(text)
    chosen = hub._FINITE_SELECTED if finite else hub._CITATION_CHECKPOINT
    templates = {}
    _, single = ci._passage_constructor(route,term,templates)
    row.update(route=route, profile=route, text=text, lean=term, text_sha256=u.sha(text.encode()),
               term_sha256=u.sha(term.encode()), standalone_sha256=single, checkpoint_sha256=chosen,
               binding_resolved=False, origin="rule", forward_exact=False, through_lean=True, cycle_without_relation=True)
    records, parts = root/"terms/usc01.xml.jsonl", root/"parts/usc01.xml.tsv"
    records.write_bytes(u.wire(row))
    parts.write_bytes(("\t".join(hub._PASSAGE_FIELDS)+"\n").encode()+
                      f"{key}\t{len(text)}\ts\t3\t{row['text_sha256']}\toutside\t\t\t1\tavailable\n".encode())
    base.update(subset=route,templates=templates, prior_index_sha256=hub._REFERENCE_INDEX if finite else hub._PASSAGE_INDEX,
                checkpoints={route:chosen})
    def bind():
        base["books"]["usc01.xml"].update(parts_sha256=u.file_sha(parts),terms_sha256=u.file_sha(records))
        manifest.write_bytes(u.wire(base))
        monkeypatch.setattr(hub, "_FINITE_PASSAGES" if finite else "_REFERENCE_INDEX", u.file_sha(manifest))
    bind()
    result = hub.read_passage(root,key,record=1)
    assert result["choices"][0]["cycle_without_relation"] and result["choices"][0]["origin"]=="rule"
    assert rt.read_paired_term(route,result["selected"]["document"])==term
    with pytest.raises(ValueError,match="outside"):
        hub.read_passage(root,"usc01.xml:8:0")
    records.write_bytes(u.wire(dict(row,origin="prediction")))
    bind()
    with pytest.raises(ValueError,match=route+" result"):
        hub.read_passage(root,key)


def test_only_modal_indexes_may_cover_an_earlier_only_occurrence(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci,uscode_roundtrip as rt,uscode_uslm as u
    root,key,_ = _passage_sample(tmp_path,monkeypatch)
    member = "usc01.xml"
    template = {}
    text = "No clerk is required to stamp the ticket."
    term = rt.single_modal_hypothesis(text)["term"]
    prose, digest = ci._passage_constructor("single_modal",term,template)
    assert prose==text and template["single_modal"]["profile"]=="chain"
    record = dict(id=key,route="single_modal",profile="chain",text=text,lean=term,origin="prediction",
                  forward_exact=True,reverse_exact=True,through_lean=True,cycle_without_relation=False,
                  text_sha256=u.sha(text.encode()),term_sha256=u.sha(term.encode()),standalone_sha256=digest,
                  binding_resolved=False,training_allowed=False,meaning_selected=False,
                  status="supported",sites=1,alternatives=1,readings=["noDuty"],
                  checkpoint_sha256=hub._SINGLE_MODAL_SELECTED)
    table, terms = root/"parts"/(member+".tsv"), root/"terms"/(member+".jsonl")
    hit = dict(zip(hub._PASSAGE_FIELDS,[key,str(len(text)),"s","0",record["text_sha256"],"direct",
                                       "","","1","available"],strict=True))
    table.write_text("\t".join(hit)+"\n"+"\t".join(hit.values())+"\n")
    terms.write_bytes(u.wire(record))
    path = root/"manifest.json"
    index = json.loads(path.read_bytes())
    index.update(subset="single_modal",prior_index_sha256=hub._FINITE_PASSAGES,templates=template,
                 checkpoints={"single_modal":hub._SINGLE_MODAL_SELECTED})
    index["books"][member].update(parts_sha256=u.file_sha(table),terms_sha256=u.file_sha(terms))
    path.write_bytes(u.wire(index))
    monkeypatch.setattr(hub,"_SINGLE_MODAL_PASSAGES",u.file_sha(path))
    data = hub.read_passage(root,key,record=1)
    assert rt.read_paired_term("chain",data["selected"]["document"]) == term
    orig = dict(hit,records="",status="earlier_only")
    tables = [("base",hub._PASSAGE_INDEX,{}),("other",hub._FINITE_PASSAGES,{}),
              ("new",hub._SINGLE_MODAL_PASSAGES,{})]
    assert hub._passage_choice(tables,orig,[None,hit])==(tables[-1],hit)
    extended = [*tables,("chains",hub._SCOPE_CHAIN_PASSAGES,{})]
    assert hub._passage_choice(extended,orig,[None,None,hit])==(extended[-1],hit)
    with pytest.raises(ValueError,match="overlapping"):
        hub._passage_choice(extended,orig,[None,hit,hit])
    with pytest.raises(ValueError):
        hub._passage_choice(tables,orig,[hit,None])
    with pytest.raises(ValueError):
        hub._passage_choice(tables,dict(orig,status="open"),[None,hit])
    with pytest.raises(ValueError):
        hub._passage_choice(tables,orig,[None,dict(hit,flags="32")])


def test_resolve_definition_passage_preserves_unsupported_alternatives(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_roundtrip as rt, uscode_uslm as u

    root, key, _ = _passage_sample(tmp_path, monkeypatch)
    member = key.split(":")[0]
    text = "The term “tomato” shall mean tomato or a pear;"
    template = {}
    records = []
    for label in ("opaque", "coordinated"):
        surface, roles = rt._definition_context(text, label)
        term = rt._located_term(surface, rt.definition_term(*roles, inner_quotes=True))
        prose, pin = ci._passage_constructor("definition_context", term, template)
        assert prose == text
        supported = label == "opaque"
        module = "USCodeLocated0001"
        namespace = "Prediction" + "a" * 64
        records.append(
            dict(
                id=key,
                route="definition_context",
                profile="definition_context",
                text=text,
                lean=term,
                origin="prediction",
                reading=label,
                forward_exact=True,
                reverse_exact=True,
                through_lean=True,
                through_prose=True,
                cycle_without_relation=False,
                text_sha256=u.sha(text.encode()),
                term_sha256=u.sha(term.encode()),
                standalone_sha256=pin,
                binding_resolved=False,
                training_allowed=False,
                meaning_selected=False,
                checkpoint_sha256=hub._DEFINITION_CONTEXT_SELECTED,
                status="candidate" if supported else "unsupported_reflexive_component",
                graph_supported=supported,
                graph_cid="g" if supported else None,
                instance="LegalNativeAstPreservation.Instance" + "b" * 64 if supported else None,
                strategy="bridge" if supported else None,
                shape=roles[2],
                predicted_tag="data" if supported else "direct",
                operator=roles[0],
                reading_conditional=True,
                governing_attachment_verified=False,
                graph_row=1,
                line=2,
                module=module,
                namespace=namespace,
                frame="frame",
                source_occurrence="o",
                gaps=[],
                scope_status="unknown",
                paths=[module + "." + namespace + ".bridge"] if supported else [],
            )
        )
    table, terms = root / "parts" / (member + ".tsv"), root / "terms" / (member + ".jsonl")
    hit = dict(
        zip(
            hub._PASSAGE_FIELDS,
            [key, str(len(text)), "s", "0", records[0]["text_sha256"], "direct", "", "", "1,2", "available"],
            strict=True,
        )
    )
    table.write_text("\t".join(hit) + "\n" + "\t".join(hit.values()) + "\n")
    manifest = root / "manifest.json"
    spec = json.loads(manifest.read_bytes())
    spec.update(
        subset="definition_context",
        prior_index_sha256=hub._SCOPE_CHAIN_PASSAGES,
        templates=template,
        checkpoints={"definition_context": hub._DEFINITION_CONTEXT_SELECTED},
    )

    def save(rows):
        terms.write_bytes(b"".join(map(u.wire, rows)))
        spec["books"][member].update(parts_sha256=u.file_sha(table), terms_sha256=u.file_sha(terms))
        manifest.write_bytes(u.wire(spec))
        monkeypatch.setattr(hub, "_DEFINITION_CONTEXT_PASSAGES", u.file_sha(manifest))

    save(records)
    data = hub.read_passage(root, key, record=2)
    assert data["selected"]["text"] == text
    assert [c["graph_supported"] for c in data["choices"]] == [True, False]
    assert not data["legal_meaning_verified"] and not data["training_allowed"]
    assert rt.read_paired_term("definition_context", data["selected"]["document"]) == records[1]["lean"]
    for edit in (
        dict(graph_cid="g"),
        dict(frame="other"),
        dict(reading="opaque"),
        dict(through_prose=False),
        dict(meaning_selected=True),
        dict(governing_attachment_verified=True),
    ):
        save([records[0], dict(records[1], **edit)])
        with pytest.raises(ValueError):
            hub.read_passage(root, key, record=1)
    save(records)
    terms.write_bytes(terms.read_bytes() + b"\n")
    with pytest.raises(ValueError):
        hub.read_passage(root, key, record=2)


def _passage_release(tmp_path, monkeypatch, *, fault=None):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci, uscode_roundtrip as rt, uscode_uslm as u

    root, key, row = _passage_sample(tmp_path, monkeypatch)
    member = "usc01.xml"
    original = json.loads((root / "manifest.json").read_bytes())
    original["books_sha256"] = "8" * 64
    text = "There may not be a hearing."
    term = rt.finite_rule(text)
    tables = (root / "parts/usc01.xml.tsv").read_text().splitlines()
    alt = f"{member}:8:0\t{len(text)}\tf\t0\t{u.sha(text.encode())}\toutside\t\t\t"
    tables[2] = alt + "\topen"
    entries = []
    for i, (folder, attr) in enumerate(
        zip(hub._passage_indexes(), ("_PASSAGE_INDEX", "_REFERENCE_INDEX", "_FINITE_PASSAGES"))
    ):
        name = folder[0]
        base = tmp_path / "release" / name
        for sub in ("parts", "terms"):
            (base / sub).mkdir(parents=True)
        parts = base / "parts/usc01.xml.tsv"
        records = base / "terms/usc01.xml.jsonl"
        index = dict(original)
        if i:
            route = "citation" if i == 1 else "finite"
            chosen = hub._CITATION_CHECKPOINT if i == 1 else hub._FINITE_SELECTED
            templates = {}
            index.update(
                subset=route, prior_index_sha256=entries[-1][1], checkpoints={route: chosen}, templates=templates
            )
            lines = [tables[0]]
            if i == 2 or fault == "overlap":
                lines.append(alt + "1\tavailable")
            if i == 2:
                _, single = ci._passage_constructor("finite", term, templates)
                records.write_bytes(
                    u.wire(
                        dict(
                            row,
                            id=member + ":8:0",
                            route=route,
                            profile=route,
                            text=text,
                            lean=term,
                            text_sha256=u.sha(text.encode()),
                            term_sha256=u.sha(term.encode()),
                            standalone_sha256=single,
                            checkpoint_sha256=chosen,
                            binding_resolved=False,
                            origin="rule",
                            forward_exact=False,
                            through_lean=True,
                            cycle_without_relation=True,
                        )
                    )
                )
                if fault == "flags":
                    lines[1] = lines[1].replace("\tf\t0\t", "\tf\t1\t")
                if fault == "prior":
                    index["prior_index_sha256"] = "7" * 64
            else:
                records.write_bytes(b"")
        else:
            lines = tables
            records.write_bytes(u.wire(row))
        parts.write_text("\n".join(lines) + "\n")
        index["books"] = {
            member: dict(
                parts_sha256=u.file_sha(parts),
                terms_sha256=u.file_sha(records),
                parts_bytes=parts.stat().st_size,
                terms_bytes=records.stat().st_size,
            )
        }
        manifest = base / "manifest.json"
        manifest.write_bytes(u.wire(index))
        monkeypatch.setattr(hub, attr, u.file_sha(manifest))
        entries.append((name, u.file_sha(manifest), manifest.stat().st_size))
    monkeypatch.setattr(hub, "_passage_indexes", lambda: tuple(entries))
    return tmp_path / "release", key


def _find_fixture(tmp_path, monkeypatch, fault=None):
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

    repo, key = _passage_release(tmp_path, monkeypatch, fault=fault)
    member = "usc01.xml"
    monkeypatch.setattr(u, "_PUBLIC_BOOKS_SHA256", "8" * 64)
    text = "There may not be a hearing."
    alternate = "None of the documents in the office may be copied."
    pieces = [(7, 3, "s", alternate), (8, 0, "f", text), (9, 0, "f", "文é字"), (10, 0, "s", text)]
    entries = []
    for i, (name, _, _) in enumerate(hub._passage_indexes()):
        folder = repo / name
        header = folder / "manifest.json"
        manifest = json.loads(header.read_bytes())
        table = folder / "parts/usc01.xml.tsv"
        if not i:
            lines = table.read_text().splitlines()
            lines[-1] = lines[-1].replace("c" * 64, u.sha("文é字".encode()))
            lines.append(f"{member}:10:0\t{len(text)}\ts\t0\t{u.sha(text.encode())}\toutside\t\t\t\topen")
            table.write_text("\n".join(lines) + "\n")
            manifest["books"][member].update(parts_sha256=u.file_sha(table), parts_bytes=table.stat().st_size)
        elif fault != "prior":
            manifest.update(prior_index_sha256=entries[-1][1])
        header.write_bytes(u.wire(manifest))
        entries.append((name, u.file_sha(header), header.stat().st_size))
    monkeypatch.setattr(hub, "_passage_indexes", lambda: tuple(entries))

    def blocks(root, *, member):
        assert root == repo and member == "usc01.xml"
        for number, flags, kind, words in pieces:
            if fault == "late" and number == 10:
                words += "!"
            yield member, number, words, [(number, 1, 1, 0, 0, 0, flags, kind, words)]
        if fault == "view":
            raise ValueError("incomplete book")

    monkeypatch.setattr(u, "published_body_blocks", blocks)
    return repo, member


def test_find_passages_keeps_occurrences_and_reads_terms_only_after_selection(tmp_path, monkeypatch, capsys):
    root, member = _find_fixture(tmp_path, monkeypatch)
    for path in root.rglob("terms/*.jsonl"):
        path.unlink()
    first = hub.find_passages(root, member, "a hearing", limit=1)
    assert (first["parts_checked"], first["total"], first["next_offset"]) == (4, 2, 1)
    hit, = first["matches"]
    assert hit["id"] == member + ":8:0" and (hit["base_status"], hit["status"]) == ("open", "available")
    assert hit["records"] == [1] and hit["index"] == "finite/v1/passages"
    assert not first["training_allowed"] and not first["model_invoked"] and not first["legal_meaning_verified"]
    more = hub.find_passages(root, member, "a hearing", limit=1, offset=1)
    assert more["next_offset"] is None and more["matches"][0]["status"] == "open"
    assert more["matches"][0]["records"] == [] and more["matches"][0]["id"] == member + ":10:0"
    assert hub.find_passages(root, member, "Hearing")["total"] == 0
    assert hub.find_passages(root, member, "the")["total"] == 1
    assert hub.find_passages(root, member, "may")["total"] == 3
    args = ["--release", str(root), "--book", member, "--find", "é"]
    hub._passage_cli(args)
    hit, = json.loads(capsys.readouterr().out)["matches"]
    assert hit["first_match"] == [1, 2] and hit["status"] == "earlier_only"
    assert hit["excerpt"] == "文é字"
    with pytest.raises(SystemExit):
        hub._passage_cli(args + ["--record", "1"])
    with pytest.raises(SystemExit):
        hub._passage_cli(["--release", str(root), "--id", member + ":7:0", "--limit", "5"])


@pytest.mark.parametrize(("fault", "message"), [
    ("prior", "predecessor"), ("overlap", "overlapping"), ("flags", "original occurrence"),
    ("late", "normalized book"), ("view", "incomplete book"),
])
def test_search_validates_after_first_result_and_on_no_hit(tmp_path, monkeypatch, fault, message):
    root, member = _find_fixture(tmp_path, monkeypatch, fault)
    for phrase in ("office", "unseen"):
        with pytest.raises(ValueError, match=message):
            hub.find_passages(root, member, phrase, limit=1)


def test_search_does_not_mix_receipts_or_fetch_bad_inputs(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

    root, member = _find_fixture(tmp_path, monkeypatch)
    monkeypatch.setattr(u, "_PUBLIC_BOOKS_SHA256", "9" * 64)
    with pytest.raises(ValueError, match="receipt"):
        hub.find_passages(root, member, "office")
    for change in (dict(member="../usc01.xml"), dict(member="usc53.xml"), dict(phrase="\n"),
                   dict(phrase=" "), dict(phrase=True), dict(phrase="x" * 513), dict(limit=101),
                   dict(limit=0), dict(offset=-1), dict(offset=True), dict(fetch=1)):
        kw = dict(member=member, phrase="office", fetch=True)
        kw.update(change)
        with pytest.raises(ValueError):
            hub.find_passages(tmp_path / "new", **kw, download=lambda **k: pytest.fail("unexpected request"))
    assert not (tmp_path / "new").exists()


def _active_fixture(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

    repo, _ = _passage_release(tmp_path, monkeypatch)
    monkeypatch.setattr(hub, "_DEFINITION_CONTEXT_PASSAGES", hub._PASSAGE_INDEX)
    prefix = repo / "definitions/v1/uses"
    files = {}

    def write(name, data):
        path = prefix / name
        path.parent.mkdir(exist_ok=True, parents=True)
        path.write_bytes(data)
        files[name] = dict(sha256=u.sha(data), bytes=len(data))

    cols = "member block lo hi offset mask result set profile located direction_open location_open node owner flags char byte_start byte_end word passage line".split()
    write(
        "mentions/usc01.xml.tsv",
        (
            "\t".join(cols)
            + "\n"
            + "usc01.xml\t8\t0\t5\t0\t2\tquery\t0\t1\t7,8\t9\t-\t2\t1\t0\t5\t6\t11\tThere\topen\t55\n"
            + "usc01.xml\t8\t6\t9\t0\t2\tno_location\t-\t-\t-\t-\t6\t2\t1\t0\t11\t12\t15\tmay\topen\t-\n"
        ).encode(),
    )
    heads = [
        dict(head="There", scope=i, direction="equivalence", sequence=i + 7, terminal=i, body=1) for i in range(2)
    ]
    write(
        "sets/usc01.xml.jsonl",
        u.wire(
            dict(
                member="usc01.xml",
                index=0,
                heads=heads,
                profile=1,
                meaning_selected=False,
                whole_scope_checked=False,
            )
        ),
    )
    write("masks.tsv", b"C\t1\tindependent\t01\t-+\tbridge\tonpb\n")
    obj = dict(
        schema="uslm-definition-uses/v1",
        release="119-102",
        books={"usc01.xml": {}},
        passages_sha256=hub._PASSAGE_INDEX,
        books_sha256="8" * 64,
        meaning_selected=False,
        source_conflict_asserted=False,
        credited_as_complete_clause=False,
        training_allowed=False,
        files=files,
        columns=cols,
    )
    data = u.wire(obj)
    monkeypatch.setattr(hub, "_DEFINITION_USES_SIZE", len(data))
    (prefix / "files.json").write_bytes(data)
    monkeypatch.setattr(hub, "_DEFINITION_USES", u.sha(data))
    return repo


def test_definition_use_probe_is_conditional_retains_alternatives_and_skips_unrelated_files(
    tmp_path, monkeypatch, capsys
):
    repo = _active_fixture(tmp_path, monkeypatch)
    dest = tmp_path / "verified"
    seen = []

    def get(**kw):
        assert (
            kw["token"] is False
            and kw["revision"] == hub._DEFINITION_USES_REVISION
            and kw["repo_type"] == "dataset"
        )
        part = kw["filename"].removeprefix(hub._PAIRED_RELEASE + "/")
        seen.append(part)
        return repo / part

    address = "usc01.xml:8:0"
    r = hub.read_definition_uses(dest, address, fetch=True, download=get)
    assert len(r["mentions"]) == 2 and not any("masks" in n or "terms/" in n for n in seen)
    assert r["mentions"][1]["result"] == "no_location"
    assert r["mentions"][1]["location_open"] == [6] and not r["credited_as_complete_clause"]
    q = dict(mode="independent", facts="01", span=[0, 5])
    for active, code in (("00", "o"), ("10", "n"), ("01", "p"), ("11", "b")):
        result = hub.read_definition_uses(dest, address, fetch=True, download=get, active=active, **q)
        probe = result["mentions"][0]["probe"]
        assert (
            probe["cell"] == code
            and probe["additional_unresolved_candidates"]
            and not probe["source_conflict_asserted"]
        )
    assert probe["per_scope_possible"] and not probe["shared_possible"] and probe["opposite_pairs"] == [[8, 7]]
    assert seen[-1] == "definitions/v1/uses/masks.tsv"
    hub._passage_cli(
        [
            "--release",
            str(dest),
            "--id",
            address,
            "--uses",
            "--span",
            "0",
            "5",
            "--mode",
            "independent",
            "--facts",
            "01",
            "--active",
            "11",
        ]
    )
    assert json.loads(capsys.readouterr().out)["mentions"][0]["probe"] == probe
    with pytest.raises(SystemExit):
        hub._passage_cli(["--release", str(dest), "--id", address, "--span", "0", "5"])
    for args in (
        dict(q, span=[6, 9]),
        dict(q, mode="phrase"),
        dict(q, span=[0, 4]),
        dict(q, span=[True, 5]),
        dict(q, mode="guess"),
        dict(q, facts="0"),
        dict(q, facts="10"),
        dict(q, span=None),
        dict(q, mode=None),
    ):
        with pytest.raises(ValueError):
            hub.read_definition_uses(dest, address, active="11", **args)
    path = dest / seen[-1]
    path.write_bytes(path.read_bytes().replace(b"onpb", b"onps"))
    with pytest.raises(ValueError, match="SHA256"):
        hub.read_definition_uses(dest, address, active="11", **q)


def test_witness_requires_scope_and_direction_and_only_sees_active_opposites():
    heads = [
        dict(head="X", scope=3, direction=op, sequence=i + 1, terminal=i, body=1)
        for i, op in enumerate(("inclusion", "exclusion"))
    ]

    def probe(*, active="11", cells="opns", facts="11", signs="+-"):
        return hub._activation_witness(
            f"C\t2\tphrase\t11\t{signs}\tsame\t{cells}\n".encode(),
            dict(heads=heads, profile=2),
            mode="phrase",
            facts=facts,
            active=active,
        )

    assert probe()["same_scope_pairs"] == [[1, 2]] and not probe()["per_scope_possible"]
    assert not probe(active="01")["opposite_pairs"]
    for args in (dict(active="01", cells="opps"), dict(facts="10"), dict(signs="-+"), dict(active="x1")):
        with pytest.raises(ValueError):
            probe(**args)


def test_resolve_passage_offline_and_fetch_exactly_one_title(tmp_path, monkeypatch, capsys):
    repo, key = _passage_release(tmp_path, monkeypatch)
    seen = []

    def fetch(**kwargs):
        assert kwargs["token"] is False and kwargs["revision"] == hub._PASSAGE_REVISION
        assert kwargs["repo_type"] == "dataset" and kwargs["repo_id"] == hub._PAIRED_REPOS["dataset"]
        name = kwargs["filename"].removeprefix(hub._PAIRED_RELEASE + "/")
        assert name.endswith(("manifest.json", "usc01.xml.tsv", "usc01.xml.jsonl"))
        seen.append(name)
        return repo / name

    dest = tmp_path / "books"
    with pytest.raises(ValueError, match="member"):
        hub.resolve_passage(dest, "../usc01.xml:8:0", fetch=True, download=fetch)
    with pytest.raises(ValueError, match="missing"):
        hub.resolve_passage(dest, key, download=fetch)
    assert not seen and not dest.exists()
    result = hub.resolve_passage(dest, "usc01.xml:8:0", fetch=True, download=fetch)
    assert len(seen) == 7 and seen[-1] == "finite/v1/passages/terms/usc01.xml.jsonl"
    assert result["base_status"] == "open" and result["part"]["status"] == "available"
    assert len(result["indexes_checked"]) == 3 and result["selected"] is None
    assert result["choices"][0]["cycle_without_relation"]
    hub._passage_cli(["--release", str(dest), "--id", "usc01.xml:8:0", "--record", "1"])
    assert json.loads(capsys.readouterr().out)["selected"]["profile"] == "finite"
    assert hub.resolve_passage(dest, "usc01.xml:9:0")["part"]["status"] == "earlier_only"
    assert hub.resolve_passage(dest, key, fetch=True, download=fetch)["index"] == "passages/v1"
    assert len(seen) == 8
    damaged = dest / "references/v1/passages/parts/usc01.xml.tsv"
    damaged.write_bytes(b"x" * damaged.stat().st_size)
    with pytest.raises(ValueError, match="SHA256"):
        hub.resolve_passage(dest, key, fetch=True, download=fetch)
    assert len(seen) == 8


@pytest.mark.parametrize(
    ("fault", "error"), [("flags", "original occurrence"), ("prior", "predecessor"), ("overlap", "overlapping")]
)
def test_resolve_passage_checks_chain_before_selecting(tmp_path, monkeypatch, fault, error):
    repo, _ = _passage_release(tmp_path, monkeypatch, fault=fault)
    with pytest.raises(ValueError, match=error):
        hub.resolve_passage(repo, "usc01.xml:8:0", record=1)


def test_passage_reader_produces_one_reversible_file_without_model_or_lean(tmp_path, monkeypatch, capsys):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    root, key, row = _passage_sample(tmp_path, monkeypatch)
    report = hub.read_passage(root, key)
    assert report["selected"] is None and report["part"]["open_flags"] == ["layout", "scope"]
    assert not report["model_invoked"] and not report["legal_meaning_verified"] and not report["training_allowed"]
    choice, = report["choices"]
    assert choice["record"] == 1 and choice["origin"] == "rule" and choice["reverse_exact"] is False
    assert choice["action"] == "decode" and "lean" not in choice
    assert hub.read_passage(root, key, record=1)["selected"]["term"] == row["lean"]
    out = tmp_path/"Candidate.lean"
    text = tmp_path/"Text.txt"
    cli = ["--index", str(root), "--id", key, "--lean-out", str(out), "--text-out", str(text)]
    with pytest.raises(SystemExit):
        hub._passage_cli(cli)
    assert not out.exists() and not text.exists()
    capsys.readouterr()
    hub._passage_cli(cli+["--record", "1"])
    assert json.loads(capsys.readouterr().out)["selected"]["profile"] == "negative"
    assert rt.read_paired_term("negative", out.read_bytes().decode()) == row["lean"]
    assert text.read_bytes() == row["text"].encode()
    with pytest.raises(SystemExit):
        hub._passage_cli(cli+["--record", "1"])
    assert hashlib.sha256(out.read_bytes()).hexdigest() == row["standalone_sha256"]


@pytest.mark.parametrize("bad", [0, 2, "1", -1, True])
def test_passage_reader_never_substitutes_another_record(tmp_path, monkeypatch, bad):
    root, key, _ = _passage_sample(tmp_path, monkeypatch)
    with pytest.raises(ValueError, match="does not belong"):
        hub.read_passage(root, key, record=bad)


@pytest.mark.parametrize("bad", ["usc01.xml:0:0", "usc01.xml:07:0", "usc01.xml:7:1",
                                 "../usc01.xml:7:0", "usc02.xml:7:0", "usc01.xml:7:0\n"])
def test_passage_reader_requires_exact_start(tmp_path, monkeypatch, bad):
    root, _, _ = _passage_sample(tmp_path, monkeypatch)
    with pytest.raises(ValueError):
        hub.read_passage(root, bad)


@pytest.mark.parametrize("name", ["manifest.json", "parts/usc01.xml.tsv", "terms/usc01.xml.jsonl"])
def test_passage_reader_rejects_changed_files_and_aliases(tmp_path, monkeypatch, name):
    root, key, _ = _passage_sample(tmp_path, monkeypatch)
    path = root/name
    original = path.read_bytes()
    path.write_bytes(original + b"\n")
    with pytest.raises(ValueError, match="SHA256"):
        hub.read_passage(root, key)
    other = tmp_path/"other"
    other.write_bytes(original)
    path.unlink()
    path.symlink_to(other)
    with pytest.raises(ValueError, match="alias"):
        hub.read_passage(root, key)


def test_passage_reader_does_not_credit_open_or_earlier_only_parts(tmp_path, monkeypatch):
    root, _, _ = _passage_sample(tmp_path, monkeypatch)
    (root/"terms/usc01.xml.jsonl").unlink()
    for key, status in (("usc01.xml:8:0", "open"), ("usc01.xml:9:0", "earlier_only")):
        reply = hub.read_passage(root, key)
        assert reply["part"]["status"] == status and not reply["choices"] and reply["selected"] is None
        with pytest.raises(ValueError):
            hub.read_passage(root, key, record=1)


def descriptor(domain="intent_ir"):
    return {"schema": hub.DESCRIPTOR_SCHEMA, "domain_id": domain,
            "repository_id": "Publicus/intent-ir-autoencoder", "revision": "a" * 40,
            "release_prefix": "releases/test-v1", "manifest_sha256": "b" * 64}


@pytest.mark.parametrize("key,value", [
    ("revision", "main"), ("revision", "abc123"),
    ("release_prefix", "releases/../weights"),
    ("repository_id", "../other/repository"), ("manifest_sha256", "unverified"),
])
def test_rejects_unpinned_or_unsafe_hub_selection(key, value):
    selection = {**descriptor(), key: value}
    with pytest.raises(ValueError):
        hub.validate_descriptor(selection, domain="intent_ir")


def test_domain_cannot_be_relabelled():
    with pytest.raises(ValueError, match="domain mismatch"):
        hub.validate_descriptor(descriptor(), domain="security_ir")


def package(tmp_path):
    checkpoint = tmp_path / "original.json"
    checkpoint.write_text('{"trained": true}')
    destination = tmp_path / "release"
    manifest = hub.build_package("intent_ir", checkpoint, destination,
        provenance={"scope": "test"}, validation={"scope": "test"})
    digest = hashlib.sha256((destination / "manifest.json").read_bytes()).hexdigest()
    return destination, manifest, digest


def test_changed_weights_fail_before_runtime_loading(tmp_path):
    directory, _, digest = package(tmp_path)
    (directory / "checkpoint.json").write_text('{"trained": false}')
    with pytest.raises(ValueError, match="SHA256 mismatch"):
        hub.open_local_autoencoder("intent_ir", directory, manifest_sha256=digest)


@pytest.mark.parametrize("name", ["../checkpoint.json", "/tmp/checkpoint.json", "a/../../b", "a\\b"])
def test_manifest_cannot_escape_release_directory(tmp_path, name):
    _, manifest, _ = package(tmp_path)
    manifest["files"][name] = manifest["files"].pop("checkpoint.json")
    manifest["checkpoint_file"] = name
    with pytest.raises(ValueError):
        hub.validate_manifest(manifest, domain="intent_ir")


def test_hub_cache_request_is_pinned_and_offline_flag_preserved(tmp_path, monkeypatch):
    directory, _, digest = package(tmp_path)
    calls = []
    def download(**kwargs):
        calls.append(kwargs)
        return str(directory / kwargs["filename"].rsplit("/", 1)[-1])
    marker = SimpleNamespace(describe=lambda: {"loaded": True}, infer=lambda rows: rows)
    monkeypatch.setitem(sys.modules, "huggingface_hub", SimpleNamespace(hf_hub_download=download))
    monkeypatch.setattr(hub, "_instantiate", lambda manifest, paths: marker)
    selection = {**descriptor(), "manifest_sha256": digest}
    loaded = hub.open_autoencoder("intent_ir", descriptor=selection, local_files_only=True)
    assert loaded.runtime is marker
    assert all(call["revision"] == selection["revision"] and call["local_files_only"] is True for call in calls)
    assert loaded.describe()["checkpoint"] == selection


@pytest.mark.parametrize("loader", ["hub", "local"])
def test_legal_checkpoint_prefer_cuda_routes_the_verified_original(tmp_path, monkeypatch, loader):
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_device_inference_session as device

    checkpoint = tmp_path / "original.json"
    checkpoint.write_text('{"trained": true}')
    directory = tmp_path / "release"
    manifest = hub.build_package("legal_ir", checkpoint, directory, provenance={}, validation={})
    digest = hashlib.sha256((directory / "manifest.json").read_bytes()).hexdigest()
    selection = {**descriptor("legal_ir"), "manifest_sha256": digest}
    marker = object()
    def instantiate(verified, paths):
        assert verified == manifest and paths == {"checkpoint.json": directory / "checkpoint.json"}
        return marker
    monkeypatch.setattr(hub, "_instantiate", instantiate)
    def wrap(loaded):
        assert type(loaded) is hub.HubAutoencoder
        assert loaded.runtime is marker and loaded.manifest == manifest
        assert loaded.descriptor == (selection if loader == "hub" else None)
        return "device_session"
    monkeypatch.setattr(device, "DeviceLegalAutoencoder", wrap)
    downloads = []
    def download(**options):
        downloads.append(options)
        return str(directory / options["filename"].rsplit("/", 1)[-1])
    monkeypatch.setitem(sys.modules, "huggingface_hub", SimpleNamespace(hf_hub_download=download))
    if loader == "hub":
        from ipfs_datasets_py.logic import legal_ir
        loaded = legal_ir.open_autoencoder(descriptor=selection, local_files_only=True, prefer_cuda=True)
        assert len(downloads) == 2
        assert all(call["revision"] == selection["revision"] and call["local_files_only"] for call in downloads)
    else:
        loaded = hub.open_local_autoencoder("legal_ir", directory, manifest_sha256=digest, prefer_cuda=True)
        assert not downloads
    assert loaded == "device_session"


@pytest.mark.parametrize(("domain", "options", "message"), [
    ("legal_ir", {"prefer_cuda": 1}, "boolean"),
    ("legal_ir", {"prefer_cuda": True, "optimized": False}, "optimized Legal"),
    ("intent_ir", {"prefer_cuda": True}, "optimized Legal"),
])
def test_invalid_legal_device_selection_precedes_checkpoint_lookup(monkeypatch, domain, options, message):
    monkeypatch.setattr(hub, "default_descriptor", lambda _: pytest.fail("unexpected checkpoint lookup"))
    with pytest.raises(ValueError, match=message):
        hub.open_autoencoder(domain, **options)


def test_legal_one_shot_closes_its_device_session_on_inference_error(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import autoencoder as legal

    events = []
    class Session:
        domain = "legal_ir"

        def __enter__(self):
            return self

        def __exit__(self, *error):
            events.append(("closed", error[0]))

        def infer_texts(self, texts):
            events.append(("infer", texts))
            raise ValueError("inference refused")

    monkeypatch.setattr(legal, "open_autoencoder", lambda **options: Session())
    with pytest.raises(ValueError, match="inference refused"):
        legal.formalize_with_autoencoder("request", prefer_cuda=True)
    assert events == [("infer", ["request"]), ("closed", ValueError)]
    events.clear()
    with pytest.raises(ValueError, match="inference refused"):
        legal.formalize_with_autoencoder("request", autoencoder=Session())
    assert events == [("infer", ["request"])]


@pytest.mark.parametrize(
    ("head_device", "cuda_available", "current_device", "optimized", "refuse"),
    [
        pytest.param("cuda:0", True, 1, True, True, id="current-device-changed"),
        pytest.param("cuda:0", False, 0, True, True, id="cuda-unavailable-after-open"),
        pytest.param("cuda:0", True, 0, True, False, id="same-cuda-device"),
        pytest.param("cpu", False, 0, True, False, id="same-cpu-fallback"),
        pytest.param("cpu", True, 1, False, False, id="explicit-cpu"),
        pytest.param(None, True, 1, True, False, id="no-formula-device"),
    ],
)
def test_legal_lazy_encoder_respects_open_formula_device(
        tmp_path, monkeypatch, head_device, cuda_available, current_device, optimized, refuse):
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_device_inference_session as device
    from ipfs_datasets_py.logic.formalization.autoencoder import source_embeddings_device_384 as embedding

    events = []

    class ReachedFictionalTransfer(RuntimeError):
        pass

    def transfer(destination):
        events.append(("transfer", destination))
        raise ReachedFictionalTransfer(destination)

    def assets(_):
        events.append(("assets",))
        return tmp_path, ()

    torch = SimpleNamespace(
        get_num_threads=lambda: 1,
        set_num_threads=lambda count: None,
        random=SimpleNamespace(fork_rng=lambda **options: nullcontext()),
        cuda=SimpleNamespace(
            is_available=lambda: cuda_available,
            current_device=lambda: current_device,
        ),
    )
    monkeypatch.setitem(sys.modules, "torch", torch)
    monkeypatch.setitem(sys.modules, "sentence_transformers", SimpleNamespace(
        SentenceTransformer=lambda *args, **kwargs: SimpleNamespace(
            float=lambda: events.append(("float32",)), eval=lambda: None, to=transfer),
    ))
    monkeypatch.setattr(device.cpu, "_blas_limits", nullcontext)
    monkeypatch.setattr(embedding.producer, "_snapshot_assets", assets)
    monkeypatch.setattr(embedding.producer, "_validate_model", lambda model, torch: None)
    session = None if head_device is None else SimpleNamespace(_decoder=SimpleNamespace(
        inference_implementation={"device": head_device},
    ))
    monkeypatch.setattr(device, "LegalDeviceInferenceRuntime", lambda runtime, **options: SimpleNamespace(
        _check=lambda: None, _session=session,
    ))
    loaded = hub.HubAutoencoder("legal_ir", object(), {}, None)
    wrapped = device.DeviceLegalAutoencoder(loaded, optimized=optimized)

    if refuse:
        with pytest.raises(ValueError, match="embedding device differs from the bound Legal formula device"):
            wrapped.infer_texts(["Fictional source"])
        assert events == []
    else:
        with pytest.raises(ReachedFictionalTransfer):
            wrapped.infer_texts(["Fictional source"])
        expected = f"cuda:{current_device}" if optimized and cuda_available else "cpu"
        assert events == [("assets",), ("float32",), ("transfer", expected)]
    assert wrapped._embedding is None


@pytest.mark.parametrize("domain", hub.DOMAINS)
def test_ir_public_entrypoint_dispatches_its_own_domain(domain, monkeypatch):
    calls = []
    monkeypatch.setattr(hub, "open_autoencoder", lambda domain, **options: calls.append((domain, options)))
    module = importlib.import_module("ipfs_datasets_py.logic." + domain)
    module.open_autoencoder(local_files_only=True)
    options = {"local_files_only": True}
    if domain == "legal_ir":
        options["optimized"] = True
    assert calls == [(domain, options)]


@pytest.mark.parametrize("domain", hub.DOMAINS)
def test_formalizer_uses_loaded_runtime_and_rejects_cross_domain(domain):
    module = importlib.import_module("ipfs_datasets_py.logic." + domain)
    calls = []
    runtime = SimpleNamespace(domain=domain, infer_texts=lambda texts: calls.append(texts) or {"candidate": True})
    assert module.formalize_with_autoencoder("request", autoencoder=runtime) == {"candidate": True}
    assert calls == [["request"]]
    runtime.domain = "wrong_domain"
    with pytest.raises(ValueError, match="another IR domain"):
        module.formalize_with_autoencoder("request", autoencoder=runtime)


def test_registry_exposes_explicit_384d_runtime():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_runtime_registry import describe_runtime
    for domain in hub.DOMAINS:
        described = describe_runtime(domain, "published_384_v1")
        assert described["dimension"] == 384
        assert described["release_stage"] == "development"
        assert described["integrated"] is True


@pytest.mark.parametrize("domain", hub.DOMAINS)
def test_registered_development_release_is_domain_bound_and_immutable(domain):
    selection = hub.default_descriptor(domain)
    assert selection["domain_id"] == domain
    assert selection["repository_id"] == "Publicus/" + domain.replace("_", "-") + "-autoencoder"
    assert len(selection["revision"]) == 40 and len(selection["manifest_sha256"]) == 64


def _paired_inventory(tmp_path):
    h = hashlib.sha256(b"weights").hexdigest()
    names = ["checkpoints/selection.json", "checkpoints/index.jsonl", f"checkpoints/{h}.json",
             "runtime/LICENSE", "runtime/requirements.txt", "runtime/ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
             "examples/ground/Input.txt", "examples/ground/Candidate.lean", "examples/ground/Expected.txt",
             "pairs/ground/metadata.json", "pairs/ground/train.jsonl", "pairs/ground/validation.jsonl",
             "lean/library/lean-toolchain", "lean/library/lakefile.toml", "lean/index.jsonl", "lean/library/Proof.lean",
             "corpus/books.json", "corpus/lakefile.toml", "corpus/Reconstruct.lean", "corpus/replay.json",
             "corpus/emitted.jsonl", "lean/runs/proof/Predictions.lean", "evidence/enumeration/eval/E.lean"]
    cached = tmp_path / "cached"
    cached.write_bytes(b"weights")
    data = dict(schema="paired-uslm-download/v1", release=hub._PAIRED_RELEASE, models={"ground":[h]},
                revisions={"model":"a"*40,"dataset":"b"*40}, files={n:dict(bytes=7,sha256=h) for n in names})
    return data, cached


def _group_fixture(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p

    data, cached = _paired_inventory(tmp_path)
    payloads = {}
    weight = data["models"]["ground"][0]
    data.update(schema="paired-uslm-download/v2", models={"tree":[weight]})
    runtime = hub._GROUPED_RUNTIME
    for key in data["files"]:
        payloads[key.replace("ground/","tree/").replace("runtime/",runtime)] = cached.read_bytes()
    payloads[runtime+"ORIGIN.json"] = b"{}"
    payloads[runtime+"ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"] = b"# code"
    for name in ("USCodeBooks/T01.lean","USCodeBooks/T01.tsv","USCodeBody.lean","USCodeBooks.lean",
                 "USCodeCorpus.lean","USCodeNested.lean","nested.tsv","USCodeBooks/T02.tsv"):
        payloads["lean/library/"+name] = name.encode()
    root = "lean/grouped/tree/"
    term = p.tree_term([[0,1,1,2,2],["Act","hold","deliver","a","b"],["—","; and","—","; or","."],
                        ["and","","or","",""]])
    module = "USCodeUSLMTree0001"
    lean = ("namespace Sample\ndef emitted : Packet := "+term+"\nend Sample\n").encode()
    def sha(data):
        return hashlib.sha256(data).hexdigest()
    shared = "USCodeUSLMTree"
    entry = dict(module=module, source_sha256=sha(lean), reader_sha256=sha(b"-- reader"), rows=1)
    prelude = dict(module=shared,source_sha256=sha(b"-- shared"),rows=0)
    payloads["checkpoints/selection.json"] = p.wire(dict(tree=weight))
    loc = dict(id="usc01.xml:15",module=module,source_sha256=sha(lean),term_sha256=sha(term.encode()),line=2)
    row = dict(id=loc["id"], blocks=5, outcome="outline", lead="opaque", reconstructed=True,
               text_sha256="a"*64, declaration=loc)
    table = p.wire(row)+p.wire(dict(row,id="usc01.xml:20",outcome="fields",declaration=None))
    receipt = p.wire(dict(schema="legal-uslm-group-readback/v1", profile="tree", passed=True,formalized=False,
                          index_sha256=sha(table),meaning_selected=False,checkpoint_sha256=weight,results=[prelude,entry]))
    guide = p.wire(dict(schema="legal-uslm-group-index/v1", profile="tree", checkpoint_sha256=weight,
        index_sha256=sha(table),receipt_sha256=sha(receipt),modules={module:sha(lean),shared:prelude["source_sha256"]},order=["usc01.xml"],
        books={"usc01.xml":dict(bytes=len(table),sha256=sha(table),path="books/usc01.xml.jsonl",rows=2)}))
    payloads.update({root+"lookup.json":guide,root+"receipt.json":receipt,root+"books/usc01.xml.jsonl":table,
                     root+module+".lean":lean,root+"USCodeUSLMTree.lean":b"-- shared",
                     root+"readers/"+module+".lean":b"-- reader"})
    data["files"] = {name:dict(bytes=len(raw),sha256=sha(raw))for name,raw in payloads.items()}
    manifest = tmp_path/"files.json"
    manifest.write_bytes(hub._raw(data))
    calls = []
    def get(**kwargs):
        name = kwargs["filename"].removeprefix(hub._PAIRED_RELEASE+"/")
        expected = "model" if name.startswith((runtime, "checkpoints/")) else "dataset"
        assert kwargs["repo_type"] == expected and kwargs["revision"] == data["revisions"][expected]
        assert kwargs["token"] is False
        calls.append(name)
        cached.write_bytes(payloads[name])
        return cached
    monkeypatch.setitem(hub._GROUPED_INDEX,"tree",sha(guide))
    monkeypatch.setattr(p,"paired_release_files",lambda *a:[dict(sha256=weight)])
    return dict(manifest=manifest,sha256=sha(manifest.read_bytes()),profile="tree",
                out=tmp_path/"out",download=get), calls, root, term


def test_book_and_single_shard_download_then_offline_reconstruction(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
    args,calls,root,term = _group_fixture(tmp_path,monkeypatch)
    dest = args["out"]
    group = "usc01.xml:15"
    result = hub.fetch_paired_files(**args,book="usc01.xml",saved_group=group)
    assert result["verified"] and result["files"] == len(calls)
    assert "lean/library/USCodeBooks/T01.tsv" in calls and "lean/library/USCodeBooks/T02.tsv" not in calls
    assert "lean/library/nested.tsv" in calls and "lean/library/USCodeNested.lean" in calls
    assert root+"USCodeUSLMTree0001.lean" in calls and root+"USCodeUSLMTree.lean" not in calls
    assert p.read_published_group(dest,"tree",group) == dict(result["saved_group"],term=term)
    assert hub.fetch_paired_files(**args,book="usc01.xml",saved_group=group,verify_only=True) == result
    assert len(calls)==result["files"]
    assert hub.fetch_paired_files(**args,grouped=True)["grouped"] and root+"USCodeUSLMTree.lean" in calls
    with pytest.raises(ValueError,match="no unique"):
        p.read_published_group(dest,"tree","usc01.xml:17")
    shard = dest / root / "USCodeUSLMTree0001.lean"
    shard.write_bytes(shard.read_bytes()+b" ")
    with pytest.raises(ValueError,match="different Lean"):
        p.read_published_group(dest,"tree",group)


def test_group_refusal_has_no_declaration_and_cannot_use_adjacent_book(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
    args,calls,root,term = _group_fixture(tmp_path,monkeypatch)
    for settings in (dict(saved_group="usc01.xml:15",grouped=True),dict(saved_group="usc01.xml:15",book="usc02.xml"),
                     dict(saved_group="../tree.xml:6"),dict(book="usc01.xml/.."),dict(grouped=1)):
        with pytest.raises(ValueError):
            hub.fetch_paired_files(**args,**settings)
    assert not calls
    group = "usc01.xml:20"
    hub.fetch_paired_files(**args,saved_group=group)
    assert not any(n.startswith(root) and n.endswith(".lean") for n in calls)
    record = p.read_published_group(args["out"],"tree",group)
    assert record["term"] is record["declaration"] is None and record["outcome"]=="fields"
    monkeypatch.setattr(p,"paired_release_files",lambda *a:[dict(sha256="c"*64)])
    with pytest.raises(ValueError,match="different model"):
        p.read_published_group(args["out"],"tree",group)
    table = args["out"]/root/"books/usc01.xml.jsonl"
    table.write_bytes(table.read_bytes().replace(b'"fields"',b'"failed"'))
    with pytest.raises(ValueError,match="SHA256"):
        hub.fetch_paired_files(**args,saved_group=group,verify_only=True)


def test_followup_lookup_keeps_failed_result_and_original_identity(tmp_path,monkeypatch):
    key = "usc02.xml:65"
    root = tmp_path/"lean/grouped/recovery"
    (root/"books").mkdir(parents=True)
    row = dict(id=key,lead="intro",blocks=3,connector_options=["or"],outcome="fields",declaration=None,
               split="train",continuation=False,roles_predicted=False,meaning_selected=False,reconstructed=False,
               text_sha256="e"*64,original_line=5,original_prediction_sha256="f"*64,original_outcome="invalid_prediction")
    def write(name,obj):
        raw = hub._raw(obj) + b"\n"
        (root/name).write_bytes(raw)
        return hashlib.sha256(raw).hexdigest()
    def setup():
        path = "books/usc02.xml.jsonl"
        metadata = dict(path=path,rows=1,sha256=write(path,row),bytes=(root/path).stat().st_size)
        base = dict(profile="recovery",checkpoint_sha256="a"*64,index_sha256=metadata["sha256"])
        stamp = write("receipt.json",dict(**base,schema="legal-uslm-group-readback/v1",passed=True,
            original_index=hub._group_pin("list"),roles_predicted=False,formalized=False,
            meaning_selected=False,lead_subset="no_declaration"))
        pin = write("lookup.json",dict(**base,schema="legal-uslm-group-index/v1",receipt_sha256=stamp,
                                       books={"usc02.xml":metadata}))
        monkeypatch.setattr(hub,"_RECOVERY_INDEX",pin)
    setup()
    result = hub._group_location(tmp_path,"recovery",key)
    assert result["model_profile"] == "collection" and result["declaration"] is None
    assert result["original_outcome"] == "invalid_prediction" and result["outcome"] == "fields"
    assert "recovery" not in hub._group_profiles("paired-uslm-download/v4")
    row.update(original_outcome="numbered")
    setup()
    with pytest.raises(ValueError,match="unbound recovered"):
        hub._group_location(tmp_path,"recovery",key)


def test_collection_download_v3_scopes_catalog_weights_and_training(tmp_path):
    data, _ = _paired_inventory(tmp_path)
    weight = data["models"].pop("ground")[0]
    data["schema"] = "paired-uslm-download/v3"
    data["models"]["collection"] = [weight]
    runtime, prefix = hub._COLLECTION_RUNTIME, hub._COLLECTION
    paths = [name.replace("runtime/",runtime).replace("examples/ground/","examples/collection/")
             .replace("pairs/ground/",prefix+"pairs/") for name in data["files"]]
    paths.extend([runtime+"ORIGIN.json", runtime+"ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py",
                  prefix+"checkpoints/"+weight+".json", "lean/library/USCodeBooks/T01.lean",
                  "lean/library/USCodeBooks/T01.tsv","lean/library/USCodeBody.lean","lean/library/USCodeBooks.lean",
                  "lean/library/USCodeCorpus.lean","lean/library/USCodeEnumerations.lean","lean/library/enumerations.tsv"])
    paths.extend(prefix+n for n in (*hub._COLLECTION_CATALOG,*hub._COLLECTION_TRAIN))
    data["files"] = {name:dict(bytes=7,sha256=weight) for name in paths}
    index = tmp_path/"downloads.json"

    def plan(training):
        index.write_bytes(hub._raw(data))
        sha = hashlib.sha256(index.read_bytes()).hexdigest()
        return hub._paired_inventory(index,sha,"collection",training=training,library=False,book="usc01.xml")

    small = plan(False)
    assert small[prefix+"checkpoints/"+weight+".json"]["kind"] == "model"
    assert "checkpoints/selection.json" not in small and "lean/library/enumerations.tsv" in small
    assert prefix+"pairs/train.jsonl" not in small and prefix+"site-fits.jsonl" not in small
    full = plan(True)
    assert full[prefix+"site-proof/replay.json"]["kind"] == full[prefix+"pairs/train.jsonl"]["kind"] == "dataset"
    assert full[prefix+"site-fits.jsonl"]["kind"] == full[prefix+"lock.json"]["kind"] == "model"
    data["schema"] = "paired-uslm-download/v2"
    with pytest.raises(ValueError,match="v3"):
        plan(True)
    data["schema"] = "paired-uslm-download/v3"
    data["files"][prefix+"checkpoints/"+weight+".json"]["sha256"] = "0"*64
    with pytest.raises(ValueError,match="wrong checkpoint"):
        plan(False)


def test_reading_uses_shared_collection_weights_without_changing_old_manifests(tmp_path):
    data, _ = _paired_inventory(tmp_path)
    weight = data["models"].pop("ground")[0]
    data["schema"] = "paired-uslm-download/v4"
    data["models"]["collection"] = [weight]
    runtime, prefix = hub._READING_RUNTIME, hub._COLLECTION
    paths = [name.replace("runtime/",runtime).replace("examples/ground/","examples/collection/")
             .replace("pairs/ground/",prefix+"pairs/") for name in data["files"]]
    paths += [runtime+"ORIGIN.json", runtime+"ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py",
              prefix+"checkpoints/"+weight+".json"]
    paths.extend(prefix+n for n in hub._COLLECTION_CATALOG)
    base = "lean/grouped/reading/"
    paths.extend(base+n for n in ("lookup.json","receipt.json","books/usc01.xml.jsonl"))
    data["files"] = {name:dict(bytes=7,sha256=weight) for name in paths}
    def plan(profile="collection", **opts):
        manifest = tmp_path/"downloads.json"
        manifest.write_bytes(hub._raw(data))
        return hub._paired_inventory(manifest,hashlib.sha256(manifest.read_bytes()).hexdigest(),profile,
                                     training=False,library=False,saved_reading="usc01.xml:49",**opts)
    installed = plan()
    assert installed[prefix+"checkpoints/"+weight+".json"]["kind"] == "model"
    assert installed[base+"lookup.json"]["kind"] == "dataset"
    assert installed[runtime+"requirements.txt"]["kind"] == "model"
    assert not any("lean/grouped/collection" in k or "train.jsonl" in k for k in installed)
    assert "reading" not in hub._group_profiles("paired-uslm-download/v3")
    assert "reading" in hub._group_profiles(data["schema"])
    for option in ({"grouped": True},{"saved_group":"usc01.xml:49"},{"book":"usc02.xml"},{"profile":"all"}):
        with pytest.raises(ValueError):
            plan(**option)
    with pytest.raises(ValueError, match="unknown profile"):
        plan("reading")
    data["schema"] = "paired-uslm-download/v3"
    with pytest.raises(ValueError, match="saved reading"):
        plan()


def test_finite_locked_downloads_bind_parents_without_fetching_labels_by_default(tmp_path):
    data,_ = _paired_inventory(tmp_path)
    data["schema"] = hub._FINITE_DOWNLOAD
    data["models"] = dict(effect=[hub._EFFECT_CHECKPOINT,hub._EFFECT_PARENT],
                          collection=[hub._BRANCH_CHECKPOINT],negative=[hub._NEGATIVE_CHECKPOINT],
                          finite=[hub._FINITE_SELECTED,hub._FINITE_CHECKPOINT],
                          citation=[hub._CITATION_CHECKPOINT,hub._CITATION_PARENT])
    files = data["files"] = {}
    dummy = dict(sha256="a"*64,bytes=1)
    b = hub._FINITE_BASE
    for k in ("LICENSE","requirements.txt","ORIGIN.json","ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
              "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"):
        files[hub._FINITE_COMBINED_RUNTIME+k] = dummy
    for k,pin in hub._FINITE_FILES.items():
        files[b+k] = dict(dummy,sha256=pin)
    for arm,pin in zip(("updates/matched","lexical/balancedRemaining"),data["models"]["finite"]):
        files[b+"checkpoints/"+arm+".json"] = dict(dummy,sha256=pin)
    for k in ("checkpoints/lexical/w8.json","pairs/train.jsonl","pairs/development.jsonl",
              "proofs/sources/holdout.jsonl","graph/rows.jsonl","feedback/controls.json"):
        files[b+k] = dummy
    for name in ("summary.json","remaining.tsv"):
        files["evidence/coverage/v7/"+name] = dummy
    manifest = tmp_path/"downloads.json"
    def plan(training=False,**options):
        raw = hub._raw(data)
        manifest.write_bytes(raw)
        return hub._paired_inventory(manifest,hashlib.sha256(raw).hexdigest(),"finite",
                                     training=training,library=False,**options)
    normal = plan()
    v5 = {k:files.pop(k) for k in list(files) if k.startswith(hub._FINITE_COMBINED_RUNTIME)}
    v6 = {k.replace(hub._FINITE_COMBINED_RUNTIME,hub._ACCELERATED_RUNTIME):v for k,v in v5.items()}
    files.update(v6)
    with pytest.raises(ValueError, match="incomplete CUDA runtime"):
        plan()
    for mod in hub._ACCELERATED_MODULES:
        v6[hub._ACCELERATED_RUNTIME+"ipfs_datasets_py/optimizers/logic_theorem_optimizer/"+mod+".py"] = dummy
    files.update(v6)
    accelerated = plan()
    assert all(acked in accelerated and accelerated[acked]["kind"]=="model" for acked in v6)
    assert set(accelerated)-set(v6) == set(normal)-set(v5)
    files.update(v5)
    with pytest.raises(ValueError, match="mixed or incompatible"):
        plan()
    for name in v6:
        del files[name]
    assert normal[b+"checkpoints/updates/matched.json"]["kind"]=="model"
    assert normal[b+"strategies/lock.json"]["kind"]=="dataset"
    assert not any(k.startswith(tuple(b+p+"/" for p in ("pairs","proofs","graph","feedback"))) for k in normal)
    lead = "usc01.xml:46:0"
    assert set(plan(saved_finite=lead))-set(normal)=={b+"proofs/lookup.json",b+"proofs/receipt.json"}
    train = plan(training=True)
    assert train[b+"checkpoints/lexical/w8.json"]["kind"]=="model"
    assert train[b+"pairs/train.jsonl"]["kind"]=="dataset"
    assert not any(k.startswith((b+"proofs/",b+"graph/")) for k in train)
    full = plan(finite=True)
    assert b+"proofs/sources/holdout.jsonl" in full and b+"graph/rows.jsonl" in full
    for opts in (dict(saved_finite=lead,finite=True),dict(saved_finite=lead,negatives=True),
                 dict(saved_finite="usc01.xml:0:0"),dict(saved_finite="../usc01.xml:1:0"),
                 dict(saved_finite=lead,saved_negative=lead)):
        with pytest.raises(ValueError):
            plan(**opts)
    files[b+"proofs/receipt.json"] = dummy
    with pytest.raises(ValueError):
        plan(saved_finite=lead)
    files[b+"checkpoints/lexical/balancedRemaining.json"] = dummy
    with pytest.raises(ValueError):
        plan()


def test_cache_inventory_requires_the_exact_leaf_set():
    base = "finite/v1/proofs/"
    pin = dict(bytes=5,sha256="f"*64)
    index = {"files":{"lean/saved.lean":pin}}
    plan = {base+"files.json":pin,base+"lean/saved.lean":pin}
    hub._verify_extra_files(index,base,plan,manifest="files.json")
    for key in plan:
        with pytest.raises(ValueError):
            hub._verify_extra_files(index,base,{k:v for k,v in plan.items() if k!=key},manifest="files.json")
    with pytest.raises(ValueError):
        hub._verify_extra_files(index,base,{**plan,base+"index.json":pin},manifest="files.json")


def test_reference_downloads_bind_parents_without_fetching_labels_by_default(tmp_path):
    data,_ = _paired_inventory(tmp_path)
    data["schema"] = hub._CITATION_DOWNLOAD
    data["models"] = dict(effect=[hub._EFFECT_CHECKPOINT,hub._EFFECT_PARENT],
                          collection=[hub._BRANCH_CHECKPOINT],negative=[hub._NEGATIVE_CHECKPOINT],
                          citation=[hub._CITATION_CHECKPOINT,hub._CITATION_PARENT])
    files = data["files"] = {}
    dummy = dict(sha256="a"*64,bytes=1)
    b = hub._CITATION_BASE
    for k in ("LICENSE","requirements.txt","ORIGIN.json","ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
              "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"):
        files[hub._CITATION_RUNTIME+k] = dummy
    for k,pin in hub._CITATION_FILES.items():
        files[b+k] = dict(dummy,sha256=pin)
    for arm,pin in zip(("matched","transfer64"),data["models"]["citation"]):
        files[b+"checkpoints/w64/"+arm+".json"] = dict(dummy,sha256=pin)
    for k in ("checkpoints/w8/base8.json","pairs/train.jsonl","pairs/development.jsonl",
              "proofs/sources/holdout.jsonl","graph/edges.jsonl","feedback/controls.json"):
        files[b+k] = dummy
    for name in ("summary.json","remaining.tsv"):
        files["evidence/coverage/v6/"+name] = dummy
    manifest = tmp_path/"downloads.json"
    def plan(training=False,**options):
        raw = hub._raw(data)
        manifest.write_bytes(raw)
        return hub._paired_inventory(manifest,hashlib.sha256(raw).hexdigest(),"citation",
                                     training=training,library=False,**options)
    normal = plan()
    assert normal[b+"checkpoints/w64/matched.json"]["kind"]=="model"
    assert normal[b+"strategies/lock.json"]["kind"]=="dataset"
    assert not any(k.startswith(tuple(b+p+"/" for p in ("pairs","proofs","graph","feedback"))) for k in normal)
    lead = "usc01.xml:46:0"
    assert set(plan(saved_citation=lead))-set(normal)=={b+"proofs/lookup.json",b+"proofs/receipt.json"}
    train = plan(training=True)
    assert train[b+"checkpoints/w8/base8.json"]["kind"]=="model"
    assert train[b+"pairs/train.jsonl"]["kind"]=="dataset"
    assert not any(k.startswith((b+"proofs/",b+"graph/")) for k in train)
    full = plan(citations=True)
    assert b+"proofs/sources/holdout.jsonl" in full and b+"graph/edges.jsonl" in full
    for opts in (dict(saved_citation=lead,citations=True),dict(saved_citation=lead,negatives=True),
                 dict(saved_citation="usc01.xml:0:0"),dict(saved_citation="../usc01.xml:1:0"),
                 dict(saved_citation=lead,saved_negative=lead)):
        with pytest.raises(ValueError):
            plan(**opts)
    files[b+"proofs/receipt.json"] = dummy
    with pytest.raises(ValueError):
        plan(saved_citation=lead)
    files[b+"checkpoints/w64/transfer64.json"] = dummy
    with pytest.raises(ValueError):
        plan()


@pytest.mark.parametrize("finite",[False,True])
def test_saved_citation_binds_actual_line_and_keeps_role_failures(tmp_path,monkeypatch,finite):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    text = "There may not be a hearing." if finite else "Except as provided in this section, notice is required."
    term = (rt.finite_rule if finite else rt.citation_rule)(text)
    read = rt.read_published_finite if finite else rt.read_published_citation
    count = 13484 if finite else 9000
    base = hub._FINITE_BASE if finite else hub._CITATION_BASE
    files = hub._FINITE_FILES if finite else hub._CITATION_FILES
    raw = ("namespace Example\ndef emitted : Packet := "+term+"\nend Example\n").encode()
    name,key = ("USCodeFinite0101" if finite else "USCodeReferences0101"),"usc01.xml:46:0"
    path = tmp_path/base/"proofs/lean"/(name+".lean")
    path.parent.mkdir(parents=True)
    path.write_bytes(raw)
    meta = dict(counts={"checked":count},passed=True,meaning_selected=False,
                results=[dict(module=name,source_sha256=rt.sha(raw))])
    units = dict.fromkeys(range(count-1))
    units[key] = [name,2,rt.sha(term.encode()),rt.sha(text.encode()),"rule","selected","train",True,1]
    guide = dict(schema="uslm-finite-lookup/v1" if finite else "uslm-reference-lookup/v1",
                 checkpoint_sha256=hub._FINITE_SELECTED if finite else hub._CITATION_CHECKPOINT,
                 receipt_sha256=files["proofs/receipt.json"],entries=units)
    monkeypatch.setattr(hub,"_finite_manifest" if finite else "_citation_manifest",lambda root,k:guide if k.endswith("lookup.json") else meta)
    record=read(tmp_path,key)
    assert record["term"]==term and record["declaration_origin"]=="rule" and record["recorded_reverse_exact"]
    assert not record["binding_resolved"] and not record["meaning_selected"]
    units[key][3]="b"*64
    with pytest.raises(ValueError):
        read(tmp_path,key)
    units[key][3]=rt.sha(text.encode())
    path.write_bytes(raw+b"-- changed")
    with pytest.raises(ValueError):
        read(tmp_path,key)
    wrong = term.replace(".leaveExistenceNegative",".leave") if finite else term.replace(".exception",".condition")
    assert wrong!=term
    raw = raw.replace(term.encode(),wrong.encode())
    path.write_bytes(raw)
    meta["results"][0]["source_sha256"]=rt.sha(raw)
    units[key][2]=rt.sha(wrong.encode())
    with pytest.raises(ValueError):
        read(tmp_path,key)


def test_negative_public_requests_bind_checkpoint_and_separate_training(tmp_path):
    data,_ = _paired_inventory(tmp_path)
    rt = hub._NEGATIVE_RUNTIME
    data["schema"] = hub._NEGATIVE_DOWNLOAD
    data["models"] = dict(effect=[hub._EFFECT_CHECKPOINT,hub._EFFECT_PARENT],
                          collection=[hub._BRANCH_CHECKPOINT],negative=[hub._NEGATIVE_CHECKPOINT])
    files = data["files"] = {}
    dummy = dict(sha256="a"*64,bytes=1)
    for k in ("LICENSE","requirements.txt","ORIGIN.json","ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
              "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"):
        files[rt+k] = dummy
    b = hub._NEGATIVE_BASE
    for k,pin in hub._NEGATIVE_FILES.items():
        files[b+k] = dict(dummy,sha256=pin)
    for width in (8,16,32,64):
        for arm in ("frozen","anchor","matched","checked","half"):
            files[b+f"checkpoints/w{width}/{arm}.json"] = dummy
    files[b+"checkpoints/w64/frozen.json"] = dict(dummy,sha256=hub._NEGATIVE_CHECKPOINT)
    for name in ("adjacent","development","replay","retention","train"):
        files[b+"pairs/"+name+".jsonl"] = dummy
    for name in ("summary.json","remaining.tsv"):
        files["evidence/coverage/v5/"+name] = dummy
    files[b+"proofs/sources/holdout.jsonl"] = files[b+"feedback/controls.json"] = dummy
    manifest = tmp_path/"downloads.json"
    def plan(training=False,**options):
        body = hub._raw(data)
        manifest.write_bytes(body)
        return hub._paired_inventory(manifest,hashlib.sha256(body).hexdigest(),"negative",
                                     training=training,library=False,**options)
    normal = plan()
    assert normal[b+"checkpoints/w64/frozen.json"]["kind"]=="model"
    assert normal[b+"strategies/lock.json"]["kind"]=="dataset"
    assert not any(k.startswith((b+"proofs/",b+"pairs/")) for k in normal)
    lead = "usc02.xml:6415:0"
    assert set(plan(saved_negative=lead))-set(normal)=={b+"proofs/lookup.json",b+"proofs/receipt.json"}
    train = plan(training=True)
    assert train[b+"checkpoints/w8/anchor.json"]["kind"]=="model"
    assert train[b+"feedback/controls.json"]["kind"]=="dataset"
    assert sum(k.startswith(b+"checkpoints/w") for k in train)==20
    assert not any(k.startswith(b+"proofs/") for k in train)
    assert b+"proofs/sources/holdout.jsonl" in plan(negatives=True)
    for opts in (dict(saved_negative=lead,negatives=True),dict(saved_negative=lead,branches=True),
                 dict(saved_negative="usc01.xml:0:0"),dict(saved_negative="../usc01.xml:1:0"),
                 dict(saved_negative=lead,saved_effect=lead)):
        with pytest.raises(ValueError):
            plan(**opts)
    files[b+"proofs/receipt.json"] = dummy
    with pytest.raises(ValueError):
        plan(saved_negative=lead)
    data["models"]["negative"][0]="f"*64
    with pytest.raises(ValueError):
        plan()


def test_compact_development_file_cannot_be_used_for_gradients(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
    directory = tmp_path/"negatives/v1/pairs"
    directory.mkdir(parents=True)
    text = "No applicant may enter."
    row = dict(text=text,term=p.negative_subject_term(text),id="usc02.xml:5:0",
               split="train",row_sha256="2"*64,cluster="c",parent="sec1")
    raw = p.wire(row)
    manifest = dict(files={"development":{"sha256":p.sha(raw)}})
    monkeypatch.setattr(hub,"_negative_manifest",lambda root,n:manifest)
    file = directory/"development.jsonl"
    file.write_bytes(raw)
    with pytest.raises(ValueError):
        p.read_paired_examples(file,"negative",split="train",limit=1)
    rows,data = p.read_paired_examples(file,"negative",split="validation",limit=1)
    assert len(data)==2 and rows[0]["lean"]==row["term"] and rows[0]["reconstruction"]==text
    file.write_bytes(raw+raw)
    with pytest.raises(ValueError):
        p.read_paired_examples(file,"negative",split="validation",limit=1)


def test_negative_origin_and_declared_source_must_match(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    text = "None of the documents in the office may be copied."
    term = rt.negative_subject_term(text)
    raw = ("namespace Example\ndef emitted : Packet := "+term+"\nend Example\n").encode()
    name,key = "USCodeNegative0101","usc01.xml:10:0"
    path = tmp_path/hub._NEGATIVE_PROOFS/"lean"/(name+".lean")
    path.parent.mkdir(parents=True)
    path.write_bytes(raw)
    meta = dict(counts={"checked":1},passed=True,meaning_selected=False,
                results=[dict(module=name,source_sha256=rt.sha(raw))])
    guide = dict(schema="uslm-negative-lookup/v1",checkpoint_sha256=hub._NEGATIVE_CHECKPOINT,
                 receipt_sha256=hub._NEGATIVE_FILES["proofs/receipt.json"],
                 entries={key:[name,2,rt.sha(term.encode()),rt.sha(text.encode()),"rule","selected","train"]})
    monkeypatch.setattr(hub,"_negative_manifest",lambda root,k:guide if k.endswith("lookup.json") else meta)
    record=rt.read_published_negative(tmp_path,key)
    assert record["term"]==term and record["declaration_origin"]=="rule"
    guide["entries"][key][3]="b"*64
    with pytest.raises(ValueError):
        rt.read_published_negative(tmp_path,key)
    guide["entries"][key][3]=rt.sha(text.encode())
    path.write_bytes(raw+b"-- changed")
    with pytest.raises(ValueError):
        rt.read_published_negative(tmp_path,key)


def test_mixed_outline_requests_bind_profile_project_and_catalog(tmp_path):
    data,_ = _paired_inventory(tmp_path)
    runtime = hub._BRANCH_RUNTIME
    data["schema"] = hub._BRANCH_DOWNLOAD
    data["models"] = {"effect":[hub._EFFECT_CHECKPOINT,hub._EFFECT_PARENT],"collection":[hub._BRANCH_CHECKPOINT]}
    files = data["files"] = {}
    dummy = dict(sha256="9"*64,bytes=1)
    for key in ("LICENSE","requirements.txt","ORIGIN.json","ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
                "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"):
        files[runtime+key] = dummy
    for key in (*hub._COLLECTION_CATALOG, "pairs/metadata.json"):
        files[hub._COLLECTION+key] = dummy
    for key in ("Input.txt","Candidate.lean","Expected.txt"):
        files["examples/collection/"+key] = dummy
    files[hub._COLLECTION+"checkpoints/"+hub._BRANCH_CHECKPOINT+".json"] = dict(dummy,sha256=hub._BRANCH_CHECKPOINT)
    base = hub._BRANCH_ROOT
    files[base+"lookup.json"] = dict(dummy,sha256=hub._BRANCH_LOOKUP)
    files[base+"index.json"] = dict(dummy,sha256=hub._BRANCH_INDEX)
    files[base+"receipt.json"] = files[base+"inputs/sources-01.jsonl"] = dummy
    path = tmp_path/"downloads.json"
    def plan(**options):
        body = hub._raw(data)
        path.write_bytes(body)
        return hub._paired_inventory(path,hashlib.sha256(body).hexdigest(),"collection",training=False,
                                     library=False,**options)
    lead = "usc01.xml:39"
    normal = plan()
    assert not any(k.startswith(base) for k in normal)
    small = plan(saved_branch=lead)
    assert set(small)-set(normal)=={base+"lookup.json",base+"receipt.json"}
    full = plan(branches=True)
    assert full[base+"inputs/sources-01.jsonl"]["kind"]=="dataset"
    assert full[runtime+"LICENSE"]["kind"]=="model"
    for opts in (dict(saved_branch=lead, saved_group=lead),dict(saved_branch="../usc01.xml:1"),
                 dict(saved_branch=lead, branches=True),dict(branches=True,proofs=True)):
        with pytest.raises(ValueError):
            plan(**opts)
    files[base+"lookup.json"] = dummy
    with pytest.raises(ValueError):
        plan(saved_branch=lead)
    data["models"]["collection"][0] = "7"*64
    with pytest.raises(ValueError,match="wrong branch checkpoint"):
        plan()


def test_mixed_transcript_checks_per_module_counts_and_boundaries(tmp_path,monkeypatch):
    rows = [b"A\t1\n",b"B\t2\nC\t3\n"]
    entries = [{"module": str(i), "readback_sha256": hashlib.sha256(v).hexdigest(), "rows": i+1}
               for i,v in enumerate(rows)]
    meta = {"counts":{"declarations":3,"comparisons":6},"results":[{"rows":0},*entries]}
    root = tmp_path/hub._BRANCH_ROOT
    root.mkdir(parents=True)
    body = hub._raw(meta)
    (root/"receipt.json").write_bytes(body)
    guide = {"receipt_sha256":hashlib.sha256(body).hexdigest(),
             "files":{f"observed/{i}.tsv":{"sha256":v["readback_sha256"],"bytes":len(rows[i])}
                      for i,v in enumerate(entries)}}
    monkeypatch.setattr(hub,"_branch_catalog",lambda path:guide)
    data = tmp_path/"branches.tsv"
    data.write_bytes(b"".join(rows))
    assert hub._branch_audit(tmp_path,tmp_path)["branches_checked"]==3
    for invalid in (rows[0],rows[1]+rows[0],b"".join(rows)+b"\n"):
        data.write_bytes(invalid)
        with pytest.raises(ValueError):
            hub._branch_audit(tmp_path,tmp_path)


def test_effect_download_keeps_single_declaration_separate_from_replay_and_project(tmp_path):
    data,_ = _paired_inventory(tmp_path)
    runtime = hub._UNIFIED_RUNTIME
    data["schema"] = hub._UNIFIED_DOWNLOAD
    data["models"] = {"effect":[hub._EFFECT_CHECKPOINT,hub._EFFECT_PARENT],"collection":["0"*64]}
    files = data["files"] = {}
    dummy = dict(sha256="9"*64,bytes=1)
    for key in ("LICENSE","requirements.txt","ORIGIN.json","ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py",
                "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"):
        files[runtime+key] = dummy
    prefix = hub._EFFECT_ROOT
    for key,pin in [("scale/thirtytwo-02.json",hub._EFFECT_PARENT),("feedback/matched.json",hub._EFFECT_CHECKPOINT),
                    ("proofs/index.json",hub._EFFECT_PROOF_INDEX),("proofs/lookup.json",hub._EFFECT_LOOKUP)]:
        files[prefix+key] = dict(dummy,sha256=pin)
    for key in hub._effect_downloads(data,training=True,proofs=True,occurrence="usc02.xml:65:0"):
        files.setdefault(key,dummy)
    path = tmp_path/"downloads.json"
    def plan(**options):
        body = hub._raw(data)
        path.write_bytes(body)
        return hub._paired_inventory(path,hashlib.sha256(body).hexdigest(),"effect",
                                     **{"training":False,"library":False,**options})
    small = plan(saved_effect="usc02.xml:65:0")
    assert small[prefix+"proofs/lookup.json"]["kind"]=="dataset"
    assert small[prefix+"feedback/matched.json"]["kind"]=="model"
    assert prefix+"proofs/index.json" not in small and prefix+"pairs/train.jsonl" not in small
    assert prefix+"proofs/index.json" in plan(proofs=True)
    assert plan(training=True)[prefix+"pairs/validation.jsonl"]["kind"]=="model"
    assert not any(name.startswith("lean/") for name in small)
    for invalid in ("usc02.xml:65","../usc02.xml:65:0","usc02.xml:65:-1","usc02.xml:65:00","usc02.xml:65:3.5"):
        with pytest.raises(ValueError):
            plan(saved_effect=invalid)
    for options in (dict(saved_effect="usc02.xml:65:0",proofs=True),dict(saved_effect="usc02.xml:65:0",book="usc03.xml")):
        with pytest.raises(ValueError):
            plan(**options)
    files[prefix+"feedback/matched.json"] = dummy
    with pytest.raises(ValueError,match="changed provision release"):
        plan()


def test_effect_address_requires_bound_line_and_preserves_rule_origin(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    base = tmp_path/hub._EFFECT_PROOFS
    module,key = "USCodeProvision0101","usc02.xml:65:0"
    term = rt.effect_term(["","This section","","applies","to residents","direct","inclusion","open"])
    lean = ("namespace Sample\ndef emitted : Packet := "+term+"\nend Sample\n").encode()
    def save(name,b):
        p = base/name
        p.parent.mkdir(exist_ok=True,parents=True)
        p.write_bytes(b)
        return hashlib.sha256(b).hexdigest()
    source = save("lean/"+module+".lean",lean)
    def bind(matched=False,both=False,line=2,allowed=True):
        detail = dict(checkpoint_sha256=hub._EFFECT_CHECKPOINT,weights="2"*64,
                      source_semantics_verified=False,meaning_selected=False)
        receipt = dict(**detail,schema="legal-uslm-effect-census/v1",passed=allowed,
                       files={"index.jsonl":"b"*64},reports=[dict(module=module,source_sha256=source)])
        pin = save("corpus/receipt.json",rt.wire(receipt))
        guide = dict(**detail,schema="legal-uslm-effect-addresses/v1",release="119-102",receipt_sha256=pin,
                     columns=["id","record","module","line","prior","model_exact","both_exact"],
                     modules={module:source},entries=[[key,1,module,line,"outside",matched,both]],index_sha256="b"*64)
        monkeypatch.setattr(hub,"_EFFECT_LOOKUP",save("lookup.json",rt.wire(guide)))
    bind()
    row = rt.read_published_effect(tmp_path,key)
    assert row["term"]==term and not row["model_exact"] and row["declaration_origin"]=="rule"
    bind(True,True)
    assert rt.read_published_effect(tmp_path,key)["declaration_origin"]=="exact_prediction"
    with pytest.raises(ValueError,match="no unique"):
        rt.read_published_effect(tmp_path,"usc02.xml:65:1")
    for change in (dict(line=3),dict(both=True),dict(allowed=False)):
        bind(**change)
        with pytest.raises(ValueError):
            rt.read_published_effect(tmp_path,key)
    bind()
    save("lean/"+module+".lean",lean+b"--changed")
    with pytest.raises(ValueError,match="different Lean source"):
        rt.read_published_effect(tmp_path,key)


def test_unified_readback_audit_rejects_duplicates_and_omissions(tmp_path,monkeypatch):
    def digest(raw):
        return hashlib.sha256(raw).hexdigest()
    original = b"e1\tfoo\n"
    data = tmp_path/hub._EFFECT_PROOFS
    (data/"corpus").mkdir(parents=True)
    receipt = dict(passed=True,counts={"all":{"rows":1}},reports=[dict(module="A",readback_sha256=digest(original),rows=1)])
    raw = hub._raw(receipt)
    (data/"corpus"/"receipt.json").write_bytes(raw)
    files = {"corpus/receipt.json":dict(sha256=digest(raw),bytes=len(raw)),
             "observed/A.tsv":dict(sha256=digest(original),bytes=len(original))}
    monkeypatch.setattr(hub,"_effect_catalog",lambda _:{"files":files})
    wanted = {("recovery","r"):digest(b"f\ng"),("reading","r"):digest(b"f\ng")}
    def trial(x=original,y=b"r\tf\tg\n"):
        (tmp_path/"recoveries.tsv").write_bytes(y)
        (tmp_path/"effects.tsv").write_bytes(x)
        return hub._effect_audit(tmp_path,tmp_path,wanted)
    assert trial()["recoveries"]==1 and trial()["provisions"]==1
    for value in (dict(x=original*2),dict(x=original[:-1]),dict(y=b"r\tf\tg\nr\tf\tg\n"),
                  dict(y=b"r\tg\tf\n"),dict(y=b""),dict(x=b"z\tfoo\n")):
        with pytest.raises(ValueError):
            trial(**value)


def test_reading_project_selects_new_root_without_replacing_older_inputs(tmp_path):
    options = dict(grouped=True, saved_group=None, book=None)
    record = dict(schema="paired-uslm-download/v4",files={})
    for key, group in [("v3",hub._GROUP_PROJECT_V3),("v4",hub._GROUP_PROJECT_V4)]:
        folder = tmp_path/"lean/grouped"/key
        folder.mkdir(parents=True)
        (folder/"lakefile.toml").write_text("")
        assert hub._project_layout(tmp_path)[:2] == (folder,group)
        for k,v in group.items():
            record["files"]["lean/grouped/"+key+"/"+k] = dict(sha256=v)
    for base,pins in [("evidence/lake/",hub._GROUP_AUDIT),(hub._GROUP_ITEMS,hub._GROUP_AUXILIARY)]:
        record["files"].update({base+k:dict(sha256=v) for k,v in pins.items()})
    requested = hub._paired_group_files(record,"all",**options)
    assert "lean/grouped/reading/lookup.json" in requested
    assert "lean/grouped/v4/lakefile.toml" in requested and "lean/grouped/v3/lakefile.toml" not in requested
    record["files"]["lean/grouped/v4/USCodeGrouped.lean"]["sha256"] = "0"*64
    with pytest.raises(ValueError, match="project file"):
        hub._paired_group_files(record,"all",**options)


def test_new_group_project_requires_pinned_lean_items_and_project(tmp_path):
    record = dict(files={},schema="paired-uslm-download/v3")
    opts = dict(grouped=True,saved_group=None,book=None)
    with pytest.raises(ValueError,match="project file"):
        hub._paired_group_files(record,"all",**opts)
    for base,group in (("lean/grouped/v3/",hub._GROUP_PROJECT_V3),("evidence/lake/",hub._GROUP_AUDIT),
                       (hub._GROUP_ITEMS,hub._GROUP_AUXILIARY)):
        record["files"].update({base+n:dict(sha256=h) for n,h in group.items()})
    planned = hub._paired_group_files(record,"all",**opts)
    assert hub._GROUP_ITEMS+"USCodeItems.lean" in planned and "lean/grouped/lakefile.toml" not in planned
    assert "lean/grouped/collection/lookup.json" in planned
    record["files"][hub._GROUP_ITEMS+"layouts.tsv"]["sha256"] = "0"*64
    with pytest.raises(ValueError,match="project file"):
        hub._paired_group_files(record,"all",**opts)


def test_group_reports_require_all_source_bindings_and_success():
    line = b"info: Part.lean:194:0: 'Part.Scope.translation' does not depend on any axioms\n"
    end = b"Build completed successfully (3 jobs).\n"
    expected = {"Part.Scope.translation":"Part.lean"}
    assert hub._group_reports(line+end, expected) == 1
    for raw in (line, end, line+line+end, line.replace(b"Part.lean",b"Other.lean")+end,
                line.replace(b"translation",b"other")+end, line+b"warning: sorry\n"+end,
                line+b"error: checking failed\n"+end, line+b"'x' depends on axioms: [propext]\n"+end,
                line+b"info: Part.lean:195:0: 'other' does not depend on any axioms\n"+end):
        with pytest.raises(ValueError):
            hub._group_reports(raw, expected)


@pytest.mark.parametrize("newline", (b"\n", b"\r\n"), ids=("lf", "crlf"))
@pytest.mark.parametrize("prefix", (b"", b"./"), ids=("relative", "dot-relative"))
def test_group_reports_accepts_lake_relative_location_and_physical_lines(newline, prefix):
    report = b"info: " + prefix + b"Part.lean:194:0: 'Part.Scope.translation' does not depend on any axioms"
    summary = b"Build completed successfully (3 jobs)."
    expected = {"Part.Scope.translation": "Part.lean"}
    assert hub._group_reports(newline.join((report, summary, b"")), expected) == 1


@pytest.mark.parametrize("path", (b"./Other.lean", b"/Part.lean", b"../Part.lean", b"././Part.lean",
                                 b"directory/../Part.lean", b".\\Part.lean"))
def test_group_reports_refuses_unselected_or_noncanonical_locations(path):
    report = b"info: " + path + b":194:0: 'Part.Scope.translation' does not depend on any axioms\n"
    with pytest.raises(ValueError):
        hub._group_reports(report + b"Build completed successfully (3 jobs).\n",
                           {"Part.Scope.translation": "Part.lean"})


@pytest.mark.parametrize("separator", (b"\r", b"\xe2\x80\xa8"), ids=("bare-cr", "unicode-separator"))
def test_group_reports_requires_physical_build_summary_line(separator):
    report = b"info: Part.lean:194:0: 'Part.Scope.translation' does not depend on any axioms\n"
    log = report + b"Build completed successfully (3 jobs)." + separator + b"continued diagnostic\n"
    with pytest.raises(ValueError, match="missing successful build summary"):
        hub._group_reports(log, {"Part.Scope.translation": "Part.lean"})


def test_group_words_verify_blocks_indentation_profile_uniqueness_and_coverage():
    data = b"tree\tusc01.xml:3\tRule\t a\t b\n"
    other = b"list\tusc01.xml:3\tTitle\ta\tb\n"
    targets = {("tree","usc01.xml:3"):hashlib.sha256(b"Rule\n a\n b").hexdigest(),
               ("list","usc01.xml:3"):hashlib.sha256(b"Title\na\nb").hexdigest()}
    assert hub._group_words(data+other,targets) == {"tree":1,"list":1}
    for raw in (data, data+other[:-1], data+data+other, data.replace(b" a",b"a")+other,
                data.replace(b"tree",b"list")+other, data+other.replace(b"\tb",b""),
                data+other.replace(b"Title",b"Altered")):
        with pytest.raises(ValueError):
            hub._group_words(raw,targets)


@pytest.mark.parametrize("modules",[hub._NEGATIVE_MODULES,hub._CITATION_MODULES,hub._FINITE_MODULES])
def test_site_project_uses_readers_only_for_the_case_and_passage_modules(tmp_path,modules):
    entries = {"lean/"+k+".lean":dict(sha256="a"*64) for k in modules}
    readers = {"readers/"+k+".lean":dict(sha256="b"*64) for k in modules[1:]}
    units = [(name,tmp_path,entries) for name in modules]
    entries.update(readers)
    paths = hub._scope_project_files(units)
    assert len(paths)==len(modules)*2-1
    assert all(paths[r]==(tmp_path/r,"b"*64) for r in readers)
    assert paths[modules[0]+".lean"]==(tmp_path/"lean"/(modules[0]+".lean"),"a"*64)
    entries.pop(next(iter(readers)))
    with pytest.raises(ValueError,match="missing passage reader"):
        hub._scope_project_files(units)


def test_group_project_is_a_verified_copy_with_no_overwrite(tmp_path,monkeypatch):
    root, out = tmp_path/"src", tmp_path/"project"
    root.mkdir()
    file = root/"M.lean"
    file.write_bytes(b"-- plain source\n")
    pins = {"Modules/M.lean":(file,hashlib.sha256(file.read_bytes()).hexdigest())}
    monkeypatch.setattr(hub,"_project_files",lambda _:pins)
    assert hub.stage_group_project(root,out) == dict(files=1,modules=1,built=False)
    assert (out/"Modules/M.lean").read_bytes() == file.read_bytes()
    for bad in (out, root/"bad"):
        with pytest.raises(ValueError):
            hub.stage_group_project(root,bad)
    file.write_bytes(b"-- different\n")
    with pytest.raises(ValueError,match="SHA256"):
        hub.stage_group_project(root,tmp_path/"again")
    assert not (tmp_path/"again/Modules/M.lean").exists()


@pytest.mark.parametrize("change", ["source","reader","checkpoint"])
def test_grouped_profile_rejects_missing_module_reader_or_changed_weight(tmp_path,monkeypatch,change):
    args,_,name,_ = _group_fixture(tmp_path,monkeypatch)
    index = args["manifest"]
    data = json.loads(index.read_bytes())
    if change == "checkpoint":
        hub.fetch_paired_files(**args,grouped=True)
        with pytest.raises(ValueError,match="changed grouped profile"):
            hub._verify_group_bundle(args["out"],"tree",data["files"],"d"*64)
        return
    else:
        del data["files"][name+("readers/" if change=="reader" else "")+"USCodeUSLMTree0001.lean"]
    index.write_bytes(hub._raw(data))
    args["sha256"] = hashlib.sha256(index.read_bytes()).hexdigest()
    with pytest.raises(ValueError,match="missing grouped"):
        hub.fetch_paired_files(**args,grouped=True)


def test_download_paired_files_is_pinned_partial_and_resumable(tmp_path):
    data, cached = _paired_inventory(tmp_path)
    index = tmp_path / "downloads.json"
    index.write_bytes(hub._raw(data))
    calls = []
    def get(**kwargs):
        calls.append(kwargs)
        assert kwargs["token"] is False and kwargs["filename"].startswith(data["release"]+"/")
        assert kwargs["revision"] == data["revisions"][kwargs["repo_type"]]
        return cached
    out = tmp_path/"selected"
    settings = dict(manifest=index, out=out, sha256=hashlib.sha256(index.read_bytes()).hexdigest(),
                    profile="ground", download=get)
    receipt = hub.fetch_paired_files(**settings)
    assert len(calls) == receipt["files"] == 10 and receipt["verified"]
    assert (out/"examples/ground/Candidate.lean").read_bytes() == b"weights"
    assert not (out/"pairs/ground/train.jsonl").exists() and not (out/"lean").exists()
    assert hub.fetch_paired_files(**settings, verify_only=True) == receipt and len(calls) == 10
    with pytest.raises(ValueError, match="missing"):
        hub.fetch_paired_files(**settings, training=True, verify_only=True)
    assert hub.fetch_paired_files(**settings, training=True, library=True)["files"] == len(calls) == 20
    assert (out/"corpus/books.json").exists() and not (out/"corpus/emitted.jsonl").exists()
    result = hub.fetch_paired_files(**settings, declarations=True)
    assert result["files"] == 13 and result["declarations"] and len(calls) == 23
    assert (out/"lean/runs/proof/Predictions.lean").read_bytes() == b"weights"
    local = out/"runtime/LICENSE"
    local.write_bytes(b"corrupt")
    with pytest.raises(ValueError, match="SHA256"):
        hub.fetch_paired_files(**settings)
    assert local.read_bytes() == b"corrupt" and len(calls) == 23
    local.unlink()
    local.symlink_to(cached)
    with pytest.raises(ValueError, match="symlink"):
        hub.fetch_paired_files(**settings)


@pytest.mark.parametrize("fault", ["index","bytes","model","path","revision","missing","profile"])
def test_bad_paired_download_cannot_replace_or_traverse(tmp_path,fault):
    data, cached = _paired_inventory(tmp_path)
    if fault == "bytes":
        cached.write_bytes(b"WRONG")
    if fault == "model":
        for name, pin in data["files"].items():
            if name.startswith("checkpoints/") and len(name) > 64:
                pin["sha256"] = "b"*64
    if fault == "path":
        data["files"]["runtime/../escape"] = data["files"]["runtime/LICENSE"]
    if fault == "revision":
        data["revisions"]["dataset"] = "main"
    if fault == "missing":
        del data["files"]["runtime/LICENSE"]
    index = tmp_path / "downloads.json"
    index.write_bytes(hub._raw(data))
    sha = "a"*64 if fault=="index" else hashlib.sha256(index.read_bytes()).hexdigest()
    out = tmp_path/"selected"
    with pytest.raises(ValueError):
        hub.fetch_paired_files(index,out=out,sha256=sha,profile="ghost" if fault=="profile" else "ground",
                               download=lambda **kwargs:cached)
    assert not list(out.rglob("*")) and not (tmp_path/"escape").exists()


@pytest.mark.parametrize("route", ["owned-cuda", "supplied", "omitted"])
def test_legal_one_shot_routes_snapshot_to_inference_only(monkeypatch, tmp_path, route):
    from ipfs_datasets_py.logic.legal_ir import autoencoder as legal

    events = []
    candidate = {"candidate": True}
    snapshot = tmp_path / "retained-gte"

    class Session:
        domain = "legal_ir"

        def __enter__(self):
            events.append(("enter",))
            return self

        def __exit__(self, error_type, error, traceback):
            events.append(("exit", error_type))

        def infer_texts(self, texts, **options):
            events.append(("infer", texts, options))
            return candidate

    session = Session()

    def open_session(*, local_files_only, prefer_cuda=False):
        events.append(("open", local_files_only, prefer_cuda))
        return session

    monkeypatch.setattr(legal, "open_autoencoder", open_session)
    if route == "owned-cuda":
        result = legal.formalize_with_autoencoder(
            "request", local_files_only=True, prefer_cuda=True, snapshot_path=snapshot,
        )
        expected = [("open", True, True), ("enter",),
                    ("infer", ["request"], {"snapshot_path": snapshot}), ("exit", None)]
    elif route == "supplied":
        result = legal.formalize_with_autoencoder("request", autoencoder=session, snapshot_path=snapshot)
        expected = [("infer", ["request"], {"snapshot_path": snapshot})]
    else:
        result = legal.formalize_with_autoencoder("request", local_files_only=True)
        expected = [("open", True, False), ("infer", ["request"], {})]

    assert result is candidate
    assert events == expected
