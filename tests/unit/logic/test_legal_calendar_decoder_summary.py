from copy import deepcopy
import hashlib
import json
import os

import pytest
from scripts.ops.legal_ir import summarize_legal_calendar_decoder_outputs as summary
from scripts.ops.legal_ir import check_legal_calendar_decoder_outputs as checker


def example(temporal):
    source = {"id": "case", "source_text": "Agency shall retain records " + temporal + "."}
    source["source_sha256"] = hashlib.sha256(source["source_text"].encode()).hexdigest()
    ir = {"rules": [{"modality": "O", "actor": "Agency", "action": "retain", "object": "records",
                     "conditions": [], "exceptions": [], "temporal": [temporal] if temporal else []}]}
    candidate = {"candidate_id": source["id"], "source_text": source["source_text"],
                 "source_sha256": source["source_sha256"], "canonical_ir": ir}
    return source, {"canonical_ir": ir}, candidate


@pytest.mark.parametrize("temporal", ["before 2000-02-29", "before 0001-01-01", "within 1 day",
                                     "within 42 days", "for at least 3 hours", ""])
def test_independent_policy_matches_exact_declared_convention(temporal):
    source, prediction, candidate = example(temporal)
    declaration = summary.expected_interpretation(candidate)
    assert declaration == checker.synthetic_interpretation(candidate, policy=checker.POLICY)
    summary.verify_entry(source, prediction, {"candidate": candidate, "interpretation": declaration})


@pytest.mark.parametrize("field,value", [("upper_inclusive", True), ("date_ordinal", 0), ("calendar", "business")])
def test_changed_calendar_policy_is_rejected(field, value):
    source, prediction, candidate = example("before 2000-02-29")
    declaration = summary.expected_interpretation(candidate)
    declaration["formulas"][0]["temporal"][field] = value
    with pytest.raises(ValueError, match="interpretation differs"):
        summary.verify_entry(source, prediction, {"candidate": candidate, "interpretation": declaration})


def test_dropping_predicted_date_cannot_be_hidden_by_rebuilding_declaration():
    source, prediction, candidate = example("before 2000-02-29")
    edited = deepcopy(candidate)
    edited["canonical_ir"]["rules"][0]["temporal"] = []
    with pytest.raises(ValueError, match="frozen prediction"):
        summary.verify_entry(source, prediction, {"candidate": edited, "interpretation": summary.expected_interpretation(edited)})


def test_invalid_gregorian_date_is_rejected():
    _, _, candidate = example("before 1900-02-29")
    with pytest.raises(ValueError):
        summary.expected_interpretation(candidate)


