"""Posthoc comparison rejects changed predictions and false build evidence."""

from copy import deepcopy
import hashlib
import importlib.util
import json
from pathlib import Path

import pytest

SCRIPT = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/summarize_legal_qualified_decoder_outputs.py"
SPEC = importlib.util.spec_from_file_location("legal_qualified_summary", SCRIPT)
summary = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(summary)


def candidate():
    source = "Officer shall file the report if notified unless exempt within 30 days."
    return {"candidate_id": "example", "source_text": source,
            "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
            "canonical_ir": {"rules": [{"modality": "O", "actor": "Officer", "action": "file", "object": "report",
                "conditions": ["if notified"], "exceptions": ["unless exempt"], "temporal": ["within 30 days"]}]}}


def test_exact_selection_and_all_qualifiers_are_retained():
    row = candidate()
    source = {"id": row["candidate_id"], "source_text": row["source_text"], "source_sha256": row["source_sha256"]}
    entry = {"candidate": row, "interpretation": summary.expected_interpretation(row)}
    assert summary.verify_selected_entry(source, {"canonical_ir": row["canonical_ir"]}, entry) == row
    formula = entry["interpretation"]["formulas"][0]
    assert formula["temporal"]["source_index"] == 1
    assert formula["temporal"]["source_text"] == "within 30 days"
    assert formula["exceptions"][0]["source_text"] == "unless exempt"


@pytest.mark.parametrize("facet", ["conditions", "exceptions", "temporal"])
def test_dropping_predicted_qualifier_cannot_pass_selection(facet):
    row = candidate()
    source = {"id": row["candidate_id"], "source_text": row["source_text"], "source_sha256": row["source_sha256"]}
    changed = deepcopy(row)
    changed["canonical_ir"]["rules"][0][facet] = []
    entry = {"candidate": changed, "interpretation": summary.expected_interpretation(changed)}
    with pytest.raises(ValueError, match="exact frozen generation"):
        summary.verify_selected_entry(source, {"canonical_ir": row["canonical_ir"]}, entry)


def test_interpretation_binding_cannot_exchange_condition_and_exception():
    row = candidate()
    source = {"id": row["candidate_id"], "source_text": row["source_text"], "source_sha256": row["source_sha256"]}
    interpretation = summary.expected_interpretation(row)
    interpretation["formulas"][0]["conditions"][0]["source_text"] = "unless exempt"
    with pytest.raises(ValueError, match="predicted qualifier"):
        summary.verify_selected_entry(source, {"canonical_ir": row["canonical_ir"]}, {"candidate": row, "interpretation": interpretation})


def test_calendar_literal_has_no_invented_duration():
    row = candidate()
    row["canonical_ir"]["rules"][0]["temporal"] = ["before January 1"]
    with pytest.raises(ValueError, match="calendar"):
        summary.expected_interpretation(row)


def test_omitted_qualifiers_and_reference_mismatch_are_separate_from_compilation():
    wanted = candidate()["canonical_ir"]
    predicted = deepcopy(wanted)
    predicted["rules"][0]["exceptions"] = []
    comparison = summary.compare_ir(predicted, wanted)
    assert comparison["omitted_reference_qualifiers"] == {"conditions": 0, "exceptions": 1, "temporal": 0}
    assert not comparison["exact_authored_reference_match"]
    counts = summary.aggregate([{**comparison, "old_built": False, "new_built": True}])
    assert counts["new_built_count"] == counts["new_compiled_reference_mismatches"] == 1
    assert counts["all_prediction_facets_unchanged_between_profiles"] is True


def test_multi_rule_qualifier_comparison_does_not_flatten_attachments():
    wanted = candidate()["canonical_ir"]
    wanted["rules"].append(deepcopy(wanted["rules"][0]))
    wanted["rules"][1]["conditions"] = []
    predicted = deepcopy(wanted)
    predicted["rules"][1]["conditions"], predicted["rules"][0]["conditions"] = predicted["rules"][0]["conditions"], []
    comparison = summary.compare_ir(predicted, wanted)
    assert not comparison["facet_matches"]["conditions"]
    assert comparison["omitted_reference_qualifiers"]["conditions"] == 1
    assert comparison["additional_predicted_qualifiers"]["conditions"] == 1


