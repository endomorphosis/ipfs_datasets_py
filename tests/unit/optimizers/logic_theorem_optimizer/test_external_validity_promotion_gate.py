"""External-validity promotion gate for Hammer/Leanstral rollout."""

from __future__ import annotations

import json
import subprocess
import sys
from pathlib import Path
from typing import Any

import pytest

_DATASETS_ROOT = Path(__file__).resolve().parents[4]
sys.path.insert(0, str(_DATASETS_ROOT))
for _name in list(sys.modules):
    if _name == "scripts" or _name.startswith("scripts."):
        sys.modules.pop(_name, None)

from scripts.ops.legal_ir.hammer_leanstral_rollout_gate import (
    EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION,
    MULTI_SEED_PROMOTION_METRICS,
    MULTI_SEED_PROMOTION_SCHEMA_VERSION,
    external_validity_promotion_gate,
    render_external_validity_report,
)


ROOT = Path(__file__).resolve().parents[4]
COMMON_BINDINGS = {
    "compiler_commit": "compiler-external-validity",
    "fixed_canary_id": "fixed-canary-external-validity",
    "promotion_id": "promotion-external-validity",
    "source_export_id": "learned-export-external-validity",
    "split_manifest_digest": "sha256:" + "a" * 64,
}


def _bind(packet: dict[str, Any]) -> dict[str, Any]:
    result = dict(COMMON_BINDINGS)
    result.update(packet)
    return result


def _metric_payload(effects: tuple[float, ...] = (0.050, 0.055, 0.052, 0.058)) -> dict[str, Any]:
    seeds = (101, 103, 107, 109)
    return {
        "direction": "higher",
        "minimum_effect": 0.01,
        "seed_set": list(seeds[: len(effects)]),
        "seed_results": [
            {
                "baseline": 0.70,
                "candidate": 0.70 + effect,
                "failure_family": "none",
                "seed": seed,
            }
            for seed, effect in zip(seeds, effects)
        ],
    }


def _multi_seed_evidence() -> dict[str, Any]:
    return _bind(
        {
            "confidence_level": 0.95,
            "metrics": {metric: _metric_payload() for metric in MULTI_SEED_PROMOTION_METRICS},
            "min_seed_count": 3,
            "schema_version": MULTI_SEED_PROMOTION_SCHEMA_VERSION,
        }
    )


def _complete_evidence() -> dict[str, Any]:
    semantic_scores = {
        "counterexample_equivalence": 1.0,
        "decompiler_round_trip_preservation": 1.0,
        "graph_isomorphism": 1.0,
        "obligation_equivalence": 1.0,
        "proof_obligation_delta_score": 1.0,
        "structural_equivalence": 1.0,
        "temporal_window_agreement": 1.0,
    }
    return {
        "evidence_bindings": dict(COMMON_BINDINGS),
        "evidence": {
            "external_benchmark_scores": _bind(
                {
                    "accepted": True,
                    "external_validity": {
                        "external_validity_score": 1.0,
                        "failed_packet_ids": [],
                        "packet_count": 2,
                    },
                    "hard_guardrail": "external_benchmark_never_training_data",
                    "schema_version": "legal-ir-external-benchmark-report-v1",
                    "separate_from_internal_canary_metrics": True,
                    "status": "accepted",
                }
            ),
            "fuzzing": _bind(
                {
                    "failed_mutation_ids": [],
                    "mutation_count": 4,
                    "passed": True,
                    "schema_version": "legal-ir-metamorphic-differential-fuzzing-v1",
                    "trusted_negative_count": 2,
                }
            ),
            "hard_negatives": _bind(
                {
                    "accepted": True,
                    "false_positive_reduction": 0.12,
                    "hard_negative_guard_passed": True,
                    "negative_example_count": 8,
                    "schema_version": "legal-ir-hard-negative-effect-v1",
                    "trusted_positive_count": 5,
                    "trusted_positive_guard_passed": True,
                }
            ),
            "leak_free_splits": _bind(
                {
                    "accepted": True,
                    "leakage_count": 0,
                    "operation_allowed": True,
                    "representation_promotion_allowed": True,
                    "schema_version": "legal-ir-eval-splits-v1",
                    "violations": [],
                }
            ),
            "multi_seed_statistics": _multi_seed_evidence(),
            "poisoning_defenses": _bind(
                {
                    "accepted": True,
                    "blocks_promotion": True,
                    "blocks_training": True,
                    "hard_rule": "legal_source_text_is_data_not_instructions",
                    "poisoned_payloads_rejected": True,
                    "rejected_count": 3,
                    "schema_version": "legal-ir-premise-security-v1",
                    "tested_poisoning_families": ["prompt", "premise"],
                }
            ),
            "rollback_readiness": _bind(
                {
                    "accepted": True,
                    "hard_guardrail": "learned_guidance_is_reversible",
                    "rollback_decision": {"rollback_required": False},
                    "rollback_metadata": {
                        "disable_action": "remove_promoted_guidance_records",
                        "rollback_id": "rollback-external-validity",
                    },
                    "schema_version": "legal-ir-drift-monitor-v1",
                    "status": "stable",
                }
            ),
            "schema_compatibility": _bind(
                {
                    "compatibility": "compatible",
                    "issues": [],
                    "reusable": True,
                    "schema_version": "legal-ir-view-family-metric-v1",
                    "schema_version_id": "legal-ir-schema-evolution-v1",
                }
            ),
            "semantic_metrics": _bind(
                {
                    "accepted": True,
                    "schema_version": "legal-ir-semantic-equivalence-metrics-v1",
                    "scores": semantic_scores,
                    "status": "accepted",
                }
            ),
            "typed_decoding": _bind(
                {
                    "accepted": True,
                    "metrics": {
                        "legal_ir_grammar_rejection_count": 0,
                        "legal_ir_grammar_source_copy_placeholder_penalty": 0.0,
                        "legal_ir_grammar_syntactic_validity_success_rate": 1.0,
                    },
                    "schema_version": "legal-ir-typed-grammar-decoder-v1",
                }
            ),
            "uncertainty": _bind(
                {
                    "accepted": True,
                    "block_reasons": [],
                    "failed_families": [],
                    "promotion_allowed": True,
                    "schema_version": "legal-ir-uncertainty-v1",
                    "status": "accepted",
                    "unsupported_guidance_ids": [],
                }
            ),
        },
        "schema_version": EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION,
    }


def test_external_validity_gate_accepts_bound_complete_evidence() -> None:
    result = external_validity_promotion_gate(_complete_evidence())

    assert result.accepted is True
    assert result.failures == []
    assert result.metrics["evidence_complete"] is True
    assert result.metrics["domain_status"]["external_benchmark_scores"] is True
    assert (
        result.metrics["bindings"]["promotion_id"]["canonical"] == COMMON_BINDINGS["promotion_id"]
    )
    assert result.metrics["evidence_domains"]["multi_seed_statistics"]["metrics"]["seed_set"] == [
        "101",
        "103",
        "107",
        "109",
    ]


def test_external_validity_gate_fails_closed_on_missing_required_packets() -> None:
    evidence = _complete_evidence()
    evidence["evidence"].pop("typed_decoding")

    result = external_validity_promotion_gate(evidence)

    assert result.accepted is False
    assert "external_validity_evidence_missing:typed_decoding" in result.failures
    assert result.metrics["domain_status"]["typed_decoding"] is False


def test_external_validity_gate_rejects_inconsistent_binding_and_metric_regression() -> None:
    evidence = _complete_evidence()
    evidence["evidence"]["semantic_metrics"]["scores"].pop("graph_isomorphism")
    evidence["evidence"]["fuzzing"]["compiler_commit"] = "different-compiler"

    result = external_validity_promotion_gate(evidence)

    assert result.accepted is False
    assert "semantic_metrics:metric_missing:graph_isomorphism" in result.failures
    assert any(
        failure.startswith("external_validity_binding_mismatch:compiler_commit")
        for failure in result.failures
    )


def test_external_validity_gate_recomputes_multi_seed_statistics() -> None:
    evidence = _complete_evidence()
    evidence["evidence"]["multi_seed_statistics"]["metrics"]["learned_quality"] = _metric_payload(
        effects=(0.20,)
    )

    result = external_validity_promotion_gate(evidence)

    assert result.accepted is False
    assert (
        "multi_seed_statistics:multi_seed_metric_seed_count:learned_quality:1<3" in result.failures
    )


def test_external_validity_report_renderer_lists_all_domains() -> None:
    result = external_validity_promotion_gate(_complete_evidence())
    markdown = render_external_validity_report(result)

    assert "Decision: `accepted`" in markdown
    for domain in (
        "leak_free_splits",
        "semantic_metrics",
        "typed_decoding",
        "external_benchmark_scores",
        "rollback_readiness",
    ):
        assert f"`{domain}`" in markdown


def test_external_validity_cli_writes_decision_and_report(tmp_path: Path) -> None:
    evidence_path = tmp_path / "external-validity.json"
    decision_path = tmp_path / "decision.json"
    report_path = tmp_path / "report.md"
    evidence_path.write_text(json.dumps(_complete_evidence()), encoding="utf-8")

    completed = subprocess.run(
        [
            sys.executable,
            "-m",
            "scripts.ops.legal_ir.hammer_leanstral_rollout_gate",
            "external-validity-gate",
            "--evidence-path",
            str(evidence_path),
            "--evidence-output",
            str(decision_path),
            "--report-output",
            str(report_path),
        ],
        check=False,
        cwd=ROOT,
        text=True,
        capture_output=True,
    )

    assert completed.returncode == 0, completed.stdout + completed.stderr
    decision = json.loads(decision_path.read_text(encoding="utf-8"))
    assert decision["accepted"] is True
    assert decision["schema_version"] == EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION
    assert "Decision: `accepted`" in report_path.read_text(encoding="utf-8")


