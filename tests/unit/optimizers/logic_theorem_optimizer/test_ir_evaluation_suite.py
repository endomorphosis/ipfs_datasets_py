"""Golden contracts for ``IREvaluationSuite@1``."""

from __future__ import annotations

import pytest

from benchmarks.semantic_roundtrip.ir_evaluation_suite import (
    COMPILER_SURFACE,
    DECOMPILER_SURFACE,
    IR_EVALUATION_MEASURE_IDS,
    METRIC_STATUS_UNSUPPORTED,
    N1_TOKEN_CROSS_ENTROPY,
    N2_LATENT_SEPARATION,
    N3_RETRIEVAL_RECALL,
    N4_STRUCTURAL_EQUIVALENCE,
    N5_SEMANTIC_EQUIVALENCE,
    N6_PROOF_REPLAY_RATE,
    N7_READABILITY_SCORE,
    N8_CALIBRATION_ERROR,
    N8_OOD_ACCEPTANCE,
    EvaluationObservation,
    EvaluationSuiteConfig,
    FalseNeighborEvidence,
    IREvaluationSuite,
    IREvaluationSuiteError,
    TokenizerIdentity,
)


def _config(*required: str, surfaces: tuple[str, ...] = (COMPILER_SURFACE,)) -> EvaluationSuiteConfig:
    return EvaluationSuiteConfig(
        bootstrap_samples=128,
        seed=71,
        minimum_paired_cases=3,
        required_metric_ids=required,
        required_surfaces=surfaces,
    )


def _paired(
    metric_id: str,
    baseline: float,
    candidate: float,
    *,
    surface: str = COMPILER_SURFACE,
    count: int = 5,
    tokenizer: tuple[TokenizerIdentity | None, TokenizerIdentity | None] = (None, None),
    proof_receipts: tuple[tuple[str, ...], tuple[str, ...]] = ((), ()),
    strata: dict[str, str] | None = None,
) -> list[EvaluationObservation]:
    rows: list[EvaluationObservation] = []
    for index in range(count):
        sample_id = f"case-{index}"
        rows.extend(
            (
                EvaluationObservation(
                    "baseline",
                    sample_id,
                    surface,
                    metric_id,
                    baseline,
                    denominator=index + 1,
                    strata=strata or {"split": "test", "family": "deontic"},
                    tokenizer_identity=tokenizer[0],
                    proof_receipt_ids=proof_receipts[0],
                ),
                EvaluationObservation(
                    "candidate",
                    sample_id,
                    surface,
                    metric_id,
                    candidate,
                    denominator=index + 1,
                    strata=strata or {"split": "test", "family": "deontic"},
                    tokenizer_identity=tokenizer[1],
                    proof_receipt_ids=proof_receipts[1],
                ),
            )
        )
    return rows


def test_report_has_separate_n_cells_denominators_strata_and_false_neighbor_evidence() -> None:
    rows = _paired(N2_LATENT_SEPARATION, 0.6, 0.8)
    rows.append(
        EvaluationObservation(
            "candidate",
            "latent-extra",
            COMPILER_SURFACE,
            N2_LATENT_SEPARATION,
            0.8,
            strata={"split": "test", "family": "temporal"},
            false_neighbors=(
                FalseNeighborEvidence(
                    "latent-extra",
                    "nearby-wrong-case",
                    "different_proof_obligation",
                    similarity=0.99,
                    strata={"family": "temporal"},
                ),
            ),
            false_neighbor_analysis_performed=True,
        )
    )
    rows.extend(
        _paired(
            N8_CALIBRATION_ERROR,
            0.10,
            0.08,
            strata={"split": "calibration", "jurisdiction": "federal"},
        )
    )
    rows.extend(
        _paired(
            N8_OOD_ACCEPTANCE,
            0.50,
            0.60,
            strata={"split": "ood", "jurisdiction": "state"},
        )
    )

    report = IREvaluationSuite(config=_config(N2_LATENT_SEPARATION)).evaluate(
        rows,
        baseline_id="baseline",
        candidate_ids=("candidate",),
    )
    payload = report.to_dict()
    latent = report.metric_summary("candidate", COMPILER_SURFACE, N2_LATENT_SEPARATION)

    assert set(report.metric_summaries["candidate"]) == {
        COMPILER_SURFACE,
        DECOMPILER_SURFACE,
    }
    assert set(report.metric_summaries["candidate"][COMPILER_SURFACE]) == set(
        IR_EVALUATION_MEASURE_IDS
    )
    assert latent.denominator == 16
    assert latent.confidence_interval is not None
    assert latent.false_neighbor_analysis["status"] == "partial"
    assert latent.false_neighbor_analysis["denominator"] == 1
    assert latent.false_neighbor_analysis["false_neighbor_rate"] == 1.0
    assert latent.false_neighbor_analysis["false_neighbor_count"] == 1
    assert latent.false_neighbor_analysis["records"][0]["neighbor_id"] == "nearby-wrong-case"
    assert "split=calibration|jurisdiction=federal" not in latent.strata
    assert report.metric_summary("candidate", DECOMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE).status == (
        METRIC_STATUS_UNSUPPORTED
    )
    assert payload["n_metric_reports"]["candidate"][COMPILER_SURFACE]["N8"][
        N8_OOD_ACCEPTANCE
    ]["strata"]["jurisdiction=state|split=ood"]["denominator"] == 15