def test_incomplete_build_blocks_reference_access(tmp_path, monkeypatch):
    opened = []
    monkeypatch.setattr(summary, "read", lambda path: opened.append(path))
    with pytest.raises(ValueError, match="completed qualified build summary"):
        summary.summarize(tmp_path, tmp_path / "missing", tmp_path, tmp_path / "out.json")
    assert opened == []


def _save_comparison_input(path, value):
    path.parent.mkdir(parents=True, exist_ok=True)
    raw = json.dumps(value, sort_keys=True).encode()
    path.write_bytes(raw)
    return {"path": str(path), "sha256": hashlib.sha256(raw).hexdigest()}


def _saved_comparison(tmp_path, *, duplicate=None, source_count=1):
    save = _save_comparison_input
    run, qualified, old = (tmp_path / part for part in ("run", "qualified", "old"))
    authored = candidate()
    sources = []
    for index in range(source_count):
        text = authored["source_text"].replace("Officer", f"Officer {index}")
        sources.append({"id": f"authored-source-{index}", "source_text": text,
                        "source_sha256": hashlib.sha256(text.encode()).hexdigest()})
    commitment = summary.digest(authored["canonical_ir"], ascii=True)
    references = [{**source, "canonical_ir": authored["canonical_ir"], "canonical_target_sha256": commitment}
                  for source in sources]
    save(run / "prepared-inputs.json", {"challenge": sources})
    plan = save(run / "plan.json", {
        "challenge_targets": save(tmp_path / "references.json", {"targets": references}),
        "corpus": save(tmp_path / "corpus.json", {
            "splits": {"challenge": [{**source, "canonical_target_sha256": commitment} for source in sources]},
        }),
    })
    checkpoint = "a" * 64
    predictions = [{"id": source["id"], "source_sha256": source["source_sha256"],
                    "status": "abstained", "target_access": False, "teacher_forcing": False} for source in sources]
    generation = {"rows": predictions, "generation_inputs_contained_references": False,
                  "reports": [{"checkpoint_sha256": checkpoint, "rows": predictions,
                               "target_access": False, "teacher_forcing": False}]}
    old_selection = save(old / "empty-selection.json", [])
    frozen = {}
    rosters = {key: [] for key in ("original", "selection", "qualified", "old")}
    for index in range(15):
        name = f"authored-{index}"
        arm = "parent_source" if index >= 12 else "candidate"
        save(run / name / "challenge-generation.json", generation)
        frozen[name] = {"challenge": summary.digest(generation, ascii=True)}
        rosters["original"].append({
            "name": name, "arm": arm, "checkpoint": {"sha256": checkpoint},
            "scores": {"challenge": {"facets": dict.fromkeys(summary.FACETS, 0)}},
        })
        rosters["selection"].append({
            "name": name, "arm": arm, "rows": [],
            "excluded": [{"candidate_id": source["id"], "row_index": row_index,
                          "source_sha256": source["source_sha256"],
                          "reason": "decoder_abstained", "detail": "authored abstention"}
                         for row_index, source in enumerate(sources)],
        })
        rosters["qualified"].append({
            "name": name, "arm": arm, "builds": [],
            "source_count": source_count, "decoded_count": 0, "supported_count": 0,
            "built_count": 0, "excluded_count": source_count,
        })
        rosters["old"].append({
            "name": name, "selected_candidates": old_selection, "builds": [],
            "challenge_count": source_count, "decoded_count": 0, "supported_count": 0, "built_candidate_count": 0,
        })
    if duplicate:
        rosters[duplicate].append(rosters[duplicate][0].copy())
    save(run / "summary.json", {
        "plan_sha256": plan["sha256"], "runs": rosters["original"],
        "generation_frozen": save(run / "generation-frozen.json", frozen),
    })
    save(old / "summary.json", {"models": rosters["old"], "input_sha256": {}})
    save(qualified / "summary.json", {
        "schema": "legal-qualified-decoder-builds/v1", "input_sha256": {},
        "canonical_references_used_for_selection": False, "semantic_scores_used_for_selection": False,
        "interpretation_policy": save(qualified / "policy.json", {
            "id": summary.POLICY, "source_semantics_verified": False,
        }),
        "frozen_selections": save(qualified / "frozen-selections.json", rosters["selection"]),
        "toolchain": "leanprover/lean4:v4.34.1", "models": rosters["qualified"],
        "totals": {key: sum(model[key] for model in rosters["qualified"])
                   for key in ("source_count", "decoded_count", "supported_count", "built_count", "excluded_count")},
    })
    return run, qualified, old