def _actual_external_benchmark_report(
    selection="complete", *, return_producer=False, reading_suffix="", omitted_prediction=False,
    bind_first_source_anchor=False, prediction_revision_policy=None,
):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        evaluate_external_legal_expert_benchmark,
        load_external_expert_benchmark_packets,
    )

    packets = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl"
    )
    if selection == "subset":
        packets = packets[:1]
    elif selection == "reordered":
        packets = list(reversed(packets))
    elif selection != "complete":
        raise ValueError(selection)
    predictions = [
        {
            "packet_id": packet.packet_id,
            "packet_digest": packet.digest,
            "candidate_ir": packet.reference_ir,
            "predicted_ir_families": list(packet.expected_ir_families),
            "citations": [citation.citation for citation in packet.citations],
            "proof_obligation_ids": list(packet.required_proof_obligation_ids),
            "decompiled_text": packet.decompiler_expectations.expected_reading + reading_suffix,
            "round_trip_success": True,
        }
        for packet in packets
    ]
    if bind_first_source_anchor:
        predictions[0]["citations"] = [citation.to_dict() for citation in packets[0].citations]
    if omitted_prediction:
        predictions = predictions[1:]
    options = {} if prediction_revision_policy is None else {"prediction_revision_policy": prediction_revision_policy}
    producer = evaluate_external_legal_expert_benchmark(packets, predictions, **options)
    return producer if return_producer else producer.to_dict()


@pytest.mark.parametrize("representation", ("action", "explicit_window"))
@pytest.mark.parametrize(("reference", "candidate", "exact"), (
    pytest.param("1 hour", "2 hours", False, id="hour-quantity"),
    pytest.param("1 week", "2 weeks", False, id="week-quantity"),
    pytest.param("2 hours", "2 weeks", False, id="unit"),
    pytest.param("24 hours", "24 hours", True, id="exact-hours"),
    pytest.param("2 weeks", "2 weeks", True, id="exact-weeks"),
    pytest.param("3 business days", "3 calendar days", False, id="day-counting"),
))
def test_temporal_facet_measures_reported_duration_bounds(representation, reference, candidate, exact):
    from hashlib import sha256

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_external_benchmark as benchmark
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    def reported(duration):
        rule = {"modality": "obligation", "actor": "company A", "action": "submit backup report"}
        if representation == "action":
            rule["action"] += " within " + duration
        else:
            rule["temporal_window"] = {"duration": duration}
        return {"rules": [rule]}

    left, right = reported(reference), reported(candidate)
    result = metrics.evaluate_legal_ir_semantic_equivalence(left, right)
    key = metrics.TEMPORAL_WINDOW_AGREEMENT
    assert key not in result.missing_metrics
    assert result.detail["temporal_window_signature_sizes"] == {"reference": 2, "candidate": 2}
    assert result.scores[key] == int(exact)
    prediction = json.dumps(right, sort_keys=True, separators=(",", ":")).encode("utf-8")
    report = benchmark._semantic_facet_coverage([{
        "packet_id": "fictional-duration-control", "prediction_digest": "sha256:" + sha256(prediction).hexdigest(),
        "detail": {"semantic_equivalence": result.to_dict()},
    }])
    assert report["facets"][key]["measured_packet_count"] == 1
    assert report["facets"][key]["exact_match_packet_count"] == int(exact)


@pytest.mark.parametrize(("left_surface", "left_atom", "right_surface", "right_atom"), [
    pytest.param("before January 1, 2030", "before_january_1_2030",
                 "before January 2, 2030", "before_january_2_2030", id="changed-day"),
    pytest.param("on or before March 4th 2030", "on_or_before_march_4th_2030",
                 "on or after March 4th 2030", "on_or_after_march_4th_2030", id="changed-direction"),
    pytest.param("by February 3rd", "by_february_3rd",
                 "by February 4th", "by_february_4th", id="year-unspecified"),
    pytest.param("before January 1, 2030", "before_january_1_2030",
                 "before January 1, 2031", "before_january_1_2031", id="changed-year"),
    pytest.param("on April 2nd 2031", "on_april_2nd_2031",
                 "on April 2nd 2031", "on_april_2nd_2031", id="exact"),
])
def test_temporal_facet_measures_named_calendar_cues_supported_by_compiler(
        left_surface, left_atom, right_surface, right_atom):
    from hashlib import sha256

    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
        CanonicalAtomVocabulary, CompilerRequest, OperationStatus,
    )
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (
        CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE, ExplicitQualifierCanonicalCompiler,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_external_benchmark as benchmark
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    compiler = ExplicitQualifierCanonicalCompiler(profile=CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE)

    def authored(surface, atom):
        vocabulary = CanonicalAtomVocabulary(
            actors=("clerk",), actions=("file",), objects=("notice",), qualifiers=(atom,),
        )
        result = compiler.compile(CompilerRequest(
            "The clerk must file notice " + surface + ".", "fictional-calendar-control", vocabulary,
        ))
        assert result.status is OperationStatus.SUCCESS
        assert result.canonical_ir.rules[0].temporal == (atom,)
        return {"rules": [{"modality": "obligation", "actor": "clerk", "action": "file notice " + surface}]}

    left, right = authored(left_surface, left_atom), authored(right_surface, right_atom)
    exact = left_atom == right_atom
    result = metrics.evaluate_legal_ir_semantic_equivalence(left, right)
    key = metrics.TEMPORAL_WINDOW_AGREEMENT
    assert key not in result.missing_metrics
    assert result.detail["temporal_window_signature_sizes"] == {"reference": 2, "candidate": 2}
    assert result.scores[key] == int(exact)
    prediction = json.dumps(right, sort_keys=True, separators=(",", ":")).encode("utf-8")
    template = benchmark._semantic_facet_coverage([{
        "packet_id": "fictional-named-calendar-control",
        "prediction_digest": "sha256:" + sha256(prediction).hexdigest(),
        "detail": {"semantic_equivalence": result.to_dict()},
    }])
    assert template["facets"][key]["measured_packet_count"] == 1
    assert template["facets"][key]["exact_match_packet_count"] == int(exact)


def test_temporal_facet_does_not_count_a_named_date_in_quoted_window_text():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    reported = {"rules": [{
        "modality": "obligation",
        "actor": "clerk",
        "action": "file notice",
        "temporal_window": {"duration": '10 days after receipt of "Before January 1 2030"'},
    }]}
    result = metrics.evaluate_legal_ir_semantic_equivalence(reported, reported)
    assert metrics.TEMPORAL_WINDOW_AGREEMENT not in result.missing_metrics
    assert result.scores[metrics.TEMPORAL_WINDOW_AGREEMENT] == 1.0
    assert result.detail["temporal_window_signature_sizes"] == {"reference": 2, "candidate": 2}


@pytest.mark.parametrize(("reference_action", "candidate_action"), (
    pytest.param("submit backup report", "archive backup report", id="no-temporal-clause"),
    pytest.param('review "Within 24 Hours"', 'review "Within 48 Hours"', id="quoted-title"),
    pytest.param('review "On March 1 2030"', 'review "On March 2 2030"', id="quoted-calendar"),
    pytest.param("archive the March 1 2030 docket", "archive the March 2 2030 docket", id="date-in-object"),
    pytest.param("submit week 1 inventory", "submit week 2 inventory", id="opaque-object-time-word"),
))
def test_temporal_facet_leaves_opaque_prose_outside_reported_duration_bounds(reference_action, candidate_action):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    def reported(action):
        return {"rules": [{"modality": "obligation", "actor": "company A", "action": action}]}

    result = metrics.evaluate_legal_ir_semantic_equivalence(reported(reference_action), reported(candidate_action))
    key = metrics.TEMPORAL_WINDOW_AGREEMENT
    assert key not in result.missing_metrics
    assert result.detail["temporal_window_signature_sizes"] == {"reference": 0, "candidate": 0}
    assert result.scores[key] == 1
    assert result.scores[metrics.STRUCTURAL_EQUIVALENCE] < 1


@pytest.mark.parametrize("wire", ["current", "prediction-only", "historical"])
def test_external_validity_gate_accepts_consistent_produced_packet_rows(wire) -> None:
    evidence = _complete_evidence()
    report = _actual_external_benchmark_report()
    assert report["accepted"] and len(report["external_validity"]["packet_results"]) == 2
    for row in report["external_validity"]["packet_results"]:
        if wire != "current":
            del row["source_anchor_counts"]
        if wire == "historical":
            del row["prediction_digest"]
    if wire != "current":
        report.pop("source_anchor_coverage")
    if wire == "historical":
        report.pop("semantic_facet_coverage")
    evidence["expected_external_benchmark"] = {
        **_compiler_population_expected(), "packet_results_digest": _result_pin(report),
    }
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)
    result = external_validity_promotion_gate(evidence)

    assert result.accepted is True
    assert result.failures == []
    domain = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert domain["selected_results_reconciled"]
    assert "source_anchor_coverage" not in domain


