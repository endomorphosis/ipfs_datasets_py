"""Software-only controls for the canonical validation CUDA scope."""
from contextlib import contextmanager
import hashlib
import importlib.util
import io
import json
import os
from pathlib import Path
import sys
import time
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import existing_resource_scheduler as existing
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as native
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import validation_run_resources as sdk


PROFILE = {"schema": sdk.ORDINARY_CUDA_PROFILE_SCHEMA,
           "device_uuid": "GPU-12345678-1234-1234-1234-123456789abc",
           "pci_bus_id": "000f:01:00.0", "gpu_memory_mb": 8, "unified_memory_mb": 16}
CLI = Path(__file__).resolve().parents[4] / "scripts/ops/legal_ir/run_owned_validation.py"


def launcher():
    spec = importlib.util.spec_from_file_location("validation_cuda_launcher_under_test", CLI)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.fixture
def frame(tmp_path):
    attempt = tmp_path / "a"
    attempt.mkdir(mode=0o700)
    sources = {str(CLI): "a" * 64}
    for name in launcher()._LIFECYCLE_OWNER_NAMES:
        sources[str(CLI.parents[3] / "ipfs_datasets_py/optimizers/logic_theorem_optimizer" / name)] = "a" * 64
    return dict(schema=sdk.ORDINARY_SCRATCH_REQUEST_SCHEMA, process_scope=sdk.TRACKED_SCOPE,
        expected_ledger_limit_bytes=65536, ordinary_scratch_profile=dict(PROFILE),
        memory_mb=32, cpu_slots=1, child_process_slots=2, storage_bytes=4096,
        attempt_directory=str(attempt), roots=[str(tmp_path)],
        outputs={key: str(attempt / key) for key in sdk.OUTPUT_NAMES},
        cwd=str(tmp_path), argv=[sys.executable, "-V"], selected_checks=["cuda-fixture"],
        declared_external_writable_paths=[], timeout_seconds=30, source_sha256=sources,
        scheduler_state_path=str(tmp_path / "state.json"), expected_scheduler_policy_sha256="a" * 64)


def test_cpu_and_cuda_profiles_remain_explicit(frame):
    cli = launcher()
    assert cli._ordinary_scratch_no_child_request_shape(frame, json.dumps(frame).encode())
    assert sdk.ordinary_cuda_profile(frame) == PROFILE
    frame["ordinary_scratch_profile"] = {"schema": sdk.ORDINARY_SCRATCH_PROFILE_SCHEMA}
    assert cli._ordinary_scratch_no_child_request_shape(frame, json.dumps(frame).encode())
    assert sdk.ordinary_cuda_profile(frame) is None


@pytest.mark.parametrize("key,bad", [
    ("gpu_memory_mb", True), ("gpu_memory_mb", 0), ("gpu_memory_mb", 17),
    ("unified_memory_mb", 33), ("device_uuid", "0"), ("device_uuid", "MIG-12345678"),
    ("pci_bus_id", "0f:01:00.0"), ("fallback", "cpu"),
])
def test_bad_cuda_inputs_are_refused_by_both_parsers(frame, key, bad):
    frame["ordinary_scratch_profile"][key] = bad
    with pytest.raises(sdk.ValidationResourceError, match="host-backed"):
        sdk.ordinary_cuda_profile(frame)
    assert not launcher()._ordinary_scratch_no_child_request_shape(frame, json.dumps(frame).encode())


def test_cuda_cannot_use_an_unbound_ledger(frame):
    del frame["expected_ledger_limit_bytes"]
    with pytest.raises(sdk.ValidationResourceError, match="host-backed"):
        sdk.ordinary_cuda_profile(frame)
    assert not launcher()._ordinary_scratch_no_child_request_shape(frame, json.dumps(frame).encode())