@pytest.mark.parametrize("damage", [
    "clean", "empty_binaries", "foreign_sibling", "build_boolean_exit", "readback_boolean_exit",
    "probe_boolean_exit", "withdrawn_probe", "wrong_version", "other_command", "stopped_build",
    "wrong_build_pid", "wrong_reader_pid", "readback_remnant", "unjoined_reader",
])
def test_saved_flat_calendar_execution_must_close_before_references(tmp_path, monkeypatch, damage):
    """Use a fabricated terminal observation. This test never invokes a compiler."""
    from ipfs_datasets_py.logic.backends import process

    def lifecycle(pid):
        leader = process.NativeProcessIdentity(pid=pid, parent_pid=7, birth_ticks=20,
                                              process_group_id=pid, session_id=pid)
        return process.NativeToolLifecycleObservation(
            parent_pid=7, parent_birth_ticks=10, leader=leader, observed_descendants=(),
            leader_reaped=True, descendant_tracking_complete=True, group_scan_complete=True,
            remaining_group_members=(), remaining_tracked_descendants=(),
            readers_started=2, readers_joined=2, stdin_writer_started=0, stdin_writer_joined=0,
            workspace_device=1, workspace_inode=pid, workspace_removed=True,
        ).to_dict()

    def probe(name, pid, version):
        return {"command": ["/fixture/" + name, "--version"], "stdout": version, "stderr": "",
                "returncode": 0, "lifecycle": lifecycle(pid)}

    def save(name, payload, *, receipt=False):
        if receipt:
            payload = {**payload, "receipt_sha256": summary.digest(payload)}
        path = tmp_path / name
        path.write_text(json.dumps(payload), encoding="utf-8")
        return {"path": str(path), "sha256": summary.sha(path)}

    source, prediction, _ = example("within 1 day")
    ir = prediction["canonical_ir"]
    module = "LegalCalendar.Candidate0000"
    inventory = ["LegalCalendar.Prelude", module, "LegalCalendar"]
    artifacts = {".lake/build/lib/lean/" + name.replace(".", "/") + ".olean": summary.digest(name)
                 for name in inventory}
    command = ["/fixture/lake", "build", "legal"]
    common = {
        "status": "passed", "toolchain": "leanprover/lean4:v4.34.1",
        "binary_sha256": {"/fixture/lake": "a" * 64, "/fixture/lean": "b" * 64},
        "artifact_sha256": artifacts, "proof_authority": False, "admitted": False,
        "source_semantics_verified": False,
    }
    build = {
        **common, "schema": "legal-explicit-calendar-lake/v1", "build_passed": True,
        "manifest_coverage_passed": True, "compiled_module_artifacts_retained": True,
        "binary_pins_match": True, "backend_executed": True, "workspace_cleaned": True, "formalized": False,
        "compiled_modules": inventory, "command": command, "command_sha256": summary.digest(command),
        "returncode": 0, "runtime": "native", "pid": 103, "termination_reason": "completed", "error": "",
        "native_lifecycle": lifecycle(103), "timed_out": False, "cancelled": False,
        "unavailable": False, "output_truncated": False, "workspace_limit_exceeded": False,
        "resource_exhausted": False, "process_tree_terminated": False,
        "candidates": [{"candidate_id": source["id"], "source_sha256": source["source_sha256"],
                        "canonical_ir_sha256": summary.digest(ir), "module": module, "status": "supported"}],
    }
    readback = {
        **common, "schema": "legal-calendar-compiled-readback/v1", "profile": "compiled-flat-deontic-readback/v1",
        "source_text_staged": False, "execution": {
            "observation": {"returncode": 0, "pid": 106, "lifecycle": lifecycle(106),
                            "command": ["/fixture/lean", "{workspace}/ReadCalendar.lean"]},
            "equivalence": {"returncode": 0, "pid": 107, "lifecycle": lifecycle(107),
                            "command": ["/fixture/lean", "{workspace}/CheckCalendar.lean"],
                            "axiom_free_theorems": ["calendarReadback0000_00"]}},
        "rows": [{"module": module, "typed_ir": ir, "formula_count": 1, "status": "reconstructed"}],
    }
    for receipt, pid in ((build, 101), (readback, 104)):
        receipt["version_probe"] = {
            "lake": probe("lake", pid, "Lake version 5.0.0-src+fixture (Lean version 4.34.1)"),
            "lean": probe("lean", pid + 1, "Lean (version 4.34.1, authored fixture)"),
        }

    observed = readback["execution"]["observation"]
    if damage == "empty_binaries":
        build["binary_sha256"] = readback["binary_sha256"] = {}
    elif damage == "foreign_sibling":
        build["binary_sha256"] = readback["binary_sha256"] = {"/fixture/lake": "a" * 64, "/other/lean": "b" * 64}
    elif damage == "build_boolean_exit":
        build["returncode"] = False
    elif damage == "readback_boolean_exit":
        observed["returncode"] = False
    elif damage == "probe_boolean_exit":
        build["version_probe"]["lake"]["returncode"] = False
    elif damage == "withdrawn_probe":
        del readback["version_probe"]["lean"]
    elif damage == "wrong_version":
        readback["version_probe"]["lean"]["stdout"] = "Lean (version 4.34.2)"
    elif damage == "other_command":
        observed["command"][1] = "{workspace}/CheckCalendar.lean"
    elif damage == "stopped_build":
        build["process_tree_terminated"] = True
    elif damage == "wrong_build_pid":
        build["pid"] += 1
    elif damage == "wrong_reader_pid":
        observed["pid"] += 1
    elif damage == "readback_remnant":
        observed["lifecycle"]["workspace"]["removed"] = False
    elif damage == "unjoined_reader":
        observed["lifecycle"]["readers"]["joined"] = 1
    build_ref = save("build.json", build, receipt=True)
    readback_ref = save("reader.json", readback, receipt=True)
    target_ref = save("targets.json", {"targets": [{
        "id": source["id"], "source_sha256": source["source_sha256"], "canonical_ir": ir,
        "canonical_target_sha256": summary.digest(ir, ascii=True),
    }]})
    opened = []
    read_ref = summary.read_ref

    def observe(reference):
        opened.append(reference)
        return read_ref(reference)

    monkeypatch.setattr(summary, "read_ref", observe)
    if damage == "clean":
        result = summary.score_flat_compiled_reference_batch(build_ref, readback_ref, target_ref)
        assert opened == [build_ref, readback_ref, target_ref] and result["totals"]["exact_reference"] == 1
        assert result["proof_authority"] is result["admitted"] is result["source_semantics_verified"] is False
    else:
        with pytest.raises(ValueError):
            summary.score_flat_compiled_reference_batch(build_ref, readback_ref, target_ref)
        assert opened == [build_ref, readback_ref]