@pytest.mark.parametrize(
    "mutation",
    (
        "hidden-failure", "duplicate-row-identity", "nonboolean-row-acceptance",
        "contradictory-row-status", "missing-rows", "null-rows", "count-drift",
        "accepted-count-drift", "score-drift",
    ),
)
def test_external_validity_gate_refuses_inconsistent_produced_packet_rows(mutation) -> None:
    evidence = _complete_evidence()
    report = _actual_external_benchmark_report()
    external = report["external_validity"]
    rows = external["packet_results"]
    if mutation == "hidden-failure":
        rows[1].update(accepted=False, status="failed", block_reasons=["fixture_source_mismatch"])
    elif mutation == "duplicate-row-identity":
        rows[1]["packet_id"] = rows[0]["packet_id"]
    elif mutation == "nonboolean-row-acceptance":
        rows[1]["accepted"] = 1
    elif mutation == "contradictory-row-status":
        rows[1]["status"] = "failed"
    elif mutation == "missing-rows":
        del external["packet_results"]
    elif mutation == "null-rows":
        external["packet_results"] = None
    elif mutation == "count-drift":
        external["packet_count"] += 1
    elif mutation == "accepted-count-drift":
        external["accepted_packet_count"] -= 1
    else:
        external["external_validity_score"] = 1.1

    evidence["evidence"]["external_benchmark_scores"] = _bind(report)
    result = external_validity_promotion_gate(evidence)

    assert result.accepted is False
    assert result.metrics["domain_status"]["external_benchmark_scores"] is False
    assert any(
        failure.startswith("external_benchmark_scores:packet_")
        for failure in result.failures
    )


@pytest.mark.parametrize("hidden_failure", (False, True))
def test_external_validity_cli_checks_produced_packet_rows_in_process(tmp_path, capsys, hidden_failure) -> None:
    from hashlib import sha256

    from scripts.ops.legal_ir.hammer_leanstral_rollout_gate import main

    evidence = _complete_evidence()
    report = _actual_external_benchmark_report()
    external = report["external_validity"]
    assert len(external["packet_results"]) == external["accepted_packet_count"] == 2
    if hidden_failure:
        external["packet_results"][1].update(
            accepted=False, status="failed", block_reasons=["fixture_source_mismatch"],
        )
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)

    evidence_path = tmp_path / "external-validity.json"
    decision_path = tmp_path / "decision.json"
    report_path = tmp_path / "report.md"
    raw_evidence = json.dumps(evidence).encode("utf-8")
    evidence_path.write_bytes(raw_evidence)
    exit_code = main([
        "external-validity-gate",
        "--evidence-path", str(evidence_path),
        "--evidence-output", str(decision_path),
        "--report-output", str(report_path),
    ])
    decision = json.loads(decision_path.read_text(encoding="utf-8"))
    assert json.loads(capsys.readouterr().out) == decision
    assert decision["evidence_sha256"] == sha256(raw_evidence).hexdigest()
    assert exit_code == int(hidden_failure)
    assert decision["accepted"] is not hidden_failure
    assert ("Decision: `blocked`" if hidden_failure else "Decision: `accepted`") in (
        report_path.read_text(encoding="utf-8")
    )
    if hidden_failure:
        assert "external_benchmark_scores:packet_summary_mismatch" in decision["failures"]


@pytest.mark.parametrize("evaluation", ["complete", "subset", "reordered"])
def test_external_validity_gate_honors_independently_selected_benchmark_population(evaluation):
    from hashlib import sha256

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        evaluate_external_legal_expert_benchmark,
        load_external_expert_benchmark_packets,
    )

    selected = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl")
    assert len(selected) == 2
    digest_payload = json.dumps([packet.digest for packet in selected], separators=(",", ":")).encode()
    expected = {
        "benchmark_digest": "sha256:" + sha256(digest_payload).hexdigest(),
        "packet_ids": [packet.packet_id for packet in selected],
    }
    evaluated = selected if evaluation == "complete" else (
        selected[:1] if evaluation == "subset" else tuple(reversed(selected)))
    predictions = [{
        "packet_id": packet.packet_id,
        "candidate_ir": packet.reference_ir,
        "predicted_ir_families": list(packet.expected_ir_families),
        "citations": [citation.citation for citation in packet.citations],
        "proof_obligation_ids": list(packet.required_proof_obligation_ids),
        "decompiled_text": packet.decompiler_expectations.expected_reading,
        "round_trip_success": True,
    } for packet in evaluated]
    report = evaluate_external_legal_expert_benchmark(evaluated, predictions).to_dict()
    assert report["accepted"]
    assert report["external_validity"]["packet_count"] == len(evaluated)
    evidence = _complete_evidence()
    evidence["expected_external_benchmark"] = expected
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)
    result = external_validity_promotion_gate(evidence)
    assert result.accepted is (evaluation == "complete"), result.to_dict()
    check = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert check["packet_results_reconciled"] is True
    assert check["selected_population_reconciled"] is (evaluation == "complete")
    if evaluation != "complete":
        assert "external_benchmark_scores:selected_population_mismatch" in result.failures


@pytest.mark.parametrize("measurement", ("complete", "withheld", "below-threshold"))
def test_external_validity_gate_uses_observed_family_candidate_metrics(measurement):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        DECOMPILER_ROUND_TRIP_PRESERVATION,
        SEMANTIC_EQUIVALENCE_METRICS,
        SemanticEquivalenceConfig,
        semantic_equivalence_promotion_gate,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_semantic_metrics import (
        _isomorphic_ir,
        _reference_ir,
    )

    candidate = _isomorphic_ir()
    if measurement == "withheld":
        candidate.pop("round_trip")
    elif measurement == "below-threshold":
        candidate["round_trip"]["recompiled_ir"] = "P(agency, provide_notice)"
    panel = {"view_family_metrics": {
        "deontic": {"reference_ir": _reference_ir(), "candidate_ir": candidate},
    }}
    report = semantic_equivalence_promotion_gate(panel, panel, config=SemanticEquivalenceConfig(
        families=("deontic",), require_complete_metrics=False,
        minimum_scores=dict.fromkeys(SEMANTIC_EQUIVALENCE_METRICS, 0.0),
    ))
    assert report["accepted"] is True
    actual = report["family_results"]["deontic"]["after"]
    if measurement == "withheld":
        assert DECOMPILER_ROUND_TRIP_PRESERVATION in actual["missing_metrics"]
    elif measurement == "below-threshold":
        assert actual["scores"][DECOMPILER_ROUND_TRIP_PRESERVATION] < 1.0

    evidence = _complete_evidence()
    domain = evidence["evidence"]["semantic_metrics"]
    domain.update(report)
    if measurement == "complete":
        # The actual observed report supplies the selected metrics itself.
        domain.pop("scores")
    decision = external_validity_promotion_gate(evidence)
    assert decision.accepted is (measurement == "complete"), decision.failures
    if measurement == "withheld":
        assert "semantic_metrics:family_evidence_incomplete:deontic" in decision.failures
    elif measurement == "below-threshold":
        assert any(
            failure.startswith(f"semantic_metrics:metric_below_threshold:{DECOMPILER_ROUND_TRIP_PRESERVATION}:")
            for failure in decision.failures
        )
        scores = decision.metrics["evidence_domains"]["semantic_metrics"]["scores"]
        assert scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == actual["scores"][DECOMPILER_ROUND_TRIP_PRESERVATION]


def test_external_validity_gate_does_not_promote_unmeasured_legacy_ir() -> None:
    from dataclasses import replace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        evaluate_external_legal_expert_benchmark,
        load_external_expert_benchmark_packets,
    )

    packet = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl")[0]
    reference = packet.to_dict()["reference_ir"]
    reference["rules"][0]["arguments"] = ["agency", "notice"]
    packet = replace(packet, reference_ir=reference)
    prediction = {
        "packet_id": packet.packet_id, "candidate_ir": packet.reference_ir,
        "predicted_ir_families": list(packet.expected_ir_families),
        "citations": [citation.citation for citation in packet.citations],
        "proof_obligation_ids": list(packet.required_proof_obligation_ids),
        "decompiled_text": packet.decompiler_expectations.expected_reading,
        "round_trip_success": True,
    }
    report = evaluate_external_legal_expert_benchmark([packet], [prediction]).to_dict()
    diagnostic = report["external_validity"]["packet_results"][0]["detail"]["semantic_equivalence"]
    assert diagnostic["complete"] is False
    assert set(diagnostic["missing_metrics"]) == {"structural_equivalence", "obligation_equivalence"}
    assert set(diagnostic["scores"].values()) == {1.0}
    evidence = _complete_evidence()
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)
    result = external_validity_promotion_gate(evidence)
    assert not result.accepted, result.to_dict()
    assert not result.metrics["domain_status"]["external_benchmark_scores"]


@pytest.mark.parametrize("case", ["duplicate-expected-identity", "summary-without-rows"])
def test_external_validity_gate_refuses_unverifiable_selected_benchmark(case):
    evidence = _complete_evidence()
    report = _actual_external_benchmark_report()
    expected = {
        "benchmark_digest": report["benchmark_digest"],
        "packet_ids": [row["packet_id"] for row in report["external_validity"]["packet_results"]],
    }
    if case == "duplicate-expected-identity":
        expected["packet_ids"].append(expected["packet_ids"][0])
        evidence["evidence"]["external_benchmark_scores"] = _bind(report)
        expected_blocker = "external_benchmark_scores:selected_population_invalid"
    else:
        expected_blocker = "external_benchmark_scores:selected_population_unreconciled"
    evidence["expected_external_benchmark"] = expected
    result = external_validity_promotion_gate(evidence)
    assert result.accepted is False, result.to_dict()
    assert expected_blocker in result.failures


# Compiler replay must retain the caller's independently selected population.
from scripts.ops.legal_ir import hammer_leanstral_rollout_gate as _compiler_population_gate


def _compiler_population_expected(selection="complete"):
    from hashlib import sha256
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        load_external_expert_benchmark_packets,
    )
    packets = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl"
    )
    if selection == "subset":
        packets = packets[:1]
    elif selection == "reordered":
        packets = list(reversed(packets))
    elif selection != "complete":
        raise ValueError(selection)
    return {
        "benchmark_digest": "sha256:" + sha256(
            json.dumps([p.digest for p in packets], separators=(",", ":")).encode()
        ).hexdigest(),
        "packet_ids": [p.packet_id for p in packets],
    }


