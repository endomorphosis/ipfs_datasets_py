"""Generic prover launch admission against real, isolated shared schedulers.

Pressure samples are synthetic; these tests neither exhaust host resources nor
change the user's scheduler. Small real processes exercise cleanup ordering.
"""
from contextlib import contextmanager
from dataclasses import replace
from pathlib import Path
import sys
import threading
import time
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.backends import resource_admission as admission
from ipfs_datasets_py.logic.backends import process as lifecycle
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as schedulers
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_resource_safety import ProofHostResources


MIB = 1024 * 1024


@pytest.fixture
def owner(tmp_path):
    healthy = ProofHostResources(8, 8192, 8192, pid_task_limit=8192, available_pid_tasks=8192)
    current = [healthy]

    def sample():
        if isinstance(current[0], Exception):
            raise current[0]
        return current[0]

    config = schedulers.ResourceSchedulerConfig.for_proof_host(
        state_path=tmp_path / "admission-pool.json",
        proof_resource_sampler=sample,
        total_cpu_slots=2,
        total_memory_mb=1024,
        total_child_process_slots=2,
        proof_memory_headroom_mb=64,
        lane_reservations={},
        auto_renew_leases=False,
        proof_backoff_seconds=0.025,
        poll_interval_seconds=0.002,
    )
    return schedulers.GlobalResourceScheduler(config), healthy, current


class Recorder:
    def __init__(self, action=None):
        self.calls = []
        self.action = action

    def execute(self, invocation, cancellation=None):
        self.calls.append((invocation, cancellation))
        if self.action is not None:
            return self.action(invocation, cancellation)
        return lifecycle.RawProcessResult(returncode=0, stdout=b"checked\n")


def request(**limits):
    return lifecycle.ToolRunRequest(
        argv=("synthetic-prover",),
        limits=lifecycle.ToolRunLimits(**{"memory_bytes": 64 * MIB, "timeout_seconds": 2, **limits}),
    )


def make_runner(tmp_path, owner, recorder, **options):
    return admission.ResourceAdmittedToolRunner(
        scheduler=owner[0], executor=recorder, workspace_root=tmp_path / "runs", **options
    )


def assert_idle(scheduler):
    state = scheduler.snapshot()
    assert state["active_lease_count"] == 0
    assert state["waiting_request_count"] == 0


def until(predicate, timeout=2):
    deadline = time.monotonic() + timeout
    while not predicate():
        if time.monotonic() >= deadline:
            raise AssertionError("bounded wait expired")
        time.sleep(0.003)


def test_construction_and_discovery_do_not_touch_scheduler(tmp_path, monkeypatch):
    def forbidden():
        raise AssertionError("inert construction/probe accessed admission")

    monkeypatch.setattr(admission, "get_global_resource_scheduler", forbidden)
    runner = admission.ResourceAdmittedToolRunner(workspace_root=tmp_path / "runs")
    assert isinstance(runner, lifecycle.BoundedToolRunner)
    assert runner.probe(sys.executable).available
    assert not (tmp_path / "runs").exists()


def test_default_owner_is_safe_and_lease_covers_executor_and_workspace_cleanup(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    monkeypatch.setattr(admission, "get_global_resource_scheduler", lambda: scheduler)
    observations = []

    def execute(invocation, signal):
        state = scheduler.snapshot()
        assert state["active_root_lease_count"] == 1
        assert state["allocated"]["memory_mb"] == 64
        assert state["allocated_child_process_slots"] == 1
        assert invocation.cwd.is_dir()
        assert not signal.is_set()
        observations.append(invocation.cwd)
        return lifecycle.RawProcessResult(returncode=0)

    original_release = scheduler.release

    def release(*args, **kwargs):
        assert observations and not observations[0].exists()
        return original_release(*args, **kwargs)

    monkeypatch.setattr(scheduler, "release", release)
    runner = admission.ResourceAdmittedToolRunner(executor=Recorder(execute), workspace_root=tmp_path / "runs")
    result = runner.run(request())
    assert result.ok and result.workspace_cleaned
    assert scheduler.config.proof_safety_enabled
    assert_idle(scheduler)


@pytest.mark.parametrize("nested", [False, True], ids=["root", "child"])
@pytest.mark.parametrize("changes,reason", [
    ({"available_memory_mb": 32}, "proof_memory_headroom"),
    ({"cpu_stall_percent": 90}, "proof_cpu_stall"),
    ({"memory_stall_percent": 8}, "proof_memory_stall"),
    ({"io_stall_percent": 25}, "proof_io_stall"),
    ({"available_pid_tasks": 0}, "proof_pid_headroom"),
    (None, "proof_resource_telemetry_unknown"),
])
def test_external_pressure_blocks_launch_then_recovers(owner, tmp_path, changes, reason, nested):
    scheduler, healthy, current = owner
    parent = scheduler.acquire("orchestration", cpu_slots=2, memory_mb=256,
                               child_process_slots=2, timeout=0) if nested else None
    recorder = Recorder()
    options = {"parent_lease": parent} if nested else {"scheduler": scheduler}
    runner = admission.ResourceAdmittedToolRunner(executor=recorder, workspace_root=tmp_path / "runs", **options)
    current[0] = replace(healthy, **changes) if changes is not None else OSError("synthetic telemetry failure")
    results = []
    worker = threading.Thread(target=lambda: results.append(runner.run(request())))
    worker.start()
    try:
        until(lambda: scheduler.snapshot()["proof_backoff"].get("reason") == reason)
        assert not recorder.calls
        assert not (tmp_path / "runs").exists()
        assert scheduler.snapshot()["active_lease_count"] == int(nested)
        current[0] = healthy
        worker.join(3)
        assert not worker.is_alive()
        assert len(results) == 1 and results[0].ok
        assert len(recorder.calls) == 1
        assert scheduler.snapshot()["active_lease_count"] == int(nested)
    finally:
        current[0] = healthy
        worker.join(3)
        if parent is not None:
            parent.release()
    assert_idle(scheduler)


def test_admission_deadline_expires_without_workspace_or_launch(owner, tmp_path):
    scheduler, healthy, current = owner
    current[0] = replace(healthy, cpu_stall_percent=90)
    recorder = Recorder()
    result = make_runner(tmp_path, owner, recorder).run(request(timeout_seconds=0.04))
    assert result.timed_out and not result.ok
    assert not recorder.calls
    assert not (tmp_path / "runs").exists()
    assert_idle(scheduler)


def test_admission_wait_is_subtracted_from_execution_deadline(owner, tmp_path):
    scheduler, healthy, current = owner
    current[0] = replace(healthy, cpu_stall_percent=90)
    recorder = Recorder()
    results = []
    runner = make_runner(tmp_path, owner, recorder)
    worker = threading.Thread(target=lambda: results.append(runner.run(request(timeout_seconds=1))))
    worker.start()
    try:
        until(lambda: scheduler.snapshot()["waiting_request_count"] == 1)
        time.sleep(0.08)
        current[0] = healthy
        worker.join(2)
        assert len(results) == 1 and results[0].ok
        assert 0 < recorder.calls[0][0].limits.timeout_seconds < 0.96
    finally:
        current[0] = healthy
        worker.join(2)
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="Linux bounded native lifecycle")
def test_owned_native_observation_records_scheduler_acquisition_time(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    clock = [time.monotonic()]
    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: clock[0]))
    acquire = scheduler.acquire

    def delayed_acquire(*args, **kwargs):
        lease = acquire(*args, **kwargs)
        clock[0] += 0.5
        return lease

    monkeypatch.setattr(scheduler, "acquire", delayed_acquire)
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=tmp_path / "runs")
    value = lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", "print('checked')"),
        limits=lifecycle.ToolRunLimits(resident_memory_bytes=128 * MIB, timeout_seconds=3),
    )
    result = runner.run(value)

    assert result.ok and result.native_lifecycle.cleanup_confirmed
    observation = result.resource_observation.to_dict()
    assert observation["admission"]["scheduler_acquire_seconds"] == 0.5
    assert observation["admission"]["requested_limits"]["wall_seconds"] == 3
    assert observation["effective_limits"]["wall_seconds"] == 2.5
    assert_idle(scheduler)