@pytest.mark.parametrize("gpu", [False, True])
def test_original_prepare_only_freezes_explicit_scope_without_grant(frame, tmp_path, monkeypatch, gpu):
    cli = launcher()
    ledger = tmp_path / "ledger.json"
    roots = [sdk.host._root_identity(tmp_path)]
    ledger.write_text(json.dumps(dict(schema=sdk.host.SCHEMA, roots=roots,
                                      limit_bytes=65536, reservations={})))
    binding = tmp_path / "binding.json"
    binding.write_text(json.dumps(dict(schema=cli.ORDINARY_VALIDATION_EXISTING_BINDING_SCHEMA,
        resource_ledger=str(ledger), expected_roots=roots, expected_ledger_limit_bytes=65536,
        scheduler_state_path=frame["scheduler_state_path"],
        expected_scheduler_policy_sha256=frame["expected_scheduler_policy_sha256"])))
    job = tmp_path / "job.json"
    drop = {"schema", "expected_ledger_limit_bytes", "roots", "outputs", "scheduler_state_path",
            "expected_scheduler_policy_sha256", "declared_external_writable_paths"}
    if not gpu:
        drop.add("ordinary_scratch_profile")
    job.write_text(json.dumps(dict(
        {key: item for key, item in frame.items() if key not in drop}, schema=cli.ORDINARY_VALIDATION_JOB_SCHEMA,
        source_sha256={name: hashlib.sha256(Path(name).read_bytes()).hexdigest()
                       for name in frame["source_sha256"]})))
    calls = []
    def inspect(path, policy, *, inspection_only):
        assert inspection_only is True
        calls.append((str(path), policy))
    monkeypatch.setattr(cli, "_ordinary_preparation_resources",
                        lambda: (sdk.host, SimpleNamespace(open_existing_scheduler=inspect), native))
    before = ledger.read_bytes()
    out = tmp_path / "prepared.json"
    result = cli.prepare_ordinary_validation_request(job,
        expected_job_sha256=hashlib.sha256(job.read_bytes()).hexdigest(), binding_path=binding,
        expected_binding_sha256=hashlib.sha256(binding.read_bytes()).hexdigest(), request_path=out)
    assert result["prepared"] is True and result["admitted"] is result["admission_attempted"] is False
    profile = PROFILE if gpu else {"schema": sdk.ORDINARY_SCRATCH_PROFILE_SCHEMA}
    assert json.loads(out.read_bytes())["ordinary_scratch_profile"] == profile
    assert ledger.read_bytes() == before
    assert calls == [(frame["scheduler_state_path"], frame["expected_scheduler_policy_sha256"])]


def test_real_child_entry_verifies_cuda_after_barrier_before_exec(frame, tmp_path, monkeypatch):
    cli = launcher()
    calls = []
    request = tmp_path / "request"
    raw = json.dumps(frame).encode()
    request.write_bytes(raw)
    sha = hashlib.sha256(raw).hexdigest()
    monkeypatch.chdir(tmp_path)
    monkeypatch.setattr(cli, "source_guard", lambda _: calls.append("source"))
    monkeypatch.setattr(sdk, "verify_owned_validation_cuda_child",
                        lambda **kwargs: calls.append(kwargs["expected_request"]))
    def exec_stub(*_):
        calls.append("exec")
    monkeypatch.setattr(cli.os, "execvpe", exec_stub)
    monkeypatch.setattr(cli.sys, "stdin", SimpleNamespace(buffer=io.BytesIO(b"0")))
    with pytest.raises(ValueError, match="barrier"):
        cli.child_main(request, sha)
    assert not calls
    monkeypatch.setattr(cli.sys, "stdin", SimpleNamespace(buffer=io.BytesIO(b"1")))
    cli.child_main(request, sha)
    assert calls == ["source", (str(request), sha), "exec"]


@pytest.mark.parametrize("gpu", [False, True])
def test_real_acquisition_branch_calls_same_scheduler(gpu):
    reservation = sdk.ValidationResourceReservation.__new__(sdk.ValidationResourceReservation)
    reservation._cuda_profile = PROFILE if gpu else None
    reservation.reservation_id = "f" * 32
    reservation.memory_mb, reservation.cpu_slots, reservation.child_process_slots = 32, 1, 2
    reservation.timeout_seconds = 0
    issued = {}
    def acquire(lane, **limits):
        assert lane == native.ResourceLane.VALIDATION
        issued.update(limits)
        return "lease-object"
    scheduler = SimpleNamespace(acquire=acquire)
    assert reservation._acquire_native_lease(scheduler, native.ResourceLane.VALIDATION) == "lease-object"
    expected = dict(memory_mb=32, cpu_slots=1, child_process_slots=2, requires_gpu=gpu,
                    timeout=0, request_id="validation:" + "f" * 32)
    if gpu:
        expected.update(gpu_memory_mb=8, unified_memory_mb=16)
    assert issued == expected