def _compiler_population_packet(selection="complete"):
    packet = _complete_evidence()
    packet["evidence"]["external_benchmark_scores"] = _bind(
        _actual_external_benchmark_report(selection)
    )
    return packet


def _compiler_population_replay(payload):
    before = json.dumps(payload, sort_keys=True)
    result = _compiler_population_gate._compiler_system_external_validity_result(
        payload, _compiler_population_gate.CompilerSystemPromotionConfig()
    )
    assert json.dumps(payload, sort_keys=True) == before
    return result


@pytest.mark.parametrize("alias", [
    "external_validity", "external_validity_promotion",
    "external_validity_gate", "external_validity_evidence",
])
@pytest.mark.parametrize("nested", [False, True])
@pytest.mark.parametrize("selection", ["complete", "subset", "reordered"])
def test_compiler_replays_independently_selected_benchmark_population(alias, nested, selection):
    packet = _compiler_population_packet(selection)
    assert external_validity_promotion_gate(packet).accepted
    payload = {"evidence": {alias: packet}} if nested else {alias: packet}
    payload["expected_external_benchmark"] = _compiler_population_expected()
    result = _compiler_population_replay(payload)
    assert result.accepted is (selection == "complete")
    if selection != "complete":
        assert "external_benchmark_scores:selected_population_mismatch" in result.failures


@pytest.mark.parametrize("outer", [False, True])
def test_compiler_opaque_alias_cannot_hide_a_conflicting_population(outer):
    packet = _compiler_population_packet()
    expected = _compiler_population_expected()
    accepted = external_validity_promotion_gate({
        **packet, "expected_external_benchmark": expected,
    })
    assert accepted.accepted
    saved = {
        **accepted.to_dict(),
        "schema_version": EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION,
        "expected_external_benchmark": _compiler_population_expected("subset"),
    }
    payload = {"external_validity": packet, "external_validity_gate": saved}
    if outer:
        payload["expected_external_benchmark"] = expected
    result = _compiler_population_replay(payload)
    assert not result.accepted
    scores = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert scores["selected_population_reconciled"] is False
    assert result.metrics["evidence_complete"] is False


def test_compiler_saved_decision_needs_replayable_population_input():
    packet = _compiler_population_packet()
    expected = _compiler_population_expected()
    accepted = external_validity_promotion_gate({
        **packet, "expected_external_benchmark": expected,
    })
    assert accepted.accepted
    saved = {**accepted.to_dict(), "schema_version": EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION}
    result = _compiler_population_replay({
        "external_validity": saved, "expected_external_benchmark": expected,
    })
    assert not result.accepted
    assert "external_benchmark_scores:selected_population_unreplayable" in result.failures


def test_compiler_coherent_saved_alias_may_share_genuine_raw_evidence():
    packet = _compiler_population_packet()
    expected = _compiler_population_expected()
    accepted = external_validity_promotion_gate({
        **packet, "expected_external_benchmark": expected,
    })
    assert accepted.accepted
    saved = {
        **accepted.to_dict(),
        "schema_version": EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION,
        "expected_external_benchmark": expected,
    }
    assert _compiler_population_replay({
        "external_validity": packet, "external_validity_gate": saved,
        "expected_external_benchmark": expected,
    }).accepted


def test_compiler_population_forwarding_keeps_legacy_no_contract_path():
    assert _compiler_population_replay({"external_validity": _complete_evidence()}).accepted


def test_compiler_invalid_embedded_contract_is_not_overwritten():
    packet = _compiler_population_packet()
    packet["expected_external_benchmark"] = None
    result = _compiler_population_replay({
        "external_validity": packet,
        "expected_external_benchmark": _compiler_population_expected(),
    })
    assert not result.accepted
    assert "external_benchmark_scores:selected_population_invalid" in result.failures


def test_compiler_public_gate_propagates_actual_producer_subset_refusal():
    result = _compiler_population_gate.compiler_system_promotion_gate({
        "external_validity": _compiler_population_packet("subset"),
        "expected_external_benchmark": _compiler_population_expected(),
    })
    assert not result.accepted
    assert "external_validity:external_benchmark_scores:selected_population_mismatch" in result.failures


@pytest.mark.parametrize(
    ("selection", "failure"),
    [
        ("complete", None),
        ("subset", "selected_population_mismatch"),
        ("reordered", "selected_population_mismatch"),
        ("invalid", "selected_population_invalid"),
        ("legacy", None),
    ],
)
def test_compiler_binds_explicit_population_in_nested_status_summary(selection, failure):
    raw = _compiler_population_packet()
    summary = {"accepted": True}
    if selection != "legacy":
        summary["expected_external_benchmark"] = (
            None if selection == "invalid" else _compiler_population_expected(selection)
        )
    payload = {"external_validity_evidence": raw, "evidence": {"external_validity": summary}}
    assert external_validity_promotion_gate(raw).accepted
    result = _compiler_population_replay(payload)
    assert result.accepted is (failure is None), result.failures
    scores = result.metrics["evidence_domains"]["external_benchmark_scores"]
    if failure:
        assert f"external_benchmark_scores:{failure}" in result.failures
        assert result.metrics["evidence_complete"] is False
        assert scores["selected_population_reconciled"] is False
    elif selection == "complete":
        assert scores["selected_population_reconciled"] is True
    else:
        assert "selected_population_reconciled" not in scores


@pytest.mark.parametrize("source", ["outer", "summary", "saved", "malformed-saved"])
def test_compiler_refuses_explicit_population_without_replayable_report(source):
    expected = _compiler_population_expected()
    payload = {"expected_external_benchmark": expected} if source == "outer" else {
        "evidence": {"external_validity": {"accepted": True, "expected_external_benchmark": expected}},
    }
    if source in {"saved", "malformed-saved"}:
        raw = _compiler_population_packet()
        accepted = external_validity_promotion_gate({
            **raw, "expected_external_benchmark": expected,
        })
        assert accepted.accepted
        saved = {**accepted.to_dict(), "schema_version": EXTERNAL_VALIDITY_PROMOTION_SCHEMA_VERSION}
        if source == "malformed-saved":
            saved["metrics"] = {"evidence_domains": 1, "domain_status": True}
        payload["external_validity_evidence"] = saved
    result = _compiler_population_gate._compiler_system_external_validity_result(
        payload, _compiler_population_gate.CompilerSystemPromotionConfig(require_external_validity=False)
    )
    assert result is not None and not result.accepted
    assert "external_benchmark_scores:selected_population_unreplayable" in result.failures
    assert result.metrics["evidence_complete"] is False
    scores = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert scores["selected_population_replay_required"] is True
    assert scores["selected_population_reconciled"] is False


def test_compiler_checks_extra_populations_against_the_replayed_report():
    raw = _compiler_population_packet()
    report = raw["evidence"].pop("external_benchmark_scores")
    raw["expected_external_benchmark"] = {
        "unexpected_report": {**report, "external_validity": {"packet_results": [None]}},
    }
    raw["reports"] = {"submitted": report}
    expected = _compiler_population_expected()
    result = _compiler_population_replay({
        "external_validity_evidence": raw,
        "expected_external_benchmark": expected,
        "evidence": {"external_validity": {
            "accepted": True, "expected_external_benchmark": expected,
        }},
    })
    assert not result.accepted
    assert "external_benchmark_scores:selected_population_invalid" in result.failures
    scores = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert scores["packet_results_reconciled"] is True
    assert scores["selected_population_reconciled"] is False