def test_compiled_equality_alone_does_not_earn_authored_reference_credit(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    _, _, correct = example("within 1 day")
    wrong = {**deepcopy(correct), "candidate_id": "shorter-role"}
    wrong["canonical_ir"]["rules"][0]["actor"] = "A"
    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": row, "interpretation": summary.expected_interpretation(row)} for row in (correct, wrong)],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"]
    pins = receipt["artifact_sha256"]
    readback = gate.readback_compiled_calendar({path: (build / "compiled" / path).read_bytes() for path in pins},
        expected_artifact_sha256=pins,
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake, toolchain=toolchain, profile="compiled-flat-deontic-readback/v1")
    assert readback["status"] == "passed"

    def file_ref(path):
        return {"path": str(path), "sha256": summary.sha(path)}

    def save(name, value):
        path = tmp_path / name
        path.write_text(json.dumps(value), encoding="utf-8")
        return file_ref(path)

    build_ref = file_ref(build / "qualified-receipt.json")
    readback_ref = save("readback.json", readback)
    target_ref = save("targets.json", {"targets": [
        {"id": row["candidate_id"], "source_sha256": row["source_sha256"],
         "canonical_ir": correct["canonical_ir"], "canonical_target_sha256": summary.digest(correct["canonical_ir"], ascii=True)}
        for row in (correct, wrong)
    ]})
    scored = summary.score_flat_compiled_reference_batch(build_ref, readback_ref, target_ref)
    assert scored["totals"] == {"built": 2, "readback_reconstructed": 2, "emitted_ir_preserved": 2,
                                 "exact_reference": 1, "preserved_but_wrong": 1, "readback_differs_from_emitted": 0}
    assert [row["exact_authored_reference_match"] for row in scored["rows"]] == [True, False]
    assert scored["source_semantics_verified"] is scored["admitted"] is scored["proof_authority"] is False
    assert "normalized_prose" not in scored
    assert "typed_facets" not in scored and all("facet_matches" not in row for row in scored["rows"])
    measured = summary.score_flat_compiled_reference_batch(
        build_ref, readback_ref, target_ref, measure_normalized_prose=True)
    assert measured["totals"] == scored["totals"]
    assert [row["normalized_prose_token_loss"] for row in measured["rows"]] == pytest.approx([0., 1/7])
    assert measured["normalized_prose"]["mean_token_loss"] == pytest.approx(1/14)
    assert measured["normalized_prose"]["rows"] == 2

    missing_source, missing_ir, _ = example("within 2 days")
    missing_source["id"] = "no-build"
    selected = [
        {"id": row["candidate_id"], "source_text": row["source_text"], "source_sha256": row["source_sha256"]}
        for row in (correct, wrong)
    ]
    panel = [selected[1], missing_source, selected[0]]
    full_targets = [
        {"id": row["id"], "source_sha256": row["source_sha256"], "canonical_ir": ir,
         "canonical_target_sha256": summary.digest(ir, ascii=True)}
        for row, ir in ((selected[0], correct["canonical_ir"]), (selected[1], correct["canonical_ir"]),
                        (missing_source, missing_ir["canonical_ir"]))
    ]
    full_target_ref = save("complete-targets.json", {"targets": full_targets})
    panel_ref = save("panel.json", {"challenge": panel})
    whole = summary.score_flat_compiled_reference_batch(
        build_ref, readback_ref, full_target_ref, source_panel_ref=panel_ref,
        measure_normalized_prose=True, measure_typed_facets=True)
    assert [row["id"] for row in whole["rows"]] == [row["id"] for row in panel]
    assert [row["exact_authored_reference_match"] for row in whole["rows"]] == [False, False, True]
    assert whole["rows"][1]["readback_status"] == "not_built"
    assert whole["rows"][1]["module"] is None
    assert whole["totals"]["built"] == 2 and whole["totals"]["not_built"] == 1
    assert whole["typed_facets"]["rows"] == 3
    source_loss = [summary.normalized_prose_token_loss(row["normalized_prose"], correct["source_text"])
                   for row in reversed(readback["rows"])]
    assert [row["original_source_token_loss"] for row in whole["rows"]] == pytest.approx(
        [source_loss[0], 1., source_loss[1]])
    assert whole["original_source_prose"]["mean_token_loss"] == pytest.approx((sum(source_loss) + 1.) / 3)
    assert whole["original_source_prose"]["rendered_rows"] == 2
    assert whole["normalized_prose"]["mean_token_loss"] == pytest.approx((1. + 1/7) / 3)
    assert [row["typed_gated_original_source_token_loss"] for row in whole["rows"]] == pytest.approx(
        [1., 1., source_loss[1]])
    assert [row["typed_gated_reference_prose_token_loss"] for row in whole["rows"]] == [1., 1., 0.]
    gated = whole["typed_reference_gated"]
    assert gated["rows"] == 3 and gated["inexact_typed_reference_rows"] == 2
    assert gated["mean_original_source_token_loss"] == pytest.approx((2. + source_loss[1]) / 3)
    assert gated["mean_reference_prose_token_loss"] == pytest.approx(2/3)
    assert gated["training_authority"] is False

    wrong_source = {**selected[0], "source_text": "Agency may retain records within 1 day."}
    wrong_source["source_sha256"] = hashlib.sha256(wrong_source["source_text"].encode()).hexdigest()
    with pytest.raises(ValueError, match="compiled source binding differs"):
        summary.score_flat_compiled_reference_batch(
            build_ref, readback_ref, save("rebased-targets.json", {"targets": [
                {**full_targets[0], "source_sha256": wrong_source["source_sha256"]}, *full_targets[1:],
            ]}), source_panel_ref=save("rebased-panel.json", {"challenge": [wrong_source, *panel[:2]]}))

    with monkeypatch.context() as patch:
        patch.setattr(summary, "_ORIGINAL_PROSE_MAX_EDIT_CELLS", 1)
        exhausted = summary.score_flat_compiled_reference_batch(
            build_ref, readback_ref, full_target_ref, source_panel_ref=panel_ref)
    assert exhausted["original_source_prose"]["edit_budget_exhausted_rows"] == 2
    assert exhausted["original_source_prose"]["unavailable_rendering_rows"] == 1
    assert exhausted["original_source_prose"]["mean_token_loss"] == 1.

    def changed_readback(name, changed):
        changed.pop("receipt_sha256")
        changed["receipt_sha256"] = summary.digest(changed)
        return save(name, changed)

    substituted = deepcopy(readback)
    substituted["rows"][1]["typed_ir"] = correct["canonical_ir"]
    rejected = summary.score_flat_compiled_reference_batch(
        build_ref, changed_readback("changed-candidate.json", substituted), target_ref, measure_typed_facets=True)
    assert rejected["totals"]["readback_differs_from_emitted"] == 1
    assert rejected["rows"][1]["exact_authored_reference_match"] is False
    assert rejected["typed_facets"]["rows"] == 2
    assert rejected["typed_facets"]["facet_exact_counts"] == dict.fromkeys(correct["canonical_ir"]["rules"][0], 1)
    rejected_row = rejected["rows"][1]
    assert rejected_row["facet_matches"] == dict.fromkeys(correct["canonical_ir"]["rules"][0], False)
    assert rejected_row["omitted_reference_qualifiers"] == {"conditions": 0, "exceptions": 0, "temporal": 1}
    assert rejected_row["additional_predicted_qualifiers"] == {"conditions": 0, "exceptions": 0, "temporal": 0}

    substituted_prose = deepcopy(readback)
    substituted_prose["rows"][1]["normalized_prose"] = readback["rows"][0]["normalized_prose"]
    with pytest.raises(ValueError, match="compiled prose differs from reconstructed typed IR"):
        summary.score_flat_compiled_reference_batch(
            build_ref, changed_readback("changed-prose.json", substituted_prose), target_ref,
            measure_normalized_prose=True)

    incomplete = deepcopy(readback)
    incomplete["execution"]["equivalence"]["axiom_free_theorems"].pop()
    with pytest.raises(ValueError, match="compiled clause proof roster differs"):
        summary.score_flat_compiled_reference_batch(
            build_ref, changed_readback("incomplete-readback.json", incomplete), {"path": "/unopened"})

    other_artifact = deepcopy(readback)
    other_artifact["artifact_sha256"][next(iter(pins))] = "0" * 64
    with pytest.raises(ValueError, match="selected build's artifacts"):
        summary.score_flat_compiled_reference_batch(
            build_ref, changed_readback("changed-artifact.json", other_artifact), {"path": "/unopened"})