@pytest.mark.parametrize(
    ("examined", "score_missing", "denominator", "rate", "status"),
    [
        ((True, True, True), False, 3, 1 / 3, "measured"),
        ((True, True, False), False, 2, 1 / 2, "partial"),
        ((True, True, False), True, 2, 1 / 2, "partial"),
        ((False, True, False), False, 1, 0.0, "partial"),
        ((False, False, False), False, 0, None, "unsupported"),
    ],
    ids=["all-examined", "one-unexamined", "score-unavailable", "examined-clean", "none-examined"],
)
def test_false_neighbor_denominator_uses_only_examined_cases(
    examined, score_missing, denominator, rate, status,
) -> None:
    rows = _paired(N2_LATENT_SEPARATION, 0.5, 0.75, count=3)
    rows = [row for row in rows if row.candidate_id == "baseline"]
    for index, checked in enumerate(examined):
        case_id = f"case-{index}"
        missing = score_missing and index == 0
        evidence = (
            (FalseNeighborEvidence(case_id, "wrong-neighbor", "different_rule"),)
            if checked and index == 0 else ()
        )
        rows.append(EvaluationObservation(
            "candidate", case_id, COMPILER_SURFACE, N2_LATENT_SEPARATION,
            value=None if missing else 0.75,
            status=METRIC_STATUS_UNSUPPORTED if missing else "measured",
            reason="latent score unavailable" if missing else "",
            false_neighbors=evidence, false_neighbor_analysis_performed=checked,
        ))

    report = IREvaluationSuite(config=_config(N2_LATENT_SEPARATION)).evaluate(
        rows, baseline_id="baseline", candidate_ids=("candidate",),
    )
    latent = report.metric_summary("candidate", COMPILER_SURFACE, N2_LATENT_SEPARATION)
    assert latent.attempted_case_count == 3
    assert latent.sample_count == (2 if score_missing else 3)
    assert latent.value == pytest.approx(0.75)
    coverage = latent.false_neighbor_analysis
    assert coverage["denominator"] == denominator
    assert coverage["status"] == status
    assert coverage["false_neighbor_count"] == int(examined[0])
    if rate is None:
        assert "false_neighbor_rate" not in coverage
    else:
        assert coverage["false_neighbor_rate"] == pytest.approx(rate)