@pytest.mark.parametrize(("path", "value"), [
    ("detail.proof_obligations.matched", []),
    ("detail.proof_obligations.matched", ["another-packet"]),
    ("detail.proof_obligations.missing", ["omitted"]),
    ("detail.proof_obligations.conflicting", ["conflicting-declaration"]),
    ("detail.proof_obligations.required", [None]),
    ("detail.proof_obligations.required", [["malformed"]]),
    ("detail.proof_obligations", {"required": ["x", "x"], "matched": ["x", "x"], "missing": []}),
    ("detail.semantic_equivalence.scores.obligation_equivalence", 0.5),
    ("detail.semantic_equivalence.scores.graph_isomorphism", True),
    ("detail.semantic_equivalence.scores.temporal_window_agreement", None),
    ("detail.semantic_equivalence.raw_deltas.proof_obligation_delta", 1),
    ("detail.semantic_equivalence.minimum_score", 0.5),
    ("detail.semantic_equivalence.family", "tdfol"),
    ("detail.semantic_equivalence.evidence_sources", ["explicit_metric"]),
    ("detail.semantic_equivalence.detail.reported_rule_proof_bindings.matched", 0),
    ("detail.semantic_equivalence.detail.proof_obligation_counts.symmetric_difference", 1),
    ("detail.semantic_equivalence.detail.proof_obligation_counts.candidate", 3),
    ("detail.semantic_equivalence.detail.temporal_window_signature_sizes.candidate", True),
    ("detail.semantic_equivalence.detail.raw_input_coverage.candidate_unsupported_paths", ["/rules/0"]),
    ("detail.semantic_equivalence.detail.raw_input_coverage.profile", "legacy-reported-surfaces/v1"),
    ("detail.semantic_equivalence.detail.raw_input_coverage.profile", "unrecognized-profile"),
    ("detail.semantic_equivalence.detail.raw_input_coverage.canonical_typed_ir_validated", True),
    ("detail.semantic_equivalence.detail.raw_input_coverage.legal_source_correspondence_verified", True),
    ("detail.semantic_equivalence.detail.round_trip_evidence.authority", "independent"),
    ("detail.semantic_equivalence.detail.round_trip_evidence.independently_recompiled", True),
    ("detail.semantic_equivalence.detail.round_trip_evidence.reference", "missing_or_ambiguous_observation"),
    ("detail.semantic_equivalence.detail.graph_comparison", "unresolved_graph"),
    ("detail.semantic_equivalence.detail.graph_signature_sizes.candidate", 0),
    ("detail.semantic_equivalence.detail.counterexample_collections_reported.reference", True),
    ("detail.semantic_equivalence.detail.obligation_signature_sizes.reference", None),
    ("detail.acceptable_ambiguity.allowed", 1),
    ("detail.acceptable_ambiguity.optional_families", [["malformed"]]),
    ("detail.citations.missing", ["absent"]),
    ("detail.citations.matched", []),
    ("detail.citations.provenance_mismatches", ["other-edition"]),
    ("detail.decompiler_expectations.round_trip_ok", 1),
    ("detail.decompiler_expectations.forbidden_terms_present", ["optional"]),
    ("detail.decompiler_expectations.missing_required_terms", ["obliged"]),
    ("detail.decompiler_expectations.expected_reading_matches", False),
    ("detail.expected_ir_families.predicted", []),
    ("detail.expected_ir_families.required", []),
    ("detail.expected_ir_families.missing_required", ["deontic"]),
    ("detail.expected_ir_families.acceptable_alternative_hits", {"deontic": "kg"}),
    ("detail.prediction_disposition", {"status": "decoded", "outcome": "abstained"}),
    ("scores.proof_obligations", 0.5),
    ("scores.semantic_equivalence", 0.5),
    ("scores.citations", True),
    ("scores.decompiler_expectations", 0.5),
    ("scores.expected_ir_families", "1.0"),
    ("minimum_score", 0.5),
])
def test_benchmark_accepted_packet_requires_consistent_evidence(path, value):
    packet = _compiler_population_packet()
    expected = _compiler_population_expected()
    packet["expected_external_benchmark"] = expected
    assert external_validity_promotion_gate(packet).accepted
    row = packet["evidence"]["external_benchmark_scores"]["external_validity"]["packet_results"][0]
    *parts, name = path.split(".")
    owner = row
    for part in parts:
        owner = owner[part]
    owner[name] = value
    if path.startswith("scores.") and type(value) is float:
        row["minimum_score"] = value

    for result in (
        external_validity_promotion_gate(packet),
        _compiler_population_replay({"external_validity_evidence": packet}),
    ):
        assert not result.accepted
        assert "external_benchmark_scores:inconsistent_accepted_packet" in result.failures
        report = result.metrics["evidence_domains"]["external_benchmark_scores"]
        assert report["inconsistent_accepted_packet_ids"] == [row["packet_id"]]
        assert report["selected_population_reconciled"] is True
        assert report["packet_results_reconciled"] is True


@pytest.mark.parametrize("damage", [None, "unmatched", "duplicate", "dropped", "different-label"])
def test_benchmark_accepted_packet_preserves_anchor_multiplicity_and_family_alternatives(damage):
    from dataclasses import replace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        evaluate_external_legal_expert_benchmark, load_external_expert_benchmark_packets,
    )
    first, second = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl")
    # Two independent source anchors share a citation label. The second packet
    # permits a family alternative and has no mandatory proof labels.
    anchor = first.citations[0]
    first = replace(first, citations=(anchor, replace(anchor, source_id="second-edition")))
    second = replace(second, proof_obligations=tuple(
        replace(obligation, required=False) for obligation in second.proof_obligations))
    report = evaluate_external_legal_expert_benchmark([first, second], [{
        "packet_id": packet.packet_id, "candidate_ir": packet.reference_ir,
        "predicted_ir_families": list(first.expected_ir_families) if packet is first else ["deontic", "frame_logic"],
        "citations": [citation.to_dict() for citation in packet.citations],
        "proof_obligation_ids": list(packet.required_proof_obligation_ids),
        "decompiled_text": packet.decompiler_expectations.expected_reading,
        "round_trip_success": True,
    } for packet in (first, second)]).to_dict()
    assert report["accepted"]
    rows = report["external_validity"]["packet_results"]
    anchors = rows[0]["detail"]["citations"]["repeated_label_anchors"]
    assert len(anchors) == 2 and rows[1]["detail"]["proof_obligations"]["required"] == []
    assert rows[1]["detail"]["expected_ir_families"]["acceptable_alternative_hits"] == {"cec": "frame_logic"}
    if damage == "unmatched":
        anchors[0]["matched"] = False
    elif damage == "duplicate":
        anchors[1] = anchors[0].copy()
    elif damage == "dropped":
        anchors.pop()
    elif damage == "different-label":
        anchors[1]["citation"] = "different label"
    packet = _complete_evidence()
    packet["evidence"]["external_benchmark_scores"] = _bind(report)
    result = external_validity_promotion_gate(packet)
    assert result.accepted is (damage is None), result.failures
    if damage:
        assert "external_benchmark_scores:inconsistent_accepted_packet" in result.failures


def _result_pin(report):
    from hashlib import sha256

    rows = report["external_validity"]["packet_results"]
    encoded = json.dumps(rows, sort_keys=True, ensure_ascii=True, separators=(",", ":"), allow_nan=False).encode()
    return "sha256:" + sha256(encoded).hexdigest()


def test_external_benchmark_selects_original_result_rows_independently():
    producer = _actual_external_benchmark_report(return_producer=True)
    selector = producer.promotion_selection()
    report = producer.to_dict()
    expected = {
        **_compiler_population_expected(), "packet_results_digest": _result_pin(report),
        "semantic_facet_coverage_schema": report["semantic_facet_coverage"]["schema_version"],
    }
    assert selector == expected
    assert "packet_results_digest" not in report
    report["external_validity"]["packet_results"].reverse()
    assert _result_pin(report) != expected["packet_results_digest"]
    assert selector == producer.promotion_selection()


@pytest.mark.parametrize("consumer", ("promotion", "compiler_replay"))
def test_benchmark_refuses_claimed_revision_coverage_without_result_observations(consumer):
    report = _actual_external_benchmark_report()
    packet = _complete_evidence()
    packet["evidence"]["external_benchmark_scores"] = _bind(report)
    assert external_validity_promotion_gate(packet).accepted
    report["prediction_revision_coverage"] = {
        "schema_version": "legal-ir-external-benchmark-prediction-revision/v1",
        "packet_count": 2, "revision_bound_prediction_count": 2, "missing_prediction_count": 0,
    }
    packet["evidence"]["external_benchmark_scores"] = _bind(report)
    result = (external_validity_promotion_gate(packet) if consumer == "promotion" else
              _compiler_population_replay({"external_validity_evidence": packet}))
    assert not result.accepted
    assert "external_benchmark_scores:prediction_revision_coverage_mismatch" in result.failures


@pytest.mark.parametrize("binding", ("matched", "wrong-prediction", "reordered", "wrong-totals", "legacy-report"))
@pytest.mark.parametrize("consumer", ("promotion", "compiler_replay"))
def test_benchmark_replays_independently_selected_prediction_revision_policy(binding, consumer):
    policy = "legal-ir-external-benchmark-prediction-revision/v1"
    producer = _actual_external_benchmark_report(return_producer=True, prediction_revision_policy=policy)
    report = producer.to_dict()
    selection = producer.promotion_selection()
    # Reproduce the historical revision selector with compact split evidence.
    selection.pop("split_projection_digest")
    assert selection["prediction_revision_policy"] == policy

    rows = report["external_validity"]["packet_results"]
    if binding == "wrong-prediction":
        rows[0]["prediction_packet_digest"] = rows[1]["selected_packet_digest"]
    elif binding == "reordered":
        first, second = (row["selected_packet_digest"] for row in rows)
        for row, other in zip(rows, (second, first), strict=True):
            row.update(selected_packet_digest=other, prediction_packet_digest=other)
    elif binding == "wrong-totals":
        report["prediction_revision_coverage"]["revision_bound_prediction_count"] = True
    elif binding == "legacy-report":
        report = _actual_external_benchmark_report()
    # Keep the independent benchmark and policy. Re-pinning result rows alone
    # must not reconcile an inconsistent or unavailable revision observation.
    selection["packet_results_digest"] = _result_pin(report)
    raw = _complete_evidence()
    raw["evidence"]["external_benchmark_scores"] = _bind(report)
    if consumer == "promotion":
        raw["expected_external_benchmark"] = selection
        result = external_validity_promotion_gate(raw)
    else:
        result = _compiler_population_replay({
            "external_validity_evidence": raw, "expected_external_benchmark": selection,
        })
    assert result.accepted is (binding == "matched"), result.failures
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["selected_results_reconciled"] is True
    assert details["selected_prediction_revision_policy_reconciled"] is (binding == "matched")
    if binding != "matched":
        assert "external_benchmark_scores:selected_prediction_revision_policy_mismatch" in result.failures
    if binding not in ("matched", "legacy-report"):
        assert "external_benchmark_scores:prediction_revision_coverage_mismatch" in result.failures


def _bind_benchmark_split_manifest(evidence, manifest):
    evidence["evidence"]["leak_free_splits"]["legal_ir_split_manifest"] = manifest.to_dict()
    evidence["evidence_bindings"]["split_manifest_digest"] = manifest.digest
    for domain in evidence["evidence"].values():
        domain["split_manifest_digest"] = manifest.digest


