"""Independent request-regeneration and native receipt contracts."""
from copy import deepcopy
from dataclasses import replace
import hashlib
import json
import os
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import legal_source_family_bridge as bridge
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as gate
from ipfs_datasets_py.logic.backends import process

TOOLCHAIN = "leanprover/lean4:v4.34.1"


def request(family="deontic_fol", *, identity="audit", qualifiers=False):
    source = "agency must file record" + (" if registered unless exempt" if qualifiers else "") + "."
    rule = {"modality": "O", "actor": "agency", "action": "file", "object": "record",
            "conditions": ["if registered"] if qualifiers else [],
            "exceptions": ["unless exempt"] if qualifiers else [], "temporal": []}
    candidate = {"candidate_id": identity, "source_text": source,
        "source_sha256": hashlib.sha256(source.encode()).hexdigest(), "canonical_ir": {"rules": [rule]}}
    interpretation = bridge.interpretation_skeleton(candidate)
    interpretation.update(activation_scope="all_conditions_at_evaluation_time",
        exception_scope="any_exception_waives_at_evaluation_time")
    if qualifiers:
        for kind, name in (("conditions", "Registered"), ("exceptions", "Exempt")):
            interpretation["rules"][0][kind][0]["expression"] = {
                "op": "atom", "predicate": {"name": name, "arguments": ["agency"]}}
    def span(text, value=None):
        start = source.index(text)
        return {"start_char": start, "end_char": start + len(text),
                "source_text": text, "canonical_value": text if value is None else value}
    occurrence = {"occurrence_id": "occ-0", "rule_index": 0,
        "start_char": 0, "end_char": len(source), "source_text": source,
        "facets": {"modality": span("must", "O"), "actor": span("agency"), "action": span("file"),
            "object": span("record"), "conditions": [span(x) for x in rule["conditions"]],
            "exceptions": [span(x) for x in rule["exceptions"]], "temporal": []}}
    return {"candidate": candidate, "interpretation": interpretation,
            "occurrence_bindings": [occurrence], "family": family}


def test_same_candidate_can_be_checked_in_each_declared_family():
    requests = [request(family) for family in ("deontic_fol", "tdfol", "dcec")]
    prepared = gate.prepare_source_family_legal(requests, toolchain=TOOLCHAIN)
    assert prepared == gate.prepare_source_family_legal(requests, toolchain=TOOLCHAIN)
    gate.validate_preparation(prepared)
    manifest = prepared.to_dict()
    assert manifest["all_candidates_supported"], manifest["candidates"]
    assert [r["family"] for r in manifest["candidates"]] == [r["family"] for r in requests]
    assert dict(prepared.files)["LegalSourceFamily.lean"].splitlines() == [
        "import LegalSourceFamily.Candidate0000", "import LegalSourceFamily.Candidate0001",
        "import LegalSourceFamily.Candidate0002"]
    assert all(manifest[k] is False for k in ("admitted", "formalized", "proof_authority",
        "source_semantics_verified", "cross_family_equivalence_verified", "all_logic_families_supported"))


@pytest.mark.parametrize("replacement", [
    "def formula_0 : Prop := True\n",
    "theorem formula_0 : True := by exact (sorry)\n",
    "theorem formula_0 : False := by exact (sorryAx False true)\n",
    "axiom formula_0 : False\n",
    "def formula_0 : Prop := False\n",
])
def test_changed_generated_source_cannot_pass_with_recomputed_hashes(replacement):
    prepared = gate.prepare_source_family_legal([request()], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    filename = "LegalSourceFamily/Candidate0000.lean"
    files[filename] = "import LegalSourceFamily.Prelude\n" + replacement
    manifest = prepared.to_dict()
    manifest["file_sha256"][filename] = gate._sha(files[filename])
    manifest["candidates"][0]["lean_sha256"] = gate._sha(files[filename])
    forged = replace(prepared, files=tuple(sorted(files.items())), manifest_json=gate._json(manifest))
    with pytest.raises(ValueError, match="emitted source or import coverage changed"):
        gate.validate_preparation(forged)


def test_omitted_nonfirst_module_cannot_pass_with_recomputed_manifest():
    prepared = gate.prepare_source_family_legal([request(), request(identity="second")], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    files["LegalSourceFamily.lean"] = "import LegalSourceFamily.Candidate0000\n"
    manifest = prepared.to_dict()
    manifest["file_sha256"]["LegalSourceFamily.lean"] = gate._sha(files["LegalSourceFamily.lean"])
    with pytest.raises(ValueError, match="coverage changed"):
        gate.validate_preparation(replace(prepared, files=tuple(sorted(files.items())),
            manifest_json=gate._json(manifest)))


@pytest.mark.parametrize("mutation", ["duplicate", "extra_lean", "source_hash", "extra_candidate", "family_type"])
def test_untrusted_request_contract_rejects_before_backend(mutation):
    requests = [request()]
    if mutation == "duplicate": requests.append(deepcopy(requests[0]))
    if mutation == "extra_lean": requests[0]["lean_body"] = "def fake : Prop := True"
    if mutation == "source_hash": requests[0]["candidate"]["source_sha256"] = "0" * 64
    if mutation == "extra_candidate": requests[0]["candidate"]["training_qualified"] = True
    if mutation == "family_type": requests[0]["family"] = []
    with pytest.raises(ValueError):
        gate.build_source_family_legal(requests, toolchain=TOOLCHAIN, lake_executable="not-invoked")


def test_one_unsupported_entry_blocks_entire_project(tmp_path):
    receipt = gate.build_source_family_legal([request(), request("fol")], toolchain=TOOLCHAIN,
        lake_executable="not-invoked", output_directory=tmp_path / "blocked").to_dict()
    assert receipt["status"] == "blocked"
    assert [r["status"] for r in receipt["candidates"]] == ["supported", "unsupported"]
    assert receipt["backend_executed"] is receipt["build_passed"] is False
    assert not (tmp_path / "blocked" / "lakefile.toml").exists()


def fake_backend(monkeypatch, tmp_path, failure=None):
    executable = tmp_path / "lake"
    executable.write_bytes(b"independently stubbed test binary")
    pin = gate._sha(executable.read_bytes())
    monkeypatch.setattr(gate.shared, "_installed_toolchain", lambda *_: (executable, {str(executable): pin}, {}))
    def run(self, req):
        assert req.argv[-2:] == ("build", "legal")
        outputs = {path: b"test-compiled-module" for path in req.output_paths}
        if failure == "missing": outputs.pop(req.output_paths[-2])
        if failure == "empty": outputs[req.output_paths[-2]] = b""
        if failure == "extra": outputs["unexpected.olean"] = b"unexpected"
        if failure == "binary_changed": executable.write_bytes(b"changed")
        return process.ToolRunResult(interface_version="test", runtime=process.ToolRuntime.NATIVE,
            command=req.argv if failure != "wrong_command" else ("lake", "build", "Legal"),
            returncode=1 if failure == "failure" else 0,
            stdout="warning: declaration uses sorry" if failure == "sorry" else "Built legal",
            stderr="", elapsed_seconds=0.01, output_files=outputs,
            pid=None if failure == "no_process" else 123,
            output_truncated=failure == "truncated", timed_out=failure == "timeout")
    monkeypatch.setattr(process.BoundedToolRunner, "run", run)


@pytest.mark.parametrize("failure", ["missing", "empty", "extra", "binary_changed", "wrong_command",
    "failure", "sorry", "no_process", "truncated", "timeout"])
def test_execution_receipt_requires_full_real_process_contract(monkeypatch, tmp_path, failure):
    fake_backend(monkeypatch, tmp_path, failure)
    receipt = gate.build_source_family_legal([request()], toolchain=TOOLCHAIN,
        lake_executable="stubbed-only-in-test").to_dict()
    assert receipt["status"] == "failed"
    assert receipt["build_passed"] is False


def test_persisted_receipt_binds_exact_original_requests(monkeypatch, tmp_path):
    fake_backend(monkeypatch, tmp_path)
    output = tmp_path / "project"
    requests = [request(qualifiers=True)]
    frozen = gate.build_source_family_legal(requests, toolchain=TOOLCHAIN,
        lake_executable="stubbed-only-in-test", output_directory=output)
    receipt = frozen.to_dict()
    assert receipt["build_passed"]
    assert json.loads((output / "source-family-inputs.json").read_text()) == requests
    assert json.loads((output / "source-family-receipt.json").read_text()) == receipt
    digest = receipt.pop("receipt_sha256")
    assert gate._sha(gate._json(receipt)) == digest
    receipt["admitted"] = True
    assert frozen.to_dict()["admitted"] is False
    with pytest.raises(ValueError, match="fresh output_directory"):
        gate.build_source_family_legal(requests, toolchain=TOOLCHAIN,
            lake_executable="stubbed-only-in-test", output_directory=output)


@pytest.mark.parametrize("budget", [True, 0, 61, float("nan"), float("inf")])
def test_invalid_execution_budgets_fail_closed(budget):
    with pytest.raises(ValueError, match="timeout_seconds"):
        gate.build_source_family_legal([request()], toolchain=TOOLCHAIN,
            lake_executable="not-invoked", timeout_seconds=budget)


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
def test_native_lowercase_target_builds_all_three_families_and_qualified_rule(tmp_path):
    executable = os.environ["LEGAL_SOURCE_FAMILY_NATIVE_LAKE"]
    requests = [request(family) for family in ("deontic_fol", "tdfol", "dcec")]
    requests.append(request("tdfol", identity="qualified", qualifiers=True))
    receipt = gate.build_source_family_legal(requests, toolchain=TOOLCHAIN,
        lake_executable=executable, output_directory=tmp_path / "native").to_dict()
    assert receipt["build_passed"], receipt.get("stdout", "") + receipt.get("stderr", "")
    assert receipt["backend_executed"] and receipt["binary_pins_match"]
    assert len(receipt["expected_modules"]) == len(receipt["compiled_modules"]) == 6
    assert receipt["command"][-2:] == ["build", "legal"]
    assert receipt["source_semantics_verified"] is False


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
def test_native_lowercase_target_reaches_invalid_nonfirst_candidate():
    executable = os.environ["LEGAL_SOURCE_FAMILY_NATIVE_LAKE"]
    prepared = gate.prepare_source_family_legal([request(), request("tdfol")], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    files["LegalSourceFamily/Candidate0001.lean"] += "\ndef invalid_candidate : Nat := True\n"
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=(executable, "build", "legal"), input_files=files,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2"},
        limits=process.ToolRunLimits(timeout_seconds=60, cpu_seconds=60,
            max_workspace_bytes=128 * 1024**2)))
    assert result.pid is not None and result.returncode != 0
    assert "Candidate0001" in result.stdout + result.stderr



def _ground_requests(**options):
    from tests.unit.logic.autoformal.test_legal_source_family_bridge import case

    candidate, interpretation, binding = case(qualified=False, **options)
    return [deepcopy({"candidate": candidate, "interpretation": interpretation,
                      "occurrence_bindings": binding, "family": name})
            for name in ("deontic_fol", "tdfol", "dcec")]


@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("obj", ["", "ledger", "Agency"])
def test_ground_comparison_checks_actual_lean_terms_and_symbol_correspondence(force, obj):
    requests = _ground_requests(modality=force, obj=obj)
    before = deepcopy(requests)
    report = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN)
    assert requests == before
    assert gate.validate_ground_family_comparison(report, requests, toolchain=TOOLCHAIN)
    assert report["input_sha256"] == gate._sha(gate._json(requests))
    assert report["schema"] == "legal-source-ground-family-comparison/v1"
    assert not any(report[k] for k in ("proof_authority", "admitted", "backend_executed", "formalized",
        "source_semantics_verified", "cross_family_equivalence_verified", "all_logic_families_supported"))
    code = report["lean_source"]
    assert gate._sha(code) == report["lean_sha256"]
    assert "#print axioms LegalSourceFamily.OccurrenceView0000.preserved" in code
    assert "⟨rfl, rfl⟩" in code and "consistency" not in code
    row, = report["comparisons"]
    assert row["goal"] == "LegalSourceFamily.OccurrenceView0000.preserved"
    assert row["source_sha256"] == requests[0]["candidate"]["source_sha256"]
    expected = []
    for literal in dict.fromkeys(["Agency"] + ([obj] if obj else [])):
        pin = gate.bridge.digest({"kind": "constant", "value": literal})
        expected.append({"function": "S" + pin, "constant": "entity:" + pin})
        assert code.count(f'if k = "S{pin}" then i.constant "entity:{pin}"') == 1
    assert row["aliases"] == expected
    assert "| _ :: _ => i.function k args" in code
    for entry, saved in zip(requests, row["families"], strict=True):
        emitted = gate.bridge.prepare_source_family(**entry)
        assert saved["body_sha256"] == gate._sha(emitted["lean_body"])
        assert saved["bridge_sha256"] == gate._sha(gate._json(emitted))
        assert saved["family"] == entry["family"]
        assert emitted["lean_body"] in code


def test_ground_comparison_keeps_untrusted_literals_out_of_lean_and_indexes_both_goals():
    odd = 'Málaga #eval "False"'
    first = _ground_requests(actor=odd, obj="αβ")
    second = [request(f, identity="separate") for f in ("deontic_fol", "tdfol", "dcec")]
    report = gate.prepare_ground_family_comparison(first + second, toolchain=TOOLCHAIN)
    goals = [x["goal"] for x in report["comparisons"]]
    assert goals == ["LegalSourceFamily.OccurrenceView0000.preserved",
                     "LegalSourceFamily.OccurrenceView0001.preserved"]
    assert [x["candidate_id"] for x in report["comparisons"]] == ["candidate-test", "separate"]
    assert all(report["lean_source"].count("#print axioms " + goal) == 1 for goal in goals)
    assert "#eval" not in report["lean_source"] and "αβ" not in report["lean_source"]


@pytest.mark.parametrize("fault", [
    "empty", "partial", "reordered", "duplicate", "alternative", "id", "input",
    "interpretation", "occurrence", "qualified", "source_change", "repeated", "toolchain",
])
def test_ground_comparison_requires_complete_source_identical_fragment(fault):
    requests = _ground_requests(repeat=fault == "repeated")
    if fault == "empty":
        requests = []
    if fault == "partial":
        requests.pop()
    if fault == "reordered":
        requests.reverse()
    if fault == "duplicate":
        requests += deepcopy(requests)
    if fault == "alternative":
        requests[1]["family"] = "fol"
    if fault == "id":
        requests[1]["candidate"]["candidate_id"] = "other"
    if fault == "input":
        requests[1]["lean_source"] = "example : True := by trivial"
    if fault == "interpretation":
        requests[2]["interpretation"]["modal_context"] = "different"
    if fault == "occurrence":
        requests[2]["occurrence_bindings"][0]["occurrence_id"] += "-different"
    if fault == "qualified":
        requests = [request(f, qualifiers=True) for f in ("deontic_fol", "tdfol", "dcec")]
    if fault == "source_change":
        requests[2] = _ground_requests(modality="P")[2]
    with pytest.raises(ValueError):
        gate.prepare_ground_family_comparison(requests, toolchain="latest" if fault == "toolchain" else TOOLCHAIN)


@pytest.mark.parametrize("change", ["proof", "predicate", "redirect", "renamed", "authority", "pin", "goal"])
def test_ground_comparison_requires_regeneration_even_after_rehash(change):
    items = _ground_requests()
    report = gate.prepare_ground_family_comparison(items, toolchain=TOOLCHAIN)
    before = deepcopy(report)
    row = report["comparisons"][0]
    if change == "proof":
        report["lean_source"] = report["lean_source"].replace("⟨rfl, rfl⟩", "by sorry")
    if change == "predicate":
        report["lean_source"] = report["lean_source"].replace("deontic:O", "deontic:P", 1)
    if change == "redirect":
        row["aliases"][0]["constant"] = row["aliases"][1]["constant"]
    if change == "renamed":
        items[0]["occurrence_bindings"][0]["occurrence_id"] += "-changed"
        for r in items[1:]:
            r["occurrence_bindings"] = deepcopy(items[0]["occurrence_bindings"])
    if change == "authority":
        report["formalized"] = 0
    if change == "pin":
        report["producer_pins"].clear()
    if change == "goal":
        row["goal"] = "Other"
    report["lean_sha256"] = gate._sha(report["lean_source"])
    report["input_sha256"] = gate._sha(gate._json(items))
    assert gate._json(report) != gate._json(before)
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(report, items, toolchain=TOOLCHAIN)


def _literal_pair(word="if", payload="the judge agrees"):
    out = []
    for family in ("deontic_fol", "tdfol"):
        req = request(family)
        c = req["candidate"]
        text = c["source_text"][:-1] + " " + word + " " + payload + "."
        c.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
        field = "conditions" if word == "if" else "exceptions"
        c["canonical_ir"]["rules"][0][field] = [payload]
        b = req["occurrence_bindings"][0]
        b.update(source_text=text, end_char=len(text))
        b["facets"][field] = [{"start_char": len(text)-1-len(payload), "end_char": len(text)-1,
                               "source_text": payload, "canonical_value": payload}]
        d = bridge.interpretation_skeleton(c)
        d.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
        d["rules"][0][field][0]["expression"] = bridge.literal_guard_expression(payload)
        req["interpretation"] = d
        out.append(req)
    return out


@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("literal", ["the judge agrees", "agency", 'Café "東京" end axiom sorry'])
def test_literal_guard_comparison_keeps_both_branches_and_distinct_family_terms(word, literal):
    requests = _literal_pair(word, literal)
    before = deepcopy(requests)
    report = gate.prepare_literal_guard_comparison(requests, toolchain=TOOLCHAIN)
    assert gate.validate_literal_guard_comparison(report, requests, toolchain=TOOLCHAIN)
    assert requests == before
    assert report["schema"] == "legal-source-literal-guard-comparison/v1"
    assert all(report[k] is False for k in ("backend_executed", "admitted", "formalized", "source_semantics_verified",
                                            "proof_authority", "all_logic_families_supported"))
    body = report["lean_source"]
    row, = report["comparisons"]
    assert row["guard_field"] == ("conditions" if word == "if" else "exceptions")
    assert [x["family"] for x in row["families"]] == ["deontic_fol", "tdfol"]
    assert "Deontic.Occurrence0000.formula_0 i = TemporalGround.Occurrence0000.formula_0 i" in body
    assert "def payload " in body and "def consequent " in body
    assert ("¬ payload i t" if word == "unless" else "payload i t") + " → (" in body
    assert ("payload i t" if word == "unless" else "¬ payload i t") + " → Deontic." in body
    assert literal not in body and "adaptGround" not in body and "Dcec" not in body
    assert body.count("#print axioms ") == 1 and "#print axioms " + row["goal"] in body
    with pytest.raises(ValueError):
        gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("edit", ["one", "wrong_order", "ground", "wrong_family", "source", "symbol", "scope",
                                  "condition", "same_formula_other_binding", "changed_source_span", "repeated"])
def test_guard_pair_comparison_refuses_missing_or_incompatible_requests(edit):
    requests = _literal_pair()
    if edit == "one":
        requests.pop()
    elif edit == "wrong_order":
        requests.reverse()
    elif edit == "ground":
        requests = [request(f) for f in ("deontic_fol", "tdfol")]
    elif edit == "wrong_family":
        requests[1]["family"] = "dcec"
    elif edit == "source":
        requests[0]["candidate"]["source_sha256"] = "f"*64
    elif edit == "symbol":
        for r in requests:
            r["interpretation"]["rules"][0]["conditions"][0]["expression"]["predicate"]["name"] = "Proxy"
    elif edit == "scope":
        for r in requests:
            r["interpretation"]["activation_scope"] = "invented"
    elif edit == "condition":
        requests[1] = _literal_pair("unless")[1]
    elif edit == "same_formula_other_binding":
        requests[1]["occurrence_bindings"][0]["occurrence_id"] = "different"
    elif edit == "changed_source_span":
        for r in requests:
            r["occurrence_bindings"][0]["facets"]["conditions"][0]["end_char"] -= 1
    elif edit == "repeated":
        requests.extend(deepcopy(requests))
    with pytest.raises(ValueError):
        gate.prepare_literal_guard_comparison(requests, toolchain=TOOLCHAIN)


def test_literal_guard_comparison_rechecks_theorem_when_hash_repaired():
    requests = _literal_pair("unless")
    report = gate.prepare_literal_guard_comparison(requests, toolchain=TOOLCHAIN)
    report["lean_source"] = report["lean_source"].replace("¬ payload i t", "payload i t")
    report["lean_sha256"] = gate._sha(report["lean_source"])
    with pytest.raises(ValueError):
        gate.validate_literal_guard_comparison(report, requests, toolchain=TOOLCHAIN)


def _literal_triple(word="if", literal="the judge agrees"):
    pair = _literal_pair(word, literal)
    return pair + [dict(deepcopy(pair[0]), family="dcec")]


@pytest.mark.parametrize("word", ["if", "unless"])
@pytest.mark.parametrize("literal", ["the judge agrees", "agency", "record", "café 東京", 'end "sorry" axiom'])
def test_three_guarded_families_map_only_attested_nullary_functions(word, literal):
    batch = _literal_triple(word, literal)
    original = deepcopy(batch)
    doc = gate.prepare_literal_guard_comparison(batch, toolchain=TOOLCHAIN, include_dcec=True)
    assert batch == original
    assert gate.validate_literal_guard_comparison(doc, batch, toolchain=TOOLCHAIN, include_dcec=True)
    assert doc["schema"] == "legal-source-literal-guard-triple/v1"
    assert all(doc[k] is False for k in ("admitted", "backend_executed", "formalized", "proof_authority",
                                         "cross_family_equivalence_verified", "source_semantics_verified"))
    comparison, = doc["comparisons"]
    assert [r["family"] for r in comparison["families"]] == ["deontic_fol", "tdfol", "dcec"]
    assert comparison["guard_field"] == ("conditions" if word == "if" else "exceptions")
    aliases = comparison["aliases"]
    assert len(aliases) == len(set(("agency", "record", literal)))
    assert all(a["constant"] == "entity:" + a["function"][1:] for a in aliases)
    source = doc["lean_source"]
    assert source.count("if k = ") == len(aliases)
    assert "TemporalGround.Occurrence0000.formula_0 i = Dcec.Occurrence0000.formula_0 (adaptGround i)" in source
    assert ("¬ payload i t" if word == "unless" else "payload i t") + " → (" in source
    assert ("payload i t" if word == "unless" else "¬ payload i t") + " → Deontic." in source
    assert source.count("#print axioms ") == 1 and literal not in source
    for alias in aliases:
        assert f'if k = "{alias["function"]}" then i.constant "{alias["constant"]}"' in source
    with pytest.raises(ValueError):
        gate.prepare_literal_guard_comparison(batch, toolchain=TOOLCHAIN)
    with pytest.raises(ValueError):
        gate.prepare_ground_family_comparison(batch, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("mismatch", [
    "missing", "mixed", "order", "duplicates", "pair", "boolean", "different_guard", "different_qualifier",
    "aliases", "remove_polarity", "remove_conversion", "changed_function", "drop_direction", "unsound_validation",
])
def test_dcec_triple_compares_only_bound_ordered_inputs_and_unedited_proof(mismatch):
    batch = _literal_triple("unless")
    kwargs = {"toolchain": TOOLCHAIN, "include_dcec": True}
    if mismatch == "missing":
        batch.pop(0)
    elif mismatch == "mixed":
        batch[2]["occurrence_bindings"][0]["occurrence_id"] = "shift"
    elif mismatch == "order":
        batch.reverse()
    elif mismatch == "duplicates":
        batch += deepcopy(batch)
    elif mismatch == "pair":
        batch.pop()
    elif mismatch == "boolean":
        kwargs["include_dcec"] = 1
    elif mismatch == "different_guard":
        batch[2] = _literal_triple("if")[2]
    elif mismatch == "different_qualifier":
        for req in batch:
            req["interpretation"]["rules"][0]["exceptions"][0]["expression"]["predicate"]["name"] = "Other"
    else:
        doc = gate.prepare_literal_guard_comparison(batch, **kwargs)
        prev = deepcopy(doc)
        src = doc["lean_source"]
        if mismatch == "aliases":
            doc["comparisons"][0]["aliases"].pop()
        elif mismatch == "unsound_validation":
            kwargs["include_dcec"] = False
        elif mismatch == "remove_polarity":
            src = src.replace("¬ payload i t", "payload i t")
        elif mismatch == "remove_conversion":
            src = src.replace("(adaptGround i)", "i")
        elif mismatch == "changed_function":
            src = src.replace('if k = "S', 'if k = "T', 1)
        elif mismatch == "drop_direction":
            src = src.replace("↔ consequent i t", "→ consequent i t")
        doc["lean_source"] = src
        doc["lean_sha256"] = gate._sha(src)
        assert mismatch == "unsound_validation" or doc != prev
        with pytest.raises(ValueError):
            gate.validate_literal_guard_comparison(doc, batch, **kwargs)
        return
    with pytest.raises(ValueError):
        gate.prepare_literal_guard_comparison(batch, **kwargs)


@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("obj", ["", "ledger", "Agency"])
def test_content_comparison_retains_force_and_checks_separation(force, obj):
    requests = _ground_requests(modality=force, obj=obj)
    old = deepcopy(requests)
    report = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN, include_content=True)
    assert gate.validate_ground_family_comparison(report, requests, toolchain=TOOLCHAIN, include_content=True)
    assert requests == old
    default = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN)
    assert default == gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN, include_content=False)
    assert report["schema"] == "legal-source-ground-content-comparison/v1"
    assert default["schema"] == "legal-source-ground-family-comparison/v1"
    assert report["input_sha256"] == default["input_sha256"]
    assert not any(report[k] for k in ("proof_authority", "formalized", "admitted", "source_semantics_verified",
                                        "backend_executed", "all_logic_families_supported",
                                        "cross_family_equivalence_verified"))
    row, = report["comparisons"]
    assert row["modality"] == force and row["content_is_complete_norm"] is False
    assert {k: row[k] for k in default["comparisons"][0]} == default["comparisons"][0]
    receipt = gate.bridge.prepare_source_family(**requests[0])
    predicate = receipt["formulas"][0]["native_ast"]["formula"]
    code = report["lean_source"]
    assert report["lean_sha256"] == gate._sha(code)
    for record, name in zip(row["content"], ("fol", "temporal_fol"), strict=True):
        rebuilt = gate.bridge.routes.prepare_native_fragment(family=name, formula=record["formula"],
                                                             expected_ast=predicate)
        assert record["family"] == name
        assert record["native_ast_sha256"] == rebuilt["native_ast_sha256"]
        assert record["formula_sha256"] == gate._sha(rebuilt["formula"])
        assert record["fragment_sha256"] == gate._sha(gate._json(rebuilt))
        assert record["body_sha256"] == gate._sha(rebuilt["lean_body"])
        assert rebuilt["lean_body"] in code and "i.modal" not in rebuilt["lean_body"]
    assert "FolContent.formula_0 i = TemporalContent.formula_0 i" in code
    assert f'= i.modal "deontic:{force}" [] none (FolContent.formula_0 i)' in code
    assert "∃ j : Interpretation E A, FolContent.formula_0 j 0 ∧ ¬ Deontic.Occurrence0000.formula_0 j 0" in code
    assert "Dcec.Occurrence0000.formula_0 (adaptGround i)" in code
    assert code.count("#print axioms " + row["goal"]) == 1
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(report, requests, toolchain=TOOLCHAIN)
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(default, requests, toolchain=TOOLCHAIN, include_content=True)


@pytest.mark.parametrize("other", [None, 0, 1, "yes", [], {}])
def test_content_comparison_requires_explicit_boolean(other):
    with pytest.raises(ValueError, match="content"):
        gate.prepare_ground_family_comparison(_ground_requests(), toolchain=TOOLCHAIN, include_content=other)


@pytest.mark.parametrize("fault", ["force", "counterexample", "content_ast", "dictionary", "retag", "claim",
                                  "content_order", "code", "syntax", "report"])
def test_content_comparison_rejects_rehashed_substitutions(fault):
    requests = _ground_requests()
    r = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN, include_content=True)
    row, = r["comparisons"]
    before = deepcopy(r)
    if fault == "force":
        r["lean_source"] = r["lean_source"].replace('i.modal "deontic:O"', 'i.modal "deontic:P"')
    elif fault == "counterexample":
        r["lean_source"] = r["lean_source"].replace("∧ ¬ Deontic.", "∧ Deontic.")
    elif fault == "content_ast":
        row["content"][1]["native_ast_sha256"] = "f" * 64
    elif fault == "dictionary":
        row["aliases"][0]["constant"] = row["aliases"][1]["constant"]
    elif fault == "retag":
        row["modality"] = "F"
    elif fault == "claim":
        row["content_is_complete_norm"] = True
    elif fault == "content_order":
        row["content"].reverse()
    elif fault == "code":
        r["lean_source"] = r["lean_source"].replace("TemporalContent.formula_0 i", "FolContent.formula_0 i")
    elif fault == "syntax":
        row["content"][0]["formula"] = "P(" + row["content"][0]["formula"] + ")"
        row["content"][0]["formula_sha256"] = gate._sha(row["content"][0]["formula"])
    else:
        row["content"][0]["fragment_sha256"] = row["content"][1]["fragment_sha256"]
    r["lean_sha256"] = gate._sha(r["lean_source"])
    assert before != r
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(r, requests, toolchain=TOOLCHAIN, include_content=True)


def test_content_comparison_checks_odd_literals_and_keeps_both_goals():
    odd = 'Córdoba #eval "False"'
    requests = _ground_requests(actor=odd, obj="ℤ") + [
        request(f, identity="other") for f in ("deontic_fol", "tdfol", "dcec")]
    r = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN, include_content=True)
    code = r["lean_source"]
    assert "#eval" not in code and "ℤ" not in code and code.count("#print axioms ") == 2
    assert len(r["comparisons"]) == 2 and len({x["goal"] for x in r["comparisons"]}) == 2
    assert r["comparisons"][0]["content"] != r["comparisons"][1]["content"]
    assert gate.validate_ground_family_comparison(r, requests, toolchain=TOOLCHAIN, include_content=True)


@pytest.mark.parametrize("fault", ["predicate", "constant", "dictionary", "modality", "guard", "operator"])
def test_content_fragments_must_match_verified_modal_spine(fault):
    requests = _ground_requests()
    full = gate.bridge.prepare_source_family(**requests[0])
    rule = deepcopy(requests[0]["candidate"]["canonical_ir"]["rules"][0])
    if fault == "predicate":
        rule["action"] = "destroy"
    elif fault == "constant":
        rule["actor"], rule["object"] = rule["object"], rule["actor"]
    elif fault == "dictionary":
        full["symbol_table"][0]["value"] = "different"
    elif fault == "modality":
        rule["modality"] = "P"
    elif fault == "guard":
        rule["conditions"] = ["uninterpreted"]
    else:
        full["formulas"][0]["native_ast"]["operator"]["value"] = "P"
    with pytest.raises(ValueError):
        gate.bridge._ground_content_fragments(rule, full)


@pytest.mark.parametrize("key", ["family", "native_ast", "formula", "lean_body"])
def test_content_fragments_check_returned_native_emission(monkeypatch, key):
    original = gate.bridge.routes.prepare_native_fragment
    def changed(**options):
        x = original(**options)
        if options["family"] == "temporal_fol":
            x[key] = {} if key == "native_ast" else "changed"
        return x
    monkeypatch.setattr(gate.bridge.routes, "prepare_native_fragment", changed)
    with pytest.raises(ValueError, match="reconstitute"):
        gate.prepare_ground_family_comparison(_ground_requests(), toolchain=TOOLCHAIN, include_content=True)


@pytest.mark.parametrize("actor,obj,threshold", [
    ("The grant", "$1,250", "125000 < amount"),
    ("The number of beacons", "17", "17 < amount"),
    ("The subsidy", "12 per centum of fuel costs", "12 * basis < 100 * amount"),
])
def test_literal_ceiling_preserves_arithmetic_force_and_all_native_views(actor, obj, threshold):
    queries = _ground_requests(actor=actor, modality="F", action="exceed", obj=obj)
    legacy = gate.prepare_ground_family_comparison(queries, toolchain=TOOLCHAIN, include_content=True)
    report = gate.prepare_ground_family_comparison(queries, toolchain=TOOLCHAIN, include_ceilings=True)
    assert gate.validate_ground_family_comparison(report, queries, toolchain=TOOLCHAIN, include_ceilings=True)
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(report, queries, toolchain=TOOLCHAIN, include_content=True)
    assert report["schema"] == "legal-source-ground-ceiling-comparison/v1"
    row, = report["comparisons"]
    assert "ceiling" not in legacy["comparisons"][0]
    assert legacy["comparisons"][0].items() <= row.items()
    result = row["ceiling"]
    assert result["status"] == "projected" and result["literal"] > 0
    assert row["ceiling_goal"] == "LegalSourceFamily.OccurrenceView0000.ceilingPreserved"
    body = report["lean_source"]
    assert actor not in body and json.dumps(obj) not in body and threshold in body
    assert obj.isdecimal() or obj not in body
    assert body.count("#print axioms ") == 2
    assert "#print axioms " + row["ceiling_goal"] in body
    assert result["subject_symbol"] in body and result["object_symbol"] in body
    if result["unit"] == "percent":
        assert result["basis_symbol"] in body and "fuel costs" not in body
    for s in ("TemporalGround.Occurrence0000.formula_0", "Dcec.Occurrence0000.formula_0",
              "Deontic.Occurrence0000.formula_0", "FolContent.formula_0", "TemporalContent.formula_0",
              'i.modal "deontic:F" [] none', "¬ exceeds", "≤"):
        assert s in body.split("theorem ceilingPreserved", 1)[1]
    assert report["lean_sha256"] == hashlib.sha256(body.encode()).hexdigest()
    assert not any(report[k] for k in ("backend_executed", "admitted", "proof_authority", "formalized",
                                       "source_semantics_verified"))


def test_literal_ceiling_refuses_silent_scalarization_without_dropping_base_comparisons():
    first = _ground_requests(actor="A grant", modality="F", action="exceed", obj="$15")
    other = _ground_requests(actor="A grant", modality="P", action="exceed", obj="$15")
    for request in other:
        request["candidate"]["candidate_id"] = "other"
        request["interpretation"] = bridge.interpretation_skeleton(request["candidate"])
        request["interpretation"].update(activation_scope=bridge.ACTIVATION_SCOPE,
                                         exception_scope=bridge.EXCEPTION_SCOPE)
    report = gate.prepare_ground_family_comparison(first + other, toolchain=TOOLCHAIN, include_ceilings=True)
    yes, no = report["comparisons"]
    assert yes["ceiling_goal"] and no["ceiling_goal"] is None
    assert no["ceiling"]["status"] == "out_of_profile" and no["ceiling"]["reason"]
    assert len(no["content"]) == 2 and len(no["families"]) == 3
    assert report["lean_source"].count("#print axioms ") == 3


@pytest.mark.parametrize("change", ["amount", "force", "inclusive", "boundary", "basis", "subject", "goal"])
def test_literal_ceiling_regeneration_detects_repaired_hashes(change):
    q = _ground_requests(actor="A grant", modality="F", action="exceed", obj="33 percent of wages")
    report = gate.prepare_ground_family_comparison(q, toolchain=TOOLCHAIN, include_ceilings=True)
    row, = report["comparisons"]
    if change == "boundary":
        row["ceiling"]["boundary"]["amount"] = 34
    elif change == "goal":
        row["ceiling_goal"] = row["goal"]
    else:
        key, replacement = {
            "subject": (row["ceiling"]["subject_symbol"], row["ceiling"]["object_symbol"]),
            "basis": (row["ceiling"]["basis_symbol"], row["ceiling"]["subject_symbol"]),
            "amount": ("33 * basis", "34 * basis"),
            "inclusive": (" < 100 * amount", " ≤ 100 * amount"),
            "force": ("deontic:F", "deontic:P"),
        }[change]
        old = report["lean_source"]
        report["lean_source"] = old.replace(key, replacement)
        assert old != report["lean_source"]
        report["lean_sha256"] = gate._sha(report["lean_source"])
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_family_comparison(report, q, toolchain=TOOLCHAIN, include_ceilings=True)


@pytest.mark.parametrize("flag", [1, 0, "yes", [], None])
def test_literal_ceiling_selects_only_a_boolean_profile(flag):
    with pytest.raises(ValueError, match="ceiling"):
        gate.prepare_ground_family_comparison(_ground_requests(), toolchain=TOOLCHAIN, include_ceilings=flag)


def _ceiling_terms(actor, obj):
    requests = _ground_requests(actor=actor, modality="F", action="exceed", obj=obj)
    report = gate.prepare_ground_family_comparison(requests, toolchain=TOOLCHAIN, include_ceilings=True)
    row, = report["comparisons"]
    bodies = [bridge.prepare_source_family(**x)["lean_body"] for x in requests]
    value = row["ceiling"]
    arithmetic = row["ceiling_lean"]
    assert arithmetic in report["lean_source"]
    assert row["ceiling_lean_sha256"] == gate._sha(arithmetic)
    return dict(arithmetic=arithmetic, subject=actor, basis=value["basis"], family_bodies=bodies), requests


@pytest.mark.parametrize("actor,obj,unit", [
    ("Each fee", "$1234", "usdCents"),
    ("Each fee", "$1,234", "usdCents"),
    ("The number of filings", "1000", "count"),
    ("The number of returns", "1,000", "count"),
    ("The local share", "10 percent of costs", "common"),
    ("The summer allowance", "an amount equal to 10 per centum of all wages", "common"),
    ("The local share", "0 per centum of the budget", "common"),
    ("Le supplément", "$0", "usdCents"),
])
def test_literal_ceiling_inverse_recovers_bound_without_object_text(actor, obj, unit):
    inputs, requests = _ceiling_terms(actor, obj)
    before = deepcopy(inputs)
    assert f"def unit : CeilingUnit := .{unit}" in inputs["arithmetic"]
    assert all(obj not in body for body in inputs["family_bodies"])
    restored = gate.recover_ceiling_terms(**inputs)
    assert before == inputs
    assert len(restored) == 3 and [x["family"] for x in restored] == list(bridge.SUPPORTED_FAMILIES)
    for term, request in zip(restored, requests, strict=True):
        assert bridge.read_ground_lean_rule(**term).to_dict() == request["candidate"]["canonical_ir"]
        generated = bridge.prepare_source_family(**request)
        assert term == {k: generated[k] for k in ("family", "lean_body", "symbol_table")}


@pytest.mark.parametrize("fault", [
    "basis", "unit", "number", "scale", "polarity", "subject", "boundary", "suffix", "other",
    "missing", "wrong_arity", "bool", "unsafe", "fractional_cents", "bogus_basis",
])
def test_literal_ceiling_inverse_refuses_inconsistent_triple_or_reading(fault):
    obj = "$100" if fault in ("fractional_cents", "bogus_basis") else "25 percent of receipts"
    args, _ = _ceiling_terms("The local share", obj)
    b = args["arithmetic"]
    if fault in ("basis", "bogus_basis"):
        args["basis"] = "revenues"
    elif fault == "unit":
        args["arithmetic"] = b.replace(".common", ".usdCents")
    elif fault == "number":
        args["arithmetic"] = b.replace("25 * basis", "20 * basis")
    elif fault == "scale":
        args["arithmetic"] = b.replace("100 * amount", "10 * amount")
    elif fault == "fractional_cents":
        args["arithmetic"] = b.replace("10000 < amount", "10001 < amount")
    elif fault == "polarity":
        args["family_bodies"][0] = args["family_bodies"][0].replace("deontic:F", "deontic:P")
    elif fault == "other":
        args["family_bodies"][1] = _ceiling_terms("The local share", "$5")[0]["family_bodies"][1]
    elif fault == "missing":
        args["family_bodies"].pop()
    elif fault == "wrong_arity":
        args["family_bodies"].append(args["family_bodies"][0])
    elif fault == "bool":
        args["arithmetic"] = True
    elif fault == "boundary":
        args["arithmetic"] = b.replace("exceeds 26 100", "exceeds 25 100")
    elif fault == "subject":
        args["subject"] = "An annual subsidy"
    elif fault == "suffix":
        args["arithmetic"] += "\n"
    else:
        args["arithmetic"] = b.replace("by unfold exceeds", "by sorry")
    with pytest.raises(ValueError):
        gate.recover_ceiling_terms(**args)


@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("obj", ["ledger", "Agency", "récépissé 35-ß", 'message "quoted"; #eval'])
def test_shared_ground_binds_the_five_original_views(force, obj):
    batch = _ground_requests(modality=force, obj=obj)
    before = deepcopy(batch)
    got = gate.prepare_shared_ground_comparison(batch, toolchain=TOOLCHAIN)
    old = gate.prepare_ground_family_comparison(batch, toolchain=TOOLCHAIN, include_content=True)
    assert got["unshared_lean_sha256"] == old["lean_sha256"] == gate._sha(old["lean_source"])
    assert got["unshared_lean_bytes"] == len(old["lean_source"].encode())
    assert got["input_sha256"] == old["input_sha256"] == gate._sha(gate._json(batch))
    assert got["schema"] == "legal-source-shared-ground-comparison/v1"
    assert gate.validate_shared_ground_comparison(got, batch, toolchain=TOOLCHAIN)
    assert batch == before
    assert not any(got[k] for k in ("admitted", "formalized", "proof_authority", "backend_executed",
                                    "all_logic_families_supported", "source_semantics_verified"))
    one, = got["comparisons"]
    frame = one["frame"]
    assert one["original_goal"] == old["comparisons"][0]["goal"]
    assert frame["source"] == batch[0]["candidate"]["source_sha256"]
    assert frame["force"] == "deontic:" + force and frame["request"] == got["input_sha256"]
    assert frame["actor"] == "entity:" + bridge.digest({"kind": "constant", "value": "Agency"})
    assert frame["obj"] == "entity:" + bridge.digest({"kind": "constant", "value": obj})
    assert frame["fnActor"] == "S" + frame["actor"][7:]
    assert frame["fnObj"] == "S" + frame["obj"][7:]
    assert frame["pred"] == "S" + bridge.digest({"kind": "predicate", "value": "retain", "arity": 2})
    text = got["lean_source"]
    assert obj not in text and "Agency" not in text and one["candidate_id"] not in text
    assert text.count("#print axioms " + one["goal"] + "\n") == 1
    assert "r.fnActor" in text and "r.fnObj" in text and "∃ j : Interpretation" in text
    definitions, _, helper = text.partition("theorem agreement ")
    assert definitions.count("i.modal r.force [] none") == 4
    assert helper.count("i.modal r.force [] none") == 1
    assert f'#guard row_{frame["request"]}.actor == "{frame["actor"]}" && ' in text
    assert f'row_{frame["request"]}.obj == "{frame["obj"]}"' in text
    assert "if k = r.fnActor ∨ k = r.fnObj then" in text
    assert "theorem convert " in text and "theorem liftAgreement (r : Frame) : Preserves r" in text
    assert gate._sha(text) == got["lean_sha256"]


def test_shared_ground_duplicate_text_retains_distinct_occurrence_ids():
    batch = _ground_requests()
    extra = deepcopy(batch)
    for r in extra:
        r["candidate"]["candidate_id"] = "other-observation"
        r["occurrence_bindings"][0]["occurrence_id"] = "other-observation-0"
    with pytest.raises(ValueError, match="interpretation identity"):
        gate.prepare_shared_ground_comparison(batch + extra, toolchain=TOOLCHAIN)
    for r in extra:
        r["interpretation"]["candidate_sha256"] = bridge.digest(r["candidate"])
    got = gate.prepare_shared_ground_comparison(batch + extra, toolchain=TOOLCHAIN)
    a, b = got["comparisons"]
    assert a["goal"] != b["goal"] and a["frame"]["request"] != b["frame"]["request"]
    assert dict(a["frame"], request=None) == dict(b["frame"], request=None)
    assert "other-observation" not in got["lean_source"]
    with pytest.raises(ValueError):
        gate.validate_shared_ground_comparison(got, extra + batch, toolchain=TOOLCHAIN)
    with pytest.raises(ValueError):
        gate.prepare_shared_ground_comparison(batch + batch, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("key", ["force", "pred", "source", "actor", "obj", "fnActor", "fnObj", "request",
                                 "goal", "proof", "scope", "authority", "schema", "dependency", "omit"])
def test_shared_ground_mutations_do_not_self_authenticate(key):
    batch = _ground_requests()
    r = gate.prepare_shared_ground_comparison(batch, toolchain=TOOLCHAIN)
    row, = r["comparisons"]
    if key in row["frame"]:
        value = row["frame"][key]
        row["frame"][key] = "deontic:F" if key == "force" else value[::-1]
        r["lean_source"] = r["lean_source"].replace(value, row["frame"][key])
    elif key == "proof":
        r["lean_source"] = r["lean_source"].replace("temporalNorm r i = dcec", "temporalNorm r i = temporalNorm")
    elif key == "authority":
        r["admitted"] = True
    elif key == "goal":
        row["goal"] += "wrong"
    elif key == "omit":
        r["comparisons"].clear()
    elif key == "dependency":
        r["unshared_lean_sha256"] = r["lean_sha256"]
    else:
        r[key] = "replacement"
    r["lean_sha256"] = gate._sha(r["lean_source"])
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_shared_ground_comparison(r, batch, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("bad", ["empty", "unary", "reordered", "toolchain", "qualifier", "differ", "incomplete"])
def test_shared_ground_keeps_the_existing_entry_contract(bad):
    batch = _ground_requests(obj="" if bad == "unary" else "item")
    if bad == "empty":
        batch = []
    if bad == "reordered":
        batch.reverse()
    if bad == "qualifier":
        batch = [request(f, qualifiers=True) for f in bridge.SUPPORTED_FAMILIES]
    if bad == "differ":
        batch[-1]["candidate"]["candidate_id"] += "other"
    if bad == "incomplete":
        batch = batch[:2]
    with pytest.raises(ValueError):
        gate.prepare_shared_ground_comparison(batch, toolchain="none" if bad == "toolchain" else TOOLCHAIN)


@pytest.mark.parametrize("position", range(5))
def test_shared_ground_declines_a_changed_native_expression(monkeypatch, position):
    batch = _ground_requests()
    before = gate.prepare_ground_family_comparison(batch, toolchain=TOOLCHAIN, include_content=True)
    lines = before["lean_source"].splitlines(keepends=True)
    i = [j for j, s in enumerate(lines) if s.startswith("def formula_0 ")][position]
    lines[i] = lines[i].replace("i.atom", "i.otherAtom")
    before["lean_source"] = "".join(lines)
    before["lean_sha256"] = gate._sha(before["lean_source"])
    monkeypatch.setattr(gate, "prepare_ground_family_comparison", lambda *a, **kw: before)
    with pytest.raises(ValueError, match="regenerated native terms"):
        gate.prepare_shared_ground_comparison(batch, toolchain=TOOLCHAIN)


def _shared_inverse_inputs(batch):
    row, = gate.prepare_shared_ground_comparison(batch, toolchain=TOOLCHAIN)["comparisons"]
    symbols = {k: v for k, v in row["frame"].items() if k not in ("source", "request")}
    first = bridge.prepare_source_family(**batch[0])
    return symbols, first["symbol_table"]


@pytest.mark.parametrize("obj", ["record", "Agency", "£ 45.00", "retain"])
@pytest.mark.parametrize("force", ["O", "F", "P"])
def test_shared_inverse_returns_exact_native_bodies_without_source_or_positions(obj, force):
    batch = _ground_requests(obj=obj, modality=force)
    symbols, table = _shared_inverse_inputs(batch)
    table.reverse()
    prior = deepcopy((symbols, table))
    got = gate.recover_shared_ground_terms(symbols, symbol_table=table)
    assert (symbols, table) == prior
    for term, entry in zip(got, batch, strict=True):
        reference = bridge.prepare_source_family(**entry)
        assert term == {k: reference[k] for k in ("family", "lean_body", "symbol_table")}
        assert bridge.read_ground_lean_rule(**term).to_dict() == entry["candidate"]["canonical_ir"]


@pytest.mark.parametrize("field", ["source", "request", "cue", "section", "force", "pred", "actor",
                                   "obj", "fnActor", "fnObj", "missing", "duplicate", "extra",
                                   "tabular", "arity", "raw", "role", "spelling", "empty", "mixed"])
def test_shared_inverse_rejects_crossed_symbols_edited_labels_and_source_leaks(field):
    batch = _ground_requests(obj="ledger")
    keys, table = _shared_inverse_inputs(batch)
    if field in ("source", "request", "cue", "section"):
        keys[field] = "annotated"
    elif field == "force":
        keys["force"] = "deontic:O\nend Frame"
    elif field in keys:
        keys[field] = keys[field][:-1] + ("f" if keys[field][-1] != "f" else "a")
    elif field == "missing":
        del keys["fnObj"]
    elif field == "duplicate":
        table[-1] = deepcopy(table[0])
    elif field == "extra":
        table.append(deepcopy(table[1]))
    elif field == "tabular":
        table = tuple(table)
    elif field == "arity":
        next(x for x in table if x["kind"] == "predicate")["arity"] = True
    elif field == "raw":
        table[0]["original"] = "Agency must retain ledger."
    elif field == "role":
        keys["actor"], keys["obj"] = keys["obj"], keys["actor"]
    elif field == "spelling":
        table[1]["value"] += "x"
    elif field == "empty":
        table = []
    else:
        keys["obj"] = 100
    with pytest.raises(ValueError):
        gate.recover_shared_ground_terms(keys, symbol_table=table)


def test_shared_inverse_meaningful_role_swap_needs_separate_source_comparison():
    symbols, table = _shared_inverse_inputs(_ground_requests(obj="ledger"))
    symbols["actor"], symbols["obj"] = symbols["obj"], symbols["actor"]
    symbols["fnActor"], symbols["fnObj"] = symbols["fnObj"], symbols["fnActor"]
    for term in gate.recover_shared_ground_terms(symbols, symbol_table=table):
        rule, = bridge.read_ground_lean_rule(**term).to_dict()["rules"]
        assert (rule["actor"], rule["action"], rule["object"]) == ("ledger", "retain", "Agency")


def _negative_subject_request(identity="subject", *, actor="No permit"):
    action, obj = "be", "issued without a résumé"
    t = f"{actor} may {action} {obj}."
    candidate = {"candidate_id": identity, "source_text": t, "source_sha256": hashlib.sha256(t.encode()).hexdigest(),
                 "canonical_ir": {"rules": [{"actor": actor, "action": action, "object": obj,
                     "modality": "P", "temporal": [], "conditions": [], "exceptions": []}]}}
    interpretation = bridge.interpretation_skeleton(candidate)
    interpretation.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    facets = {"conditions": [], "exceptions": [], "temporal": []}
    start = 0
    for k, word in zip(("actor", "modality", "action", "object"), (actor, "may", action, obj)):
        facets[k] = {"start_char": start, "end_char": start + len(word), "source_text": word,
                     "canonical_value": "P" if k == "modality" else word}
        start += len(word) + 1
    bindings = [{"occurrence_id": "one", "rule_index": 0, "start_char": 0, "end_char": len(t),
                 "source_text": t, "facets": facets}]
    return [deepcopy({"candidate": candidate, "occurrence_bindings": bindings, "family": family,
                      "interpretation": interpretation}) for family in ("deontic_fol", "tdfol")]


def test_permission_uses_checked_relational_owners_and_exact_alternatives():
    from ipfs_datasets_py.logic.autoformal import legal_compact_content_v1 as compact
    from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational

    pairs = _negative_subject_request() + _negative_subject_request("other", actor="No license")
    original = deepcopy(pairs)
    v = gate.prepare_negative_subject_comparison(pairs, toolchain=TOOLCHAIN)
    assert v["families"] == ["deontic_fol", "tdfol"] and len(v["comparisons"]) == 2
    assert gate.validate_negative_subject_comparison(v, pairs, toolchain=TOOLCHAIN)
    assert all(v[k] is False for k in ("source_semantics_verified", "backend_executed", "formalized",
        "proof_authority", "cross_family_equivalence_verified", "original_reading_equivalence_verified",
        "training_qualified", "admitted"))
    assert pairs == original and "quantified_dcec" in v["unsupported"]
    source = v["lean_source"]
    assert hashlib.sha256(source.encode()).hexdigest() == v["lean_sha256"]
    assert source.count("#print axioms ") == 6 and source.count("theorem redistribute ") == 2
    assert "theorem distinguish" in source and 'i.modal "deontic:F" [] none p s ↔ ¬ i.modal "deontic:P"' in source
    assert "résumé" not in source
    for r, pair in zip(v["comparisons"], pairs[::2], strict=True):
        assert all(source.count("#print axioms " + name + "\n") == 1 for name in r["goals"])
        views = r["readings"]
        assert set(views) == {"Outer", "Point", "Force", "Inner", "Dropped"}
        assert len({x["lean_body"] for x in views.values()}) == 5
        assert views["Outer"]["content"]["tree"][0] == "not"
        assert views["Outer"]["content"]["tree"][1][:2] == ["exists", 0]
        assert views["Point"]["content"]["tree"][:2] == ["forall", 0]
        for name, term in views.items():
            assert "\nnamespace " + name + "\n" + term["lean_body"] + "\nend " + name in source
            c, vocabulary = term["content"], r["context"]
            x = compact.decode_prediction_v1(bridge._wire(c), bridge._wire(vocabulary),
                     expected_content_sha256=bridge.digest(c), expected_context_sha256=bridge.digest(vocabulary))
            receipt = relational.prepare_relational_norm_v1(bridge._wire(x["request"]),
                         expected_request_sha256=term["request_sha256"])
            assert receipt["lean_body"] == term["lean_body"]
            assert receipt["native_ast"] == term["native_ast"]
            assert receipt["source_bound"] is False
            assert relational.relational_norm_report_sha256(receipt) == term["relational_sha256"]
        option = bridge.recover_negative_subject_terms(views["Outer"]["lean_body"], symbols=r["projection"]["symbols"])
        assert option["option"] == pair["candidate"]["source_text"]
        assert option["verb_phrase"] == "be issued without a résumé"
        assert option["source_bound"] is option["formalized"] is option["admitted"] is False


@pytest.fixture(scope="module")
def negative_subject_snapshot():
    return gate.prepare_negative_subject_comparison(_negative_subject_request(), toolchain=TOOLCHAIN)


@pytest.mark.parametrize("change", ["Point", "Force", "Inner", "Dropped", "edited", "role", "phrase",
                                    "scope", "reversed", "missing", "tag", "declared_source"])
def test_negative_subject_inverse_rejects_different_scope_or_terms(negative_subject_snapshot, change):
    r = deepcopy(negative_subject_snapshot["comparisons"][0])
    symbols = r["projection"]["symbols"]
    body = r["readings"]["Outer"]["lean_body"]
    if change in r["readings"]:
        body = r["readings"][change]["lean_body"]
    elif change == "edited":
        body = body.replace("deontic:P", "deontic:F")
    elif change == "role":
        symbols[1]["role"] = "agent"
    elif change == "phrase":
        symbols[1]["value"] += " today"
    elif change == "scope":
        symbols[1]["scope"] = "d" * 64
    elif change == "reversed":
        symbols.reverse()
    elif change == "missing":
        symbols.pop()
    elif change == "tag":
        symbols[0]["symbol"] = symbols[1]["symbol"]
    else:
        symbols[1]["source_text"] = "untrusted"
    with pytest.raises(ValueError):
        bridge.recover_negative_subject_terms(body, symbols=symbols)


@pytest.mark.parametrize("change", ["odd", "reordered", "dcec", "aliased", "inconsistent", "outside",
                                    "unselected", "moving_toolchain"])
def test_negative_subject_requires_original_requests_and_typed_profile(change):
    requests = _negative_subject_request()
    chain = TOOLCHAIN
    if change == "odd":
        requests.pop()
    elif change == "reordered":
        requests.reverse()
    elif change == "dcec":
        requests[1]["family"] = "dcec"
    elif change == "aliased":
        requests += deepcopy(requests)
    elif change == "inconsistent":
        requests[1]["occurrence_bindings"][0]["occurrence_id"] = "changed"
    elif change == "outside":
        requests = _negative_subject_request(actor="A permit")
    elif change == "unselected":
        for entry in requests:
            entry["interpretation"]["activation_scope"] = None
    else:
        chain = "leanprover/lean4:stable"
    with pytest.raises(ValueError):
        gate.prepare_negative_subject_comparison(requests, toolchain=chain)


@pytest.mark.parametrize("field", ["body", "reading", "control", "goal", "producer", "constraint", "authority"])
def test_negative_subject_regenerates_scope_and_proof(negative_subject_snapshot, field):
    altered = deepcopy(negative_subject_snapshot)
    r = altered["comparisons"][0]
    if field == "body":
        altered["lean_source"] = altered["lean_source"].replace("Point.formula_0 i t", "Inner.formula_0 i t")
        altered["lean_sha256"] = hashlib.sha256(altered["lean_source"].encode()).hexdigest()
    elif field == "reading":
        r["readings"]["Outer"]["content"]["tree"] = r["readings"]["Inner"]["content"]["tree"]
    elif field == "control":
        del r["readings"]["Force"]
    elif field == "goal":
        r["goals"].pop()
    elif field == "producer":
        altered["producer_pins"].clear()
    elif field == "constraint":
        r["projection"]["inner_qualifiers_resolved"] = True
    else:
        altered["source_semantics_verified"] = True
    with pytest.raises(ValueError, match="authoritative regeneration"):
        gate.validate_negative_subject_comparison(altered, _negative_subject_request(), toolchain=TOOLCHAIN)


def _window_request(length=2, unit="days", *, factor=1, uid="one", trigger="notice_received",
                    response="report_submitted", anchor="Registry shall submit the report"):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
    from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as proposer
    from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as occurrence

    text = f"{anchor} not later than {length} {unit} after receipt of notice."
    prefix = "Chapter Δ.\n"
    document = prefix + text + "\nAppendix."
    receipt = occurrence.build_occurrence_receipt(
        text, source_id="fictional-" + uid, document_id="section-" + uid,
        document_text=document, clause_start=len(prefix))
    proposal = proposer.propose(text)
    data = dict(receipt=receipt, proposal_receipt=proposal, source_text=text, document_text=document, rule_rows=[])
    row, = deadline.build_deadline_requests(**data)["requests"]
    assert row["status"] == "awaiting_caller_interpretation"
    supplied = deepcopy(row["declaration_skeleton"])
    supplied.update(response_source_span={"char_start": 0, "char_end": len(anchor)},
                    response_source_text=anchor, trigger_atom=trigger, response_atom=response, ticks_per_source_unit=factor,
                    trigger_scope="each_trigger_at_or_after_evaluation_origin",
                    deadline_origin="each_trigger_occurrence_time", lower_inclusive=True, upper_inclusive=True,
                    time_domain="discrete_unbounded_nat", evaluation_origin="caller_supplied_evaluation_time",
                    modal_scope="temporal_property_only", response_reuse="one_response_may_satisfy_multiple_triggers")
    return dict(data, declaration=supplied)


@pytest.mark.parametrize("n,unit,factor", [(1, "day", 1), (1, "hour", 3), (6, "hours", 4), (30, "days", 1)])
def test_source_window_keeps_native_event_and_interval_readings(n, unit, factor):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    query = _window_request(n, unit, factor=factor)
    original = deepcopy(query)
    artifact = deadline.prepare_deadline_interpretation(**query)
    record = gate.prepare_deadline_comparison([query], toolchain=TOOLCHAIN)
    assert record["schema"] == "legal-source-deadline-comparison/v1"
    assert query == original
    assert gate.validate_deadline_comparison(record, [query], toolchain=TOOLCHAIN) is True
    assert record["input_sha256"] == gate._sha(gate._json([query]))
    assert record["lean_sha256"] == hashlib.sha256(record["lean_source"].encode()).hexdigest()
    assert all(not record[k] for k in ("formalized", "admitted", "proof_authority", "backend_executed",
               "source_semantics_verified", "all_logic_families_supported", "cross_family_equivalence_verified"))
    row, = record["comparisons"]
    assert row["ticks"] == n * factor
    assert row["declaration_sha256"] == artifact["declaration_sha256"]
    assert row["artifact_sha256"] == deadline.digest(artifact)
    assert row["source_binding"] == artifact["source_binding"]
    assert row["request_id"] == query["declaration"]["request_id"]
    src = record["lean_source"]
    assert artifact["lean_declarations"] in src
    assert artifact["native_renderer_diagnostic"]["expression"] in src
    assert query["source_text"] not in src and "structure Interpretation " in src
    assert "∀" in src and "∃ responseTick" in src and "responseTick ≤ triggerTick + " + str(n * factor) in src
    assert "i with atom" in src and "t + n + 1" in src
    assert len(row["goals"]) == len(set(row["goals"])) == 3
    assert [line[14:] for line in src.splitlines() if line.startswith("#print axioms ")] == row["goals"]
    assert record["producer_pins"].items() >= artifact["producer_pins"].items()
    assert gate.recover_deadline_lean_terms(
        artifact["lean_declarations"], native_expression=artifact["native_renderer_diagnostic"]["expression"]
    ) == {"trigger_atom": "notice_received", "response_atom": "report_submitted", "deadline_ticks": n * factor}


def test_source_window_inverse_cannot_distinguish_calendars_or_duplicate_occurrences():
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    records = [_window_request(2, "hours", factor=3), _window_request(6, "days", uid="two"),
               _window_request(6, "days", uid="three")]
    artifacts = [deadline.prepare_deadline_interpretation(**x) for x in records]
    assert len({x["lean_source"] for x in artifacts}) == 1
    report = gate.prepare_deadline_comparison(records, toolchain=TOOLCHAIN)
    assert len(set(goal for c in report["comparisons"] for goal in c["goals"])) == 9
    assert [c["ticks"] for c in report["comparisons"]] == [6, 6, 6]
    assert len({c["request_id"] for c in report["comparisons"]}) == 3
    assert report["lean_source"].count("structure Interpretation ") == 1
    with pytest.raises(ValueError):
        gate.validate_deadline_comparison(report, list(reversed(records)), toolchain=TOOLCHAIN)
    with pytest.raises(ValueError, match="duplicate"):
        gate.prepare_deadline_comparison(records[:1] * 2, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("fault", ["trigger", "response", "late", "early", "origin", "expanded", "native",
                                   "body", "identity", "length", "code", "atom", "numeric", "diagnostic", "type"])
def test_source_window_inverse_rejects_unfaithful_expressions(fault):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    a = deadline.prepare_deadline_interpretation(**_window_request())
    text, native = a["lean_declarations"], a["native_renderer_diagnostic"]["expression"]
    if fault == "diagnostic":
        native = native.replace("nextTime", "alwaysTime", 1)
    elif fault == "type":
        native = None
    elif fault == "identity":
        text = text.replace("report_submitted", "notice_received")
        native = native.replace("report_submitted", "notice_received")
    elif fault == "length":
        text += " " * 500000
    else:
        before, after = {
            "trigger": ("notice_received", "notice_withdrawn"),
            "response": ("report_submitted", "report_opened"),
            "late": ("triggerTick + 2", "triggerTick + 3"),
            "early": ("triggerTick ≤ responseTick", "triggerTick < responseTick"),
            "origin": ("origin ≤ triggerTick", "origin < triggerTick"),
            "expanded": ("report_submitted\") 2 t", "report_submitted\") 1 t"),
            "native": ("nextTime", "alwaysTime"),
            "body": ("response t ∨", "response t ∧"),
            "code": ("structure", "theorem malicious : True := trivial\nstructure"),
            "atom": ("notice_received", "notice\\\"x"),
            "numeric": ("triggerTick + 2", "triggerTick + 02"),
        }[fault]
        assert before in text
        text = text.replace(before, after, 1)
    with pytest.raises(ValueError):
        gate.recover_deadline_lean_terms(text, native_expression=native)


@pytest.mark.parametrize("fault", ["unknown", "missing", "not_json", "origin", "meaning", "budget", "actor",
                                   "padding", "transferred", "event", "injected", "oversize", "clock", "unit"])
def test_source_window_refuses_invalid_input_before_proof(fault):
    item = _window_request()
    if fault == "unknown":
        item["lean_source"] = "theorem smaller : True := trivial"
    elif fault == "missing":
        del item["receipt"]
    elif fault == "not_json":
        item["rule_rows"] = {1, 2}
    elif fault == "origin":
        item["declaration"]["lower_inclusive"] = 1
    elif fault == "meaning":
        item["declaration"]["modal_scope"] = "obligation"
    elif fault == "budget":
        item["declaration"]["ticks_per_source_unit"] = 16
    elif fault == "actor":
        item["declaration"]["response_source_span"]["char_start"] = 3
    elif fault == "padding":
        item["document_text"] += " "
    elif fault == "transferred":
        item["declaration"] = _window_request(uid="other")["declaration"]
    elif fault == "event":
        item["proposal_receipt"]["proposals"][0]["event_span"]["char_start"] += 1
    elif fault == "injected":
        item["declaration"]["trigger_atom"] = 'x"\nunsafe def f'
    elif fault == "oversize":
        item["document_text"] = " "*gate.shared.MAX_INPUT_BYTES
    elif fault == "clock":
        item["declaration"]["ticks_per_source_unit"] = None
    else:
        item["declaration"]["deadline_surface"]["source_unit"] = "hour"
    with pytest.raises(ValueError):
        gate.prepare_deadline_comparison([item], toolchain=TOOLCHAIN)


@pytest.mark.parametrize("fault", ["force", "inequality", "zero", "tick", "event", "proof", "missing",
                                   "name", "producer", "world", "scope", "duplicate", "reading"])
def test_source_window_regeneration_binds_exact_proofs_and_scope(fault):
    items = [_window_request()]
    report = gate.prepare_deadline_comparison(items, toolchain=TOOLCHAIN)
    c, = report["comparisons"]
    if fault in ("force", "inequality", "zero", "tick", "event", "proof", "missing"):
        before, after = {"force": ("→\n    ∃ responseTick", "∧\n    ∃ responseTick"),
                         "inequality": ("responseTick ≤ triggerTick", "responseTick < triggerTick"),
                         "zero": ("origin ≤ triggerTick", "0 ≤ triggerTick"),
                         "tick": ("triggerTick + 2", "triggerTick + 1"),
                         "event": ("notice_received", "replacement"),
                         "proof": ("t + n + 1", "t + n"),
                         "missing": ("#print axioms ", "-- #print axioms ")}[fault]
        assert before in report["lean_source"]
        report["lean_source"] = report["lean_source"].replace(before, after, 1)
        report["lean_sha256"] = gate._sha(report["lean_source"])
    elif fault == "name":
        c["goals"].pop()
    elif fault == "producer":
        report["producer_pins"].clear()
    elif fault == "world":
        report["backend_executed"] = True
    elif fault == "scope":
        report["admitted"] = 0
    elif fault == "duplicate":
        report["comparisons"].append(deepcopy(c))
    else:
        c["ticks"] = 2.0
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_deadline_comparison(report, items, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("chain", [None, True, "leanprover/lean4:stable", "leanprover/lean4:v4.34.1\n"])
def test_source_window_needs_explicit_toolchain(chain):
    with pytest.raises(ValueError, match="toolchain"):
        gate.prepare_deadline_comparison([_window_request()], toolchain=chain)


@pytest.mark.parametrize("values", [None, [], [None], [{}], [1]*129])
def test_source_window_needs_bounded_complete_inputs(values):
    with pytest.raises(ValueError):
        gate.prepare_deadline_comparison(values, toolchain=TOOLCHAIN)


def test_source_window_detects_mid_generation_change(monkeypatch):
    actual = gate._pins
    replies = iter([actual(), {}])
    monkeypatch.setattr(gate, "_pins", lambda: next(replies))
    with pytest.raises(ValueError, match="producer"):
        gate.prepare_deadline_comparison([_window_request()], toolchain=TOOLCHAIN)


def _timed_response(*, n=2, step=1, uid="first", modality="O", obj="the report"):
    triple = _ground_requests(modality=modality, actor="Registry", action="submit", obj=obj)
    anchor = triple[0]["candidate"]["source_text"][:-1]
    query = _window_request(n, "day" if n == 1 else "days", uid=uid, factor=step, anchor=anchor)
    name = "a"*64 + "::deadline-response-" + query["declaration"]["request_sha256"]
    for rv in triple:
        rv["candidate"]["candidate_id"] = name
        rv["interpretation"] = bridge.interpretation_skeleton(rv["candidate"])
        rv["interpretation"].update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    return query, triple


@pytest.mark.parametrize("n,factor", [(1, 1), (2, 3), (30, 1)])
def test_source_window_joins_action_without_treating_action_as_duty(n, factor):
    query, triple = _timed_response(n=n, step=factor)
    original = deepcopy((query, triple))
    selection = gate.deadline_response_source(query)
    assert selection["source_text"] == "Registry must submit the report."
    assert selection["source_sha256"] == gate._sha(selection["source_text"])
    assert selection["id"] == "deadline-response-" + query["declaration"]["request_sha256"]
    assert selection["derived"] and not selection["published_occurrence"]
    assert selection["anchored_interval"] == query["declaration"]["response_source_span"]
    joined = gate.prepare_ground_deadline_comparison(query, triple, toolchain=TOOLCHAIN)
    assert joined["schema"] == "legal-source-ground-deadline-comparison/v1"
    assert gate.validate_ground_deadline_comparison(joined, query, triple, toolchain=TOOLCHAIN)
    assert original == (query, triple)
    temporal = gate.prepare_deadline_comparison([query], toolchain=TOOLCHAIN)
    response = gate.prepare_ground_family_comparison(triple, include_content=True, toolchain=TOOLCHAIN)
    assert joined["temporal_sha256"] == gate._sha(gate._json(temporal))
    assert joined["ground_sha256"] == gate._sha(gate._json(response))
    assert joined["response_source"] == selection
    assert joined["deadline_ticks"] == n * factor
    assert not any(joined[k] for k in ("source_semantics_verified", "proof_authority", "admitted", "formalized",
        "cross_family_equivalence_verified", "backend_executed", "modal_scope_selected"))
    body = joined["lean_source"]
    assert body.count("structure Interpretation ") == 1
    assert response["lean_source"] in body
    assert temporal["lean_source"].removeprefix(gate._prelude()) in body
    assert "Registry" not in body
    assert "scopeOrder" in body and "noForce" in body and "pulse" in body
    assert joined["lean_sha256"] == gate._sha(body)
    assert [v[14:] for v in body.splitlines() if v.startswith("#print axioms ")] == joined["goals"]
    assert len(set(joined["goals"])) == 8


@pytest.mark.parametrize("drift", ["split", "binding", "foreign", "pair", "label", "action", "extra", "order",
                                  "partial", "condition", "permission", "negation", "side", "declaration"])
def test_source_window_join_rejects_shifted_response_and_wrong_scope(drift):
    query, triple = _timed_response()
    if drift == "split":
        key = query["declaration"]
        key["response_source_span"]["char_end"] -= 1
        key["response_source_text"] = key["response_source_text"][:-1]
    elif drift == "binding":
        triple[0]["occurrence_bindings"][0]["facets"]["action"]["start_char"] -= 1
    elif drift == "foreign":
        other, triple = _timed_response(uid="second")
        assert other["source_text"] == query["source_text"]
    elif drift == "pair":
        triple.pop()
    elif drift == "label":
        for item in triple:
            item["family"] = "fol"
    elif drift == "action":
        for item in triple:
            item["candidate"]["canonical_ir"]["rules"][0]["action"] = "destroy"
    elif drift == "extra":
        triple.append(triple[0])
    elif drift == "order":
        triple.reverse()
    elif drift == "partial":
        query["declaration"].pop("response_reuse")
    elif drift == "condition":
        query, triple = _timed_response(obj="the report or receipt")
    elif drift == "permission":
        query, triple = _timed_response(modality="P")
    elif drift == "negation":
        query, triple = _timed_response(modality="F")
    elif drift == "side":
        query["declaration"]["response_source_span"] = {"char_start": 0, "char_end": 8}
        query["declaration"]["response_source_text"] = "Registry"
    else:
        query["declaration"]["trigger_atom"] = query["declaration"]["response_atom"]
    with pytest.raises(ValueError):
        gate.prepare_ground_deadline_comparison(query, triple, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("field", ["lean_source", "temporal_sha256", "ground_sha256", "modal_scope_selected",
                                  "goals", "deadline_ticks", "response_source"])
def test_source_window_join_rebuilds_both_branches_before_replay(field):
    query, triple = _timed_response()
    report = gate.prepare_ground_deadline_comparison(query, triple, toolchain=TOOLCHAIN)
    if field == "lean_source":
        report[field] = report[field].replace("requireWindow", "windowOfNorm")
        report["lean_sha256"] = gate._sha(report[field])
    elif field == "response_source":
        report[field]["published_occurrence"] = True
    elif field == "goals":
        report[field].pop()
    elif field == "modal_scope_selected":
        report[field] = True
    elif field == "deadline_ticks":
        report[field] = 2.0
    else:
        report[field] = "a"*64
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_deadline_comparison(report, query, triple, toolchain=TOOLCHAIN)


PRINTED_DAY_HYPOTHESIS = {
    "calendar": "proleptic_gregorian", "epoch": "0001-01-01", "epoch_ordinal": 1,
    "origin": "printed_date", "tick": "one_civil_day", "lower_inclusive": True,
    "upper_inclusive": True, "adjustments": "none", "response": "arbitrary_predicate",
}


def _day_question(literal="December 18, 2025", duration="15 days", uid="q1", prefix="Registry shall submit notice",
                  suffix=".", index=0):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
    from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as proposer
    from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as occurrence

    text = f"{prefix} not later than {duration} after {literal}{suffix}"
    document = "📆\n" + text + "\nEnd."
    receipt = occurrence.build_occurrence_receipt(text, source_id="fixture-" + uid, document_id="section-" + uid,
                                                  document_text=document, clause_start=2)
    args = dict(receipt=receipt, proposal_receipt=proposer.propose(text),
                source_text=text, document_text=document, rule_rows=[])
    item = deadline.build_deadline_requests(**args)["requests"][index]
    return dict(args, request_id=item["request_id"], request_sha256=item["request_sha256"])


def _day_comparison(*items, convention=None, chain=TOOLCHAIN):
    return gate.prepare_printed_day_comparison(
        list(items), convention=PRINTED_DAY_HYPOTHESIS if convention is None else convention, toolchain=chain)


@pytest.mark.parametrize("literal,duration,end", [
    ("January 1, 0001", "1 day", "0001-01-02"),
    ("October 4, 1582", "1 day", "1582-10-05"),
    ("February 27, 1900", "2 days", "1900-03-01"),
    ("February 27, 2000", "2 days", "2000-02-29"),
    ("December 18, 2025", "15 days", "2026-01-02"),
    ("January 1, 2024", "365 days", "2024-12-31"),
    ("March 1, 2099", "365 days", "2100-03-01"),
    ("May 1, 2024", "999 days", "2027-01-25"),
    ("December 30, 9999", "1 day", "9999-12-31"),
])
def test_printed_window_ordinal_and_compact_intervals(literal, duration, end):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    q = _day_question(literal, duration)
    before = deepcopy(q)
    result = _day_comparison(q)
    assert q == before and deadline.MAX_DEADLINE_TICKS == 30
    assert result["convention"] == PRINTED_DAY_HYPOTHESIS and result["schema"] == "legal-printed-day-comparison/v1"
    assert not any(result[k] for k in ("admitted", "formalized", "legal_authority", "proof_authority", "backend_executed",
                                        "source_semantics_verified", "legal_deadline_computed", "event_occurrence_attested"))
    row, = result["comparisons"]
    assert row["request_id"] == q["request_id"] and row["request_status"] == "excluded"
    expected_reasons = ["unsupported_event_shape"]
    if literal.startswith("May "):
        expected_reasons.insert(0, "ambiguous_unpunctuated_clause_boundary")
    assert row["boundary_reason_codes"] == expected_reasons
    assert row["date_source"]["source_text"] == literal
    assert row["upper"]["date"] == end and row["upper"]["date_ordinal"] == row["origin"]["date_ordinal"] + row["days"]
    assert row["days"] == int(duration.split()[0])
    assert row["source_binding"] == q["receipt"]["source_binding"]
    code = result["lean_source"]
    assert len(code.encode()) < 14000 and "nextTime" not in code and "boundedResponse" in code
    assert result["lean_sha256"] == hashlib.sha256(code.encode()).hexdigest()
    assert result["goals"] == [line.split()[-1] for line in code.splitlines() if line.startswith("#print axioms ")]
    assert len(result["goals"]) == len(set(result["goals"])) == 4
    assert row["goal"] == result["goals"][-1] and "Registry" not in code
    assert gate.validate_printed_day_comparison(result, [q], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)


def test_printed_window_repeated_dates_retain_distinct_target_positions():
    source = "For records before December 18, 2025, and current on December 18, 2025, Registry shall report"
    first = _day_question(prefix=source, index=-1)
    second = _day_question(prefix=source, index=-1, uid="q2")
    one, two = _day_comparison(first, second)["comparisons"]
    assert one["origin"] == two["origin"] and one["goal"] != two["goal"]
    assert one["date_source"]["source_span"]["char_start"] == first["source_text"].rindex("December 18")
    assert one["request_id"] != two["request_id"]
    with pytest.raises(ValueError):
        _day_comparison(first, deepcopy(first))


@pytest.mark.parametrize("change", [
    {"lower_inclusive":1}, {"upper_inclusive":False}, {"epoch_ordinal":True}, {"epoch_ordinal":1.0},
    {"calendar":"business"}, {"adjustments":"weekends"}, {"tick":"month"}, {"origin":"effective_date"},
    {"response":"obligation"}, {"owner":"given"}, {"response":{1,2}}, {"response":float("nan")},
])
def test_printed_window_requires_typed_explicit_convention(change):
    with pytest.raises(ValueError, match="convention"):
        _day_comparison(_day_question(), convention=PRINTED_DAY_HYPOTHESIS | change)


@pytest.mark.parametrize("args", [
    {"literal":"December 31, 9999"}, {"literal":"February 29, 2100"}, {"duration":"2 years"},
    {"duration":"2 months"}, {"duration":"4 hours"}, {"duration":"1 days"}, {"duration":"2 day"},
    {"literal":"December 18, 2025-26"}, {"literal":"receipt of notice"},
    {"literal":"May 4, 2020", "prefix":"(Registry shall submit notice"},
    {"literal":"May 4, 2020", "prefix":"words "*270},
    {"prefix":"(" + "Registry shall submit notice"}, {"prefix":("words "*270)},
])
def test_printed_window_rejects_invalid_or_other_temporal_domains(args):
    q = _day_question(**args)
    with pytest.raises(ValueError):
        _day_comparison(q)


@pytest.mark.parametrize("fault", [
    "input_hash", "receipt", "position", "order", "extra", "bounded", "deadline", "observation", "year",
    "malformed", "boundary_reasons", "goal", "output_hash", "authority", "proof", "schema", "operator", "pins", "endpoint",
])
def test_printed_window_replay_guards(fault):
    items = [_day_question(uid="one"), _day_question(literal="April 1, 2020", uid="two")]
    result = _day_comparison(*items)
    row = result["comparisons"][0]
    if fault == "malformed":
        result["goal"] = object()
    elif fault == "boundary_reasons":
        row["boundary_reason_codes"] = []
    elif fault == "input_hash":
        items[0]["request_sha256"] = "0"*64
    elif fault == "receipt":
        items[0]["receipt"] = items[1]["receipt"]
    elif fault == "position":
        items[0]["source_text"] += "."
    elif fault == "order":
        items.reverse()
    elif fault == "extra":
        items[0]["terms"] = []
    elif fault == "bounded":
        items *= gate.MAX_ROWS
    elif fault == "deadline":
        row["days"] += 1
    elif fault == "observation":
        row["date_source"]["source_text"] = "another date"
    elif fault == "year":
        row["origin"]["date"] = "2026-12-18"
    elif fault == "goal":
        result["goals"].pop()
    elif fault == "output_hash":
        result["lean_sha256"] = "0"*64
    elif fault == "authority":
        result["legal_authority"] = 0
    elif fault == "proof":
        result["lean_source"] += "\n"
        result["lean_sha256"] = hashlib.sha256(result["lean_source"].encode()).hexdigest()
    elif fault == "schema":
        result["schema"] += "x"
    elif fault == "operator":
        result["convention"]["tick"] = "calendar_year"
    elif fault == "pins":
        result["producer_pins"] = {}
    else:
        row["upper"]["date_ordinal"] += 1
    with pytest.raises(ValueError):
        gate.validate_printed_day_comparison(result, items, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)


def test_printed_window_requires_complete_input_and_version():
    for args in ([], [None], [{}], [_day_question()]*(gate.MAX_ROWS+1)):
        with pytest.raises(ValueError):
            _day_comparison(*args)
    with pytest.raises(ValueError):
        _day_comparison(_day_question(), chain="lean:latest")


@pytest.mark.parametrize("literal,days,start,stop", [
    ("January 1, 0001", 1, "0001-01-01", "0001-01-02"),
    ("December 18, 2025", 15, "2025-12-18", "2026-01-02"),
    ("February 28, 2000", 1, "2000-02-28", "2000-02-29"),
    ("May 1, 2024", 999, "2024-05-01", "2027-01-25"),
    ("December 30, 9999", 1, "9999-12-30", "9999-12-31"),
])
def test_printed_day_inverse_ignores_id_and_returns_only_arithmetic(literal, days, start, stop):
    report = _day_comparison(_day_question(literal, f"{days} day" + ("s" if days != 1 else "")))
    lemma = next(v for v in report["lean_source"].split("\n\n") if v.startswith("theorem day_"))
    expected = {"start": start, "days": days, "stop": stop}
    assert gate.recover_printed_day_lean_terms(lemma) == expected
    assert gate.recover_printed_day_lean_terms("theorem day_" + "0"*64 + lemma[76:]) == expected


@pytest.mark.parametrize("before,after", [
    ("theorem day_", "def day_"), ("theorem day_", "theorem day_0"),
    ("civil 2025 12 18", "civil 2025 12 19"), ("civil 2025", "civil 0000"),
    ("2025 12 18", "2025 2 29"), ("civil 2026 1 2", "civil 2026 1 3"),
    ("ordinal 2025", "ordinal 2024"), ("ordinal 2026", "ordinal 2027"),
    ("739603 + 15", "739603 + 14"), ("739618", "739617"),
    ("boundedResponse p 15", "boundedResponse p 0"), ("boundedResponse p 15", "boundedResponse p 015"),
    ("boundedResponse p 15", "boundedResponse p 9999"), ("739603 ≤ u", "739603 < u"),
    ("u ≤ 739618", "u < 739618"), ("∧ p u", "∧ True"), ("by decide", "by sorry"),
    ("translate p 15", "translate p 16"), ("⟩", "⟩\n"), ("⟩", "⟩\n#eval 3"),
])
def test_printed_day_inverse_rejects_drift(before, after):
    source = _day_comparison(_day_question())["lean_source"]
    lemma = next(v for v in source.split("\n\n") if v.startswith("theorem day_"))
    assert before in lemma
    with pytest.raises(ValueError):
        gate.recover_printed_day_lean_terms(lemma.replace(before, after, 1))


@pytest.mark.parametrize("invalid", [None, {}, 22, b"hello", "theorem day", "1"*4097, ""])
def test_printed_day_inverse_requires_one_bounded_declaration(invalid):
    with pytest.raises(ValueError):
        gate.recover_printed_day_lean_terms(invalid)


def _dated_response_fixture(*, uid="test", lead="(2) Fictional file 📆\n(a) ", word="Not",
                            literal="February 28, 2000", quantity="1 day", actor="the Registrar",
                            verb="record", obj="the café numbers", joiner=" , ", cue="shall"):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
    from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as proposer
    from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as occurrence

    time = f"{word} later than {quantity} after {literal}"
    text = lead + time + joiner + f"{actor} {cue} {verb} {obj}."
    document = "📖\n" + text + "\nEnd."
    receipt = occurrence.build_occurrence_receipt(text, source_id=uid, document_id="doc-" + uid,
                                                  document_text=document, clause_start=2)
    day = dict(receipt=receipt, proposal_receipt=proposer.propose(text),
               source_text=text, document_text=document, rule_rows=[])
    q = deadline.build_deadline_requests(**day)["requests"][0]
    day.update(request_id=q["request_id"], request_sha256=q["request_sha256"])
    fields = {"actor": actor, "action": verb, "object": obj, "modality": "O",
              "temporal": [time], "conditions": [], "exceptions": []}
    identity = "d" * 64 + "::" + uid
    c = dict(candidate_id=identity, source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest(),
             canonical_ir={"rules": [fields]})

    def span(literal, minimum, value=None):
        left = text.index(literal, minimum)
        return dict(start_char=left, end_char=left + len(literal), source_text=literal,
                    canonical_value=value if value is not None else literal)

    start = len(lead) + len(time) + len(joiner)
    trigger = span(cue, start + len(actor), "O")
    operation = span(verb, trigger["end_char"])
    facets = dict(actor=span(actor, start), modality=trigger, action=operation,
                  object=span(obj, operation["end_char"]), conditions=[], exceptions=[],
                  temporal=[span(time, len(lead))])
    o = dict(occurrence_id=identity + "::whole-view-candidate", rule_index=0, start_char=0,
             end_char=len(text), source_text=text, facets=facets)
    return dict(day=day, candidate=c, occurrence_bindings=[o])


def _joint_days(*items):
    return gate.prepare_ground_printed_day_comparison(
        items, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)


def test_dated_action_replays_the_full_claim_and_two_unselected_orders():
    items = [_dated_response_fixture(),
             _dated_response_fixture(uid="another", word="No", lead="", literal="January 1, 2025",
                                     quantity="90 days", actor="the Secretary of Energy",
                                     obj="a duplicate record if the office agrees")]
    prev = deepcopy(items)
    r = _joint_days(*items)
    assert items == prev and len(r["goals"]) == len(set(r["goals"])) == 11
    assert r["goals"] == [s[14:] for s in r["lean_source"].splitlines() if s.startswith("#print axioms ")]
    assert r["lean_sha256"] == hashlib.sha256(r["lean_source"].encode()).hexdigest()
    assert r["input_sha256"] == bridge.digest(prev)
    assert gate.validate_ground_printed_day_comparison(
        r, prev, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)
    for key in ("admitted", "formalized", "source_semantics_verified", "proof_authority", "backend_executed",
                "modal_scope_selected", "event_occurrence_attested", "checkpoint_authenticated",
                "legal_deadline_computed", "legal_authority", "cross_family_equivalence_verified"):
        assert r[key] is False
    assert "requireWithin r j n t ∧ ¬ normWithin r j n t" in r["lean_source"]
    assert "temporalNorm r i u" in r["lean_source"] and "dcec r (adapt r i) u" in r["lean_source"]
    assert "café" not in r["lean_source"] and "Secretary" not in r["lean_source"]
    for item, row in zip(items, r["comparisons"], strict=True):
        candidate = item["candidate"]
        text = candidate["source_text"]
        fields, = candidate["canonical_ir"]["rules"]
        response = row["response"]
        assert row["complete_candidate_sha256"] == bridge.digest(candidate)
        assert row["complete_ir_sha256"] == bridge.digest(candidate["canonical_ir"])
        assert row["timing"]["source_text"] == fields["temporal"][0]
        assert row["calendar"]["request_status"] == "excluded" and row["response_is_derived"]
        assert not row["independent_norm"] and not row["header_interpreted"] and row["object_is_opaque"]
        body = text[slice(*row["body_interval"])]
        head = text[slice(*row["header_interval"])]
        phrase = text[slice(*row["response_interval"])]
        assert head + body == text and body == fields["temporal"][0] + " , " + phrase
        assert row["response_sha256"] == response["source_sha256"] == hashlib.sha256(phrase.encode()).hexdigest()
        assert response["canonical_ir_sha256"] == bridge.digest({"rules": [dict(fields, temporal=[])]})
        assert response["frame"]["force"] == "deontic:O"
        assert row["calendar"]["goal"] + " p).2.2.2.2" in r["lean_source"]
        assert response["goal"] in r["goals"] and row["goal"] in r["goals"]
        with pytest.raises(ValueError, match="another explicit profile"):
            bridge.interpretation_skeleton(candidate)
    assert r["comparisons"][0]["calendar"]["upper"]["date"] == "2000-02-29"


@pytest.mark.parametrize("changes", [
    {"lead": "Unless otherwise directed, "}, {"word": "not"}, {"joiner": ", "}, {"joiner": " ; "},
    {"actor": "the registrar"}, {"verb": "not"}, {"verb": "never"}, {"verb": "issue an"},
    {"verb": "be"}, {"cue": "must"}, {"obj": "the records and shall report"},
    {"obj": "the records\nif necessary"}, {"obj": "the records "},
])
def test_dated_action_unsupported_layout_or_modal_is_refused(changes):
    with pytest.raises(ValueError):
        _joint_days(_dated_response_fixture(**changes))


@pytest.mark.parametrize("field", [
    "extra", "wrong_id", "unknown_model", "bad_subrecord", "missing", "qualifier", "wrong_date_request",
    "displaced", "duplicate", "source", "wrong_day", "no_cue", "not_complete", "boolean", "rule_rows",
    "short_tail", "swapped", "wrong_model", "partial_clock", "no_date", "wrong_scope", "wrong_role",
])
def test_dated_action_requires_exact_full_original_submission(field):
    item = _dated_response_fixture()
    c = item["candidate"]
    r = c["canonical_ir"]["rules"][0]
    o = item["occurrence_bindings"][0]
    f = o["facets"]
    if field == "extra":
        item["frame"] = {}
    elif field == "wrong_id":
        c["candidate_id"] += "x"
        o["occurrence_id"] = c["candidate_id"] + "::whole-view-candidate"
    elif field == "unknown_model":
        c["candidate_id"] = "invalid::test"
    elif field == "bad_subrecord":
        c["trusted"] = True
    elif field == "missing":
        del item["day"]
    elif field == "qualifier":
        r["conditions"] = ["always"]
    elif field == "wrong_date_request":
        item["day"] = _dated_response_fixture(uid="other")["day"]
    elif field == "displaced":
        f["temporal"][0]["end_char"] += 1
    elif field == "duplicate":
        item["occurrence_bindings"].append(deepcopy(o))
    elif field == "source":
        c["source_text"] += "x"
        c["source_sha256"] = hashlib.sha256(c["source_text"].encode()).hexdigest()
    elif field == "wrong_day":
        item["day"]["request_sha256"] = "0" * 64
    elif field == "no_cue":
        del f["modality"]
    elif field == "not_complete":
        o["start_char"] = 1
        o["source_text"] = o["source_text"][1:]
    elif field == "boolean":
        o["rule_index"] = False
    elif field == "rule_rows":
        item["day"]["rule_rows"] = [{}]
    elif field == "short_tail":
        f["object"]["end_char"] -= 1
        r["object"] = f["object"]["source_text"] = f["object"]["canonical_value"] = r["object"][:-1]
    elif field == "swapped":
        f["actor"], f["object"] = f["object"], f["actor"]
        r["actor"], r["object"] = r["object"], r["actor"]
    elif field == "wrong_model":
        o["occurrence_id"] = "d" * 64
    elif field == "partial_clock":
        f["temporal"][0]["start_char"] += 4
        r["temporal"][0] = f["temporal"][0]["canonical_value"] = f["temporal"][0]["source_text"] = r["temporal"][0][4:]
    elif field == "no_date":
        r["temporal"] = []
        f["temporal"] = []
    elif field == "wrong_scope":
        r["modality"] = f["modality"]["canonical_value"] = "P"
    elif field == "wrong_role":
        f["actor"]["start_char"] += 1
    with pytest.raises(ValueError):
        _joint_days(item)


@pytest.mark.parametrize("drift", ["date", "mode", "frame", "formula", "time", "regeneration", "label",
                                   "projection", "derived", "branch", "goal", "occurrence"])
def test_dated_action_regeneration_checks_both_parents_and_every_joint_claim(drift):
    inputs = [_dated_response_fixture()]
    report = _joint_days(*inputs)
    row = report["comparisons"][0]
    if drift == "date":
        row["calendar"]["days"] += 1
    elif drift == "mode":
        report["modal_scope_selected"] = True
    elif drift == "frame":
        row["response"]["frame"]["force"] = "deontic:F"
    elif drift == "formula":
        report["lean_source"] = report["lean_source"].replace("¬ normWithin", "normWithin")
        report["lean_sha256"] = hashlib.sha256(report["lean_source"].encode()).hexdigest()
    elif drift == "time":
        row["timing"]["end_char"] -= 1
    elif drift == "regeneration":
        report["calendar_sha256"] = report["response_family_sha256"]
    elif drift == "label":
        row["checkpoint_label"] = "0" * 64
    elif drift == "projection":
        row["body_interval"][0] += 1
    elif drift == "derived":
        row["response_is_derived"] = False
    elif drift == "branch":
        report["comparisons"].clear()
    elif drift == "goal":
        report["goals"].pop()
    elif drift == "occurrence":
        inputs[0] = _dated_response_fixture(uid="other")
    with pytest.raises(ValueError, match="differs"):
        gate.validate_ground_printed_day_comparison(
            report, inputs, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("bad", ["empty", "extra", "duplicate", "nested", "scope", "version", "nonfinite"])
def test_dated_action_batch_and_calendar_contracts(bad):
    r = _dated_response_fixture()
    opts = dict(convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)
    items = [r]
    if bad == "empty":
        items.clear()
    elif bad == "extra":
        items *= gate.MAX_ROWS // 3 + 1
    elif bad == "duplicate":
        items.append(deepcopy(r))
    elif bad == "nested":
        r["day"]["calendar_accepted"] = True
    elif bad == "scope":
        opts.update(convention=dict(PRINTED_DAY_HYPOTHESIS, upper_inclusive=1))
    elif bad == "version":
        opts.update(toolchain="nightly")
    elif bad == "nonfinite":
        r["day"]["rule_rows"] = [float("nan")]
    with pytest.raises(ValueError):
        gate.prepare_ground_printed_day_comparison(items, **opts)


def test_dated_screen_public_ground_entrypoints_include_preparation_and_validation():
    for name in ("prepare_ground_printed_day_comparison", "validate_ground_printed_day_comparison"):
        assert name in gate.__all__ and gate.__all__.count(name) == 1
        assert callable(getattr(gate, name))


def _listed_days(*items):
    return gate.prepare_ground_printed_day_comparison(
        items, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=True)


@pytest.mark.parametrize("first,second,third,kind", [
    ("1", "2", "3", "decimal"), ("A", "B", "C", "upper"), ("i", "ii", "iii", "roman")])
@pytest.mark.parametrize("connector,term", [("and", "Joint"), ("or", "Alternative")])
def test_printed_list_retains_every_position_and_occurrence(first, second, third, kind, connector, term):
    obj = f"the café file—\n({first}) 📕 copies;\n({second}) 来源; {connector}\n({third}) 📕 copies"
    item = _dated_response_fixture(obj=obj)
    source = item["day"]["source_text"]
    before = deepcopy(item)
    with pytest.raises(ValueError):
        _joint_days(item)
    r = _listed_days(item)
    row, = r["comparisons"]
    listing = row["listed_object"]
    assert item == before and r["schema"] == "legal-source-ground-printed-list-comparison/v1"
    assert listing["connector"] == connector and listing["numbering"] == kind
    assert listing["object_sha256"] == hashlib.sha256(obj.encode()).hexdigest()
    assert listing["stem_interval"] == [source.index("the café"), source.index("—")]
    expected = ["📕 copies", "来源", "📕 copies"]
    assert [part["marker"] for part in listing["items"]] == [first, second, third]
    cursor = source.index("—") + 1
    symbols = []
    for j, (part, value) in enumerate(zip(listing["items"], expected, strict=True)):
        a, b = part["interval"]
        assert source[cursor:a] == "\n(" + part["marker"] + ") "
        assert source[a:b] == value
        assert part["utf8"] == [len(source[:a].encode()), len(source[:b].encode())]
        assert part["text_sha256"] == hashlib.sha256(value.encode()).hexdigest()
        symbols.append(part["symbol"])
        suffix = [";", "; " + connector, ""][j]
        assert source[b:b + len(suffix)] == suffix
        cursor = b + len(suffix)
    assert source[cursor:] == "."
    assert len(set(symbols)) == 3
    assert not listing["meaning_verified"] and not listing["modal_distribution_assumed"]
    assert row["object_is_opaque"] and not row["independent_norm"]
    assert listing["goal"] in r["goals"] and row["goal"] in r["goals"]
    assert r["goals"] == [s[14:] for s in r["lean_source"].splitlines() if s.startswith("#print axioms ")]
    decl = r["lean_source"].split("theorem " + listing["goal"].split(".")[-1] + " :")[1].split("\n\n")[0]
    assert term in decl and "compared_" in decl
    assert [decl.index(key) for key in symbols] == sorted(decl.index(key) for key in symbols)
    assert "来源" not in r["lean_source"] and "📕" not in r["lean_source"]
    assert gate.validate_ground_printed_day_comparison(
        r, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=True)
    assert not any(r[k] for k in ("source_semantics_verified", "admitted", "formalized", "proof_authority",
                                   "legal_authority", "modal_scope_selected", "checkpoint_authenticated"))


@pytest.mark.parametrize("obj", [
    "a list", "a list—\n(1) first", "a list—\n(1) first; and\n(1) repeated",
    "a list—\n(1) first; and\n(3) gap", "a list—\n(1) first; and\n(B) mixed",
    "a list—\n(2) later; and\n(3) first missing", "a list—\n(i) a; and\n(iii) skipped",
    "a list—\n(A) one;\n(B) two", "a list—\n(A) one; and\n(B) two; or\n(C) three",
    "a list—\n(A) one; and\n(B) two\ncontinued", "a list—\n(A) one—\n(i) inner; and\n(B) two",
    "a list—\n(1) one; and\n(2)  two", "a list—\n(A) ; and\n(B) last",
    "a list—\n(A) one; or\n(B) ", "a list—\n(A) a; and\n(B) last;",
    "a list—\n(A) a; and\n(B) b; and (C) extra", "a list—\n(1) a; and\n(2) b—",
    "a list—\n(1) a; or\n(2) (a) nested", "a list—\n(A) a; and\n(B) b\u2028continued",
    "a list—\r\n(1) a; and\r\n(2) b", "a list—\n(A) a; and\n(B) it may do otherwise",
    "a list—\n(A) a; and\n(B) it shall do otherwise", "—\n(A) a; and\n(B) b",
    "a list—\n" + "\n".join(f"({i}) item;" for i in range(1, 17)) + " and\n(17) final",
])
def test_printed_list_withholds_unbound_or_unrecognized_sequences(obj):
    with pytest.raises(ValueError):
        _listed_days(_dated_response_fixture(obj=obj))


@pytest.mark.parametrize("fault", ["connector", "table", "identity", "span", "goal", "proof", "byte", "order"])
def test_printed_list_regenerates_source_positions_and_goals(fault):
    item = _dated_response_fixture(obj="the logs—\n(A) α; and\n(B) β")
    r = _listed_days(item)
    seq = r["comparisons"][0]["listed_object"]
    if fault == "connector":
        seq["connector"] = "or"
    elif fault == "table":
        seq["items"][0]["symbol"] = "f" * 64
    elif fault == "identity":
        seq["items"][0]["text_sha256"] = seq["items"][1]["text_sha256"]
    elif fault == "span":
        seq["items"][0]["interval"][0] += 1
    elif fault == "goal":
        r["goals"].remove(seq["goal"])
    elif fault == "proof":
        r["lean_source"] = r["lean_source"].replace("Joint", "Alternative")
        r["lean_sha256"] = hashlib.sha256(r["lean_source"].encode()).hexdigest()
    elif fault == "byte":
        seq["items"][0]["utf8"][0] += 1
    elif fault == "order":
        seq["items"].reverse()
    with pytest.raises(ValueError):
        gate.validate_ground_printed_day_comparison(
            r, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=True)


@pytest.mark.parametrize("flag", [None, 1, 0, "no", [], {}])
def test_printed_list_rejects_coerced_opt_in(flag):
    with pytest.raises(ValueError):
        gate.prepare_ground_printed_day_comparison(
            [_dated_response_fixture()], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=flag)


def test_printed_list_keeps_slots_and_delimiters_in_the_request():
    first = _dated_response_fixture(obj="a copy—\n(1) a; and\n(2) b")
    other = _dated_response_fixture(uid="b", obj="a copy—\n(1) a; or\n(2) b")
    r = _listed_days(first, other)
    x, y = r["comparisons"]
    assert x["listed_object"]["goal"] != y["listed_object"]["goal"]
    assert x["response"]["frame"]["obj"] != y["response"]["frame"]["obj"]
    assert not r["legal_deadline_computed"]
    assert "theorem compareJoint" in r["lean_source"] and "theorem compareAlternative" in r["lean_source"]
    assert len(set(r["goals"])) == len(r["goals"]) == 2 * 4 + 7
    with pytest.raises(ValueError):
        _listed_days(first, _dated_response_fixture(uid="plain"))
    bad = deepcopy(first)
    bad["occurrence_bindings"][0]["facets"]["object"]["start_char"] += 1
    with pytest.raises(ValueError):
        _listed_days(bad)



def _proof_style_inputs():
    return [
        _dated_response_fixture(uid="joint", obj="the café file—\n(1) 🧾 copies; and\n(2) 来源"),
        _dated_response_fixture(uid="either", obj="a report—\n(i) α;\n(ii) β; or\n(iii) α"),
    ]


def _listed_proof_parts(report):
    # Independent extraction from the emitted module, rather than the reported byte counts.
    source = report["lean_source"]
    cursor = 0
    fixed, sizes = [], []
    for row in report["comparisons"]:
        statements, bodies = [], []
        for goal in (row["goal"], row["listed_object"]["goal"]):
            marker = "\ntheorem " + goal.rsplit(".", 1)[1] + " :"
            assert source.count(marker) == 1
            start = source.index(marker, cursor) + 1
            boundary = source.index(" :=\n  ", start) + len(" :=\n  ")
            end = source.index("\n\n", boundary)
            fixed.append(source[cursor:boundary])
            statements.append(source[start:boundary])
            bodies.append(source[boundary:end])
            cursor = end
        sizes.append({
            "input_sha256": row["input_sha256"],
            "clock_bytes": len(bodies[0].encode("utf-8")),
            "list_bytes": len(bodies[1].encode("utf-8")),
            "pair_sha256": hashlib.sha256(json.dumps(
                bodies, ensure_ascii=False, separators=(",", ":")).encode()).hexdigest(),
            "statements_sha256": hashlib.sha256(json.dumps(
                statements, ensure_ascii=False, separators=(",", ":")).encode()).hexdigest(),
        })
        assert len(bodies[1].encode()) > len(bodies[1])  # Count both UTF-8 angle brackets.
        assert "preserved_" in bodies[0] and "preserved_" in bodies[1]
    fixed.append(source[cursor:])
    return fixed, sizes


def test_printed_list_proof_style_only_changes_the_two_bodies_per_case():
    items = _proof_style_inputs()
    before = deepcopy(items)
    opts = dict(convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=True)
    legacy = gate.prepare_ground_printed_day_comparison(items, **opts)
    fixed, baseline = _listed_proof_parts(legacy)
    assert legacy["schema"] == "legal-source-ground-printed-list-comparison/v1"
    assert "proof_metrics" not in legacy
    total = []
    for style in ("explicit", "infer_items", "infer_args"):
        r = gate.prepare_ground_printed_day_comparison(items, **opts, proof_style=style)
        assert r["schema"] == "legal-source-ground-printed-list-comparison/v2"
        assert gate.validate_ground_printed_day_comparison(r, items, **opts, proof_style=style)
        with pytest.raises(ValueError, match="differs"):
            gate.validate_ground_printed_day_comparison(r, items, **opts)
        frozen, sizes = _listed_proof_parts(r)
        assert frozen == fixed
        assert r["proof_metrics"] == {
            "style": style, "pairs": sizes, "source_bytes": len(r["lean_source"].encode()),
            "body_bytes": sum(x["clock_bytes"] + x["list_bytes"] for x in sizes),
        }
        total.append(r["proof_metrics"]["body_bytes"])
        assert total[-1] + sum(len(part.encode()) for part in fixed) == len(r["lean_source"].encode())
        for old, new in zip(baseline, sizes, strict=True):
            assert (new["clock_bytes"] < old["clock_bytes"]) == (style == "infer_args")
            assert (new["list_bytes"] < old["list_bytes"]) == (style != "explicit")
        assert r["lean_sha256"] == hashlib.sha256(r["lean_source"].encode()).hexdigest()
        assert (r["lean_source"] == legacy["lean_source"]) == (style == "explicit")
        assert (r["lean_source"].count("compareResponses _ _ _ _ rfl") == len(items)) == (style == "infer_args")
        same = dict(r, schema=legacy["schema"], lean_source=legacy["lean_source"], lean_sha256=legacy["lean_sha256"])
        del same["proof_metrics"]
        assert same == legacy and r["backend_executed"] is False and r["formalized"] is False
    assert total[0] > total[1] > total[2] > 0
    assert items == before


@pytest.mark.parametrize("style", ["", "infer", "explicit ", "by simp", [], 1, False, b"infer_args"])
def test_printed_list_proof_style_requires_closed_choice(style):
    with pytest.raises(ValueError, match="proof_style"):
        gate.prepare_ground_printed_day_comparison(
            _proof_style_inputs(), convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN,
            listed_object=True, proof_style=style)


@pytest.mark.parametrize("style", ["explicit", "infer_items", "infer_args"])
def test_printed_list_proof_style_requires_the_list_comparison(style):
    with pytest.raises(ValueError, match="listed_object"):
        gate.prepare_ground_printed_day_comparison(
            [_dated_response_fixture()], convention=PRINTED_DAY_HYPOTHESIS,
            toolchain=TOOLCHAIN, proof_style=style)


@pytest.mark.parametrize("change", ["body", "statement", "size", "order", "digest", "flag", "recipe", "binding"])
def test_printed_list_proof_style_regenerates_against_original_inputs(change):
    items = _proof_style_inputs()
    opts = dict(convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=True, proof_style="infer_args")
    r = gate.prepare_ground_printed_day_comparison(items, **opts)
    if change in ("body", "statement"):
        old, new = (("compareResponses _ _ _ _", "by trivial") if change == "body"
                    else (" : Compares row_", " : True ∧ Compares row_"))
        assert old in r["lean_source"]
        r["lean_source"] = r["lean_source"].replace(old, new, 1)
        r["lean_sha256"] = hashlib.sha256(r["lean_source"].encode()).hexdigest()
        r["proof_metrics"]["source_bytes"] = len(r["lean_source"].encode())
    elif change == "size":
        r["proof_metrics"]["body_bytes"] = 0
    elif change == "order":
        r["proof_metrics"]["pairs"].reverse()
    elif change == "digest":
        r["proof_metrics"]["pairs"][0]["pair_sha256"] = "0" * 64
    elif change == "flag":
        r["proof_authority"] = True
    elif change == "recipe":
        opts["proof_style"] = "infer_items"
    else:
        items[0]["occurrence_bindings"][0]["facets"]["object"]["start_char"] += 1
    with pytest.raises(ValueError):
        gate.validate_ground_printed_day_comparison(r, items, **opts)


@pytest.mark.parametrize("listed,obj", [(False, "the café file"), (True, "files—\n(1) 🧾 copies; and\n(2) 来源")])
def test_dated_may_uses_only_the_checked_month(listed, obj):
    item = _dated_response_fixture(literal="May 31, 2024", obj=obj)
    frozen = deepcopy(item)
    report = (_listed_days if listed else _joint_days)(item)
    assert item == frozen
    row, = report["comparisons"]
    clock = row["calendar"]
    assert clock["request_status"] == "excluded"
    assert "ambiguous_unpunctuated_clause_boundary" in clock["boundary_reason_codes"]
    assert clock["origin"]["date"] == "2024-05-31" and clock["upper"]["date"] == "2024-06-01"
    text = item["day"]["source_text"]
    first = text.index("May")
    assert row["calendar_month_interval"] == [first, first + 3]
    assert text[slice(*row["calendar_month_interval"])] == "May"
    assert text[slice(*row["response_interval"])] == "the Registrar shall record " + obj + "."
    assert not report["admitted"] and not report["legal_authority"] and not report["backend_executed"]
    assert gate.validate_ground_printed_day_comparison(
        report, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=listed)
    row["calendar_month_interval"][0] += 1
    with pytest.raises(ValueError):
        gate.validate_ground_printed_day_comparison(
            report, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, listed_object=listed)


@pytest.mark.parametrize("change", [
    {"obj": "files that officers may inspect"}, {"obj": "files that officers must inspect"},
    {"obj": "files dated May 31, 2024"}, {"obj": "files that officers shall inspect"},
    {"lead": "May I file?\n(a) "}, {"lead": "May 31, 2024\n(a) "},
    {"lead": "The clerk MAY sign\n(a) "}, {"cue": "may"}, {"verb": "not"},
])
def test_dated_may_does_not_hide_another_cue(change):
    with pytest.raises(ValueError):
        _joint_days(_dated_response_fixture(literal="May 31, 2024", **change))


def test_dated_may_rejects_changed_evidence_and_preserves_other_months():
    assert "calendar_month_interval" not in _joint_days(_dated_response_fixture())["comparisons"][0]
    item = _dated_response_fixture(literal="May 31, 2024")
    item["day"]["request_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        _joint_days(item)


_ROLE_ACTOR = "the Registrar, in consultation with the Director,"


def _role_days(*items, **options):
    return gate.prepare_ground_printed_day_comparison(
        items, convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, intervening_role=True, **options)


@pytest.mark.parametrize("relation", [
    "in consultation with", "in coordination with", "in cooperation with", "acting through",
])
@pytest.mark.parametrize("listed", [False, True])
def test_intervening_role_keeps_the_whole_actor_and_two_distinct_positions(relation, listed):
    lead, partner = "the Registrar", "the Director of Public Archives"
    actor = f"{lead}, {relation} {partner},"
    obj = ("the records—\n(A) copies; and\n(B) the Registrar" if listed else "the Registrar")
    item = _dated_response_fixture(literal="May 31, 2024", actor=actor, obj=obj)
    original = deepcopy(item)
    with pytest.raises(ValueError):
        (_listed_days if listed else _joint_days)(item)
    report = _role_days(item, listed_object=listed)
    assert item == original
    kind = "list" if listed else "day"
    assert report["schema"] == f"legal-source-ground-printed-role-{kind}-comparison/v1"
    assert not any(report[k] for k in ("formalized", "admitted", "legal_authority", "backend_executed",
                                      "cross_family_equivalence_verified", "source_semantics_verified"))
    row, = report["comparisons"]
    assert ("listed_object" in row) is listed
    assert row["calendar"]["request_status"] == "excluded"
    assert row["complete_ir_sha256"] == bridge.digest(original["candidate"]["canonical_ir"])
    text = item["day"]["source_text"]
    role = row["intervening_role"]
    assert not role["meaning_verified"] and not role["actor_replaced"] and not role["relation_asserted"]
    frame = row["response"]["frame"]
    symbols = bridge._Symbols("deontic_fol")
    assert frame["actor"] == role["actor_symbol"] == symbols.bind("constant", actor)
    assert role["actor_sha256"] == hashlib.sha256(actor.encode()).hexdigest()
    assert role["lead"]["symbol"] == symbols.bind("constant", lead) != frame["actor"]
    assert role["partner"]["symbol"] == symbols.bind("constant", partner) != role["lead"]["symbol"]
    for tag, value in (("lead", lead), ("relation", relation), ("partner", partner)):
        part = role[tag]
        a, b = part["interval"]
        assert text[a:b] == value and text.encode()[slice(*part["utf8"])] == value.encode()
        assert a < part["utf8"][0] and part["text_sha256"] == hashlib.sha256(value.encode()).hexdigest()
        assert part["symbol"] in report["lean_source"]
    assert role["lead"]["interval"][0] == row["response_interval"][0]
    assert text[slice(*row["response_interval"])] == actor + " shall record " + obj + "."
    assert role["goal"] in report["goals"] and row["goal"] in report["goals"]
    assert "LegalSourceFamily.DatedAction.compareRoles" in report["goals"]
    assert "def RoleProjection" in report["lean_source"] and actor not in report["lean_source"]
    assert [s[14:] for s in report["lean_source"].splitlines() if s.startswith("#print axioms ")] == report["goals"]
    assert gate.validate_ground_printed_day_comparison(
        report, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN,
        listed_object=listed, intervening_role=True)


@pytest.mark.parametrize("actor", [
    "the Registrar", "the Registrar, without consultation with the Director,",
    "the Registrar, in consultation with the Director", "the Registrar, in consultation with the Registrar,",
    "the Registrar, in consultation with the Director, acting through the Clerk,",
    "the Registrar, in consultation with the director,", "the Registrar,  acting through the Director,",
    "the Registrar, in coordination with a Director,", "the Registrar, after coordination with the Clerk,",
])
def test_intervening_role_refuses_unlicensed_or_incomplete_subjects(actor):
    item = _dated_response_fixture(actor=actor)
    with pytest.raises(ValueError):
        _role_days(item)


@pytest.mark.parametrize("change", ["position", "goal", "lead", "link", "swap", "authority", "source"])
def test_intervening_role_regeneration_rejects_drift(change):
    item = _dated_response_fixture(actor=_ROLE_ACTOR)
    report = _role_days(item)
    role = report["comparisons"][0]["intervening_role"]
    if change == "position":
        role["partner"]["utf8"][1] -= 1
    elif change == "goal":
        role["goal"] = report["comparisons"][0]["goal"]
    elif change == "lead":
        role["actor_symbol"] = role["lead"]["symbol"]
    elif change == "link":
        role["relation"]["symbol"] = "0" * 64
    elif change == "swap":
        role["lead"], role["partner"] = role["partner"], role["lead"]
    elif change == "authority":
        role["relation_asserted"] = True
    else:
        report["lean_source"] += "\n-- changed\n"
        report["lean_sha256"] = hashlib.sha256(report["lean_source"].encode()).hexdigest()
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_ground_printed_day_comparison(
            report, [item], convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN, intervening_role=True)


def test_intervening_role_original_guards_and_profiles():
    ordinary = _dated_response_fixture()
    options = dict(convention=PRINTED_DAY_HYPOTHESIS, toolchain=TOOLCHAIN)
    assert gate.prepare_ground_printed_day_comparison(
        [ordinary], intervening_role=False, **options) == _joint_days(ordinary)
    for flag in (0, 1, "true", None):
        with pytest.raises(ValueError, match="intervening_role"):
            gate.prepare_ground_printed_day_comparison([ordinary], intervening_role=flag, **options)
    actor = _ROLE_ACTOR
    for kw in (dict(verb="never"), dict(obj="a report that may change"),
               dict(cue="must"), dict(verb="be"), dict(lead="Opening words ")):
        item = _dated_response_fixture(actor=actor, **kw)
        with pytest.raises(ValueError):
            _role_days(item)
    with pytest.raises(ValueError, match="proof_style"):
        _role_days(_dated_response_fixture(actor=actor, obj="reports—\n(A) a; and\n(B) b"),
                   listed_object=True, proof_style="infer_args")
    item = _dated_response_fixture(actor=actor, obj=actor)
    actor_field = item["occurrence_bindings"][0]["facets"]["actor"]
    item["candidate"]["canonical_ir"]["rules"][0]["actor"] = "the Registrar"
    actor_field.update(source_text="the Registrar", canonical_value="the Registrar",
                       end_char=actor_field["start_char"] + len("the Registrar"))
    for flag in (True, False):
        with pytest.raises(ValueError):
            gate.prepare_ground_printed_day_comparison([item], intervening_role=flag, **options)


def _paired_modal_inputs(left="O", right="P", **fields):
    first = _ground_requests(modality=left, actor="The agency", obj="records")
    second = _ground_requests(modality=right, **dict({"actor": "The agency", "action": "send",
                                                      "obj": "copies"}, **fields))
    for side in second:
        side["candidate"]["candidate_id"] = "rival"
        side["interpretation"]["candidate_sha256"] = bridge.digest(side["candidate"])
        side["occurrence_bindings"][0]["occurrence_id"] = "rival-0"
    return first + second


@pytest.mark.parametrize("left", ["P", "O", "F"])
@pytest.mark.parametrize("right", ["P", "O", "F"])
def test_paired_modal_joint_preservation_and_force_choice(left, right):
    requests = _paired_modal_inputs(left, right)
    old = deepcopy(requests)
    report = gate.prepare_paired_ground_comparison(requests, toolchain=TOOLCHAIN)
    assert requests == old and gate.validate_paired_ground_comparison(report, requests, toolchain=TOOLCHAIN)
    assert report["schema"] == "legal-source-paired-ground-comparison/v1"
    assert report["shared_lean_sha256"] == gate.prepare_shared_ground_comparison(
        requests, toolchain=TOOLCHAIN)["lean_sha256"]
    pair, = report["pairs"]
    assert pair["same_force"] is (left == right)
    assert pair["keys"] == [r["frame"]["request"] for r in report["comparisons"]]
    assert pair["force_proof"] == ("reuse rfl" if left == right else "decideChoice _ _")
    assert pair["force_bytes"] == len(pair["force_proof"].encode())
    assert not any(report[k] for k in ("admitted", "formalized", "source_semantics_verified", "backend_executed",
        "proof_authority", "legal_authority", "operator_distribution_assumed", "actor_attachment_verified"))
    assert [x["modality"] for x in report["comparisons"]] == [left, right]
    code = report["lean_source"]
    assert "dcec l (share l r i)" in code and "dcec r (share l r i)" in code
    assert "Erasable l r ∨ Witness l r" in code and "theorem distributionCanFail" in code
    assert gate._sha(code) == report["lean_sha256"] and "copies" not in code and "The agency" not in code
    assert report["goals"] == [s[14:] for s in code.splitlines() if s.startswith("#print axioms ")]
    assert len(report["goals"]) == len(set(report["goals"])) == 12
    assert report["goals"][-2:] == [pair["joint_goal"], pair["force_goal"]]
    for symbols, row in zip(pair["inverse"], report["comparisons"], strict=True):
        assert set(symbols) == {"symbols", "symbol_table"}
        assert "request" not in symbols["symbols"] and "source" not in symbols["symbols"]
        recovered = gate.recover_shared_ground_terms(**symbols)
        assert [x["family"] for x in recovered] == ["deontic_fol", "tdfol", "dcec"]
        assert [gate._sha(x["lean_body"]) for x in recovered] == [x["body_sha256"] for x in row["families"]]


@pytest.mark.parametrize("obj", ["The agency", "records", "#eval", "répétition"])
def test_paired_modal_dictionary_aliases_and_opaque_literals(obj):
    requests = _paired_modal_inputs(obj=obj)
    report = gate.prepare_paired_ground_comparison(requests, toolchain=TOOLCHAIN)
    second = report["pairs"][0]["inverse"][1]
    terms = gate.recover_shared_ground_terms(**second)
    assert all(bridge.read_ground_lean_rule(**row).to_dict()["rules"][0]["object"] == obj for row in terms)
    if obj == "#eval":
        assert obj not in report["lean_source"]


@pytest.mark.parametrize("fault", ["single", "incomplete", "identity", "changed_actor", "empty", "one_family",
                                   "first_occurrence", "wrong_order"])
def test_paired_modal_lake_needs_two_unchanged_triples(fault):
    batch = _paired_modal_inputs()
    if fault == "single":
        batch = batch[:3]
    if fault == "incomplete":
        batch.pop()
    if fault == "identity":
        batch = batch[:3]*2
    if fault == "changed_actor":
        batch = _paired_modal_inputs(actor="That agency")
    if fault == "empty":
        batch = _paired_modal_inputs(obj="")
    if fault == "one_family":
        batch[-1]["candidate"]["canonical_ir"]["rules"][0]["modality"] = "F"
    if fault == "first_occurrence":
        batch[0]["occurrence_bindings"][0]["facets"]["object"]["start_char"] += 1
    if fault == "wrong_order":
        batch.reverse()
    with pytest.raises(ValueError):
        gate.prepare_paired_ground_comparison(batch, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("corrupt", ["profile", "second_proof", "dictionary", "join", "extra", "flag", "force",
                                     "instruction", "request_order", "proof_size", "duplicate_goal"])
def test_paired_modal_validation_rejects_resigned_changes(corrupt):
    batch = _paired_modal_inputs()
    report = gate.prepare_paired_ground_comparison(batch, toolchain=TOOLCHAIN)
    pair = report["pairs"][0]
    if corrupt == "profile":
        report["schema"] = "legal-source-shared-ground-comparison/v1"
    if corrupt == "second_proof":
        report["lean_source"] = report["lean_source"].replace("decideChoice _ _", "reuse rfl")
    if corrupt == "dictionary":
        pair["inverse"][0]["symbol_table"].pop()
    if corrupt == "join":
        report["lean_source"] = report["lean_source"].replace("dcec r (share l r i)", "dcec l (share l r i)")
    if corrupt == "extra":
        report["lean_source"] += "\nexample : True := trivial\n"
    if corrupt == "flag":
        report["actor_attachment_verified"] = True
    if corrupt == "force":
        pair["same_force"] = 0
    if corrupt == "instruction":
        pair["keys"].reverse()
    if corrupt == "request_order":
        batch = batch[3:] + batch[:3]
    if corrupt == "proof_size":
        pair["force_bytes"] = 0
    if corrupt == "duplicate_goal":
        report["goals"].append(pair["joint_goal"])
    report["lean_sha256"] = gate._sha(report["lean_source"])
    with pytest.raises(ValueError):
        gate.validate_paired_ground_comparison(report, batch, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("actor", ["The agency", "the agency", "the clerk", "records"])
@pytest.mark.parametrize("right", ["O", "P", "F"])
def test_paired_explicit_subjects_lake_roles_are_spelling_sensitive(actor, right):
    requests = _paired_modal_inputs(actor=actor, right=right, obj="The agency")
    original = deepcopy(requests)
    args = dict(toolchain=TOOLCHAIN, explicit_subjects=True)
    if actor != "The agency":
        with pytest.raises(ValueError, match="common actor"):
            gate.prepare_paired_ground_comparison(requests, toolchain=TOOLCHAIN)
    result = gate.prepare_paired_ground_comparison(requests, **args)
    assert result["schema"] == "legal-source-paired-explicit-ground-comparison/v1"
    assert not any(result[k] for k in ("actor_attachment_verified", "operator_distribution_assumed",
        "legal_authority", "admitted", "formalized", "proof_authority", "source_semantics_verified", "backend_executed"))
    assert result["source_coreference_verified"] is False and requests == original
    pair, = result["pairs"]
    assert pair["same_actor_symbol"] is (actor == "The agency")
    assert pair["same_force"] is (right == "O")
    assert pair["actor_proof"] == ("retainActor rfl" if actor == "The agency" else "distinguishActor (by decide)")
    assert pair["actor_bytes"] == len(pair["actor_proof"].encode())
    assert pair["force_bytes"] == len(pair["force_proof"].encode())
    assert pair["keys"] == [x["frame"]["request"] for x in result["comparisons"]]
    code = result["lean_source"]
    assert gate._sha(code) == result["lean_sha256"] and "The agency" not in code and "the clerk" not in code
    assert f"theorem {pair['actor_goal'].split('.')[-1]} : " in code
    assert "dcec l (jointMap l r i)" in code and "dcec r (jointMap l r i)" in code
    assert "def ActorWitness" in code and "def ActorReusable" in code and "theorem actorExclusive" in code
    assert result["goals"] == [line[14:] for line in code.splitlines() if line.startswith("#print axioms ")]
    assert len(result["goals"]) == len(set(result["goals"]))
    assert result["goals"][-3:] == [pair["joint_goal"], pair["force_goal"], pair["actor_goal"]]
    assert gate.validate_paired_ground_comparison(result, requests, **args)
    for expected, inv in zip(("The agency", actor), pair["inverse"], strict=True):
        terms = gate.recover_shared_ground_terms(**inv)
        assert all(bridge.read_ground_lean_rule(**term).to_dict()["rules"][0]["actor"] == expected for term in terms)


@pytest.mark.parametrize("tamper", ["key", "alias", "proof", "count", "query", "inverse", "generated", "authority"])
def test_paired_explicit_subjects_lake_regenerates_both_actors(tamper):
    args = dict(toolchain=TOOLCHAIN, explicit_subjects=True)
    req = _paired_modal_inputs(actor="the clerk")
    r = gate.prepare_paired_ground_comparison(req, **args)
    pair, = r["pairs"]
    if tamper == "key":
        pair["keys"].reverse()
    elif tamper == "alias":
        pair["same_actor_symbol"] = 0
    elif tamper == "proof":
        pair["actor_proof"] = "retainActor rfl"
    elif tamper == "count":
        pair["actor_bytes"] = 1
    elif tamper == "query":
        pair["actor_goal"] = pair["force_goal"]
    elif tamper == "inverse":
        pair["inverse"][1]["symbols"]["actor"] = pair["inverse"][0]["symbols"]["actor"]
    elif tamper == "generated":
        r["lean_source"] = r["lean_source"].replace("jointMap l r i", "adapt l i")
        r["lean_sha256"] = gate._sha(r["lean_source"])
    else:
        r["source_coreference_verified"] = True
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_paired_ground_comparison(r, req, **args)


def test_paired_explicit_subjects_lake_no_silent_mode_change():
    req = _paired_modal_inputs()
    args = dict(toolchain=TOOLCHAIN)
    old = gate.prepare_paired_ground_comparison(req, **args)
    assert old == gate.prepare_paired_ground_comparison(req, explicit_subjects=False, **args)
    assert "actor_goal" not in old["pairs"][0] and "ActorReusable" not in old["lean_source"]
    two = gate.prepare_paired_ground_comparison(req, explicit_subjects=True, **args)
    assert two["pairs"][0]["joint_goal"] != old["pairs"][0]["joint_goal"]
    assert two["pairs"][0]["force_goal"] == old["pairs"][0]["force_goal"]
    assert old["pairs"][0]["joint_goal"] not in two["goals"]
    with pytest.raises(ValueError):
        gate.validate_paired_ground_comparison(old, req, explicit_subjects=True, **args)
    for flag in (0, 1, None, "True"):
        with pytest.raises(ValueError, match="explicit_subjects"):
            gate.prepare_paired_ground_comparison(req, explicit_subjects=flag, **args)
    for bad in (req[:3], req[:5], req*2, req[::-1]):
        with pytest.raises(ValueError):
            gate.prepare_paired_ground_comparison(bad, **args, explicit_subjects=True)


def _list_inputs(n=2, *, first=0, force="O", connective="and", **fields):
    requests = _paired_modal_inputs(force, force, **fields)
    for j in range(2, n):
        requests.extend(_paired_modal_inputs(force, force, obj=f"copy {j}")[3:])
    for i, side in enumerate(requests):
        identity = f"item-{first+i//3}"
        side["candidate"]["candidate_id"] = identity
        side["interpretation"]["candidate_sha256"] = bridge.digest(side["candidate"])
        side["occurrence_bindings"][0]["occurrence_id"] = identity + "-0"
    return requests, {"connective": connective,
                      "keys": [gate._sha(gate._json(requests[i:i+3])) for i in range(0, len(requests), 3)]}


@pytest.mark.parametrize("connective, flag, witness", [("and", "true", "separateAnd"), ("or", "false", "separateOr")])
@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("count", [2, 3, 8])
def test_enumerated_modal_scopes_are_separate_with_one_interpretation(connective, flag, witness, force, count):
    requests, group = _list_inputs(count, force=force, connective=connective)
    before = deepcopy((requests, group))
    report = gate.prepare_enumerated_ground_comparison(requests, groups=[group], toolchain=TOOLCHAIN)
    assert report["schema"] == "legal-source-enumerated-ground-comparison/v1"
    assert gate.validate_enumerated_ground_comparison(report, requests, groups=[group], toolchain=TOOLCHAIN)
    assert before == (requests, group)
    shared_report = gate.prepare_shared_ground_comparison(requests, toolchain=TOOLCHAIN)
    assert report["shared_lean_sha256"] == shared_report["lean_sha256"]
    assert report["groups_sha256"] == gate._sha(gate._json([group]))
    assert not any(report[k] for k in ("admitted", "formalized", "source_semantics_verified", "backend_executed",
        "proof_authority", "legal_authority", "operator_distribution_assumed", "actor_attachment_verified",
        "modal_scope_selected", "source_connective_verified", "all_logic_families_supported"))
    block, = report["lists"]
    assert block["keys"] == group["keys"] and block["connective"] == connective
    assert block["keys"] == [c["frame"]["request"] for c in report["comparisons"]]
    assert [x["modality"] for x in report["comparisons"]] == [force]*count
    assert block["goal"] == "LegalSourceFamily.Indexed.Enumeration.list_" + gate._sha(gate._json(group))
    code = report["lean_source"]
    assert gate._sha(code) == report["lean_sha256"] and code.startswith(shared_report["lean_source"])
    assert "CanSeparate" in code and "Increasing m" in code
    assert "applyForce (combine conj cognitiveList)" in code and "dcec r (share pool i)" in code
    pool = ", ".join("row_" + key for key in group["keys"])
    assert f"Compare {flag} row_{group['keys'][0]} [{pool}] :=\n  compareList (by decide) {witness}" in code
    assert len(report["goals"]) == len(set(report["goals"])) == count + 6
    assert report["goals"] == [s[14:] for s in code.splitlines() if s.startswith("#print axioms ")]
    assert report["goals"][-1] == block["goal"]
    for inverse, row in zip(block["inverse"], report["comparisons"], strict=True):
        assert set(inverse) == {"symbols", "symbol_table"}
        assert not {"request", "source"}.intersection(inverse["symbols"])
        terms = gate.recover_shared_ground_terms(**inverse)
        assert [r["family"] for r in terms] == ["deontic_fol", "tdfol", "dcec"]
        assert [gate._sha(r["lean_body"]) for r in terms] == [r["body_sha256"] for r in row["families"]]


@pytest.mark.parametrize("obj", ["The agency", "records", "résumé", "#eval"])
def test_enumerated_modal_offsets_aliasing_and_literal_transport(obj):
    a, x = _list_inputs(3, force="P", obj=obj)
    b, y = _list_inputs(2, first=3, force="F", connective="or", obj=obj)
    report = gate.prepare_enumerated_ground_comparison(a+b, groups=[x, y], toolchain=TOOLCHAIN)
    assert len(report["goals"]) == 12
    assert [c["keys"] for c in report["lists"]] == [x["keys"], y["keys"]]
    for group, force in zip(report["lists"], ("P", "F"), strict=True):
        terms = gate.recover_shared_ground_terms(**group["inverse"][1])
        rules = [bridge.read_ground_lean_rule(**r).to_dict()["rules"][0] for r in terms]
        assert all(r["object"] == obj and r["modality"] == force for r in rules)
    assert obj not in report["lean_source"]


@pytest.mark.parametrize("error", ["none", "empty", "partial", "dict", "one", "too many", "extra",
    "changed", "order", "repeated", "actor", "force", "omission", "boolean", "unknown", "untyped", "mix"])
def test_enumerated_modal_comparison_refuses_invalid_lists(error):
    requests, group = _list_inputs(3, **({"actor": "The board"} if error == "actor" else {}))
    if error == "too many":
        requests, group = _list_inputs(9)
    if error == "force":
        requests = _paired_modal_inputs("O", "F")
        group["keys"] = [gate._sha(gate._json(requests[i:i+3])) for i in (0, 3)]
    if error == "partial":
        requests.pop()
    if error == "one":
        group["keys"] = group["keys"][:1]
    if error == "extra":
        group["modal_scope_selected"] = True
    if error == "changed":
        group["keys"][2] = "f"*64
    if error == "order":
        group["keys"].reverse()
    if error == "repeated":
        group["keys"][1] = group["keys"][0]
    if error == "omission":
        group["keys"].pop()
    if error == "boolean":
        group["keys"][0] = True
    if error == "unknown":
        group["connective"] = "but"
    if error == "untyped":
        group["connective"] = []
    if error == "mix":
        requests[4], requests[7] = requests[7], requests[4]
    groups = {"empty": [], "none": None, "dict": group}.get(error, [group])
    with pytest.raises(ValueError):
        gate.prepare_enumerated_ground_comparison(requests, groups=groups, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("edit", ["text", "groups", "inverse", "goal", "scope", "authority", "switch", "alias"])
def test_enumerated_modal_rebuilds_even_after_rehashing(edit):
    requests, g = _list_inputs()
    report = gate.prepare_enumerated_ground_comparison(requests, groups=[g], toolchain=TOOLCHAIN)
    block, = report["lists"]
    if edit == "text":
        report["lean_source"] = report["lean_source"].replace("(by decide) separateAnd", "(by decide) separateOr")
        report["lean_sha256"] = gate._sha(report["lean_source"])
    if edit == "groups":
        block["connective"] = "or"
        report["groups_sha256"] = gate._sha(gate._json([{"keys": block["keys"], "connective": "or"}]))
    if edit == "inverse":
        block["inverse"].reverse()
    if edit == "goal":
        report["goals"].pop()
    if edit == "scope":
        report["modal_scope_selected"] = True
    if edit == "authority":
        report["legal_authority"] = True
    if edit == "switch":
        g["connective"] = "or"
    if edit == "alias":
        report["formalized"] = 0
    with pytest.raises(ValueError):
        gate.validate_enumerated_ground_comparison(report, requests, groups=[g], toolchain=TOOLCHAIN)


@pytest.mark.parametrize("phrase, kind", [
    ("If a request arrives", "condition"), ("Unless a court objects", "exception"), ("In the café 𝄞", "opaque"),
])
@pytest.mark.parametrize("force,connective", [("O", "and"), ("F", "or"), ("P", "and")])
def test_prefaced_list_compares_same_scope_and_carries_only_a_symbol(phrase, kind, force, connective):
    req, g = _list_inputs(3, force=force, connective=connective)
    groups = [dict(g, preface=phrase)]
    before = deepcopy((req, groups))
    plain = gate.prepare_enumerated_ground_comparison(req, groups=[g], toolchain=TOOLCHAIN)
    actual = gate.prepare_prefaced_enumerated_ground_comparison(req, groups=groups, toolchain=TOOLCHAIN)
    assert before == (req, groups)
    assert actual["schema"] == "legal-source-prefaced-enumerated-ground-comparison/v1"
    assert actual["lean_source"].startswith(plain["lean_source"])
    assert actual["enumerated_lean_sha256"] == plain["lean_sha256"]
    assert actual["lean_sha256"] == hashlib.sha256(actual["lean_source"].encode()).hexdigest()
    assert not any(actual[k] for k in ("admitted", "formalized", "legal_authority", "source_semantics_verified",
                                      "modal_scope_selected", "operator_distribution_assumed", "preface_attachment_verified"))
    item, = actual["lists"]
    surface = item["preface_term"]
    assert phrase not in actual["lean_source"] and kind in surface["expression"]
    assert f'Scoped {surface["expression"]} ' in actual["lean_source"]
    assert item["prefaced_goal"] in actual["goals"] and item["goal"] in actual["goals"]
    assert actual["goals"] == [s[14:] for s in actual["lean_source"].splitlines() if s.startswith("#print axioms ")]
    assert all(k in actual["lean_source"] for k in ("inside", "outside", "separateInside", "separateOutside"))
    assert gate.read_enumerated_preface(**surface) == dict(preface=phrase, connective=connective)
    assert gate.validate_prefaced_enumerated_ground_comparison(actual, req, groups=groups, toolchain=TOOLCHAIN)
    with pytest.raises(ValueError):
        gate.prepare_enumerated_ground_comparison(req, groups=groups, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("bad", [None, 0, False, "", "If", "If ", "If  x", "if a", "x differs", "If a, b",
                                 "If x\n", "If x\t", "If a.", "Subject to", "If \ud800", "If "+"x"*1025])
def test_prefaced_list_requires_a_bounded_lexical_entry(bad):
    requests, g = _list_inputs()
    with pytest.raises(ValueError):
        gate.prepare_prefaced_enumerated_ground_comparison(requests, groups=[dict(g, preface=bad)],
                                                          toolchain=TOOLCHAIN)


def test_prefaced_list_keeps_multiple_declarations_separate_and_rejects_mutations():
    a, x = _list_inputs(first=5)
    b, y = _list_inputs(n=3, first=9, connective="or")
    args = dict(groups=[dict(x, preface="If all agree"), dict(y, preface="In the city")], toolchain=TOOLCHAIN)
    report = gate.prepare_prefaced_enumerated_ground_comparison(a+b, **args)
    left, right = report["lists"]
    assert left["prefaced_goal"] != right["prefaced_goal"]
    assert left["preface_term"] != right["preface_term"]
    for edit in ("core", "term", "context", "credit", "applicability", "digest", "extra", "omit"):
        forged = deepcopy(report)
        if edit == "core":
            forged["lean_source"] = forged["lean_source"].replace(".condition", ".opaque")
            forged["lean_sha256"] = hashlib.sha256(forged["lean_source"].encode()).hexdigest()
            assert forged["lean_sha256"] != report["lean_sha256"]
        if edit == "term":
            forged["lists"][0]["preface_term"] = right["preface_term"]
        if edit == "context":
            forged["lists"].reverse()
        if edit == "credit":
            forged["formalized"] = True
        if edit == "applicability":
            forged["preface_attachment_verified"] = 0
        if edit == "digest":
            forged["groups_sha256"] = "b"*64
        if edit == "extra":
            forged["proof"] = True
        if edit == "omit":
            forged["goals"].pop()
        with pytest.raises(ValueError):
            gate.validate_prefaced_enumerated_ground_comparison(forged, a+b, **args)
    ga, gb = args["groups"]
    for invalid in ([], [gb, ga], [ga], [ga, y], [ga, dict(gb, reference="extra")], [ga, dict(gb, keys=ga["keys"])]):
        with pytest.raises(ValueError):
            gate.prepare_prefaced_enumerated_ground_comparison(a+b, groups=invalid, toolchain=TOOLCHAIN)
    term = left["preface_term"]
    lexical, = term["symbol_table"]
    before = deepcopy(term)
    for bad in (None, {}, [], (lexical,), [False], [lexical]*2, [dict(lexical, body="If all agree")],
                [dict(lexical, symbol="X"+"0"*64)], right["preface_term"]["symbol_table"]):
        with pytest.raises(ValueError):
            gate.read_enumerated_preface(term["expression"], symbol_table=bad)
    for phrase in ("", None, 1, term["expression"]+" ", term["expression"].replace(".condition", ".exception")):
        with pytest.raises(ValueError):
            gate.read_enumerated_preface(phrase, symbol_table=term["symbol_table"])
    assert before == term


def _monitor_requests(force="O", *, actor="The Agency", obj="records"):
    return _ground_requests(actor=actor, action="retain", modality=force, obj=obj)


@pytest.mark.parametrize("force,outcome,flag", [
    ("O", "unknown", "omitted"), ("P", "allow", None), ("F", "deny", "performed"),
])
def test_action_monitor_keeps_norm_event_and_query_distinct(force, outcome, flag):
    from ipfs_datasets_py.logic.backends.datalog.adapters import ReferenceAuthorizationEvaluator
    from ipfs_datasets_py.logic.software_verification.authorization import AuthorizationIR
    from ipfs_datasets_py.logic.software_verification.transitions import StateTransitionIR
    from ipfs_datasets_py.logic.formalization.autoencoder import native_tla_projection as tla
    from ipfs_datasets_py.logic.families.registry import build_default_registry

    requests = _monitor_requests(force)
    original = deepcopy(requests)
    report = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN)
    assert requests == original
    assert gate.validate_action_monitor_comparison(report, requests, toolchain=TOOLCHAIN)
    row, = report["comparisons"]
    view = row["monitor"]
    assert view["outcome"] == outcome and view["flag_on_unopposed_report"] == flag
    event_model = report["observation_model"]
    state = StateTransitionIR.from_dict(event_model["native_document"])
    assert tla.compile_bounded_state(state, max_steps=1) == event_model
    assert not event_model["actual_event_occurrence_asserted"]
    assert not event_model["model_checker_executed"]
    assert event_model["lean_source"] in report["lean_source"]
    assert "SPECIFICATION Spec" in event_model["tlc_config_text"]
    assert "Action0 ==" in event_model["model_text"]
    policy = AuthorizationIR.from_dict(view["datalog"])
    decision, _, exhausted = ReferenceAuthorizationEvaluator().evaluate(policy)
    assert not exhausted and decision.outcome.value == outcome
    assert len(policy.rules) == 2 and all(r.kind.value == "datalog" for r in policy.rules)
    assert policy.sources[0].content_sha256 == row["source_sha256"]
    assert policy.queries[0].principal_id == "principal:" + row["frame"]["actor"]
    assert policy.queries[0].resource == "resource:" + row["frame"]["obj"]
    assert policy.queries[0].action == row["frame"]["pred"]
    assert "actor -> c" in view["flogic"] and "target -> c" in view["flogic"]
    assert view["flogic_lean"] in report["lean_source"]
    assert row["goal"] != view["goal"]
    assert set(report["axiom_queries"]) == {
        row["goal"], view["goal"], "LegalSourceFamily.Indexed.Monitor.coherentReports",
    }
    for goal in report["axiom_queries"]:
        assert report["lean_source"].count("#print axioms " + goal + "\n") == 1
    assert set(report["family_roles"]) == {entry.family_id for entry in build_default_registry()}
    assert report["family_roles"]["datalog"] == "conditional_permission_query"
    assert report["family_roles"]["frame_logic"] == "addressed_slots"
    assert report["family_roles"]["transition_system"] == "bounded_observations"
    assert report["family_roles"]["epistemic"] == "not_projected"
    assert all(report[name] is False for name in (
        "admitted", "formalized", "source_semantics_verified", "proof_authority",
        "all_logic_families_supported", "authorization_granted", "actual_event_occurrence_asserted",
        "backend_executed", "cross_family_equivalence_verified",
    ))


@pytest.mark.parametrize("fault", [
    "frame", "query", "rule", "event", "polarity", "scope", "declaration", "proof",
    "second", "label", "producer", "extra",
])
def test_action_monitor_recomputes_every_projection_despite_resealing(fault):
    a, b = _monitor_requests(), _monitor_requests("F", actor="The Board")
    for item in b:
        item["candidate"]["candidate_id"] = "second"
        item["interpretation"]["candidate_sha256"] = bridge.digest(item["candidate"])
    requests = a + b
    report = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN)
    first, second = [row["monitor"] for row in report["comparisons"]]
    if fault == "frame":
        first["flogic"] = first["flogic"].replace("actor ->", "owner ->")
    elif fault == "query":
        second["datalog"]["queries"][0]["principal_id"] = first["datalog"]["queries"][0]["principal_id"]
    elif fault == "rule":
        second["datalog"]["rules"][0]["body"] = []
    elif fault == "event":
        report["observation_model"]["model_text"] += "\\* different trace\n"
    elif fault == "polarity":
        second["flag_on_unopposed_report"] = "omitted"
    elif fault == "scope":
        report["authorization_granted"] = True
    elif fault == "declaration":
        report["lean_source"] = report["lean_source"].replace("action:Omitted", "action:Performed")
    elif fault == "proof":
        report["axiom_queries"].pop()
    elif fault == "second":
        report["comparisons"].pop()
    elif fault == "label":
        report["family_roles"]["higher_order"] = "addressed_slots"
    elif fault == "producer":
        report["producer_pins"] = {}
    else:
        report["selected_rule"] = 0
    report["lean_sha256"] = gate._sha(report["lean_source"])
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(report, requests, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("fault", ["unless", "extra", "passive", "unary", "repeat", "span", "alias", "role"])
def test_action_monitor_requires_one_full_reading_per_bound_occurrence(fault):
    requests = _monitor_requests()
    if fault in ("unless", "passive", "unary"):
        requests = _monitor_requests(obj={"unless": "records unless waived",
                                          "passive": "records by the agency", "unary": ""}[fault])
    if fault == "repeat":
        requests = _ground_requests(actor="The Agency", repeat=True)
    if fault == "extra":
        for request in requests:
            candidate = request["candidate"]
            candidate["source_text"] += " Only if licensed."
            candidate["source_sha256"] = gate._sha(candidate["source_text"])
    if fault == "span":
        requests[2]["occurrence_bindings"][0]["facets"]["actor"]["start_char"] += 1
    if fault == "alias":
        requests[-1]["family"] = "fol"
    if fault == "role":
        for request in requests:
            rule = request["candidate"]["canonical_ir"]["rules"][0]
            rule["actor"], rule["object"] = rule["object"], rule["actor"]
    with pytest.raises(ValueError):
        gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN)


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("change", [
    "unchanged", "slot", "principal", "label", "breach",
    "history", "clock", "signed", "inertia", "new_event", "situation", "unrelated", "wrong_row",
    "perspectives", "perspective_actor", "perspective_occurrence", "perspective_belief",
    "perspective_denial", "perspective_empty", "perspective_intention", "perspective_report",
])
def test_native_action_monitor_rechecks_correspondence(change):
    requests = []
    for force in "OPF":
        for row in _monitor_requests(force):
            row["candidate"]["candidate_id"] = "case-" + force
            row["interpretation"]["candidate_sha256"] = bridge.digest(row["candidate"])
            requests.append(row)
    history = change not in {"unchanged", "slot", "principal", "label", "breach"}
    perspectives = change.startswith("perspective")
    report = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN, history=history,
                                                   perspectives=perspectives)
    source = report["lean_source"]
    if change == "slot":
        frame = report["comparisons"][0]["monitor"]["flogic_lean"]
        source = source.replace(frame, frame.replace('"actor" =', '"target" =', 1), 1)
    elif change == "principal":
        query = next(line for line in source.splitlines() if line.startswith("def authorizationQuery_0 "))
        source = source.replace(query, query.replace('"principal:', '"other:', 1), 1)
    elif change == "label":
        source = source.replace('label = "action:Performed"', 'label = "action:Omitted"', 1)
    elif change == "breach":
        source = source.replace("decision = .deny ∧ obs = .did", "decision = .deny ∧ obs = .omitted", 1)
    elif change == "clock":
        source = source.replace("holdsAt (sample .did) .support 1", "holdsAt (sample .did) .support 0", 1)
    elif change == "signed":
        source = source.replace("happens (sample .conflict) .conflict", "happens (sample .conflict) .did", 1)
    elif change == "inertia":
        source = source.replace("&& !terminates e f n", "&& terminates e f n", 1)
    elif change == "new_event":
        source = source.replace("s.steps = t.steps then .pending", "s.steps = t.steps then .did", 1)
    elif change == "situation":
        source = source.replace("|| (signed r).against", "|| (signed r).support", 1)
    elif change == "unrelated":
        source = source.replace("occurrence = r.request then s else ⟨false, false⟩",
                                "occurrence = r.request then s else ⟨true, true⟩", 1)
    elif change == "wrong_row":
        a, b, _ = report["history"]["instances"]
        source = source.replace(f"Case_{a}.checked.2.2.2.2.2.2", f"Case_{b}.checked.2.2.2.2.2.2", 1)
    elif change.startswith("perspective_"):
        first, second, _ = report["perspectives"]
        actor, left, right = first["actor"], first["request"], second["request"]
        original, replacement = {
            "perspective_actor": (f'.knows "{actor}"', '.knows "OtherAgent"'),
            "perspective_occurrence": (f'.diamond "{left}"', f'.diamond "{right}"'),
            "perspective_belief": (f'.believes "{actor}"', f'.knows "{actor}"'),
            "perspective_denial": ("¬ s.against = true", "s.against = true"),
            "perspective_empty": ("(∃ v, rel w v) ∧", "True ∧"),
            "perspective_intention": ("accepts (m.desired a) (actual k)", "accepts (m.credible a) (actual k)"),
            "perspective_report": (f'.unopposed "{left}" "{left}"', f'.unopposed "{left}" "{right}"'),
        }[change]
        source = source.replace(original, replacement, 1)
    positive = change in {"unchanged", "history", "perspectives"}
    _native_comparison(report, source, positive, 28 if perspectives else 15 if history else 7)


def _native_comparison(report, source, positive, count):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake as corpus
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    executable, binaries, _ = gate.shared._installed_toolchain(
        Path(os.environ["LEGAL_SOURCE_FAMILY_NATIVE_LAKE"]), TOOLCHAIN, admitted_probe_memory_bytes=768 << 20)
    assert (source == report["lean_source"]) == positive
    files = {"LegalSourceFamily.lean": source, "lean-toolchain": TOOLCHAIN + "\n", "lakefile.toml": gate._LAKEFILE}
    result = ResourceAdmittedToolRunner().run(process.ToolRunRequest(
        argv=(str(executable), "build", "legal"), input_files=files, output_paths=tuple(files),
        owned_process_observation=True, environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=2 << 30,
            max_output_bytes=262144, max_input_bytes=gate.MAX_PROJECT_BYTES, max_workspace_bytes=128 << 20)))
    assert result.native_lifecycle is not None, result.error
    assert result.native_lifecycle.leader_reaped and result.native_lifecycle.cleanup_confirmed
    assert result.workspace_cleaned and not result.output_truncated and not result.timed_out
    assert not result.resource_exhausted and not result.cancelled and not result.unavailable
    assert result.output_files == {name: body.encode() for name, body in files.items()}
    assert all(hashlib.sha256(Path(name).read_bytes()).hexdigest() == pin for name, pin in binaries.items())
    if positive:
        assert result.ok, result.stdout + result.stderr
        goals = report["axiom_queries"]
        observed, problems, clean = corpus._empty_axiom_observations(
            result.stdout, result.stderr, goals, source_overrides=dict.fromkeys(goals, "LegalSourceFamily.lean"))
        assert clean and not problems and len(observed) == len(goals) == count, (problems, result.stdout, result.stderr)
    else:
        assert result.returncode and not result.ok
        assert "error:" in result.stdout + result.stderr and "LegalSourceFamily.lean:" in result.stdout + result.stderr


@pytest.mark.parametrize("force", "OPF")
def test_report_history_uses_native_event_atoms_and_unbounded_stutters(force):
    from ipfs_datasets_py.logic.parsers import event_calculus as ec

    requests = _monitor_requests(force)
    plain = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN)
    assert plain["schema"] == "legal-source-ground-action-monitor/v1" and "history" not in plain
    report = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN, history=True)
    assert gate.validate_action_monitor_comparison(report, requests, toolchain=TOOLCHAIN, history=True)
    assert report["schema"] == "legal-source-ground-action-monitor/v2"
    assert report["lean_source"].startswith(plain["lean_source"])
    assert report["axiom_queries"][:3] == plain["axiom_queries"]
    assert not report["actual_event_occurrence_asserted"] and not report["authorization_granted"]
    roles = report["family_roles"]
    assert roles["event_calculus"] == "signed_report_effects"
    assert roles["situation_calculus"] == "declared_successor_reading"
    assert roles["relevance_paraconsistent"] == "declared_four_valued_evidence"
    assert len([x for x in roles.values() if x != "not_projected"]) == 12
    h = report["history"]
    assert not h["legal_effect"] and not h["event_authentication"]
    assert h["clock"] == {"origin": 0, "successor": 1, "basis": "trace_index"}
    assert h["operator_checks"] == 54
    assert h["instances"] == [row["frame"]["request"] for row in plain["comparisons"]]
    signed = h["effects"] + [fact for case in h["examples"] for fact in case["atoms"]]
    for fact in signed:
        first, second, ok = ec.parse_print_parse(fact["formula"])
        assert ok and first.ok and second.ok and first.printed == fact["canonical_formula"]
        assert not ec.free_variables(first.root)
    def positives(facts):
        return {a["formula"] for a in facts if a["checked_ast"][0] == "ec"}
    effects = positives(h["effects"])
    assert len(h["effects"]) == 18 and len(effects) == 7
    assert {f"terminates(e_{k}, f_pending, 0)" for k in ("did", "omitted", "conflict")} <= effects
    assert "initiates(e_conflict, f_for, 0)" in effects
    assert "initiates(e_conflict, f_against, 0)" in effects
    expected = {"pending": ["pending"], "did": ["for"], "omitted": ["against"],
                "conflict": ["for", "against"]}
    for case in h["examples"]:
        name = case["report"]
        assert len(case["atoms"]) == 9
        assert positives(case["atoms"]) == ({"holds_at(f_pending, 0)"} |
                {f"holds_at(f_{f}, 1)" for f in expected[name]} |
                (set() if name == "pending" else {f"happens(e_{name}, 0)"}))
    assert [x["report"] for x in h["examples"]] == list(expected)
    assert len(report["axiom_queries"]) == len(set(report["axiom_queries"]))
    assert "ReportHistory.checked" in report["lean_source"]
    with pytest.raises(ValueError, match="changed"):
        gate.validate_action_monitor_comparison(report, requests, toolchain=TOOLCHAIN)
    with pytest.raises(ValueError, match="changed"):
        gate.validate_action_monitor_comparison(plain, requests, toolchain=TOOLCHAIN, history=True)


@pytest.mark.parametrize("change", ["scope", "interpretation", "order", "tick", "polarity", "event",
                                    "operator", "conflict", "situation", "receipt", "proof", "source"])
def test_report_history_refuses_rebound_hypotheses(change):
    requests = _monitor_requests("O") + _monitor_requests("F", actor="The Court")
    for entry in requests[3:]:
        entry["candidate"]["candidate_id"] = "other-action"
        entry["interpretation"]["candidate_sha256"] = bridge.digest(entry["candidate"])
    report = gate.prepare_action_monitor_comparison(requests, toolchain=TOOLCHAIN, history=True)
    h = report["history"]
    if change == "scope":
        h["legal_effect"] = True
    elif change == "interpretation":
        h["instances"].reverse()
    elif change == "order":
        requests = requests[3:] + requests[:3]
    elif change == "tick":
        h["clock"]["successor"] = 0
    elif change == "polarity":
        h["examples"][0]["atoms"][0]["checked_ast"].pop()
    elif change == "event":
        h["examples"][1]["atoms"] = deepcopy(h["examples"][2]["atoms"])
    elif change == "operator":
        h["effects"][0]["formula"] = "terminates(e_did, f_for, 0)"
    elif change == "conflict":
        del h["examples"][-1]
    elif change == "situation":
        report["family_roles"]["situation_calculus"] = "trusted_native_solver"
    elif change == "receipt":
        report["axiom_queries"].pop()
    elif change == "proof":
        report["lean_source"] += "-- unrelated theorem\n"
        report["lean_sha256"] = gate._sha(report["lean_source"])
    else:
        requests[0]["candidate"]["source_text"] = "New text."
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(report, requests, toolchain=TOOLCHAIN, history=True)


@pytest.mark.parametrize("option", [1, 0, None, "true", [], {}])
def test_report_history_requires_explicit_boolean(option):
    with pytest.raises(ValueError, match="Boolean"):
        gate.prepare_action_monitor_comparison(_monitor_requests(), toolchain=TOOLCHAIN, history=option)


@pytest.mark.parametrize("force", "OPF")
def test_perspective_queries_bind_the_action_and_keep_the_norm_separate(force):
    from ipfs_datasets_py.logic.parsers import modal

    req = _monitor_requests(force)
    history = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True)
    report = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, perspectives=True)
    assert report["schema"] == "legal-source-ground-action-monitor/v3"
    assert report["history_lean_sha256"] == history["lean_sha256"]
    assert report["lean_source"].startswith(history["lean_source"])
    assert report["comparisons"] == history["comparisons"]
    assert {k for k, v in report["family_roles"].items() if v != history["family_roles"][k]} == {
        "modal", "epistemic", "doxastic", "intention_agency", "propositional"}
    assert str(Path(modal.__file__).resolve()) in report["producer_pins"]
    assert not any(report[k] for k in (
        "attitudes_asserted", "reports_authenticated", "actual_event_occurrence_asserted",
        "authorization_granted", "proof_authority", "admitted", "source_semantics_verified",
        "all_logic_families_supported"))
    row, = report["perspectives"]
    r = history["comparisons"][0]["frame"]
    assert row["request"] == r["request"] and row["actor"] == r["fnActor"]
    assert row["content"] == [r["pred"], r["fnActor"], r["fnObj"]]
    atom = "Performed" + r["request"]
    table = row["formulas"]
    assert list(table) == ["knows", "believes", "intends", "box", "diamond", "unopposed"]
    saved = set()
    for kind, parser in zip(table, [modal.profile_epistemic, modal.profile_doxastic,
                                    modal.profile_intention, modal.profile_k, modal.profile_k, modal.profile_k],
                            strict=True):
        item = table[kind]
        profile = parser()
        parsed = modal.parse_print_parse(item["formula"], profile)
        assert parsed.ok and parsed.printed == item["formula"]
        assert modal.modal_semantic_identity(parsed.root, profile) == item["identity"]
        if kind == "unopposed":
            assert item["formula"] == f'Affirms{r["request"]} and not Opposes{r["request"]}'
        else:
            agent = "[" + r["fnActor"] + "]" if kind in {"knows", "believes", "intends"} else ""
            assert item["formula"] == kind + agent + " " + atom
        saved.add(item["content_digest"])
    assert len(saved) == 6
    assert row["goal"] in report["axiom_queries"]
    assert len(report["axiom_queries"]) == len(set(report["axiom_queries"]))
    assert gate.validate_action_monitor_comparison(json.loads(json.dumps(report)), req, toolchain=TOOLCHAIN,
                                                   history=True, perspectives=True)
    with pytest.raises(ValueError, match="changed"):
        gate.validate_action_monitor_comparison(report, req, toolchain=TOOLCHAIN, history=True)


@pytest.mark.parametrize("option", [1, 0, None, [], {}, "yes"])
def test_perspective_flag_is_strict(option):
    with pytest.raises(ValueError, match="Boolean"):
        gate.prepare_action_monitor_comparison(_monitor_requests(), toolchain=TOOLCHAIN,
                                               history=True, perspectives=option)


def test_perspective_requires_history():
    with pytest.raises(ValueError, match="history"):
        gate.prepare_action_monitor_comparison(_monitor_requests(), toolchain=TOOLCHAIN, perspectives=True)


@pytest.mark.parametrize("change", [
    "identity", "operator", "belief", "intention", "report", "goal", "actor",
    "formula", "family", "swap", "source", "claims", "content", "reader", "trace",
])
def test_perspective_report_refuses_mixed_readings(change):
    req = _monitor_requests() + _monitor_requests("P", actor="The Court", obj="registers")
    for entry in req[3:]:
        entry["candidate"]["candidate_id"] = "court-registers"
        entry["interpretation"]["candidate_sha256"] = bridge.digest(entry["candidate"])
    report = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, perspectives=True)
    left, right = report["perspectives"]
    q = left["formulas"]
    assert left["actor"] != right["actor"] and left["request"] != right["request"]
    if change == "identity":
        q["knows"]["identity"]["formula"]["payload"]["agent"] = right["actor"]
    elif change == "operator":
        q["knows"] = deepcopy(q["believes"])
    elif change == "belief":
        q["believes"]["content_digest"] = q["intends"]["content_digest"]
    elif change == "intention":
        q["intends"] = right["formulas"]["intends"]
    elif change == "report":
        q["unopposed"]["formula"] = q["unopposed"]["formula"].replace("not ", "")
    elif change == "goal":
        report["axiom_queries"].remove(left["goal"])
    elif change == "actor":
        left["actor"] = right["actor"]
    elif change == "formula":
        q["box"], q["diamond"] = q["diamond"], q["box"]
    elif change == "family":
        report["family_roles"]["doxastic"] = report["family_roles"]["epistemic"]
    elif change == "swap":
        report["perspectives"].reverse()
    elif change == "source":
        req[0]["candidate"]["source_text"] += " unless revoked."
    elif change == "claims":
        report["attitudes_asserted"] = True
    elif change == "content":
        left["content"].reverse()
    elif change == "reader":
        report["lean_source"] = report["lean_source"].replace("factive", "alwaysTrue")
        assert "alwaysTrue" in report["lean_source"]
        report["lean_sha256"] = gate._sha(report["lean_source"])
    else:
        report["history_lean_sha256"] = report["monitor_lean_sha256"]
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(report, req, toolchain=TOOLCHAIN,
                                               history=True, perspectives=True)


@pytest.mark.parametrize("kind,text", [
    ("knows", "knows[SomeoneElse] Performedabc"),
    ("knows", "knows[Agent] Performeddef"),
    ("intends", "intends[Agent] not Performedabc"),
    ("box", "diamond Performedabc"),
    ("diamond", "diamond Opposesabc"),
    ("unopposed", "Affirmsabc and Opposesabc"),
    ("unopposed", "Affirmsabc and not Opposesdef"),
    ("unopposed", "Affirmsabc or not Opposesabc"),
])
def test_perspective_reader_rejects_valid_but_unrelated_formulas(kind, text):
    from ipfs_datasets_py.logic.parsers import modal

    profile = {"knows": modal.profile_epistemic, "intends": modal.profile_intention}.get(kind, modal.profile_k)()
    result = modal.parse_print_parse(text, profile)
    assert result.ok and result.printed == text
    with pytest.raises(ValueError):
        gate._perspective_question(kind, profile, text, {"fnActor": "Agent", "request": "abc"})


def _dispute_report(batch):
    return gate.prepare_literal_guard_comparison(batch, toolchain=TOOLCHAIN, include_dcec=True,
                                                 disputes=True)


def _dispute_batch():
    first = _literal_triple()
    second = _literal_triple("unless")
    for item in second:
        item["candidate"]["candidate_id"] = "second"
        item["interpretation"]["candidate_sha256"] = bridge.digest(item["candidate"])
        item["occurrence_bindings"][0]["occurrence_id"] = "other"
    return first + second


@pytest.mark.parametrize("word,field,yes,no", [
    ("if", "conditions", "active", "inactive"), ("unless", "exceptions", "inactive", "active"),
])
def test_guard_dispute_separates_missing_conflicting_and_losing_reports(word, field, yes, no):
    batch = _literal_triple(word, "clerk authorizes 東京")
    before = deepcopy(batch)
    doc = _dispute_report(batch)
    assert batch == before
    assert gate.validate_literal_guard_comparison(doc, batch, toolchain=TOOLCHAIN,
                                                  include_dcec=True, disputes=True)
    prior = gate.prepare_literal_guard_comparison(batch, toolchain=TOOLCHAIN, include_dcec=True)
    assert doc["schema"] == "legal-source-literal-guard-disputes/v1"
    assert doc["guard_lean_sha256"] == prior["lean_sha256"]
    assert doc["lean_source"].startswith(prior["lean_source"])
    assert all(doc[k] is False for k in ("backend_executed", "admitted", "legal_conclusion",
                                         "reports_authenticated", "priority_selected", "formalized",
                                         "proof_authority", "cross_family_equivalence_verified",
                                         "source_semantics_verified", "classical_entailment"))
    assert {k for k, v in doc["family_roles"].items() if v != "not_projected"} == {
        "deontic", "tdfol", "dcec", "argumentation", "nonmonotonic_logic", "defeasible_logic"}
    assert list(doc["disputes"]) == [field]
    group = doc["disputes"][field]
    assert doc["comparisons"][0]["dispute"]["table_sha256"] == gate._sha(gate._json(group))
    items = {(x["reports"], x["priority"]): x for x in group["cases"]}
    assert len(group["cases"]) == len(items) == 12
    for order in ("neutral", "favorYes", "favorNo"):
        for signs, true_result in (("silent", "pending"), ("affirm", yes), ("deny", no),
                                   ("both", {"neutral": "pending", "favorYes": yes, "favorNo": no}[order])):
            row = items[signs, order]
            assert row["defeasible"]["accepted"] == row["grounded"]["accepted"] == true_result
            assert row["preferred"]["accepted"] == true_result
            assert row["preferred"]["outcomes"] == (
                ["active", "inactive"] if (signs, order) == ("both", "neutral") else [true_result])
            for label in ("grounded", "preferred", "defeasible"):
                assert row[label]["semantics"] == label
                assert row[label]["classical_entailment"] is False
                assert row[label]["identity_sha256"] == gate._sha(gate._json(row[label]["identity"]))
                assert "arg(Record)" in row[label]["program"]
    silent = items["silent", "neutral"]
    assert silent["defeasible"]["labels"]["Enable"] == "undecided"
    assert silent["grounded"]["labels"]["Enable"] == "out"
    assert items["both", "neutral"]["grounded"]["labels"]["Enable"] == "undecided"
    assert "defeasible " + ("Enable" if word == "if" else "Defeat") + " :- Affirm" in (
        silent["defeasible"]["program"])
    assert doc["axiom_queries"] == [
        line[14:] for line in doc["lean_source"].splitlines() if line.startswith("#print axioms ")]
    assert doc["comparisons"][0]["dispute"]["goal"] in doc["axiom_queries"]


@pytest.mark.parametrize("choice", [None, 1, 0, "yes", True])
def test_guard_dispute_requires_explicit_triple(choice):
    with pytest.raises(ValueError, match="dispute"):
        gate.prepare_literal_guard_comparison(_literal_pair(), toolchain=TOOLCHAIN, disputes=choice)


@pytest.mark.parametrize("fault", ["cue", "modal", "field", "extra", "subject", "payload", "repeated"])
def test_guard_dispute_enforces_complete_occurrence_and_textual_roles(fault):
    payload = {"payload": "the judge agrees unless persuaded", "repeated": "record"}.get(fault, "the judge agrees")
    batch = _literal_triple("if", payload)
    for item in batch:
        c = item["candidate"]
        b = item["occurrence_bindings"][0]
        f = b["facets"]
        s = c["source_text"]
        if fault == "cue":
            s = s.replace(" if ", " or ")
        if fault == "modal":
            s = s.replace("must", "will")
            f["modality"]["source_text"] = "will"
        if fault == "field":
            s = s.replace(" if ", " unless ")
            f["conditions"][0]["start_char"] += 4
            f["conditions"][0]["end_char"] += 4
        if fault == "extra":
            s = s[:-1] + " only under protest."
        if fault == "subject":
            s = "Except as stated, " + s
            for d in [f[k] for k in ("actor", "action", "object", "modality")] + f["conditions"]:
                d["start_char"] += len("Except as stated, ")
                d["end_char"] += len("Except as stated, ")
        if fault == "repeated":
            f["conditions"][0] = deepcopy(f["object"])
        b.update(source_text=s, end_char=len(s))
        c.update(source_text=s, source_sha256=hashlib.sha256(s.encode()).hexdigest())
        plan = bridge.interpretation_skeleton(c)
        plan.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
        plan["rules"][0]["conditions"][0]["expression"] = bridge.literal_guard_expression(payload)
        item["interpretation"] = plan
    with pytest.raises(ValueError):
        _dispute_report(batch)


@pytest.mark.parametrize("which", ["priority", "alternative", "label", "dispute", "scope", "lean", "origin"])
def test_guard_dispute_regenerates_both_tables_and_their_binding(which):
    batch = _dispute_batch()
    doc = _dispute_report(batch)
    a, b = (r["dispute"] for r in doc["comparisons"])
    assert a["key"] != b["key"]
    assert a["cue"] == "if" and b["cue"] == "unless"
    table = doc["disputes"]["conditions"]
    tied = next(row for row in table["cases"] if row["reports"] == "both" and row["priority"] == "neutral")
    if which == "priority":
        tied["priority"] = "favorNo"
    elif which == "alternative":
        tied["preferred"]["outcomes"].pop()
    elif which == "label":
        tied["defeasible"]["labels"]["Enable"] = "in"
    elif which == "dispute":
        a["key"] = b["key"]
    elif which == "scope":
        doc["priority_selected"] = True
    elif which == "origin":
        del doc["producer_pins"][next(k for k in doc["producer_pins"] if k.endswith("/argumentation.py"))]
    else:
        doc["lean_source"] = doc["lean_source"].replace('"' + a["key"] + '"', '"' + b["key"] + '"', 1)
    doc["lean_sha256"] = gate._sha(doc["lean_source"])
    a["table_sha256"] = gate._sha(gate._json(table))
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_literal_guard_comparison(doc, batch, toolchain=TOOLCHAIN, include_dcec=True, disputes=True)
    with pytest.raises(ValueError, match="regeneration"):
        gate.validate_literal_guard_comparison(doc, batch, toolchain=TOOLCHAIN, include_dcec=True)


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("change", ["unchanged", "priority", "missing", "choice", "field", "key", "alignment"])
def test_native_guard_dispute_checks_reported_outcomes_and_alignment(change):
    report = _dispute_report(_dispute_batch())
    source = report["lean_source"]
    first, second = (r["dispute"]["key"] for r in report["comparisons"])
    if change != "unchanged":
        old, new = {
            "priority": ("| .both, .favorYes => ⟨.active", "| .both, .favorYes => ⟨.inactive"),
            "missing": ("| .silent, .neutral => ⟨.pending", "| .silent, .neutral => ⟨.active"),
            "choice": ("[.active, .inactive]⟩", "[.active]⟩"),
            "field": ("GuardDispute.conditions.observed)", "GuardDispute.exceptions.observed)"),
            "key": ('("' + first + '", GuardDispute.', '("' + second + '", GuardDispute.'),
            "alignment": ("Aligned (selected r k) (payload i t)", "Aligned (selected r k) (¬ payload i t)"),
        }[change]
        source = source.replace(old, new, 1)
        assert source != report["lean_source"]
    _native_comparison(report, source, change == "unchanged", 9)


def _spelled_dispute(modal, force, action="file", obj="record", *, prefix=False):
    atom = "clerk agrees"
    main = f"agency {modal} {action} {obj}"
    text = f"Unless {atom}, {main}." if prefix else f"{main}, unless {atom}."
    batch = _literal_triple("unless", atom)
    for item in batch:
        c, b = item["candidate"], item["occurrence_bindings"][0]
        b.update(source_text=text, end_char=len(text))
        c.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
        rule = c["canonical_ir"]["rules"][0]
        rule.update(modality=force, action=action, object=obj)
        for k in ("actor", "modality", "action", "object", "exceptions"):
            surface = modal if k == "modality" else atom if k == "exceptions" else rule[k]
            value = rule[k] if k == "modality" else surface
            a = text.index(surface)
            span = dict(source_text=surface, canonical_value=value, start_char=a, end_char=a+len(surface))
            b["facets"][k] = [span] if k == "exceptions" else span
        d = bridge.interpretation_skeleton(c)
        d.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
        d["rules"][0]["exceptions"][0]["expression"] = bridge.literal_guard_expression(atom)
        item["interpretation"] = d
    return batch


@pytest.mark.parametrize("prefix", [False, True])
@pytest.mark.parametrize("modal,force", [("may", "P"), ("shall", "O"), ("must not", "F"), ("shall not", "F")])
def test_guard_dispute_checks_unchanged_modal_and_cue_spans(prefix, modal, force):
    batch = _spelled_dispute(modal, force, prefix=prefix)
    r = _dispute_report(batch)["comparisons"][0]["dispute"]
    assert r["position"] == ("prefix" if prefix else "suffix")
    assert r["cue"] == ("Unless" if prefix else "unless")
    assert batch[0]["candidate"]["source_text"][r["start_char"]:r["end_char"]] == r["cue"]


@pytest.mark.parametrize("modal,force", [("shall", "O"), ("must", "O"), ("may", "P")])
def test_guard_dispute_refuses_moved_negation(modal, force):
    # The actor, modal and verb spans are each exact. The proposed split
    # nevertheless moves "not" out of the modal position and changes polarity.
    items = _spelled_dispute(modal, force, "not", "file record")
    with pytest.raises(ValueError, match="guard dispute"):
        _dispute_report(items)


@pytest.mark.parametrize("alteration", ["No agency", "never", "unless", "not"])
def test_guard_dispute_does_not_consume_residual_negative_cues(alteration):
    if alteration == "No agency":
        batch = _spelled_dispute("shall", "O")
        for entry in batch:
            c, b = entry["candidate"], entry["occurrence_bindings"][0]
            s = "No " + c["source_text"]
            c.update(source_text=s, source_sha256=hashlib.sha256(s.encode()).hexdigest())
            c["canonical_ir"]["rules"][0]["actor"] = "No agency"
            b.update(source_text=s, end_char=len(s))
            f = b["facets"]
            f["actor"].update(source_text=alteration, canonical_value=alteration, end_char=len(alteration))
            for d in [f[k] for k in ("modality", "action", "object")] + f["exceptions"]:
                d["start_char"] += 3
                d["end_char"] += 3
            plan = bridge.interpretation_skeleton(c)
            plan.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
            plan["rules"][0]["exceptions"][0]["expression"] = bridge.literal_guard_expression("clerk agrees")
            entry["interpretation"] = plan
    else:
        batch = _spelled_dispute("may", "P", alteration, "file record")
    with pytest.raises(ValueError, match="guard dispute"):
        _dispute_report(batch)


@pytest.mark.parametrize("force,decision,seeds", [("O", "unknown", []), ("P", "allow", ["allow"]),
                                                  ("F", "deny", ["deny"])])
def test_permission_closure_has_ground_horn_and_least_modal_readings(force, decision, seeds):
    from ipfs_datasets_py.logic.parsers import rules

    req = _monitor_requests(force)
    previous = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, perspectives=True)
    opts = dict(history=True, perspectives=True, horn=True)
    report = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, **opts)
    assert report["schema"] == "legal-source-ground-action-monitor/v4"
    assert report["perspectives_lean_sha256"] == previous["lean_sha256"]
    assert report["lean_source"].startswith(previous["lean_source"])
    assert report["comparisons"] == previous["comparisons"]
    assert str(Path(rules.__file__).resolve()) in report["producer_pins"]
    assert {k for k in report["family_roles"] if report["family_roles"][k] != previous["family_roles"][k]} == {
        "horn_chc", "mu_calculus"}
    assert not any(report[k] for k in ("actual_event_occurrence_asserted", "authorization_granted",
                                       "proof_authority", "admitted", "source_semantics_verified",
                                       "all_logic_families_supported", "cross_family_equivalence_verified"))
    case, = report["comparisons"]
    view, = report["ground_closures"]
    assert view["request"] == case["frame"]["request"]
    assert view["query"] == case["monitor"]["datalog"]["queries"][0]
    assert view["source_sha256"] == case["source_sha256"]
    assert view["outcome"] == decision
    assert view["translation"] == "datalog_to_horn_chc"
    assert view["goal"] in report["axiom_queries"]
    assert "Model" in report["lean_source"] and "Includes" in report["lean_source"]
    fresh = rules.parse_print_parse_rules(view["program"], profile="datalog")
    assert fresh.ok and not fresh.diagnostics and fresh.document.to_dict() == view["datalog"]
    assert len(fresh.document.rules) == 2 and len(fresh.document.facts) == len(seeds)
    assert [x.head.predicate for x in fresh.document.facts] == ["premise" + s for s in seeds]
    lowered = rules.lower_to_chc(fresh.document)
    assert lowered.ok and not lowered.loss_receipts and not lowered.unsupported
    assert view["horn"] == lowered.to_dict() and len(lowered.clauses) == 2 + len(seeds)
    q = view["query"]
    expected = [q["principal_id"], q["action"], q["resource"]]
    for sign, clause in zip(("allow", "deny"), lowered.clauses[-2:], strict=True):
        assert clause.head.predicate == "result" + sign and len(clause.body) == 1
        assert clause.body[0].predicate == "premise" + sign
        for atom in (clause.head, clause.body[0]):
            assert not atom.is_negative and not atom.issuer
            assert all(t.kind.value == "string" for t in atom.arguments)
            assert [t.name for t in atom.arguments] == expected
    assert gate.validate_action_monitor_comparison(json.loads(json.dumps(report)), req, toolchain=TOOLCHAIN, **opts)
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(report, req, toolchain=TOOLCHAIN, history=True, perspectives=True)


@pytest.mark.parametrize("wrong", [1, "yes", None, [], True])
def test_permission_closure_rejects_implicit_profile_changes(wrong):
    with pytest.raises(ValueError):
        gate.prepare_action_monitor_comparison(_monitor_requests(), toolchain=TOOLCHAIN, history=True, horn=wrong)


@pytest.mark.parametrize("mutation", ["seed", "edge", "destination", "outcome", "query", "body", "version",
                                       "order", "role", "receipt", "reseal"])
def test_permission_closure_rebuilds_exact_program_and_query(mutation):
    req = _monitor_requests("P") + _monitor_requests("F", actor="The Court")
    for row in req[3:]:
        row["candidate"]["candidate_id"] = "court-case"
        row["interpretation"]["candidate_sha256"] = bridge.digest(row["candidate"])
    opts = dict(history=True, perspectives=True, horn=True)
    r = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, **opts)
    a, b = r["ground_closures"]
    if mutation == "seed":
        a["program"] = a["program"].replace("premiseallow", "premisedeny", 1)
    elif mutation == "edge":
        a["horn"]["clauses"][-1]["body"] = a["horn"]["clauses"][-2]["body"]
    elif mutation == "destination":
        a["horn"]["clauses"][-1]["head"] = b["horn"]["clauses"][-1]["head"]
    elif mutation == "outcome":
        b["outcome"] = "unknown"
    elif mutation == "query":
        b["query"] = a["query"]
    elif mutation == "body":
        a["datalog"] = b["datalog"]
    elif mutation == "version":
        r["perspectives_lean_sha256"] = r["lean_sha256"]
    elif mutation == "order":
        r["ground_closures"].reverse()
    elif mutation == "role":
        r["family_roles"]["horn_chc"] = "not_projected"
    elif mutation == "receipt":
        a["horn"]["loss_receipts"] = [{"disposition": "erased"}]
    elif mutation == "reseal":
        r["lean_source"] = r["lean_source"].replace("X c.body", "X c.head", 1)
        r["lean_sha256"] = gate._sha(r["lean_source"])
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(r, req, toolchain=TOOLCHAIN, **opts)


@pytest.mark.parametrize("drift", ["arguments", "loss", "unsupported", "query", "constraint", "omit",
                                  "duplicate", "denial", "swap", "injected"])
def test_permission_closure_checks_positive_rule_lowering(monkeypatch, drift):
    from dataclasses import replace
    from ipfs_datasets_py.logic.parsers import rules

    original = rules.lower_to_chc
    seen = []

    def changed(document):
        result = original(document)
        items = list(result.clauses)
        seen.append(len(items))
        if drift == "loss":
            return replace(result, loss_receipts=({"disposition": "erased"},))
        if drift == "unsupported":
            return replace(result, unsupported=("delegation",))
        if drift == "duplicate":
            items.append(items[-1])
        if drift == "omit":
            items.pop(0)
        if drift == "arguments":
            h = items[-1].head
            items[-1] = replace(items[-1], head=replace(h, arguments=h.arguments[::-1]))
        if drift == "query":
            items[0] = replace(items[0], is_query=True)
        if drift == "constraint":
            items[0] = replace(items[0], constraints=("unrecorded",))
        if drift == "denial":
            items[-1] = replace(items[-1], body=(replace(items[-1].body[0], polarity="negative"),))
        if drift == "swap":
            items[-2], items[-1] = items[-1], items[-2]
        if drift == "injected":
            items[0] = replace(items[0], head=items[-1].body[0])
        return replace(result, clauses=tuple(items))

    monkeypatch.setattr(rules, "lower_to_chc", changed)
    with pytest.raises(ValueError, match="lowering"):
        gate.prepare_action_monitor_comparison(_monitor_requests("P"), toolchain=TOOLCHAIN,
                                               history=True, perspectives=True, horn=True)
    assert seen == [3]


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("edit", ["original", "deny", "premise", "reverse", "unfounded"])
def test_native_permission_closure_covers_the_actual_atoms_and_least_model(edit):
    req = []
    for force in "OPF":
        for row in _monitor_requests(force):
            row["candidate"]["candidate_id"] = "ground-" + force
            row["interpretation"]["candidate_sha256"] = bridge.digest(row["candidate"])
            req.append(row)
    report = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN,
                                                   history=True, perspectives=True, horn=True)
    h = report["lean_source"]
    if edit == "unfounded":
        h = h.replace("a ∈ facts ∨ ∃ c", "True ∨ ∃ c", 1)
    elif edit == "reverse":
        h = h.replace("X c.body → X c.head", "X c.head → X c.body", 1)
    elif edit != "original":
        row = report["ground_closures"][1]
        assert row["outcome"] == "allow"
        split = "namespace Case_" + row["request"]
        first, other = h.rsplit(split, 1)
        if edit == "premise":
            prefix, other = other.split("def rules :", 1)
            first += split + prefix
            split = "def rules :"
        other = other.replace('"pred:premiseallow"', '"pred:premisedeny"', 1)
        h = first + split + other
    _native_comparison(report, h, edit == "original", 39)


def _concurrent_requests():
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs

    # Identical surface text and action. A different source address must
    # still have its own reports, even if it occurs in the same document.
    text = "The Agency must retain records."
    rule = pairs.CanonicalRule("O", "The Agency", "retain", "records")
    return [dict(pairs.request_for_rule(text, rule, identity=i), family=f)
            for i in ("first-use", "second-use") for f in bridge.SUPPORTED_FAMILIES]


@pytest.mark.parametrize("extended", [False, True])
def test_concurrent_reports_bind_two_distinct_occurrences_even_when_text_repeats(extended):
    from ipfs_datasets_py.logic.formalization.autoencoder import native_concurrency_lean
    from ipfs_datasets_py.logic.software_verification.concurrency import ConcurrencyIR
    from ipfs_datasets_py.logic.software_verification.program import ProgramIR

    req = _concurrent_requests()
    options = dict(toolchain=TOOLCHAIN, history=True, perspectives=extended, horn=extended)
    previous = gate.prepare_action_monitor_comparison(req, **options)
    assert "concurrent_reports" not in previous
    report = gate.prepare_action_monitor_comparison(req, concurrent=True, **options)
    assert report["schema"] == "legal-source-ground-action-monitor/v5"
    assert report["sequential_lean_sha256"] == previous["lean_sha256"]
    assert report["lean_source"].startswith(previous["lean_source"])
    assert report["comparisons"] == previous["comparisons"]
    assert {f for f,v in report["family_roles"].items() if v != previous["family_roles"][f]} == {
        "program", "concurrency"}
    assert not any(report[k] for k in ("source_semantics_verified", "actual_event_occurrence_asserted",
                                       "authorization_granted", "proof_authority", "backend_executed", "admitted"))
    view = report["concurrent_reports"]
    assert view["asserted_schedule"] is False and view["report_authentication"] is False
    assert view["pairing"] == "adjacent"
    first, second = [r["frame"] for r in report["comparisons"]]
    assert first["request"] != second["request"] and first["actor"] == second["actor"]
    assert view["pairs"] == [[first["request"], second["request"]]]
    native, semantics = view["native"], view["interpretation"]
    assert ConcurrencyIR.from_dict(native).to_dict() == native
    carrier = semantics["expression_program"]
    assert ProgramIR.from_dict(carrier).to_dict() == carrier
    assert len(native["components"]) == 2 and len(native["steps"]) == 4
    assert len({tuple(row["write_variable_ids"]) for row in native["steps"]}) == 4
    assert all(len(r["write_variable_ids"]) == 1 and not r["read_variable_ids"] for r in native["steps"])
    assert len(carrier["symbols"]) == 4 and all(x["type_ref"] == "boolean" for x in carrier["symbols"])
    rendered, detail = native_concurrency_lean.emit_concurrency(native, interpretation=semantics)
    assert rendered in report["lean_source"] and detail == view["emission"]
    goals = report["axiom_queries"][len(previous["axiom_queries"]):]
    assert len(set(goals)) == len(goals)
    assert {"actors_disjoint", "interchange", "execution", "projection", "isolation", "retainsConflict",
            "bound_0"} <= {s.split(".")[-1] for s in goals}
    assert report["axiom_queries"] == [s[14:] for s in report["lean_source"].splitlines()
                                        if s.startswith("#print axioms ")]
    assert gate.validate_action_monitor_comparison(json.loads(json.dumps(report)), req, concurrent=True, **options)
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(report, req, **options)


@pytest.mark.parametrize("value", [None, "yes", 0, 1, [], {}])
def test_concurrent_reports_require_a_boolean_option(value):
    with pytest.raises(ValueError):
        gate.prepare_action_monitor_comparison(_concurrent_requests(), toolchain=TOOLCHAIN,
                                               history=True, concurrent=value)


def test_concurrent_reports_require_history_and_multiple_occurrences():
    with pytest.raises(ValueError, match="history"):
        gate.prepare_action_monitor_comparison(_concurrent_requests(), toolchain=TOOLCHAIN, concurrent=True)
    with pytest.raises(ValueError, match="distinct"):
        gate.prepare_action_monitor_comparison(_monitor_requests(), toolchain=TOOLCHAIN, history=True, concurrent=True)


@pytest.mark.parametrize("edit", ["swapped", "echo", "carrier", "overlap", "provenance", "roles",
                                   "compiled", "schedule", "auth", "step", "query", "previous"])
def test_concurrent_reports_replay_every_input_and_program_binding(edit):
    opts = dict(toolchain=TOOLCHAIN, history=True, concurrent=True)
    req = _concurrent_requests() + _monitor_requests("F")
    r = gate.prepare_action_monitor_comparison(req, **opts)
    keys = [x["frame"]["request"] for x in r["comparisons"]]
    v = r["concurrent_reports"]
    assert v["pairs"] == [keys[:2], keys[1:]]
    engine = v["interpretation"]
    if edit == "swapped":
        req[:6] = req[3:6] + req[:3]
    elif edit == "echo":
        v["pairs"][0][1] = v["pairs"][0][0]
    elif edit == "carrier":
        engine["expression_program"]["symbols"][0]["name"] += "_changed"
    elif edit == "overlap":
        engine["steps"][0]["updates"] = engine["steps"][2]["updates"]
    elif edit == "provenance":
        r["producer_pins"].clear()
    elif edit == "roles":
        r["family_roles"]["program"] = "not_projected"
    elif edit == "compiled":
        r["lean_source"] = r["lean_source"].replace("theorem projection ", "theorem changed ")
        r["lean_sha256"] = gate._sha(r["lean_source"])
    elif edit == "schedule":
        v["asserted_schedule"] = True
    elif edit == "auth":
        v["report_authentication"] = True
    elif edit == "step":
        v["native"]["steps"][1]["effect_statement"] = v["native"]["steps"][0]["effect_statement"]
    elif edit == "query":
        r["axiom_queries"].pop()
    else:
        r["sequential_lean_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(r, req, **opts)


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("edit", ["original", "other_address", "other_owner", "disabled", "drop_conflict",
                                   "wrong_polarity", "swap_reader", "silence"])
def test_native_concurrent_reports_preserve_per_address_information(edit):
    req = _concurrent_requests() + _monitor_requests("F")
    report = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True,
                                                   perspectives=True, horn=True, concurrent=True)
    text = report["lean_source"]
    changes = {
        "other_address": ("before with v0 := true", "before with v2 := true"),
        "other_owner": ("Step.s0 => Actor.component Component.c0", "Step.s0 => Actor.component Component.c1"),
        "disabled": ("Step.s1 => fun before => true", "Step.s1 => fun before => false"),
        "drop_conflict": ("before with v1 := true", "before with v1 := true, v0 := false"),
        "wrong_polarity": (".c1, .s3 => some .omitted", ".c1, .s3 => some .did"),
        "swap_reader": (".c0 => a.request", ".c0 => b.request"),
        "silence": ("def empty : Store := ⟨false, false,", "def empty : Store := ⟨false, true,"),
    }
    if edit != "original":
        old, new = changes[edit]
        assert text.count(old) == 1
        text = text.replace(old, new)
    _native_comparison(report, text, edit == "original", 55)


def _view_requests(force, obj):
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs

    term = pairs.CanonicalRule(force, "The Agency", "retain", obj)
    cue = {"O": "must", "P": "may", "F": "shall not"}[force]
    source = f"The Agency {cue} retain {obj}."
    request = pairs.request_for_rule(source, term, identity="view-" + obj)
    return [dict(request, family=f) for f in bridge.SUPPORTED_FAMILIES]


@pytest.mark.parametrize("extended", [False, True])
def test_distinct_report_views_emit_the_native_separation_and_relational_policies(extended):
    from ipfs_datasets_py.logic.families.registry import build_default_registry
    from ipfs_datasets_py.logic.formalization.autoencoder import native_security_lean as emitter
    from ipfs_datasets_py.logic.software_verification.hyperproperties import HyperpropertyIR
    from ipfs_datasets_py.logic.software_verification.separation import SeparationLogicIR

    req = _concurrent_requests() + _monitor_requests("F") + _view_requests("P", "reports")
    opts = dict(toolchain=TOOLCHAIN, history=True, concurrent=True, horn=extended, perspectives=extended)
    old = gate.prepare_action_monitor_comparison(req, **opts)
    assert "independent_views" not in old
    r = gate.prepare_action_monitor_comparison(req, independent=True, **opts)
    assert gate.validate_action_monitor_comparison(r, req, independent=True, **opts)
    assert r["schema"] == "legal-source-ground-action-monitor/v6"
    assert r["lean_source"].startswith(old["lean_source"])
    assert r["interleaved_lean_sha256"] == old["lean_sha256"]
    assert r["concurrent_reports"] == old["concurrent_reports"]
    assert {k for k, v in r["family_roles"].items() if v != old["family_roles"][k]} == {
        "hyperproperty", "separation_logic"}
    assert not any(r[k] for k in ("admitted", "actual_event_occurrence_asserted", "authorization_granted",
                                     "source_semantics_verified", "proof_authority", "backend_executed"))
    view = r["independent_views"]
    for kind, owner, emit in [("cells", SeparationLogicIR, emitter.emit_separation),
                              ("policy", HyperpropertyIR, emitter.emit_hyperproperty)]:
        item = view[kind]
        assert owner.from_dict(item["native"]).to_dict() == item["native"]
        code, detail = emit(item["native"])
        assert code in r["lean_source"] and item["emission"] == detail
        assert any(k.endswith("/native_security_lean.py") for k in r["producer_pins"])
    cells = view["cells"]["native"]
    root = next(f for f in cells["formulas"] if f["formula_id"] == cells["root_formula_id"])
    assert root["kind"] == "sep_conj" and len(root["operand_ids"]) == 2
    assert len(cells["heap"]["locations"]) == 2
    assert all(f["permission"]["numerator"] == f["permission"]["denominator"] == 1
               for f in cells["formulas"] if f["kind"] == "points_to")
    policy = view["policy"]["native"]["information_flow_policy"]
    assert policy["low_input_fields"] == ["reports"]
    assert policy["high_input_fields"] == ["schedule"]
    assert policy["observation_fields"] == ["support", "against", "flag"]
    assert [row["pair"] for row in view["checks"]] == r["concurrent_reports"]["pairs"]
    assert set(r["family_roles"]) == {entry.family_id for entry in build_default_registry()}
    for family in ("agency", "epistemic_temporal", "linear_logic", "process_calculus"):
        assert r["family_roles"][family] == "not_projected"
    assert sum(v != "not_projected" for v in r["family_roles"].values()) == (23 if extended else 16)
    for i, row in enumerate(view["checks"]):
        for c, entry in enumerate(row["views"]):
            frame = r["comparisons"][i+c]["frame"]
            assert entry["request"] == row["pair"][c] == frame["request"]
            assert entry["force"] == frame["force"] and entry["component"] == c
            sample = entry["sample"]
            assert sample["explored_traces"] == 21 and sample["explored_pairs"] == 210
            assert sample["verdict"] == "holds" and not sample["bound_hit"]
            assert sample["bounded"] and not sample["authorizes_universal_proof"]
            assert "private_inputs" not in json.dumps(sample)
    assert "theorem independent" in r["lean_source"] and "theorem disjointCells" in r["lean_source"]
    assert len(r["axiom_queries"]) == len(set(r["axiom_queries"]))
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(r, req, **opts)


@pytest.mark.parametrize("c", [0, 1])
@pytest.mark.parametrize("force,alert", [("O", "o"), ("F", "p"), ("P", None)])
def test_distinct_report_views_compare_actual_steps_with_a_wrong_remote_reader(c, force, alert):
    from ipfs_datasets_py.logic.software_verification.hyperproperties import HyperpropertyIR

    req = _monitor_requests(force) + _view_requests(force, "letters")
    r = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, concurrent=True,
                                               independent=True)
    policy = HyperpropertyIR.from_dict(r["independent_views"]["policy"]["native"])
    traces = gate._local_report_traces(r["concurrent_reports"], c, "deontic:" + force)
    assert len(traces) == 21
    visible = {dict(t.public_inputs)["reports"]: dict(t.observations) for t in traces}
    assert set(visible) == {"", "p", "o", "pp", "po", "op", "oo"}
    for seq, observation in visible.items():
        assert observation == {"support": "p" in seq, "against": "o" in seq,
                               "flag": alert is not None and set(seq) == {alert}}
    assert policy.evaluate_bounded_noninterference(traces).verdict.value == "holds"
    other = gate._local_report_traces(r["concurrent_reports"], 1-c, "deontic:" + force)
    wrong = tuple(replace(t, observations=dict(o.observations)) for t, o in zip(traces, other, strict=True))
    rejected = policy.evaluate_bounded_noninterference(wrong)
    assert rejected.verdict.value == "violated" and rejected.witness_bundle is not None
    assert "private_inputs" not in json.dumps(rejected.to_dict())


@pytest.mark.parametrize("switch", [True, 1, "True", None, []])
def test_distinct_report_views_require_exact_switch_and_concurrent_history(switch):
    with pytest.raises(ValueError, match="independent"):
        gate.prepare_action_monitor_comparison(_concurrent_requests(), toolchain=TOOLCHAIN,
                                               history=True, concurrent=switch is not True, independent=switch)


@pytest.mark.parametrize("edit", ["alias", "or", "fraction", "value", "public", "observed", "budget",
                                   "pair", "force", "authority", "component", "sample", "observation",
                                   "omit", "membership", "rebind", "role", "source", "queries", "lowering"])
def test_distinct_report_views_rebuild_authority_pair_sample_and_heap(edit):
    req = _concurrent_requests() + _monitor_requests("F")
    opts = dict(toolchain=TOOLCHAIN, history=True, concurrent=True, independent=True)
    r = gate.prepare_action_monitor_comparison(req, **opts)
    v = r["independent_views"]
    formulas = v["cells"]["native"]["formulas"]
    points = [x for x in formulas if x["kind"] == "points_to"]
    policy = v["policy"]["native"]["information_flow_policy"]
    first = v["checks"][0]["views"][0]
    if edit == "alias":
        points[-1]["location_id"] = points[0]["location_id"]
    elif edit == "or":
        next(x for x in formulas if x["kind"] == "sep_conj")["kind"] = "or"
    elif edit == "fraction":
        points[0]["permission"]["denominator"] = 2
    elif edit == "value":
        points[0]["value_id"] = points[1]["value_id"]
    elif edit == "public":
        policy["low_input_fields"].append("schedule")
    elif edit == "observed":
        policy["observation_fields"].remove("flag")
    elif edit == "budget":
        v["policy"]["native"]["self_composition_bound"]["max_pairs"] += 1
    elif edit == "pair":
        v["checks"][0]["pair"].reverse()
    elif edit == "force":
        first["force"] = "deontic:P"
    elif edit == "authority":
        first["sample"]["authorizes_universal_proof"] = True
    elif edit == "component":
        first["component"] = False
    elif edit == "sample":
        first["sample"]["explored_pairs"] -= 1
    elif edit == "observation":
        first["sample"]["witness_bundle"] = None
    elif edit == "omit":
        v["checks"][0]["views"].pop()
    elif edit == "membership":
        v["checks"].reverse()
    elif edit == "rebind":
        r["interleaved_lean_sha256"] = "f"*64
    elif edit == "role":
        r["family_roles"]["hyperproperty"] = "not_projected"
    elif edit == "source":
        r["lean_source"] = r["lean_source"].replace("theorem independent ", "theorem unverified ")
        r["lean_sha256"] = gate._sha(r["lean_source"])
    elif edit == "queries":
        r["axiom_queries"].pop()
    else:
        v["cells"]["emission"]["admitted"] = True
    with pytest.raises(ValueError):
        gate.validate_action_monitor_comparison(r, req, **opts)


def test_distinct_report_views_detect_just_the_crossed_prohibition_flag():
    from ipfs_datasets_py.logic.software_verification.hyperproperties import HyperpropertyIR

    req = _view_requests("O", "files") + _view_requests("F", "reports")
    r = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, concurrent=True,
                                               independent=True)
    doc = HyperpropertyIR.from_dict(r["independent_views"]["policy"]["native"])
    left = gate._local_report_traces(r["concurrent_reports"], 0, "deontic:O")
    right = gate._local_report_traces(r["concurrent_reports"], 1, "deontic:F")
    assert dict(left[0].public_inputs) == dict(left[3].public_inputs) == {"reports": ""}
    assert dict(left[0].observations) == dict(left[3].observations)
    # No event, then a report of performance at the other, prohibited address.
    bad = tuple(replace(left[i], observations=dict(left[i].observations, flag=right[i].observations["flag"]))
                for i in (0, 3))
    check = doc.evaluate_bounded_noninterference(bad)
    assert check.verdict.value == "violated"
    assert check.witness_bundle.differences[0].field == "flag"
    assert "theorem remoteCounterexample" in r["lean_source"]


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("change", [
    "original", "alias", "force", "flag_cell", "read_bits", "extra_input", "omit_flag",
    "same_schedule", "private_flag", "overclaim",
])
def test_native_independent_report_cells_and_counterexample(change):
    req = _concurrent_requests() + _view_requests("F", "reports")
    r = gate.prepare_action_monitor_comparison(req, toolchain=TOOLCHAIN, history=True, concurrent=True,
                                               perspectives=True, horn=True, independent=True)
    text = r["lean_source"]
    if change != "original":
        before, after = {
            "alias": ('key == "flag:0" then 0 else 1', 'key == "flag:0" then 0 else 0'),
            "force": ('.omitted => decide (r.force = "deontic:O")', '.omitted => decide (r.force = "deontic:P")'),
            "flag_cell": ("(encode a b s (cell c))\n  else", "(encode a b s (cell .c0))\n  else"),
            "read_bits": ('.bit (bits c s).against', '.bit (bits c s).support'),
            "extra_input": ('lowFields : List String := ["reports"]', 'lowFields : List String := ["schedule"]'),
            "omit_flag": ('["support", "against", "flag"]', '["support", "against"]'),
            "same_schedule": (".schedule (events t n)", ".schedule []"),
            "private_flag": ("(encode a b (t.state n) (cell .c1))", "(encode a b (t.state n) (cell .c0))"),
            "overclaim": ("universalNoninterferenceProved : Bool := false",
                          "universalNoninterferenceProved : Bool := true"),
        }[change]
        assert before in text
        text = text.replace(before, after, 1)
    _native_comparison(r, text, change == "original", 70)


def test_lean_logic_library_is_closed_over_tracked_sources():
    import tomllib
    files = gate.lean_logic_sources()
    assert {"IPFSLogic.lean", "Tests/Axioms.lean", "IPFSLogic/USCode/Notice.lean",
            "IPFSLogic/TDFOL.lean", "lakefile.toml", "lean-toolchain"} <= files.keys()
    assert files["lean-toolchain"].strip() == TOOLCHAIN
    assert "require" not in tomllib.loads(files["lakefile.toml"])
    assert "#print axioms" in files["Tests/Axioms.lean"]
    for name, body in files.items():
        assert (Path(gate.__file__).parent / "lean" / name).read_bytes() == body.encode()
        if name.endswith(".lean"):
            for line in body.splitlines():
                if line.startswith("import "):
                    assert line[7:].replace(".", "/") + ".lean" in files
                assert not line.strip().startswith(("axiom ", "unsafe ", "sorry", "admit", "partial def "))
    files["IPFSLogic.lean"] = "axiom anything : False\n"
    assert "anything" not in gate.lean_logic_sources()["IPFSLogic.lean"]


@pytest.mark.parametrize("edit", ["truncate", "replace", "symlink", "missing"])
def test_lean_logic_library_refuses_drift(edit, tmp_path, monkeypatch):
    files = gate.lean_logic_sources()
    for name, body in files.items():
        path = tmp_path / "lean" / name
        path.parent.mkdir(exist_ok=True, parents=True)
        path.write_bytes(body.encode())
    import importlib.util
    import sys

    owner = tmp_path / "legal_source_family_lake.py"
    owner.write_bytes(Path(gate.__file__).read_bytes())
    spec = importlib.util.spec_from_file_location(gate.__package__ + "._isolated_library", owner)
    local = importlib.util.module_from_spec(spec)
    monkeypatch.setitem(sys.modules, spec.name, local)
    spec.loader.exec_module(local)
    assert local.lean_logic_sources() == files
    module = tmp_path / "lean" / "IPFSLogic" / "TDFOL.lean"
    raw = module.read_bytes()
    module.unlink()
    if edit == "truncate":
        module.write_bytes(raw[:-1])
    if edit == "replace":
        module.write_bytes(b" " + raw[1:])
    if edit == "symlink":
        (tmp_path / "alias").write_bytes(raw)
        module.symlink_to(tmp_path / "alias")
    with pytest.raises(ValueError, match="Lean logic"):
        local.lean_logic_sources()


_AUDIT_OUTPUT_BYTES = 262144
_AUDIT_WORKSPACE_BYTES = 1 << 30


def _library_audit_parts(body):
    """Keep line numbers and guards. Print each declaration once across builds."""
    lines = body.splitlines(keepends=True)
    # Reserve a quarter of the existing stream limit for Lake and diagnostics.
    budget = _AUDIT_OUTPUT_BYTES * 3 // 4
    queries = {}
    parts = [[]]
    used = 0
    for i, line in enumerate(lines):
        if not line.startswith("#print axioms "):
            continue
        name = line.split()[-1]
        record = f"info: ProofAudit.lean:{i + 1}:0: '{name}' does not depend on any axioms\n"
        size = len(record.encode())
        if size > budget:
            raise ValueError("axiom report exceeds the audit page")
        if used + size > budget:
            parts.append([])
            used = 0
        queries[i] = len(parts) - 1
        parts[-1].append(name)
        used += size
    if not queries:
        raise ValueError("empty axiom audit")
    for page, names in enumerate(parts):
        yield "".join(line if queries.get(i, page) == page else "\n"
                      for i, line in enumerate(lines)), names


def _library_audit_request(executable, files, *, readback=None, changed=None):
    paths = tuple(files) if readback is None else tuple(readback)
    if len(paths) > gate.MAX_ROWS + 2:
        raise ValueError("Lean library exceeds the family output path limit")
    if not paths or len(set(paths)) != len(paths) or set(paths) - files.keys():
        raise ValueError("invalid source readback")
    if changed is not None:
        # A mutation must fail in the altered module itself. Compiling an
        # unrelated dependency or failing the final audit cannot establish this.
        if (changed not in files or not changed.startswith("IPFSLogic/")
                or not changed.endswith(".lean") or not all(
                    item.isidentifier() for item in changed[:-5].split("/"))):
            raise ValueError("invalid audit module")
        argv = (str(executable), "build", "+" + changed[:-5].replace("/", "."))
    else:
        # Check the complete import and the same query pages. Only .olean
        # objects are required, so the C and editor outputs need no workspace.
        argv = (str(Path(executable).with_name("lean")), "--run", "Tests/Objects.lean")
    return process.ToolRunRequest(
        argv=argv, input_files=dict(files), output_paths=paths,
        owned_process_observation=True, environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2"},
        limits=process.ToolRunLimits(timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=2 << 30,
            max_output_bytes=_AUDIT_OUTPUT_BYTES, max_input_bytes=gate.MAX_PROJECT_BYTES,
            max_workspace_bytes=_AUDIT_WORKSPACE_BYTES, max_output_files=len(paths)))


def _library_readback_parts(files, changed=None):
    """Return each source at least once and each varying input on every build."""
    common = {"lakefile.toml", "lean-toolchain", "IPFSLogic.lean", "Tests/Objects.lean",
              changed or "ProofAudit.lean", "ProofAudit.source.0"}
    common.update(name for name in files if name.startswith("ProofAudit.source."))
    if not common.issubset(files):
        raise ValueError("missing required audit input")
    common.update(name for name in _OBJECT_PARTS if name in files)
    limit = gate.MAX_ROWS + 2
    if len(files) <= limit:
        return [tuple(files)]
    width = limit - len(common)
    if width < 1:
        raise ValueError("required audit readback leaves no room for sources")
    others = [path for path in files if path not in common]
    parts = []
    for start in range(0, len(others), width):
        # Keep as many of the earlier paths as will fit in a short final part.
        end = min(start + width, len(others))
        wanted = common.union(others[end - width:end])
        parts.append(tuple(path for path in files if path in wanted))
    return parts


_OBJECT_PREFIX = 101
_EXTENDED_PREFIX = 130
_OBJECT_PARTS = tuple(f"ProofAudit.{i}.part" for i in range(20))


def _compile_library_prefix(executable, files, run):
    """Build only from the pinned inputs of this test, with no ambient object cache."""
    original = gate.lean_logic_sources()
    if files != original:
        raise ValueError("library prefix needs the original pinned sources")
    modules = [line[7:].replace(".", "/") + ".lean"
               for line in original["IPFSLogic.lean"].splitlines() if line.startswith("import ")]
    parts = {}
    for start, end, mode in ((0, _OBJECT_PREFIX, "pack"), (_OBJECT_PREFIX, _EXTENDED_PREFIX, "extend")):
        prefix = modules[start:end]
        required = ("lakefile.toml", "lean-toolchain", "IPFSLogic.lean", "Tests/Objects.lean", *prefix)
        req = _library_audit_request(executable, original, readback=required)
        previous = {"Previous." + name: data for name, data in parts.items()}
        outputs = required + _OBJECT_PARTS + tuple(previous)
        assert 0 < len(prefix) == end - start and len(outputs) <= gate.MAX_ROWS + 2
        req = replace(req, argv=(*req.argv, mode), output_paths=outputs,
                      stdin=b"".join(parts.values()) if parts else None,
                      limits=replace(req.limits, max_output_files=len(outputs)))
        result = run(req)
        assert result.ok and not result.stderr, result.error
        if files != original or original != gate.lean_logic_sources():
            raise ValueError("library sources changed during object preparation")
        observed = dict(result.output_files)
        if not set(_OBJECT_PARTS) <= observed.keys():
            raise ValueError("audit object segment missing")
        parts = {key: observed.pop(key) for key in _OBJECT_PARTS}
        expected = {name: original[name].encode() for name in required}
        expected.update(previous)
        if observed != expected:
            raise ValueError("source or previous object readback mismatch")
        # Recheck the length and exact segment boundaries before transferring
        # the objects to the next empty workspace.
        size = sum(map(len, parts.values()))
        assert size and result.stdout == f"packed {end} modules into {size} bytes\n"
        left = size
        for part in parts.values():
            if type(part) is not bytes or len(part) != min(left, _AUDIT_OUTPUT_BYTES):
                raise ValueError("invalid object segment length")
            left -= len(part)
    return parts


def _audit_source_parts(body):
    """Carry the uncompiled original separately from the executable query page."""
    data = body.encode()
    width = _AUDIT_OUTPUT_BYTES
    return {f"ProofAudit.source.{i}": data[start:start + width]
            for i, start in enumerate(range(0, len(data), width))}


def _library_audit_jobs(executable, files, changed=None, *, compile_prefix=None):
    """Use existing report pages for readback. Repeat a page only when necessary."""
    original = files["Tests/Axioms.lean"]
    inputs = dict(files)
    if any(name.startswith("ProofAudit.source.") or name in _OBJECT_PARTS or name == "ProofAudit.lean"
           for name in files):
        raise ValueError("reserved audit input")
    if compile_prefix is not None:
        if changed is not None:
            raise ValueError("a mutation must compile its own dependencies")
        # Keep the segment names in the readback schedule. The compiler
        # receives their bytes once over the bounded input pipe.
        objects = _compile_library_prefix(executable, files, compile_prefix)
        packed = b"".join(objects[name] for name in _OBJECT_PARTS)
        inputs.update(objects)
    inputs["lakefile.toml"] += '\n[[lean_lib]]\nname = "ProofAudit"\n'
    # Read back every byte of the original, including comments and
    # whitespace, without asking the runner to truncate an oversized file.
    inputs.update(_audit_source_parts(inputs.pop("Tests/Axioms.lean")))
    if changed is not None:
        # A mutant builds only its named target and dependencies.
        groups = [(None, [])]
    else:
        groups = list(_library_audit_parts(original))
        inputs["ProofAudit.lean"] = groups[0][0]
    parts = _library_readback_parts(inputs, changed)
    for i in range(max(len(groups), len(parts))):
        body, goals = groups[i % len(groups)]
        if body is not None:
            inputs["ProofAudit.lean"] = body
        request = _library_audit_request(executable, inputs, readback=parts[i % len(parts)], changed=changed)
        if compile_prefix is not None:
            request = replace(request, argv=(*request.argv, "resume"), stdin=packed,
                              input_files={k: v for k, v in request.input_files.items() if k not in objects})
        yield request, goals, i < len(groups)


def _check_library_readback(request, observed, *, original=None):
    if original is not None:
        pieces = _audit_source_parts(original)
        assert {k: v for k, v in observed.items() if k.startswith("ProofAudit.source.")} == pieces
        assert b"".join(observed[k] for k in pieces) == original.encode()
    expected = {name: body if isinstance(body, bytes) else body.encode()
                for name, body in request.input_files.items() if name in request.output_paths}
    if request.argv[-1] in ("join", "resume"):
        data = request.stdin
        width = _AUDIT_OUTPUT_BYTES
        assert type(data) is bytes and 0 < len(data) <= width * len(_OBJECT_PARTS)
        assert not set(_OBJECT_PARTS).intersection(request.input_files)
        assert set(_OBJECT_PARTS) <= set(request.output_paths)
        expected.update((name, data[i * width:(i + 1) * width]) for i, name in enumerate(_OBJECT_PARTS))
    assert len(expected) == len(request.output_paths)
    assert observed == expected


def test_lean_logic_library_prefix_has_exact_custody():
    from types import SimpleNamespace

    files = gate.lean_logic_sources()
    driver = files["Tests/Objects.lean"]
    assert f"names.take {_OBJECT_PREFIX}" in driver
    assert f"names.take {_EXTENDED_PREFIX}" in driver
    assert f"pieces : Nat := {len(_OBJECT_PARTS)}" in driver
    assert f"width : Nat := {_AUDIT_OUTPUT_BYTES}" in driver
    assert "needs.all cached.contains" in driver
    calls = []
    first = b"A" * _AUDIT_OUTPUT_BYTES
    sample = {name: b"" for name in _OBJECT_PARTS}
    sample[_OBJECT_PARTS[0]] = first
    sample[_OBJECT_PARTS[1]] = b"B"

    def prepare(q, *, missing=False, gap=False, drift=False):
        process.BoundedToolRunner._validate_request(q)
        assert q.argv[:3] == ("lean", "--run", "Tests/Objects.lean")
        assert q.argv[3:] in (("pack",), ("extend",))
        assert q.limits.max_workspace_bytes == 1 << 30
        assert q.input_files == gate.lean_logic_sources()
        assert len(q.output_paths) <= gate.MAX_ROWS + 2
        assert not set(_OBJECT_PARTS) & q.input_files.keys()
        calls.append(q)
        result = {k: q.input_files[k].encode() for k in q.output_paths if k in files}
        result.update(sample)
        count = _OBJECT_PREFIX
        if q.argv[-1] == "extend":
            assert q.stdin == first + b"B"
            result.update({"Previous." + k: v for k, v in sample.items()})
            count = _EXTENDED_PREFIX
        if drift:
            files["IPFSLogic.lean"] += "\n"
        if missing:
            del result[_OBJECT_PARTS[-1]]
        if gap:
            result[_OBJECT_PARTS[3]] = result[_OBJECT_PARTS[1]]
            result[_OBJECT_PARTS[1]] = b""
        return SimpleNamespace(ok=True, stderr="", output_files=result,
                               stdout=f"packed {count} modules into {len(first)+1} bytes\n")

    jobs = list(_library_audit_jobs("lake", files, compile_prefix=prepare))
    assert [q.argv[-1] for q in calls] == ["pack", "extend"]
    assert [g for _, goals, first_page in jobs if first_page for g in goals] == [
        line.split()[-1] for line in files["Tests/Axioms.lean"].splitlines() if line.startswith("#print axioms ")]
    for req, _, _ in jobs:
        process.BoundedToolRunner._validate_request(req)
        assert req.argv == ("lean", "--run", "Tests/Objects.lean", "resume")
        assert req.limits.max_workspace_bytes == 1 << 30
        assert len(req.output_paths) <= gate.MAX_ROWS + 2
        assert req.stdin == first + b"B"
        assert not sample.keys() & req.input_files.keys()
        assert sample.keys() <= set(req.output_paths)
        returned = {k: v if isinstance(v, bytes) else v.encode()
                    for k, v in req.input_files.items() if k in req.output_paths}
        returned.update(sample)
        _check_library_readback(req, returned)
        returned[_OBJECT_PARTS[1]] = b"C"
        with pytest.raises(AssertionError):
            _check_library_readback(req, returned)
    source = set(_audit_source_parts(files["Tests/Axioms.lean"]))
    assert set().union(*(set(q.output_paths) for q, _, _ in jobs)) == (
        set(files) - {"Tests/Axioms.lean"} | source | {"ProofAudit.lean"} | set(sample))
    for reason, flag in (("segment missing", "missing"), ("segment length", "gap"),
                         ("sources changed", "drift")):
        with pytest.raises(ValueError, match=reason):
            list(_library_audit_jobs("lake", files, compile_prefix=lambda q: prepare(q, **{flag: True})))
    with pytest.raises(ValueError, match="original pinned"):
        list(_library_audit_jobs("lake", files, compile_prefix=prepare))
    with pytest.raises(ValueError, match="mutation"):
        list(_library_audit_jobs("lake", files, "IPFSLogic/Actions.lean", compile_prefix=prepare))
    assert len(calls) == 5


def test_lean_logic_library_rechecks_first_build_before_reusing_extension():
    """The second stage must echo every byte it used, even empty trailing pieces."""
    from types import SimpleNamespace

    files = gate.lean_logic_sources()
    modules = [line[7:].replace(".", "/") + ".lean"
               for line in files["IPFSLogic.lean"].splitlines() if line.startswith("import ")]
    first = b"x" * _AUDIT_OUTPUT_BYTES + b"y"
    after = b"extension"
    calls = []

    def issue(q, fault=""):
        process.BoundedToolRunner._validate_request(q)
        mode = q.argv[-1]
        assert mode in ("pack", "extend")
        calls.append(mode)
        assert q.input_files == files and len(q.output_paths) <= gate.MAX_ROWS + 2
        source = {k: files[k].encode() for k in q.output_paths if k in files}
        size, current = (101, first) if mode == "pack" else (130, after)
        assert set(source) == set(modules[0 if mode == "pack" else 101:size]) | {
            "IPFSLogic.lean", "Tests/Objects.lean", "lean-toolchain", "lakefile.toml"}
        returned = {**source, **dict.fromkeys(_OBJECT_PARTS, b"")}
        returned[_OBJECT_PARTS[0]] = current[:_AUDIT_OUTPUT_BYTES]
        returned[_OBJECT_PARTS[1]] = current[_AUDIT_OUTPUT_BYTES:]
        if mode == "pack":
            assert q.stdin is None
        else:
            assert q.stdin == first
            returned.update(dict.fromkeys(("Previous." + p for p in _OBJECT_PARTS), b""))
            returned["Previous." + _OBJECT_PARTS[0]] = first[:-1]
            returned["Previous." + _OBJECT_PARTS[1]] = first[-1:]
            assert set(q.output_paths) == set(returned)
            if fault == "swapped":
                returned["Previous." + _OBJECT_PARTS[1]] = b"z"
            if fault == "dropped":
                del returned["Previous." + _OBJECT_PARTS[-1]]
            if fault == "repartitioned":
                returned["Previous." + _OBJECT_PARTS[0]] = first[:-2]
                returned["Previous." + _OBJECT_PARTS[1]] = first[-2:]
            if fault == "source":
                returned[modules[101]] += b" "
            if fault == "truncated":
                returned[_OBJECT_PARTS[0]] = b""
        return SimpleNamespace(ok=True, stderr="", output_files=returned,
                               stdout=f"packed {size} modules into {len(current)} bytes\n")

    jobs = list(_library_audit_jobs("lake", files, compile_prefix=issue))
    assert calls == ["pack", "extend"]
    assert jobs and all(q.stdin == after and q.argv[-1] == "resume" for q, _, _ in jobs)
    for fault in ("swapped", "dropped", "repartitioned", "source", "truncated"):
        calls.clear()
        with pytest.raises((ValueError, AssertionError)):
            list(_library_audit_jobs("lake", files, compile_prefix=lambda q: issue(q, fault)))
        assert calls == ["pack", "extend"]


def test_lean_logic_library_join_rechecks_delivered_prefix():
    files = gate.lean_logic_sources()
    objects = dict.fromkeys(_OBJECT_PARTS, b"")
    objects[_OBJECT_PARTS[0]] = b"abc"
    req = _library_audit_request("lake", files, readback=("Tests/Objects.lean",))
    req = replace(req, argv=(*req.argv, "join"), stdin=b"abc", output_paths=req.output_paths + _OBJECT_PARTS,
                  limits=replace(req.limits, max_output_files=1 + len(objects)))
    returned = {"Tests/Objects.lean": files["Tests/Objects.lean"].encode(), **objects}
    _check_library_readback(req, returned)
    for bad in (replace(req, stdin=None), replace(req, stdin=b""), replace(req, stdin=b"abd"),
                replace(req, output_paths=req.output_paths[:-1]),
                replace(req, input_files={**req.input_files, **objects})):
        with pytest.raises(AssertionError):
            _check_library_readback(bad, returned)
    with pytest.raises(AssertionError):
        _check_library_readback(req, {k: v for k, v in returned.items() if k != _OBJECT_PARTS[-1]})
    with pytest.raises(AssertionError):
        _check_library_readback(req, {**returned, _OBJECT_PARTS[0]: b"ab", _OBJECT_PARTS[1]: b"c"})


def test_lean_logic_library_retains_every_original_query_byte():
    sources = gate.lean_logic_sources()
    original = sources["Tests/Axioms.lean"]
    width = _AUDIT_OUTPUT_BYTES
    for data in ("a" * width, "a" * width + "b", "a" * (width - 1) + "§x"):
        parts = _audit_source_parts(data)
        assert b"".join(parts.values()) == data.encode()
        assert all(0 < len(part) <= width for part in parts.values())
    for name in ("ProofAudit.source.0", "ProofAudit.lean", _OBJECT_PARTS[0]):
        with pytest.raises(ValueError, match="reserved audit input"):
            list(_library_audit_jobs("lake", {**sources, name: "foreign"}))
    for changed in (None, "IPFSLogic/Actions.lean"):
        req, _, _ = next(_library_audit_jobs("lake", sources, changed))
        obs = {k: v if isinstance(v, bytes) else v.encode()
               for k, v in req.input_files.items() if k in req.output_paths}
        assert max(map(len, obs.values())) <= width < len(original.encode())
        _check_library_readback(req, obs, original=original)
        wrong = {**obs, "ProofAudit.source.1": b""}
        with pytest.raises(AssertionError):
            _check_library_readback(replace(req, input_files={**req.input_files, **wrong}), wrong, original=original)
        with pytest.raises(AssertionError):
            _check_library_readback(req, obs, original=original + " ")


def test_lean_logic_library_reads_back_every_pinned_input():
    files = gate.lean_logic_sources()
    original = files["Tests/Axioms.lean"]
    before = dict(files)
    jobs = list(_library_audit_jobs("lake", files))
    assert files == before
    assert len(jobs) >= 2
    body = files["IPFSLogic.lean"]
    modules = [line[7:].replace(".", "/") + ".lean" for line in body.splitlines() if line.startswith("import ")]
    assert len(set(modules)) == len(modules)
    assert set(modules) == {name for name in files if name.startswith("IPFSLogic/")}
    lines = original.splitlines(keepends=True)
    assert [name for _, names, first in jobs if first for name in names] == [
        line.split()[-1] for line in lines if line.startswith("#print axioms ")]
    seen = set()
    for request, names, _ in jobs:
        page = request.input_files
        body = page["ProofAudit.lean"]
        assert names == [line.split()[-1] for line in body.splitlines() if line.startswith("#print axioms ")]
        for src, emitted in zip(lines, body.splitlines(keepends=True), strict=True):
            if src != emitted:
                assert src.startswith("#print axioms ") and emitted == "\n"
        assert len(request.output_paths) == request.limits.max_output_files <= gate.MAX_ROWS + 2
        assert request.limits.max_output_bytes == 262144
        check = dict(page)
        assert b"".join(check.pop(name) for name in _audit_source_parts(original)) == original.encode()
        check["Tests/Axioms.lean"] = original
        assert {**check, "lakefile.toml": before["lakefile.toml"]} == {**before, "ProofAudit.lean": body}
        assert request.argv == ("lean", "--run", "Tests/Objects.lean")
        assert request.limits.max_workspace_bytes == 1 << 30
        assert request.limits.resident_memory_bytes == 2 << 30
        assert request.limits.timeout_seconds == request.limits.cpu_seconds == 60
        assert {"ProofAudit.lean", "Tests/Objects.lean", *_audit_source_parts(original)} <= set(request.output_paths)
        process.BoundedToolRunner._validate_request(request)
        seen.update(request.output_paths)
    assert seen == (set(files) - {"Tests/Axioms.lean"} | set(_audit_source_parts(original)) | {"ProofAudit.lean"})
    with pytest.raises(ValueError, match="empty axiom audit"):
        list(_library_audit_parts("import IPFSLogic\n"))
    with pytest.raises(ValueError, match="exceeds the audit page"):
        list(_library_audit_parts("#print axioms " + "x" * _AUDIT_OUTPUT_BYTES))
    with pytest.raises(ValueError, match="family output path limit"):
        _library_audit_request("lake", {str(k): "" for k in range(gate.MAX_ROWS + 3)})


def test_lean_logic_library_readback_survives_multiple_path_and_report_pages():
    files = gate.lean_logic_sources()
    changed = "IPFSLogic/Actions.lean"
    files.update({f"Example{i}.lean": f"-- {i}\n" for i in range(2 * gate.MAX_ROWS)})
    for target in (None, changed):
        jobs = list(_library_audit_jobs("lake", files, target))
        pieces = _audit_source_parts(files["Tests/Axioms.lean"])
        expected = set(files) - {"Tests/Axioms.lean"} | set(pieces)
        if not target:
            expected.add("ProofAudit.lean")
        assert len(jobs) >= 3
        assert set().union(*(set(req.output_paths) for req, _, _ in jobs)) == expected
        query_pages = 1 if target else len(list(_library_audit_parts(files["Tests/Axioms.lean"])))
        assert sum(first for _, _, first in jobs) == query_pages
        for req, _, _ in jobs:
            process.BoundedToolRunner._validate_request(req)
            assert set(req.input_files) == expected
            assert req.limits.max_workspace_bytes == 1 << 30
            assert req.limits.enforce_file_size_limit
            assert req.limits.max_output_bytes == 262144
            assert len(req.output_paths) == gate.MAX_ROWS + 2
            always = {"lean-toolchain", "lakefile.toml", target or "ProofAudit.lean", *pieces}
            assert always | {"Tests/Objects.lean"} <= set(req.output_paths)
            if target:
                assert req.argv == ("lake", "build", "+IPFSLogic.Actions")
            got = {name: pieces[name] if name in pieces else req.input_files[name].encode()
                   for name in req.output_paths}
            _check_library_readback(req, got)
            path = next(k for k in got if k.startswith(("IPFSLogic/", "Example")) and k != changed)
            for faulty in ({k: v for k, v in got.items() if k != path},
                           {**got, path: b""}, {**got, "unknown": b""}):
                with pytest.raises(AssertionError):
                    _check_library_readback(req, faulty)
    for bad in ("Tests/Axioms.lean", "IPFSLogic/../Moved.lean", changed + ":c", "IPFSLogic/Missing.lean"):
        inputs = files if "Missing" in bad else {**files, bad: ""}
        with pytest.raises(ValueError, match="invalid audit module"):
            _library_audit_request("lake", inputs, readback=(changed,), changed=bad)
    with pytest.raises(ValueError, match="required audit input"):
        list(_library_audit_jobs("lake", files, "absent.lean"))
    for names in [(), (changed, changed), ("absent.lean",)]:
        with pytest.raises(ValueError, match="invalid source readback"):
            _library_audit_request("lake", files, readback=names)


def test_lean_logic_library_covers_theorem_queries_and_packaging():
    import re
    import tomllib

    sources = gate.lean_logic_sources()
    root = Path(gate.__file__).resolve().parents[3]
    expected = set()
    for path, body in sources.items():
        if not path.startswith("IPFSLogic/"):
            continue
        scope = []
        for line in body.splitlines():
            # A named Lean section must close, but contributes no namespace
            # to a theorem declared inside it.
            match = re.fullmatch(r"(namespace|section) (\S+)", line)
            if match:
                scope.append(match.groups())
            if line.startswith("end "):
                assert scope and line.split()[1] == scope.pop()[1]
            declared = re.match(r"theorem (\S+)", line)
            if declared:
                names = [name for kind, name in scope if kind == "namespace"]
                symbol = ".".join([*names, declared[1]])
                assert symbol not in expected
                expected.add(symbol)
        assert not scope
    queries = [line.removeprefix("#print axioms ") for line in sources["Tests/Axioms.lean"].splitlines()
               if line.startswith("#print axioms ")]
    assert len(queries) == len(set(queries)) >= 8819 and expected <= set(queries)
    patterns = tomllib.loads((root / "pyproject.toml").read_text())["tool"]["setuptools"]["package-data"]
    dist = (root / "MANIFEST.in").read_text().splitlines()
    setup = (root / "setup.py").read_text().splitlines()
    files = set()
    for pattern in patterns["ipfs_datasets_py"]:
        if not pattern.startswith("logic/autoformal/lean/"):
            continue
        assert f"include ipfs_datasets_py/{pattern}" in dist
        assert any(line.strip() == f'"{pattern}",' for line in setup)
        files.update(p.relative_to(root / "ipfs_datasets_py/logic/autoformal/lean").as_posix()
                     for p in (root / "ipfs_datasets_py").glob(pattern))
    assert set(sources) <= files
    assert {path for path in files if path.startswith("IPFSLogic")} == set(sources) - {
        "lean-toolchain", "lakefile.toml", "Tests/Axioms.lean", "Tests/Objects.lean"}


@pytest.mark.skipif(not os.environ.get("LEGAL_SOURCE_FAMILY_NATIVE_LAKE"), reason="explicit native pilot only")
@pytest.mark.parametrize("module,old,new", [
    ("", "", ""),
    ("USCode/Notice", "(.there .here)", ".here"),
    ("USCode/Ground", "(Name.patient r.object)", "(Name.patient r.actor)"),
    ("USCode/Feedback", "if o.complete then 0 else 1", "if o.complete then 0 else 0"),
    ("USCode/Feedback", "expected = observed ∧ body ≠ []", "True ∧ body ≠ []"),
    ("USCode/Feedback", "distance (codeTokens r) t.viaText", "distance (codeTokens r) t.encode"),
    ("DescriptionTDFOL", "(link r (.there i) .here) (q .here)", "(link r .here (.there i)) (q .here)"),
    ("DescriptionTDFOL", "(.here :: liftVars js) k", "(liftVars js) k"),
    ("DescriptionTDFOL", "i [] (n+1))", "i [] n)"),
    ("DescriptionTDFOL", "inclusion d (.not c)", "inclusion d c"),
    ("USCode/Definition", "inclusion p.concept (.name h)", "inclusion (.name h) p.concept"),
    ("USCode/Definition", ".bothOf (← readAtom x) (← readAtom y)", ".eitherOf (← readAtom x) (← readAtom y)"),
    ("USCode/DefinitionText", "if shall then \" shall not include ", "if shall then \" shall include "),
    ("USCode/DefinitionText", "q = r ∧ encode r = code", "r = r ∧ encode r = code"),
    ("USCode/DefinitionRoles", ".bothOf (← f a) (← f b)", ".bothOf (← f b) (← f a)"),
    ("USCode/DefinitionRoles", "u.implication p h", "u.implication h p"),
    ("USCode/DefinitionRoles", "if unaryForm printed q = declaration", "if True"),
    ("USCode/Reward", "v.proof * b.clause + b.proof * v.clause", "v.proof * b.clause + b.proof * b.clause"),
    ("USCode/Reward", "compact floor b, ⟨0,1⟩, ⟨0,1⟩", "compact floor b, ⟨1,1⟩, ⟨0,1⟩"),
    ("USCode/Reward", "if verified = observed ∧", "if verified.direct.scope = observed.direct.scope ∧"),
    ("USCode/Reward", "m.direct.proof ≠ m.bridge.proof", "m.direct.key ≠ m.bridge.key"),
    ("USCode/DefinitionRollout", "inverse (lower r) shall", "inverse (lower r) false"),
    ("USCode/DefinitionRollout", "miss o.viaProse code", "miss o.term code"),
    ("USCode/DefinitionRollout", "p.statement p.reading p.source c p.normalized = true", "(unaryForm printed p.rule) p.reading p.source c p.normalized = true"),
    ("USCode/DefinitionRollout", "if aligned p verified.direct.clause o", "if true"),
    ("USCode/DefinitionUse", "⟨h, [a,b]⟩, ⟨b, [a,h]⟩", "⟨h, [a,b]⟩"),
    ("USCode/DefinitionUse", "| .exclusion => [⟨.conflict, [a,b,h]⟩]", "| .exclusion => [⟨.conflict, [a,b]⟩]"),
    ("USCode/DefinitionUse", "| .inclusion => [⟨h, [a,b]⟩]", "| .inclusion => [⟨h, [b]⟩]"),
    ("USCode/DefinitionUse", "query db [x] fuel .conflict", "query db [] fuel .conflict"),
    ("USCode/DefinitionUse", "Definition.Phrase.literal (Atom.body r.meaning)", "Definition.Phrase.literal (Atom.body r.scope)"),
    ("USCode/DefinitionRevision", "e.before ≠ e.after then some (revised s e)", "e.before = e.after then some (revised s e)"),
    ("USCode/DefinitionRevision", "receipt.revision = s.revision ∧ receipt.scope", "receipt.revision ≤ s.revision ∧ receipt.scope"),
    ("USCode/DefinitionRevision", "receipt.premises = reading s links then", "receipt.premises.length = (reading s links).length then"),
    ("USCode/DefinitionRevision", "f.1 = edit.clause ∧ edit.after = some f.2", "f.1 = edit.clause ∧ edit.before = some f.2"),
    ("USCode/DefinitionRevision", "active := s.current r.clause", "active := s.current r.scope"),
    ("DCECFormula", "| _, .some k p => .some k (embed p)", "| _, .some k p => .all k (embed p)"),
    ("DCECFormula", "| _, .cognitive _ _ _ => none", "| _, .cognitive _ _ p => project p"),
    ("DCECFormula", "attitude m.minds op (value m.base v a)", "attitude m.minds .belief (value m.base v a)"),
    ("DCECFormula", "m.clock (value m.base v instant)", "0"),
    ("USCode/ConditionNames", "readSlots x = some c ∧ readSlots z = some c", "readSlots x = some c ∧ readSlots x = some c"),
    ("USCode/ConditionNames", "let choices ← names.mapM viewOf", "let choices ← names.reverse.mapM viewOf"),
    ("USCode/ConditionNames", "training = true ∧ fixed.binding ≠ []", "True ∧ fixed.binding ≠ []"),
    ("USCode/ConditionNames", "span c = boundary ∧ eligible c ∧ analyze", "True ∧ eligible c ∧ analyze"),
    ("USCode/ConditionNames", "render c = s ∧ span c = boundary", "render c = s ∧ True"),
    ("USCode/ConditionNames", "c.stem.cue.mode true", "c.stem.cue.mode false"),
    ("USCode/ConditionNames", "phrase c.stem.actor = true ∧ readings c = []", "True ∧ readings c = []"),
    ("USCode/ConditionMeaning", "else ∃ j, r i t j ∧ g j t ∧ a j t", "else ∃ j, r i t j ∧ g i t ∧ a j t"),
    ("USCode/ConditionMeaning", "∃ x, e.law.inClass c.stem.actor x i t ∧", "∃ x, e.law.inClass c.stem.actionPhrase x i t ∧"),
    ("USCode/ConditionNames", "fixed.derivation = method.helper ∧ fixed = observed", "True ∧ fixed = observed"),
    ("USCode/ConditionNames", "cache = none ∨ cache = some fixed", "cache = none ∨ cache.isSome = true"),
    ("USCode/ConditionNames", "seen = method.spellings fixed.program", "seen.length = (method.spellings fixed.program).length"),
    ("USCode/ConditionNames", "| .kernel => w \"by decide +kernel\"", "| .kernel => w \"by decide\""),
    ("USCode/ConditionNames", "| .kernel => w \"replay (by decide +kernel)\"", "| .kernel => w \"replay (by decide)\""),
    ("USCode/ConditionNames", "then 0 else method.helper.length", "then 0 else 9"),
    ("USCode/ConditionNames", "check fixed.source fixed.input fixed.program fixed.returned", "check fixed.source fixed.input fixed.program fixed.input"),
    ("USCode/ConditionNames", "warm || offer.proof != fetched", "warm || offer.proof == fetched"),
    ("USCode/ConditionTraining", "inverseCode shorter = some returned", "inverseCode shorter = some s"),
    ("USCode/ConditionTraining", "def shortest (r : Rule) : Offer := ⟨r,.simple,false⟩", "def shortest (r : Rule) : Offer := ⟨r,.explicit,true⟩"),
    ("USCode/ConditionTraining", "if reverseCheck x.chosen t others then", "if completeReturn x.chosen t then"),
    ("USCode/ConditionTraining", "fees.map fun v => [v,⟨0,1⟩", "fees.map fun v => [v,v"),
    ("USCode/ConditionRecovery", "Surface.filter (propose p m) fun d => profiles d = p :: rest", "propose p m"),
    ("USCode/ConditionRecovery", "Surface.filter (forward s) fun d => profiles d = ps", "Surface.filter (forward s) fun d => (profiles d).length = ps.length"),
    ("USCode/ReferenceLabel", "if AtMark s x m then inspect index title m x.term else .unsupported", "inspect index title m x.term"),
    ("USCode/ReferenceLabel", "if ValidSpan b first x then inOrder b x.stop xs else false", "inOrder b x.stop xs"),
    ("USCode/ReferenceLabel", "if Matches title m t then resolve db m.ref else .unsupported", "resolve db m.ref"),
    ("USCode/Topic", "ext.take 3 == w \"–\" && extensionNumber", "ext.take 3 == w \"–\" && numbered"),
    ("USCode/SanctionAddress", "(fun p => w p.label = bytes)", "(fun _ => True)"),
    ("USCode/ConditionAncestry", "⟨a.block.edition,a.passage,a.sectionId,a.bearing,a.block.links,a.site,k⟩", "⟨\"other\",a.passage,a.sectionId,a.bearing,a.block.links,a.site,k⟩"),
    ("USCode/CitedCondition", "return (render x,sites x,sortRule x p.view)", "return (render x,[],sortRule x p.view)"),
    ("USCode/ConditionReferences", "if Bound a then resolve idx a.query else .unsupported", "if Aligned a.clause a.site then resolve idx a.query else .unsupported"),
    ("USCode/ConditionRecovery", "| .testAt c => [.test (argument (xs _ .here)) c.test]", "| .testAt c => [.test (argument (xs _ .here)) c.stem.actor]"),
    ("USCode/ConditionRecovery", "| .covers c => [.action (argument (xs _ .here)) c.stem.actionPhrase]", "| .covers c => [.action (argument (xs _ .here)) c.test]"),
    ("USCode/ConditionComparison", "| .exception => .unless", "| .exception => .ifTrue"),
    ("USCode/ConditionNames", "pack .prose s = some x ∧ names x = names y ∧ reference s = some a.reading", "pack .prose s = some x ∧ names x = names y ∧ True"),
    ("USCode/ConditionNames", "filter (restore side v) fun s => pack side s = some v", "filter (restore side v) fun _ => True"),
    ("USCode/ConditionContent", "| .ban => .prohibition", "| .ban => .obligation"),
    ("USCode/ConditionTerms", "else if s == w \"ban\" then some .ban", "else if s == w \"ban\" then some .duty"),
    ("USCode/ConditionTests", "| .necessary => !r || g", "| .necessary => !g || r"),
    ("USCode/ConditionTraining", "if x.train = true ∧ 0 < x.number ∧ expected x = observed ∧", "if True ∧ 0 < x.number ∧ expected x = observed ∧"),
    ("StandardTranslation", ".successor (.next .top) .top", ".successor .top (.next .top)"),
    ("FirstOrderEvents", ".allWorld (.neg (.and (.atom (.idealFor agent (.next .top) .top .top))", ".allWorld (.neg (.and (.atom (.idealFor agent .top .top (.next .top)))"),
    ("Fragments", "| .cec => !(u.deontic || u.higher)", "| .cec => true"),
    ("ModelAlignment", "∃ a, m.ideal w t a ∧ r.point a t b i", "∃ a, m.ideal w t a ∧ r.point a t b (i+1)"),
    ("FirstOrderProvision", "RelationalFO.relative a who (RelationalFO.translate (compile g))", "RelationalFO.one (modality a) (RelationalFO.translate (compile g))"),
    ("RuleInverse", "then return (.norm .forbidden, ← readGate g)", "then return (.norm .obligation, ← readGate g)"),
    ("Constitution/Relational", "| some x => select issued reviewed x", "| some x => select issued issued x"),
    ("USCode/ConditionMeaning", "| .prohibition => .unary .forbidden (.binary .both g a)", "| .prohibition => .unary .obligatory (.binary .implies g (.unary .negate a))"),
    ("USCode/ConditionFragment", "| .applicability => false", "| .applicability => true"),
    ("USCode/ConditionInverse", "then some (.act .prohibition)", "then some (.act .requiredOmission)"),
    ("USCode/TrailingCondition", "if c.original = p ∧ Modal.forward (Modal.render c.stem) = some c.stem then some c else none", "if True ∧ Modal.forward (Modal.render c.stem) = some c.stem then some c else none"),
    ("USCode/ConditionMeaning", "| .onlyIf => impl r g", "| .onlyIf => impl g r"),
    ("USCode/ConditionMeaning", "| .permission => diamond rel (conj g a)", "| .permission => diamond rel (impl g a)"),
    ("USCode/ConditionMeaning", "if tag == .unless then neg g else g", "if tag == .unless then g else neg g"),
    ("USCode/ConditionScope", "| exceptionAbsent : (¬ g w t) → Fires g w t .unless", "| exceptionAbsent : g w t → Fires g w t .unless"),
    ("USCode/ConditionIndex", "if Contains d p s then proposals p s else []", "if True then proposals p s else []"),
    ("USCode/ConditionMeaning", "| .optional => .binary .weakUntil p final", "| .optional => .binary .until p final"),
    ("USCode/ConditionMeaning", "| .through => .binary .both q p", "| .through => q"),
    ("USCode/ConditionMeaning", "| .availability => during v.interval (atom (.available p) x) q", "| .availability => during v.interval a q"),
    ("USCode/ConditionMeaning", "| .conduct k => inHistory v.interval a q k", "| .conduct k => during v.interval (modalOver a k) q"),
    ("USCode/ConditionFragment", "| .availability => false", "| .availability => true"),
    ("USCode/CitedCondition", "  filter (parse s) (fun p => write p = t)", "  filter (parse s) (fun _ => True)"),
    ("USCode/ConditionRecovery", "| .reaches p => .ends (argument (xs _ .here)) p.endpoint", "| .reaches p => .ends (argument (xs _ .here)) p.stem.payload"),
    ("USCode/ConditionRecovery", "| .binary .both (.ends _ t) _ => some (.through,t)", "| .binary .both (.ends _ t) _ => some (.before,t)"),
    ("USCode/ConditionRecovery", "| .conduct .prohibition => ⟨v.interval,.conduct .requiredOmission⟩", "| .conduct .prohibition => ⟨v.interval,.conduct .obligation⟩"),
    ("USCode/ConditionRecovery", "| .reaches q | .available q => decide (q = p)", "| .reaches _ | .available _ => true"),
    ("USCode/CitedCondition", "filter (reconstruct q n) (fun p => projections p = qs)", "filter (reconstruct q n) (fun p => (projections p).length = qs.length)"),
    ("USCode/CitedCondition", "  parse (wording r m)", "  parse (wording r {m with negative := false})"),
    ("USCode/ConditionRecovery", "  reaches := fun t => e.reaches (if t = q then p else t)", "  reaches := fun t => e.reaches t"),
    ("USCode/ConditionRecovery", "  available := fun t => e.available (if t = q then p else t)", "  available := fun t => e.available t"),
    ("USCode/ConditionRecovery", "  | .binary .implies _ (.every _) => true", "  | .binary .implies _ (.every _) => false"),
    ("USCode/CitedCondition", "    ∃ u, ((readings q).drop i).head? = some u ∧ canonical v = canonical u ∧\n      project (statement p v) = project (statement q u) := by", "    ∃ u, ((readings q).drop (i+1)).head? = some u ∧ canonical v = canonical u ∧\n      project (statement p v) = project (statement q u) := by"),
    ("USCode/ConditionNames", "    Until.render p = s ∧ readSlots x = some p ∧ readSlots z = some p", "    Until.render p = s ∧ readSlots x = some p ∧ True"),
    ("USCode/ConditionNames", "    r.1.all (Until.agrees p) = true", "    r.1.all (fun _ => true) = true"),
    ("USCode/ConditionNames", "  ((Until.readings p).map (Until.statement p), Until.spelling p)", "  ((Until.readings p).reverse.map (Until.statement p), Until.spelling p)"),
    ("USCode/ConditionIndex", "    match check s t with", "    match parse s with"),
    ("USCode/ConditionIndex", "m.reaches b a z r", "m.reaches b a u r"),
    ("USCode/ConditionIndex", "Fires (e.condition c actor) v n c.cue ∧ events.history.happens events.action v n", "Fires (e.condition c actor) world n c.cue ∧ events.history.happens events.action v n"),
    ("USCode/PassageWindow", "| a :: xs => a.before ++ (a.body ++ material xs)", "| a :: xs => a.body ++ (a.before ++ material xs)"),
    ("USCode/PassageWindow", "| a :: xs => .intact a xs", "| a :: xs => .intact a []"),
    ("USCode/PassageWindow", "| .intact a _ => Passage.read a", "| .intact _ _ => some []"),
    ("USCode/PassageWindow", "Surface.filter v.invert (fun t => window t = v)", "v.invert"),
    ("USCode/PassageWindow", "if StatuteIndex.Contains d p text then", "if True then"),
    ("USCode/PassageWindow", "ProofRouter.certify ⟨p,text,v.whole⟩", "ProofRouter.certify ⟨{ p with firstByte := 0 },text,v.whole⟩"),
    ("USCode/SanctionBreach", "\"knowingly\" :: xs => (.knowingly,xs)", "\"knowingly\" :: xs => (.unmarked,xs)"),
    ("USCode/SanctionBreach", "guard (tail.isEmpty || tail == [\"of\",\"this\",\"section\"])", "guard tail.isEmpty"),
    ("USCode/SanctionBreachMeaning", ".cognitive .knowledge actor (match s with", ".cognitive .knowledge officer (match s with"),
    ("USCode/SanctionBreachMeaning", ".norm .obligation officer (embed (selection", ".norm .obligation actor (embed (selection"),
    ("USCode/SanctionBreachMeaning", "| .violation => embed (atom (.violates j) actor))", "| .violation => event j)"),
    ("USCode/SanctionAddress", "p.parent == n.place.ordinal", "true"),
    ("USCode/SanctionAddress", "p.kind == kind", "true"),
    ("USCode/SanctionAddress", "if flag then x.base else x.subsection.getD x.base", "x.base"),
    ("USCode/SanctionEvidence", "| .fact \"classified\" => x.classified", "| .fact \"classified\" => x.occurred"),
    ("USCode/SanctionEvidence", "| .violation => positive \"knows-breach\"", "| .violation => positive \"knows-act\""),
    ("USCode/SanctionArithmetic", "| some x => decide (x ≤ n)", "| some x => decide (x < n)"),
    ("USCode/SanctionArithmetic", "d.dollars.isSome || d.custody.isSome", "d.dollars.isSome && d.custody.isSome"),
    ("USCode/SanctionArithmetic", ".extra (time (s.duration + 1))", ".extra (time s.duration)"),
    ("USCode/SanctionArithmetic", ".extra (money (s.amount + 1))", ".extra (time (s.amount + 1))"),
    ("USCode/SanctionArithmetic", "\"imprisonmentYears\" => if unit == .years", "\"imprisonmentYears\" => if unit == .months"),
    ("USCode/SanctionDuration", "if w then \"spelled\" else \"numeric\"", "if w then \"numeric\" else \"spelled\""),
    ("USCode/SanctionDuration", "if surface k s = some ts then some s else none", "if surface k s = some ts then some s else some s"),
    ("USCode/SanctionDuration", ".months n => return (w,n,.months)", ".months n => return (w,n,.days)"),
    ("USCode/SanctionDuration", "if s.useFor then [\"for\"] else []", "if s.useFor then [] else [\"for\"]"),
    ("USCode/SanctionDuration", "if s.comma then [\",\"] else []", "if s.comma then [] else [\",\"]"),
    ("USCode/SanctionDuration", "return (mode == \"spelled\",n,k)", "return (mode != \"spelled\",n,k)"),
    ("USCode/SanctionPlan", ".months => Cap.months", ".months => Cap.years"),
    ("USCode/SanctionPlan", "limits money unit term upper words forTerm joiner endComma", "limits term unit money upper words forTerm joiner endComma"),
    ("USCode/SanctionPlan", ".alternatives (.dollars n) (.years t)⟩ => some ⟨n,.years,t,a⟩", ".alternatives (.dollars n) (.years t)⟩ => some ⟨t,.years,n,a⟩"),
    ("USCode/SanctionPractice", "if known = seen ∧ eligible seen = true", "if eligible seen = true"),
    ("USCode/SanctionPractice", "x.partition = .train ∧ 0 < x.number", "x.partition = .test ∧ 0 < x.number"),
    ("USCode/SanctionPractice", "Reward.compact c b,⟨0,1⟩,⟨0,1⟩", "Reward.compact c b,⟨1,1⟩,⟨0,1⟩"),
    ("USCode/SanctionRollout", "q = paid ∨ q = limit r.amount", "q = paid ∨ q = limit (r.amount + 1)"),
    ("USCode/SanctionRollout", ".quantity \"imprisonmentYears\" .atMost n => some (.years,n)", ".quantity \"imprisonmentYears\" .atMost n => some (.months,n)"),
    ("USCode/SanctionRollout", "else if selection r = selection s then .spelling else .changed", "else if selection r = selection s then .exact else .changed"),
    ("USCode/SanctionRollout", "if x = Trial.term k r ∧ reference s = some r then", "if x = Trial.term k r ∨ reference s = some r then"),
    ("USCode/SanctionRollout", "(ProvisionTape.octets q).length == 3", "(ProvisionTape.octets q).length == 2"),
    ("USCode/SanctionRollout", "| none => .unfinished", "| none => .exact"),
    ("USCode/SanctionMoney", "List.intersperse \",\"", "List.intersperse \".\""),
    ("USCode/SanctionMoney", "(t :: l,r)", "(l,r)"),
    ("USCode/SanctionMoney", "let n ← number (Text.combine blocks)", "let n ← number (Text.combine (blocks.take 1))"),
    ("USCode/SanctionMoney", "showAs k v = xs", "showAs k v = showAs k v"),
    ("USCode/SanctionMoney", "0 < v.amount ∧", "0 ≤ v.amount ∧"),
    ("USCode/SanctionMoney", "(t :: rest).length ≤ 5", "(t :: rest).length ≤ 2"),
    ("USCode/SanctionOptions", "def limit (n : Nat) : Probe := .quantity \"fineDollars\" .atMost n", "def limit (n : Nat) : Probe := .quantity \"fineDollars\" .atLeast n"),
    ("USCode/SanctionOptions", "(.check paid)) (.check (limit n))", "(.check confined)) (.check (limit n))"),
    ("USCode/SanctionOptions", "| .title18 => .fact \"fineUnderTitle18\"", "| .title18 => fine"),
    ("USCode/SanctionOptions", ".both (.check confined) (.check c.bound)", ".either (.check confined) (.check c.bound)"),
    ("USCode/SanctionForm", "(digits.filter (· != 44))", "(digits.filter (· != 48))"),
    ("USCode/SanctionForm", "\"or\" :: rest := time.reverse", "\"and\" :: rest := time.reverse"),
    ("USCode/Sanction", ".either (.opposite (.check confined)) (.check c.bound)", ".either (.opposite (.check fine)) (.check c.bound)"),
    ("USCode/Sanction", ".years n => .quantity \"imprisonmentYears\" .atMost n", ".years n => .quantity \"imprisonmentYears\" .below n"),
    ("USCode/Sanction", ".norm .obligation,disposition c", ".norm .permission,disposition c"),
    ("USCode/Sanction", "(.check fine) (.check confined)", "(.check fine) (.check fine)"),
    ("USCode/SanctionText", "return (true,.yearAndDay)", "return (true,.years 1)"),
    ("USCode/SanctionText", "if k = origin then print ⟨style,c⟩ else none", "if k = origin then print ⟨style,.years 1⟩ else none"),
    ("USCode/Dictionary", "(.binary .both (test .inAct) (.unary .negate (test .contrary)))", "(.binary .both (test .inAct) (test .contrary))"),
    ("USCode/Dictionary", "meet e.active (meet e.inAct (invert e.contrary))", "meet e.active (meet e.inAct e.contrary)"),
    ("USCode/Dictionary", "some r => meet (e.basis i.basis) (e.restriction r)", "some _ => e.basis i.basis"),
    ("USCode/SectionOne", "group .officer [.person] (some .authorizedByLawToPerformOfficeDuties)", "group .officer [.person]"),
    ("USCode/SectionOne", "group .person v ++ group .whoever v", "group .person v"),
    ("USCode/SectionOne", "if ks = order then return ks.map formulas else none", "return ks.map formulas"),
    ("ConditionProgram", "tables (.both a b) a b meet", "tables (.both a b) a b join"),
    ("ConditionProgram", "[⟨(.opposite a,invert x),[(a,x)]⟩]", "[⟨(.opposite a,x),[(a,x)]⟩]"),
    ("ConditionProgram", "| false,false,true => some .unknown", "| false,false,true => some .no"),
    ("ConditionProgram", " (build o g) [] (depth g)) g", " (build o g) [] (depth g - 1)) g"),
    ("ProvisionWorkflow", "view db := db", "view _ := []"),
    ("ProvisionWorkflow", "(r.antecedent,.yes) ∈ b t", "(r.antecedent,.unknown) ∈ b t"),
    ("Constitution/Archives", "inlineText [194,160] raw", "inlineText [32] raw"),
    ("ProvisionInverse", "if t = u then some t else none", "if t.2 = u.2 then some t else none"),
    ("ProvisionInverse", ".unary .permissible g => do return (.norm .permission,← parseTree g)", ".unary .permissible g => do return (.norm .obligation,← parseTree g)"),
    ("ProvisionTape", "| [\"!\"] => return .deny", "| [\"!\"] => return .top"),
    ("ProvisionProse", "guard (0 < m && n ≤ m)", "guard (0 < m)"),
    ("ProvisionProse", "guard (valid a && valid d && a != d)", "guard (valid a && valid d)"),
    ("ProvisionProse", "\"the\" :: \"bearer\" :: \"lacks\" :: t => do", "\"the\" :: \"bearer\" :: \"keeps\" :: t => do"),
    ("USCode/TopicRollout", "takeFrom m.path p.steps answer.steps, answer.scope", "takeFrom m.path p.steps answer.steps, p.scope"),
    ("USCode/TopicRollout", "permitted m p.value ∧ echo m p.value q.value", "permitted m p.value"),
    ("USCode/TopicRollout", "ask d m src = some obs.input", "True"),
    ("USCode/TopicRollout", "n next second", "n src second"),
    ("USCode/TopicRollout", "decide (y.value = x.value ∧ z.value = x.value)", "decide (z.value = x.value)"),
    ("USCode/TopicRollout", "some z => decide (y.value = x.value ∧ z.value = x.value)", "some z => decide (y.value = x.value)"),
    ("USCode/TopicRollout", "let n ← choose k (opposite d) next", "let n ← choose k d src"),
    ("USCode/TopicRollout", "takeFrom m.number p.root answer.root", "p.root"),
    ("USCode/TopicPlan", "p.scope.fields ++ p.steps ++ [w \"|\"]", "p.scope.fields ++ p.steps.reverse ++ [w \"|\"]"),
    ("USCode/TopicPlan", "(w \"point\") then (.compact,1,2,words after)", "(w \"point\") then (.compact,1,2,words (after.drop 1))"),
    ("USCode/TopicPlan", "Topic.bind x.page x.policy x.evidence x.requested p", "Topic.bind x.page .assumeSameTitle x.evidence x.requested p"),
    ("USCode/TopicPlan", "agrees x.source z = true ∧ unique x z.citation = true", "unique x z.citation = true"),
    ("USCode/TopicPlan", "Reward.compact b c,Reward.compact b d", "Reward.compact b d,Reward.compact b c"),
    ("USCode/TopicPlan", "(proof z.style).length,(target z).length", "(proof z.style).length,1"),
    ("USCode/TopicPlan", "a.split = .train ∧", "a.split ≠ .diagnostic ∧"),
    ("USCode/TopicPlan", "if verified = observed ∧ eligible observed", "if eligible observed"),
    ("USCode/TopicPlan", "if z.citation = p then\n          match z.style", "if z.citation.root = p.root then\n          match z.style"),
    ("USCode/Topic", "w \"For \" ++ p.topic", "w \"To \" ++ p.topic"),
    ("USCode/Topic", "w \"/s\" ++ base ++ steps.flatMap (fun x => [47] ++ x)", "w \"/s\" ++ base ++ steps.reverse.flatMap (fun x => [47] ++ x)"),
    ("USCode/Topic", "| .explicit => none", "| .explicit => some a.title"),
    ("USCode/Topic", "| .named n _ _ => some n", "| .named _ _ _ => some a.title"),
    ("USCode/Topic", "x.evidence = stemMark x.text (w x.locator)", "False"),
    ("USCode/Topic", "| .sameTitle => [w \"current\"]", "| .sameTitle => [w \"bare\"]"),
    ("USCode/Topic", "[.note z,.address (z.atTarget d)]", "[.note z]"),
    ("USCode/Topic", ".consult z.atPage z.text.topic d,[.note z", ".consult z.atPage z.text.root d,[.note z"),
    ("USCode/Topic", "x.key = k)) rows", "x.key.value = k.value)) rows"),
    ("USCode/Readers", "[.status, .predication, .modal", "[.predication, .modal"),
    ("USCode/Readers", "| .modal => \"modal\"", "| .modal => \"status\""),
    ("USCode/Readers", "(fun s => f s = some t)", "(fun _ => True)"),
    ("USCode/Readers", "let body := t.drop 2", "let body := t.drop 3"),
    ("USCode/Readers", "p.reader.codec.read p.code", "p.reader.codec.read []"),
    ("USCode/Readers", "| none => collect rs s", "| none => []"),
    ("USCode/Readers", "| some t => ⟨r,t⟩ :: collect rs s", "| some t => [⟨r,t⟩]"),
    ("USCode/Readers", "single (choices s)", "(choices s).head?"),
    ("USCode/ConstructionRollout", "(fun t => veil slot t = some reply)", "(fun _ => True)"),
    ("USCode/ConstructionRollout", "let recovered ← splice slot middle r.next", "let recovered ← splice slot s r.next"),
    ("USCode/ConstructionRollout", "let returned ← splice slot emitted r.next", "let returned ← splice slot first r.next"),
    ("USCode/ConstructionRollout", "parse s = some p ∧ c.prose = s", "parse s = some p"),
    ("USCode/ConstructionRollout", "judge p c.plan = .exact", "judge p c.plan ≠ .malformed"),
    ("USCode/ConstructionRollout", "(run slot s (lower p) x y) fun z =>", "(run slot s (lower p) x y) fun z => True ∨"),
    ("USCode/ConstructionRollout", "let a ← translate slot s x", "let a ← translate slot s y"),
    ("USCode/ConstructionRollout", "let b ← reverse slot .short f y", "let b ← reverse slot .named f y"),
    ("USCode/ConstructionPolicy", "k = p.reach ∧ l = p.level", "k = p.reach ∨ l = p.level"),
    ("USCode/ConstructionPolicy", "fun t b _ _ _ => t = p.link ∧ b = p.effect", "fun t b _ _ _ => t = p.link"),
    ("USCode/ConstructionPolicy", "if a.clause = p then .exact", "if key a.clause = key p then .exact"),
    ("USCode/ConstructionPolicy", "target z = s ∧ parse (render z.clause)", "parse (render z.clause)"),
    ("USCode/ConstructionPolicy", "| .entirety => .constituents", "| .entirety => .entirety"),
    ("USCode/ConstructionPolicy", "| .infinitive => .comparison", "| .infinitive => .infinitive"),
    ("USCode/ConstructionPolicy", "if saved = actual ∧ good actual = true", "if good actual = true"),
    ("USCode/ConstructionPolicy", "b ← cut original", "b ← cut prediction"),
    ("USCode/ConstructionPolicy", "x == w \"to\" || x == w \"as\"", "x == w \"as\""),
    ("USCode/ConstructionPolicy", "a = prepare .train a.identity a.source p", "a = prepare a.split a.identity a.source p"),
    ("USCode/Construction", "fields .entirety level force", "fields .constituents level force"),
    ("USCode/Construction", "| .may => .deny (.allow act)", "| .may => .allow act"),
    ("USCode/Construction", "| .shall => .prohibit act", "| .shall => .require act"),
    ("USCode/Construction", "let act : Body := .both", "let act : Body := .either"),
    ("USCode/Construction", "| .includes t s => m.conveys t s y.2", "| .includes t s => m.conveys t (s.drop 1) y.2"),
    ("USCode/Construction", "| .covers k l => m.covers k l y.1", "| .covers k l => m.covers .entirety l y.1"),
    ("USCode/Construction", "∀ j, t ≤ j → m.effective w j → ∀ a d r", "∀ j, t < j → m.effective w j → ∀ a d r"),
    ("USCode/Construction", "m.assigns p.reading a d r u j → ¬ m.conveys", "m.assigns p.reading a d r w j → ¬ m.conveys"),
    ("USCode/Construction", "  if parse (render p) = some p then some (render p) else none", "  if parse (render p) = some p then some (render p) else some (render p)"),
    ("USCode/Construction", "unpack x.formula = some p ∧ m.reviewed x.origin p", "unpack x.formula = some p ∧ True"),
    ("NestedRule", "| .given p q => .binary .implies (write p)", "| .given p q => .binary .both (write p)"),
    ("NestedRule", "| .permissible => Option.map .allow p", "| .permissible => Option.map .require p"),
    ("Constitution/Reading", "decide (row.slot = .passage (g.address k) ∧ row.text = g.words k)", "decide (row.slot = .passage (g.address k) ∧ row.text = row.text)"),
    ("Constitution/Reading", "g.items.all (g.check rows)", "g.items.any (g.check rows)"),
    ("Constitution/Enumerated", "| .revenue => revenue charges", "| .revenue => revenue (.either (has .tax) charges)"),
    ("Constitution/Enumerated", ") (militaryLimit 2)", ") (militaryLimit 3)"),
    ("Constitution/Enumerated", "| .militia => militia (.fact .respectiveState)", "| .militia => militia holder"),
    ("Constitution/Enumerated", "(federalDistrict 10) grounds", "(federalDistrict 11) grounds"),
    ("Constitution/Enumerated", "(.both (has .necessary) (.both (has .proper) scope))", "(.both (has .necessary) (.either (has .proper) scope))"),
    ("Constitution/Enumerated", "def earlier := items.take 17", "def earlier := items.take 18"),
    ("NestedProvision", "| .norm .permission => .allow (gate source g)", "| .norm .permission => .require (gate source g)"),
    ("Constitution/Enumerated", "Powers.paragraphs.drop (k.number-1)", "Powers.paragraphs.drop k.number"),
    ("Constitution/Ballot", "if a = .nineteenth then seat 19 0 2", "if a = .nineteenth then seat 19 0 1"),
    ("Constitution/Ballot", "law.threshold) voter", "law.threshold) authority"),
    ("Constitution/Ballot", ".unary .forbidden event", ".unary .permissible event"),
    ("Constitution/Ballot", "h ∈ law.harms → g ∈ law.grounds →", "h ∈ law.harms → True →"),
    ("Constitution/Ballot", ".covered => fun g => g ∈ law.grounds", ".covered => fun _ => True"),
    ("Constitution/Ballot", "grounds := [.age], threshold := some 18", "grounds := [.age], threshold := some 19"),
    ("Constitution/Ballot", ".primary ∨ stage = .otherElection", ".primary ∧ stage = .otherElection"),
    ("Constitution/Ballot", "if position (v _ .here) == 4 && position", "if position (v _ .here) == 3 && position"),
    ("Constitution/Ballot", "if number a == n then inverse law", "if number a == n + 1 then inverse law"),
    ("USCode/DesignationRollout", "⟨v.subject,v.label⟩,⟨.field,mask.subject", "⟨v.label,v.subject⟩,⟨.field,mask.subject"),
    ("USCode/DesignationRollout", "if decide (names p = mask ∧", "if decide (True ∧"),
    ("USCode/DesignationRollout", "return payload.fill p", "return p"),
    ("USCode/DesignationRollout", "response.bind (prose m b)", "response.bind (prose m m)"),
    ("USCode/DesignationRollout", "(payload,_) ← s.bind (encodeInput m)", "(payload,_) ← some (m, ([] : Text))"),
    ("USCode/DesignationRollout", "viaFormula m x.key one o.viaTerm", "viaFormula m x.key one o.prose"),
    ("USCode/DesignationRollout", "(viaSentence m two o.viaProse).map", "(viaSentence m two o.term).map"),
    ("USCode/DesignationRollout", "if loss x c m o = 0 then compareChecked", "if loss x c m o ≤ 1 then compareChecked"),
    ("USCode/DesignationRollout", "return (p,p.eligible x c)", "return (p,true)"),
    ("USCode/DesignationRollout", "parsed : readPlan tokens = some p", "parsed : readPlan (tokens ++ [32]) = some p"),
    ("USCode/DesignationRollout", "replay : p.format true = tokens", "replay : p.format false = tokens"),
    ("USCode/DesignationRollout", "self : p.restore x.key = some (x.key,p.choice,render p.packet)", "self : p.restore x.key = some (x.key,c,render p.packet)"),
    ("USCode/DesignationRollout", "agreement : Aligned x c p ↔ accepted = true", "agreement : Aligned x c p ↔ accepted = false"),
    ("USCode/DesignationRollout", "matched : normalized (some tokens) = some (tagged c x.special)", "matched : normalized (some tokens) = some (tagged (swapMode c) x.special)"),
    ("USCode/DesignationRollout", "(h : Observation x c tokens p false) : ¬ Aligned", "(h : Observation x c tokens p true) : ¬ Aligned"),
    ("Constitution/Archives", "if edition p raw = window then readPage p raw", "if (edition p raw).length = window.length then readPage p raw"),
    ("Constitution/Archives", "else if a = seat 19 0 2 then some (direct 19)", "else if a = seat 19 0 2 then some (direct 13)"),
    ("Constitution/Archives", "if g.target ≠ .article ∨ g.means ≠ .appropriateLegislation then none", "if g.target ≠ .article then none"),
    ("Constitution/Archives", ".binary .both (states g)", ".binary .both (grant federal g)"),
    ("Constitution/Archives", ".unary .always (.binary .implies (basis (origin x)) (content x))", ".unary .always (.binary .implies (content x) (basis (origin x)))"),
    ("Constitution/Archives", "⟨.struck d,[.inForce n]⟩", "⟨.struck d,[]⟩"),
    ("Constitution/Archives", "s' = ⟨true,true⟩\n  view s := s", "s' = ⟨true,false⟩\n  view s := s"),
    ("Constitution/Archives", "decide (readExtract p reference = some candidate)", "decide ((readExtract p reference).isSome = true)"),
    ("Constitution/Archives", "((Outline.rights.drop 28).take 20)", "((Outline.rights.drop 8).take 20)"),
    ("Constitution/Archives", "↔ ∃ i ∈ statesAt j, state i = a", "↔ ∃ i ∈ statesAt 0, state i = a"),
    ("USCode/DesignationRollout", "lowerRule key p.packet p.choice", "lowerRule key p.packet (swapMode p.choice)"),
    ("USCode/DesignationRollout", "p.packet = x.special ∧ p.choice = c", "p.packet = x.special ∧ c = c"),
    ("USCode/DesignationRollout", "p.format true = s ∧ p.source = some (p.format false) ∧\n        forward", "p.format true = p.format true ∧ p.source = some (p.format false) ∧\n        forward"),
    ("USCode/DesignationRollout", "normalized o.viaProse⟩", "normalized o.term⟩"),
    ("USCode/DesignationRollout", "o.viaTerm.bind readProse, normalized", "o.prose.bind readProse, normalized"),
    ("USCode/DesignationRollout", "let m ← (args.drop 7).head?", "let m ← (args.drop 5).head?"),
    ("USCode/DesignationRollout", "if reconstruction x c o = 0 then", "if reconstruction x c o ≤ 1 then"),
    ("USCode/DefinitionRollout", "miss o.viaTerm prose + miss o.viaProse code", "miss o.prose prose + miss o.viaProse code"),
    ("USCode/DesignationRefinement", "then .each else .entity", "then .entity else .each"),
    ("USCode/DesignationRefinement", "⟨target b,.required⟩", "⟨target b,.current⟩"),
    ("USCode/DesignationRefinement", "e.entity k (b.cue ++ t)", "e.entity k t"),
    ("USCode/DesignationRefinement", "(e.frame w i).instanceOf x (e.category k (b.cue ++ t))", "(e.frame w i).instanceOf x (e.category k t)"),
    ("USCode/DesignationRefinement", "r.reading x = selected ∧ r.text x = wire", "r.text x = wire"),
    ("USCode/DesignationRefinement", "if checked = submitted ∧ sameTask", "if checked = checked ∧ sameTask"),
    ("USCode/DesignationRefinement", "m.rival₁.clause = encode x.special", "m.rival₁.clause = tagged c x.special"),
    ("USCode/DesignationRefinement", "m.rival₂.clause = tagged (swapMode c) x.special", "m.rival₂.clause = tagged c x.special"),
    ("USCode/DesignationRefinement", "(all.map Reward.Action.target).Nodup", "(all.map Reward.Action.key).Nodup"),
    ("USCode/Designation", "r.op == .shall", "r.op == .may"),
    ("USCode/Designation", "flags % 32 == 0", "flags % 32 == 5"),
    ("USCode/Designation", ".field x \"designation\" y", ".scalar x \"designation\" y"),
    ("USCode/Designation", ".required => .unary .obligatory property", ".required => .unary .permissible property"),
    ("USCode/Designation", "let x : Object [.object] := .var .here", "let x : Object [.object] := refer key p"),
    ("USCode/Designation", "(fun y => y.key = outer)", "(fun y => y.key = y.key)"),
    ("USCode/Designation", ".all .object (.binary .implies member", ".some .object (.binary .implies member"),
    ("USCode/Designation", "def articles : List Article := [.bare,.the,.a,.an]", "def articles : List Article := [.bare,.a,.an]"),
    ("USCode/MentalMeaning", "| .knows => .cognitive .knowledge x", "| .knows => .cognitive .belief x"),
    ("USCode/MentalMeaning", "| .reason => predOf (.grounds s) x", "| .reason => .cognitive .belief x (predOf (.content s) x)"),
    ("USCode/MentalMeaning", "| .desires => .cognitive .desire x", "| .desires => .cognitive .intention x"),
    ("USCode/MentalMeaning", "| .may => .permission", "| .may => .obligation"),
    ("USCode/MentalMeaning", "(occurs p.act x)", "(occurs p.complement x)"),
    ("USCode/MentalMeaning", ".all .agent (body p subject)", ".some .agent (body p subject)"),
    ("USCode/MentalMeaning", "| .app .. => false", "| .app .. => true"),
    ("USCode/MentalMeaning", "| .obligation => some (if hint then .must else .shall)", "| .obligation => some .must"),
    ("USCode/Cognition", " || x == 95", " || x == 96"),
    ("USCode/Cognition", "then gather b n (j+1) (j+1) ((a,j) :: found)", "then gather b n (j+1) (j+1) ((a,j+1) :: found)"),
    ("USCode/Cognition", "if possible b a j then ((a,j) :: found).reverse", "if false then ((a,j) :: found).reverse"),
    ("USCode/Mental", "| .reason => [w \"has\",w \"reason\"", "| .reason => [w \"lacks\",w \"reason\""),
    ("USCode/Mental", "\"unless\",", "\"except\","),
    ("USCode/Mental", "p.condition.key", "(Guard.key .believes)"),
    ("USCode/Mental", "| .knows => [w \"knows\",w \"that\"]", "| .knows => [w \"knowingly\"]"),
    ("Instantiation", "(.norm .obligation (.var (.there .here))", "(.norm .obligation (.var .here)"),
    ("Instantiation", "| _, _, σ, .norm op a p => .norm op", "| _, _, σ, .norm op a p => .norm .permission"),
    ("Instantiation", "| _, _, σ, .cognitive op a p => .cognitive op", "| _, _, σ, .cognitive op a p => .cognitive .belief"),
    ("Instantiation", "| _, _, σ, .atTime t p => .atTime (replaceTerm σ t) (replaceAll σ p)", "| _, _, σ, .atTime t p => replaceAll σ p"),
    ("Instantiation", "| _, _, σ, .initiates e f => .initiates", "| _, _, σ, .initiates e f => .terminates"),
    ("USCode/ModalMeaning", "(TDFOL.plug (named key)) (conditionalBody p)", "(TDFOL.plug (named p.packet.actor)) (conditionalBody p)"),
    ("USCode/ModalMeaning", "(applyOne (.inClass p.packet.actor) x)", "(applyOne (.inClass p.packet.actionPhrase) x)"),
    ("DCECFormula", "m.history.initiates (value m.base v e)", "m.history.terminates (value m.base v e)"),
    ("DCECFormula", "| .norm op a p => relative m op (value m.base v a)", "| .norm _ _ p => unary m.base.ideal .obligatory"),
    ("USCode/Notice", "(.unary .negate (DCEC.embed exempt))", "(DCEC.embed exempt)"),
    ("USCode/Ground", "| .permission => .permissible", "| .permission => .obligatory"),
    ("USCode/Ground", "then some (render r shall) else none", "then some (render r false) else none"),
    ("TDFOL", "offset ≤ n ∧ p w", "offset < n ∧ p w"),
    ("DCEC", "s < j ∧ j < t", "s < j ∧ j ≤ t"),
    ("Actions", "a s s' ∨ unchanged", "a s s' ∧ unchanged"),
    ("Datalog", "⟨5, [4]⟩", "⟨5, []⟩"),
    ("FrameLogic", "| .field x k y => m.contains x k y", "| .field x k y => m.value x k = some y"),
])
def test_lean_logic_library_native_checks(module, old, new):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake as corpus
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    files = gate.lean_logic_sources()
    if module:
        path = f"IPFSLogic/{module}.lean"
        assert files[path].count(old) == 1
        files[path] = files[path].replace(old, new)
    # Keep the build target neutral so a banner cannot look like a report.
    original = files["Tests/Axioms.lean"]
    executable, binaries, _ = gate.shared._installed_toolchain(
        Path(os.environ["LEGAL_SOURCE_FAMILY_NATIVE_LAKE"]), TOOLCHAIN, admitted_probe_memory_bytes=768 << 20)
    source = "ProofAudit.lean"
    verified = []
    returned = set()
    if not module:
        # Pack and unpack only with the local Lean installation. Recheck
        # this binary along with lean and lake after each admitted child.
        archiver = Path(executable).with_name("leantar")
        assert archiver.is_file() and not archiver.is_symlink()
        binary = archiver.read_bytes()
        assert binary.startswith(b"\x7fELF")
        binaries[str(archiver)] = hashlib.sha256(binary).hexdigest()

    def run(req):
        result = ResourceAdmittedToolRunner(cpu_slots=2, child_process_slots=2).run(req)
        assert result.native_lifecycle is not None, result.error
        assert result.native_lifecycle.leader_reaped and result.native_lifecycle.cleanup_confirmed
        assert result.workspace_cleaned and not result.output_truncated and not result.timed_out, result.error
        assert not result.resource_exhausted and not result.cancelled and not result.unavailable, result.resource_observation
        assert all(hashlib.sha256(Path(name).read_bytes()).hexdigest() == pin for name, pin in binaries.items())
        return result

    for req, goals, first in _library_audit_jobs(executable, files, path if module else None,
                                                 compile_prefix=None if module else run):
        result = run(req)
        _check_library_readback(req, result.output_files, original=original)
        returned.update(result.output_files)
        if module:
            assert not result.ok and result.returncode == 1
            assert "error: " + path + ":" in result.stdout + result.stderr
            continue
        assert result.ok, result.stdout + result.stderr
        observed, problems, clean = corpus._empty_axiom_observations(
            result.stdout, result.stderr, goals, source_overrides=dict.fromkeys(goals, source))
        assert clean and not problems and set(observed) == set(goals), (problems, result.stdout, result.stderr)
        if first:
            verified.extend(goals)
    required = set(files) - {"Tests/Axioms.lean"} | set(_audit_source_parts(original))
    if module:
        assert returned == required
        return
    assert returned == required | {source} | set(_OBJECT_PARTS)
    assert files == gate.lean_logic_sources()
    assert verified == [line.split()[-1] for line in original.splitlines() if line.startswith("#print axioms ")]
    assert len(verified) == len(set(verified)) >= 8819
    _exercise_until_emitter(executable, run)


_PERIOD_DECLARATIONS = (
    "wordsIn", "program", "period", "choices", "formulas", "count", "enumerated",
    "spelling", "coding", "bound", "complete", "roundTrip", "references", "occurrence", "interpretation",
)


def test_temporal_emitter_audits_every_generated_declaration():
    import re

    path = Path(gate.__file__).parent / "lean" / "Tools" / "EmitModal.lean"
    client = path.read_text(encoding="utf-8")
    assert 'args.head? == some "until"' in client
    start = client.index("\nnamespace UntilCases\n")
    body = client[start:client.index("\nend UntilCases\n", start)]
    generated = re.findall(r'^\s*"(?:def|theorem) (\w+)\b', body, re.MULTILINE)
    names = re.findall(r'"(\w+)"', body.split("let audit := [", 1)[1].split("]", 1)[0])
    assert tuple(names) == _PERIOD_DECLARATIONS
    assert sorted(generated) == sorted(names) == sorted(set(names))
    assert "theorem spelling : render period = wordsIn := rfl" in body
    assert "#guard check wordsIn program == some period" in body
    assert "#guard inverse program == some wordsIn" in body
    assert not re.search(r"\b(?:sorry|admit|axiom|native_decide)\b", body)


def _exercise_until_emitter(executable, run):
    """Check the current client, altered inputs, emitted code and every printed name."""
    import re
    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake as corpus

    source = "ProofAudit.lean"
    client = Path(gate.__file__).parent / "lean" / "Tools" / "EmitModal.lean"
    emitter = client.read_bytes()
    files = gate.lean_logic_sources()
    base = {k: files[k] for k in ("lakefile.toml", "lean-toolchain", "Tests/Objects.lean")}

    def collect(text):
        for module in re.findall(r"^import (IPFSLogic[.\w]+)$", text, re.MULTILINE):
            key = module.replace(".", "/") + ".lean"
            if key not in base:
                base[key] = files[key]
                collect(files[key])

    collect(emitter.decode() + "\nimport IPFSLogic.USCode.ConditionIndex\n")
    names = [k[:-5].replace("/", ".") for k in base if k.startswith("IPFSLogic/")]
    assert 0 < len(names) <= _OBJECT_PREFIX
    base["IPFSLogic.lean"] = "".join("import " + n + "\n" for n in names)

    def check(inputs, packed=None, extra=()):
        outputs = (*inputs, *_OBJECT_PARTS, *extra)
        assert len(outputs) <= gate.MAX_ROWS + 2
        req = _library_audit_request(executable, inputs)
        mode = "pack" if packed is None else "join"
        req = replace(req, argv=(*req.argv, mode), stdin=packed, output_paths=outputs,
                      limits=replace(req.limits, max_output_files=len(outputs)))
        result = run(req)
        assert result.ok and not result.stderr, (result.stdout, result.stderr)
        assert "warning:" not in result.stdout and "error:" not in result.stdout
        assert files == gate.lean_logic_sources() and emitter == client.read_bytes()
        observed = dict(result.output_files)
        assert set(observed) == set(outputs)
        for key, value in inputs.items():
            assert observed[key] == (value if isinstance(value, bytes) else value.encode())
        parts = b"".join(observed[k] for k in _OBJECT_PARTS)
        if packed is None:
            assert parts and result.stdout == f"packed {len(names)} modules into {len(parts)} bytes\n"
        else:
            assert parts == packed
        for i, k in enumerate(_OBJECT_PARTS):
            assert observed[k] == parts[i * _AUDIT_OUTPUT_BYTES:(i + 1) * _AUDIT_OUTPUT_BYTES]
        return parts, result

    packed, _ = check(base)
    # Both programs are well formed. The source determines which one matches.
    controls = r"""
private def mustFail (args : List String) (message : String) : IO Unit := do
  let failed ← try
    main args
    pure false
  catch ex =>
    if ex.toString != message then throw ex
    pure true
  unless failed do throw (IO.userError "unexpected successful emission")

#eval show IO Unit from do
  let f := fun s => (TrailingCondition.Until.parse (w s)).map TrailingCondition.Until.write
  let some a := f "The clerk may retain a copy until the board acts." | throw (IO.userError "first")
  let some b := f "The clerk may retain a copy until the board meets." | throw (IO.userError "second")
  let text := fun (t : Text) => String.fromUTF8! ⟨(t.map Nat.toUInt8).toArray⟩
  IO.FS.writeFile "programs" (text a ++ "\x00" ++ text b)
  IO.FS.writeFile "swapped" (text b ++ "\x00" ++ text a)
  mustFail ["until","sentences","swapped","keys","Result.lean"] "until source or program"
  mustFail ["until","sentences","programs","duplicates","Result.lean"] "duplicate or invalid rank"
  main ["until","sentences","programs","keys","Result.lean"]
"""
    sentences = b"The clerk may retain a copy until the board acts.\0The clerk may retain a copy until the board meets."
    request = {**base, source: emitter + controls.encode(), "sentences": sentences, "keys": "7\n2\n", "duplicates": "7\n7\n"}
    _, generated = check(request, packed, ("programs", "swapped", "Result.lean"))
    assert generated.stdout.strip() == "complete"
    terms = generated.output_files["programs"].split(b"\0")
    assert len(set(terms)) == len(terms) == 2
    assert generated.output_files["swapped"] == b"\0".join(reversed(terms))
    program = generated.output_files["Result.lean"]
    goals = [f"IPFSLogic.USCode.UntilCases.u{i}.{n}" for i in [7, 2] for n in _PERIOD_DECLARATIONS]
    assert [s[14:] for s in program.decode().splitlines() if s.startswith("#print axioms ")] == goals
    _, result = check({**base, source: program}, packed)
    observed, problems, clean = corpus._empty_axiom_observations(
        result.stdout, result.stderr, goals, source_overrides=dict.fromkeys(goals, source))
    assert clean and not problems and set(observed) == set(goals), (problems, result.stdout)


def test_lean_logic_library_has_named_examples_for_the_current_catalog():
    import re

    from ipfs_datasets_py.logic.families.canonical_catalog import DEFAULT_CANONICAL_CATALOG_SNAPSHOT

    path = Path(gate.__file__).parent / "lean" / "Tests" / "Catalog.lean"
    body = path.read_text(encoding="utf-8")
    examples = re.findall(r"^theorem ([a-z_0-9]+) ", body, re.MULTILINE)
    checks = re.findall(r"^#print axioms (\S+)$", body, re.MULTILINE)
    assert body.splitlines().count("import IPFSLogic") == 1
    assert examples == sorted(DEFAULT_CANONICAL_CATALOG_SNAPSHOT.family_ids)
    assert len(set(examples)) == len(examples) >= 40
    assert checks == [f"IPFSLogic.Examples.{name}" for name in examples]


def test_lean_logic_library_includes_cached_translation_and_credit():
    import tomllib

    pinned = gate.lean_logic_sources()
    root = Path(gate.__file__).parent / "lean"
    entry = set(pinned["IPFSLogic.lean"].splitlines())
    version = tomllib.loads(pinned["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 3, 0)
    for leaf in (
        "Surface", "Status", "StatusMeaning", "Predication",
        "Correspondence", "Feedback", "Credit", "Choice",
    ):
        name = f"IPFSLogic/USCode/{leaf}.lean"
        assert name in pinned
        assert f"import IPFSLogic.USCode.{leaf}" in entry
    queries = set(pinned["Tests/Axioms.lean"].splitlines())
    for name in (
        "Status.independentInverse", "Predication.sourceWithheld",
        "Status.sortedMeaning", "Correspondence.frameEvent",
        "Feedback.noOmissionBonus", "Choice.everyPaidSlot",
        "Choice.proofStrict", "Choice.clauseStrict", "Choice.matrix",
    ):
        assert f"#print axioms IPFSLogic.USCode.{name}" in queries
    for component in (
        "Tools/InspectStatus.lean", "Tools/InspectPredication.lean",
        "Tools/EmitReadings.lean", "Tools/ScoreReadings.lean", "Tests/Feedback.lean",
    ):
        body = (root / component).read_text(encoding="utf-8")
        imports = [s[7:] for s in body.splitlines() if s.startswith("import ")]
        assert imports and all(s.replace(".", "/") + ".lean" in pinned for s in imports)
    guards = (root / "Tests/Feedback.lean").read_text(encoding="utf-8").splitlines()
    assert sum(s.startswith("#guard ") for s in guards) >= 37


def test_lean_logic_library_includes_conditional_modal_bridges():
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 4, 0)
    root = Path(gate.__file__).parent / "lean"
    exports = set(files["IPFSLogic.lean"].splitlines())
    queries = set(files["Tests/Axioms.lean"].splitlines())
    for module in ("Partial", "Modal", "Modality", "ModalMeaning", "RuleBridge", "RuleWitness", "Pointer", "DefinitionRevision"):
        assert f"IPFSLogic/USCode/{module}.lean" in files
        assert f"import IPFSLogic.USCode.{module}" in exports
    for goal in (
        "Partial.unique", "Modal.cannotOmit", "Modal.conditionalInterpretation",
        "Modality.unresolvedExactly", "Modal.cannotInferBan", "RuleBridge.position",
        "RuleBridge.eventThroughClass", "RuleBridge.intention", "RuleBridge.idealTransition",
        "RuleWitness.idealRecord", "RuleWitness.doesNotFollow",
        "Pointer.draft", "Pointer.validate", "Pointer.paidDraft", "Pointer.factored",
        "Pointer.incomplete", "Pointer.lostCut", "Pointer.realized", "Pointer.backwards",
    ):
        assert f"#print axioms IPFSLogic.USCode.{goal}" in queries
    for rel in ("Tools/InspectModal.lean", "Tools/InspectModality.lean", "Tools/EmitModal.lean", "Tests/Modal.lean",
                "Tools/ScorePointers.lean", "Tools/RunPointers.lean", "Tests/Pointer.lean"):
        body = (root / rel).read_text(encoding="utf-8")
        imports = [s[7:] for s in body.splitlines() if s.startswith("import ")]
        assert imports and all(s.replace(".", "/") + ".lean" in files for s in imports)
        if rel == "Tests/Modal.lean":
            assert sum(s.startswith("#guard ") for s in body.splitlines()) >= 52
            assert "#print axioms IPFSLogic.Tests.ModalCases.observedIsNotIdeal" in body
        if rel == "Tests/Pointer.lean":
            assert sum(s.startswith("#guard ") for s in body.splitlines()) >= 55
            assert "#print axioms IPFSLogic.Tests.PointerCases.paidWhole" in body


def test_lean_logic_library_rejects_unearned_readings():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 5, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = set(files["IPFSLogic.lean"].splitlines())
    checks = set(files["Tests/Axioms.lean"].splitlines())
    markers = {
        "Collective": ("path_fixed_point", "belief_unfold", "split_s5", "everyone_is_weaker"),
        "TemporalNorm": ("standing_iff", "combine_iff", "distinct_times", "changing_ideals"),
        "USCode.Intervention": ("checks_both", "unique_max", "repaired", "no_omission"),
        "USCode.Bilateral": ("reversible", "collision", "closed_cycle", "no_model_override"),
    }
    for module, goals in markers.items():
        assert f"IPFSLogic/{module.replace('.', '/')}.lean" in files
        assert f"import IPFSLogic.{module}" in imports
        for goal in goals:
            assert f"#print axioms IPFSLogic.{module}.{goal}" in checks
        fixture = root / "Tests" / (module.split(".")[-1] + ".lean")
        assert "#print axioms IPFSLogic.Tests." in fixture.read_text(encoding="utf-8")
    for client, module in (
        ("CheckEdits", "Intervention"),
        ("ReviewPairs", "Pointer"),
        ("ResolveReadings", "Bilateral"),
    ):
        body = (root / "Tools" / (client + ".lean")).read_text(encoding="utf-8")
        assert body.splitlines()[0] == f"import IPFSLogic.USCode.{module}"
        assert "def main " in body
        assert not re.search(r"\b(?:sorry|admit)\b", body)


def test_lean_logic_library_requires_rule_evidence():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 6, 0)
    checks = files["Tests/Axioms.lean"].splitlines()
    imports = files["IPFSLogic.lean"].splitlines()
    tests = Path(gate.__file__).parent / "lean" / "Tests"
    roles = {
        "Motivation": ("commitment_iff", "empty_update", "either_means"),
        "TemporalRules": ("since_weakening", "earliest", "missing_is_not_infinite"),
        "ModalRules": ("absent_iff", "obligation_local_iff", "unboxing_fails"),
        "Fairness": ("progress", "fair_refinement", "no_global_shortcut"),
        "USCode.FairWorkflow": ("completion", "sorted_trace", "joined"),
        "FrameProgram": ("equivalent", "semantic", "partial_miss"),
        "Strata": ("exists_model", "unique", "ambiguous"),
        "DefaultQuery": ("exact_residual", "answered", "safe_failure"),
    }
    for module, (positive, boundary, regression) in roles.items():
        package = f"IPFSLogic.{module}"
        assert imports.count(f"import {package}") == 1
        body = files[f"{package.replace('.', '/')}.lean"]
        for goal in (positive, boundary):
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert checks.count(f"#print axioms {package}.{goal}") == 1
        name = module.split(".")[-1]
        fixture = (tests / f"{name}.lean").read_text(encoding="utf-8")
        assert fixture.splitlines()[0] == f"import {package}"
        assert re.search(rf"^theorem {regression}\b", fixture, re.MULTILINE)
        assert fixture.splitlines().count(f"#print axioms IPFSLogic.Tests.{name}.{regression}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", fixture, re.MULTILINE)


def test_lean_logic_library_checks_constitution_witnesses():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 7, 0)
    checks = files["Tests/Axioms.lean"].splitlines()
    imports = files["IPFSLogic.lean"].splitlines()
    tests = Path(gate.__file__).parent / "lean" / "Tests"
    roles = {
        "USCode.ModalChain": ("sole_encoding", "mutation", "open_roles"),
        "Constitution.Outline": ("exact_alignment", "no_omission", "deletion"),
        "Constitution.Concordance": ("only_layout", "separate_sources", "revision"),
        "Constitution.Ratification": ("ratified", "wrong_mode", "repeated_votes"),
        "Constitution.Repeal": ("later_rule", "stays_repealed", "no_restart"),
    }
    for module, (positive, boundary, regression) in roles.items():
        package = f"IPFSLogic.{module}"
        assert imports.count(f"import {package}") == 1
        body = files[f"{package.replace('.', '/')}.lean"]
        for goal in (positive, boundary):
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert checks.count(f"#print axioms {package}.{goal}") == 1
        name = module.split(".")[-1]
        fixture = (tests / f"{name}.lean").read_text(encoding="utf-8")
        assert fixture.splitlines()[0] == f"import {package}"
        assert re.search(rf"^theorem {regression}\b", fixture, re.MULTILINE)
        assert fixture.splitlines().count(f"#print axioms IPFSLogic.Tests.{name}.{regression}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", fixture, re.MULTILINE)
    tools = tests.parent / "Tools"
    for filename, module in (("InspectConstitution", "Constitution.Concordance"),
                             ("InspectChains", "USCode.ModalChain")):
        source = (tools / f"{filename}.lean").read_text(encoding="utf-8")
        assert source.startswith(f"import IPFSLogic.{module}\n")
        assert source.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", source, re.MULTILINE)


def test_lean_logic_library_replays_provision_register():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 8, 0)
    checks = files["Tests/Axioms.lean"].splitlines()
    imports = files["IPFSLogic.lean"].splitlines()
    tests = Path(gate.__file__).parent / "lean" / "Tests"
    roles = {
        "Conditions": ("fraction_justified", "no_empty_electorate", "invalidRate"),
        "Provision": ("translation", "literal_recovery", "noPermission"),
        "Constitution.Clauses": ("lossless", "no_substitution", "splitInside"),
        "ProvisionTape": ("keeps_formula", "no_concatenation", "extra"),
        "Constitution.Matched": ("exact_position", "no_lost_concurrence", "reversed_scope"),
        "USCode.Separator": ("both", "noShortcut", "sameSpellingWrongColumns"),
    }
    for module, (positive, boundary, regression) in roles.items():
        package = f"IPFSLogic.{module}"
        assert imports.count(f"import {package}") == 1
        body = files[f"{package.replace('.', '/')}.lean"]
        for goal in (positive, boundary):
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert checks.count(f"#print axioms {package}.{goal}") == 1
        name = module.split(".")[-1]
        fixture = (tests / f"{name}.lean").read_text(encoding="utf-8")
        assert fixture.splitlines()[0] == f"import {package}"
        assert re.search(rf"^theorem {regression}\b", fixture, re.MULTILINE)
        assert fixture.splitlines().count(f"#print axioms IPFSLogic.Tests.{name}.{regression}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", fixture, re.MULTILINE)
    for module, symbols in {
        "ProvisionTape": ("writeRule", "readRule", "exact_row", "unique_row"),
        "Provision.Prose": ("explain", "transcribe", "explained", "explain_back", "explain_both",
                            "rows", "rows_back", "unique_program"),
    }.items():
        for symbol in symbols:
            assert checks.count(f"#print axioms IPFSLogic.{module}.{symbol}") == 1
    tools = tests.parent / "Tools"
    readers = (
        ("InspectRegister", "Constitution.Matched"),
        ("ReadProvisionProse", "ProvisionProse"),
        ("ScoreSeparator", "USCode.Separator"),
        ("ReplaySeparator", "USCode.Separator"),
    )
    for filename, module in readers:
        source = (tools / f"{filename}.lean").read_text(encoding="utf-8")
        assert source.startswith(f"import IPFSLogic.{module}\n")
        assert source.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", source, re.MULTILINE)


def test_lean_logic_library_checks_reference_scope_and_timing():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 9, 0)
    checks = files["Tests/Axioms.lean"].splitlines()
    imports = files["IPFSLogic.lean"].splitlines()
    tests = Path(gate.__file__).parent / "lean" / "Tests"
    roles = {
        "Constitution.Presentment": ("no_sunday", "step_mono", "saturday_counts"),
        "Constitution.Inability": ("both_houses", "final_negative", "different_origin"),
        "USCode.SeparatorWeights": ("toTerm", "toWords", "otherGrammar"),
        "USCode.Coordination": ("intact", "no_subject_deletion", "distinct_subject"),
        "USCode.CoordinationMeaning": ("grid_exact", "complete", "same_transition"),
        "USCode.Reference": ("frame_exact", "no_first_wins", "no_other_edition"),
        "USCode.ReferencePaths": ("datalog_iff", "component_iff", "reject_cycle"),
    }
    for module, (positive, boundary, regression) in roles.items():
        package = f"IPFSLogic.{module}"
        assert imports.count(f"import {package}") == 1
        body = files[f"{package.replace('.', '/')}.lean"]
        for goal in (positive, boundary):
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert checks.count(f"#print axioms {package}.{goal}") == 1
        name = module.split(".")[-1]
        fixture = (tests / f"{name}.lean").read_text(encoding="utf-8")
        assert fixture.splitlines()[0] == f"import {package}"
        assert re.search(rf"^theorem {regression}\b", fixture, re.MULTILINE)
        assert fixture.splitlines().count(f"#print axioms IPFSLogic.Tests.{name}.{regression}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", fixture, re.MULTILINE)
    tools = tests.parent / "Tools"
    readers = (
        ("InspectSeparatorWeights", "USCode.SeparatorWeights"),
        ("InspectCoordination", "USCode.CoordinationMeaning"),
        ("InspectReferences", "USCode.Reference"),
        ("InspectReferencePaths", "USCode.ReferencePaths"),
    )
    for filename, module in readers:
        source = (tools / f"{filename}.lean").read_text(encoding="utf-8")
        assert source.startswith(f"import IPFSLogic.{module}\n")
        assert source.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", source, re.MULTILINE)


def test_lean_logic_library_checks_wording_and_constitutional_readings():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    v = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, v.split("."))) >= (0, 10, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    names = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    pages = list(_library_audit_parts(audit))
    assert [n for _, page in pages for n in page] == names
    assert len(names) == len(set(names))
    cases = {
        "USCode.Wording": ("exact_packet", "no_substitution", "cut_off"),
        "USCode.CheckedPolicy": ("paid_trace", "unique_max", None),
        "USCode.WordingPolicy": ("exact_pair", "no_substitution", "after_stop"),
        "USCode.LexicalWeights": ("owns_code", "selective", "mismatch_tail"),
        "Constitution.ClauseDecoder": ("exact_rules", "collision", "inverse_ambiguous"),
        "Constitution.ClausePolicy": ("credited", "unabridged", "no_shortcut"),
    }
    for module, (replay, refusal, control) in cases.items():
        package = "IPFSLogic." + module
        assert imports.count("import " + package) == 1
        text = files[package.replace(".", "/") + ".lean"]
        for goal in (replay, refusal):
            assert re.search(rf"^theorem {goal}\b", text, re.MULTILINE)
            assert names.count(f"{package}.{goal}") == 1
        if control is None:
            # The two specializations must actually use the paired policy.
            for child in ("USCode/WordingPolicy", "Constitution/ClausePolicy"):
                assert f"import {package}" in files[f"IPFSLogic/{child}.lean"].splitlines()
            continue
        stem = module.split(".")[-1]
        src = (root / "Tests" / (stem + ".lean")).read_text(encoding="utf-8")
        assert src.startswith("import " + package + "\n")
        assert re.search(rf"^theorem {control}\b", src, re.MULTILINE)
        assert src.splitlines().count(f"#print axioms IPFSLogic.Tests.{stem}.{control}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", src, re.MULTILINE)
    clients = {
        "InspectWording": "USCode.Wording",
        "ScoreWording": "USCode.WordingPolicy",
        "InspectWeights": "USCode.LexicalWeights",
        "ScoreCharter": "Constitution.ClausePolicy",
    }
    for client, target in clients.items():
        code = (root / "Tools" / (client + ".lean")).read_text(encoding="utf-8")
        assert code.startswith(f"import IPFSLogic.{target}\n")
        assert code.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", code, re.MULTILINE)


def test_lean_logic_library_checks_versioned_passages_and_scope():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    v = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, v.split("."))) >= (0, 11, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    names = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    pages = list(_library_audit_parts(audit))
    assert [n for _, page in pages for n in page] == names
    assert len(names) == len(set(names))
    cases = {
        "ReadingIndex": ("index_exact", "cannot_substitute", None),
        "ReviewTrace": ("always_safe", "no_cross_version", "refuse_stale"),
        "Constitution.CharterIndex": ("agreement", "refused", None),
        "USCode.SupportGate": ("preserve_pair", "alias_risk", "collision"),
        "USCode.Passage": ("all_readings", "no_omission", None),
        "USCode.PassageBank": ("project_restore", "rejects_loss", "bad_term"),
        "USCode.StatuteIndex": ("selects_iff", "without_evidence", "no_cross_source"),
        "USCode.ProofRouter": ("paid", "no_lost_alternatives", "no_omission_bonus"),
        "USCode.RouteFeatures": ("distinguish", "lower_bound", "outside"),
        "USCode.SectionLabel": ("exact", "no_scalar", "no_shift"),
        "USCode.ItemList": ("injective", "preserve_items", "duplicate"),
        "USCode.ItemScope": ("semantic_at", "separate_not_joint", "alternative"),
    }
    for module, (replay, refusal, control) in cases.items():
        package = "IPFSLogic." + module
        assert imports.count("import " + package) == 1
        text = files[package.replace(".", "/") + ".lean"]
        for goal in (replay, refusal):
            assert re.search(rf"^theorem {goal}\b", text, re.MULTILINE)
            assert names.count(f"{package}.{goal}") == 1
        if control is None:
            if module == "Constitution.CharterIndex":
                for parent in ("ReviewTrace", "Constitution.Register"):
                    assert f"import IPFSLogic.{parent}" in text.splitlines()
            else:
                related = {"ReadingIndex": "ReviewTrace", "USCode.Passage": "USCode/PassageBank"}[module]
                assert f"import {package}" in files[f"IPFSLogic/{related}.lean"].splitlines()
            continue
        stem = module.split(".")[-1]
        src = (root / "Tests" / (stem + ".lean")).read_text(encoding="utf-8")
        assert src.startswith("import " + package + "\n")
        assert re.search(rf"^theorem {control}\b", src, re.MULTILINE)
        assert src.splitlines().count(f"#print axioms IPFSLogic.Tests.{stem}.{control}") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", src, re.MULTILINE)
    clients = {
        "InspectCharterIndex": "Constitution.CharterIndex",
        "InspectPassages": "USCode.PassageBank",
        "ScoreRoutes": "USCode.ProofRouter",
        "InspectRouteFeatures": "USCode.RouteFeatures",
    }
    for client, target in clients.items():
        code = (root / "Tools" / (client + ".lean")).read_text(encoding="utf-8")
        assert code.startswith(f"import IPFSLogic.{target}\n")
        assert code.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", code, re.MULTILINE)


def test_lean_logic_library_checks_boundaries_and_all_readings():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    assert tuple(map(int, tomllib.loads(files["lakefile.toml"])["version"].split("."))) >= (0, 12, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    names = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    assert len(names) == len(set(names))
    assert [n for _, page in _library_audit_parts(audit) for n in page] == names
    cases = {
        "SourcePartition": (("unique", "outside", "missing"), ("omitted", "overlap", "swapped")),
        "USCode.ItemCompiler": (("complete", "tied", "cognitive"), ("no_reading", "reject_duplicate")),
        "USCode.ChainAgenda": (("slot_count", "all_alternatives", "guarded"), ("changed_index", "no_review")),
        "USCode.ChainEdits": (("paid", "stale", "no_shortening"), ("moved", "shorter_output", "wrong_edition")),
    }
    for module, (goals, controls) in cases.items():
        fully_qualified = "IPFSLogic." + module
        assert imports.count("import " + fully_qualified) == 1
        body = files[fully_qualified.replace(".", "/") + ".lean"]
        for goal in goals:
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert names.count(f"{fully_qualified}.{goal}") == 1
        stem = module.split(".")[-1]
        test = (root / "Tests" / (stem + ".lean")).read_text(encoding="utf-8")
        assert test.startswith("import " + fully_qualified + "\n")
        for name in controls:
            assert re.search(rf"^theorem {name}\b", test, re.MULTILINE)
            assert test.splitlines().count(f"#print axioms IPFSLogic.Tests.{stem}.{name}") == 1
    clients = {
        "InspectPartition": "SourcePartition",
        "InspectItems": "USCode.ItemCompiler",
        "ScoreEdits": "USCode.OperatorChain",
    }
    for client, module in clients.items():
        tool = (root / "Tools" / (client + ".lean")).read_text(encoding="utf-8")
        assert tool.startswith(f"import IPFSLogic.{module}\n")
        assert tool.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit)\b", tool, re.MULTILINE)


def test_lean_logic_library_checks_trailing_conditions_and_scope():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    assert tuple(map(int, tomllib.loads(files["lakefile.toml"])["version"].split("."))) >= (0, 13, 0)
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"].splitlines()
    root = Path(gate.__file__).parent / "lean"
    scope = "IPFSLogic.USCode.TrailingCondition"
    for module, goals in {
        "TrailingCondition": ("origin", "backToModal", "same_qualification"),
        "ConditionMeaning": ("toSorted", "source_reading", "form_exact"),
        "ConditionScope": ("rigid_permission", "duty_changes", "exception_does_not_grant", "excluded"),
        "ConditionIndex": ("refusal", "parent_route", "withdrawn", "visible_inside", "duty_result"),
    }.items():
        assert imports.count(f"import IPFSLogic.USCode.{module}") == 1
        body = files[f"IPFSLogic/USCode/{module}.lean"]
        assert f"namespace {scope}" in body.splitlines()
        for name in goals:
            assert re.search(rf"^theorem {name}\b", body, re.MULTILINE)
            assert audit.count(f"#print axioms {scope}.{name}") == 1
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    for example in ("opening", "no_shift", "precondition", "lossless"):
        assert f"#print axioms IPFSLogic.Tests.ConditionCases.{example}" in controls.splitlines()
    for tool, modes in {
        "InspectModal": ("parse", "invert", "condition", "merge-condition", "restore-condition"),
        "EmitModal": ("conditions",),
    }.items():
        client = (root / f"Tools/{tool}.lean").read_text(encoding="utf-8")
        assert client.count("\ndef main (") == 1
        assert all(f'"{keyword}"' in client for keyword in modes)
        assert not re.search(r"^\s*(axiom|sorry|admit|native_decide)\b", client, re.MULTILINE)


def test_lean_logic_library_checks_fragments_and_operator_tapes():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    assert tuple(map(int, tomllib.loads(files["lakefile.toml"])["version"].split("."))) >= (0, 14, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    names = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    assert len(names) == len(set(names))
    assert [n for _, page in _library_audit_parts(audit) for n in page] == names
    cases = {
        "FirstOrder": (("intersection", "point", "instant", "history"),
                       ("cannot_freeze_next", "cannot_collapse_permission", "both_axes")),
        "CEC": (("invariant", "projection", "notice_effect"),
                ("no_nested_ban", "knowledge_allowed", "distinguishes_histories")),
        "ProvisionFragments": (("plain_gate", "by_date", "factual_history"),
                               ("snapshot_insufficient", "denial_retained", "no_frozen_policy")),
        "Constitution.FragmentBook": (("asymmetric", "classified", "indexed"),
                                      ("power_flags", "election_flags", "no_authority", "no_truncation")),
        "USCode.ChainFragments": (("modal_required", "never_observed", "event_meaning", "reviewed_frame"),
                                  ("principal_duty", "permission_without_occurrence", "obligation_without_occurrence")),
        "USCode.OperatorChain": (("open_scope", "inverse_checked", "no_stale", "no_shortening"),
                                 ("wrong_punctuation", "unknown_operator", "original_labels_cannot_pay", "shorter")),
    }
    for module, (goals, controls) in cases.items():
        fully_qualified = "IPFSLogic." + module
        assert imports.count("import " + fully_qualified) == 1
        body = files[fully_qualified.replace(".", "/") + ".lean"]
        for goal in goals:
            assert re.search(rf"^theorem {goal}\b", body, re.MULTILINE)
            assert names.count(f"{fully_qualified}.{goal}") == 1
        stem = module.split(".")[-1]
        test = (root / "Tests" / (stem + ".lean")).read_text(encoding="utf-8")
        assert test.startswith("import " + fully_qualified + "\n")
        for name in controls:
            assert re.search(rf"^theorem {name}\b", test, re.MULTILINE)
            assert test.splitlines().count(f"#print axioms IPFSLogic.Tests.{stem}.{name}") == 1
    clients = {
        "InspectFragments": "Constitution.FragmentBook",
        "ScoreEdits": "USCode.OperatorChain",
    }
    for client, module in clients.items():
        tool = (root / "Tools" / (client + ".lean")).read_text(encoding="utf-8")
        assert tool.startswith(f"import IPFSLogic.{module}\n")
        assert tool.count("\ndef main (") == 1
        assert not re.search(r"^\s*(axiom|sorry|admit|native_decide)\b", tool, re.MULTILINE)
        if client == "ScoreEdits":
            dependency = files["IPFSLogic/USCode/OperatorChain.lean"]
            assert dependency.splitlines().count("import IPFSLogic.USCode.ChainEdits") == 1
            assert tool.count("let output ← inspectAnswers es predictions") == 1
            assert tool.count('["mf1",src,query,dest]') == 1
            assert tool.count('if query == "-" then projections es else inspectOperators es query') == 1


def test_lean_logic_library_checks_relational_translation_and_recovery():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 15, 0)
    imports = files["IPFSLogic.lean"].splitlines()
    checks = files["Tests/Axioms.lean"].splitlines()
    required = {
        "RelationalFO": ("at_pair",),
        "StandardTranslation": ("past_interval", "future_interval", "preserve", "sentence_exact"),
        "FirstOrderEvents": ("commute", "agent_exact", "relative_exact", "event_exact"),
        "Fragments": ("exact_check", "intersection", "no_position", "cec_translates",
                      "first_order", "deontic", "temporal", "factual", "factual_target"),
        "ModelAlignment": ("local_fol", "local_dfol", "local_tfol", "local_tdfol", "compare_translations"),
        "FirstOrderProvision": ("direct_fragment", "agent_semantics", "global_semantics"),
        "RuleInverse": ("read_gate", "read_effect", "recover_formula", "no_collision"),
        "Constitution/Relational": ("recover_all", "exact_edition", "three_views", "active_sentences"),
        "USCode/ConditionFragment": ("deontic_fragment", "sort_exact"),
        "USCode/ConditionInverse": ("read_view", "separate_views", "distinct_views"),
        "USCode/ConditionMeaning": ("inside_omission",),
        "USCode/ConditionIndex": ("active_truth",),
    }
    for module, goals in required.items():
        assert imports.count("import IPFSLogic." + module.replace("/", ".")) == 1
        source = files[f"IPFSLogic/{module}.lean"]
        if module in {"USCode/ConditionMeaning", "USCode/ConditionFragment", "USCode/ConditionIndex"}:
            temporal_scope = "IPFSLogic.USCode.TrailingCondition.Until"
            source, opening, duration = source.partition("namespace " + temporal_scope + "\n")
            assert opening and duration.endswith(f"end {temporal_scope}\n")
            assert not re.search(r"^namespace IPFSLogic", duration, re.MULTILINE)
            declared = re.findall(r"^theorem (\w+)\b", duration, re.MULTILINE)
            assert declared
            for symbol in declared:
                assert checks.count(f"#print axioms {temporal_scope}.{symbol}") == 1
        [scope] = re.findall(r"^namespace (IPFSLogic[.\w]+)$", source, re.MULTILINE)
        for goal in goals:
            assert re.search(rf"^theorem {goal}\b", source, re.MULTILINE)
            assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    for filename, scope, names in (
        ("Provision", "Provision", ("retain_force", "anchors", "attitude", "change_bearer", "at_instant")),
        ("Modal", "ConditionCases", ("disjoint_actions", "disjoint_readings", "disjoint_scope")),
    ):
        body = (root / f"Tests/{filename}.lean").read_text(encoding="utf-8")
        for name in names:
            assert re.search(rf"^theorem {name}\b", body, re.MULTILINE)
            assert body.splitlines().count(f"#print axioms IPFSLogic.Tests.{scope}.{name}") == 1
    charter = (root / "Tools/InspectRegister.lean").read_text(encoding="utf-8")
    assert "Constitution.CharterIndex.recover term" in charter
    assert "Constitution.CharterIndex.english term" in charter
    assert "Provision.Inverse.joint f d" in charter
    emitter = (root / "Tools/EmitModal.lean").read_text(encoding="utf-8")
    assert "readView ∘ forgetWords" in emitter and "sort_exact" in emitter


def test_lean_logic_library_checks_controlled_answers_before_pricing():
    import re

    files = gate.lean_logic_sources()
    imports = files["IPFSLogic.lean"].splitlines()
    checks = files["Tests/Axioms.lean"].splitlines()
    required = {
        "ConditionContent": ("meaning_preserved", "reconstruct", "projection_unique", "recover_original"),
        "ConditionTerms": ("certify", "unique", "evidence", "reject"),
        "ConditionTests": ("value_exact", "none_exact", "separates", "agrees", "different"),
        "ConditionTraining": ("exactCode", "veto", "distinction", "checked", "noTransfer", "preferred",
                              "exactRule", "rejected", "refuted", "uniqueText"),
    }
    for label, goals in required.items():
        assert imports.count(f"import IPFSLogic.USCode.{label}") == 1
        source = files[f"IPFSLogic/USCode/{label}.lean"]
        [scope] = re.findall(r"^namespace (IPFSLogic[.\w]+)$", source, re.MULTILINE)
        for goal in goals:
            assert re.search(rf"^theorem {goal}\b", source, re.MULTILINE)
            assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    examples = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    for goal in ("recoverA", "recoverB", "forceChanged", "excuseChanged", "dualDoesNotRestore"):
        assert re.search(rf"^theorem {goal}\b", examples, re.MULTILINE)
        assert examples.splitlines().count(f"#print axioms IPFSLogic.Tests.ControlledCases.{goal}") == 1
    inspector = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    assert "Tests.witness" in inspector and "Tests.value p x != Tests.value p z" in inspector
    emitter = (root / "Tools/EmitModal.lean").read_text(encoding="utf-8")
    assert "readCode v" in emitter and "inverseCode v == some row.source" in emitter
    assert "pay row ⟨row,vs⟩" in emitter and "t == v" in emitter


def test_temporal_period_requires_a_separate_clock_and_reading():
    files = gate.lean_logic_sources()
    section = "IPFSLogic/USCode/"
    spec = files[section + "ConditionMeaning.lean"]
    assert "(.ordinary (.inClass p.stem.actor)) x" in spec
    assert "(.ordinary (.acts p.stem.actionPhrase)) x" in spec
    assert "runs v.interval (Modal.effect e.law x p.stem.actionPhrase k) limit" in spec
    assert "histories v.interval e.law.ideal (e.law.acts p.stem.actionPhrase x) limit k" in spec
    assert "runs v.interval (e.available p x) limit" in spec
    assert "splitEnd Cited.phrase p.original = some p" in files[section + "CitedCondition.lean"]
    queries = files["Tests/Axioms.lean"].splitlines()
    for symbol in (
        "toSorted", "addressed", "firstStop", "neverEnds", "needNotEnd", "distinctEdges",
        "sortedSemantics", "embeddedSemantics", "family", "check_iff", "sameEndpoint",
        "printed", "exactReturn", "sourceReading", "recorded", "selection", "different",
        "current", "noLongerCurrent", "activeEffect", "eventAt", "visiblePermission",
    ):
        name = "IPFSLogic.USCode.TrailingCondition.Until." + symbol
        assert queries.count("#print axioms " + name) == 1


def test_until_formula_inverse_recovers_the_ordered_readings_and_checks_keys_last():
    files = gate.lean_logic_sources()
    queries = files["Tests/Axioms.lean"].splitlines()
    tag = "IPFSLogic.USCode.TrailingCondition.Until."
    for symbol in (
        "project", "recoverReading", "reconstruct", "compareStatement", "normalize",
        "canonical_statement", "read_at", "recovered", "same_reading", "statement_iff",
        "availability_only", "quoted", "in_matching", "alternatives_iff", "agreement",
        "spelling_bound", "contiguous", "returned", "reconstruct_exact", "reconstruct_text",
        "compare_original", "key_preserved", "projections", "found", "replay_original",
        "normalizes", "stable",
    ):
        assert queries.count("#print axioms " + tag + symbol) == 1
    recovery = files["IPFSLogic/USCode/ConditionRecovery.lean"]
    tree = recovery.split("inductive Tree where", 1)[1].split("deriving", 1)[0]
    for forbidden in ("Period", "Packet", "Reading", "Scope", "Style", "Formula"):
        assert forbidden not in tree
    assert "| .available _ => .available (argument (xs _ .here))" in recovery
    assert "| .reaches p => .ends (argument (xs _ .here)) p.endpoint" in recovery
    grammar = files["IPFSLogic/USCode/CitedCondition.lean"]
    assert "filter (reconstruct (project f) n) (fun p => agrees p f = true)" in grammar
    assert "filter (reconstruct q n) (fun p => projections p = qs)" in grammar
    root = Path(gate.__file__).parent / "lean"
    client = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode in ("until-project", "until-restore", "until-normal"):
        assert client.count(f'"{mode}"') >= 2
    reader = client.split("namespace PeriodTree", 1)[1].split("end PeriodTree", 1)[0]
    assert "guard (decoded text == some q)" in reader
    assert "let p ← Until.normalize qs" in reader
    assert "let p ← reconstruct q n" in reader
    examples = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "alternatives stop halt == [sustained,absent]" in examples
    assert "alternatives deny halt == [sustained]" in examples
    assert "compareStatement (statement alteredCash state) (spelling cash)).isNone" in examples


def test_until_decoder_requires_every_interval_scope_and_two_ordered_directions():
    files = gate.lean_logic_sources()
    queries = files["Tests/Axioms.lean"].splitlines()
    family = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family."
    for name in (
        "stopping", "Stop.translation", "Stop.recover", "Stop.lexical_iff", "Stop.from_program",
        "Stop.recovered", "Stop.reparse", "Stop.period_in_result",
        "Stop.program_iff", "Stop.checked", "Stop.exact_term",
    ):
        assert queries.count("#print axioms " + family + name) == 1
    core = files["IPFSLogic/USCode/ConditionNames.lean"].split("namespace Stop\n", 1)[1]
    assert "((Until.readings p).map (Until.statement p), Until.spelling p)" in core
    inverse = core.split("def recover (r : Result)", 1)[1].split("def invert ", 1)[0]
    assert "Until.replay (r.1.map Until.project) r.2" in inverse
    assert "r.1.all (Until.agrees p) = true" in inverse
    assert "readSlots x = some p ∧ readSlots z = some p" in core
    root = Path(gate.__file__).parent / "lean"
    client = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode in ("until-slots", "until-expand", "until-term", "until-term-inverse", "until-term-check"):
        assert client.count(f'"{mode}"') >= 2
    assert "Names.Family.Stop.check (w original) (w input) (w candidate) (w returned)" in client
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "cashTerms.take 11 ++ changedKey.drop 11" in controls
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as owner
    example = (
        'stopping " rulerequired_conductrequired_stateavailable '
        'optionalBefore_optionalThrough_requiredBefore_requiredThrough '
        'bare shall positive joined _ _Such_sums _remain_available _expended "'
    )
    assert owner.tokenize(example) == example.split()
    assert len(owner.tokenize(example)) == 13
    assert "(stopping (arg full four) >>= Stop.invert) == some funds" in controls


def test_temporal_meaning_after_recovering_words_depends_on_both_period_keys():
    files = gate.lean_logic_sources()
    queries = files["Tests/Axioms.lean"].splitlines()
    tag = "IPFSLogic.USCode.TrailingCondition.Until."
    for name in (
        "quantified_projection", "same_profile", "KeyAgreement.refl", "run_mono",
        "runs_congr", "histories_congr", "effect_congr", "content_congr", "projection_truth",
        "normalized_position", "normalized_meaning", "reconnect_outside",
        "reconnect_agrees", "original_meaning", "reconnected_projection",
        "reconnected_meaning", "reconnect",
    ):
        assert queries.count("#print axioms " + tag + name) == 1
    owner = files["IPFSLogic/USCode/ConditionRecovery.lean"]
    assert "reaches := fun t => e.reaches (if t = q then p else t)" in owner
    assert "available := fun t => e.available (if t = q then p else t)" in owner
    inverse = files["IPFSLogic/USCode/CitedCondition.lean"]
    ordinary, restored = inverse.split("theorem reconnected_meaning", 1)
    assert "(keys : KeyAgreement e p q v)" in ordinary
    assert "normalize (projections p) = some q" in restored
    assert "((readings q).drop i).head? = some u" in restored
    for logic in ("holds (model ", "DCEC.denotes ", "RelationalFO.holds"):
        assert logic in ordinary.split("theorem normalized_meaning", 1)[1]
        assert logic in restored
    root = Path(gate.__file__).parent / "lean"
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    for name in ("endContrast", "stateContrast", "endRestored", "stateRestored"):
        assert controls.count(f"#print axioms IPFSLogic.Tests.TemporalEnd.{name}") == 1
    assert "normalize (projections ref) == some straight" in controls
    assert "normalize (projections punctuated) == some cash" in controls


def test_duration_reader_does_not_assign_an_interpretation():
    root = Path(gate.__file__).parent / "lean"
    script = (root / "Tools" / "InspectModal.lean").read_text(encoding="utf-8")
    assert "Until.statement p v" in script
    assert "Until.check source term" in script
    assert "TrailingCondition.Until.inverse s" in script
    assert "Until.sites p" in script
    examples = (root / "Tests" / "Modal.lean").read_text(encoding="utf-8")
    for symbol in ("bothReadings", "onlyRule", "onlyConduct"):
        assert examples.count(f"#print axioms IPFSLogic.Tests.TemporalEnd.{symbol}") == 1


def test_lean_logic_tracks_the_printed_label_in_the_covered_class():
    files = gate.lean_logic_sources()
    surface = files["IPFSLogic/USCode/Surface.lean"]
    owner = files["IPFSLogic/USCode/ConditionNames.lean"]
    assert "scalarBytes (s.take a.byteStart) = true" in surface
    assert "a = atBytes a.tag (s.take a.byteStart) a.label" in surface
    assert "ordered s a.byteEnd as" in surface
    assert "Script.atBytes .sup (lead c) (glyph c)" in owner
    assert "c.stem.actor = headText c ++ [32] ++ glyph c" in owner
    assert "render c = s ∧ span c = boundary ∧ site c = mark" in owner
    queries = files["Tests/Axioms.lean"].splitlines()
    for symbol in ("split_exact", "endpoints", "disjoint", "checked"):
        assert queries.count(f"#print axioms IPFSLogic.USCode.Surface.Script.{symbol}") == 1
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Subject.Raised"
    for symbol in ("coordinates", "exact_term", "all_meanings", "disjoint", "deletion_changes_truth"):
        assert queries.count(f"#print axioms {scope}.{symbol}") == 1


def test_lean_logic_separates_script_observations_from_raised_proposals():
    root = Path(gate.__file__).parent / "lean"
    reader = (root / "Tools" / "InspectModal.lean").read_text(encoding="utf-8")
    assert "guard (Script.valid (w body) sites)" in reader
    assert "guard (scriptField a == w field)" in reader
    assert "Names.Family.Subject.Raised.target (w original) (w subject) site" in reader
    assert "Names.Family.Subject.Raised.check (w original) (w subject) site (w candidate)" in reader
    assert "Names.Family.Subject.Raised.inverse s" in reader
    exercise = (root / "Tests" / "Modal.lean").read_text(encoding="utf-8")
    assert "assumingSuperscript arg >>= recover" in exercise
    assert "#print axioms IPFSLogic.Tests.PrintedSubjects.recoverMarked" in exercise


def test_lean_logic_keeps_negative_subject_hypotheses_explicit():
    files = gate.lean_logic_sources()
    owner = files["IPFSLogic/USCode/ConditionNames.lean"]
    meaning = files["IPFSLogic/USCode/ConditionMeaning.lean"]
    assert "span c = boundary ∧ eligible c ∧ analyze (term c) = some c" in owner
    assert "render c = s ∧ span c = boundary" in owner
    assert "phrase c.stem.actor = true ∧ readings c = []" in owner
    assert "Recovery.restoreFrom parseClause options ps m" in owner
    assert "∃ x, e.law.inClass c.stem.actor x i t ∧" in meaning
    assert "else ∃ j, r i t j ∧ g j t ∧ a j t" in meaning
    scope = "IPFSLogic.USCode.TrailingCondition"
    queries = files["Tests/Axioms.lean"].splitlines()
    for symbol in ("negative_subject_placement", "negative_subject_force",
                   "NegativeSubject.no_example", "Recovery.originalFrom"):
        assert queries.count(f"#print axioms {scope}.{symbol}") == 1
    for symbol in ("generated", "disjoint", "position", "exact_term", "supported", "all_meanings"):
        assert queries.count(
            f"#print axioms {scope}.Controlled.Names.Family.Subject.{symbol}"
        ) == 1


def test_negative_subject_reader_compares_the_proposed_span_and_keeps_the_inverse_separate():
    root = Path(gate.__file__).parent / "lean"
    reader = (root / "Tools" / "InspectModal.lean").read_text(encoding="utf-8")
    assert "Names.Family.Subject.target (w original) (w subject)" in reader
    assert "Names.Family.Subject.check (w original) (w subject) (w candidate)" in reader
    assert '"family-subject-inverse" => pure (Names.Family.Subject.inverse s)' in reader
    exercise = (root / "Tests" / "Modal.lean").read_text(encoding="utf-8")
    assert "assumingSubject arg >>= recover" in exercise
    assert '#guard (check question (w "No inspector") code).isNone' in exercise
    assert "#print axioms IPFSLogic.Tests.NegativeBoundaries.recoverBound" in exercise


def test_lean_logic_stopping_prices_require_the_returned_temporal_program():
    files = gate.lean_logic_sources()
    code = files["IPFSLogic/USCode/ConditionNames.lean"]
    root = Path(gate.__file__).parent / "lean"
    reader = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert '"until-kernel-prices" => Names.Family.Stop.award true x y cache seen' in reader
    assert "Reduction.awardWith check .kernel training fixed observed cache seen" in code
    assert "target fixed.source ≠ some observed.program" in code
    assert "Stop.award true missingScope missingScope (some missingScope)" in controls
    assert "Stop.award false paidRow paidRow none" in controls
    assert "Feedback.Reduction.kernel.award true paidRow paidRow none" in controls
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Stop"
    queries = files["Tests/Axioms.lean"].splitlines()
    for name in ("agreement", "award", "paid", "correspondence", "veto"):
        assert queries.count(f"#print axioms {scope}.{name}") == 1


def test_lean_logic_prices_bind_kernel_reduction_and_cache_cost():
    files = gate.lean_logic_sources()
    code = files["IPFSLogic/USCode/ConditionNames.lean"]
    reader = (Path(gate.__file__).parent / "lean" / "Tools" / "InspectModal.lean").read_text(encoding="utf-8")
    assert 'mode == "family-kernel-prices"' in reader
    assert "Names.Family.Feedback.Reduction.award .kernel true x y cache" in reader
    assert 'fixed.derivation = method.helper ∧ fixed = observed' in code
    assert 'seen = method.spellings fixed.program' in code
    assert 'if warm || offer.proof != fetched then 0 else method.helper.length' in code
    assert '| .kernel => w "by decide +kernel"' in code
    assert '| .kernel => w "replay (by decide +kernel)"' in code
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Feedback.Reduction"
    checks = files["Tests/Axioms.lean"].splitlines()
    for name in ("direct", "helper", "spellings", "cost", "best", "prices", "award", "paid",
                 "correspondence", "stale", "refuse", "exclusive", "kernel_cost", "cheaper"):
        assert checks.count(f"#print axioms {scope}.{name}") == 1


def test_lean_logic_prices_bind_actual_proof_and_return():
    files = gate.lean_logic_sources()
    code = files["IPFSLogic/USCode/ConditionNames.lean"]
    assert "fixed.derivation = method.helper ∧ fixed = observed" in code
    assert "cache = none ∨ cache = some fixed" in code
    assert "seen = method.spellings fixed.program" in code
    assert "(check fixed.source fixed.input fixed.program fixed.returned).isSome" in code
    assert "award true wrong wrong (some wrong) scripts" in code
    assert "award false row row none scripts" in code
    assert "if warm || offer.proof != fetched then 0 else method.helper.length" in code
    checks = files["Tests/Axioms.lean"].splitlines()
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Feedback"
    for goal in ("spellings", "cost", "best", "prices", "award", "paid", "correspondence",
                 "stale", "refuse", "proof_order", "cheaper"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1


def test_lean_logic_price_reader_consumes_the_observed_cache_entry():
    path = Path(gate.__file__).parent / "lean" / "Tools" / "InspectModal.lean"
    reader = path.read_text(encoding="utf-8")
    assert 'mode == "family-prices"' in reader
    assert '["fictional","train",rank,digest,s,x,y,z,h]' in reader
    assert "let (_,y) ← cycleItem ((fields.drop 9).take 9)" in reader
    assert "let (_,k) ← cycleItem (tail.take 9)" in reader
    assert "let [a,p,b,q,c,r,d,t]" in reader
    assert "Names.Family.Feedback.award true x y cache" in reader
    assert "n > previous && !sources.contains x" in reader


def test_lean_logic_library_checks_full_conditional_family_both_directions():
    files = gate.lean_logic_sources()
    core = files["IPFSLogic/USCode/ConditionNames.lean"]
    assert "let choices ← names.mapM viewOf" in core
    assert "Recovery.restoreAllWith parseClause ps" in core
    assert "let ps ← Recovery.collect result.1" in core
    assert "let m ← Recovery.decodeStyle result.2" in core
    assert "(recoverClause result).map render" in core
    assert "render c = s ∧ readSlots x = some c ∧ readSlots z = some c" in core
    checks = files["Tests/Axioms.lean"].splitlines()
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family"
    for goal in ("lexical_iff", "program_iff", "checked", "exact_term", "same_readings",
                 "all_meanings", "agreement", "unambiguous"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "theorem guardDirection : (family argument >>= invert) = some question" in controls
    assert "#print axioms IPFSLogic.Tests.ConditionalFamily.guardDirection" in controls
    inspector = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode, function in (("slots", "lexical"), ("expand", "expand"),
                           ("term", "target"), ("inverse", "inverse")):
        assert f'"family-{mode}" => pure (Names.Family.{function} s)' in inspector
    assert 'mode == "family-check"' in inspector
    assert 'Names.Family.check (w original) (w input) (w candidate) (w returned)' in inspector


def test_lean_logic_recovers_citations_in_the_checked_conditional_family():
    files = gate.lean_logic_sources()
    source = files["IPFSLogic/USCode/ConditionNames.lean"]
    assert "| none => Cited.parse s" in source
    assert "if (forward (render c)).isSome then encode c else Cited.write c" in source
    assert "Cited.inverse (certificate d) = some s" in source
    assert "∀ a ∈ Cited.sites d, Cited.Aligned d a" in source
    checks = files["Tests/Axioms.lean"].splitlines()
    parent = "IPFSLogic.USCode.TrailingCondition."
    for goal in ("Recovery.restoreAllWith", "Recovery.originalAllWith"):
        assert checks.count(f"#print axioms {parent}{goal}") == 1
    scope = parent + "Controlled.Names.Family"
    for goal in ("parseClause", "plain_clause", "parsed", "certificate", "certified",
                 "recoverClause", "recovered", "recovered_sites", "different_sites",
                 "cited_check", "offered_meaning"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "#guard crossed actionSite testSite" in controls
    assert "#guard crossed actionSite otherSite" in controls
    assert '#guard noSlots "The clerk shall file under subsection (a) (b)' in controls
    driver = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    check = driver.split('else if mode == "family-check" then do', 1)[1].split("else if", 1)[0]
    assert "checked.map Names.Family.certificate" in check
    assert "checked.map TrailingCondition.encode" not in check


def test_lean_logic_library_checks_first_complete_proposal_in_supplied_order():
    from pathlib import Path

    files = gate.lean_logic_sources()
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Ranking"
    checks = files["Tests/Axioms.lean"].splitlines()
    for goal in ("refused", "budget", "position", "stable", "selected", "no_candidate",
                 "cost_bound", "all_readings"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1
    core = files["IPFSLogic/USCode/ConditionNames.lean"]
    assert "if items.length ≤ 4 then first s x items else none" in core
    assert "match check s x a.program a.returned with" in core
    assert "all_meanings e i n hit f v mv" in core
    for case in ("[right, right] == some 0", "[incomplete, incomplete, right] == some 2",
                 "[missing, wrongBack, incomplete, right] == some 3",
                 "[right, missing, missing, missing, missing] == none"):
        assert core.splitlines().count("#guard pick " + case) == 1
    driver = (Path(gate.__file__).parent / "lean/Tools/InspectModal.lean").read_text(encoding="utf-8")
    assert 'mode == "family-select" then selectFamily line' in driver
    assert "Names.Family.Ranking.select (w original) (w input) items" in driver
    assert 'throw (IO.userError "ranking pair")' in driver
    assert 'throw (IO.userError "ranking size")' in driver


def test_lean_logic_library_checks_shortening_and_independent_cycle():
    files = gate.lean_logic_sources()
    exercise = files["IPFSLogic/USCode/ConditionTraining.lean"]
    assert "(reducibleCode v).map (fun p => code (shortest p.reading))" in exercise
    assert "compactCode original = some shorter" in exercise
    assert "inverseCode original = some s" in exercise
    assert "inverseCode shorter = some returned" in exercise
    checks = files["Tests/Axioms.lean"].splitlines()
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Exercise"
    for goal in ("compactWitness", "leastCost", "observedMeaning", "rejectChangedReturn", "strictCost"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "compactCode (code ⟨diver,.explicit,true⟩) == some compactDiver" in controls
    assert "!(observedCycle clerk.source explicitDiver compactDiver diving)" in controls
    assert "!(observedCycle diving explicitDiver explicitDiver diving)" in controls
    assert "Each warden shall not call the diver only if rain stops." in controls
    assert "#print axioms IPFSLogic.Tests.ControlledCases.diverMeaning" in controls
    inspector = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    assert '"condition-compact" => pure (compactCode s)' in inspector
    assert 'mode == "condition-observed"' in inspector
    assert 'unless observedCycle (w s) (w v) (w u) (w t)' in inspector


def test_lean_logic_library_checks_proof_prices_against_the_returned_clause():
    files = gate.lean_logic_sources()
    exercise = files["IPFSLogic/USCode/ConditionTraining.lean"]
    assert "Recovery.checkAll t (Recovery.profiles (clause r))" in exercise
    assert "others.map reference = (contrasts r).map some" in exercise
    assert "(pay x observed).map" in exercise
    checks = files["Tests/Axioms.lean"].splitlines()
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Exercise"
    for goal in ("recoveredMeaning", "cycleChecked", "cycleRefuted", "cycleVeto"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1

    root = Path(gate.__file__).parent / "lean"
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "reverseMenu clerk.chosen == some clerkReturns" in controls
    assert "clerkReturns.set 0 clerkReturns[2]!" in controls
    assert "clerkReturns.set 1 clerkReturns[2]!" in controls
    assert "(clerkReturns.take 4)" in controls and "clerkReturns.reverse" in controls
    assert "[score clerk.chosen .simple false,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩]" in controls
    assert "#print axioms IPFSLogic.Tests.ControlledCases.clerkReversal" in controls
    inspector = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    assert 'mode == "condition-cycle-prices"' in inspector
    assert 'mode == "condition-cycle-trials"' in inspector
    assert "cyclePrices x ⟨peer,values.take 6⟩ (values.drop 6)" in inspector
    assert "else pay x ⟨peer,values⟩" in inspector


def test_lean_logic_library_checks_clause_reconstruction_and_pricing():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 16, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    queries = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    assert [name for _, page in _library_audit_parts(audit) for name in page] == queries
    cases = {
        "Tape": {"candidates", "no_norm", "from_text", "from_term", "faithful", "no_hidden_edits"},
        "Sites": {"occurrence", "unique", "alternatives", "located", "anchored", "frame_query"},
        "Scope": {"selected", "from_passage", "read_tests", "read_cone"},
        "Rules": {"classified", "genuinely_mixed", "eligibility", "effect_exact", "faithful", "through_time"},
        "Events": {"ideal_only", "with_source", "constrained", "informed", "observed_result"},
        "Authority": {"membership", "other_offset", "paired", "withdrawal", "exception_blocks",
                      "missing_test", "necessary", "restriction_alone"},
        "Credit": {"paid", "shortcut", "stale", "fixed", "complete", "proof_length", "dimensions",
                   "redundant_proof", "redundant_clause"},
        "Deck": {"control_order", "offer_order", "replay", "source_restored", "aligned", "compile", "formula"},
    }
    for suffix, required in cases.items():
        module = "IPFSLogic.USCode.Clause" + suffix
        assert imports.count("import " + module) == 1
        source = files[module.replace(".", "/") + ".lean"]
        theorems = re.findall(r"^theorem (\w+)", source, re.MULTILINE)
        assert required <= set(theorems) and len(set(theorems)) == len(theorems)
        for name in theorems:
            assert queries.count(f"{module}.{name}") == 1
    suite = (root / "Tests/ClauseSuite.lean").read_text(encoding="utf-8")
    checked = [line.split()[-1] for line in suite.splitlines() if line.startswith("#print axioms ")]
    assert len(checked) == len(set(checked)) >= 46
    for suffix, goals in {
        "Tape": ("complete_profile", "forbidden_drop", "newline", "tail_presence"),
        "Rules": ("only_is_not_if", "required_but_no_grant", "defeated", "later_missing"),
        "Credit": ("warm", "cold", "changed_source", "longer_proof", "longer_clause", "omission",
                   "no_proof", "no_inverse", "altered_term"),
    }.items():
        for name in goals:
            assert f"IPFSLogic.Tests.Clause{suffix}.{name}" in checked
    for tool, modules in {
        "InspectClauseTape": ("Tape",),
        "InspectClauseDeck": ("Deck",),
        "ScoreClauses": ("Credit", "Deck"),
    }.items():
        client = (root / "Tools" / (tool + ".lean")).read_text(encoding="utf-8")
        assert "def main " in client
        for suffix in modules:
            assert client.splitlines().count("import IPFSLogic.USCode.Clause" + suffix) == 1


def test_lean_logic_library_reversible_names_match_checked_condition_programs():
    from pathlib import Path

    files = gate.lean_logic_sources()
    assert files["IPFSLogic.lean"].splitlines().count("import IPFSLogic.USCode.ConditionNames") == 1
    checks = files["Tests/Axioms.lean"].splitlines()
    root = Path(gate.__file__).parent / "lean"
    scope = "IPFSLogic.USCode.TrailingCondition.Controlled.Names"
    for goal in ("reverse_iff", "one_source", "one_spelling", "checked", "changed", "no_swap", "same_meaning"):
        assert checks.count(f"#print axioms {scope}.{goal}") == 1
    source = (root / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for kind, code in (("name", "pack"), ("expand", "unpack")):
        for side in ("prose", "program"):
            mode = f'"{kind}-{side}"'
            assert source.count(mode) == 2
            assert f"| {mode} => pure (Names.{code} .{side} s)" in source
    controls = (root / "Tests/Modal.lean").read_text(encoding="utf-8")
    for suffix in "AB":
        for goal in ("emitted", "reading"):
            assert controls.splitlines().count(
                f"#print axioms IPFSLogic.Tests.ControlledCases.{goal}{suffix}") == 1
        assert f"Names.check wording{suffix} input{suffix} output{suffix} = some" in controls
        assert f"Names.unpack .program output{suffix}).bind inverseCode" in controls
    driver = files["Tests/Objects.lean"]
    assert driver.count('"-DElab.async=false"') == 1
    assert "if pending.length >= 2 then break" in driver
    assert "needs.all checked.contains" in driver
    assert 'checkModule "ProofAudit"' in driver
    assert 'name == "IPFSLogic.USCode.SectionOne"' in driver
    assert "if alone name && !pending.isEmpty then break" in driver
    assert "if alone name then break" in driver


def test_lean_logic_library_recovers_trailing_rules_from_relational_fields():
    files = gate.lean_logic_sources()
    modules = files["IPFSLogic.lean"].splitlines()
    for module in ("ConditionRecovery", "ConditionComparison"):
        assert modules.count(f"import IPFSLogic.USCode.{module}") == 1
    checks = files["Tests/Axioms.lean"].splitlines()
    space = "IPFSLogic.USCode.TrailingCondition.Recovery"
    for goal in ("recover", "exact_recovery", "style_roundtrip", "same_code", "complete",
                 "canonical_meaning", "guard_matters", "coverage_matters"):
        assert checks.count(f"#print axioms {space}.{goal}") == 1
    lean = Path(gate.__file__).parent / "lean"
    client = (lean / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode, fn in (("condition-profile", "projectAll"), ("condition-style", "spelling"),
                     ("profile-text", "normalize"), ("profile-original", "restore")):
        assert client.count(f'"{mode}"') >= 2
        assert f"ConditionalProfile.{fn} " in client
    controls = (lean / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert controls.count("#print axioms IPFSLogic.Tests.RecoveryCases.textAndFormula") == 1
    assert "profile (notice .must) (.rule .obligation) == profile (notice .shall)" in controls
    assert "canonical (profile (application true) .applicability) == some (application false)" in controls
    driver = files["Tests/Objects.lean"]
    assert "deps := prioritize deps" in driver
    assert "if needs.all checked.contains then" in driver
    assert "if pending.length >= 2 then break" in driver


def test_lean_logic_library_preserves_all_readings_when_rewriting_a_condition():
    files = gate.lean_logic_sources()
    checks = files["Tests/Axioms.lean"].splitlines()
    ns = "IPFSLogic.USCode.TrailingCondition.Recovery"
    for name in ("ordered", "checkedAll", "completeAll", "normalizable", "retainedAll",
                 "preserved_views", "profile_at", "allMeanings"):
        assert checks.count(f"#print axioms {ns}.{name}") == 1
    lean = Path(gate.__file__).parent / "lean"
    client = (lean / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode, fn in (("profiles-text", "normalizedFamily"), ("profiles-original", "originalFamily"),
                     ("profiles-check", "checkFamily")):
        assert client.count(f'"{mode}"') == 3
        assert f"ConditionalProfile.{fn} line" in client
    assert "Recovery.canonicalAll rows" in client
    assert "Recovery.decodeAll (← family rest) n" in client
    assert "Recovery.checkAll (w s) rows" in client
    controls = (lean / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert "canonicalAll (profiles negativeSubject) == some negativeSubject" in controls
    assert "checkAll (render negativeSubject) (profiles negativeSubject).reverse" in controls
    assert "restoreAll (profiles negativeSubject) (style (negativeVerb .shall))" in controls
    assert "#print axioms IPFSLogic.Tests.RecoveryCases.allReadings" in controls


def test_lean_logic_library_checks_reference_recovery_and_clock_policies():
    import re
    import tomllib

    files = gate.lean_logic_sources()
    version = tomllib.loads(files["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 17, 0)
    root = Path(gate.__file__).parent / "lean"
    imports = files["IPFSLogic.lean"].splitlines()
    audit = files["Tests/Axioms.lean"]
    queries = [line.split()[-1] for line in audit.splitlines() if line.startswith("#print axioms ")]
    assert [name for _, page in _library_audit_parts(audit) for name in page] == queries
    assert len(set(queries)) == len(queries)
    cases = {
        "USCode.ReferenceTape": {"unique_target", "cannot_guess", "elision", "frame_witness"},
        "USCode.ReferenceWeave": {"exact_inputs", "bounded_changes", "locator", "no_stealth_edit"},
        "Constitution.Senate": {"saved", "direct", "temporary", "no_grant", "appointment_is_not_a_writ"},
        "USCode.SenateCalendar": {"disagreement", "delayed", "opening", "election_duty"},
        "USCode.SenateCredentials": {"from_body", "executive", "secretary", "addressed", "countermodel"},
        "TimeBand": {"faithful", "point", "distinguished", "extensional"},
        "USCode.Durations": {"paired", "unchanged", "exact_list", "independent"},
        "USCode.Deadline": {"exact_window", "missing", "required_clock", "span_prior", "underflow"},
        "USCode.TimedNotice": {"time_only", "bounded_iff", "cognitive", "observation", "notification"},
        "USCode.Disapproval": {"attached", "occurrence_duties", "last_bound", "unresolved_public"},
    }
    for suffix, expected in cases.items():
        namespace = "IPFSLogic." + suffix
        assert imports.count("import " + namespace) == 1
        text = files[namespace.replace(".", "/") + ".lean"]
        names = re.findall(r"^theorem ([\w.]+)", text, re.MULTILINE)
        assert expected <= set(names) and len(names) == len(set(names))
        assert all(queries.count(f"{namespace}.{name}") == 1 for name in names)
    for suite, size, controls in (
        ("Senate", 28, {"Unicode", "lostLink", "wrongEdition", "earlier", "cannotAppoint", "sameMorning"}),
        ("Times", 40, {"leadingZero", "omitted", "reversed", "cannotSubstitute", "notAllWithin", "insufficient"}),
    ):
        text = (root / f"Tests/{suite}.lean").read_text(encoding="utf-8")
        checked = [line.split()[-1] for line in text.splitlines() if line.startswith("#print axioms ")]
        assert len(checked) == len(set(checked)) >= size
        assert {f"IPFSLogic.Tests.{suite}.{n}" for n in controls} <= set(checked)
    for tool, owner, verbs in (
        ("AlignReferences", "ReferenceWeave", ("align", "restore")),
        ("InspectDurations", "Deadline", ("encode", "decode", "probe")),
    ):
        text = (root / f"Tools/{tool}.lean").read_text(encoding="utf-8")
        assert text.splitlines().count("import IPFSLogic.USCode." + owner) == 1
        assert "def main " in text
        assert all(f'action == "{verb}"' in text for verb in verbs)


def test_lean_logic_library_separates_cited_conditions_and_scope():
    files = gate.lean_logic_sources()
    modules = files["IPFSLogic.lean"].splitlines()
    checks = files["Tests/Axioms.lean"].splitlines()
    space = "IPFSLogic.USCode.TrailingCondition"
    for module in ("CitedCondition", "ConditionReferences"):
        name = f"IPFSLogic.USCode.{module}"
        assert modules.count(f"import {name}") == 1
        assert f"IPFSLogic/USCode/{module}.lean" in files
    for suffix in ("plain", "splitPayload", "Recovery.proposeExact", "Cited.printed",
                   "Cited.complete", "Cited.same_sites", "Cited.move_or_change", "Cited.statement_at",
                   "Cited.ReferenceUse.linked", "Cited.ReferenceUse.grounded",
                   "Cited.ReferenceUse.dependency", "Cited.ReferenceUse.revisit"):
        assert checks.count(f"#print axioms {space}.{suffix}") == 1

    lean = Path(gate.__file__).parent / "lean"
    client = (lean / "Tools/InspectModal.lean").read_text(encoding="utf-8")
    for mode in ("cited", "cited-analysis", "cited-inverse", "cited-normal", "cited-original"):
        assert client.count(f'"{mode}"') >= 2
    refs = (lean / "Tools/InspectTopics.lean").read_text(encoding="utf-8")
    assert 'links Conditional.onBlock' in refs and "ReferenceUse.lookup" in refs
    emitter = (lean / "Tools/EmitModal.lean").read_text(encoding="utf-8")
    assert 'some "cited-conditions"' in emitter and "Cited.reconstruct " in emitter
    assert 'some "conditions"' in emitter and "TrailingCondition.readTerm" in emitter
    controls = (lean / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert controls.count("#print axioms IPFSLogic.Tests.CitationCases.textSitesAndFormula") == 1
    assert "answer [ref] [entry,entry] == .multiple dst dst []" in controls
    assert "answer [ref,ref] [entry] == .unsupported" in controls


def test_lean_logic_library_connects_written_periods_to_qualified_rules():
    """Check packaging, source and axiom coverage. Lean executes the test cases."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 18, 0)
    tests = data["Tests/Axioms.lean"]
    audit = [key for _, page in _library_audit_parts(tests) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "USCode.Cardinals": {"matched", "range", "compound"},
        "USCode.WordDurations": {"independent", "no_automatic_clock", "same_terms", "chosen"},
        "Constitution.ClockBindings": {"recovery", "repeated", "measured", "calendar_agreement"},
        "ProbeFocus": {"exact_focus", "replace_at", "complete_evaluation", "classified_at", "action_report"},
        "Constitution.DurationIndex": {"numeric", "no_hidden_comparison", "restored", "program", "cognitive_agreement"},
        "Constitution.DurationTable": {"occurrences", "edges", "non_numeric", "no_repeated_edge"},
    }
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        theorems = re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE)
        assert expected <= set(theorems)
        assert all(f"{ns}.{name}" in audit for name in theorems)
    for file, required in (
        ("Written", {"two_spellings", "wrong_calendar", "different_unit", "lost_scale", "duplicate"}),
        ("Focus", {"first_site", "second_site", "path_not_default", "negative", "dual_term", "separate_days"}),
    ):
        source = (root / f"Tests/{file}.lean").read_text(encoding="utf-8")
        declared = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        reports = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert required <= set(declared)
        assert reports == [f"IPFSLogic.Tests.{file}.{item}" for item in declared]
    for name, module in (
        ("InspectWritten", "USCode.WordDurations"),
        ("BindWritten", "Constitution.DurationTable"),
    ):
        src = (root / f"Tools/{name}.lean").read_text(encoding="utf-8")
        assert f"import IPFSLogic.{module}" in src.splitlines()
        assert src.count("def main ") == 1


def test_lean_logic_library_requires_printed_scope_for_relative_links():
    files = gate.lean_logic_sources()
    modules = files["IPFSLogic.lean"].splitlines()
    checks = files["Tests/Axioms.lean"].splitlines()
    assert modules.count("import IPFSLogic.USCode.ConditionAncestry") == 1
    assert "IPFSLogic/USCode/ConditionAncestry.lean" in files
    ns = "IPFSLogic.USCode"
    directory = f"{ns}.Sanction.Breach.Directory"
    relative = f"{ns}.TrailingCondition.Cited.LocalUse"
    for name in ("byLabel", "spelled"):
        assert checks.count(f"#print axioms {directory}.{name}") == 1
    for name in ("evidence", "replay", "explicit_scope", "no_upgrade", "shared",
                 "retained", "same_use", "location", "grounded", "dependency", "reading_at"):
        assert checks.count(f"#print axioms {relative}.{name}") == 1

    lean = Path(gate.__file__).parent / "lean"
    refs = (lean / "Tools/InspectTopics.lean").read_text(encoding="utf-8")
    for mode, policy in (("relative", "explicit"), ("relative-explore", "explore")):
        assert refs.count(f'| "{mode}" => links (ConditionalRelative.withinBlock .{policy}) rows') == 1
    assert "LocalUse.lookup b a policy" in refs
    controls = (lean / "Tests/Modal.lean").read_text(encoding="utf-8")
    assert controls.count("#print axioms IPFSLogic.Tests.RelativeConditions.origin") == 1
    assert "impacts wordsB 18 == some false" in controls
    assert "impacts wordsA 18 == some true" in controls
    assert "42–1/c/1/A" in controls


def test_lean_logic_library_reads_labels_independently_of_reference_targets():
    files = gate.lean_logic_sources()
    ns = "IPFSLogic.USCode.ReferenceLabel"
    assert files["IPFSLogic.lean"].splitlines().count(f"import {ns}") == 1
    checks = files["Tests/Axioms.lean"].splitlines()
    for name in ("reconstruct", "unique", "fields", "needs_title", "independent", "fixed",
                 "spelled_out", "no_relabel", "consulted", "scalar", "located", "unique_target",
                 "dependency", "affected"):
        assert checks.count(f"#print axioms {ns}.{name}") == 1
    code = files["IPFSLogic/USCode/ReferenceLabel.lean"]
    assert "if Matches title m t then resolve db m.ref else .unsupported" in code
    assert "address title a = m.ref.href.map w" in code
    lean = Path(gate.__file__).parent / "lean"
    client = (lean / "Tools/InspectTopics.lean").read_text(encoding="utf-8")
    for mode, fn in (("label", "forward"), ("label-invert", "invert"), ("label-check", "compareMark")):
        assert client.count(f'| "{mode}" => links Printed.{fn} rows') == 1
    assert "let [title,label] :=" in client
    assert "ReferenceLabel.inverse (w row)" in client
    assert "(source.toList.drop i).take (j-i)" in client
    controls = (lean / "Tests/Reference.lean").read_text(encoding="utf-8")
    assert "claims [item,item] == .multiple item.place item.place []" in controls
    assert "claims [item] {mention with ref := {mention.ref with idref" in controls
    assert "42 U.S.C. 290aa–0b" in controls
    assert "#print axioms IPFSLogic.Tests.PrintedLabel.words" in controls


def test_lean_logic_library_preserves_nested_clause_markers_and_window_scope():
    """Check packaging, source and axiom coverage. Lean executes the test cases."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 19, 0)
    tests = data["Tests/Axioms.lean"]
    audit = [key for _, page in _library_audit_parts(tests) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "EventWindow": {"valid", "observed", "witnessed", "factual"},
        "USCode.WindowForce": {"connected", "two_way", "event_form", "current_force"},
        "USCode.WindowClause": {"faithful", "limited", "event_equivalence"},
        "USCode.BandOrder": {"coordinated", "no_common_time", "different_ideals", "ban_does_not_mean_one_omission"},
        "USCode.PeriodSite": {"located", "before", "unique", "order", "exception_preserved"},
        "USCode.WindowReading": {"anchored", "missing_clock", "comparison", "no_reuse", "placements", "consequence"},
        "USCode.TimedTape": {"complete", "paired", "all_positions", "no_hidden_edits"},
        "USCode.TimedJoin": {"period", "visible", "same_input", "no_credit"},
        "USCode.TimedCredit": {"paid", "stale", "no_omission", "proof_penalty", "clause_penalty"},
    }
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        theorems = re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE)
        assert expected <= set(theorems)
        assert all(f"{ns}.{name}" in audit for name in theorems)
    demo = (root / "Tests/Timed.lean").read_text(encoding="utf-8")
    cases = re.findall(r"^theorem ([\w.]+)", demo, re.MULTILINE)
    checks = re.findall(r"^#print axioms ([\w.]+)$", demo, re.MULTILINE)
    assert len(cases) == len(set(cases)) >= 29
    assert {"no_crossing", "unresolved", "changed_edition", "wrong_trigger", "marker_erasure"} <= set(cases)
    assert checks == [f"IPFSLogic.Tests.Timed.{name}" for name in cases]
    tool = (root / "Tools/InspectTimed.lean").read_text(encoding="utf-8")
    assert "import IPFSLogic.USCode.TimedCredit" in tool.splitlines()
    assert tool.count("def main ") == 1
    for mode in ("encode", "decode", "index"):
        assert f'action == "{mode}"' in tool


def test_lean_logic_library_locates_citations_before_comparing_markup():
    files = gate.lean_logic_sources()
    ns = "IPFSLogic.USCode.ReferenceLabel"
    checks = files["Tests/Axioms.lean"].splitlines()
    for name in ("ordered", "head_tail", "inside", "disjoint", "printed", "one_per_start",
                 "checked_span", "reject_shift", "same_word"):
        assert checks.count(f"#print axioms {ns}.{name}") == 1
    code = files["IPFSLogic/USCode/ReferenceLabel.lean"]
    assert "if AtMark s x m then inspect index title m x.term else .unsupported" in code
    assert "if ValidSpan b first x then inOrder b x.stop xs else false" in code
    assert "x.start = (String.ofList (s.take m.offset)).utf8ByteSize" in code
    lean = Path(gate.__file__).parent / "lean"
    client = (lean / "Tools/InspectTopics.lean").read_text(encoding="utf-8")
    assert client.count('| "label-locate" => links Printed.findSpans rows') == 1
    assert client.count('| "label-at" => links Printed.compareSpan rows') == 1
    assert 'mode == "label-locate" || rows.all (fun s => !s.isEmpty)' in client
    assert "ReferenceLabel.checkSpan db c source.toList mark" in client
    controls = (lean / "Tests/Reference.lean").read_text(encoding="utf-8")
    assert "locate repeated == [early,late]" in controls
    assert "verifyAt late == .unsupported" in controls
    assert "verifyAt late {mention with offset := 45} == .single item.place" in controls
    assert 'locate "42 U.S.C. 4(1)(2"' in controls


def test_lean_logic_library_audits_complete_allocations_and_assignments():
    """Check that the library exports the proof interfaces used by the six tools."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 20, 0)
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "USCode.TimedWeave": {"paired", "preserve", "refuses_loss"},
        "USCode.ComparisonWeights": {"bounds", "dominance", "prefers_phrase"},
        "ExclusiveReview": {"contested", "withdrawn", "same_choice"},
        "USCode.NegationUse": {"not_consumed_twice", "alternatives"},
        "USCode.WindowAllocation": {"recover", "allocated_once", "missing_clock"},
        "USCode.AllocatedRule": {"accepted", "frame", "faithful", "to_event"},
        "USCode.AllocationDeck": {"recorded", "specification", "unresolved"},
        "USCode.AllocationCredit": {"bilateral", "stale", "no_free_shortcut", "retains_open",
                                    "proof_penalty", "clause_penalty"},
        "USCode.AllocationWeights": {"decision", "transfer", "separates"},
        "USCode.AllocationAlphabet": {"exact_size", "strict_winner", "outside"},
        "Assignment": {"accounting", "minimum", "forced", "capacity"},
        "AssignmentAudit": {"attains", "classification", "minimum_cost", "no_lost_copy"},
    }
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        declarations = set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        assert expected <= declarations
        assert all(f"{ns}.{name}" in audit for name in declarations)

    for name, cases in {
        "Weave": {"internal", "outside", "shorter"},
        "Allocation": {"cannot_reuse", "keep_negative_subject", "mixed", "unresolved"},
        "AllocationPrice": {"empty_alternatives", "cheaper", "zero_base"},
        "Calibration": {"signed_required", "tie_misses", "missing_fallback", "alias"},
        "Transport": {"omit_first", "lostCopy", "falseUnique", "noSecond", "ambiguous"},
    }.items():
        source = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        declarations = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        queries = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert cases <= set(declarations)
        assert len(queries) == len(set(queries)) == len(declarations)
        assert [key.rsplit(".", 1)[-1] for key in queries] == declarations

    for name, client in {
        "InspectCrossed": "USCode.TimedWeave",
        "InspectPriority": "USCode.ComparisonWeights",
        "InspectAllocations": "USCode.AllocationDeck",
        "InspectAllocationCredit": "USCode.AllocationCredit",
        "InspectAllocationWeights": "USCode.AllocationAlphabet",
        "SolveAssignments": "AssignmentAudit",
    }.items():
        tool = (root / "Tools" / (name + ".lean")).read_text(encoding="utf-8")
        assert f"import IPFSLogic.{client}" in tool.splitlines()
        assert tool.count("def main ") == 1


def test_lean_logic_library_binds_text_positions_and_word_programs():
    """Check that the library exports the published address, scope and parameter interfaces."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 21, 0)
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "USCode.LegislativeFrame": {"status_exact", "inherits", "cannot_clear", "child_boundary"},
        "USCode.LegislativeStack": {"no_escape", "restores", "consecutive", "mark_reflects"},
        "USCode.LegislativeAttachment": {"same_topic", "cannot_cross", "cannot_borrow", "disjoint"},
        "USCode.LegislativeGuard": {"effect_exact", "at_each_position", "cannot_erase_norm", "defeat"},
        "USCode.LegislativeBlock": {"fits_iff", "all_pairs", "reject_one", "all_nonoverlap"},
        "USCode.LegislativeChoices": {"abstain", "exact_code", "return_fields", "as_law"},
        "USCode.WordActionWeights": {"balance", "dot", "wrong", "invert", "clipped"},
        "USCode.WordActionDecision": {"select", "leave_literal", "inverse_token", "protected_choice"},
        "USCode.WordActionProgram": {"dimensions", "inverse_width", "middle", "code_difference"},
    }
    inspected = set()
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        thms = set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        values = set(re.findall(r"^(?:def|abbrev|structure|inductive) ([\w.]+)", src, re.MULTILINE))
        assert expected <= thms and values and not thms.intersection(values)
        inspected.update(f"{ns}.{name}" for name in thms | values)
    assert len(inspected) >= 204 and inspected <= set(audit)

    for name, cases in {
        "Legislative": {"wrong_edition", "clipped", "wrong_sibling", "quotation_has_no_arm"},
        "GuardPlacement": {"necessary_only", "sufficient_only", "no_implicit_exception", "ban_omission"},
        "LegislativeBlocks": {"cannot_relabel", "missing", "tests_every_pair", "across_family"},
        "WordActions": {"outside_bound", "no_flip", "one_inverse_bit", "boundary", "prefer_long"},
    }.items():
        source = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        declarations = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        queries = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert cases <= set(declarations)
        assert len(queries) == len(set(queries)) == len(declarations)
        assert [key.rsplit(".", 1)[-1] for key in queries] == declarations

    for name, client in {
        "InspectLegislative": "USCode.LegislativeStack",
        "InspectLegislativeLinks": "USCode.LegislativeChoices",
        "InspectWordProgram": "USCode.WordActionProgram",
    }.items():
        tool = (root / "Tools" / (name + ".lean")).read_text(encoding="utf-8")
        assert f"import IPFSLogic.{client}" in tool.splitlines()
        assert tool.count("def main ") == 1


def test_lean_logic_library_requires_signed_proofs_and_clean_cache_replay():
    """Check that the library exports the signed evidence, proof and replay interfaces."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 22, 0)
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "GateProof": {"composition", "characterizes", "grounded", "abstain"},
        "GateMinimum": {"choose_best", "minimum", "result", "lower"},
        "SignedEvidence": {"merged", "excludes", "one_step", "faithful"},
        "SignedAudit": {"gap", "supported", "counterexample", "incompatible"},
        "PremiseReport": {"disjoint", "isolated", "stale"},
        "GateReports": {"conflict_sound", "replayed", "correct", "no_other_answer"},
        "GateReplay": {"stale", "invalid", "datalog", "minimal", "attainable"},
        "GateCredit": {"complete", "preserves", "floor", "proof_charge", "clause_charge"},
        "Constitution.CaseReview": {"solver", "reviewed", "consequence"},
        "USCode.ClauseEvidence": {"no_transfer", "no_silent_exception", "conditional", "excluded"},
    }
    inspected = set()
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        thms = set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        values = set(re.findall(r"^(?:def|abbrev|structure|inductive) ([\w.]+)", src, re.MULTILINE))
        assert expected <= thms and values and not thms.intersection(values)
        inspected.update(f"{ns}.{name}" for name in thms | values)
    assert len(inspected) >= 172 and inspected <= set(audit)

    for name, cases in {
        "SignedGate": {"stale_cache", "damaged_cache", "wrong_branch", "changed_inverse", "empty_reference"},
        "SignedClause": {"exception_missing", "cannot_assume", "wrong_revision", "limit_not_trigger"},
    }.items():
        source = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        declarations = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        queries = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert cases <= set(declarations)
        assert len(queries) == len(set(queries)) == len(declarations)
        assert [key.rsplit(".", 1)[-1] for key in queries] == declarations

    tool = (root / "Tools" / "InspectCaseReview.lean").read_text(encoding="utf-8")
    assert "import IPFSLogic.Constitution.CaseReview" in tool.splitlines()
    assert "import IPFSLogic.GateCredit" in tool.splitlines()
    assert tool.count("def main ") == 1


def test_lean_logic_library_uses_explicit_signed_slots_and_prices_complete_reports():
    """Check that the library exports the coverage, signed projection and pricing interfaces."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 23, 0)
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "GatePenalty": {"addition", "branch_ok", "clean"},
        "GateBallot": {"high", "wait_cut", "conflict_first", "admissible"},
        "GateChampion": {"unbeaten", "optimum", "nobody"},
        "GateDecision": {"picked", "too_big", "resolves"},
        "GateDispatch": {"proper", "reuse", "paid", "consequences"},
        "Constitution.CaseBallot": {"optimal", "checked", "settles", "needs_review"},
        "GateMenu": {"complete", "generated"},
        "GateExtent": {"bounded", "room", "fits"},
        "GatePriority": {"exact_cost", "allows", "cheaper", "relative"},
        "GateAdaptive": {"passes_iff", "optimal", "absent", "why_wait"},
        "GateRepair": {"improvement", "genuine", "full_price", "attains_baseline"},
        "ReportChain": {"affirmed", "denied", "positive_read", "negative_read"},
        "ReportProjection": {"ordered", "relevant", "copied", "no_conflict"},
        "ReportConcord": {"confirms", "contradicts", "consistency"},
        "ReportDecision": {"alert", "pending", "exact_positive", "exact_negative"},
        "ReportSize": {"required", "cutoff", "edited", "lost"},
        "USCode.ClausePaths": {"waiting", "warning", "exception", "missed"},
        "USCode.ClausePay": {"bilateral", "endorses", "rejects", "overproof", "repetition"},
        "USCode.ClauseJudgment": {"guard", "ongoing", "temporal", "required_limit"},
        "ReportTable": {"distinct", "single", "exact_table"},
        "USCode.ClauseTotal": {"aligned_table", "unknown", "conflict", "support", "counter"},
    }
    inspected = set()
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        thms = set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        values = set(re.findall(r"^(?:def|abbrev|structure|inductive) ([\w.]+)", src, re.MULTILINE))
        assert expected <= thms and not thms.intersection(values)
        assert values or suffix == "ReportConcord"
        inspected.update(f"{ns}.{name}" for name in thms | values)
    assert len(inspected) >= 234 and inspected <= set(audit)

    for name, cases in {
        "ProofPolicy": {
            "stale_miss", "blocked", "left_tie", "unvalued", "wrong_text", "forbidden_skip",
        },
        "EvidenceSelection": {
            "no_skipping", "missing", "shifted", "changed_branch", "wrong_edition",
            "forged", "conflict_erasure", "repeated_clause", "no_inverse", "counter_if_bound",
        },
    }.items():
        source = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        declarations = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        queries = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert cases <= set(declarations)
        assert len(queries) == len(set(queries)) == len(declarations)
        assert [key.rsplit(".", 1)[-1] for key in queries] == declarations

    for tool, modules in {
        "InspectGateBallot": ("Constitution.CaseBallot", "GateMenu"),
        "InspectRequirements": ("USCode.ClauseJudgment",),
        "InspectReportPolicy": ("GateMenu", "ReportTable", "ReportDecision", "GateRepair"),
    }.items():
        source = (root / "Tools" / (tool + ".lean")).read_text(encoding="utf-8")
        assert all(f"import IPFSLogic.{module}" in source.splitlines() for module in modules)
        assert source.count("def main ") == 1


def test_lean_logic_library_requires_every_definition_reading_before_proof_credit():
    """Require each referenced theorem and check all definition interfaces against the audit."""
    import re
    import tomllib

    root = Path(gate.__file__).parent / "lean"
    data = gate.lean_logic_sources()
    imports = data["IPFSLogic.lean"].splitlines()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 24, 0)
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    clients = {
        "USCode.DefinitionSite": {"accepted", "both_views", "given", "anchored"},
        "USCode.DefinitionAnchor": {"origin", "lossless", "within", "one_place", "mismatch"},
        "USCode.DefinitionLink": {"grounded", "quantified", "entailment", "refutation"},
        "USCode.DefinitionCycle": {"complete", "no_surplus", "both", "cannot_abstain"},
        "USCode.DefinitionMemory": {"no_transfer", "pinned", "expires", "no_converse"},
        "USCode.DefinitionList": {"exact_fields", "unique_fields", "origins", "keep"},
        "USCode.DefinitionAssembly": {"evaluate", "quantified", "matters"},
        "USCode.DefinitionUnfold": {"recovery", "inverse", "same_words_different_readings"},
        "USCode.DefinitionBook": {"source_iff", "faithful", "take_all", "keepBoth", "competing"},
        "ReportAny": {"matching_all", "matching_any", "names"},
        "USCode.DefinitionBody": {"reading", "order", "either"},
        "USCode.DefinitionCase": {"condition_iff", "material"},
        "USCode.DefinitionWire": {"reconstitute", "readback", "body_only", "nonempty"},
        "USCode.DefinitionTicket": {"precise", "exact_ledger", "paid"},
        "USCode.DefinitionAssurance": {
            "no_omission", "no_void", "replay", "conditional", "bounded", "proof_length", "clause_length",
        },
    }
    inspected = set()
    for suffix, expected in clients.items():
        ns = f"IPFSLogic.{suffix}"
        path = ns.replace(".", "/") + ".lean"
        assert imports.count(f"import {ns}") == 1
        src = data[path]
        assert (root / path).read_bytes() == src.encode()
        thms = set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        values = set(re.findall(r"^(?:def|abbrev|structure|inductive) ([\w.]+)", src, re.MULTILINE))
        assert expected <= thms and not thms.intersection(values)
        assert values or suffix == "USCode.DefinitionAssurance"
        inspected.update(f"{ns}.{name}" for name in thms | values)
    assert len(inspected) >= 256 and inspected <= set(audit)

    for name, cases in {
        "DefinitionSites": {
            "false_offset", "no_collapse", "no_reordering", "no_exclusion_split", "missing",
            "wrong_cycle", "wrong_reading", "duplicate_marker", "no_skipping", "both_scales",
            "same_start", "all_words", "ambiguity",
        },
        "DefinitionPolicy": {
            "ordered_arms", "reject_shortened", "no_second_reading", "conflict", "different_reading",
            "old_edition", "missing_cache", "wrong_path", "proof_fee", "clause_fee", "broken_list",
        },
    }.items():
        source = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        declarations = re.findall(r"^theorem ([\w.]+)", source, re.MULTILINE)
        queries = re.findall(r"^#print axioms ([\w.]+)$", source, re.MULTILINE)
        assert cases <= set(declarations)
        assert len(queries) == len(set(queries)) == len(declarations)
        assert [key.rsplit(".", 1)[-1] for key in queries] == declarations

    for tool, modules in {
        "InspectDefinitionSites": ("USCode.DefinitionBook",),
        "InspectDefinitionPolicy": ("USCode.DefinitionAssurance", "GateMenu", "GateAdaptive"),
    }.items():
        source = (root / "Tools" / (tool + ".lean")).read_text(encoding="utf-8")
        assert all(f"import IPFSLogic.{module}" in source.splitlines() for module in modules)
        assert source.count("def main ") == 1


def test_lean_logic_library_binds_constitutional_readings_and_profile_names():
    """Check exact source bytes, catalog roles, and coverage of the imported Lean audit."""
    import hashlib
    import json
    import re
    import tomllib

    from ipfs_datasets_py.logic.families.canonical_catalog import DEFAULT_CANONICAL_CATALOG_SNAPSHOT

    catalog = DEFAULT_CANONICAL_CATALOG_SNAPSHOT
    data = gate.lean_logic_sources()
    version = tomllib.loads(data["lakefile.toml"])["version"]
    assert tuple(map(int, version.split("."))) >= (0, 25, 0)
    imports = data["IPFSLogic.lean"].splitlines()
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(set(audit)) == len(audit)
    declarations = set(audit)
    roster = data["IPFSLogic/Families/Catalog.lean"]

    def identifiers(definition, end):
        block = roster.split("def " + definition + " ", 1)[1].split("def " + end + " ", 1)[0]
        pairs = re.findall(r'^  \| \.(\w+) => "?\.?(\w+)"?$', block, re.MULTILINE)
        assert len(dict(pairs)) == len(pairs)
        return dict(pairs)

    families = identifiers("familyId", "all")
    profiles = identifiers("profileId", "profileFamily")
    assignments = identifiers("profileFamily", "allProfiles")
    assert len(families) == len(catalog.family_ids) == 40
    assert sorted(families.values()) == sorted(catalog.family_ids)
    assert set(profiles) == set(assignments)
    assert sorted(profiles.values()) == sorted(catalog.profiles.profile_ids)
    for key, profile in profiles.items():
        assert catalog.profiles.get(profile).family_id == families[assignments[key]]
    extra = json.loads(roster.split("def namespaceOnly : List String :=\n  ", 1)[1].splitlines()[0])
    assert set(extra).isdisjoint(profiles.values())
    assert sorted([*profiles.values(), *extra]) == sorted(catalog.profile_ids)

    # Recompute the retained transport independently. This binds the paragraph
    # bytes and their order. Lean additionally checks each address and join.
    text = data["IPFSLogic/Constitution/Transcription.lean"]
    block = text.split("def paragraphs : List Source := [\n", 1)[1].split("\n]\n", 1)[0]
    entries = re.findall(r'^  ⟨⟨([^⟩]+)⟩,"([0-9a-f]{64})",\n    w (".*")⟩,?$', block, re.MULTILINE)
    assert len(entries) == len({ref for ref, _, _ in entries}) == 139
    assert len(block.splitlines()) == 2 * len(entries)
    fields = []
    for _, digest, encoded in entries:
        octets = json.loads(encoded).encode("utf-8")
        assert hashlib.sha256(octets).hexdigest() == digest
        fields.extend((digest.encode("ascii"), octets))
    assert sum(len(value) for value in fields[1::2]) == 42669
    assert hashlib.sha256(b"\0".join(fields)).hexdigest() == (
        "9de816bf5217556e7f46e143d47ae897875bf78f93ac60fb6337be07c3888053"
    )
    assert 'def witnessId : String :=\n  "' + (
        "b136015da32641d0668f7738f20702d7fbd4e194c6bd8e32d0fc63d087893548"
    ) + '"' in text

    reviewed = []
    for leaf in ("ReviewClauses", "ReviewProtocol", "ReviewResources", "ReviewEvidence"):
        module = "IPFSLogic.Constitution." + leaf
        body = data[module.replace(".", "/") + ".lean"]
        assert imports.count("import " + module) == 1
        assert body.splitlines().count("namespace " + module) == 1
        names = re.findall(r"^theorem ([a-z_0-9]+) ", body, re.MULTILINE)
        assert names and {module + "." + name for name in names} <= declarations
        reviewed.extend(name for name in names if name in catalog.family_ids)
    assert sorted(reviewed) == sorted(catalog.family_ids)
    for leaf, obligations in {
        "Transcription": ("pinned", "address_and_text", "stale"),
        "ArchivePolicy": ("round_trip", "terms", "exact_inverse", "truncated", "both_directions"),
        "CheckedFeedback": ("full_reconstruction", "no_omission", "no_hit", "penalize_proof", "penalize_clause"),
    }.items():
        module = "IPFSLogic.Constitution." + leaf
        assert imports.count("import " + module) == 1
        assert {module + "." + name for name in obligations} <= declarations


def test_lean_logic_library_binds_definition_references_to_review_and_payment():
    """Require the entire public reference and review interface in the Lean audit."""
    import re
    import tomllib

    data = gate.lean_logic_sources()
    root = Path(gate.__file__).parent / "lean"
    assert tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split("."))) >= (0, 26, 0)
    imports = data["IPFSLogic.lean"].splitlines()
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    assert len(audit) == len(set(audit))
    requirements = {
        "Match": {"front_iff", "offsets", "ordered", "nonempty"},
        "Mention": {"one_reading", "preserved", "pinned", "separate"},
        "Reference": {"same_record", "exact_text", "both_readings", "no_substitution"},
        "Ranges": {"nested", "located", "restored"},
        "Consensus": {"exclusive", "pending", "conflict"},
        "Coverage": {"unresolved", "no_deletion", "no_vacancy", "exact_both"},
        "Roster": {"exact_input", "no_repeat", "disjoint", "missing", "anchored"},
        "Returns": {"dissent", "every_return", "absent", "transport"},
        "Dispatch": {"all_agents", "no_report", "disagree", "commute", "retry"},
        "Review": {"suspends", "replay", "invariant", "always_safe"},
        "Reward": {"issued", "protected_text", "proof_length", "clause_length", "peer_order"},
    }
    all_names = set()
    for key, required in requirements.items():
        module = "IPFSLogic.USCode.Definition" + key
        name = module.replace(".", "/") + ".lean"
        src = data[name]
        assert src.encode() == (root / name).read_bytes()
        assert imports.count(f"import {module}") == 1
        assert re.findall(r"^namespace ([\w.]+)$", src, re.MULTILINE) == [module]
        assert required <= set(re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE))
        exports = re.findall(r"^(?:theorem|def|abbrev|instance|structure|inductive) ([\w.]+)", src, re.MULTILINE)
        named = {module + "." + x for x in exports}
        assert len(named) == len(exports) and all_names.isdisjoint(named)
        all_names.update(named)
    assert len(all_names) >= 170
    assert all_names <= set(audit)

    for suite, required in {
        "Reference": {"utf", "fragmented", "no_majority", "no_guess", "old_context", "open_scope"},
        "Review": {
            "omitted", "substituted", "duplicate", "stale_proof", "invalid_retry", "suspension",
            "longer_proof", "longer_clause", "no_self_award", "no_conflict_award", "no_borrow",
        },
    }.items():
        src = (root / "Tests" / f"Definition{suite}.lean").read_text(encoding="utf-8")
        tests = re.findall(r"^theorem ([\w.]+)", src, re.MULTILINE)
        assert required <= set(tests)
        assert re.findall(r"^#print axioms ([\w.]+)$", src, re.MULTILINE) == [
            f"IPFSLogic.Tests.Definition{suite}.{test}" for test in tests
        ]

    for tool, modules in {"References": ("Reference", "Body"), "Dispatch": ("Review", "Reward")}.items():
        src = (root / "Tools" / f"InspectDefinition{tool}.lean").read_text(encoding="utf-8")
        assert src.count("def main ") == 1
        assert all(f"import IPFSLogic.USCode.Definition{m}" in src.splitlines() for m in modules)


def test_lean_logic_stopping_fixture_prices_the_same_goal_four_ways():
    """Bind the reviewed cold and warm fixture to each exact theorem statement and proof."""
    import re

    fixture = Path(__file__).parent / "fixtures" / "StoppingFeedback.lean"
    source = fixture.read_bytes()
    assert hashlib.sha256(source).hexdigest() == "d992f70ee057cec2ad46dce7794f34233e57dbaf3a1ac5041ee29a02fb068aca"
    text = source.decode()
    assert text.startswith("import IPFSLogic.USCode.ConditionNames\n")
    assert len(set(re.findall(r"^#print axioms (\S+)$", text, re.MULTILINE))) == 24
    first = text.split("namespace R0\n")[1].split("\nend R0")[0]
    arg, = re.findall(r'^def a := (".*")$', first, re.MULTILINE)
    constructor = "stopping " + arg
    qualified = "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family." + constructor
    uses = [(clause, proof) for clause in (constructor, qualified)
            for proof in ("replay hit", "replay (by decide +kernel)")]
    assert [f"theorem receipt{i} : Exact s x ({term}) z := {proof}" for i, (term, proof) in enumerate(uses)] == [
        s for s in first.splitlines() if s.startswith("theorem receipt")
    ]
    assert "Stop.check s x (Stop.application (w a)) z" in first
    for case in ("R1", "R2"):
        assert "#print axioms IPFSLogic.Tests.StoppingBindings." + case + ".refused" in text


def test_lean_logic_library_checks_clause_portfolio_queries():
    """Bind each direct byte, cycle, cache and recovery declaration to the public audit."""
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 27, 0)
    assert list(data) == sorted(data)
    imports = data["IPFSLogic.lean"].splitlines()
    audit = [key for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for key in page]
    required = {
        "ByteJudgment": {"hit_eq_one_iff", "hit_unfinished", "hit_truncated", "hit_extra",
                         "bilateral_eq_one_iff", "cycle_eq_one_iff", "return_alone_insufficient"},
        "CachePortfolio": {"scenario_iff", "empty_slot", "portfolio_positive_iff", "slot_bill",
                           "minimum_iff", "actual_cost", "scenario_price", "optimal_route"},
        "ClausePortfolio": {"same_key", "pinned", "checked_iff", "preserved", "paid_iff",
                            "omitted_proof", "unsupported", "current_as_stale", "stale_as_current",
                            "missing_stale", "cheapest_bound", "optimal_route"},
        "ClauseRoundTrip": {"repack", "submitted_pair", "division_reading", "score_iff_full",
                            "submitted_rules"},
    }
    names, theorems = [], []
    for leaf, critical in required.items():
        module = "IPFSLogic.Constitution." + leaf
        src = data[module.replace(".", "/") + ".lean"]
        assert imports.count("import " + module) == 1
        assert re.findall(r"^namespace (\S+)$", src, re.MULTILINE) == [module]
        exports = re.findall(r"^(def|abbrev|inductive|structure|theorem) ([\w.]+)", src, re.MULTILINE)
        proved = [key for kind, key in exports if kind == "theorem"]
        assert critical <= set(proved)
        names.extend(module + "." + key for _, key in exports)
        theorems.extend(proved)
    assert len(names) == len(set(names)) and set(names) <= set(audit)
    if version == (0, 27, 0):
        assert len(data) == 337 and len(audit) == len(set(audit)) == 7331
        assert len(theorems) == 52 and len(names) == 83 and set(audit[7248:]) == set(names)
        for path, size, digest in (
            ("IPFSLogic.lean", 11847, "13eb7e6aa8aa6f58f40f283e81efab7454c5ae2fe3c938e9daa03a1f35b41f18"),
            ("Tests/Axioms.lean", 403510, "181fc40f0a3d185f213d351d8105a1fc981478f83699b3d705caa23b128fc2cb"),
        ):
            assert hashlib.sha256(data[path].encode()[:size]).hexdigest() == digest

    cache = data["IPFSLogic/Constitution/CachePortfolio.lean"]
    for axis, choices in (("Slot", ["cold", "current", "stale"]),
                          ("Mode", ["derive", "repeatProof", "repeatClause", "load"])):
        fields = cache.split(f"inductive {axis} where\n", 1)[1].split("\n\n", 1)[0]
        assert re.findall(r"^  \| (\w+)$", fields, re.MULTILINE) == choices


def test_lean_logic_library_checks_generated_clause_frames_and_cases():
    """Check the two packaged clients against one frame contract and the fixture octets."""
    import re

    root = Path(gate.__file__).parent / "lean"
    fixture = (root / "Tests" / "ClausePortfolioCases.lean").read_text(encoding="utf-8")
    cases = re.findall(r"^theorem (\w+) ", fixture, re.MULTILINE)
    assert len(cases) == len(set(cases)) == 17
    assert {"embedded_zero", "split_scalar", "distinct_utf8", "both_terminals",
            "wrong_intermediate_exact_return", "two_paid_slots_are_insufficient",
            "cache_generation_and_proposal", "missing_rows_and_stale_load", "first_rule_alone",
            "narrowed_zero_alias"} <= set(cases)
    expected = [f"IPFSLogic.Tests.ClausePortfolioCases.{case}" for case in cases]
    assert [name for _, page in _library_audit_parts(fixture) for name in page] == expected
    payment = fixture.split("theorem clause_wire_and_payment :", 1)[1].split("theorem ", 1)[0]
    literals = re.findall(r"let (wire|words) := ByteArray.mk #\[([0-9,]+)\]", payment)
    assert [(name, bytes(map(int, raw.split(",")))) for name, raw in literals] == [
        ("wire", b"A\t1\tduty\tp:File"), ("words", "§ A".encode("utf-8"))
    ]

    old, new = [(root / "Tools" / (name + "GeneratedClause.lean")).read_text(encoding="utf-8")
                for name in ("Check", "Score")]
    for src in (old, new):
        assert src.count("def main ") == 1 and "let [n,src,output] := args" in src
        assert "Transcription.read Transcription.paragraphs" in src
        assert "ClausePolicy.scope .division r.division all" in src
        assert "ClauseDecoder.recover r.statement == some rules" in src
        assert "wire.data.toList.map UInt8.toNat == ClausePolicy.term r" in src
        assert "words.data.toList.map UInt8.toNat == r.wording" in src
    assert old.split("private def references ", 1)[1].split("private def credit ", 1)[0] == (
        new.split("private def references ", 1)[1].split("private def credit ", 1)[0]
    )
    assert old.split("private def score ", 1)[1] == new.split("private def score ", 1)[1]
    assert "len == ref.size && (data.extract pos (pos+len)).data == ref.data" in old
    assert "import IPFSLogic.Constitution.ClauseRoundTrip" in new.splitlines()
    assert "ByteJudgment.hit ref (data.extract pos (pos+len)) (eos == 1)" in new
    assert "u16 data pos == k && u16 data (pos+2) == i" in new
    assert re.findall(r"let (\w+) := data\[pos\+(\d+)\]!.toNat", new) == [("fe", "4"), ("re", "5")]
    assert re.findall(r"let (\w+) := u32 data \(pos\+(\d+)\)", new) == [("nf", "6"), ("nr", "10")]
    assert re.findall(r"let (\w+) := credit data (\S+) (\w+) (\w+) (\w+)", new) == [
        ("f", "pos", "nf", "fe", "wire"), ("r", "(pos+nf)", "nr", "re", "words")
    ]
    assert re.findall(r'rows := rows.push s!"([^"]+)"', new) == [
        r"{k}\t{i}\t{f}\t{r}\t{f*r}", r"{k}\t0\t{forward}\t{reverse}\t{both}"
    ]


def test_lean_logic_library_rejects_clause_judgment_drift():
    """Refuse equal-length swaps of the two cache directions on the caller's audit page."""
    data = gate.lean_logic_sources()
    audit = data["Tests/Axioms.lean"]
    prefix = "IPFSLogic.Constitution.ClausePortfolio."
    left, right = (prefix + name for name in ("current_as_stale", "stale_as_current"))
    request, = [req for req, goals, first in _library_audit_jobs("lake", data) if first and left in goals]
    observed = {name: body if isinstance(body, bytes) else body.encode()
                for name, body in request.input_files.items() if name in request.output_paths}
    _check_library_readback(request, observed, original=audit)
    page = "ProofAudit.lean"
    lines = observed[page].splitlines(keepends=True)
    i, j = (lines.index(b"#print axioms " + key.encode() + b"\n") for key in (left, right))
    lines[i], lines[j] = lines[j], lines[i]
    changed = b"".join(lines)
    assert changed != observed[page] and len(changed) == len(observed[page])
    with pytest.raises(AssertionError):
        _check_library_readback(request, {**observed, page: changed}, original=audit)


def test_lean_logic_library_checks_definition_scope_and_decoder_inventory():
    """Bind every public declaration to its module and its ordered audit page."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 28, 0)
    modules = {
        "": {"roundtrip", "different_unit", "no_exchange"},
        "Site": {"newline", "recovered_bytes", "fixed_offset"},
        "Pair": {"full", "list_needs_review", "distinct"},
        "Region": {"identical", "unresolved", "conflicting_spans"},
        "Docket": {"multiple", "applicable", "excluded", "right_unit"},
        "Evidence": {"physical", "noGrant", "expires"},
        "Frame": {"visible_iff", "compiled", "consequence"},
        "Program": {"faithful", "no_omission", "no_alias"},
        "Accounting": {"counts", "every", "uncovered"},
        "Reward": {"acceptance", "shorter_proof", "shorter_clause"},
        "Decode": {"exact_symbol", "baseline", "no_padding", "no_fallback"},
        "Readback": {"evidence", "all_bytes", "alternatives", "shared_output"},
        "Formula": {"no_bare_claim", "decoded", "excerpt", "retained"},
        "Return": {"missing", "exact_price", "iff_paid", "proof_cost", "clause_cost"},
        "Meaning": {"quantified", "conditional", "no_unresolved_peer"},
        "Margin": {"stable", "above_null", "below_null", "no_stale", "no_grant"},
    }
    imports = data["IPFSLogic.lean"].splitlines()
    audit = [name for _, names in _library_audit_parts(data["Tests/Axioms.lean"]) for name in names]
    exports, proofs = [], []
    for leaf, expected in modules.items():
        module = "IPFSLogic.USCode.DefinitionScope" + leaf
        assert imports.count("import " + module) == 1
        body = data[module.replace(".", "/") + ".lean"]
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [module]
        declarations = re.findall(r"^(def|theorem|inductive|structure|instance|abbrev) ([\w.]+)", body, re.M)
        names = [name for kind, name in declarations if kind == "theorem"]
        assert expected <= set(names)
        proofs.extend(names)
        exports.extend(module + "." + name for _, name in declarations)
    assert len(audit) == len(set(audit)) and set(exports) <= set(audit)
    if version == (0, 28, 0):
        assert len(data) == 353 and len(audit) == 7584
        assert audit[7331:] == exports and len(proofs) == 125
        for path, size, digest in (
            ("IPFSLogic.lean", 12027, "470d79c8cb0ed50494d6e9c126d2423f1f55ca4ceecd692d5e976ace9333da3c"),
            ("Tests/Axioms.lean", 408731, "4da9e52020ed36944c09b037bade4893c1895474c87152b38e6aefbf3bafbd7d"),
        ):
            assert hashlib.sha256(data[path].encode()[:size]).hexdigest() == digest


def test_lean_logic_library_checks_definition_scope_forecast_files():
    """Keep no-credit examples and bind the two forecast clients to their inputs."""
    import re

    root = Path(gate.__file__).parent / "lean"
    for name, count, cases in (
        ("DefinitionScope", 66, {"wrong_unit", "early", "no_claim", "both_retained",
                                 "no_payment_for_stale_review", "no_payment_for_omitted_reference"}),
        ("DefinitionScopeDecode", 29, {"first_and_final_lf", "missing", "extra_negative",
                                       "illegal_unused", "reverse_ambiguous", "no_body_replacement"}),
    ):
        body = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        assert re.findall(r"^namespace (\S+)$", body, re.M) == ["IPFSLogic.Tests." + name]
        proved = re.findall(r"^theorem (\w+) ", body, re.M)
        queried = re.findall(r"^#print axioms (\S+)$", body, re.M)
        assert len(proved) == len(set(proved)) == count and cases <= set(proved)
        assert queried == ["IPFSLogic.Tests." + name + "." + key for key in proved]

    def client(leaf):
        return (root / "Tools" / ("InspectDefinitionScope" + leaf + ".lean")).read_text(encoding="utf-8")

    decode, choose = client("Decode"), client("Decision")
    assert "DefinitionScopeReadback.accept" in decode and "DefinitionScopeFormula.extract" in decode
    assert "DefinitionScopeProgram.build" not in decode
    assert "DefinitionScopeReturn.submit" in choose and "DefinitionScopeReturn.program" in choose
    for body in (decode, choose):
        assert "DefinitionScopeReadback.wellFormed bank" in body
        assert 'ensure (last ≤ raw.size) "truncated forecast"' in body
        assert body.index('ensure (cursor == raw.size) "trailing forecast"') < body.index("IO.FS.withFile out")
    assert "DefinitionScopeProgram.build" in client("")
    assert "DefinitionScopePair.all" in client("Credit")


def test_lean_logic_library_rejects_definition_scope_readback_substitution():
    """Both gate and inverse matter, even in an otherwise intact batch."""
    data = gate.lean_logic_sources()
    query = "IPFSLogic.USCode.DefinitionScopeReturn.iff_paid"
    request, = [r for r, goals, first in _library_audit_jobs("lake", data) if first and query in goals]
    observed = {key: value if isinstance(value, bytes) else value.encode()
                for key, value in request.input_files.items() if key in request.output_paths}
    original = data["Tests/Axioms.lean"]
    _check_library_readback(request, observed, original=original)
    page = "ProofAudit.lean"
    before = b"#print axioms " + query.encode() + b"\n"
    assert observed[page].count(before) == 1
    for after in (b"\n", before + before, before.replace(b"iff_paid", b"no_grant")):
        with pytest.raises(AssertionError):
            _check_library_readback(request, {**observed, page: observed[page].replace(before, after)},
                                    original=original)


def test_lean_logic_library_checks_constitution_copy_and_assembly_inventory():
    """Preserve the preceding inventory and every new named dependency report."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 29, 0)
    modules = {
        "SourceCopy": {"copy_at", "out_of_bounds", "omission", "exact_reversal"},
        "CopyPortfolio": {"paid_iff", "wrong_intermediate", "unfinished", "strict_iff"},
        "CopyWire": {"boundary_unique", "decode_serialize", "reject_suffix"},
        "CollisionBound": {"both_bytes", "split_cap", "masked_total", "payment_iff"},
        "CopyCost": {"tape_length", "copy_cheaper", "cheaper_in_context", "omitted_bytes"},
        "AssemblyTransition": {"necessary_measurements", "no_revival", "day_iff", "conflicting"},
    }
    imports = data["IPFSLogic.lean"].splitlines()
    audit = [name for _, names in _library_audit_parts(data["Tests/Axioms.lean"]) for name in names]
    exports = []
    proofs = []
    for leaf, required in modules.items():
        module = "IPFSLogic.Constitution." + leaf
        assert imports.count("import " + module) == 1
        body = data[module.replace(".", "/") + ".lean"]
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [module]
        declarations = re.findall(r"^(def|theorem|abbrev|inductive|structure) ([\w.]+)", body, re.M)
        names = [name for kind, name in declarations if kind == "theorem"]
        assert required <= set(names)
        proofs.extend(module + "." + name for name in names)
        for is_theorem in (True, False):
            exports.extend(module + "." + name for kind, name in declarations
                           if (kind == "theorem") == is_theorem)
    assert len(audit) == len(set(audit)) and set(exports) <= set(audit)
    if version == (0, 29, 0):
        assert len(data) == 359 and len(audit) == 7820
        assert audit[7584:] == exports and len(proofs) == 134
        for path, size, digest in (
            ("IPFSLogic.lean", 12763, "b318a2dcc753c3e584c1a31b2cd5fc40ce2c2800638948bdcfc5824114af1520"),
            ("Tests/Axioms.lean", 424173, "4b4a5bcb9b08ad3b30c657c112727ada4f16db4c97c5a422d8bf7b5c68c7ee5c"),
        ):
            assert hashlib.sha256(data[path].encode()[:size]).hexdigest() == digest


def test_lean_logic_library_checks_constitution_copy_fixtures_and_inspector():
    """Check both the malformed tapes and the distinct assembly evidence cases."""
    import re

    root = Path(gate.__file__).parent / "lean"
    for leaf, count, required in (
        ("SourceCopy", 10, {"split_utf8", "changed_copy"}),
        ("CopyPortfolio", 10, {"incomplete_eos", "exact_return_wrong_rule"}),
        ("CopyWire", 11, {"zero_length_preserved", "leading_zero_rejected", "third_leg_rejected"}),
        ("CollisionBound", 12, {"reject_bad_groups", "held_even_if_exact", "ambiguous_even_if_equal"}),
        ("TrainingCollisions", 4, {"overlap", "cleared", "raw_count", "eligible"}),
        ("CopyCost", 13, {"qualifier_deleted", "missing_or_unfinished_reverse", "absent_or_rejected_proof"}),
        ("AssemblyTransition", 22, {"late_vote", "opposing_reports", "duplicate_does_not_supply_quorum",
                                    "previous_era_cannot_fill_new_slot", "content_cannot_establish_absence"}),
    ):
        body = (root / "Tests" / (leaf + "Cases.lean")).read_text(encoding="utf-8")
        namespace = "IPFSLogic.Tests." + leaf + ("" if leaf == "TrainingCollisions" else "Cases")
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [namespace]
        proved = re.findall(r"^theorem (\w+)\s", body, re.M)
        queried = re.findall(r"^#print axioms (\S+)$", body, re.M)
        assert len(proved) == len(set(proved)) == count and required <= set(proved)
        assert queried == [namespace + "." + key for key in proved]

    client = (root / "Tools" / "InspectCopyCycle.lean").read_text(encoding="utf-8")
    assert 'check (refs.size == all.length) "incomplete register"' in client
    assert 'check (u16 data pos == k && u16 data (pos+2) == i) "row order"' in client
    assert 'check (cost == raw.size) "footprint"' in client
    assert 'check (ClausePortfolio.checked source out == (f*r == 1)) "hit agreement"' in client
    assert 'check (pos == data.size) "trailing bytes"' in client
    assert 'replayPanel wireMode refs 2 (← readPanel file 2)' in client
    assert client.index("let rows ← replayPanel") < client.index("IO.FS.withFile output .writeNew")


def test_lean_logic_library_rejects_constitution_conflict_audit_substitution():
    """Withholding an ambiguous input and bounding its score are distinct obligations."""
    data = gate.lean_logic_sources()
    query = "IPFSLogic.Constitution.CollisionBound.masked_total"
    request, = [r for r, goals, first in _library_audit_jobs("lake", data) if first and query in goals]
    observed = {key: value if isinstance(value, bytes) else value.encode()
                for key, value in request.input_files.items() if key in request.output_paths}
    original = data["Tests/Axioms.lean"]
    _check_library_readback(request, observed, original=original)
    page = "ProofAudit.lean"
    before = b"#print axioms " + query.encode() + b"\n"
    assert observed[page].count(before) == 1
    for after in (b"\n", before + before, before.replace(b"masked_total", b"split_cap")):
        with pytest.raises(AssertionError):
            _check_library_readback(request, {**observed, page: observed[page].replace(before, after)},
                                    original=original)


def test_lean_logic_library_checks_passage_coverage_and_ordered_provision_inventory():
    """Keep the entire declaration prefix before appending both groups."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 30, 0)
    module = "IPFSLogic.USCode.PassageCoverage"
    assert data["IPFSLogic.lean"].splitlines().count("import " + module) == 1
    body = data[module.replace(".", "/") + ".lean"]
    assert re.findall(r"^namespace (\S+)$", body, re.M) == [module]
    declarations = re.findall(r"^(def|structure|theorem) (\w+)", body, re.M)
    proofs = [name for kind, name in declarations if kind == "theorem"]
    assert {"accepted_inverse", "accepted_partition", "covers", "exact_row", "exact_term",
            "retains_term", "all_options", "every_fragment", "refuses_omission",
            "no_term_credit", "gap_kind", "bounded_failure"} <= set(proofs)
    delta = ["IPFSLogic.ProvisionTape." + n for n in ("writeRule", "readRule", "exact_row", "unique_row")]
    delta.extend("IPFSLogic.Provision.Prose." + n for n in (
        "explain", "transcribe", "explained", "explain_back", "explain_both",
        "rows", "rows_back", "unique_program",
    ))
    delta.extend(module + "." + n for _, n in declarations)
    audit = [n for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for n in page]
    assert len(audit) == len(set(audit)) and set(delta) <= set(audit)
    if version == (0, 30, 0):
        assert len(data) == 360 and len(proofs) == 30 and len(delta) == 53
        assert audit[7820:] == delta
        for name, size, digest in (
            ("IPFSLogic.lean", 13020, "6d913e79d6db8752d2499347a6da7229af54a3a2d0ca34f452ef8982ce2a461d"),
            ("Tests/Axioms.lean", 438618, "88b8d230b4930c89360d371368a6823399ade052ceb66531c2b4292a0cfe0867"),
        ):
            assert hashlib.sha256(data[name].encode()[:size]).hexdigest() == digest


def test_lean_logic_library_checks_passage_and_provision_reader_fixtures():
    """Require separate tests of the ordered rule vector and the byte ledger."""
    import re

    root = Path(gate.__file__).parent / "lean"
    for stem, namespace, required in (
        ("PassageCoverageCases", "PassageCoverage",
         {"byte_widths", "one_owner", "all_padding", "reject_duplicate", "reject_rewrite",
          "reject_packet", "reject_partial", "reject_binding", "all_or_none"}),
        ("ProvisionReader", "ProvisionReader", {"repeat_back", "distinct_order", "preserves_program_length"}),
    ):
        source = (root / "Tests" / (stem + ".lean")).read_text(encoding="utf-8")
        names = re.findall(r"^theorem (\w+)\b", source, re.M)
        assert len(names) == len(set(names)) and required <= set(names)
        assert re.findall(r"^#print axioms (\S+)$", source, re.M) == [
            "IPFSLogic.Tests." + namespace + "." + n for n in names
        ]
        if stem == "PassageCoverageCases":
            assert "#guard alternativeLoss" in source
        else:
            assert len(re.findall(r"^#guard ", source, re.M)) >= 65
    client = (root / "Tools" / "InspectPassageCoverage.lean").read_text(encoding="utf-8")
    assert client.startswith("import IPFSLogic.USCode.PassageCoverage\n")
    for check in ("!seen.contains (edition,physical)", "toString x == s",
                  "agrees d uncheckedLabel blocks.toList table", "recovered == text.toUTF8",
                  "p == packets.size && l == spans.size"):
        assert check in client
    assert client.index("let result ← verifyBatch") < client.index("IO.FS.withFile dest .writeNew")


def test_lean_logic_library_rejects_passage_or_provision_query_loss():
    """Reject missing, repeated and substituted queries in a staged audit page."""
    data = gate.lean_logic_sources()
    original = data["Tests/Axioms.lean"]
    jobs = list(_library_audit_jobs("lake", data))
    for query in ("IPFSLogic.Provision.Prose.rows_back", "IPFSLogic.USCode.PassageCoverage.no_term_credit"):
        request, = [r for r, names, first in jobs if first and query in names]
        observed = {name: value if isinstance(value, bytes) else value.encode()
                    for name, value in request.input_files.items() if name in request.output_paths}
        _check_library_readback(request, observed, original=original)
        key = "ProofAudit.lean"
        line = b"#print axioms " + query.encode() + b"\n"
        assert observed[key].count(line) == 1
        for replacement in (b"\n", line + line, b"#print axioms IPFSLogic.ProvisionTape.readRule\n"):
            with pytest.raises(AssertionError):
                _check_library_readback(request, {**observed, key: observed[key].replace(line, replacement)},
                                        original=original)


def test_lean_logic_library_checks_constructive_comparison_inventory():
    """Keep every older query and cover each declaration of the nineteen definition modules."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 31, 0)
    stems = (
        "Assertion Basis Extension Consequence Separator Comparison Mask Certificate Alternatives "
        "FirstOrder Projection Transport Answer Parallel Premium Replay Witness Peer Eviction"
    ).split()
    imports = data["IPFSLogic.lean"].splitlines()
    queries = [n for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for n in page]
    assert len(queries) == len(set(queries))
    delta, proofs = [], []
    for stem in stems:
        ns = "IPFSLogic.USCode.Definition" + stem
        assert imports.count("import " + ns) == 1
        body = data[ns.replace(".", "/") + ".lean"]
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [ns]
        declarations = re.findall(
            r"^(def|abbrev|inductive|structure|instance|theorem) ([\w.]+)", body, re.M
        )
        delta.extend(ns + "." + name for _, name in declarations)
        proofs.extend(stem + "." + name for kind, name in declarations if kind == "theorem")
    assert set(delta) <= set(queries)
    assert {
        "Projection.source_bytes", "Projection.commuting", "FirstOrder.count_ok",
        "Transport.relational", "Transport.dcec", "Witness.transfer", "Witness.refutes",
        "Premium.proof_cost", "Premium.clause_cost", "Replay.no_omission",
        "Replay.no_replacement", "Peer.consequence", "Eviction.changed", "Eviction.agents",
    } <= set(proofs)
    if version == (0, 31, 0):
        assert len(data) == 379 and len(proofs) == 134 and len(delta) == 220
        assert queries[7873:] == delta
        for name, size, digest in (
            ("IPFSLogic.lean", 13060, "82e89862470acfa58e56e59a592b71aa57f8401a1010b7c178f25052b190c988"),
            ("Tests/Axioms.lean", 441541, "066a1ac330bca775db8a1b54370a29f262630b3a97ea5e6adee83df2506e4ce2"),
        ):
            assert hashlib.sha256(data[name].encode()[:size]).hexdigest() == digest


def test_lean_logic_library_checks_constructive_feedback_fixtures():
    """Require the independent fixtures and both client programs in the installed tree."""
    import re

    root = Path(gate.__file__).parent / "lean"
    for stem, count, required in (
        ("Comparison", 25, {"do_not_conflate", "self_refuting_subject", "no_substitution"}),
        ("Certificates", 31, {"short", "padding", "swap", "no_applicability", "no_spill_loss"}),
        ("Languages", 22, {"duty_outside", "all_languages", "cross", "separation"}),
        ("Prices", 40, {"missing_row", "stale", "missing_forward", "erased_term", "strict_clause"}),
        ("Agents", 19, {"bad_policy", "bad_split", "changed_view", "no_rollback", "missed_answer"}),
    ):
        module = "Definition" + stem
        source = (root / "Tests" / (module + ".lean")).read_text(encoding="utf-8")
        names = re.findall(r"^theorem (\w+)\b", source, re.M)
        assert len(names) >= count and len(names) == len(set(names)) and required <= set(names)
        assert re.findall(r"^#print axioms (\S+)$", source, re.M) == [
            "IPFSLogic.Tests." + module + "." + n for n in names
        ]
    for name, top in (("Alternatives", "Alternatives"), ("Feedback", "Eviction")):
        script = (root / "Tools" / f"InspectDefinition{name}.lean").read_text(encoding="utf-8")
        assert script.startswith("import IPFSLogic.USCode.Definition" + top + "\n")
        assert script.count("def main ") == 1 and "IO.FS.withFile out .writeNew" in script


def test_lean_logic_library_rejects_lost_transport_and_cache_queries():
    """A missing, duplicated or substituted price, projection or replay query fails readback."""
    data = gate.lean_logic_sources()
    original = data["Tests/Axioms.lean"]
    jobs = list(_library_audit_jobs("lake", data))
    for clause in ("Witness.iff_certified", "Premium.clause_cost", "Eviction.reuse_iff"):
        query = "IPFSLogic.USCode.Definition" + clause
        request, = [r for r, names, first in jobs if first and query in names]
        observed = {name: value if isinstance(value, bytes) else value.encode()
                    for name, value in request.input_files.items() if name in request.output_paths}
        _check_library_readback(request, observed, original=original)
        key = "ProofAudit.lean"
        line = b"#print axioms " + query.encode() + b"\n"
        assert observed[key].count(line) == 1
        for replacement in (b"\n", line + line, b"#print axioms IPFSLogic.USCode.DefinitionAnswer.verified\n"):
            with pytest.raises(AssertionError):
                _check_library_readback(request, {**observed, key: observed[key].replace(line, replacement)},
                                        original=original)


def test_lean_logic_library_constitution_complete_credit_inventory():
    """Keep every 0.31 query in order and require the new checks under their owning namespaces."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 32, 0)
    subjects = ("JointCredit", "EvidenceCredit", "ElectionLimit", "IntervalCredit", "Compensation", "CompleteCredit")
    queries = [name for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for name in page]
    imports = data["IPFSLogic.lean"].splitlines()
    assert len(queries) == len(set(queries))
    exports, proofs = [], []
    for subject in subjects:
        namespace = "IPFSLogic.Constitution." + subject
        assert imports.count("import " + namespace) == 1
        text = data[namespace.replace(".", "/") + ".lean"]
        assert re.findall(r"^namespace (\S+)$", text, re.M) == [namespace]
        declarations = re.findall(
            r"^(def|abbrev|inductive|structure|instance|theorem) ([\w.]+)", text, re.M
        )
        theorems = [name for category, name in declarations if category == "theorem"]
        proofs.extend(subject + "." + name for name in theorems)
        names = theorems + [name for category, name in declarations if category != "theorem"]
        exports.extend(namespace + "." + name for name in names)
    assert set(exports) <= set(queries)
    assert {
        "JointCredit.fromWire_iff", "JointCredit.omission", "EvidenceCredit.directed",
        "EvidenceCredit.trusted", "EvidenceCredit.current_replay", "IntervalCredit.every_rule",
        "IntervalCredit.wrong_order", "ElectionLimit.election_iff",
        "ElectionLimit.proposal_holder", "Compensation.outside_body", "Compensation.delay_iff",
        "Compensation.no_permission", "CompleteCredit.missing_trial", "CompleteCredit.fee_tariff",
        "CompleteCredit.strict_coverage", "CompleteCredit.strict_cost", "CompleteCredit.shared_board",
        "CompleteCredit.full_iff",
    } <= set(proofs)
    if version == (0, 32, 0):
        assert (len(data), len(exports), len(proofs), len(queries)) == (385, 226, 90, 8319)
        assert queries[8093:] == exports
        for name, size, expected in (
            ("IPFSLogic.lean", 13880, "8d30ec41d05ad272ee49072a960a9c59ff8395db9230ca337b59332c2658c6b4"),
            ("Tests/Axioms.lean", 454394, "5db94605b30c821e060b31d0e614ca0a0c6266f903ed74b87694f5230b675b04"),
        ):
            assert hashlib.sha256(data[name].encode()[:size]).hexdigest() == expected


def test_lean_logic_library_constitution_credit_counterexamples():
    """Bind the directional and docket counterexamples to exported audit commands."""
    import re

    root = Path(gate.__file__).parent / "lean"
    groups = (
        ("JointCredit", 16, {"return_alone", "repeated_occurrences", "unsubmitted_peer_still_conflicts"}),
        ("EvidenceCredit", 17, {"wrong_generation_or_edition", "missing_or_reused", "current_requires_replay"}),
        ("ElectionLimit", 20, {"acting_at_proposal", "strict_boundary", "cannot_pool", "unresolved_service"}),
        ("IntervalCredit", 13, {"no_prefix", "no_permutation", "independent_cache_replay", "each_observation"}),
        ("Compensation", 23, {"different_office_clocks", "strict_endpoints", "unobserved_is_open", "no_converse"}),
        ("CompleteCredit", 10, {"more_first", "shorter_second", "no_row_filter", "no_trial_filter", "common_context"}),
    )
    for stem, count, required in groups:
        name = stem + "Cases"
        body = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        namespace = "IPFSLogic.Tests." + name
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [namespace]
        proofs = re.findall(r"^theorem (\w+)\s", body, re.M)
        queries = re.findall(r"^#print axioms (\S+)$", body, re.M)
        assert len(proofs) == len(set(proofs)) == count and required <= set(proofs)
        assert queries == [namespace + "." + key for key in proofs]
    inspector = (root / "Tools/InspectCopyCycle.lean").read_text(encoding="utf-8")
    assert 'let wireMode := args.head? == some "--wire"' in inspector
    assert 'if wireMode then startAtWire source tape else CopyPortfolio.execute source tape' in inspector
    assert 'if wireMode then wire else words' in inspector
    assert 'if wireMode then words else wire' in inspector
    assert 'check (score == f*r) "cycle agreement"' in inspector
    assert 'SourceCopy.render b tape.backward' in inspector
    assert 'refusals wireMode (args.drop 1)' in inspector


def test_lean_logic_library_rejects_replacing_coverage_with_brevity():
    """A shorter report about cost cannot replace the required coverage comparison."""
    data = gate.lean_logic_sources()
    prefix = "IPFSLogic.Constitution.CompleteCredit."
    expected = prefix + "strict_coverage"
    request, = [r for r, goals, first in _library_audit_jobs("lake", data) if first and expected in goals]
    observed = {k: v if isinstance(v, bytes) else v.encode()
                for k, v in request.input_files.items() if k in request.output_paths}
    page = "ProofAudit.lean"
    original = data["Tests/Axioms.lean"]
    _check_library_readback(request, observed, original=original)
    before = b"#print axioms " + expected.encode() + b"\n"
    assert observed[page].count(before) == 1
    for after in (b"\n", before * 2, before.replace(b"strict_coverage", b"strict_cost")):
        altered = {**observed, page: observed[page].replace(before, after)}
        with pytest.raises(AssertionError):
            _check_library_readback(request, altered, original=original)


def test_lean_logic_library_checks_occurrence_inventory():
    """Keep every previous query and all four record/site modules in import order."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 33, 0)
    audit = [n for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for n in page]
    assert len(audit) == len(set(audit))
    imports = data["IPFSLogic.lean"].splitlines()
    modules = ["IPFSLogic.USCode.PassageOccurrence" + suffix
               for suffix in ("", "Views", "Trace", "Partition")]
    queries, proofs, positions = [], [], []
    for module in modules:
        assert imports.count("import " + module) == 1
        positions.append(imports.index("import " + module))
        body = data[module.replace(".", "/") + ".lean"]
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [module]
        declarations = re.findall(r"^(def|structure|inductive|theorem) (\w+)", body, re.M)
        names = [n for kind, n in declarations if kind == "theorem"]
        proofs.extend(module + "." + n for n in names)
        names += [n for kind, n in declarations if kind != "theorem"]
        queries.extend(module + "." + n for n in names)
    assert positions == sorted(positions)
    assert set(queries) <= set(audit)
    for name, required in zip(modules, (
        ("inverse", "reciprocal", "isolated_site", "two_sites", "two_records"),
        ("roundtrip", "same_ordinal", "belongs", "literal_width", "distinct_submission"),
        ("every_body", "every_link", "witnessed", "decodes", "no_lost_term", "no_false_credit"),
        ("cover", "across_sites", "across_records", "local_unique", "isolated", "dropped"),
    ), strict=True):
        assert all(name + "." + n in proofs for n in required)
    if version == (0, 33, 0):
        assert len(data) == 389 and len(proofs) == 70 and len(queries) == 110
        assert audit[8319:] == queries
        for path, size, digest in (
            ("IPFSLogic.lean", 14144, "fbf18b3fed8c61be5680a7ccce2713bef86292a87efdfa2b7e65c9c0a9f2dd81"),
            ("Tests/Axioms.lean", 467994, "5dc674f262fd7af0e41419e2f3a5312f2c737359423641e1d37be5fd34de01e7"),
        ):
            assert hashlib.sha256(data[path].encode()[:size]).hexdigest() == digest


def test_lean_logic_library_checks_occurrence_reader_contract():
    """Require independent rows, ordinals, inverse output and complete reads."""
    import re

    root = Path(gate.__file__).parent / "lean"
    source = (root / "Tests/PassageOccurrenceCases.lean").read_text(encoding="utf-8")
    names = re.findall(r"^theorem (\w+)\b", source, re.M)
    assert len(names) == len(set(names)) >= 15
    assert {"accepts_block", "retains_site", "rejects_degree", "rejects_bad_order",
            "retains_all_edges", "refuses_omission", "accepts_views", "rejects_alias",
            "rejects_foreign", "rejects_gaps", "rejects_alternatives", "rejects_ordinal",
            "rejects_extents", "gaps_after_layout"} <= set(names)
    assert re.findall(r"^#print axioms (\S+)$", source, re.M) == [
        "IPFSLogic.Tests.PassageOccurrence." + n for n in names
    ]
    client = (root / "Tools/InspectPassageOccurrences.lean").read_text(encoding="utf-8")
    assert client.startswith("import IPFSLogic.USCode.PassageOccurrencePartition\n")
    for guard in ("check c t", "let ps := pairs c", "ps.length == n", "!seenR[i]!",
                  "!seenS[s]!", "accept c i j vs es.reverse refs", "reverseLinks opposite = refs",
                  "((← get) == b.size)", "nl == links", 'IO.println "40 refusals"'):
        assert guard in client
    assert client.index("match parse bytes 0 with") < client.index("IO.FS.withFile dest .writeNew")


def test_lean_logic_library_rejects_occurrence_query_loss():
    """Dropping a gap check or substituting record uniqueness for site uniqueness must fail."""
    data = gate.lean_logic_sources()
    original = data["Tests/Axioms.lean"]
    jobs = list(_library_audit_jobs("lake", data))
    for suffix, wrong in (
        (".two_sites", ".two_records"), ("Views.belongs", "Views.entries"),
        ("Trace.no_false_credit", "Trace.decodes"), ("Partition.isolated", "Partition.cover"),
    ):
        stem = "IPFSLogic.USCode.PassageOccurrence"
        query = stem + suffix
        request, = [r for r, names, first in jobs if first and query in names]
        observed = {name: v if isinstance(v, bytes) else v.encode()
                    for name, v in request.input_files.items() if name in request.output_paths}
        _check_library_readback(request, observed, original=original)
        key = "ProofAudit.lean"
        line = ("#print axioms " + query + "\n").encode()
        assert observed[key].count(line) == 1
        for replacement in (b"", line + line, ("#print axioms " + stem + wrong + "\n").encode()):
            changed = {**observed, key: observed[key].replace(line, replacement)}
            with pytest.raises(AssertionError):
                _check_library_readback(request, changed, original=original)


def test_lean_logic_library_constitution_forum_inventory():
    """Keep every 0.33 query in order and require the new checks under their owning namespaces."""
    import hashlib
    import re
    import tomllib

    data = gate.lean_logic_sources()
    version = tuple(map(int, tomllib.loads(data["lakefile.toml"])["version"].split(".")))
    assert version >= (0, 34, 0)
    subjects = (
        "TreasonEvidence", "WarrantBasis", "ChamberVote", "Impeachment",
        "PieceCredit", "PieceLexicon", "TreasuryDraw", "SuspensionGuard",
    )
    queries = [name for _, page in _library_audit_parts(data["Tests/Axioms.lean"]) for name in page]
    imports = data["IPFSLogic.lean"].splitlines()
    assert len(queries) == len(set(queries))
    exports, proofs = [], []
    for subject in subjects:
        namespace = "IPFSLogic.Constitution." + subject
        assert imports.count("import " + namespace) == 1
        text = data[namespace.replace(".", "/") + ".lean"]
        nested = ["Hypothetical"] if subject == "TreasuryDraw" else []
        assert re.findall(r"^namespace (\S+)$", text, re.M) == [namespace, *nested]
        stack, declarations = [], []
        for line in text.splitlines():
            if line.startswith("namespace "):
                stack.append(line.split()[1])
            elif line.startswith("end "):
                assert stack.pop() == line.split()[1]
            elif match := re.match(r"^(def|abbrev|inductive|structure|theorem) ([\w.]+)", line):
                assert stack and stack[0] == namespace
                declarations.append((match[1], ".".join([*stack[1:], match[2]])))
        assert not stack
        theorems = [name for category, name in declarations if category == "theorem"]
        proofs.extend(subject + "." + name for name in theorems)
        names = theorems + [name for category, name in declarations if category != "theorem"]
        exports.extend(namespace + "." + name for name in names)
    assert set(exports) <= set(queries)
    assert {
        "TreasonEvidence.pair_exact", "TreasonEvidence.confession_exact", "TreasonEvidence.no_verdict",
        "WarrantBasis.ordered", "WarrantBasis.no_pooling", "WarrantBasis.restriction_iff",
        "ChamberVote.quorum_iff", "ChamberVote.roll_call_iff", "ChamberVote.separate_denominator",
        "Impeachment.same_panel", "Impeachment.chief_required", "Impeachment.necessary_share",
        "PieceCredit.decode_iff", "PieceCredit.unfinished", "PieceCredit.cycle_iff",
        "PieceLexicon.canonical_iff", "PieceLexicon.round_trip", "PieceLexicon.reject_alias",
        "TreasuryDraw.Hypothetical.conserved", "TreasuryDraw.Hypothetical.no_replay", "TreasuryDraw.reviewed_publication",
        "SuspensionGuard.no_pooling", "SuspensionGuard.defeasible", "SuspensionGuard.exception_blocks",
    } <= set(proofs)
    if version == (0, 34, 0):
        assert (len(data), len(exports), len(proofs), len(queries)) == (397, 390, 178, 8819)
        assert queries[8429:] == exports
        for name, size, expected in (
            ("IPFSLogic.lean", 14331, "b89e01406c98ef7ed436fb62432cd51f45cdfee65bb3f320fdb6487c18003b12"),
            ("Tests/Axioms.lean", 474798, "5f72d44e20570aedc3dfb178b2f8cc76390afb12b04df73a27efb3901b1dcf65"),
        ):
            assert hashlib.sha256(data[name].encode()[:size]).hexdigest() == expected


def test_lean_logic_library_constitution_binding_and_cycle_fixtures():
    """Bind individual readings, docket boundaries and exact reconstruction examples."""
    import re

    root = Path(gate.__file__).parent / "lean"
    groups = (
        ("TreasonEvidence", 22, {"distinct_acts", "repeated_witness", "open_court_required"}),
        ("WarrantBasis", 20, {"coexisting_slots", "different_warrant", "mixed_groups"}),
        ("ChamberVote", 24, {"cross_house", "half_is_short", "duplicated_seats", "fifth_of_present"}),
        ("Impeachment", 17, {"slice_ordinals", "present_including_abstentions", "passing_without_conviction"}),
        ("PieceCredit", 21, {"interior_stop", "ordered_cycles", "truncation_unpaid", "over_limit"}),
        ("PieceLexicon", 13, {"no_eos_piece", "same_bytes_alternate_ids", "non_greedy"}),
        ("TreasuryDraw", 18, {"locator_pair", "cannot_pool", "no_duplicate_even_with_balance"}),
        ("SuspensionGuard", 18, {"shifted_key", "different_suspension", "strict_unused_branch", "no_license"}),
    )
    for stem, count, required in groups:
        name = stem + "Cases"
        body = (root / "Tests" / (name + ".lean")).read_text(encoding="utf-8")
        namespace = "IPFSLogic.Tests." + name
        assert re.findall(r"^namespace (\S+)$", body, re.M) == [namespace]
        proofs = re.findall(r"^theorem (\w+)\s", body, re.M)
        queries = re.findall(r"^#print axioms (\S+)$", body, re.M)
        assert len(proofs) == len(set(proofs)) == count and required <= set(proofs)
        assert queries == [namespace + "." + key for key in proofs]
    inspector = (root / "Tools/InspectPieceCycle.lean").read_text(encoding="utf-8")
    assert 'ClauseDecoder.recover r.statement == some rules' in inspector
    assert 'check (u16 data pos == j && u16 data (pos+2) == i) "order"' in inspector
    assert 'let (a,b) := if side == 0 then (wire,words) else (words,wire)' in inspector
    assert 'let tokenBoth := cycleHit a.ids b.ids x y' in inspector
    assert 'check (p ≤ u && q ≤ v && tokenBoth == p*q) "inconsistent credit"' in inspector
    assert 'packet d.ids d.ended == stream' in inspector


def test_lean_logic_library_rejects_coalescing_distinct_constitutional_questions():
    """Never re-use a quorum observation as evidence of a roll-call request."""
    data = gate.lean_logic_sources()
    prefix = "IPFSLogic.Constitution.ChamberVote."
    expected = prefix + "roll_call_iff"
    request, = [r for r, goals, first in _library_audit_jobs("lake", data) if first and expected in goals]
    observed = {k: v if isinstance(v, bytes) else v.encode()
                for k, v in request.input_files.items() if k in request.output_paths}
    page = "ProofAudit.lean"
    original = data["Tests/Axioms.lean"]
    _check_library_readback(request, observed, original=original)
    before = b"#print axioms " + expected.encode() + b"\n"
    assert observed[page].count(before) == 1
    for after in (b"\n", before * 2, before.replace(b"roll_call_iff", b"quorum_iff")):
        altered = {**observed, page: observed[page].replace(before, after)}
        with pytest.raises(AssertionError):
            _check_library_readback(request, altered, original=original)