def test_sdk_child_environment_overrides_ambient_cuda_only_when_selected(monkeypatch):
    reservation = sdk.ValidationResourceReservation.__new__(sdk.ValidationResourceReservation)
    reservation.output_layout = {name: Path("/attempt") / name for name in sdk.OUTPUT_NAMES}
    reservation._physical_profile = None
    reservation._cuda_profile = None
    reservation.ledger_path = Path("/owned/ledger")
    reservation.request_path = Path("/owned/request")
    reservation.request_sha256 = "a" * 64
    monkeypatch.setattr(reservation, "guard", lambda: None)
    base = {sdk.CUDA_REQUEST_ENV: "/untrusted", "CUDA_VISIBLE_DEVICES": "7"}
    cpu = reservation.environment(base)
    assert sdk.CUDA_REQUEST_ENV not in cpu and cpu["CUDA_VISIBLE_DEVICES"] == "7"
    reservation._cuda_profile = PROFILE
    devices = []
    monkeypatch.setattr(sdk, "_cuda_device_sample", devices.append)
    gpu = reservation.environment(base)
    assert devices == [PROFILE]
    assert gpu["CUDA_VISIBLE_DEVICES"] == PROFILE["device_uuid"]
    assert gpu[sdk.CUDA_REQUEST_ENV] == "/owned/request"
    assert gpu[sdk.CUDA_REQUEST_SHA_ENV] == "a" * 64
    assert gpu[sdk.CUDA_LEDGER_ENV] == "/owned/ledger"


@pytest.fixture
def attachment(tmp_path, frame, monkeypatch):
    def emit(path, value):
        raw = json.dumps(value).encode()
        path.write_bytes(raw)
        return hashlib.sha256(raw).hexdigest()
    owner, child = os.getppid(), os.getpid()
    parent = {"pid": owner, "birth": "10"}
    own = {"pid": child, "birth": "20", "parent_pid": owner, "group_pid": child}
    monkeypatch.setattr(sdk.host, "_process", {owner: parent, child: own}.get)
    monkeypatch.setattr(native, "_owner_birth_marker", lambda pid: "kernel-birth" if pid == owner else "")
    path, ledger_path = tmp_path / "request", tmp_path / "ledger"
    digest = emit(path, frame)
    reservation_id, native_id = "a" * 32, "b" * 32
    row = dict(status="active", reservation_id=reservation_id, native_lease_id=native_id,
        owner_pid=owner, owner_birth="10", child={"pid": child, "birth": "20"},
        validation_request_sha256=digest, cpu_slots=1, memory_mb=32, child_process_slots=2,
        attempt_directory=sdk.host._root_identity(Path(frame["attempt_directory"])), storage_bytes=4096,
        outputs=frame["outputs"], scheduler_state_path=frame["scheduler_state_path"],
        scheduler_policy_sha256=frame["expected_scheduler_policy_sha256"])
    ledger = dict(roots=[sdk.host._root_identity(tmp_path)], limit_bytes=65536,
                  reservations={reservation_id: row})
    emit(ledger_path, ledger)
    lease = dict(request_id="validation:" + reservation_id, owner_pid=owner, parent_lease_id=None,
        requires_gpu=True, lane="validation", cpu_slots=1, memory_mb=32, child_process_slots=2,
        gpu_memory_mb=8, unified_memory_mb=16, owner_birth_marker="kernel-birth",
        expires_at=time.time() + 30)
    terminal = dict(owner_birth_binding_verified=True, status="present", lease=dict(owner_alive=True))
    def inspect(lease_id, **expected):
        assert lease_id == native_id
        assert expected == dict(expected_request_id="validation:" + reservation_id,
            expected_lane=native.ResourceLane.VALIDATION, expected_owner_pid=owner,
            expected_owner_birth_marker="kernel-birth")
        return terminal
    @contextmanager
    def locked_state(*, persist, strict_existing):
        assert persist is False and strict_existing is True
        yield {"leases": {native_id: lease}}
    def open_existing(state, policy, *, inspection_only):
        assert state == frame["scheduler_state_path"] and policy == frame["expected_scheduler_policy_sha256"]
        assert inspection_only is True
        return SimpleNamespace(inspect_lease=inspect, _locked_state=locked_state)
    monkeypatch.setattr(existing, "open_existing_scheduler", open_existing)
    for key, value in {sdk.CUDA_REQUEST_ENV: str(path), sdk.CUDA_REQUEST_SHA_ENV: digest,
        sdk.CUDA_LEDGER_ENV: str(ledger_path), "CUDA_VISIBLE_DEVICES": PROFILE["device_uuid"]}.items():
        monkeypatch.setenv(key, value)
    return SimpleNamespace(path=path, ledger_path=ledger_path, ledger=ledger, row=row, lease=lease,
                           terminal=terminal, own=own, digest=digest, emit=emit)