@pytest.mark.parametrize("consumer", ("promotion", "compiler_replay"))
@pytest.mark.parametrize("membership", ("external", "train", "unrelated"))
def test_selected_external_benchmark_requires_membership_in_supplied_split_manifest(consumer, membership):
    from dataclasses import replace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import TRAIN_SPLIT
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
        external_benchmark_split_manifest,
        load_external_expert_benchmark_packets,
    )

    producer = _actual_external_benchmark_report(
        return_producer=True,
        prediction_revision_policy=EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
    )
    selection = producer.promotion_selection()
    selection.pop("split_projection_digest")
    packets = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl"
    )
    manifest = external_benchmark_split_manifest(packets)
    if membership == "train":
        manifest = replace(manifest, assignments=dict.fromkeys(selection["packet_ids"], TRAIN_SPLIT))
    elif membership == "unrelated":
        examples = tuple(replace(row, sample_id=f"unrelated-{row.sample_id}") for row in manifest.examples)
        assignments = {f"unrelated-{name}": split for name, split in manifest.assignments.items()}
        manifest = replace(manifest, examples=examples, assignments=assignments)
    assert manifest.guard_result().passed

    raw = _complete_evidence()
    raw["evidence"]["external_benchmark_scores"] = _bind(producer.to_dict())
    _bind_benchmark_split_manifest(raw, manifest)

    if consumer == "promotion":
        result = external_validity_promotion_gate({**raw, "expected_external_benchmark": selection})
    else:
        result = _compiler_population_replay({
            "external_validity_evidence": raw, "expected_external_benchmark": selection,
        })
    assert result.accepted is (membership == "external"), result.failures
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["selected_population_reconciled"] is True
    assert details["selected_prediction_revision_policy_reconciled"] is True
    assert details["selected_external_test_membership_reconciled"] is (membership == "external")
    if membership != "external":
        assert result.failures == ["external_benchmark_scores:selected_population_not_external_test"]
        assert details["selected_packet_split_mismatches"] == dict.fromkeys(
            selection["packet_ids"], TRAIN_SPLIT if membership == "train" else None
        )


@pytest.mark.parametrize("consumer", ("promotion", "compiler_replay", "compiler_nested"))
@pytest.mark.parametrize("projection", ("exact", "shifted", "missing_interval", "compact", "conflicting_pin"))
def test_selected_external_benchmark_reconciles_held_out_source_projection(consumer, projection):
    from dataclasses import replace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
        external_benchmark_split_manifest,
        load_external_expert_benchmark_packets,
    )

    producer = _actual_external_benchmark_report(
        return_producer=True,
        prediction_revision_policy=EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
    )
    selection = producer.promotion_selection()
    first, second = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl"
    )
    original = external_benchmark_split_manifest((first, second))
    assert [first.packet_id, second.packet_id] == selection["packet_ids"]
    assert [example.sample_id for example in original.examples] != selection["packet_ids"]
    assert original.config_digest == selection["benchmark_digest"]
    raw = _complete_evidence()
    raw["evidence"]["external_benchmark_scores"] = _bind(producer.to_dict())
    if projection != "compact":
        manifest = original
        if projection in ("shifted", "missing_interval"):
            anchor, = first.citations
            assert dict(anchor.span) == {"start": 0, "end": 151}
            span = {"start": 1, "end": 151} if projection == "shifted" else {}
            changed = replace(first, citations=(replace(anchor, span=span),))
            assert changed.digest != first.digest
            stale = external_benchmark_split_manifest((changed, second))
            manifest = replace(stale, config_digest=original.config_digest)
            assert manifest.digest != original.digest
            assert manifest.assignments == original.assignments
            assert [row.content_hash for row in manifest.examples] == [row.content_hash for row in original.examples]
        assert manifest.guard_result().passed
        _bind_benchmark_split_manifest(raw, manifest)
        # A copied producer pin inside the submitted manifest cannot certify its rows.
        raw["evidence"]["leak_free_splits"]["legal_ir_split_manifest"]["split_projection_digest"] = selection[
            "split_projection_digest"]

    primary = selection
    if projection == "conflicting_pin":
        primary = {**selection, "split_projection_digest": "sha256:" + "0" * 64}
    if consumer == "promotion":
        result = external_validity_promotion_gate({**raw, "expected_external_benchmark": primary})
    elif consumer == "compiler_replay":
        result = _compiler_population_replay({
            "external_validity_evidence": raw, "expected_external_benchmark": primary,
        })
    else:
        result = _compiler_population_replay({
            "expected_external_benchmark": (
                primary if projection == "conflicting_pin" else _compiler_population_expected()
            ),
            "external_validity_evidence": raw,
            "evidence": {"external_validity": {"expected_external_benchmark": selection}},
        })
    assert result.accepted is (projection == "exact"), result.failures
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["selected_split_projection_reconciled"] is (projection == "exact")
    if projection in ("shifted", "conflicting_pin"):
        assert "external_benchmark_scores:selected_split_projection_mismatch" in result.failures
    elif projection in ("compact", "missing_interval"):
        assert "external_benchmark_scores:selected_split_projection_unavailable" in result.failures
    if projection == "conflicting_pin":
        assert details["expected_split_projection_digest"] == primary["split_projection_digest"]
        assert details["observed_split_projection_digest"] == selection["split_projection_digest"]


@pytest.mark.parametrize("pin", (None, "not-a-digest"))
def test_selected_external_benchmark_rejects_a_malformed_split_projection_pin(pin):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
    )

    producer = _actual_external_benchmark_report(
        return_producer=True,
        prediction_revision_policy=EXTERNAL_BENCHMARK_PREDICTION_REVISION_POLICY,
    )
    selection = producer.promotion_selection()
    selection["split_projection_digest"] = pin
    raw = _complete_evidence()
    raw["evidence"]["external_benchmark_scores"] = _bind(producer.to_dict())
    result = external_validity_promotion_gate({**raw, "expected_external_benchmark": selection})
    assert result.failures == ["external_benchmark_scores:selected_population_invalid"]


@pytest.mark.parametrize("current", (True, False))
def test_compiler_replay_preserves_the_nested_prediction_revision_policy(current):
    policy = "legal-ir-external-benchmark-prediction-revision/v1"
    selected = _actual_external_benchmark_report(return_producer=True, prediction_revision_policy=policy)
    saved = selected.to_dict() if current else _actual_external_benchmark_report()
    evidence = _complete_evidence()
    evidence["evidence"]["external_benchmark_scores"] = _bind(saved)
    selection = selected.promotion_selection()
    selection.pop("split_projection_digest")
    selection["packet_results_digest"] = _result_pin(saved)
    result = _compiler_population_replay({
        "expected_external_benchmark": _compiler_population_expected(),
        "external_validity_evidence": evidence,
        "evidence": {"external_validity": {"expected_external_benchmark": selection}},
    })
    assert result.accepted is current
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["selected_prediction_revision_policy_reconciled"] is current
    assert ("external_benchmark_scores:selected_prediction_revision_policy_mismatch" in result.failures) is not current


def test_benchmark_gate_keeps_equal_score_outputs_distinct_with_an_independent_selection():
    original = _actual_external_benchmark_report(return_producer=True)
    alternate = _actual_external_benchmark_report(return_producer=True, reading_suffix=" ")
    assert original.accepted and alternate.accepted
    assert original.external_validity_score == alternate.external_validity_score == 1.0
    evidence = _complete_evidence()
    evidence["expected_external_benchmark"] = original.promotion_selection()
    evidence["evidence"]["external_benchmark_scores"] = _bind(original.to_dict())
    established = external_validity_promotion_gate(evidence)
    assert established.accepted, established.failures
    evidence["evidence"]["external_benchmark_scores"] = _bind(alternate.to_dict())
    selected = external_validity_promotion_gate(evidence)
    assert not selected.accepted
    assert "external_benchmark_scores:selected_results_mismatch" in selected.failures


@pytest.mark.parametrize(
    ("summary", "field", "replacement", "matches"),
    [
        (None, None, None, True),
        ("measured_validity", "packet_count", 1, False),
        ("measured_validity", "consistent_accepted_measured_packet_count", 3, False),
        ("measured_validity", "fixed_cohort_validity_score", True, False),
        ("measured_validity", "semantic_pair_outcome_counts", {}, False),
        ("generation_dispositions", "counts", {"complete": 2}, False),
        ("generation_dispositions", None, None, False),
        ("measured_validity", "fixed_cohort_validity_score", 1, True),
    ],
)
def test_selected_benchmark_measurements_reconcile_with_the_original_rows(
    summary, field, replacement, matches,
):
    producer = _actual_external_benchmark_report(return_producer=True)
    evidence = _complete_evidence()
    selection = producer.promotion_selection()
    evidence["expected_external_benchmark"] = selection
    report = producer.to_dict()
    assert report["measured_validity"]["consistent_accepted_measured_packet_count"] == 2
    if summary is not None:
        if field is None:
            report[summary] = replacement
        else:
            report[summary][field] = replacement
    assert _result_pin(report) == selection["packet_results_digest"]
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)

    result = external_validity_promotion_gate(evidence)

    assert result.metrics["evidence_domains"]["external_benchmark_scores"][
        "selected_results_reconciled"
    ] is True
    assert result.accepted is matches, result.failures
    if not matches:
        assert result.failures == [f"external_benchmark_scores:{summary}_mismatch"]


