"""Source-grounded definitions with optional readings and no reviewer gate."""
from collections import Counter
from copy import deepcopy
import json
import os
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import uscode_definitions as d, uscode_uslm as u


def example(tmp_path, clause='The term “item” means a fruit or a vegetable.', *,
            scope="In this section—", trailing="", member="usc01.xml", unresolved=False, definition=True):
    lead = f"<chapeau>{scope}</chapeau>" if scope else ""
    tail = f"<continuation>{trailing}</continuation>" if trailing else ""
    raw = f"""<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
    <meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
    <main><title><section identifier="/us/usc/t1/s1"><num value="1">§1.</num>
    {lead}<paragraph><content>{clause}</content></paragraph>{tail}
    </section></title></main></uscDoc>""".encode()
    rows = b"".join(u.wire(row) for row in u.parse_member(
        raw, member=member, release="119-102", inventory=Counter()))
    (tmp_path/(member+".jsonl")).write_bytes(rows)
    entry = {"member": member, "rows_sha256": u.sha(rows), "xml_sha256": u.sha(raw)}
    meta = {"members": [entry], "release": "119-102", "archive_sha256": "4"*64, "normalization": u.SCHEMA}
    ctx = next(c for c in u.contexts(tmp_path, entry) if c.row["text"] == clause)
    routing = u._candidates(ctx, meta["archive_sha256"], u._attachments(tmp_path, entry))
    attached = d._context_inputs(tmp_path, meta, member)
    link = {"sha256": ctx.row["sha256"], "block": ctx.row["block"]}
    if unresolved:
        link["result"] = "repeated_literal"
    else:
        link.update(split="train", result="unique_literal")
    if not definition:
        return ctx, meta, None
    rec, = d.hypotheses(ctx, link, routing, attached, release_sha256=meta["archive_sha256"])
    return ctx, meta, rec


@pytest.mark.parametrize("cue,operator,expected,active,conflict", [
    ("means", "equivalence", "EquivalentClasses", True, True),
    ("shall mean", "equivalence", "EquivalentClasses", True, True),
    ("includes", "inclusion", "SubClassOf", False, False),
    ("shall include", "inclusion", "SubClassOf", False, False),
    ("does not include", "exclusion", "DisjointClasses", False, False),
    ("shall not include", "exclusion", "DisjointClasses", False, False),
])
@pytest.mark.parametrize("join", ["or", "and"])
def test_two_unselected_readings(tmp_path, cue, operator, expected, active, conflict, join):
    ctx, manifest, rec = example(tmp_path, f'The term “café” {cue} an apple {join} a pear.')
    assert rec["operator"] == operator and rec["scope"]["status"] == "literal_scope_hypothesis"
    assert rec["head"]["utf8_end"] > rec["head"]["char_end"]
    assert not rec["human_review_required"] and not rec["meaning_selected"] and not rec["admitted"]
    row = d._project_one(ctx, manifest, rec)
    assert len(row["readings"]) == 2
    for p in row["readings"]:
        assert p["description_logic"]["formula"].startswith(expected+"(")
        assert p["fol"]["native_ast"] == p["tdfol"]["native_ast"]
        assert p["fol"]["lean_body"] == p["tdfol"]["lean_body"]
        assert d.reconstruct(p)["body"] == rec["readings"][p["name"]]
        assert all(e["relation"] != "APPLIES_WITHIN" for e in p["graph"]["snapshot"]["edges"])
    cmp = row["comparison"]
    assert cmp["native_dl_checks"] == 32 and cmp["unconditioned"]["joint_models"] > 0
    pair, = cmp["pairs"]
    assert pair["coexistence_witnessed"] and pair["both_active_separation_witnessed"] == active
    assert pair["activation_differs"] != active
    assert any(x["minimal_conflicts"] for x in cmp["conditional"]) == conflict
    assert all(x["joint_consequence"] == "inconsistent_premises"
               for x in cmp["conditional"] if x["minimal_conflicts"])


def test_graph_replay_catches_edits_and_missing_split_is_retained(tmp_path):
    ctx, meta, rec = example(tmp_path, unresolved=True)
    row = d._project_one(ctx, meta, rec)
    assert row["split"] is None and row["join_result"] == "repeated_literal"
    d._projection_replay(ctx, rec, row, manifest=meta)
    for key in ("graph", "occurrence", "comparison", "id"):
        changed = deepcopy(row)
        if key == "graph":
            changed["readings"][0]["graph"]["records"][-1]["symbol"] = "unrelated"
        elif key == "occurrence":
            changed["readings"][1]["occurrences"][1]["span"]["utf8_end"] += 1
        elif key == "comparison":
            changed["comparison"]["pairs"][0]["counts"] = {}
        else:
            changed["id"] += "0"
        with pytest.raises(ValueError):
            d._projection_replay(ctx, rec, changed, manifest=meta)


def test_inherited_scope_and_alternative_guards(tmp_path):
    _, _, rec = example(tmp_path, scope="", clause='For purposes of this section, the term “item” includes a pear.')
    assert rec["readings"] and rec["scope"]["status"] == "literal_scope_hypothesis"
    _, _, other = example(tmp_path, scope="")
    assert other["frame"] != rec["frame"] and other["scope"]["status"] == "undetermined"
    _, _, tail = example(tmp_path, trailing="except where otherwise specified.")
    assert "additional_context" in tail["gaps"] and not tail["readings"]
    _, _, cross = example(tmp_path, 'The term “item” has the meaning given elsewhere.')
    assert "cross_reference_or_other_cue" in cross["gaps"] and not cross["readings"]
    ctx, meta, reflexive = example(tmp_path, 'The term “item” means item or product.')
    row = d._project_one(ctx, meta, reflexive)
    assert [r["status"] for r in row["readings"]] == ["candidate", "unsupported_reflexive_component"]
    assert not row["comparison"]["pairs"]


def test_fails_on_stale_slot_or_valuation(tmp_path):
    ctx, _, rec = example(tmp_path)
    p = d.lower_reading(ctx, rec, "opaque")
    p["symbols"][p["occurrences"][0]["symbol"]]["source_literal"] += "s"
    with pytest.raises(ValueError, match="symbol"):
        d.reconstruct(p)
    p = d.lower_reading(ctx, rec, "opaque")
    p["description_logic"]["expression"] = ("not", p["description_logic"]["expression"])
    with pytest.raises(ValueError, match="discrepancy"):
        d.compare_readings([p])
    rec["head"]["utf8_end"] -= 1
    with pytest.raises(ValueError, match="atom"):
        d.lower_reading(ctx, rec, "opaque")


def test_build_shared_lean_with_real_readings(tmp_path):
    rows = []
    for cue in ("means", "includes", "does not include"):
        ctx, meta, rec = example(tmp_path, f'The term “item” {cue} a fruit or a vegetable.')
        rows.append(d._project_one(ctx, meta, rec))
    toolchain = "leanprover/lean4:v4.34.1"
    files, paths, index = d._prepare_project(rows, toolchain, batch_size=1)
    assert len(index["instances"]) == 6
    assert all(len(b["witnesses"]) == 4 for b in index["bindings"])
    assert len(paths) == 3*6+8+12
    assert sum(k.endswith(".unfold_head") for k in paths) == 2
    assert all(v in files for v in paths.values())
    if "LEGAL_USLM_TEST_LEAN" in os.environ:
        check = d._build_files(files, paths, lake_executable=Path(os.environ["LEGAL_USLM_TEST_LEAN"]).with_name("lake"),
                               toolchain=toolchain, out=tmp_path)
        assert check["passed"] and check["axiom_reports"] == len(paths)
        assert json.loads((tmp_path/"process.json").read_bytes())["returncode"] == 0


@pytest.mark.parametrize("cue,conflicts", [("means", True), ("includes", False), ("does not include", False)])
@pytest.mark.parametrize("join", ["and", "or"])
def test_minimal_arguments_prove_consequences_and_models(tmp_path, cue, conflicts, join):
    ctx, meta, rec = example(tmp_path, f'The term “item” {cue} fruit {join} vegetable.')
    row = d._project_one(ctx, meta, rec)
    _, _, idx = d._prepare_project([row], "leanprover/lean4:v4.34.1")
    alternatives = {p["name"]: (p, slot["instance"]) for p, slot in
                    zip(row["readings"], idx["bindings"][0]["readings"], strict=True)}
    observed = {}
    def emit(key, record, code, labels):
        assert len(labels) == code.count("#print axioms")
        if "conclude" in labels:
            assert "inhabited" in labels
            assert ("apply_body" if record["positive"] or cue != "means" else "unfold_head") in code
        observed[key] = code
    counts = Counter()
    checks = d._support_checks(row["id"], alternatives, row["comparison"], emit, counts)
    assert len(checks["rows"]) == 8 and bool(counts["conflict_links"]) is conflicts
    assert all((item["support"] == "both") == bool(item["conflicts"]) for item in checks["rows"])
    assert all("sorry" not in source and "admit" not in source for source in observed.values())
    wrong = deepcopy(row["comparison"])
    wrong["conditional"].pop()
    with pytest.raises(ValueError, match="incomplete"):
        d._support_checks(row["id"], alternatives, wrong, emit, counts)
    alt, ref = alternatives["opaque"]
    sym = alt["occurrences"][1]["symbol"]
    with pytest.raises(ValueError):
        d._support_theorems(alt, ref, True, [(sym, True), (sym, False)])
    with pytest.raises(ValueError):
        d._support_theorems(alt, ref+" --", True, [(sym, True)])
    with pytest.raises(ValueError):
        d._support_theorems(alt, ref, False, [(sym, cue != "does not include")])


def test_argument_import_proof_checks_and_rejects_changes(tmp_path, monkeypatch):
    ctx, manifest, rec = example(tmp_path)
    one = d._project_one(ctx, manifest, rec)
    toolchain = "leanprover/lean4:v4.34.1"
    files, paths, index = d._prepare_project([one], toolchain)
    monkeypatch.setattr(d, "projection_rows", lambda *a, **kw: iter([one]))
    text, expected, details = d._argument_project(None, "a"*64, index, [])
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as p, uscode_proof_feedback as feedback
    rows = list(p._definition_rows(rec, one, index["bindings"][0], index["instances"]))
    predictions = []
    for row in rows:
        forecast = {"id": row["id"], "row_sha256": u.sha(u.wire(row)), "instance": row["instance"],
                   "encode_exact": True, "decode_exact": True, "source_bound": True}
        for direction, target in (("encode", "term"), ("decode", "normalized")):
            forecast[direction] = {"value": row[target], "stream": p._definition_pair(row, direction)["target"].split(),
                                  "target_access": False, "generated": True, "ended": True}
        predictions.append(forecast)
    source, names, kept = p._definition_module(rows, predictions, index)
    assert len(rows) == 2 and len(names) == 10 and all(len(item["proofs"]) == 4 for item in kept)
    corrupt = deepcopy(predictions)
    corrupt[0]["encode"]["stream"].pop()
    with pytest.raises(ValueError):
        p._definition_module(rows, corrupt, index)
    fail = dict(predictions[0], source_bound=False, encode_exact=False,
                encode={"target_access": False, "generated": False})
    _, partial, kept = p._definition_module(rows, [fail, predictions[1]], index)
    assert len(partial) == 6 and not kept[0]["proofs"] and not kept[0]["eligible"]
    shared, full, attempts = p._share_prediction_check(rows, {
        "greedy": [fail, predictions[1]], "rules_only": predictions}, index)
    assert shared == source and full == names
    assert attempts["unique_bound_rows"] == 2
    assert not attempts["arms"]["greedy"][0]["proofs"]
    assert attempts["arms"]["rules_only"][0]["proofs"]
    definition_checks = tmp_path/"contrasts"
    controls, checked, contrasts = feedback._contrast_module(rows, index)
    assert len(contrasts) == 1 and len(checked) == 10
    chosen, = contrasts
    choices = feedback._definition_choices(rows, {chosen["id"]: chosen})
    assert len(choices) == 2 and all(len(set(item["rejected"])) == 2 for item in choices)
    changed = deepcopy(chosen)
    changed["rivals"][0]["members"].append("changed")
    with pytest.raises(ValueError):
        feedback._definition_choices(rows, {chosen["id"]: changed})
    with pytest.raises(ValueError):
        feedback._contrast_module([dict(r, split="validation") for r in rows], index)
    counts = details["counts"]
    assert counts["unique_incompatible"] and len(expected) == counts["unique_conclude"]*2 + counts["unique_incompatible"]
    assert len(details["checks"]) == 1 and text.startswith("import USCode\n")
    corrupt = deepcopy(index)
    corrupt["bindings"][0]["readings"][0]["graph_cid"] = "other"
    with pytest.raises(ValueError):
        d._argument_project(None, "a"*64, corrupt, [])
    if "LEGAL_USLM_TEST_LEAN" in os.environ:
        exe = Path(os.environ["LEGAL_USLM_TEST_LEAN"])
        library = tmp_path/"library"
        library.mkdir()
        check = d._build_files(files, paths, lake_executable=exe.with_name("lake"),
                               toolchain=toolchain, out=library)
        (library/"theorems.json").write_bytes(u.wire(paths))
        check.update(theorems_sha256=u.sha(u.wire(paths)))
        inputs = d._library_inputs(library, check, check["binaries"])
        observed = d._import_local(inputs, text, expected, executable=exe, binaries=check["binaries"],
                                   module="USCodeArguments", out=tmp_path)
        assert observed["passed"] and observed["axiom_reports"] == len(expected)
        assert d._checked_module(tmp_path, observed, check["binaries"]) == {
            "compiled/USCodeArguments.olean": (tmp_path/"USCodeArguments.olean").read_bytes()}
        (tmp_path/"arguments.json").write_bytes(u.wire(details))
        argument_report = dict(observed, schema="legal-uslm-definition-arguments/v1", **d._LIMITS,
                               arguments_sha256=u.sha(u.wire(details)), library_sha256="a"*64,
                               navigation_sha256="b"*64, graphs_sha256="c"*64, toolchain=toolchain)
        (tmp_path/"receipt.json").write_bytes(u.wire(argument_report))
        restored_arguments, restored_inputs = d._local_arguments(
            tmp_path, u.sha(u.wire(argument_report)), library_sha256="a"*64, navigation_sha256="b"*64,
            receipt=dict(check, graphs_sha256="c"*64, toolchain=toolchain))
        assert u.wire(restored_arguments) == u.wire(details)
        assert restored_inputs == {
            "compiled/USCodeArguments.olean": (tmp_path/"USCodeArguments.olean").read_bytes()}
        script = ("import USCodeArguments\ndef main : IO Unit := do\n"
                  '  IO.FS.writeFile "observed.tsv" "sample\\tconditional\\n"\n'
                  f"  for name in ({json.dumps(u.member_names())} : List String) do IO.println name\n")
        readback = d._compiled_replay(inputs, receipt=observed, script_source=script,
                                     expected=b"sample\tconditional\n", out=tmp_path, executable=exe)
        assert readback["passed"] is True
        d._checked_corpus_readback(tmp_path, readback, check["binaries"])
        prediction = tmp_path/"forecasts"
        prediction.mkdir()
        decoded = d._import_local(inputs, source, names, executable=exe, binaries=check["binaries"],
                                   module="USCodePredictions", out=prediction)
        assert decoded["passed"] and decoded["axiom_reports"] == len(names)
        definition_checks.mkdir()
        checked_controls = d._import_local(inputs, controls, checked, executable=exe, binaries=check["binaries"],
                                    module="USCodeContrasts", out=definition_checks)
        assert checked_controls["passed"] and checked_controls["axiom_reports"] == len(checked)
        assert _reopen_definition_contrast_fixture(
            rows, index, library, check, definition_checks, contrasts, checked_controls
        ) == {chosen["id"]: chosen}
        from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as ct
        template, template_paths, forms = ct._modal_templates(toolchain)
        template["USCodeBody.lean"] = u._BOOK
        template["lakefile.toml"] = template["lakefile.toml"].replace(
            'roots = ["USCodeModal",', 'roots = ["USCodeBody", "USCodeModal",')
        typed = tmp_path/"typed"
        typed.mkdir()
        built = d._build_files(template, template_paths, lake_executable=exe.with_name("lake"),
                                toolchain=toolchain, out=typed)
        assert built["passed"]
        (typed/"theorems.json").write_bytes(u.wire(template_paths))
        extra = d._checked_module(typed, built, check["binaries"], template=True)
        assert set(extra) == {
            "compiled/" + k.removeprefix(".lake/build/lib/lean/") for k in built["objects"]
        }
        inputs["compiled/USCodeArguments.olean"] = (tmp_path/"USCodeArguments.olean").read_bytes()
        uses, calls, summary = d._modal_project(None, "a"*64, index, {rec["id"]: set(rec["readings"])},
                                                details, "USCodeUnified")
        assert summary["counts"]["positive_supports"] and summary["counts"]["negative_supports"]
        proofs, witnesses = ct.modal_proof_source(forms, ct.modal_contrasts(), module="USCodeUnified")
        unified = tmp_path/"corpus"
        unified.mkdir()
        combined = d._import_local({**inputs, **extra},
            "import USCode\nimport USCodeArguments\nimport USCodeBody\nimport USCodeModal\n"+proofs+uses,
            {**calls, **witnesses}, executable=exe, binaries=check["binaries"], module="USCodeUnified", out=unified)
        assert combined["passed"] and combined["axiom_reports"] == len(calls)+len(witnesses)
        library_object = library / "compiled/USCode.olean"
        original = library_object.read_bytes()
        library_object.write_bytes(b"changed")
        try:
            with pytest.raises(ValueError, match="changed compiled"):
                d._library_inputs(library, check, check["binaries"])
        finally:
            library_object.write_bytes(original)


