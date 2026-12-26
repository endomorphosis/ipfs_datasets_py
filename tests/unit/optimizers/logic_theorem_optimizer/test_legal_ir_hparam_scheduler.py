"""Tests for resource-aware LegalIR hyperparameter search scheduling."""

from __future__ import annotations

from dataclasses import replace
from pathlib import Path
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_hparam_scheduler import (
    FamilyGuardrailConfig,
    HParamSearchConfig,
    LegalIRHParamScheduler,
    ResourceRequirements,
    SharedBaseline,
    TrialSnapshot,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import (
    GlobalResourceScheduler,
    ResourceAdmissionDeadlineError,
    ResourceSchedulerConfig,
    SchedulerStateError,
    resource_admission_deadline,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import ResourceSnapshot


def _baseline() -> SharedBaseline:
    families = {
        family: {
            "compiler_ir_cosine": 0.70,
            "hammer_proof_success_rate": 0.60,
            "source_copy_penalty": 0.10,
        }
        for family in ("deontic", "frame_logic")
    }
    return SharedBaseline(
        baseline_id="unit-baseline",
        revision="abc123",
        dataset_digest="sha256:" + "1" * 64,
        metric_lineage_id="unit-metric-lineage",
        metrics={"best_validation_ce": 1.0},
        family_metrics=families,
    )


def _scheduler(
    *,
    initial_candidate_count: int = 4,
    min_confidence: float = 0.80,
    allow_concurrent_trainers: bool = False,
    max_concurrent_trainers: int = 1,
    trainer_gpu_memory_mb: int = 100,
) -> LegalIRHParamScheduler:
    config = HParamSearchConfig(
        baseline=_baseline(),
        total_budget_seconds=1200,
        initial_candidate_count=initial_candidate_count,
        rung_budgets_seconds=(100, 200, 400),
        base_seed=42,
        max_concurrent_evaluations=4,
        max_concurrent_trainers=max_concurrent_trainers,
        allow_concurrent_trainers=allow_concurrent_trainers,
        guardrails=FamilyGuardrailConfig(
            required_families=("deontic", "frame_logic"),
            min_confidence=min_confidence,
        ),
        resources=ResourceRequirements(
            evaluation_cpu_slots=1,
            evaluation_memory_mb=10,
            trainer_cpu_slots=1,
            trainer_memory_mb=10,
            trainer_gpu_memory_mb=trainer_gpu_memory_mb,
            lease_timeout_seconds=0.0,
        ),
    )
    return LegalIRHParamScheduler(config)


def _family_metrics(
    *, confidence: float = 0.95, regression: bool = False
) -> dict[str, dict[str, object]]:
    candidate_cosine = 0.69 if regression else 0.72
    return {
        family: {
            "confidence_lower_bound": confidence,
            "baseline": {
                "compiler_ir_cosine": 0.70,
                "hammer_proof_success_rate": 0.60,
                "source_copy_penalty": 0.10,
            },
            "candidate": {
                "compiler_ir_cosine": candidate_cosine,
                "hammer_proof_success_rate": 0.61,
                "source_copy_penalty": 0.09,
            },
            "semantic_regression": False,
            "provenance_regression": False,
            "anti_copy_regression": False,
            "hammer_proof_regression": False,
            "lean_reconstruction_regression": False,
            "process_lifecycle_regression": False,
            "queue_lag_regression": False,
        }
        for family in ("deontic", "frame_logic")
    }


def _snapshot(
    scheduler: LegalIRHParamScheduler,
    candidate_id: str,
    *,
    rung_index: int = 0,
    ce: float = 1.0,
    complete: bool = True,
    confidence: float = 0.95,
    regression: bool = False,
) -> TrialSnapshot:
    return TrialSnapshot(
        candidate_id=candidate_id,
        rung_index=rung_index,
        budget_seconds=scheduler.config.rungs[rung_index].budget_seconds,
        elapsed_seconds=scheduler.config.rungs[rung_index].budget_seconds,
        status="succeeded",
        snapshot_complete=complete,
        baseline_digest=scheduler.config.baseline.digest,
        lineage_digest=scheduler.config.baseline.lineage_digest,
        metrics={
            "best_validation_ce": ce,
            "best_validation_cosine": 0.90,
            "best_validation_ir_ce": ce + 0.1,
            "best_validation_ir_cosine": 0.91,
        },
        family_metrics=_family_metrics(confidence=confidence, regression=regression),
        snapshot_id=f"{candidate_id}-snapshot",
    )


def test_default_plan_uses_deterministic_seeds_and_successive_halving_budget() -> None:
    first = LegalIRHParamScheduler(HParamSearchConfig(baseline=_baseline(), base_seed=123))
    second = LegalIRHParamScheduler(HParamSearchConfig(baseline=_baseline(), base_seed=123))

    assert [candidate.seed for candidate in first.candidates] == [
        candidate.seed for candidate in second.candidates
    ]
    assert len(first.candidates) == 12
    assert len({candidate.baseline_digest for candidate in first.candidates}) == 1
    assert len({candidate.lineage_digest for candidate in first.candidates}) == 1
    assert first.config.planned_resource_seconds == 3600
    assert first.config.planned_resource_seconds == first.config.total_budget_seconds
    assert first.config.rungs[0].survivor_count > 6
    assert first.config.rungs[-1].survivor_count == 3


def test_incomplete_or_lineage_mismatched_snapshots_are_never_promoted() -> None:
    scheduler = _scheduler(initial_candidate_count=4)
    ready = scheduler.ready_work()
    candidate_ids = [item.candidate.candidate_id for item in ready]

    decision = scheduler.record_result(
        _snapshot(scheduler, candidate_ids[0], ce=0.1, complete=False)
    )
    assert decision.eligible is False
    assert "incomplete_snapshot" in decision.failures

    mismatched = _snapshot(scheduler, candidate_ids[1], ce=0.2)
    with pytest.raises(ValueError, match="metric lineage digest mismatch"):
        scheduler.record_result(
            TrialSnapshot(
                **{
                    **mismatched.to_dict(),
                    "lineage_digest": "sha256:different-lineage",
                }
            )
        )

    scheduler.record_result(_snapshot(scheduler, candidate_ids[1], ce=0.4))
    scheduler.record_result(_snapshot(scheduler, candidate_ids[2], ce=0.3))
    scheduler.record_result(_snapshot(scheduler, candidate_ids[3], ce=0.2))

    promoted_ids = {item.candidate.candidate_id for item in scheduler.ready_work()}
    assert candidate_ids[0] not in promoted_ids
    assert promoted_ids == {candidate_ids[2], candidate_ids[3]}


def test_confidence_aware_family_guardrails_filter_regressing_candidates() -> None:
    scheduler = _scheduler(initial_candidate_count=4, min_confidence=0.85)
    candidate_ids = [item.candidate.candidate_id for item in scheduler.ready_work()]

    low_confidence = scheduler.record_result(
        _snapshot(scheduler, candidate_ids[0], ce=0.05, confidence=0.60)
    )
    regressing = scheduler.record_result(
        _snapshot(scheduler, candidate_ids[1], ce=0.06, regression=True)
    )
    scheduler.record_result(_snapshot(scheduler, candidate_ids[2], ce=0.30))
    scheduler.record_result(_snapshot(scheduler, candidate_ids[3], ce=0.40))

    assert low_confidence.eligible is False
    assert any(failure.startswith("family_confidence:") for failure in low_confidence.failures)
    assert regressing.eligible is False
    assert any(failure.startswith("family_metric_regression:") for failure in regressing.failures)
    assert {item.candidate.candidate_id for item in scheduler.ready_work()} == {
        candidate_ids[2],
        candidate_ids[3],
    }


def _resource_scheduler(
    tmp_path: Path, *, gpu_memory_mb: int | None, gpu_observed: bool | None = None,
) -> GlobalResourceScheduler:
    if gpu_observed is None:
        gpu_observed = gpu_memory_mb is not None
    observation = ResourceSnapshot(
        gpu_device_count=int(gpu_observed),
        gpu_telemetry_available=gpu_observed,
        gpu_memory_percent=10.0 if gpu_observed else None,
        cuda_available=gpu_observed,
        memory_percent=10.0,
        swap_percent=0.0,
    )
    return GlobalResourceScheduler(
        ResourceSchedulerConfig(
            total_cpu_slots=8,
            total_memory_mb=1000,
            total_gpu_memory_mb=gpu_memory_mb,
            lane_reservations={"validation": 4, "hammer_lean": 4},
            state_path=tmp_path / "resources.json",
            auto_renew_leases=False,
            resource_pressure_sampler=lambda: observation,
            poll_interval_seconds=0.005,
        )
    )


def test_trainer_concurrency_requires_known_gpu_memory_admission(tmp_path: Path) -> None:
    ready_scheduler = _scheduler(
        initial_candidate_count=4,
        allow_concurrent_trainers=True,
        max_concurrent_trainers=2,
        trainer_gpu_memory_mb=100,
    )
    unknown_gpu = _resource_scheduler(tmp_path / "unknown", gpu_memory_mb=None)
    unknown_bundles = ready_scheduler.admit_work(unknown_gpu)
    try:
        assert len(unknown_bundles) == 1
        assert unknown_bundles[0].trainer_lease is not None
    finally:
        for bundle in unknown_bundles:
            bundle.release()

    known_gpu_scheduler = _scheduler(
        initial_candidate_count=4,
        allow_concurrent_trainers=True,
        max_concurrent_trainers=2,
        trainer_gpu_memory_mb=100,
    )
    known_gpu = _resource_scheduler(tmp_path / "known", gpu_memory_mb=250)
    known_bundles = known_gpu_scheduler.admit_work(known_gpu)
    try:
        assert len(known_bundles) == 2
        assert all(bundle.trainer_lease is not None for bundle in known_bundles)
        snapshot = known_gpu.snapshot()
        assert snapshot["allocated_gpu_memory_mb"] == 200
    finally:
        for bundle in known_bundles:
            bundle.release()


def test_configured_gpu_capacity_cannot_replace_missing_telemetry(tmp_path):
    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=250, gpu_observed=False)
    assert search.admit_work(resources) == ()
    assert resources.snapshot()["active_lease_count"] == 0


def test_explicit_empty_work_does_not_admit_the_ready_frontier(tmp_path):
    search = _scheduler()
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=None)
    assert search.ready_work()
    bundles = search.admit_work(resources, work_items=[])
    try:
        assert bundles == ()
    finally:
        for bundle in bundles:
            bundle.release()