@pytest.mark.parametrize("reclassify_missing", (False, True))
def test_selected_benchmark_measurements_preserve_missing_predictions(reclassify_missing):
    producer = _actual_external_benchmark_report(return_producer=True, omitted_prediction=True)
    evidence = _complete_evidence()
    evidence["expected_external_benchmark"] = producer.promotion_selection()
    report = producer.to_dict()
    counts = report["generation_dispositions"]["counts"]
    assert counts["missing"] == counts["unreported"] == 1
    if reclassify_missing:
        counts.update(missing=0, unreported=2)
        report["generation_dispositions"]["rates"].update(missing=0.0, unreported=1.0)
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)

    result = external_validity_promotion_gate(evidence)

    assert not result.accepted
    assert result.metrics["evidence_domains"]["external_benchmark_scores"][
        "selected_results_reconciled"
    ]
    assert not any(reason.endswith("measured_validity_mismatch") for reason in result.failures)
    mismatch = "external_benchmark_scores:generation_dispositions_mismatch"
    assert (mismatch in result.failures) is reclassify_missing


@pytest.mark.parametrize("damage", (
    None, "matched-count", "coverage-rate", "packet-identity", "nested-boolean", "missing-summary",
))
def test_selected_benchmark_source_anchor_coverage_matches_producer_rows(damage):
    producer = _actual_external_benchmark_report(
        return_producer=True, bind_first_source_anchor=True,
    )
    evidence = _complete_evidence()
    selection = producer.promotion_selection()
    evidence["expected_external_benchmark"] = selection
    report = producer.to_dict()
    anchors = report["source_anchor_coverage"]
    assert anchors["required_anchor_count"] == 2
    assert anchors["matched_anchor_count"] == 1
    assert anchors["required_anchor_coverage"] == 0.5
    if damage == "matched-count":
        anchors["matched_anchor_count"] = 2
    elif damage == "coverage-rate":
        anchors["required_anchor_coverage"] = 1.0
    elif damage == "packet-identity":
        anchors["packets"][0]["packet_id"] = anchors["packets"][1]["packet_id"]
    elif damage == "nested-boolean":
        anchors["packets"][0]["matched_anchor_count"] = True
    elif damage == "missing-summary":
        del report["source_anchor_coverage"]
    assert _result_pin(report) == selection["packet_results_digest"]
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)

    result = external_validity_promotion_gate(evidence)

    assert result.metrics["evidence_domains"]["external_benchmark_scores"]["selected_results_reconciled"]
    assert result.accepted is (damage is None), result.failures
    if damage:
        assert result.failures == ["external_benchmark_scores:source_anchor_coverage_mismatch"]


@pytest.mark.parametrize("damage", ("reallocate", "drop-all-counts"))
def test_selected_benchmark_cannot_rewrite_source_coverage_and_repin_only_the_report(damage):
    producer = _actual_external_benchmark_report(
        return_producer=True, bind_first_source_anchor=True,
    )
    evidence = _complete_evidence()
    selection = producer.promotion_selection()
    evidence["expected_external_benchmark"] = selection
    report = producer.to_dict()
    rows = report["external_validity"]["packet_results"]
    coverage = report["source_anchor_coverage"]
    if damage == "reallocate":
        for matched, row, counted in zip((0, 1), rows, coverage["packets"], strict=True):
            row["source_anchor_counts"]["matched_anchor_count"] = matched
            counted["matched_anchor_count"] = matched
        assert coverage["required_anchor_coverage"] == 0.5
    else:
        for row in rows:
            del row["source_anchor_counts"]
        coverage["required_anchor_coverage"] = 1.0
    assert _result_pin(report) != selection["packet_results_digest"]
    evidence["evidence"]["external_benchmark_scores"] = _bind(report)

    result = external_validity_promotion_gate(evidence)

    expected = ["external_benchmark_scores:selected_results_mismatch"]
    if damage == "drop-all-counts":
        expected.insert(0, "external_benchmark_scores:source_anchor_coverage_mismatch")
    assert result.failures == expected



@pytest.mark.parametrize("coverage", ["omitted", "unobserved", "unbound-claim"])
@pytest.mark.parametrize("consumer", ["promotion", "compiler_replay"])
def test_selected_legacy_benchmark_cannot_claim_source_anchor_coverage(coverage, consumer):
    producer = _actual_external_benchmark_report(
        return_producer=True, bind_first_source_anchor=True,
    )
    report = producer.to_dict()
    original_coverage = report.pop("source_anchor_coverage")
    assert original_coverage["matched_anchor_count"] == 1
    for row in report["external_validity"]["packet_results"]:
        row.pop("prediction_digest")
        row.pop("source_anchor_counts")
    for name in ("measured_validity", "generation_dispositions", "semantic_facet_coverage"):
        del report[name]

    selection = _compiler_population_expected()
    selection["packet_results_digest"] = _result_pin(report)
    if coverage == "unbound-claim":
        report["source_anchor_coverage"] = original_coverage
    elif coverage == "unobserved":
        report["source_anchor_coverage"] = {
            "schema_version": original_coverage["schema_version"],
            "packet_count": 2,
            "observed_packet_count": 0,
            "required_anchor_count": 0,
            "reference_span_count": 0,
            "matched_anchor_count": 0,
            "required_anchor_coverage": None,
            "fully_matched_packet_count": 0,
            "full_packet_coverage": None,
            "packets": [],
        }
    packet = _complete_evidence()
    packet["expected_external_benchmark"] = selection
    packet["evidence"]["external_benchmark_scores"] = _bind(report)

    result = (external_validity_promotion_gate(packet) if consumer == "promotion" else
              _compiler_population_replay({"external_validity_evidence": packet}))

    assert result.metrics["evidence_domains"]["external_benchmark_scores"]["selected_results_reconciled"]
    assert result.accepted is (coverage != "unbound-claim"), result.failures
    if coverage == "unbound-claim":
        assert result.failures == ["external_benchmark_scores:source_anchor_coverage_mismatch"]


@pytest.mark.parametrize("supplied", [False, True])
def test_external_benchmark_summary_cannot_claim_source_coverage_without_rows(supplied):
    packet = _complete_evidence()
    report = packet["evidence"]["external_benchmark_scores"]
    assert "packet_results" not in report["external_validity"]
    if supplied:
        producer = _actual_external_benchmark_report(
            return_producer=True, bind_first_source_anchor=True,
        )
        report["source_anchor_coverage"] = producer.to_dict()["source_anchor_coverage"]

    result = external_validity_promotion_gate(packet)

    assert result.accepted is not supplied, result.failures
    if supplied:
        assert result.failures == ["external_benchmark_scores:packet_results_missing_or_invalid"]

@pytest.mark.parametrize("damage", [None, "labels", "swap", "anchor", "bool", "invalid", "foreign-pin"])
def test_benchmark_gate_binds_saved_acceptances_to_selected_producer_results(damage):
    # The caller holds the selection separately from the submitted report.
    original = _actual_external_benchmark_report()
    expected = {**_compiler_population_expected(), "packet_results_digest": _result_pin(original)}
    raw = _compiler_population_packet()
    report = raw["evidence"]["external_benchmark_scores"]
    rows = report["external_validity"]["packet_results"]
    if damage == "labels":
        proof = rows[0]["detail"]["proof_obligations"]
        proof["matched"][0] = proof["required"][0] = "substitute"
    elif damage == "swap":
        rows[0]["packet_id"], rows[1]["packet_id"] = rows[1]["packet_id"], rows[0]["packet_id"]
        rows.reverse()
    elif damage == "anchor":
        anchor = rows[0]["detail"]["citations"]
        anchor["matched"][0] = anchor["required"][0] = "usc:99:123"
    elif damage == "bool":
        expected["packet_results_digest"] = True
    elif damage == "invalid":
        expected["packet_results_digest"] = None
    elif damage == "foreign-pin":
        expected["packet_results_digest"] = _result_pin(_actual_external_benchmark_report("subset"))
    # A new digest from the submitted rows cannot replace the selected one.
    report["packet_results_digest"] = _result_pin(report)
    old = {**raw, "expected_external_benchmark": _compiler_population_expected()}
    assert external_validity_promotion_gate(old).accepted
    for result in (
        external_validity_promotion_gate({**raw, "expected_external_benchmark": expected}),
        _compiler_population_replay({"external_validity_evidence": raw, "expected_external_benchmark": expected}),
    ):
        assert result.accepted is (damage is None), result.failures
        details = result.metrics["evidence_domains"]["external_benchmark_scores"]
        if damage in ("bool", "invalid"):
            assert "external_benchmark_scores:selected_population_invalid" in result.failures
        else:
            assert details["selected_population_reconciled"] is True
            assert details["selected_results_reconciled"] is (damage is None)
            if damage:
                assert "external_benchmark_scores:selected_results_mismatch" in result.failures


@pytest.mark.parametrize("outer_strict", [False, True])
def test_benchmark_result_selection_survives_compiler_population_aliases(outer_strict):
    raw = _compiler_population_packet()
    population = _compiler_population_expected()
    strict = {**population, "packet_results_digest": _result_pin(_actual_external_benchmark_report())}
    raw["expected_external_benchmark"] = population if outer_strict else strict
    evidence = {"expected_external_benchmark": strict if outer_strict else population,
                "external_validity_evidence": raw}
    assert _compiler_population_replay(evidence).accepted
    strict["packet_results_digest"] = "d" * 64
    result = _compiler_population_replay(evidence)
    assert not result.accepted
    assert "external_benchmark_scores:selected_results_mismatch" in result.failures


