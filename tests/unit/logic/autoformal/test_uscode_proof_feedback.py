"""Source-conditional theorem tests. No reviewed fixture or human vote."""
from dataclasses import replace
from pathlib import Path
import os

import pytest
from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as pr



def test_live_definitions_have_two_proofs_and_read_original_compiled_profiles():
    table = b"C\t0\tphrase\t1\t+\tpositive\top\nC\t1\tindependent\t01\t-+\tbridge\tonpb\n"
    unit = pr.active_definition_unit(table)
    assert unit["expected"] == table and unit["locations"] == [2, 4]
    assert len(unit["paths"]) == unit["source"].count("#print axioms") == 10
    for name in ("shared_cases", "shared_location", "local_exact", "minimal_pair", "both_live"):
        assert "USCodeActiveDefinitions." + name in unit["paths"]
    for text in (
        "USCodeApplications.data",
        "formulas[index]?",
        "evaluate (Point b true)",
        "evaluate (Point b false)",
        "mask.testBit i",
    ):
        assert text in unit["reader"]
    assert "masks.tsv" not in unit["reader"]
    for bad in (
        table[:-1],
        table.replace(b"onpb", b"opp"),
        table.replace(b"onpb", b"onps"),
        table.replace(b"\t1\tindependent", b"\t2\tindependent"),
        b"",
        table.replace(b"onpb", b"onxb"),
    ):
        with pytest.raises(ValueError):
            pr.active_definition_unit(bad)