@pytest.mark.parametrize("measured_deontic", [True, False], ids=["partial-panel", "unmeasured-panel"])
def test_semantic_strata_account_for_unmeasured_family_and_dependency_cases(measured_deontic: bool) -> None:
    deontic = {"family": "deontic", "source_group": "title-a", "dependency_group": "definition-a"}
    temporal = {"family": "temporal", "source_group": "title-b", "dependency_group": "window-b"}
    case_rows = (
        ("d1", deontic, 0.25, 1),
        ("d2", deontic, 0.75, 3),
        ("d3", deontic, None, 0),
        ("t1", temporal, None, 0),
    )
    rows = []
    for case_id, labels, score, weight in case_rows:
        rows.append(EvaluationObservation(
            "baseline", case_id, COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE, 0.5, strata=labels,
        ))
        measured = measured_deontic and score is not None
        rows.append(EvaluationObservation(
            "candidate", case_id, COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE,
            value=score if measured else None,
            denominator=weight if measured else 0,
            status="measured" if measured else METRIC_STATUS_UNSUPPORTED,
            reason="" if measured else "complete semantic facet evidence unavailable",
            strata=labels,
        ))

    report = IREvaluationSuite(config=_config(N5_SEMANTIC_EQUIVALENCE)).evaluate(
        rows, baseline_id="baseline", candidate_ids=("candidate",),
    )
    summary = report.metric_summary("candidate", COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE)
    strata = summary.to_dict()["strata"]
    deontic_key = "dependency_group=definition-a|family=deontic|source_group=title-a"
    temporal_key = "dependency_group=window-b|family=temporal|source_group=title-b"
    assert set(strata) == {deontic_key, temporal_key}
    assert strata[deontic_key] == {
        "labels": deontic,
        "attempted_case_count": 3,
        "unsupported_case_count": 1 if measured_deontic else 3,
        "sample_count": 2 if measured_deontic else 0,
        "denominator": 4 if measured_deontic else 0,
        "value": 0.625 if measured_deontic else None,
    }
    assert strata[temporal_key] == {
        "labels": temporal, "attempted_case_count": 1, "unsupported_case_count": 1,
        "sample_count": 0, "denominator": 0, "value": None,
    }
    assert summary.attempted_case_count == 4
    assert summary.sample_count == (2 if measured_deontic else 0)
    assert summary.denominator == (4 if measured_deontic else 0)
    assert summary.value == (0.625 if measured_deontic else None)


def test_incomparable_tokenizers_never_produces_a_cross_entropy_claim() -> None:
    tokenizer_a = TokenizerIdentity("canonical", "1", "vocab-a", "norm-a", "special-a")
    tokenizer_b = TokenizerIdentity("canonical", "2", "vocab-b", "norm-a", "special-a")
    report = IREvaluationSuite(config=_config(N1_TOKEN_CROSS_ENTROPY)).evaluate(
        _paired(
            N1_TOKEN_CROSS_ENTROPY,
            0.50,
            0.20,
            tokenizer=(tokenizer_a, tokenizer_b),
        ),
        baseline_id="baseline",
        candidate_ids=("candidate",),
    )

    comparison = report.comparison("candidate", COMPILER_SURFACE, N1_TOKEN_CROSS_ENTROPY)
    assert comparison.status == METRIC_STATUS_UNSUPPORTED
    assert "incomparable_tokenizers" in comparison.reason
    assert comparison.candidate_minus_baseline is None
    assert report.tokenizer_comparability["candidate"][COMPILER_SURFACE]["comparable"] is False
    assert report.promotion_gates["candidate"].accepted is False


def test_readability_improvement_cannot_override_semantic_regression() -> None:
    rows = _paired(N5_SEMANTIC_EQUIVALENCE, 1.0, 0.60)
    rows.extend(_paired(N7_READABILITY_SCORE, 0.20, 0.95))
    report = IREvaluationSuite(config=_config(N5_SEMANTIC_EQUIVALENCE)).evaluate(
        rows,
        baseline_id="baseline",
        candidate_ids=("candidate",),
    )

    semantic = report.comparison("candidate", COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE)
    readability = report.comparison("candidate", COMPILER_SURFACE, N7_READABILITY_SCORE)
    gate = report.promotion_gates["candidate"]

    assert semantic.noninferiority_passed is False
    assert readability.significant_improvement is True
    assert gate.accepted is False
    assert any("semantic_noninferiority_failed" in reason for reason in gate.block_reasons)
    assert gate.readability_informational_only is True


def test_lower_is_better_noninferiority_uses_correct_ci_orientation_and_holm_adjustment() -> None:
    report = IREvaluationSuite(config=_config(N8_CALIBRATION_ERROR)).evaluate(
        _paired(N8_CALIBRATION_ERROR, 0.10, 0.12),
        baseline_id="baseline",
        candidate_ids=("candidate",),
    )
    comparison = report.comparison("candidate", COMPILER_SURFACE, N8_CALIBRATION_ERROR)

    assert comparison.candidate_minus_baseline == pytest.approx(0.02)
    assert comparison.quality_delta == pytest.approx(-0.02)
    assert comparison.quality_confidence_interval is not None
    assert comparison.quality_confidence_interval.low == pytest.approx(-0.02)
    assert comparison.noninferiority_passed is False
    assert comparison.adjusted_p_value is not None
    assert comparison.significance_correction == "holm"