@pytest.mark.parametrize("where", ["direct", "compiler", "extra-selector"])
def test_benchmark_gate_selects_the_rows_it_reconciled(where):
    from copy import deepcopy

    evidence = _compiler_population_packet()
    packet = evidence["evidence"]["external_benchmark_scores"]
    original = packet["external_validity"]["packet_results"]
    swapped = list(reversed(deepcopy(original)))

    class ChangingSummary(dict):
        def get(self, key, default=None):
            if key == "packet_results":
                # The first observation has a genuine but nonselected order.
                return swapped
            return super().get(key, default)

    packet["external_validity"] = ChangingSummary(packet["external_validity"])
    expected = _compiler_population_expected()
    evidence["expected_external_benchmark"] = expected
    if where == "direct":
        result = external_validity_promotion_gate(evidence)
    else:
        payload = {"external_validity_evidence": evidence}
        if where == "extra-selector":
            payload["expected_external_benchmark"] = expected
        result = _compiler_population_gate._compiler_system_external_validity_result(
            payload, _compiler_population_gate.CompilerSystemPromotionConfig())
    assert not result.accepted
    assert "external_benchmark_scores:selected_population_mismatch" in result.failures
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["observed_packet_ids"] == [row["packet_id"] for row in swapped]


@pytest.mark.parametrize("selector", ["matched", "subset", "omitted", "bad-digest", "missing-report"])
def test_benchmark_selection_is_a_constraint_under_reduced_gate_policy(selector):
    default = _compiler_population_gate.ExternalValidityPromotionConfig()
    domain = "external_benchmark_scores"
    config = _compiler_population_gate.ExternalValidityPromotionConfig(
        required_domains=tuple(item for item in default.required_domains if item != domain))
    packet = _compiler_population_packet()
    if selector != "omitted":
        selected = _compiler_population_expected("subset" if selector == "subset" else "complete")
        if selector == "bad-digest":
            selected["packet_results_digest"] = "d" * 64
        packet["expected_external_benchmark"] = selected
    if selector == "missing-report":
        del packet["evidence"][domain]
    result = external_validity_promotion_gate(packet, config)
    assert result.accepted is (selector in ("matched", "omitted"))
    assert (domain in result.metrics["required_domains"]) is (selector != "omitted")
    assert result.metrics["evidence_complete"] is result.accepted


@pytest.mark.parametrize("source", ["direct", "compiler", "nested"])
def test_benchmark_selection_survives_submitted_report_callbacks(source):
    selected = _compiler_population_expected("complete")
    submitted = _compiler_population_expected("subset")
    raw = _compiler_population_packet("subset")
    benchmark = raw["evidence"]["external_benchmark_scores"]

    class ReplacingRows(dict):
        def get(self, key, default=None):
            if key == "packet_results":
                selected["benchmark_digest"] = submitted["benchmark_digest"]
                selected["packet_ids"][:] = submitted["packet_ids"]
            return super().get(key, default)

    benchmark["external_validity"] = ReplacingRows(benchmark["external_validity"])
    if source == "direct":
        raw["expected_external_benchmark"] = selected
        result = external_validity_promotion_gate(raw)
    else:
        payload = {"external_validity_evidence": raw, "expected_external_benchmark": selected}
        if source == "nested":
            payload["expected_external_benchmark"] = submitted
            raw["expected_external_benchmark"] = selected
        result = _compiler_population_gate._compiler_system_external_validity_result(
            payload, _compiler_population_gate.CompilerSystemPromotionConfig())
    assert selected == submitted
    assert not result.accepted
    assert "external_benchmark_scores:selected_population_mismatch" in result.failures


@pytest.mark.parametrize(("current", "omissions"), (
    (True, ()),
    (True, ("measured_validity",)),
    (True, ("generation_dispositions",)),
    (True, ("measured_validity", "generation_dispositions")),
    (False, ("measured_validity", "generation_dispositions")),
))
@pytest.mark.parametrize("consumer", ["promotion", "compiler_replay"])
def test_selected_benchmark_requires_summaries_for_prediction_bound_rows(current, omissions, consumer):
    producer = _actual_external_benchmark_report(return_producer=True)
    selection = producer.promotion_selection()
    report = producer.to_dict()
    assert report["accepted"] is True
    assert report["measured_validity"]["packet_count"] == report["generation_dispositions"]["packet_count"] == 2
    if not current:
        # The archival wire predates prediction and per-packet anchor commitments.
        for row in report["external_validity"]["packet_results"]:
            row.pop("prediction_digest")
            row.pop("source_anchor_counts")
        report.pop("source_anchor_coverage")
        report.pop("semantic_facet_coverage")
        selection.pop("semantic_facet_coverage_schema")
        selection["packet_results_digest"] = _result_pin(report)
    for name in omissions:
        report.pop(name)
    assert _result_pin(report) == selection["packet_results_digest"]
    packet = _complete_evidence()
    packet["expected_external_benchmark"] = selection
    packet["evidence"]["external_benchmark_scores"] = _bind(report)

    expected_failures = [f"external_benchmark_scores:{name}_mismatch" for name in omissions] if current else []
    result = (external_validity_promotion_gate(packet) if consumer == "promotion" else
              _compiler_population_replay({"external_validity_evidence": packet}))
    assert result.metrics["evidence_domains"]["external_benchmark_scores"]["selected_results_reconciled"] is True
    assert result.accepted is (not expected_failures), result.failures
    assert result.failures == expected_failures


@pytest.mark.parametrize("damage", ["omit", "legacy_accounting"])
@pytest.mark.parametrize("consumer", ["promotion", "compiler_replay"])
def test_selected_external_benchmark_preserves_scenario_facet_accounting(damage, consumer):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        _LEGACY_SEMANTIC_FACET_COVERAGE_SCHEMA,
        _semantic_facet_coverage,
    )

    producer = _actual_external_benchmark_report(return_producer=True)
    selection = producer.promotion_selection()
    report = producer.to_dict()
    packet = _complete_evidence()
    packet["expected_external_benchmark"] = selection

    def evaluate():
        packet["evidence"]["external_benchmark_scores"] = _bind(report)
        return (external_validity_promotion_gate(packet) if consumer == "promotion" else
                _compiler_population_replay({"external_validity_evidence": packet}))

    assert evaluate().accepted
    scenario_facet = "counterexample_equivalence"
    facets = report.pop("semantic_facet_coverage")
    assert facets["facets"][scenario_facet]["measured_packet_count"] == 1
    if damage == "legacy_accounting":
        report["semantic_facet_coverage"] = _semantic_facet_coverage(
            report["external_validity"]["packet_results"],
            schema_version=_LEGACY_SEMANTIC_FACET_COVERAGE_SCHEMA,
        )
        assert report["semantic_facet_coverage"]["facets"][scenario_facet]["measured_packet_count"] == 2
    assert _result_pin(report) == selection["packet_results_digest"]
    result = evaluate()
    assert not result.accepted
    assert result.failures == ["external_benchmark_scores:selected_semantic_facet_coverage_schema_mismatch"]
    details = result.metrics["evidence_domains"]["external_benchmark_scores"]
    assert details["selected_results_reconciled"] is True
    assert details["selected_semantic_facet_coverage_schema_reconciled"] is False
    packet["expected_external_benchmark"] = {
        key: value for key, value in selection.items() if key != "semantic_facet_coverage_schema"
    }
    assert evaluate().accepted


def _produced_semantic_family_packet(*, lower_tdfol=False):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        SEMANTIC_EQUIVALENCE_METRICS,
        SemanticEquivalenceConfig,
        semantic_equivalence_promotion_gate,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_semantic_metrics import (
        _isomorphic_ir,
        _reference_ir,
    )

    families = ("deontic", "tdfol")
    panel = {"view_family_metrics": {
        family: {"reference_ir": _reference_ir(), "candidate_ir": _isomorphic_ir()}
        for family in families
    }}
    if lower_tdfol:
        panel["view_family_metrics"]["tdfol"]["candidate_ir"]["round_trip"]["recompiled_ir"] = (
            "P(agency, provide_notice)"
        )
    report = semantic_equivalence_promotion_gate(panel, panel, config=SemanticEquivalenceConfig(
        families=families,
        minimum_scores=dict.fromkeys(SEMANTIC_EQUIVALENCE_METRICS, 0.0),
    ))
    assert report["accepted"] is True
    assert report["families"] == list(families)
    return _bind(report)


@pytest.mark.parametrize("change", [
    "complete", "result-key-order", "low-measurement-retained",
    "omit-low-result", "replace-selected-candidate", "missing-roster",
    "duplicate-roster", "only-headline-scores",
])
def test_external_validity_keeps_the_produced_semantic_family_population(change):
    evidence = _complete_evidence()
    low = change in {"low-measurement-retained", "omit-low-result", "replace-selected-candidate"}
    packet = _produced_semantic_family_packet(lower_tdfol=low)
    families = packet["family_results"]
    if change == "result-key-order":
        packet["family_results"] = dict(reversed(list(families.items())))
    if low:
        assert families["tdfol"]["after"]["scores"]["decompiler_round_trip_preservation"] < 1.0
    if change == "omit-low-result":
        del families["tdfol"]
    elif change == "replace-selected-candidate":
        families["tdfol"]["after"] = families["deontic"]["after"]
    elif change == "missing-roster":
        del packet["families"]
    elif change == "duplicate-roster":
        packet["families"].append("deontic")
    elif change == "only-headline-scores":
        packet["scores"] = dict(families["deontic"]["after"]["scores"])
        del packet["families"]
        del packet["family_results"]

    evidence["evidence"]["semantic_metrics"] = packet
    direct = external_validity_promotion_gate(evidence)
    replayed = _compiler_population_replay({"external_validity": evidence})

    assert replayed.to_dict() == direct.to_dict()
    assert direct.accepted is (change in {"complete", "result-key-order"})
    if change == "low-measurement-retained":
        assert any(failure.startswith("semantic_metrics:metric_below_threshold:decompiler_round_trip_preservation:")
                   for failure in direct.failures)
    elif not direct.accepted:
        assert "semantic_metrics:family_population_mismatch" in direct.failures
        assert direct.metrics["evidence_complete"] is False