def test_actual_child_guard_binds_request_claim_and_native_device(attachment, monkeypatch):
    a = attachment
    samples = []
    monkeypatch.setattr(sdk, "_cuda_device_sample", samples.append)
    report = sdk.verify_owned_validation_cuda_child(expected_request=(str(a.path), a.digest))
    assert samples == [PROFILE]
    assert report == dict(request_sha256=a.digest, profile=PROFILE, reservation_id="a" * 32,
        native_lease_id="b" * 32, owner={"pid": os.getppid(), "birth": "10"},
        child={"pid": os.getpid(), "birth": "20"})


@pytest.mark.parametrize("fault", ["uuid", "birth", "released", "lease_device", "unified", "native_owner", "expires"])
def test_child_guard_refuses_drift(attachment, monkeypatch, fault):
    a = attachment
    if fault == "uuid":
        monkeypatch.setenv("CUDA_VISIBLE_DEVICES", "0")
    elif fault == "birth":
        a.own["birth"] = "21"
    elif fault == "released":
        a.terminal["status"] = "release_requested"
    elif fault == "lease_device":
        a.lease["requires_gpu"] = False
    elif fault == "unified":
        a.lease["unified_memory_mb"] = 17
    elif fault == "native_owner":
        a.lease["owner_birth_marker"] = "other"
    else:
        a.lease["expires_at"] = 0
    with pytest.raises(sdk.ValidationResourceError):
        sdk.verify_owned_validation_cuda_child()


MIB = 2**20


@pytest.fixture
def owned_processes(monkeypatch):
    reservation = sdk.ValidationResourceReservation.__new__(sdk.ValidationResourceReservation)
    reservation._cuda_profile, reservation._cuda_residency = PROFILE, None
    reservation._child = {"pid": 9801, "birth": "401"}
    reservation._record = {"native_lease_id": "b" * 32}
    reservation.request_sha256 = "c" * 64
    reservation._cuda_observed_processes = set()
    reservation._cuda_observation_refused = False
    child, descendant = 9801, 9802
    live = {pid: {"pid": pid, "birth": str(birth), "state": "R", "group_pid": child}
            for pid, birth in ((child, 401), (descendant, 402))}
    observations = {"scope": sdk.TRACKED_SCOPE, "group_rss": {"available": True},
        "tracking_error": "", "out_of_group_live_identities": [], "live_processes": len(live),
        "observed_identities": [{"pid": pid, "birth_ticks": int(identity["birth"]),
            "process_group_id": child, "session_id": child} for pid, identity in live.items()]}
    usage = {child: 0, descendant: 0}
    monkeypatch.setattr(sdk.host, "_process", live.get)
    monkeypatch.setattr(sdk.host, "_group_usage", lambda child: {"live_processes": len(live)})
    monkeypatch.setattr(sdk, "_cuda_device_sample",
                        lambda profile, pids: {pid: usage[pid] for pid in pids})
    def close():
        live.clear()
        reservation._last_process_observation = {**observations, "live_processes": 0}
    return SimpleNamespace(owner=reservation, child=child, descendant=descendant, live=live,
                           usage=usage, observations=observations, close=close)


def test_direct_child_residency_and_conservative_combined_budget(owned_processes):
    p = owned_processes
    p.owner._observe_cuda_children(p.observations, 2 * MIB)
    with pytest.raises(sdk.ValidationResourceError, match="without observed device"):
        p.owner.cuda_residency()
    p.usage[p.child] = 4 * MIB
    p.usage[p.descendant] = 2 * MIB
    p.owner._observe_cuda_children(p.observations, 3 * MIB)
    with pytest.raises(sdk.ValidationResourceError, match="combined RSS"):
        p.owner._observe_cuda_children(p.observations, 11 * MIB)
    p.close()
    with pytest.raises(sdk.ValidationResourceError, match="without observed device"):
        p.owner.cuda_residency()


def test_owned_descendant_pushes_direct_child_over_aggregate_gpu_budget(owned_processes):
    p = owned_processes
    p.usage[p.child] = 2 * MIB
    p.usage[p.descendant] = 7 * MIB
    with pytest.raises(sdk.ValidationResourceError, match="owned CUDA device"):
        p.owner._observe_cuda_children(p.observations, MIB)


