"""Tests for public LegalIR compiler API and CLI surfaces."""

from __future__ import annotations

import json
import subprocess
import sys

import pytest

from ipfs_datasets_py.logic.integration.reasoning import (
    LEGAL_IR_COMPILER_API_SCHEMA_VERSION,
    LEGAL_IR_COMPILER_ARTIFACT_SCHEMA_VERSION,
    LegalIRCompilerExitCode,
    LegalIRCompilerOptions,
    benchmark_legal_ir,
    compile_legal_ir,
    decompile_legal_ir,
    diff_legal_ir,
    explain_legal_ir,
    export_legal_ir_artifact,
    legal_ir_lsp_diagnostics,
    validate_legal_ir,
)


SOURCE = {
    "citation": "42 U.S.C. 1983(a)",
    "raw_document": "The agency shall disclose records within 30 days.",
    "source_document_id": "doc-api",
}


@pytest.mark.parametrize("field, replacement", [
    ("citation", "fixture:revised-citation"),
    ("citation", None),
    ("source_document_id", "fixture-revised-document"),
    ("document_id", "fixture-revised-alias"),
    ("text", "The agency may disclose records."),
    ("normalized_text", "The agency may disclose records."),
    ("normalized_document", {"normalized_text": "The agency may disclose records."}),
])
def test_incremental_ingest_rebinds_each_source_input(field, replacement):
    original = dict(SOURCE)
    if field == "document_id":
        original[field] = original.pop("source_document_id")
    if field in {"text", "normalized_text", "normalized_document"}:
        text = original.pop("raw_document")
        original[field] = {"normalized_text": text} if field == "normalized_document" else text
    offered = {**original, field: replacement}
    if replacement is None:
        del offered[field]
    first = compile_legal_ir(original)
    warm = compile_legal_ir(offered, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(offered)

    assert first.successful and warm.successful and fresh.successful
    assert warm.payload["compiled"] == fresh.payload["compiled"]
    assert warm.source_map.to_dict() == fresh.source_map.to_dict()
    assert warm.payload["compiled"]["normalized_document"] != first.payload["compiled"]["normalized_document"]
    assert "pass:legal_ir.api.ingest" in warm.payload["compile"]["metrics"]["executed_nodes"]


@pytest.mark.parametrize("wrapped", [False, True], ids=["direct", "payload-fallback"])
def test_incremental_ingest_uses_the_current_supplied_source_map(wrapped):
    old_map = compile_legal_ir(SOURCE).source_map.to_dict()
    new_map = compile_legal_ir({**SOURCE, "citation": "fixture:alternate-source-map"}).source_map.to_dict()

    def with_map(source_map):
        return {**SOURCE, **({"payload": {"source_map": source_map}} if wrapped else {"source_map": source_map})}

    first = compile_legal_ir(with_map(old_map))
    warm = compile_legal_ir(with_map(new_map), previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(with_map(new_map))

    assert first.successful and warm.successful and fresh.successful
    assert warm.source_map.to_dict() == fresh.source_map.to_dict() == new_map
    assert warm.payload["compiled"] == fresh.payload["compiled"]


@pytest.mark.parametrize("field, original, updated", [
    ("proof_obligations", [{"obligation_id": "original", "statement": "The agency shall disclose records."}],
     [{"obligation_id": "revised", "statement": "The agency may disclose records."}]),
    ("legal_ir_outputs", {"deontic": {"properties": ["original"]}},
     {"deontic": {"properties": ["revised"]}}),
])
def test_incremental_lowering_uses_current_explicit_proof_inputs(field, original, updated):
    first = compile_legal_ir({**SOURCE, field: original})
    offered = {**SOURCE, field: updated}
    warm = compile_legal_ir(offered, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(offered)

    assert first.successful and warm.successful and fresh.successful
    assert warm.payload["compiled"] == fresh.payload["compiled"]
    assert "pass:legal_ir.api.ingest" in warm.payload["compile"]["metrics"]["avoided_nodes"]
    assert "pass:legal_ir.api.lower" in warm.payload["compile"]["metrics"]["executed_nodes"]


def test_public_compile_executes_the_explicit_override_with_a_warm_snapshot():
    first = compile_legal_ir(SOURCE)

    def refuse(_state):
        raise ValueError("explicit lowering refused the current input")

    rejected = compile_legal_ir(SOURCE, previous=first.payload["incremental_snapshot"],
                                pass_functions={"legal_ir.api.lower": refuse})

    assert not rejected.successful
    assert any(diagnostic.message == "explicit lowering refused the current input"
               for diagnostic in rejected.diagnostics.diagnostics)
    assert "proof_obligations" not in rejected.payload["compiled"]


def test_public_compile_does_not_reuse_an_override_after_it_is_removed():
    def override(_state):
        return {"obligations": [], "proof_obligations": [],
                "legal_ir_outputs": {"deontic": {"fixture": "override"}}}

    first = compile_legal_ir(SOURCE, pass_functions={"legal_ir.api.lower": override})
    warm = compile_legal_ir(SOURCE, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(SOURCE)

    assert first.successful and warm.successful and fresh.successful
    assert first.payload["compiled"]["proof_obligations"] == []
    assert warm.payload["compiled"] == fresh.payload["compiled"]
    assert len(warm.payload["compiled"]["proof_obligations"]) == 1


def test_public_compile_reuses_the_configured_pipeline_for_an_unchanged_request():
    first = compile_legal_ir(SOURCE)
    warm = compile_legal_ir(SOURCE, previous=first.payload["incremental_snapshot"], pass_functions={})

    assert first.successful and warm.successful
    assert warm.payload["compiled"] == first.payload["compiled"]
    assert warm.metadata["compile_digest"] == first.metadata["compile_digest"]
    assert warm.payload["compile"]["metrics"]["executed_nodes"] == []


@pytest.mark.parametrize("add", [True, False], ids=["new-diagnostic", "removed-diagnostic"])
def test_public_compile_rebuilds_diagnostics_from_the_current_artifact(add):
    unresolved = {**SOURCE, "diagnostics": [{"diagnostic_type": "unresolved_symbol",
                                             "message": "The governing definition is unresolved."}]}
    before, after = (SOURCE, unresolved) if add else (unresolved, SOURCE)
    first = compile_legal_ir(before)
    warm = compile_legal_ir(after, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(after)

    assert fresh.successful is not add
    assert warm.successful is fresh.successful
    assert warm.diagnostics.to_dict() == fresh.diagnostics.to_dict()
    assert warm.payload["compiled"]["diagnostic_report"] == fresh.payload["compiled"]["diagnostic_report"]
    assert warm.payload["compile"]["metrics"]["executed_nodes"] == ["pass:legal_ir.api.explain"]


def test_public_compile_rebuilds_decompiled_text_from_the_current_artifact():
    first = compile_legal_ir(SOURCE)
    offered = {**SOURCE, "decompiled_text": "An independently supplied fixture reading."}
    warm = compile_legal_ir(offered, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(offered)

    assert warm.successful and fresh.successful
    assert warm.payload["compiled"]["decompiled_text"] == fresh.payload["compiled"]["decompiled_text"]
    assert warm.payload["compile"]["metrics"]["executed_nodes"] == ["pass:legal_ir.api.explain"]


def test_public_compile_refreshes_diagnostics_for_non_json_python_inputs():
    def with_message(message):
        return {**SOURCE, "diagnostics": [{"diagnostic_type": "unresolved_symbol", "message": message}]}

    first = compile_legal_ir(with_message(None))
    offered = with_message(float("nan"))
    warm = compile_legal_ir(offered, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(offered)

    assert first.diagnostics.diagnostics[0].message != "nan"
    assert warm.diagnostics.to_dict() == fresh.diagnostics.to_dict()
    assert warm.diagnostics.diagnostics[0].message == "nan"
    assert warm.payload["compile"]["metrics"]["executed_nodes"] == ["pass:legal_ir.api.explain"]


def test_public_compile_preserves_the_observed_order_of_a_nested_diagnostic_message():
    def with_message(message):
        return {**SOURCE, "diagnostics": [{"diagnostic_type": "unresolved_symbol", "message": message}]}

    first = compile_legal_ir(with_message({"citation": "fixture", "ordinal": 2}))
    offered = with_message({"ordinal": 2, "citation": "fixture"})
    warm = compile_legal_ir(offered, previous=first.payload["incremental_snapshot"])
    fresh = compile_legal_ir(offered)

    assert first.diagnostics.diagnostics[0].message != fresh.diagnostics.diagnostics[0].message
    assert warm.diagnostics.to_dict() == fresh.diagnostics.to_dict()


def test_compile_validate_decompile_and_explain_emit_stable_json_surfaces() -> None:
    compile_result = compile_legal_ir(SOURCE)
    payload = compile_result.to_dict()

    assert payload["schema_version"] == LEGAL_IR_COMPILER_API_SCHEMA_VERSION
    assert payload["payload"]["schema_version"] == LEGAL_IR_COMPILER_ARTIFACT_SCHEMA_VERSION
    assert payload["exit_code"] == LegalIRCompilerExitCode.OK.value
    assert payload["successful"] is True
    assert payload["payload"]["compiled"]["learned_guidance"]["active"] is False
    assert payload["payload"]["compiled"]["learned_guidance"]["production_default"] is True
    assert (
        payload["payload"]["compiled"]["proof_obligations"][0]["statement"]
        == SOURCE["raw_document"]
    )
    assert payload["source_map"]["source_map_id"]

    validate_result = validate_legal_ir(payload)
    assert validate_result.exit_code == LegalIRCompilerExitCode.OK.value
    assert validate_result.payload["valid"] is True
    assert validate_result.payload["source_map_validation"]["valid"] is True

    decompile_result = decompile_legal_ir(payload)
    assert decompile_result.exit_code == LegalIRCompilerExitCode.OK.value
    assert decompile_result.payload["decompiled_text"] == SOURCE["raw_document"]
    assert decompile_result.payload["lossless"] is True

    explain_result = explain_legal_ir(payload)
    assert explain_result.exit_code == LegalIRCompilerExitCode.OK.value
    assert explain_result.payload["diagnostic_report"]["valid"] is True
    assert isinstance(explain_result.payload["explanation_traces"], list)


def test_learned_guidance_is_explicit_and_lsp_diagnostics_are_machine_readable() -> None:
    options = LegalIRCompilerOptions(
        learned_guidance=True,
        learned_guidance_artifact={"export_id": "guidance-canary-1"},
        include_lsp_diagnostics=True,
    )
    compile_result = compile_legal_ir(SOURCE, options=options)

    learned = compile_result.payload["compiled"]["learned_guidance"]
    assert learned["active"] is True
    assert learned["activation_mode"] == "explicit_flag"
    assert learned["export_id"] == "guidance-canary-1"

    invalid = {
        "diagnostics": [
            {
                "diagnostic_type": "unresolved_symbol",
                "message": "Missing scoped agency definition.",
                "source_node_ids": ["formula-missing"],
            }
        ],
        "source_map": compile_result.source_map.to_dict(),
    }
    validation = validate_legal_ir(
        invalid,
        options=LegalIRCompilerOptions(include_lsp_diagnostics=True),
    )

    assert validation.exit_code == LegalIRCompilerExitCode.DIAGNOSTIC_ERROR.value
    assert validation.lsp_diagnostics
    lsp = legal_ir_lsp_diagnostics(validation)[0]
    assert lsp["source"] == "legal-ir-compiler"
    assert lsp["severity"] == 1
    assert lsp["code"] == "legal_ir.symbol.unresolved"


def test_diff_benchmark_and_artifact_export_are_json_ready_and_fail_closed() -> None:
    before = {
        "obligations": [
            {
                "conditions": ["public records request received"],
                "obligation_id": "obl-disclose",
                "operator": "shall",
                "proof_status": {"status": "proved"},
                "statement": "The agency shall disclose records.",
            }
        ]
    }
    after = {
        "obligations": [
            {
                "conditions": ["public records request received"],
                "obligation_id": "obl-disclose",
                "operator": "shall",
                "proof_status": {"status": "proved"},
                "statement": "The agency shall disclose records.",
            },
            {
                "conditions": ["denial issued"],
                "obligation_id": "obl-notice",
                "operator": "shall",
                "proof_status": {"status": "unknown"},
                "statement": "The agency shall notify requesters after denial.",
            },
        ]
    }

    diff_result = diff_legal_ir(before, after)
    assert diff_result.exit_code == LegalIRCompilerExitCode.OK.value
    assert diff_result.payload["changed"] is True
    assert "obligation_added" in diff_result.payload["change_kinds"]

    compile_result = compile_legal_ir(SOURCE)
    benchmark_result = benchmark_legal_ir(SOURCE, iterations=2)
    assert benchmark_result.exit_code == LegalIRCompilerExitCode.OK.value
    assert benchmark_result.payload["iterations"] == 2
    assert benchmark_result.payload["last_compile_digest"]

    export_result = export_legal_ir_artifact(compile_result.to_dict())
    assert export_result.exit_code == LegalIRCompilerExitCode.DIAGNOSTIC_ERROR.value
    assert export_result.payload["artifact_kind"] == "compiler_artifact"
    assert export_result.payload["artifact"]["proof_ready"] is False
    assert export_result.diagnostics.error_count

    # The full result must remain JSON serializable for API, CLI, and LSP clients.
    json.loads(json.dumps(export_result.to_dict(), sort_keys=True))


def test_cli_help_is_available() -> None:
    completed = subprocess.run(
        [
            sys.executable,
            "scripts/ops/legal_ir/legal_ir_compile.py",
            "--help",
        ],
        check=False,
        capture_output=True,
        text=True,
    )

    assert completed.returncode == 0
    assert "compile" in completed.stdout
    assert "export-artifact" in completed.stdout