@pytest.mark.parametrize("shape", ["is_set", "is_cancelled", "cancelled"])
def test_pre_cancelled_signal_shapes_do_not_launch(owner, tmp_path, shape):
    signal = type("Signal", (), {shape: True if shape == "cancelled" else lambda self: True})()
    recorder = Recorder()
    result = make_runner(tmp_path, owner, recorder).run(request(), cancellation=signal)
    assert result.cancelled and not result.ok
    assert not recorder.calls
    assert not (tmp_path / "runs").exists()
    assert_idle(owner[0])


def test_cancellation_while_waiting_removes_waiter_without_launch(owner, tmp_path):
    scheduler, healthy, current = owner
    current[0] = replace(healthy, cpu_stall_percent=90)
    cancel = threading.Event()
    recorder = Recorder()
    results = []
    runner = make_runner(tmp_path, owner, recorder)
    worker = threading.Thread(target=lambda: results.append(runner.run(request(), cancellation=cancel)))
    worker.start()
    try:
        until(lambda: scheduler.snapshot()["waiting_request_count"] == 1)
        cancel.set()
        worker.join(2)
        assert len(results) == 1 and results[0].cancelled
        assert not recorder.calls
    finally:
        cancel.set()
        worker.join(3)
    assert_idle(scheduler)


@pytest.mark.parametrize("executor_acknowledges", [False, True])
def test_parent_ownership_is_not_double_charged_and_cancel_reaches_executor(owner, tmp_path, monkeypatch, executor_acknowledges):
    scheduler, _, _ = owner

    def forbidden():
        raise AssertionError("child allocated an unrelated root")

    monkeypatch.setattr(admission, "get_global_resource_scheduler", forbidden)
    with scheduler.acquire("orchestration", cpu_slots=2, memory_mb=256,
                           child_process_slots=2, timeout=0) as parent:
        allocated = scheduler.snapshot()["allocated"]

        def execute(invocation, signal):
            state = scheduler.snapshot()
            assert state["active_lease_count"] == 2
            assert state["active_root_lease_count"] == 1
            assert state["allocated"] == allocated
            assert not signal.is_set()
            parent.cancel()
            assert signal.is_set()
            return lifecycle.RawProcessResult(
                returncode=None if executor_acknowledges else 0,
                cancelled=executor_acknowledges,
            )

        runner = admission.ResourceAdmittedToolRunner(parent_lease=parent, executor=Recorder(execute))
        result = runner.run(request())
        assert result.cancelled
        assert not parent.released
        assert scheduler.snapshot()["active_lease_count"] == 1
    assert_idle(scheduler)


def test_workspace_preparation_consumes_deadline_without_native_launch(owner, tmp_path, monkeypatch):
    recorder = Recorder()
    runner = make_runner(tmp_path, owner, recorder)
    original_write = runner._write_inputs
    clock = [100.0]
    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: clock[0]))

    def delayed_write(*args, **kwargs):
        clock[0] += 2
        return original_write(*args, **kwargs)

    monkeypatch.setattr(runner, "_write_inputs", delayed_write)
    result = runner.run(request(timeout_seconds=1))
    assert result.timed_out and not result.ok
    assert clock[0] == 102.0
    assert result.workspace_cleaned and not recorder.calls
    assert_idle(owner[0])


def test_late_executor_success_does_not_bypass_shared_deadline(owner, tmp_path, monkeypatch):
    clock = [100.0]
    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: clock[0]))

    def late(*args):
        clock[0] += 2
        return lifecycle.RawProcessResult(returncode=0)

    result = make_runner(tmp_path, owner, Recorder(late)).run(request(timeout_seconds=1))
    assert result.timed_out and not result.ok
    assert result.elapsed_seconds >= 2
    assert_idle(owner[0])


@pytest.mark.parametrize("state", ["released", "cancelled", "foreign"])
def test_inactive_or_foreign_parent_refuses_without_new_lease(owner, state):
    scheduler, _, _ = owner
    parent = scheduler.acquire("orchestration", memory_mb=128, child_process_slots=1, timeout=0)
    recorder = Recorder()
    original_pid = parent.owner_pid
    try:
        if state == "released":
            parent.release()
        elif state == "cancelled":
            parent.cancel()
        else:
            parent.owner_pid = -1
        before = scheduler.snapshot()["active_lease_count"]
        result = admission.ResourceAdmittedToolRunner(parent_lease=parent, executor=recorder).run(request())
        assert result.cancelled and not recorder.calls
        assert scheduler.snapshot()["active_lease_count"] == before
    finally:
        parent.owner_pid = original_pid
        parent.release()
    assert_idle(scheduler)


@pytest.mark.parametrize("raised", [OSError("execution failed"), RuntimeError("execution failed"), KeyboardInterrupt()])
def test_executor_exception_releases_after_workspace_cleanup(owner, tmp_path, monkeypatch, raised):
    scheduler, _, _ = owner
    workspaces = []

    def execute(invocation, signal):
        workspaces.append(invocation.cwd)
        raise raised

    original_release = scheduler.release

    def release(*args, **kwargs):
        assert workspaces and not workspaces[0].exists()
        return original_release(*args, **kwargs)

    monkeypatch.setattr(scheduler, "release", release)
    runner = make_runner(tmp_path, owner, Recorder(execute))
    if isinstance(raised, KeyboardInterrupt):
        with pytest.raises(KeyboardInterrupt):
            runner.run(request())
    else:
        result = runner.run(request())
        assert not result.ok and "execution failed" in result.error
    assert_idle(scheduler)


@pytest.mark.parametrize("flag", ["timed_out", "cancelled", "resource_exhausted", "output_truncated", "process_tree_terminated"])
def test_executor_failure_and_cleanup_flags_survive_admission(owner, tmp_path, flag):
    raw = lifecycle.RawProcessResult(returncode=7, **{flag: True})
    result = make_runner(tmp_path, owner, Recorder(lambda *args: raw)).run(request())
    assert result.returncode == 7
    assert getattr(result, flag)
    assert not result.ok
    assert_idle(owner[0])


@pytest.mark.parametrize("rss,expected", [(64 * MIB, 64), (64 * MIB + 1, 65)])
def test_jvm_reserves_rounded_rss_not_virtual_address_space(owner, tmp_path, rss, expected):
    scheduler, _, _ = owner

    def execute(invocation, signal):
        assert scheduler.snapshot()["allocated"]["memory_mb"] == expected
        assert invocation.limits.memory_bytes == 32 * 1024**3
        assert invocation.limits.resident_memory_bytes == rss
        return lifecycle.RawProcessResult(returncode=0)

    value = replace(request(memory_bytes=32 * 1024**3, resident_memory_bytes=rss), runtime=lifecycle.ToolRuntime.JVM)
    assert make_runner(tmp_path, owner, Recorder(execute)).run(value).ok
    assert_idle(scheduler)