@pytest.mark.parametrize("duplicate", [None, "original", "selection", "qualified", "old"])
def test_saved_comparison_requires_one_entry_per_model_in_every_roster(tmp_path, duplicate):
    run, qualified, old = _saved_comparison(tmp_path, duplicate=duplicate)
    output = tmp_path / "comparison.json"
    if duplicate:
        with pytest.raises(ValueError, match="duplicate models in " + duplicate + " roster"):
            summary.summarize(run, qualified, old, output)
        assert not output.exists()
    else:
        result = summary.summarize(run, qualified, old, output)
        assert len(result["models"]) == 15
        assert result["groups"]["selected_12_heads"]["prediction_count"] == 12
        assert result["groups"]["parent_3_heads"]["prediction_count"] == 3
        assert result["qualified"] is result["admitted"] is False


@pytest.mark.parametrize("damage", [None, "omitted", "reordered", "different-source", "hash-mismatch"])
def test_saved_comparison_reconciles_the_complete_corpus_challenge(tmp_path, monkeypatch, damage):
    run, qualified, old = _saved_comparison(tmp_path, source_count=2)
    corpus_path, plan_path, summary_path = tmp_path / "corpus.json", run / "plan.json", run / "summary.json"
    corpus = summary.read(corpus_path)
    rows = corpus["splits"]["challenge"]
    if damage == "omitted":
        extra_text = "The clerk shall retain the record."
        rows.append({**rows[0], "id": "absent-from-prepared-inputs", "source_text": extra_text,
                     "source_sha256": hashlib.sha256(extra_text.encode()).hexdigest()})
    elif damage == "reordered":
        rows.reverse()
    elif damage == "different-source":
        rows[0]["source_text"] = "The clerk shall publish the record."
        rows[0]["source_sha256"] = hashlib.sha256(rows[0]["source_text"].encode()).hexdigest()
    elif damage == "hash-mismatch":
        rows[0]["source_sha256"] = rows[1]["source_sha256"]
    plan, original = summary.read(plan_path), summary.read(summary_path)
    plan["corpus"] = _save_comparison_input(corpus_path, corpus)
    original["plan_sha256"] = _save_comparison_input(plan_path, plan)["sha256"]
    _save_comparison_input(summary_path, original)

    opened = []
    read = summary.read

    def record_read(path):
        opened.append(Path(path).name)
        return read(path)

    monkeypatch.setattr(summary, "read", record_read)
    output = tmp_path / "comparison.json"
    if damage:
        with pytest.raises(ValueError, match="prepared challenge differs from the ordered corpus population"):
            summary.summarize(run, qualified, old, output)
        assert "references.json" not in opened
        assert not output.exists()
    else:
        result = summary.summarize(run, qualified, old, output)
        assert result["groups"]["selected_12_heads"]["prediction_count"] == 24
        assert result["groups"]["parent_3_heads"]["prediction_count"] == 6


def test_read_ref_parses_the_same_snapshot_it_authenticates(tmp_path, monkeypatch):
    target = tmp_path / "target.json"
    replacement = tmp_path / "replacement.json"
    original = b'{"target":"selected"}'
    substituted = b'{"target":"substituted"}'
    target.write_bytes(original)
    replacement.write_bytes(substituted)
    open_path = Path.open

    def replace_after_open(path, *args, **kwargs):
        stream = open_path(path, *args, **kwargs)
        if path == target and replacement.exists():
            replacement.replace(target)
        return stream

    monkeypatch.setattr(Path, "open", replace_after_open)
    assert summary.read_ref({"path": str(target), "sha256": hashlib.sha256(original).hexdigest()}) == {
        "target": "selected",
    }
    assert target.read_bytes() == substituted