def test_required_proof_metric_needs_independent_receipts_even_when_score_is_noninferior() -> None:
    report = IREvaluationSuite(config=_config(N6_PROOF_REPLAY_RATE)).evaluate(
        _paired(N6_PROOF_REPLAY_RATE, 1.0, 1.0),
        baseline_id="baseline",
        candidate_ids=("candidate",),
    )

    comparison = report.comparison("candidate", COMPILER_SURFACE, N6_PROOF_REPLAY_RATE)
    gate = report.promotion_gates["candidate"]
    assert comparison.noninferiority_passed is True
    assert gate.accepted is False
    assert any("independent_proof_receipts_missing" in reason for reason in gate.block_reasons)



@pytest.mark.parametrize("receipt_value", [
    "candidate-export",
    {"schema": "receipt/v1", "case": "case-4"},
    [17],
    [{"status": "present"}],
], ids=("scalar-string", "mapping", "numeric-item", "mapping-item"))
def test_required_proof_receipt_identity_needs_an_array_of_id_strings(receipt_value) -> None:
    rows = _paired(
        N6_PROOF_REPLAY_RATE, 1.0, 1.0,
        proof_receipts=(("baseline-export",), ("candidate-export",)),
    )
    rows[-1] = {
        "candidate_id": "candidate",
        "sample_id": "case-4",
        "surface": COMPILER_SURFACE,
        "metric_id": N6_PROOF_REPLAY_RATE,
        "value": 1.0,
        "denominator": 5,
        "proof_receipt_ids": receipt_value,
    }
    with pytest.raises(IREvaluationSuiteError, match="proof_receipt_ids.*sequence of strings"):
        IREvaluationSuite(config=_config(N6_PROOF_REPLAY_RATE)).evaluate(
            rows, baseline_id="baseline", candidate_ids=("candidate",),
        )


@pytest.mark.parametrize("arm_with_missing_receipt", ["baseline", "candidate"])
def test_required_proof_receipts_cover_each_measured_case(arm_with_missing_receipt: str) -> None:
    from dataclasses import replace

    rows = _paired(
        N6_PROOF_REPLAY_RATE, 1.0, 1.0,
        proof_receipts=(("baseline-export",), ("candidate-export",)),
    )
    rows = [
        replace(row, proof_receipt_ids=())
        if row.candidate_id == arm_with_missing_receipt and row.sample_id == "case-4" else row
        for row in rows
    ]
    report = IREvaluationSuite(config=_config(N6_PROOF_REPLAY_RATE)).evaluate(
        rows, baseline_id="baseline", candidate_ids=("candidate",),
    )
    comparison = report.comparison("candidate", COMPILER_SURFACE, N6_PROOF_REPLAY_RATE)
    assert comparison.noninferiority_passed is True
    gate = report.promotion_gates["candidate"]
    assert gate.accepted is False
    assert gate.block_reasons == (
        f"compiler:proof_replay_rate:{arm_with_missing_receipt}_independent_proof_receipts_missing",
    )
    summary = report.metric_summary(arm_with_missing_receipt, COMPILER_SURFACE, N6_PROOF_REPLAY_RATE)
    assert summary.denominator == 15
    coverage = summary.to_dict()["proof_receipts"]
    assert coverage["status"] == "partial"
    assert coverage["measured_case_count"] == 5
    assert coverage["receipt_covered_case_count"] == 4
    assert coverage["missing_sample_ids"] == ["case-4"]
    receipt_id = f"{arm_with_missing_receipt}-export"
    assert coverage["receipt_ids"] == [receipt_id]
    assert coverage["receipt_ids_by_sample"] == {f"case-{idx}": [receipt_id] for idx in range(4)}