@pytest.mark.parametrize("invalid", ["duplicate", "different_budget", "boolean_budget"])
def test_explicit_work_must_be_a_unique_subset_of_the_ready_frontier(tmp_path, invalid):
    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=250)
    ready = search.ready_work()[0]
    if invalid == "duplicate":
        items = [ready, ready]
    else:
        items = [replace(ready, previous_budget_seconds=False if invalid == "boolean_budget" else 1)]
    bundles = ()
    try:
        with pytest.raises(ValueError, match="unique subset of current ready work"):
            bundles = search.admit_work(resources, work_items=items)
    finally:
        for bundle in bundles:
            bundle.release()


@pytest.mark.parametrize("failure_call", (2, 4))
def test_admission_exception_releases_every_unreturned_lease(tmp_path, monkeypatch, failure_call):
    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=250)
    original = resources.try_acquire
    issued = []
    failure = SchedulerStateError("fixture admission failure")

    def acquire(lane, **options):
        if len(issued) == failure_call - 1:
            raise failure
        lease = original(lane, **options)
        assert lease is not None
        issued.append(lease)
        return lease

    monkeypatch.setattr(resources, "try_acquire", acquire)
    try:
        with pytest.raises(SchedulerStateError) as caught:
            search.admit_work(resources)
        assert caught.value is failure
        assert resources.snapshot()["active_lease_count"] == 0
    finally:
        for lease in reversed(issued):
            lease.release()