def test_failed_compiled_reconstruction_counts_in_normalized_prose_loss(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    _, _, correct = example("within 1 day")
    swallowed = {**deepcopy(correct), "candidate_id": "duration-in-object"}
    swallowed["canonical_ir"]["rules"][0].update(object="records within 1 day", temporal=[])
    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": row, "interpretation": summary.expected_interpretation(row)} for row in (correct, swallowed)],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"]
    pins = receipt["artifact_sha256"]
    readback = gate.readback_compiled_calendar({path: (build / "compiled" / path).read_bytes() for path in pins},
        expected_artifact_sha256=pins,
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake, toolchain=toolchain, profile="compiled-flat-deontic-readback/v1")
    assert readback["status"] == "partial"
    assert readback["rows"][1]["status"] == "unsupported"
    assert readback["rows"][1]["normalized_prose"] is None
    readback_path, target_path = tmp_path / "readback.json", tmp_path / "targets.json"
    readback_path.write_text(json.dumps(readback), encoding="utf-8")
    target_path.write_text(json.dumps({"targets": [
        {"id": row["candidate_id"], "source_sha256": row["source_sha256"], "canonical_ir": correct["canonical_ir"],
         "canonical_target_sha256": summary.digest(correct["canonical_ir"], ascii=True)}
        for row in (correct, swallowed)
    ]}), encoding="utf-8")
    build_path = build / "qualified-receipt.json"
    measured = summary.score_flat_compiled_reference_batch(
        *({"path": str(path), "sha256": summary.sha(path)} for path in (build_path, readback_path, target_path)),
        measure_normalized_prose=True, measure_typed_facets=True)
    assert [row["normalized_prose_token_loss"] for row in measured["rows"]] == [0., 1.]
    assert measured["normalized_prose"]["mean_token_loss"] == .5
    assert measured["normalized_prose"]["rows"] == 2
    assert measured["typed_facets"]["rows"] == 2
    assert measured["typed_facets"]["facet_exact_counts"] == dict.fromkeys(correct["canonical_ir"]["rules"][0], 1)
    assert measured["rows"][1]["facet_matches"] == dict.fromkeys(correct["canonical_ir"]["rules"][0], False)
    assert measured["typed_facets"]["omitted_reference_qualifiers"] == {
        "conditions": 0, "exceptions": 0, "temporal": 1,
    }

    replay = gate.readback_compiled_calendar({path: (build / "compiled" / path).read_bytes() for path in pins},
        expected_artifact_sha256=pins,
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake, toolchain=toolchain,
        profile="compiled-flat-deontic-prose-replay/v1")
    assert replay["status"] == "passed"
    separated = replay["rows"][1]
    assert separated["normalized_prose"] is None and separated["normalized_prose_reason"]
    assert '"retain" "records within 1 day".' in separated["controlled_prose"]
    assert separated["typed_ir"] == swallowed["canonical_ir"]
    replay_path = tmp_path / "replay.json"
    replay_path.write_text(json.dumps(replay), encoding="utf-8")
    paths = [build_path, replay_path, target_path]

    def refs():
        return [{"path": str(path), "sha256": summary.sha(path)} for path in paths]

    measured_replay = summary.score_flat_compiled_reference_batch(*refs(), measure_normalized_prose=True)
    assert measured_replay["controlled_prose_recompiled"] is True
    assert measured_replay["totals"]["emitted_ir_preserved"] == 2
    assert measured_replay["totals"]["exact_reference"] == 1
    assert measured_replay["normalized_prose"]["mean_token_loss"] == .5
    assert measured_replay["normalized_prose"]["unavailable_rendering_rows"] == 1

    # Even canonical quoted text from a different rule is insufficient.
    replay["rows"][1]["controlled_prose"] = replay["rows"][0]["controlled_prose"]
    replay.pop("receipt_sha256")
    replay["receipt_sha256"] = summary.digest(replay)
    replay_path.write_text(json.dumps(replay), encoding="utf-8")
    with pytest.raises(ValueError, match="controlled prose differs from reconstructed typed IR"):
        summary.score_flat_compiled_reference_batch(*refs()[:2], {"path": "/unopened"})