def test_active_prediction_rejects_mutation_and_wrong_application(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci

    table = b"C\t0\tphrase\t1\t+\tpositive\top\n"
    f = tmp_path / "masks.tsv"
    f.write_bytes(table)
    rec = dict(
        schema="uslm-activation-cuda/v1",
        application=ci._EFFECT_APPLICATIONS,
        device=dict(device="cuda:0"),
        table=pr.sha(table),
        training=False,
        meaning_selected=False,
        rows=1,
        cells=2,
    )
    receipt = tmp_path / "receipt.json"
    receipt.write_bytes(pr.wire(rec))
    pin = pr.file_sha(receipt)
    assert pr._active_prediction(tmp_path, pin)[1]["expected"] == table
    f.write_bytes(table.replace(b"positive", b"negative"))
    with pytest.raises(ValueError, match="changed activation data"):
        pr._active_prediction(tmp_path, pin)
    f.write_bytes(table)
    for key, value in (
        ("meaning_selected", True),
        ("device", dict(device="cpu")),
        ("cells", 4),
        ("application", "e" * 64),
    ):
        receipt.write_bytes(pr.wire(dict(rec, **{key: value})))
        with pytest.raises(ValueError):
            pr._active_prediction(tmp_path, pr.file_sha(receipt))


def _citation_example(text="Under section 4 a claim is required.",number=11,*,finite=False):
    p = pr.pairs
    member,pin = "usc01.xml",pr.sha(text.encode())
    source = dict(block=number,sha256=pin,parent="sec"+str(number),split="train",result="unique_literal",
                  char_span=[0,len(text)],utf8_span=[0,len(text.encode())])
    site = dict(text=text,text_sha256=pin,kind="s",flags=0,owner=True,member=member,offset=0,stop=len(text),
                id=f"{member}:{number}:0",block_sha256=pin,block=number,status="hypothesis",
                analysis=(p.source.finite_sites if finite else p.source.citation_sites)(text),split="train",parent=source)
    return dict(p._scope_pair_record(site,citations=not finite,finite=finite),cluster=str(number))


def test_finite_shard_binds_all_roles_witnesses_and_source():
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    p = pr.pairs
    row = _citation_example("There may not be a hearing.",finite=True)
    unit = p._finite_unit([row],1,strategies=True)
    assert unit["locations"][0]["views"]==4 and len(unit["paths"])==5
    assert unit["module"]=="USCodeFinite0001" and row["wording"].encode() in unit["expected"]
    line = unit["source"].splitlines()[unit["locations"][0]["line"]-1]
    assert p._emitted_term("finite",line)==row["term"]
    assert b"forbidden,noPermission,allowedOmission,exclusion" in unit["expected"]
    assert "l.subject, l.predicate" in unit["reader"] and "l.form" in unit["reader"]
    for records in ([row,row],[dict(row,term=row["term"].replace(".leaveExistenceNegative",".leave"))],
                    [dict(row,source_sha256="0"*64)], [dict(row,site=dict(row["site"],stop=2))]):
        with pytest.raises(ValueError):
            p._finite_unit(records,1)
    cases = c.finite_contrasts()
    frames = p._negative_frame_unit(cases,finite=True)
    assert len(frames["locations"])==len(frames["expected"].splitlines())==182
    assert all(len(line.split(b"\t"))==24 for line in frames["expected"].splitlines())
    for key in ("values","active"):
        wrong = deepcopy(cases)
        xs = wrong["contexts"]["independent"]["observations"][0][key]
        xs[-1] = not xs[-1]
        with pytest.raises(ValueError):
            p._negative_frame_unit(wrong,finite=True)


@pytest.mark.parametrize("factored",[False,True])
def test_finite_controls_changed_role_must_alter_an_active_answer(factored):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    p = pr.pairs
    phrases = ("There may be an officer.", "No officer may vote.", "Every clerk is present.",
               "The clerk shall not be considered a member.", "An officer is eligible.")
    rows = [_citation_example(phrases[j%5],j+1,finite=True) for j in range(128)]
    marks = p._finite_unit(rows,1)["locations"]
    samples = [v for row in rows for pair in p._citation_segments(row,finite=True,factored=factored) for v in pair]
    cases = c.finite_contrasts()
    choices,proofs = p._finite_responses(rows,samples,marks,cases,factored=factored)
    assert len(choices)==len(proofs)==128
    assert all(len(set([v["target"],*v["rejected"]]))==3 for v in choices)
    assert all(v["kept"]!=v["changed"] and v["case"].startswith(("independent/","shared/"))
               for proof in proofs for v in proof["rivals"])
    with pytest.raises(ValueError):
        p._finite_responses(rows,samples,marks,cases,factored=not factored)
    with pytest.raises(ValueError):
        p._finite_responses(rows,samples,marks[::-1][:-1]+[marks[-1]],cases,factored=factored)


def test_citation_units_bind_the_link_proof_case_and_typed_alternatives():
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    p = pr.pairs
    row = _citation_example()
    unit = p._citation_unit([row],5)
    assert len(unit["paths"])==3 and unit["locations"][0]["views"]==3
    assert "theorem translated" in unit["source"] and row["wording"].encode() in unit["expected"]
    for rows in ([row,row],[dict(row,term=row["term"].replace(".governing",".exception"))],
                 [dict(row,source_sha256="f"*64)],[dict(row,site=dict(row["site"],stop=2))]):
        with pytest.raises(ValueError):
            p._citation_unit(rows,5)
    library = p._citation_library()
    assert set(library["records"])==set(c._REFERENCE_READINGS)
    for rec in library["records"].values():
        assert rec["fol"]["lean_body"]==rec["tdfol"]["lean_body"]
    frames = c.reference_contrasts()
    cases = p._citation_cases(frames)
    assert len(cases["locations"])==8 and len(cases["expected"].splitlines())==8
    changed = deepcopy(frames)
    changed["comparison"]["observations"][0]["values"][0]=False
    with pytest.raises(ValueError):
        p._citation_cases(changed)


def test_citation_windows_drop_aliases_across_parent_disjoint_development():
    p = pr.pairs
    row = _citation_example()
    test = _citation_example("Except as provided in this section, requests are open.",12)
    alias = _citation_example(test["wording"],13)
    same = _citation_example(number=14)
    items,tune,excluded = p.citation_training_windows([row,same,alias],[test])
    assert len(items)==len(tune)==2 and {k["reason"] for k in excluded}=={"development_alias","duplicate"}
    for group in ([row],[dict(test,split="canary")],[dict(test,parents=row["parents"])]):
        with pytest.raises(ValueError):
            p.citation_training_windows([row],group)


def test_citation_scope_keeps_unsupported_and_never_conflates_unbound_with_train():
    p = pr.pairs
    r = _citation_example()
    manifest = dict(survey=dict(open=1,hypothesis=1),counts={"excluded:repeated":1})
    miss = dict(id="unknown",status="open")
    decision = dict(id=r["id"],split="train",decision="repeated",cluster=r["cluster"])
    groups,ordered = p._scope_groups(manifest,{},[miss,r["site"]],[decision],citations=True)
    assert groups=={"excluded-train":[r]} and ordered==[(r,"excluded-train","repeated")]
    with pytest.raises(ValueError):
        p._scope_groups(manifest,{},[r["site"]],[decision],citations=True)


@pytest.mark.parametrize("finite",[False,True])
def test_citation_proof_reward_rejects_assistance_foreign_roles_and_unchecked_tiles(monkeypatch,finite):
    from copy import deepcopy
    p = pr.pairs
    r = _citation_example("There may not be a hearing.",finite=True) if finite else _citation_example()
    profile = "finite" if finite else "citation"
    inspect = p.inspect_finite_prediction if finite else p.inspect_citation_prediction
    bodies = p._FINITE_BODIES if finite else p._CITATION_BODIES
    model = dict(descriptor=dict(sha256="a"*64),training=dict(final_state_sha256="b"*64))
    def forecast(state,inputs,direction):
        value = r["term"] if direction=="encode" else r["wording"]
        return [dict(generated=True,status="generated",input_sha256=pr.sha(x.encode()),value=value,profile=profile,
                     artifact_sha256="a"*64,state_sha256="b"*64,direction=direction,tile_status=["generated"],
                     target_access=False,teacher_forcing=False,fallback_used=False,
                     cue_check=inspect(r["wording"],r["term"])) for x in inputs]
    if finite:
        def generate(state,key,inputs,direction,reading,*,batch,tiled):
            assert key==profile and batch and tiled and reading is None
            return forecast(state,inputs,direction)
        monkeypatch.setattr(p,"_paired_inference",generate)
    else:
        monkeypatch.setattr(p,"predict_citations",forecast)
    monkeypatch.setattr(p,"_scope_loss",lambda *a:{})
    design,obs,attempts,unit = pr._site_policy_data([r],model,"f"*64,finite=finite)
    assert design["enrolled"]==design["eligible"]==1 and len(unit["paths"])==5
    assert {k:len(v.encode()) for k,v in bodies.items()}=={
        k:v["proof_utf8_bytes"] for k,v in attempts[0]["bindings"].items()}
    opts = dict(proof_pin="a"*64,binary_pin="b"*64,source_partitions_sha256="c"*64,design=design)
    policy = pr._strategy_policy(attempts,bodies=bodies,**opts)
    assert policy["updates"]==1 and max(policy["after"],key=policy["after"].get)=="reuse"
    with pytest.raises(ValueError,match="unknown proof catalog"):
        pr._strategy_policy(attempts,bodies=dict(bodies),**opts)
    foreign = (r["term"].replace(".leaveExistenceNegative",".leave") if finite else
               r["term"].replace(".governing",".exception"))
    for key,value in (("teacher_forcing",True),("input_sha256","f"*64),("target_access",True),
                      ("tile_status",[]),("cue_check",{}),("value",foreign)):
        changed = deepcopy(obs)
        changed["predictions"][0]["observations"]["encode"][key]=value
        with pytest.raises(ValueError):
            pr._citation_attempts([r],changed,finite=finite)
    with pytest.raises(ValueError):
        pr._citation_proof_sample([dict(r,split="holdout")])
    result = p._scope_scores(r,dict(encode=dict(value=foreign),decode=dict(value=r["wording"]),
                                    through_lean=dict(value=r["wording"])),citations=not finite,finite=finite)
    assert result["checks"]["cycle_without_relation"] and not result["checks"]["both"]


def _negative_example(text="None of the documents in the office may be copied.",number=11,parent=None):
    p = pr.pairs
    member = "usc01.xml"
    pin = pr.sha(text.encode())
    source = dict(block=number,sha256=pin,parent=parent or "sec"+str(number),
                  split="train",result="unique_literal",char_span=[0,len(text)],utf8_span=[0,len(text.encode())])
    site = dict(text=text,text_sha256=pin,kind="s",flags=0,owner=True,member=member,offset=0,stop=len(text),
                id=f"{member}:{number}:0",block_sha256=pin,block=number,status="hypothesis",
                analysis=p.source.negative_subject(text),split="train",parent=source)
    assert site["analysis"]["status"]=="hypothesis"
    return dict(p._negative_pair_record(site),cluster=str(number))


def test_negative_training_and_declaration_share_the_public_lexical_codec(monkeypatch):
    p = pr.pairs
    r = _negative_example()
    text,term = r["wording"],r["term"]
    raw = dict(id=r["id"],text=text,reconstruction=text,lean=term,reading=None)
    assert p._release_pair(raw,"negative")==p._negative_examples([r],lexical=True)
    wrong = term.replace(".negativeMay",".permission")
    assert p.read_paired_term("negative",p.standalone_lean("negative",term))==term
    with pytest.raises(ValueError,match="negative"):
        p._release_pair(dict(raw,lean=wrong),"negative")
    desired = dict(descriptor=dict(sha256="a"*64),training=dict(final_state_sha256="b"*64),
                   profile="negative",model=None,config={})
    def forecast(model,config,src,direction,maximum):
        examples = p._negative_examples([dict(r,term=wrong)],lexical=True)
        pair, = [v for v in examples if v["direction"]==direction]
        assert src==pair["source"]
        return dict(status="generated",tokens=pair["target"].split(),target_access=False,teacher_forcing=False)
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    monkeypatch.setattr(pointer,"_generate",forecast)
    forward = p.predict_paired(desired,"negative",text,"encode")
    reverse = p.predict_paired(desired,"negative",forward["value"],"decode")
    assert forward["value"]==wrong and reverse["value"]==text
    assert forward["cue_check"]==reverse["cue_check"]==dict(status="different_force",supported=False)
    assert not forward["fallback_used"]
    with pytest.raises(ValueError,match="wrong decoder"):
        p.predict_paired(desired,"chain",text,"encode")


def test_negative_public_source_groups_preserve_exclusions_and_physical_split():
    p = pr.pairs
    r = _negative_example()
    decision = dict(id=r["id"],cluster=r["cluster"],decision="selected",split="train")
    manifest = dict(survey=dict(hypothesis=1,open=0),counts={})
    group,order = p._negative_groups(manifest,{"train":[r]},[r["site"]],[decision])
    assert order==[(r,"train","selected")] and group=={"train":[r]}
    for ds in ([dict(decision,split="holdout")],[decision,decision],[dict(decision,cluster="new")]):
        with pytest.raises(ValueError):
            p._negative_groups(manifest,{"train":[r]},[r["site"]],ds)
    manifest["counts"]["excluded:repeated"] = 1
    group,order = p._negative_groups(manifest,{"train":[]},[r["site"]],[dict(decision,decision="repeated")])
    assert order==[(r,"excluded-train","repeated")] and group=={"train":[],"excluded-train":[r]}


def test_negative_subject_lexical_option_reads_only_the_literal():
    p = pr.pairs
    row = _negative_example()
    text = row["wording"]
    original,table = p._chain_stream(text,"encode")
    encoded,local = p._chain_stream(text,"encode",negative_cue=True)
    assert original.startswith("run ") and encoded.startswith("negative ") and table==local
    assert "mode" not in encoded and ".negativeMay" not in encoded
    for pair in p._negative_examples([row],lexical=True):
        field = "term" if pair["direction"]=="encode" else "wording"
        assert p._chain_output(pair["target"].split(),pair["direction"],table,
                               negative_cue=True)==row[field]
    for text in ("No customer may leave.","The customer may leave."):
        assert p._chain_stream(text,"encode",negative_cue=True)==p._chain_stream(text,"encode")


def test_negative_development_split_separates_physical_parents_and_copy_markers():
    p = pr.pairs
    rows = [_negative_example("No applicant may enter.",1),
            _negative_example("No applicant shall enter.",15),
            _negative_example("None of the applicants may enter.",3)]
    rows.append(_negative_example("None of the officers may enter.",41,parent="sec1"))
    groups = p.negative_development_split(rows)
    assert all(groups) and sum(map(len,groups))==len(rows)
    for group in groups:
        assert (rows[0] in group)==(rows[2] in group)==(rows[-1] in group)
    for bad in (dict(rows[0],split="validation"),dict(rows[0],cluster=rows[1]["cluster"]),
                dict(rows[0],parents=[])):
        with pytest.raises(ValueError):
            p.negative_development_split([bad,*rows[1:]])


def test_negative_readback_options_and_contrasts_keep_the_alternatives():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    p = pr.pairs
    r = _negative_example()
    unit = p._negative_unit([r],7)
    assert len(unit["paths"])==3 and unit["expected"].count(b"\t")==7
    assert b"forbidden,noPermission" in unit["expected"] and r["wording"].encode() in unit["expected"]
    assert p._emitted_term("chain",unit["source"].splitlines()[unit["locations"][0]["line"]-1])==r["term"]
    for damaged in (dict(r,term=r["term"].replace(".negativeMay",".permission")),
                    dict(r,site=dict(r["site"],offset=1)),dict(r,choices=[["forbidden"]])):
        with pytest.raises(ValueError):
            p._negative_unit([damaged],7)
    frames = contrast.modal_contrasts()
    witnesses = pr._negative_witnesses(frames)
    choices,audit = pr._negative_controls([r],witnesses,frames,unit["locations"],lexical=True)
    assert len(choices)==2 and all(len({v["target"],*v["rejected"]})==3 for v in choices)
    assert all("modenegativeMay" not in text for text in choices[0]["rejected"])
    for entry in audit["reverse"][r["modes"][0]].values():
        assert any(entry["original"])!=any(entry["changed"])
    for bad in ({},dict(witnesses,**{r["modes"][0]:{}})):
        with pytest.raises(ValueError):
            pr._negative_controls([r],bad,frames,unit["locations"],lexical=True)
    with pytest.raises(ValueError):
        pr._negative_controls([dict(r,split="validation")],witnesses,frames,unit["locations"],lexical=True)
    frames["contexts"]["independent"]["comparison"]["observations"][0]["active"]=[]
    with pytest.raises(ValueError):
        pr._negative_witnesses(frames)


def test_negative_length_policy_rejects_assisted_or_misbound_predictions(monkeypatch):
    from copy import deepcopy
    p = pr.pairs
    row = _negative_example()
    parent = dict(descriptor=dict(sha256="a"*64),training=dict(final_state_sha256="b"*64))
    def forecast(state,inputs,direction):
        value = row["term"] if direction=="encode" else row["wording"]
        return [dict(generated=True,status="generated",input_sha256=pr.sha(x.encode()),value=value,profile="chain",
                     artifact_sha256="a"*64,state_sha256="b"*64,direction=direction,
                     target_access=False,teacher_forcing=False,fallback_used=False) for x in inputs]
    monkeypatch.setattr(p,"predict_negative_subjects",forecast)
    monkeypatch.setattr(p,"_copy_loss",lambda *args: {})
    design,obs,attempts,unit = pr._negative_policy_data([row],parent,"c"*64)
    assert design["eligible"]==design["enrolled"]==1 and len(unit["paths"])==5
    assert [binding["proof_utf8_bytes"] for binding in attempts[0]["bindings"].values()]==[
        len(body.encode()) for body in p._NEGATIVE_BODIES.values()]
    for field,value in (("teacher_forcing",True),("fallback_used",True),("target_access",True),
                        ("artifact_sha256","e"*64),("input_sha256","c"*64),("value","changed")):
        altered = deepcopy(obs)
        altered["predictions"][0]["observations"]["encode"][field]=value
        with pytest.raises(ValueError):
            pr._negative_attempts([row],altered)
    with pytest.raises(ValueError):
        pr._negative_proof_sample([dict(row,split="holdout")])
    obs["counts"]["both"]=0
    with pytest.raises(ValueError):
        pr._negative_attempts([row],obs)


def test_branch_source_match_is_independent_of_prose_and_cycle():
    from copy import deepcopy
    row = dict(id="usc01.xml:1",split="train",text_sha256="b"*64,reference_sha256="a"*64,
               layout=[[2,True,False],[0,False,False],[0,False,False]])
    def done(pin):
        return dict(status="generated",local=["generated"],output_sha256=pin)
    checks = dict(forward=True,reverse=True,prose_cycle=True,term_cycle=True,both=True,four=True)
    sample = dict(id=row["id"],split=row["split"],checks=checks,
                  source_sha256=pr.sha(pr.wire(row)),forward=done("a"*64),reverse=done("b"*64),
                  prose_cycle=done("b"*64),term_cycle=done("a"*64))
    assert pr._branch_match(row,sample)
    for key in ("source_sha256","id","split","term_cycle"):
        changed=deepcopy(sample)
        if key=="term_cycle":
            del changed[key]
        else:
            changed[key]="wrong"
        with pytest.raises(ValueError):
            pr._branch_match(row,changed)
    wrong = deepcopy(sample)
    wrong["forward"].update(attempt="copied with wrong connector",
                            output_sha256=pr.sha(b"copied with wrong connector"))
    with pytest.raises(ValueError,match="mismatched"):
        pr._branch_match(row,wrong)
    wrong["checks"].update(forward=False,both=False,four=False)
    assert not pr._branch_match(row,wrong)
    wrong["forward"]["attempt"]=""
    with pytest.raises(ValueError,match="lost"):
        pr._branch_match(row,wrong)


def test_branch_unit_renders_the_parse_and_translation_with_escaped_literals():
    p = pr.pairs
    layout = [[2,True,False],[0,False,False],[0,False,False]]
    text = 'The rule applies to—\nan unsafe road;\na café.'
    term = p.branch_reference(layout,text)
    vertices = p.source.branch_positions(layout)[0]
    row = dict(id="usc01.xml:1",layout=layout,vertices=vertices,reference=term,status="candidate",
               reference_sha256=pr.sha(term.encode()),text=text,text_sha256=pr.sha(text.encode()))
    shard = p._branch_unit([(row,term,False)],1)
    assert len(shard["paths"])==2 and "#print axioms realized" in shard["source"]
    assert "theorem translated" in shard["source"] and "emitted.tree choose = some" in shard["source"]
    assert "unsafe" not in shard["source"] and "unsafe" in shard["expected"].decode()
    assert "(choose 0)" in shard["source"]
    loc,=shard["locations"]
    assert loc["origin"]=="rule" and loc["cases"]==loc["completions"]==2
    assert loc["observation_sha256"]==pr.sha(shard["expected"])
    assert loc["roles"]==["alternative"] and shard["message"]=="checked branch alternatives\n"
    assert loc["line_sha256"]==pr.sha(shard["source"].splitlines(keepends=True)[loc["line"]-1].encode())
    with pytest.raises(ValueError,match="unbound"):
        p._branch_unit([(row,term,True),(row,term,True)],2)
    with pytest.raises(ValueError,match="unbound"):
        p._branch_unit([(row,term.replace(".unspecified",".conjunction"),True)],2)


def test_provision_frame_links_do_not_select_a_meaning_or_fix_a_forecast():
    p = pr.pairs
    text = "Nothing in this section shall be construed to restrict access."
    pin = p.sha(text.encode())
    site = dict(member="usc02.xml",block=120,offset=0,stop=len(text),owner=91,node=113,flags=0,
                id="usc02.xml:120:0",effect=p.source.provision_effect(text),kind="s",
                text_sha256=pin,block_sha256=pin,prior="outside")
    row = dict(p._effect_row(site,text,dict(block=120,sha256=pin,split="train")),
               edges=dict(definitions=[],references=[],semantic_resolution=False))
    frame,subject = pr._effect_frame(row)
    assert frame.startswith((subject+"[").encode()) and frame.endswith(b"].\n")
    assert len(frame.split(b" -> "))==7 and row["edges"]["semantic_resolution"] is False
    assert pr._effect_frame(dict(row,edges=dict(references=[1])))[0]!=frame
    decision = dict(split="train",decision="selected",id=row["id"])

    def emit(source,value):
        return dict(input_sha256=p.sha(source.encode()),generated=True,value=value,
                    target_access=False,status="generated")

    term = row["term"]
    wrong = p.parse_effect_term(term)
    wrong = list(wrong)
    wrong[0],wrong[1] = "",wrong[0]+wrong[1]
    wrong[6],wrong[7] = "inclusion","O"
    alternate = p.effect_term(wrong)
    forecasts = dict(encode=emit(text,alternate),decode=emit(term,text),through_lean=emit(alternate,text),
                     through_prose=emit(text,alternate))
    observation = pr._effect_results(row,decision,forecasts,None)
    assert observation["through_lean_exact"] and not observation["encode_exact"] and observation["preserved_wrong_roles"]
    assert observation["decode_exact"] and not observation["both_exact"]
    table = pr._effect_census([row],[observation],{row["id"]:decision})
    assert table["prior:outside"]["both_exact"]==0 and table["all"]["through_lean_exact"]==1
    assert table["cohort:selected:train"]["encode_exact"]==0
    with pytest.raises(ValueError,match="unbound provision"):
        pr._effect_results(row,decision,dict(forecasts,through_lean=emit(term,text)),None)
    with pytest.raises(ValueError,match="unbound provision"):
        pr._effect_results(row,decision,dict(forecasts,decode=dict(forecasts["decode"],target_access=True)),None)
    with pytest.raises(ValueError,match="mixed provision"):
        pr._effect_infer_group(None,[row,dict(row,split="holdout")])
    with pytest.raises(ValueError,match="missing sealed"):
        pr._effect_infer([dict(row,split="canary")],{row["id"]:dict(decision,split="canary")},None,{},2)


def test_provision_coverage_increments_only_unique_outside_sites():
    prior = dict(parts=110,prior=50,open_checked=40,gap=20)
    labels = dict(prior=4,direct=9,checked=3,outside=12)
    graph = dict(prior=prior,inputs=dict(coverage="f"*64),survey={"parts":110,**{"candidate:"+k:v for k,v in labels.items()}})
    counts = {"prior:"+k:dict(rows=n,encode_exact=n-1,both_exact=n-2) for k,n in labels.items()}
    result = pr._effect_increase(graph,counts)
    assert result["remaining"]==8 and result["starting_union"]==90
    assert result["additional_exact_forward"]==11 and result["additional_rule_only"]==1
    assert result["additional_exact_both"]==10 and not result["semantic_resolution"]
    counts["prior:outside"]["rows"] += 1
    with pytest.raises(ValueError,match="incomplete provision"):
        pr._effect_increase(graph,counts)


def test_effect_control_needs_one_active_separating_assignment_for_all_readings():
    p = pr.pairs
    positive = ["","this section","shall ","apply","to notices","direct","inclusion","O"]
    negative = [*positive]
    negative[2],negative[6],negative[7] = "shall not ","exclusion","ON"
    case = dict(case="a",category=True,live=False,at_zero=True,
                status=dict(inclusion=[False,True],exclusion=[True,False]),
                modals=dict(required=True,forbidden=False,requiredOmission=False,noDuty=False))
    frames = {"shared":{"cases":[case]},"independent":{"cases":[]}}
    assert pr._effect_witness(frames,positive,negative) is None
    case["live"] = True
    witness = pr._effect_witness(frames,positive,negative)
    assert witness["case"] == "a" and witness["active"]
    assert set(witness["source"].values()) == {True} and set(witness["control"].values()) == {False}
    case["modals"]["requiredOmission"] = True
    assert pr._effect_witness(frames,positive,negative) is None
    with pytest.raises(ValueError,match="changed provision"):
        pr._effect_witness(frames,positive,[*negative[:4],"to applications",*negative[5:]])
    assert all(r[6]=="exclusion" and r[3:6]==positive[3:6] for r in pr._effect_rivals(positive))
    cases = pr._effect_contrasts({"shared":frames["shared"]})
    record = cases["exclusion/ON"]
    assert record["interpretations"] == ["exclusion","forbidden","requiredOmission"]
    assert record["control"] == "control/inclusion" and record["meaning_selected"] is False
    assert len(record["contexts"]["shared/separate"]["observations"]) == 2


def _anonymous_example(*, details=False):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
    text = "Consider—\none;\ntwo;\nwhere applicable."
    parts = p._collection_parts("Consider—\n one;\n two;\nwhere applicable.")
    segments = []
    for i,(stem,ending) in enumerate(zip(parts[1],parts[2],strict=True)):
        word = p.sha((stem+ending).encode())
        offset = [i*100,i*100+len(stem)]
        segments.append(dict(node=[11,12,13,11][i], block=50+i, sha256=word, suffix=ending,
            source_join=dict(result="unique_literal", parent="section-a", block=50+i,
                             char_span=offset, utf8_span=offset, sha256=word, split="train")))
    programs = [["definition",n,v,"equivalence","",""]
                for n,v in ((0,"collective"),(2,"union"),(2,"intersection"))]
    row = dict(member="usc01.xml", id="usc01.xml:50", status="group", mapping="group", continuation=53,
               split="train", literal_parent="section-a", connective=None, connector_options=["and","or"],
               warnings=["no_outer_rule"], children=[12,13], pieces=segments, programs=programs,
               program=dict(family="definition",mode="equivalence",readings=["equivalence"],
                            variants=["collective","union","intersection"]))
    link = dict(id=row["id"],indices=[1,4,6],outer_hypothesis=False,meaning_selected=False)
    item = p._collection_row(row,link,text)
    return (item,row,link,text,parts) if details else item


def test_bound_collection_checks_resumption_and_distinguishes_wrong_connector_from_lost_text():
    p = pr.pairs
    row,raw,_,_,fields = _anonymous_example(details=True)
    name = row["id"]
    text = row["wording"]
    site = dict(id=name,parents=row["parents"],decision="selected")
    parts = [["B",f"usc01.xml:{50+i}",str(x["node"]),"2","0","0","0","0",s,t] for i,(x,s,t) in
             enumerate(zip(raw["pieces"],fields[1],fields[2],strict=True))]
    item = ("usc01.xml",50,"f2","group",[name,"g1","1,4,6","","definition","equivalence",""],parts)
    records = {tuple(k):dict(index=v) for k,v in zip(row["readings"],row["slots"])}
    shared = dict(id=name,blocks=4,owner=2,text_sha256=p.sha(text.encode()),table_sha256="t",books_sha256="b")
    orig = dict(shared,member="usc01.xml",profile="collection",text=text,block=50,
                nodes=[11,12,13,11],block_sha256=row["sha256"],continuation=True)
    def pred(value):
        return dict(shared,split="train",skipped=None,checks=p._source_group_checks("collection",text,value),
            forward=dict(status="generated",value=value,input_sha256=shared["text_sha256"]),
            reverse=dict(status="generated",value=text,input_sha256=p.sha(value.encode())),reconstructed=True)
    def check(result,**kw):
        return p._group_binding("collection",item,orig,result,records,{},site=dict(site,**kw))
    good = pred(row["term"])
    status,bound = check(good)
    assert status == "collection" and bound["term"] == row["term"] and bound["continuation"]
    other = pred(row["term"].replace(".unspecified",".disjunction"))
    assert other["checks"]["printed"] and check(other) == ("fields",None)
    with pytest.raises(ValueError,match="source assignment"):
        check(dict(good,split="holdout"))
    with pytest.raises(ValueError,match="source assignment"):
        check(good,decision="unbound")
    with pytest.raises(ValueError,match="quotation"):
        check(good,parents=row["parents"][:-1]+[dict(row["parents"][-1],sha256="changed")])
    with pytest.raises(ValueError,match="missing forecast"):
        check(dict(good,forward=None,reverse=None,checks=None,skipped="continuation",reconstructed=False))


def test_group_assignment_requires_the_actual_continuation_and_single_section():
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p
    item,row,link,text,parts = _anonymous_example(details=True)
    assert item["arity"]==2 and item["continuation"] and len(item["parents"])==4
    assert p._collection_binding(item) == parts
    for field,value in [("parent","elsewhere"),("split","validation"),("block",8),("sha256","wrong")]:
        other = deepcopy(row)
        other["pieces"][-1]["source_join"][field] = value
        with pytest.raises(ValueError):
            p._collection_row(other,link,text)
    with pytest.raises(ValueError):
        p._collection_row(row,dict(link,meaning_selected=True),text)
    with pytest.raises(ValueError):
        p._collection_row(dict(row,continuation=52),link,text)
    with pytest.raises(ValueError):
        p._collection_row(row,link,text.replace("one;","another;"))
    with pytest.raises(ValueError):
        p._collection_row(dict(row,connector_options=["or"]),link,text)


def test_group_reward_keeps_silence_and_only_uses_checked_training_slots(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_index as index
    p = pr.pairs
    row = _anonymous_example()
    layout = index._item_layout("f2", *index._flat_items(2))[0]
    group = b"G\tE\tf2\tgroup\tusc01.xml:50\tg7\t1,4,6\t\tdefinition\tequivalence\t\n"
    path = tmp_path/"observed.tsv"
    path.write_bytes(layout+group)
    frames = pr._collection_frames(path,[row])
    assert frames[2]["different"]=="10" and frames[2]["agree"]==["00","11"]
    assert pr._noun_sample([row],collection=True)==[row]
    sample = p._collection_pair(row,"encode")
    tokens = set(sample["target"].split()) | {"useconjunction","usedisjunction"}
    choices, cert, counts = pr._collection_comparisons([row],frames,tokens)
    assert counts==dict(silent=1,used=1)
    assert cert[0]["printed"] is None and choices[0]["id"]==sample["id"]
    assert choices[0]["rejected"]==[sample["target"].replace("useunspecified",t)
                                    for t in ("useconjunction","usedisjunction")]
    assert all("use" not in t for t in sample["source"].split())
    for bad in [dict(row,split="canary"),dict(row,split="holdout"),dict(row,connector_options=["or"])]:
        with pytest.raises(ValueError):
            pr._collection_comparisons([bad],frames,tokens)
    with pytest.raises(ValueError):
        pr._collection_comparisons([row],frames,tokens-{"useconjunction"})
    with pytest.raises(ValueError):
        pr._collection_comparisons([row,row],frames,tokens)
    with pytest.raises(ValueError):
        pr._collection_schedule([row],"twice")
    for bad in (group, layout, layout+group*2, layout*2+group, layout.replace(b":10:",b":11:")+group,
                layout+group.replace(b"1,4,6",b"1,6,4"),layout+group.replace(b"\t\t",b"\tor\t")):
        path.write_bytes(bad)
        with pytest.raises(ValueError):
            pr._collection_frames(path,[row])


def test_collection_choice_protects_specific_cases_cycles_bindings_and_missing_loss():
    from copy import deepcopy
    metrics = dict(readings=10,both_exact=6,encode_exact=7,decode_exact=7,bound=8,
                   preserved_text_wrong_roles=0,through_lean_exact=7,through_prose_exact=8)
    side = dict(tokens=12,nats_per_token=0.5,unavailable_target_types_summed_by_example=0)
    arms = {name:dict(weights="w",validation=dict(counts=metrics.copy(),cycles_enabled=True,weights="w",
            weight_ablation=None,teacher_forced=dict(encode=side.copy(),decode=side.copy())))
            for name in pr._RESERVATION_ARMS}
    kept = {k:set(range(6)) for k in arms}
    kept["frozen"] = set(range(1,7))
    for name,key in (("checked","through_lean_exact"),("half","bound")):
        arms[name]["validation"]["counts"][key] -= 1
    arms["matched"]["validation"]["teacher_forced"]["decode"]["nats_per_token"] = 0.4
    decision = pr._collection_rank(arms,kept)
    assert decision["winner"] == "matched" and decision["eligible"] == ["adapted","matched"]
    copy = deepcopy(arms)
    copy["matched"]["validation"]["teacher_forced"]["encode"].update(
        nats_per_token=None,unavailable_target_types_summed_by_example=1)
    assert pr._collection_rank(copy,kept)["winner"] == "adapted"
    with pytest.raises(ValueError, match="coverage"):
        pr._collection_rank(arms,dict(kept,matched=set()))
    with pytest.raises(ValueError, match="incomplete collection"):
        pr._collection_rank(arms,{})


def test_collection_corrupt_lock_never_opens_protected_pairs(tmp_path,monkeypatch):
    arms = {k:dict(checkpoint_sha256="d",weights="w") for k in pr._RESERVATION_ARMS}
    choice = dict(arms=arms,winner="checked",holdout_predictions=False,canary_predictions=False,
                  manifest_sha256="m",policy_sha256="p")
    commit = pr._reservation_write(tmp_path,"selection",choice)
    lock = dict(protected_inference=False,selection_sha256=commit,cohort_sha256="m",
                winner="checked",checkpoint_sha256="d",weights="w",policy_sha256="p")
    pin = pr._reservation_write(tmp_path,"lock",lock)
    monkeypatch.setattr(pr,"_collection_selection",lambda *a,**k:(choice,lock,arms))
    monkeypatch.setattr(pr.pairs,"read_collection_pairs",lambda *a,**k:pytest.fail("read protected data"))
    (tmp_path/"selection.json").write_bytes(pr.wire(dict(choice,winner="half")))
    with pytest.raises(ValueError, match="collection lock"):
        pr.evaluate_collection_model(tmp_path,frozen=tmp_path,lock_sha256=pin,out=tmp_path/"scores")
    assert not (tmp_path/"scores").exists()


def test_collection_group_ranges_keep_resume_at_the_parent_and_exclude_other_lanes(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci
    raw = ("L\tusc01.xml\t4\tg9\t1,6\t2,3,4\t2\tintro\n"
           "L\tusc01.xml\t7\tg0\t1,4,6\t1,2,3,4\t2\tgroup\n"
           "L\tusc01.xml\t12\tg2\t4,6,7\t1,2,3,4\t3\tgroup\n")
    table = tmp_path/"enumerations.tsv"
    table.write_text(raw)
    select = ci._published_group_ranges
    assert list(select(table,"E",None,collection=True))==[
        ("usc01.xml",7,[0,1,1,0],True),("usc01.xml",12,[0,1,1,1],False)]
    assert len(list(select(table,"E",None)))==3
    table.write_text(raw.replace("g0","g12").replace("1,4,6","77,8,7"))
    assert next(select(table,"E",None,collection=True))==("usc01.xml",7,[0,1,1,0],True)
    table.write_text(raw.replace("\t7\tg0","\t4\tg0"))
    with pytest.raises(ValueError):
        list(select(table,"E",None,collection=True))


def test_collection_readback_links_emitted_lines_and_unselected_alternatives():
    from collections import Counter
    p = pr.pairs
    row = _anonymous_example()
    prelude = p._group_prelude("collection",{})
    unit = p._group_module("collection",{},prelude,[row],2)
    assert len(prelude["paths"])==3 and len(unit["paths"])==1
    assert "import USCodeUSLMCollection0002\n" in unit["reader"]
    assert unit["source"].splitlines()[6].startswith("def emitted : Packet := collectionOf ")
    assert p._emitted_term("collection",unit["source"].splitlines()[6])==row["term"]
    stamp = dict(module=unit["module"],source_sha256=p.sha(unit["source"].encode()))
    item = dict(id=row["id"], outcome="collection", blocks=4, reconstructed=True, lead="group",
                comparison=None, connector_options=row["connector_options"],profile_indices=row["slots"])
    unit["observations"]=[item]
    records,counts = Counter(),Counter()
    result,=pr._group_readback_index(unit,stamp,counts,records)
    assert counts["anonymous_alternatives"]==3 and counts["two_connectors"]==1
    assert b'"line":7' in result and b'"numbered"' not in result
    unit["observations"]=[dict(item,profile_indices=list(reversed(row["slots"])))]
    with pytest.raises(ValueError):
        list(pr._group_readback_index(unit,stamp,Counter(),Counter()))


def test_group_decoder_proves_only_bidirectionally_exact_training_cases():
    from functools import partial
    p = pr.pairs
    row = _anonymous_example()
    def emit(direction):
        sample = p._collection_pair(row,direction)
        value = row["term"] if direction=="encode" else row["wording"]
        return dict(status="generated",generated=True,ended=True,target_access=False,
                    input_sha256=p.sha(row["wording" if direction=="encode" else "term"].encode()),
                    value=value,tokens=sample["target"].split())
    obs = dict(id=row["id"],row_sha256=p.sha(p.wire(row)),encode=emit("encode"),
               decode=emit("decode"),encode_exact=True,decode_exact=True,both_exact=True,source_bound=True)
    code,paths,attempts,output=pr._strategy_bindings([row],[obs],
        *p._collection_module([row],{"train":[obs]},strategies=True),
        declare=partial(p._collection_declaration,strategies=True),module="USCodeCollectionDecoder",
        goal=p._COLLECTION_GOAL,bodies=p._COLLECTION_BODIES)
    assert len(paths)==5 and "theorem separated " in code and "theorem together " in code
    assert output.startswith(b"usc01.xml:50\t\t2\t2\t")
    assert set(attempts[0]["bindings"])=={"induct","reuse"}
    assert attempts[0]["bindings"]["induct"]["proof_utf8_bytes"]>attempts[0]["bindings"]["reuse"]["proof_utf8_bytes"]
    with pytest.raises(ValueError):
        p._collection_declaration(row,row["term"].replace(".unspecified",".conjunction"))
    obs["decode"]["tokens"].pop()
    with pytest.raises(ValueError):
        p._collection_module([row],{"train":[obs]},strategies=True)


def test_group_index_requires_the_exact_native_result_and_includes_refusals():
    from collections import Counter
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p

    obs = dict(id="usc01.xml:3", outcome="numbered", lead="intro", reconstructed=True,
               blocks=3, connector_options=["and","or"], profile_indices=[8,2],
               comparison=dict(common=True, separated=True))
    missed = dict(obs, id="usc01.xml:6", outcome="unsupported")
    data = b"usc01.xml:3\ta\n"
    location = dict(id=obs["id"], indices=[8,2], module="USCodeItem", namespace="Sample", line=2,
                    readback_sha256=p.sha(data))
    unit = dict(observations=[obs,missed],source="namespace Sample\ndef emitted := 1\n",
                locations=[location], expected=data)
    receipt = dict(module="USCodeItem",source_sha256=p.sha(unit["source"].encode()))
    counts, reasons = Counter(), Counter()
    rows = list(pr._group_readback_index(unit,receipt,counts,reasons))
    assert counts["checked"] == counts["separated"] == counts["cycle_exact"] == 1
    assert counts["two_connectors"] == counts["common"] == 1 and reasons["unsupported"] == 1
    assert counts["attempted"] == len(rows) == 2 and p.json.loads(rows[1])["declaration"] is None
    for key,value in (("line",0),("id",missed["id"]),("namespace","Other"),("indices",[2,8]),
                      ("module","Different"),("readback_sha256","0"*64)):
        wrong = deepcopy(unit)
        wrong["locations"][0][key] = value
        with pytest.raises(ValueError):
            list(pr._group_readback_index(wrong,receipt,Counter(),Counter()))
    for wrong in (dict(unit,expected=data*2), dict(unit,locations=[]), dict(unit,locations=[location]*2)):
        with pytest.raises(ValueError):
            list(pr._group_readback_index(wrong,receipt,Counter(),Counter()))
    tail = dict(observations=[missed])
    assert list(pr._group_readback_index(tail,None,Counter(),Counter())) == rows[-1:]


def row(text="The Office shall file the report."):
    r, _ = pr.pairs.weak_pair(text)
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


@pytest.mark.parametrize(("failure", "expected_status", "rejection"), [
    (None, "error", True),
    ("deadline", "timeout", False),
    ("output", "error", False),
    ("usage", "error", False),
])
def test_only_clean_lean_mismatch_is_a_negative_control(
        tmp_path, monkeypatch, failure, expected_status, rejection):
    import json
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.backends.process import (
        BOUNDED_TOOL_RUNNER_VERSION, BoundedToolRunner, ToolProbe, ToolRunResult,
    )

    # Exercise the real backend's diagnostic and aggregate-bound handling with
    # a fictional invocation. The identity file is only read and hashed.
    executable = tmp_path / "lean-identity"
    executable.write_text("fictional compiler identity\n")
    clock = SimpleNamespace(now=0.0, after_deadline_sample=None)

    def monotonic():
        now = clock.now
        if clock.after_deadline_sample is not None:
            clock.now = clock.after_deadline_sample
            clock.after_deadline_sample = None
        return now

    monkeypatch.setattr(pr.lean, "time", SimpleNamespace(monotonic=monotonic))

    class Runner(BoundedToolRunner):
        def probe(self, executable, *, runtime, search_path=None):
            return ToolProbe(runtime, executable, True, executable)

        def run(self, request, *, cancellation=None, runtime=None):
            version = request.argv[-1] == "--version"
            stdout = ("Lean (version 4.34.1)\n" if version else
                      json.dumps({"severity": "error", "data": "Type mismatch: the terms differ"}) + "\n")
            # Each pipe fits its bound. Their combined bytes do not.
            stderr = " " * request.limits.max_output_bytes if not version and failure == "output" else ""
            if not version and failure == "deadline":
                clock.now += pr._bounds().timeout_ms / 1000
            if not version and failure == "usage":
                # Model descheduling between the deadline check and usage sample.
                deadline = clock.now + pr._bounds().timeout_ms / 1000
                clock.now = deadline - 0.01
                clock.after_deadline_sample = deadline + 0.01
            return ToolRunResult(
                interface_version=BOUNDED_TOOL_RUNNER_VERSION, runtime=request.runtime,
                command=request.argv, returncode=0 if version else 1, stdout=stdout,
                stderr=stderr, elapsed_seconds=0.0, output_files={},
            )

    backend = pr.lean.LeanKernelBackend(backend_version=pr.TOOLCHAIN,
                                      executable=str(executable), runner=Runner())
    r = row()
    probe = pr.problem(r, pr._flip(r["term"], "modal"), cohort_sha256="a"*64)
    outcome = pr.check_statement(probe, backend)
    assert outcome.result.status.value == expected_status
    assert outcome.receipt.native_identity_checked_after_compile
    assert outcome.receipt.diagnostics[0] == "lean reported error diagnostics: Type mismatch: the terms differ"
    if failure == "output":
        assert outcome.result.usage.output_bytes > outcome.result.bounds.max_output_bytes
    if failure == "deadline":
        assert outcome.result.usage.elapsed_ms >= outcome.result.bounds.timeout_ms
    if failure == "usage":
        assert outcome.result.exceeded_bounds == ("timeout_ms",)
        assert len(outcome.receipt.diagnostics) == 1

    raw_path = tmp_path / "control.json"
    # At this boundary the profile receipt supplies only its toolchain binding.
    saved = pr._save_raw(probe, backend, path=raw_path, recipe="product", bootstrap=outcome.receipt)
    raw = json.loads(raw_path.read_bytes())
    assert raw["result"]["status"] == expected_status
    assert saved["native_rejection"] is rejection
    assert not saved["accepted"]
    receipt = pr.lean.LeanKernelReceipt.from_dict(raw["receipt"])
    result = pr.lean.TheoremResult.from_dict(raw["result"])
    assert pr._check_negative(probe, receipt, "product", outcome.receipt, result=result) is rejection
    if rejection:
        for amended in (
            replace(result, status=pr.lean.ResultStatus.TIMEOUT),
            replace(result, reason="aggregate backend request output allowance exceeded"),
            replace(result, witness={**result.witness.to_dict(), "receipt_id": "foreign"}),
        ):
            assert not pr._check_negative(probe, receipt, "product", outcome.receipt, result=amended)


def _fictional_ground_backend(tmp_path, reject=()):
    import json
    from ipfs_datasets_py.logic.backends.process import (
        BOUNDED_TOOL_RUNNER_VERSION, BoundedToolRunner, ToolProbe, ToolRunResult,
    )

    # Use the actual Lean adapter and receipt parser with fictional output.
    executable = tmp_path / "lean-identity"
    executable.write_text("fictional compiler identity\n")

    class Runner(BoundedToolRunner):
        def probe(self, executable, *, runtime, search_path=None):
            return ToolProbe(runtime, executable, True, executable)

        def run(self, request, *, cancellation=None, runtime=None):
            if request.argv[-1] == "--version":
                stdout = f"Lean (version {pr.TOOLCHAIN})\n"
            elif any(source in request.input_files[request.argv[-1]] for source in reject):
                stdout = json.dumps({"severity": "error", "data": "Type mismatch: the terms differ"}) + "\n"
                return ToolRunResult(
                    interface_version=BOUNDED_TOOL_RUNNER_VERSION, runtime=request.runtime,
                    command=request.argv, returncode=1, stdout=stdout,
                    stderr="", elapsed_seconds=0.0, output_files={},
                )
            else:
                name = request.argv[-1]
                line, command = next(
                    (line, command) for line, command in enumerate(request.input_files[name].splitlines(), 1)
                    if command.startswith("#print axioms ")
                )
                declaration = command.removeprefix("#print axioms _root_.")
                stdout = json.dumps({
                    "severity": "information", "data": f"'{declaration}' does not depend on any axioms",
                    "fileName": name, "pos": {"line": line, "column": 0},
                }) + "\n"
            return ToolRunResult(
                interface_version=BOUNDED_TOOL_RUNNER_VERSION, runtime=request.runtime,
                command=request.argv, returncode=0, stdout=stdout,
                stderr="", elapsed_seconds=0.0, output_files={},
            )

    backend = pr.lean.LeanKernelBackend(backend_version=pr.TOOLCHAIN,
                                      executable=str(executable), runner=Runner())
    return backend, executable


@pytest.mark.parametrize("profile", ["plain", "managed", "version-only", "missing-command",
                                     "wrong-memory", "wasm-module"])
def test_statement_observation_requires_selected_native_compiler_profile(tmp_path, profile):
    probe = pr.problem(row(), row()["term"], cohort_sha256="a" * 64)
    backend, _ = _fictional_ground_backend(tmp_path)
    outcome = pr.check_statement(probe, backend)
    receipt = outcome.receipt
    assert receipt.accepted
    toolchain = receipt.toolchain
    if profile in ("managed", "wrong-memory"):
        memory = outcome.request.bounds.max_memory_bytes
        selected = pr.lean._managed_profile(1, 1, memory + (profile == "wrong-memory"))
        toolchain = replace(toolchain,
                            command_template="{lean} -s65536 -j1 --json {source_file}",
                            metadata={**toolchain.metadata.to_dict(), "native_resource_profile": selected})
    elif profile == "version-only":
        toolchain = replace(toolchain, command_template="{lean} --version")
    elif profile == "missing-command":
        toolchain = replace(toolchain, command_template="")
    elif profile == "wasm-module":
        toolchain = replace(toolchain, module_id="lean4-wasm")

    # Replay a self-consistent receipt with the selected source and proposition.
    # Only the independently selected compiler operation and memory are varied.
    saved = replace(receipt, toolchain=toolchain).to_dict()
    replayed = pr.lean.LeanKernelReceipt.from_dict(saved)
    observed = dict(submitted=probe.generate(pr.STRATEGIES["product"]), proposition=probe.statement)
    if profile in ("plain", "managed"):
        pr._checked(replayed, **observed)
    else:
        with pytest.raises(ValueError, match="selected Native compiler profile"):
            pr._checked(replayed, **observed)


@pytest.mark.parametrize("change", [
    "none", "selected-limit", "other-probe", "other-profile", "request-digest",
    "source-binding", "capability", "interface", "result-id", "backend-version",
    "assumptions", "result-bounds", "witness", "metadata", "accepted",
    "fidelity", "boolean-reward", "limit-bool", "limit-too-large", "limit-negative",
    "negative-count", "claim-update", "selected-weights", "prediction-flag",
    "duplicate-key", "wrong-plane", "denied-native", "reward-boolean-count",
    "foreign-term", "bootstrap-extra", "missing-output", "mixed-batch", "rejected-count",
    "rejected-summary", "swapped-rejection", "missing-rejection",
    "other-executable", "other-imports", "different-probe", "profile-duplicate",
    "slot-duplicate", "summary-duplicate", "predictions-duplicate", "other-scope",
])
def test_training_replays_the_exact_lean_rejection(tmp_path, monkeypatch, change):
    """Regenerate all outer pins. A control belongs to exactly one request."""
    import json

    record = row()
    cohort = "a"*64
    correct = pr.problem(record, record["term"], cohort_sha256=cohort)
    mutants = [pr.problem(record, pr._flip(record["term"], kind), cohort_sha256=cohort)
               for kind in ("modal", "duplicate")]
    backend, executable = _fictional_ground_backend(
        tmp_path, [probe.generate(pr.STRATEGIES["product"]).strip() for probe in mutants])
    prediction = dict(id=record["id"], term=record["term"], source_sha256=record["sha256"],
                      source_bound=True, encode_exact=True, encode=dict(target_access=False, teacher_forcing=False))
    records = [record]
    forecast = dict(checkpoint_weights_sha256="c"*64, rows=[prediction])
    if change in ("mixed-batch", "rejected-count", "rejected-summary", "swapped-rejection", "missing-rejection"):
        # An incorrect guess and an abstention must remain in the denominator.
        for block, guessed in [(2, mutants[0].term), (3, None)]:
            occurrence = f"{record['member']}:{block}:0"
            records.append(dict(record, block=block, id=occurrence))
            forecast["rows"].append(dict(prediction, id=occurrence, term=guessed, encode_exact=False))
    monkeypatch.setattr(pr, "_forecast", lambda *args: ({"weights": "c"*64}, records, forecast))
    monkeypatch.setattr(pr, "native_backend", lambda *args: backend)
    evidence = tmp_path / "feedback"
    from types import SimpleNamespace

    partition_pin = "7" * 64
    options = dict(manifest_sha256=cohort, partitions=SimpleNamespace(sha256=partition_pin),
                   report_path=None, report_sha256="b"*64)
    summary = pr.harvest(None, split="train", executable=executable, lease=None, out=evidence,
                         limit=1 if change == "selected-limit" else None, **options)
    assert summary["counts"]["bound_proofs"] == 2
    assert summary["counts"]["rejected_modal"] == summary["counts"]["rejected_duplicate"] == 1
    folder = evidence / "0"
    slot = json.loads((folder/"slot.json").read_bytes())
    control = slot["controls"]["modal"]
    raw = json.loads((folder/"modal.json").read_bytes())
    result = raw["result"]
    edits = {
        "request-digest": (raw, "request_digest", "f"*64),
        "source-binding": (raw["source_binding"], "source_digest", "e"*64),
        "capability": (raw["capability"], "native_available", False),
        "interface": (raw, "interface_version", "foreign"),
        "result-id": (result, "result_id", "another-result"),
        "backend-version": (result, "backend_version", "other"),
        "assumptions": (result, "assumptions", ["extra"]),
        "result-bounds": (result["bounds"], "timeout_ms", result["bounds"]["timeout_ms"] + 1),
        "witness": (result["witness"], "theorem_digest", "e"*64),
        "metadata": (result["metadata"]["kernel_receipt"], "accepted", True),
        "accepted": (control, "accepted", True),
        "fidelity": (control, "fidelity_mismatch", False),
        "boolean-reward": (control, "reward", False),
        "limit-bool": (summary, "limit", True),
        "limit-too-large": (summary, "limit", 2),
        "limit-negative": (summary, "limit", -1),
        "negative-count": (summary["counts"], "rejected_modal", 0),
        "claim-update": (summary, "updates", 1),
    }
    if change in edits:
        target, field, value = edits[change]
        target[field] = value
    elif change == "other-probe":
        # Same source code, proposition and native identity. Only the source-row pin changes.
        other = replace(mutants[0], row_sha256="d"*64)
        different = pr.check_statement(other, backend)
        assert different.receipt.submitted_source == raw["receipt"]["submitted_source"]
        assert different.request_digest != raw["request_digest"]
        raw = different.to_dict()
    elif change == "other-profile":
        other = replace(correct, row_sha256="d"*64)
        receipt = pr.check_statement(other, backend).receipt
        (evidence/"profile.json").write_bytes(pr.wire(receipt.to_dict()))
        summary["bootstrap"] = pr.file_sha(evidence/"profile.json")
    elif change in ("selected-weights", "prediction-flag"):
        predicted = json.loads((evidence/"predictions.json").read_bytes())
        if change == "selected-weights":
            predicted["checkpoint_weights_sha256"] = "d"*64
        else:
            predicted["rows"][0]["encode"]["teacher_forcing"] = 0
            slot["prediction"] = pr.sha(pr.wire(predicted["rows"][0]))
        (evidence/"predictions.json").write_bytes(pr.wire(predicted))
        summary["predictions"] = pr.file_sha(evidence/"predictions.json")
    elif change in ("wrong-plane", "other-executable", "other-imports"):
        receipt = pr.lean.LeanKernelReceipt.from_dict(raw["receipt"])
        if change == "wrong-plane":
            receipt = replace(receipt, plane="wasm")
        elif change == "other-executable":
            identity = replace(receipt.native_identity, executable_sha256="e"*64)
            receipt = replace(receipt, native_identity=identity)
        else:
            receipt = replace(receipt, approved_imports=("Init",), axiom_policy_digest="")
        raw["receipt"] = receipt.to_dict()
        result["metadata"]["kernel_receipt"] = raw["receipt"]
        result["witness"]["receipt_id"] = receipt.receipt_id
    elif change == "different-probe":
        raw["capability"]["native"]["executable"] = "/other/lean"
        result["metadata"]["capability"] = raw["capability"]
    elif change == "other-scope":
        summary["assumption"] = "statutory decision"
    elif change == "denied-native":
        capability = raw["capability"]
        capability["native"].update(available=False, availability="unavailable", reason="disabled")
        capability["native_available"] = False
        result["metadata"]["capability"] = capability
    elif change == "reward-boolean-count":
        reward = slot["proofs"]["product"]["reward"]
        assert reward["checked_proof_body_count"] == 1
        reward["checked_proof_body_count"] = True
    elif change == "foreign-term":
        control["term"] = mutants[1].term
    elif change == "bootstrap-extra":
        raw["unexpected"] = True
    elif change == "missing-output":
        raw.pop("source_binding")
    elif change == "rejected-count":
        summary["counts"]["failed_predictions"] = 0
    elif change in ("rejected-summary", "swapped-rejection", "missing-rejection"):
        other = evidence/"1"/"slot.json"
        failed = json.loads(other.read_bytes())
        rejected = failed["rejected"]
        if change == "rejected-summary":
            rejected["product"]["reward"] = 1
        elif change == "swapped-rejection":
            # Foreign request with identical statement and source.
            (other.parent/"product.json").write_bytes(pr.wire(raw))
            rejected["product"]["receipt_file_sha256"] = pr.sha(pr.wire(raw))
        else:
            rejected.pop("product")
        other.write_bytes(pr.wire(failed))
        summary["slots"][1] = pr.file_sha(other)
    else:
        assert change in ("none", "selected-limit", "duplicate-key", "mixed-batch",
                          "slot-duplicate", "summary-duplicate", "profile-duplicate", "predictions-duplicate")

    output = pr.wire(raw)
    if change == "duplicate-key":
        output = b'{"request_digest":"foreign",' + output[1:]
    (folder/"modal.json").write_bytes(output)
    control["receipt_file_sha256"] = pr.file_sha(folder/"modal.json")

    def save(path, data, marker):
        if change == marker + "-duplicate":
            prefix = {"profile": b'{"accepted":false,', "slot": b'{"controls":{},',
                      "summary": b'{"split":"validation",', "predictions": b'{"rows":[],'}
            data = prefix[marker] + data[1:]
        path.write_bytes(data)
        return pr.file_sha(path)

    summary["slots"][0] = save(folder/"slot.json", pr.wire(slot), "slot")
    for key, name in (("bootstrap", "profile"), ("predictions", "predictions")):
        path = evidence / (name+".json")
        summary[key] = save(path, path.read_bytes(), name)
    save(evidence/"evidence.json", pr.wire(summary), "summary")
    options.update(evidence=evidence, evidence_sha256=pr.file_sha(evidence/"evidence.json"))
    out = tmp_path / "policy"
    if change in ("none", "selected-limit", "mixed-batch"):
        policy = pr.learn_policy(None, out=out, **options)
        assert policy["updates"] == 1 and policy["semantic_updates"] == 0
        assert policy["policy"]["partition_policy_sha256"] == partition_pin
        assert (out / "policy.json").read_bytes() == pr.wire(policy)
    else:
        with pytest.raises(ValueError):
            pr.learn_policy(None, out=out, **options)
        assert not out.exists()


@pytest.mark.parametrize("indexed", (True, False), ids=("indexed", "without-index"))
def test_cold_reward_checks_only_the_pinned_proof(tmp_path, indexed):
    backend, _ = _fictional_ground_backend(tmp_path)
    r = row()
    probe = pr.problem(r, r["term"], cohort_sha256="a"*64)
    bootstrap = pr.check_statement(probe, backend).receipt
    assert bootstrap.accepted, bootstrap.diagnostics
    context = pr.context_for(probe, bootstrap)
    root = tmp_path / "cache"
    selected = pr._publish_proof(probe, backend, recipe="product", context=context, root=root)
    unrelated = pr._publish_proof(probe, backend, recipe="directions", context=context, root=root)
    assert selected["cid"] != unrelated["cid"]
    if not indexed:
        (root / "index.json").unlink()
    positive = pr.reload_reward(probe, bootstrap, recipe="product", root=root, selected=selected)
    assert positive.score > 0
    (root / "records" / f"{unrelated['cid']}.json").write_bytes(b"{}")
    assert pr.reload_reward(probe, bootstrap, recipe="product", root=root, selected=selected) == positive
    with pytest.raises(pr.cache.LegalProofIntegrityError, match="failed validation"):
        pr.reload_reward(probe, bootstrap, recipe="directions", root=root, selected=unrelated)
    with pytest.raises(ValueError, match="wrong or missing cached proof"):
        pr.reload_reward(probe, bootstrap, recipe="directions", root=root, selected=selected)


def test_native_recipe_and_cold_reuse(tmp_path):
    executable = os.environ.get("LEGAL_USLM_TEST_LEAN")
    if not executable:
        pytest.skip("select installed Lean explicitly for this integration test")
    # Match the feedback CLI. Admit the entire cold-cache comparison once.
    # A separate queue wait inside each Lean version probe consumes its
    # bounded execution window under concurrent corpus verification.
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import (
        ResourceLane, acquire_resource_lease,
    )
    with acquire_resource_lease(ResourceLane.HAMMER_LEAN, cpu_slots=2, memory_mb=1750,
                                child_process_slots=2, timeout=180) as lease:
        _check_native_recipes(tmp_path, pr.native_backend(Path(executable), parent_lease=lease))


def _check_native_recipes(tmp_path, backend):
    r = row()
    prob = pr.problem(r, r["term"], cohort_sha256="a"*64)
    bootstrap = pr.check_statement(prob, backend).receipt
    pr._checked(bootstrap, submitted=prob.generate(pr.STRATEGIES["product"]), proposition=prob.statement)
    # A readable historical receipt cannot be used to pay a current reward.
    for previous in ("v7","v11","v12","v13"):
        old_metadata = bootstrap.toolchain.metadata.to_dict()
        old_metadata["verification_profile"] = "lean-kernel-verification/" + previous
        retired = replace(bootstrap, _archived_profile=True,
                          toolchain=replace(bootstrap.toolchain, metadata=old_metadata))
        with pytest.raises(ValueError, match="current profile"):
            pr._checked(retired, submitted=prob.generate(pr.STRATEGIES["product"]), proposition=prob.statement)
    context = pr.context_for(prob, bootstrap)
    selected = {key: pr._publish_proof(prob, backend, recipe=key, context=context, root=tmp_path)
                for key in pr.STRATEGIES}
    # Both checked receipts must reopen even if another cache member is unreadable.
    (tmp_path / "records" / "unrelated.json").write_text("{}")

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
            outcome = pr.check_statement(mutant, backend, recipe=recipe)
            assert pr._check_negative(mutant, outcome.receipt, recipe, bootstrap, result=outcome.result)
            assert not pr._check_negative(prob, outcome.receipt, recipe, bootstrap, result=outcome.result)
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


def _checkpoint_metrics(train_exact=3):
    return {
        "train": {"counts": {"both_exact": train_exact}},
        "validation": {
            "counts": {
                "both_exact": 2,
                "force_and_full_arguments_bound": 3,
                "through_prose_exact": 2,
                "through_lean_exact": 2,
            },
            "teacher_forced": {"encode": {"nats_per_token": 0.2}, "decode": {"nats_per_token": 0.2}},
        },
    }


@pytest.mark.parametrize("regression", [
    "both_exact", "force_and_full_arguments_bound", "through_prose_exact", "through_lean_exact",
])
def test_development_selection_keeps_each_parent_validation_floor(regression):
    arms = {name: _checkpoint_metrics() for name in ("parent", "matched", "checked", "blend")}
    candidate = arms["checked"] = _checkpoint_metrics(train_exact=4)
    candidate["validation"]["counts"][regression] -= 1
    candidate["validation"]["teacher_forced"]["encode"]["nats_per_token"] = 0.1
    if regression.startswith("through_"):
        other = "through_lean_exact" if regression == "through_prose_exact" else "through_prose_exact"
        candidate["validation"]["counts"][other] += 2
    assert pr._select(arms) == "parent"


def _validation_rows():
    rows = [row("The Agency may release the register."), row("The Clerk shall verify the statement.")]
    return [dict(record, id=f"usc01.xml:{block}:0", block=block, split="validation",
                 link=dict(record["link"], parent="fictional-validation-parent", split="validation"))
            for block, record in enumerate(rows, start=2)]


def _validation_observation(row, successes):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_copy import tokenize

    observation = {
        "id": row["id"], "source_sha256": row["sha256"],
        "encode_exact": "both_exact" in successes, "decode_exact": "both_exact" in successes,
        "source_bound": "force_and_full_arguments_bound" in successes,
    }
    for field, target in (("through_prose", "term"), ("through_lean", "normalized")):
        if field + "_exact" in successes:
            observation[field] = {"status": "generated", "tokens": tokenize(row[target])}
    return observation


@pytest.mark.parametrize("metric", pr._VALIDATION_RETENTION_COUNTS)
def test_case_retention_refuses_success_swaps_at_equal_aggregate_counts(metric):
    validation = _validation_rows()
    names = ("parent", "matched", "checked", "blend")
    arms = {name: _checkpoint_metrics(train_exact=int(name == "checked")) for name in names}
    for arm in arms.values():
        arm["validation"]["counts"] = dict.fromkeys(pr._VALIDATION_RETENTION_COUNTS, 0) | {metric: 1}
    observations = {name: [
        _validation_observation(row, {metric} if index == int(name == "checked") else set())
        for index, row in enumerate(validation)
    ] for name in names}

    assert pr._select(arms) == "checked"
    assert pr._select(arms, schema="legal-uslm-checked-translation-update/v3",
                      validation_rows=validation, validation_observations=observations) == "parent"


@pytest.mark.parametrize("damage", ["order", "omission", "duplicate", "source", "count"])
def test_case_retention_requires_exact_validation_roster(damage):
    validation = _validation_rows()
    names = ("parent", "matched", "checked", "blend")
    arms = {name: _checkpoint_metrics() for name in names}
    observations = {name: [_validation_observation(row, set(pr._VALIDATION_RETENTION_COUNTS))
                           for row in validation] for name in names}
    for arm in arms.values():
        arm["validation"]["counts"] = dict.fromkeys(pr._VALIDATION_RETENTION_COUNTS, 2)
    offered = observations["checked"]
    if damage == "order":
        offered.reverse()
    elif damage == "omission":
        offered.pop()
    elif damage == "duplicate":
        offered[1] = offered[0]
    elif damage == "source":
        offered[1]["source_sha256"] = "0" * 64
    else:
        arms["checked"]["validation"]["counts"]["both_exact"] -= 1
    with pytest.raises(ValueError, match="validation (retention roster|retention counts)"):
        pr._select(arms, schema="legal-uslm-checked-translation-update/v3",
                   validation_rows=validation, validation_observations=observations)


@pytest.mark.parametrize("case", ("both-swap", "retained", "encode-swap", "decode-swap", "train-swap", "train-retained"))
def test_new_matched_report_selects_with_case_retention(tmp_path, monkeypatch, case):
    import sys
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    train, validation = [row()], _validation_rows()
    train_case = case in ("train-swap", "train-retained")
    if train_case:
        train.append(dict(row("The Clerk shall verify the statement."), id="usc01.xml:5:0", block=5))
    comparisons = [(record, dict.fromkeys(pr.STRATEGIES, 0.8),
                    [pr._flip(record["term"], kind) for kind in ("duplicate", "modal")])
                   for record in train]
    splits = []
    trained = []

    def read(_directory, *, split, **_options):
        splits.append(split)
        return {"train": train, "validation": validation}[split]

    def train_stub(inputs, choices, *, out, reward_weight, **_options):
        assert inputs == pr.pairs.training_pairs(train) and choices == pr._fit_choices(train, comparisons)
        trained.append(reward_weight)
        return {"name": out.name}

    def load(descriptor, **_options):
        name = descriptor["name"]
        return {"name": name, "training": {"final_state_sha256": name + "-weights"}}

    def metrics(model, rows, *, ablation):
        name = model["name"]
        split = "train" if rows is train else "validation"
        result = _checkpoint_metrics(train_exact=int(name == "checked"))[split]
        if split == "train":
            if train_case:
                success = int(name == "checked" and case == "train-swap")
                result["counts"]["both_exact"] = 1
                result["rows"] = [_validation_observation(record, {"both_exact"} if index == success else set())
                                  for index, record in enumerate(rows)]
            else:
                result["rows"] = [_validation_observation(record, {"both_exact"} if name == "checked" else set())
                                  for record in rows]
            return result
        if train_case and name == "checked":
            result["teacher_forced"]["encode"]["nats_per_token"] = 0.1
        positive = int(name == "checked" and not train_case and case != "retained")
        directional = case in ("encode-swap", "decode-swap")
        direction = case.removesuffix("-swap") + "_exact"
        base = set() if directional else set(pr._VALIDATION_RETENTION_COUNTS)
        result["rows"] = [
            _validation_observation(record, base if ablation is None and index == positive else set())
            for index, record in enumerate(rows)
        ]
        if split == "validation":
            if directional and ablation is None:
                result["rows"][positive][direction] = True
            result["counts"] = dict.fromkeys(
                pr._VALIDATION_RETENTION_COUNTS, int(not directional and ablation is None))
            for field in ("encode_exact", "decode_exact"):
                result["counts"][field] = sum(row[field] for row in result["rows"])
        return result

    parent = {"checkpoint": {"name": "parent"}, "weights": "parent-weights", "variant": "source"}
    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(get_num_threads=lambda: 1))
    monkeypatch.setattr(pr, "replay", lambda *_args, **_options: (comparisons, "fixture-runtime"))
    monkeypatch.setattr(pr.pairs, "read_pairs", read)
    monkeypatch.setattr(pr.pairs, "reopen_model", lambda *_args, **_options: (parent, None))
    monkeypatch.setattr(pr.pairs, "_arm_metrics", metrics)
    monkeypatch.setattr(fb.aligned, "load_paired_copy_continuation", load)
    monkeypatch.setattr(fb, "load_update", load)
    monkeypatch.setattr(fb, "train_updates", train_stub)
    monkeypatch.setattr(fb, "matched_blend", lambda *_args, **_options: {"name": "blend"})
    output = tmp_path / "matched"
    report = pr.train_matched(None, out=output, epochs=1, partitions=object(), manifest_sha256="a" * 64,
                              report_path=tmp_path / "parent.json", report_sha256="b" * 64,
                              evidence_sha256="c" * 64)
    assert report["selected"] == ("checked" if case in ("retained", "train-retained") else "parent")
    assert report["schema"] == "legal-uslm-checked-translation-update/v5"
    stored = pr._pinned(output / "checked-validation.json", report["arms"]["checked"]["validation"]["sha256"])
    assert [item["id"] for item in stored["rows"]] == [record["id"] for record in validation]
    assert splits == ["train", "validation"] and trained == [0.0, 0.5]


@pytest.mark.parametrize(("version", "selected", "accepted", "preserved", "feedback_change"), [
    (1, "checked", True, False, None),
    (1, "parent", False, False, None),
    (2, "parent", True, False, None),
    (2, "checked", False, False, None),
    (3, "parent", True, False, None),
    (3, "checked", False, False, None),
    (3, "checked", True, True, None),
    pytest.param(4, "parent", True, "encode-swap", None, id="v4-refuses-encode-swap"),
    pytest.param(4, "checked", False, "decode-swap", None, id="v4-rejects-saved-decode-swap-winner"),
    pytest.param(4, "checked", True, True, None, id="v4-retains-directions"),
    pytest.param(4, "checked", True, "train-swap", None, id="v4-replays-saved-train-swap"),
    pytest.param(5, "checked", False, "train-swap", None, id="v5-refuses-saved-train-swap-winner"),
    pytest.param(5, "parent", True, "train-swap", None, id="v5-replays-retained-parent"),
    pytest.param(5, "checked", True, "train-retained", None, id="v5-replays-retained-candidate"),
    pytest.param(3, "checked", True, True, ("checked", "seconds", 101.5), id="changed-duration"),
    pytest.param(3, "checked", True, True, ("checked", "updates", 14), id="changed-update-count"),
    pytest.param(3, "checked", True, True, ("checked", "schedule_sha256", "wrong"), id="changed-schedule"),
    pytest.param(3, "checked", True, True, ("checked", "final", {"nll": 0.001}), id="changed-loss"),
    pytest.param(3, "checked", True, True, ("blend", "updates", False), id="boolean-update-count"),
    pytest.param(3, "checked", True, True, ("parent", "seconds", 100), id="added-parent-duration"),
])
def test_frozen_report_replays_the_pinned_development_selection_rule(
    tmp_path, monkeypatch, version, selected, accepted, preserved, feedback_change,
):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    options = {
        "manifest_sha256": "a" * 64,
        "report_sha256": "b" * 64,
        "report_path": tmp_path / "parent-report.json",
        "evidence_sha256": "c" * 64,
        "partitions": object(),
    }
    train = [row()]
    validation = _validation_rows()
    train_case = preserved in ("train-swap", "train-retained")
    if train_case:
        train.append(dict(row("The Clerk shall verify the statement."), id="usc01.xml:5:0", block=5))
    comparisons = [(record, dict.fromkeys(pr.STRATEGIES, 0.8),
                    [pr._flip(record["term"], kind) for kind in ("duplicate", "modal")])
                   for record in train]
    settings = {"epochs": 4, "seed": 1729, "learning_rate": 0.00075}
    choice_hash = fb.sha(fb.raw(pr._fit_choices(train, comparisons)))
    design = {
        "schema": f"legal-uslm-checked-translation-update/v{version}",
        "cohort": options["manifest_sha256"], "parent": options["report_sha256"],
        "evidence": options["evidence_sha256"], "producer": fb._producer(),
        "canary_read": False, "holdout_read": False, "runtime": "fixture-runtime",
        "weights": "parent-weights", "train": len(train), "positive_proofs": 2 * len(train),
        "negative_controls": 2 * len(train),
        "settings": settings, **pr.pairs._LIMITS,
    }
    arms, states, metrics = {}, {}, {}
    directional = preserved in ("encode-swap", "decode-swap")
    for name in ("parent", "matched", "checked", "blend"):
        arms[name] = arm = _checkpoint_metrics(train_exact=int(name == "checked"))
        counts = arm["validation"]["counts"]
        counts.update(dict.fromkeys(counts, int(not directional and (name != "checked" or version >= 3))))
        if version >= 4:
            counts.update(encode_exact=int(not directional or preserved == "encode-swap"),
                          decode_exact=int(not directional or preserved == "decode-swap"))
        if train_case:
            arm["train"]["counts"]["both_exact"] = 1
            if name == "checked":
                arm["validation"]["teacher_forced"]["encode"]["nats_per_token"] = 0.1
        arm.update(descriptor={"name": name, "sha256": name}, weights=name + "-weights",
                   feedback={"updates": 4, "schedule_sha256": "same-schedule"})
        states[name] = {"final_state_sha256": arm["weights"]}
        for split, rows in (("train", train), ("validation", validation)):
            arm[split].update(checkpoint_weights_sha256=arm["weights"],
                              teacher_forced=arm[split].get("teacher_forced", {}))
            observations = [{"id": rows[0]["id"]}]
            if split == "train" and train_case:
                success = int(name == "checked" and preserved == "train-swap")
                observations = [_validation_observation(record, {"both_exact"} if index == success else set())
                                for index, record in enumerate(rows)]
            if split == "validation" and version >= 3:
                positive = int(name == "checked" and (directional or not preserved))
                observations = [
                    _validation_observation(row, set(counts) if index == positive and not directional else set())
                    for index, row in enumerate(validation)
                ]
                if directional:
                    observations[positive][preserved.removesuffix("-swap") + "_exact"] = True
            data = metrics[name, split] = {**arm[split], "rows": observations}
            path = tmp_path / f"{name}-{split}.json"
            path.write_bytes(pr.wire(data))
            arm[split]["sha256"] = pr.file_sha(path)
    for name, weight in (("matched", 0.0), ("checked", 0.5)):
        states[name].update(arms[name]["feedback"], **settings, choices_sha256=choice_hash, reward_weight=weight)
    states["blend"].update(control="matched", treatment="checked", coefficient=0.5)
    if version >= 3:
        for name in ("matched", "checked"):
            recorded = {"initial": {"nll": 0.9}, "final": {"nll": 0.8}, "seconds": 1.5}
            states[name].update(recorded)
            arms[name]["feedback"].update(recorded)
        states["blend"]["updates"] = 0
        arms["blend"]["feedback"] = {"updates": 0}
        arms["parent"]["feedback"] = {}
    if feedback_change is not None:
        name, key, value = feedback_change
        arms[name]["feedback"][key] = value

    (tmp_path / "design.json").write_bytes(pr.wire(design))
    report = dict(design, arms=arms, selected=selected, design_sha256=pr.file_sha(tmp_path / "design.json"))
    path = tmp_path / "report.json"
    path.write_bytes(pr.wire(report))
    pin = pr.file_sha(path)
    splits = []
    loads = []

    def read(_directory, *, split, **_options):
        splits.append(split)
        return {"train": train, "validation": validation}[split]

    def load(descriptor, **_options):
        name = descriptor["name"]
        loads.append(name)
        return {"training": states[name], "name": name}

    parent = {"checkpoint": arms["parent"]["descriptor"], "weights": design["weights"]}
    monkeypatch.setattr(pr, "replay", lambda *_args, **_options: (comparisons, design["runtime"]))
    monkeypatch.setattr(pr.pairs, "read_pairs", read)
    monkeypatch.setattr(pr.pairs, "reopen_model", lambda *_args, **_options: (parent, None))
    monkeypatch.setattr(fb.aligned, "load_paired_copy_continuation", load)
    monkeypatch.setattr(fb, "load_update", load)
    monkeypatch.setattr(pr.pairs, "_arm_metrics", lambda model, rows: metrics[
        model["name"], "train" if rows is train else "validation"])

    if feedback_change is not None:
        with pytest.raises(ValueError, match="arm feedback differs from checkpoint"):
            pr._select_frozen(None, fitted=tmp_path, fitted_sha256=pin, **options)
        assert loads[-1] == feedback_change[0]
    elif accepted:
        reopened, loaded, _, _ = pr._select_frozen(None, fitted=tmp_path, fitted_sha256=pin, **options)
        assert reopened == report and loaded["name"] == selected
        assert loads == ["blend", "checked", "matched", "parent", selected]
    else:
        with pytest.raises(ValueError, match="replaced selection or parent"):
            pr._select_frozen(None, fitted=tmp_path, fitted_sha256=pin, **options)
        assert loads == (["blend", "checked", "matched", "parent"] if version >= 3 else [])
    assert splits == ["train", "validation"]


@pytest.mark.parametrize(("version", "change", "accepted"), [
    (3, "swap", False), (3, "counts", False), (3, "likelihood", False),
    (3, "timing", True), (2, "swap", True),
    (4, "swap", False), (4, "timing", True),
])
def test_frozen_evaluation_keeps_its_selected_validation_predictions(
    tmp_path, monkeypatch, version, change, accepted,
):
    import sys
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_copy import tokenize

    train, validation = [row()], _validation_rows()
    weights = "fictional-frozen-weights"
    protected_splits = []
    native_calls = []

    def forecast(rows, successful_case, seconds):
        observations = []
        for index, record in enumerate(rows):
            exact = index == successful_case
            observation = _validation_observation(
                record, {"both_exact", "force_and_full_arguments_bound"} if exact else set(),
            )
            if exact:
                observation["term"] = record["term"]
            observation["encode"] = {"status": "generated" if exact else "unavailable",
                                     "tokens": tokenize(record["term"]) if exact else [],
                                     "target_access": False, "teacher_forcing": False}
            observations.append(observation)
        counts = dict.fromkeys(pr._VALIDATION_RETENTION_COUNTS, 0)
        counts.update(both_exact=1, force_and_full_arguments_bound=1)
        return {"rows": observations, "counts": counts, "checkpoint_weights_sha256": weights,
                "teacher_forced": {"encode": {"nats_per_token": 0.5}, "decode": {"nats_per_token": 0.5}},
                "inference_and_cycle_seconds": seconds}

    saved = forecast(validation, 0, 1.0)
    actual = forecast(validation, int(change == "swap"), 2.0)
    if change == "counts":
        actual["counts"]["both_exact"] = 2
    if change == "likelihood":
        actual["teacher_forced"]["decode"]["nats_per_token"] = 0.25
    pinned = tmp_path / "parent-validation.json"
    pinned.write_bytes(pr.wire(saved))
    arm = {"weights": weights, "validation": dict(pr._summary(saved), sha256=pr.file_sha(pinned))}
    report = {"schema": f"legal-uslm-checked-translation-update/v{version}", "selected": "parent",
              "cohort": "a" * 64, "arms": {"parent": arm}}
    executable = tmp_path / "lean"
    executable.write_bytes(b"fictional compiler identity")
    receipt = SimpleNamespace(native_identity=SimpleNamespace(executable_sha256=pr.file_sha(executable)),
                              toolchain=SimpleNamespace(to_dict=lambda: {}), to_dict=lambda: {})
    outcome = SimpleNamespace(receipt=receipt, to_dict=lambda: {})

    def protected(_directory, *, split, **_options):
        protected_splits.append(split)
        return [dict(record, split=split, link=dict(record["link"], split=split)) for record in validation]

    def open_backend(_executable, _lease):
        native_calls.append("open")
        return object()

    def project(rows, predictions, *, out, **_options):
        out.mkdir()
        (out / "projection.json").write_bytes(pr.wire({}))
        eligible = sum(pr._admissible(record, prediction) for record, prediction in zip(rows, predictions, strict=True))
        return {"enrolled": len(rows), "eligible": eligible, "families": {}, "compiled": eligible}

    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(get_num_threads=lambda: 1))
    monkeypatch.setattr(pr, "_select_frozen", lambda *_args, **_options: (report, object(), train, validation))
    monkeypatch.setattr(pr.pairs, "read_pairs", protected)
    monkeypatch.setattr(pr.pairs, "_arm_metrics",
                        lambda _model, rows: actual if rows is validation else forecast(rows, 0, 2.0))
    monkeypatch.setattr(pr, "native_backend", open_backend)
    monkeypatch.setattr(pr, "check_statement", lambda *_args, **_options: outcome)
    monkeypatch.setattr(pr, "_checked", lambda *_args, **_options: None)
    monkeypatch.setattr(pr, "project_predictions", project)
    output = tmp_path / "evaluation"
    options = dict(out=output, fitted=tmp_path, fitted_sha256="b" * 64, lake_executable=tmp_path / "lake",
                   lease=object(), toolchain=pr.TOOLCHAIN, partitions=object())
    if accepted:
        pr.evaluate_frozen(None, **options)
        assert (output / "validation/predictions.json").read_bytes() == pr.wire(actual)
        assert protected_splits == ["canary", "holdout"] and native_calls == ["open"]
    else:
        with pytest.raises(ValueError, match="frozen validation differs from selection"):
            pr.evaluate_frozen(None, **options)
        assert not output.exists() and protected_splits == [] and native_calls == []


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
    kwargs = dict(proof_pin="a"*64, binary_pin="b"*64, design={"eligible": 1},
                  source_partitions_sha256="d"*64)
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


def test_numbered_rewards_require_shared_active_and_unanimous_witnesses():
    from copy import deepcopy

    def group(values,active=(True,True)):
        entry = dict(models="same",hypotheses=["a/gate","b/gate"],indices=[12,13],
                     observations=[dict(case="open",active=list(active),values=values)])
        return dict(family="qualified",arity=2,profiles={"shared":entry})
    left = group([True,True])
    right = group([False,False])
    frames = {k+"/shared/open":["a"*64,"b"*64] for k in ("x","y")}
    def witness(a=left,b=right):
        return pr._list_witness({"groups":{"x":a,"y":b}},frames,"x","y")
    result = witness()
    assert result["kind"]=="active_separation" and result["variant"]=="gate"
    assert result["original"]["truth"] and not result["rival"]["truth"]
    assert witness(group([True,False])) is None
    assert witness(b=left) is None
    assert witness(b=group([False,False],(True,False))) is None
    wrong = deepcopy(right)
    wrong["profiles"]["shared"]["models"]="different"
    with pytest.raises(ValueError,match="foreign list frame"):
        witness(b=wrong)
    wrong = deepcopy(right)
    wrong["profiles"]["shared"]["observations"][0]["case"]="other"
    with pytest.raises(ValueError,match="changed assumption"):
        witness(b=wrong)


def test_numbered_training_uses_identical_goals_and_exact_forecasts_only():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    from copy import deepcopy

    p = pr.pairs
    text = "The term “item” means—\nfruit; or\na vegetable."
    fields = p._list_fields(text)
    term,readings = p.list_term(fields),p._list_labels(fields)
    toolchain = "leanprover/lean4:v4.34.1"
    files,*_ = c._modal_templates(toolchain,requests={"allowed":c._modal_request("allowed")})
    programs = list(map(tuple,readings))
    _,_,records = c.list_proof_source(set(programs), toolchain=toolchain,
                            template_sources={k:c.sha(v.encode()) for k,v in files.items()})
    slots = {"indices":[records[k]["index"] for k in programs]}
    name = "usc03.xml:1"
    row = dict(id=name,source=name,term=term,kind="definition",wording=text,arity=2,readings=readings,
               slots=slots,sha256=[pr.sha(x.encode()) for x in text.splitlines()],split="train")
    assert len(pr._numbered_training_sample([row,dict(row,id="usc04.xml:2",source="usc04.xml:2")]))==1
    def forecast(d,source,target):
        t = p._list_pair(row,d,packed=True)["target"]
        return dict(status="generated",generated=True,tokens=t.split(),input_sha256=pr.sha(source.encode()),
                    value=target,ended=True,target_access=False)
    obs = dict(id=name,source_bound=True,row_sha256=pr.sha(pr.wire(row)),encode_exact=True,decode_exact=True,
               encode=forecast("encode",text,term),decode=forecast("decode",term,text))
    def program(r=row,item=obs):
        return pr._numbered_strategy_program([r],[item],{name:slots},records,packed=True)
    code,paths,attempts,out = program()
    assert code.count(p._LIST_GOAL)==2 and len(paths)==8 and code.count("#print axioms ")==8
    assert len(out.splitlines())==1 and out.startswith(name.encode()+b"\t")
    assert b"fruit" in out and b"vegetable" in out and b"HeadMarker" in out
    kwargs = dict(proof_pin="a"*64,binary_pin="b"*64,design=dict(eligible=1),bodies=p._LIST_BODIES,
                  source_partitions_sha256="d"*64)
    result = pr._strategy_policy(attempts,**kwargs)
    assert result["after"]["reuse"]>result["before"]["reuse"]
    duplicate = deepcopy(attempts)
    votes = duplicate[0]["bindings"]
    votes["reuse"]["submitted"] = votes["directions"]["submitted"]
    with pytest.raises(ValueError, match="repeated proof submission"):
        pr._strategy_policy(duplicate, **kwargs)
    rewards = result["events"][0]["rewards"]
    assert rewards["reuse"]["comparison_sha256"]==rewards["directions"]["comparison_sha256"]
    assert rewards["reuse"]["proof_utf8_bytes"]<rewards["directions"]["proof_utf8_bytes"]
    broken = deepcopy(attempts)
    broken[0]["bindings"]["directions"]["proof_utf8_bytes"] = 1
    with pytest.raises(ValueError,match="proof bytes"):
        pr._strategy_policy(broken,**kwargs)
    bad = deepcopy(obs)
    bad["decode"].update(generated=False,status="invalid_prediction")
    del bad["decode"]["value"]
    bad["decode_exact"]=False
    assert not program(item=bad)[2][0]["bindings"]
    for split in ("canary","validation","holdout"):
        with pytest.raises(ValueError):
            program(r=dict(row,split=split))
        with pytest.raises(ValueError):
            pr._numbered_training_sample([dict(row,split=split)])
    with pytest.raises(ValueError):
        program(item=dict(obs,encode=dict(obs["encode"],status="rules_only")))
    with pytest.raises(ValueError):
        program(item=dict(obs,decode=dict(obs["decode"],target_access=True)))
    with pytest.raises(ValueError):
        program(item=dict(obs,source_bound=False))
    with pytest.raises(ValueError):
        p._numbered_declaration(dict(row,readings=readings[:-1]),term,records,{name:slots})
    for label in p._LIST_BODIES:
        single = p._numbered_module([row],{"trial":[obs]},{name:slots},records,packed=True,recipe=label)
        assert len(single[1])==7 and single[3]==out and p._LIST_BODIES[label] in single[0]
    with pytest.raises(ValueError):
        p._numbered_declaration(row,term,records,{name:slots},recipe="sorry")


def _fictional_lifecycle(pid=7):
    """Author a full sampled observation without running a process."""
    from ipfs_datasets_py.logic.backends import process

    leader = process.NativeProcessIdentity(pid, 12, 5, pid, pid)
    return process.NativeToolLifecycleObservation(
        5, 10, leader, (), True, True, True, (), (), 2, 2, 0, 0, 1, 3, True,
    ).to_dict()


def test_numbered_proof_policy_requires_exact_native_readback(tmp_path):
    expected = b"usc03.xml:1\tmarker\n"
    script = pr.pairs._list_replay_source().encode()
    (tmp_path/"Replay.lean").write_bytes(script)
    (tmp_path/"observed.tsv").write_bytes(expected)
    obs = dict(runtime="native",pid=7,command=["lean","--run","Replay.lean"],returncode=0,stderr="",error="",
               stdout="checked numbered roles\n",workspace_cleaned=True,output_truncated=False,
               workspace_limit_exceeded=False,timed_out=False,cancelled=False,unavailable=False,
               resource_exhausted=False,termination_reason="completed",process_tree_terminated=False,
               native_lifecycle=_fictional_lifecycle())
    (tmp_path/"replay.json").write_bytes(pr.wire(obs))
    h = pr.sha(expected)
    dispatch = dict(process_sha256=pr.sha(pr.wire(obs)),rows=1,expected=1,passed=True,match=True,
                    observed_sha256=h,expected_sha256=h,source_sha256=pr.sha(script))
    def check(d=dispatch):
        pr._checked_numbered_readback(tmp_path,dict(dispatch=d),expected,"lean")
    check()
    for altered in (dict(match=False),dict(expected=2),dict(rows=0),dict(passed=False)):
        with pytest.raises(ValueError):
            check(dict(dispatch,**altered))
    (tmp_path/"observed.tsv").write_bytes(b"not the expected role\n")
    with pytest.raises(ValueError):
        check()



def _numbered_proof_fixture(tmp_path, *, build_changes=None, summary_changes=None, replay_changes=None,
                            replay_omit=()):
    # Authored evidence for the saved-policy consumer. No Lean process or model runs.
    def put(name, value):
        raw = value if isinstance(value, bytes) else pr.wire(value)
        (tmp_path / name).write_bytes(raw)
        return pr.sha(raw)

    module = "USCodeNumbered"
    code = "import USCode\n"
    program = put(module + ".lean", code.encode())
    compiled = {module + ".olean": put(module + ".olean", b"fixture object")}
    paths = {"fixture": module}
    theorems = put("theorems.json", paths)
    cases = [{"id": "fictional case", "source": "a" * 64, "comparison": "b" * 64,
              "both_exact": True, "duplicate": False, "bindings": {
                  key: {"submitted": pr.sha(body.encode()), "proof_utf8_bytes": len(body.encode())}
                  for key, body in pr.pairs._LIST_BODIES.items()}}]
    forecasts = [{"id": "fictional case", "score": 1}]
    design = {"eligible": 1, "attempts_sha256": put("attempts.json", cases),
              "predictions_sha256": put("predictions.json", forecasts)}
    design_sha256 = put("design.json", design)
    def observation(stdout, command):
        return dict(runtime="native", pid=7, command=command, returncode=0, stdout=stdout, stderr="",
                    error="", workspace_cleaned=True, output_truncated=False, workspace_limit_exceeded=False,
                    timed_out=False, cancelled=False, unavailable=False, resource_exhausted=False,
                    process_tree_terminated=False, termination_reason="completed",
                    elapsed_seconds=0.1, native_lifecycle=_fictional_lifecycle())

    exe = "/fictional/lean"
    binaries = {exe: "d" * 64}
    build = observation("'fixture' does not depend on any axioms\n",
                        [exe, "./" + module + ".lean", "-o", module + ".olean"])
    build.update(build_changes or {})
    compiled_process = put("process.json", build)
    replay = observation("checked numbered roles\n", [exe, "--run", "Replay.lean"])
    replay.update(replay_changes or {})
    for key in replay_omit:
        del replay[key]
    expected = b"fictional case\tmarker\n"
    observed_sha256 = put("observed.tsv", expected)
    dispatch = dict(passed=True, match=True, rows=1, expected=1, observed_sha256=observed_sha256,
                    expected_sha256=observed_sha256, process_sha256=put("replay.json", replay),
                    source_sha256=put("Replay.lean", pr.pairs._list_replay_source().encode()))
    receipt = dict(
        module=module, passed=True, import_passed=True, binary_match=True, binaries=binaries,
        diagnostics=[], source_match=True, compiled=compiled, expected=1, axiom_reports=1,
        source_sha256=program, imported_objects=0, theorems_sha256=theorems,
        process_sha256=compiled_process, design_sha256=design_sha256, dispatch=dispatch, **design)
    receipt.update(summary_changes or {})
    pin = put("receipt.json", receipt)
    data = ({}, exe, binaries, forecasts, code, paths, cases, expected, design)
    partition_pin = "7" * 64
    return data, pin, partition_pin


@pytest.mark.parametrize("invalid", [
    pytest.param({}, id="None"),
    pytest.param({"timed_out": True}, id="timed_out"),
    pytest.param({"cancelled": True}, id="cancelled"),
    pytest.param({"unavailable": True}, id="unavailable"),
    pytest.param({"resource_exhausted": True}, id="resource_exhausted"),
    pytest.param({"pid": True}, id="boolean-pid"),
    pytest.param({"pid": -1}, id="negative-pid"),
    pytest.param({"returncode": False}, id="boolean-returncode"),
    pytest.param({"error": None}, id="null-error"),
    pytest.param({"stderr": []}, id="nontext-stderr"),
    pytest.param({"workspace_cleaned": "false"}, id="text-workspace-cleanup"),
    pytest.param({"native_lifecycle": {"cleanup_confirmed": "false"}}, id="text-lifecycle-cleanup"),
    pytest.param({"native_lifecycle": None}, id="missing-lifecycle"),
    pytest.param({"termination_reason": "interrupted"}, id="interrupted"),
    pytest.param({"termination_reason": None}, id="null-termination"),
    pytest.param({"process_tree_terminated": True}, id="terminated"),
    pytest.param({"process_tree_terminated": 0}, id="integer-termination-flag"),
    pytest.param({"output_truncated": 0}, id="integer-output-flag"),
    pytest.param({"workspace_limit_exceeded": 0}, id="integer-workspace-flag"),
])
def test_numbered_proof_policy_requires_successful_saved_readback(tmp_path, invalid):
    data, pin, partition_pin = _numbered_proof_fixture(tmp_path, replay_changes=invalid)
    if invalid:
        with pytest.raises(ValueError, match="different argument replay"):
            pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)
    else:
        policy = pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)
        assert policy["updates"] == 1
        assert policy["after"] != policy["before"]
        assert policy["policy"]["partition_policy_sha256"] == partition_pin
        assert pr._saved_policy_partition(policy, partition_pin) == partition_pin
        with pytest.raises(ValueError, match="different proof policy source partitions"):
            pr._saved_policy_partition(policy, "8" * 64)
        with pytest.raises(ValueError, match="USLM source partitions must be lowercase SHA256"):
            pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=None)
        policy["policy"].pop("partition_policy_sha256")
        historical_pin = pr._saved_policy_partition(policy, partition_pin)
        archived = pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=historical_pin)
        assert pr.wire(policy) == pr.wire(archived)