def test_admission_rollback_uses_original_cleanup_deadline(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler

    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=250)
    original = resources.try_acquire
    actual_time = resource_scheduler.time
    issued = []
    monotonic = [actual_time.monotonic()]
    work, native = monotonic[0] + 10.0, monotonic[0] + 20.0

    def acquire(lane, **options):
        if issued:
            monotonic[0] = work + 1.0
        lease = original(lane, **options)
        assert lease is not None
        issued.append(lease)
        return lease

    try:
        with monkeypatch.context() as local:
            local.setattr(resources, "try_acquire", acquire)
            local.setattr(resource_scheduler, "time", SimpleNamespace(
                monotonic=lambda: monotonic[0], time=actual_time.time, sleep=actual_time.sleep,
            ))
            with resource_admission_deadline(work_deadline_monotonic=work, native_deadline_monotonic=native):
                with pytest.raises(ResourceAdmissionDeadlineError, match="original absolute"):
                    search.admit_work(resources)
        assert len(issued) == 1
        assert resources.snapshot()["active_lease_count"] == 0
    finally:
        for lease in reversed(issued):
            lease.release()


def test_capacity_refusal_returns_the_complete_requested_prefix(tmp_path, monkeypatch):
    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    resources = _resource_scheduler(tmp_path, gpu_memory_mb=250)
    first, second = reversed(search.ready_work()[1:3])
    stop_at = f"{second.run_id_suffix}:trainer"
    original = resources.try_acquire

    def acquire(lane, **options):
        if options["request_id"] == stop_at:
            return None
        return original(lane, **options)

    monkeypatch.setattr(resources, "try_acquire", acquire)
    bundles = search.admit_work(resources, work_items=[first, second])
    try:
        assert [bundle.work_item for bundle in bundles] == [first]
        snapshot = resources.snapshot()
        assert snapshot["active_lease_count"] == 2
        assert snapshot["allocated_gpu_memory_mb"] == 100
    finally:
        for bundle in bundles:
            bundle.release()
    assert resources.snapshot()["active_lease_count"] == 0