def test_compiled_facet_scoring_identifies_qualifiers_swapped_between_rules(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    source = (
        "Agency shall retain records within 1 day if the file is valid unless the office is closed.\n"
        "Board shall file notices within 2 days if the notice is sealed unless the chamber is closed."
    )
    reference = {"rules": [
        {"modality": "O", "actor": "Agency", "action": "retain", "object": "records",
         "conditions": ["the file is valid"], "exceptions": ["the office is closed"], "temporal": ["within 1 day"]},
        {"modality": "O", "actor": "Board", "action": "file", "object": "notices",
         "conditions": ["the notice is sealed"], "exceptions": ["the chamber is closed"], "temporal": ["within 2 days"]},
    ]}
    swapped = deepcopy(reference)
    qualifiers = ("conditions", "exceptions", "temporal")
    left, right = swapped["rules"]
    for field in qualifiers:
        left[field], right[field] = right[field], left[field]
    candidate = {"candidate_id": "qualifier-swap", "source_text": source,
                 "source_sha256": hashlib.sha256(source.encode("utf-8")).hexdigest(), "canonical_ir": swapped}
    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": candidate, "interpretation": summary.expected_interpretation(candidate)}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"]
    pins = receipt["artifact_sha256"]
    readback = gate.readback_compiled_calendar(
        {path: (build / "compiled" / path).read_bytes() for path in pins},
        expected_artifact_sha256=pins,
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake, toolchain=toolchain,
        profile="compiled-flat-deontic-prose-replay/v1")
    assert readback["status"] == "passed"
    assert readback["rows"][0]["typed_ir"] == swapped
    assert readback["execution"]["equivalence"]["axiom_free_theorems"] == [
        "calendarReadback0000_00", "calendarReadback0000_01",
    ]
    readback_path, target_path = tmp_path / "readback.json", tmp_path / "targets.json"
    readback_path.write_text(json.dumps(readback), encoding="utf-8")
    target_path.write_text(json.dumps({"targets": [
        {"id": candidate["candidate_id"], "source_sha256": candidate["source_sha256"], "canonical_ir": reference,
         "canonical_target_sha256": summary.digest(reference, ascii=True)},
    ]}), encoding="utf-8")
    report = summary.score_flat_compiled_reference_batch(
        *({"path": str(path), "sha256": summary.sha(path)}
          for path in (build / "qualified-receipt.json", readback_path, target_path)), measure_typed_facets=True)

    assert report["totals"]["emitted_ir_preserved"] == report["totals"]["preserved_but_wrong"] == 1
    assert report["totals"]["exact_reference"] == 0
    assert report["source_semantics_verified"] is report["admitted"] is report["proof_authority"] is False
    row, = report["rows"]
    assert row["facet_matches"] == {field: field not in qualifiers for field in left}
    assert row["omitted_reference_qualifiers"] == row["additional_predicted_qualifiers"] == dict.fromkeys(qualifiers, 2)
    assert report["typed_facets"] == {
        "rows": 1, "facet_exact_counts": {field: int(field not in qualifiers) for field in left},
        "omitted_reference_qualifiers": dict.fromkeys(qualifiers, 2),
        "additional_predicted_qualifiers": dict.fromkeys(qualifiers, 2),
    }