def _reopen_definition_contrast_fixture(rows, index, library, library_receipt, evidence, contrasts, build):
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback

    def save(path, value):
        path.write_bytes(u.wire(value))
        return u.file_sha(path)

    graphs = "a" * 64
    lib = dict(library_receipt, graphs_sha256=graphs,
               index_sha256=save(library / "index.json", index))
    library_pin = save(library / "receipt.json", lib)
    manifest = {"graphs_sha256": graphs, "library_sha256": library_pin}
    manifest_pin = u.sha(u.wire(manifest))
    receipt = dict(build, schema=feedback._DEFINITION_FEEDBACK, manifest=manifest_pin,
                   library=library_pin, train_readings=len(rows), checked_rows=len(contrasts),
                   controls=2 * len(contrasts),
                   contrasts_sha256=save(evidence / "contrasts.json", contrasts),
                   canary_read=False, validation_read=False, holdout_read=False, meaning_selected=False,
                   **feedback.pairs._LIMITS)
    evidence_pin = save(evidence / "receipt.json", receipt)
    return feedback._replay_contrasts(rows, manifest, manifest_pin, library=library,
                                      evidence=evidence, evidence_sha256=evidence_pin)


@pytest.mark.parametrize(("source_arg", "process_change", "receipt_change"), [
    pytest.param("./USCodeContrasts.lean", {}, {}, id="current-command"),
    pytest.param("USCodeContrasts.lean", {}, {}, id="legacy-command"),
    pytest.param("USCodeContrasts.lean", {"returncode": False}, {}, id="boolean-exit"),
    pytest.param("USCodeContrasts.lean", {"pid": "1"}, {}, id="noninteger-pid"),
    pytest.param("USCodeContrasts.lean", {"runtime": "container"}, {}, id="nonnative"),
    pytest.param("USCodeContrasts.lean", {"native_lifecycle": {}}, {}, id="missing-cleanup"),
    pytest.param("USCodeContrasts.lean", {"process_tree_terminated": True}, {}, id="terminated"),
    pytest.param("USCodeContrasts.lean", {}, {"source_match": "true"}, id="untyped-source-match"),
    pytest.param("Other.lean", {}, {}, id="other-source"),
])
def test_definition_contrast_replay_requires_the_bound_native_observation(
        tmp_path, source_arg, process_change, receipt_change):
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback

    context, manifest, record = example(tmp_path)
    project = d._project_one(context, manifest, record)
    _, _, index = d._prepare_project([project], "leanprover/lean4:v4.34.1")
    rows = list(feedback.pairs._definition_rows(record, project, index["bindings"][0], index["instances"]))
    source, paths, contrasts = feedback._contrast_module(rows, index)

    def save(path, value):
        data = value if type(value) is bytes else u.wire(value)
        path.write_bytes(data)
        return u.sha(data)

    # These are authored inputs to the saved-observation verifier. No
    # executable or compiled object from this case is run.
    bins = tmp_path / "bin"
    bins.mkdir()
    lean, lake = str(bins / "lean"), str(bins / "lake")
    binaries = {name: save(Path(name), b"fictional binary identity") for name in (lean, lake)}
    library, evidence = tmp_path / "library", tmp_path / "contrasts"
    for folder in (library / "project", library / "compiled", evidence):
        folder.mkdir(parents=True)
    lib_process = _new_replay_process([lake, "build", "legal"])
    lib_source = b"theorem test : True := trivial\n"
    lib_receipt = dict(
        passed=True, binary_match=True, sources_unchanged=True, diagnostics=[], binaries=binaries,
        expected=1, axiom_reports=1, modules=1,
        process_sha256=save(library / "process.json", lib_process),
        theorems_sha256=save(library / "theorems.json", {"test": "USCode.lean"}),
        sources={"USCode.lean": save(library / "project/USCode.lean", lib_source)},
        objects={".lake/build/lib/lean/USCode.olean":
                 save(library / "compiled/USCode.olean", b"fictional library object")},
    )
    observed = _new_replay_process([lean, source_arg, "-o", "USCodeContrasts.olean"])
    observed["stdout"] = "".join(f"'{name}' does not depend on any axioms\n" for name in paths)
    observed.update(process_change)
    receipt = dict(
        module="USCodeContrasts", passed=True, binary_match=True, source_match=True,
        diagnostics=[], expected=len(paths), axiom_reports=len(paths), imported_objects=1, binaries=binaries,
        process_sha256=save(evidence / "process.json", observed),
        source_sha256=save(evidence / "USCodeContrasts.lean", source.encode()),
        compiled={"USCodeContrasts.olean": save(evidence / "USCodeContrasts.olean", b"fictional contrast object")},
        theorems_sha256=save(evidence / "theorems.json", paths),
    )
    receipt.update(receipt_change)

    def reopen():
        return _reopen_definition_contrast_fixture(rows, index, library, lib_receipt, evidence, contrasts, receipt)

    if process_change or receipt_change or source_arg == "Other.lean":
        with pytest.raises(ValueError, match="failed native process|not a training contrast"):
            reopen()
    else:
        assert reopen() == {item["id"]: item for item in contrasts}


def _save_local_proof_evidence(directory, module, *, objects, imported_objects):
    """Authored local evidence for the reader. These bytes are not Lean output."""
    def save(name, data):
        raw = data if type(data) is bytes else u.wire(data)
        (directory/name).write_bytes(raw)
        return u.sha(raw)

    lean = "/authored/bin/lean"
    binaries = {lean: "1"*64, "/authored/bin/lake": "2"*64}
    code = save(module+".lean", b"import USCode\n")
    obj = save(module+".olean", b"fictional artifact")
    theorems = save("theorems.json", {"sample": module})
    table = save("observed.tsv", b"sample\tconditional\n")
    script = save("Replay.lean", b"import USCode\n")
    capture = save("capture.tsv", b"sample\tdata\n")

    build = _new_replay_process([lean, "./"+module+".lean", "-o", module+".olean"])
    build["stdout"] = "'sample' does not depend on any axioms\n"
    readback = _new_replay_process([lean, "--run", "Replay.lean"], reader=True)
    receipt = dict(schema="legal-uslm-temporal-corpus/v1", module=module, objects=objects,
                   imported_objects=imported_objects, import_passed=True, passed=True, binaries=binaries,
                   binary_match=True, source_match=True, diagnostics=[], expected=1, axiom_reports=1,
                   source_sha256=code, compiled={module+".olean": obj}, theorems_sha256=theorems,
                   files={"capture.tsv": capture}, **d._LIMITS,
                   dispatch=dict(passed=True, match=True, expected=1, rows=1, observed_sha256=table,
                                 expected_sha256=table, source_sha256=script, seconds=0.1))
    return receipt, build, readback, save


@pytest.mark.parametrize("change", [
    pytest.param({}, id="complete"),
    pytest.param({"pid": False}, id="boolean-pid"),
    pytest.param({"returncode": False}, id="boolean-exit"),
    pytest.param({"runtime": "container"}, id="not-native"),
    pytest.param({"command": ["/authored/bin/lake", "--run", "Replay.lean"]}, id="wrong-pinned-tool"),
    pytest.param({"command": ["/authored/bin/lean", "--run", "Other.lean"]}, id="wrong-script"),
    pytest.param({"timed_out": True}, id="timed-out"),
    pytest.param({"cancelled": True}, id="cancelled"),
    pytest.param({"resource_exhausted": True}, id="resource-exhausted"),
    pytest.param({"process_tree_terminated": True}, id="terminated"),
    pytest.param({"workspace_cleaned": "false"}, id="text-cleanup"),
    pytest.param({"native_lifecycle": {"cleanup_confirmed": "false"}}, id="text-lifecycle"),
])
def test_upstream_capture_checks_readback_before_loading_modules(tmp_path, change):
    receipt, build, readback, save = _save_local_proof_evidence(tmp_path, "USCodeTemporal",
                                                               objects=1, imported_objects=2)
    readback.update(change)
    receipt["process_sha256"] = save("process.json", build)
    receipt["dispatch"]["process_sha256"] = save("replay.json", readback)
    pin = save("receipt.json", receipt)
    inputs = {"compiled/USCodeDependency.olean": b"fixture parent"}
    before = dict(inputs)

    def capture():
        return d._checked_capture(tmp_path, pin, parent={}, schema=receipt["schema"],
                                  module=receipt["module"], binaries=receipt["binaries"], inputs=inputs)

    if change:
        with pytest.raises(ValueError):
            capture()
        assert inputs == before
    else:
        assert capture() == receipt
        assert inputs == {**before, "compiled/USCodeTemporal.olean": b"fictional artifact"}


@pytest.mark.parametrize("change", [
    pytest.param({"rows": True, "expected": True}, id="boolean-row-count"),
    pytest.param({"rows": 2, "expected": 2}, id="rows-disagree-with-table"),
    pytest.param({"passed": "false"}, id="text-passed"),
    pytest.param({"match": "false"}, id="text-match"),
])
def test_upstream_capture_checks_typed_dispatch_and_observed_rows(tmp_path, change):
    receipt, build, readback, save = _save_local_proof_evidence(tmp_path, "USCodeTemporal",
                                                               objects=0, imported_objects=1)
    receipt["process_sha256"] = save("process.json", build)
    receipt["dispatch"].update(change, process_sha256=save("replay.json", readback))
    inputs = {}
    with pytest.raises(ValueError):
        d._checked_capture(tmp_path, save("receipt.json", receipt), parent={}, schema=receipt["schema"],
                           module=receipt["module"], binaries=receipt["binaries"], inputs=inputs)
    assert not inputs


@pytest.mark.parametrize("change", [
    pytest.param({}, id="complete"),
    pytest.param({"returncode": False}, id="boolean-exit"),
    pytest.param({"timed_out": True}, id="timed-out"),
    pytest.param({"command": ["/authored/bin/lake", "build", "legal"]}, id="wrong-command"),
])
def test_local_argument_consumer_requires_complete_build(tmp_path, change):
    receipt, build, _, save = _save_local_proof_evidence(tmp_path, "USCodeArguments", objects=0, imported_objects=0)
    claims = {"fictional": "conditional"}
    build.update(change)
    receipt.update(schema="legal-uslm-definition-arguments/v1", library_sha256="a"*64,
                   navigation_sha256="b"*64, graphs_sha256="c"*64, toolchain="leanprover/lean4:v4.34.1",
                   process_sha256=save("process.json", build), arguments_sha256=save("arguments.json", claims))
    pin = save("receipt.json", receipt)
    library = {key: receipt[key] for key in ("graphs_sha256", "toolchain", "binaries")}
    library["modules"] = 0

    def reopen():
        return d._local_arguments(tmp_path, pin, library_sha256="a"*64, navigation_sha256="b"*64, receipt=library)

    if change:
        with pytest.raises(ValueError):
            reopen()
    else:
        assert reopen() == (claims, {"compiled/USCodeArguments.olean": b"fictional artifact"})


def test_modal_candidates_and_unresolved_subject_counts(tmp_path):
    phrase = (1, 1, 1, 0, 0, 0, 32, "s", "Any trader ", "may not", " sell.", "PN")
    source = u.sha(b"Any trader may not sell.")
    candidate = dict(article="Any", definition="id", frame="frame", readings=["a", "b"])
    refused = dict(candidate, article="No", definition="refused")
    other = (2, 2, 2, 25, 25, 0, 0, "s", "No trader ", "shall", " sell.", "NShall")
    key = tmp_path/"records"
    wanted, tally = d._modal_ledger([("usc01.xml", phrase, source, [candidate]),
                       ("usc01.xml", other, u.sha(b"No trader shall sell."), [refused])], key)
    assert wanted == {"id": {"a", "b"}, "refused": {"a", "b"}}
    assert tally["cue"] == 2 and tally["alternatives"] == 6 and tally["conditional_mentions"] == 2
    first, second = map(json.loads, key.read_bytes().splitlines())
    assert first["ranges"] == [[0, 11], [11, 18], [18, 24]] and not first["meaning_selected"]
    assert second["nominations"][0]["status"] == "conditional_only"
    assert "required" not in second["readings"] and "noDuty" in second["readings"]
    with pytest.raises(ValueError, match="polarity"):
        d._modal_ledger([("usc01.xml", (*other[:-1], "O"), source, [refused])], tmp_path/"bad")
    line, = list(d._replay_ledger(key, u.file_sha(key)))[:1]
    assert line == b"usc01.xml:1:0\t1\t1\t0\t0\t32\t11\t18\t24\tforbidden,noPermission,allowedOmission\n"
    first["ranges"][0][-1] = 7
    key.write_bytes(u.wire(first))
    with pytest.raises(ValueError, match="ranges"):
        list(d._replay_ledger(key, u.file_sha(key)))


def test_modal_exclusion_cannot_authorize(tmp_path):
    ctx, meta, rec = example(tmp_path, "The term “item” does not include a fruit.")
    p = d._project_one(ctx, meta, rec)["readings"][0]
    instance = "LegalNativeAstPreservation.Instance"+"1"*64
    code, names = d._modal_link(instance, "exclusion", p, [])
    assert names[0].endswith(".excluded") and "¬ c.category" in code
    assert "applyReading" not in code and "content c" not in code
    with pytest.raises(ValueError):
        d._modal_link(instance, "inclusion", p, [])


def test_temporal_roles_share_source_and_bind_readings():
    from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as v4

    text = "Registry shall wait until receipt of notice."
    query = v4.propose(text)
    event, = query["proposals"]
    row = {"id": "usc01.xml:7:12", "part_sha256": u.sha(text.encode()), "meaning_selected": False,
           "modal": {"readings": ["required"], "ranges": [[12, 21], [21, 26], [26, 56]]},
           "proposals": [event], "candidates": [{"ix": 0, "profile": "paired_until",
           "anchor": u.temporal_place(text, event["query"]["proposed_time_span"], deadline=False),
           "templates": [{"name": "weak"}, {"name": "strong"}]}]}
    weak, strong = d._temporal_bindings(row, text)
    assert weak[0].rsplit("\t", 1)[0] == strong[0].rsplit("\t", 1)[0]
    assert weak[1].endswith("weak\tRegistry shall wait\treceipt of notice\trequired")
    assert strong[-2:] == (True, 1)
    with pytest.raises(ValueError, match="wrong temporal text"):
        list(d._temporal_bindings(row, text+"x"))
    row["candidates"][0]["anchor"]["char_end"] = len(text)
    with pytest.raises(ValueError, match="invalid temporal roles"):
        list(d._temporal_bindings(row, text))


def test_unified_directory_needs_independent_input_commitments(tmp_path):
    (tmp_path/"receipt.json").write_bytes(b"{}")
    with pytest.raises(ValueError, match="corpus pin"):
        d.local_unified(tmp_path, tmp_path, tmp_path, tmp_path, bodies_sha256="a"*64, library_sha256="b"*64,
                        arguments_sha256="c"*64, unified_sha256="d"*64, lake_executable=None, toolchain="fake")


def test_clause_preserves_unselected_negative_and_spelling():
    text = "If the notice arrives, no employee shall disclose the notice."
    pos = text.index("shall")
    result = u.qualifier_hypothesis(text, "usc01.xml:1:0", expected_modal=(pos, pos+5), choices=["required"])
    row = {**result, "text": text, "source_sha256": u.sha(text.encode())}
    assert d.qualifier_fields(row) == ["condition", "lead", "If", "the notice arrives", "no employee",
                                      "shall", "disclose the notice", "NShall"]
    for changes in [{"role_mode": "O"}, {"kind": "exception"}, {"position": "suffix"}]:
        with pytest.raises(ValueError):
            d.qualifier_fields(dict(row, **changes))
    row["spans"]["atom"][-1] -= 1
    with pytest.raises(ValueError):
        d.qualifier_fields(row)