@pytest.mark.parametrize("keeps_exception", [True, False])
def test_complete_proof_receipts_do_not_clear_source_exception_regression(keeps_exception: bool) -> None:
    from benchmarks.semantic_roundtrip.metrics import compare_semantic_ir

    reference_rule = {
        "modality": "O", "actor": "agency", "action": "publish", "object": "notice",
        "conditions": ["approval"], "exceptions": ["emergency"], "temporal": [],
    }
    candidate_rule = {**reference_rule, "exceptions": ["emergency"] if keeps_exception else []}
    fidelity = compare_semantic_ir({"rules": [reference_rule]}, {"rules": [candidate_rule]})
    assert fidelity["facet_survival"]["exceptions"] == float(keeps_exception)
    rows = _paired(
        N6_PROOF_REPLAY_RATE, 1.0, 1.0,
        proof_receipts=(("baseline-export",), ("candidate-export",)),
    )
    rows.extend(_paired(N5_SEMANTIC_EQUIVALENCE, 1.0, float(fidelity["semantic_score"])))
    report = IREvaluationSuite(config=_config(N6_PROOF_REPLAY_RATE)).evaluate(
        rows, baseline_id="baseline", candidate_ids=("candidate",),
    )
    proof = report.comparison("candidate", COMPILER_SURFACE, N6_PROOF_REPLAY_RATE)
    coverage = report.metric_summary("candidate", COMPILER_SURFACE, N6_PROOF_REPLAY_RATE).proof_receipts
    semantic = report.comparison("candidate", COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE)
    assert proof.noninferiority_passed is True
    assert coverage["status"] == "measured"
    assert coverage["missing_sample_ids"] == ()
    assert coverage["receipt_covered_case_count"] == 5
    assert semantic.noninferiority_passed is keeps_exception
    gate = report.promotion_gates["candidate"]
    assert gate.accepted is keeps_exception
    assert gate.block_reasons == (() if keeps_exception else (
        "compiler:semantic_equivalence:semantic_noninferiority_failed",
    ))


@pytest.mark.parametrize("metric", [
    N3_RETRIEVAL_RECALL,
    N4_STRUCTURAL_EQUIVALENCE,
    N5_SEMANTIC_EQUIVALENCE,
    N6_PROOF_REPLAY_RATE,
    N8_OOD_ACCEPTANCE,
])
@pytest.mark.parametrize("invalid", [-0.01, 1.25], ids=("negative", "over-one"))
def test_impossible_saved_rate_does_not_reach_paired_evaluation(metric, invalid) -> None:
    rows = _paired(metric, 1.0, 1.0)
    rows[-1] = {
        "candidate_id": "candidate",
        "sample_id": "case-4",
        "surface": COMPILER_SURFACE,
        "metric_id": metric,
        "value": invalid,
        "denominator": 5,
    }
    with pytest.raises(IREvaluationSuiteError, match="rate must be between 0 and 1"):
        IREvaluationSuite(config=_config(metric)).evaluate(
            rows, baseline_id="baseline", candidate_ids=("candidate",),
        )


def test_saved_rate_endpoints_and_larger_cross_entropy_keep_their_units() -> None:
    tokenizer = TokenizerIdentity("canonical", "1", "vocab", "norm", "special")
    rows = _paired(N5_SEMANTIC_EQUIVALENCE, 0.0, 1.0)
    rows.extend(_paired(N1_TOKEN_CROSS_ENTROPY, 2.5, 1.8, tokenizer=(tokenizer, tokenizer)))
    report = IREvaluationSuite(config=_config(N5_SEMANTIC_EQUIVALENCE, N1_TOKEN_CROSS_ENTROPY)).evaluate(
        rows, baseline_id="baseline", candidate_ids=("candidate",),
    )
    semantic = report.comparison("candidate", COMPILER_SURFACE, N5_SEMANTIC_EQUIVALENCE)
    cross_entropy = report.comparison("candidate", COMPILER_SURFACE, N1_TOKEN_CROSS_ENTROPY)
    assert semantic.candidate_minus_baseline == 1.0
    assert cross_entropy.candidate_minus_baseline == pytest.approx(-0.7)
    assert report.promotion_gates["candidate"].accepted is True


def test_duplicate_case_metric_evidence_is_rejected_before_bootstrap() -> None:
    rows = _paired(N5_SEMANTIC_EQUIVALENCE, 1.0, 1.0)
    rows.append(rows[0])
    with pytest.raises(IREvaluationSuiteError, match="must be unique"):
        IREvaluationSuite(config=_config(N5_SEMANTIC_EQUIVALENCE)).evaluate(
            rows,
            baseline_id="baseline",
            candidate_ids=("candidate",),
        )