def test_normalized_prose_loss_uses_casefolded_unicode_tokens_and_counts_edits():
    assert summary.normalized_prose_token_loss("ＦＩＬＥ  Straße.\n", "file STRASSE.") == 0.
    assert summary.normalized_prose_token_loss("Board must file now", "Board may file") == .5
    assert summary.normalized_prose_token_loss("", "Board may file.") == 1.


def test_entire_source_panel_retains_a_zero_build_run_and_checks_source_custody(tmp_path):
    def save(name, value):
        path = tmp_path / name
        path.write_text(json.dumps(value), encoding="utf-8")
        return {"path": str(path), "sha256": summary.sha(path)}

    source, prediction, _ = example("within 1 day")
    ir = prediction["canonical_ir"]
    target = {"id": source["id"], "source_sha256": source["source_sha256"], "canonical_ir": ir,
              "canonical_target_sha256": summary.digest(ir, ascii=True)}
    panel_ref = save("panel.json", {"challenge": [source]})
    target_ref = save("targets.json", {"targets": [target]})
    result = summary.score_flat_compiled_reference_batch(
        None, None, target_ref, source_panel_ref=panel_ref, measure_normalized_prose=True)
    assert result["totals"] == {"built": 0, "not_built": 1, "readback_reconstructed": 0,
                               "emitted_ir_preserved": 0, "exact_reference": 0, "preserved_but_wrong": 0,
                               "readback_differs_from_emitted": 0}
    assert result["original_source_prose"]["mean_token_loss"] == 1
    assert result["original_source_prose"]["rendered_rows"] == 0
    assert result["normalized_prose"]["mean_token_loss"] == 1
    assert result["typed_reference_gated"]["mean_original_source_token_loss"] == 1
    assert result["typed_reference_gated"]["mean_reference_prose_token_loss"] == 1
    assert result["rows"][0]["original_source_utf8_exact"] is False
    assert result["references_opened_after_readback_verification"] is False
    assert result["source_semantics_verified"] is result["admitted"] is result["proof_authority"] is False

    for index, roster in enumerate(([{**source, "source_text": source["source_text"] + " changed"}],
                                    [source, source], [])):
        with pytest.raises(ValueError, match="source panel"):
            summary.score_flat_compiled_reference_batch(
                None, None, target_ref, source_panel_ref=save(f"invalid-panel-{index}.json", {"challenge": roster}))
    with pytest.raises(ValueError, match="authored target coverage"):
        summary.score_flat_compiled_reference_batch(
            None, None, save("empty-targets.json", {"targets": []}), source_panel_ref=panel_ref)
    with pytest.raises(ValueError, match="authored target binding"):
        summary.score_flat_compiled_reference_batch(
            None, None, save("wrong-targets.json", {"targets": [{**target, "source_sha256": "1" * 64}]}),
            source_panel_ref=panel_ref)