def _mini_list(tmp_path, lead="The term “item” means—", *, inner=False):
    raw = f"""<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
    <meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
    <main><title><section identifier="/us/usc/t1/s1"><num value="1">§1.</num>
    <chapeau>{lead}</chapeau>
    <paragraph><content>fruït; or</content></paragraph>
    <paragraph><content>a vegetable.</content></paragraph>
    </section></title></main></uscDoc>""".encode()
    if inner:
        raw = raw.replace(b"<content>a vegetable.</content>", """
            <chapeau>A farmer shall—</chapeau>
            <subparagraph><content>pick it; and</content></subparagraph>
            <subparagraph><content>wash it.</content></subparagraph>
        """.encode())
    data = b"".join(u.wire(row) for row in u.parse_member(
        raw, member="usc01.xml", release="119-102", inventory=Counter()))
    (tmp_path/"usc01.xml.jsonl").write_bytes(data)
    entry = {"member": "usc01.xml", "rows_sha256": u.sha(data), "xml_sha256": u.sha(raw), "counts": {"blocks": 5 if inner else 3}}
    material = {}
    for ctx in u.contexts(tmp_path, entry):
        s = ctx.row
        link = {"result": "unique_literal", "split": "train", "parent": "sha256:"+"f"*64,
                "char_span": [s["char"], s["char"]+len(s["text"])],
                "utf8_span": [s["utf8"], s["utf8"]+len(s["text"].encode())]}
        material[s["block"]] = ctx, link, [], {}
    heads = {"usc01.xml:1:10": {"member": "usc01.xml", "block": 1, "head": d._span(lead, 10, 14),
                "readings": [], "gaps": ["structural_fragment"], "frame": "a"*64,
                "scope_status": "literal_scope_hypothesis", "hypothesis_sha256": "b"*64}}
    return material[1][0], u._list_contexts(tmp_path, entry), material, heads, {}


def test_list_binding_anchored_to_structural_residual(tmp_path):
    args = _mini_list(tmp_path)
    _, _, source, heads, _ = args
    row = d._list_occurrence(*args)
    assert row["status"] == "hypothesis" and row["program"]["definition"] == "usc01.xml:1:10"
    assert row["split"] == "train" and not row["admitted"] and not row["human_review_required"]
    line, readback = d._binding_rows(row, source, "g0", [1, 2, 3])
    assert "fruït".encode() not in line and "fruït".encode() in readback and readback.count(b"\n") == 4
    bad = deepcopy(row)
    bad["pieces"][1]["suffix"] = "; and"
    with pytest.raises(ValueError):
        d._binding_rows(bad, source, "g0", [1, 2, 3])
    heads["usc01.xml:1:10"]["head"]["text"] = "other"
    with pytest.raises(ValueError, match="residual"):
        d._list_occurrence(*args)


def test_shared_language_not_a_license_to_assume_roles(tmp_path):
    args = _mini_list(tmp_path, "A buyer may not sell unless—")
    row = d._list_occurrence(*args)
    assert row["program"]["qualifier"] == "exception"
    assert row["program"]["prefix"] == " sell" and "shared_prefix" in row["warnings"]
    assert row["program"]["mode"] == "PN"
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    assert len(list(c.list_programs(row))) == 9 and not row["meaning_selected"]
    for edit in [dict(parent="other"), dict(split="holdout"), dict(result="unresolved"),
                 dict(char_span=[1, 2]), dict(utf8_span=[1, 2])]:
        copy = deepcopy(args[2][2][1])
        args[2][2][1].update(edit)
        assert d._list_occurrence(*args)["split"] is None
        args[2][2][1].update(copy)
    for lead in ["A buyer may sell or—", "A buyer may sell and shall buy—", "In this section—"]:
        other = d._list_occurrence(*_mini_list(tmp_path, lead))
        assert "program" not in other and other["gap"] in {"open_attachment", "several_modals", "missing_modal"}



@pytest.mark.parametrize("lead,group,width", [
    ("The term “item” means—","definition",3),
    ("An agent shall deliver—","modal",3),
    ("A buyer may not sell unless—","qualified",9),
    ("An agent shall maintain records if—","qualified",3)])
def test_coordinated_source_graph_keeps_roles_and_local_endpoints(tmp_path,lead,group,width):
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci, corpus_graph as graph
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    args = _mini_list(tmp_path,lead)
    material = args[2]
    row = d._list_occurrence(*args)
    meta = {"members":[{"member":"usc01.xml","xml_sha256":"a"*64}], "archive_sha256":"4"*64,
            "release":"119-102","normalization":u.SCHEMA}
    indices = list(range(width))
    line, seen = d._binding_rows(row,material,"g1",indices)
    refs = {"indices":indices,"group":"g1","line_sha256":u.sha(line),"record_sha256":u.sha(u.wire(row)),
            "readback_sha256":u.sha(seen)}
    terms = {}
    for i,pr in enumerate(contrast.list_programs(row)):
        role = json.loads(contrast._list_request(pr))["argument_roles"]
        terms[pr] = {"program":list(pr),"index":i,"markers":[r["symbol"] for r in role]}
    job = row,[v[0] for v in material.values()],refs,[{"unit":v[0].key} for v in material.values()]
    record, packed = ci._coordinated_graph(job,meta,terms)
    saved = json.loads(record)
    assert saved["sha256"]==u.sha(packed) and saved["family"]==group and len(saved["programs"])==width
    bundle = json.loads(packed)
    snapshot = graph.validate_graph_snapshot(bundle["snapshot"])
    assert snapshot["record_cid"]==saved["snapshot_cid"] and not snapshot["admitted"]
    nodes = {v["record_cid"]:v for v in snapshot["nodes"]}
    assert sum(n["node_type"]=="source_version" for n in nodes.values())==3
    choices = {r["record_cid"]:r for r in bundle["records"] if "slot_cids" in r}
    assert len(choices)==width
    roles = Counter(e["relation"] for e in snapshot["edges"])
    assert not roles["APPLIES_WITHIN"] and not roles["USES_DEFINITION"]
    for r in saved["programs"]:
        alt = choices[r["interpretation_cid"]]
        assert not alt["human_review_required"] and not alt["meaning_selected"]
        assert nodes[r["node_cid"]]["alternative_id"]==r["interpretation_cid"]
        if group=="definition":
            assert roles["DEFINES"]==width and saved["symbol"].startswith("D")
            if r["program"][2]=="collective":
                assert alt["slot_cids"]["GroupMarker"]==saved["item_cids"]
        else:
            assert roles["HAS_ACTOR"]==width and alt["slot_cids"]["AppliesMarker"]==[]
            assert roles["HAS_ACTION"]==width*(1 if group=="qualified" else 2)
            if group=="qualified":
                assert roles["HAS_EXCEPTION" if "unless" in lead else "HAS_CONDITION"]==width*2
                assert alt["slot_cids"]["ConductMarker"]==[saved["anchor_cids"]["prefix"]]
    wrong = deepcopy(terms)
    wrong[next(iter(wrong))]["markers"].reverse()
    with pytest.raises(ValueError,match="marker language"):
        ci._coordinated_graph(job,meta,wrong)
    with pytest.raises(ValueError):
        ci._coordinated_graph((row,list(reversed(job[1])),refs,job[3]),meta,terms)
    with pytest.raises(ValueError,match="readback"):
        ci._coordinated_graph((row,job[1],dict(refs,readback_sha256="0"*64),job[3]),meta,terms)
    assert ci._coordinated_graph(job,meta,terms)==(record,packed)


def test_list_membership_witnesses_and_guarded_compositions():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    pc = ("qualified",2,"gate","required","or","exception")
    pairs = [("definition",0,"collective",kind,"","") for kind in ("inclusion","exclusion")]
    toolchain = "leanprover/lean4:v4.34.1"
    files,*_ = c._modal_templates(toolchain,requests={"allowed":c._modal_request("allowed")})
    _,_,records = c.list_proof_source({pc,*pairs},toolchain=toolchain,
                                      template_sources={k:c.sha(v.encode()) for k,v in files.items()})
    rules,occurrences = {},[]
    for ident,pr in zip(["a","b"],pairs,strict=True):
        r = records[pr]
        rules[ident] = [dict(source=ident,kind="list",name=pr[2],operator=pr[3],instance=r["instance"],
                             graph="cid",scope="frame",head="HeadMarker",
                             markers={"HeadMarker":"H","GroupMarker":"M"},
                             expression=r["description_logic"]["expression"])]
        for origin in ["list","single"]:
            occurrences.append(dict(reference=dict(article="A",definition=ident,readings=[],frame="frame"),
                   choices=[{"name":"required","index":records[pc]["index"]}],readings=["required"],
                   flags=[],kind=origin,rule_id="rule"))
    def build():
        return d._scoped_proofs((rules,[["a","b"]],occurrences,Counter(nominations=4)),records)
    code,names,data,counts = build()
    assert counts["pairs"]==1 and counts["same_literal:opposite"]==counts["occurrence:coexist"]==1
    assert counts["compositions"]==4 and code.count("#print axioms ")==len(names)
    row = json.loads(data["pairs.jsonl"])
    assert not row["legal_contradiction_asserted"] and not row["human_review_required"]
    for result in row["profiles"].values():
        assert result["proofs"]["left_forces_present"]["target"] in names
        assert result["proofs"]["coexist_absent"]["target"] in names
    cases = [json.loads(line)["applications"][0] for line in data["uses.jsonl"].splitlines()]
    assert all(a["theorem"] in names and a["requires_exact_category_equivalence"] for a in cases)
    assert cases[0]["requires_external_gate"] and cases[0]["requires_live_guard"]
    assert cases[1]["bridge"]=="USCodeScoped.inSentence"
    assert cases[2]["result"]==cases[3]["result"]=="excludes_category"
    assert cases[2]["application"] is None and cases[3]["bridge"]=="USCodeScoped.blockSentence"
    assert "relDenote j" in code and 'j.atom "AppliesMarker"' in code
    assert not any(term in code for term in ["sorry","native_decide","admit"])
    with pytest.raises(ValueError,match="polarity"):
        d._compose_scoped(rules["b"][0],records[pc],blocked=False)
    broken = deepcopy(records[pc])
    broken["tdfol"]["native_ast"]["formula"]["left"]["left"]["right"]["name"] = "Other"
    with pytest.raises(ValueError,match="category guard"):
        d._activate_step(broken)
    occurrences[0]["reference"]["frame"] = "different"
    with pytest.raises(ValueError,match="scope mismatch"):
        build()


def test_use_entry_preserves_negation_and_unsupported_references():
    heads = {"x":dict(frame="frame",scope_status="literal_scope_hypothesis",readings=[])}
    ref = dict(article="No",definition="x",frame="frame",readings=[])
    with pytest.raises(ValueError,match="negation"):
        list(d._use_entry("x","list","O",["required"],[],[ref],heads,[]))
    with pytest.raises(ValueError,match="unsafe class"):
        d._opposition_inputs(dict(markers={"HeadMarker":"A","untrusted":"B"},head="HeadMarker"),{"B":True})