@pytest.mark.parametrize("field", ["termination_reason", "process_tree_terminated"])
def test_numbered_proof_policy_requires_terminal_fields(tmp_path, field):
    data, pin, partition_pin = _numbered_proof_fixture(tmp_path, replay_omit=(field,))
    with pytest.raises(ValueError, match="different argument replay"):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)


@pytest.mark.parametrize("stage", ["build", "replay"])
@pytest.mark.parametrize("case", [
    "summary-only", "pid", "parent", "unreaped", "remaining", "untracked", "readers",
    "workspace", "unknown-schema", "unconfirmed", "containment",
])
def test_numbered_proof_policy_recounts_both_native_lifecycles(tmp_path, monkeypatch, stage, case):
    lifecycle = _fictional_lifecycle()
    if case == "summary-only":
        lifecycle = {"cleanup_confirmed": True}
    elif case == "pid":
        lifecycle = _fictional_lifecycle(pid=8)
    elif case == "parent":
        lifecycle["parent"]["pid"] += 1
    elif case == "unreaped":
        lifecycle["leader_reaped"] = False
    elif case == "remaining":
        lifecycle["remaining_tracked_descendants"].append(lifecycle["leader"])
    elif case == "untracked":
        lifecycle["descendant_tracking_complete"] = False
    elif case == "readers":
        lifecycle["readers"]["joined"] = 1
    elif case == "workspace":
        lifecycle["workspace"]["removed"] = False
    elif case == "unknown-schema":
        lifecycle["schema"] = "unknown"
    elif case == "unconfirmed":
        lifecycle["cleanup_confirmed"] = 1
    elif case == "containment":
        lifecycle["kernel_containment_attested"] = True
    changes = {stage + "_changes": {"native_lifecycle": lifecycle}}
    data, pin, partition_pin = _numbered_proof_fixture(tmp_path, **changes)
    monkeypatch.setattr(pr, "_strategy_policy", lambda *args, **kwargs: pytest.fail("reached reward"))
    reason = "different local build process" if stage == "build" else "different argument replay"
    with pytest.raises(ValueError, match=reason):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)