@pytest.mark.parametrize("limits", [{"memory_bytes": None}, {"memory_bytes": 2048 * MIB},
                                   {"resident_memory_bytes": 2048 * MIB}])
def test_missing_or_oversized_memory_is_refused_not_silently_reduced(owner, tmp_path, limits):
    recorder = Recorder()
    result = make_runner(tmp_path, owner, recorder).run(request(**limits))
    assert result.resource_exhausted and not result.ok
    assert not recorder.calls
    assert not (tmp_path / "runs").exists()
    assert_idle(owner[0])


@pytest.mark.parametrize("option", ["cpu_slots", "child_process_slots"])
def test_oversized_profile_is_refused_before_launch(owner, tmp_path, option):
    recorder = Recorder()
    result = make_runner(tmp_path, owner, recorder, **{option: 3}).run(request())
    assert result.resource_exhausted and not result.ok
    assert not recorder.calls
    assert_idle(owner[0])


def test_child_oversize_does_not_release_parent(owner, tmp_path):
    scheduler, _, _ = owner
    with scheduler.acquire("orchestration", memory_mb=32, child_process_slots=1, timeout=0) as parent:
        recorder = Recorder()
        runner = admission.ResourceAdmittedToolRunner(parent_lease=parent, executor=recorder)
        result = runner.run(request())
        assert result.resource_exhausted and not recorder.calls
        assert not parent.released
        assert scheduler.snapshot()["active_lease_count"] == 1
    assert_idle(scheduler)


@pytest.mark.parametrize("option", ["cpu_slots", "child_process_slots"])
@pytest.mark.parametrize("value", [0, -1, True, 1.5, "1", None])
def test_invalid_profile_caps_reject_before_scheduler_access(monkeypatch, option, value):
    monkeypatch.setattr(admission, "get_global_resource_scheduler", lambda: pytest.fail("invalid profile accessed pool"))
    with pytest.raises(schedulers.ResourceConfigurationError):
        admission.ResourceAdmittedToolRunner(**{option: value})


def test_parent_and_scheduler_cannot_both_be_selected(owner):
    scheduler, _, _ = owner
    with scheduler.acquire("orchestration", memory_mb=128, child_process_slots=1, timeout=0) as parent:
        with pytest.raises(schedulers.ResourceConfigurationError):
            admission.ResourceAdmittedToolRunner(scheduler=scheduler, parent_lease=parent)
    assert_idle(scheduler)


@pytest.mark.parametrize("option", ["scheduler", "parent_lease"])
def test_foreign_authority_objects_are_rejected(option):
    with pytest.raises(TypeError):
        admission.ResourceAdmittedToolRunner(**{option: object()})


@pytest.mark.parametrize("backend,expected", [
    ("lean", (1, 1)), ("rocq", (1, 1)), ("isabelle", (3, 12)), ("tlc", (1, 1)),
])
def test_adapter_defaults_are_admitted_but_explicit_fake_runner_remains_compatible(monkeypatch, backend, expected):
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.backends.kernel.rocq import RocqKernelBackend
    from ipfs_datasets_py.logic.backends.kernel.isabelle import IsabelleKernelBackend
    from ipfs_datasets_py.logic.backends.tla.runners import TLCBackend

    constructors = {"lean": LeanKernelBackend, "rocq": RocqKernelBackend,
                    "isabelle": IsabelleKernelBackend, "tlc": TLCBackend}
    monkeypatch.setattr(admission, "get_global_resource_scheduler", lambda: pytest.fail("backend constructor accessed pool"))
    options = {"jvm_probe": lambda: True, "lazy_install": False} if backend == "tlc" else {}
    default = constructors[backend](**options)
    assert isinstance(default._runner, admission.ResourceAdmittedToolRunner)
    assert (default._runner.cpu_slots, default._runner.child_process_slots) == expected
    fake = lifecycle.BoundedToolRunner(executor=Recorder())
    explicit = constructors[backend](runner=fake, **options)
    assert explicit._runner is fake


@pytest.mark.parametrize("kind,workers", [("default", 1), ("plain", None), ("admitted", 2)])
def test_lean_worker_count_matches_actual_admission_profile(kind, workers):
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    options = {}
    if kind == "plain":
        options["runner"] = lifecycle.BoundedToolRunner(executor=Recorder())
    elif kind == "admitted":
        options["runner"] = admission.ResourceAdmittedToolRunner(cpu_slots=workers, executor=Recorder())
    backend = LeanKernelBackend(**options)
    bounds = ExecutionBounds(max_memory_bytes=128 * MIB)
    value = backend._tool_request("theorem admission_worker : True := by trivial\n", bounds)
    argv = value.argv
    flags = [argument for argument in argv if argument.startswith("-j")]
    assert flags == ([] if workers is None else [f"-j{workers}"])
    if workers is None:
        assert value.limits.memory_bytes == bounds.max_memory_bytes
        assert value.limits.resident_memory_bytes is None
        assert not value.environment
    else:
        assert value.limits.resident_memory_bytes == bounds.max_memory_bytes
        assert bounds.max_memory_bytes < value.limits.memory_bytes < 64 * 1024**3
        assert "-s65536" in argv
        assert value.environment["LEAN_STACK_SIZE_KB"] == "65536"
        assert value.environment["LEAN_NUM_THREADS"] == str(workers)
        assert value.environment["LEAN_MAIN_USE_THREAD"] == "0"


@pytest.mark.parametrize("change", [None, "cpu_slots", "child_process_slots"])
def test_managed_lean_admits_the_original_slots_when_cancellation_observation_edits_runner(
    owner, tmp_path, change,
):
    """Use a real isolated lease and a modeled two-thread Lean process."""
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    scheduler, _, _ = owner
    observed = []

    def execute(invocation, signal):
        state = scheduler.snapshot()
        observed.append((
            "-j2" in invocation.argv, state["allocated"]["cpu_slots"],
            state["allocated_child_process_slots"],
        ))
        return lifecycle.RawProcessResult(returncode=0)

    runner = make_runner(tmp_path, owner, Recorder(execute), cpu_slots=2, child_process_slots=2)
    tool = LeanKernelBackend(runner=runner)._tool_request(
        "theorem wanted : True := by trivial\n", ExecutionBounds(max_memory_bytes=128 * MIB),
    )

    class Signal:
        def is_set(self):
            if change:
                setattr(runner, change, 1)
            return False

    result = runner.run(tool, cancellation=Signal())
    assert_idle(scheduler)
    assert result.ok
    assert observed == [(True, 2, 2)]
    if change:
        assert getattr(runner, change) == 1  # The caller's next selection is independent.


@pytest.mark.parametrize(("field", "value"), [
    ("cpu_slots", 1), ("cpu_slots", 2.0), ("memory_mb", 127), ("memory_mb", 128.0),
    ("child_process_slots", 2), ("child_process_slots", True),
])
def test_managed_lean_refuses_different_grant_before_dispatch(owner, tmp_path, monkeypatch, field, value):
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    scheduler, _, _ = owner
    acquire = scheduler.acquire
    grants = []

    def changed_grant(*args, **kwargs):
        lease = acquire(*args, **kwargs)
        grants.append(lease)
        setattr(lease, field, value)
        return lease

    monkeypatch.setattr(scheduler, "acquire", changed_grant)
    recorder = Recorder()
    runner = make_runner(tmp_path, owner, recorder, cpu_slots=2, child_process_slots=1)
    tool = LeanKernelBackend(runner=runner)._tool_request(
        "theorem wanted : True := by trivial\n", ExecutionBounds(max_memory_bytes=128 * MIB),
    )
    result = runner.run(tool)
    assert result.resource_exhausted and "grant differs" in result.error
    assert len(grants) == 1 and grants[0].released
    assert not recorder.calls
    assert_idle(scheduler)


