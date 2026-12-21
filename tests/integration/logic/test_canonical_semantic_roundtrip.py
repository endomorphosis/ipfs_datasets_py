"""Integration tests for SRT-018 canonical semantic round-trip parity."""

from __future__ import annotations

import json
import math
import random
from pathlib import Path

import pytest

from benchmarks.logic_pipeline.content_addressing import cid_for_bytes, cid_for_dag_json
from benchmarks.semantic_roundtrip.contracts import CanonicalRuleIR
from benchmarks.semantic_roundtrip.matrix import (
    load_matrix_cases,
    polarity_diagnostics,
    source_copy_diagnostics,
)
from benchmarks.semantic_roundtrip.metrics import round_trip_losses
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CANONICAL_PARITY_POLICY_CID,
    IMPLEMENTATION_REPRESENTATIVE_ARM_ID,
    CanonicalAtomVocabulary,
    OperationStatus,
    load_parity_policy,
)
from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import (
    CANONICAL_SEMANTIC_ROUNDTRIP_CONFIG_CID,
    CanonicalSemanticRoundTrip,
    measured_parity_compiler_request,
)


ROOT = Path(__file__).resolve().parents[3]
PILOT_CASES = ROOT / "tests/fixtures/semantic_roundtrip/pilot_cases.json"
REPLACEMENT_REPORT = (
    ROOT
    / "docs/performance_snapshots"
    / "2026-07-27_semantic_roundtrip_composition_replacement.json"
)
PARITY_SNAPSHOT = (
    ROOT / "docs/performance_snapshots" / "2026-07-26_canonical_semantic_roundtrip.json"
)
SELECTED_ARM = IMPLEMENTATION_REPRESENTATIVE_ARM_ID
HISTORICAL_IMPLEMENTATION_RAW_CIDS = {
    "ir_schema": "bafkreiblsy7nvw7bvribragellyzn74wjcezwmkzonye6jmugnwvrpy4e4",
    "compiler": "bafkreihkepmhrqadg7uldzbmnqdpvklwuyod55vui23dywqegj5diz4lci",
    "decompiler": "bafkreih2ju5hvcdwcni3wtxjy2dksmjp5qvo2ipofghkq73ygk2tnnkmke",
    "roundtrip": "bafkreid2wn2of5alfxwu6oqgcl7kanjsuqgnapkdpgfglbnc3wxeyu34ny",
}


def _vocab(case: object) -> CanonicalAtomVocabulary:
    allowed = case.allowed_atom_vocabulary
    return CanonicalAtomVocabulary(
        actors=list(allowed.actors),
        actions=list(allowed.actions),
        objects=list(allowed.objects),
        qualifiers=list(allowed.qualifiers),
    )


def _to_benchmark_ir(canonical_ir: object) -> CanonicalRuleIR:
    return CanonicalRuleIR.from_dict(canonical_ir.to_dict())


def _mean(values: list[float]) -> float:
    return math.fsum(values) / len(values)


def _quantile(values: list[float], probability: float) -> float:
    ordered = sorted(values)
    if len(ordered) == 1:
        return float(ordered[0])
    rank = probability * (len(ordered) - 1)
    lower = math.floor(rank)
    upper = math.ceil(rank)
    if lower == upper:
        return float(ordered[lower])
    weight = rank - lower
    return float(ordered[lower] * (1.0 - weight) + ordered[upper] * weight)


def _selected_losses() -> tuple[str, list[str], dict[str, dict[str, float]]]:
    report = json.loads(REPLACEMENT_REPORT.read_text(encoding="utf-8"))
    report_cid = report["report_cid"]
    losses: dict[str, dict[str, float]] = {}
    order: list[str] = []
    for record in report["execution"]["deterministic"]["records"]:
        if record.get("arm_id") != SELECTED_ARM:
            continue
        case_id = record["case_id"]
        losses[case_id] = {
            metric: float(record["losses"][metric])
            for metric in ("forward", "cycle", "end_to_end")
        }
        order.append(case_id)
    return report_cid, order, losses


def test_pilot_cases_complete_with_measured_partial_disclosure() -> None:
    cases = load_matrix_cases(PILOT_CASES)
    orchestrator = CanonicalSemanticRoundTrip()
    for case in cases:
        request = measured_parity_compiler_request(
            case.source_text,
            request_id=f"integration:{case.case_id}",
            atom_vocabulary=_vocab(case),
        )
        assert request.allow_explicit_partial is True
        result = orchestrator.run(request)
        assert result.status is OperationStatus.SUCCESS, (
            case.case_id,
            result.terminal_stage,
            None if result.error is None else result.error.message,
        )
        assert result.l1_result is not None
        assert result.t1_result is not None
        assert result.l2_result is not None
        assert result.l1_result.provenance["source_cid"] == result.source_cid
        assert result.l2_result.provenance["source_cid"] == result.t1_result.text_cid