@pytest.mark.parametrize("changes", [
    {"runtime": "container"},
    {"pid": False},
    {"returncode": False},
    {"command": ["/foreign/lean", "./USCodeNumbered.lean", "-o", "USCodeNumbered.olean"]},
    {"command": ["/fictional/lean", "./Different.lean", "-o", "USCodeNumbered.olean"]},
    {"timed_out": True},
    {"cancelled": True},
    {"resource_exhausted": True},
    {"unavailable": True},
    {"workspace_limit_exceeded": True},
    {"process_tree_terminated": True},
    {"termination_reason": "interrupted"},
    {"workspace_cleaned": "false"},
    {"native_lifecycle": {"cleanup_confirmed": "false"}},
    {"error": None},
])
def test_numbered_policy_requires_completed_native_build(tmp_path, changes):
    data, pin, partition_pin = _numbered_proof_fixture(tmp_path, build_changes=changes)
    with pytest.raises(ValueError, match="different local build process"):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)


@pytest.mark.parametrize("changes", [
    {"binary_match": "false"},
    {"source_match": "false"},
    {"expected": True, "axiom_reports": True},
    {"imported_objects": False},
    {"imported_objects": 0.0},
    {"eligible": True},
    {"eligible": 1.0},
])
def test_numbered_policy_requires_typed_build_summary(tmp_path, changes):
    data, pin, partition_pin = _numbered_proof_fixture(tmp_path, summary_changes=changes)
    with pytest.raises(ValueError):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partition_pin)


@pytest.mark.parametrize("field", ["both_exact", "duplicate", "proof_utf8_bytes", "eligible"])
def test_strategy_policy_rejects_numeric_aliases_before_any_reward(tmp_path, field, monkeypatch):
    data, pin, partitions = _numbered_proof_fixture(tmp_path)
    *_, attempts, _, design = data
    if field == "eligible":
        design[field] = True
    elif field == "proof_utf8_bytes":
        binding = next(iter(attempts[0]["bindings"].values()))
        binding[field] = float(binding[field])
    else:
        attempts[0][field] = int(attempts[0][field])
    from ipfs_datasets_py.logic.modal import leanstral

    monkeypatch.setattr(leanstral, "_update_proof_policy",
                        lambda *a, **kw: pytest.fail("malformed comparison reached a reward"))
    with pytest.raises(ValueError):
        pr._strategy_policy(attempts, proof_pin=pin, binary_pin="b" * 64, design=design,
                            source_partitions_sha256=partitions, bodies=pr.pairs._LIST_BODIES)


@pytest.mark.parametrize("change", [
    "build", "readback", "diagnostics-null", "diagnostics-zero", "diagnostics-false", "diagnostics-object",
])
def test_numbered_proof_policy_rejects_ambiguous_native_records(tmp_path, monkeypatch, change):
    import json

    data, _, partitions = _numbered_proof_fixture(tmp_path)
    path = tmp_path / "receipt.json"
    receipt = json.loads(path.read_bytes())
    if change in {"build", "readback"}:
        native = tmp_path / ("process.json" if change == "build" else "replay.json")
        raw = b'{"cancelled":true,' + native.read_bytes()[1:]
        native.write_bytes(raw)
        record = receipt if change == "build" else receipt["dispatch"]
        record["process_sha256"] = pr.sha(raw)
    else:
        receipt["diagnostics"] = {"null": None, "zero": 0, "false": False,
                                  "object": {}}[change.split("-")[-1]]
    path.write_bytes(pr.wire(receipt))
    pin = pr.sha(path.read_bytes())
    monkeypatch.setattr(pr, "_strategy_policy", lambda *a, **kw: pytest.fail("reached reward"))
    with pytest.raises(ValueError):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partitions)


@pytest.mark.parametrize("change", ["attempt", "forecast", "design", "ambiguous_receipt"])
def test_strategy_batch_compares_exact_typed_inputs(tmp_path, change):
    data, pin, partitions = _numbered_proof_fixture(tmp_path)
    _, _, _, forecasts, _, _, attempts, _, design = data
    # Hold the saved digests fixed. Change a freshly reconstructed value to
    # something Python considers equal, or introduce a duplicate receipt key.
    if change == "attempt":
        attempts[0]["both_exact"] = 1
    elif change == "design":
        design["eligible"] = True
    elif change == "forecast":
        forecasts[0]["score"] = 1.0
    else:
        path = tmp_path / "receipt.json"
        raw = b'{"passed":false,' + path.read_bytes()[1:]
        path.write_bytes(raw)
        pin = pr.sha(raw)
    with pytest.raises(ValueError):
        pr._cached_list_policy(data, tmp_path, pin, source_partitions_sha256=partitions)


@pytest.mark.parametrize("trees", [False, True], ids=["noun", "tree"])
def test_outline_learning_passes_the_selected_source_partitions(tmp_path, monkeypatch, trees):
    from types import SimpleNamespace

    pin = "7" * 64
    data = object()
    evidence = tmp_path / "checked"
    called = []

    def build(directory, manifest_sha256, partitions, *args, **kwargs):
        assert partitions.sha256 == pin
        return data

    def readback(selected, directory, cache_pin, *, source_partitions_sha256, nouns, trees):
        assert (selected, directory, cache_pin, source_partitions_sha256) == (data, evidence, "8" * 64, pin)
        called.append((nouns, trees))
        return {"fixture_only": True}

    monkeypatch.setattr(pr, "_noun_strategy_data", build)
    monkeypatch.setattr(pr, "_cached_list_policy", readback)
    options = dict(manifest_sha256="a" * 64, partitions=SimpleNamespace(sha256=pin), parent_report=None,
                   parent_sha256="b" * 64, out=tmp_path / "out", evidence=evidence, evidence_sha256="8" * 64)
    if trees:
        result = pr.learn_tree_strategies(None, adjacent=True, **options)
    else:
        result = pr.learn_noun_strategies(None, **options)
    assert called == [(not trees, trees)]
    assert (options["out"] / "policy.json").read_bytes() == pr.wire(result)


def test_operand_counterexample_preserves_genuine_alternatives():
    def case(i,on,values):
        return dict(case=i,on=on,values=values,same=False)
    worlds={"shared":{"observations":[case("inactive",False,[True,True,False,False]),
                                     case("mixed",True,[False,True,False,False])]},
            "independent":{"observations":[]}}
    assert pr._action_witness(worlds,[0,1],[2,3]) is None
    worlds["independent"]["observations"].append(case("active",True,[True,True,False,False]))
    proof=pr._action_witness(worlds,[0,1],[2,3])
    assert proof["case"]=="active" and proof["requested"] and not proof["altered"]
    assert pr._action_witness(worlds,[0,1],[1,2]) is None


def test_action_policy_sample_selects_sources_before_the_model():
    candidates=[]
    for i in range(90):
        candidates.append(dict(id=str(i),source=str(i),split="train",slots=[0,1] if i%2 else [0],
            warnings=["prefix_applies"] if i%4<2 else [],wording=str(i),sha256=pr.sha(str(i).encode())))
    sample=pr._action_training_sample(candidates)
    assert len(sample)==64 and sample==pr._action_training_sample(list(reversed(candidates)))
    assert sum(len(r["slots"])==2 for r in sample)==32
    with pytest.raises(ValueError):
        pr._action_training_sample([dict(candidates[1],split="holdout")])


def _attr_example():
    return ["","The agency","shall not","ON","include","membership","exclusion","available","a tomato","."]


def _active(positive):
    return dict(case="test",category=True,live=True,at_zero=positive,
        modals=dict(forbidden=not positive,allowed=positive,required=positive,
                    requiredOmission=not positive,allowedOmission=not positive,
                    noPermission=not positive,noDuty=not positive),
        status={"inclusion":[False,True],"exclusion":[True,False]})


def test_attribution_deck_requires_both_bodies_and_the_entire_readback():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as cuda

    p = pr.pairs
    row = p.attribution_synthetic_train()[0]
    key = row["id"]
    _, _, ns, expected = p._attr_declaration(row, row["term"], strategies=True)
    binding = dict(
        row_sha256=pr.sha(pr.wire(row)),
        declared=6,
        source=row["sha256"],
        expected=pr.sha(expected),
        term=pr.sha(row["term"].encode()),
        namespace=ns,
        proof="a" * 64,
        module="USCodeAttributionGrammar0001",
    )
    pairs, choices = pr._attribution_handle_deck([row], {key: binding})
    assert [x["direction"] for x in pairs] == ["encode", "decode"]
    (selected,) = choices
    short, long, empty, cut = selected["alternatives"]
    assert short["support"]["clause"] == long["support"]["clause"] == row["term"]
    assert empty["support"] is cut["support"] is None
    utility = cuda._utilities(selected, cuda.COMPACT)
    assert 1 == utility[0].value > utility[1].value > utility[2].value == utility[3].value == 0
    for changed in (
        dict(declared=5),
        dict(expected="f" * 64),
        dict(source="e" * 64),
        dict(term="f" * 64),
        dict(row_sha256="a" * 64),
    ):
        with pytest.raises(ValueError):
            pr._attribution_handle_deck([row], {key: {**binding, **changed}})
    moved = dict(row, split="validation")
    with pytest.raises(ValueError):
        pr._attribution_handle_deck([moved], {key: dict(binding, row_sha256=pr.sha(pr.wire(moved)))})
    with pytest.raises(ValueError):
        pr._attribution_handle_deck([row], {"different": binding})


def test_attribution_reward_needs_disjoint_answers_for_all_options():
    f=_attr_example()
    turns={x[2]:x for x in pr.pairs._attr_changes(f)}
    active=_active(True)
    worlds=dict(shared=dict(cases=[active]),independent=dict(cases=[]))
    w=pr._attr_witness(worlds,f,turns["shall"])
    assert w["active"] and w["identified_status_and_conduct"] and not w["meaning_selected"]
    assert len(w["source"])==5 and set(w["source"].values())=={False}
    assert set(w["control"].values())=={True}
    assert pr._attr_witness(worlds,f,turns["may not"]) is None
    for k in ("category","live"):
        off=dict(worlds,shared=dict(cases=[dict(active,**{k:False})]))
        assert pr._attr_witness(off,f,turns["shall"]) is None
    active["modals"]["requiredOmission"]=True
    assert pr._attr_witness(worlds,f,turns["shall"]) is None
    with pytest.raises(ValueError,match="different attribution predicate"):
        pr._attr_witness(worlds,f,turns["shall"][:-2]+["a banana","."])


def test_attribution_choice_keeps_all_real_readings_and_has_two_separate_negatives():
    p=pr.pairs
    f=_attr_example()
    r=dict(id="one",source="one",wording=p._attr_prose(f),term=p.attribution_term(f),
           split="train",readings=["forbidden","requiredOmission"])
    vocab=set()
    for v in (f,*p._attr_changes(f)):
        for s,d in ((p._attr_prose(v),"encode"),(p.attribution_term(v),"decode")):
            vocab.update(p._attr_stream(s,d)[0].split())
    worlds=dict(shared=dict(cases=[_active(False),_active(True)]),independent=dict(cases=[]))
    choices,certs,counts=pr._attr_controls([r],worlds,vocab)
    assert len(choices)==2 and counts["used"]==1 and counts["several"]==1
    assert all(len(set([k["target"],*k["rejected"]]))==3 for k in choices)
    assert {k["mode"] for k in certs["one"]["comparisons"]}=={"O","P"}
    for forged in [dict(r,split="holdout"),dict(r,readings=["forbidden"])]:
        with pytest.raises(ValueError):
            pr._attr_controls([forged],worlds,vocab)
    with pytest.raises(ValueError,match="no checked"):
        pr._attr_controls([r],worlds,set())


def test_checked_arithmetic_choice_separates_sets_and_rejects_shared_readings():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    p=pr.pairs
    text="The excess of—\na, over\nb."
    fields=p._quantity_rule(text)
    r=dict(id="source",source="source",split="train",arity=2,wording=text,
           term=p.quantity_term(fields),readings=fields[4])
    frames={"2":c._quantity_models(2)}
    vocab=set()
    for d,start in (("encode",text),("decode",r["term"])):
        for alt in p._quantity_language(start,d)[2]:
            vocab.update(alt.split())
    choices,certs,counts=pr._quantity_controls([r],frames,vocab)
    assert len(choices)==2 and counts["used"]==counts["intersecting"]==counts["several"]==1
    assert all(len({c["target"],*c["rejected"]})==3 for c in choices)
    for v in certs["source"]["comparisons"]:
        assert v["original"]==["difference","excess"] and not set(v["original"])&set(v["rival"])
        probes={case["case"]:case["outputs"] for case in frames["2"]["cases"]}
        def results(k,side):
            return {probes[v[k]][op] for op in v[side]}
        assert results("equal","original")==results("equal","rival")
        assert not results("separate","original")&results("separate","rival")
    for wrong in [dict(r,split="validation"),dict(r,readings=["difference"])]:
        with pytest.raises(ValueError):
            pr._quantity_controls([wrong],frames,vocab)
    with pytest.raises(ValueError):
        pr._quantity_controls([r],frames,set())
    with pytest.raises(ValueError,match="ambiguous"):
        pr._quantity_contrast(frames["2"],fields[4],["difference","distance"])
    with pytest.raises(ValueError,match="separating"):
        pr._quantity_contrast(dict(frames["2"],cases=[]),fields[4],["total"])


def _chain_case(text):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    p=pr.pairs
    u=p._chain_rule(text)
    offset=list(contrast._MODAL_FORMS)
    choices=[q["choices"] for q in u["units"]]
    indices=[4*(7*offset.index(a)+offset.index(b))+i
             for a in choices[0] for b in choices[1] for i in range(4)]
    row=dict(id="usc01.xml:1:0",source="usc01.xml:1:0",wording=text,modes=[q["mode"] for q in u["units"]],
          split="train",windows=[indices],choices=choices,term=p.chain_term(p._chain_fields(text,u)),
          ambiguous=any(len(ops)>1 for ops in choices),arity=2,kind="s",flags=0,container="content",grouped=False)
    return row