def test_managed_lean_native_request_reserves_requested_residency(owner):
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    scheduler, _, _ = owner

    def execute(invocation, signal):
        assert scheduler.snapshot()["allocated"] == {"cpu_slots": 2, "memory_mb": 128}
        assert invocation.limits.resident_memory_bytes == 128 * MIB
        assert invocation.limits.memory_bytes > scheduler.config.total_memory_mb * MIB
        return lifecycle.RawProcessResult(returncode=0)

    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, cpu_slots=2, executor=Recorder(execute))
    backend = LeanKernelBackend(runner=runner)
    value = backend._tool_request("theorem admission_residency : True := by trivial\n",
                                  ExecutionBounds(max_memory_bytes=128 * MIB))
    assert runner.run(value).ok
    assert_idle(scheduler)


@pytest.mark.parametrize("kind,workers", [("default", 1), ("plain", None), ("admitted", 2)])
def test_tlc_worker_count_matches_actual_admission_profile(monkeypatch, kind, workers):
    from ipfs_datasets_py.logic.backends.tla.compiler import GeneratedTLAArtifacts, TLACompileBounds
    from ipfs_datasets_py.logic.backends.tla.runners import TLCBackend

    options = {}
    if kind == "plain":
        options["runner"] = lifecycle.BoundedToolRunner(executor=Recorder())
    elif kind == "admitted":
        options["runner"] = admission.ResourceAdmittedToolRunner(cpu_slots=workers, executor=Recorder())
    backend = TLCBackend(executable="synthetic-tlc", jvm_probe=lambda: True, lazy_install=False, **options)
    captured = []

    def record(value, **kwargs):
        captured.append(value)
        return lifecycle.ToolRunResult(
            interface_version=lifecycle.BOUNDED_TOOL_RUNNER_VERSION,
            runtime=value.runtime, command=value.argv, returncode=0,
            stdout="Model checking completed. No error has been found.\n",
            stderr="", elapsed_seconds=0, output_files={},
        )

    monkeypatch.setattr(backend._runner, "run", record)
    artifacts = GeneratedTLAArtifacts(
        module_name="AdmissionWorkers",
        model_text="---- MODULE AdmissionWorkers ----\nVARIABLE x\nInit == x = 0\nNext == UNCHANGED x\nSafety == x = 0\n====\n",
        tlc_config_text="INIT Init\nNEXT Next\nINVARIANT Safety\n",
        apalache_config_text="INIT Init\nNEXT Next\nINVARIANT Safety\n",
        source_map=(), losses=(), bounds=TLACompileBounds(max_steps=2),
        source_document_id="test:admission-workers", source_kind="state_transition",
        safety_properties=("Safety",), liveness_properties=(), fairness_limitations=(),
    )
    backend.check(artifacts)
    argv = captured[0].argv
    assert ("-workers" in argv) is (workers is not None)
    if workers is not None:
        assert argv[argv.index("-workers") + 1] == str(workers)


@pytest.mark.parametrize("error", [OSError("telemetry unreadable"), ValueError("telemetry malformed")])
def test_default_owner_initialization_failure_refuses_without_launch(tmp_path, monkeypatch, error):
    def unavailable():
        raise error

    monkeypatch.setattr(admission, "get_global_resource_scheduler", unavailable)
    recorder = Recorder()
    runner = admission.ResourceAdmittedToolRunner(executor=recorder, workspace_root=tmp_path / "runs")
    result = runner.run(request())
    assert result.resource_exhausted and not result.ok
    assert not recorder.calls and not (tmp_path / "runs").exists()


def test_cleanup_failure_is_not_returned_as_successfully_cleaned_admission_refusal(owner, tmp_path, monkeypatch):
    original_cleanup = lifecycle.tempfile.TemporaryDirectory.cleanup
    retained = []

    def blocked_cleanup(temporary):
        retained.append(temporary)
        raise PermissionError("synthetic workspace cleanup denied")

    runner = make_runner(tmp_path, owner, Recorder())
    try:
        with monkeypatch.context() as patch:
            patch.setattr(lifecycle.tempfile.TemporaryDirectory, "cleanup", blocked_cleanup)
            with pytest.raises(PermissionError, match="cleanup denied"):
                runner.run(request())
        assert retained and Path(retained[0].name).is_dir()
        assert_idle(owner[0])
    finally:
        for temporary in retained:
            original_cleanup(temporary)


def test_invalid_request_rejected_before_admission(owner, tmp_path, monkeypatch):
    monkeypatch.setattr(owner[0], "acquire", lambda *args, **kwargs: pytest.fail("invalid request entered pool"))
    recorder = Recorder()
    with pytest.raises(lifecycle.ToolProcessError):
        make_runner(tmp_path, owner, recorder).run(replace(request(), argv=("bad\x00argument",)))
    assert not recorder.calls


def test_admission_error_text_and_argv_are_redacted(owner, tmp_path, monkeypatch):
    secret = "test-only-private-value"

    def refuse(*args, **kwargs):
        raise schedulers.ResourceUnavailableError(secret)

    monkeypatch.setattr(owner[0], "acquire", refuse)
    recorder = Recorder()
    value = replace(request(), argv=("synthetic-prover", "--token", secret), secrets=(secret,))
    result = make_runner(tmp_path, owner, recorder).run(value)
    assert result.resource_exhausted
    assert secret not in str(result.to_dict())
    assert not recorder.calls