def test_pilot_parity_is_noninferior_to_selected_replacement_arm() -> None:
    composition_cid, case_order, selected = _selected_losses()
    cases = {case.case_id: case for case in load_matrix_cases(PILOT_CASES)}
    assert set(cases) == set(case_order)
    policy = load_parity_policy().to_dict()
    assert policy["policy_cid"] == CANONICAL_PARITY_POLICY_CID
    orchestrator = CanonicalSemanticRoundTrip()
    deltas: list[float] = []
    for case_id in case_order:
        case = cases[case_id]
        result = orchestrator.run(
            measured_parity_compiler_request(
                case.source_text,
                request_id=f"parity:{case_id}",
                atom_vocabulary=_vocab(case),
            )
        )
        assert result.status is OperationStatus.SUCCESS
        assert result.l1_result is not None
        assert result.t1_result is not None
        assert result.l2_result is not None
        l1 = _to_benchmark_ir(result.l1_result.canonical_ir)
        l2 = _to_benchmark_ir(result.l2_result.canonical_ir)
        text = result.t1_result.text
        losses = round_trip_losses(case.gold_ir, l1, text, l2)
        copy = source_copy_diagnostics(case.source_text, text)
        polarity = polarity_diagnostics(case.gold_ir, l2)
        assert bool(l1.rules) and bool(l2.rules) and bool(text and text.strip())
        assert copy["gate_passed"] is True
        assert polarity["gate_passed"] is True
        # No case or component may regress against its unchanged historical
        # record, even when another case gains a supported semantic atom.
        for metric in ("forward", "cycle", "end_to_end"):
            observed = float(getattr(losses, metric))
            assert observed <= selected[case_id][metric], (
                case_id, metric, observed, selected[case_id][metric]
            )
        deltas.append(float(losses.end_to_end) - selected[case_id]["end_to_end"])

    estimate = _mean(deltas)
    rng = random.Random(int(policy["bootstrap_seed"]))
    draws = [
        _mean([deltas[rng.randrange(len(deltas))] for _ in deltas])
        for _ in range(int(policy["bootstrap_samples"]))
    ]
    high = _quantile(draws, 1.0 - (1.0 - float(policy["confidence_level"])) / 2.0)
    margin = float(policy["noninferiority_margin"])
    assert estimate <= 0.0
    assert high <= margin
    assert composition_cid == policy["frozen_from_report_cid"]


def test_original_typed_deontic_pilot_keeps_forward_and_cycle_thresholds() -> None:
    # The original pilot uses the typed codec and its semantic-score metric;
    # the canonical selection comparison above has a distinct loss contract.
    from benchmarks.bench_semantic_logic_roundtrip import (
        _aggregate_standard_arm,
        run_deontic_codec,
    )

    cases = json.loads(PILOT_CASES.read_text(encoding="utf-8"))
    assert tuple(case["id"] for case in cases) == (
        "exception_with_window",
        "legal_doc_1",
        "exec_order_1",
        "corp_policy_1",
        "construction_contract",
    )
    records = [run_deontic_codec(case) for case in cases]
    for case, record in zip(cases, records):
        assert record["status"] == "success", case["id"]
        assert record["source_withheld_from_realizer"] is True
        assert record["l1"]["rules"] and record["l2"]["rules"]
        assert record["realization"].strip()
        assert record["cycle_l1_vs_l2"]["exact_ir_nonvacuous"] is True
        for metric in ("forward_vs_gold", "cycle_l1_vs_l2", "end_to_end_vs_gold"):
            score = float(record[metric]["semantic_score"])
            assert math.isfinite(score) and 0.0 < score <= 1.0, (case["id"], metric)
    aggregate = _aggregate_standard_arm(records)
    assert aggregate["case_count"] == aggregate["success_count"] == 5
    assert aggregate["full_roundtrip_coverage_count"] == 5
    assert aggregate["mean_forward_semantic_score"] >= 0.915
    assert aggregate["mean_cycle_semantic_score"] == 1.0