def test_alternative_chains_need_a_common_point_and_disjoint_readings():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    names=list(c._MODAL_FORMS)
    def world(active,yes):
        return dict(active=[active]*196,case="demo",values=[a in yes and b=="required"
            for a in names for b in names for _ in range(4)],
            claims=[(a in yes,b=="required") for a in names for b in names])
    def run(*records):
        return dict(shared=dict(observations=list(records)),independent=dict(observations=[]))
    target=("forbidden","requiredOmission")
    other=("allowed",)
    def observe(*records):
        return pr._chain_witness(run(*records),0,target,other,("required",))
    assert not observe(world(False,target))
    assert not observe(world(True,target[:1]),world(True,target[1:]))
    assert not observe(world(True,target+other))
    success=observe(world(True,target))
    assert success["observed"]==[True,True] and success["counterfactual"]==[False]
    with pytest.raises(ValueError,match="intersecting"):
        pr._chain_witness(run(world(True,target)),0,target,("forbidden","noPermission"),())
    r=_chain_case("The seller shall not bill the buyer and shall send a receipt.")
    x=pr.pairs
    vocabulary=set()
    for v,d in ((r["wording"],"encode"),(r["term"],"decode")):
        for s in x._chain_language(v,d)[2]:
            vocabulary.update(s.split())
    frames=run(world(True,target))
    choices,certs,n=pr._chain_controls([r],frames,vocabulary)
    assert n["intersecting"] and n["ambiguous"]==1 and n["multi"]==1
    assert len(choices)==2 and all(len(set([x["target"],*x["rejected"]]))==3 for x in choices)
    for obs in certs[r["id"]]["comparisons"]:
        assert obs["kept"]==r["choices"][obs["site"]] and not set(obs["kept"])&set(obs["rival"])
        assert tuple(obs["neighbor"] if obs["site"] else obs["kept"])==target
        assert set(obs["left_indices"])<=set(r["windows"][0])
    for invalid in (dict(r,split="validation"),dict(r,choices=[["forbidden"],["required"]]),
                    dict(r,windows=[[]])):
        with pytest.raises(ValueError):
            pr._chain_controls([invalid],frames,vocabulary)
    with pytest.raises(ValueError):
        pr._chain_controls([r],run(world(False,target)),vocabulary)


def test_clause_proof_strategy_eligibility_binds_both_directions_and_exact_term():
    from copy import deepcopy
    p=pr.pairs
    r=_chain_case("A merchant may record a tomato as fruit but shall label it as produce.")
    forecast=dict(id=r["id"],row_sha256=p.sha(p.wire(r)),source_bound=True)
    for i,d in enumerate(("encode","decode")):
        source,target=(r["wording"],r["term"])[::1 if i==0 else -1]
        forecast[d]=dict(input_sha256=p.sha(source.encode()),target_access=False,generated=True,ended=True,
                        tokens=p._chain_pair(r,d)["target"].split(),value=target)
        forecast[d+"_exact"]=True
    def submit(f):
        return p._chain_module([r],{"train":[f]},strategies=True)
    code,paths,attempts,expected=submit(forecast)
    def bind(src):
        return pr._strategy_bindings([r],[forecast],src,paths,attempts,expected,
            declare=lambda r,t:p._chain_declaration(r,t,strategies=True),
            module="USCodeChainDecoder",goal=p._CHAIN_GOAL,bodies=p._CHAIN_BODIES)
    _,_,bindings,_=bind(code)
    assert set(bindings[0]["bindings"])=={"reuse","witnesses"} and len(paths)==4
    assert all(p._CHAIN_GOAL in code and body in code for body in p._CHAIN_BODIES.values())
    assert expected.count(b"\n")==1 and r["wording"].encode() in expected
    with pytest.raises(ValueError):
        bind(code.replace("common emitted","other emitted"))
    wrong=deepcopy(forecast)
    wrong["encode"]["tokens"][0]="atparameter"
    with pytest.raises(ValueError):
        submit(wrong)
    partial=deepcopy(forecast)
    partial["decode"].pop("value")
    partial["decode"]["generated"]=partial["decode_exact"]=False
    _,goals,failures,raw=submit(partial)
    assert len(goals)==2 and not raw and not failures[0]["arms"]["train"]["expected_proofs"]
    with pytest.raises(ValueError):
        pr._chain_sample([dict(r,split="canary")])


def _class_case(text):
    p = pr.pairs
    q = p._class_rule(text)
    f = p._class_fields(text,q)
    return dict(id="usc01.xml:1:0",source="usc01.xml:1:0",wording=text,term=p.class_term(f),
        choice=f[8],readings=q["readings"],negative=q["negated"] or q["determiner"]=="no",
        split="train",context_sha256="8"*64,observed_sha256="9"*64,kind="s",flags=0,
        prefix=bool(f[0]),grouped=False,container="content")


def _class_frames():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    model = c._categorical_comparison()
    args = {}
    for p,q in (("inclusion","exclusion"),("exclusion","inclusion")):
        v,_ = c.prepare_classification_checks(c._gated_request(p,q))
        args[p+"/"+q] = dict(contexts=v["contexts"],proofs=v["claims"])
    return dict(arguments=args,controls=model["witnesses"],
                profiles=c._predication_profiles(model)["one/same"]["pairs"])


def test_class_reward_checks_every_quantifier_and_never_forces_an_alternative():
    from copy import deepcopy
    p=pr.pairs
    frames=_class_frames()
    first=_class_case("A tomato is a fruit.")
    cert=pr._class_witness(frames,"inPossible","outPossible")
    assert len(cert["quantifiers"])==4 and len(cert["observations"])==2
    assert "meaning_bridge" in cert["premise_ids"] and not cert["unconditional_conflict"]
    assert pr._class_witness(frames,"inPossible","someIn") is None
    vocab=set(p._CLASS_LEXEMES.values())|{"read"+k for k in p._CLASS_READINGS}
    for pair in p._class_examples([first]):
        vocab.update(pair["source"].split()+pair["target"].split())
    samples,cache,counts=pr._class_controls([first],frames,vocab)
    assert counts["used"]==1 and counts["same_direction_kept_open"]==2
    assert len(samples)==2 and all(len({v["target"],*v["rejected"]})==3 for v in samples)
    assert all(c["proof"] for c in cache[first["id"]]["comparisons"])
    for r in (dict(first,split="validation"),dict(first,readings=["inside"]),dict(first,wording="Some fruit is ripe.")):
        with pytest.raises(ValueError):
            pr._class_controls([r],frames,vocab)
    bad=deepcopy(frames)
    bad["profiles"]["inside/outside"]["incompatible"]=False
    with pytest.raises(ValueError):
        pr._class_witness(bad,"inPossible","outPossible")
    bad=deepcopy(frames)
    bad["arguments"]["inclusion/exclusion"]["contexts"]["exactly_one"]["witness"]=None
    with pytest.raises(ValueError):
        pr._class_witness(bad,"inPossible","outPossible")
    with pytest.raises(ValueError):
        pr._class_controls([first],frames,set())