def test_concurrent_workers_respect_capacity_and_preserve_foreign_owner(owner, tmp_path):
    scheduler, _, _ = owner
    lock = threading.Lock()
    active = 0
    maximum = 0
    seen = []

    def execute(invocation, signal):
        nonlocal active, maximum
        with lock:
            active += 1
            maximum = max(maximum, active)
            seen.append(scheduler.snapshot()["active_root_lease_count"])
        try:
            time.sleep(0.025)
            return lifecycle.RawProcessResult(returncode=0)
        finally:
            with lock:
                active -= 1

    with scheduler.acquire("orchestration", cpu_slots=1, memory_mb=32,
                           child_process_slots=1, timeout=0) as foreign:
        runner = make_runner(tmp_path, owner, Recorder(execute))
        results = []
        workers = [threading.Thread(target=lambda: results.append(runner.run(request()))) for _ in range(5)]
        for worker in workers:
            worker.start()
        for worker in workers:
            worker.join(4)
        assert all(not worker.is_alive() for worker in workers)
        assert len(results) == 5 and all(result.ok for result in results)
        assert maximum == 1 and seen == [2] * 5
        leases = scheduler.active_leases()
        assert len(leases) == 1 and leases[0]["lease_id"] == foreign.lease_id
        assert not foreign.cancelled and not foreign.released
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="Linux bounded native lifecycle")
def test_real_tool_timeout_stops_process_and_cleans_workspace_before_release(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    original_release = scheduler.release
    roots = tmp_path / "runs"

    def release(*args, **kwargs):
        assert not list(roots.glob("logic-tool-*"))
        return original_release(*args, **kwargs)

    monkeypatch.setattr(scheduler, "release", release)
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=roots)
    value = lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", "import os,time; print(os.getpid(),flush=True); time.sleep(30)"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=0.2),
    )
    result = runner.run(value)
    assert result.timed_out and result.process_tree_terminated
    assert result.workspace_cleaned and not result.ok
    assert result.pid is not None and not Path(f"/proc/{result.pid}").exists()
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_default_native_admission_returns_actual_lifecycle_before_lease_release(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    observations = []
    original_retry = lifecycle.NativeToolCleanupHandle.retry_cleanup
    original_release = scheduler.release

    def retry(handle):
        value = original_retry(handle)
        observations.append(value)
        return value

    def release(*args, **kwargs):
        assert observations and observations[-1].cleanup_confirmed
        assert not list((tmp_path / "runs").glob("logic-tool-*"))
        return original_release(*args, **kwargs)

    monkeypatch.setattr(lifecycle.NativeToolCleanupHandle, "retry_cleanup", retry)
    monkeypatch.setattr(scheduler, "release", release)
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=tmp_path / "runs")
    result = runner.run(lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", "print('actual-owned-native')"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2),
    ))
    assert result.ok and result.stdout.strip() == "actual-owned-native"
    assert result.pid is not None
    assert result.native_lifecycle is observations[-1]
    assert result.native_lifecycle.cleanup_confirmed and result.workspace_cleaned
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
@pytest.mark.parametrize("capture", ["binary_and_redacted", "empty", "truncated", "missing_file"])
def test_owned_native_admission_measures_complete_output_before_sanitizing(owner, tmp_path, capture):
    scheduler, _, _ = owner
    marker = "fictional-redaction-value"
    if capture == "binary_and_redacted":
        stdout = b"\xff" + marker.encode()
        stderr = "é\n".encode()
        file_content = marker.encode()
    elif capture == "truncated":
        stdout, stderr, file_content = b"x" * 64, b"", b""
    else:
        stdout, stderr, file_content = b"", b"", b""
    code = f"import os,pathlib; os.write(1, {stdout!r}); os.write(2, {stderr!r}); "
    if capture != "missing_file":
        code += f"pathlib.Path('result.txt').write_bytes({file_content!r})"
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=tmp_path / "runs")
    result = runner.run(lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", code),
        output_paths=("result.txt",), secrets=(marker,),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=5,
                                       max_output_bytes=32 if capture == "truncated" else 1024),
    ))
    assert result.ok and result.workspace_cleaned and result.native_lifecycle.cleanup_confirmed
    assert_idle(scheduler)
    if capture == "truncated":
        assert result.output_truncated and result.native_output_observation is None
        return
    if capture == "missing_file":
        assert not result.output_files and result.native_output_observation is None
        return
    measured = result.native_output_observation
    assert (measured.stdout_bytes, measured.stderr_bytes, measured.output_file_bytes) == (
        len(stdout), len(stderr), len(file_content),
    )
    if capture == "binary_and_redacted":
        assert result.stdout == "�<redacted>"
        assert result.output_files["result.txt"] == b"<redacted>"


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_held_native_validation_child_releases_after_owned_cleanup(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    workspace = tmp_path / "runs"
    runner = lifecycle.BoundedToolRunner(workspace_root=workspace)
    results = []
    releases = []
    release_lease = scheduler.release

    def observe_release(lease_id, lease_key):
        active = {row["lease_id"] for row in scheduler.active_leases()}
        cleaned = bool(results and results[-1].native_lifecycle is not None
                       and results[-1].native_lifecycle.cleanup_confirmed
                       and results[-1].workspace_cleaned and not list(workspace.glob("logic-tool-*")))
        released = release_lease(lease_id, lease_key)
        releases.append((lease_id, active, cleaned, released))
        return released

    monkeypatch.setattr(scheduler, "release", observe_release)
    with scheduler.acquire("orchestration", cpu_slots=1, memory_mb=256, child_process_slots=2, timeout=0) as parent:
        hold_child = contextmanager(admission._hold_native_validation_child)
        with hold_child(parent, memory_mb=128, timeout_seconds=5,
                        request_id="owned-validation-test", cancellation=None) as (child, signal):
            active = {row["lease_id"]: row for row in scheduler.active_leases()}
            assert set(active) == {parent.lease_id, child.lease_id}
            child_record = active[child.lease_id]
            assert child_record["parent_lease_id"] == parent.lease_id
            assert child_record["owner_pid"] == parent.owner_pid
            assert child_record["lane"] == "validation"
            assert (child_record["cpu_slots"], child_record["memory_mb"], child_record["child_process_slots"]) == (
                1, 128, 2)
            assert not signal.is_set() and not releases
            result = runner.run(lifecycle.ToolRunRequest(
                argv=(sys.executable, "-c", "print('held-validation-child')"),
                limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2),
                owned_process_observation=True,
            ), cancellation=signal)
            results.append(result)
            assert result.ok and result.stdout.strip() == "held-validation-child"
            assert result.native_lifecycle is not None and result.native_lifecycle.leader_reaped
            assert not child.released and not releases

        assert releases == [(child.lease_id, {parent.lease_id, child.lease_id}, True, True)]
        assert child.released and not parent.released and not parent.cancelled
        assert [row["lease_id"] for row in scheduler.active_leases()] == [parent.lease_id]
    assert_idle(scheduler)