def receipt_fixture(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_qualified_lake as gate
    row = candidate()
    entries = [{"candidate": row, "interpretation": summary.expected_interpretation(row)}]
    prepared = gate.prepare_qualified_legal(entries, toolchain="leanprover/lean4:v4.34.1")
    manifest = prepared.to_dict()
    for name, body in prepared.files:
        path = tmp_path / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(body)
    (tmp_path / "qualified-manifest.json").write_text(json.dumps(manifest))
    binaries = {}
    for name in ("lake", "lean"):
        path = tmp_path / name
        path.write_bytes(b"\x7fELFfixture")
        binaries[str(path)] = summary.sha(path)
    command = [str(tmp_path / "lake"), "build", "legal"]
    modules = ["LegalQualified.Prelude", "LegalQualified.Candidate0000", "LegalQualified"]
    receipt = {**manifest, "status": "passed", "build_passed": True, "backend_executed": True,
        "manifest_coverage_passed": True, "compiled_modules": modules, "command": command,
        "command_sha256": summary.digest(command), "returncode": 0, "binary_sha256": binaries,
        "binary_pins_match": True, "stdout": "", "stderr": "",
        "stdout_sha256": hashlib.sha256(b"").hexdigest(),
        "stderr_sha256": hashlib.sha256(b"").hexdigest(),
        "version_probe": {name: {"command": [str(tmp_path / name), "--version"], "stdout": "Lean (version 4.34.1)", "stderr": "", "returncode": 0} for name in ("lake", "lean")},
        "artifact_sha256": {".lake/build/lib/lean/" + module.replace(".", "/") + ".olean": "a" * 64 for module in modules},
        **{flag: False for flag in ("timed_out", "output_truncated", "workspace_limit_exceeded", "resource_exhausted", "unavailable", "cancelled")}}
    return entries, receipt


def write_receipt(tmp_path, receipt):
    receipt = {key: value for key, value in receipt.items() if key != "receipt_sha256"}
    receipt["receipt_sha256"] = summary.digest(receipt)
    path = tmp_path / "qualified-receipt.json"
    path.write_text(json.dumps(receipt))
    return {"path": str(path), "sha256": summary.sha(path)}


def test_receipt_verifier_checks_all_bound_files(tmp_path):
    entries, receipt = receipt_fixture(tmp_path)
    reference = write_receipt(tmp_path, receipt)
    assert summary.verify_receipt(reference, entries, qualified=True)["build_passed"]
    (tmp_path / "LegalQualified/Candidate0000.lean").write_text("changed")
    with pytest.raises(ValueError, match="emitted source differs"):
        summary.verify_receipt(reference, entries, qualified=True)


def test_false_success_without_complete_module_coverage_rejected(tmp_path):
    entries, receipt = receipt_fixture(tmp_path)
    del receipt["artifact_sha256"][".lake/build/lib/lean/LegalQualified/Candidate0000.olean"]
    with pytest.raises(ValueError, match="coverage claim differs"):
        summary.verify_receipt(write_receipt(tmp_path, receipt), entries, qualified=True)


def test_no_backend_execution_cannot_be_success(tmp_path):
    entries, receipt = receipt_fixture(tmp_path)
    receipt["backend_executed"] = False
    with pytest.raises(ValueError, match="lacks execution"):
        summary.verify_receipt(write_receipt(tmp_path, receipt), entries, qualified=True)


def test_changed_executable_pin_rejected(tmp_path):
    entries, receipt = receipt_fixture(tmp_path)
    reference = write_receipt(tmp_path, receipt)
    (tmp_path / "lean").write_bytes(b"different")
    with pytest.raises(ValueError, match="executable hash differs"):
        summary.verify_receipt(reference, entries, qualified=True)


_EVENT_POLICY = "synthetic-activation-waiver-matched-event-deadline/v1"
_EVENT_LITERAL = "within 4 days after notice is received"
_EVENT_TRIGGER = "notice is received"


def event_candidate(source_text=None):
    row = candidate()
    text = source_text or f"§ 4. The agency shall retain the record {_EVENT_LITERAL}, if notified, unless exempt."
    row.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    row["canonical_ir"]["rules"][0]["temporal"] = [_EVENT_LITERAL]
    return row


def event_source(row):
    return {"id": row["candidate_id"], "source_text": row["source_text"], "source_sha256": row["source_sha256"]}


def test_predicted_event_is_replayed_under_only_the_explicit_event_policy():
    row = event_candidate()
    sidecar = summary.expected_interpretation(row, policy=_EVENT_POLICY)
    declaration, = sidecar["formulas"]
    clock = declaration["temporal"]
    deadline_start = row["source_text"].index(_EVENT_LITERAL)
    trigger_start = row["source_text"].index(_EVENT_TRIGGER)
    deadline_end = deadline_start + len(_EVENT_LITERAL)
    assert clock == {
        "source_index": 1, "source_text": _EVENT_LITERAL,
        "temporal_kind": "within_after_event", "quantity": 4, "unit": "day",
        "time_domain": "discrete_nat", "origin": "matched_trigger_tick",
        "lower_inclusive": True, "upper_inclusive": True,
        "source_span": {"char_start": deadline_start, "char_end": deadline_end},
        "trigger": {
            "source_text": _EVENT_TRIGGER,
            "source_span": {"char_start": trigger_start, "char_end": deadline_end},
            "expression": {"op": "atom", "predicate": {
                "name": "declared_event", "arguments": [_EVENT_TRIGGER]}},
        },
        "trigger_scope": "each_trigger_at_or_after_evaluation_origin",
        "modal_scope": "modal_at_trigger_with_fixed_window",
        "response_reuse": "allowed_within_each_trigger_window",
    }
    assert declaration["activation_scope"] == "all_conditions_at_evaluation_origin"
    assert declaration["exception_scope"] == "activation_time_waiver"
    assert declaration["conditions"][0]["source_text"] == "if notified"
    assert declaration["exceptions"][0]["source_text"] == "unless exempt"
    source, prediction = event_source(row), {"canonical_ir": row["canonical_ir"]}
    entry = {"candidate": row, "interpretation": sidecar}
    assert summary.verify_selected_entry(source, prediction, entry, policy=_EVENT_POLICY) == row
    with pytest.raises(ValueError, match="unsupported temporal literal"):
        summary.verify_selected_entry(source, prediction, entry)
    with pytest.raises(ValueError, match="unsupported experimental policy"):
        summary.verify_selected_entry(source, prediction, entry, policy="unknown")


@pytest.mark.parametrize("change", ["deadline_span", "trigger_span", "trigger_expression", "modal_scope"])
def test_posthoc_event_verification_rejects_sidecar_mutations(change):
    row = event_candidate()
    sidecar = summary.expected_interpretation(row, policy=_EVENT_POLICY)
    clock = sidecar["formulas"][0]["temporal"]
    if change == "deadline_span":
        clock["source_span"]["char_start"] += 1
    elif change == "trigger_span":
        clock["trigger"]["source_span"]["char_start"] -= 1
    elif change == "trigger_expression":
        clock["trigger"]["expression"]["predicate"]["arguments"] = ["report is filed"]
    else:
        clock["modal_scope"] = "at_evaluation_origin"
    with pytest.raises(ValueError, match="predicted qualifier"):
        summary.verify_selected_entry(event_source(row), {"canonical_ir": row["canonical_ir"]},
            {"candidate": row, "interpretation": sidecar}, policy=_EVENT_POLICY)


@pytest.mark.parametrize("text", [
    "An editorial note names the deadline but states no time interval.",
    f'The note quotes "{_EVENT_LITERAL}".',
    f"The agency shall file {_EVENT_LITERAL}. The board shall file {_EVENT_LITERAL}.",
    f"The agency shall file {_EVENT_LITERAL} under the applicable procedure.",
])
def test_posthoc_event_replay_requires_one_exact_eligible_surface_occurrence(text):
    with pytest.raises(ValueError, match="one exact eligible"):
        summary.expected_interpretation(event_candidate(text), policy=_EVENT_POLICY)


def test_bare_minimum_and_legacy_durations_use_identical_sidecars_across_policies():
    row = candidate()
    for literal, kind in (("within 30 days", "within_duration"),
                          ("for at least 30 days", "minimum_duration"),
                          ("at least 30 days", "minimum_duration")):
        row["canonical_ir"]["rules"][0]["temporal"] = [literal]
        old = summary.expected_interpretation(row)
        clock = old["formulas"][0]["temporal"]
        assert clock["temporal_kind"] == kind and clock["source_text"] == literal
        assert clock["origin"] == "caller_supplied_evaluation_time"
        assert summary.expected_interpretation(row, policy=_EVENT_POLICY) == old