def test_checked_in_parity_snapshot_preserves_historical_integrity() -> None:
    snapshot = json.loads(PARITY_SNAPSHOT.read_text(encoding="utf-8"))
    # This receipt describes the historical selection, not current source
    # bytes.  The live pilot and its per-case gates are checked above.
    assert snapshot["report_cid"] == (
        "baguqeerajjr6p4mykd43jtjzcmre5ua3ldid72az4doqyfte5crw6dntahca"
    )
    assert snapshot["parity_policy_cid"] == CANONICAL_PARITY_POLICY_CID
    assert snapshot["selected_arm_id"] == SELECTED_ARM
    assert snapshot["comparison"]["within_tolerance"] is True
    assert snapshot["comparison"]["estimate"] == 0.0
    # This archived benchmark retains the configuration identity actually used
    # by its measured run. The current configuration has a separate check.
    assert snapshot["lineage"]["configuration_cids"] == [
        "baguqeeral25gulrpifchfnppoyodos44kvasvqxsnr3axihwta6y7zh3bona",
    ]
    assert snapshot["lineage"]["implementation_raw_cids"] == HISTORICAL_IMPLEMENTATION_RAW_CIDS
    payload = dict(snapshot)
    report_cid = payload.pop("report_cid")
    assert cid_for_dag_json(payload) == report_cid
    assert len(snapshot["execution"]["case_results"]) == 5
    for case in snapshot["execution"]["case_results"]:
        assert case["status"] == "success"
        assert case["full_nonempty_coverage"] is True
        assert case["polarity_hard_failure"] is False
        assert case["source_copy_violation"] is False
        assert case["canonical_minus_selected"] == 0.0