def test_held_native_validation_child_refuses_deferred_release(owner):
    scheduler, _, _ = owner
    request_id = "deferred-validation-child"
    hold_child = contextmanager(admission._hold_native_validation_child)

    with scheduler.acquire("orchestration", cpu_slots=1, memory_mb=256, child_process_slots=2, timeout=0) as parent:
        grandchild = None
        try:
            with pytest.raises(schedulers.ResourceSchedulerError, match="native validation child release is still pending"):
                with hold_child(parent, memory_mb=128, timeout_seconds=5,
                                request_id=request_id, cancellation=None) as (child, signal):
                    grandchild = child.acquire_child(lane="validation", memory_mb=64,
                                                    child_process_slots=1, timeout=0)
                    assert not signal.is_set() and not grandchild.cancelled

            inspection = dict(expected_request_id=request_id, expected_lane="validation",
                              expected_owner_pid=child.owner_pid)
            pending = scheduler.inspect_lease(child.lease_id, **inspection)
            assert pending["status"] == "release_requested" and pending["lease"]["release_requested"] is True
            assert pending["descendant_count"] == pending["live_descendant_count"] == 1
            descendant, = pending["descendants"]
            assert descendant["lease_id"] == grandchild.lease_id
            assert descendant["parent_lease_id"] == child.lease_id
            assert grandchild.cancelled and not grandchild.released
        finally:
            if grandchild is not None:
                released = grandchild.release()

        assert released is True
        closed = scheduler.inspect_lease(child.lease_id, **inspection)
        assert closed["status"] == "absent" and closed["descendant_count"] == 0
        assert [row["lease_id"] for row in scheduler.active_leases()] == [parent.lease_id]
        assert not parent.released and not parent.cancelled
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_default_native_composition_preserves_executable_probe(owner, tmp_path):
    executable = Path(sys.executable)
    runner = admission.ResourceAdmittedToolRunner(scheduler=owner[0],
        workspace_root=tmp_path / "runs", base_environment={"PATH": str(executable.parent)})
    result = runner.run(lifecycle.ToolRunRequest(
        argv=(executable.name, "-c", "print('resolved-default')"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2),
    ))
    assert result.ok and result.stdout.strip() == "resolved-default"
    assert result.native_lifecycle is not None and result.native_lifecycle.cleanup_confirmed
    assert_idle(owner[0])


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_default_native_workspace_preparation_keeps_absolute_deadline(owner, tmp_path, monkeypatch):
    clock = [100.0]
    original_write = lifecycle.BoundedToolRunner._write_inputs

    def delayed_write(*args, **kwargs):
        clock[0] += 2
        return original_write(*args, **kwargs)

    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: clock[0]))
    monkeypatch.setattr(lifecycle.BoundedToolRunner, "_write_inputs", staticmethod(delayed_write))
    runner = admission.ResourceAdmittedToolRunner(scheduler=owner[0], workspace_root=tmp_path / "runs")
    result = runner.run(lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", "raise AssertionError('deadline allowed native launch')"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=1),
    ))
    assert result.timed_out and not result.cancelled and not result.ok
    assert result.termination_reason == "timeout"
    assert result.error == "native execution exceeded its shared deadline"
    assert result.pid is None and result.native_lifecycle is None
    assert result.workspace_cleaned and not list((tmp_path / "runs").glob("logic-tool-*"))
    assert_idle(owner[0])


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_default_native_composition_preserves_caller_cancellation(owner, tmp_path, monkeypatch):
    ready = threading.Event()
    token = lifecycle.CancellationToken()
    original_attach = lifecycle.NativeToolCleanupHandle.attach_process

    def attached(handle, process):
        original_attach(handle, process)
        ready.set()

    monkeypatch.setattr(lifecycle.NativeToolCleanupHandle, "attach_process", attached)
    runner = admission.ResourceAdmittedToolRunner(scheduler=owner[0], workspace_root=tmp_path / "runs")
    results, errors = [], []

    def run():
        try:
            results.append(runner.run(lifecycle.ToolRunRequest(
                argv=(sys.executable, "-c", "import time; time.sleep(30)"),
                limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2,
                    termination_grace_seconds=0.1),
            ), cancellation=token))
        except BaseException as error:
            errors.append(error)

    worker = threading.Thread(target=run)
    worker.start()
    try:
        until(ready.is_set)
        token.cancel()
        worker.join(3)
        assert not worker.is_alive() and not errors and len(results) == 1
        result = results[0]
        assert result.cancelled and not result.timed_out and not result.ok
        assert result.termination_reason == "cancelled"
        assert result.native_lifecycle is not None and result.native_lifecycle.cleanup_confirmed
        assert result.workspace_cleaned
    finally:
        token.cancel()
        worker.join(3)
    assert_idle(owner[0])


def test_injected_executor_keeps_unowned_semantics_and_cannot_opt_into_native_ownership(owner, tmp_path):
    recorder = Recorder()
    runner = make_runner(tmp_path, owner, recorder)
    result = runner.run(request())
    assert result.ok and result.native_lifecycle is None and len(recorder.calls) == 1
    with pytest.raises(lifecycle.ToolProcessError, match="exact native Linux bounded runner"):
        runner.run(replace(request(), owned_process_observation=True))
    assert len(recorder.calls) == 1
    assert not list((tmp_path / "runs").glob("logic-tool-*"))
    assert_idle(owner[0])


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
@pytest.mark.parametrize("retry_failure", ["ordinary", "interrupt", "hostile"])
@pytest.mark.parametrize("release_fails", [False, True])
def test_unresolved_native_cleanup_retains_renewed_lease_and_original_sdk_error(
    owner, tmp_path, monkeypatch, retry_failure, release_fails
):
    scheduler, _, _ = owner
    blocked = threading.Event()
    blocked.set()
    callback_calls, handles, original_errors, observations, errors, releases, renewals = [], [], [], [], [], [], []
    original_retry = lifecycle.NativeToolCleanupHandle.retry_cleanup
    original_run = lifecycle.BoundedToolRunner.run
    original_release = scheduler.release
    original_renew = scheduler.renew
    release_error = OSError("controlled lease-release failure")

    class HostileRetryError(BaseException):
        def __str__(self):
            callback_calls.append("__str__")
            raise AssertionError("cleanup reporting invoked an untrusted exception")

    def retry(handle):
        handles.append(handle)
        if blocked.is_set():
            if retry_failure == "interrupt":
                raise KeyboardInterrupt()
            if retry_failure == "hostile":
                raise HostileRetryError()
            raise OSError("controlled cleanup retry failure")
        value = original_retry(handle)
        observations.append(value)
        return value

    def run_bounded(plain, *args, **kwargs):
        assert type(plain) is lifecycle.BoundedToolRunner
        try:
            return original_run(plain, *args, **kwargs)
        except lifecycle.OwnedToolCleanupError as error:
            original_errors.append(error)
            raise

    def renew(*args, **kwargs):
        renewals.append((args, kwargs))
        return original_renew(*args, **kwargs)

    def release(*args, **kwargs):
        releases.append((args, kwargs))
        assert observations and observations[-1].cleanup_confirmed
        if release_fails:
            raise release_error
        return original_release(*args, **kwargs)

    monkeypatch.setattr(lifecycle.NativeToolCleanupHandle, "retry_cleanup", retry)
    monkeypatch.setattr(lifecycle.BoundedToolRunner, "run", run_bounded)
    monkeypatch.setattr(scheduler, "renew", renew)
    monkeypatch.setattr(scheduler, "release", release)
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=tmp_path / "runs")

    def run():
        try:
            runner.run(lifecycle.ToolRunRequest(
                argv=(sys.executable, "-c", "print('actual-cleanup-owner')"),
                limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2,
                    termination_grace_seconds=0.1),
            ))
        except BaseException as error:
            errors.append(error)

    worker = threading.Thread(target=run)
    worker.start()
    try:
        until(lambda: original_errors and len(renewals) >= 2)
        assert worker.is_alive() and not errors and not releases
        assert scheduler.snapshot()["active_lease_count"] == 1
        handle = original_errors[0].cleanup_handle
        assert all(value is handle for value in handles)
        assert handle._workspace.is_dir() and not handle._temporary._finalizer.alive
        assert not callback_calls
        blocked.clear()
        worker.join(3)
        assert not worker.is_alive() and len(errors) == 1 and len(original_errors) == 1
        assert errors[0] is original_errors[0]
        assert observations and observations[-1].cleanup_confirmed
        assert len(releases) == 1 and not handle._workspace.exists()
        assert not callback_calls
        if release_fails:
            assert errors[0].__cause__ is release_error
            assert scheduler.snapshot()["active_lease_count"] == 1
        else:
            assert_idle(scheduler)
    finally:
        blocked.clear()
        worker.join(3)
        # Rescue the genuine SDK owner even when an old-owner RED or an
        # assertion interrupted this test before its guardian could finish.
        for handle in {id(value): value for value in handles}.values():
            assert original_retry(handle).cleanup_confirmed
        # A failed release is a failed release, never reported as empty claims.
        # Release remembered arguments only after actual handle cleanup.
        for args, kwargs in releases:
            original_release(*args, **kwargs)
    assert_idle(scheduler)


