from __future__ import annotations

import json
from pathlib import Path

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.cycle_throughput_benchmark import (
    BaselineEvidenceError,
    CycleThroughputBaseline,
    MatchedCycleThroughputBaseline,
    build_cycle_throughput_baseline,
    build_matched_cycle_throughput_baseline,
    canonical_sample_manifest,
    content_digest,
    write_content_addressed_baselines,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_family_evaluator import (
    LEGAL_IR_EVALUATION_FAMILIES,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import (
    RUNTIME_PHASES,
    RuntimeTelemetry,
    attach_runtime_telemetry,
)


SAMPLE_IDS = ("canonical-a", "canonical-b", "canonical-c")


def _summary(cache_state: str, *, volatile_suffix: str = "one") -> dict:
    resource = {
        "cpu_percent": 25.0,
        "process_cpu_percent": 12.5,
        "memory_used_bytes": 1000,
        "process_memory_bytes": 100,
        "swap_used_bytes": 0,
        "gpu_utilization_percent": 70.0,
        "gpu_memory_used_bytes": 800,
        "process_gpu_memory_used_bytes": 500,
        "unified_memory_used_bytes": 1800,
        "child_process_count": 2,
        "gpu_telemetry_available": True,
    }
    spans = [
        {
            "span_id": f"span-{volatile_suffix}-{index}",
            "started_at": f"2026-01-01T00:00:{index:02d}Z",
            "phase": phase,
            "duration_seconds": float(index + 1),
            "unit_count": 3,
            "status": "ok",
            "resources_start": resource,
            "resources_end": resource,
        }
        for index, phase in enumerate(RUNTIME_PHASES)
    ]
    spans.append(
        {
            "span_id": f"serialization-{volatile_suffix}",
            "phase": "state_serialization",
            "duration_seconds": 2.5,
            "unit_count": 1,
            "status": "ok",
            "resources_start": resource,
            "resources_end": resource,
        }
    )
    family_metrics = {
        family: {
            "sample_count": 3,
            "ir_cross_entropy_loss": 0.2,
            "ir_cosine_similarity": 0.9,
            "hammer_proof_success_rate": 1.0,
            "reconstruction_success_rate": 1.0,
            "source_copy_penalty": 0.0,
            "semantic_equivalence": {
                "structural_equivalence": 1.0,
                "obligation_equivalence": 1.0,
                "counterexample_equivalence": 1.0,
                "graph_isomorphism": 1.0,
                "temporal_window_agreement": 1.0,
                "decompiler_round_trip_preservation": 1.0,
                "proof_obligation_delta_score": 1.0,
            },
        }
        for family in LEGAL_IR_EVALUATION_FAMILIES
    }
    return {
        "benchmark_cache_state": cache_state,
        "benchmark_sample_ids": list(SAMPLE_IDS),
        "latest_cycle_seconds": 500.0 if cache_state == "cold" else 250.0,
        "runtime_telemetry": {"spans": spans, "resources": {"latest": resource}},
        "latest_autoencoder_state_telemetry": {
            "vector_entry_count": 11,
            "vector_scalar_count": 101,
            "nested_logit_entry_counts": {"head": 7},
            "state_file": {"size_bytes": 12345},
        },
        "io_telemetry": {"bytes_read": 400, "bytes_written": 800},
        "leanstral": {
            "leanstral_startup_count": 1 if cache_state == "cold" else 0,
            "leanstral_startup_seconds": 10.0 if cache_state == "cold" else 0.0,
            "leanstral_reuse_count": 0 if cache_state == "cold" else 1,
            "leanstral_request_count": 2,
            "healthy_cuda_service_reused": cache_state == "warm",
        },
        "hammer": {
            "hammer_attempt_count": 9,
            "hammer_proved_count": 8,
            "hammer_reconstruction_success_count": 7,
            "hammer_work_seconds": 6.0,
        },
        "codex": {
            "codex_attempt_count": 4,
            "validation_attempt_count": 4,
            "validation_passed_count": 3,
            "failed_validation_count": 1,
            "accepted_patch_count": 2,
        },
        "legal_ir_view_family_metrics": family_metrics,
    }


def test_freezes_complete_matched_cold_and_warm_cycle_evidence() -> None:
    baseline = build_matched_cycle_throughput_baseline(
        [_summary("cold")],
        [_summary("warm")],
    )
    document = baseline.to_dict()

    assert baseline.complete is True
    assert document["cold"]["completeness"] == {
        "complete": True,
        "missing_measurements": [],
    }
    assert document["warm"]["measurements"]["cycle"]["samples_per_second"] == pytest.approx(3 / 250)
    assert document["comparison"]["cycle_speedup_ratio"] == 2.0
    assert document["cold"]["measurements"]["resources"]["cuda_telemetry_available"] is True
    assert document["cold"]["measurements"]["state"]["cardinality"]["vector_scalar_count"] == 101
    assert document["cold"]["measurements"]["io"]["bytes_written"] == 800
    assert document["warm"]["measurements"]["lanes"]["leanstral"]["reuse_count"] == 1
    assert document["cold"]["measurements"]["lanes"]["hammer"]["attempt_count"] == 9
    assert document["cold"]["measurements"]["lanes"]["codex"]["accepted_patch_count"] == 2
    assert set(document["cold"]["measurements"]["family_guardrails"]) == set(
        LEGAL_IR_EVALUATION_FAMILIES
    )
    assert all(
        family["complete"]
        for family in document["cold"]["measurements"]["family_guardrails"].values()
    )


@pytest.mark.parametrize("legacy", [False, True], ids=["retained-spans", "legacy-timings"])
def test_cycle_time_balance_keeps_distinct_observations_separate(legacy):
    excess = _summary("cold", volatile_suffix="excess")
    deficit = _summary("cold", volatile_suffix="deficit")
    phases = {"solver_execution", "validation"}
    for summary, seconds in ((excess, 300.0), (deficit, 200.0)):
        runtime = summary["runtime_telemetry"]
        if legacy:
            runtime.pop("spans")
            summary["latest_cycle_phase_timings"] = dict.fromkeys(sorted(phases), seconds)
        else:
            runtime["spans"] = [
                {**span, "duration_seconds": seconds}
                for span in runtime["spans"] if span["phase"] in phases
            ]

    baseline = build_cycle_throughput_baseline([excess, deficit], cache_state="cold")
    balance = baseline.measurements["time_breakdown"]

    assert baseline.complete is True
    assert baseline.measurements["cycle"]["total_seconds"] == 1000.0
    assert balance["observed_phase_seconds"] == 1000.0
    assert balance["overlap_seconds"] == 100.0
    assert balance["unattributed_cycle_seconds"] == 100.0


@pytest.mark.parametrize("layout", ["retained-boundaries", "copied-boundaries", "latest-only", "distinct-latest"])
def test_cycle_resources_count_summary_aliases_once(layout):
    start = {"captured_at": "2026-01-01T00:00:01Z", "cpu_percent": 10.0,
             "gpu_utilization_percent": 20.0, "gpu_memory_used_bytes": 200,
             "gpu_telemetry_available": True}
    end = dict(start, captured_at="2026-01-01T00:00:02Z", cpu_percent=90.0,
               gpu_utilization_percent=60.0, gpu_memory_used_bytes=600)
    samples = iter((start if layout != "copied-boundaries" else end, end))
    clock = iter((0.0, 1.0))
    telemetry = RuntimeTelemetry("one-cycle", resource_sampler=lambda **_: next(samples),
                                 resource_sample_interval_seconds=0.0, clock=lambda: next(clock))
    with telemetry.span("tokenization", cycle=1):
        pass
    summary = _summary("cold")
    block = attach_runtime_telemetry(summary, telemetry, cycle=1)
    assert block["resources"]["latest"] == block["spans"][-1]["resources_end"]
    assert summary["latest_runtime_resources"] == block["resources"]
    if layout == "latest-only":
        summary["runtime_telemetry"] = {"resources": block["resources"]}
        summary.pop("latest_runtime_phase_telemetry")
        summary["latest_cycle_phase_timings"] = {"tokenization": 1.0}
    elif layout == "distinct-latest":
        summary["resource_telemetry"] = {
            "latest": {**block["resources"]["latest"], "captured_at": "2026-01-01T00:00:03Z",
                       "cpu_percent": 20.0, "gpu_utilization_percent": 10.0, "gpu_memory_used_bytes": 100}}

    # The aliases are copies in a real saved JSON summary.
    resources = build_cycle_throughput_baseline(
        [json.loads(json.dumps(summary))], cache_state="cold",
    ).measurements["resources"]
    expected = {
        "retained-boundaries": (2, 50.0, 40.0, 400.0),
        "copied-boundaries": (2, 90.0, 60.0, 600.0),
        "latest-only": (1, 90.0, 60.0, 600.0),
        "distinct-latest": (3, 40.0, 30.0, 300.0),
    }
    count, *averages = expected[layout]
    assert resources["resource_snapshot_count"] == count
    for field, average in zip(("cpu_occupancy_percent", "cuda_utilization_percent", "cuda_memory_used_bytes"),
                              averages, strict=True):
        assert resources[field]["sample_count"] == count
        assert resources[field]["average"] == average


def test_phase_accounting_distinguishes_all_time_kinds() -> None:
    document = build_cycle_throughput_baseline([_summary("cold")], cache_state="cold").to_dict()
    phases = document["measurements"]["phases"]
    breakdown = document["measurements"]["time_breakdown"]

    assert phases["projection_training"]["primary_time_kind"] == "useful_compute"
    assert phases["leanstral_queue"]["primary_time_kind"] == "wait"
    assert phases["state_serialization"]["primary_time_kind"] == "serialization"
    assert phases["state_persistence"]["primary_time_kind"] == "persistence"
    assert phases["solver_execution"]["primary_time_kind"] == "child_process"
    assert breakdown["classification_is_exclusive"] is True
    assert all(
        breakdown[f"{kind}_seconds"] > 0
        for kind in ("useful_compute", "wait", "serialization", "persistence", "child_process")
    )


def test_cold_and_warm_must_replay_same_ordered_canonical_sample() -> None:
    warm = _summary("warm")
    warm["benchmark_sample_ids"] = list(reversed(SAMPLE_IDS))

    with pytest.raises(BaselineEvidenceError, match="ordered canonical sample"):
        build_matched_cycle_throughput_baseline([_summary("cold")], [warm])


@pytest.mark.parametrize("sample_ids", [pytest.param([], id="list"), pytest.param((), id="tuple")])
@pytest.mark.parametrize("matched", [False, True], ids=["single", "matched"])
def test_cycle_builders_refuse_explicitly_empty_sample_selection(sample_ids, matched):
    cold = _summary("cold")

    with pytest.raises(BaselineEvidenceError, match="canonical sample may not be empty"):
        if matched:
            build_matched_cycle_throughput_baseline(
                [cold], [_summary("warm")], expected_sample_ids=sample_ids,
            )
        else:
            build_cycle_throughput_baseline(
                [cold], cache_state="cold", expected_sample_ids=sample_ids,
            )


@pytest.mark.parametrize("second_observation", [
    pytest.param({}, id="missing"),
    pytest.param({"unit_count": None}, id="null"),
    pytest.param({"unit_count": True}, id="invalid"),
    pytest.param({"unit_count": 0}, id="measured-zero"),
    pytest.param({"unit_count": 3}, id="measured-positive"),
])
def test_phase_throughput_requires_units_for_each_timed_span(second_observation):
    first, second = _summary("cold"), _summary("cold")
    phase = "projection_training"
    first["runtime_telemetry"]["spans"] = [
        {"phase": phase, "duration_seconds": 2.0, "unit_count": 6}
    ]
    second["runtime_telemetry"]["spans"] = [
        {"phase": phase, "duration_seconds": 5.0, **second_observation}
    ]

    result = build_cycle_throughput_baseline([first, second], cache_state="cold")
    assert result.complete
    measured = result.measurements["phases"][phase]
    assert measured["observed"] is True
    assert measured["span_count"] == 2
    assert measured["duration_seconds"] == 7.0
    units = second_observation.get("unit_count")
    if type(units) is int:
        assert measured["unit_count"] == 6 + units
        assert measured["throughput_per_second"] == pytest.approx((6 + units) / 7)
    else:
        assert measured["unit_count"] is None
        assert measured["throughput_per_second"] is None
    assert CycleThroughputBaseline.from_dict(result.to_dict()).to_dict() == result.to_dict()


def test_legacy_phase_timings_supply_duration_without_inventing_zero_work():
    summary = _summary("cold")
    summary["runtime_telemetry"]["spans"] = []
    summary["latest_cycle_phase_timings"] = {"projection_training": 5.0}

    result = build_cycle_throughput_baseline([summary], cache_state="cold")
    assert result.complete
    measured = result.measurements["phases"]["projection_training"]
    assert measured["observed"] is True
    assert measured["duration_seconds"] == 5.0
    assert measured["unit_count"] is None
    assert measured["throughput_per_second"] is None


def test_sample_manifest_is_source_free_and_order_sensitive() -> None:
    manifest = canonical_sample_manifest(SAMPLE_IDS)

    assert not any(sample_id in json.dumps(manifest) for sample_id in SAMPLE_IDS)
    assert (
        manifest["sample_digest"]
        != canonical_sample_manifest(tuple(reversed(SAMPLE_IDS)))["sample_digest"]
    )


def test_missing_evidence_fails_closed_but_can_be_diagnosed() -> None:
    summary = _summary("cold")
    summary.pop("io_telemetry")

    with pytest.raises(BaselineEvidenceError, match=r"io\.bytes_read"):
        build_cycle_throughput_baseline([summary], cache_state="cold")

    diagnostic = build_cycle_throughput_baseline([summary], cache_state="cold", strict=False)
    assert diagnostic.complete is False
    assert "io.bytes_written" in diagnostic.to_dict()["completeness"]["missing_measurements"]


@pytest.mark.parametrize("counter", ["bytes_read", "bytes_written"])
def test_cycle_io_counter_cannot_be_missing_from_one_summary(counter: str) -> None:
    first = _summary("cold")
    second = _summary("cold")
    del second["io_telemetry"][counter]

    with pytest.raises(BaselineEvidenceError, match=rf"io\.{counter}\.summary\[1\]"):
        build_cycle_throughput_baseline([first, second], cache_state="cold")

    diagnostic = build_cycle_throughput_baseline([first, second], cache_state="cold", strict=False)
    assert diagnostic.complete is False
    assert diagnostic.to_dict()["completeness"]["missing_measurements"] == [
        f"io.{counter}.summary[1]"
    ]
    assert diagnostic.measurements["io"][counter] == first["io_telemetry"][counter]
    assert diagnostic.measurements["io"][f"{counter}_observed"] is True


@pytest.mark.parametrize("counter", ["bytes_read", "bytes_written"])
def test_cycle_io_counter_accepts_explicit_zero_in_one_summary(counter: str) -> None:
    first = _summary("cold")
    second = _summary("cold")
    second["io_telemetry"][counter] = 0

    baseline = build_cycle_throughput_baseline([first, second], cache_state="cold")

    assert baseline.complete is True
    assert baseline.measurements["io"][counter] == first["io_telemetry"][counter]
    assert baseline.measurements["io"][f"{counter}_observed"] is True


@pytest.mark.parametrize("measurement", [
    "resources.cpu_occupancy_percent",
    "resources.cuda_memory_used_bytes",
    "state.cardinality",
    "state.state_bytes",
    "lanes.leanstral.request_count",
    "lanes.leanstral.startup_seconds",
    "families.deontic.proof_validity",
])
def test_repeat_cannot_borrow_required_evidence_from_another_cycle(measurement):
    first, second = _summary("cold"), _summary("cold")
    resource = second["runtime_telemetry"]["resources"]["latest"]
    state = second["latest_autoencoder_state_telemetry"]
    if measurement == "resources.cpu_occupancy_percent":
        resource.pop("cpu_percent")
    elif measurement == "resources.cuda_memory_used_bytes":
        resource.pop("gpu_memory_used_bytes")
    elif measurement == "state.cardinality":
        second["latest_autoencoder_state_telemetry"] = {"state_file": state["state_file"]}
    elif measurement == "state.state_bytes":
        state.pop("state_file")
    elif measurement == "lanes.leanstral.request_count":
        second["leanstral"].pop("leanstral_request_count")
    elif measurement == "lanes.leanstral.startup_seconds":
        second["leanstral"].pop("leanstral_startup_seconds")
        second["runtime_telemetry"]["spans"] = [
            span for span in second["runtime_telemetry"]["spans"] if span["phase"] != "leanstral_startup"
        ]
    else:
        second["legal_ir_view_family_metrics"]["deontic"].pop("hammer_proof_success_rate")

    gap = f"{measurement}.summary[1]"
    with pytest.raises(BaselineEvidenceError, match=r"summary\[1\]"):
        build_cycle_throughput_baseline([first, second], cache_state="cold")

    diagnostic = build_cycle_throughput_baseline([first, second], cache_state="cold", strict=False)
    assert not diagnostic.complete
    assert diagnostic.to_dict()["completeness"]["missing_measurements"] == [gap]
    if measurement.startswith("families."):
        deontic = diagnostic.measurements["family_guardrails"]["deontic"]
        assert not deontic["complete"]
        assert deontic["metrics"]["proof_validity"]["value"] == 1.0


@pytest.mark.parametrize(("group", "field", "value", "measurement"), [
    ("io_telemetry", "bytes_read", -1, "io.bytes_read"),
    ("io_telemetry", "bytes_written", 0.25, "io.bytes_written"),
    ("hammer", "hammer_attempt_count", -1, "lanes.hammer.attempt_count"),
    ("codex", "accepted_patch_count", 1.5, "lanes.codex.accepted_patch_count"),
    ("leanstral", "leanstral_startup_seconds", -2.0, "lanes.leanstral.startup_seconds"),
    ("leanstral", "leanstral_startup_seconds", True, "lanes.leanstral.startup_seconds"),
    ("io_telemetry", "bytes_read", "1.00000000000000001", "io.bytes_read"),
    ("io_telemetry", "bytes_written", "-1e-9999", "io.bytes_written"),
])
def test_invalid_repeat_counters_do_not_supply_required_cost_evidence(group, field, value, measurement):
    first, second = _summary("cold"), _summary("cold")
    second[group][field] = value
    if field == "leanstral_startup_seconds":
        second["runtime_telemetry"]["spans"].append({"phase": "leanstral_startup", "duration_seconds": 2.0})
    diagnostic = build_cycle_throughput_baseline([first, second], cache_state="cold", strict=False)
    assert not diagnostic.complete
    assert diagnostic.to_dict()["completeness"]["missing_measurements"] == [f"{measurement}.summary[1]"]


def test_repeat_coverage_can_use_explicit_zero_and_a_local_reuse_observation():
    first, second = _summary("warm"), _summary("warm")
    first["leanstral"]["leanstral_reuse_count"] = 4
    second["leanstral"].pop("leanstral_reuse_count")
    second["leanstral"]["leanstral_request_count"] = 0
    second["hammer"]["hammer_attempt_count"] = 0

    baseline = build_cycle_throughput_baseline([first, second], cache_state="warm")

    assert baseline.complete
    assert baseline.measurements["lanes"]["leanstral"]["reuse_count"] == 5
    assert baseline.measurements["lanes"]["leanstral"]["request_count"] == 2
    assert baseline.measurements["lanes"]["hammer"]["attempt_count"] == 9


def test_repeat_coverage_uses_its_own_phase_and_family_aliases():
    first, second = _summary("cold"), _summary("cold")
    second["leanstral"].pop("leanstral_startup_seconds")
    second["runtime_telemetry"]["spans"].append({"phase": "leanstral_startup", "duration_seconds": 0.0})
    second["legal_ir_view_family_metrics"]["deontic"].pop("hammer_proof_success_rate")
    second["family_metrics"] = {"deontic": {"proof_success_rate": 0.0}}

    baseline = build_cycle_throughput_baseline([first, second], cache_state="cold")

    assert baseline.complete
    assert baseline.measurements["lanes"]["leanstral"]["startup_seconds"] == 10.0
    assert baseline.measurements["family_guardrails"]["deontic"]["metrics"]["proof_validity"]["value"] == 0.0


def test_repeat_semantic_score_uses_the_weakest_effective_value():
    first, second = _summary("cold"), _summary("cold")
    first["legal_ir_view_family_metrics"]["deontic"]["semantic_equivalence_score"] = 0.95
    second["legal_ir_view_family_metrics"]["deontic"]["semantic_equivalence"]["temporal_window_agreement"] = 0.1

    baseline = build_cycle_throughput_baseline([first, second], cache_state="cold")

    semantic = baseline.measurements["family_guardrails"]["deontic"]["metrics"]["semantic_equivalence"]
    assert baseline.complete
    assert semantic["value"] == 0.1
    assert semantic["components"]["semantic_equivalence_score"] == 0.95
    assert semantic["components"]["temporal_window_agreement"] == 0.1


@pytest.mark.parametrize("second_outcomes", [None, {"failed": 1}, {"passed": 1.5, "failed": 1}])
def test_repeat_outcome_map_uses_its_own_scalar_fallback(second_outcomes):
    first, second = _summary("cold"), _summary("cold")
    first["codex"]["validation_outcome_counts"] = {"passed": 3}
    if second_outcomes is not None:
        second["codex"]["validation_outcome_counts"] = second_outcomes

    baseline = build_cycle_throughput_baseline([first, second], cache_state="cold")

    codex = baseline.measurements["lanes"]["codex"]
    assert codex["validation_outcomes"]["outcome_counts"] == {"passed": 6, "failed": 2}


def test_matched_report_preserves_incomplete_warm_repeat_for_diagnostics():
    warm, incomplete = _summary("warm"), _summary("warm")
    incomplete["codex"].pop("accepted_patch_count")
    baseline = build_matched_cycle_throughput_baseline(
        [_summary("cold")], [warm, incomplete], strict=False,
    )
    document = baseline.to_dict()

    assert not baseline.complete
    assert baseline.cold.complete
    assert document["warm"]["completeness"]["missing_measurements"] == [
        "lanes.codex.accepted_patch_count.summary[1]"
    ]
    assert MatchedCycleThroughputBaseline.from_dict(document).to_dict() == document


def test_digest_is_stable_across_telemetry_ids_and_timestamps_and_detects_tampering() -> None:
    first = build_cycle_throughput_baseline(
        [_summary("cold", volatile_suffix="first")], cache_state="cold"
    )
    second = build_cycle_throughput_baseline(
        [_summary("cold", volatile_suffix="second")], cache_state="cold"
    )

    assert first.evidence_digest == second.evidence_digest
    assert (
        content_digest(
            {key: value for key, value in first.to_dict().items() if key != "evidence_digest"}
        )
        == first.evidence_digest
    )

    tampered = first.to_dict()
    tampered["measurements"]["cycle"]["mean_seconds"] = 1.0
    with pytest.raises(BaselineEvidenceError, match="digest"):
        CycleThroughputBaseline.from_dict(tampered)


def test_artifacts_are_immutable_content_addressed_and_idempotent(tmp_path: Path) -> None:
    baseline = build_matched_cycle_throughput_baseline([_summary("cold")], [_summary("warm")])

    first = write_content_addressed_baselines(baseline, tmp_path)
    second = write_content_addressed_baselines(baseline, tmp_path)

    assert first == second
    assert set(first) == {"cold", "warm", "matched"}
    assert baseline.cold.evidence_digest in first["cold"].name
    assert (
        json.loads(first["matched"].read_text(encoding="utf-8"))["evidence_digest"]
        == baseline.evidence_digest
    )



@pytest.mark.parametrize("strict", [True, False], ids=["complete", "diagnostic"])
def test_matched_cycle_saved_report_roundtrips_original_child_projection(strict):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.cycle_throughput_benchmark import (
        MatchedCycleThroughputBaseline,
    )

    cold = _summary("cold")
    warm = _summary("warm")
    if not strict:
        del warm["io_telemetry"]
    baseline = build_matched_cycle_throughput_baseline([cold], [warm], strict=strict)
    document = baseline.to_dict()
    saved = json.loads(json.dumps(document, allow_nan=False))
    restored = MatchedCycleThroughputBaseline.from_dict(saved)

    assert restored.to_dict() == document
    assert restored.evidence_digest == baseline.evidence_digest
    assert restored.cold.evidence_digest == baseline.cold.evidence_digest
    assert restored.warm.evidence_digest == baseline.warm.evidence_digest
    assert restored.complete is document["complete"] is strict
    assert document["canonical_sample_digest"] == restored.cold.canonical_sample_digest
    assert document["canonical_sample_digest"] == restored.warm.canonical_sample_digest
    assert document["comparison"]["cycle_speedup_ratio"] == 2.0


@pytest.mark.parametrize("offered_complete", [True, "false"], ids=["true", "string"])
@pytest.mark.parametrize("matched", [False, True], ids=["single", "matched"])
def test_cycle_saved_report_refuses_resealed_incomplete_child(offered_complete, matched):
    warm = _summary("warm")
    del warm["io_telemetry"]
    if matched:
        baseline = build_matched_cycle_throughput_baseline(
            [_summary("cold")], [warm], strict=False,
        )
        restore = MatchedCycleThroughputBaseline.from_dict
    else:
        baseline = build_cycle_throughput_baseline([warm], cache_state="warm", strict=False)
        restore = CycleThroughputBaseline.from_dict

    original = baseline.to_dict()
    restored = restore(original)
    assert restored.to_dict() == original
    assert restored.complete is False

    offered = baseline.to_dict()
    child = offered["warm"] if matched else offered
    completeness = child["completeness"]
    assert completeness == {
        "complete": False,
        "missing_measurements": ["io.bytes_read", "io.bytes_written"],
    }
    completeness["complete"] = offered_complete
    child.pop("evidence_digest")
    child["evidence_digest"] = content_digest(child)
    if matched:
        offered["complete"] = True
        offered.pop("evidence_digest")
        offered["evidence_digest"] = content_digest(offered)

    with pytest.raises(BaselineEvidenceError, match="completeness"):
        restore(offered)


@pytest.mark.parametrize(("path", "replacement", "message"), [
    (("comparison", "cycle_speedup_ratio"), 4.0, "comparison"),
    (("comparison", "throughput_ratio_warm_over_cold"), 4.0, "comparison"),
    (("comparison", "cycle_seconds_saved_warm"), 375.0, "comparison"),
    (("complete",), True, "complet"),
    (("canonical_sample_digest",), "0" * 64, "sample"),
], ids=["speedup", "rate-ratio", "seconds-saved", "complete", "sample-pin"])
def test_matched_cycle_saved_report_refuses_resealed_divergent_child_projection(path, replacement, message):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.cycle_throughput_benchmark import (
        MatchedCycleThroughputBaseline,
    )

    cold = _summary("cold")
    warm = _summary("warm")
    strict = path != ("complete",)
    if not strict:
        del warm["io_telemetry"]
    baseline = build_matched_cycle_throughput_baseline([cold], [warm], strict=strict)
    original = baseline.to_dict()
    offered = baseline.to_dict()
    target = offered if len(path) == 1 else offered[path[0]]
    assert target[path[-1]] != replacement
    target[path[-1]] = replacement

    offered.pop("evidence_digest")
    offered["evidence_digest"] = content_digest(offered)
    assert offered["evidence_digest"] != original["evidence_digest"]
    assert offered["cold"] == original["cold"]
    assert offered["warm"] == original["warm"]

    with pytest.raises(BaselineEvidenceError, match=message):
        MatchedCycleThroughputBaseline.from_dict(offered)


@pytest.mark.parametrize("warm_ids", [
    tuple(reversed(SAMPLE_IDS)),
    ("canonical-a", "canonical-b", "different-source"),
], ids=["reordered", "replaced"])
def test_matched_cycle_rechecks_the_warm_manifest_behind_the_sample_digest(warm_ids):
    baseline = build_matched_cycle_throughput_baseline([_summary("cold")], [_summary("warm")])
    offered = baseline.to_dict()
    offered["warm"]["canonical_sample"]["ordered_sample_id_hashes"] = (
        canonical_sample_manifest(warm_ids)["ordered_sample_id_hashes"]
    )
    # Keep the cold selection ID in the changed warm child and reseal both envelopes.
    offered["warm"].pop("evidence_digest")
    offered["warm"]["evidence_digest"] = content_digest(offered["warm"])
    offered.pop("evidence_digest")
    offered["evidence_digest"] = content_digest(offered)

    with pytest.raises(BaselineEvidenceError, match="canonical sample digest"):
        MatchedCycleThroughputBaseline.from_dict(offered)


@pytest.mark.parametrize("field,replacement", [
    (("canonical_sample", "sample_count"), 4),
    (("canonical_sample", "sample_count"), True),
    (("canonical_sample", "ordered_sample_id_hashes"), ["sha256:" + "0" * 64] * 3),
    (("canonical_sample", "ordered_sample_id_hashes"), ["sha256:" + "g" * 64] * 3),
    (("measurements", "cycle", "sample_count"), 7),
    (("measurements", "cycle", "cycle_count"), 3),
    (("observation_count",), 3),
    (("source_evidence_digests",), []),
])
def test_saved_cycle_refuses_resealed_inconsistent_sample_accounting(field, replacement):
    offered = build_cycle_throughput_baseline([_summary("cold")] * 2, cache_state="cold").to_dict()
    target = offered
    for key in field[:-1]:
        target = target[key]
    target[field[-1]] = replacement
    if field[0] == "canonical_sample":
        sample = offered["canonical_sample"]
        sample.pop("sample_digest")
        sample["sample_digest"] = content_digest(sample)
    offered.pop("evidence_digest")
    offered["evidence_digest"] = content_digest(offered)

    with pytest.raises(BaselineEvidenceError, match="canonical sample|cycle sample accounting"):
        CycleThroughputBaseline.from_dict(offered)


def test_saved_matched_cycle_counts_repeated_observations_on_each_side():
    baseline = build_matched_cycle_throughput_baseline(
        [_summary("cold")] * 2,
        [_summary("warm")] * 3,
    )
    restored = MatchedCycleThroughputBaseline.from_dict(baseline.to_dict())

    assert restored.to_dict() == baseline.to_dict()
    assert restored.cold.measurements["cycle"]["sample_count"] == 2 * len(SAMPLE_IDS)
    assert restored.warm.measurements["cycle"]["sample_count"] == 3 * len(SAMPLE_IDS)
    assert restored.to_dict()["comparison"]["cycle_speedup_ratio"] == 2.0


def test_matched_cycle_constructor_refuses_different_embedded_child():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.cycle_throughput_benchmark import (
        MatchedCycleThroughputBaseline,
    )

    cold, warm = _summary("cold"), _summary("warm")
    baseline = build_matched_cycle_throughput_baseline([cold], [warm])
    offered = baseline.to_dict()
    replacement = build_cycle_throughput_baseline(
        [{**cold, "latest_cycle_seconds": 400.0}], cache_state="cold",
    )
    assert replacement.canonical_sample_digest == baseline.cold.canonical_sample_digest
    assert replacement.evidence_digest != baseline.cold.evidence_digest
    offered["cold"] = replacement.to_dict()
    offered.pop("evidence_digest")
    offered["evidence_digest"] = content_digest(offered)

    with pytest.raises(BaselineEvidenceError, match="cold child evidence differs"):
        MatchedCycleThroughputBaseline(baseline.cold, baseline.warm, offered)


@pytest.mark.parametrize("history", ["diagnostic-tail", "ring-loss", "complete-trace"])
def test_cycle_cost_completeness_respects_real_collector_span_coverage(history):
    import itertools
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import (
        ResourceSnapshot, RuntimeTelemetry, attach_runtime_telemetry)

    summary = _summary("cold")
    declared_resources = summary["runtime_telemetry"]["resources"]["latest"]
    telemetry = RuntimeTelemetry("fictional-span-cost", max_spans=64 if history == "ring-loss" else 4096,
        clock=itertools.count().__next__, resource_sample_interval_seconds=0,
        resource_sampler=lambda **_: ResourceSnapshot(**declared_resources))
    for _ in range(70):
        span = telemetry.start_span("projection_training", cycle=1, unit_count=1)
        telemetry.finish_span(span)
    attach_runtime_telemetry(summary, telemetry, cycle=1)
    if history == "complete-trace":
        # Request the existing full selected-cycle view, preserving the normal
        # daemon's bounded diagnostic attachment policy.
        summary["runtime_telemetry"] = telemetry.to_dict(latest_cycle=1)
        result = build_cycle_throughput_baseline([summary], cache_state="cold")
        assert result.complete is True
        assert result.to_dict()["measurements"]["phases"]["projection_training"]["duration_seconds"] == 70
    else:
        block = summary["runtime_telemetry"]
        assert len(block["spans"]) == 64
        assert block["omitted_span_count" if history == "diagnostic-tail" else "dropped_span_count"] == 6
        with pytest.raises(BaselineEvidenceError, match="span"):
            build_cycle_throughput_baseline([summary], cache_state="cold")
        diagnostic = build_cycle_throughput_baseline([summary], cache_state="cold", strict=False).to_dict()
        assert diagnostic["completeness"]["complete"] is False
        assert diagnostic["measurements"]["phases"]["projection_training"]["duration_seconds"] == 64
        assert diagnostic["completeness"]["missing_measurements"]


@pytest.mark.parametrize("conflict", [False, True], ids=["copied", "conflicting"])
@pytest.mark.parametrize("strict", [True, False], ids=["strict", "diagnostic"])
def test_cycle_cost_refuses_reused_recorded_span_identity(conflict, strict):
    import itertools
    from copy import deepcopy

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import ResourceSnapshot

    cold, warm = _summary("cold"), _summary("warm")
    resource = warm["runtime_telemetry"]["resources"]["latest"]
    telemetry = RuntimeTelemetry("fictional-duplicate-span", clock=itertools.count().__next__,
        resource_sample_interval_seconds=0, resource_sampler=lambda **_: ResourceSnapshot(**resource))
    span = telemetry.start_span("leanstral_inference", cycle=1, unit_count=1)
    telemetry.finish_span(span)
    warm["runtime_telemetry"] = history = telemetry.to_dict(latest_cycle=1)
    original, = history["spans"]
    baseline = build_matched_cycle_throughput_baseline([cold], [warm])
    lane = baseline.warm.measurements["lanes"]["leanstral"]
    assert lane["inference_seconds_observed"] and lane["inference_seconds"] == 1.0

    duplicate = deepcopy(original)
    if conflict:
        duplicate["duration_seconds"] += 7.0
    history["spans"].append(duplicate)
    history["span_count"] += 1
    history["retained_span_count"] += 1
    # Repeating a physical span would alter both phase and fallback lane cost.
    # Even diagnostic mode must refuse ambiguous time rather than sum copies.
    with pytest.raises(BaselineEvidenceError, match="reuses a recorded span_id"):
        build_matched_cycle_throughput_baseline([cold], [warm], strict=strict)


def _single_inference_span_summary(cache_state):
    import itertools

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import ResourceSnapshot

    summary = _summary(cache_state)
    resource = summary["runtime_telemetry"]["resources"]["latest"]
    collector = RuntimeTelemetry(
        "fictional-cycle-replay", clock=itertools.count().__next__, resource_sample_interval_seconds=0,
        resource_sampler=lambda **_: ResourceSnapshot(**resource),
    )
    span = collector.start_span("leanstral_inference", cycle=1, unit_count=1)
    collector.finish_span(span)
    summary["runtime_telemetry"] = collector.to_dict(latest_cycle=1)
    return summary


@pytest.mark.parametrize("matched", [False, True], ids=["one-cache-state", "cold-warm"])
@pytest.mark.parametrize("strict", [True, False], ids=["strict", "diagnostic"])
def test_cycle_cost_refuses_one_collected_span_in_two_selected_summaries(matched, strict):
    from copy import deepcopy

    warm = _single_inference_span_summary("warm")
    copied = deepcopy(warm)
    if matched:
        copied["benchmark_cache_state"] = "cold"
        copied["latest_cycle_seconds"] = 500.0
    with pytest.raises(BaselineEvidenceError, match="collector span_id is reused across summaries"):
        if matched:
            build_matched_cycle_throughput_baseline([copied], [warm], strict=strict)
        else:
            build_cycle_throughput_baseline([warm, copied], cache_state="warm", strict=strict)


def test_distinct_collector_spans_can_have_the_same_normalized_cycle_evidence():
    first = _single_inference_span_summary("warm")
    second = _single_inference_span_summary("warm")
    first_span, = first["runtime_telemetry"]["spans"]
    second_span, = second["runtime_telemetry"]["spans"]
    assert first_span["span_id"] != second_span["span_id"]
    baseline = build_cycle_throughput_baseline([first, second], cache_state="warm")
    observed = baseline.to_dict()
    assert len(observed["source_evidence_digests"]) == 2
    assert len(set(observed["source_evidence_digests"])) == 1
    assert observed["measurements"]["cycle"]["sample_count"] == 6
    assert observed["measurements"]["lanes"]["leanstral"]["inference_seconds"] == 2.0


@pytest.mark.parametrize("runtime_key", ["runtime_telemetry", "latest_runtime_phase_telemetry"])
@pytest.mark.parametrize("damage", [
    "omitted", "dropped", "invalid-string", "invalid-bool", "invalid-negative",
    "invalid-total", "invalid-retained", "retained-mismatch", "total-mismatch",
    "second-summary", "fallback-timings", "explicit-complete",
])
def test_cycle_cost_span_coverage_checks_every_declared_summary(runtime_key, damage):
    from copy import deepcopy

    summary = _summary("cold")
    block = summary.pop("runtime_telemetry")
    summary[runtime_key] = block
    length = len(block["spans"])
    block.update(span_count=length, retained_span_count=length, omitted_span_count=0, dropped_span_count=0)
    if damage in ("omitted", "second-summary", "fallback-timings"):
        block["span_count"] += 1
        block["omitted_span_count"] = 1
    elif damage == "dropped":
        block["dropped_span_count"] = 1
    elif damage == "invalid-string":
        block["omitted_span_count"] = "0"
    elif damage == "invalid-bool":
        block["omitted_span_count"] = False
    elif damage == "invalid-negative":
        block["dropped_span_count"] = -1
    elif damage == "invalid-total":
        block["span_count"] = None
    elif damage == "invalid-retained":
        block["retained_span_count"] = float(length)
    elif damage == "retained-mismatch":
        block["retained_span_count"] -= 1
    elif damage == "total-mismatch":
        block["span_count"] += 1
    if damage == "fallback-timings":
        summary["latest_cycle_phase_timings"] = {"projection_training": 100.0}
    summaries = [_summary("cold"), summary] if damage == "second-summary" else [summary]
    original = deepcopy(summaries)
    if damage == "explicit-complete":
        result = build_cycle_throughput_baseline(summaries, cache_state="cold")
        assert result.complete is True
    else:
        with pytest.raises(BaselineEvidenceError, match="span"):
            build_cycle_throughput_baseline(summaries, cache_state="cold")
        diagnostic = build_cycle_throughput_baseline(summaries, cache_state="cold", strict=False)
        assert diagnostic.complete is False
        assert diagnostic.to_dict()["completeness"]["missing_measurements"]
    assert summaries == original


@pytest.mark.parametrize("damage", [
    "non-record", "missing-duration", "negative-duration", "bool-duration",
    "blank-phase", "non-text-phase", "bad-cycle-duration", "bad-container",
    "timing-fallback", "other-summary",
])
def test_cycle_cost_rejects_unreadable_spans_even_when_counts_match(damage):
    summary = _summary("cold")
    history = summary["runtime_telemetry"]
    broken = {
        "non-record": None,
        "missing-duration": {"phase": "projection_training"},
        "negative-duration": {"phase": "projection_training", "duration_seconds": -1},
        "bool-duration": {"phase": "projection_training", "duration_seconds": False},
        "blank-phase": {"phase": " ", "duration_seconds": 1},
        "non-text-phase": {"phase": ["projection_training"], "duration_seconds": 1},
        "bad-cycle-duration": {"phase": "cycle", "duration_seconds": -1},
    }.get(damage)
    spans = history["spans"]
    summaries = [summary]
    if damage in ("timing-fallback", "other-summary"):
        spans[:] = [broken]
    else:
        spans.append(broken)
    if damage == "bad-container":
        # Old producers can omit the counters. A malformed explicit history
        # must still be distinguished from a timing-only summary.
        history["spans"] = "unavailable"
    else:
        history.update(span_count=len(spans), retained_span_count=len(spans),
                       omitted_span_count=0, dropped_span_count=0)
    if damage == "other-summary":
        summaries.insert(0, _summary("cold"))
    if damage in ("timing-fallback", "bad-container"):
        summary["latest_cycle_phase_timings"] = {"projection_training": 5}

    with pytest.raises(BaselineEvidenceError, match="spans"):
        build_cycle_throughput_baseline(summaries, cache_state="cold")
    diagnostic = build_cycle_throughput_baseline(summaries, cache_state="cold", strict=False)
    assert not diagnostic.complete
    missing = diagnostic.to_dict()["completeness"]["missing_measurements"]
    assert f"cycle_phases.summary[{len(summaries) - 1}].spans" in missing


@pytest.mark.parametrize("history", ["legacy-timings", "cycle-and-phase"])
def test_cycle_cost_preserves_valid_elapsed_and_timing_sources(history):
    summary = _summary("cold")
    block = summary["runtime_telemetry"]
    if history == "legacy-timings":
        del block["spans"]
        summary["latest_cycle_phase_timings"] = {"projection_training": 5}
    else:
        del summary["latest_cycle_seconds"]
        block.update(span_count=2, retained_span_count=2, spans=[
            {"phase": "cycle", "duration_seconds": 500},
            {"phase": "projection_training", "duration_seconds": 5},
        ])
    result = build_cycle_throughput_baseline([summary], cache_state="cold")
    assert result.complete
    measurements = result.to_dict()["measurements"]
    assert measurements["time_breakdown"]["observed_phase_seconds"] == 5
    assert measurements["cycle"]["samples_per_second"] == pytest.approx(3 / 500)


@pytest.mark.parametrize("history", ["absent", "empty", "elapsed-only", "elapsed-alias", "elapsed-timing", "duration-overflow"])
def test_cycle_cost_each_summary_needs_usable_phase_evidence(history):
    summary = _summary("cold")
    block = summary["runtime_telemetry"]
    if history == "absent":
        del block["spans"]
    elif history == "empty":
        block["spans"] = []
    elif history == "elapsed-timing":
        del block["spans"]
        summary["latest_cycle_phase_timings"] = {"cycle": 500}
    elif history == "elapsed-alias":
        block["spans"] = [{"phase": " CYCLE ", "duration_seconds": 500}]
    elif history == "elapsed-only":
        block["spans"] = [{"phase": "cycle", "duration_seconds": 500}]
    else:
        block["spans"] = [{"phase": "projection_training", "duration_seconds": 10**400}]
    summaries = [_summary("cold"), summary]
    with pytest.raises(BaselineEvidenceError, match=r"cycle_phases\.summary\[1\]"):
        build_cycle_throughput_baseline(summaries, cache_state="cold")
    result = build_cycle_throughput_baseline(summaries, cache_state="cold", strict=False)
    assert not result.complete
    assert result.to_dict()["measurements"]["phases"]["projection_training"]["span_count"] == 1


@pytest.mark.parametrize("use_fallback", [True, False])
def test_cycle_cost_checks_only_the_selected_phase_timing_source(use_fallback):
    summary = _summary("cold")
    summary["latest_cycle_phase_timings"] = {"projection_training": 5, "validation": -1}
    if use_fallback:
        del summary["runtime_telemetry"]["spans"]
        with pytest.raises(BaselineEvidenceError, match="timings"):
            build_cycle_throughput_baseline([summary], cache_state="cold")
        result = build_cycle_throughput_baseline([summary], cache_state="cold", strict=False)
        assert not result.complete
        assert result.to_dict()["measurements"]["time_breakdown"]["observed_phase_seconds"] == 5
    else:
        assert build_cycle_throughput_baseline([summary], cache_state="cold").complete


@pytest.mark.parametrize("duration, other_cycle", [(0, False), (0, True), (-1, True), (None, True)])
def test_cycle_cost_requires_positive_elapsed_time_per_summary(duration, other_cycle):
    summary = _summary("cold")
    del summary["latest_cycle_seconds"]
    block = summary["runtime_telemetry"]
    block["spans"] = [
        {"phase": "cycle", "duration_seconds": duration},
        {"phase": "projection_training", "duration_seconds": 5},
    ]
    summaries = [_summary("cold"), summary] if other_cycle else [summary]
    with pytest.raises(BaselineEvidenceError, match="positive cycle elapsed time"):
        build_cycle_throughput_baseline(summaries, cache_state="cold", strict=False)


@pytest.mark.parametrize("cycle_elapsed", [None, 500.0])
def test_cycle_cost_does_not_use_nested_worker_elapsed_time(cycle_elapsed):
    summary = _summary("cold")
    del summary["latest_cycle_seconds"]
    summary["hammer"]["elapsed_seconds"] = 0.125
    if cycle_elapsed is None:
        with pytest.raises(BaselineEvidenceError, match="positive cycle elapsed time"):
            build_cycle_throughput_baseline([summary], cache_state="cold", strict=False)
    else:
        summary["runtime_telemetry"]["spans"].append(
            {"phase": "cycle", "duration_seconds": cycle_elapsed}
        )
        result = build_cycle_throughput_baseline([summary], cache_state="cold")
        assert result.measurements["cycle"]["total_seconds"] == cycle_elapsed


@pytest.mark.parametrize("history", ["one-cycle", "two-cycles", "repeated-cycle", "foreign-phase"])
@pytest.mark.parametrize("headline", [False, True], ids=["span-elapsed", "summary-elapsed"])
def test_cycle_cost_requires_one_cycle_per_repeated_observation(history, headline):
    import itertools

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import (
        ResourceSnapshot,
        RuntimeTelemetry,
    )

    summary = _summary("cold")
    resources = summary["runtime_telemetry"]["resources"]["latest"]
    telemetry = RuntimeTelemetry(
        "fictional-cycle-interval", clock=itertools.count().__next__,
        resource_sample_interval_seconds=0,
        resource_sampler=lambda **_: ResourceSnapshot(**resources),
    )

    def observe(cycle):
        telemetry.start_cycle(cycle)
        telemetry.finish_span(telemetry.start_span("projection_training", cycle=cycle))
        return telemetry.end_cycle()

    first = observe(1)
    if history == "two-cycles":
        observe(2)
    elif history == "repeated-cycle":
        observe(1)
    elif history == "foreign-phase":
        telemetry.finish_span(telemetry.start_span("projection_training", cycle=2))
    summary["runtime_telemetry"] = telemetry.to_dict(latest_cycle=1 if history == "one-cycle" else None)
    elapsed = first["duration_seconds"]
    if headline:
        summary["latest_cycle_seconds"] = elapsed
    else:
        del summary["latest_cycle_seconds"]

    if history == "one-cycle":
        result = build_cycle_throughput_baseline([summary], cache_state="cold")
        assert result.complete
        assert result.measurements["cycle"]["total_seconds"] == elapsed
    elif not headline and history != "foreign-phase":
        with pytest.raises(BaselineEvidenceError, match="positive cycle elapsed time"):
            build_cycle_throughput_baseline([summary], cache_state="cold", strict=False)
    else:
        with pytest.raises(BaselineEvidenceError, match="cycle_population"):
            build_cycle_throughput_baseline([summary], cache_state="cold")
        diagnostic = build_cycle_throughput_baseline([summary], cache_state="cold", strict=False)
        assert not diagnostic.complete
        assert "cycle_phases.summary[0].cycle_population" in diagnostic.to_dict()["completeness"]["missing_measurements"]
        assert diagnostic.measurements["cycle"]["total_seconds"] == elapsed


def test_cycle_cost_recognizes_canonical_elapsed_alias_without_double_counting():
    summary = _summary("cold")
    del summary["latest_cycle_seconds"]
    summary["runtime_telemetry"]["spans"] = [
        {"phase": " CYCLE ", "duration_seconds": 500},
        {"phase": "projection_training", "duration_seconds": 5},
    ]
    result = build_cycle_throughput_baseline([summary], cache_state="cold")
    measurements = result.to_dict()["measurements"]
    assert measurements["cycle"]["total_seconds"] == 500
    assert measurements["time_breakdown"]["observed_phase_seconds"] == 5

@pytest.mark.parametrize("case", ["valid-repeat", "missing-digest", "raw-id-list"])
def test_saved_cycle_replays_source_free_manifest_shapes(case):
    original = build_cycle_throughput_baseline([_summary("cold")] * 2, cache_state="cold")
    document = original.to_dict()
    assert len(document["source_evidence_digests"]) == 2
    assert len(set(document["source_evidence_digests"])) == 1
    if case == "valid-repeat":
        assert CycleThroughputBaseline.from_dict(document).to_dict() == document
        return
    if case == "missing-digest":
        document["source_evidence_digests"][0] = None
    else:
        sample = document["canonical_sample"]
        sample["ordered_sample_ids"] = list(SAMPLE_IDS)
        del sample["sample_digest"]
        sample["sample_digest"] = content_digest(sample)
    del document["evidence_digest"]
    document["evidence_digest"] = content_digest(document)
    with pytest.raises(BaselineEvidenceError):
        CycleThroughputBaseline.from_dict(document)



@pytest.mark.parametrize(("field", "replacement"), [
    ("total_seconds", 100.0),
    ("mean_seconds", 37.0),
    ("samples_per_second", 99.0),
    ("samples_per_hour", 99.0),
    ("minimum_seconds", 1001.0),
    ("maximum_seconds", 1.0),
    ("samples_per_hour", True),
])
def test_saved_cycle_refuses_inconsistent_elapsed_and_rates(field, replacement):
    observed = build_cycle_throughput_baseline([_summary("cold")] * 2, cache_state="cold").to_dict()
    observed["measurements"]["cycle"][field] = replacement
    observed.pop("evidence_digest")
    observed["evidence_digest"] = content_digest(observed)

    with pytest.raises(BaselineEvidenceError, match="cycle timing accounting"):
        CycleThroughputBaseline.from_dict(observed)


@pytest.mark.parametrize("elapsed", [(500.125, 501.3712), (1.00000000045, 2.00000000045), (4e-10,)])
def test_saved_cycle_timing_preserves_producer_rounding(elapsed):
    summaries = [_summary("cold") for _ in elapsed]
    for summary, seconds in zip(summaries, elapsed, strict=True):
        summary["latest_cycle_seconds"] = seconds
    result = build_cycle_throughput_baseline(summaries, cache_state="cold")
    assert CycleThroughputBaseline.from_dict(result.to_dict()).to_dict() == result.to_dict()


@pytest.mark.parametrize(("first_span", "second_span", "second_declared", "total", "observed"), [
    pytest.param(3.0, 2.0, None, 5.0, True, id="both-spans"),
    pytest.param(3.0, None, 0.0, 3.0, True, id="explicit-zero"),
    pytest.param(None, None, None, 0.0, False, id="legacy-both-absent"),
    pytest.param(3.0, None, None, None, False, id="missing-second"),
    pytest.param(3.0, 2.0, False, None, False, id="invalid-second-declaration"),
    pytest.param(None, None, 0.0, None, False, id="zero-must-not-cover-first"),
])
def test_repeat_inference_timing_requires_observation_on_every_cycle(
    first_span, second_span, second_declared, total, observed,
):
    first, second = _summary("cold"), _summary("cold")
    for summary, seconds in ((first, first_span), (second, second_span)):
        history = summary["runtime_telemetry"]["spans"]
        history[:] = [span for span in history if span["phase"] != "leanstral_inference"]
        if seconds is not None:
            history.append({"phase": "leanstral_inference", "duration_seconds": seconds})
    if second_declared is not None:
        second["leanstral"]["leanstral_inference_seconds"] = second_declared

    baseline = build_cycle_throughput_baseline([first, second], cache_state="cold")
    assert baseline.complete
    lane = baseline.measurements["lanes"]["leanstral"]
    assert lane["inference_seconds"] == total
    assert lane["inference_seconds_observed"] is observed
    assert lane["request_count"] == 4
    phase = baseline.measurements["phases"]["leanstral_inference"]
    assert phase["span_count"] == sum(value is not None for value in (first_span, second_span))
    assert phase["duration_seconds"] == (first_span or 0) + (second_span or 0)
    assert CycleThroughputBaseline.from_dict(baseline.to_dict()).to_dict() == baseline.to_dict()