def test_roundtrip_retains_a_source_bound_temporal_rendering_refusal() -> None:
    from dataclasses import replace

    import pytest

    from ipfs_datasets_py.logic.autoformal import vocabulary_from_clause
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTripResult
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
        CanonicalAtomVocabulary,
        CanonicalContractError,
        CanonicalErrorCode,
        CompilerRequest,
        OperationStatus,
    )

    source = "The controller must delete the records after 30 days."
    request = CompilerRequest(
        source, "authored-temporal-refusal",
        CanonicalAtomVocabulary(**(vocabulary_from_clause(source) or {})),
    )
    result = CanonicalSemanticRoundTrip().run(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.terminal_stage == "t1_decompile"
    assert result.completed_stages == ("l1_compile",)
    assert result.l1_result is not None and result.l1_result.canonical_ir is not None
    assert result.t1_result is not None and result.t1_result.error is not None
    assert result.t1_result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert not result.t1_result.component_trace and result.t1_result.text is None
    assert result.l2_result is None
    ir_cid = result.l1_result.canonical_ir.ir_cid
    assert result.error == replace(result.t1_result.error, details={
        **result.t1_result.error.details, "canonical_ir_cid": ir_cid,
    })
    payload = result.to_dict()
    assert CanonicalSemanticRoundTripResult.from_dict(payload).to_dict() == payload
    assert source not in json.dumps(payload, ensure_ascii=False)

    error = replace(result.error, details={
        **result.error.details, "canonical_ir_cid": request.request_cid,
    })
    with pytest.raises(CanonicalContractError, match="T1 failure"):
        replace(result, error=error)

    class ForeignReplyDecompiler(SourceWithheldCanonicalDecompiler):
        def decompile(self, selected):
            return replace(super().decompile(selected), request_cid=request.request_cid)

    mismatched = CanonicalSemanticRoundTrip(decompiler=ForeignReplyDecompiler()).run(request)
    assert mismatched.status is OperationStatus.FAILED
    assert mismatched.error.code is CanonicalErrorCode.COMPONENT_FAILED
    assert mismatched.t1_result is None and mismatched.l2_result is None


@pytest.mark.parametrize("boundary", ["live", "saved", "saved-with-request"])
def test_roundtrip_requires_replayed_source_withheld_text(boundary: str) -> None:
    from dataclasses import replace

    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError, CanonicalErrorCode
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTripResult, _l2_request

    source = "The agency shall file notice."
    request = measured_parity_compiler_request(
        source,
        request_id="authored-independent-rendering",
        atom_vocabulary=CanonicalAtomVocabulary(actors=["agency"], actions=["file"], objects=["notice"]),
    )
    ordinary = CanonicalSemanticRoundTrip().run(request)
    assert ordinary.status is OperationStatus.SUCCESS
    assert ordinary.t1_result.text != source
    assert CanonicalSemanticRoundTripResult.from_dict(
        ordinary.to_dict(), expected_request=request,
    ).to_dict() == ordinary.to_dict()

    # The copied input can have identical typed meaning. It still cannot
    # represent this source-withheld renderer's different deterministic text.
    copied_cid = cid_for_bytes(source.encode("utf-8"))
    t1 = replace(ordinary.t1_result, text=source, text_cid=copied_cid, component_trace=tuple(
        replace(trace, output_cid=copied_cid) for trace in ordinary.t1_result.component_trace
    ))
    if boundary == "live":
        class CopiedInputReply(SourceWithheldCanonicalDecompiler):
            def decompile(self, selected):
                assert selected.request_cid == t1.request_cid
                return t1

        result = CanonicalSemanticRoundTrip(decompiler=CopiedInputReply()).run(request)
        assert result.status is OperationStatus.FAILED
        assert result.terminal_stage == "t1_decompile"
        assert result.error.code is CanonicalErrorCode.COMPONENT_FAILED
        assert result.t1_result is None and result.l2_result is None
        return

    l2 = TypedDeonticCanonicalCompiler().compile(_l2_request(request, source))
    assert l2.status is OperationStatus.SUCCESS
    assert l2.canonical_ir == ordinary.l2_result.canonical_ir
    wire = ordinary.identity_payload()
    wire["stage_results"]["t1"] = t1.to_dict()
    wire["stage_results"]["l2"] = l2.to_dict()
    payload = {
        **wire,
        "result_cid": cid_for_dag_json(wire),
        "result_cid_codec": "dag-json",
        "result_cid_scope": "document_without_result_cid_fields",
    }
    selected_request = request if boundary == "saved-with-request" else None
    with pytest.raises(CanonicalContractError, match="independent source-withheld rendering"):
        CanonicalSemanticRoundTripResult.from_dict(payload, expected_request=selected_request)


@pytest.mark.parametrize("boundary", ["live", "saved"])
@pytest.mark.parametrize("stage", ["l1_compile", "l2_compile"])
def test_roundtrip_requires_replayed_compiler_success(boundary: str, stage: str) -> None:
    from dataclasses import replace

    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError, CanonicalErrorCode
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTripResult

    request = measured_parity_compiler_request(
        "The agency shall file notice.",
        request_id="authored-independent-compiler-replay",
        atom_vocabulary=CanonicalAtomVocabulary(actors=["agency"], actions=["file", "keep"], objects=["notice"]),
    )
    orchestrator = CanonicalSemanticRoundTrip()
    ordinary = orchestrator.run(request)
    assert ordinary.status is OperationStatus.SUCCESS
    assert CanonicalSemanticRoundTripResult.from_dict(
        ordinary.to_dict(), expected_request=request,
    ).to_dict() == ordinary.to_dict()

    if stage == "l1_compile":
        alternate = orchestrator.run(replace(request, source_text="The agency shall keep notice."))
        assert alternate.status is OperationStatus.SUCCESS
        assert alternate.l1_result.canonical_ir != ordinary.l1_result.canonical_ir
        assert alternate.l1_result.canonical_ir == alternate.l2_result.canonical_ir
        unbound = alternate.l1_result
        source = replace(
            unbound,
            request_cid=request.request_cid,
            provenance={**unbound.provenance, "request_cid": request.request_cid, "source_cid": request.source_cid},
            source_map=tuple(replace(span, source_cid=request.source_cid) for span in unbound.source_map),
            component_trace=tuple(replace(trace, input_cid=request.request_cid) for trace in unbound.component_trace),
        )
        wire = alternate.identity_payload()
        wire.update(request_cid=request.request_cid, source_cid=request.source_cid)
        wire["stage_results"]["l1"] = source.to_dict()
    else:
        unbound = ordinary.l2_result
        first, *rest = unbound.source_map
        moved = replace(first, start=0, end=1)
        assert moved != first
        source = replace(unbound, source_map=(moved, *rest))
        wire = ordinary.identity_payload()
        wire["stage_results"]["l2"] = source.to_dict()

    if boundary == "live":
        class AlternateCompiler(TypedDeonticCanonicalCompiler):
            def compile(self, selected):
                if selected.request_cid == source.request_cid:
                    return source
                return super().compile(selected)

        refused = CanonicalSemanticRoundTrip(compiler=AlternateCompiler()).run(request)
        assert refused.status is OperationStatus.FAILED
        assert refused.terminal_stage == stage
        assert refused.error.code is CanonicalErrorCode.COMPONENT_FAILED
        assert refused.l2_result is None
        return

    payload = {
        **wire,
        "result_cid": cid_for_dag_json(wire),
        "result_cid_codec": "dag-json",
        "result_cid_scope": "document_without_result_cid_fields",
    }
    assert CanonicalSemanticRoundTripResult.from_dict(payload).to_dict() == payload
    with pytest.raises(CanonicalContractError, match="independent compiler replay"):
        CanonicalSemanticRoundTripResult.from_dict(payload, expected_request=request)