def test_nested_binding_preserves_unresolved_inner_intro_and_all_pieces(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    lead = "The term “item” means—"
    ctx,outline,material,heads,labels = _mini_list(tmp_path,lead,inner=True)
    original = d._list_occurrence(ctx,outline,material,heads,labels)
    assert original["status"] == "open" and original["gap"] == "nested_children"
    row = d._list_details(u.nested_root(ctx,outline,material),material,heads,labels)
    assert row["status"] == "hypothesis" and row["split"] == "train"
    assert "inner_program" in row["warnings"] and "embedded_modal" in row["warnings"]
    assert row["pieces"][2]["intro"] == {"family":"modal","mode":"O"}
    assert row["program"]["definition"] == "usc01.xml:1:10" and not row["meaning_selected"]
    assert len(c.nested_programs(row)) == 3 and c.nested_programs(row)[1][1] == 2
    line,read = d._branch_line(row,material,"n1","g1",[1,2,3])
    assert line.startswith(b"L\tusc01.xml\t1\tn1\tg1\t1,2,3")
    assert read.startswith(b"T\tusc01.xml:1\tn1\nL\t") and read.count(b"\n")==7
    assert "fruït".encode() in read and b"shall" not in line
    counts=Counter()
    d._count_nested(row,counts)
    assert counts["positions"] == 5 and counts["groups"] == 2 and counts["leaf_positions"] == 3
    assert counts["mixed"] == 1 and counts["root_uses"] == 3
    wrong = deepcopy(row)
    wrong["pieces"][2]["suffix"] = ":"
    with pytest.raises(ValueError):
        d._branch_line(wrong,material,"n1","g1",[1,2,3])
    material[5][1].update(split="canary")
    row = d._list_details(u.nested_root(ctx,outline,material),material,heads,labels)
    assert row["split"] is None
    ctx,outline,material,heads,labels = _mini_list(tmp_path,"With the following—",inner=True)
    row = d._list_details(u.nested_root(ctx,outline,material),material,heads,labels)
    assert row["status"] == "nested" and row["gap"] == "missing_modal" and not c.nested_programs(row)
    line,read = d._branch_line(row,material,"n1",None,[])
    assert line.startswith(b"X\t") and b"\nL\t" not in read and read.count(b"\n")==6
    with pytest.raises(ValueError):
        d._branch_line(row,material,"n1","g1",[1,2,3])


def test_nested_manifest_cannot_omit_abstentions_or_claim_review(tmp_path):
    limits = d._LIMITS
    row = dict(id="usc01.xml:1",status="open",pieces=[],gap="connective",**limits)
    file = tmp_path/"inventory.jsonl"
    file.write_bytes(u.wire(row))
    info = dict(schema=d._NESTED,inventory_file_sha256=u.file_sha(file),
                counts={"leads":1,"open":1,"gap:connective":1},**limits)
    def read(dct):
        p=tmp_path/"manifest.json"
        p.write_bytes(u.wire(dct))
        return list(d._nested_records(tmp_path,u.file_sha(p))[1])
    assert read(info) == [row]
    for other in (dict(info,counts={}),dict(info,human_review_required=True),
                  dict(info,meaning_selected=True),dict(info,source_semantics_verified=True)):
        with pytest.raises(ValueError):
            read(other)
    file.write_bytes(u.wire(row)*2)
    with pytest.raises(ValueError):
        read(dict(info,inventory_file_sha256=u.file_sha(file)))


def _frame_fixture(tmp_path, clause, *, prior="residual", reference=None):
    ctx, meta, h = example(tmp_path,clause,trailing="Only during harvest.")
    routing = u._candidates(ctx,meta["archive_sha256"],u._attachments(tmp_path,meta["members"][0]))
    pieces = list(u._body_parts(ctx,routing))
    refs = []
    if reference:
        lo=clause.index(reference)
        hi=lo+len(reference)
        refs.append({"span_sha256":u.sha(reference.encode()),"range":[lo,hi],"status":"unique_address",
                     "destinations":[["usc01.xml",17,"section",None]]})
    return d._term_part(h,clause,pieces,[h],{"references":refs},prior)


@pytest.mark.parametrize("cue,predicate,gap",[
    ("means","a fruit.",""),("does not include","a vegetable.",""),
    ("means","a fruit except during harvest.",""),("means","a berry;",""),
    ("means","fruit and vegetables—","incomplete_complement"),
    ("refers to","a fruit.","other_relation"),
    ("has the meaning","given that term in section 17.","unresolved_locator")])
def test_inherited_scope_kept_visible_without_reviewer(tmp_path,cue,predicate,gap):
    clause = f'The term “tomato” {cue} {predicate}'
    row = _frame_fixture(tmp_path,clause)
    assert (row["gap"] or "")==gap and row["head"]["text"]=="tomato"
    assert row["prior"]=="residual" and row["surroundings"] and "additional_context" in row["gaps"]
    a,b = row["range"]
    assert row["phrase"]==clause[a:b]
    assert row["selector"]==d._OPERATORS.get(cue) and all(row[k] is False for k in d._LIMITS)


def _link_node(name,node,*,reading=None,link=None,lookup="tomato",gap=None):
    return dict(id=name,member="usc01.xml",head={"text":"tomato"},selector=reading,path=[1,node],
                references=[{"destinations":[["usc01.xml",link,"section",None]]}] if link else [],
                lookup=lookup,gap=gap,targets=[],target=None)


@pytest.mark.parametrize("body", ["a fruit or a vegetable", "tomato or a pear", "the “red” variety"])
def test_quoted_frame_to_conditional_definition(tmp_path, body):
    from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as fb, uscode_roundtrip as rt
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    text = f"The term “tomato” shall mean {body};"
    ctx, meta, h = example(tmp_path, text, trailing="Only during harvest.")
    routing = u._candidates(ctx, meta["archive_sha256"], u._attachments(tmp_path, meta["members"][0]))
    pieces = list(u._body_parts(ctx, routing))
    term = d._term_part(h, text, pieces, [h], {}, "residual")
    (part,) = pieces
    term.update(
        sequence=0,
        terminal=h["id"],
        chain=[],
        numbered=None,
        scope_key=0,
        owner_key=0,
        label_key=0,
        body_key=0,
        interpretation="equivalence",
        slot_values=dict(body="b0", context="c0", head="h0", origin="n0", reading="equivalence", target="t0"),
    )
    term["frame_fact"] = contrast._slot_frame("occ0", term["slot_values"])[0]
    head, cue = term["head"], term["cue"]
    native = d._tsv(
        "T",
        term["id"],
        term["node"],
        term["owner"] or 0,
        head["utf8_start"],
        head["utf8_end"],
        head["text"],
        cue["utf8_start"],
        cue["utf8_end"],
        cue["text"],
        term["phrase"],
        term["frame_fact"],
    )
    preds = {}
    for label, reading in d._readings(body, 0, len(body)).items():
        surface, roles = rt._definition_context(text, label)
        lean = rt._located_term(surface, rt.definition_term(*roles, inner_quotes=True))
        key = f"{ctx.key}:{part[5]}/" + label
        preds[label] = (
            dict(
                id=key,
                occurrence=term["id"],
                reading=label,
                wording=text,
                normalized=text,
                operator=roles[0],
                mode=roles[2],
                split=term["split"],
                sequence=0,
                references=0,
                context=list(surface),
                term=lean,
            ),
            dict(id=key, proof="data" if label == "opaque" else "direct", roles=[lean, text, text, lean]),
        )
    result = fb.located_definition_record(
        ctx, meta, term, part=part, observation=native, predictions=preds, toolchain="leanprover/lean4:v4.34.1"
    )
    unit = fb.located_definition_unit([result], 2)
    assert result["reading_conditional"] and result["gaps"] and not result["meaning_selected"]
    assert len(unit["locations"]) == len(preds) == len(unit["expected"].splitlines())
    assert "applicable → " in unit["source"] and "guarded_meaning" in fb.located_definition_prelude()["source"]
    for loc in unit["locations"]:
        declaration = unit["source"].splitlines()[loc["line"] - 1]
        assert u.sha(rt._emitted_term("definition_context", declaration).encode()) == loc["term_sha256"]
        assert not loc["meaning_selected"]
    from ipfs_datasets_py.logic.autoformal import corpus_index as ci

    templates = {}
    for index, info in enumerate(result["readings"]):
        loc = unit["locations"][index]
        code = info["input"]["term"]
        observed = unit["expected"].splitlines(keepends=True)[index]
        data = code, info, loc, observed, 1
        exported = ci._located_passage(result, data, part, templates)
        assert exported["text"] == text and exported["reading"] == info["name"]
        assert exported["graph_supported"] == (info["status"] == "candidate")
        assert not exported["training_allowed"] and not exported["governing_attachment_verified"]
        with pytest.raises(ValueError, match="readback"):
            ci._located_passage(result, (code, info, loc, observed + b"x", 1), part, templates)
        with pytest.raises(ValueError, match="different located"):
            ci._located_passage(result, (code, info, dict(loc, term_sha256="0"*64), observed, 1), part, templates)
    if body.startswith("tomato"):
        assert not unit["locations"][1]["paths"] and not unit["locations"][1]["instance"]
        assert unit["locations"][1]["status"] == "unsupported_reflexive_component"
    if body.startswith("a fruit"):
        assert len(unit["comparisons"]) == 1 and unit["comparisons"][0]["witnesses"]
        assert unit["locations"][1]["selected"] == "direct"
        assert any(x["minimal_conflicts"] for x in result["comparison"]["conditional"])
    for change in (
        dict(frame="a" * 64),
        dict(terminal="elsewhere"),
        dict(meaning_selected=True),
        dict(selector="exclusion"),
    ):
        with pytest.raises(ValueError):
            d.project_located_definition(ctx, meta, dict(term, **change), part=part, observation=native)
    with pytest.raises(ValueError):
        d.project_located_definition(ctx, meta, term, part=part, observation=native + b"partial")
    if len(result["readings"]) == 2 and result["readings"][1]["status"] == "candidate":
        swapped = deepcopy(result)
        swapped["readings"][0]["graph"] = result["readings"][1]["graph"]
        with pytest.raises(ValueError, match="different scoped definition graph"):
            fb.located_definition_unit([swapped], 2)
    for what in ("code", "reverse", "comparison", "binding", "frame", "receipt", "hypothesis", "term", "formula"):
        other = deepcopy(result)
        x = other["readings"][0]
        if what == "receipt":
            other["frame_observation_sha256"] = "0" * 64
        if what == "hypothesis":
            other["hypothesis_sha256"] = "0" * 64
        if what == "term":
            x["graph"]["records"][-1]["symbol"] = "D" + "0" * 64
        if what == "formula":
            x["fol"]["printed"] = "unsupported"
        if what == "code":
            x["lean"] += "\n#check True"
        if what == "reverse":
            x["prediction"]["roles"][2] = "mistake"
        if what == "comparison":
            other["comparison"]["observations"].pop()
        if what == "binding":
            x["occurrences"][0]["symbol"] = "D" + "0" * 64
        if what == "frame":
            other["frame"] = "0" * 64
        with pytest.raises(ValueError):
            fb.located_definition_unit([other], 2)


def test_term_chain_keeps_direction_and_detects_cycles(tmp_path):
    x = _frame_fixture(tmp_path,'The term “produce” has the meaning given the term “tomato” in section 17.',
                       reference="section 17")
    assert x["lookup"] == "tomato" and x["gap"] is None
    x["path"] = [1,4]
    a,b = _link_node("a",17,link=20), _link_node("b",20,reading="exclusion")
    for order in ((x,a,b),(a,b,x),(b,x,a)):
        items = deepcopy(order)
        info=d._term_edges(items)
        assert not info["cycles"] and len(info["edges"])==2
        assert all(r["terminal"]=="b" and r["selector"]=="exclusion" for r in items)
        assert next(r for r in items if r["id"]==x["id"])["chain"]==["a","b"]
    a,b,c = (_link_node("a",17,link=20), _link_node("b",20,link=17), _link_node("c",21,link=20))
    info=d._term_edges([c,a,b])
    assert info["cycles"] == [["a","b"]] and a["gap"]==b["gap"]=="cyclic_reference"
    assert c["gap"]=="unresolved_chain" and not c["terminal"] and c["chain"]==["b"]


def test_literal_and_locator_are_not_automatically_same_sense():
    a,b = _link_node("a",17,link=20), _link_node("b",20,reading="inclusion")
    c = _link_node("c",20,reading="exclusion")
    out = d._term_edges([a,b,c])
    assert not out["edges"] and a["targets"]==["b","c"] and a["gap"]=="several_targets"
    a = _link_node("a",17,link=20,lookup="Tomato")
    assert not d._term_edges([a,b])["edges"] and a["gap"]=="missing_target"
    a = _link_node("a",17,link=99)
    assert not d._term_edges([a,b])["edges"] and a["gap"]=="missing_target"
    r=dict(interpretation="equivalence",terminal="a",scope_key=10,owner_key=4,body_key=5)
    assert d._context_cell(r,dict(r,terminal="b"))[:2]==(0,2)
    assert d._context_cell(r,dict(r,scope_key=11,body_key=6,terminal="b"))[:2]==(1,3)
    assert d._context_cell(r,dict(r,owner_key=9,scope_key=11))[:2]==(2,1)
    assert d._context_cell(r,dict(r,owner_key=9,scope_key=11,body_key=None))[:2]==(2,0)


@pytest.mark.parametrize("before,after,form",[
    ("given such term in ","","direct_candidate"),
    ("given that term in section 5 of the Produce Act (",")","parenthetical_candidate"),
    ("given such term in ",", except that it excludes juice","extra_tail"),
    ("given such term in "," and also includes soup","extra_tail"),
    ("given such term in the first sentence of ","","extra_prefix")])
def test_transport_does_not_strip_exceptions_or_subparagraphs(tmp_path,before,after,form):
    clause = f'The term “tomato” has the meaning {before}section 17{after}.'
    item = _frame_fixture(tmp_path,clause,reference="section 17")
    assert item["reference_form"] == form
    item.update(path=[1,4])
    target = _link_node("a",17,reading="inclusion")
    d._term_edges([item,target])
    assert item["targets"]==["a"]
    if form.startswith("extra"):
        assert item["gap"]=="qualified_reference" and item["terminal"] is None
        assert item["selector"] is None and item["phrase"].endswith(after)
    else:
        assert item["gap"] is None and item["terminal"]=="a" and item["selector"]=="inclusion"


def test_pair_sweep_separates_disjunctions_from_inconsistent_conjunctions(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    s="A clerk shall sign or may not distribute."
    r = u.modal_segment(s,key="usc01:8:0",flags=0,kind="s",container="p")
    key=d._modal_slots(r)
    r.update(member="usc01",block=8,node=19,owner=1,position=[0,0],split="train",template_key=key)
    tc="leanprover/lean4:v4.34.1"
    files,*_ = c._modal_templates(tc,requests={"allowed":c._modal_request("allowed")})
    _,_,terms=c.modal_remainder_proofs({key:1},{},toolchain=tc,
                                       template_sources={k:c.sha(v.encode()) for k,v in files.items()})
    sizes,keys=Counter(),Counter()
    assert key=="pair/or/O/PN" and d._remainder_counts(sizes,8,before=[],existing=0,
        events=[("hypothesis",r)],templates=keys)==1
    assert sizes["newly_touched_blocks"]==1 and sizes["attached_blocks"]==1 and keys=={key:1}
    inventory={"counts":sizes,"templates":keys}
    _,table,expected,counts=d._complete_modal_sweep((inventory,iter([(r,s,u.sha(u.wire(r)))])),
                                                   terms,{}, {},tmp_path)
    assert counts["bindings"]==3 and counts["comparisons"]==448 and counts["observed_rows"]==449
    assert counts["shared/tied:all_operand_conflict"]==1
    assert counts.get("shared/tied:conjunctive_conflict",0)==0
    assert expected.decode().splitlines()[-1].endswith("\tsign\tdistribute\t"+s)
    assert table.decode().splitlines()[-1].startswith("A\tusc01:8:0\t")
    profiles=json.loads((tmp_path/"comparisons.json").read_bytes())
    edited = deepcopy(r)
    edited["roles"]["joins"][0][-1]="and"
    with pytest.raises(ValueError,match="coordinator"):
        d._extended_binding(edited,s,profiles)
    with pytest.raises(ValueError,match="modal marker"):
        d._extended_binding(dict(r,readings=r["readings"][:1]),s,profiles)
    with pytest.raises(ValueError,match="unrelated"):
        d._remainder_counts(Counter(),9,before=[],existing=0,events=[("hypothesis",r)],templates=Counter())


def _extra_list(tmp_path, lead, body, trailing="", *, status=""):
    raw=f"""<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t1">
    <meta><docNumber>1</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
    <main><title><section identifier="/us/usc/t1/s1"><num value="1">§1.</num>
    <chapeau>{lead}</chapeau>
    <paragraph{status}><content>fruït{body}</content></paragraph>
    <paragraph><content>a vegetable.</content></paragraph>
    {trailing}
    </section></title></main></uscDoc>""".encode()
    path=tmp_path/"usc01.xml.jsonl"
    doc=b"".join(u.wire(r) for r in u.parse_member(raw,member="usc01.xml",release="119-102",inventory=Counter()))
    path.write_bytes(doc)
    e={"member":"usc01.xml","rows_sha256":u.sha(doc),"xml_sha256":u.sha(raw),
       "counts":{"blocks":3+bool(trailing)}}
    xs={r.row["block"]:(r,{"result":"unresolved"},[],{}) for r in u.contexts(tmp_path,e)}
    terms={}
    if lead.startswith("The term “item”"):
        terms={"usc01.xml:1:10":{"member":"usc01.xml","block":1,"head":d._span(lead,10,14),
                "readings":[],"gaps":["structural_fragment"],"frame":"a"*64,
                "scope_status":"literal_scope_hypothesis","hypothesis_sha256":"b"*64}}
    args=(xs[1][0],u._list_contexts(tmp_path,e),xs,terms,{})
    prior=d._list_occurrence(*args)
    return d._enumeration_occurrence(*args,prior),xs


def test_silent_readings_deduplicate_only_connector_invariant_formulas(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c

    r,xs=_extra_list(tmp_path,"A merchant may not export:",".")
    assert r["prior_gap"]=="no_final_connective"
    assert r["mapping"]=="intro" and r["connective"] is None
    options=c.enumeration_programs(r)
    assert len(options)==len(set(options))==12
    assert {k[3] for k in options}=={"allowedOmission","noPermission","forbidden"}
    assert {k[4] for k in options if k[2]=="whole"}=={"and","or"}
    with pytest.raises(ValueError,match="silent"):
        c.enumeration_programs(r,control=True)
    counts,assignments,groups=Counter(),{},Counter()
    d._enumeration_coverage(r,counts,assignments,groups)
    assert counts["hypothesis:unstated"]==1 and set(assignments.values())=={"intro"}
    with pytest.raises(ValueError,match="overlap"):
        d._enumeration_coverage(r,counts,assignments,groups)
    row=deepcopy(r)
    row["programs"].pop()
    with pytest.raises(ValueError,match="missing enumeration reading"):
        d._enumeration_coverage(row,Counter(),{},Counter())
    ids=list(range(len(options)))
    _,answer=d._enumeration_line(r,xs,"g0",ids)
    assert "fruït" in answer.decode() and answer.count(b"\n")==4
    xs[2][0].row["text"]="apple."
    with pytest.raises(ValueError,match="piece link"):
        d._enumeration_line(r,xs,"g0",ids)


@pytest.mark.parametrize("start,qualifier", [("If","condition"),("Unless","exception")])
def test_original_continuation_has_separate_offsets_and_retains_both_scopes(tmp_path,start,qualifier):
    r,xs=_extra_list(tmp_path,start+" the goods are—","; or",
                     "<continuation>then the seller shall report.</continuation>")
    p=r["program"]
    assert r["mapping"]=="continuation" and p["family"]=="qualified" and p["qualifier"]==qualifier
    assert p["subject"]==d._span(xs[4][0].row["text"],5,15)
    assert p["condition_stem"]==" the goods are" and p["marker"]["text"]==start
    assert r["connector_options"]==["or"] and p["variants"]==["gate","conditional","joint"]
    assert not r["meaning_selected"] and not r["human_review_required"]
    line,read=d._enumeration_line(r,xs,"g",list(range(3)))
    assert line.decode().split("\t")[6:8]==["2","continuation"] and read.count(b"\n")==5
    assert read.decode().splitlines()[0].endswith("\tcontinuation\t the goods are\tthen ")
    assert not r["split"]


@pytest.mark.parametrize("lead,word,mode",[
    ("The term “item” means—","intro","equivalence"),
    ("Goods include—","description","inclusion"),
    ("These limits do not apply to—","description","exclusion"),
    ("The permitted purposes are—","description","equivalence"),
    ("The sum of—","group","equivalence"),
    ("The term “item” is defined—","group","equivalence"),
    ("Eligible if either is—","group","equivalence"),
    ("The conditions—","group","equivalence"),
    ("No aid is—","group","equivalence")])
def test_anonymous_groups_do_not_supply_outer_meanings(tmp_path,lead,word,mode):
    row,_=_extra_list(tmp_path,lead,".")
    assert row["mapping"]==word and row["program"]["mode"]==mode
    assert ("head" not in row["program"])==(word=="group")
    assert ("no_outer_rule" in row["warnings"])==(word=="group")
    assert row["status"]==("group" if word=="group" else "hypothesis")
    assert len(row["programs"])==3 and not row["formalized"]


def test_an_independent_tail_does_not_become_a_condition_or_get_credit(tmp_path):
    row,_=_extra_list(tmp_path,"The officer shall inspect—","; and",
                      "<continuation>The court may rule.</continuation>")
    assert row["mapping"]=="intro" and "unresolved_continuation" in row["warnings"]
    positions={}
    d._enumeration_coverage(row,Counter(),positions,Counter())
    assert positions["usc01.xml",4]=="tail"
    assert all(k[1]==2 for k in row["programs"])
    bad,_=_extra_list(tmp_path,"The officer shall inspect—","; and","<proviso>Only once.</proviso>")
    assert bad["status"]=="open" and bad["gap"]=="nonterminal_continuation"
    closed,_=_extra_list(tmp_path,"The officer shall inspect—",".",status=' status="repealed"')
    assert closed["gap"]=="owner_or_status" and not closed.get("program")


def _status(s,block=1,owner=1):
    prev=u.modal_segment(s,key=f"usc01.xml:{block}:0",flags=0,kind="s",container="content")
    prev.update(member="usc01.xml",block=block,node=block,owner=owner,part=[0,len(s)],position=[0,0],
                split="TRAIN",part_sha256=u.sha(s.encode()),block_sha256=u.sha(s.encode()),related=[])
    return d._construction_source(prev,s,u.sha(u.wire(prev)))


def test_attributed_head_direction_scope_and_permission_control():
    s="In this café, a tomato shall be treated as a fruit."
    t="In this café, a tomato shall not be treated as a fruit."
    selected=[_status(s),_status(t,2),_status("This label may include a vegetable.",3)]
    assert selected[0]["direction"]=="inclusion" and selected[1]["direction"]=="exclusion"
    assert selected[0]["prefix"]=="In this café, " and selected[0]["head_slot"]=="target"
    assert selected[0]["slots"]["argument"]["text"]=="a tomato"
    assert selected[0]["slots"]["argument"]["utf8_start"]==selected[0]["slots"]["argument"]["char_start"]+1
    assert selected[2]["direction"] is None and selected[2]["head_slot"]=="argument"
    assert all(not any(r[k] for k in d._LIMITS) and not r["fact_of_action_inferred"] for r in selected)
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    records={}
    for j,k in enumerate(contrast._CONTEXT_OPS):
        sig=("definition",0,"collective",k,"","")
        records[sig]=dict(program=list(sig),instance="LegalRelationalAstPreservation.Instance"+"f"*64,index=j)
    items=list(d._construction_terms(selected,records))
    assert items[0]["label_key"]==items[1]["label_key"]!=items[2]["label_key"]
    assert items[0]["body_key"]==items[1]["body_key"] and items[2]["body_key"] is None
    assert items[2]["interpretation"]=="unresolved" and items[2]["slot_values"]["body"]=="missing"
    assert d._context_cell(items[0],items[1])==(0,2,"inclusion","exclusion")
    line,observation=d._construction_line(selected[0],s,items[0])
    assert b"inclusion" not in line and b"required" not in line and s.encode() not in line
    assert s.encode() in observation and b"required" in observation and b"inclusion" in observation
    with pytest.raises(ValueError):
        d._construction_line(selected[0],s,items[1])
    with pytest.raises(ValueError):
        d._construction_line(selected[0],s+" ",items[0])
    altered=deepcopy(selected[0])
    altered["slots"]["argument"]["utf8_start"]-=1
    with pytest.raises(ValueError):
        d._construction_line(altered,s,items[0])


def test_construction_block_coverage_preserves_gaps_and_overlap(tmp_path):
    content=b"m\t1\t1\t\t1\t0\nm\t2\t0\tgroup\t0\t0\nm\t3\t0\t\t0\t1\nm\t4\t0\ttail\t0\t0\n"
    (tmp_path/"blocks.tsv").write_bytes(content)
    header={"files":{"blocks.tsv":u.sha(content)},
            "counts":{"blocks":4,"blank":1,"attached_blocks":1,"untouched_nonempty":2}}
    counts=Counter(hypothesis=3)
    table=list(d._construction_blocks(tmp_path,header,{("m",1):1,("m",2):2},counts))
    assert len(table)==4 and counts["gained"]==counts["overlap"]==counts["untouched_nonempty"]==1
    for missing in (("m",3),("m",5)):
        with pytest.raises(ValueError):
            list(d._construction_blocks(tmp_path,header,{missing:1},Counter(hypothesis=1)))
    (tmp_path/"blocks.tsv").write_bytes(content[:-3])
    with pytest.raises(ValueError):
        list(d._construction_blocks(tmp_path,header,{},Counter()))


def test_participant_and_collection_remain_separate():
    src="The Administrator shall include a notice."
    r=_status(src)
    out=d._attribution_role(r,src)
    assert out["role_ambiguous"] and not out["role_selected"]
    assert "office_or_participant" in out["signals"]
    alt=out["participant_reading"]
    assert alt["category"]["text"]=="The Administrator" and alt["conduct"]["text"]=="include a notice"
    assert not alt["action_observed"] and alt["readings"]==["required"]
    other="The document shall include a notice."
    assert not d._attribution_role(_status(other),other)["role_ambiguous"]
    by="The President may apply a condition."
    assert "meta_ontology" in d._attribution_role(_status(by),by)["signals"]
    wrong=src.replace("notice","letter")
    with pytest.raises(ValueError):
        d._attribution_role(r,wrong)


def test_the_same_words_can_defer_to_different_ancestors():
    x=_status("This paragraph shall apply to oil.")
    y=_status("This paragraph shall not apply to flour.",block=2)
    a=dict(id=x["id"],role={"role_ambiguous":False},deictic={"type":"paragraph","node":4})
    b=dict(a,id=y["id"],deictic={"type":"paragraph","node":5})
    assert d._status_identity(x,y,a,b)["alignment"]=="different_enclosure"
    b["deictic"]["node"]=4
    report=d._status_identity(x,y,a,b)
    assert report["alignment"]=="common_enclosure" and not report["lexical_identity_sufficient"]
    b["deictic"]["node"]=None
    assert d._status_identity(x,y,a,b)["alignment"]=="missing_enclosure"
    b["role"]={"role_ambiguous":True}
    assert d._status_identity(x,y,a,b)["alignment"]=="role_ambiguous"
    with pytest.raises(ValueError):
        d._status_identity(x,y,b,a)


def test_prior_heads_keep_all_ties_and_preserve_distinct_questions():
    def term(label,path):
        return dict(owner=5,path=path,id=label,head={"text":"name"},frame="f")
    values,closest=d._term_anchors([1,5,10,12],5,[term("a",[1,5,7]),term("b",[1,5,10,11]),
                                               term("c",[1,5,10,14])])
    assert len(values)==3 and closest==["b","c"]
    x=_status("Such term shall include food.")
    y=_status("Such term shall not include tools.",block=2)
    a=dict(id=x["id"],role={"role_ambiguous":False},deictic=None,anaphor=True,deepest=closest)
    b=dict(a,id=y["id"],deepest=["a"])
    assert d._status_identity(x,y,a,b)["alignment"]=="different_antecedent_candidates"
    b["deepest"].append("b")
    assert d._status_identity(x,y,a,b)["alignment"]=="shared_antecedent_candidate"
    b["deepest"]=[]
    assert d._status_identity(x,y,a,b)["alignment"]=="open_antecedent"


def test_single_statement_coordinates_are_checked_without_asserting_the_claim():
    s="Comment. Congress finds that fruït is good."
    text=s[9:]
    owner=8
    ctx=u.Context("usc01.xml",dict(block=2,text=s,node=9,owner=owner,sha256=u.sha(s.encode()),
        status_in_path=None,flags=[]),({"node":owner},{"node":9}))
    inputs={2:(ctx,{"result":"unresolved"},[])}
    v=u.statement_segment(text,grouped=False)
    def take(arg,offset=9):
        return d._statement_record(arg,ctx,text,offset,inputs,None,None,{}, {},{})
    r=take(v)
    assert r["alternatives"]==["report_only"] and r["blocks"]==[2]
    assert not any(r[k] for k in ("human_review_required","statement_checked_as_fact","meaning_selected",
                                  "assertion_inferred","duty_inferred","source_semantics_verified"))
    assert r["substitutions"]["reporter"] is None and "origin ->" in r["frame"]
    line,read=d._statement_line(r)
    assert b"Congress" not in line and b"finding" not in line
    assert "fruït is good" in read.decode() and r["excerpt"]["utf8_end"]==len(s.encode())
    with pytest.raises(ValueError,match="excerpt"):
        take(v,8)
    with pytest.raises(ValueError,match="wrong statement role"):
        take(dict(v,kind="beliefReport"))
    r["slots"]["cue"]["utf8_end"]+=1
    with pytest.raises(ValueError,match="displaced"):
        d._statement_line(r)


def test_statement_retains_shared_prefix_and_never_counts_the_continuation(tmp_path):
    s="Congress finds that the meal contains"
    r,xs=_extra_list(tmp_path,s+"—","; or",trailing="<continuation>if served.</continuation>")
    assert r["status"]=="group"
    v=u.statement_segment(s,grouped=True)
    link=dict(id=r["id"],record_sha256=u.sha(u.wire(r)),indices=[0,1,2],group="g")
    entry=dict(arity=2,profiles={"p":dict(indices=[0,1,2])})
    forms={i:dict(index=i,program=p,lean="template",projections={},
                 markers=["HeadMarker"]+(["Item0","Item1"] if i else ["GroupMarker"]))
           for i,p in enumerate(r["programs"])}
    def read():
        return d._statement_record(v,xs[1][0],s,0,xs,r,link,{"groups":{"g":entry}},forms,{"g":{}})
    x=read()
    assert x["blocks"]==[1,2,3] and x["unresolved_tail"]==4 and x["connector_options"]==["or"]
    assert x["alternatives"]==["collective","union","intersection"]
    prefix=x["id"]+"/shared"
    assert x["choices"][0]["slots"]["GroupMarker"]==[prefix,*x["operand_ids"]]
    assert x["choices"][1]["slots"]["Item0"]==[prefix,x["operand_ids"][0]]
    assert "distribution_of_shared_prefix" in x["cautions"]
    assert "unresolved_continuation" in x["cautions"]
    link["indices"]=[1,0,2]
    with pytest.raises(ValueError,match="incorrect enumeration"):
        read()


def test_reporting_line_must_not_leak_expected_mode_to_lean():
    s="Congress finds that no loan guarantee shall include"
    j=s.index("shall")
    v=u.reported_scope(s,grouped=True,cues=[[j,j+5]],modes=["O"])
    row=dict(id="a:1:0",member="a",block=1,node=2,owner=2,excerpt=d._span(s,0,len(s)),
             operators=[d._span(s,j,j+5)],modes=["O"],**v)
    row["slots"]={k:d._span(s,*q) for k,q in {**v["positions"],"bearer":v["bearer"]}.items()}
    line,read=d._reported_line(row)
    assert line.startswith(b"R\ta\t") and b"shall" not in line and b"open" not in line
    assert read.count(b"\n")==2 and read.endswith(b"shall\tO\topen\t\n")
    row["operators"][0]["char_end"]+=1
    with pytest.raises(ValueError,match="displaced modal"):
        d._reported_line(row)


def test_reported_groups_distinguish_identity_and_truth():
    r={"profiles":{"x":{"observations":[dict(case="a",values=[False],active=[True])],
                        "hypotheses":["each"]}}}
    cases=d._reported_cases("coordinated/g",None,None,None,{"coordinated":{"groups":{"g":r}}})
    assert cases["x"]["alternatives"][0]["denial_bridge_conflicts"]==0
    assert cases["x"]["alternatives"][0]["truth_bridge_conflicts"]==1


def _heading_parts(xs,cut):
    ctx,h,_,refs=xs[1]
    row=ctx.row
    text=row["text"]
    pieces=[]
    for lo,hi,k in ((0,cut-1,"s"),(cut-1,cut,"g"),(cut,len(text),"f")):
        pieces.append((1,row["node"],row["owner"],row["char"]+lo,row["utf8"]+len(text[:lo].encode()),
                       lo,34,k,text[lo:hi]))
    xs[1]=(ctx,h,pieces,refs)


def test_final_fragment_keeps_previous_text_and_all_connector_choices(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    prior="The café may apply. "
    lead=prior+"A clerk shall send"
    r,xs=_extra_list(tmp_path,lead+"—",";")
    _heading_parts(xs,len(prior))
    assert r["status"]=="group"
    q=d._final_intro(r,xs,{}, {})
    assert q["earlier"]["text"]==prior and q["fragment"]["text"]=="A clerk shall send"
    assert q["begin"][1]-q["begin"][0]==1 and q["program"]["subject"]["text"]=="A clerk"
    row={**r,**q}
    options=c.enumeration_programs(row)
    assert len(options)==4 and [k[4] for k in options if k[2]=="whole"]==["and","or"]
    line,read=d._introduction_line(row,xs,"g",[0,1,2,3])
    assert prior.encode() not in line and read.count(prior.encode())==2
    assert read.startswith(b"I\tusc01.xml:1\t") and read.count(b"\n")==5
    row["fragment"]["char_start"]-=1
    with pytest.raises(ValueError,match="mismatched fragment"):
        d._introduction_line(row,xs,"g",[0,1,2,3])


@pytest.mark.parametrize("prior,end,reason",[
    ("Congress finds that a clerk may apply. ","A clerk shall send","reported_context"),
    ("A clerk may submit a request. ","Congress finds that a clerk shall send","reported_context"),
    ("A clerk may submit a request. ","A clerk shall pay the sum of","aggregate"),
    ("A clerk may submit a request. ","A clerk shall send and may publish","several_modals")])
def test_final_intro_keeps_open_status_for_other_roles(tmp_path,prior,end,reason):
    r,xs=_extra_list(tmp_path,prior+end+"—","; and")
    _heading_parts(xs,len(prior))
    assert d._final_intro(r,xs,{}, {})==dict(status="open",gap=reason)
    piece=xs[1][2][-1]
    xs[1][2][-1]=(*piece[:6],piece[6]|16,*piece[7:])
    assert d._final_intro(r,xs,{}, {})==dict(status="open",gap="unresolved_boundary")


def test_intro_controls_preserve_guard_activity_and_vacuity(monkeypatch):
    def control(summary):
        yield b"probe",b"C\tg\t0,1,2\t111001\n"
    monkeypatch.setattr(d,"_observation_rows",control)
    assert list(d._introduction_controls({}))==[(b"probe",b"C\tg\t0,1,2\t111011101000011011\n")]
    r=d._introduction_readback()
    assert "first.lastFragment" in r and "USCodeIntroductions.terms" in r
    assert "USCodeEnumerations.data" not in r
    with pytest.raises(ValueError,match="invalid final introduction"):
        d._intro_demand({("a","a","c"):1})


def test_qualified_intro_counts_eligibility_per_alternative():
    entry={"profiles":{"shared":{"frames":2,"hypotheses":["gate","joint"],"pairs":[],
        "all_active_true":[],"observations":[dict(case="a",active=[False,True],values=[True,False]),
                                     dict(case="b",active=[False,True],values=[True,True])]}}}
    sig=(("qualified",2,"gate","required","or","condition"),
         ("qualified",2,"joint","required","or","condition"))
    info=d._introduction_statistics(sig,entry)
    gate,joint=info["contexts"]["shared"]["results"]
    assert gate["eligible"]==0 and gate["inactive"]==2 and gate["false_conjunct_example"] is None
    assert joint["eligible"]==2 and joint["false_guard_example"]=="a" and joint["false_conjunct_example"]=="b"
    assert info["templates"]["compatible"] is False and info["both_witnesses"] is False
    entry["profiles"]["shared"]["observations"][0]["case"]="b"
    with pytest.raises(ValueError,match="assignment"):
        d._introduction_statistics(sig,entry)


def test_operand_separator_survives_lean_and_cannot_join_a_different_list(tmp_path):
    s="An amount is computed as the excess of—"
    r,xs=_extra_list(tmp_path,s," over")
    assert r["status"]=="group" and r["gap"]=="aggregate"
    roles=d._quantity_operands(r,xs)
    assert roles["readings"]==["difference","excess"]
    first=roles["operands"][0]
    assert first["value"]["text"]=="fruït" and first["separator"]==" over"
    assert first["value"]["utf8_end"]==6
    link=dict(group="g1",indices=[1,2,3],record_sha256=u.sha(u.wire(r)))
    a,b=d._enumeration_line(r,xs,"g1",link["indices"])
    link.update(line_sha256=u.sha(a),readback_sha256=u.sha(b))
    line,answer=d._quantity_line(r,link,xs,roles)
    assert b"excess" not in line and answer.count(b"\n")==5
    assert "fruït\t over".encode() in answer and b"Difference2,Excess2" in answer
    with pytest.raises(ValueError,match="changed quantitative list"):
        d._quantity_line(r,{**link,"indices":[3,2,1]},xs,roles)
    first["value"]["char_end"]+=1
    with pytest.raises(ValueError,match="changed quantity"):
        d._quantity_line(r,link,xs,roles)


@pytest.mark.parametrize("label,join,key",[
    ("number of","; and","unclear_measure"),("amount of","; or","unclear_measure"),
    ("excess of","; or","no_over"),("product of"," over","different_marker"),
    ("lesser of","","unmarked_relation")])
def test_quantity_head_does_not_bypass_operand_checks(tmp_path,label,join,key):
    r,xs=_extra_list(tmp_path,"The "+label+"—",join)
    roles=d._quantity_operands(r,xs)
    assert roles["status"]=="open" and roles["gap"]==key and "readings" not in roles


def test_arithmetic_no_answer_injected_into_controls():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    probes=c._quantity_models(2)
    lines=list(d._quantity_controls({2:probes}))
    assert len(lines)==52 and len(set(a for a,_ in lines))==52
    assert any(b"1/3\t1/3" in a for a,_ in lines)
    for req,answer in lines:
        assert len(req.split(b"\t"))==5 and len(answer.split(b"\t"))==11
        assert req.split(b"\t")[:3]==answer.split(b"\t")[:3]
    assert "guard (0 < y)" in d._quantity_readback()


def _sample_power(tmp_path,text):
    ctx,_,_=example(tmp_path,text,scope="",definition=False)
    r=ctx.row
    p=(r["block"],r["node"],r["owner"],r["char"],r["utf8"],0,0,"s",text)
    link={"block":r["block"],"sha256":r["sha256"],"result":"repeated_literal"}
    proposed=u.power_segment(text,kind="s",flags=0,container="content")
    result=d._part_reading(ctx,link,p,"",proposed)
    result.update(d._power_fields(result,0))
    return result


def test_passive_source_replay_is_blind_to_answers(tmp_path):
    text="In this section, the café is authorized to issue an order."
    r=_sample_power(tmp_path,text)
    assert r["prefix"]=="In this section, " and r["slots"]["subject"]["text"]=="the café"
    assert r["parent"].get("split") is None
    assert r["modal_candidates"]==["allowed"] and r["authorization_granted"] is False
    assert [v["outcome"] for v in r["probes"]]==["unknown","allow","deny","conflict"]
    line,answer=d._power_line(r)
    for word in ("authorization","café","allow","subject0","conflict","positive",text):
        assert word.encode() in answer and word.encode() not in line
    assert all(token.isdigit() for token in line.strip().split(b"\t")[2:])
    bad=deepcopy(r)
    bad["slots"]["subject"]["utf8_end"]-=1
    with pytest.raises(ValueError,match="shifted"):
        d._power_line(bad)
    for key,value in (("modal_candidates",["required"]),("authorization_granted",True),("meaning_selected",True)):
        with pytest.raises(ValueError,match="shifted"):
            d._power_line({**r,key:value})


def test_appropriation_is_an_unlinked_status_with_no_policy_call(tmp_path):
    r=_sample_power(tmp_path,"There is authorized to be appropriated a sum.")
    assert r["relation"]=="appropriationAuthorization"
    assert r["existential"] and not r["probes"] and r["modal_candidates"]==[]
    assert "funding_not_observed" in r["assumptions"]
    assert "unlinked" in r["frame_fact"]
    assert not r["meaning_selected"] and not r["authority_inferred"] and not r["action_taken"]


@pytest.mark.parametrize("op",["equivalence","exclusion","inclusion"])
def test_scoped_terms_need_the_same_branch_and_direction(op):
    from types import SimpleNamespace
    location=dict(block=1,block_sha256="f"*64,kind="section",node=3,simple=True)
    scoped=dict(node=3,status="literal_scope_hypothesis",observations=[location])
    archive="a"*64
    ctx=SimpleNamespace(member="u",row=dict(owner=2))
    child=dict(block=2,node=4,sha256="1"*64)
    frame=d.sha(d.wire(dict(member="u",address=3,archive=archive)))
    t=dict(member="u",block=2,block_sha256=child["sha256"],owner=2,node=4,sequence=0,id="u:2:1",
           scope=scoped,frame=frame,selector=op,terminal="u:2:1",body_key=0,frame_fact="frame",
           scope_key=5,label_key=0,interpretation=op,template_index=1,path=[1,2,3,4])
    template=dict(index=1,program=["definition",0,"collective",op,"",""])
    def read(**changes):
        return d._scope_children(ctx,scoped,[child],{("u",2):[dict(t,**changes)]},{op:template},archive)[0]
    assert read()["bound"] and read()["lemma"].endswith("scoped_"+op)
    assert read(interpretation="unresolved")["gap"]=="unresolved_direction"
    assert read(scope=dict(scoped,node=5))["gap"]=="other_location"
    assert read(scope=dict(scoped,observations=[dict(location,block=2)]))["gap"]=="other_location"
    assert read(scope=dict(scoped,status="qualified_scope"))["gap"]=="unverified_location"
    for bad in (dict(frame="0"*64),dict(template_index=0),dict(path=[1,2,4]),dict(owner=3),
                dict(block_sha256="2"*64),dict(body_key=None)):
        with pytest.raises(ValueError):
            read(**bad)


def test_list_replay_uses_compiled_operators_and_source_children():
    code=d._scope_readback()
    for key in ("USCodeListScopes.data","USCodeMeanings.data","USCodeEnumerations.terms",
                "inspectTerm parts m i fields","recoverEnumeration parts","evaluate firstFact expr 0"):
        assert key in code
    for k,v in u._LIST_SCOPE_MARKS.items():
        assert ('| "'+k+'" => some ("'+v+'",' in code)==(v not in ("priority","necessary"))


def test_split_reference_matches_actual_target_kind_and_label():
    cue="has the meaning"
    text=cue+" given the term under section 2"
    ref=dict(range=[text.index("section"),len(text)],span_sha256=d.sha(b"section 2"),
             status="unique_address",destinations=[("m",2,0,0)])
    t=dict(member="m",block=33,id="m:33:4",head={"text":"fruit"},node=3,owner=2,path=[1,2,3],
           selector="inclusion",interpretation="inclusion",terminal="m:33:4",body_key=2,frame="h",
           sequence=7,template_index=2,scope={},scope_key=2,frame_fact="test",cue={},phrase="pear",
           chain=[],gap=None)
    def link(items=(t,),source=ref,blocks=()):
        return d._split_reference("fruit",text,len(cue),{"references":[source]},{("m","fruit"):items},blocks)
    target=link()["selected"]
    assert target["id"]=="m:33:4" and target["interpretation"]=="inclusion"
    assert "same_sense" in target["conditions"]
    assert link([])["gap"]=="missing_target"
    assert link([t,t])["gap"]=="several_targets"
    assert link(blocks={("m",33)})["gap"]=="dependent_reference"
    assert link([dict(t,chain=["other"])])["gap"]=="dependent_reference"
    assert link([dict(t,terminal=None)])["gap"]=="unresolved_direction"
    assert link([dict(t,path=[7,8])])["gap"]=="missing_target"
    with pytest.raises(ValueError,match="changed split locator"):
        link(source=dict(ref,span_sha256="0"*64))


def test_split_replay_rechecks_endpoints_and_both_possible_memberships():
    src=d._shared_readback()
    for fragment in ("USCodeSplitDefinitions.data","inspectTerm parts book.member","let op ← if seq",
                     "evaluate (Point v h) t 0","recoverEnumeration parts","literal++carve++expand"):
        assert fragment in src


def test_attachment_probe_keeps_the_two_denominators():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    request={k:contrast._attachment_request(k) for k in (*contrast._TWO_SIDES,*contrast._LOCAL_TESTS)}
    controls=contrast._attachment_comparisons(request)
    ctx={"items":[False,True],"collective":False,"compatible_with_truth":[False,True,False],"present":"test"}
    cases={"g1":dict(indices=[0,2,5],arity=2,rows={"membership":{"contexts":[ctx]}})}
    result=d._relation_bindings(cases,controls)["g1"]
    assert result["counts"]["witness_trials"]==2 and result["counts"]["evaluations"]==12
    assert result["counts"]["witness_changes:and"]==1
    assert result["counts"]["opposite_active_membership"]==4
    assert len(list(d._attached_observations(controls)))==72
    with pytest.raises(ValueError):
        d._attachment_reader({})


def test_chain_windows_are_alternatives_without_answers_in_the_replay_input():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    text="The café shall notify members, and may not close."
    r=u.modal_chain(text,kind="s",flags=0,container="content",grouped=False)
    r.update(id="usc01.xml:22:0",node=17,owner=12,position=[245,258],flags=0,kind="s",
             excerpt=d._span(text,0,len(text)),slots={k:d._span(text,*pos) for k,pos in r["positions"].items()})
    keys=["required/"+b for b in c._CUE_READINGS["PN"]]
    ids={op+"/"+key:i*4+j for i,key in enumerate(keys) for j,op in enumerate(c._CHAIN_OPS)}
    counts=Counter()
    line,response=d._chain_binding(r,ids,dict.fromkeys(keys,{}),counts)
    assert len(r["windows"])==1 and r["windows"][0]["indices"]==list(range(12))
    assert counts["ordered_readings"]==3 and counts["compared_terms"]==12
    assert b"shall" not in line and b"required" not in line and b"noPermission" in response
    assert text.encode() in response and b"\tThe caf" not in line
    assert "USCodeModalChains.forms" in d._chain_readback()
    bad=deepcopy(r)
    bad["slots"]["action1"]["text"]="changed"
    with pytest.raises(ValueError):
        d._chain_binding(bad,ids,dict.fromkeys(keys,{}),Counter())


def test_predication_projection_uses_source_roles_not_inferred_words():
    text="If a café is not an agency."
    result=u.predication(text,kind="s",flags=0,container="content",grouped=False)
    result.update(id="usc01.xml:22:0",node=17,owner=12,position=[245,258],member="usc01.xml",
        group="",flags=0,kind="s",excerpt=d._span(text,0,len(text)),slots={
            k:d._span(text,*pos) for k,pos in result["positions"].items()})
    a,b=d._predication_binding(result,3,Counter())
    assert "café".encode() not in a and b"exclusion" not in a
    assert b"exclusion,outside" in b and text.encode() in b and result["frame"].encode() in b
    assert result["slots"]["property"]["char_start"]+1==result["slots"]["property"]["utf8_start"]
    assert result["binding"]=={"GroupMarker":result["id"]+"/subject","HeadMarker":result["id"]+"/property"}
    key,row=d._predication_groups(result)
    assert key==("usc01.xml",12,"café") and row["prefix"]=="If " and row["property"]=="agency"
    assert "USCodePredication.terms" in d._predication_readback()
    for k in ("subject","property","negation","verb","context","article"):
        bad=deepcopy(result)
        bad["slots"][k]["text"]="changed"
        with pytest.raises(ValueError):
            d._predication_binding(bad,3,Counter())


def test_same_subject_does_not_make_two_mentions_contradictory():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    profiles=c._predication_profiles(c._categorical_comparison())
    actions={}
    for right in ("inclusion","exclusion"):
        terms=c.attribution_arguments("inclusion",right)
        joint=next(row for row in terms["cases"] if row["context"]=="separate11")
        terms["cases"].append(dict(joint,context="exclusive",
            premises=dict(joint["premises"],exclusivity="DisjointClasses(FirstStatus, SecondStatus)")))
        actions["inclusion/"+right]=c.compare_classifications(terms)
    first=dict(index=0,subject="tomato",id="first",property="fruit",sign="positive",node=2,
               prefix="If ",verb="is",readings=["inclusion","inside"])
    second=dict(first,index=1,id="second",property="vegetable",prefix="When ")
    counts=Counter()
    groups={("usc01.xml",1,"tomato"):[first,second]}
    row,=d._predicate_pairs(groups,actions,profiles,counts)
    assert not row["property_spelling_equal"] and not row["prefix_equal"]
    assert not row["common_conflict"] and row["exclusive_conflict"] and not row["unconditional_conflict"]
    assert counts["one/disjoint:all_incompatible"]==1 and counts["two/disjoint:all_incompatible"]==0
    assert counts["two/disjoint:some_compatible"]==1 and counts["one/free:some_incompatible"]==0
    second.update(sign="negative",readings=["exclusion","outside"],property="fruit")
    counts=Counter()
    row,=d._predicate_pairs(groups,actions,profiles,counts)
    assert row["common_conflict"] and not row["exclusive_conflict"]
    assert counts["same_words_opposed"]==1 and counts["same_words_prefix_verb_opposed"]==0
    assert counts["one/same:all_incompatible"]==counts["two/same:some_incompatible"]==1
    assert not counts["two/same:all_incompatible"]


def test_mixed_block_does_not_assume_the_rest_of_its_parts():
    text="Members may vote. A tomato is a fruit."
    digest=d.sha(text.encode())
    ctx=u.Context("usc01.xml",dict(block=2,text=text,sha256=digest),())
    pieces=[(2,1,1,0,0,0,0,"s",text[:17]),(2,1,1,17,17,17,0,"g"," "),
            (2,1,1,18,18,18,0,"s",text[18:])]
    prior={0:(1,17,digest)}
    status,keyed=d._part_status(ctx,pieces,prior,True)
    assert status=="mixed" and set(keyed)=={0,18}
    assert d._part_status(ctx,pieces,{},True)[0]=="block_only"
    assert d._part_status(ctx,pieces,{},False)[0]=="untouched"
    assert d._part_status(ctx,pieces,prior|{18:(2,len(text),digest)},True)[0]=="direct"
    assert d._part_transition("mixed",1,1,2)=="direct"
    assert d._part_transition("block_only",0,1,2)=="mixed"
    assert d._part_transition("mixed",1,0,2)=="mixed"
    for bad in ({17:(1,18,digest)},{0:(0,17,digest)},{0:(1,18,digest)},{0:(1,17,"0"*64)}):
        with pytest.raises(ValueError):
            d._part_status(ctx,pieces,bad,True)
    with pytest.raises(ValueError):
        d._part_status(ctx,pieces,prior,False)
    with pytest.raises(ValueError):
        d._part_transition("mixed",1,2,2)


def test_statement_heading_with_internal_stop_cannot_be_charged_to_first_part():
    text="Findings concerning St. Croix"
    digest=d.sha((text+"—").encode())
    head=dict(block=3,stop=[len(text),len(text)],suffix="—",sha256=digest)
    row=dict(grouped=True,source_sha256=digest,block=3,excerpt=d._span(text,0,len(text)),group_pieces=[head])
    assert d._statement_end(row)==len(text)+1
    with pytest.raises(ValueError):
        d._statement_end(dict(row,group_pieces=[dict(head,suffix=":")]))
    class Source:
        @staticmethod
        def lines(name,file):
            assert file in ("inventory.jsonl","readings.jsonl","terms.jsonl")
            if name=="statements":
                yield dict(row,member="usc01.xml",status="hypothesis",**d._LIMITS),None
    counts=Counter()
    assert not d._direct_parts({},Source(),counts)
    assert counts["group_heads"]==1


def test_part_census_keeps_all_emitted_hypotheses_with_unique_occurrences():
    text="A tomato is a fruit."
    row=dict(node=4,owner=1,block=7,text=text,container="content",status_in_path=None,
             char=300,utf8=305,sha256=d.sha(text.encode()))
    ctx=u.Context("usc03.xml",row,({"node":1},{"node":4}))
    part=(7,4,1,300,305,0,0,"s",text)
    state=dict(families={k:Counter() for k in d._PART_HANDLERS},start={"predications":420})
    q=dict(block=7,sha256=row["sha256"])
    uses,gaps=d._part_uses(ctx,q,part,"structural","block_only",state)
    (item,line,expected),=uses
    assert not gaps and not item["governing_attachment_verified"] and not item["meaning_selected"]
    assert item["index"]==420 and item["family"]=="predications" and item["readings"]==["inclusion","inside"]
    assert item["proof_input_sha256"]==d.sha(line) and item["proof_output_sha256"]==d.sha(expected)
    assert "structural_completion" in item["assumptions"] and b"fruit" not in line
    row["status_in_path"]="repealed"
    uses,gaps=d._part_uses(ctx,q,part,"structural","block_only",state)
    assert not uses and gaps==["predications=inactive_or_unowned"]


def test_part_native_reader_preserves_all_three_prior_executable_checks():
    body=d._part_readback()
    for src,definition in [(d._predication_readback(),"predicationOf"),(d._power_readback(),"inspectPower"),
                           (d._chain_readback(),"parseSites")]:
        fragment=src[src.index("def "+definition):src.index("def main :")]
        assert fragment in body
    assert "duplicate " in body and "seen==loaded" in body
    code,paths=d._part_lean()
    assert "liveConflict" in code and len(paths)==4 and "independent_review" not in code
    assert {s.rsplit(".",1)[-1] for s in paths}=={
        "commonContext","directProof","exclusiveContexts","viableApart"}


def test_part_census_rejects_a_false_double_count():
    counts={"blocks":2,"before:mixed":1,"after:direct":1,"before:untouched":1,"after:untouched":1,
            "parts":3,"form:s":2,"form:f":1,"parts:mixed":0,"parts:new":1,"parts:direct":1,
            "parts:untouched":1,"direct_parts":2,"without_direct":1,"additional:mixed":1,
            "considered":1,"uses":2,"observed_rows":2,"overlapping_families":1}
    summary={"counts":counts,"families":{k:{"hypothesis":int(k!="predications")} for k in d._PART_HANDLERS},
             "bits":list(d._DIRECT_SOURCES)}
    parent={"blocks":2,"blank":0,"untouched_nonempty":1}
    d._check_part_counts(summary,parent)
    for k in ("parts:new","direct_parts","uses","overlapping_families","after:mixed","parts:untouched"):
        with pytest.raises(ValueError):
            d._check_part_counts(dict(summary,counts={**counts,k:counts.get(k,0)+1}),parent)


def test_category_scope_checks_path_and_uses_actual_leads(tmp_path):
    ctx,meta,_=example(tmp_path,clause="A tomato is a fruit.",trailing="Except as specified.",definition=False)
    neighbors=d._context_inputs(tmp_path,meta,ctx.member)
    use=dict(path=[z["node"] for z in ctx.path],member=ctx.member,owner=ctx.row["owner"],
        node=ctx.row["node"],block=ctx.row["block"],id=ctx.key+":0",offset=0,prefix="",
        source_sha256=ctx.row["sha256"],container="content",subject="tomato",property="fruit",
        determiner="a",ending=".")
    props=d._class_environment(ctx,use,neighbors)
    assert props["scope"]["status"]=="literal_scope_hypothesis"
    assert [r["lead"] for r in props["neighbors"]]==[True,False]
    a={**use,**props}
    b=dict(a,id="other",node=750,path=a["path"][:-1]+[750],neighbors=[],property="Fruit")
    compared=d._class_differences(a,b)
    assert compared["different_leads"] and compared["sibling_nodes"] and compared["folded_property_equal"]
    assert compared["joint_activation"]==compared["shared_property"]=="unknown"
    with pytest.raises(ValueError,match="different nomination"):
        d._class_differences(a,dict(b,member="usc02.xml"))
    with pytest.raises(ValueError,match="unrelated class"):
        d._class_environment(ctx,dict(a,path=a["path"][1:]),neighbors)
    next(iter(neighbors.values()))["text"]="Changed."
    with pytest.raises(ValueError,match="foreign surrounding"):
        d._class_environment(ctx,a,neighbors)


def test_part_reading_scanner_checks_compressed_bytes(tmp_path):
    from types import SimpleNamespace
    path=tmp_path/"test.gz"
    with d._gzip_output(path) as target:
        target.write(b"a\nb\n")
    observed={"files":{path.name:d.file_sha(path)}}
    src=SimpleNamespace(header=lambda name:observed)
    read=lambda:list(d._part_compressed(dict(part_census=tmp_path),src,path.name))
    assert read()==[b"a\n", b"b\n"]
    path.write_bytes(path.read_bytes()+b" ")
    with pytest.raises(ValueError,match="changed part file"):
        read()


def test_class_module_exercises_alternative_proofs_and_original_roles():
    code,paths=d._class_context_module([])
    assert len(paths)==6 and "commonContext a b live" in code and "directProof a b live" in code
    assert "uniqueWitness" in code and "allAgainstSomeOut" in code and "noneAgainstSomeIn" in code
    with pytest.raises(ValueError,match="duplicate gated claim"):
        d._class_context_module(["theorem opposingSome : True := trivial"])
    reader=d._class_context_reader()
    assert "predicationOf member key p fields" in reader and "outcomes x.yes y.yes" in reader


def test_predication_replay_checks_both_producers_and_all_observations():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as c
    prior={"producer_sha256":"1"*64,"witnesses":[{"values":[False, True]}]}
    live=dict(prior,producer_sha256=d.file_sha(Path(c.__file__)))
    receipt={"producers":{c.__name__:prior["producer_sha256"]},"files":{"models.json":d.sha(d.wire(prior))}}
    d._check_predication_models(prior,live,receipt)
    for before, after in [(dict(prior,producer_sha256="2"*64),live), (prior,prior),
                          (prior,dict(live,unknown=True)), (prior,dict(live,witnesses=[]))]:
        with pytest.raises(ValueError, match="model or producer"):
            d._check_predication_models(before,after,receipt)
    receipt["producers"][c.__name__]="3"*64
    with pytest.raises(ValueError,match="model or producer"):
        d._check_predication_models(prior,live,receipt)


def _scope_example(ctx, *, offset=0, flags=0, parts=1):
    row=ctx.row
    part=(row["block"],row["node"],row["owner"] or 0,
          row["char"]+offset,row["utf8"]+len(row["text"][:offset].encode()),offset,flags,"f",row["text"][offset:])
    site=d._local_scope_site(ctx,dict(block=row["block"],sha256=row["sha256"]),part,parts,"train")
    return part,site


def test_addressed_lead_needs_an_ancestor_and_the_same_observation(tmp_path):
    child,meta,_=example(tmp_path)
    lead=next(u.contexts(tmp_path,meta["members"][0]))
    _,site=_scope_example(lead)
    part,own=_scope_example(child)
    assert site["status"]=="hypothesis" and site["form"]=="lead" and own is None
    roots={site["node"]:[site]}
    assert list(d._scope_targets(child,part,roots))==[site]
    assert list(d._scope_targets(child,part,{child.row["node"]:[site]}))==[]
    assert list(d._scope_targets(child,part,{site["node"]:[dict(site,owner=999999)]}))==[]
    with pytest.raises(ValueError,match="foreign"):
        list(d._scope_targets(child,part,{site["node"]:[dict(site,member="other.xml")]}))
    with pytest.raises(ValueError,match="wrong scope target"):
        list(d._scope_targets(child,(19,*part[1:]),roots))
    row=child.row
    arc=meta["archive_sha256"]
    op="inclusion"
    k=(child.member,row["block"],0)
    t=dict(sequence=12,id="term",member=k[0],block=k[1],part=[0,len(part[-1])],head={"char_start":10},
        block_sha256=row["sha256"],node=row["node"],owner=row["owner"],selector=op,
        path=[v["node"] for v in child.path],scope=site["scope"],terminal="T",body_key=0,frame_fact="bound",
        scope_key=0,label_key=0,interpretation=op,template_index=2,
        frame=u.sha(u.wire(dict(member=k[0],address=site["scope"]["node"],archive=arc))))
    def project(root=site,term=t,archive=arc):
        return d._scope_target(child,part,root,0,{k:[term]},
                               {op:dict(index=2,program=["definition",0,"collective",op,"",""])},archive)
    edge,linked,request,answer=project()
    assert edge["inherited"] and not edge["inherited_credit"] and not edge["applicability_verified"]
    assert linked==[t] and request.endswith(b"\t12\n") and answer.endswith(b"\t12:0:inclusion\n")
    assert project(term=dict(t,scope=dict(t["scope"],observations=[])))[1]==[]
    for bad in (dict(site,path=[]),dict(site,source_sha256="4"*64),dict(site,kind_name="chapter"),
                dict(site,scope=dict(site["scope"],node=row["node"]))):
        with pytest.raises(ValueError):
            project(bad)
    with pytest.raises(ValueError,match="invalid scoped definition"):
        project(archive="1"*64)


@pytest.mark.parametrize("value,expected",[
    ("As used in this division, a word appears.","missing_scope_referent"),
    ("In this section and the preceding section, all terms.","additional_scope_or_separator"),
    ("In this section—","noninitial_or_detached"),
    ("When used in this paragraph, the word “fruit” occurs.",None),
])
def test_local_scope_never_invents_the_referent_or_an_implicit_gate(tmp_path,value,expected):
    ctx,_,_=example(tmp_path,value,scope="",definition=False)
    part,site=_scope_example(ctx)
    if expected:
        assert site["gap"]==expected and "frame_fact" not in site
        return
    assert site["status"]=="hypothesis" and site["scope_active"] is None
    assert site["slots"]["content"]["text"]=="the word “fruit” occurs."
    assert site["scope"]["node"]==ctx.row["node"]
    edge,joined,_,_=d._scope_target(ctx,part,site,0,{},{},None)
    assert not edge["inherited"] and not joined
    assert _scope_example(ctx,flags=8)[1]["gap"]=="uncertain_boundary"
    with pytest.raises(ValueError):
        d._scope_target(ctx,part,dict(site,offset=3),0,{},{},None)


def test_repeated_inline_gate_does_not_launder_block_level_grounding(tmp_path):
    lead="In this section, A. "
    ctx,meta,_=example(tmp_path,lead+"In this section, B.",scope="",definition=False)
    part,site=_scope_example(ctx,offset=len(lead),parts=2)
    row=ctx.row
    key=(ctx.member,row["block"],len(lead))
    op="exclusion"
    arc=meta["archive_sha256"]
    t=dict(sequence=1,id="B",member=key[0],block=key[1],part=[key[2],len(row["text"])],
        head=dict(char_start=len(row["text"])-2),block_sha256=row["sha256"],node=row["node"],owner=row["owner"],
        selector=op,path=site["path"],scope=d._scope(ctx,"In this section",{}),terminal="R",body_key=1,frame_fact="fact",
        scope_key=0,label_key=0,interpretation=op,template_index=2,
        frame=u.sha(u.wire(dict(member=key[0],address=site["scope"]["node"],archive=arc))))
    edge,joined,_,_=d._scope_target(ctx,part,site,0,{key:[t]},
                {op:dict(index=2,program=["definition",0,"collective",op,"",""])},arc)
    assert not joined and edge["terms"][0]["gap"]=="other_location"
    assert "lemma" not in edge["terms"][0]


def test_application_requires_scope_link_literal_path_and_live_terminal(tmp_path):
    ctx,_,_=example(tmp_path,"An étoile is a fruit.",definition=False)
    r=ctx.row
    a=r["text"].index("fruit")
    coords=d._span(r["text"],a,a+5)
    item=dict(range=[a,a+5],span_sha256=u.sha(b"fruit"),lookups=["key"],
              exact_spelling=["key"],semantic_resolution=False,utf8=[coords["utf8_start"],coords["utf8_end"]])
    block=dict(member=ctx.member,block=r["block"],source_sha256=r["sha256"],mentions=[item],references=[])
    h=dict(head={"text":"fruit"},member=ctx.member,scope_status="literal_scope_hypothesis",frame="f")
    ids=["one","two","three"]
    heads={k:h for k in ids}
    labels={"key":dict(member=ctx.member,lookup_id="key",scope="f",node=r["owner"],node_kind="section",
            spellings=["fruit"],semantic_resolution=False,definition_ids=ids)}
    terms={k:dict(h,scope=dict(node=r["owner"],status=h["scope_status"]),sequence=j,
               interpretation="inclusion",body_key=0,terminal=k if j!=2 else None,id=k,block=1,chain=[])
           for j,k in enumerate(ids)}
    def bind(mention=item):
        return d._application_candidates(ctx,block,mention,heads,labels,terms,{0:{"scope"}})
    choices,gaps=bind()
    assert choices==[terms["one"]] and gaps=={"unlocated":[1],"unresolved":[2]}
    with pytest.raises(ValueError,match="displaced use"):
        bind(dict(item,utf8=item["range"]))
    part,_=_scope_example(ctx)
    def check(p=part,links=block):
        return d._application_query(ctx,links,[(p,11)],item,choices,gaps,terms)
    assert check()==(part,11,None)
    assert check(links=dict(block,references=[dict(range=[a,a+1])]))[-1]=="inside_reference"
    assert check((*part[:6],256,*part[7:]))[-1]=="uncertain_boundary"
    assert check((*part[:8],"An étoile"))[-1]=="part_boundary"
    terms["one"]["block"]=r["block"]
    assert check()[-1]=="defining_block"
    labels["key"]["node_kind"]="chapter"
    with pytest.raises(ValueError,match="outside use"):
        bind()


def test_application_readback_uses_compiled_terms_and_rejects_a_changed_input(tmp_path):
    import gzip
    table=tmp_path/"parts.tsv.gz"
    table.write_bytes(gzip.compress(b"row\n",mtime=0))
    class Source:
        def header(self,k):
            assert k=="local_scopes"
            return {"files":{"parts.tsv.gz":pin}}
    pin=u.file_sha(table)
    def read():
        return list(d._part_compressed({"local_scopes":tmp_path},Source(),"parts.tsv.gz",ledger="local_scopes"))
    assert read()==[b"row\n"]
    table.write_bytes(gzip.compress(b"new\n",mtime=0))
    with pytest.raises(ValueError,match="changed part"):
        read()
    code=d._application_reader()
    for part in ("inspectTerm","USCodeLocalScope.data","USCodeMeanings.data","USCodeApplications.data",
                 "evaluate (Point value","located[i]?","entry.label == word","profileKeys","readUse"):
        assert part in code


def _tiny_corpus_source(tmp_path, monkeypatch):
    """Only the bytes of Lean, the names, and the expected table are present."""
    monkeypatch.setattr(d, "_REBUILD_ORDER", ("applications",))
    folder = "term-test"
    root = tmp_path/folder
    root.mkdir()
    files = {}

    def add(name, raw):
        (root/name).write_bytes(raw)
        files[folder+"/"+name] = dict(bytes=len(raw), sha256=u.sha(raw))
        return u.sha(raw)

    code = b'import USCode\ndef table := include_str "inputs.tsv"\n'
    th = add("theorems.json", u.wire({"test": "USCodeTest.lean"}))
    binaries = {"lean": "c"*64, "lake": "b"*64}
    obj = "a"*64
    src = add("USCodeTest.lean", code)
    number = add("inputs.tsv", b"1\n")
    expected = add("observed.tsv", b"2\n")
    script = add("Replay.lean", b"import USCodeTest\n")
    record = dict(passed=True, binary_match=True, source_match=True, import_passed=True,
                  module="USCodeTest", compiled={"USCodeTest.olean": obj}, source_sha256=src,
                  files={"inputs.tsv": number}, imported_objects=1, expected=1, axiom_reports=1,
                  diagnostics=[], theorems_sha256=th, process_sha256="d"*64,
                  binaries={"@lean-bin@/"+k: v for k, v in binaries.items()},
                  dispatch=dict(rows=1, passed=True, match=True, expected=1, source_sha256=script,
                                observed_sha256=expected, expected_sha256=expected))
    pin = add("receipt.json", u.wire(record))
    artifact = folder+"/USCodeTest.olean"
    files[artifact] = dict(bytes=88, sha256=obj)
    index = dict(inputs={"applications": dict(path=folder+"/receipt.json", sha256=pin)},
        files=files, binaries=binaries, closure={"compiled/USCodeTest.olean": artifact},
        builds={folder: dict(theorems_sha256=th, process_sha256="d"*64, receipt_sha256=pin,
            objects={artifact: obj}, readbacks=1, axiom_reports=1)})
    return index


def test_snapshot_corpus_refuses_other_release_before_opening(tmp_path, monkeypatch):
    def unexpected(*a, **kw):
        pytest.fail("must not use unaudited inputs")
    monkeypatch.setattr(u, "_snapshot_plan", unexpected)
    with pytest.raises(ValueError, match="unrecognized Lean source"):
        d.rebuild_snapshot_corpus(tmp_path, manifest_sha256="f"*64,
                                  lake_executable=tmp_path/"unknown", out=tmp_path/"output")
    assert not (tmp_path/"output").exists()


def test_snapshot_corpus_rejects_evaluation_substitution_or_partial_closure(tmp_path, monkeypatch):
    index = _tiny_corpus_source(tmp_path, monkeypatch)
    job = d._snapshot_corpus_builds(index)["applications"]
    assert job == ("term-test", {"compiled/USCodeTest.olean": "a"*64})
    for path, name in [("compiled/Another.olean", "term-test/USCodeTest.olean"),
                       ("compiled/Other.olean", "term-test/Other.olean"),
                       ("compiled/USCodeTest.olean", "unrelated-eval/USCodeTest.olean")]:
        changed = deepcopy(index)
        changed["closure"][path] = name
        with pytest.raises(ValueError):
            d._snapshot_corpus_builds(changed)
    changed = deepcopy(index)
    changed["builds"]["term-test"]["receipt_sha256"] = "f"*64
    with pytest.raises(ValueError, match="foreign"):
        d._snapshot_corpus_builds(changed)
    changed = deepcopy(index)
    changed["files"]["term-test/USCodeTest.olean"]["sha256"] = "f"*64
    with pytest.raises(ValueError, match="inconsistent module"):
        d._snapshot_corpus_builds(changed)


@pytest.mark.parametrize("name", ["inputs.tsv", "observed.tsv", "Replay.lean", "theorems.json",
                                  "receipt.json", "USCodeTest.lean"])
def test_snapshot_corpus_requires_all_sources_and_no_prebuilt_objects(tmp_path, monkeypatch, name):
    index = _tiny_corpus_source(tmp_path, monkeypatch)
    job = d._snapshot_corpus_builds(index)["applications"]
    def prepare(n=0):
        return d._snapshot_corpus_input(tmp_path, index, "applications", job, n)
    batch = prepare()
    assert batch["includes"] == {"inputs.tsv": b"1\n"} and batch["table"] == b"2\n"
    assert batch["readbacks"] == 1 and not list(tmp_path.rglob("*.olean"))
    with pytest.raises(ValueError, match="include count"):
        prepare(1)
    path = tmp_path/"term-test"/name
    path.write_bytes(b"x"*path.stat().st_size)
    with pytest.raises(ValueError):
        prepare()


def test_snapshot_corpus_rejects_unrelated_result_before_extending_imports(tmp_path, monkeypatch):
    index = _tiny_corpus_source(tmp_path, monkeypatch)
    job = d._snapshot_corpus_builds(index)["applications"]
    inputs = {}
    calls = []

    def compile_one(staged, code, paths, *, executable, binaries, module, out):
        calls.append(module)
        assert staged == {"inputs.tsv": b"1\n"} and code.startswith("import USCode")
        (out/"theorems.json").write_bytes(d.wire(paths))
        return dict(passed=True, expected=1, axiom_reports=1)

    def check(*a, **kw):
        return {"compiled/USCodeTest.olean": b"locally-compiled"}

    def consume(inputs, *, expected, script_source, **kw):
        assert not inputs and expected == b"2\n" and script_source.startswith("import USCodeTest")
        return dict(passed=True, rows=1, observed_sha256=d.sha(b"other result"))

    monkeypatch.setattr(d, "_import_local", compile_one)
    monkeypatch.setattr(d, "_checked_module", check)
    monkeypatch.setattr(d, "_compiled_replay", consume)
    out = tmp_path/"results"
    with pytest.raises(ValueError, match="different native readback"):
        d._rebuild_one(tmp_path, index, "applications", job, inputs, tmp_path/"lake", {}, out)
    assert not inputs and calls == ["USCodeTest"] and not (out/"applications/result.json").exists()


def _new_replay_process(command, *, reader=False):
    from ipfs_datasets_py.logic.backends import process

    leader = process.NativeProcessIdentity(7, 12, 5, 7, 7)
    lifecycle = process.NativeToolLifecycleObservation(
        5, 10, leader, (), True, True, True, (), (), 2, 2, 0, 0, 1, 3, True,
    )
    return dict(pid=7, command=command, runtime="native", returncode=0, termination_reason="completed",
        resource_exhausted=False, process_tree_terminated=False, output_truncated=False, timed_out=False,
        unavailable=False, cancelled=False, workspace_limit_exceeded=False, error="", elapsed_seconds=1.2,
        native_lifecycle=lifecycle.to_dict(), workspace_cleaned=True, stderr="",
        stdout="".join(n+"\n" for n in u.member_names()) if reader else "'test' does not depend on any axioms\n")


def _new_replay_stage(tmp_path, monkeypatch):
    """Reopen a local stage, with no Lean process and no archived object bytes."""
    index = _tiny_corpus_source(tmp_path,monkeypatch)
    key, folder = "applications", "term-test"
    target = tmp_path/"new"/key
    target.mkdir(parents=True)
    src = tmp_path/folder
    for name in ("USCodeTest.lean","theorems.json","Replay.lean","observed.tsv"):
        (target/name).write_bytes((src/name).read_bytes())

    def save(name, data):
        raw = d.wire(data)
        (target/name).write_bytes(raw)
        return d.sha(raw)

    obj = b"freshly compiled"
    (target/"USCodeTest.olean").write_bytes(obj)
    obs = _new_replay_process(["/build/lean","./USCodeTest.lean","-o","USCodeTest.olean"])
    observed = save("process.json",obs)
    built = json.loads((src/"receipt.json").read_bytes())
    check = built.pop("dispatch")
    binaries = {"/build/lean":"c"*64,"/build/lake":"b"*64}
    built.update(process_sha256=observed,native_seconds=1.2, binaries=binaries,compiled={"USCodeTest.olean":d.sha(obj)})
    readback = _new_replay_process(["/build/lean","--run","Replay.lean"],reader=True)
    check.update(seconds=1.2,process_sha256=save("replay.json",readback))
    result = dict(build_sha256=save("build.json",built),original_receipt_sha256=d.file_sha(src/"receipt.json"),
                  objects={"compiled/USCodeTest.olean":d.sha(obj)},axiom_reports=1,rows=1,
                  downloaded_objects_loaded=False,same_object_bytes=1,
                  dispatch_sha256=save("dispatch.json",check),observed_sha256=check["observed_sha256"])
    original = json.loads((src/"receipt.json").read_bytes())
    original["compiled"] = built["compiled"]
    (src/"receipt.json").write_bytes(d.wire(original))
    digest = result["original_receipt_sha256"] = d.file_sha(src/"receipt.json")
    index["files"][folder+"/receipt.json"]["sha256"] = index["inputs"][key]["sha256"] = digest
    index["builds"][folder]["receipt_sha256"] = digest
    index["files"][folder+"/USCodeTest.olean"]["sha256"] = d.sha(obj)
    index["builds"][folder]["objects"][folder+"/USCodeTest.olean"] = d.sha(obj)
    job = d._snapshot_corpus_builds(index)[key]
    pin = save("result.json",result)
    inputs = {}

    def reopen():
        return d._local_rebuild_stage(tmp_path,index,key,job,inputs,Path("/build/lake"),binaries,target.parent,pin)

    return reopen,target,inputs


def test_local_rebuild_stage_reopens_only_new_objects(tmp_path,monkeypatch):
    run,out,inputs = _new_replay_stage(tmp_path,monkeypatch)
    result,build,read = run()
    assert (build,read) == (1.2,1.2) and result["rows"] == result["same_object_bytes"] == 1
    assert inputs == {"compiled/USCodeTest.olean":(out/"USCodeTest.olean").read_bytes()}


@pytest.mark.parametrize("name",["build.json","process.json","theorems.json","result.json","USCodeTest.lean",
                                "USCodeTest.olean","Replay.lean","dispatch.json","replay.json","observed.tsv"])
def test_local_rebuild_stage_rechecks_files_before_reuse(tmp_path,monkeypatch,name):
    run,out,inputs = _new_replay_stage(tmp_path,monkeypatch)
    (out/name).write_bytes(b"unrelated")
    with pytest.raises(ValueError):
        run()
    assert not inputs


@pytest.mark.parametrize("mutation", [dict(command=["lean","--run","Other.lean"]),dict(runtime="docker"),
   dict(termination_reason="killed"),dict(cancelled=True),dict(workspace_limit_exceeded=True),
   dict(native_lifecycle={"cleanup_confirmed":False}),dict(stdout=""),dict(returncode=1),dict(stderr="warning")])
def test_local_rebuild_rejects_resealed_process(tmp_path,mutation):
    command = ["/build/lean","--run","Replay.lean"]
    obs = _new_replay_process(command,reader=True)
    obs.update(mutation)
    fp = tmp_path/"log.json"
    fp.write_bytes(d.wire(obs))
    with pytest.raises(ValueError,match="native observation"):
        d._rebuild_process(fp,d.file_sha(fp),command,reader=True)


@pytest.mark.parametrize("seconds", [True, "1", -0.5, 86401])
def test_local_rebuild_rejects_invalid_native_clock(tmp_path,seconds):
    command = ["/build/lean","--run","Replay.lean"]
    path = tmp_path/"log.json"
    path.write_bytes(d.wire(dict(_new_replay_process(command,reader=True),elapsed_seconds=seconds)))
    with pytest.raises(ValueError,match="invalid clock"):
        d._rebuild_process(path,d.file_sha(path),command,reader=True)


def test_local_rebuild_rejects_partial_before_consulting_a_toolchain(tmp_path):
    fp = tmp_path/"receipt.json"
    fp.write_bytes(d.wire(dict(passed=True,schema=d._REBUILD_SCHEMA,proof_sha256=d._USLM_PROOF_SOURCE,
                                index_sha256=d._USLM_PROOF_INDEX,results={})))
    with pytest.raises(ValueError,match="incomplete local rebuild"):
        d.local_rebuilt_corpus(tmp_path,manifest_sha256=d._USLM_PROOF_SOURCE,rebuilt=tmp_path,
                               rebuilt_sha256=d.file_sha(fp),lake_executable=tmp_path/"missing")


@pytest.mark.parametrize("damage", [dict(rows=True), dict(rows=-1), dict(time_seconds=True),
    dict(time_seconds=float("inf")),dict(trace="log"), dict(input_sha256="host/path")])
def test_local_rebuild_portable_observations_are_closed(damage):
    row = dict(rows=1, time_seconds=1.0, input_sha256="8"*64)
    assert d._replay_fields(row, "rows input_sha256 time_seconds") == row
    with pytest.raises(ValueError):
        d._replay_fields(dict(row,**damage), "rows input_sha256 time_seconds")




@pytest.fixture
def local_library_observation(tmp_path):
    source = b"theorem test : True := trivial\n#print axioms test\n"
    compiled = b"fictional locally compiled object"
    binaries = {"/build/lake": "a" * 64, "/build/lean": "b" * 64}
    paths = u.wire({"test": "USCode.lean"})
    (tmp_path / "project").mkdir()
    (tmp_path / "compiled").mkdir()
    (tmp_path / "project/USCode.lean").write_bytes(source)
    (tmp_path / "compiled/USCode.olean").write_bytes(compiled)
    (tmp_path / "theorems.json").write_bytes(paths)

    def reopen(process_changes=None, receipt_changes=None):
        process = _new_replay_process(["/build/lake", "build", "legal"])
        process.update(process_changes or {})
        raw = u.wire(process)
        (tmp_path / "process.json").write_bytes(raw)
        receipt = dict(
            passed=True, binary_match=True, sources_unchanged=True, binaries=binaries,
            diagnostics=[], expected=1, axiom_reports=1, process_sha256=u.sha(raw),
            theorems_sha256=u.sha(paths), sources={"USCode.lean": u.sha(source)}, modules=1,
            objects={".lake/build/lib/lean/USCode.olean": u.sha(compiled)},
        )
        receipt.update(receipt_changes or {})
        return d._library_inputs(tmp_path, receipt, binaries)

    return reopen


def test_local_library_reopens_completed_selected_build(local_library_observation):
    assert local_library_observation() == {
        "compiled/USCode.olean": b"fictional locally compiled object"
    }


@pytest.mark.parametrize("changes", [
    {"runtime": "container"},
    {"pid": False},
    {"returncode": False},
    {"command": ["/build/lake", "build", "different"]},
    {"command": ["/other/lake", "build", "legal"]},
    {"timed_out": True},
    {"cancelled": True},
    {"unavailable": True},
    {"resource_exhausted": True},
    {"workspace_limit_exceeded": True},
    {"process_tree_terminated": True},
    {"termination_reason": "interrupted"},
    {"workspace_cleaned": "false"},
    {"native_lifecycle": {"cleanup_confirmed": "false"}},
    {"error": None},
])
def test_local_library_rejects_incomplete_saved_build(local_library_observation, changes):
    with pytest.raises(ValueError, match="different local library build process"):
        local_library_observation(process_changes=changes)


@pytest.mark.parametrize("changes", [
    {"binary_match": "false"},
    {"sources_unchanged": "false"},
    {"expected": True, "axiom_reports": True},
    {"modules": True},
])
def test_local_library_rejects_untyped_build_summary(local_library_observation, changes):
    with pytest.raises(ValueError, match="incomplete native receipt|missing compiled module"):
        local_library_observation(receipt_changes=changes)


def _noun_example(text):
    q=u.nominal_segment(text,kind="f",flags=3,container="content")
    assert q["status"]=="hypothesis"
    return dict(q,slots={k:d._span(text,*pos) for k,pos in q["positions"].items()},
        excerpt=d._span(text,0,len(text)),id="usc01.xml:2:1",member="usc01.xml",offset=1,
        node=8,owner=7,flags=3,position=[12,13],kind="f")


@pytest.mark.parametrize("text,role", [("the café; or","bare"),("No café of the town;","complement"),
                                     ("a person other than the director;","excepted")])
def test_nominal_source_checks_keep_words_roles_open_and_distinct(text,role):
    q=_noun_example(text)
    counts=Counter()
    spec,native=d._nominal_binding(q,5,counts)
    assert spec.startswith(b"S\tusc01.xml:2:1\t5\t")
    cells=native.decode().removesuffix("\n").split("\t")
    assert len(cells)==29 and cells[-1]==text and cells[-5]==role
    assert cells[-2]==q["frame"] and not q["coreference_verified"]
    assert cells[14]==q["slots"]["head"]["text"] and int(cells[13])==len(text[:q["positions"]["head"][1]].encode())
    assert not q["surrounding_predicate_supplied"] and counts["candidates"]==1
    assert q["assignment"]["HeadMarker"].endswith("open_property")
    q["slots"]["head"]["text"]="displaced"
    with pytest.raises(ValueError,match="displaced nominal roles"):
        d._nominal_binding(q,5,Counter())


def test_nominal_does_not_force_a_term_from_substring_or_unchecked_match():
    q=_noun_example("the café; or")
    refs=[dict(start=5,stop=9,candidate_set=0,prior_mask=0,profile=0,heads=[4,5]),
          dict(start=5,stop=8,candidate_set=0,prior_mask=0,profile=0,heads=[4,5])]
    sets=[dict(index=0,member=q["member"],profile=0,heads=[dict(sequence=4),dict(sequence=5)])]
    profiles=[dict(index=0,comparisons=dict(independent=dict(counts=dict(bridge=1),compatible=1)))]
    counts=Counter()
    d._nominal_roles(q,refs,sets,profiles,counts)
    assert [v["role"] for v in q["term_queries"]]==["head","embedded"]
    assert not any(v["application_proved"] for v in q["term_queries"])
    assert counts["head_conflict_possible:independent"]==counts["head_compatible:independent"]==1
    for k,v in (("candidate_set",-1),("profile",2),("heads",[5]),("prior_mask",1),("start",0)):
        with pytest.raises(ValueError):
            d._nominal_roles(q,[dict(refs[0],**{k:v})],sets,profiles,Counter())


def test_nominal_template_distinguishes_original_and_portable_digest(tmp_path):
    data=d.wire({"demo":1})
    path=tmp_path/"templates.json"
    path.write_bytes(data)
    meta=dict(parent="list_relations",transformation="path-tokens",original_sha256="a"*64,
              sha256=d.sha(data),bytes=len(data))
    def check(row):
        return d._nominal_template(tmp_path,path.name,row,"list_relations","a"*64)
    assert check(meta)=={"demo":1}
    for k,v in (("original_sha256","b"*64),("parent","other"),("transformation","raw")):
        with pytest.raises(ValueError,match="unbound nominal"):
            check(dict(meta,**{k:v}))
    path.write_bytes(data.replace(b"1",b"2"))
    with pytest.raises(ValueError):
        check(meta)


def test_partial_nominal_anchor_cannot_inflate_direct_coverage():
    prior=Counter(parts=7,blocks=7,prior_direct=3,query_parts=2,direct_or_query=5,new_query_parts=2,
                  neither=2,queries=2,mentions=3)
    counts=Counter(prior,with_query=1,without_query=1,term_spans=1,candidates=2,query_gaps=1,
                   direct_after=3,partial_union=6,remaining_no_anchor=1)
    counts.update({"state:already_direct":3,"state:other_start":2,"state:candidate":2})
    d._check_nominal_counts(counts,prior)
    for key in ("direct_after","with_query","remaining_no_anchor","query_gaps","state:other_start","partial_union"):
        with pytest.raises(ValueError,match="population"):
            d._check_nominal_counts(Counter(dict(counts),**{key:counts[key]+1}),prior)

@pytest.mark.parametrize("text,unary,binary", [
    ("A worker;",False,False),("No worker who serves in the office;",True,False),
    ("a person other than the tenant;",True,False),("the office of the board;",False,True),
    ("an amount related to the loan;",False,True),
])
def test_nominal_selection_marks_the_right_arity(text,unary,binary):
    row=_noun_example(text)
    d._nominal_binding(row,0,Counter())
    a=row["assignment"]
    assert a["GroupMarker"]==a["Result"]
    assert (a["Matrix"]==a["Result"]) is (not unary and not binary)
    assert bool(a["Related"]) is binary and bool(a["Item"]) is binary
    assert bool(a["Group"]) is unary and a["complement"]==(a["Group"] or a["Item"])
    assert a["HeadMarker"]!=a["Matrix"] and not row["surrounding_predicate_supplied"]


def test_nominal_projection_rebases_bound_producer_names_only(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast
    source=Path(u.__file__).resolve()

    def templates(path,pin):
        return {k:{f:{"producer_pins":{str(path):pin}} for f in ("fol","tdfol","deontic_fol")}
                for k in contrast._NOMINAL_LINKS}

    pin=d.file_sha(source)
    rows=templates(source,pin)
    rows["restrict"]={"earlier":"@datasets@/ipfs_datasets_py/older.py"}
    value=d._nominal_portable(rows)
    assert value["restrict"]==rows["restrict"]
    assert value["liveAll"]["tdfol"]["producer_pins"]=={
        "@datasets@/ipfs_datasets_py/logic/autoformal/uscode_uslm.py":pin}
    other=tmp_path/"unrelated.py"
    other.write_bytes(b"")
    for path,digest in ((source,"a"*64),(other,d.file_sha(other))):
        with pytest.raises(ValueError,match="unbound nominal producer"):
            d._nominal_portable(templates(path,digest))


def test_nominal_readback_binds_every_alternative_and_keeps_no_authority():
    raw=b"S\n"
    expected=b"V\n"*1040+raw
    counts={"rows":1041,"tests":1040,"candidates":1}
    files={name:d.sha(raw) for name in d._NOMINAL_FILES}
    header={"files":files,"counts":counts,"dispatch":{"rows":1041,"source_sha256":d.sha(d._nominal_reader().encode()),
            "expected_sha256":d.sha(expected),"observed_sha256":d.sha(expected)},
            "source_sha256":d.sha(b"module"),"theorems_sha256":d.sha(d.wire(["T"])),
            **dict.fromkeys(d._NOMINAL_OPEN,False)}
    args=(files,raw,expected,counts,"module",["T"])
    d._nominal_again(header,*args)
    for k in d._NOMINAL_OPEN:
        with pytest.raises(ValueError,match="different nominal"):
            d._nominal_again(dict(header,**{k:True}),*args)
    for i,change in enumerate(({k:v for k,v in files.items() if k!="frames.flr.gz"},raw+b"x",expected[:-1],
                               dict(counts,candidates=True),"changed",["Other"])):
        with pytest.raises(ValueError,match="different nominal"):
            d._nominal_again(header,*args[:i],change,*args[i+1:])

def test_nominal_native_provenance_keeps_local_hashes_out_of_shared_names():
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast

    def synth(origin,body="def formula_0 := True",extra=""):
        program,names,records="",{},{}
        for k in contrast._NOMINAL_LINKS:
            pin=d.sha((origin+k).encode())
            name="LegalRelationalAstPreservation.Instance"+pin
            program += (f"namespace {name}\n{body}\nend {name}\n"
                        f"def a{k} := {name}.formula_0\ndef b{k} := {name}.typedNativeAst\n"+extra)
            for i in range(5):
                names[name+".checked"+str(i)]="USCodeNominals.lean"
            records[k]=dict(instance=name,report_sha256=pin,request_sha256=d.sha(k.encode()))
        return d._nominal_instances(program,names,records)

    p,n,r,locations=synth("/machine1")
    q,m,s,others=synth("/machine2")
    assert (p,n,r)==(q,m,s) and locations!=others
    assert all(a["inline"] in p and a["instance"] not in p for a in locations.values())
    assert set(n).isdisjoint(synth("/machine1",body="def formula_0 := False")[1])
    with pytest.raises(ValueError,match="unclosed inline definition"):
        synth("/machine1",body="")