def test_local_deadline_does_not_erase_independent_resource_failure(owner, tmp_path, monkeypatch):
    runner = make_runner(tmp_path, owner, Recorder())
    signal = admission._Cancellation(None)
    signal.deadline = 1.0
    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: 2.0))
    failed = runner._failure(request(), 0.0, "independent resource failure")
    failed = replace(failed, cancelled=True, termination_reason="resource_exhausted")
    result = runner._mark_stopped(failed, signal, 1.0)
    assert result.timed_out and not result.cancelled and result.resource_exhausted
    assert result.error == "independent resource failure"
    assert result.termination_reason == "resource_exhausted"


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
def test_native_lease_cancellation_is_not_erased_by_simultaneous_local_deadline(owner, tmp_path, monkeypatch):
    scheduler, _, _ = owner
    ready = threading.Event()
    clock = [100.0]
    original_attach = lifecycle.NativeToolCleanupHandle.attach_process

    def attached(handle, process):
        original_attach(handle, process)
        ready.set()

    monkeypatch.setattr(admission, "time", SimpleNamespace(monotonic=lambda: clock[0]))
    monkeypatch.setattr(lifecycle.NativeToolCleanupHandle, "attach_process", attached)
    results, errors = [], []
    with scheduler.acquire("orchestration", cpu_slots=1, memory_mb=256,
                           child_process_slots=1, timeout=0) as parent:
        runner = admission.ResourceAdmittedToolRunner(parent_lease=parent,
            workspace_root=tmp_path / "runs")

        def run():
            try:
                results.append(runner.run(lifecycle.ToolRunRequest(
                    argv=(sys.executable, "-c", "import time; time.sleep(30)"),
                    limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2,
                        termination_grace_seconds=0.1),
                )))
            except BaseException as error:
                errors.append(error)

        worker = threading.Thread(target=run)
        worker.start()
        try:
            until(ready.is_set)
            parent.cancel()
            clock[0] = 103.0
            worker.join(3)
            assert not worker.is_alive() and not errors and len(results) == 1
            result = results[0]
            assert result.timed_out and result.cancelled and not result.ok
            assert result.termination_reason == "cancelled"
            assert result.native_lifecycle is not None and result.native_lifecycle.cleanup_confirmed
            assert result.workspace_cleaned and not parent.released
            assert scheduler.snapshot()["active_lease_count"] == 1
        finally:
            parent.cancel()
            clock[0] = 103.0
            worker.join(3)
    assert_idle(scheduler)


def test_resource_observation_absent_preserves_historical_result_dictionary():
    value = request()
    raw = lifecycle.RawProcessResult(returncode=-15, resource_exhausted=True)
    result = lifecycle.BoundedToolRunner._result(value, command=value.argv, raw=raw,
        outputs={}, secrets=(), workspace_cleaned=True)
    assert result.resource_exhausted and result.termination_reason == "resource_limit"
    assert result.resource_observation is None
    assert "resource_observation" not in result.to_dict()


@pytest.mark.parametrize("ambient", [False, True])
def test_resource_observation_distinguishes_requested_CPU_and_effective_soft_hard(ambient):
    """Controlled report construction, not an actual CPU exhaustion claim."""
    value = request(timeout_seconds=1800, cpu_seconds=6800, memory_bytes=64 * MIB,
        resident_memory_bytes=32 * MIB, max_file_bytes=2 * MIB)
    bounded = admission.ResourceAdmittedToolRunner._remaining_limits(value.limits, 400,
        SimpleNamespace(operation=object() if ambient else None))
    observation = lifecycle._tool_resource_observation(bounded, dispatched=True, returncode=-9)
    result = lifecycle.BoundedToolRunner._result(value, command=value.argv,
        raw=lifecycle.RawProcessResult(returncode=-9, resource_exhausted=True, resource_observation=observation),
        outputs={}, secrets=(), workspace_cleaned=True)
    result = admission.ResourceAdmittedToolRunner._observe_resource_admission(result, value, ambient, 12345.)
    facts = result.to_dict()["resource_observation"]
    effective = facts["effective_limits"]
    expected_CPU = 400 if ambient else 6800
    assert effective["cpu_seconds_configured"] == expected_CPU
    assert effective["cpu_soft_seconds"] == effective["cpu_hard_seconds"] == expected_CPU
    assert effective["wall_seconds"] == 400 and effective["virtual_memory_bytes"] == 64 * MIB
    assert effective["resident_memory_bytes"] == 32 * MIB and effective["file_bytes"] == 2 * MIB
    assert facts["admission"]["requested_limits"]["cpu_soft_seconds"] == 6800
    assert facts["admission"]["ambient_operation_present"] is ambient
    assert "scheduler_acquire_seconds" not in facts["admission"]
    assert facts["signal_number"] == 9 and facts["cause_known"] is False
    assert facts["observed_trigger"] == "unknown_signal"
    assert result.resource_exhausted and result.termination_reason == "resource_limit"


@pytest.mark.parametrize("number", [15, 9, 24, 25])
def test_resource_observation_unknown_signal_is_not_inferred_as_configured_cap(number):
    value = request(cpu_seconds=2)
    observation = lifecycle._tool_resource_observation(value.limits, dispatched=True, returncode=-number)
    result = lifecycle.BoundedToolRunner._result(value, command=value.argv,
        raw=lifecycle.RawProcessResult(returncode=-number, resource_exhausted=True, resource_observation=observation),
        outputs={}, secrets=(), workspace_cleaned=True)
    facts = result.to_dict()["resource_observation"]
    assert facts["signal_number"] == number and facts["cause_known"] is False
    assert facts["observed_trigger"] == "unknown_signal" and facts["trigger_stage"] == "process_exit"
    assert facts["rss"]["current_bytes"] is facts["rss"]["peak_sampled_bytes"] is None
    assert result.resource_exhausted and result.termination_reason == "resource_limit"


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="Linux bounded native lifecycle")
def test_resource_observation_actual_RSS_guard_records_controlled_sample_and_cleanup(owner, tmp_path, monkeypatch):
    """Trigger the real existing guard with a controlled sampler, not host pressure."""
    cap = 64 * MIB
    observed_sample = cap + 17
    monkeypatch.setattr(lifecycle._LinuxDescendantTracker, "resident_bytes", lambda tracker: observed_sample)
    monkeypatch.setattr(lifecycle, "_process_tree_resident_bytes", lambda pid: observed_sample)
    runner = admission.ResourceAdmittedToolRunner(scheduler=owner[0], workspace_root=tmp_path / "RSS-runs")
    value = lifecycle.ToolRunRequest(argv=(sys.executable, "-c", "import time; time.sleep(30)"),
        limits=lifecycle.ToolRunLimits(timeout_seconds=5, cpu_seconds=2,
            memory_bytes=128 * MIB, resident_memory_bytes=cap))
    result = runner.run(value)
    facts = result.to_dict()["resource_observation"]
    assert result.resource_exhausted and result.termination_reason == "resource_limit"
    assert result.process_tree_terminated and not result.timed_out and not result.cancelled
    assert facts["cause_known"] is True and facts["observed_trigger"] == "resident_memory_limit"
    assert facts["trigger_stage"] == "execution" and facts["signal_number"] == -result.returncode
    assert facts["rss"] == dict(current_bytes=observed_sample, peak_sampled_bytes=observed_sample, cap_bytes=cap)
    assert facts["effective_limits"]["resident_memory_bytes"] == cap
    assert result.native_lifecycle.cleanup_confirmed and result.workspace_cleaned
    assert result.pid is not None and not Path(f"/proc/{result.pid}").exists()
    assert_idle(owner[0])


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="Linux bounded native CPU limits")
def test_resource_observation_actual_tiny_CPU_cap_reports_bounds_without_claiming_signal_origin(owner, tmp_path):
    runner = admission.ResourceAdmittedToolRunner(scheduler=owner[0], workspace_root=tmp_path / "CPU-runs")
    value = lifecycle.ToolRunRequest(argv=(sys.executable, "-c", "while True: pass"),
        limits=lifecycle.ToolRunLimits(timeout_seconds=10, cpu_seconds=.2, memory_bytes=128 * MIB))
    result = runner.run(value)
    facts = result.to_dict()["resource_observation"]
    assert result.returncode is not None and result.returncode < 0
    assert result.resource_exhausted and result.termination_reason == "resource_limit"
    assert not result.timed_out and not result.cancelled
    assert facts["effective_limits"]["cpu_soft_seconds"] == facts["effective_limits"]["cpu_hard_seconds"] == 1
    assert facts["effective_limits"]["rlimit_cpu_enabled"] is True
    assert facts["signal_number"] == -result.returncode and facts["cause_known"] is False
    assert facts["observed_trigger"] == "unknown_signal"
    assert result.native_lifecycle.cleanup_confirmed and result.workspace_cleaned
    assert_idle(owner[0])


