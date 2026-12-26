from collections import Counter
from copy import deepcopy
from types import SimpleNamespace
from zipfile import ZipFile

import pytest

from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer


def test_weak_cohort_uses_pinned_route_denominator_during_manifest_replacement(tmp_path, monkeypatch):
    source = p.source
    name = "usc10.xml"
    monkeypatch.setattr(source, "member_names", lambda: (name,))
    raw = (
        f'<uscDoc xmlns="{source.NS[1:-1]}"><meta><docNumber>10</docNumber>'
        '<docPublicationName>Online@119-102</docPublicationName></meta>'
        '<main><section><content>The agency shall retain records.</content></section></main></uscDoc>'
    )
    archive = tmp_path / "source.zip"
    with ZipFile(archive, "w") as stream:
        stream.writestr(name, raw)
    inventory, crosswalk, routes = (tmp_path / path for path in ("source", "crosswalk", "routes"))
    inspected = source.ingest(
        archive, expected_sha256=p.file_sha(archive), release="119-102", out=inventory,
    )
    inventory_sha256 = p.file_sha(inventory / "manifest.json")
    ctx, = source.contexts(inventory, inspected["members"][0])
    crosswalk.mkdir()
    parents = crosswalk / "parents.jsonl"
    parents.write_bytes(b"")
    link = crosswalk / (name + ".jsonl")
    link.write_bytes(p.wire({
        "block": ctx.row["block"], "sha256": ctx.row["sha256"], "result": "unlinked",
    }))
    partitions = SimpleNamespace(verification_summary=dict)
    crosswalk_manifest = crosswalk / "manifest.json"
    crosswalk_manifest.write_bytes(p.wire({
        "schema": "legal-uslm-physical-crosswalk/v1",
        "inventory_sha256": inventory_sha256,
        "parents_sha256": p.file_sha(parents),
        "members": [{"member": name, "sha256": p.file_sha(link)}],
        "splits": partitions.verification_summary(),
        "meaning_links_established": False, "statutory_training_qualified": False,
        **source._AUTHORITY,
    }))
    crosswalk_sha256 = p.file_sha(crosswalk_manifest)
    report = source.route_blocks(
        inventory, crosswalk, inventory_sha256=inventory_sha256,
        crosswalk_sha256=crosswalk_sha256, out=routes,
    )
    assert report["counts"]["candidates"] == 1
    manifest = routes / "manifest.json"
    routes_sha256 = p.file_sha(manifest)
    next_manifest = routes / "next-manifest.json"
    next_manifest.write_bytes(p.wire({**report, "counts": {**report["counts"], "candidates": 2}}))
    join = source.joined_contexts

    def replace_after_join(*args):
        yield from join(*args)
        next_manifest.replace(manifest)

    monkeypatch.setattr(source, "joined_contexts", replace_after_join)
    cohort = p.prepare_cohort(
        inventory, crosswalk, routes, inventory_sha256=inventory_sha256,
        crosswalk_sha256=crosswalk_sha256, routes_sha256=routes_sha256,
        partitions=partitions, out=tmp_path / "cohort",
    )
    assert cohort["counts"]["nonblank_units"] == 1
    assert cohort["routes_sha256"] == routes_sha256 != p.file_sha(manifest)
    assert cohort["legal_gold"] is False
    refused = tmp_path / "unmatched-cohort"
    with pytest.raises(ValueError, match="route manifest mismatch"):
        p.prepare_cohort(
            inventory, crosswalk, routes, inventory_sha256=inventory_sha256,
            crosswalk_sha256=crosswalk_sha256, routes_sha256=routes_sha256,
            partitions=partitions, out=refused,
        )
    assert not refused.exists()


@pytest.mark.parametrize("words",[
    "Each officer shall be present and may not delegate responsibility.",
    "Notice is required when a request has been received.",
    "There is established an office to be known as the “A Office”.",
    'No officer may deliver a letter marked "permitted" \\ or “shall”.',
    "A document is valid if it is complete and it is signed.",
])
def test_finite_lean_has_independent_reverse_and_local_windows(words,monkeypatch):
    term = p.finite_rule(words)
    a = p.inspect_finite_prediction(words,term)
    assert a["supported"] and a["recovered"] and not a["meaning_selected"]
    assert p.read_paired_term("finite",p.standalone_lean("finite",term)) == term
    assert p.finite_prose(term)==words
    row = dict(wording=words,term=term,id="x",arity=a["sites"])
    monkeypatch.setattr(p.source,"finite_sites",lambda *a,**k:pytest.fail("read a silver analysis"))
    tiles = list(p._citation_segments(row,finite=True))
    assert len(tiles)==a["sites"]
    for j,d in enumerate(("encode","decode")):
        pair = p._finite_pair(row,d)
        for k in ("source","target"):
            assert pair[k]==" ".join(tile[j][k] for tile in tiles)
        assert not any(t.startswith(("role","place")) for t in pair[("source","target")[j]].split())
    with pytest.raises(ValueError):
        p.parse_citation_term(term)
    with pytest.raises(ValueError):
        p.parse_finite_term(term+" -- appended")


def test_finite_second_batch_respects_development_aliases(monkeypatch):
    def row(key):
        return dict(id=key,split="train",wording="...",term="...",
                    parents=[dict(parent=key,split="train",result="unique_literal")])
    def segments(item, *, finite, factored=False):
        assert finite and not factored
        for idx in (range(4099) if item["id"]=="tr" else [0]):
            key = f'tile-{idx}'
            src = "phrase w"+str(min(idx,4097))
            dst = "roleA "+src
            yield (dict(id=key,direction="encode",source=src,target=dst),
                   dict(id=key+"d",direction="decode",source=dst,target=src))
    monkeypatch.setattr(p,"inspect_finite_prediction",lambda *_:dict(supported=True))
    monkeypatch.setattr(p,"_citation_segments",segments)
    x,d = [row("tr")],[row("dev")]
    banks,tune,drops = p.finite_training_batches(x,d)
    assert p.finite_training_windows(x,d)==(banks["first"],tune,drops)
    assert list(map(len,banks.values()))==[8192,2,8192]
    assert {r["reason"] for r in drops} >= {"development_alias","batch_limit"}
    keys = lambda batch: {(r["direction"],r["source"]) for r in batch}
    assert not keys(banks["first"]) & keys(banks["remaining"])
    assert keys(banks["balanced"]) <= keys(banks["first"]+banks["remaining"])
    assert not keys(banks["first"]+banks["remaining"]) & keys(tune)
    assert len(keys(banks["first"]+banks["remaining"]))==8194
    with pytest.raises(ValueError):
        p._balance_finite_windows(tune[::-1],[])


def test_finite_feedback_arm_restores_the_parent_and_never_substitutes_development(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    assert p._finite_stage(tmp_path,None)=="balancedRemaining"
    path = tmp_path/hub._FINITE_BASE/"checkpoints/updates"
    path.mkdir(parents=True)
    assert p._finite_stage(tmp_path,None)=="matched"
    with pytest.raises(ValueError):
        p.load_finite_checkpoint(tmp_path)
    parent = dict(schema=fb.aligned.SCHEMA,path=hub._FINITE_LEXICAL+"balancedRemaining.json")
    plan = dict(training_only=True)
    selected = dict(schema=fb.SCHEMA,path=hub._FINITE_BASE+"checkpoints/updates/matched.json")
    selection = dict(design=p.sha(p.wire(plan)),scores={"matched":dict(counts=dict(rows=3))})
    index = dict(checkpoints={"matched":selected},selection=selection,selection_sha256=p.sha(p.wire(selection)),
                 design=plan)
    monkeypatch.setattr(hub,"_finite_index",lambda root:dict(checkpoints=dict(balancedRemaining=parent)))
    monkeypatch.setattr(hub,"_finite_selection",lambda root:index)
    first,last = p.paired_release_files(tmp_path,"finite")
    assert first["counts"]==dict(rows=3) and last==parent
    selection["scores"]["matched"]["counts"]["rows"] = 4
    with pytest.raises(ValueError,match="proof design"):
        p._finite_release(tmp_path,"matched")
    assert p._finite_release(tmp_path,"balancedRemaining")==[parent]


def test_finite_window_rechecks_role_and_uses_only_pinned_train_bytes(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub

    text = "There may not be a hearing."
    term = p.finite_rule(text)
    row = dict(id="usc01.xml:30:0",wording=text,normalized=text,term=term,site=dict(id="x"),split="train",
               parents=[dict(result="unique_literal")],member="usc01.xml")
    raw = p.wire(dict(row,cluster="dev"))
    manifest = dict(cohort="sample",training_only=True,meaning_selected=False,profile="finite",
                    files=dict(development=dict(sha256=p.sha(raw),rows=1,bytes=len(raw))))
    monkeypatch.setattr(hub,"_finite_manifest",lambda *args:manifest)
    monkeypatch.setattr(hub,"_finite_index",lambda root:dict(cohort="sample"))
    monkeypatch.setattr(p,"_scope_pair_record",lambda site,finite:row)
    path = tmp_path/"finite/v1/pairs/development.jsonl"
    path.parent.mkdir(parents=True)
    path.write_bytes(raw)
    read = lambda split:p.read_paired_examples(path,"finite",split=split,limit=1)
    with pytest.raises(ValueError):
        read("train")
    rows,examples = read("validation")
    assert rows[0]["split"]=="validation" and rows[0]["reconstruction"]==text
    assert [v["direction"] for v in examples]==["encode","decode"]
    wrong = term.replace(".leaveExistenceNegative",".leave")
    assert wrong!=term and p.finite_prose(wrong)==text
    with pytest.raises(ValueError):
        p._release_pair(dict(rows[0],lean=wrong),"finite")
    path.write_bytes(raw+raw)
    with pytest.raises(ValueError):
        read("validation")


def test_paired_device_auto_prefers_cuda_and_does_not_rewrite_old_runs():
    from types import SimpleNamespace
    def resolve(device, available, action="score"):
        runtime = SimpleNamespace(cuda=SimpleNamespace(is_available=lambda:available))
        return p._select_device(device, action, runtime)
    assert resolve("auto", True)
    assert resolve("cuda", True, "fit")
    assert resolve("auto", True, "branch-roundtrip")
    assert not resolve("cpu", True)
    assert not resolve("auto", False, "encode")
    assert not resolve("auto", True, "retrain")
    with pytest.raises(ValueError):
        resolve("cuda", False)
    with pytest.raises(ValueError):
        resolve("cuda", True, "retrain")
    with pytest.raises(ValueError):
        resolve("typo", True)


@pytest.mark.parametrize(("device", "available", "expected"), [
    ("auto", True, "cuda"),
    ("cuda", True, "cuda"),
    ("cpu", True, "cpu"),
    ("auto", False, "cpu"),
    ("cuda", False, "unavailable"),
    ("auto", True, "denied"),
])
def test_finite_development_cli_routes_scoring_through_device_admission(
    tmp_path, monkeypatch, capsys, device, available, expected,
):
    import json
    import sys
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    calls = []
    cpu_model = object()
    cuda_model = object()
    development_rows = [{"id": "finite-development-fixture"}]
    counts = {"rows": 1, "both": 1}
    losses = {"encode": {"nats_per_token": 0.2}, "decode": {"nats_per_token": 0.3}}
    budget = SimpleNamespace(budget_bytes=2048 << 20, pressure=[], check=lambda: calls.append("headroom"))
    cuda = SimpleNamespace(
        is_available=lambda: available, synchronize=lambda: calls.append("synchronize"),
        max_memory_allocated=lambda: 12, max_memory_reserved=lambda: 24,
    )
    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(cuda=cuda, set_num_threads=lambda _: None))

    def admit(stack, directory, torch, *, memory_mb):
        assert directory == tmp_path and torch.cuda is cuda and memory_mb == 2048
        calls.append("admit")
        stack.callback(calls.append, "release")
        if expected == "denied":
            raise ValueError("modeled admission denied")
        return SimpleNamespace(cancelled=False), budget, {"device": "cuda:0"}

    def resident(model, *, budget):
        assert model is cpu_model and budget.budget_bytes == 2048 << 20
        calls.append("resident")
        return cuda_model

    def forecast(model, rows, **options):
        assert rows is development_rows
        assert options == {"size": 1, "citations": False, "finite": True, "tiled": True}
        assert model is (cuda_model if expected == "cuda" else cpu_model)
        calls.append("score")
        return {"weights": "fixture-weights", "counts": counts, "teacher_forced": losses}

    monkeypatch.setattr(p, "_paired_cuda", admit)
    monkeypatch.setattr(search, "cuda_inference", resident)
    monkeypatch.setattr(p, "_finite_stage", lambda *_: "balancedRemaining")
    monkeypatch.setattr(p, "_finite_release", lambda *_: [{"batch_size": 1, "counts": counts}])
    monkeypatch.setattr(p, "load_finite_checkpoint", lambda *_, **__: cpu_model)
    monkeypatch.setattr(p, "finite_training_data", lambda _: ([], development_rows))
    monkeypatch.setattr(p, "_scope_forecasts", forecast)
    monkeypatch.setattr(p, "_scope_matches", lambda *_, **__: calls.append("check"))

    argv = ["--model-dir", str(tmp_path), "--profile", "finite", "--device", device,
            "--cuda-lock-dir", str(tmp_path), "development"]
    if expected in ("unavailable", "denied"):
        with pytest.raises(SystemExit) as refusal:
            p._paired_cli(argv)
        assert refusal.value.code == 2
        diagnostics = capsys.readouterr()
        assert not diagnostics.out
        if expected == "unavailable":
            assert "explicit CUDA request needs a CUDA-enabled PyTorch and device" in diagnostics.err
            assert calls == []
        else:
            assert "modeled admission denied" in diagnostics.err
            assert calls == ["admit", "release"]
        return

    assert p._paired_cli(argv) == 0
    report = json.loads(capsys.readouterr().out)
    assert report["all_matched"] is True and report["teacher_forced"] == losses
    if expected == "cuda":
        assert calls == ["admit", "resident", "score", "check", "synchronize", "headroom", "release"]
        assert report["execution"]["device"] == "cuda:0" and report["execution"]["gpu_lease"] is True
    else:
        assert calls == ["score", "check"] and "execution" not in report


def test_cuda_score_counts_attempted_cycles_and_scalar_checks(monkeypatch):
    state = {"cuda_inference": {"device": "cuda:0"}, "descriptor": {"sha256": "a"*64}}
    def result(value, checked=False, changed=False):
        return dict(value=value, status="generated", batch_size=1,
                    scalar_recheck=checked, scalar_changed=changed)
    monkeypatch.setattr(p, "_scored_cycles", lambda *_: [
        (result("l", True, True), {"status": "unsupported_input"}, result("a", True), {})])
    monkeypatch.setattr(p, "_copy_loss", lambda *_: {})
    data = p.score_paired(state, "chain", [dict(lean="l", reconstruction="a")], [])
    assert data["cuda"] == dict(device="cuda:0", predictions=2, scalar_rechecks=2, scalar_changes=1)
    assert data["counts"]["both_exact"] == 0 and data["counts"]["through_lean_exact"] == 1


def test_cuda_scoring_uses_actual_prediction_grouped_by_hint_without_answer_repair(monkeypatch):
    observed = []
    def forecast(state, profile, values, direction, *, reading):
        assert profile == "definition" and len(values) <= 256
        observed.append((direction, reading, values))
        return [dict(generated=False) if x == "skip" else
                dict(generated=True, value=direction + x) for x in values]
    monkeypatch.setattr(p, "predict_paired_batch", forecast)
    entries = [dict(text="a", lean="x", reading="opaque"),
               dict(text="b", lean="skip", reading="coordinated"),
               dict(text="skip", lean="z", reading="opaque")]
    a, b, c = p._scored_cycles({"cuda_inference":{}}, "definition", entries)
    assert observed == [
        ("encode", "opaque", ["a", "skip"]), ("encode", "coordinated", ["b"]),
        ("decode", None, ["x", "skip", "z"]), ("decode", None, ["encodea", "encodeb"]),
        ("encode", "opaque", ["decodex", "decodez"])]
    assert a[2]["value"] == "decodeencodea" and a[3]["value"] == "encodedecodex"
    assert not b[1]["generated"] and b[3] == {}
    assert not c[0]["generated"] and c[2] == {}


def test_finite_cli_compares_decoded_text_to_saved_hash_and_isolates_overlays(tmp_path,monkeypatch,capsys):
    import json
    pytest.importorskip("torch")
    args = ["--model-dir",str(tmp_path),"--device","cpu","--profile","finite"]
    action = ["decode","--saved-finite","usc01.xml:30:0"]
    overlay = ["--overlay","a.json","--overlay-sha256","a"*64]
    for options in [overlay+action,overlay+["development"],overlay+["--finite-arm","w8","encode","--input","x"]]:
        with pytest.raises(SystemExit):
            p._paired_cli(args+options)
    monkeypatch.setattr(p,"load_finite_checkpoint",lambda *a,**k:dict(descriptor=dict(sha256="b"*64)))
    monkeypatch.setattr(p,"read_published_finite",lambda *a:dict(term="x",text_sha256=p.sha(b"right"),checkpoint_sha256="b"*64))
    for answer,status in (("wrong",1),("right",0)):
        monkeypatch.setattr(p,"predict_paired",lambda *a,**k:dict(generated=True,value=answer))
        assert p._paired_cli(args+action)==status
        assert json.loads(capsys.readouterr().out)["saved_wording_exact"]==(status==0)


def test_finite_public_replay_cannot_switch_heads(tmp_path):
    with pytest.raises(ValueError,match="stage"):
        p.load_finite_checkpoint(tmp_path,arm="../w8")
    with pytest.raises(ValueError,match="missing"):
        p.finite_training_data(tmp_path)
    with pytest.raises(SystemExit):
        p._paired_cli(["--profile","finite","--model-dir",str(tmp_path),"decode","--saved-citation","id"])


@pytest.mark.parametrize("text",[
    "There may be a chair.", "The clerk shall be deemed an officer.",
    "There shall not be two boards.", "The officer may not be treated as an employee.",
])
def test_composable_finite_roles_keep_the_lean_and_prose_boundary(text,monkeypatch):
    term = p.finite_rule(text)
    row = dict(id="local",arity=1,wording=text,term=term)
    prior = p._finite_pair(row,"encode")
    monkeypatch.setattr(p.source,"finite_sites",lambda *_:pytest.fail("read the target"))
    words = p._finite_pair(row,"encode",factored=True)
    inverse = p._finite_pair(row,"decode",factored=True)
    assert words["source"]==prior["source"]==inverse["target"]
    assert words["target"]==inverse["source"]!=prior["target"]
    assert p._finite_factors(dict(config=dict(vocabulary=words["target"].split())))
    assert not p._finite_factors(dict(config=dict(vocabulary=prior["target"].split())))
    tiles = list(p._citation_segments(row,finite=True,factored=True))
    assert tiles[0][0]["target"]==words["target"] and tiles[0][1]["target"]==inverse["target"]
    _,table = p._finite_stream(text,"encode",factored=True)
    assert p._finite_output(words["target"].split(),"encode",table,factored=True)==term
    with pytest.raises(ValueError):
        p._finite_output(prior["target"].split(),"encode",table,factored=True)
    with pytest.raises(ValueError):
        p._finite_output(words["target"].split(),"encode",table)


def test_factored_finite_alphabet_is_injective_and_canonical():
    all_roles = p._finite_modes()
    encoded = [p._finite_role_tokens(k,True) for k in all_roles]
    assert len(set(map(tuple,encoded)))==len(all_roles)
    assert ["roleleave","roleExistence"] in encoded
    assert ["roleduty","roleStatus","roleNegative"] in encoded
    assert all("".join(t[4:] for t in seq)==k for seq,k in zip(encoded,all_roles,strict=True))
    with pytest.raises(ValueError):
        p._finite_role_tokens("dutyNegativeStatus",True)
    with pytest.raises(ValueError):
        list(p._citation_segments({"id":"bad"},finite=False,factored=True))


def test_finite_roundtrip_does_not_certify_a_role():
    text = "No person may vote."
    term = p.finite_rule(text)
    work = term.replace(".denyLeave",".leave")
    assert work!=term and p.finite_prose(work)==text
    assert p.inspect_finite_prediction(text,work)["status"]=="different_force_or_form"
    obs = dict(encode={"value":work},decode={"value":text},through_lean={"value":text},
               through_prose={"value":work})
    row = dict(id="x",wording=text,term=term,modes=["denyLeave"],arity=1)
    stats = p._scope_scores(row,obs,citations=False,finite=True)
    assert stats["checks"]["cycle_without_relation"] and not stats["checks"]["both"]
    with pytest.raises(ValueError):
        p._scope_scores(row,obs,citations=True,finite=True)


@pytest.mark.parametrize("words",[
    "Subject to section 45Q(a), notice is required pursuant to paragraph (1).",
    "Notwithstanding the provisions of such chapter, “§ 20” is not a heading.",
    "for purposes of this section",
    'Under subsection (a)(1), a document marked "O" \\ is held by title 6.',
    "section 55 applies in accordance with this chapter.",
    "Nothing in the preceding section shall be construed as permitting entry.",
])
def test_citation_encoded_and_reconstructed_without_loading_an_answer(monkeypatch,words):
    term = p.citation_rule(words)
    assert p.read_paired_term("citation",p.standalone_lean("citation",term)) == term
    assert p.citation_prose(term)==words
    assert p.inspect_citation_prediction(words,term)["supported"]
    pair = dict(id="e",wording=words,term=term)
    monkeypatch.setattr(p.source,"citation_sites",lambda *a,**k:pytest.fail("looked up the target analysis"))
    f,r = [p._citation_pair(pair,d) for d in ("encode","decode")]
    assert f["source"]==r["target"] and r["source"]==f["target"]
    assert "role" not in f["source"] and "place" not in f["source"]
    assert "place" in f["target"] and "role" in f["target"]
    _,table = p._citation_stream(words,"encode")
    with pytest.raises(ValueError):
        p._citation_output((f["target"]+" phrase w123456").split(),"encode",table)


def test_citation_orientation_checks_reject_equally_fluent_candidates():
    x = "Except as provided in this section, notice is required."
    term = p.citation_rule(x)
    for other in (term.replace(".exception",".condition"),term.replace(".present",".previous")):
        assert p.citation_prose(other)==x
        check = p.inspect_citation_prediction(x,other)
        assert not check["supported"] and check["status"]=="different_relation_or_locator"
    shifted = term.replace('"" "Except ', '"Except " "')
    assert p.citation_prose(shifted)==x
    assert p.inspect_citation_prediction(x,shifted)["status"]=="different_attachment"
    assert p.inspect_citation_prediction(x+"s",term)["status"]=="different_text"
    for invalid in (term+" ",term+"\n#check True",term.replace(".exception",".valid"),
                    term.replace("[cite","["),term.replace("this section","")):
        with pytest.raises(ValueError):
            p.parse_citation_term(invalid)


def test_reference_windows_reassemble_both_streams_and_refuse_foreign_pointers(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    text = "Under section 44 the officer listed in this chapter acts pursuant to paragraph (3)."
    sample = dict(id="x",arity=3,wording=text,term=p.citation_rule(text))
    windows = list(p._citation_segments(sample))
    for i,direction in enumerate(("encode","decode")):
        pair = p._citation_pair(sample,direction)
        for key in ("source","target"):
            assert " ".join(pair2[i][key] for pair2 in windows)==pair[key]
    def generate(model,sources,direction,**opts):
        assert sources==[t[0]["source"] for t in windows]
        for i,pair in enumerate(windows):
            ts = pair[0]["target"].split()
            if i==1 and model=="foreign":
                ts[-1] = "w123456"
            yield dict(tokens=ts,scalar_recheck=False,scalar_changed=False,batch_size=3,
                       status="none" if i==0 and model=="missing" else "generated",
                       target_access=model=="assisted",teacher_forcing=False)
    monkeypatch.setattr(search,"infer_paired_copy_batch",generate)
    for mode,status in (("normal","generated"),("foreign","tile_invalid"),("missing","tile_incomplete")):
        reply, = p._tiled_generation(mode,[p._citation_pair(sample,"encode")["source"]],
                                     "encode",192)
        assert reply["status"]==status and bool(reply["tokens"])==(mode=="normal")
    with pytest.raises(ValueError,match="assisted"):
        p._tiled_generation("assisted",[p._citation_pair(sample,"encode")["source"]],"encode",192)


def test_reference_train_development_is_not_a_gradient_file(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub
    directory = tmp_path/"references/v1/pairs"
    directory.mkdir(parents=True)
    x = "Except as provided in this section, see paragraph (2)."
    row = dict(text=x,lean=p.citation_rule(x),reconstruction=x,reading=None,id="usc01.xml:46:0",
               profile="citation",split="train",cluster="c",parent="sec1",arity=2,
               source_member="usc01.xml",record_sha256="2"*64,cohort_sha256="3"*64)
    raw = p.wire(row)
    manifest = dict(training_only=True,files={"development":{"sha256":p.sha(raw),"rows":1,"bytes":len(raw)}})
    monkeypatch.setattr(hub,"_citation_manifest",lambda root,n:manifest)
    file = directory/"development.jsonl"
    file.write_bytes(raw)
    with pytest.raises(ValueError):
        p.read_paired_examples(file,"citation",split="train",limit=1)
    rows,items = p.read_paired_examples(file,"citation",split="validation",limit=1)
    assert rows[0]["split"]=="validation" and rows[0]["reconstruction"]==x
    assert Counter(i["direction"] for i in items)=={"encode":2,"decode":2}
    with pytest.raises(ValueError):
        p._release_pair(dict(rows[0],lean=row["lean"].replace(".exception",".condition")),"citation")
    file.write_bytes(raw+raw)
    with pytest.raises(ValueError):
        p.read_paired_examples(file,"citation",split="validation",limit=1)


def test_reference_cli_roundtrip_cannot_repair_a_failed_role(tmp_path,monkeypatch,capsys):
    import json
    pytest.importorskip("torch")
    x = "Except as provided in this section, notice is required."
    bad = p.citation_rule(x).replace(".exception",".condition")
    monkeypatch.setattr(p,"load_paired_release",lambda *a,**k:dict())
    def predict(state,profile,text,direction,**kwargs):
        if direction=="decode":
            assert text==bad
            return dict(generated=True,value=x)
        return dict(generated=True,value=bad,cue_check=p.inspect_citation_prediction(x,bad))
    monkeypatch.setattr(p,"predict_paired",predict)
    assert p._paired_cli(["--model-dir",str(tmp_path),"--device","cpu","--profile","citation","roundtrip","--input",x])==1
    record=json.loads(capsys.readouterr().out)
    assert record["wording_exact"] and not record["roundtrip_and_cues"]


def _one_site(text, block=1, *, flags=0):
    info = p.single_modal_hypothesis(text,flags=flags)
    assert info["status"]=="hypothesis"
    start, end = info["positions"]["cue0"]
    key = f"usc01.xml:{block}:0"
    site = dict(id=key,member="usc01.xml",part=[block,3,0,0,0,0,flags,"s",text[:start],
                text[start:end],text[end:],info["mode"]],source_sha256=p.sha(text.encode()),
                choices=[info["readings"]],parent=dict(block=block,result="unique_literal",parent=key,
                split="train",char_span=[0,len(text)],utf8_span=[0,len(text.encode())]),
                prior="earlier_only",stop=len(text),reading_sha256="2"*64,observed_sha256="a"*64)
    row,gap = p._single_modal_pair_record(site)
    assert row and not gap
    return dict(row,cluster=key)


@pytest.mark.parametrize("sentence,mode,readings",[
    ("The officer shall file the report.","O",["required"]),
    ("If authorized, the officer may inspect the record.","P",["allowed"]),
    ("Each clerk must not destroy the notice.","ON",["forbidden","requiredOmission"]),
    ("The office may not change the form.","PN",["forbidden","noPermission","allowedOmission"]),
    ("No person shall take the fruit.","NShall",["forbidden","requiredOmission","noDuty"]),
])
def test_single_modal_checks_original_slots_and_all_alternatives(sentence,mode,readings):
    row = _one_site(sentence,flags=96)
    term = row["term"]
    assert row["choices"]==[readings] and row["modes"]==[mode]
    assert p.read_paired_term("chain",p.standalone_lean("chain",term))==term
    assert p.chain_prose(term)==sentence
    result = p.inspect_single_modal_prediction(sentence,term,flags=96)
    assert result["supported"] and not result["meaning_selected"] and not result["bearer_identity_verified"]
    assert not p.inspect_single_modal_prediction(sentence,term,flags=1)["supported"]
    assert not p.inspect_single_modal_prediction(sentence,term+" ")["supported"]
    assert not p.inspect_single_modal_prediction(sentence+"x.",term)["supported"]
    group = p._single_modal_unit([row],1,strategies=True)
    assert len(group["paths"])==5
    loc, = group["locations"]
    line = group["source"].splitlines()[loc["line"]-1]
    assert p._emitted_term("chain",line)==term
    assert loc["readback_sha256"]==p.sha(group["expected"])
    assert group["expected"].decode().strip().endswith("\t"+mode+"\t"+",".join(readings)+"\t"+sentence)
    assert "decodeMode" in group["reader"] and "decodeForm" in group["reader"]
    assert "theorem guarded " in p._single_modal_library()["source"]
    for edit in (dict(id="invalid"),dict(choices=[[]]),dict(source_sha256="e"*64),
                 dict(part=[*row["part"][:5],1,*row["part"][6:]]),dict(term=term+"\n#check False")):
        with pytest.raises(ValueError):
            p._single_modal_unit([dict(row,**edit)],1)
    with pytest.raises(ValueError):
        p._single_modal_unit([row,row],1)


def test_single_modal_reconstruction_does_not_hide_force_or_bearer_errors():
    sentence = "If authorized, the officer may inspect the record."
    row = _one_site(sentence)
    term = row["term"]
    shifted = term.replace('"If authorized, " "the officer "', '"" "If authorized, the officer "')
    forced = term.replace(".permission",".obligation")
    assert p.chain_prose(shifted)==p.chain_prose(forced)==sentence
    assert p.inspect_chain_prediction(sentence,shifted)["supported"]
    for guess,why in ((shifted,"different_scope"),(forced,"different_force")):
        result = p.inspect_single_modal_prediction(sentence,guess)
        assert not result["supported"] and result["status"]==why
        with pytest.raises(ValueError):
            p._single_modal_unit([dict(row,term=guess)],2)
    for rejected in ("No member of the Board shall attend.","A clerk may sign or shall refuse.",
                     "A May day.", "The fruit is ripe.", "The officer must attend"):
        x = p.single_modal_hypothesis(rejected)
        assert x["status"]=="open" and not x["meaning_selected"] and not x["training_allowed"]
    with pytest.raises(ValueError):
        p.single_modal_hypothesis(sentence,flags=True)


def test_single_modal_evidence_recomputes_force_and_preserves_a_failed_cycle():
    row = _one_site("No clerk is required to file the notice.")
    item = dict(row=row,group="train",decision="selected",site_sha256="3"*64)
    text, term = row["wording"], row["term"]
    def observation(source, response):
        return dict(input_sha256=p.sha(source.encode()), generated=True, status="generated", value=response)
    def forecast(guess):
        correct = guess==term
        obs = dict(encode=observation(text,guess),decode=observation(term,text),
                   through_lean=observation(guess,text),through_prose=observation(text,guess))
        return dict(id=row["id"],record_sha256=p.sha(p.wire(item)),observations=obs,
                    checks=dict(forward=correct,reverse=True,both=correct,spelling=True,through_lean=True,
                                through_prose=correct,cycle_without_force=not correct),
                    status="supported" if correct else "different_force")
    good = forecast(term)
    assert p.bind_single_modal_prediction(item,good)[1]["origin"] == "prediction"
    wrong = term.replace(".negativeRequired",".obligation")
    assert wrong != term and p.chain_prose(wrong)==text
    bad = forecast(wrong)
    emitted,link = p.bind_single_modal_prediction(item,bad)
    assert emitted == row and link["origin"] == "rule" and not link["checks"]["forward"]
    assert link["checks"]["cycle_without_force"] and bad["observations"]["encode"]["value"]==wrong
    with pytest.raises(ValueError):
        p.bind_single_modal_prediction(item,dict(bad,checks=good["checks"]))
    with pytest.raises(ValueError):
        p.bind_single_modal_prediction(dict(item,group="validation"),good)
    for k,v in (("input_sha256","0"*64),("fallback_used",True),("generated",False)):
        changed = forecast(wrong)
        changed["observations"]["encode"][k] = v
        with pytest.raises(ValueError):
            p.bind_single_modal_prediction(item,changed)
    with pytest.raises(ValueError):
        p.bind_single_modal_prediction(item,dict(good,observations=dict(good["observations"],
                                         through_prose=bad["observations"]["through_prose"])))


def test_single_modal_release_keeps_selection_closed_and_preserves_a_wrong_force(tmp_path, monkeypatch):
    catalog = dict(winner="winner",attempts={"winner":dict(checkpoint="1"*64)})
    path = tmp_path/"metrics/selection.json"
    path.parent.mkdir()
    path.write_bytes(p.wire(catalog))
    monkeypatch.setattr(p,"_SINGLE_SELECTION",p.file_sha(path))
    assert p._single_checkpoint(tmp_path,None)[1]=="winner"
    with pytest.raises(ValueError):
        p._single_checkpoint(tmp_path,"../wrong")
    path.write_bytes(p.wire(dict(catalog,winner="other")))
    with pytest.raises(ValueError):
        p._single_checkpoint(tmp_path,None)
    with pytest.raises(ValueError):
        p.replay_single_modal_training(tmp_path,out=tmp_path/"out",budget=None)
    assert not (tmp_path/"out").exists()
    text = "No clerk is required to file the notice."
    term = _one_site(text)["term"]
    wrong = term.replace(".negativeRequired",".obligation")
    model = dict(single_modal_arm="selected")
    def generate(obj, profile, value, direction):
        assert obj is model and profile=="chain" and value in (text,wrong)
        return dict(generated=True,value=wrong if direction=="encode" else text)
    monkeypatch.setattr(p,"predict_paired",generate)
    for direction,x,goal in (("encode",text,wrong),("decode",wrong,text)):
        got = p.predict_single_modal(model,x,direction)
        assert got["generated"] and got["value"]==goal and not got["meaning_selected"]
        assert not got["cue_check"]["supported"] and got["cue_check"]["status"]=="different_force"
    monkeypatch.setattr(p,"predict_paired",lambda *a:dict(generated=False))
    assert p.predict_single_modal(model,text,"encode")["cue_check"]["status"]=="no_prediction"
    with pytest.raises(ValueError):
        p.predict_single_modal({}, text, "encode")


def test_single_modal_cli_never_exports_an_unbound_prediction(tmp_path,monkeypatch,capsys):
    pytest.importorskip("torch")
    text = "No clerk is required to file the notice."
    term = _one_site(text)["term"]
    wrong = term.replace(".negativeRequired",".obligation")
    monkeypatch.setattr(p,"load_single_modal_checkpoint",lambda *a,**k:dict(single_modal_arm="test"))
    output = tmp_path/"term.lean"
    opts = ["--model-dir",str(tmp_path),"--profile","chain","--single-arm","selected","--device","cpu"]
    request = opts+["roundtrip","--input",text,"--lean-out",str(output)]
    for value,success in ((wrong,False),(term,True)):
        def decode(state,profile,x,direction):
            return dict(generated=True,value=value if direction=="encode" else text)
        monkeypatch.setattr(p,"predict_paired",decode)
        assert p._paired_cli(request)==int(not success)
        data = p.json.loads(capsys.readouterr().out)
        assert data["wording_exact"] and data["roundtrip_and_cues"] is success
        assert output.exists() is success
    assert output.read_text()==p.standalone_lean("chain",term)
    with pytest.raises(SystemExit):
        p._paired_cli(opts+["replay-single","--output",str(tmp_path/"invalid")])
    with pytest.raises(SystemExit):
        p._paired_cli(opts+["--overlay","x","--overlay-sha256","a"*64,"decode","--input",term])


def test_single_modal_grammar_fixtures_are_closed_and_have_no_corpus_address():
    rows = p.single_modal_grammar_examples()
    assert len(rows) == len({r["wording"] for r in rows}) == 192
    assert all(r["synthetic"] and not r["meaning_selected"] and
               "parents" not in r and "split" not in r for r in rows)
    assert set(r["modes"][0] for r in rows) == {"O","P","ON","PN","NRequired",
                                                "NMust","NShall","NMay","NAllowed","NPermitted"}
    assert len(p._chain_examples(rows)) == 384
    unit = p._single_modal_unit(rows,1,fixtures=True)
    assert unit["module"] == "USCodeSingleModalFixtures"
    assert len(unit["paths"]) == 576
    assert len(unit["locations"]) == 192
    with pytest.raises(ValueError):
        p._single_modal_unit(rows,1)
    for wrong in (rows[1:],list(reversed(rows)),[dict(rows[0],member="usc01.xml"),*rows[1:]]):
        with pytest.raises(ValueError):
            p._single_modal_unit(wrong,1,fixtures=True)
    with pytest.raises(ValueError):
        p._single_modal_unit(rows,2,fixtures=True)


def test_single_modal_feedback_requires_disjoint_active_countermodels_and_bound_examples():
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as proof
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    rows = [_one_site("A clerk "+cue+" file the report.",i+1) for i,cue in
            enumerate(("may","shall","may not","shall not","must not","is required to"))]
    locations = p._single_modal_unit(rows,2)["locations"]
    frames = contrast.modal_contrasts()
    samples,choices,certs,counts = proof._single_modal_controls(rows,frames,locations)
    assert len(samples)==len(rows)*2 and counts["used"]>0 and len(choices)==2*counts["used"]
    assert {c["id"] for c in choices}<={s["id"] for s in samples}
    for c in choices:
        assert len({*c["rejected"],c["target"]})==3 and c["reward"]==1
    for entry in certs.values():
        for case in entry["comparisons"]:
            a,b = case["observed"],case["counterfactual"]
            assert case["active"] and set(case["kept"]).isdisjoint(case["rival"])
            assert (all(a) and not any(b)) or (all(b) and not any(a))
    assert proof._single_modal_sample(rows,4)==proof._single_modal_sample(list(reversed(rows)),4)
    with pytest.raises(ValueError):
        proof._single_modal_sample([dict(rows[0],split="holdout")],1)
    with pytest.raises(ValueError):
        proof._single_modal_controls(rows,frames,list(reversed(locations)))
    with pytest.raises(ValueError):
        proof._single_modal_witness(frames,0,("forbidden",),("forbidden","noPermission"),())
    for context in frames["contexts"].values():
        for obs in context["comparison"]["observations"]:
            obs["active"]=[False]*7
    assert proof._single_modal_witness(frames,0,("required",),("allowed",),()) is None
    with pytest.raises(ValueError):
        proof._single_modal_controls(rows,frames,locations)


def test_scope_components_transitive_aliases_retain_original_partition_hash():
    rows = [dict(id=str(i),cluster=str(i),split="train",parents=[dict(result="unique_literal",
                 split="train",parent="parent"+str(i))]) for i in range(96)]
    def pair(row,direction):
        i = int(row["id"])
        s = "same" if i in (1,2) and direction=="decode" else str(i)
        t = "same" if i in (0,1) and direction=="encode" else str(i)
        return dict(source=s,target=t)
    salt = "fixed"
    train,test = p._scope_development_split(rows,pair,salt)
    expected = []
    for i,r in enumerate(rows):
        parents = ["parent0","parent1","parent2"] if i<3 else ["parent"+str(i)]
        if int(p.sha(p.wire([salt,parents])),16)%5==0:
            expected.append(r)
    assert test==expected and len(train)+len(test)==len(rows)
    assert p._scope_development_split(list(reversed(rows)),pair,salt)[1]==list(reversed(expected))
    with pytest.raises(ValueError):
        p.single_modal_development_split([dict(rows[0],split="validation")])


def test_negative_predictions_must_preserve_scope_and_force():
    text = "None of the documents in the office may be copied."
    term = p.negative_subject_term(text)
    assert p.read_paired_term("chain",p.standalone_lean("chain",term)) == term
    assert p.chain_prose(term) == text
    assert p.inspect_chain_prediction(text,term)["status"] == "open_force"
    assert p.inspect_negative_prediction(text,term)["readings"] == ["forbidden","noPermission"]
    bad = term.replace(".negativeMay",".permission")
    assert p.chain_prose(bad) == text
    assert p.inspect_negative_prediction(text,bad)["status"] == "different_force"
    shifted = term.replace('"" "None of the', '"None of " "the')
    assert p.chain_prose(shifted) == text
    assert p.inspect_negative_prediction(text,shifted)["status"] == "different_scope"
    assert p.inspect_negative_prediction(text,term+" -- tail")["status"] == "malformed"
    assert p.inspect_negative_prediction(text,term.replace("copied","filed"))["status"] == "changed_text"
    assert p.inspect_negative_prediction("No more than five may vote.",term)["status"] == "unsupported_source"
    for d in ("encode","decode"):
        assert p._chain_pair(dict(id="q", wording=text, term=term),d)["direction"] == d


def _branch_case():
    leaf = [0,False,False]
    shape = [[2,True,True],[2,False,False],leaf,leaf,[2,True,True],leaf,leaf]
    words = 'For this purpose—\nfish; or\npear; and\nan “item” that—\nremains dry.\nweighs "é".\nUntil July.\nAfter notice.'
    return shape, words


def test_portable_branch_document_and_module_literals_are_data_not_commands(tmp_path):
    layout, text = _branch_case()
    text = text.replace("weighs",r"unsafe \x73orry weighs").replace("fish","axiom fish")
    term = p.branch_reference(layout,text)
    src = p.standalone_branch(term)
    assert "import " not in src and p.read_branch_term(src) == p.read_branch_term(term+"\n") == term
    line = "def emitted : Branch := "+term.replace("unsafe",r"\x75nsafe").replace("axiom",r"\x61xiom")
    path = tmp_path/"Data.lean"
    path.write_text("-- data\n"+line+"\n")
    assert p.branch_prose(p.read_paired_declaration(path,"branch",line=2,sha256=p.sha(path.read_bytes()))) == text
    for value in (src+"\n",src+"#eval IO.println 1",src.replace("set_option","--set_option"),term+"\n#eval 0"):
        with pytest.raises(ValueError):
            p.read_branch_term(value)
    with pytest.raises(ValueError):
        p._emitted_term("branch",line.replace(r"\x61xiom","axiom"))
    with pytest.raises(ValueError):
        p.read_paired_declaration(path,"branch",line=2,sha256="0"*64)


def test_local_branch_limit_is_an_individual_refusal(monkeypatch):
    layout,text = _branch_case()
    seed = dict(profile="collection",descriptor=dict(sha256="a"*64),training=dict(final_state_sha256="c"*64))
    def refuse(loaded,profile,requests,direction):
        assert requests==p.branch_inputs(layout,text)
        return [dict(target_access=False,teacher_forcing=False,fallback_used=False,generated=False)for v in requests]
    monkeypatch.setattr(p,"predict_paired_batch",refuse)
    answers = p.predict_branches(seed,[(layout,"?"*150000+text),(layout,text)],"encode")
    assert [v["status"] for v in answers]==["unsupported_input","incomplete_projection"]


def test_nested_collection_endpoint_does_not_leak_the_outer_operator():
    layout,text = _branch_case()
    views = p.branch_inputs(layout,text)
    assert views[0] == "For this purpose—\n pear; and\n Until July.\nAfter notice."
    term = p.branch_reference(layout,text)
    assert p.branch_prose(term) == text
    shape,terms = p.parse_branch_term(term)
    assert shape == layout
    assert [p.parse_collection_term(v)[-1] for v in terms] == ["and","or",None]
    # A wrong operator can still reconstruct. Reject it separately at scoring.
    changed = term.replace(".conjunction", ".disjunction", 1)
    assert p.branch_prose(changed) == text and changed != term
    for value in (term+" ",term.replace('pear', 'plum',1),
                  term.replace('true','false',1), term+"\n#eval 1",
                  term.replace('(2,','(02,',1),term.replace("collectionOf", "bad",1)):
        with pytest.raises(ValueError):
            p.parse_branch_term(value)
    with pytest.raises(ValueError):
        p.branch_reference(layout,text+"\nExtra")
    with pytest.raises(ValueError):
        p.branch_reference(layout,text.replace("pear; and","pear; plus"))


def test_branch_free_generation_has_no_reference_or_fallback(monkeypatch):
    layout,text = _branch_case()
    term = p.branch_reference(layout,text)
    _,terms = p.parse_branch_term(term)
    views = p.branch_inputs(layout,text)
    model = {"profile":"collection","descriptor":{"sha256":"a"*64},"training":{"final_state_sha256":"b"*64}}
    outputs = dict(zip(views+terms, terms+views, strict=True))
    calls = []
    def fake(loaded,profile,values,direction):
        assert loaded is model and profile=="collection" and len(values)<=2
        calls.extend(values)
        return [dict(generated=outputs[v] is not None,value=outputs[v],
                     target_access=False,teacher_forcing=False,fallback_used=False) for v in values]
    monkeypatch.setattr(p,"predict_paired_batch",fake)
    def infer():
        return p.predict_branches(model, [(layout,text)], "encode", batch_size=2)[0]
    assert infer()["value"]==term and calls==views
    rows=p.predict_branches(model,[term,term+" trailing"],"decode",batch_size=2)
    assert rows[0]["value"]==text and calls==views+terms
    assert rows[1]["status"]=="unsupported_input" and not rows[1]["parts"]
    outputs[views[1]]=terms[1].replace("pear","plum")
    assert infer()["status"]=="inconsistent_projection"
    outputs[views[1]]=None
    assert infer()["status"]=="incomplete_projection"
    outputs[views[1]]=terms[1].replace(".disjunction",".conjunction")
    assert infer()["value"]!=term


@pytest.mark.parametrize("text,head,verb,channel,direction,mode", [
    ("Nothing in this section shall prohibit a separate order.",
     "this section", "prohibit", "direct", "exclusion", "NShall"),
    ("Nothing contained in this subsection shall be construed to require filing.",
     "this subsection", "require", "construction", "exclusion", "NShall"),
    ("No provision of this chapter precludes a waiver.",
     "this chapter", "precludes", "direct", "exclusion", "open"),
    ("Paragraph (1) does not apply to a café.",
     "Paragraph (1)", "apply", "direct", "exclusion", "open"),
    ("This section applies to notices that “shall affect sales” describes.",
     "This section", "applies", "direct", "inclusion", "open"),
    ("This section does not authorize a law that prohibits an appeal.",
     "This section", "authorize", "direct", "exclusion", "open"),
    ("This subsection shall not apply to the fee.",
     "This subsection", "apply", "direct", "exclusion", "ON"),
    ("This section is intended to protect an appeal.",
     "This section", "protect", "intent", "inclusion", "open"),
    ("This rule must apply to a filing.",
     "This rule", "apply", "direct", "inclusion", "O"),
])
def test_effect_preserves_source_scope_and_unassisted_inputs(text,head,verb,channel,direction,mode,monkeypatch):
    q = p.source.provision_effect(text)
    assert q and q["status"] == "hypothesis" and not q["meaning_selected"] and not q["applicability_verified"]
    fields = p._effect_fields(text,q)
    assert fields[1] == head and fields[3] == verb and fields[-3:] == [channel,direction,mode]
    term = p.effect_term(fields)
    row = dict(id="x", wording=text, term=term)
    assert p.effect_prose(term) == text
    assert p.read_paired_term("effect",p.standalone_lean("effect",term)) == term
    assert p._emitted_term("effect","def emitted : Packet := "+term) == term
    monkeypatch.setattr(p.source, "provision_effect", lambda *_a, **_k: pytest.fail("reference access"))
    for d, value, expected in [("encode",text,term), ("decode",term,text)]:
        model = p._effect_pair(row,d)
        stream,table = p._effect_stream(value,d)
        assert model["source"] == stream
        assert p._effect_output(model["target"].split(),d,table) == expected
        with pytest.raises(ValueError):
            p._effect_output(model["target"].split(),d,{})
    assert all(k not in model["target"] for k in ("scope","via","force","Field"))
    for change in (fields[:6]+["wrong",mode], fields[:-1]+["NMay"]):
        with pytest.raises(ValueError):
            p.effect_term(change)
    with pytest.raises(ValueError):
        p.parse_effect_term(term+"\n#eval 1")


@pytest.mark.parametrize("text", [
    "A clerk shall prohibit hearings.", "This section may require an appeal.",
    "This section does not apply.", "Nothing in this section shall not affect the notice.",
    "This paragraph does not apply only to the notice.", "This paragraph applies except as follows.",
    "This section prohibits and limits the fee.", "This section applies to the fee and prohibits the tax.",
    "This subsection shall apply to—", "This section if necessary applies to renewals.",
    "This subsection shall be construed to authorize only a report.",
    "This section includes words that apply to vehicles.", "This rule “applies to every” fee.",
    "This section does not applies to filings.", "This section applies to filings; it applies to fees.",
    "Nothing in this section shall be construed as requiring a hearing.",
])
def test_effect_scope_refusals(text):
    outcome = p.source.provision_effect(text)
    assert not outcome or outcome["status"] == "open"



def _effect_example(text, index):
    link = p.source.provision_effect(text)
    pin = p.sha(text.encode())
    site = dict(member="usc02.xml",block=index,offset=0,stop=len(text),owner=index+1,flags=0,
                id=f"usc02.xml:{index}:0",effect=link,kind="s",text_sha256=pin,block_sha256=pin)
    return p._effect_row(site,text,dict(block=index,sha256=pin,split="train"))


def test_provision_readback_is_bound_to_source_and_all_readings():
    rows = [_effect_example(text,i) for i,text in enumerate((
        "This chapter applies to axiom holders.",
        "Nothing in this section shall be construed to restrict access.",
        "Section 2 shall not apply to other filings."))]
    unit = p._effect_unit(rows,12,strategies=True)
    assert len(unit["paths"]) == 12 and unit["module"] == "USCodeProvision0012"
    for row,obs,loc in zip(rows,unit["expected"].splitlines(keepends=True),unit["locations"],strict=True):
        cells = obs.decode().removesuffix("\n").split("\t")
        assert cells[-2:] == [row["wording"],",".join(row["views"][1:])]
        assert cells[0] == loc["id"] == row["id"] and p.sha(obs) == loc["readback_sha256"]
        assert cells[0] not in unit["reader"] and cells[-2] not in unit["reader"]
        line = unit["source"].split("\n")[loc["line"]-1]
        assert p._emitted_term("effect",line) == row["term"]
    assert len(p._effect_unit(rows,2)["paths"]) == 6
    for change in (dict(term=rows[1]["term"]),dict(views=[]),dict(context_sha256="0"*64),
                   dict(wording=rows[1]["wording"]),dict(id=rows[2]["id"])):
        with pytest.raises(ValueError):
            p._effect_unit([{**rows[0],**change}],1)
    with pytest.raises(ValueError):
        p._effect_unit([*rows,rows[0]],1)



def test_provision_scale_is_pinned_and_the_development_choice_is_not_a_fallback(tmp_path,monkeypatch):
    base = tmp_path/"effects"/"v1"/"scale"
    base.mkdir(parents=True)
    path = base/"index.json"
    key = p._EFFECT_SCALE
    name = "scale/"+key+".json"
    arm = dict(path=name,schema=p._EFFECT_FIT,manifest_sha256="4"*64,holdout_read=False,canary_read=False,
               checkpoint_sha256="1"*64,weights="2"*64,inputs=["3"*64],format="format",parent_checkpoint="5"*64,
               hidden=32)
    data = p.wire(dict(checkpoints={key:arm},files={name:{"sha256":"1"*64}},manifest_sha256="4"*64))
    path.write_bytes(data)
    with pytest.raises(ValueError,match="scale index"):
        p.paired_release_files(tmp_path,"effect")
    monkeypatch.setattr(p,"_EFFECT_SCALE_INDEX",p.sha(data))
    entry, = p.paired_release_files(tmp_path,"effect")
    assert entry["path"] == "effects/v1/"+name and entry["parent_sha256"] == "5"*64
    with pytest.raises(ValueError,match="unknown provision"):
        p.load_effect_scale(tmp_path,"../other")
    with pytest.raises((ValueError,FileNotFoundError)):
        p.load_paired_release(tmp_path,"effect")
    path.write_bytes(data+b" ")
    with pytest.raises(ValueError,match="scale index"):
        p.load_effect_scale(tmp_path,key)



def test_provision_user_can_reopen_the_selected_checkpoint_without_silently_switching_arms(tmp_path,monkeypatch):
    folder = tmp_path/p._EFFECT_FEEDBACK_ROOT
    folder.mkdir(parents=True)
    arm = dict(weights="1"*64,checkpoint_sha256="2"*64,hidden=32,training=dict(training_pairs_sha256="3"*64))
    parent = dict(arm,weights="a"*64,checkpoint_sha256="b"*64)
    names = ["frozen","matched","checked","half"]
    selection = dict(winner="matched",arms={x:arm if x!="frozen" else parent for x in names},
                     cache_sha256="c"*64,manifest_sha256="4"*64,retention={"matched":{"eligible":True}},
                     canary_read=False,holdout_read=False,evidence_sha256="5"*64)
    control = dict(schema="legal-uslm-effect-lock/v1",winner="matched",cohort_sha256=selection["manifest_sha256"],
                   weights=arm["weights"],checkpoint_sha256=arm["checkpoint_sha256"],protected_inference=False,
                   arms=names,cache_sha256=selection["cache_sha256"],selection_sha256=p.sha(p.wire(selection)))
    (folder/"lock.json").write_bytes(p.wire(control))
    (folder/"selection.json").write_bytes(p.wire(selection))
    monkeypatch.setattr(p,"_EFFECT_FEEDBACK_LOCK",p.sha(p.wire(control)))
    monkeypatch.setattr(p,"_effect_catalog",lambda _:dict(checkpoints={p._EFFECT_SCALE:parent},manifest_sha256="4"*64))
    baseline = dict(sha256=parent["checkpoint_sha256"],pairs_sha256="3"*64)
    monkeypatch.setattr(p,"_effect_release",lambda *_:[baseline])
    for key in ("locked","matched","half","checked"):
        entry,original = p.paired_release_files(tmp_path,"effect",feedback_arm=key)
        assert original==baseline and entry["parent_sha256"]==baseline["sha256"]
        assert entry["path"]==p._EFFECT_FEEDBACK_ROOT+("matched" if key=="locked" else key)+".json"
        assert entry["evidence_sha256"]==selection["evidence_sha256"]
    assert p.paired_release_files(tmp_path,"effect",feedback_arm="frozen")==[baseline]
    with pytest.raises(ValueError,match="feedback selection"):
        p.paired_release_files(tmp_path,"ground",feedback_arm="locked")
    with pytest.raises(ValueError,match="unknown provision"):
        p.paired_release_files(tmp_path,"effect",feedback_arm="../elsewhere")
    (folder/"selection.json").write_bytes(p.wire(selection)+b" ")
    with pytest.raises(ValueError,match="feedback catalog"):
        p.load_paired_release(tmp_path,"effect",feedback_arm="locked")
    assert p.paired_release_files(tmp_path,"effect")==[baseline]


def test_provision_finite_language_is_not_greedy_or_a_hardwired_modal_label(monkeypatch):
    original = "Nothing in this section shall be construed to require filing."
    stream,table,options,term = p._effect_language(original,"encode")
    assert len(set(options)) == len(options) >= 8
    assert term == p.effect_term(p._effect_fields(original,p.source.provision_effect(original)))
    assert stream == p._effect_stream(original,"encode")[0]
    candidates = [p._effect_output(o.split(),"encode",table) for o in options]
    assert term in candidates and {p.parse_effect_term(x)[6] for x in candidates} == {"inclusion","exclusion"}
    assert all(p.parse_effect_term(x)[4] == "filing" for x in candidates)
    monkeypatch.setattr(p.source,"provision_effect",lambda *_:pytest.fail("decoder source access"))
    _,table,options,control = p._effect_language(term,"decode")
    assert control == original and len(options) >= 8
    assert original in [p._effect_output(x.split(),"decode",table) for x in options]


def test_effect_options_are_scoped_and_retain_conditions():
    t = "Nothing in this section shall preclude an appeal if a notice is filed."
    q = p.source.provision_effect(t)
    assert q["instructions"] == ["forbidden","requiredOmission","noDuty"]
    assert "embedded_conditions" in q["assumptions"]
    assert t[slice(*q["positions"]["target"])] == "an appeal if a notice is filed"
    for flags in (8,16,128,256):
        assert p.source.provision_effect(t,flags=flags)["gap"] == "owner_or_boundary"
    assert p.source.provision_effect(t,kind="f")["gap"] == "incomplete_sentence"
    proposal = p.effect_term(p._effect_fields(t,q))
    changed = proposal.replace("section", "paragraph")
    with pytest.raises(ValueError, match="unbound provision"):
        p._release_pair(dict(text=t, lean=changed, reconstruction=t, reading=None), "effect")
    tokenized, table = p._effect_stream(proposal,"decode")
    with pytest.raises(ValueError):
        p._effect_output(tokenized.replace("originField ","").split(), "encode", table)


def test_collection_replay_rejects_changed_proof_and_recipe(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_index as idx
    line, _ = idx._item_layout("f3", *idx._flat_items(3))
    assert p._collection_frame(line)[1]["different"] == "100"
    with pytest.raises(ValueError, match="pivotal group"):
        p._collection_frame(line+b"x")
    (tmp_path/"site-fits.jsonl").write_bytes(b"{}\n")
    with pytest.raises(ValueError, match="different collection training file"):
        p._collection_training_files(tmp_path)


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


def _hub_ground(*, text="The Office shall file the report.", split="train", name="x"):
    row, status = p.weak_pair(text)
    assert status == "complete"
    return dict(id=name, profile="ground", split=split, cluster=name, record_sha256=p.sha(text.encode()),
                cohort_sha256="a"*64, source_member="example", text=text, lean=row["term"],
                reconstruction=row["normalized"], reading=None)


def test_read_one_emitted_lean_declaration_exact_bytes_escapes_and_line(tmp_path):
    fields = _sample_attribution()
    fields[-2] = r'unsafe tomato "admit" \x75nsafe'
    term = p.attribution_term(fields)
    escaped = p._list_literal(fields[-2])
    assert r"\x75nsafe" in escaped and r"\x61dmit" in escaped
    proof = "def emitted : Packet := " + term.replace(p.json.dumps(fields[-2]), escaped)
    path = tmp_path / "Sample.lean"
    path.write_text("namespace Original\n" + proof + "\nend Original\n")
    digest = p.file_sha(path)
    assert p.read_paired_declaration(path, "attribution", line=2, sha256=digest) == term
    for line in (1, 0, True, 5, 10**30):
        with pytest.raises(ValueError):
            p.read_paired_declaration(path, "attribution", line=line, sha256=digest)
    for invalid in (proof + "\n#eval 1", proof.replace(r"\x75", "u", 1),
                    proof.replace("Packet", "Ordered"), proof.replace(r"\x75", r"\x50", 1)):
        with pytest.raises(ValueError):
            p._emitted_term("attribution", invalid)
    path.write_text(path.read_text() + "\n")
    with pytest.raises(ValueError, match="different Lean source"):
        p.read_paired_declaration(path, "attribution", line=2, sha256=digest)


def test_paired_term_is_data_and_never_a_general_purpose_lean_file():
    row = _hub_ground()
    term = row["lean"]
    doc = p.standalone_lean("ground", term)
    assert p.read_paired_term("ground", term+"\n") == p.read_paired_term("ground",doc) == term
    for invalid in (doc+"\n#check True\n",doc.replace("def P", "def Other"),
                    term+"\n-- trailing input", 'include_str "reference"', "by sorry", term*5000):
        with pytest.raises(ValueError):
            p.read_paired_term("ground", invalid)
    with pytest.raises(ValueError):
        p.read_paired_term("definition", doc)


def test_profile_and_direction_are_bound_and_inference_does_not_repair(monkeypatch):
    row = _hub_ground()
    fake = dict(profile="ground", training={"final_state_sha256":"f"*64}, descriptor={"sha256":"a"*64},
                config=None, model=None)
    with pytest.raises(ValueError, match="wrong decoder profile"):
        p.predict_paired(fake,"action",row["text"],"encode")
    with pytest.raises(ValueError, match="reading"):
        p.predict_paired(fake,"ground",row["text"],"encode",reading="opaque")
    for value, direction in (("The Board may not file the report.","encode"),
                             ("The Board shall file if approved.","encode"),("by sorry","decode")):
        assert p.predict_paired(fake,"ground",value,direction)["status"] == "unsupported_input"
    def generate(*args):
        return dict(status="generated",tokens=["O"],target_access=False,teacher_forcing=False)
    monkeypatch.setattr(pointer,"_generate",generate)
    out = p.predict_paired(fake,"ground",row["text"],"encode")
    assert out["status"] == "invalid_prediction" and "value" not in out and not out["fallback_used"]
    assert not out["formalized"] and not out["lean_checked"] and not out["target_access"]
    monkeypatch.setattr(pointer,"_generate",lambda *a: dict(generate(),teacher_forcing=True))
    with pytest.raises(ValueError,match="assisted"):
        p.predict_paired(fake,"ground",row["text"],"encode")


def test_paired_batch_never_copies_a_rejected_input_or_promotes_a_grammar(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    row = _hub_ground()
    fake = dict(profile="ground", training={"final_state_sha256":"f"*64}, descriptor={"sha256":"a"*64})
    def decode(state, sources, direction, *, max_new_tokens):
        assert state is fake and direction == "encode" and max_new_tokens == 48
        assert sources == [row["text"], row["text"]]
        return [dict(tokens=tokens, status="generated", target_access=False, teacher_forcing=False,
                     batch_size=2, scalar_changed=False, scalar_recheck=False)
                for tokens in (["O"], pointer.tokenize(row["lean"]))]
    monkeypatch.setattr(search, "infer_paired_copy_batch", decode)
    results = p.predict_paired_batch(fake, "ground", [row["text"], "if", row["text"]], "encode")
    assert [r["status"] for r in results] == ["invalid_prediction", "unsupported_input", "generated"]
    assert results[-1]["value"] == row["lean"]
    assert not any(r["formalized"] or r["lean_checked"] or r["fallback_used"] for r in results)
    assert "value" not in results[0] and "batch_size" not in results[1]
    for values in ([], [row["text"]] * 65, row["text"]):
        with pytest.raises(ValueError):
            p.predict_paired_batch(fake,"ground",values,"encode")


def test_identical_printed_tree_can_have_a_different_inner_operator():
    text = "The Office shall—\n file; and\n deliver—\n  notices; or\n  reports."
    fields = list(p._tree_parts(text))
    fields.append(p._tree_controls(fields))
    term = p.tree_term(fields)
    assert p._source_group_checks("tree", text, term)["aligned"]
    fields[3][2] = "and"
    changed = p.tree_term(fields)
    assert p.tree_prose(changed) == text
    assert p._source_group_checks("tree", text, changed) == dict(
        printed=True, comparable=True, aligned=False, operators_equal=False)


def _frozen_group(profile="tree"):
    tree = profile == "tree"
    text = ("The Office shall—\n file; and\n deliver—\n  notices; or\n  reports." if tree else
            "The Office shall—\nfile; or\nretain copies.")
    if tree:
        fields = list(p._tree_parts(text))
        fields.append(p._tree_controls(fields))
        term = p.tree_term(fields)
        parts = list(zip(fields[1], fields[2]))
        layouts = {"n1":(p._tree_shape(fields), None)}
        records = {}
    else:
        fields = p._list_fields(text)
        term = p.list_term(fields)
        parts = [("The Office shall","—"), *fields[8]]
        layouts = {}
        records = {tuple(v):dict(index=i) for i,v in enumerate(p._list_labels(fields))}
    key = "usc01.xml:20"
    piece = [["B",f"usc01.xml:{20+i}",str(i+2),"1","0","0",str(len(v)),str(len(v.encode())),v,t]
             for i,(v,t) in enumerate(parts)]
    lead = [key,"g0","0,1,2","and" if tree else "or","modal","O",""]
    item = ("usc01.xml",20,"n1" if tree else "f2","intro",lead,piece)
    obs = dict(id=key,owner=1,blocks=len(piece),text_sha256=p.sha(text.encode()),
               table_sha256="a"*64,books_sha256="b"*64)
    original = dict(obs,profile=profile,member="usc01.xml",block=20,text=text,continuation=False,
                    nodes=list(range(2,len(piece)+2)),
                    block_sha256=[p.sha((v+t).encode()) for v,t in parts])
    pred = dict(obs,skipped=None,reconstructed=True,checks=p._source_group_checks(profile,text,term),
                forward=dict(status="generated",value=term,input_sha256=obs["text_sha256"]),
                reverse=dict(status="generated",value=text,input_sha256=p.sha(term.encode())))
    return profile,item,original,pred,records,layouts


def test_bound_group_compiles_the_emission_not_a_reference_or_a_changed_operator(tmp_path):
    args = _frozen_group()
    g,item,original,pred,records,_ = args
    outcome,row = p._group_binding(*args)
    assert outcome == "outline" and row["term"] == pred["forward"]["value"]
    pre = p._group_prelude(g,records)
    unit = p._group_module(g,records,pre,[row],1)
    other = p._group_module(g,records,pre,[row],2)
    assert not unit["paths"].keys() & other["paths"].keys()
    assert "import " + pre["module"] + "\n" in unit["source"]
    assert unit["reader"].startswith("import " + unit["module"] + "\n")
    assert unit["expected"].startswith(b"usc01.xml:20\tc0(a1,d2(a3,a4))\t8\t3\t")
    f = tmp_path/(unit["module"]+".lean")
    f.write_bytes(unit["source"].encode())
    loc, = unit["locations"]
    assert p.read_paired_declaration(f,g,line=loc["line"],sha256=p.file_sha(f)) == row["term"]
    with pytest.raises(ValueError,match="duplicate"):
        p._group_module(g,records,pre,[row,row],1)
    wrong = row["term"].replace(".disjunction",".conjunction")
    pred["forward"]["value"] = wrong
    pred["reverse"]["input_sha256"] = p.sha(wrong.encode())
    with pytest.raises(ValueError,match="source comparison"):
        p._group_binding(*args)
    pred["checks"] = p._source_group_checks(g,original["text"],wrong)
    assert pred["reconstructed"] and p._group_binding(*args) == ("fields",None)


@pytest.mark.parametrize("fault", ["owner","node","suffix","shift","reverse","cycle","program","missing"])
def test_group_binding_rejects_wrong_reverse_parent_and_earlier_source_drift(fault):
    args = _frozen_group("list")
    _, item, original, pred, records, _ = args
    outcome,row = p._group_binding(*args)
    assert outcome == "numbered" and row["slots"]["indices"] == [0,1,2]
    if fault == "owner":
        item[-1][1][3] = "2"
    elif fault == "node":
        original["nodes"].reverse()
    elif fault == "suffix":
        item[-1][1][9] = "; and"
    elif fault == "shift":
        pred["id"] = "usc01.xml:21"
    elif fault == "reverse":
        pred["reverse"]["input_sha256"] = "0"*64
    elif fault == "cycle":
        pred["reverse"]["value"] += "!"
    elif fault == "program":
        item[-2][2] = "0,2,1"
    else:
        records.popitem()
    with pytest.raises(ValueError):
        p._group_binding(*args)


def test_group_boundaries_cannot_award_a_missing_constructor_or_repair_a_refusal():
    profile,item,orig,pred,records,layouts = _frozen_group("list")
    item = (*item[:3],"group",*item[4:])
    assert p._group_binding(profile,item,orig,pred,records,layouts) == ("mapping_group",None)
    skip = dict(pred,forward=None,reverse=None,checks=None,reconstructed=False,skipped="continuation")
    with pytest.raises(ValueError,match="unexplained"):
        p._group_binding(profile,item,orig,skip,records,layouts)
    assert p._group_binding(profile,item,dict(orig,continuation=True),skip,records,layouts) == ("continuation",None)
    refused = dict(pred,forward=dict(pred["forward"],status="invalid_prediction",value=None),reverse=None,
                   checks=p._source_group_checks(profile,orig["text"],None),reconstructed=False)
    assert p._group_binding(profile,item,orig,refused,records,layouts) == ("invalid_prediction",None)


def test_published_group_modules_require_exact_profile_and_artifact_hash(tmp_path):
    folder = tmp_path/"tree"
    folder.mkdir()
    (folder/"summary.json").write_text("{}")
    for name, size, message in (("tree",False,"bounded"),("tree",513,"bounded"),("noun",12,"unknown"),
                                ("tree",384,"different grouped evidence")):
        with pytest.raises(ValueError,match=message):
            list(p.published_group_modules(tmp_path,name,evidence=tmp_path,alternatives=tmp_path,shard_size=size))


def test_group_replay_retains_skips_and_refusals_in_order(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci
    text = "The Office shall—\nfile; or\nretain copies."
    term = p.list_term(p._list_fields(text))
    different = term.replace("Office", "Commission")
    assert p._source_group_checks("list", text, different) == dict(
        printed=False, comparable=True, aligned=False, operators_equal=True)
    rows = [dict(member="usc01.xml", id=str(i), text=text, continuation=i==1) for i in range(4)]
    monkeypatch.setattr(ci,"published_groups",lambda *a,**k:iter(rows))
    state = dict(profile="list")
    called = []
    def predict(loaded, profile, values, direction):
        called.append((direction,len(values)))
        assert state is loaded and profile == "list"
        if direction=="encode":
            return [dict(generated=True,value=term)] + [dict(generated=False)] * (len(values)-1)
        assert values == [term]
        return [dict(generated=True,value=text)]
    monkeypatch.setattr(p,"predict_paired_batch",predict)
    scope = [(str(i), "train" if i<2 else "validation") for i in range(4)]
    out = list(p.predict_published_groups(None,state,"list",strata=scope))
    assert called == [("encode",1),("decode",1),("encode",2),("decode",1)]
    assert out[0]["reconstructed"] and out[0]["checks"]["aligned"] and out[1]["skipped"]=="continuation"
    assert out[2]["forward"]["generated"] and not out[3]["reconstructed"] and out[3]["reverse"] is None
    assert [o["source"]["id"] for o in out] == list("0123")
    for strata in (scope[:-1], scope[::-1], scope+[("4","train")]):
        with pytest.raises(ValueError,match="stratum"):
            list(p.predict_published_groups(None,state,"list",strata=strata))


def test_local_fit_does_not_certify_unobserved_holdout_exclusion(tmp_path, monkeypatch, capsys):
    import json
    pytest.importorskip("torch")

    train = _hub_ground()
    valid = _hub_ground(text="The Board may retain the minutes.", split="validation", name="y")
    # A declaration is all a local row has, even if presented under a release-like filename.
    root = tmp_path / "pairs"
    root.mkdir()
    train_file = root / "train.jsonl"
    validation_file = root / "development.jsonl"
    train_file.write_bytes(p.wire(train))
    validation_file.write_bytes(p.wire(valid))
    desc = pointer.train_paired_copy(
        p._release_pair(train, "ground"), p._release_pair(valid, "ground"),
        output_dir=tmp_path / "parent", epochs=1, embedding_dim=8, hidden_size=8, max_seconds=20,
    )
    monkeypatch.setattr(p, "load_paired_release", lambda root, profile: dict(pointer.load_paired_copy(desc), profile=profile))
    output = tmp_path / "overlay.json"
    opts = ["--model-dir", str(tmp_path), "--profile", "ground", "--device", "cpu", "fit",
            "--train", str(train_file), "--validation", str(validation_file), "--output", str(output)]
    assert p._paired_cli(opts) == 0
    report = json.loads(capsys.readouterr().out)
    assert report["training"]["steps"] == 1 and report["overlay"]["sha256"] == p.file_sha(output)
    assert report["holdout_read"] is None
    assert report["split_evidence"] == {"train": "local_declaration", "validation": "local_declaration"}
    assert report["validation_used_for_gradients"] is False and not report["model_promoted"]


@pytest.mark.parametrize("local", [None, "train", "validation"])
def test_paired_fit_reports_only_pinned_split_evidence(tmp_path, monkeypatch, local):
    from ipfs_datasets_py.logic.formalization.autoencoder import checkpoint_hub as hub
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    files, sites, entries = {}, {}, {}
    for role, text in (("train", "There may not be a hearing."), ("validation", "There shall be a review.")):
        label = "train" if role == "train" else "development"
        row = dict(id="usc01.xml:" + label, wording=text, normalized=text, term=p.finite_rule(text),
                   site=dict(id=label), split="train", parents=[dict(result="unique_literal")], member="usc01.xml")
        sites[label] = row
        record = dict(row, cluster=label)
        if role == local:
            row = dict(profile="finite", split=role, id=row["id"], cluster=label, text=text, lean=row["term"],
                       reconstruction=text, reading=None, source_member=row["member"],
                       record_sha256=p.sha(p.wire(record)), cohort_sha256=hub._FINITE_PAIRS)
            path = tmp_path / "unverified" / "pairs" / (label + ".jsonl")
        else:
            path = tmp_path / hub._FINITE_BASE / "pairs" / (label + ".jsonl")
            row = record
        path.parent.mkdir(parents=True, exist_ok=True)
        raw = p.wire(row)
        path.write_bytes(raw)
        files[role] = path
        entries[label] = dict(sha256=p.sha(raw), rows=1, bytes=len(raw))
    # Model only the published manifest, source resolver and numerical calls.
    manifest = dict(cohort="fixture", training_only=True, meaning_selected=False, profile="finite", files=entries)
    monkeypatch.setattr(hub, "_finite_manifest", lambda *a: manifest)
    monkeypatch.setattr(hub, "_finite_index", lambda root: dict(cohort="fixture"))
    monkeypatch.setattr(p, "_scope_pair_record", lambda site, finite: sites[site["id"]])
    monkeypatch.setattr(p, "load_paired_release", lambda *a: {})
    monkeypatch.setattr(p, "score_paired", lambda *a: {})
    monkeypatch.setattr(adapter, "fit", lambda *a, **kw: {})
    monkeypatch.setattr(adapter, "load", lambda *a, **kw: dict(training={}))
    def fit():
        return p.train_paired_release(tmp_path, "finite", train_file=files["train"],
                                      validation_file=files["validation"], output=tmp_path / "child")
    report = fit()
    assert report["holdout_read"] is (False if local is None else None)
    assert report["split_evidence"] == {
        "train": "local_declaration" if local == "train" else "pinned_train",
        "validation": "local_declaration" if local == "validation" else "pinned_train_development",
    }
    pinned = files["train" if local == "validation" else "validation"]
    pinned.write_bytes(pinned.read_bytes() * 2)
    with pytest.raises(ValueError):
        fit()


def test_paired_table_slices_and_partition_checks(tmp_path):
    a = _hub_ground()
    b = _hub_ground(text="The Board may retain the minutes.", name="y")
    path = tmp_path/"examples.jsonl"
    path.write_bytes(p.wire(a)+p.wire(b))
    def read(**kw):
        return p.read_paired_examples(path,"ground",**dict(dict(split="train",limit=1),**kw))
    rows, pairs = train = read(offset=1)
    assert rows == [b] and [v["direction"] for v in pairs] == ["encode","decode"]
    for opts in (dict(offset=True), dict(offset=3), dict(split="holdout"), dict(split="validation"),
                 dict(limit=False), dict(limit=4097)):
        with pytest.raises(ValueError):
            read(**opts)
    path.write_bytes(p.wire(dict(b,split="validation",id="different",cluster="z")))
    with pytest.raises(ValueError,match="overlap"):
        p._check_paired_splits(train,read(split="validation"))
    for change in (dict(text=b["text"]),dict(lean=b["lean"]),dict(reconstruction=b["reconstruction"]),
                   dict(profile="chain"),dict(reading="opaque"),dict(more=True),dict(record_sha256="0")):
        path.write_bytes(p.wire(dict(a,**change)))
        with pytest.raises(ValueError):
            read()
    path.write_bytes(p.wire(a)*2)
    with pytest.raises(ValueError):
        read(limit=2)


def test_no_training_on_an_inverted_operator_or_invented_reading():
    sample = _sample()
    r = dict(id=sample["id"],text=sample["wording"],lean=sample["term"],reading=sample["reading"],
             reconstruction=sample["normalized"])
    assert len(p._release_pair(r,"definition")) == 2
    for swap in (dict(text=r["text"].replace("shall mean","shall not include")),
                 dict(reading="opaque"),dict(text=r["text"].replace("item","items"))):
        with pytest.raises(ValueError,match="definition"):
            p._release_pair(dict(r,**swap),"definition")


def test_offline_catalog_rejects_an_unpinned_selection(tmp_path):
    folder = tmp_path/"checkpoints"
    folder.mkdir()
    (folder/"selection.json").write_bytes(p.wire({"ground":"0"*64}))
    (folder/"index.jsonl").write_bytes(p.wire({"sha256":"0"*64}))
    with pytest.raises(ValueError,match="different USLM catalog"):
        p.paired_release_files(tmp_path,"ground")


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


@pytest.mark.parametrize("op", ["equivalence", "inclusion", "exclusion"])
@pytest.mark.parametrize("mode", ["atom", "all", "any"])
def test_factored_definition_uses_exact_roles_and_one_name_per_literal(op, mode):
    parts = ["the red fruit", "the blue fruit"][: 1 if mode == "atom" else 2]
    row = _sample(op=op, mode=mode, parts=parts)
    for direction, value, hint in (("encode", row["wording"], row["reading"]), ("decode", row["term"], None)):
        source, table = p._definition_channels(value, direction, hint)
        assert len(table) == len(parts) + 1 and all(x in source.split() for x in table)
        assert "fruit" not in source and ("shall" in source) == (op == "equivalence" and direction == "encode")
        choices = [None] if direction == "decode" else (["data"] if mode == "atom" else ["bridge", "direct"])
        for choice in choices:
            tokens = p._definition_template(row["term"], direction, table, choice).split()
            expected = row["term"] if direction == "encode" else row["normalized"]
            assert p._definition_render(tokens, direction, table) == (expected, choice)
            for bad in (tokens[:-1], tokens + ["extra"], ["w999" if v in table else v for v in tokens]):
                with pytest.raises(ValueError):
                    p._definition_render(bad, direction, table)
            with pytest.raises(ValueError):
                p._definition_render(tokens, direction, {})
            first = next(i for i, v in enumerate(tokens) if v in table)
            tokens.insert(first, tokens[first])
            with pytest.raises(ValueError):
                p._definition_render(tokens, direction, table)


def test_factored_definition_collisions_repeated_values_and_unsupported_cues():
    by_key = {}
    for i in range(17):
        word = f"sample {i}"
        key = p._definition_slots([word, word])[0][word]
        if key in by_key:
            break
        by_key[key] = word
    original = by_key[key]
    assert original != word
    table, back = p._definition_slots([original, word, original])
    assert len(back) == 2 and back[table[original]] == original and back[table[word]] == word
    for size in (1, 0, -1, True, 1025):
        with pytest.raises(ValueError):
            p._literal_map(["x", "y"], slot_count=size)
    for value in ("“a” means b.", "“a” means b or c or d.", "“a” means b or not c.", "“a” is b or c."):
        with pytest.raises(ValueError):
            p._definition_channels(value, "encode", "coordinated")
    text = "“fruit” means tomato or apple."
    _, a = p._definition_channels(text, "encode", "coordinated")
    _, b = p._definition_channels(text, "encode", "opaque")
    assert set(a.values()) == {"fruit", "tomato", "apple"} and set(b.values()) == {"fruit", "tomato or apple"}
    with pytest.raises(ValueError):
        p._definition_channels('equivalent "a" (literal "b")', "decode", "opaque")
    with pytest.raises(ValueError):
        p._definition_channels("“a” means b\nc.", "encode", "opaque")


def test_definition_wrong_role_is_returned_and_visible_in_cycle_metrics(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    row = _sample(mode="atom", parts=["an apple"])
    model = {"definition_arm": "fixture"}

    def wrong(model, sources, direction, max_new_tokens):
        assert len(sources) == 1 and max_new_tokens == 24
        names = [v for v in sources[0].split() if v.startswith("w")]
        if direction == "encode":
            result = ["includesClass", '"', names[0], '"', "(", "literal", '"', names[1], '"', ")", "<data>"]
        else:
            result = ["“", names[0], "”", "means", names[1], "."]
        return [dict(status="generated", tokens=result)]

    monkeypatch.setattr(search, "infer_paired_copy_batch", wrong)
    result, logs = p.score_definition_batch(model, [row])
    assert result["counts"]["misleading"] == 1 and not result["counts"]["operator"]
    assert logs[0]["roles"][0].startswith("includesClass") and logs[0]["roles"][2] == row["normalized"]
    assert (
        p.predict_definition_batch(model, [("unsupported", "opaque")], "encode")[0]["status"]
        == "unsupported_input"
    )
    with pytest.raises(ValueError):
        p.predict_definition_batch(model, [("unsupported", "opaque")] * 65, "encode")
    with pytest.raises(ValueError):
        p.predict_definition_batch({}, [("unsupported", "opaque")], "encode")


@pytest.mark.parametrize(
    "cue", ["means", "shall mean", "includes", "shall include", "shall not include", "does not include"]
)
@pytest.mark.parametrize("tail", [".", " .", ";", "; and", "; or"])
def test_definition_context_preserves_spelling_and_exposes_the_explicit_reading(cue, tail):
    text = f"In this section, the term “fruit” {cue} an apple or a pear{tail}"
    documents = set()
    for reading in ("opaque", "coordinated"):
        ctx, fields = p._definition_context(text, reading)
        value = p._located_term(ctx, p.definition_term(*fields, inner_quotes=True))
        assert p.located_definition_prose(value) == text
        doc = p.standalone_lean("definition_context", value)
        assert p.read_paired_term("definition_context", doc) == value
        documents.add(doc)
        for direction, source, label in (("encode", text, reading), ("decode", doc, None)):
            stream, table, context = p._definition_context_channels(source, direction, label)
            assert ctx == context and table and all(t in stream.split() for t in table)
            assert not any(v in stream for v in ("section", "apple", "pear", "fruit"))
        with pytest.raises(ValueError):
            p.read_paired_term("definition_context", doc + "#check True\n")
        with pytest.raises(ValueError):
            p.parse_located_definition(
                value.replace(" true " + p._list_literal(tail), " false " + p._list_literal(tail))
            )
    assert len(documents) == 2
    with pytest.raises(ValueError):
        p.definition_sequence_loss({}, [], located=True)


@pytest.mark.parametrize(
    "text",
    [
        "“fruit” includes, for this section, “the tomato”.",
        "Subject to “A”, “fruit” shall not include a “pear” or a tomato; and",
        "“label” means: an unsafe case.",
    ],
)
def test_located_literals_are_data_and_do_not_change_the_legacy_profile(text):
    import re, json

    ctx, fields = p._definition_context(text, "opaque")
    core = p.definition_term(*fields, inner_quotes=True)
    term = p._located_term(ctx, core)
    lit = re.sub(p._LIST_STR, lambda m: p._list_literal(json.loads(m[0])), term)
    assert p._emitted_term("definition_context", "def emitted : Located := " + lit) == term
    assert p.located_definition_prose(term) == text
    with pytest.raises(ValueError):
        p.parse_definition_term(term)
    if "“" in fields[-1][0]:
        with pytest.raises(ValueError):
            p.parse_definition_term(core)
    assert ctx[2] == (not fields[-1][0].startswith((",", ":")))


@pytest.mark.parametrize(
    "value",
    [
        "“A” includes an “apple.",
        "“A” includes an apple”.",
        "“A” means A.",
        "“A” means a “B” means c.",
        "“A” refers to a pear.",
        "“A” means an apple—",
        "“A” meansfoo.",
        "“A” means an apple.\n",
        "“A” means a pear or an apple; and “B” means fruit.",
    ],
)
def test_located_refusals_survive_batch_and_wrong_reverse_cue_is_visible(value):
    with pytest.raises(ValueError):
        p._definition_context(value, "opaque")
    assert p.predict_definition_batch(
        {"definition_arm": "fixture"}, [(value, "opaque")], "encode", located=True
    ) == [dict(generated=False, status="unsupported_input")]
    assert p._restore_context(("Here, ", True, True, ";"), "“a” includes b.") == "Here, “a” shall include b;"


def test_definition_training_and_emitted_proofs_bind_the_same_conditional_statement():
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as pr

    row = dict(_sample(parts=["red fruit", "blue fruit"]), hypothesis_sha256="d" * 64, graph_cid="graph")
    idx = dict(
        bindings=[
            dict(
                id=row["source"],
                hypothesis_sha256=row["hypothesis_sha256"],
                readings=[dict(instance=row["instance"], name=row["reading"], graph_cid="graph")],
            )
        ]
    )
    _, _, controls = pr._contrast_module([row], idx)
    unit, bindings = pr._definition_strategies(controls)
    assert len(unit["paths"]) == 2 and unit["source"].count(bindings[row["id"]]["goal"]) == 2
    assert len(bindings[row["id"]]["bodies"]["direct"]) < len(bindings[row["id"]]["bodies"]["bridge"])
    chosen = {row["id"]: controls[0]}
    examples, comparisons, population = pr._definition_deck([row], chosen, bindings, limit=1)
    assert len(examples) == 2 and population == [row] and len(comparisons) == 1
    a, b, c, d = comparisons[0]["alternatives"]
    assert a["support"]["scope_sha256"] == b["support"]["scope_sha256"] == comparisons[0]["scope_sha256"]
    assert (
        c["support"] is d["support"] is None and a["support"]["clause"] == b["support"]["clause"] == row["term"]
    )
    with pytest.raises(ValueError):
        pr._definition_strategies([*controls, *controls])
    with pytest.raises(ValueError):
        pr._definition_strategies([dict(controls[0], instance="x\naxiom arbitrary : False")])
    with pytest.raises(ValueError):
        pr._definition_deck([dict(row, split="validation")], chosen, bindings, limit=1)
    with pytest.raises(ValueError):
        pr._definition_deck([row], {row["id"]: dict(controls[0], rivals=[])}, bindings, limit=1)
    with pytest.raises(ValueError):
        p._definition_term_check(row, row["term"], strategy="sorry")
    check = dict(row, split="holdout", link=dict(row["link"], split="holdout"))
    result = dict(
        id=row["id"], proof="direct", roles=[row["term"], row["normalized"], row["normalized"], row["term"]]
    )
    unit, joins = pr.definition_prediction_unit([(check, result)], idx)
    assert len(unit["paths"]) == 6 and len(joins) == 1 and ".formula_0 i t := Iff.rfl" in unit["source"]
    for bad in (
        dict(result, proof="data"),
        dict(result, roles=result["roles"][:-1]),
        dict(result, id="different"),
    ):
        with pytest.raises(ValueError):
            pr.definition_prediction_unit([(check, bad)], idx)
    with pytest.raises(ValueError):
        pr.definition_prediction_unit([(dict(check, graph_cid="other"), result)], idx)


def test_definition_context_probes_require_pinned_models_and_cuda(tmp_path):
    for control, budget in (("w8-plain", object()), ("w32-supported", None), ("w32-compact", object())):
        with pytest.raises(ValueError, match="width-32 control"):
            p.definition_midpoint(tmp_path, control=control, budget=budget)
    (tmp_path / "selection.json").write_bytes(p.wire(dict(arms={}, selected="bad")))
    with pytest.raises(ValueError):
        p.definition_cached_reward(tmp_path, {})
    pytest.importorskip("torch")
    with pytest.raises(ValueError, match="bounded CUDA"):
        p.definition_sequence_loss({}, [])


def test_cuda_definition_extension_is_optional_and_has_a_fixed_parent(tmp_path, monkeypatch):
    base = dict(
        initial="seed", width=16, steps=1536, config="fixed", policy="short", train=8192, strategy="compact"
    )
    selection = p.wire(dict(arms={"w16-compact": base}, selected="w16-compact"))
    (tmp_path / "selection.json").write_bytes(selection)
    monkeypatch.setattr(p, "_DEFINITION_SELECTION", p.sha(selection))
    assert p._definition_release(tmp_path, None)[3] == base
    assert p._definition_release(tmp_path, "selected")[3] == base
    extra = tmp_path / "context" / "extension.json"
    extra.parent.mkdir()
    name = "w16-compact-24"

    def set_meta(**changes):
        arm = dict(base, epochs=24, steps=3072)
        arm.update(changes)
        raw = p.wire(
            dict(
                base=p.sha(selection),
                schema="legal-uslm-definition-fit/v1",
                arms={name: arm},
                weights={"w16-compact-24-x2.0": dict(group="affine24")},
                promoted=False,
                meaning_selected=False,
            )
        )
        extra.write_bytes(raw)
        monkeypatch.setattr(p, "_DEFINITION_EXTENSION", p.sha(raw))

    set_meta()
    root, _, _, spec = p._definition_release(tmp_path, name)
    assert p._definition_folder(root, name, spec) == tmp_path / "context" / "models" / name
    with pytest.raises(ValueError, match="require CUDA"):
        p.load_definition_checkpoint(tmp_path, arm=name + "-x2.0")
    for wrong in (name + "-x3.0", "../" + name, [], name + "-x1.5"):
        with pytest.raises(ValueError, match="unknown definition"):
            p._definition_release(tmp_path, wrong)
    for change in (dict(epochs=48), dict(steps=3073), dict(initial="other"), dict(strategy="plain")):
        set_meta(**change)
        with pytest.raises(ValueError, match="horizon"):
            p._definition_release(tmp_path, name)
    extra.write_bytes(selection)
    with pytest.raises(ValueError, match="different"):
        p._definition_release(tmp_path, name)
    for arm, scale in (("w16-compact", 2.0), (name, True), (name, 1.5), (name, float("nan"))):
        with pytest.raises(ValueError, match="unregistered CUDA"):
            p.definition_scaled_logits(tmp_path, arm=arm, scale=scale, budget=object())
    assert p._definition_release(tmp_path, None)[3] == base


def test_definition_checkpoint_catalog_must_match_even_for_cpu(tmp_path):
    (tmp_path / "selection.json").write_bytes(p.wire(dict(arms={}, selected="bad")))
    with pytest.raises(ValueError):
        p.load_definition_checkpoint(tmp_path)
    with pytest.raises(ValueError):
        p._definition_release_rows(tmp_path / "selection.json", "0" * 64)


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


def _condition(phrase="If the box arrives, the agency shall act.", index=1):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    fields = p._direct_clause(phrase)
    item = f"usc02.xml:{index}:0"
    row = {"id": item, "source": item, "normalized": phrase, "wording": phrase, "split": "train",
           "mode": fields[-1], "term": p.clause_term(fields), "kind": fields[0], "order": fields[1],
           "link": {"parent": "train-parent", "result": "unique_literal", "split": "train"},
           "readings": list(contrast._CUE_READINGS[fields[-1]])}
    link = {"record_sha256": p.sha(("\t".join([item, *fields])+"\n").encode()),
            "links": {k: [fields[0], fields[-1]] for k in ("independent", "shared")}}
    return row, link


@pytest.mark.parametrize("compact", [False, True])
@pytest.mark.parametrize("phrase,tag,order,num", [
    ("If the box arrives, the agency shall act.", "O", "lead", 1),
    ("When it rains, no office shall release permits.", "NShall", "lead", 3),
    ("Unless the box arrives, the agency may not act.", "PN", "lead", 3),
    ("The carrier shall not deliver items, unless it rains.", "ON", "separated", 2),
    ("The carrier may deliver items if it rains.", "P", "tail", 1),
    ("No agency may act unless it rains.", "NMay", "tail", 2),
])
def test_qualifier_alphabets_preserve_every_reading(phrase, tag, order, num, compact):
    row, link = _condition(phrase)
    assert row["mode"] == tag and row["order"] == order and len(row["readings"]) == num
    term = row["term"]
    assert p.clause_prose(term) == phrase
    for k, source, target in (("encode", phrase, term), ("decode", term, phrase)):
        pair = p._clause_pair(row, k, compact=compact)
        src, table, language, rule = p._clause_language(source, k, compact=compact)
        assert pair["source"] == src and pair["target"] in language and len(language) >= 4
        assert p._clause_output(pair["target"].split(), k, table) == target == rule
        assert pair["target"].split() == pointer.tokenize(pair["target"])
        if compact:
            assert len(table) <= len(p._clause_stream(source, k)[1])
    emitted, names, _ = p._clause_declaration(row, term, link)
    assert all("."+r in emitted for r in row["readings"])
    assert len(names) == emitted.count("#print axioms") == 4


def test_qualification_is_not_implied_by_a_cycle_or_lean_parsing():
    row, link = _condition("The carrier shall act, unless it rains.")
    wrong = row["term"].replace("separated", "tail").replace('"act"', '"act,"')
    assert p.clause_prose(wrong) == row["wording"]
    with pytest.raises(ValueError):
        p._clause_declaration(row, wrong, link)
    with pytest.raises(ValueError):
        p._clause_declaration(dict(row, term=wrong), wrong, link)
    with pytest.raises(ValueError):
        p._clause_declaration(dict(row, readings=["allowed"]), row["term"], link)
    for bad in [row["term"]+" #eval 1", row["term"].replace("exception", "condition"),
                row["term"].replace("obligation", "permission"), row["term"].replace("act", "a\nct")]:
        with pytest.raises(ValueError):
            p.parse_clause_term(bad)
    with pytest.raises(ValueError):
        p._clause_output(["w5", ".", "#eval"], "decode", {"w5": "test"})
    with pytest.raises(ValueError):
        p._clause_output([",", "w5", "."], "decode", {"w5": "test"})
    with pytest.raises(ValueError):
        p._direct_clause("The registry shall file the form.")
    with pytest.raises(ValueError):
        p._clause_stream("If X, the clerk " + "shall "*190+"act.", "encode")
    assert p._clause_const("unsafe shipments") == r'"\x75nsafe shipments"'


def test_unseen_lexical_table_cannot_be_completed_from_an_answer():
    for compact in (False, True):
        row, _ = _condition()
        _, words = p._clause_stream(row["wording"], "encode", compact=compact)
        mapping = {v: k for k, v in words.items()}
        with pytest.raises(ValueError):
            p._clause_stream(row["term"].replace("box", "crate"), "decode", compact=compact, inputs=mapping)
        unknown = next(f"w{i}" for i in range(50) if f"w{i}" not in words)
        with pytest.raises(ValueError):
            p._clause_output([unknown, "."], "decode", words)
    assert p._word_runs(["If", "a", "w5", ",", "no", "one", "shall", "act"]) == [
        "If", "a w5", ",", "no", "one", "shall", "act"]


def test_clause_grammar_ranking_preserves_all_options_when_sense_is_swapped():
    for direction in ("encode", "decode"):
        options = []
        for qualifier in ("If", "Unless"):
            for modal in ("must", "may", "shall not"):
                row, _ = _condition(f"{qualifier} it rains, the office {modal} act.")
                value = row["wording"] if direction == "encode" else row["term"]
                options.append(p._clause_language(value, direction)[2])
        assert options[0] and all(language == options[0] for language in options)


def test_source_bound_lean_prediction_requires_both_raw_tokens_and_role_identity():
    row, link = _condition("Unless it rains, the agency may not act.")
    item = {"id": row["id"], "row_sha256": p.sha(p.wire(row)), "source_bound": True}
    for k, value, target in (("encode", row["wording"], row["term"]), ("decode", row["term"], row["wording"])):
        item[k] = dict(input_sha256=p.sha(value.encode()), target_access=False, generated=True,
                       tokens=p._clause_pair(row, k)["target"].split(), value=target, ended=True)
        item[k+"_exact"] = True
    failed = deepcopy(item)
    failed["source_bound"] = failed["encode_exact"] = False
    failed["encode"]["generated"] = False
    failed["encode"].pop("value")
    outputs = {"greedy": [failed], "rules_only": [item]}
    code, proofs, (attempt,), expected = p._clause_module([row], outputs, {row["id"]: link})
    assert len(proofs) == 6 and row["wording"].encode() in expected
    assert not attempt["arms"]["greedy"]["expected_proofs"] and "theorem allReadings" in code
    item["encode"]["tokens"][-1] = "obligation"
    with pytest.raises(ValueError):
        p._clause_module([row], outputs, {row["id"]: link})


def test_repetition_never_adds_unseen_examples_or_uses_protected_examples():
    rows = [_condition(phrase, i)[0] for i, phrase in enumerate([
        "If it rains, the agency shall act.", "The agency shall act, unless it rains."])]
    once = p._clause_schedule(rows, "once")
    for variant in ("uniform", "punctuation"):
        more = p._clause_schedule(rows, variant)
        assert more[:len(once)] == once and len(more) == len(once)*2
        assert len({r["id"] for r in more}) == len(more)
        if variant == "punctuation":
            assert all(r["id"].endswith(":1:0/"+r["direction"]) for r in more[len(once):])
    with pytest.raises(ValueError):
        p._clause_schedule([dict(rows[-1], split="validation")], "punctuation")


@pytest.mark.parametrize("lead,kind,mode,n",[
    ("The term “item” means—","definition","equivalence",3),
    ("A buyer may not sell unless—","exception","PN",9),
    ("No buyer shall—","modal","NShall",9),
    ("Each office, after approval, shall—","modal","O",3),
    ("The office shall notify if—","condition","O",3),
    ("A buyer may act if continuing—","modal","P",3),
])
def test_numbered_decoder_preserves_all_readings_and_order(lead,kind,mode,n):
    text = lead+'\nfruït; or\na "vegetable" with \\ and unsafe.'
    fields = p._list_fields(text)
    assert fields[0]==kind and fields[4]==mode and fields[-1]=="or"
    assert len(p._list_labels(fields))==n and len(fields[-2])==2
    term = p.list_term(fields)
    assert p.parse_list_term(term)==fields and p.list_prose(term)==text
    assert "unsafe" not in p._list_literal("unsafe")
    sample = dict(meaning="never supplied",wording=text,term=term,id="usc02.xml:11")
    for packed in (False,True,"context"):
        for d,a,b in [("encode",text,term),("decode",term,text)]:
            source,tab,options,direct = p._list_language(a,d,packed=packed)
            pair = p._list_pair(sample,d,packed=packed)
            assert direct==b and pair["source"]==source and pair["target"] in options
            assert all("fruït" not in s and "vegetable" not in s for s in (*options,source))
            assert 2<=len(options)<=16 and len(set(options))==len(options)
            ts = pair["target"].split()
            assert p._numbered_output(ts,d,tab,packed=packed)==b
            with pytest.raises(ValueError):
                p._numbered_output(ts[:-1],d,tab,packed=packed)
            with pytest.raises(ValueError):
                p._numbered_output(ts,d,{},packed=packed)
            if packed and d=="encode":
                ts[1] = "beginCue"
                with pytest.raises(ValueError,match="noncanonical"):
                    p._numbered_output(ts,d,tab,packed=True)
    for bad in (term+" by sorry",term.replace("disjunction","conjunction"),
                term.replace("fruït","fruït\\n"),term.replace("."+mode+" ",".invalid ")):
        with pytest.raises(ValueError):
            p.parse_list_term(bad)


@pytest.mark.parametrize("wording,join,n", [
    ("The office shall:\napples.\npears; or", None, 4),
    ("The term “item” means—\nfruit\nvegetables.", None, 3),
    ("A buyer may not sell unless\nfruit.\nvegetables; and", None, 18),
    ("The office shall :\nalpha; or\nbeta; or\ngamma; and", "or", 3),
    ("The office shall—\nα. and\nβ. but", "and", 3),
    ("A buyer may act—\nfruit; and\nvegetables", "and", 3),
])
def test_enumeration_pair_preserves_outer_scope_and_silent_options(wording,join,n):
    fields = p._list_fields(wording, enumeration=True)
    assert fields[-1] == join
    readings = p._list_labels(fields)
    assert len(readings) == n == len({tuple(r) for r in readings})
    if fields[0] != "definition":
        assert {r[4] for r in readings if r[4]} == ({join} if join else {"and","or"})
    term = p.list_term(fields, enumeration=True)
    assert term.endswith("." + p._ENUM_JOIN[join])
    assert p.list_prose(term, enumeration=True) == wording
    for direction,source,target in (("encode",wording,term),("decode",term,wording)):
        stream,table,choices,direct = p._list_language(source,direction,packed="enumeration")
        sample = p._list_pair(dict(id="usc01.xml:6",wording=wording,term=term),
                              direction,packed="enumeration")
        assert direct == target and sample["source"] == stream and sample["target"] in choices
        assert ("unspecified" in stream.split()) == (direction=="decode" and join is None)
        assert p._numbered_output(sample["target"].split(),direction,table,packed="enumeration") == target
    for other in p._list_changes(fields):
        assert other[8][-1] == fields[8][-1]
        if join is None:
            assert other[-1] is None
        assert p.parse_list_term(p.list_term(other, enumeration=True), enumeration=True) == other
    with pytest.raises(ValueError):
        p.parse_list_term(term)
    with pytest.raises(ValueError):
        p.list_term([*fields[:-1], "or" if join!="or" else None], enumeration=True)


def test_enumeration_compatibility_and_refusal():
    text = "The office shall—\nfruit; and\nvegetables."
    fields = p._list_fields(text)
    term = p.list_term(fields)
    assert term == p.list_term(fields, enumeration=True)
    for src,d in ((text,"encode"),(term,"decode")):
        assert p._list_language(src,d,packed="context") == p._list_language(src,d,packed="enumeration")
    for broken in ("fruit; and\nberries; or\nvegetables.", "fruit and/or\nberries.",
                   "fruit; or\nberries.\nvegetables.", "fruit;\n; or", "x\n"*61+"z"):
        with pytest.raises(ValueError):
            p._list_fields("The office shall—\n"+broken, enumeration=True)


def test_reversible_nongrammatical_word_packing_and_distinct_repeated_items():
    words = ["w23","sp","litto","w4","commaLead","sp","w2","field","w2","field"]
    encoded = p._pack_list_tokens(words)
    assert encoded==["w23","litto","attached","w4","commaLead","sp","w2","beginIntro","w2","beginLabel"]
    assert p._unpack_list_tokens(encoded)==words
    text = "The term “class” means—\nfruit;\nfruit; and\nvegetable."
    term = p.list_term(p._list_fields(text))
    assert p.list_prose(term)==text and len(p.parse_list_term(term)[-2])==3
    for altered in (text.replace("fruit; and","fruit"),text.replace("means—","means"),
                    text.replace("fruit;\n","fruit,\n"),text.rstrip("."),text.replace("fruit;",";")):
        with pytest.raises(ValueError):
            p._list_fields(altered)


def test_numbered_boundary_repetitions_are_balanced_training_only():
    rows = []
    for i,lead in enumerate(("Each office, after approval, shall—","A buyer may act if continuing—",
                             "A buyer shall act unless—","No office shall file if—","An office shall—")):
        text = lead+"\nfruït; or\na vegetable."
        fields = p._list_fields(text)
        rows.append(dict(id="usc03.xml:"+str(i+1),term=p.list_term(fields),wording=text,kind=fields[0],
                         split="train"))
    once = p._list_schedule(rows,"once",packed=True)
    focused = p._list_schedule(rows,"boundaries",packed=True)
    uniform = p._list_schedule(rows,"uniform",packed=True)
    assert once==focused[:10]==uniform[:10] and len(focused)==len(uniform)==20
    assert len({i["id"] for i in focused})==20
    assert Counter(a["id"].split("/")[2] for a in focused[10:])=={
        "usc03.xml:1":2,"usc03.xml:2":2,"usc03.xml:3":2,"usc03.xml:4":4}
    with pytest.raises(ValueError,match="missing exposure"):
        p._list_schedule(rows[1:],"boundaries")
    rows[0]["split"]="holdout"
    for s in ("once","uniform","boundaries","qualifiers"):
        with pytest.raises(ValueError):
            p._list_schedule(rows,s)


def test_visible_context_is_checked_in_both_directions():
    s = "The office, after notice, shall file if—\npossible; or\nrequired."
    t = p.list_term(p._list_fields(s))
    for d,x in (("encode",s),("decode",t)):
        raw,m = p._numbered_stream(x,d,packed=True)
        code,n = p._numbered_stream(x,d,packed="context")
        assert m==n and p._list_uncontext(code.split())==raw.split()
        assert "commaVerb" in code and "lastIf" in code
        assert "commaLead" in code
        with pytest.raises(ValueError):
            p._list_uncontext(code.replace("lastIf","litif").split())
        with pytest.raises(ValueError):
            p._list_uncontext(code.replace("commaLead","commaVerb").split())
    text = s.replace(" if—"," if applicable—")
    assert "lastIf" not in p._numbered_stream(text,"encode",packed="context")[0]


def test_numbered_grammar_filters_only_output_symbols_outside_the_input_and_weights(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    text = "No buyer shall—\nact; or\nwait."
    stream,table,options,expected = p._list_language(text,"encode",packed=True)
    def run(vocab):
        model = {"config":{"vocabulary":list(vocab)}}
        return p._constrained_local(model,text,"encode",
            language=lambda v,d:p._list_language(v,d,packed=True),stream_for=lambda *a,**kw:p._numbered_stream(*a,**kw,packed=True),
            emit=lambda *a:p._numbered_output(*a,packed=True),policy=p._LIST_SEARCH,observable_only=True)
    vocab = {t for s in options for t in s.split()}-set(stream.split())-{"opNRequired","opNShall"}
    def rank(model,s,d,available,**kwargs):
        assert kwargs["policy_id"]==p._LIST_SEARCH and d=="encode" and s==stream
        assert 2<=len(available)<len(options) and all("opNShall" not in v and "opNRequired" not in v for v in available)
        return dict(reference_index_access=False,eos_included=True,winner=0)
    monkeypatch.setattr(search,"score_copy_language",rank)
    trial,control = run(vocab)
    assert trial["status"]=="constrained" and trial["value"]!=expected and control["value"]==expected
    assert trial["unrepresentable_tokens"]==["opNRequired","opNShall"]
    trial,control = run(set())
    assert not trial["generated"] and trial["status"]=="missing_token" and control["value"]==expected


def test_action_constructor_retains_modal_order_without_an_interpretation():
    fields=["If ripe, ","the clerk","shall","O","mark “fruit”",", ","but","may not","PN",
            "discard a tomato","."]
    value=p.action_term(fields)
    s="If ripe, the clerk shall mark “fruit”, but may not discard a tomato."
    assert p.parse_action_term(value)==fields and p.action_prose(value)==s
    assert p._action_labels(fields)==[["but","required",k] for k in
        ("forbidden","noPermission","allowedOmission")]
    for k in ("encode","decode"):
        r={"id":"token","wording":s,"term":value}
        x=p._action_pair(r,k)
        text=s if k=="encode" else value
        stream,table,options,control=p._action_language(text,k)
        assert x["source"]==stream and x["target"] in options and len(options)==8
        assert p._action_output(x["target"].split(),k,table)==control
        assert all(name not in stream for name in ("beginFirst","beginSecond","beginPrefix"))==(k=="encode")
        with pytest.raises(ValueError):
            p._action_output(x["target"].split()[:-1],k,table)
    for bad in (value+" -- extra",value.replace(".obligation",".permission"),
                value.replace(".contrast",".missing"),value.replace(".negPermissionCue",".permission")):
        with pytest.raises(ValueError):
            p.parse_action_term(bad)


def test_long_coordinated_text_preserves_exact_roles_and_no_sidechannel():
    phrase=", ".join(f"category {i}" for i in range(72))
    fields=["","the officer","shall","O",phrase," ","and","may","P",", on request, leave","; or"]
    row={"id":"example","term":p.action_term(fields),"wording":p._actions_prose(fields)}
    a,b=p._action_examples([row])
    assert 160<=len(a["target"].split())<192
    assert a["source"]==b["target"] and a["target"]==b["source"]
    stream,table=p._action_stream(row["wording"],"encode")
    assert "operator" not in stream and all(k.startswith("w") for k in table)
    assert list(pointer.tokenize(stream))==stream.split()
    for text in (row["wording"][:-4],row["wording"].replace("category", "category  ")):
        with pytest.raises(ValueError):
            p._action_stream(text,"encode")


def test_two_action_shuffles_require_the_original_operator_and_claims():
    fields=["","The keeper","may","P","serve a tomato","; ","or","shall not","ON","classify it","."]
    row={"id":"usc01.xml:12:0","term":p.action_term(fields),"wording":p._actions_prose(fields)}
    obs={"id":row["id"],"row_sha256":p.sha(p.wire(row)),"encode_exact":True,"decode_exact":True,
         "source_bound":True}
    for d,x,y in (("encode","wording","term"),("decode","term","wording")):
        obs[d]=dict(value=row[y],tokens=p._action_pair(row,d)["target"].split(),
                    input_sha256=p.sha(row[x].encode()),target_access=False,generated=True,ended=True)
    assert p._action_replay(row,obs)==(True,True)
    for key,value in (("target_access",True),("tokens",["w32"]),("ended",False),("generated",False)):
        edited=deepcopy(obs)
        edited["encode"][key]=value
        with pytest.raises(ValueError):
            p._action_replay(row,edited)
    assert len(list(p._action_changes(fields)))==7
    for other in p._action_changes(fields):
        assert all(other[i]==fields[i] for i in (0,1,4,5,9,10))
        assert p._action_labels(fields)!=p._action_labels(other)


@pytest.mark.parametrize("leading",["If ripe, ","For this section, ",""])
def test_local_cue_spelling_keeps_the_plain_sequence(leading):
    fields=[leading,"the clerk","shall","O","mark fruit and cheese"," ","but","may not","PN",
            "discard a tomato","."]
    row=dict(id="usc01.xml:12:0",term=p.action_term(fields),wording=p._actions_prose(fields))
    for direction in ("encode","decode"):
        prior=p._action_pair(row,direction)
        current=p._action_pair(row,direction,context=True)
        for k in ("source","target"):
            assert p._action_basis(current[k].split())==prior[k].split()
            assert current[k].split()[0]==("openingWord" if leading else "ordinaryWord")
        source=row["wording" if direction=="encode" else "term"]
        v,table,options,direct=p._action_language(source,direction,context=True)
        assert len(options)==8 and current["target"] in options
        assert p._action_render(current["target"].split(),direction,table,context=True)==direct
        original=current["target"].split()
        with pytest.raises(ValueError,match="features"):
            p._action_render(["wrong",*original[1:]],direction,table,context=True)
        assert ("nextlitJoincontrast" in v)==(direction=="encode")
        assert "nextlitJoinconjunction" not in v


def test_action_groups_keep_all_words_and_avoid_smuggling_a_boundary():
    sample=["If ripe, ","the clerk","shall","O","mark red, yellow, and green fruit","; ","but",
            "may not","PN",", under this section, discard it","."]
    term=p.action_term(sample)
    s=p.action_prose(term)
    row={"id":"usc01.xml:1:0","term":term,"wording":s}
    for d in ("encode","decode"):
        ex=p._action_pair(row,d,context="runs")
        stream,table,ops,direct=p._action_language(s if d=="encode" else term,d,context="runs")
        assert set(table.values())=={sample[4],sample[9],"the clerk","If ripe"}
        assert stream==ex["source"] and len(ops)==8 and ex["target"] in ops
        assert p._action_render(ex["target"].split(),d,table,context="runs")==direct
        assert p._action_pair(row,d,context=True)["source"]!=stream
    assert p._action_encoder_pin()==p._action_encoder_pin()
    with pytest.raises(ValueError,match="alphabet audit"):
        p._checked_action_alphabet(None,"x",None,None)


@pytest.mark.parametrize("fields",[
    ["","The Administrator","shall","O","include","membership","inclusion","available","a tomato","."],
    ["In this section, ","the class","shall not","ON","include","membership","exclusion","available",
     'a “w20” or "x", as defined here',"; or"],
    ["","The rule","may","P","apply","application","unresolved","available","in this area","."],
    ["","The rule","may not","PN","apply","application","unresolved","available","in this area ","."],
    ["","Fruit","shall","O","mean","extent","equivalence","absent","berries and tomatoes",";"],
    ["Nothing in ","this paragraph","shall","NShall","be construed","construction","exclusion","absent",
     "to require an action","."],
    ["nothing in ","this title","may","NMay","be interpreted","interpretation","exclusion","absent",
     "to authorize payment",", and"],
    ["Under clause (a), ","tomatoes","must","O","be treated","treatment","inclusion","absent",
     "as vegetables under clause (b)","."],
])
def test_attribution_options_and_copy_both_directions(fields):
    row=dict(id="usc01.xml:1:0",wording=p._attr_prose(fields),term=p.attribution_term(fields))
    assert p.parse_attribution_term(row["term"])==fields
    assert row["wording"]==p.attribution_prose(row["term"])
    for d,k,v in [("encode","wording","term"),("decode","term","wording")]:
        ex=p._attr_pair(row,d)
        stream,table=p._attr_stream(row[k],d)
        assert ex["source"]==stream
        assert p._attr_output(ex["target"].split(),d,table)==row[v]
        if d=="encode":
            assert not any(t.startswith(("role","relation","status","opO","opP","opN"))
                           or t in p._ATTR_MARKERS for t in stream.split())
        with pytest.raises(ValueError):
            p._attr_output(ex["target"].split(),d,{})


def test_attribution_handles_recover_exact_literals_and_separate_the_answer():
    for lead, wording in [
        ("<plain>", "Fruit shall mean vegetables."),
        ("<plain>", "The class may include “fruit shall be fresh” or “w1” ."),
        ("<restriction>", "Nothing in this section shall be construed to require consent."),
        ("<lowerRestriction>", "nothing in this chapter must be interpreted to permit disclosure; or"),
        ("w", "Under clause (a), tomatoes must be treated as vegetables under clause (b)."),
        ("w", "If approved, the commission must not include the applicant; and"),
    ]:
        prefix, arg, cue, verb, target, end = p._attribution_lexemes(wording)
        mode = (p.source._NEG_MODES if "estriction>" in lead else p.source._MODES)[cue]
        relation = p.source._CONSTRUCTION[verb]
        status, role, _ = p._attr_options(relation, mode)
        term = p.attribution_term([prefix, arg, cue, mode, verb, relation, status, role, target, end])
        text, formal, table = p._attribution_handle_pair(dict(wording=wording, term=term))
        assert text.split()[0].startswith(lead) and len(text.split()) == 6 and len(formal.split()) == 10
        assert not set((mode, relation, status, role)) & set(text.split())
        assert p._attribution_render(text.split(), "decode", table) == (wording, None)
        for action in ("directions", "reuse"):
            assert p._attribution_render(formal.split() + ["<" + action + ">"], "encode", table) == (term, action)
        with pytest.raises(ValueError):
            p._attribution_render(formal.split(), "encode", table)
        with pytest.raises(ValueError):
            p._attribution_render(formal.split() + ["<reuse>"], "encode", {})


@pytest.mark.parametrize(
    "wording",
    [
        "Fruit shall mean something only if ripe.",
        "A class may consist of one member.",
        "The class shall not include only berries.",
        "Nothing in this Act may include a person.",
        "The rule shall apply to apples and may apply to pears.",
        "Apples may include fruit\n.",
        "Fruit shall include a pear",
        "The rule may include “berries.",
        "If ready, no officer shall include pears.",
        "The class shall include only if requested.",
    ],
)
def test_attribution_lexemes_keep_unsupported_semantics_out(wording):
    with pytest.raises(ValueError):
        p._attribution_handles(wording, "encode")


def test_attribution_does_not_fill_a_bad_prediction_or_fix_a_swapped_copy(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    fields = _sample_attribution()
    term = p.attribution_term(fields)
    words = p.attribution_prose(term)
    source, formal, table = p._attribution_handle_pair(dict(wording=words, term=term))
    correct = formal.split() + ["<reuse>"]

    def replies(model, items, direction, *, max_new_tokens):
        assert items == [source] * 6 and direction == "encode" and max_new_tokens == 16
        for i, value in [
            (3, "O"),
            (6, "inclusion"),
            (7, "absent"),
            (10, "<unknown>"),
            (1, correct[8]),
            (10, "<directions>"),
        ]:
            predicted = list(correct)
            predicted[i] = value
            yield {"status": "generated", "tokens": predicted}

    monkeypatch.setattr(search, "infer_fixed_copy_batch", replies)
    result = p.predict_attribution_handles(dict(profile="attribution_handles"), [words] * 6 + [None], "encode")
    assert all(not x["generated"] and x["status"] == "invalid_prediction" for x in result[:4])
    assert result[4]["value"] != term and p.parse_attribution_term(result[4]["value"])[1] == fields[8]
    assert result[5]["value"] == term and result[5]["proof"] == "directions"
    assert result[-1]["status"] == "unsupported_input"
    with pytest.raises(ValueError):
        p.predict_attribution_handles({}, [words], "encode")
    with pytest.raises(ValueError):
        p._attribution_render(correct[:-1] + ["<reuse>", "<directions>"], "encode", table)


def test_attribution_grammar_cells_are_synthetic_and_inputs_do_not_leak_choices():
    cells = list(p._attribution_alphabet())
    rows = p.attribution_synthetic_train()
    assert len(cells) == 82 and len(rows) == len({r["id"] for r in rows}) == 328
    assert sum(len(slots) * 6 for _, slots, _ in cells) == 1536000
    assert (
        sum(len(slots) * 6 for _, slots, seq in cells if set(seq) & {"NMust", p._ATTR_LITERALS["must not"]})
        == 249792
    )
    assert len({p._attribution_handles(r["wording"], "encode")[0] for r in rows}) == 328
    assert all(r["link"]["synthetic"] and not p.source._clause_key(r["id"]) for r in rows)
    assert len({r["mode"] for r in rows}) == 7
    for number in (1, 2):
        unit = p.attribution_grammar_unit(number)
        assert len(unit["paths"]) == 6 * len(unit["locations"]) and len(unit["expected"].splitlines()) == len(
            unit["locations"]
        )
        assert unit["module"].startswith("USCodeAttributionGrammar")
    with pytest.raises(ValueError):
        p.attribution_scope_unit(rows[:1], 1, training=True)
    with pytest.raises(ValueError):
        p.attribution_grammar_unit(True)
    with pytest.raises(ValueError):
        p.score_attribution_grid(dict(profile="attribution_handles"))


def test_attribution_native_shards_keep_roles_proofs_and_train_boundary():
    fields = _sample_attribution()
    key = "usc01.xml:5:0"
    link = dict(source=key, meaning_selected=False)
    term = p.attribution_term(fields)
    word = p.attribution_prose(term)
    row = dict(
        id=key,
        source=key,
        split="train",
        link=link,
        term=term,
        wording=word,
        sha256=p.sha(word.encode()),
        mode=fields[3],
        status=fields[6],
        relation=fields[5],
        readings=p._attr_options(fields[5], fields[3])[2],
        participant=True,
    )
    unit = p.attribution_scope_unit([row], 1, training=True)
    (location,) = unit["locations"]
    assert p._emitted_term("attribution", unit["source"].splitlines()[location["line"] - 1]) == term
    assert location["readback_sha256"] == p.sha(unit["expected"])
    assert len(unit["paths"]) == 6 and len(p.attribution_rule_unit()["paths"]) == 4
    assert set(k.rsplit(".", 1)[1] for k in unit["paths"]) == {
        "arguments",
        "complete",
        "actorOk",
        "statusOk",
        "reuse",
        "directions",
    }
    for item in (
        dict(row, split="canary"),
        dict(row, link=dict(link, meaning_selected=True)),
        dict(row, sha256="f" * 64),
        dict(row, id="bad"),
        dict(row, status="inclusion"),
        dict(row, participant=False),
    ):
        with pytest.raises(ValueError):
            p.attribution_scope_unit([item], 1, training=True)
    with pytest.raises(ValueError):
        p.attribution_scope_unit([row, row], 1)


def test_attribution_checkpoint_and_training_pins_precede_execution(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as cuda

    pytest.importorskip("torch")
    spec = dict(
        artifact="a" * 64,
        proof="b" * 64,
        training_pairs="c" * 64,
        training_choices="d" * 64,
        state="e" * 64,
        initial="f" * 64,
        schedule="9" * 64,
        width=8,
        steps=2,
        epochs=1,
        policy=cuda.COMPACT,
        weight=0.5,
        choices=11,
    )
    data = p.wire(dict(schema="uslm-attribution-handles/v1", arms={"foo": spec}, selected="foo"))
    path = tmp_path / "selection.json"
    path.write_bytes(data)
    with pytest.raises(ValueError):
        p.load_attribution_checkpoint(tmp_path)
    monkeypatch.setattr(p, "_ATTRIBUTION_SELECTION", p.sha(data))
    with pytest.raises(ValueError):
        p.load_attribution_checkpoint(tmp_path, arm="../foo")
    meta = dict(
        choices_sha256=spec["training_choices"],
        final_state_sha256=spec["state"],
        initial_state_sha256=spec["initial"],
        schedule_sha256=spec["schedule"],
        initialization=dict(hidden_size=8),
        updates=2,
        epochs=1,
        reward_policy=cuda.COMPACT,
        reward_weight=0.5,
        choices=11,
        evaluation_used_for_updates=False,
    )

    def load(desc, *, evidence_sha256, training_pairs_sha256):
        assert desc == dict(
            schema=cuda.INITIALIZED, path=str(tmp_path / "models/foo/candidate.json"), sha256=spec["artifact"]
        )
        assert evidence_sha256 == spec["proof"] and training_pairs_sha256 == spec["training_pairs"]
        return dict(training=meta)

    monkeypatch.setattr(cuda, "load_initialized_update", load)
    assert p.load_attribution_checkpoint(tmp_path, arm="selected")["attribution_arm"] == "foo"
    for k, bad in (
        ("evaluation_used_for_updates", True),
        ("choices_sha256", "0" * 64),
        ("updates", 0),
        ("reward_weight", 0.0),
    ):
        old = meta[k]
        meta[k] = bad
        with pytest.raises(ValueError):
            p.load_attribution_checkpoint(tmp_path)
        meta[k] = old
    with pytest.raises(ValueError):
        p.replay_attribution_training(tmp_path, out=tmp_path / "bad", budget=object(), arm="foo")
    with pytest.raises(ValueError):
        p.score_attribution_release(tmp_path, grid=True)
    assert list(tmp_path.iterdir()) == [path]


def test_attribution_cli_rejects_misleading_return_and_pins_a_saved_declaration(tmp_path, monkeypatch, capsys):
    pytest.importorskip("torch")
    f = _sample_attribution()
    text = p._attr_prose(f)
    target = p.attribution_term(f)
    wrong = p.attribution_term(f[:8] + ["a pear", "."])
    out = tmp_path / "candidate.lean"
    opts = [
        "--model-dir",
        str(tmp_path),
        "--device",
        "cpu",
        "--profile",
        "attribution",
        "--attribution-arm",
        "selected",
    ]
    monkeypatch.setattr(
        p,
        "load_attribution_checkpoint",
        lambda *a, **k: dict(
            attribution_arm="control",
            descriptor=dict(sha256="9" * 64),
            training=dict(final_state_sha256="8" * 64),
        ),
    )
    for value, good in [(wrong, False), (target, True)]:

        def invoke(model, values, direction):
            if direction == "encode":
                assert values == [text]
            else:
                assert values == [value]
            return [dict(generated=True, value=value if direction == "encode" else text)]

        monkeypatch.setattr(p, "predict_attribution_handles", invoke)
        assert p._paired_cli(opts + ["roundtrip", "--input", text, "--lean-out", str(out)]) == int(not good)
        result = p.json.loads(capsys.readouterr().out)
        assert result["wording_exact"] and result["roundtrip_and_cues"] is good
        assert result["roles_exact"] is good and not result["meaning_selected"] and not result["lean_checked"]
        assert out.exists() is good
    assert p.read_paired_term("attribution", out.read_text()) == target
    assert p._paired_cli(opts + ["decode", "--input-file", str(out)]) == 0
    assert p.json.loads(capsys.readouterr().out)["value"] == text
    raw = tmp_path / "original.lean"
    raw.write_text("def emitted : Packet := " + target + "\n")
    command = opts + ["decode", "--input-file", str(raw), "--line", "1", "--source-sha256", p.file_sha(raw)]
    assert p._paired_cli(command) == 0
    assert p.json.loads(capsys.readouterr().out)["roles_exact"]
    raw.write_text("def emitted : Packet := " + wrong + "\n")
    with pytest.raises(SystemExit):
        p._paired_cli(command)
    with pytest.raises(SystemExit):
        p._paired_cli(opts + ["replay-attribution", "--output", str(tmp_path / "spurious")])
    with pytest.raises(SystemExit):
        p._paired_cli(opts + ["--profile", "definition", "decode", "--input", target])
    with pytest.raises(SystemExit):
        p._paired_cli(opts + ["score-attribution", "--grid", "--split", "source"])



def _sample_attribution():
    return ["","The agency","may","P","include","membership","unresolved","available","a tomato","."]


@pytest.mark.parametrize("index,change",[(0,"Nothing in "),(1,""),(2,"shall"),(3,"O"),(4,"apply"),
                         (5,"treatment"),(6,"inclusion"),(7,"absent"),(8," "),(9,"???")])
def test_attribution_rejects_forged_slots(index,change):
    f=_sample_attribution()
    f[index]=change
    with pytest.raises(ValueError):
        p.attribution_term(f)


def test_attribution_does_not_turn_actor_alternative_or_permission_into_fact(tmp_path):
    f=_sample_attribution()
    term=p.attribution_term(f)
    s=p.attribution_prose(term)
    row=dict(id="test",source="test",link={"source":"test","meaning_selected":False},split="train",
             parents=[dict(result="unique_literal",parent="r",split="train",char_span=[0,4],utf8_span=[0,4])],
             normalized=s,wording=s,term=term,relation="membership",participant=True,status="unresolved",
             readings=p._attr_options("membership","P")[2],mode="P",role_ambiguous=True,sha256=p.sha(s.encode()),
             cluster="test")
    class Parts:
        def verification_summary(self):
            return {}
        def authorize(self,operation,keys):
            assert (operation,keys)==("training",["r"])
    def read(r,op="training"):
        wire=p.wire(r)
        (tmp_path/"train.jsonl").write_bytes(wire)
        manifest=p.wire(dict(schema=p._ATTRIBUTIONS,partitions={},meaning_selected=False,**p._LIMITS,
            files={"train":dict(rows=1,sha256=p.sha(wire),operation="training")}))
        (tmp_path/"manifest.json").write_bytes(manifest)
        return p.read_attribution_pairs(tmp_path,manifest_sha256=p.sha(manifest),partitions=Parts(),
                                        split="train",operation=op)
    assert read(row)==[row]
    for k,v in (("status","inclusion"),("readings",[]),("participant",False),("mode","O"),
                ("wording",s+" "),("term",term+"\n#eval 1"),("split","holdout")):
        with pytest.raises(ValueError):
            read(dict(row,**{k:v}))
    with pytest.raises(ValueError,match="protected"):
        read(row,"heldout_evaluation")


def test_attribution_search_exposes_boundary_and_modal_alternatives_without_a_target():
    fields=_sample_attribution()
    sentence=p._attr_prose(fields)
    term=p.attribution_term(fields)
    for d,v,target in (("encode",sentence,term),("decode",term,sentence)):
        stream,table,options,direct=p._attr_language(v,d)
        assert direct==target and len(options)==5
        assert stream==p._attr_stream(v,d)[0]
        outputs={p._attr_output(s.split(),d,table) for s in options}
        assert target in outputs
        if d=="encode":
            assert {p.parse_attribution_term(t)[6] for t in outputs}=={"inclusion","exclusion","unresolved"}
        else:
            assert all("The agency" in text and "a tomato." in text for text in outputs)
    with pytest.raises(ValueError):
        p._attr_language("The agency shall include no tomatoes.","encode")


def test_opaque_phrases_preserve_scope_markers_and_quoted_verbs():
    f=_sample_attribution()
    f[0]="In this section, "
    f[1]="the agency, acting alone,"
    f[8]='a tomato, a grape, and a sign that says “shall mean fruit, any kind”'
    r=dict(id="u",term=p.attribution_term(f),wording=p._attr_prose(f))
    for d,k,v in (("encode","wording","term"),("decode","term","wording")):
        seq,table=p._attr_stream(r[k],d,runs=True)
        ex=p._attr_pair(r,d,runs=True)
        assert ex["source"]==seq and len(seq.split())<len(p._attr_pair(r,d)["source"].split())
        assert "a tomato, a grape, and a sign that says “" in table.values()
        assert "the agency" in table.values() and "acting alone" in table.values()
        assert p._attr_output(ex["target"].split(),d,table,runs=True)==r[v]
    with pytest.raises(ValueError,match="alphabet audit"):
        p._checked_attr_alphabet(None,"x",None,None)
    assert len(p._attr_encoder_pin())==64


def _attr_reading_observation(r,*,runs=False):
    obs=dict(id=r["id"],row_sha256=p.sha(p.wire(r)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,v,k in (("encode","wording","term"),("decode","term","wording")):
        ex=p._attr_pair(r,d,runs=runs)
        obs[d]=dict(ended=True,generated=True,tokens=ex["target"].split(),target_access=False,
                    input_sha256=p.sha(r[v].encode()),value=r[k],status="generated")
    return obs


@pytest.mark.parametrize("runs",[True,False])
def test_lean_attribution_keeps_missing_head_and_separate_actor_and_checks_the_exact_observation(runs):
    f=_sample_attribution()
    row=dict(id="usc02.xml:1:0",term=p.attribution_term(f),wording=p._attr_prose(f),
             readings=["allowed"],participant=True,mode="P",status="unresolved",relation="membership")
    obs=_attr_reading_observation(row,runs=runs)
    code,names,attempts,expected=p._attr_module([row],{"greedy":[obs],"rules_only":[obs]},runs=runs)
    assert len(names)==9 and expected.count(b"\n")==1 and ".unresolved .available" in code
    assert "a tomato\tThe agency\tinclude a tomato\tallowed\n" in expected.decode()
    assert attempts[0]["arms"]["greedy"]["expected_proofs"]==attempts[0]["arms"]["rules_only"]["expected_proofs"]
    with pytest.raises(ValueError):
        p._attr_declaration(dict(row,status="inclusion"),row["term"])
    altered=deepcopy(obs)
    altered["encode"].update(generated=False)
    with pytest.raises(ValueError,match="substituted"):
        p._attr_module([row],{"train":[altered]},strategies=True,runs=runs)
    obs["decode"].pop("value")
    obs["decode"].update(generated=False,ended=False,status="not_generated")
    obs.update(decode_exact=False)
    _,_,attempts,expected=p._attr_module([row],{"train":[obs]},strategies=True,runs=runs)
    assert not expected and not attempts[0]["arms"]["train"]["expected_proofs"]


@pytest.mark.parametrize("direction",["encode","decode"])
def test_grouped_attribution_rejects_foreign_or_missing_literal_commitments(direction):
    f=_sample_attribution()
    f[8]="a tomato with the label “may include ketchup”"
    r=dict(id="c",term=p.attribution_term(f),wording=p._attr_prose(f))
    src=r["wording" if direction=="encode" else "term"]
    _,table=p._attr_stream(src,direction,runs=True)
    ex=p._attr_pair(r,direction,runs=True)
    tokens=ex["target"].split()
    assert tokens[-2].startswith("sequence")
    with pytest.raises(ValueError,match="missing literal"):
        p._attr_output(tokens[:-2]+tokens[-1:],direction,table,runs=True)
    tokens[-2]="sequence"+str((int(tokens[-2][8:])+1)%1024)
    with pytest.raises(ValueError,match="noncanonical attribution"):
        p._attr_output(tokens,direction,table,runs=True)


def test_attribution_selection_prefers_same_free_score_at_smaller_size_before_loss():
    def case(size,nll):
        c={"readings":2,"both_exact":1,"bound":1,"several:n":2,"several:both":1,
           "through_prose_exact":2,"through_lean_exact":1}
        scores={key:{"nats_per_token":nll} for key in ("encode","decode")}
        return dict(arms={"validation":dict(counts=c,weight_ablation=None,cycles_enabled=True,teacher_forced=scores)},
                    weights=str(size),manifest_sha256="m",parameters=size,validation_readings=2)
    small,big=case(1,0.9),case(10,0.1)
    assert p._rank_attribution_models([big,small]) is small
    big["arms"]["validation"]["counts"]["both_exact"]=2
    assert p._rank_attribution_models([small,big]) is big


def _quantitative_row(text,*,key="usc02.xml:1",split="train"):
    f=p._quantity_rule(text)
    names=[v.capitalize()+str(len(f[3])) for v in f[4]]
    return dict(id=key,source=key,wording=text,quantity=f[1],term=p.quantity_term(f),arity=len(f[3]),
                readings=f[4],operators="+".join(f[4]),split=split,
                equations=[dict(template=v,lean="USCodeQuantity.bridge"+v) for v in names])


def _quantity_observation(r):
    obs=dict(id=r["id"],row_sha256=p.sha(p.wire(r)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,v,k in (("encode","wording","term"),("decode","term","wording")):
        ex=p._quantity_pair(r,d)
        obs[d]=dict(ended=True,generated=True,tokens=ex["target"].split(),target_access=False,
                    input_sha256=p.sha(r[v].encode()),value=r[k],status="generated")
    return obs


@pytest.mark.parametrize("text,expected",[
    ("The excess of—\na, over\nb.",["difference","excess"]),
    ("The difference between:\na; and\nb, over",["difference","distance"]),
    ("The greater of—\na, or\nb; plus",["greatest"]),
    ("The product of—\na by\nb.",["product"]),
    ("Use the sum of—\nCosts in “α”;\na; and\nb, reduced by",["total"]),
    ('Count the average of—\n"item" A; and\n"item" B.',["mean"]),
    ("Use the lesser of—\nA;\nB;\nC; or\nD.",["least"])])
def test_quantity_travels_both_ways_with_all_readings_and_boundaries(text,expected):
    r=_quantitative_row(text)
    assert r["readings"]==expected
    assert p.quantity_prose(r["term"])==text
    assert p.parse_quantity_term(r["term"])==p._quantity_rule(text)
    for d,start,end in (("encode",text,r["term"]),("decode",r["term"],text)):
        choice=p._quantity_pair(r,d)
        tokens,table,options,control=p._quantity_language(start,d)
        assert tokens==choice["source"] and choice["target"] in options and len(options)>=5
        assert end==control==p._quantity_output(choice["target"].split(),d,table)
        assert not any(v.startswith("operator") for v in (tokens if d=="encode" else choice["target"]).split())


@pytest.mark.parametrize("s",["The difference between—\nA; and\nB.", "The excess of—\nA, over\nB."])
def test_quantity_reversibility_alone_does_not_discharge_a_dropped_alternative(s):
    row=_quantitative_row(s)
    fields=p.parse_quantity_term(row["term"])
    fields[-1]=["difference"]
    weaker=p.quantity_term(fields)
    assert weaker!=row["term"] and p.quantity_prose(weaker)==s
    with pytest.raises(ValueError,match="unbound numerical"):
        p._quantity_declaration(dict(row,term=weaker),weaker)
    fields[-1]=["difference","difference"]
    with pytest.raises(ValueError):
        p.quantity_term(fields)
    with pytest.raises(ValueError):
        p.parse_quantity_term(row["term"]+'\n#eval "bad"')


@pytest.mark.parametrize("wording",["The product of—\nA over\nB.", "The excess of—\nA; and\nB.",
    "The average of—\nA by\nB.", "The difference between—\nA;\nB; and\nC.",
    "The sum of—\nA; and\nB.\x00","The sum of—\nA; and\nB.\n"])
def test_quantity_rule_rejects_unwarranted_connectors_and_arity(wording):
    with pytest.raises(ValueError):
        p._quantity_rule(wording)


def test_quantity_proof_is_bound_to_both_emissions_and_slot_order():
    row=_quantitative_row("The excess of—\nA, over\nB.")
    obs=_quantity_observation(row)
    code,paths,attempts,expected=p._quantity_module([row],{"train":[obs]},strategies=True)
    assert len(paths)==6 and code.count(p._QUANTITY_GOAL)==2
    assert "bridgeDifference2" in code and "bridgeExcess2" in code
    assert expected.decode().endswith("\tA\t, over\tB\t.\n")
    assert attempts[0]["arms"]["train"]["expected_proofs"]
    wrong=deepcopy(obs)
    wrong["encode"]["tokens"][0]="line"
    with pytest.raises(ValueError):
        p._quantity_module([row],{"train":[wrong]},strategies=True)
    wrong=deepcopy(obs)
    wrong["decode"]["target_access"]=True
    with pytest.raises(ValueError,match="assisted"):
        p._quantity_module([row],{"train":[wrong]},strategies=True)
    wrong=deepcopy(row)
    wrong["equations"][1]["lean"]="USCodeQuantity.bridgeTotal2"
    with pytest.raises(ValueError,match="bridge"):
        p._quantity_declaration(wrong,row["term"])
    obs["decode"].pop("value")
    obs["decode"].update(generated=False,ended=False,status="not_generated")
    obs.update(decode_exact=False)
    _,paths,attempts,expected=p._quantity_module([row],{"train":[obs]},strategies=True)
    assert not expected and not paths and not attempts[0]["arms"]["train"]["expected_proofs"]


def test_quantity_arity_schedule_preserves_pair_budget_and_forbids_reserved_roles():
    rows=[_quantitative_row("Take the sum of—\nA; and\nB.",key=f"usc02.xml:{i}") for i in range(1,6)]
    rows.append(_quantitative_row("Take the sum of—\nA;\nB; and\nC.",key="usc02.xml:6"))
    repeated=p._quantity_schedule(rows,"arity")
    assert len(repeated)==len(p._quantity_schedule(rows,"uniform"))==4*len(rows)
    assert sum("usc02.xml:6/" in r["id"] for r in repeated)==8
    with pytest.raises(ValueError):
        p._quantity_schedule([dict(rows[0],split="holdout")],"arity")


def _scope_chain_case():
    text = "The clerk may file a report and shall retain it."
    item = p._chain_rule(text, kind="s",flags=0,container="content",grouped=False)
    item.update(id="usc01.xml:42:0",member="usc01.xml",parent={"result":"repeated_literal","block":42},
                excerpt={"text":text},windows=[{"indices":[]}],container="content",
                kind="s",group="",flags=0,offset=0)
    row = p._chain_entry(item,b"observation")
    row.update(part=[42,84,25,10,12,0,0,"s",text], source_sha256=p.sha(text.encode()),
               origin="census", prior_assumptions=item["assumptions"],positions=item["positions"],
               prior_item_sha256=p.sha(b"item"), prior_data_sha256=p.sha(b"data"),
               prior_observed_sha256=p.sha(b"observation"))
    cells = p._chain_observable(p.parse_chain_term(row["term"]),row["modes"])
    row["windows"] = [list(map(int,cells[-1].split(",")))]
    return row


def _scope_chain_forecast(row,term):
    def observation(x,y):
        return dict(generated=True,input_sha256=p.sha(x.encode()),value=y,status="generated",
                    target_access=False,teacher_forcing=False,fallback_used=False)
    text = row["wording"]
    a = observation(text,term)
    b = observation(row["term"],text)
    forward = term==row["term"]
    return dict(id=row["id"],row_sha256=p.sha(p.wire(row)),
                observations=dict(encode=a,decode=b,through_lean=observation(term,text),through_prose=a),
                checks=dict(forward=forward,reverse=True,both=forward,through_lean=True,through_prose=forward),
                status="match" if forward else p.inspect_chain_prediction(text,term)["status"])


def test_scope_chain_reopens_unassisted_cycle_and_preserves_a_changed_edge():
    row = _scope_chain_case()
    exact = _scope_chain_forecast(row,row["term"])
    link = p.bind_scope_chain_prediction(row,exact)
    assert link["origin"]=="prediction" and not link["meaning_selected"] and not link["training_allowed"]
    fields = p.parse_chain_term(row["term"])
    fields[6][0] = "unsplit"
    fields[4][1] = "parameter"
    different = p.chain_term(fields)
    assert different!=row["term"] and p.chain_prose(different)==row["wording"]
    alternate = _scope_chain_forecast(row,different)
    recovered = p.bind_scope_chain_prediction(row,alternate)
    assert recovered["scope_mismatch"] and recovered["cycle_without_relation"]
    assert not recovered["checks"]["forward"] and recovered["origin"]=="rule"
    assert recovered["term_sha256"]==link["term_sha256"]
    wrong = deepcopy(alternate)
    wrong["checks"]["both"]=True
    with pytest.raises(ValueError):
        p.bind_scope_chain_prediction(row,wrong)
    for k,v in (("input_sha256","0"*64),("teacher_forcing",True),("fallback_used",True),
                ("target_access",True),("status","unknown")):
        obs=deepcopy(exact)
        obs["observations"]["encode"][k]=v
        with pytest.raises(ValueError):
            p.bind_scope_chain_prediction(row,obs)


def test_scope_chain_checks_addresses_all_readings_and_lean_locations():
    row = _scope_chain_case()
    library = p._scope_chain_library()
    assert len(library["paths"])==7
    assert "USCodeChainDecoder.conflictAt" in library["paths"]
    unit = p._scope_chain_unit([row],1,strategies=True)
    loc, = unit["locations"]
    assert len(unit["paths"])==4 and loc["readback_sha256"]==p.sha(unit["expected"])
    assert unit["expected"].startswith(b"usc01.xml:42:0\t84\t25\t10\t12\t0\ts\t")
    assert p._emitted_term("chain",unit["source"].splitlines()[loc["line"]-1])==row["term"]
    assert "checked modal sites" in unit["reader"]
    with pytest.raises(ValueError):
        p._scope_chain_unit([row,row],1)
    for k,v in (("windows",[[0]]),("positions",{}),("assumptions",[]),("offset",1),
                ("kind","f"),("arity",True),("choices",[["noDuty"],["required"]]),
                ("source_sha256",p.sha(b"other")),("part",[*row["part"][:-1],"different"])):
        with pytest.raises(ValueError):
            p._scope_chain_unit([dict(row,**{k:v})],1)


@pytest.mark.parametrize("width",[1,2,3,4])
def test_chain_windows_preserve_both_directions_and_overlapping_spelling(width):
    for n in range(1,9):
        text = "The clerk shall count" + " and may file"*(n-1) + "."
        analysis = p._chain_rule(text,kind="s",flags=0,container="content",grouped=False)
        term = p.chain_term(p._chain_fields(text,analysis))
        obs = p._chain_pair(dict(id="x",wording=text,term=term),"encode")
        src,dst = [p._chain_windows(obs[k],width) for k in ("source","target")]
        assert len(src)==len(dst)==(n+width-1)//width
        for prompts,answers,side in [(src,dst,"target"),(dst,src,"source")]:
            tokens = [w.split() for w in answers]
            assert p._join_chain_windows(prompts,tokens)==obs[side].split()
            with pytest.raises(ValueError,match="spelling"):
                p._join_chain_windows(prompts,[[*tokens[0],"w1000"],*tokens[1:]])
            if len(tokens)>1:
                with pytest.raises(ValueError,match="overlapping"):
                    p._join_chain_windows(prompts,[tokens[0],["atparameter",*tokens[1]],*tokens[2:]])
    for value in ("", "run w0", "cueMay "*9):
        with pytest.raises(ValueError):
            p._chain_windows(value,width)


def test_chain_windows_use_the_actual_directional_overlay_and_never_fix_bad_windows(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    seen = []
    def model(name):
        return dict(name=name,profile="chain",descriptor=dict(sha256=p.sha(name.encode())),
                    training=dict(final_state_sha256=p.sha((name+"-state").encode())))
    arms = {k:model(k) for k in p._CHAIN_ACTIVE}
    active = dict(arms["short"],chain_windows=arms,selection_sha256=p._CHAIN_WINDOW_SELECTION)
    def generate(m,group,direction,**kwargs):
        seen.append((m["name"],len(group)))
        return [dict(tokens=(v.split() if i else []),target_access=False,teacher_forcing=False,
                     status="generated",scalar_recheck=False,scalar_changed=False,batch_size=len(group))
                for i,v in enumerate(group)]
    monkeypatch.setattr(search,"infer_paired_copy_batch",generate)
    items = ["cueMay "*i+"run w0" for i in (2,4,5)]
    a = p._chain_window_generation(active,items,"encode",192)
    b = p._chain_window_generation(active,items,"decode",192)
    assert seen==[("windows-3",2),("short",2),("windows-2",5),("short",1)]
    assert [v["chain_arm"] for v in a]==["short","short","windows-3"]
    assert [v["chain_arm"] for v in b]==["short","windows-2","windows-2"]
    for v in a+b:
        assert v["artifact_sha256"]==arms[v["chain_arm"]]["descriptor"]["sha256"]
    assert a[2]["status"]=="tile_invalid" and not a[2]["tokens"]
    with pytest.raises(ValueError,match="incomplete"):
        p._chain_window_generation(dict(active,chain_windows={}),items,"encode",192)


def test_chain_cycles_bind_model_by_input_and_direction(monkeypatch):
    def checkpoint(name):
        return dict(training={"final_state_sha256":p.sha((name+"-state").encode())},
                    descriptor={"sha256":p.sha(name.encode())})
    arms = {name:checkpoint(name) for name in p._CHAIN_ACTIVE}
    model = dict(arms["short"],chain_windows=arms,selection_sha256=p._CHAIN_WINDOW_SELECTION)
    words = "The clerk shall record a date and may sign a copy and shall send a notice."
    term = p.chain_term(p._chain_fields(words,p._chain_rule(words,container="content",grouped=False)))
    row = dict(wording=words,term=term,split="train",arity=3,id="a")
    wrong = False
    def generate(state,profile,values,direction):
        assert state is model and profile=="chain" and len(values)==1
        name = "short" if direction=="encode" or wrong else "windows-2"
        return [dict(profile=profile,direction=direction,input_sha256=p.sha(values[0].encode()),
                     target_access=False,teacher_forcing=False,fallback_used=False,
                     generated=True,status="generated",value=term if direction=="encode" else words,
                     chain_arm=name,artifact_sha256=arms[name]["descriptor"]["sha256"],
                     state_sha256=arms[name]["training"]["final_state_sha256"],
                     selection_sha256=p._CHAIN_WINDOW_SELECTION,
                     tile_status=["generated"]*(1 if direction=="encode" else 2))]
    monkeypatch.setattr(p,"predict_paired_batch",generate)
    result = p._paired_cycles(model,[row],profile="chain")[0]
    assert result["through_lean"]["chain_arm"]=="windows-2"
    assert result["through_prose"]["chain_arm"]=="short"
    for change in (dict(selection_sha256="0"*64),dict(tile_status=["generated"]),dict(artifact_sha256="0"*64)):
        assert not p._paired_state_matches(model,term,dict(result["decode"],**change),"decode")
    wrong = True
    with pytest.raises(ValueError,match="changed provision inference"):
        p._paired_cycles(model,[row],profile="chain")


def test_chain_score_preserves_misleading_cycles_and_failed_terms(monkeypatch):
    row = dict(id="a",arity=2,split="train",proposal="original",kind="s",term="term",wording="text")
    obs = dict(encode=dict(value="changed",generated=True,cue_check={"status":"supported"}),
               decode=dict(value="text",status="generated"),through_lean=dict(value="text"),
               through_prose=dict(value="changed"))
    failure = dict(encode=dict(generated=False,status="tile_invalid"),
                   decode=dict(status="tile_incomplete"))
    monkeypatch.setattr(p,"_paired_cycles",lambda *a,**k:[obs,failure])
    def score(corpus):
        return p._chain_diagnostic_score({},[[row,dict(row,id="b")]],corpus=corpus)
    first = score(True)
    counts = first["counts"]["all"]
    assert counts["rows"]==2 and counts["both"]==0 and counts["reverse"]==1
    assert counts["through_lean"]==counts["cycle_without_relation"]==counts["status:supported"]==1
    assert counts["status:tile_invalid"]==counts["decode:tile_incomplete"]==1
    obs["encode"]["value"]="another"
    second = score(True)
    assert first["counts"]==second["counts"] and first["observations"]!=second["observations"]
    assert score(False)["counts"]["short"]["both"]==0


def test_window_telemetry_does_not_promote_a_changed_prediction_or_missing_event(monkeypatch):
    expected = {"all":{"rechecks":0,"changed":0,"both":7}}
    direct = {"all":{"rechecks":1,"changed":0,"both":7}}
    monkeypatch.setattr(p,"_CHAIN_DIRECT_COUNTS",p.sha(p.wire(direct)))
    def check(counts,digest=p._CHAIN_DIRECT_RECHECKS,reference=expected):
        return p._chain_counts_comparison(dict(counts=counts,direct_rechecks_sha256=digest),
                                          reference,corpus=True)
    report = check(direct)
    assert report["counts_matched"] and report["direct_rechecks_matched"]
    assert report["historical_outcomes_matched"] and not report["historical_counts_matched"]
    assert not check(direct,digest="0"*64)["counts_matched"]
    assert not check(expected)["counts_matched"]
    for key in ("both","changed"):
        copy=deepcopy(direct)
        copy["all"][key]+=1
        assert not check(copy)["counts_matched"]
    bad=deepcopy(expected)
    bad["all"]["both"]=8
    assert not check(direct,reference=bad)["counts_matched"]


def test_chain_score_refuses_changed_inputs_and_wrong_profile(tmp_path,monkeypatch):
    (tmp_path/"manifest.json").write_text("{}")
    with pytest.raises(ValueError,match="SHA256"):
        p._chain_diagnostic_groups(tmp_path)
    with pytest.raises(SystemExit):
        p._paired_cli(["--model-dir",str(tmp_path),"--profile","effect","score-chain"])
    monkeypatch.setattr(p,"load_chain_windows",lambda *a,**k:{})
    metrics = tmp_path/"metrics/diagnostic.json"
    metrics.parent.mkdir()
    metrics.write_text("{}")
    with pytest.raises(ValueError,match="SHA256"):
        p.score_chain_windows(tmp_path,index=tmp_path)


def test_chain_windows_refuse_changed_selection_training_and_profile(tmp_path):
    (tmp_path/"selection.json").write_text("{}")
    with pytest.raises(ValueError,match="selection"):
        p.load_chain_windows(tmp_path)
    with pytest.raises(ValueError,match="training file"):
        p._chain_training_pairs(tmp_path,dict(pairs="selection.json",inputs_sha256="0"*64))
    flags = ["--model-dir",str(tmp_path),"--device","cpu","--chain-windows","--profile"]
    for values in (["finite","encode","--input","x"],["chain","--single-arm","selected","encode","--input","x"],
                   ["chain","files"],["chain","replay-chain","--output",str(tmp_path/"foo")]):
        with pytest.raises(SystemExit):
            p._paired_cli(flags+values)


def test_paired_memory_wait_rechecks_only_a_measured_shortfall(tmp_path,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as owner
    ticks = []
    gib = 1 << 30
    memory = iter([gib,3*gib,2*gib-1,3*gib,10*gib])
    def snapshot(*args):
        return dict(free_bytes=next(memory),total_bytes=8*gib,reserved_bytes=0,allocated_bytes=0)
    monkeypatch.setattr(owner.gpu,"cuda_memory_snapshot",snapshot)
    monkeypatch.setattr(owner.time,"sleep",ticks.append)
    with p._paired_device_budget(tmp_path,512,wait_seconds=5) as budget:
        assert budget.check()["headroom_ok"]
        assert len(ticks)==2 and all(v["recovered"] for v in budget.pressure)
        assert [v["required_free_bytes"] for v in budget.pressure]==[gib*5//2,2*gib]
        with pytest.raises(owner.gpu.LegacySpanResourceError,match="telemetry"):
            budget.check()
        assert len(ticks)==2
    memory = iter([gib])
    with pytest.raises(owner.gpu.CudaHeadroomPressure):
        with p._paired_device_budget(tmp_path,512,wait_seconds=0):
            pytest.fail("unexpected admission")


def test_chain_passage_retains_every_reading_and_earlier_only_coordinates():
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci

    row = _scope_chain_case()
    link = p.bind_scope_chain_prediction(row,_scope_chain_forecast(row,row["term"]))
    unit = p._scope_chain_unit([row],1)
    def reopen(ln=link,obs=unit["expected"],part=row["part"]):
        return ci._chain_passage(row["term"],ln,obs,{},part,{})
    result = reopen()
    assert result["sites"]==2 and result["alternatives"]==2
    assert result["windows"]==row["windows"] and result["origin"]=="prediction"
    assert result["readings"]==row["choices"] and not result["governing_attachment_verified"]
    for field,v in (("origin","rule"),("windows",[[0]]),("status","supported"),
                    ("alternatives",[["required"],["required"]]),("meaning_selected",True),
                    ("governing_attachment_verified",True),("source_sha256","0"*64)):
        with pytest.raises(ValueError):
            reopen(dict(link,**{field:v}))
    with pytest.raises(ValueError):
        reopen(obs=unit["expected"][:-1])
    for k in range(7):
        part = list(row["part"])
        part[k] += 1
        with pytest.raises(ValueError):
            reopen(part=part)
    with pytest.raises(ValueError):
        reopen(part=[*row["part"][:-1],"different"])


def _two_sites(text):
    proposal=p._chain_rule(text)
    fields=p._chain_fields(text,proposal)
    return dict(id="demo",wording=text,term=p.chain_term(fields)),fields


@pytest.mark.parametrize("text,edge,site",[
    ("The grower may sell a tomato as a fruit and shall record it as a vegetable.","coordination","shared"),
    ("No person shall trade, but the board may issue a notice.","resumed","stated"),
    ("If qualified, no member may keep a book which shall expire.","relative","parameter"),
    ("A festival shall end on a day which the mayor may select.","unsplit","parameter"),
    ("The board may close, as the case may be, or shall meet.","coordination","shared"),
    ("shall keep the log and may inspect it.","coordination","parameter"),
    ("A person shall, subject to limits, pay the fee and must not defer it—","coordination","shared"),
    ("The board shall accept a note marked “may” and may reprint it.","coordination","shared"),
    ("The office may act on May 2, 2024, but the board must report it.","resumed","stated"),
])
def test_chain_stream_copies_candidates_in_both_directions_without_targets(text,edge,site,monkeypatch):
    row,fields=_two_sites(text)
    assert fields[4][1]==site and fields[6]==[edge,"final"]
    assert p.parse_chain_term(row["term"])==fields
    assert p.chain_prose(row["term"])==text
    def fail(*a,**k):
        raise AssertionError("resolver or target accessed")
    monkeypatch.setattr(p.source,"modal_chain",fail)
    monkeypatch.setattr(p.source,"_chain_cut",fail)
    monkeypatch.setattr(p.source,"cue_mode",fail)
    for direction,name,target in (("encode","wording","term"),("decode","term","wording")):
        stream,table=p._chain_stream(row[name],direction)
        record=p._chain_pair(row,direction)
        assert stream==record["source"]
        assert len(pointer.legacy._pairs([record]))==1
        assert p._chain_output(record["target"].split(),direction,table)==row[target]
        with pytest.raises(ValueError):
            p._chain_output(record["target"].split(),direction,{})


def test_chain_does_not_equate_exact_spelling_with_true_force():
    row,fields=_two_sites("No member shall retain the ledger, but the clerk may do so.")
    assert fields[5]==["negativeShall","permission"]
    candidate=deepcopy(fields)
    candidate[5][0]="obligation"
    rival=p.chain_term(candidate)
    assert rival!=row["term"] and p.chain_prose(rival)==row["wording"]
    origin,table=p._chain_stream(row["wording"],"encode")
    assert "negativeShall" not in origin
    tokens=p._chain_pair(row,"encode")["target"].replace("modenegativeShall","modeobligation").split()
    assert p._chain_output(tokens,"encode",table)==rival
    for problem in (rival+"\n#check True",rival.replace(".obligation",".arbitrary"),
                    rival.replace(".resumed",".coordination"),rival.replace(".stated",".shared"),
                    rival.replace("bindAt","opaque"),rival.replace(".final",".relative"),rival[:-1]):
        with pytest.raises(ValueError):
            p.parse_chain_term(problem)


def test_chain_slots_preserve_lean_literal_boundaries():
    row,fields=_two_sites("The clerk shall file the record and may retain it.")
    fields[3][0]=' report “β” and copy "\\examples"'
    term=p.chain_term(fields)
    assert p.parse_chain_term(term)==fields
    assert p.chain_prose(term).endswith('and copy "\\examples" and may retain it.')
    for value in [None,[],fields[:6],[*fields[:7],"\n"],[[],*fields[1:]]]:
        with pytest.raises(ValueError):
            p.chain_term(value)
    with pytest.raises(ValueError):
        p._chain_stream("A meeting is held on May 2, 2024.","encode")
    with pytest.raises(ValueError):
        p._chain_stream(row["wording"],"encode",inputs={})


def test_chain_unbound_literal_kept_in_similarity_screen_but_excluded():
    r,_=_two_sites("No member shall retain the ledger, but the clerk may do so.")
    analysis=p._chain_rule(r["wording"])
    item=dict(analysis,id="usc01.xml:1:0",member="usc01.xml",parent={"result":"repeated_literal"},
              excerpt={"text":r["wording"]},windows=[{"indices":list(range(12))}],container="content",
              kind="s",group="",flags=0,offset=0)
    row=p._chain_entry(item,b"demo")
    assert row["split"] is None
    assert [reason for _,reason in p._definition_roster([row],pair=p._chain_pair)]==["unbound"]
    item["parent"]["split"]="train"
    with pytest.raises(ValueError):
        p._chain_entry(item,b"demo")


def test_length_balancing_holds_the_budget_and_keeps_rare_readings():
    sentences=["The inspector shall keep a log.",
               "No member shall buy a tomato and may sell it.",
               "The judge may appoint a clerk who shall receive a salary and may resign.",
               "Each office shall file a bill and may verify it, but the board must meet and shall vote."]
    rows=[]
    for i,s in enumerate(sentences):
        r,fields=_two_sites(s)
        rows.append(dict(r,id=str(i),arity=len(fields[2]),split="train",ambiguous=i==1))
    assert [r["arity"] for r in rows]==[1,2,3,4]
    original=p._chain_schedule(rows,"once")
    extra=p._chain_schedule(rows,"length")
    assert extra[:len(original)]==original
    assert len(extra)==2*len(original)==len(p._chain_schedule(rows,"uniform"))
    assert len({r["id"] for r in extra})==len(extra)
    rows[0]["split"]="holdout"
    with pytest.raises(ValueError,match="train only"):
        p._chain_schedule(rows,"length")


def test_changing_one_modal_must_not_collapse_ambiguous_sites():
    r,fields=_two_sites("The inspector shall not interfere, but the board may appeal.")
    stream,table,options,direct=p._chain_language(r["wording"],"encode")
    assert p.parse_chain_term(direct)==fields
    assert 2<len(options)<=16
    for candidate in options:
        proposed=p.parse_chain_term(p._chain_output(candidate.split(),"encode",table))
        assert fields[:5]==proposed[:5] and fields[6:]==proposed[6:]
        assert sum(a!=b for a,b in zip(fields[5],proposed[5],strict=True))<=1
    assert p._chain_stream(r["wording"],"encode")[0]==stream


def test_observed_modal_force_is_checked_even_if_every_source_word_survives(monkeypatch):
    row,fields=_two_sites("A buyer must not export tomatoes and must not trade them.")
    text=row["wording"]
    monkeypatch.setattr(p,"_chain_rule",lambda *a,**k:pytest.fail("weak target not available"))
    ok=p.inspect_chain_prediction(text,row["term"])
    assert ok["supported"] and not ok["meaning_selected"] and ok["codes"]==["ON","ON"]
    assert ok["readings"][0]==["forbidden","requiredOmission"]
    fields[5][1]="obligation"
    guessed=p.chain_term(fields)
    assert p.chain_prose(guessed)==text
    verdict=p.inspect_chain_prediction(text,guessed)
    assert not verdict["supported"] and verdict["status"]=="different_force"
    assert verdict["mismatched_sites"]==[1]
    data,result=p._chain_audit_row("demo",text,fields,verdict)
    assert b"obligation" in data and result==b"demo\tforce_or_site\n"
    assert p.inspect_chain_prediction(text,guessed+" ")["status"]=="malformed"
    assert p.inspect_chain_prediction(text.replace("tomatoes","berries"),guessed)["status"]=="changed_text"


def test_visible_modal_cues_cannot_move_into_an_opaque_role():
    row,fields=_two_sites("The grower may pick tomatoes and shall sell the fruit.")
    fields=[*[x[:1] for x in fields[:7]],fields[-1]]
    fields[3][0]+=" and shall sell the fruit"
    fields[6][0]="final"
    hidden=p.chain_term(fields)
    assert p.chain_prose(hidden)==row["wording"]
    assert p.inspect_chain_prediction(row["wording"],hidden)["status"]=="shifted_cues"
    bad=deepcopy(fields)
    bad[2][0]="must"
    bad[3][0]=" not sell"
    assert p.inspect_chain_prediction(p._chain_words(bad),p.chain_term(bad))["status"]=="shifted_cues"


@pytest.mark.parametrize("text",[
    "The Office shall meet or may close.",
    "No member shall leave and may speak.",
    "If required, no person shall leave and may speak.",
    "The board may meet, but no member may leave.",
    "A festival shall end on a day which the mayor may select.",
    "shall keep the log and may inspect it.",
    "The board may close, as the case may be, or shall meet.",
])
def test_inspection_keeps_ambiguous_cues_negative_subjects_and_inherited_actors(text):
    row,fields=_two_sites(text)
    result=p.inspect_chain_prediction(text,row["term"])
    assert result["supported"] and not result["bearer_identity_verified"]
    assert [p._LEAN_MODES[k] for k in result["codes"]]==fields[5]
    assert len(result["readings"])==len(fields[2])==2
    assert p._chain_audit_row("row",text,fields,result)[1].startswith(b"row\tsupported\t")


def test_two_attachments_can_agree_on_text_and_change_the_available_readings():
    first=[["",", and "],["The office ","no person "],["may","shall"],
           [" meet"," leave"],["stated","stated"],["permission","negativeShall"],["resumed","final"],"."]
    second=[[""," "],["The office ",""],["may","shall"],[" meet, and no person"," leave"],
            ["stated","parameter"],["permission","obligation"],["unsplit","final"],"."]
    text=p._chain_words(first)
    left,right=[p.inspect_chain_prediction(text,p.chain_term(f)) for f in (first,second)]
    assert left["supported"] and right["supported"] and left["codes"]==["P","NShall"]
    assert right["codes"]==["P","O"]
    assert set(left["readings"][1]).isdisjoint(right["readings"][1])
    assert all(not v["meaning_selected"] for v in (left,right))


def test_no_subject_with_unsupported_cue_is_recorded_and_not_filled():
    fields=[[""],["No other person "],["must not"],[" leave"],["stated"],
            ["negObligationCue"],["final"],"."]
    verdict=p.inspect_chain_prediction(p._chain_words(fields),p.chain_term(fields))
    assert verdict==dict(status="open_force",supported=False)


def test_modal_alternatives_with_intersection_do_not_claim_a_witness():
    _,first=_two_sites("The judge may not leave.")
    second=deepcopy(first)
    second[5][0]="negObligationCue"
    comparison,=p._chain_alternative_evidence({},first,second)
    assert comparison["intersection"]==["forbidden"]
    assert comparison["witness"] is None and not comparison["source_contradiction"]


def test_guard_rejects_prediction_for_another_source_and_retains_no_output():
    r,fields=_two_sites("The board shall vote.")
    r["split"]="validation"
    def success(key,value):
        tokens,_=p._chain_stream(value,"decode" if key=="wording" else "encode")
        return dict(generated=True,ended=True,tokens=tokens.split(),target_access=False,
                    value=value,input_sha256=p.sha(r[key].encode()))
    good=dict(id=r["id"],row_sha256=p.sha(p.wire(r)),source_bound=True,
              encode_exact=True,decode_exact=True,encode=success("wording",r["term"]),
              decode=success("term",r["wording"]))
    missing=dict(good,source_bound=False,encode_exact=False,
                 encode={**{k:good["encode"][k] for k in ("target_access","input_sha256")},
                         "status":"incomplete","generated":False})
    a,b,rows,counts=p._chain_guard_tables([r],{"greedy":[missing],"other":[good],"third":[good]}, {})
    assert rows.count(b"\n")==3 and a.count(b"\n")==b.count(b"\n")==1
    assert counts["validation"]["greedy"]["missing"]==1
    assert counts["validation"]["third"]["forward_exact"]==1
    with pytest.raises(ValueError,match="different paired prediction"):
        p._chain_guard_tables([r],{"greedy":[dict(good,id="wrong")]},{})


@pytest.mark.parametrize("text,choice", [
    ("A tomato is a fruit.","inPossible"), ("No tomato is a vegetable.","allOut"),
    ("Some fruit is not an apple.","someOut"), ("If a café is open; or","inPossible"),
    ("For purposes of this paragraph, every item is an article.","allIn"),
    ("One agency was active.","someIn"), ("Each item is not covered.","outPossible"),
    ("The plant has an owner.","inPossible"), ("If the customer is not present—","outPossible"),
])
def test_classification_copies_all_words_and_retains_the_alternatives(text,choice):
    proposal=p._class_rule(text)
    fields=p._class_fields(text,proposal)
    assert fields[-1]==choice and p._CLASS_READINGS[choice]==proposal["readings"]
    term=p.class_term(fields)
    assert p.parse_class_term(term)==fields and p.class_prose(term)==text
    row={"id":"usc01.xml:1:0","wording":text,"term":term}
    forward=p._class_pair(row,"encode")
    reverse=p._class_pair(row,"decode")
    assert forward["source"]==reverse["target"] and forward["target"]==reverse["source"]
    tokens=forward["source"].split()
    assert not set(tokens).intersection(p._CLASS_MARKS)
    assert not any(x.startswith("read") for x in tokens)
    for pair in (forward,reverse):
        assert pointer.tokenize(pair["source"])==pair["source"].split()
    assert p._class_output(forward["target"].split(),"encode",p._class_stream(text,"encode")[1])==term


def test_classification_requires_emitted_readings_even_with_perfect_source_copy(monkeypatch):
    text="A tomato is not an apple."
    term=p.class_term(p._class_fields(text,p._class_rule(text)))
    correct,table=p._class_stream(term,"decode")
    incorrect=correct.split()[:-1]+["readinPossible"]
    def no_answer(*args,**kwargs):
        raise AssertionError("no proposal lookup")
    monkeypatch.setattr(p.source,"predication",no_answer)
    plain,_=p._class_stream(text,"encode")
    changed=p._class_output(incorrect,"encode",table)
    assert changed!=term and p.class_prose(changed)==p._class_output(plain.split(),"decode",table)==text
    for broken in (incorrect[:-1],incorrect[1:],incorrect+["readallOut"],
                   [t for t in incorrect if t!="openSubject"],["chunk","missing"]+incorrect):
        with pytest.raises(ValueError):
            p._class_output(broken,"encode",table)
    for code in (term+" -- drop",term+"\n",term.replace("outPossible","other"),term+term):
        with pytest.raises(ValueError):
            p.parse_class_term(code)


def test_exposure_is_additive_for_the_literal_opposition_example_titles():
    assert p._EXPOSURE<p._CLASS_EXPOSURE and {"usc21.xml","usc26.xml","usc29.xml","usc49.xml"}<=p._CLASS_EXPOSURE
    def sample(r,d):
        return dict(source=r["id"]+"x",target=r["id"]+"y")
    item={"id":"u","source":"u","member":"usc26.xml","normalized":"A tomato is not a tomato.","split":"validation"}
    assert list(p._definition_roster([item],pair=sample,exposure=p._CLASS_EXPOSURE))[0][1]=="exposed_title"
    item["split"]="train"
    assert list(p._definition_roster([item],pair=sample,exposure=p._CLASS_EXPOSURE))[0][1] is None


def test_class_reading_schedule_caps_singletons_without_changing_step_budget():
    rows=[]
    for i in range(22):
        text="Some fruit is not a vegetable." if i==0 else "An apple is a fruit."
        f=p._class_fields(text,p._class_rule(text))
        rows.append(dict(id=str(i),wording=text,term=p.class_term(f),choice=f[-1],split="train",negative=i==0))
    once=p._class_schedule(rows,"once")
    visits=p._class_schedule(rows,"readings")
    assert visits[:len(once)]==once and len(visits)==len(p._class_schedule(rows,"uniform"))==2*len(once)
    assert sum(x["target"]==once[0]["target"] for x in visits)==5
    assert len({x["id"] for x in visits})==len(visits)
    with pytest.raises(ValueError):
        p._class_schedule([dict(rows[0],split="validation")],"readings")


def test_class_grammar_ranks_six_options_without_selecting_on_reference():
    for text in ("No tomato is a vegetable.", "A tomato is a fruit.", "If the café is not an office."):
        expected=p.class_term(p._class_fields(text,p._class_rule(text)))
        for value,direction,answer in ((text,"encode",expected),(expected,"decode",text)):
            stream,table,options,control=p._class_language(value,direction)
            assert control==answer and stream and len(options)==6
            values=[p._class_output(opt.split(),direction,table) for opt in options]
            assert control in values and len(set(values))==len(options)
            if direction=="encode":
                assert all(p.class_prose(v)==text for v in values)
                assert {p.parse_class_term(v)[-1] for v in values}==set(p._CLASS_READINGS)


def test_class_schedule_for_articles_retains_the_auxiliary_distinction():
    rows=[]
    for i,text in enumerate(("The plant has a branch.", "The plant is a branch.", "No tree has a flower.")):
        f=p._class_fields(text,p._class_rule(text))
        assert (f[5]=="a ")==(" is " in text)
        rows.append(dict(id=str(i),wording=text,term=p.class_term(f),choice=f[-1],split="train",negative=i==2))
    a=p._class_schedule(rows,"articles")
    assert a[:6]==p._class_examples(rows) and len(a)==len(p._class_schedule(rows,"uniform"))==12
    assert {v["id"].split("/")[2] for v in a[6:]}=={"0","1","2"}


@pytest.mark.parametrize("schedule",["readings","articles","verbs"])
def test_class_schedule_balances_infrequent_verbs_with_bounded_revisits(schedule):
    rows = []
    for i, verb in enumerate(["had"] + 24*["has"]):
        text = f"The plant {verb} a branch."
        fields = p._class_fields(text,p._class_rule(text))
        rows.append(dict(id=str(i),wording=text,term=p.class_term(fields),choice=fields[-1],
                         split="train",negative=False))
    base = p._class_examples(rows)
    selected = p._class_schedule(rows,schedule)
    assert selected[:len(base)]==base and len(selected)==2*len(base)
    assert len({s["id"] for s in selected})==len(selected)
    assert sum(s["target"]==base[0]["target"] for s in selected)==(5 if schedule=="verbs" else 2)


@pytest.mark.parametrize("text",[
    "A tomato is a fruit.", "No tomato is a vegetable.", "Each plant has a stem.",
    "The agency had a choice.", "In this chapter, every plant is an organism.",
    "If some items are not present—", "Where the firm was not an agency, or",
    "At least one person is present.", 'The sign “is” is an example.',
])
def test_class_prediction_requires_visible_fields_without_calling_the_teacher(text,monkeypatch):
    fields=p._class_fields(text,p._class_rule(text))
    term=p.class_term(fields)
    def forbidden(*args,**kwargs):
        raise AssertionError("teacher was consulted")
    monkeypatch.setattr(p.source,"predication",forbidden)
    assert p.inspect_class_prediction(text,term)["supported"]
    assert p.inspect_class_prediction(text,term+" sorry")["status"]=="malformed"
    for name in p._CLASS_READINGS:
        wrong=p.class_term([*fields[:8],name])
        result=p.inspect_class_prediction(text,wrong)
        assert result["supported"]==(name==fields[-1])
        assert not result["source_contradiction"] and not result["meaning_selected"]
        if not result["supported"]:
            assert result["mismatches"]==["choice"] and result["status"]=="different_readings"
    assert p.inspect_class_prediction(text+" Else.",term)["status"]=="changed_text"
    assert p.inspect_class_prediction("No verb.",term)["status"]=="unsupported_source"


def test_class_inspection_preserves_article_in_auxiliary_property():
    for verb in ("had","has","have","is","are","was","were"):
        text=f"The agency {verb} a choice."
        f=p._class_fields(text,p._class_rule(text))
        assert p.inspect_class_prediction(text,p.class_term(f))["supported"]
        f[5:7]=["","a choice"] if f[5] else ["a ","choice"]
        wrong=p.class_term(f)
        assert p.class_prose(wrong)==text
        verdict=p.inspect_class_prediction(text,wrong)
        assert verdict["status"]=="shifted_roles" and verdict["mismatches"]==["article","property"]


def test_class_replay_requires_all_validation_reports_in_lock_order(tmp_path):
    def save(name,record):
        path=tmp_path/name
        path.write_bytes(p.wire(record))
        return path,p.file_sha(path)
    def prediction(weights):
        return dict(predictions=[weights],cycles_enabled=True,weight_ablation=None,weights=weights,
                    counts={"n":1},teacher_forced={"loss":1})
    first,a=save("a",prediction("a"))
    second,b=save("validation.json",prediction("b"))
    record,ledger=save("replayed.json",[
        dict(weights=w,observed=pin,counts={"n":1},loss={"loss":1},selected=w=="b")
        for w,pin in (("a",a),("b",b))])
    report=dict(replayed_sha256=ledger,results={"validation":{"sha256":b}})
    load=lambda paths:p._prior_class_validation(tmp_path,report,paths)
    assert load([first,second])=={"validation_01":["a"]}
    for paths in ([first],[second,first],[first,first],[first,second,second]):
        with pytest.raises(ValueError):
            load(paths)
    record.write_bytes(record.read_bytes()+b"\n")
    with pytest.raises(ValueError):
        load([first,second])


@pytest.fixture(scope="module")
def saved_native_class_evaluation(tmp_path_factory):
    import os
    from pathlib import Path
    import time

    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as definitions

    executable = os.environ.get("LEGAL_USLM_TEST_LEAN")
    if executable is None:
        pytest.skip("requires the installed Lean fixture")
    executable = Path(executable)
    work = tmp_path_factory.mktemp("saved-class-evaluation")
    library = work / "library"
    library.mkdir()
    toolchain = "leanprover/lean4:v4.34.1"
    predication = contrast._PREDICATION_LEAN
    core = predication[predication.index("variable {E : Type}"):predication.index("theorem sameSubject")]
    files = {
        "USCode.lean": "namespace USCodePredication\n" + core
                       + "theorem fixture : True := trivial\n#print axioms fixture\nend USCodePredication\n",
        "USCodeClassContexts.lean": "namespace USCodeClassContexts\ndef fixture : Nat := 1\nend USCodeClassContexts\n",
        "lean-toolchain": toolchain + "\n",
        "lakefile.toml": 'name = "fixture"\n[[lean_lib]]\nname = "legal"\n'
                         'roots = ["USCode", "USCodeClassContexts"]\n',
    }
    built = definitions._build_files(
        files, {"USCodePredication.fixture": "USCode.lean"}, lake_executable=executable.with_name("lake"),
        toolchain=toolchain, out=library,
    )
    assert built["passed"]
    inputs = p.source._stage_checked_files(library/"compiled", {
        name.removeprefix(".lake/build/lib/lean/"): digest for name,digest in built["objects"].items()
    })
    cohorts = {}
    for number,(split,text) in enumerate((
        ("validation", "A tomato is a fruit."),
        ("canary", "No square is a circle."),
        ("holdout", "Every item is an article."),
    ), 1):
        label = p._class_rule(text)
        fields = p._class_fields(text, label)
        cohorts[split] = [dict(id=f"usc01.xml:{number}:0", wording=text, term=p.class_term(fields),
                               kind="s", flags=0, container="content", grouped=False, split=split,
                               choice=fields[-1], readings=label["readings"])]

    def forecasts(rows):
        values = []
        for row in rows:
            item = dict(id=row["id"], row_sha256=p.sha(p.wire(row)), encode_exact=True,
                        decode_exact=True, source_bound=True)
            for direction,in_key,out_key in (("encode", "wording", "term"), ("decode", "term", "wording")):
                pair = p._class_pair(row, direction)
                item[direction] = dict(generated=True, ended=True, tokens=pair["target"].split(), target_access=False,
                                       input_sha256=p.sha(row[in_key].encode()), value=row[out_key])
            values.append(item)
        return values

    def metrics(_model, rows, _report):
        count = len(rows)
        return dict(weights="a"*64, predictions=forecasts(rows), teacher_forced={"loss":0.1},
                    counts=dict(readings=count, bound=count, encode_exact=count, decode_exact=count, both_exact=count))

    parent = work/"validation-parent.json"
    recorded = metrics(None, cohorts["validation"], {})
    parent.write_bytes(p.wire(recorded))
    selected = dict(weights=recorded["weights"], checkpoint={"sha256":"b"*64},
                    arms={"validation":dict(recorded, sha256=p.file_sha(parent))})
    replays = [(parent, None, selected, "c"*64)]
    manifest_pin, library_pin = "d"*64, "e"*64
    lock = p._freeze(
        replays, selected, schema="legal-uslm-class-evaluation/v1", search_policy=p._CLASS_SEARCH,
        models=[(parent, "c"*64)], updates=[], manifest_sha256=manifest_pin, library_sha256=library_pin,
        policy="authored classification fixture", extra={"proof_strategy":"reuse"},
    )

    def compare(_model, rows):
        recorded = metrics(None, rows, {})
        arm = {name:recorded[name] for name in ("counts", "predictions")}
        return dict(arms={"constrained":arm, "rules_only":arm}, search_pins=lock["search_pins"],
                    policy=p._CLASS_SEARCH, seconds=0.0)

    out = work/"evaluation"
    rows, predictions, results = p._evaluate_locked(
        cohorts.__getitem__, cohorts["validation"], replays, selected, evaluate=metrics,
        compare=compare, lock=lock, out=out,
    )
    code, paths, attempts, expected = p._class_module(rows, predictions)
    (out/"attempts.json").write_bytes(p.wire(attempts))
    check = p._packet_check(
        inputs, executable, built["binaries"], code, paths, expected, out=out, quantity=False, classes=True,
    )
    report = p._finish_evaluation(out, lock, check, results, attempts, time.monotonic(), "authored observations")
    assert report["passed"] is True and report["dispatch"]["rows"] == 3
    return out, report, manifest_pin, {"class_contexts_sha256":library_pin}


@pytest.mark.parametrize("changes", [
    {},
    {"command": ["/another/lean", "--run", "Replay.lean"]},
    {"returncode": False},
    {"timed_out": True},
    {"native_lifecycle": {"cleanup_confirmed": "false"}},
    {"stdout": "another decoder\n"},
])
def test_frozen_class_evaluation_rechecks_original_native_readback(tmp_path, saved_native_class_evaluation, changes):
    import json
    from shutil import copytree

    original, report, manifest_pin, local = saved_native_class_evaluation
    evaluation = copytree(original, tmp_path/"evaluation")
    receipt, replay = evaluation/"report.json", evaluation/"replay.json"
    original_digest = p.file_sha(receipt)
    assert p._frozen_inputs(evaluation, original_digest, manifest_pin, local, classes=True) == report
    if changes:
        observation = dict(json.loads(replay.read_bytes()), **changes)
        replay.write_bytes(p.wire(observation))
        with pytest.raises(ValueError, match="changed original decoder execution"):
            p._frozen_inputs(evaluation, original_digest, manifest_pin, local, classes=True)
        changed = dict(report, dispatch=dict(report["dispatch"], process_sha256=p.file_sha(replay)))
        receipt.write_bytes(p.wire(changed))
        with pytest.raises(ValueError, match="changed original decoder execution"):
            p._frozen_inputs(evaluation, p.file_sha(receipt), manifest_pin, local, classes=True)


@pytest.mark.parametrize("problem", ["circular", "missing", "foreign", "wrong-kind"])
def test_snapshot_checkpoint_parent_must_be_same_family(problem):
    base = dict(kind="paired_copy", family="class")
    records = {"A": dict(base, parent_sha256="B"), "B": dict(base)}
    assert list(p._snapshot_lineage(records, "A")) == list(records.values())
    if problem == "missing":
        records.pop("B")
    elif problem == "circular":
        records["B"]["parent_sha256"] = "A"
    elif problem == "foreign":
        records["B"]["family"] = "clause"
    else:
        records["B"]["kind"] = "policy"
    with pytest.raises(ValueError):
        list(p._snapshot_lineage(records, "A"))


def test_snapshot_checkpoint_requires_recorded_parent_weights_and_selection(tmp_path):
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

    records = {}

    def add(name, training, **extra):
        raw = u.wire(dict(training=training))
        (tmp_path/name).write_bytes(raw)
        digest = u.sha(raw)
        records[digest] = dict(path=name, bytes=len(raw), sha256=digest, schema=training["schema"],
            kind="paired_copy", family="class", state_sha256=training["final_state_sha256"],
            pairs_sha256=training["training_pairs_sha256"], **extra)
        return digest

    base = dict(training_pairs_sha256="c"*64, final_state_sha256="d"*64, schema="base")
    parent = add("one", base)
    inherited = dict(artifact_sha256=parent, weights_sha256=base["final_state_sha256"], schema=base["schema"])
    child = add("two", dict(base, final_state_sha256="e"*64, schema="continuation", parent=inherited),
                parent_sha256=parent)
    selection = dict(checkpoint=child, path="two", state="e"*64, arm=None)
    index = dict(checkpoints=records, selection={"class": selection})
    assert p._audit_snapshot_checkpoints(tmp_path, index)["historical_selections"] == 1
    selection["checkpoint"] = parent
    with pytest.raises(ValueError, match="selection"):
        p._audit_snapshot_checkpoints(tmp_path, index)
    selection["checkpoint"] = child
    alternate = add("three", dict(base, final_state_sha256="f"*64))
    records[child]["parent_sha256"] = alternate
    with pytest.raises(ValueError, match="parent"):
        p._audit_snapshot_checkpoints(tmp_path, index)

@pytest.mark.parametrize("text,relation,choice",[
    ("A tomato;","bare","inPossible"),("No vegetable other than the tomato;","excepted","allOut"),
    ("Any fruit of a tree;","complement","allIn"),("Some fruits of a tree in the forest; or","complement","someIn"),
    ("Every worker who is not a member;","relative","allIn"),
    ("The café related to the town.","topic","inPossible"),
    ("An act by an officer.","agent","inPossible"),("At least one person;","bare","someIn"),
])
def test_open_noun_grammar_copies_without_reading_a_reference(text,relation,choice,monkeypatch):
    q=p.source.nominal_segment(text,kind="f",flags=0,container="content")
    assert q["status"]=="hypothesis"
    data=p._noun_fields(text,q)
    term=p.noun_term(data)
    assert data[-2:]==[relation,choice] and p.parse_noun_term(term)==data
    assert p.noun_prose(term)==text
    item={"id":"row","wording":text,"term":term}
    monkeypatch.setattr(p.source,"nominal_segment",lambda *a,**kw:pytest.fail("teacher queried during decoding"))
    a,b=(p._noun_pair(item,k) for k in ("encode","decode"))
    assert a["source"]==b["target"] and b["source"]==a["target"]
    for pair in (a,b):
        assert pointer.tokenize(pair["source"])==pair["source"].split()
    stream,table=p._noun_stream(text,"encode")
    assert not any(t.startswith(("read","kind","noun")) for t in stream.split())
    tokens=a["target"].split()
    assert p._noun_output(tokens,"encode",table)==term
    with pytest.raises(ValueError):
        p._noun_output(tokens[:-1],"encode",table)
    with pytest.raises(ValueError):
        p._noun_output([k for k in tokens if k!="nounHead"],"encode",table)
    with pytest.raises(ValueError):
        p._noun_output(tokens,"encode",{})
    altered="allIn" if choice!="allIn" else "allOut"
    changed=p._noun_output(tokens[:-1]+["read"+altered],"encode",table)
    assert changed!=term and p.noun_prose(changed)==text


def test_noun_training_cannot_promote_missing_or_exposed_parents():
    def item(i,relation):
        text="A vegetable;" if relation=="bare" else "A vegetable other than the tomato;"
        q=p.source.nominal_segment(text,kind="f",flags=0,container="content")
        return dict(id=str(i),split="train",source=str(i),wording=text,normalized=text,member="usc02.xml",
                    term=p.noun_term(p._noun_fields(text,q)),choice="inPossible",relation=relation)
    rows=[item(i,"bare" if i else "excepted") for i in range(23)]
    sampled=p._noun_schedule(rows,"relations")
    assert len(sampled)==len(p._noun_schedule(rows,"uniform"))==4*len(rows)
    assert sum(s["id"].endswith("/0/encode") for s in sampled)==4
    for split,why in ((None,"unbound"),("holdout","exposed_title"),("train",None)):
        example=dict(rows[0],split=split)
        assert next(p._definition_roster([example],pair=p._noun_pair,exposure=p._NOUN_EXPOSURE))[1]==why
    with pytest.raises(ValueError):
        p._noun_schedule([dict(rows[0],split="canary")],"relations")


def test_noun_packet_escapes_literals_rejects_trailing_syntax_and_requires_both_slots():
    slots=["The ",'café "A"'," of ","the board",".","complement","inPossible"]
    term=p.noun_term(slots)
    assert p.parse_noun_term(term)==slots
    for bad in (term+"\n",term+" by sorry",term.replace(".complement",".definition"),term.replace("the board","")):
        with pytest.raises(ValueError):
            p.parse_noun_term(bad)


def test_noun_publication_preflight_refuses_unenrolled_and_foreign_paths(tmp_path):
    root=tmp_path/"experiment"
    (root/"stage-0").mkdir(parents=True)
    path=root/"report.json"
    artifact=root/"stage-0"/"candidate.json"
    artifact.write_bytes(b"not loaded in the metadata pass")
    desc=dict(path=str(artifact),sha256=p.sha(artifact.read_bytes()),schema="stage")
    report=dict(parent=None,parent_checkpoint=None,checkpoint=desc,stages=[{"checkpoint":desc}],schema=p._NOUN_FIT)
    def check(r,repeat=1):
        data=p.wire(r)
        path.write_bytes(data)
        p._noun_artifact_paths([(path,p.sha(data))]*repeat,[])
    check(report)
    with pytest.raises(ValueError,match="enrolled parent"):
        check(dict(report,parent="4"*64))
    with pytest.raises(ValueError,match="unrecognized noun fit"):
        check(report,2)
    with pytest.raises(ValueError,match="foreign noun"):
        other=dict(desc,path=str(tmp_path/"host"))
        check(dict(report,checkpoint=other,stages=[dict(checkpoint=other)]))
    with pytest.raises(ValueError,match="unrecognized noun fit"):
        check(dict(report,stages=[]))


def test_portable_noun_population_elides_only_local_execution_pins():
    from copy import deepcopy
    m=dict(schema=p._NOUN_COHORT,files={k:{"sha256":"a"*64,"rows":1} for k in p._OPERATIONS},
           source_archive_sha256="c"*64,observed_sha256="d"*64,decisions="f"*64,dependencies={"x":"p"},
           counts={},partitions={"group_count":1},parents={"nominals_sha256":"e"*64},target="conditional",
           unit="occurrence",exposure_titles=["t"],near_duplicate_threshold=.82,producer="r",
           independent_review_required=False,meaning_selected=False)
    expected=p._noun_binding(m)
    assert p._noun_binding(dict(m,producer="other",parents={"nominals_sha256":"2"*64}))==expected
    for k in ("source_archive_sha256","observed_sha256","decisions","dependencies","partitions","target",
              "unit","exposure_titles","near_duplicate_threshold"):
        assert p._noun_binding(dict(m,**{k:"changed"}))!=expected
    for k in p._OPERATIONS:
        changed=deepcopy(m)
        changed["files"][k]["sha256"]="7"*64
        assert p._noun_binding(changed)!=expected
    with pytest.raises(ValueError):
        p._noun_binding(dict(m,meaning_selected=True))


def test_noun_export_checks_lineage_before_copying_any_bytes(tmp_path):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as copy
    artifact=tmp_path/"candidate.json"
    t=dict(schema=copy.SCHEMA,final_state_sha256="a"*64,training_pairs_sha256="b"*64,
           training_source_bodies_persisted=False,lexical_lineage={"present":False},tuning_used_for_fit_or_selection=False)
    def bind(x,**kwargs):
        data=copy._raw({"training":x})
        artifact.write_bytes(data)
        d=dict(path=str(artifact),sha256=p.sha(data),schema=copy.SCHEMA)
        return p._noun_candidate(tmp_path,d,"fit-00/stage-0/candidate.json",**kwargs)
    name,raw,fields=bind(t,parent=None)
    assert json.loads(raw)["training"]==t and fields["family"]=="noun" and fields["kind"]=="paired_copy"
    assert "parent_sha256" not in fields
    with pytest.raises(ValueError,match="untracked"):
        bind(t,parent="e"*64)
    with pytest.raises(ValueError,match="nonportable"):
        bind(dict(t,note="/tmp/local"),parent=None)
    with pytest.raises(ValueError,match="unsupported"):
        bind(dict(t,training_source_bodies_persisted=True),parent=None)
    with pytest.raises(ValueError,match="unsupported"):
        bind(dict(t,lexical_lineage={"present":True}),parent=None)


def _noun_resume_index():
    a,b,x,y,z=["%x"%i*64 for i in (1,2,3,4,5)]
    fit0,fit1,feedback=("a"*64,"b"*64,"c"*64)
    arms={"matched":x,"checked":y,"half":z}
    index=dict(weights_only=True,canary_read=False,holdout_read=False,meaning_selected=False,
               selection={},nominal_receipt_sha256="d"*64,checkpoints={},validation_sha256={},
               roster=[dict(role="fit",report_sha256=fit0,parent_report_sha256=None,stages=[a],schedule="once"),
                       dict(role="fit",report_sha256=fit1,parent_report_sha256=fit0,stages=[b],schedule="relations"),
                       dict(role="feedback",report_sha256=feedback,parent_report_sha256=fit1,arms=arms)])
    for key,report,parent,arm in [(a,fit0,None,None),(b,fit1,a,None)]+[(v,feedback,b,k) for k,v in arms.items()]:
        index["checkpoints"][key]=dict(kind="paired_copy",family="noun",local_report_sha256=report,sha256=key,
            parent_sha256=parent,role=arm,evidence_sha256=index["nominal_receipt_sha256"] if arm else None)
        index["validation_sha256"][key]="1"*64
    return index


def test_noun_continuation_takes_only_an_explicit_aligned_fit():
    index=_noun_resume_index()
    assert p._noun_resume_chain(index,"2"*64)==index["roster"][:2]
    assert p._noun_resume_chain(index,"1"*64)==index["roster"][:1]
    for key in ("3","4","5","6"):
        with pytest.raises(ValueError,match="final supervised"):
            p._noun_resume_chain(index,key*64)
    for field in ("holdout_read","meaning_selected","canary_read"):
        with pytest.raises(ValueError,match="unsupported recovery"):
            p._noun_resume_chain(dict(index,**{field:True}),"1"*64)


@pytest.mark.parametrize("change",["cycle","omitted","orphan","swapped","foreign","proof","parent","duplicate"])
def test_noun_resume_rejects_replaced_or_orphaned_donors(change):
    index=_noun_resume_index()
    frames=index["roster"]
    entries=index["checkpoints"]
    if change=="cycle":
        frames[0]["parent_report_sha256"]=frames[1]["report_sha256"]
    elif change=="omitted":
        del frames[2]["arms"]["half"]
    elif change=="orphan":
        index["validation_sha256"].pop("4"*64)
    elif change=="swapped":
        frames[2]["arms"].update(checked="3"*64,matched="4"*64)
    elif change=="foreign":
        entries["1"*64]["family"]="class"
    elif change=="proof":
        entries["4"*64]["evidence_sha256"]="f"*64
    elif change=="parent":
        entries["5"*64]["parent_sha256"]="1"*64
    else:
        frames[1]["stages"].append("2"*64)
    with pytest.raises(ValueError):
        p._noun_resume_chain(index,"2"*64)


@pytest.mark.parametrize("phrase,choices",[
    ("No person;",4),("Every worker who is not a member;",8),
    ("The café related to the town.",12),("An act by an officer.",12),
])
def test_noun_language_keeps_all_observable_choices_and_resolves_only_local_pointers(phrase,choices):
    stream,table,options,term=p._noun_language(phrase,"encode")
    assert len(options)==len(set(options))==choices and options==sorted(options)
    assert not any(k.startswith(("kind","read","noun")) for k in stream.split())
    selected=[p._noun_output(s.split(),"encode",table) for s in options]
    assert term in selected and all(p.noun_prose(v)==phrase for v in selected)
    assert {p.parse_noun_term(v)[-1] for v in selected}==set(p._NOUN_CHOICES)
    _,reverse,words,direct=p._noun_language(term,"decode")
    decoded=[p._noun_output(s.split(),"decode",reverse) for s in words]
    assert 1<len(words)<=5 and phrase==direct and direct in decoded
    assert all(s.endswith("".join(p.parse_noun_term(term)[1:5])) for s in decoded)
    with pytest.raises(ValueError):
        p._noun_language("If any member shall act.","encode")


@pytest.mark.parametrize("task",["noun","tree","tree-adjacent"])
def test_noun_evaluation_does_not_open_holdout_when_validation_replay_fails(monkeypatch,tmp_path,task):
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
    unexpected=lambda *a,**k:pytest.fail("opened protected population")
    selection={"weights":"f"*64,"checkpoint":{"sha256":"e"*64}}
    model,plan=tmp_path/"rep","a"*64
    def lineup(*args,family):
        assert family==task
        example=(dict(kind="f",relation="bare",choice="allIn") if task=="noun" else
                 dict(mixed=True,depth=3,root_program=["-"],modes=["and","or"]))
        return unexpected,[],[example],{},[(model,{},selection,plan)]
    monkeypatch.setattr(p,"_noun_lineup",lineup)
    monkeypatch.setattr(feedback,"_noun_compiler",lambda *a:({},None,{}))
    monkeypatch.setattr(feedback,"_pinned",lambda *a:{"source_archive_sha256":"b"*64})
    monkeypatch.setattr(p,"_rank_definition_models",lambda rows,groups:selection)
    def deny(*a):
        raise ValueError("replay refused")
    monkeypatch.setattr(p,"_fit_replay",deny)
    out=tmp_path/"results"
    with pytest.raises(ValueError,match="replay refused"):
        run=p.evaluate_noun_models if task=="noun" else p.evaluate_tree_models
        extra={} if task=="noun" else dict(adjacent=task=="tree-adjacent",items_sha256="e"*64)
        run(tmp_path,manifest_sha256="c"*64,partitions=None,models=[(model,plan)],out=out,
            nominals_sha256="d"*64,rebuilt_sha256="1"*64,**extra)
    assert not (out/"lock.json").exists()


def _nested_sample():
    return [[0,1,2,2,1], ["Head", "Part", 'α "x"', "β", "α \\ y"], ["—", ":", ", or", "; and", "."],
            ["and", "or", "", "", ""]]


def test_nested_literal_pair_preserves_inner_punctuation_and_levels(monkeypatch):
    fields = _nested_sample()
    term = p.tree_term(fields)
    assert term.startswith('outlineOf [(.conjunction, 0, "Head", "—"), (.disjunction, 1, "Part", ":")')
    assert p.parse_tree_term(term) == fields and p._tree_controls(fields) == fields[-1]
    text = 'Head—\n Part:\n  α "x", or\n  β; and\n α \\ y.'
    assert p.tree_prose(term) == text
    monkeypatch.setattr(p, "_tree_controls", lambda *_: pytest.fail("oracle visible to network"))
    row = dict(term=term, wording=text, id="training-key")
    a,b = p._tree_examples([row])
    assert a["source"] == b["target"] and a["target"] == b["source"]
    assert "training" not in a["source"] and "Head" not in a["source"] and "use" not in a["source"]
    tokens = b["source"].split()
    assert tokens[12] == "usedisjunction" and tokens[13] == "level1" and tokens[-1] == "useconjunction"
    _, table = p._tree_stream(text, "encode")
    for invalid in [tokens[:-1], tokens + [tokens[-1]], tokens[:12]+tokens[13:]+[tokens[12]],
                    ["level1"]+tokens[1:], [tokens[0],"foreign"]+tokens[2:]]:
        with pytest.raises(ValueError):
            p._tree_output(invalid, "encode", table)
    with pytest.raises(ValueError):
        p._tree_output(tokens, "decode", table)


def _layout_source(lead, *rows, continuation=False, start=49):
    lines = [lead, *rows]
    words = "\n".join(lines)
    return dict(member="usc01.xml", id=f"usc01.xml:{start}", block=start, profile="enumeration",
                blocks=len(lines), owner=7, nodes=[15,*range(20,20+len(rows)-int(continuation))]
                + ([15] if continuation else []), continuation=continuation, text=words,
                text_sha256=p.sha(words.encode()), block_sha256=[p.sha(s.encode()) for s in lines],
                table_sha256="a"*64, books_sha256="b"*64)


def test_named_layout_forecast_keeps_resumption_out_of_the_body_and_targets_out_of_inference(tmp_path,monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci
    a = _layout_source("When—", "α;", "ß.", "then the clerk shall file.", continuation=True)
    b = _layout_source("The scope includes:", "one; or", "two.", start=73)
    other = _layout_source("Consider:", "three;", "four.", start=70)
    table = tmp_path/"enumerations.tsv"
    table.write_text("".join(f"L\tusc01.xml\t{k}\tg0\t{ids}\t0,1,2\t2\t{method}\n" for k,ids,method in
                             [(49,"2,9","continuation"),(70,"0,1","group"),(73,"1,8","description")]))
    entries = [("usc01.xml:49","validation"),("usc01.xml:70","train"),("usc01.xml:73","canary")]
    subset = p._reading_entries(table,entries)
    assert subset == [entries[0],entries[2]]
    with pytest.raises(ValueError,match="stratum"):
        p._reading_entries(table,entries[::-1])
    monkeypatch.setattr(ci,"published_groups",lambda *args:iter([a,other,b]))
    calls = []
    def refused(state,profile,values,direction):
        assert state == "test" and profile == "collection" and direction == "encode"
        calls.append(values)
        return [dict(generated=False)]*len(values)
    monkeypatch.setattr(p,"predict_paired_batch",refused)
    rows = list(p._reading_predictions(tmp_path,"test",subset))
    assert calls == [["When—\n α;\n ß.\nthen the clerk shall file."],
                     ["The scope includes:\n one; or\n two."]]
    assert len(rows)==2 and all(not r["checks"]["aligned"] and r["reverse"] is None for r in rows)
    with pytest.raises(ValueError,match="missing enumeration"):
        list(p._reading_predictions(tmp_path,"test",subset[::-1]))


@pytest.mark.parametrize("bad", [dict(nodes=[15,20,20,15]), dict(nodes=[15,20,21,22]),
                                  dict(continuation=False), dict(continuation=1), dict(text_sha256="c"*64)])
def test_named_layout_invalid_extent_cannot_silently_become_another_input(bad):
    base = _layout_source("If—", "first;", "next.", "the clerk shall file.", continuation=True)
    with pytest.raises(ValueError):
        p._reading_input(dict(base,**bad))


def _named_packet(lead, family, force, qual, method, resume, *, join=None):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci
    raw = _layout_source(lead,"the tree;" + (" "+join if join else ""), "the fruit.", *([resume] if resume else []), continuation=bool(resume))
    row = p._reading_input(raw)
    text = row["text"]
    fields = p._collection_parts(text)
    term = p.collection_term(fields)
    parts = [["B",f"usc01.xml:{49+j}",str(row["nodes"][j]),"7","0","0",str(len(s)),
              str(len(s.encode())),s,t] for j,(s,t) in enumerate(zip(fields[1],fields[2],strict=True))]
    children = [[s,t] for s,t in zip(fields[1][1:3],fields[2][1:3],strict=True)]
    labels = p._list_labels([qual or family,"","","",force,"","","",children,join])
    records = {}
    for i,label in enumerate(labels):
        keys = ci._list_slots(tuple(label),dict(head="x",subject="y",prefix="z",marker="w"),["a","b"])
        records[tuple(label)] = dict(index=i,markers=list(keys))
    descriptor = [row["id"],"g8",",".join(map(str,range(len(labels)))),join or "",family,force,qual]
    native = (row["member"],49,"f2",method,descriptor,parts)
    def prediction(term):
        return dict(row,profile="collection",skipped=None,
                    forward=dict(value=term, status="generated",input_sha256=row["text_sha256"]),
                    reverse=dict(value=text,status="generated",input_sha256=p.sha(term.encode())),
                    reconstructed=True,checks=p._source_group_checks("collection",text,term))
    def bind(term=term,req=native):
        return p._group_binding("reading",req,dict(row,profile="reading"),prediction(term),records,{},lists=join is not None)
    return row, native, term, bind


@pytest.mark.parametrize("lead,family,force,qual,method,tail", [
    ("The café shall—","modal","O","","intro",""),
    ("The term “seed” includes—","definition","inclusion","","intro",""),
    ("The plot does not include—","definition","exclusion","","description",""),
    ("The Office shall notify if—","qualified","O","condition","intro",""),
    ("If there is—","qualified","O","condition","continuation","then the clerk shall file."),
    ("Unless there is—","qualified","P","exception","continuation","the clerk may file."),
])
def test_named_layout_reads_all_source_roles_and_keeps_meaning_open(lead,family,force,qual,method,tail):
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as fb
    source, item, term, bind = _named_packet(lead,family,force,qual,method,tail)
    status, row = bind()
    assert status == "reading" and row["term"] == term and len(row["slots"]) >= 3
    assert row["connector_options"] == ["and","or"] and row["mode"] == force
    if tail:
        assert row["head"] == "usc01.xml:52" and row["words"][2].lower() == "the clerk"
        assert row["words"][8] in ("If","Unless") and row["words"][11] == " there is"
        assert row["words"][11] in row["markers"] and row["words"][9] == " file"
    elif "café" in lead:
        assert row["pos"][1] == len("The café") and row["words"][1] == len("The café".encode())
    if family != "definition":
        at = row["markers"].index("AppliesMarker")
        assert row["markers"][at+1] == 0
    header = dict(namespace="USLMReading",module="USCodeUSLMReading")
    unit = p._group_module("reading",{},header,[row],5)
    assert len(unit["paths"]) == 3 and b"\t".join(s.encode() for s in source["text"].split("\n")) in unit["expected"]
    assert all(k in unit["reader"] for k in ("recoverDescription", "recoverPost", "verifyRoles"))
    loc, = unit["locations"]
    assert p._emitted_term("collection",unit["source"].splitlines()[loc["line"]-1]) == term
    info=dict(id=row["id"],profile_indices=row["slots"],outcome=status,blocks=source["blocks"],
              lead=method,family=family,connector_options=row["connector_options"],comparison=None,
              condition_prefix=bool(tail),unmodeled_tail=False,continuation=bool(tail),reconstructed=False)
    unit["observations"] = [info]
    stamp = dict(module=unit["module"],source_sha256=p.sha(unit["source"].encode()))
    counts = Counter()
    record, = fb._group_readback_index(unit,stamp,counts,Counter())
    assert counts["checked"] == 1 and counts["cycle_exact"] == 0 and counts["numbered_readings"] == len(row["slots"])
    assert counts["named:"+method] == 1 and counts["anonymous_alternatives"] == 0
    info["profile_indices"] = row["slots"][::-1]
    with pytest.raises(ValueError,match="different checked declaration"):
        list(fb._group_readback_index(unit,stamp,Counter(),Counter()))
    assert bind(term.replace(".unspecified",".conjunction")) == ("fields",None)
    changed = deepcopy(item)
    changed[4][2] = ",".join(map(str,reversed(row["slots"])))
    with pytest.raises(ValueError,match="reordered"):
        bind(req=changed)


def test_named_reader_never_swaps_the_source_of_an_obligation_or_swallows_an_unknown_mapping():
    _, item, term, bind = _named_packet("If there is—","qualified","O","condition","continuation",
                                       "then the clerk shall file.")
    for changed in ("intro","description","group","other"):
        with pytest.raises(ValueError):
            bind(req=(*item[:3],changed,*item[4:]))
    changed = deepcopy(item)
    changed[4][5] = "P"
    with pytest.raises(ValueError):
        bind(req=changed)
    changed = deepcopy(item)
    changed[5][-1][-2] = "the clerk may file"
    with pytest.raises(ValueError,match="shifted prediction"):
        bind(req=changed)


@pytest.mark.parametrize("join,flag", [("and","conjunction"), ("or","disjunction")])
def test_refused_list_requires_explicit_join_and_uses_list_alternatives(monkeypatch,join,flag):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci

    monkeypatch.setattr(ci,"_formula_selector",lambda key,t:t)
    source, item, term, bind = _named_packet("The café shall—","modal","O","","intro","",join=join)
    status, row = bind()
    assert status == "reading" and row["term"] == term and row["words"][-3:] == ["intro","",""]
    assert row["connector_options"] == [join] and row["mode"] == "O"
    prelude = dict(module="USCodeUSLMRecovery",namespace="USLMRecovery")
    unit = p._group_module("recovery",{},prelude,[row],1)
    assert len(unit["paths"]) == 4 and "theorem explicitJoin" in unit["source"]
    assert "connector h.join == packet.boundary" in unit["reader"]
    assert "USCodeCoordination.identifiers" in unit["reader"] and "USCodeEnumerations" not in unit["reader"]
    assert p._emitted_term("collection",unit["source"].splitlines()[6]) == term
    assert term == p.collection_term(p.parse_collection_term(term)) and flag in term
    # Wording can be completely reconstructed with the wrong connector.
    other = "or" if join == "and" else "and"
    changed = p.parse_collection_term(term)
    changed[-1] = other
    assert bind(p.collection_term(changed)) == ("fields",None)
    for invalid in (other,""):
        changed = list(item)
        changed[4] = [*item[4][:3],invalid,*item[4][4:]]
        with pytest.raises(ValueError,match="different named layout"):
            bind(req=changed)
    with pytest.raises(ValueError,match="expected a printed"):
        p._reading_declaration(dict(row,connector_options=[other]),term,recipe="reuse",lists=True)


def test_list_layout_does_not_treat_resumption_as_a_child():
    source = _layout_source("The clerk shall—", "file; or", "review.")
    flat = dict(source,profile="list")
    assert p._reading_input(flat)["text"] == "The clerk shall—\n file; or\n review."
    with pytest.raises(ValueError):
        p._reading_input(dict(_layout_source("If—","one; and","two,","the clerk shall file.",
                                            continuation=True),profile="list"))


def test_list_followup_is_bound_to_the_original_refusals_and_split(tmp_path,monkeypatch):
    prior = dict(id="usc01.xml:1", split="train", lead="intro", declaration={}, outcome="numbered")
    refused = dict(prior,id="usc01.xml:4",declaration=None,outcome="fields")
    monkeypatch.setattr(p,"_list_history",lambda root:iter([prior,refused]))
    ordered = [(x["id"],x["split"]) for x in (prior,refused)]
    with pytest.raises(ValueError,match="incomplete list"):
        p._list_refusals(tmp_path,ordered)
    for bad in (ordered[::-1],[ordered[0],(ordered[1][0],"holdout")]):
        with pytest.raises(ValueError,match="shifted original"):
            p._list_refusals(tmp_path,bad)
    refused["outcome"] = "numbered"
    with pytest.raises(ValueError,match="shifted original"):
        p._list_refusals(tmp_path,ordered)
    with pytest.raises(ValueError,match="separate forecast"):
        next(p.published_group_modules(tmp_path,"recovery",evidence=tmp_path,alternatives=tmp_path))


def test_named_forecast_cannot_reuse_the_anonymous_benchmark_receipt(tmp_path):
    for profile, forecast in (("reading",None),("enumeration",tmp_path),("collection",tmp_path)):
        with pytest.raises(ValueError,match="separate forecast"):
            next(p.published_group_modules(tmp_path,profile,evidence=tmp_path,alternatives=tmp_path,forecast=forecast))
    (tmp_path/"predictions.jsonl").write_bytes(b"{}\n")
    (tmp_path/"summary.json").write_bytes(b"{}\n")
    with pytest.raises(ValueError,match="different enumeration forecasts"):
        p._reading_forecast(tmp_path,tmp_path)


def test_collection_deployment_rejects_changed_strata(tmp_path,monkeypatch):
    torch = pytest.importorskip("torch")
    monkeypatch.setattr(torch,"get_num_threads",lambda:1)
    monkeypatch.setattr(p,"load_paired_release",lambda *a:pytest.fail("loaded model before validating strata"))
    path = tmp_path/"strata.tsv"
    path.write_bytes(b"usc01.xml:61\ttrain\n")
    with pytest.raises(ValueError,match="collection scope"):
        p.forecast_collection_groups(tmp_path,sources=tmp_path,stratum_file=path,out=tmp_path/"scores")
    assert not (tmp_path/"scores").exists()


def test_collection_release_codec_cannot_mix_marked_and_original_inputs(tmp_path):
    word = "Items—\n one; and\n two."
    term = p.collection_term(p._collection_parts(word))
    row = dict(profile="collection",split="train",id="group-1",cluster="near:first",
               text=word,lean=term,reconstruction=word,reading=None,source_member="usc01.xml",
               record_sha256="1"*64,cohort_sha256="2"*64)
    path = tmp_path/"train.jsonl"
    path.write_bytes(p.wire(row))
    _, samples = p.read_paired_examples(path,"collection",split="train",limit=4)
    _, older = p.read_paired_examples(path,"collection",split="train",limit=4,marked=False)
    assert samples == p._release_pair(row,"collection",marked=True)
    assert older == p._release_pair(row,"collection") and samples != older
    assert "useBoundary" in samples[0]["source"].split()
    with pytest.raises(ValueError,match="codec"):
        p.score_paired({"config":{"vocabulary":["useBoundary"]}},"collection",[row],older)
    with pytest.raises(ValueError,match="edge marker"):
        p._release_pair(row,"tree",marked=True)


def test_collection_catalog_resolves_only_winner_and_parent(tmp_path,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    root = tmp_path/"collection/v1"
    root.mkdir(parents=True)
    def row(key,schema,kind):
        return dict(sha256=key,path="checkpoints/"+key+".json",schema=schema,kind=kind,family="collection-site")
    a,b = "1"*64,"2"*64
    left = row(a,fb.aligned.SCHEMA,"paired_copy")
    right = dict(row(b,fb.SCHEMA,"paired_feedback"),parent_sha256=a,state_sha256="x")
    selection = dict(manifest_sha256="group",winner="matched",arms=dict(
        matched=dict(checkpoint_sha256=b,weights="x"),adapted=dict(checkpoint_sha256=a)))
    lock = dict(selection_sha256=p.sha(p.wire(selection)),winner="matched",weights="x",cohort_sha256="group",
                checkpoint_sha256=b,protected_inference=False)
    data = {"lock.json":lock,"selection.json":selection,"site-stages.jsonl":left,"site-contrast-stages.jsonl":right}
    pins = {k:p.sha(p.wire(v)) for k,v in data.items()}
    for key,rec in data.items():
        (root/key).write_bytes(p.wire(rec))
    monkeypatch.setattr(p,"_COLLECTION_FILES",pins)
    rows = p.paired_release_files(tmp_path,"collection")
    assert [r["path"] for r in rows] == ["collection/v1/checkpoints/"+k+".json" for k in (b,a)]
    (root/"lock.json").write_bytes(p.wire(dict(lock,protected_inference=True)))
    with pytest.raises(ValueError,match="collection catalog"):
        p.paired_release_files(tmp_path,"collection")
    pins["lock.json"] = p.sha((root/"lock.json").read_bytes())
    with pytest.raises(ValueError,match="collection checkpoint"):
        p.paired_release_files(tmp_path,"collection")


@pytest.mark.parametrize("cue",["; and","; or",";"])
@pytest.mark.parametrize("resume",["","\nwhere applicable."])
def test_collection_neutral_site_follows_the_last_child_not_a_label(cue,resume):
    text = "Items—\n one"+cue+"\n two; or"+resume
    row = dict(id="example",wording=text,term=p.collection_term(p._collection_parts(text)))
    src, rev = p._collection_examples([row],marked=True)
    assert src["source"]==rev["target"] and src["target"]==rev["source"]
    tokens=src["source"].split()
    assert tokens.count("useBoundary")==1 and tokens[6]=="useBoundary"
    assert [k for k in tokens if k.startswith("use")]==["useBoundary"]
    base=p._collection_examples([row])[0]
    assert tokens[:6]+tokens[7:]==base["source"].split()
    assert src["target"]==base["target"] and src["target"].split()[6]!="useBoundary"
    source,table=p._collection_stream(row["term"],"decode",marked=True)
    assert source==rev["source"]
    assert p._collection_output(tokens,"decode",table,marked=True)==text
    for bad in (tokens[1:],tokens[:6]+tokens[7:],tokens+["useBoundary"],
                ["useBoundary"]+tokens[:6]+tokens[7:],src["target"].split()):
        with pytest.raises(ValueError):
            p._collection_output(bad,"decode",table,marked=True)
    with pytest.raises(ValueError):
        p._collection_output(tokens,"decode",table)
    with pytest.raises(ValueError):
        p._collection_pair(row,"encode",marked="no")


@pytest.mark.parametrize("cue,join", [
    ("; and","and"), (", or","or"), (";",None), ("",None), (" and","and"), (" . or","or")])
@pytest.mark.parametrize("tail", ["", "\nif notice is given; and"])
def test_collection_keeps_child_endings_separate_from_parent_and_external_join(cue, join, tail):
    words = 'Any of the following—\n a “tomato”'+cue+'\n a fruit; or'+tail
    fields = p._collection_parts(words)
    assert fields[0] == [0,1,1]+([0] if tail else [])
    assert fields[2] == ["—",cue,"; or"]+(["; and"] if tail else [])
    assert fields[-1] == join
    term = p.collection_term(fields)
    assert p.parse_collection_term(term) == fields and p.collection_prose(term) == words
    assert p.read_paired_term("collection", p.standalone_lean("collection", term)) == term
    ex = p._release_pair(dict(id="a",text=words, lean=term,reconstruction=words,reading=None), "collection")
    assert ex[0]["target"] == ex[1]["source"] and ex[1]["target"] == ex[0]["source"]
    assert not any(k.startswith("use") for k in ex[0]["source"].split())
    assert ex[0]["target"].split()[6] == "use"+p._ENUM_JOIN[join]
    for item, value, dest in zip(ex, (words,term), (term,words), strict=True):
        text, table = p._collection_stream(value, item["direction"])
        assert text == item["source"]
        assert p._collection_output(item["target"].split(), item["direction"], table) == dest


def test_group_exact_words_cannot_hide_a_predicted_connector_change():
    text = 'Choose:\n one "term";\n a second \\ term.'
    fields = p._collection_parts(text)
    assert fields[-1] is None
    value = p.collection_term([*fields[:-1],"and"])
    assert p.collection_prose(value) == text
    prediction, slots = p._collection_stream(value, "decode")
    assert p._collection_output(prediction.split(), "encode", slots) == value
    assert p._source_group_checks("collection",text,value) == dict(
        printed=True, comparable=True, aligned=False, operators_equal=False)
    with pytest.raises(ValueError,match="changed connector"):
        p._release_pair(dict(id="1",text=text,lean=value,reconstruction=text,reading=None), "collection")
    with pytest.raises(ValueError):
        p._collection_output(prediction.split()[:-1], "encode", slots)
    wrong = prediction.split()
    wrong.append(wrong.pop(6))
    with pytest.raises(ValueError,match="shifted"):
        p._collection_output(wrong, "encode", slots)
    with pytest.raises(ValueError):
        p._collection_output(prediction.split(), "decode", slots)
    with pytest.raises(ValueError):
        p.parse_collection_term(value + "\n#eval 1")
    with pytest.raises(ValueError):
        p.parse_collection_term(value.replace("none", "none --"))
    with pytest.raises(ValueError):
        p.read_paired_term("collection", p.standalone_lean("collection",value)+"\nunsafe def x := 1\n")
    with pytest.raises(ValueError):
        p.read_paired_term("tree", value)


@pytest.mark.parametrize("text", [
    "lead\none;\ntwo.", "lead\n one\n  two.", "lead\n one\nback", "lead\n one\n two\nback\nagain",
    "lead\n one; and\n two; or\n three.", "lead\n ;\n two.", "lead\n one; nor\n two.",
    "lead\n one; and\n two;\n;", "lead\n one;\n two.\n", "lead\n one\n two\t.",
    " lead\n one\n two", "lead\n"+" item;\n"*61+" final."])
def test_unsupported_collection_layout_abstains(text):
    with pytest.raises(ValueError):
        p._collection_stream(text, "encode")


def test_group_extent_handles_long_and_repeated_quoted_literals():
    text = 'Possible names:\n'+' “same”;\n'*59+' “same”; or\n “same”.\nsubject to a limit.'
    value = p.collection_term(p._collection_parts(text))
    pair = p._collection_pair(dict(id='i',term=value,wording=text),'encode')
    assert len(pointer.tokenize(pair["target"])) == 190
    seq, aliases = p._collection_stream(text, "encode")
    assert len(aliases) == 3 and p.collection_prose(value) == text
    assert len(seq.split()) == 189
    assert p._source_group_checks("collection",text,value)["aligned"]


def test_even_a_reversible_tree_may_invert_the_parent():
    fields = _nested_sample()
    expected = p.tree_term(fields)
    fields[-1][0] = "or"
    reversed_parent = p.tree_term(fields)
    assert p.tree_prose(expected) == p.tree_prose(reversed_parent) and expected != reversed_parent
    assert p._tree_controls(p.parse_tree_term(reversed_parent)) != fields[-1]
    for invalid in (expected+" ", expected.replace("α", "α\n"), expected.replace(".leaf", ".conjunction", 1),
                    expected.replace(" 0,", " 00,", 1), expected.replace(".conjunction", ".leaf", 1)):
        with pytest.raises(ValueError):
            p.parse_tree_term(invalid)


@pytest.mark.parametrize("bad", ["and", ";", "", "\n", "; also", "."])
def test_nested_control_abstains_on_missing_endpoint(bad):
    fields = _nested_sample()
    fields[2][3] = bad
    with pytest.raises(ValueError):
        p._tree_controls(fields)


def test_nested_budget_and_outline_are_strict():
    for levels in [[0,1,2,3,4], [0,1,3,3,1], [0,1,1,1,1], [0,1,2,1,1], [False,1,2,2,1]]:
        with pytest.raises(ValueError):
            p._tree_levels(levels)
    for n in (60,61):
        # 3 fixed slots + n inner siblings, two operator tokens on decode.
        fields = [[0,1]+[2]*n+[1], ["a"]*(n+3), ["—","—"]+[";"]*(n-2)+["; or","; and","."],
                  ["and","or"]+[""]*(n+1)]
        assert p._tree_controls(fields) == fields[-1]
        if n == 60:
            assert len(p._tree_stream(p.tree_term(fields), "decode")[0].split()) == 191
        else:
            with pytest.raises(ValueError, match="budget"):
                p._tree_stream(p.tree_term(fields), "decode")


def test_tree_and_noun_recovery_use_separate_profiles():
    index=_noun_resume_index()
    for row in index["checkpoints"].values():
        row["family"]="tree"
    index["items_receipt_sha256"]=index.pop("nominal_receipt_sha256")
    index["roster"][1]["schedule"]="mixed"
    with pytest.raises(ValueError):
        p._noun_resume_chain(index,"2"*64)
    assert p._noun_resume_chain(index,"2"*64,family="tree")==index["roster"][:2]
    index["items_receipt_sha256"]="0"*64
    with pytest.raises(ValueError):
        p._noun_resume_chain(index,"2"*64,family="tree")
    with pytest.raises(ValueError):
        p._outline_profile("unsupported")


def test_nested_recovery_requires_the_original_outline_commitment():
    cohort=dict(schema=p._TREE_COHORT,files={k:k for k in p._OPERATIONS},partitions={},counts={},
                decisions="5"*64,observed_sha256="1"*64,source_archive_sha256="2"*64,exposure_titles=[],
                near_duplicate_threshold=p._NEAR,items_producers={"reader":"3"*64},unit="root",target="indented",
                meaning_selected=False,independent_review_required=False)
    expected=p._noun_binding(cohort,family="tree")
    with pytest.raises(ValueError):
        p._noun_binding(cohort)
    # A new local process receipt may rebind to the same semantic population.
    assert p._noun_binding(dict(cohort,items_sha256="6"*64),family="tree")==expected
    for key in ("items_producers","decisions","observed_sha256","target","unit","source_archive_sha256"):
        assert p._noun_binding(dict(cohort,**{key:"different"}),family="tree")!=expected


def test_nested_adjacent_order_is_reversible_without_deciding_any_operator(monkeypatch):
    fields=_nested_sample()
    term=p.tree_term(fields)
    wording=p.tree_prose(term)
    assert p._tree_positions(fields[0])==[(4,1),(5,0)]
    assert p._tree_positions(fields[0],adjacent=True)==[(3,1),(4,0)]
    monkeypatch.setattr(p,"_tree_controls",lambda *_:pytest.fail("no prose labels"))
    a,b=p._tree_examples([dict(id="x",wording=wording,term=term)],adjacent=True)
    assert a["source"]==b["target"] and a["target"]==b["source"] and "use" not in a["source"]
    tokens=a["target"].split()
    assert tokens[9]=="usedisjunction" and tokens[13]=="useconjunction"
    assert [w for w in tokens if w.startswith("level")]==["level0at0","level1at1","level2at2","level2at3","level1at4"]
    stream,emit=p._tree_codec(True)
    _,table=stream(wording,"encode")
    tokens[9]="useconjunction"
    assert emit(tokens,"encode",table)==term.replace(".disjunction",".conjunction")
    with pytest.raises(ValueError):
        emit(["level0at1",*tokens[1:]],"encode",table)
    with pytest.raises(ValueError):
        emit(p._tree_stream(term,"decode")[0].split(),"encode",table)
    with pytest.raises(ValueError):
        p._tree_output(tokens,"encode",table)


def test_adjacent_targets_are_injective_in_the_legacy_alphabet():
    fields=_nested_sample()
    row=dict(id="x",term=p.tree_term(fields),wording=p._tree_text(fields))
    for old,new in zip(p._tree_examples([row]),p._tree_examples([row],adjacent=True),strict=True):
        for key in ("source","target"):
            assert len(old[key].split())==len(new[key].split())
            assert old[key].count("use")==new[key].count("use")


@pytest.mark.parametrize("adjacent",[False,True])
def test_nested_lean_parser_requires_a_concrete_parse_and_a_bound_forward_term(adjacent):
    fields=_nested_sample()
    term=p.tree_term(fields)
    row=dict(id="usc02.xml:13",wording=p._tree_text(fields),term=term)
    pred=dict(id=row["id"],row_sha256=p.sha(p.wire(row)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,src,dst in (("encode","wording","term"),("decode","term","wording")):
        pred[d]=dict(generated=True,ended=True,value=row[dst],tokens=p._tree_pair(row,d,adjacent=adjacent)["target"].split(),
                     target_access=False,input_sha256=p.sha(row[src].encode()))
    def emit(obs,strategies=True):
        return p._tree_module([row],{"train":[obs]},adjacent=adjacent,strategies=strategies)
    code,paths,attempts,expected=emit(pred)
    assert len(paths)==3 and code.count(p._TREE_GOAL)==2
    assert "p.parse = some q ∧" in code and "induction q with" in code
    assert "expectedTree : Tree := (.join 0 true (.join 1 false (.atom 2) (.atom 3)) (.atom 4))" in code
    assert expected.decode().split("\t")[:4]==[row["id"],"c0(d1(a2,a3),a4)","8","3"]
    assert len(attempts[0]["arms"]["train"]["expected_proofs"])==2
    assert all(key in p._tree_decoder_readback() for key in ("p.parse","outlineString","q.total","q.positive"))
    with pytest.raises(ValueError):
        emit(dict(pred,source_bound=False))
    with pytest.raises(ValueError):
        emit(dict(pred,encode=dict(pred["encode"],target_access=True)))
    wrong=term.replace(".disjunction",".conjunction")
    with pytest.raises(ValueError):
        p._tree_declaration(dict(row,term=wrong),wrong)
    failed=dict(pred["decode"],generated=False,ended=False)
    del failed["value"]
    broken=dict(pred,decode=failed,decode_exact=False)
    _,paths,_,empty=emit(broken)
    assert len(paths)==1 and not empty
    _,paths,_,forward=emit(broken,False)
    assert len(paths)==2 and forward==expected


@pytest.mark.parametrize("adjacent",[False,True])
def test_local_tree_options_observe_only_the_supplied_text_or_term(adjacent):
    fields=_nested_sample()
    term=p.tree_term(fields)
    prose=p._tree_text(fields)
    def options(value,direction):
        _,table,strings,direct=p._tree_language(value,direction,adjacent=adjacent)
        generated=[p._tree_output(s.split(),direction,table,adjacent=adjacent) for s in strings]
        assert direct in generated and len(set(generated))==len(strings)==4 and sorted(strings)==strings
        return generated,direct
    enc,correct=options(prose,"encode")
    dec,text=options(term,"decode")
    assert correct==term and text==prose
    assert all(p.tree_prose(t)==prose for t in enc)
    assert {tuple(p.parse_tree_term(t)[3]) for t in enc}=={tuple(p._tree_controls(p._tree_parts(t))) for t in dec}
    assert len(set(dec))==4
    for choice in enc:
        assert options(choice,"decode")==(dec,text)
    with pytest.raises(ValueError):
        options(prose.replace("; and",";"),"encode")


def test_nested_grammar_bounds_both_directions_on_long_outlines():
    n=19
    levels=[0]+[1]*n+[2,2]
    fields=[levels,["Item "+str(i) for i in range(len(levels))],
            ["—"]+[";"]*(n-2)+["; or","—","; and","."],["or"]+[""]*(n-1)+["and","",""]]
    assert p._tree_controls(fields)==fields[-1]
    # A wide root with many leaf children still has just two operator choices per site.
    assert len(p._tree_language(p._tree_text(fields),"encode")[2])==4
    n=16
    fields=[[0],["Top"],["—"],["and"]]
    for i in range(n):
        fields[0].extend([1,2,2])
        fields[1].extend(["head","l","r"])
        fields[2].extend([":","; or","." if i==n-1 else "; and" if i==n-2 else ";"])
        fields[3].extend(["or","",""])
    assert p._tree_controls(fields)==fields[-1]
    for direction,fn in (("encode",p._tree_text),("decode",p.tree_term)):
        _,_,options,direct=p._tree_language(fn(fields),direction,adjacent=True)
        assert len(options)==len(set(options))==16
        assert direct==(p.tree_term(fields) if direction=="encode" else p._tree_text(fields))


def test_tree_evaluation_cli_preserves_all_parent_and_proof_pins(tmp_path,monkeypatch):
    from contextlib import nullcontext
    import torch
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler

    monkeypatch.setattr(leases,"source_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(scheduler,"acquire_resource_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(torch,"set_num_threads",lambda n:None)
    monkeypatch.setattr(p.source,"reopen_partitions",lambda *a,**kw:(None,"split"))
    called={}
    class Received(Exception):
        pass
    def receive(directory,**kwargs):
        called.update(directory=directory,**kwargs)
        raise Received
    monkeypatch.setattr(p,"evaluate_tree_models",receive)
    command=["evaluate-trees","--adjacent","--proof-policy","old-cache","checksum","policy","pin"]
    for key in ("proof","coordinates","projections","rebuilt","nominals","items","partitions","pairs",
                "corpus","source-census","lake","out"):
        command.extend(["--"+key,str(tmp_path/key)])
    for key in ("proof","coordinates","projections","rebuilt","nominals","items","partitions","pairs","source"):
        command.extend(["--"+key+"-sha256",key])
    command.extend(["--entry",str(tmp_path/"original"),"fit","--updates",str(tmp_path/"controls"),"all"])
    with pytest.raises(Received):
        cli.release_main(command)
    assert called["directory"]==tmp_path/"pairs" and called["items_sha256"]=="items"
    assert called["models"]==[(tmp_path/"original","fit")] and called["adjacent"] is True
    assert called["updates"]==[(tmp_path/"controls","all")] and called["partitions"]=="split"
    assert list(called["proof_policy"])==["old-cache","checksum","policy","pin"]

def test_recovered_tree_archives_need_all_eight_explicit_pins(tmp_path,monkeypatch):
    from contextlib import nullcontext
    import torch
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler
    monkeypatch.setattr(leases,"source_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(scheduler,"acquire_resource_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(torch,"set_num_threads",lambda n:None)
    called={}
    def receive(**kwargs):
        called.update(kwargs)
        return {"ok":True}
    monkeypatch.setattr(feedback,"replay_tree_snapshots",receive)
    args=["check-tree-snapshots"]
    expected={}
    for key in ("items","model","weights","policy","training","proof","coordinates","evaluation"):
        args.extend(["--"+key,str(tmp_path/key),"--"+key+"-sha256",key])
        expected[key]=tmp_path/key
        expected[key+"_sha256"]=key
    with pytest.raises(SystemExit):
        cli.release_main(args[:-2])
    assert not called
    assert cli.release_main(args)==0 and called==expected


@pytest.mark.parametrize("length", [25, 26, 27])
def test_weak_ground_term_does_not_abort_the_cohort_at_its_limit(length):
    actor, verb, obj = "The " + "x" * 105, "r" * length, "a" * 111
    term = f'O "{actor}" "{verb}" "{obj}"'
    assert len(term) == length + 230
    pair, status = p.weak_pair(f"{actor} must {verb} {obj}.")
    if len(term) > 256:
        assert pair is None and status == "term_length"
        with pytest.raises(ValueError, match="bounded ground term"):
            p.parse_lean_term(term)
    else:
        assert status == "complete" and pair["term"] == term


@pytest.mark.parametrize("lead",["Nothing in ","nothing in "])
@pytest.mark.parametrize("arg",["section (a), (b), or (c)", "this part, except as provided herein,"])
def test_restricted_instrument_is_one_reversible_phrase_and_keeps_commas(lead,arg):
    text = "fruit, vegetables, and seeds"
    f = [lead,arg,"shall","NShall","be construed","construction","exclusion","absent",text,"."]
    row = dict(id="usc02.xml:1:0",wording=p._attr_prose(f),term=p.attribution_term(f),
               mode=f[3],relation=f[5],status=f[6],participant=False,readings=p._attr_options(f[5],f[3])[2])
    obs = _attr_reading_observation(row,runs=True)
    for d,k,v in (("encode","wording","term"),("decode","term","wording")):
        stream,table = p._instrument_stream(row[k],d)
        actual = p._instrument_pair(row,d)
        assert actual["source"]==stream and len(stream.split())<len(p._attr_pair(row,d,runs=True)["source"].split())
        assert arg.replace(",","\ue003") in table.values() and text in table.values()
        tokens = actual["target"].split()
        obs[d]["tokens"] = tokens
        assert p._instrument_output(tokens,d,table)==row[v]
        with pytest.raises(ValueError):
            p._instrument_output(tokens[:-2]+tokens[-1:],d,table)
        with pytest.raises(ValueError,match="reserved punctuation"):
            p._instrument_stream(row[k].replace(",","\ue003"),d)
    code,paths,attempts,expected = p._instrument_module([row],{"frozen":[obs]})
    assert len(paths)==9 and arg in code and arg.encode() in expected and "\ue003" not in code
    assert attempts[0]["arms"]["frozen"]["expected_proofs"]
    obs["encode"]["target_access"]=True
    with pytest.raises(ValueError,match="assisted paired"):
        p._instrument_module([row],{"frozen":[obs]})


def test_ordinary_subject_and_comma_in_tail_do_not_become_instrument_text():
    fields = _sample_attribution()
    fields[1] = "The agency, acting alone,"
    fields[8] = "a tomato, berry, or seed"
    row = dict(id="ordinary",wording=p._attr_prose(fields),term=p.attribution_term(fields))
    for d in ("encode","decode"):
        assert p._instrument_pair(row,d)==p._attr_pair(row,d,runs=True)
    with pytest.raises(ValueError,match="noncanonical"):
        p._instrument_commas("The agency\ue003 acting alone, may include a fruit.","encode",restore=True)


@pytest.mark.parametrize("compact", [False, True])
def test_clause_proof_recipe_changes_only_the_semantics_body(compact):
    row, link = _condition("Unless it rains, the agency may not act.")
    item = {
        "id": row["id"],
        "row_sha256": p.sha(p.wire(row)),
        "source_bound": True,
        "encode_exact": True,
        "decode_exact": True,
    }
    for direction, input_key, output_key in (
        ("encode", "wording", "term"), ("decode", "term", "wording"),
    ):
        item[direction] = {
            "input_sha256": p.sha(row[input_key].encode()),
            "target_access": False,
            "generated": True,
            "tokens": p._clause_pair(row, direction, compact=compact)["target"].split(),
            "value": row[output_key],
            "ended": True,
        }
    args = ([row], {"greedy": [item]}, {row["id"]: link})

    default, *default_metadata = p._clause_module(*args, compact=compact)
    assert (default, *default_metadata) == p._clause_module(*args, compact=compact, recipe="reuse")
    alternate, *alternate_metadata = p._clause_module(*args, compact=compact, recipe="directions")

    original = "\n  " + p._CLAUSE_BODIES["reuse"] + "\n"
    replacement = "\n  " + p._CLAUSE_BODIES["directions"] + "\n"
    assert default.count(original) == 1
    assert original != replacement and alternate == default.replace(original, replacement, 1)
    assert alternate_metadata == default_metadata
    paths, attempts, readback = default_metadata
    assert len(paths) == 6
    assert set(attempts[0]["arms"]["greedy"]["expected_proofs"]) <= paths.keys()
    assert readback == (row["id"] + "\t" + row["wording"] + "\n").encode()

    with pytest.raises(ValueError):
        p._clause_module(*args, compact=compact, recipe="unknown")


def test_clause_evaluator_refuses_a_bad_policy_pin_before_opening_reserved_rows(tmp_path, monkeypatch):
    from types import SimpleNamespace

    import torch
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs

    monkeypatch.setattr(torch, "get_num_threads", lambda: 1)
    seen = []

    def read_pairs(*args, split, **kwargs):
        seen.append(split)
        return []

    monkeypatch.setattr(p, "read_clause_pairs", read_pairs)
    manifest = {"qualifiers_sha256": "a" * 64, "qualified_sha256": "b" * 64}
    raw = p.wire(manifest)
    (tmp_path / "manifest.json").write_bytes(raw)
    monkeypatch.setattr(defs, "local_joint", lambda **_: (manifest, {}, None, None, {}, None))
    parent_path, parent_pin = tmp_path / "model.json", "c" * 64
    parent = {"schema": p._QUALIFIER_TRAINER}
    monkeypatch.setattr(p, "_fit_roster", lambda *args, **kwargs: (
        {parent_pin: parent}, [(None, None, parent, parent_pin)],
    ))
    monkeypatch.setattr(p, "_clause_rank", lambda reports: reports[0])

    policy = tmp_path / "policy.json"
    policy.write_bytes(b"{}")
    out = tmp_path / "evaluation"
    with pytest.raises(ValueError, match="feedback evidence changed"):
        p.evaluate_clause_models(
            tmp_path, manifest_sha256=p.sha(raw), partitions=SimpleNamespace(sha256="d" * 64),
            models=[(parent_path, parent_pin)], out=out,
            proof_policy=(tmp_path / "cache", "e" * 64, policy, "0" * 64),
        )

    assert seen == ["train", "validation"]
    assert not out.exists()


@pytest.mark.parametrize("options", [[], ["--proof-policy", "cache", "cache-pin", "policy", "policy-pin"]])
def test_clause_release_cli_forwards_the_optional_proof_policy(tmp_path, monkeypatch, options):
    from contextlib import nullcontext

    import torch
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler

    monkeypatch.setattr(leases, "source_lease", lambda *args, **kwargs: nullcontext())
    monkeypatch.setattr(scheduler, "acquire_resource_lease", lambda *args, **kwargs: nullcontext())
    monkeypatch.setattr(torch, "set_num_threads", lambda _: None)
    partitions = object()
    monkeypatch.setattr(p.source, "reopen_partitions", lambda *args, **kwargs: (None, partitions))

    class ReachedEvaluator(Exception):
        pass

    def evaluate(directory, **kwargs):
        assert directory == tmp_path / "pairs"
        assert kwargs["partitions"] is partitions
        assert kwargs["models"] == [(tmp_path / "report.json", "model-pin")]
        assert kwargs["proof_policy"] == (options[1:] if options else None)
        raise ReachedEvaluator

    monkeypatch.setattr(p, "evaluate_clause_models", evaluate)
    command = ["evaluate-clauses", "--toolchain", "logical-test-toolchain",
               "--entry", str(tmp_path / "report.json"), "model-pin", *options]
    local_pins = ("bodies", "library", "arguments", "unified", "temporal", "qualified", "joint")
    for name in (*local_pins, "corpus", "source-census", "partitions", "pairs", "out", "lake"):
        command.extend(["--" + name, str(tmp_path / name)])
    for name in (*local_pins, "source", "partitions", "pairs"):
        command.extend(["--" + name + "-sha256", name])
    with pytest.raises(ReachedEvaluator):
        cli.release_main(command)


@pytest.mark.parametrize("factored", [False, True])
def test_bracketed_usc_finite_inverse_has_no_lookup_or_labels_on_input(factored, monkeypatch):
    text = "The Agency shall not alter a file [5 U.S.C. 552(a)(1) et seq.] that is on record."
    term = p.finite_rule(text, bracketed_usc=True)
    assert p.read_paired_term("finite", p.standalone_lean("finite", term)) == term
    assert p.finite_prose(term) == text
    assert p.inspect_finite_prediction(text, term)["status"] == "unsupported_source"
    obs = p.inspect_finite_prediction(text, term, bracketed_usc=True)
    assert obs["supported"] and obs["recovered"] and obs["sites"] == 2
    assert obs["references"][0]["et_seq"] and obs["binding_resolved"] is False
    assert obs["references"][0]["subdivisions"] == ["a", "1"]
    assert not obs["admitted"] and not obs["meaning_selected"]
    for rival in (term.replace(" et seq.", ""), term.replace("(a)(1)", "(1)(a)"),
                  term.replace("5 U.S.C.", "7 U.S.C."), term.replace("552", "551")):
        r = p.inspect_finite_prediction(text, rival, bracketed_usc=True)
        assert r["status"] == "different_text" and not r["supported"]
    weaker = term.replace(".dutyNegative ", ".duty ")
    assert p.finite_prose(weaker) == text
    assert p.inspect_finite_prediction(text, weaker, bracketed_usc=True)["status"] == "different_force_or_form"
    stream, emit = p._finite_codec(factored, bracketed_usc=True)
    monkeypatch.setattr(p.source, "finite_sites", lambda *a, **k: pytest.fail("used the target roles"))
    forward, seen = stream(text, "encode")
    reverse, recovered = stream(term, "decode")
    assert seen == recovered and not any(v.startswith(("role", "place")) for v in forward.split())
    assert emit(reverse.split(), "encode", seen) == term
    assert emit(forward.split(), "decode", recovered) == text
    with pytest.raises(ValueError):
        p._finite_codec(factored)[0](term, "decode")


@pytest.mark.parametrize("ref", [
    "[5 U.S.C. 552(a)(1)]", "[42 U.S.C. 1395 et seq.]", "[see 7 U.S.C. 499a(b)]",
])
def test_bracketed_usc_only_changes_the_finite_input_when_selected(ref):
    text = f"An agency {ref} may accept payment."
    with pytest.raises(ValueError):
        p.finite_rule(text)
    with pytest.raises(ValueError):
        p.finite_rule(text, bracketed_usc=1)
    term = p.finite_rule(text, bracketed_usc=True)
    assert p.finite_prose(term) == text
    assert p.inspect_finite_prediction(text, term, bracketed_usc=True)["supported"]


def test_bracketed_usc_rejects_mixed_prompts_before_model_execution():
    text = "The Board must apply a rule [1 U.S.C. 1] unless another [Repealed] applies."
    loaded = dict(profile="finite", descriptor={"sha256": "a"*64},
                  training={"final_state_sha256": "b"*64})
    assert p.predict_paired(loaded, "finite", text, "encode", bracketed_usc=True)["status"] == "unsupported_input"
    with pytest.raises(ValueError, match="finite"):
        p.predict_paired(dict(loaded, profile="ground"), "ground", text, "encode", bracketed_usc=True)


def _finite_printed_row(words=None):
    words = words or ("The clerk shall retain a café file [see 7 U.S.C. 1395–1(b)(2) et seq.] "
                      "and a list [7 U.S.C. 1395–1(b)(2)].")
    key = "usc07.xml:14:3"
    pin = p.sha(words.encode())
    analysis = p.source.finite_sites(words,bracketed_usc=True)
    site = dict(id=key,member="usc07.xml",block=14,offset=3,stop=3+len(words),owner=7,
                text=words,kind="s",flags=0,text_sha256=pin,analysis=analysis)
    return dict(id=key,site=site,wording=words,source_sha256=pin,term=p.finite_rule(words,bracketed_usc=True))


def test_finite_printed_usc_module_replays_cue_fields_in_lean_and_quoted_prose():
    row = _finite_printed_row()
    with pytest.raises(ValueError,match="unbound"):
        p._finite_unit([row],1)
    result = p._finite_unit([row],1,bracketed_usc=True)
    assert result["module"]=="USCodeFinitePrinted0001"
    assert result["source"].startswith("import USCode\nimport USCodeFinite\nimport USCodePrinted\n")
    assert result["message"]=="checked finite predicates and printed references\n"
    loc, = result["locations"]
    assert loc["references"]==2 and loc["open_series"]==1
    assert p._emitted_term("finite",result["source"].splitlines()[loc["line"]-1])==row["term"]
    names = [k.rsplit(".",1)[1] for k in result["paths"]]
    assert names==["options","translated","printed","reuse"]
    assert result["source"].count("#print axioms ")==4
    assert "marks.map USCodePrinted.Mention.atSource" in result["source"]
    assert '["b", "2"], true, true⟩' in result["source"]
    assert '["b", "2"], false, false⟩' in result["source"]
    assert '"(", "b", ")", "(", "2", ")", " et seq.", "]"' in result["source"]
    assert "m.matchesText" in result["reader"] and ".utf8ByteSize" in result["reader"]
    assert result["expected"].endswith(b"\t"+row["wording"].encode()+b"\n")
    cells = result["expected"].decode().rstrip("\n").split("\t")
    for ref in row["site"]["analysis"]["references"]:
        raw = row["wording"][slice(*ref["span"])]
        at = cells.index(raw)
        expected = [*map(str,ref["span"]),*map(str,ref["utf8_span"]),
                    "7","1395–1","b.2",str(ref["see"]).lower(),str(ref["et_seq"]).lower()]
        assert cells[at-9:at]==expected
    assert loc["readback_sha256"]==p.sha(result["expected"])
    library = p._printed_usc_library()
    assert library["module"]=="USCodePrinted"
    assert set(library["paths"])=={"USCodePrinted.matched"}
    assert "m.first < m.stop" in library["source"] and "m.stop ≤ w.length" in library["source"]
    assert "m.sliceOf w = m.tokens.flatMap decode" in library["source"]


@pytest.mark.parametrize("field,value",[
    ("span",[0,1]),("utf8_span",[28,63]),("see",1),("et_seq",False),
    ("title","42"),("section","1395-1"),("subdivisions",["2","b"]),
    ("binding_resolved",0),("binding_resolved",True),
])
def test_finite_printed_usc_refuses_detached_fields_and_truthy_substitutions(field,value):
    row = _finite_printed_row()
    ref = row["site"]["analysis"]["references"][0]
    if field=="utf8_span":
        value = list(ref["span"])
    ref[field] = value
    with pytest.raises(ValueError,match="unbound"):
        p._finite_unit([row],2,bracketed_usc=True)


@pytest.mark.parametrize("problem",["force","text","source","duplicate","reordered","negative_start"])
def test_finite_printed_usc_retains_the_exact_finite_declaration(problem):
    row = _finite_printed_row()
    rows = [row]
    if problem=="force":
        row["term"]=row["term"].replace(".duty ", ".leave ")
        assert p.finite_prose(row["term"])==row["wording"]
    if problem=="text":
        row["term"]=row["term"].replace(" et seq.","")
    if problem=="source":
        row["source_sha256"]="0"*64
    if problem=="duplicate":
        rows.append(deepcopy(row))
    if problem=="reordered":
        row["site"]["analysis"]["references"].reverse()
    if problem=="negative_start":
        row["id"]=row["site"]["id"]="usc07.xml:14:-3"
        row["site"].update(offset=-3, stop=len(row["wording"])-3)
    with pytest.raises(ValueError,match="unbound"):
        p._finite_unit(rows,3,bracketed_usc=True)


def test_finite_printed_usc_escapes_reserved_lean_in_a_quoted_argument():
    row = _finite_printed_row('The agency shall keep “axiom” on the form [5 U.S.C. 552(a)(1)].')
    unit = p._finite_unit([row],3,bracketed_usc=True,strategies=True)
    assert len(unit["paths"])==3+len(p._FINITE_BODIES)
    assert "axiom”" not in unit["source"]
    assert "axiom”" in unit["expected"].decode()
    assert p._emitted_term("finite",unit["source"].splitlines()[unit["locations"][0]["line"]-1])==row["term"]
    with pytest.raises(ValueError,match="invalid site module"):
        p._finite_unit([row],3,bracketed_usc=1)
    with pytest.raises(ValueError,match="invalid site module"):
        p._site_unit([row],3,finite=False,strategies=False,recipe="reuse",bracketed_usc=True)


@pytest.mark.parametrize("cue", ["if", "unless"])
@pytest.mark.parametrize("modal,alternate", [("shall", "must"), ("shall not", "must not"),
                                               ("may", "is allowed to")])
def test_guard_clause_projection_forgets_two_spelling_choices_only(cue, modal, alternate):
    actor, conduct, test = "The carrier", "deliver goods", "the office requests delivery"
    texts = [f"{actor} {verb} {conduct}{comma} {cue} {test}."
             for verb in (modal, alternate) for comma in ("", ",")]
    terms = [p.clause_term(p._direct_clause(text)) for text in texts]
    assert len(set(terms)) == 4 and [p.clause_prose(term) for term in terms] == texts
    assert {p.project_guard_clause(term) for term in terms} == {terms[0]}
    assert p.guard_clause_wordings(terms[0]) == tuple(texts)
    for raw in terms[1:]:
        with pytest.raises(ValueError, match="normalized"):
            p.guard_clause_wordings(raw)
    for text in texts:
        pairs = p._clause_examples([dict(id="record", wording=text, term=terms[0])], compact=True)
        for source, pair in zip((text, terms[0]), pairs):
            stream, _, options, control = p._guard_clause_language(source, pair["direction"])
            assert pair["source"] == stream and pair["target"] in options
            assert options == sorted(set(options))
            if pair["direction"] == "decode":
                assert control == texts[0] and len(options) == 4
            else:
                assert control == terms[0] and len(options) == 6


def test_guard_clause_projection_does_not_collapse_role_or_reading_changes():
    sentence = "The carrier must send goods, unless the office requests delivery."
    variants = [sentence, *(sentence.replace(a, b) for a, b in [
        ("carrier", "buyer"), ("send", "return"), ("unless", "if"), ("office", "agent"),
        ("must", "may"), ("must", "must not")])]
    terms = [p.project_guard_clause(p.clause_term(p._direct_clause(s))) for s in variants]
    assert len(set(terms)) == len(variants)
    assert all(s in p.guard_clause_wordings(t) for s, t in zip(variants, terms))
    assert sum((s in p.guard_clause_wordings(terms[0])) for s in variants) == 1


@pytest.mark.parametrize("fields", [
    ("condition", "lead", "If", "it rains", "the agency", "shall", "act", "O"),
    ("condition", "tail", "when", "it rains", "The agency", "shall", "act", "O"),
    ("condition", "tail", "if", "it rains", "No agency", "shall", "act", "NShall"),
    ("condition", "tail", "if", "it rains", "The agency", "may not", "act", "PN"),
    ("condition", "tail", "if", "it rains", "The agency", "shall", "act,", "O"),
    ("condition", "tail", "if", "it rains", "The agency", "shall", "not act", "O"),
    ("condition", "tail", "if", "it rains", "The agency", "shall", "act if ordered", "O"),
    ("condition", "tail", "if", "it rains", "The agency", "shall", "act and may rest", "O"),
])
def test_guard_clause_projection_rejects_scope_or_literal_smuggling(fields):
    term = p.clause_term(fields)
    with pytest.raises(ValueError):
        p.project_guard_clause(term)


def test_guard_clause_ranking_declines_unprojected_input_even_with_a_parseable_term():
    term = p.clause_term(p._direct_clause("The carrier must act, unless it rains."))
    with pytest.raises(ValueError, match="normalized"):
        p._guard_clause_language(term, "decode")
    with pytest.raises(ValueError):
        p._guard_clause_language("The carrier may act if it rains.", "join")


@pytest.mark.parametrize("bonus,expected", [(0.25, "may"), (2.0, "is allowed to")])
def test_guard_excess_word_cost_cannot_drop_a_literal_or_a_guard(monkeypatch, bonus, expected):
    import math
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    prose = "The city may send the letter to a local office unless the road closes."
    value = p.clause_term(p._direct_clause(prose))
    stream, table, options, _ = p._guard_clause_language(value, "decode")
    model = dict(config={"vocabulary": sorted(set(" ".join(options).split()))})

    def score(loaded, source, direction, alternatives, **kwargs):
        assert source == stream and direction == "decode" and alternatives == options
        decoded = [p._clause_output(v.split(), "decode", table) for v in alternatives]
        scores = [-9. + (bonus if "allowed to" in x else 0.) - (3. if ", unless" in x else 0.)
                  for x in decoded]
        return dict(option_sha256=[p.sha(v.encode()) for v in alternatives], log_probabilities=scores,
                    winner=scores.index(max(scores)), reference_index_access=False, eos_included=True)

    monkeypatch.setattr(search, "score_copy_language", score)
    original, control = p.rank_guard_clause(model, value, "decode")
    compact, again = p.rank_guard_clause(model, value, "decode", concise=True)
    assert control == again and control["value"] == prose
    assert original["value"] == prose.replace("may", "is allowed to")
    assert compact["search"] == original["search"] and compact["generated"] and compact["ended"]
    assert compact["value"] == prose.replace("may", expected)
    assert p.project_guard_clause(p.clause_term(p._direct_clause(compact["value"]))) == value
    assert sorted(compact["length"]["costs"]) == [0., 0., 2*math.log(2), 2*math.log(2)]
    assert p._clause_output(compact["tokens"], "decode", table) == compact["value"]
    with pytest.raises(ValueError):
        p.rank_guard_clause(model, prose, "encode", concise=True)
    with pytest.raises(ValueError):
        p.rank_guard_clause(model, value, "decode", concise=1)

@pytest.mark.parametrize("advantage", [0.0, 0.25])
def test_guard_forward_eos_average_preserves_negation_or_abstains(monkeypatch, advantage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    prose = "The carrier shall not deliver goods unless the office requests delivery."
    stream, table, options, guarded = p._guard_clause_language(prose, "encode")
    active = guarded.replace('"shall not"', '"shall"').replace(".negObligationCue", ".obligation")
    model = {"config": {"vocabulary": sorted(set(" ".join(options).split()))}}

    def score(loaded, source, direction, alternatives, **kwargs):
        assert source == stream and direction == "encode" and alternatives == options
        scores = []
        for option in alternatives:
            projected = p._clause_output(option.split(), "encode", table)
            length = len(pointer.tokenize(option)) + 1
            if projected == active:
                scores.append(-float(length))
            elif projected == guarded:
                scores.append(-float(length) + advantage)
            else:
                scores.append(None)
        winner = max((i for i, value in enumerate(scores) if value is not None), key=scores.__getitem__)
        return dict(option_sha256=[p.sha(v.encode()) for v in alternatives], log_probabilities=scores,
                    winner=winner, reference_index_access=False, eos_included=True)

    monkeypatch.setattr(search, "score_copy_language", score)
    raw, control = p.rank_guard_clause(model, prose, "encode")
    averaged, again = p.rank_guard_clause(model, prose, "encode", length_normalized=True)
    assert control == again and control["value"] == guarded
    assert raw["value"] == active and "length" not in raw
    assert averaged["search"] == raw["search"]
    length = averaged["length"]
    assert length["policy"] == "mean-eos-token-log-probability/v1"
    assert length["tokens_including_eos"] == [len(pointer.tokenize(v)) + 1 for v in options]
    assert length["adjusted_log_scores"] == [
        None if score is None else score / count
        for score, count in zip(raw["search"]["log_probabilities"], length["tokens_including_eos"], strict=True)
    ]
    if advantage:
        assert averaged["value"] == guarded and averaged["generated"] and averaged["ended"]
    else:
        assert length["winner"] is None and averaged["status"] == "tied_or_unavailable"
        assert not averaged["generated"] and not averaged["ended"] and "value" not in averaged
    with pytest.raises(ValueError, match="only for source encoding"):
        p.rank_guard_clause(model, guarded, "decode", length_normalized=True)
    with pytest.raises(ValueError, match="only for source encoding"):
        p.rank_guard_clause(model, prose, "encode", length_normalized=1)


@pytest.mark.parametrize("spelling,expected", [
    ("shall", "false false"), ("must", "true false"),
    ("must not", "true false"), ("is allowed to", "true false"),
])
def test_guard_lean_projection_carries_both_spelling_bits(spelling, expected):
    row, link = _condition(f"The agency {spelling} notify the court if the box arrives.")
    second, other = _condition("The carrier shall not act, unless it rains.", index=2)
    batch = [row, second]
    projections = {r["id"]: p.project_guard_clause(r["term"]) for r in batch}
    links = {row["id"]: link, second["id"]: other}
    saved = p.prepare_guard_projection_unit(batch, projections, links)
    assert saved["module"] == "USCodeClauseDecoder"
    assert len(saved["paths"]) == 2*7 + 5
    assert saved["source"].count("#print axioms ") == len(saved["paths"])
    assert saved["source"].count("theorem inverse ") == 2
    assert "theorem noUniqueRendering " in saved["source"]
    assert "theorem sameReadings " in saved["source"]
    assert f"retell projected {expected} = emitted" in saved["source"]
    assert "retell projected false true = emitted" in saved["source"]
    assert "theorem allReadings : emitted.options = [.forbidden, .requiredOmission]" in saved["source"]
    assert set(saved["paths"].values()) == {"USCodeClauseDecoder.lean"}


@pytest.mark.parametrize("change", [
    "duplicate", "term", "extra", "missing", "wording", "binding", "foreign", "alias", "force",
])
def test_guard_lean_projection_checks_exact_joins_before_emission(change):
    row, link = _condition("The carrier must not act, unless it rains.")
    key = row["id"]
    rows, terms, links = [row], {key: p.project_guard_clause(row["term"])}, {key: link}
    if change == "duplicate":
        rows.append(dict(row))
    elif change == "term":
        terms[key] = terms[key].replace("rains", "snows")
    elif change == "extra":
        terms["foreign"] = terms[key]
    elif change == "missing":
        links.clear()
    elif change == "wording":
        row["wording"] = row["wording"].replace("must", "shall")
    elif change == "binding":
        link["record_sha256"] = "a"*64
    elif change == "foreign":
        links["foreign"] = link
    elif change == "alias":
        terms[key] = row["term"]
    else:
        row["mode"] = "O"
    with pytest.raises(ValueError):
        p.prepare_guard_projection_unit(rows, terms, links)


@pytest.mark.parametrize("method", ["ordinal", "sorted"])
@pytest.mark.parametrize("original", [
    "The carrier may deliver items if it rains.",
    "No agency may act unless it rains.",
    "If it rains, the carrier shall not deliver items.",
    "The carrier must deliver items, unless it rains.",
])
def test_numbered_clause_pair_is_reversible_without_a_record_dictionary(method, original):
    row, _ = _condition(original)
    for direction, source, target in (
            ("encode", original, row["term"]), ("decode", row["term"], original)):
        pair = p.numbered_clause_pair(row, direction, numbering=method)
        stream, phrases = p.numbered_clause_stream(source, direction, numbering=method)
        assert pair == dict(id=row["id"]+"/"+direction, direction=direction,
                            source=stream, target=pair["target"])
        assert p._clause_output(pointer.tokenize(pair["target"]), direction, phrases) == target
        assert set(phrases) == {f"w{i}" for i in range(len(phrases))}
        assert p._clause_pair(row, direction, compact=True)["id"] == pair["id"]


def test_numbered_clause_first_mention_and_local_collision_order(monkeypatch):
    source = "w0 shall mail to w0 if rain."
    old = p._clause_stream(source, "encode", compact=True)
    stream, phrases = p.numbered_clause_stream(source, "encode", numbering="ordinal")
    assert stream == "w0 shall w1 to w0 if w2 ."
    assert phrases == {"w0": "w0", "w1": "mail", "w2": "rain"}
    _, control = p.numbered_clause_stream(source, "encode", numbering="sorted")
    assert list(control.values()) == [old[1][k] for k in sorted(old[1], key=lambda k:int(k[1:]))]
    monkeypatch.setattr(p, "sha", lambda b: "000003ff"+"0"*56)
    stream, control = p.numbered_clause_stream(source, "encode", numbering="sorted")
    assert stream == "w2 shall w0 to w2 if w1 ."
    assert control == {"w0": "mail", "w1": "rain", "w2": "w0"}
    assert p.numbered_clause_stream(source, "encode", numbering="ordinal")[1] == phrases


@pytest.mark.parametrize("v", ["first", None, 1, True, "sorted "])
def test_numbered_clause_never_guesses_the_training_alphabet(v):
    with pytest.raises(ValueError, match="numbering"):
        p.numbered_clause_stream("X shall act if Y.", "encode", numbering=v)


@pytest.mark.parametrize("direction", ["encode", "decode"])
def test_numbered_clause_training_preserves_full_or_explicit_projected_spelling(direction):
    s = "The carrier must not deliver items, unless it rains."
    row, _ = _condition(s)
    normal = p.project_guard_clause(row["term"])
    child = dict(row, term=normal)
    with pytest.raises(ValueError, match="wording"):
        p.numbered_clause_pair(child, direction, numbering="ordinal")
    pair = p.numbered_clause_pair(child, direction, numbering="ordinal", projected=True)
    assert "must" not in pair["target"]
    assert ("must" in pair["source"]) == (direction == "encode")
    for stale in (dict(child, wording=s.replace("not ", "")),
                  dict(child, wording=s.replace("carrier", "seller")),
                  dict(child, term=row["term"])):
        with pytest.raises(ValueError):
            p.numbered_clause_pair(stale, direction, numbering="ordinal", projected=True)


@pytest.mark.parametrize("change, generated, order, surface", [
    ("none", True, True, True), ("reverse", True, False, False),
    ("drop_repeat", True, False, False), ("extra", True, False, False),
    ("deontic", True, True, False), ("foreign", False, False, False),
    ("no_eos", False, False, False),
])
def test_numbered_clause_reports_order_separately_from_source_spelling(
        monkeypatch, change, generated, order, surface):
    value = 'tail .condition "w0" "shall" "mail to w0" "if" "rain" .obligation'
    predictions = {
        "none": "w0 shall w1 to w0 if w2 .",
        "reverse": "w1 shall w0 to w0 if w2 .",
        "drop_repeat": "w0 shall w1 to if w2 .",
        "extra": "w0 shall w1 to w0 if w2 w0 .",
        "deontic": "w0 shall not w1 to w0 if w2 .",
        "foreign": "w0 shall w1 to w0 if w7 .",
        "no_eos": "w0 shall w1 to w0 if w2 .",
    }
    def run(model, config, stream, d, maximum, *, disable_copy):
        assert maximum == 160 and disable_copy and d == "decode"
        assert stream == p.numbered_clause_stream(value, d, numbering="ordinal")[0]
        return dict(tokens=predictions[change].split(), ended=change != "no_eos", target_access=False,
                    teacher_forcing=False, status="budget" if change == "no_eos" else "generated")
    monkeypatch.setattr(pointer, "_generate", run)
    r = p.generate_numbered_clause(dict(model=None, config={}), value, "decode",
                                   numbering="ordinal", disable_copy=True)
    assert r["generated"] is generated and r["phrase_order_preserved"] is order
    assert r["wording_preserved"] is surface and r["tokens"] == predictions[change].split()
    assert r["numbering"] == "ordinal" and r["target_access"] is False


def test_numbered_clause_generation_sees_only_its_input(monkeypatch):
    def run(model, config, stream, d, maximum, *, disable_copy):
        assert stream == "w0 shall w1 if w2 ." and d == "encode" and disable_copy is False
        return dict(tokens='tail . condition " w0 " " shall " " w1 " " if " " w2 " . obligation'.split(),
                    ended=True, target_access=False, teacher_forcing=False, status="generated")
    monkeypatch.setattr(pointer, "_generate", run)
    monkeypatch.setattr(p, "_direct_clause", lambda *a: pytest.fail("used a source parse"))
    for original in ("X shall act if Y.", "The carrier shall return items if demand rises."):
        r = p.generate_numbered_clause(dict(model=None, config={}), original, "encode", numbering="ordinal")
        assert r["generated"] and r["wording_preserved"] and r["phrase_order_preserved"]
        assert p.clause_prose(r["value"]) == original
    refused = p.generate_numbered_clause({}, "Missing stop", "encode", numbering="ordinal")
    assert not any(refused[k] for k in ("generated", "phrase_order_preserved", "wording_preserved"))


def _numbered_clause_attempt(row, method):
    item = dict(id=row["id"], row_sha256=p.sha(p.wire(row)), source_bound=True,
                encode_exact=True, decode_exact=True)
    for d, src, target in (("encode", "wording", "term"), ("decode", "term", "wording")):
        pair = p.numbered_clause_pair(row, d, numbering=method)
        _, table = p.numbered_clause_stream(row[src], d, numbering=method)
        item[d] = dict(input_sha256=p.sha(row[src].encode()), target_access=False, generated=True,
                       status="generated", numbering=method, alias_count=len(table), ended=True,
                       value=row[target], wording_preserved=True, phrase_order_preserved=True,
                       tokens=pair["target"].split())
    return item


@pytest.mark.parametrize("change", [
    None, "omit", "mixed", "policy", "tokens", "order", "surface", "alias_count", "status", "ended",
    "access", "exact", "source", "raw", "noncompact",
])
def test_numbered_clause_native_selection_rechecks_raw_output_and_numbering(change):
    row, link = _condition("Unless it rains, the agency may not act.")
    policies = {"a": "ordinal", "b": "sorted"}
    attempts = {k: [_numbered_clause_attempt(row, v)] for k, v in policies.items()}
    item = attempts["a"][0]
    if change == "omit": policies.pop("a")
    if change == "mixed": policies["c"] = "ordinal"
    if change == "policy": item["encode"]["numbering"] = "sorted"
    if change == "tokens": item["encode"]["tokens"][-1] = "permission"
    if change == "order": item["decode"]["phrase_order_preserved"] = False
    if change == "surface": item["encode"]["wording_preserved"] = False
    if change == "alias_count": item["decode"]["alias_count"] += 1
    if change == "status": item["decode"]["status"] = "invalid_prediction"
    if change == "ended": item["encode"]["ended"] = 1
    if change == "access": item["encode"]["target_access"] = True
    if change == "exact": item["decode_exact"] = 1
    if change == "source": item["source_bound"] = 1
    if change == "raw": policies = None
    def run():
        return p._clause_module([row], attempts, {row["id"]: link}, compact=change != "noncompact",
                                numberings=policies)
    if change is not None:
        with pytest.raises(ValueError):
            run()
        return
    code, names, (record,), expected = run()
    assert expected == (row["id"]+"\t"+row["wording"]+"\n").encode() and len(names) == 6
    assert "theorem allReadings" in code
    for k, rule in policies.items():
        arm = record["arms"][k]
        assert arm["numbering"] == rule and arm["encode_exact"] and arm["decode_exact"]
        assert len(arm["expected_proofs"]) == 4


@pytest.mark.parametrize("mutation", [None, "status", "value", "claim", "hidden", "overflow"])
def test_numbered_clause_parse_failure_stays_in_denominator_without_proofs(mutation):
    row, link = _condition("The carrier may deliver items if it rains.")
    good = _numbered_clause_attempt(row, "ordinal")
    bad = deepcopy(good)
    bad["encode_exact"] = bad["source_bound"] = False
    pred = bad["encode"]
    del pred["value"]
    pred.update(status="invalid_prediction", generated=False, wording_preserved=False,
                phrase_order_preserved=False)
    if mutation != "hidden":
        pred["tokens"][-1] = "obligation"
    if mutation == "status": pred["status"] = "generated"
    if mutation == "claim": pred["wording_preserved"] = True
    if mutation == "value": pred["value"] = row["term"]
    if mutation == "overflow": pred["tokens"] = ["w0"]*160
    def run():
        return p._clause_module([row], {"x": [good], "y": [bad]}, {row["id"]: link},
                                compact=True, numberings={"x": "ordinal", "y": "ordinal"})
    if mutation is not None:
        with pytest.raises(ValueError):
            run()
        return
    _, names, (case,), _ = run()
    assert len(names) == 6 and not case["arms"]["y"]["expected_proofs"]
    assert not case["arms"]["y"]["encode_exact"] and case["arms"]["y"]["decode_exact"]


_FAMILY_SLOTS = "_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete"
_FAMILY_TERM = 'family " ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete "'


def _family_options(folder, arm="explicit"):
    return ["--model-dir", str(folder), "--profile", "conditional", "--conditional-arm", arm]


@pytest.mark.parametrize("arm", ["explicit", "opaque"])
def test_conditional_files_and_pinned_bytes(tmp_path, capsys, arm):
    opts = _family_options(tmp_path, arm)
    assert p._paired_cli(opts + ["files"]) == 0
    name = capsys.readouterr().out.strip()
    assert name == arm + "/576/weights.json"
    path = tmp_path / name
    path.parent.mkdir(parents=True)
    path.write_bytes(b" " * {"explicit": 387604, "opaque": 387906}[arm])
    with pytest.raises(SystemExit):
        p._paired_cli(opts + ["encode", "--input", _FAMILY_SLOTS])
    assert "SHA256" in capsys.readouterr().err


@pytest.mark.parametrize("argv", [
    ["--device", "cuda", "files"],
    ["--overlay", "other", "--overlay-sha256", "a" * 64, "files"],
    ["--chain-windows", "encode", "--input", _FAMILY_SLOTS],
    ["roundtrip", "--input", _FAMILY_SLOTS, "--lean-out", "forbidden.lean"],
    ["decode", "--input", _FAMILY_TERM, "--line", "1"],
    ["retrain", "--output", "unused"],
    ["encode", "--input", _FAMILY_TERM],
    ["decode", "--input", _FAMILY_SLOTS],
    ["encode", "--input", _FAMILY_SLOTS.replace("_The_clerk", "<eos>")],
    ["encode", "--input", _FAMILY_SLOTS + "\n"],
    ["decode", "--input", _FAMILY_TERM.replace("family ", "other ")],
    ["decode", "--input", _FAMILY_TERM.replace("_The_clerk", "_" * 4096)],
])
def test_conditional_request_refused_before_read(tmp_path, monkeypatch, capsys, argv):
    monkeypatch.setattr(p.source, "_snapshot_read", lambda *a: pytest.fail("read a checkpoint"))
    with pytest.raises(SystemExit) as exc:
        p._paired_cli(_family_options(tmp_path) + argv)
    assert exc.value.code == 2 and "conditional " in capsys.readouterr().err


def test_conditional_arm_mandatory_and_exclusive(tmp_path, capsys):
    for profile, selection in (("conditional", []), ("effect", ["--conditional-arm", "opaque"])):
        with pytest.raises(SystemExit):
            p._paired_cli(["--model-dir", str(tmp_path), "--profile", profile] + selection + ["files"])
        assert "conditional arm" in capsys.readouterr().err


def test_conditional_uses_prediction_alone_and_never_attests_it(tmp_path, monkeypatch, capsys):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    opts = _family_options(tmp_path)
    # A perfect return of the wording can still conceal a wrong reading.
    wrong = _FAMILY_TERM.replace("ruleallowed_prerequisite", "ruleallowed")
    calls = []
    network = object()
    monkeypatch.setattr(p, "_load_conditional", lambda directory, arm: network)

    def step(loaded, sources, direction, *, max_new_tokens):
        assert loaded is network and max_new_tokens == 64
        assert sources == [_FAMILY_SLOTS if direction == "encode" else wrong]
        calls.append(direction)
        output = wrong if direction == "encode" else _FAMILY_SLOTS
        return [dict(tokens=output.split(), ended=True, status="generated",
                     teacher_forcing=False, target_access=False)]

    monkeypatch.setattr(search, "infer_paired_copy_batch", step)
    assert p._paired_cli(opts + ["roundtrip", "--input", _FAMILY_SLOTS]) == 0
    result = p.json.loads(capsys.readouterr().out)
    assert calls == ["encode", "decode"]
    assert result["value"] == wrong and result["reverse"]["value"] == _FAMILY_SLOTS
    assert result["slots_exact"] and not result["source_checked"] and not result["meaning_selected"]
    assert not result["proof_authority"] and not result["training_allowed"]
    assert p._paired_cli(opts + ["decode", "--input", wrong]) == 0
    assert calls == ["encode", "decode", "decode"]
    assert p.json.loads(capsys.readouterr().out)["value"] == _FAMILY_SLOTS


@pytest.mark.parametrize("failure", ["incomplete", "framing", "reverse", "changed", "target", "teacher"])
def test_conditional_incomplete_or_contaminated_generation(tmp_path, monkeypatch, capsys, failure):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    calls = []
    monkeypatch.setattr(p, "_load_conditional", lambda directory, arm: {})
    def step(loaded, sources, direction, *, max_new_tokens):
        calls.append(direction)
        ended = failure != "incomplete" and not (failure == "reverse" and direction == "decode")
        value = _FAMILY_TERM if direction == "encode" else _FAMILY_SLOTS.replace("may", "shall")
        return [dict(tokens=(value if ended and failure != "framing" else "partial").split(),
                     ended=ended, status="generated" if ended else "invalid_or_incomplete_output",
                     teacher_forcing=failure == "teacher", target_access=failure == "target")]

    monkeypatch.setattr(search, "infer_paired_copy_batch", step)
    argv = _family_options(tmp_path) + ["roundtrip", "--input", _FAMILY_SLOTS]
    if failure in ("target", "teacher"):
        with pytest.raises(SystemExit):
            p._paired_cli(argv)
        assert "unassisted" in capsys.readouterr().err
    else:
        assert p._paired_cli(argv) == 1
        result = p.json.loads(capsys.readouterr().out)
        assert not result["slots_exact"] and not result["source_checked"]
        if len(calls) == 1:
            assert "reverse" not in result and not result["generated"]
            assert result["value"] is None
    assert calls == (["encode", "decode"] if failure in ("reverse", "changed") else ["encode"])


def test_conditional_checkpoint_restores_exact_model_and_table(tmp_path, monkeypatch):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    name = "explicit"
    path = tmp_path / p._conditional_path(name)
    path.parent.mkdir(parents=True)
    settings = dict(initial_seed=1729, hidden_size=32, embedding_dim=32, copy_dropout=0.2,
                    alignment_objective={"alignment_weight": 0.1, "coverage_weight": 0.05})
    base = paired._from_vocabulary(torch, [*pointer.SPECIAL, "_This_section", "_apply"], settings)
    model = base["model"]
    state = dict(schema="ipfslogic-family-copy-cpu/v1", arm=name, authority=False, completed=576,
                 model_config=base["config"], weights=paired.fb._weights(model),
                 model_sha256=paired.fb._identity(model))

    def restore(record):
        raw = p.wire(record)
        path.write_bytes(raw)
        monkeypatch.setitem(p._CONDITIONAL_CHECKPOINTS, name, dict(bytes=len(raw), sha256=p.sha(raw)))
        return p._load_conditional(tmp_path, name)

    restored = restore(state)
    assert restored["config"] == base["config"]
    assert paired.fb._identity(restored["model"]) == state["model_sha256"]
    assert not restored["model"].training
    with pytest.raises(ValueError, match="checkpoint"):
        restore(dict(state, arm="opaque"))
    with pytest.raises(ValueError, match="digest"):
        restore(dict(state, model_sha256="0" * 64))
    with pytest.raises(ValueError, match="producer"):
        restore(dict(state, model_config=dict(state["model_config"], implementation={})))
    altered = deepcopy(state)
    altered["weights"]["lexical"][0][0] += 1
    with pytest.raises(ValueError, match="lexical"):
        restore(altered)


def _selector_options(folder, kind="reward"):
    return _family_options(folder) + ["--conditional-selector", kind, "--selector-dir", str(folder / "policy")]


@pytest.mark.parametrize("kind", ["lookup", "ce", "ce_reward", "reward"])
def test_conditional_selector_files_are_explicit_and_scoped(tmp_path, kind, capsys):
    assert p._paired_cli(_selector_options(tmp_path, kind) + ["files"]) == 0
    expected = ["explicit/576/weights.json", "profile.json", "routes.json"]
    if kind != "lookup":
        expected.append(f"{kind}/step-96.json")
    assert capsys.readouterr().out.splitlines() == expected


@pytest.mark.parametrize("conflict", ["opaque", "decode", "directory", "method", "profile", "slot", "overlay"])
def test_conditional_selector_request_refused_before_any_load(tmp_path, monkeypatch, conflict, capsys):
    def forbidden(*a, **kw):
        pytest.fail("read selector or donor")

    monkeypatch.setattr(p.source, "_snapshot_read", forbidden)
    opts = _selector_options(tmp_path)
    action = ["encode", "--input", _FAMILY_SLOTS]
    if conflict == "opaque":
        opts[5] = "opaque"
    if conflict == "profile":
        opts[3] = "effect"
        del opts[4:6]
    if conflict == "decode":
        action = ["decode", "--input", _FAMILY_TERM]
    if conflict == "directory":
        del opts[-2:]
    if conflict == "method":
        del opts[-4:-2]
    if conflict == "slot":
        action[-1] = _FAMILY_SLOTS.replace("_The_clerk", "_")
    if conflict == "overlay":
        opts += ["--overlay", "other", "--overlay-sha256", "f" * 64]
    with pytest.raises(SystemExit) as refused:
        p._paired_cli(opts + action)
    assert refused.value.code == 2 and "conditional" in capsys.readouterr().err


@pytest.mark.parametrize("item", ["profile.json", "routes.json", "reward/step-96.json"])
def test_conditional_selector_refuses_same_length_substitutions(tmp_path, monkeypatch, item):
    paths = p._conditional_selector_files("reward")
    names = []
    original = p.source._snapshot_read

    def observed(directory, name, pin):
        names.append(name)
        assert pin == paths[name]
        if name != item:
            return b"{}"
        return original(directory, name, pin)

    monkeypatch.setattr(p.source, "_snapshot_read", observed)
    path = tmp_path / item
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(b" " * paths[item]["bytes"])
    with pytest.raises(ValueError, match="SHA256"):
        p._load_conditional_selector(tmp_path, "reward", {})
    assert names[-1] == item


def test_conditional_selector_replays_the_pinned_action_and_reverses_without_it(tmp_path, monkeypatch, capsys):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    anchors = ["_This_section", "_apply"]
    donor = paired._from_vocabulary(torch, [*pointer.SPECIAL, *anchors], dict(
        initial_seed=1729, hidden_size=32, embedding_dim=32, copy_dropout=0.2,
        alignment_objective={"alignment_weight": 0.1, "coverage_weight": 0.05}))
    donor["model"].eval()
    monkeypatch.setattr(p, "_load_conditional", lambda directory, arm: donor)
    saved = paired.fb._identity(donor["model"])
    root = tmp_path / "policy"
    (root / "reward").mkdir(parents=True)
    shifts = search.slot_transfer_rows(donor, anchors)
    profile = dict(version="role-action-comparison/v1", config=dict(
        schema="IPFSLogic-program-gates/v1", anchors=anchors, positions=[2, 5], model="explicit",
        steps=96, ceiling_tokens=64, admitted=False, gold=False, choices=["unchanged", "actor", "verb", "both"]),
        categorical_shape=[1, 1, 2, 4], contexts=["cold", "warm"],
        names=["reuse", "inline", "qualified_reuse", "qualified_inline"], tables=[["bias"], ["bias"]],
        keys=[["_The_clerk"], []], tensors=dict(identity=saved,
            donor=p._CONDITIONAL_CHECKPOINTS["explicit"]["sha256"], transfer=p.sha(p.wire(shifts.tolist()))))

    def write(name, obj):
        raw = p.wire(obj)
        (root / name).write_bytes(raw)
        monkeypatch.setitem(p._CONDITIONAL_SELECTOR_PINS, name, dict(bytes=len(raw), sha256=p.sha(raw)))

    write("routes.json", shifts.tolist())
    write("profile.json", profile)
    state = dict(version=profile["version"], steps=96, optimizer_updates=96, kind="reward",
                 config=p.sha(p.wire(profile)), weights=[[-1.], [1.], [[0., 1., 0., 0.], [1., 0., 0., 0.]]])
    write("reward/step-96.json", state)
    seen = []
    original = search.infer_paired_copy_batch

    def respond(model, texts, direction, *, max_new_tokens):
        seen.append((model["model"] is donor["model"], texts, direction))
        assert max_new_tokens == 64
        reply = original(model, texts, direction, max_new_tokens=1)[0]
        value = _FAMILY_TERM if direction == "encode" else _FAMILY_SLOTS
        return [dict(reply, ended=True, tokens=value.split(), status="generated")]

    monkeypatch.setattr(search, "infer_paired_copy_batch", respond)
    for kind, choice in (("lookup", 1), ("reward", 2)):
        seen.clear()
        assert p._paired_cli(_selector_options(tmp_path, kind) + ["roundtrip", "--input", _FAMILY_SLOTS]) == 0
        output = p.json.loads(capsys.readouterr().out)
        assert output["slots_exact"] and not output["source_checked"] and not output["proof_authority"]
        assert output["selector"]["choice"] == choice
        assert output["selector"]["applied"] == [int(choice == 1), int(choice == 2)]
        assert output["selector"]["style_hints"] == (None if kind == "lookup" else dict(cold="inline", warm="reuse"))
        assert seen == [(False, [_FAMILY_SLOTS], "encode"), (True, [_FAMILY_TERM], "decode")]
        assert saved == paired.fb._identity(donor["model"])
    for change in [dict(config="a"*64), dict(kind="ce"), dict(steps=95), dict(optimizer_updates=0)]:
        write("reward/step-96.json", dict(state, **change))
        with pytest.raises(ValueError, match="selector"):
            p._load_conditional_selector(root, "reward", donor)
    write("reward/step-96.json", state)
    write("routes.json", (-shifts).tolist())
    with pytest.raises(ValueError, match="transfer"):
        p._load_conditional_selector(root, "reward", donor)


@pytest.mark.parametrize("kind,budget,order", [
    ("lookup", 4, [2, 0, 1, 3]), ("reward", 4, [2, 1, 3, 0]),
    ("reward", 2, [2, 1]), ("ce", 3, [2, 1, 3]), ("ce_reward", 1, [2]),
])
def test_conditional_attempts_preserve_order_duplicates_and_failure_costs(
        tmp_path, monkeypatch, capsys, kind, budget, order):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    donor = object()
    transfer = object()
    profile = dict(config=dict(positions=[2, 5]), contexts=["cold", "warm"],
                   tables=[[], []], keys=[[], [_FAMILY_SLOTS.split()[5]]], names=["short", "inline"])
    selector = dict(kind=kind, profile=profile, weights={}, pins={}, shifts=transfer)
    monkeypatch.setattr(p, "_load_conditional", lambda directory, arm: donor)
    monkeypatch.setattr(p, "_load_conditional_selector", lambda *a: selector)
    monkeypatch.setattr(search, "rank_slot_transfers", lambda *a: (2, [.0, .25, .5, .25], [0, 1]))
    calls = []

    def row(text, ended=True):
        return dict(ended=ended, status="generated" if ended else "length", teacher_forcing=False,
                    target_access=False, tokens=text.split())

    def offer(model, text, *, positions, shifts, choice, max_new_tokens):
        assert model is donor and text == _FAMILY_SLOTS
        assert positions == [2, 5] and shifts is transfer and max_new_tokens == 64
        calls.append(("front", choice))
        return row(_FAMILY_TERM, ended=choice != 1), [choice & 1, choice >> 1]

    def back(model, texts, direction, *, max_new_tokens):
        assert model is donor and direction == "decode" and texts == [_FAMILY_TERM] and max_new_tokens == 64
        assert calls[-1][0] == "front" and calls[-1][1] != 1
        choice = calls[-1][1]
        calls.append(("back", choice))
        value = _FAMILY_SLOTS.replace("may", "must") if choice == 2 else _FAMILY_SLOTS
        return [row(value, ended=choice != 3)]

    monkeypatch.setattr(search, "infer_with_slot_transfer", offer)
    monkeypatch.setattr(search, "infer_paired_copy_batch", back)
    args = _selector_options(tmp_path, kind) + ["--conditional-attempts", str(budget), "roundtrip",
                                               "--input", _FAMILY_SLOTS]
    assert p._paired_cli(args) == 0
    answer = p.json.loads(capsys.readouterr().out)
    assert calls == [(part, k) for k in order for part in (["front"] if k == 1 else ["front", "back"])]
    assert answer["schema"] == "ipfslogic-conditional-proposals/v1"
    assert answer["budget"] == answer["encode_calls"] == len(answer["attempts"]) == budget
    assert answer["decode_calls"] == len(order) - order.count(1)
    assert answer["complete_pairs"] == sum(k in (0, 2) for k in order)
    assert [r["selector"]["choice"] for r in answer["attempts"]] == order
    assert not any(answer[k] for k in ("source_checked", "proof_authority", "training_allowed", "meaning_selected"))
    assert "value" not in answer and "selected" not in answer
    for k, result in zip(order, answer["attempts"], strict=True):
        assert result["slots_exact"] == (k == 0)
        assert (result["value"] is None) == (k == 1)
        assert (result["reverse"] is None) == (k == 1)
        if k == 3:
            assert result["reverse"]["value"] is None

    # A missing forward output never reaches the reverse decoder.
    def no_end(*args, **kwargs):
        return row(_FAMILY_TERM, ended=False), [0, 0]

    monkeypatch.setattr(search, "infer_with_slot_transfer", no_end)
    assert p._paired_cli(args) == 1
    failed = p.json.loads(capsys.readouterr().out)
    assert failed["encode_calls"] == budget and failed["decode_calls"] == failed["complete_pairs"] == 0
    assert all(r["value"] is None and r["reverse"] is None for r in failed["attempts"])


@pytest.mark.parametrize("action", ["files", "encode", "decode", "no-selector", "other-profile"])
def test_conditional_attempts_reject_invalid_scopes_before_loading(tmp_path, monkeypatch, action, capsys):
    def stop(*args, **kwargs):
        pytest.fail("unexpected checkpoint load")

    monkeypatch.setattr(p, "_load_conditional", stop)
    monkeypatch.setattr(p, "_load_conditional_selector", stop)
    args = _selector_options(tmp_path)
    if action == "no-selector":
        args = _family_options(tmp_path)
        action = "roundtrip"
    elif action == "other-profile":
        args = ["--model-dir", str(tmp_path), "--profile", "effect"]
        action = "roundtrip"
    args.extend(["--conditional-attempts", "2", action])
    if action != "files":
        args.extend(["--input", _FAMILY_TERM if action == "decode" else _FAMILY_SLOTS])
    with pytest.raises(SystemExit) as refused:
        p._paired_cli(args)
    assert refused.value.code == 2
    msg = capsys.readouterr().err.split("error: ")[-1]
    assert msg.strip() in ("conditional attempts require a selector and roundtrip",
                           "selector options require the conditional profile")


@pytest.mark.parametrize("amount", ["0", "-1", "5", "2.5"])
def test_conditional_attempts_reject_bad_counts(tmp_path, amount, capsys):
    with pytest.raises(SystemExit) as error:
        p._paired_cli(_selector_options(tmp_path) + [
            "--conditional-attempts", amount, "roundtrip", "--input", _FAMILY_SLOTS])
    assert error.value.code == 2
    assert "argument --conditional-attempts:" in capsys.readouterr().err


def test_conditional_inference_bridges_only_the_scalar_gradient_compatibility_change():
    before = "98f9ab07540f6a4afa6fbec3121c44ede00a627b739852881893255bc7fd9185"
    after = "7be63c8613208d51bfdea2edf6f23d649e7b66574d6ebfef7d7542a6374235df"
    cfg = dict(architecture="paired", implementation=dict(backend_sha256="a"*64, native_kernel_sha256=after))
    original = deepcopy(cfg)
    original["implementation"]["native_kernel_sha256"] = before
    released = deepcopy(original)
    assert p._conditional_configuration_matches(cfg, original)
    assert released == original and original != cfg
    assert p._conditional_configuration_matches(cfg, deepcopy(cfg))
    assert not p._conditional_configuration_matches(original, cfg)
    assert not p._conditional_configuration_matches(cfg, dict(original, architecture="other"))
    for key in ("backend_sha256", "native_kernel_sha256"):
        for side in ("current", "archived"):
            current, archived = deepcopy(cfg), deepcopy(original)
            target = current if side == "current" else archived
            target["implementation"][key] = "c"*64
            assert not p._conditional_configuration_matches(current, archived)


@pytest.mark.parametrize("method", ["ce", "focused", "supported", "compact", "transfer"])
def test_conditional_repair_files_are_selected_without_import(tmp_path, capsys, method):
    args = _family_options(tmp_path) + ["--conditional-repair", method, "--repair-dir", str(tmp_path)]
    assert p._paired_cli(args + ["files"]) == 0
    steps = [576] if method == "transfer" else [600, 648]
    assert capsys.readouterr().out.splitlines() == [
        "explicit/576/weights.json", *(f"repairs/{method}/{s}/model.json" for s in steps)]


@pytest.mark.parametrize("conflict", ["profile", "opaque", "other", "directory", "method", "scope", "updates"])
def test_conditional_repair_scope_before_open(tmp_path, capsys, monkeypatch, conflict):
    monkeypatch.setattr(p.source, "_snapshot_read", lambda *a: pytest.fail("unexpected load"))
    base = _family_options(tmp_path, "opaque" if conflict == "opaque" else "explicit")
    if conflict == "profile":
        base = base[:3] + ["effect"]
    opts = ["--conditional-repair", "compact", "--repair-dir", str(tmp_path)]
    if conflict == "other":
        opts += ["--conditional-selector", "ce", "--selector-dir", str(tmp_path)]
    if conflict == "scope":
        opts += ["--conditional-selector", "reward", "--selector-dir", str(tmp_path),
                 "--conditional-attempts", "3"]
    if conflict == "directory":
        opts = opts[:2]
    if conflict == "method":
        opts = opts[2:]
    action = ["retrain", "--output", "unused"] if conflict == "updates" else [
        "roundtrip", "--input", _FAMILY_SLOTS]
    with pytest.raises(SystemExit) as exc:
        p._paired_cli(base + opts + action)
    assert exc.value.code == 2
    assert "conditional repair" in capsys.readouterr().err


def _repair_fixture(tmp_path, monkeypatch, method, alter=None):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    settings = dict(initial_seed=1729, hidden_size=32, embedding_dim=32, copy_dropout=0.2,
                    alignment_objective={"alignment_weight": 0.1, "coverage_weight": 0.05})
    labels = sorted(["applicability", "ruleforbidden_rulerequiredOmission",
                     "ruleforbidden_rulerequiredOmission_rulenoDuty", "rulerequired",
                     "rulerequiredOmission_rulenoDuty", "_apply"])
    vocab = [*pointer.SPECIAL, *labels]
    base = paired._from_vocabulary(torch, vocab, settings)
    model = base["model"]

    def store(name, state):
        path = tmp_path / name
        path.parent.mkdir(parents=True, exist_ok=True)
        raw = p.wire(state)
        path.write_bytes(raw)
        return dict(bytes=len(raw), sha256=p.sha(raw))

    donor = store("explicit/576/weights.json", dict(
        schema="ipfslogic-family-copy-cpu/v1", arm="explicit", authority=False, completed=576,
        model_config=base["config"], weights=paired.fb._weights(model), model_sha256=paired.fb._identity(model)))
    monkeypatch.setitem(p._CONDITIONAL_CHECKPOINTS, "explicit", donor)
    origin = previous = donor["sha256"]
    monkeypatch.setattr(p, "_CONDITIONAL_DONOR_ID", paired.fb._identity(model))
    snaps = {}
    transfer = method == "transfer"
    for step in ([576] if transfer else [600, 648]):
        with torch.no_grad():
            for label in labels:
                if label != "_apply":
                    model.output.weight[vocab.index(label), 0] += 0.5
                    model.output.bias[vocab.index(label)] -= 0.25
            if transfer and alter == "extra":
                model.embedding.weight[0, 0] += 1
            if transfer and alter == "sixth":
                model.output.bias[vocab.index("_apply")] += 1
        state = dict(schema="conditional-copy-repair-branch/v1", method=method,
                     authority=False, model_config=base["config"], weights=paired.fb._weights(model),
                     model_sha256=paired.fb._identity(model), parent=previous, origin=origin,
                     objective=p._CONDITIONAL_OBJECTIVE, additional=step - 576, step=step,
                     optimizer_restore=not transfer, context=None if transfer else [[0.0] * 4 for _ in range(2)])
        if alter == "at600" and step == 600:
            state["authority"] = True
        if step == 648:
            if alter == "config":
                state["model_config"] = dict(base["config"], hidden_size=31)
            elif alter == "lexical":
                state["weights"]["lexical"][0][0] += 1
            elif alter == "scope":
                state["context"][0][0] = 1.0
            elif alter == "drift":
                state["weights"]["output.bias"][0] += 1
            elif isinstance(alter, dict):
                state.update(alter)
        snaps[step] = store(f"repairs/{method}/{step}/model.json", state)
        previous = snaps[step]["sha256"]
    monkeypatch.setitem(p._CONDITIONAL_REPAIRS, method, snaps)
    return snaps, paired.fb._identity(model)


@pytest.mark.parametrize("method", ["ce", "focused", "supported", "compact", "transfer"])
def test_conditional_repair_replays_bytes_and_leaves_donor_unchanged(tmp_path, monkeypatch, method):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    snaps, final = _repair_fixture(tmp_path, monkeypatch, method)
    donor = p._load_conditional(tmp_path, "explicit")
    repair, info = p._load_conditional_repair(tmp_path, method, donor)
    assert paired.fb._identity(donor["model"]) == p._CONDITIONAL_DONOR_ID
    assert paired.fb._identity(repair["model"]) == final != p._CONDITIONAL_DONOR_ID
    assert not repair["model"].training and info["step"] == max(snaps)
    assert info["method"] == method and info["objective"] == p._CONDITIONAL_OBJECTIVE
    assert info["origin"] == p._CONDITIONAL_CHECKPOINTS["explicit"] and not info["training_allowed"]
    assert info["checkpoint"] == snaps[max(snaps)]
    with pytest.raises(ValueError, match="donor"):
        p._load_conditional_repair(tmp_path, method, repair)
    first = tmp_path / f"repairs/{method}/{min(snaps)}/model.json"
    first.write_bytes(b" " + first.read_bytes()[1:])
    with pytest.raises(ValueError, match="SHA256"):
        p._load_conditional_repair(tmp_path, method, donor)


@pytest.mark.parametrize("alter", [
    "at600", "config", "lexical", "scope", "drift", "extra", "sixth",
    {"authority": True}, {"objective": "a" * 64}, {"method": "focused"}, {"parent": "0" * 64},
    {"origin": "1" * 64}, {"additional": 71}, {"step": 648.0}, {"optimizer_restore": 1},
    {"model_sha256": "f" * 64}, {"context": [[False] * 4] * 2}])
def test_conditional_repair_refuses_changed_branch_even_with_matching_file_pin(tmp_path, monkeypatch, alter):
    method = "transfer" if alter in ("extra", "sixth") else "ce"
    _repair_fixture(tmp_path, monkeypatch, method, alter)
    donor = p._load_conditional(tmp_path, "explicit")
    with pytest.raises(ValueError, match="conditional"):
        p._load_conditional_repair(tmp_path, method, donor)


def test_conditional_repair_preserves_original_selector_and_unverified_status(tmp_path, monkeypatch, capsys):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    pins, final = _repair_fixture(tmp_path, monkeypatch, "compact")
    observed = []

    def selector(directory, kind, model):
        assert kind == "reward" and paired.fb._identity(model["model"]) == p._CONDITIONAL_DONOR_ID
        observed.append("donor")
        return {"kind": kind}

    def proposals(model, value, policy, count):
        assert paired.fb._identity(model["model"]) == final
        assert policy["kind"] == "reward" and count == 2 and value == _FAMILY_SLOTS
        observed.append("branch")
        return dict(complete_pairs=0, attempts=[])

    monkeypatch.setattr(p, "_load_conditional_selector", selector)
    monkeypatch.setattr(p, "_conditional_proposals", proposals)
    opts = _selector_options(tmp_path) + ["--conditional-repair", "compact", "--repair-dir", str(tmp_path)]
    assert p._paired_cli(opts + ["--conditional-attempts", "2", "roundtrip", "--input", _FAMILY_SLOTS]) == 1
    answer = p.json.loads(capsys.readouterr().out)
    assert observed == ["donor", "branch"]
    assert answer["checkpoint"] == pins[648]
    assert answer["repair"]["selector_on_original"] is True
    assert all(answer[k] is False for k in ("source_checked", "meaning_selected", "proof_authority", "training_allowed"))


_STOP_INPUT = "_ bare _Such_sums shall positive _remain_available joined until _expended"
_STOP_TERM = ('stopping " rulerequired_conductrequired_stateavailable '
              'optionalBefore_optionalThrough_requiredBefore_requiredThrough '
              'bare shall positive joined _ _Such_sums _remain_available _expended "')


def _stopping_options(path):
    return ["--model-dir", str(path), "--profile", "stopping", "--stopping-model", "mapped-192"]


_STOP_BRANCHES = ("replay", "focused", "supported", "priced", "projection")
_STOP_ARMS = (*_STOP_BRANCHES, *(a + "-" + b for a in ("frozen", "replay", "priced")
                                for b in ("dense", "limited")))


@pytest.mark.parametrize("name", _STOP_ARMS)
def test_stopping_repair_lists_the_exact_ordered_inputs(tmp_path, capsys, monkeypatch, name):
    monkeypatch.setattr(p.source, "_snapshot_read", lambda *a: pytest.fail("opened a checkpoint"))
    args = _stopping_options(tmp_path) + ["--stopping-repair", name, "--repair-dir", "elsewhere", "files"]
    assert p._paired_cli(args) == 0
    base, _, edit = name.partition("-")
    expected = ["stopping/mapped/192/model.json"]
    if base != "frozen":
        expected.append(f"stopping/repair/{base}/model.json")
    if edit:
        expected.append(f"stopping/repair/{base}/dense.json")
    if edit == "limited":
        expected.append(f"stopping/repair/{base}/limited.json")
    assert capsys.readouterr().out.splitlines() == expected
    assert set(_STOP_ARMS) == set(p._STOPPING_REPAIRS)
    assert len({v["sha256"] for v in p._STOPPING_REPAIRS.values()}) == len(_STOP_ARMS)


@pytest.mark.parametrize("bad", ["plain", "step", "cuda", "conditional", "other", "no-dir", "both",
                                "selector", "attempts", "fit"])
def test_stopping_repair_refuses_mixed_recipes_before_open(tmp_path, capsys, monkeypatch, bad):
    monkeypatch.setattr(p.source, "_snapshot_read", lambda *a: pytest.fail("opened a checkpoint"))
    args = _stopping_options(tmp_path)
    if bad in ("plain", "step"):
        args[-1] = "plain-192" if bad == "plain" else "mapped-96"
    if bad == "conditional":
        args[3:] = ["conditional", "--conditional-arm", "explicit"]
    if bad == "other":
        args[3:] = ["negative"]
    args += ["--stopping-repair", "frozen-limited"]
    if bad != "no-dir":
        args += ["--repair-dir", str(tmp_path)]
    args += {"both": ["--conditional-repair", "focused"], "cuda": ["--device", "cuda"],
             "selector": ["--conditional-selector", "reward", "--selector-dir", str(tmp_path)],
             "attempts": ["--conditional-attempts", "2"]}.get(bad, [])
    with pytest.raises(SystemExit) as exc:
        p._paired_cli(args + (["retrain", "--output", "unused"] if bad == "fit" else ["files"]))
    assert exc.value.code == 2 and "unrecognized arguments" not in capsys.readouterr().err


def _stopping_fixture(tmp_path, monkeypatch, name, fault=""):
    from copy import deepcopy
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    settings = dict(initial_seed=1729, hidden_size=32, embedding_dim=32, copy_dropout=0.2,
                    alignment_objective={"alignment_weight": 0.1, "coverage_weight": 0.05})
    labels = ["rulerequired_conductrequired", "rulerequired_conductrequired_stateavailable"]
    vocab = [*pointer.SPECIAL, '"', "_fixed", *labels, "stopping"]
    donor = paired._from_vocabulary(torch, vocab, settings)
    donor["model"].eval()
    net = deepcopy(donor["model"])
    initial = paired.fb._identity(net)
    monkeypatch.setattr(p, "_STOPPING_DONOR_ID", initial)
    base, _, edit = name.partition("-")
    origin = p._STOPPING_CHECKPOINTS["mapped-192"]["sha256"]
    rows = [vocab.index(x) for x in labels]

    def store(key, leaf, state):
        path = tmp_path / "stopping" / "repair" / base / leaf
        path.parent.mkdir(parents=True, exist_ok=True)
        raw = p.wire(state)
        path.write_bytes(raw)
        monkeypatch.setitem(p._STOPPING_REPAIRS, key, dict(bytes=len(raw), sha256=p.sha(raw)))
        return p.sha(raw)

    def shift():
        with torch.no_grad():
            net.output.weight[rows, 0] += 1
            net.output.bias[rows] -= 0.5
            if fault == "other-row":
                net.output.weight[-1, 1] += 1
            if fault == "trunk":
                net.encoder.weight_ih_l0[0, 1] += 0.25

    def state():
        return dict(model_config=donor["config"], identity=paired.fb._identity(net),
                    weights=paired.fb._weights(net), split="TRAIN")

    context = None
    if base != "frozen":
        transfer = base == "projection"
        if transfer:
            shift()
        else:
            context = [[0.0] * 4 for _ in range(2)]
            if base == "priced":
                context[0][0] = 1.0
            with torch.no_grad():
                net.embedding.weight[1, 0] += 1
        branch = dict(state(), schema="conditional-stopping-repair-branch/v1", method=base, prior=origin,
                      checked=p._STOPPING_PROOFS, rewards=p._STOPPING_PRICES, design=p._STOPPING_REPAIR_DESIGN,
                      authority=False, optimizer_restore=not transfer, additional=0 if transfer else 96,
                      step=192 if transfer else 288, context=context)
        if fault == "policy":
            branch["context"][0][1] = 1.0
        branch.update({"parent": dict(prior="a" * 64), "arm": dict(method="supported"),
                       "proofs": dict(checked="b" * 64), "prices": dict(rewards=None),
                       "step": dict(step=192), "scope": dict(split="TEST"),
                       "approval": dict(authority=0), "updates": dict(additional=False),
                       "optimizer": dict(optimizer_restore=False)}.get(fault, {}))
        origin = store(base, "model.json", branch)
    parent = paired.fb._identity(net)
    if not edit:
        return donor, parent
    shared = dict(parent=base, origin=origin, decision=labels, rows=rows, admitted=False, authority=False,
                  design=p._STOPPING_PAIR_DESIGN, source=parent, optimizer_restore=False)
    shift()
    dense = dict(state(), **shared, schema="ipfslogic-stop-pair-projection/v1", context=context)
    dense.update({"dense-parent": dict(origin="c" * 64), "dense-source": dict(source="d" * 64),
                  "dense-rows": dict(rows=rows[::-1]), "dense-context": dict(context=None),
                  "dense-design": dict(design="e" * 64), "dense-split": dict(split="development")}.get(fault, {}))
    readout = store(base + "-dense", "dense.json", dense)
    if edit == "dense":
        return donor, paired.fb._identity(net)
    output = net.output
    layers = torch.cat((output.weight[rows], output.bias[rows, None]), dim=1).tolist()
    limited = dict(shared, schema="ipfslogic-stop-pair-swap/v1", training=False, readout=readout, layers=layers)
    if fault == "layer":
        layers[1][0] += 0.5
    limited.update({"pair": dict(decision=labels[::-1]), "train": dict(training=True),
                    "readout": dict(readout="f" * 64), "admission": dict(admitted=True),
                    "chain": dict(source=initial)}.get(fault, {}))
    store(name, "limited.json", limited)
    return donor, parent


@pytest.mark.parametrize("name", _STOP_ARMS)
def test_stopping_repair_restores_its_branch_without_editing_donor(tmp_path, monkeypatch, name):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as paired

    donor, expected = _stopping_fixture(tmp_path, monkeypatch, name)
    original = paired.fb._identity(donor["model"])
    loaded, info = p._load_stopping_repair(tmp_path, name, donor)
    assert paired.fb._identity(donor["model"]) == original
    assert paired.fb._identity(loaded["model"]) == info["model_sha256"] == expected
    assert info["checkpoint"] == p._STOPPING_REPAIRS[name]
    assert info["method"] == name and info["training_allowed"] is False
    assert ("stopping_readout" in loaded) == name.endswith("-limited")
    if name != "frozen-limited":
        with pytest.raises(ValueError, match="donor"):
            p._load_stopping_repair(tmp_path, name, loaded)
    final = tmp_path / list(info["files"])[-1]
    final.write_bytes(b" " + final.read_bytes()[1:])
    with pytest.raises(ValueError, match="SHA256"):
        p._load_stopping_repair(tmp_path, name, donor)


@pytest.mark.parametrize("fault", ["parent", "arm", "proofs", "prices", "step", "scope", "approval",
                                  "updates", "optimizer", "policy", "other-row", "trunk", "dense-parent",
                                  "dense-source", "dense-rows", "dense-context", "dense-design", "dense-split",
                                  "pair", "train", "readout", "admission", "chain", "layer"])
def test_stopping_repair_refuses_resealed_branch_and_readout(tmp_path, monkeypatch, fault):
    name = "replay-limited"
    donor, _ = _stopping_fixture(tmp_path, monkeypatch, name, fault)
    with pytest.raises(ValueError):
        p._load_stopping_repair(tmp_path, name, donor)


def test_stopping_repair_forward_only_receives_sources_and_reverse_only_receives_predictions(
        tmp_path, monkeypatch, capsys):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    name = "priced-limited"
    donor, expected = _stopping_fixture(tmp_path, monkeypatch, name)
    monkeypatch.setattr(p, "_load_stopping", lambda *a: donor)
    predicted = _STOP_TERM.replace("_stateavailable", "")
    calls = []

    def generated(text):
        return [dict(tokens=text.split(), status="generated", ended=True, teacher_forcing=False, target_access=False)]

    def edited(model, sources, *, prefix, choices, readout, max_new_tokens):
        assert sources == [_STOP_INPUT] and prefix == ("stopping", '"') and max_new_tokens == 64
        assert tuple(choices) == p._STOPPING_PAIR and readout.shape == (2, 65)
        calls.append(("encode", model["model"]))
        return generated(predicted)

    def plain(model, sources, direction, *, max_new_tokens):
        assert sources == [predicted] and direction == "decode" and max_new_tokens == 64
        calls.append((direction, model["model"]))
        return generated(_STOP_INPUT)

    monkeypatch.setattr(search, "infer_with_pair_readout", edited)
    monkeypatch.setattr(search, "infer_paired_copy_batch", plain)
    args = _stopping_options(tmp_path) + ["--stopping-repair", name, "--repair-dir", str(tmp_path)]
    assert p._paired_cli(args + ["roundtrip", "--input", _STOP_INPUT]) == 0
    result = p.json.loads(capsys.readouterr().out)
    assert result["slots_exact"] and result["value"] == predicted != _STOP_TERM
    assert result["requires_lean_check"] and result["repair"]["model_sha256"] == expected
    assert not result["proof_authority"] and not result["training_allowed"] and not result["meaning_selected"]
    assert [d for d, _ in calls] == ["encode", "decode"] and calls[0][1] is calls[1][1]


@pytest.mark.parametrize("arm", ["mapped", "plain"])
@pytest.mark.parametrize("step", [0, 96, 192])
def test_stopping_cli_pins_one_snapshot_and_never_opens_it_for_files(tmp_path, capsys, arm, step):
    args = _stopping_options(tmp_path)
    args[-1] = f"{arm}-{step}"
    assert p._paired_cli([*args, "files"]) == 0
    [name] = capsys.readouterr().out.splitlines()
    assert name == f"stopping/{arm}/{step}/model.json"
    spec = p._STOPPING_CHECKPOINTS[args[-1]]
    assert 400000 < spec["bytes"] < 420000 and p.re.fullmatch("[0-9a-f]{64}", spec["sha256"])
    assert len(set(i["sha256"] for i in p._STOPPING_CHECKPOINTS.values())) == 6


@pytest.mark.parametrize("change", [
    "wrong-verb", "not-stopping", "missing-interval", "multiword-slot", "non-ascii",
    "bad-quote", "extra-space", "separate-sentence", "legacy",
])
def test_stopping_envelope_identifies_only_the_declared_transport(change):
    x, y = _STOP_INPUT, _STOP_TERM
    if change == "wrong-verb":
        x = x.replace(" until ", " unless ")
    elif change == "not-stopping":
        y = y.replace("stopping", "family")
    elif change == "missing-interval":
        y = y.replace(y.split(" ")[3] + " ", "")
    elif change == "multiword-slot":
        x = x.replace("_Such_sums", "_Such sums")
    elif change == "non-ascii":
        x = x.replace("sums", "süms")
    elif change == "bad-quote":
        y = y[:-1] + "'"
    elif change == "extra-space":
        x = " " + x
    elif change == "separate-sentence":
        x = x.replace("_expended", "_expended.")
    else:
        assert not p._conditional_frame(y, program=True)
        assert p._conditional_frame(y.replace("stopping", "family"), program=True)
        return
    assert p._conditional_frame(_STOP_INPUT, program=False, stopping=True)
    assert p._conditional_frame(_STOP_TERM, program=True, stopping=True)
    assert not (p._conditional_frame(x, program=False, stopping=True)
                and p._conditional_frame(y, program=True, stopping=True))


@pytest.mark.parametrize("bad", ["no-arm", "selector", "cuda", "override", "legacy", "family", "until", "train"])
def test_stopping_cli_scope_fails_before_model_access(tmp_path, monkeypatch, bad, capsys):
    monkeypatch.setattr(p.source, "_snapshot_read", lambda *a: pytest.fail("reached a checkpoint"))
    args = _stopping_options(tmp_path)
    opts = ["encode", "--input", _STOP_INPUT]
    if bad == "no-arm":
        args = args[:-2]
    elif bad == "selector":
        args += ["--conditional-selector", "reward", "--selector-dir", str(tmp_path)]
    elif bad == "cuda":
        args += ["--device", "cuda"]
    elif bad == "override":
        args += ["--conditional-arm", "explicit"]
    elif bad == "legacy":
        args[3] = "conditional"
        args += ["--conditional-arm", "explicit"]
    elif bad == "family":
        opts = ["decode", "--input", _STOP_TERM.replace("stopping", "family")]
    elif bad == "until":
        opts[-1] = _STOP_INPUT.replace("until", "if")
    else:
        opts = ["retrain", "--output", str(tmp_path)]
    with pytest.raises(SystemExit) as exc:
        p._paired_cli(args + opts)
    assert exc.value.code == 2 and "unrecognized arguments" not in capsys.readouterr().err


@pytest.mark.parametrize("fault", ["none", "dropped-state", "wrong-method", "unfinished", "wrong-reverse", "decode"])
def test_stopping_uses_only_the_predicted_program_for_reverse(tmp_path, monkeypatch, capsys, fault):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    sessions = []
    loaded = object()
    monkeypatch.setattr(p, "_load_stopping", lambda d, key: loaded)
    raw = _STOP_TERM
    if fault == "dropped-state":
        raw = raw.replace("_stateavailable", "")
    elif fault == "wrong-method":
        raw = raw.replace("stopping", "family")

    def generate(model, values, direction, *, max_new_tokens):
        assert model is loaded and max_new_tokens == 64
        sessions.append((values, direction))
        output = raw if direction == "encode" else _STOP_INPUT
        if direction == "decode" and fault == "wrong-reverse":
            output = output.replace("joined", "comma")
        ended = fault != "unfinished"
        return [dict(tokens=output.split(" "), status="generated" if ended else "invalid_or_incomplete_output",
                     ended=ended, teacher_forcing=False, target_access=False)]

    monkeypatch.setattr(search, "infer_paired_copy_batch", generate)
    options = _stopping_options(tmp_path)
    if fault == "decode":
        assert p._paired_cli(options + ["decode", "--input", raw]) == 0
        assert sessions == [([raw], "decode")]
        out = p.json.loads(capsys.readouterr().out)
        assert out["value"] == _STOP_INPUT and "reverse" not in out
    else:
        ok = fault in ("none", "dropped-state")
        assert p._paired_cli(options + ["roundtrip", "--input", _STOP_INPUT]) == int(not ok)
        out = p.json.loads(capsys.readouterr().out)
        assert out["slots_exact"] is ok
        assert sessions[0] == ([_STOP_INPUT], "encode")
        if fault in ("wrong-method", "unfinished"):
            assert len(sessions) == 1 and out["value"] is None and "reverse" not in out
        else:
            assert sessions[1:] == [([raw], "decode")]
    assert out["profile"] == "stopping" and out["arm"] == "mapped-192"
    assert out["checkpoint"] == p._STOPPING_CHECKPOINTS["mapped-192"]
    assert not any(out[k] for k in ("training_allowed", "meaning_selected", "source_checked", "proof_authority"))
    assert out["requires_lean_check"] is True


@pytest.mark.parametrize("direction", ["encode", "decode"])
def test_stopping_rejects_any_target_or_teacher_forcing_flag(direction):
    text = _STOP_TERM if direction == "encode" else _STOP_INPUT
    for bad in ["teacher_forcing", "target_access"]:
        row = dict(tokens=text.split(), ended=True, status="generated", teacher_forcing=False, target_access=False)
        row[bad] = True
        with pytest.raises(ValueError, match="unassisted"):
            p._conditional_result(row, direction, stopping=True)


@pytest.mark.parametrize("fault", ["none", "wrong-arm", "bool-step", "parent", "origin", "authority", "design", "format"])
def test_stopping_replays_the_snapshot_lineage_before_tensor_use(tmp_path, monkeypatch, fault):
    model = dict(schema="ipfslogic-stop-experiment/cpu-v1", arm="plain", steps=0,
                 prior=p._CONDITIONAL_CHECKPOINTS["explicit"]["sha256"], authority=False,
                 origin=p._CONDITIONAL_CHECKPOINTS["explicit"]["sha256"], identity="a" * 64,
                 source_commit="1cb3e0a45d63d200181b5667437b9c254bba7162",
                 lean_labels="5b716fb5af75d3e073c9e41207599ca3a3d93073",
                 design="3e4f4a29cec992e6c887d938b53f0be27a67cfdbc70fb9e9ad01b213fb4a0209")
    model.update({"none": {}, "wrong-arm": dict(arm="mapped"), "bool-step": dict(steps=False),
                  "parent": dict(prior="9" * 64), "origin": dict(origin="f" * 64),
                  "authority": dict(authority=True), "design": dict(design="b" * 64),
                  "format": dict(schema="ipfslogic-family-copy-cpu/v1")}[fault])
    accesses = []

    def read(directory, name, spec):
        accesses.append((directory, name, spec))
        return p.wire(model)

    def load(state):
        assert fault == "none" and state["model_sha256"] == model["identity"]
        return "tensor reader"

    monkeypatch.setattr(p.source, "_snapshot_read", read)
    monkeypatch.setattr(p, "_conditional_cpu", load)
    if fault == "none":
        assert p._load_stopping(tmp_path, "plain-0") == "tensor reader"
    else:
        with pytest.raises(ValueError, match="stopping checkpoint"):
            p._load_stopping(tmp_path, "plain-0")
    assert accesses == [(tmp_path, "stopping/plain/0/model.json", p._STOPPING_CHECKPOINTS["plain-0"])]


def test_stopping_rejects_substituted_bytes_without_tensor_import(tmp_path, monkeypatch):
    name = "mapped-192"
    path = tmp_path / "stopping" / "mapped" / "192" / "model.json"
    path.parent.mkdir(parents=True)
    path.write_bytes(b"x" * p._STOPPING_CHECKPOINTS[name]["bytes"])
    monkeypatch.setattr(p, "_conditional_cpu", lambda *a: pytest.fail("accepted changed bytes"))
    with pytest.raises(ValueError):
        p._load_stopping(tmp_path, name)


def _cycle_streams(*, feedback=False):
    records = {k: [] for k in ("subjects", "wordings", "terms", "encode", "decode")}
    for i, text in enumerate(("The carrier shall act if it rains.", "If it rains, the office may act.")):
        row, _ = _condition(text, i+1)
        term = row["term"]
        flags = {name: [True, True] for name in ("ordinal", "sorted")}
        records["subjects"].append(dict(row=i, id=row["id"], cluster=f"near:{i:016x}", flags=flags,
                                        src=p.sha(text.encode()), dest=p.sha(term.encode())))
        records["wordings"].append(text)
        records["terms"].append(term)
        for d, other, value in (("encode", "decode", text), ("decode", "encode", term)):
            outputs = {}
            for name in flags:
                attempt = _numbered_clause_attempt(row, name)
                pair = dict(free=attempt[d], cycle=attempt[other])
                if feedback:
                    for method in ("blend", "ce", "reward"):
                        outputs[name+"-"+method] = deepcopy(pair)
                else:
                    outputs[name] = dict(pair, disabled=deepcopy(attempt[d]))
            records[d].append(dict(i=i, input_sha256=p.sha(value.encode()), outputs=outputs))
    return records


def _cycle_bytes(records):
    return {k: b"".join(map(p.wire, seq)) for k, seq in records.items()}


def _cycle_audit(records, experiment="numbered"):
    streams = _cycle_bytes(records)
    return p.audit_numbered_clause_cycles(
        streams, expected_sha256={k: p.sha(v) for k, v in streams.items()}, experiment=experiment
    )


@pytest.mark.parametrize("feedback", [False, True])
def test_numbered_cycles_replay_all_arms_and_keep_the_two_steps_separate(feedback):
    rows = _cycle_streams(feedback=feedback)
    before = deepcopy(rows)
    mode = "numbered-feedback" if feedback else "numbered"
    report = _cycle_audit(rows, mode)
    assert rows == before
    assert report["experiment"] == mode and report["rows"] == 2 and report["hidden"] == []
    assert report["inputs"] == {k: p.sha(v) for k, v in _cycle_bytes(rows).items()}
    assert all(report[k] is False for k in p._LIMITS)
    assert report["checkpoint_verified"] is False and report["proof_executed"] is False
    assert report["training_eligible"] is False
    assert len(report["arms"]) == (6 if feedback else 2)
    for counts in report["arms"].values():
        assert counts["both_exact"] == 2
        for d in ("encode", "decode"):
            assert counts[d] == dict(first_generated=2, first_exact=2, returns_attempted=2,
                                     returns_generated=2, return_exact=2, exact_both_steps=2,
                                     hidden=0, extra_bytes=0)


@pytest.mark.parametrize("direction", ["encode", "decode"])
def test_numbered_cycles_hide_modal_substitution_even_when_tokens_replay(direction):
    rows = _cycle_streams()
    other = "decode" if direction == "encode" else "encode"
    first_key, second_key = ("wordings", "terms") if direction == "encode" else ("terms", "wordings")
    new, _ = _condition("The carrier may act if it rains.")
    output = rows[direction][0]["outputs"]["ordinal"]
    first = _numbered_clause_attempt(new, "ordinal")[direction]
    # Both modalities are reserved tokens. The two input-only lexical tables agree.
    first.update(input_sha256=p.sha(rows[first_key][0].encode()), wording_preserved=False)
    output["free"] = first
    output["cycle"].update(input_sha256=p.sha(first["value"].encode()), wording_preserved=False)
    out = _cycle_audit(rows)
    arm = out["arms"]["ordinal"]
    assert arm["both_exact"] == 1 and arm[other]["first_exact"] == 2
    assert arm[direction]["first_exact"] == arm[direction]["hidden"] == 1
    assert arm[direction]["return_exact"] == 2 and arm[direction]["exact_both_steps"] == 1
    notice, = out["hidden"]
    assert notice["id"] == rows["subjects"][0]["id"] and notice["row"] == 0
    assert notice["direction"] == direction and notice["arm"] == "ordinal"
    assert notice["first_sha256"] == p.sha(first["value"].encode())
    assert notice["reference_sha256"] == p.sha(rows[second_key][0].encode())
    assert out["arms"]["sorted"]["both_exact"] == 2
    # Reusing a reverse observation made from the reference rather than this draft must fail.
    output["cycle"] = _cycle_streams()[direction][0]["outputs"]["ordinal"]["cycle"]
    with pytest.raises(ValueError, match="input"):
        _cycle_audit(rows)


def test_numbered_cycles_extra_words_are_visible_even_when_the_term_returns():
    rows = _cycle_streams()
    pair = rows["decode"][0]["outputs"]["ordinal"]
    extra = " if it rains"
    free = pair["free"]
    assert free["tokens"][-3:] == ["if", "w2", "."]
    free["tokens"][-1:] = ["if", "w2", "."]
    free.update(value=free["value"][:-1]+extra+".", wording_preserved=False, phrase_order_preserved=False)
    pair["cycle"].update(input_sha256=p.sha(free["value"].encode()),
                         wording_preserved=False, phrase_order_preserved=False)
    out = _cycle_audit(rows)
    score = out["arms"]["ordinal"]["decode"]
    assert score["first_exact"] == score["hidden"] == 1 and score["return_exact"] == 2
    assert score["extra_bytes"] == len(extra.encode())
    assert out["hidden"][0]["extra_bytes"] == len(extra.encode())


@pytest.mark.parametrize("part", ["free", "cycle"])
def test_numbered_cycles_retain_rejected_tokens_in_denominator(part):
    rows = _cycle_streams()
    pair = rows["encode"][1]["outputs"]["sorted"]
    bad = pair[part]
    bad.pop("value")
    bad.update(tokens=["w400"], status="invalid_prediction", generated=False,
               phrase_order_preserved=False, wording_preserved=False)
    if part == "free":
        pair.pop("cycle")
    out = _cycle_audit(rows)
    assert out["rows"] == 2 and out["hidden"] == []
    score = out["arms"]["sorted"]["encode"]
    assert score["first_generated"] == score["returns_attempted"] == (1 if part == "free" else 2)
    assert score["return_exact"] == score["returns_generated"] == score["exact_both_steps"] == 1
    assert score["hidden"] == 0
    if part == "free":
        pair["cycle"] = deepcopy(bad)
        with pytest.raises(ValueError):
            _cycle_audit(rows)


@pytest.mark.parametrize("fault", [
    "id", "cluster", "subject", "source", "destination", "flag", "spelling", "index", "short",
    "foreign", "arm", "numbering", "disabled", "role", "missing-return", "order", "tokens",
    "return-value", "return-access", "return-hash", "too-many", "privilege", "aliased-claim",
])
def test_numbered_cycles_refuse_rehashed_foreign_or_inconsistent_inputs(fault):
    rows = _cycle_streams()
    subject = rows["subjects"][0]
    line = rows["decode"][0]
    arms = line["outputs"]
    pair = arms["ordinal"]
    child = pair["cycle"]
    if fault == "id": subject["id"] = rows["subjects"][1]["id"]
    if fault == "cluster": subject["cluster"] = ""
    if fault == "subject": subject["row"] = False
    if fault == "source": subject["src"] = subject["dest"]
    if fault == "destination": subject["dest"] = subject["src"]
    if fault == "flag": subject["flags"]["sorted"][1] = 1
    if fault == "spelling":
        rows["wordings"][0] = rows["wordings"][0].replace("shall", "must")
        subject["src"] = p.sha(rows["wordings"][0].encode())
    if fault == "index": line["i"] = False
    if fault == "short": rows["encode"].pop()
    if fault == "foreign": line["input_sha256"] = subject["src"]
    if fault == "arm": arms.pop("sorted")
    if fault == "numbering": child["numbering"] = "sorted"
    if fault == "disabled": pair["disabled"]["tokens"] = []
    if fault == "role": pair["free"]["wording_preserved"] = False
    if fault == "missing-return": pair.pop("cycle")
    if fault == "order": child["phrase_order_preserved"] = False
    if fault == "tokens": child["tokens"] = ["w0"]
    if fault == "return-value": child["value"] = rows["terms"][1]
    if fault == "return-access": child["target_access"] = 0
    if fault == "return-hash": child["input_sha256"] = subject["dest"]
    if fault == "too-many": child["tokens"] = ["w0"]*160
    if fault == "privilege": child["trusted"] = True
    if fault == "aliased-claim": line["source_bound"] = True
    with pytest.raises(ValueError):
        _cycle_audit(rows)


@pytest.mark.parametrize("fault", ["pin", "role", "empty", "noncanonical", "duplicate", "type", "profile"])
def test_numbered_cycles_require_the_selected_canonical_streams(fault):
    parts = _cycle_bytes(_cycle_streams())
    key = "subjects"
    if fault == "empty": parts = {k: b"" for k in parts}
    if fault == "noncanonical": parts[key] = b" "+parts[key]
    if fault == "duplicate": parts[key] = parts[key].replace(b'"row":0', b'"row":1,"row":0')
    if fault == "type": parts[key] = bytearray(parts[key])
    pins = {k: p.sha(v) for k, v in parts.items()}
    if fault == "pin": pins[key] = "f"*64
    if fault == "role": parts["heldout"] = parts[key]
    with pytest.raises(ValueError):
        p.audit_numbered_clause_cycles(parts, expected_sha256=pins,
                                       experiment="numbered-feedback" if fault == "profile" else "numbered")


def test_numbered_cycles_wrong_return_loses_credit_independently_of_exact_first_step():
    rows = _cycle_streams(feedback=True)
    key = "sorted-ce"
    extra = _numbered_clause_attempt(_condition("The carrier may act if it rains.")[0], "sorted")
    reply = extra["encode"]
    reply.update(input_sha256=rows["subjects"][0]["src"], wording_preserved=False)
    rows["decode"][0]["outputs"][key]["cycle"] = reply
    out = _cycle_audit(rows, "numbered-feedback")
    counts = out["arms"][key]
    assert counts["both_exact"] == counts["decode"]["first_exact"] == 2
    assert counts["decode"]["return_exact"] == counts["decode"]["exact_both_steps"] == 1
    assert counts["encode"]["return_exact"] == counts["decode"]["returns_generated"] == 2
    assert out["hidden"] == []


@pytest.mark.parametrize("defect", ["mixed", "unexpected-control", "missing-arm", "late-row", "child-input"])
def test_numbered_cycles_fail_closed_across_feedback_arms(defect):
    rows = _cycle_streams(feedback=True)
    arms = rows["encode"][1]["outputs"]
    if defect == "mixed":
        arms["ordinal-ce"] = arms["sorted-reward"]
    elif defect == "unexpected-control":
        arms["sorted-blend"]["disabled"] = arms["sorted-blend"]["free"]
    elif defect == "missing-arm":
        arms.pop("ordinal-reward")
    elif defect == "late-row":
        arms["ordinal-ce"] = rows["encode"][0]["outputs"]["ordinal-ce"]
    else:
        arms["sorted-reward"]["cycle"]["input_sha256"] = rows["subjects"][0]["dest"]
    with pytest.raises(ValueError):
        _cycle_audit(rows, "numbered-feedback")