@pytest.mark.parametrize("failure_call", [2, 4])
def test_expired_admission_stops_unreturned_renewals_without_releasing_capacity(
    tmp_path, monkeypatch, failure_call,
):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler

    search = _scheduler(allow_concurrent_trainers=True, max_concurrent_trainers=2)
    config = _resource_scheduler(tmp_path, gpu_memory_mb=250).config
    resources = GlobalResourceScheduler(replace(config, auto_renew_leases=True))
    original = resources.try_acquire
    actual = resource_scheduler.time
    now = [actual.monotonic()]
    work, native = now[0] + 10.0, now[0] + 20.0
    issued = []
    state_before_failure = []
    original_errors = []

    def acquire(lane, **options):
        if len(issued) == failure_call - 1:
            state_before_failure.append(resources.state_path.read_bytes())
            now[0] = native
        try:
            lease = original(lane, **options)
        except ResourceAdmissionDeadlineError as error:
            original_errors.append(error)
            raise
        assert lease is not None and lease._heartbeat_thread.is_alive()
        issued.append(lease)
        return lease

    try:
        with monkeypatch.context() as local:
            local.setattr(resources, "try_acquire", acquire)
            local.setattr(resource_scheduler, "time", SimpleNamespace(
                monotonic=lambda: now[0], time=actual.time, sleep=actual.sleep,
            ))
            with resource_admission_deadline(work_deadline_monotonic=work, native_deadline_monotonic=native):
                previous = resource_scheduler.resource_operation_deadline()
                with pytest.raises(ResourceAdmissionDeadlineError, match="original absolute") as caught:
                    search.admit_work(resources)
                assert resource_scheduler.resource_operation_deadline() is previous

        assert len(issued) == failure_call - 1
        assert state_before_failure == [resources.state_path.read_bytes()]
        assert original_errors == [caught.value]
        assert caught.value.__notes__.count(
            "Unreturned trial lease cleanup failed (ResourceAdmissionDeadlineError)."
        ) == len(issued)
        for lease in issued:
            assert not lease.released
            assert lease._stop_heartbeat.is_set()
            lease._heartbeat_thread.join(timeout=2)
            assert not lease._heartbeat_thread.is_alive()
        assert resources.snapshot()["active_lease_count"] == len(issued)
    finally:
        for lease in reversed(issued):
            lease.release()
            lease._heartbeat_thread.join(timeout=2)