def test_resource_observation_postscan_cannot_claim_it_caused_an_earlier_signal():
    observation = lifecycle._tool_resource_observation(request().limits, dispatched=True, returncode=-15)
    post = lifecycle._tool_resource_post_workspace(observation, exceeded=True, error="")
    facts = post.to_dict()
    assert facts["cause_known"] is True and facts["observed_trigger"] == "workspace_limit"
    assert facts["trigger_stage"] == "post_execution_validation" and facts["signal_number"] == 15
    assert observation.cause_known is False and observation.observed_trigger == "unknown_signal"


def test_resource_observation_frozen_fields_and_fresh_serialized_nested_facts():
    from dataclasses import FrozenInstanceError
    value = request(cpu_seconds=2)
    observation = lifecycle._tool_resource_observation(value.limits, dispatched=True, returncode=0)
    first = observation.to_dict()
    first["effective_limits"]["cpu_soft_seconds"] = 999
    first["rss"]["cap_bytes"] = 999
    second = observation.to_dict()
    assert second["effective_limits"]["cpu_soft_seconds"] == 2 and second["rss"]["cap_bytes"] is None
    with pytest.raises(FrozenInstanceError):
        observation.observed_trigger = "changed"


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
@pytest.mark.parametrize("cancel_during_release", [False, True], ids=["success", "cancelled-at-release"])
def test_default_native_success_requires_validation_lease_reclamation(
    owner, tmp_path, monkeypatch, cancel_during_release,
):
    _check_validation_reclamation(owner, tmp_path, monkeypatch, cancel_during_release, 0)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
@pytest.mark.parametrize("cancel_during_release", [False, True], ids=["rejection", "cancelled-at-release"])
def test_default_native_rejection_requires_validation_lease_reclamation(
    owner, tmp_path, monkeypatch, cancel_during_release,
):
    _check_validation_reclamation(owner, tmp_path, monkeypatch, cancel_during_release, 1)


def _check_validation_reclamation(owner, tmp_path, monkeypatch, cancel_during_release, exit_code):
    scheduler, _, _ = owner
    acquire = scheduler.acquire
    release = scheduler.release
    cancellation = threading.Event()
    run_bounded = lifecycle.BoundedToolRunner.run
    request_id = "native-prover:native"
    acquired = []
    completed = []

    def acquire_with_descendant(*args, **kwargs):
        lease = acquire(*args, **kwargs)
        if kwargs.get("request_id") == request_id:
            acquired.append((lease, lease.acquire_child(
                memory_mb=64, child_process_slots=1, timeout=0,
                request_id="owned-test-descendant",
            )))
        return lease

    def release_with_caller_cancellation(lease_id, lease_key):
        acknowledged = release(lease_id, lease_key)
        if cancel_during_release and acquired and lease_id == acquired[0][0].lease_id:
            cancellation.set()
        return acknowledged

    def observe_bounded_result(runner, *args, **kwargs):
        result = run_bounded(runner, *args, **kwargs)
        completed.append(result)
        return result

    monkeypatch.setattr(scheduler, "acquire", acquire_with_descendant)
    monkeypatch.setattr(scheduler, "release", release_with_caller_cancellation)
    monkeypatch.setattr(lifecycle.BoundedToolRunner, "run", observe_bounded_result)
    runner = admission.ResourceAdmittedToolRunner(
        scheduler=scheduler, workspace_root=tmp_path / "runs",
    )

    tool_request = lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", f"print('owned-native-completed'); raise SystemExit({exit_code})"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2),
    )
    try:
        if cancel_during_release:
            stopped = runner.run(tool_request, cancellation=cancellation)
            assert stopped.cancelled and not stopped.ok
            assert stopped.native_lifecycle.cleanup_confirmed and stopped.workspace_cleaned
        else:
            with pytest.raises(schedulers.ResourceSchedulerError, match="native validation child release is still pending"):
                runner.run(tool_request, cancellation=cancellation)
        result, = completed
        assert result.returncode == exit_code and result.ok == (exit_code == 0)
        assert result.stdout.strip() == "owned-native-completed"
        assert result.native_lifecycle.cleanup_confirmed and result.workspace_cleaned
        assert not list((tmp_path / "runs").glob("logic-tool-*"))

        (lease, descendant), = acquired
        identity = dict(expected_request_id=request_id, expected_lane="validation",
                        expected_owner_pid=lease.owner_pid)
        pending = scheduler.inspect_lease(lease.lease_id, **identity)
        assert pending["status"] == "release_requested"
        assert pending["descendant_count"] == pending["live_descendant_count"] == 1
        assert pending["descendants"][0]["lease_id"] == descendant.lease_id
    finally:
        for lease, descendant in acquired:
            assert descendant.release() is True

    closed = scheduler.inspect_lease(lease.lease_id, **identity)
    assert closed["status"] == "absent" and closed["descendant_count"] == 0
    assert_idle(scheduler)


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned native observations require Linux")
@pytest.mark.parametrize("status", [1, 2])
def test_owned_exit_one_preserves_complete_diagnostic_bytes_without_success(owner, tmp_path, status):
    scheduler, _, _ = owner
    runner = admission.ResourceAdmittedToolRunner(scheduler=scheduler, workspace_root=tmp_path / "runs")
    request = lifecycle.ToolRunRequest(
        argv=(sys.executable, "-c", "import os; os.write(1, bytes.fromhex('cf800a')); "
              f"os.write(2, b'check'); raise SystemExit({status})"),
        limits=lifecycle.ToolRunLimits(memory_bytes=128 * MIB, timeout_seconds=2),
    )
    result = runner.run(request)
    assert result.returncode == status and result.ok is False
    assert result.termination_reason == "nonzero_exit" and result.workspace_cleaned
    assert result.native_lifecycle.cleanup_confirmed and result.stdout == "π\n" and result.stderr == "check"
    if status == 1:
        assert result.native_output_observation == lifecycle.NativeToolOutputObservation(3, 5, 0)
        assert result.completed_exit_one
        for changes in ({"returncode": True}, {"returncode": 1.0}, {"returncode": None},
                        {"termination_reason": "completed"}, {"error": "launch failed"},
                        {"cancelled": True}, {"timed_out": True}, {"unavailable": True},
                        {"resource_exhausted": True}, {"process_tree_terminated": True},
                        {"workspace_limit_exceeded": True}, {"workspace_cleaned": False},
                        {"output_truncated": True}, {"output_truncated": 0}):
            assert replace(result, **changes).completed_exit_one is False
    else:
        assert result.native_output_observation is None
        assert not result.completed_exit_one
    assert "native_output_observation" not in result.to_dict()
    assert_idle(scheduler)