def test_class_length_policy_has_a_fixed_goal_and_requires_both_directions():
    p=pr.pairs
    row=_class_case("No tomato is a vegetable.")
    obs=dict(id=row["id"],row_sha256=pr.sha(pr.wire(row)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,a,b in (("encode","wording","term"),("decode","term","wording")):
        obs[d]=dict(generated=True,ended=True,value=row[b],tokens=p._class_pair(row,d)["target"].split(),
            target_access=False,input_sha256=pr.sha(row[a].encode()))
    def make(data):
        result=p._class_module([row],{"train":[data]},strategies=True)
        return pr._strategy_bindings([row],[data],*result,declare=lambda r,t:p._class_declaration(r,t,strategies=True),
            module="USCodeClassDecoder",goal=p._CLASS_GOAL,bodies=p._CLASS_BODIES)
    code,checks,attempts,expected=make(obs)
    assert len(checks)==5 and code.count(p._CLASS_GOAL)==2 and row["wording"].encode() in expected
    policy=pr._strategy_policy(attempts,proof_pin="a"*64,binary_pin="b"*64,source_partitions_sha256="d"*64,
                               design={"eligible":1},bodies=p._CLASS_BODIES)
    assert policy["after"]["reuse"]>policy["after"]["unfold"] and policy["updates"]==1
    with pytest.raises(ValueError):
        make(dict(obs,encode=dict(obs["encode"],target_access=True)))
    bad=dict(obs["decode"],generated=False,ended=False)
    del bad["value"]
    _,checks,attempts,expected=make(dict(obs,decode=bad,decode_exact=False))
    assert not expected and not attempts[0]["bindings"] and len(checks)==3
    with pytest.raises(ValueError):
        pr._strategy_policy(attempts,proof_pin="a"*64,binary_pin="b"*64,source_partitions_sha256="d"*64,
                            design={"eligible":1},bodies=p._CLASS_BODIES)


def test_class_inspection_separates_coexistence_from_a_conflict_assuming_uniqueness():
    p=pr.pairs
    frames=_class_frames()
    result=p._class_alternative_evidence(frames,"inPossible","outPossible")
    assert result["single_subject_conflict"] and not result["source_contradiction"]
    assert result["models"]["1/inside/outside"]["joint"]==[]
    assert len(result["models"]["2/inside/outside"]["joint"])==2
    assert result["models"]["2/inclusion/exclusion"]["joint"]==[]
    same=p._class_alternative_evidence(frames,"allIn","someIn")
    assert same["single_subject_conflict"] is None
    assert same["models"]["2/inclusion/inside"]["joint"]
    assert same["models"]["2/inclusion/inside"]["only_second"]


def test_class_inspection_keeps_each_failed_attempt_but_checks_repeated_terms_once():
    p=pr.pairs
    row=dict(_class_case("A tomato is a fruit."),split="validation")
    changed=p.class_term([*p.parse_class_term(row["term"])[:8],"outPossible"])
    def prediction(value):
        fwd=value==row["term"]
        obs=dict(id=row["id"],row_sha256=p.sha(p.wire(row)),source_bound=fwd,encode_exact=fwd,decode_exact=True)
        for d,src,out in (("encode","wording",value),("decode","term",row["wording"])):
            obs[d]=dict(ended=True,value=out,generated=True,target_access=False,
                tokens=p._class_stream(out,"decode" if d=="encode" else "encode")[0].split(),
                input_sha256=p.sha(row[src].encode()))
        return obs
    failed=prediction(changed)
    absent=dict(failed,encode=dict(generated=False,target_access=False,input_sha256=failed["encode"]["input_sha256"],
                status="invalid_prediction"))
    direct=prediction(row["term"])
    frames=_class_frames()
    a,b,rows,counts,relations=p._class_guard_tables([row],{"a":[failed],"b":[failed],"c":[direct]},
                                                    frames,{"prior":[absent]})
    assert a.count(b"\n")==b.count(b"\n")==2 and rows.count(b"\n")==4
    assert counts["validation"]["prior"]["missing"]==1 and counts["validation"]["c"]["supported"]==1
    assert counts["validation"]["a"]["different_readings"]==counts["validation"]["b"]["opposite_single_subject"]==1
    assert relations["outPossible/inPossible"]["single_subject_conflict"]
    assisted=dict(failed,encode=dict(failed["encode"],target_access=True))
    with pytest.raises(ValueError):
        p._class_guard_tables([row],{"greedy":[assisted]},frames)


def test_snapshot_source_rebinds_original_occurrence(tmp_path, monkeypatch):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits

    r = row()
    r.update(node=4, section="s1", path=["s1"],
             fingerprint=legal_ir_eval_splits.legal_ir_split_source_fingerprint(r["text"], metadata={})[0])
    src = pr.pairs.source
    ctx = SimpleNamespace(key="usc01.xml:1", member=r["member"], path=[dict(identifier="s1")],
        row=dict(node=4, owner="s1", block=1, text=r["text"], sha256=r["sha256"],
                 status_in_path=[], flags=[], links=[]))
    part = dict(kind="lexical_sentence_boundary_candidate", disposition="unresolved_profile_assessment",
                range=r["range"], unit=r["unit"], fingerprint=r["fingerprint"])
    record = dict(parts=[part], boundary_errors=[], context=[], related=[])
    names = ("inventory", "crosswalk", "routes")
    entries = {k: dict(path=k+"/manifest.json", sha256=pr.sha(k.encode())) for k in names}
    cohort = {k+"_sha256": entries[k]["sha256"] for k in names}
    cohort["partitions"] = {"split": "known"}

    def contexts(*roots, **pins):
        assert roots == tuple(tmp_path/name for name in names)
        assert all(pins[k+"_sha256"] == entries[k]["sha256"] for k in names)
        yield ctx, r["link"], record

    monkeypatch.setattr(src, "routed_contexts", contexts)
    monkeypatch.setattr(src, "open_crosswalk", lambda *a, **kw: {"splits": cohort["partitions"]})
    (tmp_path/"crosswalk").mkdir()
    parent = tmp_path/"crosswalk"/"parents.jsonl"
    parent.write_bytes(pr.wire(dict(entry_cid="parent", split="train")))

    def check(*rows):
        pr._snapshot_training_rows(tmp_path, source_entries=entries, cohort=cohort, rows=list(rows))

    check(r)
    for field in ("id", "member", "unit", "node", "block", "path", "sha256", "term", "text",
                  "split", "range", "section", "fingerprint", "block_sha256", "has_neighbor"):
        with pytest.raises(ValueError):
            check({**r, field: "changed"})
    with pytest.raises(ValueError, match="cohort"):
        check(r, r)
    record["related"] = [2]
    with pytest.raises(ValueError, match="occurrence"):
        check(r)
    record["related"] = []
    record["parts"].append(dict(kind="unresolved_fragment"))
    with pytest.raises(ValueError, match="occurrence"):
        check(dict(r, has_neighbor=True))
    record["parts"].pop()
    parent.write_bytes(pr.wire(dict(entry_cid="parent", split="holdout")))
    with pytest.raises(ValueError, match="source split"):
        check(r)
    entries["routes"]["path"] = "../manifest.json"
    with pytest.raises(ValueError, match="unsafe"):
        check(r)


def test_snapshot_feedback_binds_forecast_bytes_and_counters(tmp_path):
    raw = pr.wire(dict(rows=[{"term": "term"}], checkpoint_weights_sha256="b"*64))
    (tmp_path/"predictions.json").write_bytes(raw)
    summary = dict(predictions=pr.sha(raw), weights="b"*64, available=1)
    forecast = dict(rows=[{"term": "term"}], checkpoint_weights_sha256="b"*64)
    for data, pred in [(summary, dict(forecast, rows=[{"term": "edited"}])),
                       (summary, dict(forecast, checkpoint_weights_sha256="a"*64)),
                       (dict(summary, available=0), forecast)]:
        with pytest.raises(ValueError, match="inference mismatch"):
            pr._replay_slots(tmp_path, data, [row()], pred, "c"*64)


def test_strategy_catalog_rejects_line_ending_only_variants(monkeypatch):
    catalog = pr.pairs._LIST_BODIES
    monkeypatch.setitem(catalog, "reuse", "first\nsecond")
    monkeypatch.setitem(catalog, "directions", "first\r\nsecond")
    with pytest.raises(ValueError, match="repeated proof body"):
        pr._strategy_policy([], proof_pin="a"*64, binary_pin="b"*64, design={"eligible": 1},
                            source_partitions_sha256="c"*64, bodies=catalog)


def test_snapshot_policy_respects_source_bound_and_order():
    votes = {"product": 0.99, "directions": 0.83}
    observations = [(dict(id=str(i), split="train", sha256=pr.sha(str(i).encode())), votes, [])
                    for i in range(67)]

    def replay(rows):
        return pr._policy_record(rows, "c"*64, "d"*64, "e"*64, source_partitions_sha256="7"*64)

    record = replay(observations)
    assert record["observations"] == 67 and record["updates"] == 64
    assert record["policy"]["partition_policy_sha256"] == "7"*64
    assert record["after"]["product"] > record["before"]["product"]
    assert record["semantic_updates"] == 0 and record["holdout_read"] is False
    assert pr.wire(record) == pr.wire(replay(observations))
    assert pr.wire(record) != pr.wire(replay(list(reversed(observations))))
    with pytest.raises(ValueError, match="repeated"):
        replay([observations[0], observations[0]])
    with pytest.raises(ValueError, match="foreign"):
        replay([(dict(observations[0][0], split="holdout"), votes, [])])
    with pytest.raises(ValueError, match="foreign"):
        replay(observations + [(dict(observations[0][0], split="canary"), votes, [])])


def _noun_case(text="A tomato of a plant;", key="n"):
    p=pr.pairs
    context=dict(kind="f",flags=0,container="content")
    q=p.source.nominal_segment(text,**context)
    assert q["status"]=="hypothesis"
    fields=p._noun_fields(text,q)
    kind,choice=fields[-2:]
    return dict(id=key,source=key,member="eligible.xml",split="train",wording=text,normalized=text,
                term=p.noun_term(fields),views=p._NOUN_VIEWS[kind],choice=choice,negative=choice=="allOut",
                readings=q["readings"],relation=kind,**context)


@pytest.fixture(scope="module")
def noun_models():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    records={k:dict(request_sha256=c.sha(c._attachment_request(k)),description_logic=c._ATTACHMENT_CLASSES.get(k))
             for k in (*c._NOMINAL_LINKS,"restrict","subtract")}
    return c._nominal_controls(records)


def test_noun_witness_rejects_altered_native_table(noun_models):
    from copy import deepcopy
    for field,value in (("cases",1039),("meaning_selected",True),("views",noun_models["views"][::-1])):
        with pytest.raises(ValueError):
            pr._noun_frames(dict(noun_models,**{field:value}))
    for field, value in (("readings",["0000"]*6),("case","synthetic"),("extensions",[0]*6),("inputs",[1]*5)):
        changed=deepcopy(noun_models)
        changed["trials"][-1][field]=value
        with pytest.raises(ValueError,match="finite witness"):
            pr._noun_frames(changed)


@pytest.mark.parametrize("relation",["bare","relative","excepted","complement","topic","agent"])
def test_noun_witness_preserves_agreement_scope_and_nonempty_selection(noun_models,relation):
    p=pr.pairs
    frames=pr._noun_frames(noun_models)
    views=p._NOUN_VIEWS[relation]
    indices=[frames["views"].index(k) for k in views]
    table={c["case"]:c for c in frames["trials"]}
    def compare(a,b):
        c=pr._noun_witness(frames,views,a,b)
        assert not c["unconditional_conflict"] and not c["governing_predicate_selected"]
        for record in c["cases"].values():
            t=table[record["case"]]
            assert len({t["extensions"][i] for i in indices})==1 and t["extensions"][indices[0]]>0
        return c["cases"]
    for choice in ("allIn","someIn"):
        drop=compare("inPossible",choice)
        assert set(drop)=={"agree_true","agree_false","lost_alternative"}
        assert drop["lost_alternative"]["original"]==["0","1"]
        assert compare(choice,"inPossible")["added_alternative"]["intervention"]==["0","1"]
    assert set(compare("allIn","allOut"))=={"only_original","only_intervention","agree_false"}
    assert set(compare("someIn","allOut"))=={"only_original","only_intervention"}
    with pytest.raises(ValueError):
        pr._noun_witness(frames,views,"allIn","allIn")
    with pytest.raises(ValueError,match="undistinguished"):
        pr._noun_witness(dict(frames,trials=frames["trials"][:1]),views,"allIn","allOut")


def test_noun_choices_change_only_the_checked_reading_or_determiner(noun_models):
    p=pr.pairs
    frames=pr._noun_frames(noun_models)
    rows=[_noun_case(),_noun_case("No vegetable other than the tomato;","x"),
          _noun_case("One tomato;","y"),_noun_case("Any fruit of a tree;","z")]
    vocab=set(p._NOUN_WORDS.values())|{"read"+k for k in p._CLASS_READINGS}
    for pair in p._noun_examples(rows):
        vocab.update(pair["source"].split()+pair["target"].split())
    samples,certs,counts=pr._noun_controls(rows,frames,vocab)
    assert counts["used"]==len(rows) and counts["negative"]==counts["ambiguous"]==1
    assert len(samples)==2*len(rows) and len(certs)==len(rows)
    for i,row in enumerate(rows):
        cert=certs[row["id"]]
        assert cert["status"]=="checked" and cert["row_sha256"]==pr.sha(pr.wire(row))
        for j,triple in enumerate(samples[i*2:i*2+2]):
            assert len({triple["target"],*triple["rejected"]})==3
            for bad,c in zip(triple["rejected"],cert["comparisons"],strict=True):
                assert c["kept"]!=c["rival"]
                if j:
                    assert bad.split()[1:]==triple["target"].split()[1:]
                else:
                    assert bad.split()[:-1]==triple["target"].split()[:-1]
    for field,value in (("id","x"),("split","holdout"),("negative",True),("views",["base"]),
                        ("readings",["inside"]),("wording","A tomato."),("relation","topic")):
        with pytest.raises(ValueError):
            pr._noun_controls([dict(rows[0],**{field:value})],frames,vocab)
    with pytest.raises(ValueError):
        pr._noun_controls(rows[:1]*2,frames,vocab)
    with pytest.raises(ValueError,match="no witnessed"):
        pr._noun_controls(rows,frames,set())


def test_noun_reward_recomputes_exclusions_and_order():
    p=pr.pairs
    first=_noun_case()
    second=dict(_noun_case("Every vessel;","u"),split="validation")
    excluded=dict(first,id="m",source="m")
    pool=[first,second,excluded]
    decisions=[pr.wire(dict(id=r["id"],split=r["split"],cluster=r["cluster"],decision=why or "selected"))
               for r,why in p._definition_roster(pool,pair=p._noun_pair,exposure=p._NOUN_EXPOSURE)]
    pin=pr.sha(b"".join(decisions))
    pr._noun_roster(pool,p._noun_pair,[first],[second],pin)
    for rows,expected in (([excluded],pin),([first,first],pin),([first],"0"*64),([],pin),
                          ([dict(first,source_sha256="unbound")],pin)):
        with pytest.raises(ValueError):
            pr._noun_roster(pool,p._noun_pair,rows,[second],expected)


def _noun_forecast(row):
    p=pr.pairs
    pred=dict(id=row["id"],row_sha256=pr.sha(pr.wire(row)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,src,dst in (("encode","wording","term"),("decode","term","wording")):
        pred[d]=dict(generated=True,ended=True,value=row[dst],tokens=p._noun_pair(row,d)["target"].split(),
                     target_access=False,input_sha256=pr.sha(row[src].encode()))
    return pred


@pytest.mark.parametrize("phrase",["A tomato of a plant;","Every person;","No vegetable other than the tomato;",
                                   "Every worker who is not a member;","The café related to the town.",
                                   "An act by an officer."])
def test_noun_length_signal_requires_both_directions_and_all_views(phrase):
    p=pr.pairs
    row=dict(_noun_case(phrase,"usc02.xml:1:0"),context_sha256="e"*64,observed_sha256="c"*64)
    pred=_noun_forecast(row)
    def make(item):
        raw=p._noun_module([row],{"train":[item]},strategies=True)
        return pr._strategy_bindings([row],[item],*raw,declare=lambda x,t:p._noun_declaration(x,t,strategies=True),
                    module="USCodeNounDecoder",goal=p._NOUN_GOAL,bodies=p._NOUN_BODIES)
    code,paths,attempts,expected=make(pred)
    assert len(paths)==len(p._NOUN_THEOREMS)+2 and code.count(p._NOUN_GOAL)==2
    assert phrase.encode() in expected and expected.decode().rstrip().split("\t")[-2:]==[
            ",".join(row["views"]),",".join(row["readings"])]
    assert all(k in code for k in ("Except h i","Select h i","WithSome h i r","WithLive h i r","WithAll h i r"))
    assert "live : ∃ x" in code and "choices == p.readingSet.choices" in p._noun_decoder_readback()
    def policy(bodies):
        return pr._strategy_policy(attempts,proof_pin="a"*64,binary_pin="b"*64,design={"eligible":1},bodies=bodies,
                                   source_partitions_sha256="d"*64)
    assert policy(p._NOUN_BODIES)["after"]["reuse"]>0.5
    with pytest.raises(ValueError):
        policy(dict(p._NOUN_BODIES,reuse="trivial"))
    with pytest.raises(ValueError):
        make(dict(pred,encode=dict(pred["encode"],target_access=True)))
    with pytest.raises(ValueError):
        make(dict(pred,encode=dict(pred["encode"],tokens=pred["encode"]["tokens"][:-1])))
    for bad in (dict(views=[]),dict(choice="other"),dict(negative=not row["negative"]),dict(readings=[])):
        with pytest.raises(ValueError):
            p._noun_declaration(dict(row,**bad),row["term"])
    failed=dict(pred["decode"],generated=False,ended=False)
    del failed["value"]
    _,paths,attempts,expected=make(dict(pred,decode=failed,decode_exact=False))
    assert not expected and not attempts[0]["bindings"] and len(paths)==len(p._NOUN_THEOREMS)
    with pytest.raises(ValueError):
        policy(p._NOUN_BODIES)


def test_noun_training_sample_balances_cells_before_forecasts_and_checks_source():
    rows=[_noun_case("Every tomato;","y"),_noun_case("Each person;","z"),
          _noun_case("No person;","x"),_noun_case()]
    batch=pr._noun_sample(rows)
    assert batch==pr._noun_sample(reversed(rows)) and len({(r["relation"],r["choice"]) for r in batch[:3]})==3
    for bad in (rows[0],dict(rows[0],id="j"),dict(rows[0],split="validation")):
        with pytest.raises(ValueError):
            pr._noun_sample([*rows,bad])


def test_noun_population_rejects_rewritten_unopened_split_commitment():
    p=pr.pairs
    pool=[dict(_noun_case(v,k),split=k) for k,v in zip(p._OPERATIONS,
            ["A tomato of a plant;","Every vessel;","No vegetable;","Some apples;"],strict=True)]
    decisions=[pr.wire(dict(id=r["id"],split=r["split"],cluster=r["cluster"],decision=why or "selected"))
               for r,why in p._definition_roster(pool,pair=p._noun_pair,exposure=p._NOUN_EXPOSURE)]
    pin=pr.sha(b"".join(decisions))
    files={r["split"]:dict(sha256=pr.sha(pr.wire(r)),rows=1,operation=p._OPERATIONS[r["split"]]) for r in pool}
    def check():
        pr._noun_roster(pool,p._noun_pair,pool[:1],pool[1:2],pin,files=files)
    check()
    files["holdout"]["sha256"]=files["train"]["sha256"]
    with pytest.raises(ValueError):
        check()


@pytest.mark.parametrize("trees",[False,True])
def test_noun_rank_archive_checks_both_callers_and_every_probability(trees):
    from copy import deepcopy
    def forecast(caller):
        pred={d:dict(search=dict(policy_sha256=caller,reference_index_access=False,
                              log_probabilities=[-1.1,-1.3],winner=0)) for d in ("encode","decode")}
        return dict(arms=dict(constrained={"predictions":[pred]},rules_only={"predictions":[{}]}),
                    policy=pr.pairs._TREE_SEARCH if trees else pr.pairs._NOUN_SEARCH,search_pins={"kernel":"a"*64})
    live=forecast(pr.file_sha(pr.Path(pr.pairs.__file__)))
    saved=forecast("b"*64)
    pr._noun_replay_ranking(live,saved,"b"*64,trees=trees)
    assert saved==forecast("b"*64)
    for field,value in (("policy_sha256","c"*64),("reference_index_access",True),("winner",1),
                        ("log_probabilities",[-1.2,-1.3])):
        bad=deepcopy(saved)
        bad["arms"]["constrained"]["predictions"][0]["decode"]["search"][field]=value
        with pytest.raises(ValueError):
            pr._noun_replay_ranking(live,bad,"b"*64,trees=trees)
    bad=deepcopy(saved)
    bad["arms"]["rules_only"]["predictions"].clear()
    with pytest.raises(ValueError):
        pr._noun_replay_ranking(live,bad,"b"*64,trees=trees)


@pytest.mark.parametrize("trees",[False,True])
def test_recovered_noun_proof_rejects_changed_reader_and_omitted_attempt(tmp_path,trees):
    p=pr.pairs
    key="train/"
    base=tmp_path/"train"
    base.mkdir()
    body="USCodeTreeDecoder" if trees else "USCodeNounDecoder"
    obs=dict(module=body,passed=True,import_passed=True,source_match=True,binary_match=True,
             binaries={"@lean-bin@/lean":"a"*64},expected=1,axiom_reports=1,
             meaning_selected=False,independent_review_required=False,**p._LIMITS)
    code,paths,attempts,expected="code",{"a":"b"},[{"ok":True}],b"synthetic\n"
    module=code,paths,attempts,expected
    obs.update(source_sha256=pr.sha(code.encode()),theorems_sha256=pr.sha(pr.wire(paths)),
               compiled={body+".olean":"d"*64},attempts_sha256=pr.sha(pr.wire(attempts)),native_seconds=1,
               process_sha256="3"*64,dispatch=dict(passed=True,match=True,rows=1,expected=1,
                  observed_sha256=pr.sha(expected),expected_sha256=pr.sha(expected),seconds=1,
                  process_sha256="2"*64,source_sha256=pr.sha((p._tree_decoder_readback() if trees else p._noun_decoder_readback()).encode())))
    claim=dict(axiom_reports=1,readbacks=1,theorems_sha256=obs["theorems_sha256"],receipt_sha256="5"*64)
    index=dict(builds={"train":claim},binaries={"lean":"a"*64})
    files={key+k:dict(sha256=v) for k,v in {body+".lean":obs["source_sha256"],body+".olean":"d"*64,
          "attempts.json":obs["attempts_sha256"],"Replay.lean":obs["dispatch"]["source_sha256"],
          "observed.tsv":obs["dispatch"]["observed_sha256"],"receipt.json":"5"*64}.items()}
    def process(k,pin,message):
        raw=pr.wire(dict(stdout=message,stderr="",runtime="native",returncode=0,elapsed_seconds=1,
                        output_truncated=False,workspace_cleaned=True,cleanup_confirmed=True,error=None))
        files[key+k]=dict(original_sha256=pin,sha256=pr.sha(raw))
        (base/k).write_bytes(raw)
    process("process.json","3"*64,"")
    process("replay.json","2"*64,"checked nested expressions\n" if trees else "checked noun readings\n")
    def check(m):
        pr._noun_replay_claim(tmp_path,"train",index,files,obs,m,trees=trees)
    check(module)
    for m in ((code,paths,[],expected),(code,paths,attempts,b"changed\n"),("changed",paths,attempts,expected)):
        with pytest.raises(ValueError):
            check(m)
    process("replay.json","2"*64,"changed\n")
    with pytest.raises(ValueError):
        check(module)
    process("replay.json","9"*64,"checked nested expressions\n" if trees else "checked noun readings\n")
    with pytest.raises(ValueError):
        check(module)


def _nested_frame():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as logic
    p = pr.pairs
    fields = [[0,1,2,2,1],["Part","List","A","B","C"],["—",":","; or","; and","."],
              ["and","or","","",""]]
    plan = logic.nested_contrasts(p._tree_shape(fields))
    row = dict(id="test",layout="n0",split="train",mixed=True,wording=p._tree_text(fields),term=p.tree_term(fields))
    return fields, row, {"n0":plan}


def test_two_semantic_contrasts_per_training_direction():
    p = pr.pairs
    fields,row,frames = _nested_frame()
    vocab = {t for sample in p._tree_examples([row]) for k in ("source","target") for t in sample[k].split()}
    choices,certificates,counts = pr._tree_comparisons([row],frames,vocab)
    assert len(choices)==2 and len(certificates)==1 and counts=={"mixed":1,"used":1,"and":1,"or":1}
    assert [r["pivot"] for r in certificates[0]["observations"]]==[0,1]
    for item in certificates[0]["observations"]:
        assert item["counts"]["00"] and item["counts"]["11"] and item["disagreement"]>0
        assert item["counts"]["01"]*item["counts"]["10"]==0
    for example,choice in zip(p._tree_examples([row]),choices,strict=True):
        assert example["target"]==choice["target"] and choice["reward"]==1
        assert len({choice["target"],*choice["rejected"]})==3
    _,table=p._tree_stream(row["wording"],"encode")
    for i,word in enumerate(("or","and")):
        forward=p._tree_output(choices[0]["rejected"][i].split(),"encode",table)
        back=p._tree_output(choices[1]["rejected"][i].split(),"decode",table)
        assert p.tree_prose(forward)==row["wording"] and back!=row["wording"]
        assert p.parse_tree_term(forward)[3]==p._tree_controls(p._tree_parts(back))
        assert p.parse_tree_term(forward)[3][i]==word
    with pytest.raises(ValueError,match="training trees"):
        pr._tree_comparisons([dict(row,split="validation")],frames,vocab)
    with pytest.raises(ValueError,match="no witnessed"):
        pr._tree_comparisons([row],frames,vocab-{"useconjunction"})


@pytest.mark.parametrize("change",["zero","swapped","vacuous","pivot","declaration","wrong-text"])
def test_nested_feedback_rejects_false_pivots_and_unbound_words(change):
    fields,row,frames=_nested_frame()
    trial=frames["n0"]["comparisons"][0]
    if change=="zero":
        trial["disagreement"]=0
    elif change=="swapped":
        trial["witnesses"]["01"]=trial["witnesses"]["11"]
    elif change=="vacuous":
        trial["witnesses"]["00"]=None
    elif change=="pivot":
        trial["pivot"]=1
    elif change=="declaration":
        trial["surface"]="or"
    else:
        row["wording"]+="a"
    with pytest.raises(ValueError):
        pr._tree_comparisons([row],frames,set())


@pytest.mark.parametrize(("verb","name"),[("update-trees","train_tree_updates"),
    ("prove-tree-strategies","prove_tree_strategies"),("learn-tree-strategies","learn_tree_strategies")])
def test_nested_feedback_cli_uses_outline_inputs(monkeypatch,tmp_path,verb,name):
    from contextlib import nullcontext
    import torch
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler

    called={}
    monkeypatch.setattr(leases,"source_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(scheduler,"acquire_resource_lease",lambda *a,**kw:nullcontext())
    monkeypatch.setattr(torch,"set_num_threads",lambda n:None)
    monkeypatch.setattr(pr.pairs.source,"reopen_partitions",lambda *a,**kw:(None,"partition-set"))

    class Received(Exception):
        pass

    def record(directory,**kwargs):
        called.update(directory=directory,**kwargs)
        raise Received

    paths=("pairs","proof","coordinates","projections","rebuilt","nominals","items","corpus","lake",
           "partitions","source-census","parent-report","out")
    command=[verb,"--adjacent"]
    if verb.startswith("learn-"):
        command.extend(["--evidence",str(tmp_path/"cache"),"--evidence-sha256","cached"])
    for key in paths:
        command.extend(["--"+key,str(tmp_path/key)])
    for key in ("pairs","proof","coordinates","projections","rebuilt","nominals","items","partitions",
                "source","parent"):
        command.extend(["--"+key+"-sha256",key])
    monkeypatch.setattr(pr,name,record)
    with pytest.raises(Received):
        cli.release_main(command)
    assert called["adjacent"] is True
    if verb.startswith("learn-"):
        assert called["evidence"]==tmp_path/"cache" and called["evidence_sha256"]=="cached"
    assert called["directory"]==tmp_path/"pairs" and called["partitions"]=="partition-set"
    for key in ("proof","coordinates","projections","rebuilt","nominals","items"):
        assert called[key]==tmp_path/key and called[key+"_sha256"]==key


def test_nested_train_proofs_require_source_layout_and_both_directions(monkeypatch):
    p=pr.pairs
    fields=[[0,1,2,2,1],["Head","Sub","A","B","C"],["—",":","; or","; and","."],["and","or","","",""]]
    row=dict(id="usc02.xml:17",source="usc02.xml:17",layout="n1",parents=["p"],root_program=["-"],
             term=p.tree_term(fields),wording=p._tree_text(fields),modes=["and","or"],mixed=True,
             depth=2,split="train")
    pred=dict(id=row["id"],row_sha256=pr.sha(pr.wire(row)),source_bound=True,encode_exact=True,decode_exact=True)
    for d,src,dst in (("encode","wording","term"),("decode","term","wording")):
        pred[d]=dict(generated=True,ended=True,value=row[dst],tokens=p._tree_pair(row,d,adjacent=True)["target"].split(),
                     status="generated",target_access=False,input_sha256=pr.sha(row[src].encode()))
    def metrics(loaded,rows,*,cycles,adjacent):
        assert rows==[row] and adjacent and not cycles
        return dict(predictions=[pred])
    monkeypatch.setattr(p,"_tree_metrics",metrics)
    def run():
        return pr._noun_predictions([row],None,"a"*64,"b"*64,"c"*64,
            dict(items_sha256="d"*64,nominals_sha256="e"*64,rebuilt_sha256="f"*64),family="tree-adjacent")
    _,_,paths,attempts,expected,design=run()
    assert design["eligible"]==1 and design["items_sha256"]=="d"*64 and design["family"]=="tree-adjacent"
    assert not design["independent_review_required"] and not design["meaning_selected"] and expected
    assert len(paths)==3 and set(attempts[0]["bindings"])=={"reuse","induct"}
    def rank(actions=attempts):
        return pr._strategy_policy(actions,proof_pin="8"*64,binary_pin="9"*64,design=design,bodies=p._TREE_BODIES,
                                   source_partitions_sha256="d"*64)
    assert rank()["after"]["reuse"]>0.5
    with pytest.raises(ValueError):
        rank([attempts[0],attempts[0]])
    with pytest.raises(ValueError):
        pr._noun_sample([dict(row,split="holdout")],trees=True)
    with pytest.raises(ValueError):
        pr._nested_family("adjacent")
    row["layout"]="changed"
    with pytest.raises(ValueError):
        run()

def test_nested_replay_recomputes_midpoint_and_keeps_both_donors():
    import torch
    from copy import deepcopy

    def arm(value,**changes):
        network=torch.nn.Linear(2,1,bias=False)
        network.register_buffer("frozen",torch.tensor(2))
        with torch.no_grad():
            network.weight.fill_(value)
        meta=dict(seed=7,epochs=2,choices_sha256="observed",choices=1,learning_rate=.01,train_count=1,
                  copy_dropout=.1,torch="x",schedule_sha256="0",updates=1,optimizer="fresh_adam",
                  update="same_pairs_aligned_expected_pairwise_reward",evaluation_used_for_updates=False)
        return dict(training={**meta,**changes},model=network)

    keys=dict(matched="left",checked="right")
    arms=dict(matched=arm(-2,reward_weight=0),checked=arm(4,reward_weight=.15),
              half=arm(1,coefficient=.5,update="matched_weight_interpolation",control="left",treatment="right",updates=0))
    pr._check_tree_blend(arms,keys,"observed")
    assert arms["matched"]["model"].weight.tolist()==[[-2.,-2.]]
    for name,key,value in (("matched","reward_weight",.1),("checked","seed",17),
                           ("half","treatment","left"),("checked","evaluation_used_for_updates",True)):
        replica=deepcopy(arms)
        replica[name]["training"][key]=value
        with pytest.raises(ValueError):
            pr._check_tree_blend(replica,keys,"observed")
    with pytest.raises(ValueError):
        pr._check_tree_blend(arms,keys,"different")
    with torch.no_grad():
        arms["half"]["model"].weight[0,0]=1.01
    with pytest.raises(ValueError):
        pr._check_tree_blend(arms,keys,"observed")


def _ground_example(fragment=False):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    sample = row()
    text = sample["text"]
    start = 2 if fragment else 0
    # The sentence can be inside a longer non-ASCII block.
    block = "É " + text + "…" if fragment else text
    digest = pr.sha(block.encode())
    sample.update(block_sha256=digest, has_neighbor=fragment, id=f"usc01.xml:1:{start}",
                  range=[start, start + len(text)],
                  fingerprint=splits.legal_ir_split_source_fingerprint(text, metadata={})[0])
    sample["link"].update(block=1, sha256=digest, char_span=[6, 6 + len(block)],
                          utf8_span=[7, 7 + len(block.encode())])
    return sample


def _ground_consumer(directory, sample, route):
    from types import SimpleNamespace

    if route == "proof":
        return pr.problem(sample, sample["term"], cohort_sha256="b" * 64).source_agrees
    contents = pr.wire(sample)
    (directory / "train.jsonl").write_bytes(contents)
    train = {"operation": "training", "rows": 1, "sha256": pr.sha(contents)}
    manifest = pr.wire(dict(pr.pairs._LIMITS, schema=pr.pairs.SCHEMA,
                            partitions={"fictional": True}, files={"train": train}))
    (directory / "manifest.json").write_bytes(manifest)

    def authorize(op, parents):
        assert op == "training" and parents == ["parent"]

    partitions = SimpleNamespace(verification_summary=lambda: {"fictional": True}, authorize=authorize)
    return pr.pairs.read_pairs(directory, manifest_sha256=pr.sha(manifest), partitions=partitions,
                               split="train", operation="training") == [sample]


@pytest.mark.parametrize("route", ["training", "proof"])
@pytest.mark.parametrize("change", [
    "whole", "fragment", "wrong-link", "wrong-id", "wrong-member", "boolean-block",
    "shifted-whole", "negative-start", "too-long", "char-end", "byte-end", "missing-byte-span",
    "bad-prefix", "bool-prefix", "truncated-fragment", "impossible-neighbor", "false-whole",
    "wrong-whole-digest", "wrong-fingerprint", "actor-bool", "neighbor-integer",
])
def test_ground_source_join_before_training_or_proof(tmp_path, route, change):
    sample = _ground_example(change in ("fragment", "truncated-fragment", "false-whole"))
    link = sample["link"]
    if change in ("whole", "fragment"):
        assert _ground_consumer(tmp_path, sample, route)
        return
    if change == "wrong-link":
        link["block"] += 1
    elif change == "wrong-id":
        sample["id"] = "usc01.xml:2:0"
    elif change == "wrong-member":
        sample["member"] = "usc42.xml"
    elif change == "boolean-block":
        link["block"] = True
    elif change in ("shifted-whole", "negative-start"):
        left = 1 if change == "shifted-whole" else -1
        sample["range"] = [left, left + len(sample["text"])]
        sample["id"] = f"usc01.xml:1:{left}"
    elif change == "too-long":
        sample["range"][1] += 1
    elif change == "char-end":
        link["char_span"][1] += 1
    elif change == "byte-end":
        link["utf8_span"][1] += 1
    elif change == "missing-byte-span":
        del link["utf8_span"]
    elif change in ("bad-prefix", "bool-prefix"):
        start = 5 if change == "bad-prefix" else True
        link["utf8_span"] = [start, start + len(sample["text"])]
    elif change == "truncated-fragment":
        link["char_span"][1] -= 2
    elif change in ("impossible-neighbor", "false-whole"):
        sample["has_neighbor"] = not sample["has_neighbor"]
    elif change == "wrong-whole-digest":
        sample["block_sha256"] = link["sha256"] = "f" * 64
    elif change == "wrong-fingerprint":
        sample["fingerprint"] = "f" * 64
    elif change == "actor-bool":
        sample["slots"]["spans"]["actor"][0] = False
    elif change == "neighbor-integer":
        sample["has_neighbor"] = 0
    else:
        raise AssertionError(change)
    with pytest.raises(ValueError):
        _ground_consumer(tmp_path, sample, route)


@pytest.mark.parametrize("actor,verb,obj", [
    ("The Office", "file", "the report"),
    ("The Office", "file", " ".join(["report"] * 12)),
    ("The " + "x" * 105, "file", "a" * 111),
    ("The " + "x" * 105, "r" * 26, "a" * 111),
    ("The " + "x" * 105, "file", " ".join(["a"] * 11 + ["b" * 88])),
])
def test_repetition_control_is_always_a_distinct_bounded_problem(actor, verb, obj):
    sample = row(f"{actor} must {verb} {obj}.")
    positive = pr.problem(sample, sample["term"], cohort_sha256="a" * 64)
    changed = pr._flip(sample["term"], "duplicate")
    if actor == "The Office" and obj == "the report":
        assert changed == 'O "The Office" "file" "the report report"'
    assert pr.pairs.parse_lean_term(changed).modality == "O"
    negative = pr.problem(sample, changed, cohort_sha256="a" * 64)
    assert positive.source_agrees and not negative.source_agrees
    assert negative.statement != positive.statement
    assert negative.generate(pr.STRATEGIES["product"]) != positive.generate(pr.STRATEGIES["product"])


def test_frozen_ground_syntax_binds_both_assessments_and_never_changes_new_proposals(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_source_representability as represent

    sample = _ground_example()
    p = pr.pairs
    monkeypatch.setattr(p, "_GROUND_COMPILER", "c"*64)
    old, current = p._ground_replay(sample["text"], p._GROUND_COHORT)
    keys = {"declared_syntax_sha256", "normalized_syntax_sha256"}
    assert {k for k in old if old[k] != current[k]} == keys
    assert p.weak_pair(sample["text"]) == (current, "complete")
    archived = {**sample, **old}
    assert p._check_pair_source(archived, cohort_sha256=p._GROUND_COHORT) == old
    assert pr.problem(archived, archived["term"], cohort_sha256=p._GROUND_COHORT).source_agrees
    for key in keys:
        with pytest.raises(ValueError, match="weak proposal"):
            p._check_pair_source({**archived, key: current[key]}, cohort_sha256=p._GROUND_COHORT)
    with pytest.raises(ValueError, match="weak proposal"):
        p._check_pair_source(archived, cohort_sha256="d"*64)
    with pytest.raises(ValueError, match="weak proposal"):
        p._check_pair_source({**archived, "normalized": sample["text"]}, cohort_sha256=p._GROUND_COHORT)
    saved = represent._compiler_assessment
    for change in ({"owner_sha256":"1"*64}, {"diagnostics":["shifted"]},
                   {"caller_vocabulary":{}}, {"complete_source_consumption":False}):
        for target in (sample["text"], sample["normalized"]):
            def altered(source, vocab):
                return saved(source, vocab) | (change if source == target else {})
            monkeypatch.setattr(represent, "_compiler_assessment", altered)
            with pytest.raises(ValueError, match="syntax owner|weak proposal"):
                p._check_pair_source(archived, cohort_sha256=p._GROUND_COHORT)


def test_failed_positive_is_retained_separately_from_rewards(tmp_path):
    from types import SimpleNamespace
    item = row()
    probe = pr.problem(item, item["term"], cohort_sha256="a"*64)
    context = {}
    class Backend:
        def run(self, request):
            self.digest = request.digest
            return SimpleNamespace(receipt=SimpleNamespace(accepted=False),
                                   to_dict=lambda: dict(rejected=True, digest=request.digest))

    backend = Backend()
    with pytest.raises(ValueError, match="native check"):
        pr._publish_proof(probe, backend, recipe="product", context=context, root=tmp_path/"cache")
    assert (tmp_path/("failed-"+backend.digest+".json")).read_bytes() == pr.wire(
        dict(rejected=True, digest=backend.digest))
    assert not (tmp_path/"cache").exists()


def _forecasted_reading(r):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_copy import tokenize

    return dict(id=r["id"], source_sha256=r["sha256"], term=r["term"], source_bound=True,
                encode_exact=True, encode=dict(tokens=tokenize(r["term"]), target_access=False,
                                               teacher_forcing=False, status="generated", ended=True))


@pytest.mark.parametrize("modal", ["shall", "may", "shall not"])
def test_ground_library_reopens_three_normative_views_and_content_countermodel(modal):
    from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake

    r = row(f"The Office {modal} file the report.")
    reading = _forecasted_reading(r)
    attempts, requests = pr._projection_rows([r], [reading], 12)
    assert attempts[0]["batch"] == 0 and not attempts[0]["passed"]
    inputs = [dict(requests[0], family=f) for f in lake.bridge.SUPPORTED_FAMILIES]
    files, goals, blocks = pr._ground_library({"a": [inputs], "b": [inputs]}, "leanprover/lean4:v4.34.1")
    assert len(goals) == 8 and len(blocks) == 2
    assert set(goals.values()) == {"USCodeGround.lean"}
    assert all("#print axioms " + g + "\n" in files["USCodeGround.lean"] for g in goals)
    assert "∃ j : Interpretation E A, fol r j 0 ∧ ¬ deontic r j 0" in files["USCodeGround.lean"]
    assert blocks[0]["inverse"] == blocks[1]["inverse"]
    assert blocks[0]["inverse"][0]["views"] == pr.sha(pr.wire([r["term"], r["normalized"]]))
    with pytest.raises(ValueError):
        pr._ground_library({"dropped": [inputs[:2]]}, "leanprover/lean4:v4.34.1")
    rival = row("The Office may record the report.")
    changed = pr.pairs.request_for_rule(rival["text"], pr.pairs.parse_lean_term(rival["term"]), identity=rival["id"])
    frame = lake.prepare_shared_ground_comparison(inputs, toolchain="leanprover/lean4:v4.34.1")["comparisons"][0]["frame"]
    with pytest.raises(ValueError):
        pr._ground_inverse(frame, dict(changed, family="deontic_fol"))


def test_ground_projection_never_admits_teacher_forcing_or_substitution():
    source = row()
    current = _forecasted_reading(source)
    for flag in ("target_access", "teacher_forcing"):
        forecast = dict(current, encode={**current["encode"], flag: True})
        attempts, requests = pr._projection_rows([source], [forecast], 12)
        assert not requests and len(attempts) == 1 and "batch" not in attempts[0]
        assert attempts[0]["passed"] is False
    for change in ({"tokens": ["P"] + current["encode"]["tokens"][1:]}, {"ended": False}):
        with pytest.raises(ValueError, match="substituted"):
            pr._projection_rows([source], [dict(current, encode={**current["encode"], **change})], 12)


@pytest.mark.parametrize("verifier", ["v9", "v10", "v11", "v12", "v13", "v14"])
def test_refreshed_proofs_are_bound_to_the_original_arm_cohort_profile_and_policy(verifier):
    original = dict(verifier="lean-kernel-verification/v8", evidence_sha256="1"*64,
                    proof_source_revision="a"*40, policy_sha256="2"*64,
                    cohort_sha256=pr.pairs._GROUND_COHORT, split="train", model="3"*64,
                    evaluation_used_for_training=False, policy_update_count=64)
    new = dict(original, verifier=f"lean-kernel-verification/{verifier}", evidence_sha256="4"*64,
               proof_source_revision="b"*40, policy_sha256="5"*64)
    historical = dict(training=original, source_archive_sha256="f"*64,
                      binaries={"lean": "a"*64}, toolchain="leanprover/lean4:v4.34.1")
    pins = dict(proof="a"*64, coordinates="b"*64, projections="c"*64, model="d"*64)
    fresh = dict(source_milestone="e"*40, release="x", proof_feedback_revision=new["proof_source_revision"],
                 proof_manifest_sha256=pins["proof"])
    linkage = dict(proof_manifest_sha256=pins["proof"], model_manifest_sha256=pins["model"], training=new,
                   source_archive_sha256=historical["source_archive_sha256"])
    payload = dict(historical, **linkage, inputs={k: dict(path=k+"/manifest.json", sha256=p) for k, p in pins.items()},
                   do_not_load=True, ground_profile=pr._GROUND_PROFILE,
                   identity=dict(source=original["cohort_sha256"], development=original["model"]),
                   builds={"ground": {}}, closure={"compiled/USCodeGround.olean": "ground/USCodeGround.olean"})
    refresh = "f"*64
    head = dict(fresh, feedback_manifest_sha256=refresh)
    meta = dict(**linkage, feedback_manifest_sha256=refresh, selection={}, profile=pr._GROUND_PROFILE)
    path = f"proof-policy-{verifier}-01/policy.json"
    checkpoint = dict(sha256=new["policy_sha256"], kind="policy", family="ground",
                      evidence_sha256=new["evidence_sha256"])

    def check(data=payload, policy=meta, rows=None, **change):
        return pr._ground_join(historical, **{**pins, "refresh": refresh, **change},
                               archive=(None, fresh, data, None),
                               policy=(None, head, policy, {path: checkpoint} if rows is None else rows))

    if verifier in {"v9", "v10", "v11", "v12", "v13"}:
        with pytest.raises(ValueError, match="different training or verifier binding"):
            check()
        return
    assert check() == (new, path)
    for previous in ("v9", "v10", "v11", "v12", "v13"):
        with pytest.raises(ValueError, match="different ground policy"):
            check(rows={f"proof-policy-{previous}-01/policy.json": checkpoint})
    for k in (*pins, "refresh"):
        with pytest.raises(ValueError):
            check(**{k: "0"*64})
    for change in [dict(verifier=original["verifier"]), dict(model="6"*64), dict(evaluation_used_for_training=True),
                   dict(policy_update_count=65), dict(split="holdout"), dict(policy_sha256=original["policy_sha256"])]:
        forged = {**new, **change}
        with pytest.raises(ValueError):
            check(dict(payload, training=forged), dict(meta, training=forged))
    for rows in [{}, {path: dict(checkpoint, family="noun")}, {path: dict(checkpoint, evidence_sha256="a"*64)}]:
        with pytest.raises(ValueError):
            check(rows=rows)


def test_ground_incomplete_refresh_or_missing_lake_argument_refuses_before_reading(tmp_path):
    args = {k: tmp_path for k in ("proof", "model", "coordinates", "projections")}
    args.update({k+"_sha256": "a"*64 for k in list(args)})
    for extra in (dict(policy=tmp_path), dict(refresh=tmp_path, refresh_sha256="b"*64),
                  dict(lake_executable=tmp_path), dict(lake_executable=tmp_path, out=tmp_path/"out")):
        with pytest.raises(ValueError, match="refresh"):
            pr.replay_snapshot_feedback(**args, **extra)
    assert not list(tmp_path.iterdir())


def test_ground_completed_roster_excludes_unlisted_proofs_and_bad_cache_index(tmp_path):
    folder = tmp_path/"feedback-v14-train-01"
    cids = ["bafkrei" + c*52 for c in ("z", "a")]
    selected = {k: dict(selected=dict(cid=v)) for k, v in zip(pr.STRATEGIES, cids, strict=True)}
    profile = {pr.PROFILE: cids[1]}
    selector = dict(interface=pr.cache.LEGAL_PROOF_CACHE_INTERFACE, schema_version=pr.cache.LEGAL_PROOF_INDEX_SCHEMA_VERSION,
                    profiles=profile, source_digests={"src": profile}, record_cids=sorted(cids))
    content = {"0/slot.json": dict(proofs=selected), "0/cache/index.json": selector}
    content.update({"0/cache/records/" + cid + ".json": dict(source_digest="src") for cid in cids})
    content.update({k: {} for k in ("profile.json", "predictions.json", "evidence.json", "0/duplicate.json", "0/modal.json")})

    def check(records):
        members, table = {}, {}
        for name, value in records.items():
            payload = pr.wire(value)
            target = folder/name
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(payload)
            members[name] = pr.sha(payload)
            table[folder.name+"/"+name] = dict(sha256=members[name], bytes=len(payload))
        data = dict(producer_sha256="a"*64, completed_members_sha256=pr.sha(pr.wire(members)), training=dict(slots=1))
        summary = dict(producer="a"*64, slots=[pr.sha(pr.wire(content["0/slot.json"]))])
        pr._ground_cache_members(tmp_path, data, table, summary)

    check(content)
    for name in content:
        with pytest.raises(ValueError):
            check({k:v for k,v in content.items() if k != name})
    for change in [{"0/cache/index.json": dict(selector, record_cids=cids)},
                   {"0/cache/index.json": dict(selector, profiles={pr.PROFILE: cids[0]})},
                   {"0/failed.json": {}}]:
        with pytest.raises(ValueError):
            check({**content, **change})


def test_reservation_rehearsal_rejects_protected_rows_and_cluster_collisions():
    p = pr.pairs
    def make(key):
        fields = _attr_example()
        fields[1] = "The agency "+key
        return dict(id=key,source=key,split="train",cluster=key,wording=p._attr_prose(fields),
                    term=p.attribution_term(fields),readings=["forbidden","requiredOmission"])
    a,b = make("A"),make("B")
    examples = pr._reservation_schedule([a],[b])
    assert len(examples)==len({r["id"] for r in examples})==4
    assert examples==pr._reservation_schedule([b],[a])
    for tampered in (dict(b,cluster="A"),dict(b,id="A"),dict(b,split="holdout"),dict(b,split="validation")):
        with pytest.raises(ValueError,match="unsafe rehearsal"):
            pr._reservation_schedule([a],[tampered])
    worlds = dict(shared=dict(cases=[_active(False),_active(True)]),independent=dict(cases=[]))
    f = p.parse_attribution_term(a["term"])
    vocab = {t for v in (f,*p._attr_changes(f))
             for s,d in ((p._attr_prose(v),"encode"),(p.attribution_term(v),"decode"))
             for t in p._instrument_stream(s,d)[0].split()}
    choices,certs,counts = pr._attr_controls([a],worlds,vocab,instruments=True)
    assert counts["used"]==1 and len(choices)==len(certs["A"]["comparisons"])==2
    assert {v["target"] for v in choices}=={v["target"] for v in examples if v["id"].startswith("A/")}
    with pytest.raises(ValueError,match="invalid attribution"):
        pr._attr_controls([dict(a,split="holdout")],worlds,vocab,instruments=True)


def test_reservation_rank_blocks_forgotten_or_role_swapped_results():
    def score(n,wrong,loss):
        return dict(weights="state",cycles_enabled=True,weight_ablation=None,
            counts=dict(both_exact=n,readings=10,preserved_text_wrong_roles=wrong),
            teacher_forced={d:dict(tokens=101,nats_per_token=loss,unavailable_target_types_summed_by_example=0)
                            for d in ("encode","decode")})
    data = {k:dict(weights="state",validation=score(8,0,0.05),retention=score(8,0,0.04))
            for k in pr._RESERVATION_ARMS}
    assert pr._reservation_rank(data)["winner"]=="frozen"
    data["matched"]["validation"]=score(10,0,0.0)
    data["matched"]["retention"]=score(7,0,0.0)
    data["checked"]["validation"]=score(9,1,0.0)
    data["half"]["validation"]=score(8,0,0.04)
    result = pr._reservation_rank(data)
    assert result["eligible"]==["frozen","adapted","half"] and result["winner"]=="half"
    data["adapted"]["retention"]=score(9,0,0.05)
    assert pr._reservation_rank(data)["winner"]=="adapted"
    for bad in (float("nan"),float("inf"),-0.1,None):
        data["matched"]["validation"]=score(10,0,bad)
        with pytest.raises(ValueError,match="incomparable"):
            pr._reservation_rank(data)
    with pytest.raises(ValueError,match="missing comparison"):
        pr._reservation_rank({"frozen":data["frozen"]})


@pytest.mark.parametrize(("retained_ids", "winner"), [
    ({"previous-miss"}, "frozen"),
    ({"prior-exact", "previous-miss"}, "matched"),
], ids=["replaced-previous-success", "retained-and-improved"])
def test_reservation_fit_preserves_prior_two_way_exact_cases(tmp_path, monkeypatch, retained_ids, winner):
    import json

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_aligned as aligned,
        autoencoder_paired_copy_feedback as feedback,
    )

    def make_row(identity):
        return dict(id=identity, term=f"legal term for {identity}", wording=f"source wording for {identity}")

    retention = [make_row("prior-exact"), make_row("previous-miss")]
    validation = [make_row("new-exact"), make_row("new-miss")]
    design = dict(parameters=dict(epochs=1, seed=1729), update_rate=0.0001, reward_weight=0.1,
                  selected_by=pr._RESERVATION_CASE_RULE)
    monkeypatch.setattr(pr, "_reservation_design", lambda *args, **kwargs: ([], [], [], design))
    monkeypatch.setattr(aligned, "train_paired_copy_continuation", lambda *args, **kwargs: {})
    monkeypatch.setattr(aligned, "load_paired_copy_continuation", lambda desc: {"name": "adapted"})
    monkeypatch.setattr(pr, "_reservation_evidence",
                        lambda *args: dict(choices=[], counts={}, choices_sha256="choices"))
    monkeypatch.setattr(pr, "_matched_candidates",
                        lambda *args: {name: {"name": name, "sha256": name} for name in ("matched", "checked", "half")})
    monkeypatch.setattr(feedback, "load_update", lambda value, **kwargs: value)
    monkeypatch.setattr(pr, "_check_tree_blend", lambda *args: None)
    monkeypatch.setattr(pr, "_reservation_profile", lambda name, model: {"weights": model["name"]})

    def metrics(model, rows, **kwargs):
        is_matched = model["name"] == "matched"
        exact_ids = (retained_ids if is_matched else {"prior-exact"}) if rows is retention else (
            {"new-exact", "new-miss"} if is_matched else {"new-exact"})
        forecasts = []
        for row in rows:
            exact = row["id"] in exact_ids
            forecasts.append(dict(id=row["id"], row_sha256=pr.sha(pr.wire(row)),
                encode=dict(value=row["term"] if exact else None, target_access=False),
                decode=dict(value=row["wording"] if exact else None, target_access=False),
                encode_exact=exact, decode_exact=exact, both_exact=exact))
        return dict(weights=model["name"], cycles_enabled=True, weight_ablation=None, seconds=0.01,
            predictions=forecasts, counts=dict(both_exact=len(exact_ids), readings=len(rows),
                                               preserved_text_wrong_roles=0),
            teacher_forced={d:dict(tokens=10, nats_per_token=0.01, unavailable_target_types_summed_by_example=0)
                            for d in ("encode", "decode")})

    monkeypatch.setattr(pr.pairs, "_instrument_metrics", metrics)
    monkeypatch.setattr(pr.pairs, "_attr_metrics", metrics)
    models, selected, selection_pin = pr._reservation_fit(
        tmp_path, [], [], validation, retention, {"name": "frozen", "descriptor": {}}, {}, "cohort")
    assert selected["winner"] == winner
    assert ("matched" in selected["eligible"]) is (winner == "matched")
    assert pr._pinned(tmp_path / "selection.json", selection_pin) == selected
    def read(name):
        return json.loads((tmp_path / name.removeprefix("fit/")).read_bytes())

    # Replay the exact forecasts under both the fresh rule and the older
    # aggregate rule recorded by historical runs.
    evidence = read("fit/certificates.json")
    assert pr._reservation_replay_selection(
        read, models, selected, {"validation": validation}, retention, design, evidence) == selected
    prior_design = dict(design, selected_by=pr._RESERVATION_RULE)
    prior = selected | pr._reservation_rank(selected["arms"]) | {"design_sha256": pr.sha(pr.wire(prior_design))}
    assert prior["winner"] == "matched"
    assert pr._reservation_replay_selection(
        read, models, prior, {"validation": validation}, retention, prior_design, evidence) == prior


@pytest.mark.parametrize("changed", ["id", "row_sha256", "both_exact", "encode", "decode"])
def test_reservation_retention_requires_exact_forecasts(changed):
    row = dict(id="prior", term="term", wording="wording")
    forecast = dict(id="prior", row_sha256=pr.sha(pr.wire(row)), both_exact=True, encode_exact=True,
                    decode_exact=True, encode=dict(value="term", target_access=False),
                    decode=dict(value="wording", target_access=False))
    counts = dict(readings=1, both_exact=1)
    assert pr._reservation_retained_cases([row], [forecast], counts) == {"prior"}
    with pytest.raises(ValueError, match="reservation retention|assisted retention"):
        pr._reservation_retained_cases([row], [dict(forecast, **{changed: None})], counts)


def test_reservation_lock_rejects_a_changed_policy_before_protected_inference(tmp_path):
    selection = {"winner":"matched"}
    lock = dict(selection_sha256=pr._reservation_write(tmp_path,"selection",selection),
                policy_sha256=pr._reservation_write(tmp_path,"policy",{"recipe":"reuse"}))
    pr._reservation_write(tmp_path,"lock",lock)
    (tmp_path/"policy.json").write_text("{}")
    with pytest.raises(ValueError,match="invalid reservation lock"):
        pr._reservation_evaluate(tmp_path,{},None,None,selection,lock,{"recipe":"reuse"},None,retention=[])


def test_reservation_replay_membership_cannot_authorize_training():
    fields=_attr_example()
    body=pr.pairs._attr_prose(fields)
    sample=dict(id="case",source="case",cluster="cluster",parents=[dict(parent="S",split="train")],
                split="train",wording=body,sha256=pr.sha(body.encode()),term=pr.pairs.attribution_term(fields))
    assert pr._reservation_membership([sample],"train")==["S"]

    class Denied:
        def authorize(self,operation,parents):
            assert operation==pr.pairs._OPERATIONS["train"] and parents==["S"]
            raise ValueError("not authorized")

    with pytest.raises(ValueError,match="not authorized"):
        pr._authorize_reservations([sample],"train",Denied())
    for mutation in (dict(split="canary"),dict(parents=[]),dict(sha256="f"*64),dict(source="other")):
        with pytest.raises(ValueError,match="different source"):
            pr._reservation_membership([dict(sample,**mutation)],"train")
    with pytest.raises(ValueError,match="different source"):
        pr._reservation_membership([sample,sample],"train")


def test_reservation_archive_matches_fresh_free_sequences_including_misses(monkeypatch):
    import copy

    prediction=dict(id="occurrence",both_exact=False,encode=dict(target_access=False),
                    decode=dict(target_access=False),through_prose=dict(value="a different role"))
    original=dict(seconds=3.0,predictions=[prediction],counts=dict(readings=1,both_exact=0),weights="weights")
    def compare(stored):
        summary={k:v for k,v in stored.items() if k!="predictions"}
        summary["sha256"]=pr.sha(pr.wire(stored))
        return pr._reservation_replay_score({},[{}],stored,summary)

    monkeypatch.setattr(pr.pairs,"_instrument_metrics",lambda *a,**k:dict(original,seconds=0.25))
    assert compare(original)==[prediction]
    for change in (dict(id="other"),dict(both_exact=True),dict(through_prose=dict(value="new")),
                   dict(encode=dict(target_access=True))):
        altered=copy.deepcopy(original)
        altered["predictions"][0].update(change)
        with pytest.raises(ValueError,match="archived instrument forecasts"):
            compare(altered)
    for change in (dict(weights="changed"),dict(seconds=-1.0),dict(extra=0)):
        with pytest.raises(ValueError,match="archived instrument forecasts"):
            compare(dict(original,**change))
    with pytest.raises(ValueError,match="ambiguous"):
        pr._reservation_replay_score({},[],{}, {},legacy=True,ablation="disable_copy")


def test_reservation_archive_zero_ablation_runs_on_copy(monkeypatch):
    model={"state":"trained"}
    result=dict(predictions=[dict(encode=dict(target_access=False),decode=dict(target_access=False))],
                counts=dict(readings=1),seconds=0.0)
    def run(test,rows,*,ablation):
        assert test is not model and ablation=="zero_output_head"
        test["state"]="cleared"
        return result
    monkeypatch.setattr(pr.pairs,"_instrument_metrics",run)
    summary=dict(counts=result["counts"],seconds=0.0,sha256=pr.sha(pr.wire(result)))
    pr._reservation_replay_score(model,[{}],result,summary,ablation="zero_output_head")
    assert model["state"]=="trained"
    with pytest.raises(ValueError,match="archived instrument forecasts"):
        pr._reservation_replay_score(model,[{}],result,dict(summary,sha256="x"*64),ablation="zero_output_head")


def test_reservation_replay_rejects_disjoint_policy_or_missing_control():
    lock=dict(winner="frozen")
    record=dict(lock_sha256=pr.sha(pr.wire(lock)),observations={"canary":{},"holdout":{}},**pr._RESERVATION_LIMITS)
    body=pr.pairs._attr_prose(_attr_example())
    row=dict(id="test",source="test",parents=[dict(parent="S",split="canary")],cluster="cluster",
             split="canary",wording=body,sha256=pr.sha(body.encode()),term=pr.pairs.attribution_term(_attr_example()))
    def evaluate(choice):
        pr._reservation_replay_evaluation(None,None,None,lambda path:record,{"frozen":{}},{"canary":[row]},choice)
    with pytest.raises(ValueError,match="different protected enrollment"):
        evaluate(dict(winner="matched"))
    with pytest.raises(ValueError,match="missing instrument controls"):
        evaluate(lock)


def _frozen_split_fixture():
    decisions, groups, files = [], {}, {}
    for j, (split, operation) in enumerate(pr.pairs._OPERATIONS.items(), 1):
        member = "usc02.xml"
        key = member+":"+str(j)
        link = dict(parent=key, block=j, result="unique_literal", split=split, char_span=[0, 7], utf8_span=[0, 8])
        decision = dict(id=key, cluster="group"+str(j), split=split)
        decisions.append(dict(decision, decision="selected"))
        groups[split] = [dict(decision, source=key, member=member, parents=[link])]
        files[split] = dict(rows=1, operation=operation)
    cohort = dict(partitions={"id": 1}, schema="example", counts=dict(screened=len(decisions)), files=files,
                  meaning_selected=False, near_duplicate_threshold=pr.pairs._NEAR,
                  exposure_titles=["usc01.xml"], **pr.pairs._LIMITS)
    return cohort, decisions, groups


@pytest.mark.parametrize("fault", ["duplicate", "unbound", "overlap", "missing", "order", "exposed", "changed"])
def test_archived_selection_binds_all_splits_and_every_block(fault):
    cohort, decisions, groups = _frozen_split_fixture()
    def check(targets):
        return pr._paired_snapshot_group("list", "example", cohort, decisions, groups, {"id": 1}, targets)
    links = {}
    assert check(links) == len(links) == 4
    prior, row = groups["train"][0], groups["holdout"][0]
    if fault == "duplicate":
        row["id"] = decisions[-1]["id"] = prior["id"]
    elif fault == "unbound":
        row["parents"].append(dict(result="ambiguous"))
    elif fault == "overlap":
        row["cluster"] = decisions[-1]["cluster"] = prior["cluster"]
    elif fault == "missing":
        groups["canary"] = []
    elif fault == "order":
        decisions[-1]["split"] = "canary"
    elif fault == "exposed":
        cohort["exposure_titles"].append(row["member"])
    else:
        links[("usc02.xml", 4)] = dict(row["parents"][0], char_span=[0, 6])
    with pytest.raises(ValueError):
        check(links)


def test_paired_replay_allows_only_a_known_search_pin_transition():
    from copy import deepcopy

    old = "654b07e93fd2e16a90d0629d605ede7875a50a79be5ffa96a9182b9d0c8eed18"
    new = "9a6cf1b924ad3702f69c18d05d6da8509ff7c6fcc233bfc53f262dab5a258aa9"
    def record(backend, caller):
        item = {k: dict(search=dict(reference_index_access=False, policy_sha256=caller,
                                    log_probabilities=[-0.1, -0.2])) for k in ("encode", "decode")}
        return dict(search_pins=dict(grammar_search_sha256=backend, kernel="a"*64), policy="x",
                    arms=dict(rules_only=dict(predictions=[{}]), constrained=dict(predictions=[item])))
    archive = record(old, "b"*64)
    current = record(new, pr.file_sha(Path(pr.pairs.__file__)))
    report = dict(search_pins=archive["search_pins"], producer="b"*64, search_policy="x")
    assert pr._paired_snapshot_ranking(current, archive, report)
    assert archive == record(old, "b"*64)
    for key in ("kernel", "grammar_search_sha256", "log_probabilities", "rules_only"):
        changed = deepcopy(current)
        if key in changed["search_pins"]:
            changed["search_pins"][key] = "c"*64
        elif key == "rules_only":
            changed["arms"][key]["predictions"].clear()
        else:
            changed["arms"]["constrained"]["predictions"][0]["encode"]["search"][key].reverse()
        with pytest.raises(ValueError):
            pr._paired_snapshot_ranking(changed, archive, report)


def test_paired_replay_checks_the_selected_validation_entry_and_missing_ledger():
    entry = dict(report="parent", selected=True, counts={"readings": 2}, loss={"encode": 0.7},
                 arm=None, weights="state")
    scores = {k: dict(counts=entry["counts"], teacher_forced=entry["loss"]) for k in
              ("validation", "canary", "holdout")}
    lock = dict(selected="parent", validation_replayed=True, splits=list(scores),
                secondary=["constrained", "rules_only"], provider_calls=0, updates=0,
                enrolled=["parent"], updates_enrolled=[], selected_arm=None, selected_checkpoint="weights",
                weights="state", manifest="files", meaning_selected=False, **pr.pairs._LIMITS)
    report = dict(lock, results=scores, replayed_sha256="p")
    choice = dict(arm=None, checkpoint="weights", state="state", manifest_sha256="files")
    row = dict(family="list", local_report_sha256="parent", sha256="weights", state_sha256="state")
    pr._paired_snapshot_lock(report, lock, [entry], choice, row)
    for invalid in (None, [], [entry, entry], [dict(entry, loss={})], [dict(entry, selected=False)]):
        with pytest.raises(ValueError):
            pr._paired_snapshot_lock(report, lock, invalid, choice, row)
    with pytest.raises(ValueError):
        pr._paired_snapshot_lock(report, dict(lock, manifest="other"), [entry], choice, row)
    del report["replayed_sha256"]
    pr._paired_snapshot_lock(report, lock, None, choice, dict(row, family="definition"))
    with pytest.raises(ValueError):
        pr._paired_snapshot_lock(report, lock, None, choice, row)


def test_paired_supplement_uses_each_original_member_once(tmp_path):
    raw = pr.wire({"id": 1}) + pr.wire({"id": 2})
    name = "example/validation.jsonl"
    (tmp_path/"example").mkdir()
    (tmp_path/name).write_bytes(raw)
    row = dict(sha256=pr.sha(raw), bytes=len(raw))
    index = dict(components={name: dict(row, parent="example", members=[name])})
    read, used = pr._paired_snapshot_data(tmp_path, index, {name: row})
    with pytest.raises(ValueError):
        read("example", "validation.jsonl", "0"*64)
    assert not used
    assert read("example", "validation.jsonl", pr.sha(raw)) == [{"id": 1}, {"id": 2}]
    assert used == {name}
    with pytest.raises(ValueError):
        read("example", "validation.jsonl", pr.sha(raw))
    (tmp_path/name).write_bytes(raw[::-1])
    other, _ = pr._paired_snapshot_data(tmp_path, index, {name: row})
    with pytest.raises(ValueError):
        other("example", "validation.jsonl", pr.sha(raw))


def test_check_paired_snapshots_uses_five_separate_release_pins(monkeypatch, tmp_path):
    from contextlib import nullcontext
    import torch
    from scripts.ops.legal_ir import run_uscode_formal_logic as cli
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_source_lease as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as scheduler

    monkeypatch.setattr(leases, "source_lease", lambda *a, **kw: nullcontext())
    monkeypatch.setattr(scheduler, "acquire_resource_lease", lambda *a, **kw: nullcontext())
    monkeypatch.setattr(torch, "set_num_threads", lambda n: None)
    actual, wanted = {}, {}
    def capture(**kwargs):
        actual.update(kwargs)
        return {"native_rerun": False}
    monkeypatch.setattr(pr, "replay_paired_snapshots", capture)
    argv = ["check-paired-snapshots"]
    for key in ("proof", "coordinates", "projections", "model", "forecasts"):
        path, pin = tmp_path/key, pr.sha(key.encode())
        argv.extend(["--"+key, str(path), "--"+key+"-sha256", pin])
        wanted.update({key: path, key+"_sha256": pin})
    assert cli.release_main(argv) == 0 and actual == wanted


def test_enumeration_witness_needs_consensus_across_silent_joins():
    def group(values, roles):
        entry = dict(models="modal.2.shared",hypotheses=roles,indices=list(range(len(roles))),
                     observations=[dict(case="open",active=[True]*len(roles),values=values)])
        return dict(family="modal",arity=2,profiles={"shared":entry})
    roles = ["allowed/whole/and","allowed/whole/or"]
    left = group([True,False],roles)
    right = group([False],["forbidden/whole/or"])
    frames = {k+"/shared/open":["a"*64,"b"*64] for k in ("x","y")}
    def witness(a):
        return pr._list_witness({"groups":{"x":a,"y":right}},frames,"x","y")
    assert witness(left) is None
    result = witness(group([True,True],roles))
    assert result["variant"]=="whole" and result["original"]["roles"] == roles
    with pytest.raises(ValueError, match="distribution role"):
        witness(group([True],["allowed/whole/unknown"]))


def test_enumeration_choices_cannot_hide_unsupported_or_mismatched_control():
    from copy import deepcopy
    def arm(n, unknown):
        direction = {"tokens":40,"nats_per_token":None if unknown else 0.5,
                     "unavailable_target_types_summed_by_example":unknown}
        return {"weights":"w","validation":dict(weights="w",cycles_enabled=True,weight_ablation=None,
                counts=dict(readings=10,both_exact=n,encode_exact=n,decode_exact=n,
                            preserved_text_wrong_roles=0),
                teacher_forced=dict(encode=direction,decode=direction))}
    arms = {k:arm(7,0) for k in pr._RESERVATION_ARMS}
    arms["frozen"] = arm(6,2)
    arms["half"] = arm(8,0)
    arms["checked"] = arm(9,0)
    arms["checked"]["validation"]["counts"]["preserved_text_wrong_roles"] = 1
    result = pr._enumeration_rank(arms)
    assert result["winner"] == "half" and "checked" not in result["eligible"]
    assert result["original_list_arm"] == "frozen" and result["ranking"]["frozen"][-1] is None
    bad = deepcopy(arms)
    bad["frozen"]["validation"]["teacher_forced"]["encode"]["nats_per_token"] = 0.0
    with pytest.raises(ValueError,match="loss accounting"):
        pr._enumeration_rank(bad)
    bad = deepcopy(arms)
    bad["checked"]["validation"]["counts"]["readings"] += 1
    with pytest.raises(ValueError,match="validation population"):
        pr._enumeration_rank(bad)
    with pytest.raises(ValueError,match="missing enumeration"):
        pr._enumeration_rank({k:v for k,v in arms.items() if k!="matched"})


def test_enumeration_lock_binds_real_policy_wire_format(tmp_path):
    from ipfs_datasets_py.logic.modal.leanstral import LeanstralProofPolicy

    policy = LeanstralProofPolicy(strategies=tuple(pr.pairs._LIST_BODIES))
    value = {"policy": pr._proof_policy_state(policy, "a"*64), "updates": 1}
    digest = pr._reservation_write(tmp_path, "policy", value)
    path = tmp_path / "policy.json"
    assert pr._enumeration_commitment(path, digest, value)
    assert not pr._enumeration_commitment(path, digest, dict(value, updates=True))
    assert not pr._enumeration_commitment(path, "0"*64, value)
    path.write_bytes(path.read_bytes() + b" ")
    assert not pr._enumeration_commitment(path, digest, value)


def test_enumeration_check_retains_whole_disjunction_without_deciding_it():
    p = pr.pairs
    reader = p._enumeration_reader()
    assert "USCodeEnumerations.labels[p.idx]?" in reader
    assert 'if join.isEmpty then ["and","or"]' in reader
    assert "innerMarker item.2" in reader and "lastMarker last.2" in reader
    assert "r.items[n-2]?" not in reader
    assert "USCodeEnumerations" not in p._list_replay_source()
    selector = dict(program=["modal",2,"whole","allowed","and",""],index=61,
                    markers=["AppliesMarker"],lean="LegalRelationalAstPreservation.Instance"+"a"*64+".checkedValue")
    symbol,choice = p._list_choice(selector, enumeration=True)
    assert symbol=="choice61" and ".typedNativeAst" in choice and "modal:2:whole:allowed:and:" in choice
    for bad in (dict(lean=selector["lean"]+" junk"),dict(index=-1),dict(markers=["x","x"])):
        with pytest.raises(ValueError):
            p._list_choice({**selector,**bad}, enumeration=True)


@pytest.mark.parametrize("change", [
    None, "word-parent-with-shared-alphabet", "compact-parent",
    "foreign-parent", "foreign-partition", "missing-partition", "edited-reward",
    "stale-policy-pin", "changed-attempts", "timed-out-build",
])
def test_clause_evaluation_replays_the_selected_training_proof_policy(tmp_path, monkeypatch, change):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    pairs = pr.pairs
    compact = change == "compact-parent"
    shared_alphabet = compact or change == "word-parent-with-shared-alphabet"
    alphabet_path = tmp_path / "alphabet.json" if shared_alphabet else None
    alphabet_pin = "9" * 64 if shared_alphabet else None
    parent_schema = pairs._CLAUSE_RUNS if compact else pairs._QUALIFIER_TRAINER
    text = "Unless it rains, the agency may not act."
    fields = pairs._direct_clause(text)
    key = "usc02.xml:1:0"
    term = pairs.clause_term(fields)
    row = {
        "id": key, "source": key, "wording": text, "term": term, "split": "train",
        "kind": fields[0], "readings": list(contrast._CUE_READINGS[fields[-1]]),
    }
    link = {
        "record_sha256": pr.sha(("\t".join([key, *fields]) + "\n").encode()),
        "links": {name: [fields[0], fields[-1]] for name in ("shared", "independent")},
    }
    prediction = {
        "id": key, "row_sha256": pr.sha(pr.wire(row)), "source_bound": True,
        "encode_exact": True, "decode_exact": True,
    }
    for direction, value, output in (("encode", text, term), ("decode", term, text)):
        prediction[direction] = {
            "input_sha256": pr.sha(value.encode()), "target_access": False, "generated": True,
            "status": "generated", "ended": True, "value": output,
            "tokens": pairs._clause_pair(row, direction, compact=compact)["target"].split(),
        }
    forecasts = [prediction]
    source, paths, attempts = pr._strategy_program([row], forecasts, {key: link}, compact=compact)
    assert len(paths) == 7 and attempts[0]["both_exact"]

    directory, evidence = tmp_path / "pairs", tmp_path / "cache"
    evidence.mkdir()

    def put(name, value):
        raw = value if isinstance(value, bytes) else pr.wire(value)
        (evidence / name).write_bytes(raw)
        return pr.sha(raw)

    manifest, parent, partition = "a" * 64, "b" * 64, "c" * 64
    design = {
        "schema": pr._CLAUSE_POLICY, "manifest_sha256": manifest, "parent_sha256": parent,
        "weights": "d" * 64, "joint_sha256": "e" * 64, "alphabet": alphabet_pin if compact else None,
        "enrolled": 1, "eligible": 1, "strategies": list(pairs._CLAUSE_BODIES),
        "predictions_sha256": put("predictions.json", forecasts),
        "attempts_sha256": put("attempts.json", attempts),
        "holdout_read": False, "canary_read": False, "meaning_selected": False,
        "semantic_updates": 0, "provider_calls": 0, **pairs._LIMITS,
    }
    module, exe = "USCodeClauseDecoder", "/fictional/lean"
    binaries = {exe: "f" * 64}
    # Simulate a saved build on disk. No native executable is invoked.
    observation = {
        "runtime": "native", "pid": 7, "returncode": 0, "termination_reason": "completed",
        "command": [exe, "./" + module + ".lean", "-o", module + ".olean"],
        "error": "", "stderr": "", "workspace_cleaned": True,
        "stdout": "".join(f"'{name}' does not depend on any axioms\n" for name in paths),
        "timed_out": change == "timed-out-build", "cancelled": False, "resource_exhausted": False,
        "unavailable": False, "output_truncated": False, "workspace_limit_exceeded": False,
        "process_tree_terminated": False, "native_lifecycle": _fictional_lifecycle(),
    }
    receipt = {
        **design, "module": module, "passed": True, "binary_match": True, "source_match": True,
        "binaries": binaries, "diagnostics": [], "imported_objects": 0,
        "compiled": {module + ".olean": put(module + ".olean", b"fictional object")},
        "source_sha256": put(module + ".lean", source.encode()),
        "process_sha256": put("process.json", observation),
        "theorems_sha256": put("theorems.json", paths),
        "design_sha256": put("design.json", design),
        "expected": len(paths), "axiom_reports": len(paths),
    }
    cache_pin = put("receipt.json", receipt)
    if change == "changed-attempts":
        put("attempts.json", [])
    policy = pr._strategy_policy(
        attempts, proof_pin=cache_pin, binary_pin=pr.sha(pr.wire(binaries)), design=design,
        source_partitions_sha256=partition,
    )
    assert policy["after"]["reuse"] > policy["after"]["directions"]
    if change == "foreign-parent":
        policy["parent_sha256"] = "1" * 64
    elif change == "foreign-partition":
        policy["policy"]["partition_policy_sha256"] = "2" * 64
    elif change == "missing-partition":
        del policy["policy"]["partition_policy_sha256"]
    elif change == "edited-reward":
        policy["events"][0]["rewards"]["reuse"]["proof_utf8_bytes"] += 1

    raw = pr.wire(policy)
    policy_path = tmp_path / "policy.json"
    policy_path.write_bytes(raw)
    policy_pin = "0" * 64 if change == "stale-policy-pin" else pr.sha(raw)
    parent_path = tmp_path / "parent.json"
    partitions = SimpleNamespace(sha256=partition)
    local = {"joint_sha256": design["joint_sha256"]}

    def fictional_strategy_data(directory_arg, manifest_arg, partitions_arg, path_arg, parent_arg,
                                alphabet_path_arg, alphabet_pin_arg, local_arg, **_):
        assert (directory_arg, manifest_arg, partitions_arg, path_arg, parent_arg) == (
            directory, manifest, partitions, parent_path, parent,
        )
        assert (alphabet_path_arg, alphabet_pin_arg) == ((alphabet_path, alphabet_pin) if compact else (None, None))
        assert local_arg == local
        return binaries, {}, exe, source, paths, forecasts, attempts, design

    monkeypatch.setattr(pr, "_strategy_data", fictional_strategy_data)
    offer = (evidence, cache_pin, policy_path, policy_pin)

    def select():
        return pr._select_clause_proof_strategy(
            directory, manifest, partitions, [(parent_path, parent)],
            {parent: {"weights": design["weights"], "schema": parent_schema}},
            offer, alphabet_check=alphabet_path, alphabet_sha256=alphabet_pin, local=local,
        )

    if change not in (None, "word-parent-with-shared-alphabet", "compact-parent"):
        reason = {
            "foreign-parent": "unknown proof training parent",
            "foreign-partition": "different proof policy source partitions",
            "missing-partition": "clause proof policy must bind the current source partitions",
            "edited-reward": "changed proof policy",
            "stale-policy-pin": "feedback evidence changed",
            "changed-attempts": "feedback evidence changed",
            "timed-out-build": "different local build process",
        }[change]
        with pytest.raises(ValueError, match=reason):
            select()
    else:
        assert select() == ("reuse", {
            "cache": cache_pin, "policy": policy_pin, "parent": parent, "updates": 1,
        })
    assert policy_path.read_bytes() == raw


@pytest.mark.parametrize("text,term", [
    ("The Office may not file the report.", 'P "The Office" "not" "file the report"'),
    ("The Agency shall inspect and certify the map.", 'O "The Agency" "inspect" "and certify the map"'),
    ("The Park Administrator may approve shall approve the licenses of the Park Division.",
     'O "The Park Administrator may approve" "approve" "the licenses of the Park Division"'),
    ("The Board must publish the schedule annually.", 'O "The Board" "publish" "the schedule annually"'),
    ("The Chair may authorize the clerk.", 'P "The Chair" "authorize" "the clerk"'),
])
def test_ground_projection_cannot_hide_dependencies_in_quoted_arguments(text, term):
    # The closed data parser must still describe failed predictions exactly.
    rule = pr.pairs.parse_lean_term(term)
    assert pr.pairs.lean_term(rule) == term and pr.pairs.weak_pair(text)[0] is None
    example = dict(id="hypothesis", text=text, sha256=pr.sha(text.encode()), term=term)
    with pytest.raises(ValueError, match="source"):
        pr._projection_rows([example], [_forecasted_reading(example)], 12)


@pytest.mark.parametrize("eligible", [True, False])
def test_ground_projection_checks_actual_source_on_every_attempt(eligible):
    # "shall" and "must" give exactly the same controlled denotation, but
    # the source digest belongs to a specific surface form.
    example = row()
    current = _forecasted_reading(example)
    if not eligible:
        current["source_bound"] = False
    changed = dict(example, text=example["text"].replace("shall", "must"))
    assert pr.pairs.weak_pair(changed["text"])[0]["term"] == current["term"]
    with pytest.raises(ValueError, match="source"):
        pr._projection_rows([changed], [current], 12)


@pytest.mark.parametrize("ended", [1, "false", [False]])
def test_ground_projection_requires_boolean_termination(ended):
    example = row()
    current = _forecasted_reading(example)
    current["encode"]["ended"] = ended
    with pytest.raises(ValueError, match="substituted"):
        pr._projection_rows([example], [current], 12)


def test_ground_projection_keeps_an_unbound_generated_term_in_the_denominator():
    example = row("The Park Administrator may approve the licenses of the Park Division.")
    current = _forecasted_reading(example)
    bad = 'O "The Park Administrator may approve" "approve" "the licenses of the Park Division"'
    rejected = _forecasted_reading(dict(example, term=bad))
    rejected.update(source_bound=False, encode_exact=False, forward_error="unbound actor")
    attempts, inputs = pr._projection_rows([example], [rejected], 12)
    assert not inputs and len(attempts) == 1 and attempts[0]["reason"] == "unbound actor"
    attempts, inputs = pr._projection_rows([example], [current], 12)
    assert attempts[0]["batch"] == 0 and inputs[0]["candidate"]["source_sha256"] == example["sha256"]


def _printed_join_fixture():
    from collections import Counter
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci
    u = pr.pairs.source
    words = "The clerk shall retain the café list [7 U.S.C. 123(b) et seq.]."
    pin, member = pr.sha(words.encode()), "usc07.xml"
    parent = dict(block=24,sha256=pin,result="text_mismatch")
    ctx = u.Context(member, dict(node=4,owner=3,block=24,sha256=pin,text=words,links=[],
                                char=23,utf8=25,status_in_path=None), ())
    site = dict(id=ctx.key+":0",member=member,node=4,block=24,owner=3,offset=0,stop=len(words),kind="s",
                flags=0,text=words,text_sha256=pin,block_sha256=pin,status="hypothesis",position=[23,25],
                analysis=u.finite_sites(words,bracketed_usc=True),parent=parent,split=None)
    counts = Counter(hypothesis=1, printed_usc=1, links=1, printed_et_seq=1)
    record = ci._printed_finite_links(site,ctx,{},"a"*64,counts)
    return [(site,record)], counts


def test_printed_finite_proof_inventory_is_source_bound_and_not_a_train_pair():
    joined, counts = _printed_join_fixture()
    rows, data = pr._printed_ledger(iter(joined),counts)
    site, record = joined[0]
    row, = rows
    assert row["site"] == site and row["wording"]==pr.pairs.finite_prose(row["term"])
    assert row["term"] == pr.pairs.finite_rule(site["text"],bracketed_usc=True)
    assert b'"training_qualified":false' in data["occurrences.jsonl"]
    assert data["occurrences.flr"]==(record["links"][0]["frame"]+"\n").encode()
    unit = pr.pairs._finite_unit(rows,1,bracketed_usc=True)
    pos, = unit["locations"]
    assert pos["id"] == site["id"] and pos["references"]==1 and pos["open_series"]==1
    assert pos["term_sha256"]==pr.sha(row["term"].encode())
    with pytest.raises(ValueError):
        pr.pairs._scope_pair_record(site,citations=False,finite=True)


@pytest.mark.parametrize("change",["empty","duplicate","foreign","count","pointer","series","sites",
                                    "selected","credited","split","position","resolved","argument"])
def test_printed_finite_proof_inventory_refuses_unbound_joins_and_credit(change):
    joined, counts = _printed_join_fixture()
    site, rec = joined[0]
    if change=="empty":
        joined.clear()
    elif change=="duplicate":
        joined *= 2
        counts["hypothesis"]=2
    elif change=="foreign":
        rec["id"]="usc07.xml:23:0"
    elif change=="count":
        counts["hypothesis"] = True
    elif change=="pointer":
        rec["printed"][0]["pointer"]["title"]="8"
    elif change=="series":
        counts["printed_et_seq"]=0
    elif change=="sites":
        rec["links"].clear()
    elif change=="selected":
        rec["meaning_selected"]=True
    elif change=="credited":
        rec["training_qualified"]=0
    elif change=="split":
        site["split"]="train"
    elif change=="position":
        site["position"][0] += 1
    elif change=="resolved":
        rec["printed"][0]["pointer"]["binding_resolved"]=True
    else:
        rec["links"][0]["argument_assigned"]=True
    with pytest.raises(ValueError):
        pr._printed_ledger(iter(joined),counts)


@pytest.mark.parametrize("stage", ["build","reader"])
@pytest.mark.parametrize("case",["clean","unreaped","pid","remaining","parent","clock"])
def test_printed_capture_recounts_native_cleanup_and_leader(monkeypatch,tmp_path,stage,case):
    """Isolate the extra printed-cache check after the common proof checks."""
    monkeypatch.setattr(pr, "_reopen_effect_unit", lambda *a: None)
    unit = {"module":"USCodePrintedExample","reader":"reader"}
    dest = tmp_path / unit["module"]
    dest.mkdir()

    def write(name,row):
        raw = pr.wire(row)
        (dest/name).write_bytes(raw)
        return pr.sha(raw)

    def observation(kind,filename):
        lifecycle = _fictional_lifecycle(pid=24)
        run = dict(elapsed_seconds=1.0,pid=24,native_lifecycle=lifecycle)
        if kind==stage:
            if case=="unreaped":
                lifecycle["leader_reaped"] = False
            elif case=="pid":
                run["pid"] += 1
            elif case=="remaining":
                lifecycle["remaining_group_members"].append(lifecycle["leader"])
            elif case=="parent":
                lifecycle["parent"]["pid"] += 1
            elif case=="clock":
                run["elapsed_seconds"] = True
        return write(filename,run)

    receipt = dict(module=unit["module"],source_sha256="1"*64,paths_sha256="2"*64,rows=1,
                   axiom_reports=4,seconds=1.0,read_seconds=1.0,reader_sha256="3"*64,readback_sha256="4"*64,
                   build_sha256=write("build.json",dict(imported_objects=241,native_seconds=1.0,
                                           process_sha256=observation("build","process.json"))),
                   dispatch_sha256=write("dispatch.json",dict(expected=1,rows=1,seconds=1.0,
                                                process_sha256=observation("reader","replay.json"))))
    if case=="clean":
        pr._check_printed_capture(tmp_path,receipt,unit,{},241)
    else:
        with pytest.raises(ValueError):
            pr._check_printed_capture(tmp_path,receipt,unit,{},241)


@pytest.mark.parametrize("change",["source","target","inverse","repeat","readback","namespace","link_count","train_slot"])
def test_checked_site_contrast_stays_with_the_exact_tile(change):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    p = pr.pairs
    heads = ("shall", "shall not", "may", "may not")
    rows = [_citation_example(f"The clerk {heads[j%4]} record entry {j}.",j+1,finite=True)
            for j in range(128)]
    marks = deepcopy(p._finite_unit(rows,1)["locations"])
    samples = [v for r in rows for pair in p._citation_segments(r,finite=True) for v in pair]
    if change == "source":
        samples[0]["source"] = samples[8]["source"]
    elif change == "target":
        samples[0]["target"] = samples[8]["target"]
    elif change == "inverse":
        samples[1]["target"] = samples[9]["target"]
    elif change == "repeat":
        samples[8] = samples[0].copy()
    elif change == "readback":
        marks[0]["readback_sha256"] = marks[4]["readback_sha256"]
    elif change == "namespace":
        marks[0]["namespace"] = marks[4]["namespace"]
    elif change == "link_count":
        marks[0]["links"] = True
    elif change == "train_slot":
        samples[0]["id"] = samples[8]["id"]
        samples[8]["id"] = rows[0]["id"]+"/0/encode"
    with pytest.raises(ValueError):
        p._finite_responses(rows,samples,marks,contrast.finite_contrasts())


def _exercise(index=0, verb="must not"):
    p = pr.pairs
    source = f"The kite keeper {verb} sign dispatch {index}."
    return dict(source=source,term=p.finite_rule(source),id="fictional:"+p.sha(source.encode()),
                split="train",fictional=True)


def test_finite_exercise_distinguishes_a_drill_from_a_sourced_statute():
    p = pr.pairs
    obj = _exercise()
    rows = p.finite_exercise_rows([obj])
    unit = p._finite_exercise_unit(rows,2)
    assert unit["module"]=="USCodeFiniteExercise0002" and len(unit["paths"])==3
    assert rows[0]["modes"] == ["dutyNegative"] and rows[0]["fictional"] is True
    assert "site" not in rows[0] and "parents" not in rows[0]
    assert unit["expected"].split(b"\t")[0]==obj["id"].encode()
    assert b"requiredOmission" in unit["expected"] and b"must not" in unit["expected"]
    assert b"usc01.xml" not in unit["expected"]
    with pytest.raises(ValueError):
        p._finite_unit(rows,2)
    with pytest.raises(ValueError):
        p._finite_exercise_unit([_citation_example(finite=True)],1)
    with pytest.raises(ValueError):
        p._finite_exercise_unit([dict(rows[0],modes=["duty"])],2)
    with pytest.raises(ValueError):
        p._finite_exercise_unit([dict(rows[0],split="holdout")],2)
    obj["term"]=obj["term"].replace(".dutyNegative",".duty")
    assert p._finite_exercise_unit(rows,2)==unit


@pytest.mark.parametrize("change",["truthy","scope","id","claim","term","polarity","letter","sourced","repeat"])
def test_finite_exercise_refuses_out_of_scope_inputs(change):
    p = pr.pairs
    row = _exercise()
    items = [row]
    if change == "truthy":
        row["fictional"]=1
    elif change == "scope":
        row["split"]="validation"
    elif change == "id":
        row["id"]="usc01.xml:1:0"
    elif change == "claim":
        row["approved"]=False
    elif change == "term":
        row["term"]=_exercise(1)["term"]
    elif change == "polarity":
        row["term"]=row["term"].replace(".dutyNegative",".duty")
    elif change == "letter":
        row["source"]=row["source"].replace("keeper","carrier")
    elif change == "sourced":
        items=[_citation_example(finite=True)]
    elif change == "repeat":
        items.append(dict(row))
    with pytest.raises(ValueError):
        p.finite_exercise_rows(items)


@pytest.mark.parametrize("factored",[False,True])
def test_finite_exercise_compares_polarity_and_force_in_active_cases(factored):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    p = pr.pairs
    verbs = ("must", "must not", "may", "may not", "must be deemed", "must not be deemed",
             "may be deemed", "may not be deemed")
    rows = p.finite_exercise_rows([_exercise(j,verbs[j%8]) for j in range(128)])
    marks = p._finite_exercise_unit(rows,1)["locations"]
    examples = [v for r in rows for pair in p._citation_segments(r,finite=True,factored=factored) for v in pair]
    choices,proofs = p._finite_responses(rows,examples,marks,contrast.finite_contrasts(),
                                        factored=factored,contrast_axes=True)
    assert len(choices)==len(proofs)==128
    for proof in proofs:
        r = proof["role"]
        sign, force = proof["rivals"]
        assert sign["role"]==(r.removesuffix("Negative") if r.endswith("Negative") else r+"Negative")
        assert force["role"]==(r.replace("duty","leave") if r.startswith("duty") else r.replace("leave","duty"))
        assert all(x["changed"]!=x["kept"] for x in (sign,force))
    with pytest.raises(ValueError):
        p._finite_responses(rows,examples,marks,contrast.finite_contrasts(),
                            factored=factored,contrast_axes=1)


@pytest.mark.parametrize("change",["none","meaning","rows","answer","label","decision","location",
                                    "elapsed","admitted","unused","axioms"])
def test_reopened_training_comparison_uses_exact_typed_fields(tmp_path,monkeypatch,change):
    """Only the saved join, with no native credit for this fabricated execution."""
    from copy import deepcopy
    files = {"templates":{"defs":[]}, "cases":{"values":[True]}, "index":[{"links":1}],
             "choices":[{"reward":1.0}], "witnesses":[{"changed":[True]}]}
    rows = [{"id":"row"}]
    schema = "legal-uslm-finite-checks/v1"
    def setup(*args,**kwargs):
        units = [{"module":"USCodeFinite","records":files["templates"]},
                 {"module":"USCodeFiniteCases"},{"module":"USCodeFinite0001","locations":files["index"]}]
        return (rows,[],[],[],files["cases"],units,lambda *a:(files["choices"],files["witnesses"]),
                (schema,"USCodeFinite","USCodeFiniteCases",17))
    monkeypatch.setattr(pr,"_site_protocol",setup)
    monkeypatch.setattr(pr,"_effect_local",lambda local:{"binaries":{},"inputs":{}})
    monkeypatch.setattr(pr,"_reopen_effect_unit",lambda *a,**k:None)
    monkeypatch.setattr(pr,"_check_printed_capture",lambda *a,**k:None)
    local = dict(proof_sha256="a"*64,rebuilt_sha256="b"*64)
    receipt = dict(schema=schema,manifest_sha256="c"*64,rows=1,controls=1,training_only=True,
                   passed=True,meaning_selected=False,independent_review_required=False,seconds=0.1,
                   reports=[{"axiom_reports":11},{"axiom_reports":6},{"axiom_reports":3}],
                   inputs_sha256=pr.sha(pr.wire([])),excluded_sha256=pr.sha(pr.wire([])),
                   train_sha256=pr.sha(pr.wire(rows[0])),development_sha256=pr.sha(b""),
                   binaries_sha256=pr.sha(pr.wire({})),files={},**local)
    stored = deepcopy(files)
    if change=="meaning":
        receipt["meaning_selected"]=0
    elif change=="rows":
        receipt["rows"]=True
    elif change=="answer":
        stored["witnesses"][0]["changed"]=[1]
    elif change=="label":
        stored["choices"][0]["reward"]=True
    elif change=="decision":
        receipt["controls"]=True
    elif change=="location":
        stored["index"][0]["links"]=True
    elif change=="elapsed":
        receipt["seconds"]=-0.1
    elif change=="admitted":
        receipt["admitted"]=True
    elif change=="unused":
        stored["extra"]={"consent":True}
    elif change=="axioms":
        receipt["reports"][0]["axiom_reports"]=11.0
    for key,obj in stored.items():
        name=key+".json"
        (tmp_path/name).write_bytes(pr.wire(obj))
        receipt["files"][name]=pr.sha(pr.wire(obj))
    (tmp_path/"receipt.json").write_bytes(pr.wire(receipt))
    def reopen():
        return pr.reopen_finite_training(tmp_path,manifest_sha256="c"*64,partitions=None,
                  release=tmp_path,local=local,cache_dir=tmp_path,cache_sha256=pr.sha(pr.wire(receipt)))
    if change=="none":
        assert reopen()[3]==files["choices"]
    else:
        with pytest.raises(ValueError):
            reopen()


@pytest.mark.parametrize("change",["none","spelling","duplicate","ambiguous","scope","pins","empty"])
def test_training_exercise_requires_exact_fictional_roster(tmp_path,change):
    rows=[_exercise(j,("must","must not","may","may not")[j%4])for j in range(128)]
    if change=="duplicate":
        rows[0]=rows[-1]
    if change=="scope":
        rows[0]["split"]="test"
    data=b"".join(map(pr.wire,rows))
    if change=="spelling":
        data=data.replace(b"kite",b"lake",1)
    if change=="ambiguous":
        data=data.replace(b'"fictional":true',b'"fictional":false,"fictional":true',1)
    if change=="empty":
        data=b""
    (tmp_path/"practice.jsonl").write_bytes(data)
    digest=pr.sha(data) if change!="pins" else "f"*64
    def prepare():
        return pr._site_protocol(tmp_path,digest,None,tmp_path,True,exercises=True)
    if change=="none":
        train,dev,inputs,excluded,cases,units,responses,config=prepare()
        assert len(train)==128 and not dev and len(inputs)==256 and not excluded
        assert config[0]=="legal-fictional-finite-exercises/v1"
        marks=pr.pairs._finite_exercise_unit(train,1)["locations"]
        assert len(responses(train,inputs,marks,cases)[0])==128
        with pytest.raises(ValueError):
            pr._site_protocol(tmp_path,digest,{"anything":1},tmp_path,True,exercises=True)
    else:
        with pytest.raises(ValueError):
            prepare()


def test_projected_clause_controls_keep_verified_source_and_reject_wrong_formula():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    p = pr.pairs
    first = c.qualifier_contrasts()
    formulas = {key.split("_")[0]+"_"+s+"_"+key.split("_")[1]: obs
                for key, ctx in first["contexts"].items() for s, obs in ctx["reports"].items()}
    table = c.joint_qualifier_contrasts(formulas, first)
    _, _, matrix = c.joint_proof_source(table)
    rows, links = [], {}
    for i, text in enumerate(("The carrier must deliver goods, unless the road closes.",
                              "The carrier is allowed to send a notice if the road closes.",
                              "The carrier shall not send a notice, if the road closes.")):
        fields = p._direct_clause(text)
        key = f"usc02.xml:{i+1}:0"
        rows.append(dict(id=key, source=key, wording=text, split="train", term=p.clause_term(fields)))
        links[key] = {"links": {k: [fields[0], fields[-1]] for k in ("shared", "independent")},
                      "record_sha256": p.sha(("\t".join([key, *fields])+"\n").encode())}

    def run(sample):
        return pr._clause_controls(sample, table, links, matrix, compact=True, project_guard=True)

    choices, certs = run(rows)
    assert len(choices) == 6 and len(certs) == 3
    for i, row in enumerate(rows):
        normal = p.project_guard_clause(row["term"])
        assert normal != row["term"]
        data = certs[row["id"]]
        assert data["row_sha256"] == p.sha(p.wire(row)) and data["projection"] == normal
        for d, observation in zip(("encode", "decode"), choices[2*i:2*i+2]):
            pair = p._clause_pair(dict(row, term=normal), d, compact=True)
            assert observation["target"] == pair["target"] and observation["id"] == pair["id"]
            source = row["wording"] if d == "encode" else normal
            _, words = p._clause_stream(source, d, compact=True)
            for proof, negative in zip(data["observations"], observation["rejected"], strict=True):
                spelling = p._clause_output(negative.split(), d, words)
                term = spelling if d == "encode" else p.clause_term(p._direct_clause(spelling))
                assert term == proof["projection" if d == "encode" else "term"]
                assert p.project_guard_clause(term) == proof["projection"] != normal
                assert proof["original_truth"] is not proof["rival_truth"]
                assert len(proof["references"]) == 2 and set(proof["references"]) <= set(matrix.values())
    # Check original lexical binding before masking the spelling.
    with pytest.raises(ValueError, match="unbound training clause"):
        run([dict(rows[0], split="validation")])
    with pytest.raises(ValueError, match="unbound training clause"):
        term = p.project_guard_clause(rows[0]["term"])
        run([dict(rows[0], term=term, wording=p.clause_prose(term))])
    with pytest.raises(ValueError):
        run([rows[0], rows[0]])
    with pytest.raises(ValueError):
        pr._clause_controls(rows, table, links, matrix, compact=True, project_guard=1)


@pytest.fixture(scope="module")
def numbered_comparison_worlds():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    first = c.qualifier_contrasts()
    formulas = {key.split("_")[0]+"_"+s+"_"+key.split("_")[1]: obs
                for key, ctx in first["contexts"].items() for s, obs in ctx["reports"].items()}
    table = c.joint_qualifier_contrasts(formulas, first)
    _, _, matrix = c.joint_proof_source(table)
    return table, matrix


def _feedback_clause(text):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    fields = pr.pairs._direct_clause(text)
    kind, mode, key = fields[0], fields[-1], "usc07.xml:155:0"
    term = pr.pairs.clause_term(fields)
    row = dict(source=key, id=key, split="train", link=dict(split="train"), term=term,
               kind=kind, mode=mode, wording=text, order=fields[1], readings=list(c._CUE_READINGS[mode]))
    label = dict(links={k: [kind, mode] for k in ("shared", "independent")},
                 record_sha256=pr.sha(("\t".join([key, *fields])+"\n").encode()))
    return row, {key: label}


def _feedback_attempt(row, method=None):
    p = pr.pairs
    obs = dict(id=row["id"], row_sha256=pr.sha(pr.wire(row)), source_bound=True,
               encode_exact=True, decode_exact=True)
    for d, source, target in (("encode", "wording", "term"), ("decode", "term", "wording")):
        pair = (p._clause_pair(row, d, compact=True) if method is None
                else p.numbered_clause_pair(row, d, numbering=method))
        pred = obs[d] = dict(input_sha256=p.sha(row[source].encode()), target_access=False,
                             tokens=pair["target"].split(), ended=True, status="generated",
                             generated=True, value=row[target])
        if method is not None:
            _, table = p.numbered_clause_stream(row[source], d, numbering=method)
            pred.update(numbering=method, phrase_order_preserved=True,
                        wording_preserved=True, alias_count=len(table))
    return obs


@pytest.mark.parametrize("receiver", ["pairs", "strategy"])
@pytest.mark.parametrize("split", ["train", "canary", "holdout", "validation", None])
def test_numbered_feedback_cannot_override_a_carried_source_split(
        receiver, split, numbered_comparison_worlds):
    table, matrix = numbered_comparison_worlds
    row, links = _feedback_clause("The carrier shall send notice, if the permit exists.")
    row["link"]["split"] = split
    def run():
        if receiver == "pairs":
            return pr._clause_controls([row], table, links, matrix, compact=True)
        return pr._strategy_program([row], [_feedback_attempt(row)], links, compact=True)
    if split == "train":
        assert run()
    else:
        with pytest.raises(ValueError, match="source split"):
            run()


@pytest.mark.parametrize("numbering", ["ordinal", "sorted"])
@pytest.mark.parametrize("text, projected", [
    ("If it rains, no agency shall act.", False),
    ("No carrier may deliver letters unless the office agrees.", False),
    ("The office may not act, unless the agency agrees.", False),
    ("The office shall not act if the permit exists.", False),
    ("The office must not act, if the permit exists.", True),
    ("The office is allowed to act unless the permit exists.", True),
])
def test_numbered_feedback_compares_two_separated_alternatives_in_the_same_slots(
        text, projected, numbering, numbered_comparison_worlds):
    table, matrix = numbered_comparison_worlds
    p = pr.pairs
    row, links = _feedback_clause(text)
    opts = dict(compact=True, project_guard=projected)
    old, certs = pr._clause_controls([row], table, links, matrix, **opts)
    choices, observed = pr._clause_controls([row], table, links, matrix, numbering=numbering, **opts)
    assert len(choices) == 2 and certs == observed and old != choices
    chosen = observed[row["id"]]
    src = dict(row, term=chosen["projection"] if projected else row["term"])
    for choice, d in zip(choices, ("encode", "decode"), strict=True):
        pair = p.numbered_clause_pair(src, d, numbering=numbering, projected=projected)
        assert choice["id"] == pair["id"] and choice["target"] == pair["target"]
        forward = d == "encode"
        raw = src["wording" if forward else "term"]
        _, lexicon = p.numbered_clause_stream(raw, d, numbering=numbering)
        for neg, evidence in zip(choice["rejected"], chosen["observations"], strict=True):
            rival = evidence["projection" if projected else "term"]
            assert p._clause_output(neg.split(), d, lexicon) == (
                rival if forward else p.clause_prose(rival))
            assert evidence["original_truth"] != evidence["rival_truth"] and len(evidence["references"]) == 2
            assert neg != pair["target"]


@pytest.mark.parametrize("receiver", ["pairs", "strategy"])
@pytest.mark.parametrize("problem", ["no_link", "wrong_mode", "wrong_readings", "wrong_order",
                                      "wrong_kind", "wrong_profile", "not_compact"])
def test_numbered_feedback_refuses_stale_hypotheses(
        receiver, problem, numbered_comparison_worlds):
    table, matrix = numbered_comparison_worlds
    row, links = _feedback_clause("No carrier may deliver letters unless the office agrees.")
    if problem == "no_link": del row["link"]
    if problem == "wrong_mode": row["mode"] = "P"
    if problem == "wrong_readings": row["readings"] = ["allowed"]
    if problem == "wrong_order": row["order"] = "separated"
    if problem == "wrong_kind": row["kind"] = "condition"
    method = "ascending" if problem == "wrong_profile" else "ordinal"
    opts = dict(compact=problem != "not_compact", numbering=method)
    with pytest.raises(ValueError):
        if receiver == "pairs":
            pr._clause_controls([row], table, links, matrix, **opts)
        else:
            pr._strategy_program([row], [_feedback_attempt(row, "ordinal")], links, **opts)


@pytest.mark.parametrize("numbering", ["sorted", "ordinal"])
def test_numbered_feedback_keeps_the_exact_proof_length_comparison(numbering):
    row, links = _feedback_clause("If it rains, no agency shall act.")
    obs = _feedback_attempt(row, numbering)
    def materialize():
        return pr._strategy_program([row], [obs], links, compact=True, numbering=numbering)
    lean, paths, (attempt,) = materialize()
    assert len(paths) == 7 and attempt["both_exact"]
    assert lean.count("whenApplied emitted c a e t s r ↔") == 2
    assert {k:v["proof_utf8_bytes"] for k,v in attempt["bindings"].items()} == {
        k:len(v.encode()) for k,v in pr.pairs._CLAUSE_BODIES.items()}
    obs["encode"]["tokens"][3] = "w0"
    with pytest.raises(ValueError):
        materialize()
