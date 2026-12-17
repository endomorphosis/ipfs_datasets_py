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


def test_compiled_equality_alone_does_not_earn_authored_reference_credit(tmp_path):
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
        expected_artifact_sha256=pins, lake_executable=lake, toolchain=toolchain, profile="compiled-flat-deontic-readback/v1")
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

    def changed_readback(name, changed):
        changed.pop("receipt_sha256")
        changed["receipt_sha256"] = summary.digest(changed)
        return save(name, changed)

    substituted = deepcopy(readback)
    substituted["rows"][1]["typed_ir"] = correct["canonical_ir"]
    rejected = summary.score_flat_compiled_reference_batch(
        build_ref, changed_readback("changed-candidate.json", substituted), target_ref)
    assert rejected["totals"]["readback_differs_from_emitted"] == 1
    assert rejected["rows"][1]["exact_authored_reference_match"] is False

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