def test_seal_requires_cuda_observation_of_every_retained_identity(owned_processes):
    p = owned_processes
    p.usage[p.child], p.usage[p.descendant] = 2 * MIB, 4 * MIB
    p.owner._observe_cuda_children(p.observations, MIB)
    p.close()
    assert p.owner.cuda_residency()["observed_device_bytes"] == 6 * MIB
    assert p.owner.cuda_residency()["scope"] == "sampled_birth_bound_original_group_nvml_residency"
    assert p.owner.cuda_residency()["observed_processes"] == [
        {"pid": p.child, "birth": "401", "device_bytes": 2 * MIB},
        {"pid": p.descendant, "birth": "402", "device_bytes": 4 * MIB}]
    p.owner._last_process_observation["observed_identities"].append(
        {"pid": 9803, "birth_ticks": 403, "process_group_id": p.child, "session_id": p.child})
    with pytest.raises(sdk.ValidationResourceError, match="complete sampled descendant residency"):
        p.owner.cuda_residency()


@pytest.mark.parametrize("fault", ["escaped-live", "escaped-history", "unobserved-live", "birth-reuse"])
def test_escaped_or_incomplete_cuda_observation_is_sticky(owned_processes, monkeypatch, fault):
    p = owned_processes
    if fault == "escaped-live":
        p.observations["out_of_group_live_identities"] = [{"pid": p.descendant}]
    elif fault == "escaped-history":
        p.observations["observed_identities"][-1]["session_id"] = p.descendant
    elif fault == "unobserved-live":
        p.observations["live_processes"] += 1
    else:
        def reuse(_profile, pids):
            p.live[p.descendant]["birth"] = "499"
            return {pid: MIB for pid in pids}
        monkeypatch.setattr(sdk, "_cuda_device_sample", reuse)
    with pytest.raises(sdk.ValidationResourceError, match="escaped|cover|identity"):
        p.owner._observe_cuda_children(p.observations, MIB)
    assert p.owner._cuda_observation_refused is True


def test_nvml_read_only_device_identity_and_owned_sum_excludes_peers(monkeypatch):
    calls = []
    class NVML:
        def nvmlInit(self): calls.append("init")
        def nvmlShutdown(self): calls.append("shutdown")
        def nvmlDeviceGetHandleByUUID(self, uuid):
            assert uuid == PROFILE["device_uuid"]
            return "selected"
        def nvmlDeviceGetUUID(self, handle): return PROFILE["device_uuid"].encode()
        def nvmlDeviceGetPciInfo(self, handle): return SimpleNamespace(busId=b"0000000F:01:00.0")
        def nvmlDeviceGetComputeRunningProcesses(self, handle):
            return [SimpleNamespace(pid=5, usedGpuMemory=2048),
                    SimpleNamespace(pid=6, usedGpuMemory=4096),
                    SimpleNamespace(pid=8983, usedGpuMemory=800 * MIB)]
    monkeypatch.setitem(sys.modules, "pynvml", NVML())
    sampled = sdk._cuda_device_sample(PROFILE, {5, 6, 7})
    assert sampled == {5: 2048, 6: 4096, 7: 0}
    assert sum(sampled.values()) == 6144
    with pytest.raises(sdk.ValidationResourceError, match="physical device identity"):
        sdk._cuda_device_sample({**PROFILE, "pci_bus_id": "000f:02:00.0"}, {5})
    assert calls == ["init", "shutdown"] * 2


@pytest.mark.parametrize("usage", [[None], [-1], [4096, 8]])
def test_invalid_or_duplicate_owned_cuda_process_row_refuses(monkeypatch, usage):
    nvml = SimpleNamespace(nvmlInit=lambda: None, nvmlShutdown=lambda: None,
        nvmlDeviceGetHandleByUUID=lambda uuid: object(),
        nvmlDeviceGetUUID=lambda handle: PROFILE["device_uuid"],
        nvmlDeviceGetPciInfo=lambda handle: SimpleNamespace(busId=PROFILE["pci_bus_id"]),
        nvmlDeviceGetComputeRunningProcesses=lambda handle: [
            SimpleNamespace(pid=5, usedGpuMemory=value) for value in usage])
    monkeypatch.setitem(sys.modules, "pynvml", nvml)
    with pytest.raises(sdk.ValidationResourceError, match="unavailable or ambiguous"):
        sdk._cuda_device_sample(PROFILE, {5})
