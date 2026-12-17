"""Process-safe CPU and memory leases for nested LegalIR runtimes.

The optimizer launches work from several independently managed processes:
hammer requests, ATP/SMT portfolios, Lean reconstruction, validation, and
Codex workers.  Per-component thread-pool limits are insufficient because a
pool can itself launch another pool.  This module provides one host-local,
file-backed scheduler whose *root* leases consume global capacity and whose
child leases consume their parent's already-accounted envelope.

The state file contains identifiers, resource counts and bounded admission
diagnostics. It is guarded by an OS advisory lock and is therefore shared by
unrelated Python processes;
no manager process or inherited semaphore is required.  Lease owners publish
heartbeats, process birth markers and optional kernel boot identities, allowing
capacity to be recovered after a crash or reboot without confusing a recycled
PID for the original owner.
"""

from __future__ import annotations

import contextvars
import hashlib
import json
import math
import marshal
import os
import tempfile
import threading
import time
import uuid
from contextlib import contextmanager
from copy import deepcopy
from dataclasses import dataclass, field
from enum import Enum
from pathlib import Path
from typing import Any, Callable, Dict, Iterator, Mapping, Optional, Protocol, Union

try:  # pragma: no cover - all supported production targets are POSIX today.
    import fcntl
except ImportError:  # pragma: no cover
    fcntl = None  # type: ignore[assignment]

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.runtime_telemetry import (
    ResourceSnapshot,
    collect_resource_snapshot,
)
from .proof_resource_safety import ProofHostResources, ProofPressureSources, collect_proof_host_resources


RESOURCE_SCHEDULER_SCHEMA_VERSION = "legal-ir-global-resource-scheduler-v1"
DEFAULT_STATE_ENV = "IPFS_DATASETS_RESOURCE_SCHEDULER_PATH"
DEFAULT_CPU_ENV = "IPFS_DATASETS_RESOURCE_CPU_SLOTS"
DEFAULT_MEMORY_ENV = "IPFS_DATASETS_RESOURCE_MEMORY_MB"
DEFAULT_GPU_MEMORY_ENV = "IPFS_DATASETS_RESOURCE_GPU_MEMORY_MB"
DEFAULT_UNIFIED_MEMORY_ENV = "IPFS_DATASETS_RESOURCE_UNIFIED_MEMORY_MB"
DEFAULT_CHILD_PROCESS_ENV = "IPFS_DATASETS_RESOURCE_CHILD_PROCESS_SLOTS"
_CHILD_CAPACITY_KEY = "child_process_capacity"
_CHILD_CAPACITY_SCHEMA = "legal-ir-child-process-capacity/v1"
_MAX_EXPANDED_CHILD_PROCESS_SLOTS = 2**31 - 1
DEFAULT_PROOF_RECOVERY_ENV = "IPFS_DATASETS_PROOF_RESOURCE_RECOVERY"
DEFAULT_PROOF_PROFILE_ENV = "IPFS_DATASETS_PROOF_RESOURCE_PROFILE"
LOCAL_BENCHMARK_PROOF_PROFILE = "local-benchmark@1"

# Admission estimates, not kernel-enforced task ceilings. Linux PID limits
# include JVM/ML service threads; process reservations cannot be compared 1:1.
# Keep these runtime-only so this pressure check does not change persisted
# capacities or split the existing shared scheduler authority during upgrades.
PROOF_PID_TASKS_PER_PROCESS = 16
PROOF_PID_HEADROOM_TASKS = 32


# Polling still reads the complete shared JSON under the existing locks. Only
# deterministic parsing of identical text may be reused within one facade.
# The clone bytes are private, ephemeral and never read from a file or peer.
_POLL_CACHE_MAX_TEXT_CHARS = 262144
_POLL_CACHE_MAX_RESIDENT_BYTES = 4 * 1024**2
_POLL_CACHE_MAX_NODES = 32768
_POLL_CACHE_MAX_DEPTH = 64
# Inspection refuses complete populations above these bounds; it never samples
# or truncates descendants when determining whether retained work remains.
_LEASE_INSPECTION_MAX_RECORDS = 16384
_LEASE_INSPECTION_MAX_DESCENDANTS = 4096
try:
    _POLL_JSON_LOADS = json.loads
    _POLL_JSON_LOADS_CODE = json.loads.__code__
    _POLL_JSON_LOADS_DEFAULTS = json.loads.__defaults__
    _POLL_JSON_LOADS_KWDEFAULTS = dict(json.loads.__kwdefaults__)
    _POLL_JSON_DECODER = json._default_decoder
    _POLL_JSON_DECODER_CLASS = json.JSONDecoder
    _POLL_JSON_DECODE = json.JSONDecoder.decode
    _POLL_JSON_DECODE_CODE = json.JSONDecoder.decode.__code__
    _POLL_JSON_RAW_DECODE = json.JSONDecoder.raw_decode
    _POLL_JSON_RAW_DECODE_CODE = json.JSONDecoder.raw_decode.__code__
    _POLL_JSON_DECODER_SETTINGS = tuple(json._default_decoder.__dict__.items())
    _POLL_JSON_CONSTANTS = tuple((key, id(value)) for key, value in json.decoder._CONSTANTS.items())
    _POLL_JSON_INITIAL_STANDARD = (
        _POLL_JSON_LOADS_CODE.co_filename == json.__file__
        and _POLL_JSON_DECODE_CODE.co_filename == json.decoder.__file__
        and _POLL_JSON_RAW_DECODE_CODE.co_filename == json.decoder.__file__
        and type(_POLL_JSON_DECODER) is _POLL_JSON_DECODER_CLASS
        and _POLL_JSON_DECODER.object_hook is None
        and _POLL_JSON_DECODER.object_pairs_hook is None
        and _POLL_JSON_DECODER.parse_float is float
        and _POLL_JSON_DECODER.parse_int is int
        and _POLL_JSON_DECODER.strict is True
        and _POLL_JSON_DECODER.parse_object is json.decoder.JSONObject
        and _POLL_JSON_DECODER.parse_array is json.decoder.JSONArray
        and _POLL_JSON_DECODER.parse_string is json.decoder.scanstring
        and _POLL_JSON_DECODER.parse_constant.__self__ is json.decoder._CONSTANTS
        and _POLL_JSON_DECODER.parse_constant.__name__ == '__getitem__'
        and type(_POLL_JSON_DECODER.scan_once).__module__ == '_json'
        and type(_POLL_JSON_DECODER.scan_once).__name__ == 'Scanner'
    )
except (AttributeError, TypeError):
    # Applications may install a wrapper or custom decoder before importing
    # the scheduler. They keep the original per-poll JSON path, including its
    # hooks and exceptions; cache setup must not prevent the import.
    _POLL_JSON_INITIAL_STANDARD = False


def _poll_json_decoder_unchanged() -> bool:
    """Custom or modified decoder hooks keep their ordinary per-call behavior."""
    try:
        return _poll_json_decoder_matches()
    except (AttributeError, TypeError):
        return False


def _poll_json_decoder_matches() -> bool:
    if not _POLL_JSON_INITIAL_STANDARD:
        return False
    decoder = json._default_decoder
    return (
        json.loads is _POLL_JSON_LOADS
        and json.loads.__code__ is _POLL_JSON_LOADS_CODE
        and json.loads.__defaults__ is _POLL_JSON_LOADS_DEFAULTS
        and json.loads.__kwdefaults__ == _POLL_JSON_LOADS_KWDEFAULTS
        and decoder is _POLL_JSON_DECODER
        and type(decoder) is _POLL_JSON_DECODER_CLASS
        and json.JSONDecoder is _POLL_JSON_DECODER_CLASS
        and json.JSONDecoder.decode is _POLL_JSON_DECODE
        and json.JSONDecoder.decode.__code__ is _POLL_JSON_DECODE_CODE
        and json.JSONDecoder.raw_decode is _POLL_JSON_RAW_DECODE
        and json.JSONDecoder.raw_decode.__code__ is _POLL_JSON_RAW_DECODE_CODE
        and len(decoder.__dict__) == len(_POLL_JSON_DECODER_SETTINGS)
        and all(decoder.__dict__.get(key) is value for key, value in _POLL_JSON_DECODER_SETTINGS)
        and not decoder.memo
        and tuple((key, id(value)) for key, value in json.decoder._CONSTANTS.items()) == _POLL_JSON_CONSTANTS
    )


def _poll_state_pending_admissible(text: str) -> bool:
    """Retain only bounded text while waiting for a second identical read."""
    import sys

    return (len(text) <= _POLL_CACHE_MAX_TEXT_CHARS
            and sys.getsizeof(text) + 256 <= _POLL_CACHE_MAX_RESIDENT_BYTES)


def _poll_state_snapshot(text: str, state: Any) -> Optional[bytes]:
    """Bound admission work and retain only an isolated encoding of plain JSON.

    Admission is optional: unusual/deep/large valid input remains on the
    ordinary path. Nothing derived from a validator's mutable result is saved.
    """
    import sys

    text_size = sys.getsizeof(text)
    if len(text) > _POLL_CACHE_MAX_TEXT_CHARS or text_size >= _POLL_CACHE_MAX_RESIDENT_BYTES:
        return None
    remaining_nodes = _POLL_CACHE_MAX_NODES
    remaining_bytes = _POLL_CACHE_MAX_RESIDENT_BYTES - text_size - 256

    def bounded(value: Any, depth: int) -> bool:
        nonlocal remaining_nodes, remaining_bytes
        remaining_nodes -= 1
        remaining_bytes -= sys.getsizeof(value)
        if remaining_nodes < 0 or remaining_bytes < 0 or depth > _POLL_CACHE_MAX_DEPTH:
            return False
        kind = type(value)
        if kind is dict:
            if len(value) * 2 > remaining_nodes:
                return False
            return all(type(key) is str and bounded(key, depth + 1) and bounded(item, depth + 1)
                       for key, item in value.items())
        if kind is list:
            return len(value) <= remaining_nodes and all(bounded(item, depth + 1) for item in value)
        return (kind in (str, int, bool, type(None))
                or (kind is float and math.isfinite(value)))

    try:
        if not bounded(state, 0):
            return None
        encoded = marshal.dumps(state, 4)
        if text_size + sys.getsizeof(encoded) + 256 > _POLL_CACHE_MAX_RESIDENT_BYTES:
            return None
        return encoded
    except (MemoryError, RecursionError, TypeError, ValueError):
        return None


def _decode_state_json(raw: str) -> Any:
    """Keep the ordinary decoder as the miss/fallback path."""
    return json.loads(raw)


def _clone_poll_state(encoded: bytes) -> Any:
    """Materialize fresh full containers from this facade's own private bytes."""
    return marshal.loads(encoded)


class ResourceLane(str, Enum):
    """Stable reservation lanes used by the parallel LegalIR runtime."""

    HAMMER_LEAN = "hammer_lean"
    CODEX = "codex"
    VALIDATION = "validation"
    ORCHESTRATION = "orchestration"
    RESERVE = "reserve"
    TRAINER = "trainer"
    SNAPSHOT_EVALUATION = "snapshot_evaluation"
    HAMMER = "hammer"
    LEANSTRAL = "leanstral"
    PERSISTENCE = "persistence"
    MERGE = "merge"


DEFAULT_LANE_CPU_RESERVATIONS: Mapping[str, int] = {
    ResourceLane.HAMMER_LEAN.value: 8,
    ResourceLane.CODEX.value: 4,
    ResourceLane.VALIDATION.value: 4,
    ResourceLane.ORCHESTRATION.value: 2,
    ResourceLane.RESERVE.value: 2,
}


class CancellationSignal(Protocol):
    def is_set(self) -> bool: ...


class ResourceSchedulerError(RuntimeError):
    """Base class for resource scheduler failures."""


class ResourceConfigurationError(ResourceSchedulerError, ValueError):
    """The configured capacities or reservations are inconsistent."""


class ResourceUnavailableError(ResourceSchedulerError):
    """A request can never fit inside its global or parent capacity."""


class LeaseTimeoutError(ResourceSchedulerError, TimeoutError):
    """A resource request did not acquire a lease before its deadline."""

    def __init__(
        self, *args: object, admission_observation: Optional[Mapping[str, Any]] = None,
        timeout_decision: Optional[Mapping[str, Any]] = None,
    ) -> None:
        super().__init__(*args)
        # The versioned primary-gate observation is distinct from historical
        # per-waiter proof_refusal_observation and the actual timeout branch.
        # None of these diagnostic records authorizes admission.
        self.admission_observation = deepcopy(admission_observation)
        # These are the inputs used by the actual terminal timeout branch.
        # They do not identify an exclusive blocking predicate or cause.
        self.timeout_decision = deepcopy(timeout_decision)


class ResourceAdmissionDeadlineError(LeaseTimeoutError):
    """An explicit absolute operation deadline expired; never a grant."""


@dataclass(frozen=True)
class ResourceOperationDeadline:
    """Clock metadata only; no lease, bootstrap or resource authority."""
    work_deadline_monotonic: float
    native_deadline_monotonic: float
    cleanup_only: bool = False


_RESOURCE_OPERATION_DEADLINE = contextvars.ContextVar("resource_operation_deadline", default=None)


def resource_operation_deadline():
    """Return the current thread/context's explicit immutable clock metadata."""
    return _RESOURCE_OPERATION_DEADLINE.get()


def _operation_clock(deadline):
    return deadline.native_deadline_monotonic if deadline.cleanup_only else deadline.work_deadline_monotonic


def _validate_deadline_number(value):
    if type(value) not in (int, float) or not math.isfinite(value):
        raise ResourceConfigurationError("resource operation deadline must be finite")
    return float(value)


@contextmanager
def resource_admission_deadline(*, work_deadline_monotonic, native_deadline_monotonic):
    """Opt-in absolute productive clock; default callers have no new scope.

    Native lock waits and grant decisions honor this clock. Nonpreemptible OS
    IO and unrelated Quack/DB/source operations are not hard realtime bounded.
    Nested productive scopes cannot widen either original deadline.
    """
    work = _validate_deadline_number(work_deadline_monotonic)
    native = _validate_deadline_number(native_deadline_monotonic)
    previous = resource_operation_deadline()
    if work > native or (previous is not None and (previous.cleanup_only or
            work > previous.work_deadline_monotonic or native > previous.native_deadline_monotonic)):
        raise ResourceConfigurationError("resource operation deadline cannot widen its parent")
    token = _RESOURCE_OPERATION_DEADLINE.set(ResourceOperationDeadline(work, native))
    try:
        _check_resource_operation_deadline()
        yield
    finally:
        _RESOURCE_OPERATION_DEADLINE.reset(token)


@contextmanager
def resource_cleanup_deadline(*, native_deadline_monotonic):
    """Original stopped-cleanup clock; acquisition is forbidden in this scope."""
    native = _validate_deadline_number(native_deadline_monotonic)
    previous = resource_operation_deadline()
    if previous is not None and native > previous.native_deadline_monotonic:
        raise ResourceConfigurationError("cleanup deadline cannot widen its original lifetime")
    token = _RESOURCE_OPERATION_DEADLINE.set(ResourceOperationDeadline(native, native, True))
    try:
        _check_resource_operation_deadline()
        yield
    finally:
        _RESOURCE_OPERATION_DEADLINE.reset(token)


def _check_resource_operation_deadline():
    deadline = resource_operation_deadline()
    if deadline is not None and time.monotonic() >= _operation_clock(deadline):
        raise ResourceAdmissionDeadlineError("original absolute resource operation deadline expired")


@contextmanager
def _resource_thread_lock(lock):
    deadline = resource_operation_deadline()
    if deadline is None:
        with lock:
            yield
        return
    acquired = False
    try:
        while not acquired:
            _check_resource_operation_deadline()
            acquired = lock.acquire(timeout=min(0.05, max(0.0, _operation_clock(deadline)-time.monotonic())))
        _check_resource_operation_deadline()
        yield
    finally:
        if acquired:
            lock.release()


def _resource_file_lock(descriptor):
    if resource_operation_deadline() is None:
        fcntl.flock(descriptor, fcntl.LOCK_EX)
        return
    while True:
        _check_resource_operation_deadline()
        try:
            fcntl.flock(descriptor, fcntl.LOCK_EX | fcntl.LOCK_NB)
            _check_resource_operation_deadline()
            return
        except BlockingIOError:
            deadline = resource_operation_deadline()
            time.sleep(min(0.05, max(0.0, _operation_clock(deadline)-time.monotonic())))


class LeaseCancelledError(ResourceSchedulerError):
    """A waiting request or one of its parent leases was cancelled."""


class LeaseNotFoundError(ResourceSchedulerError):
    """A requested parent or active lease no longer exists."""


class SchedulerStateError(ResourceSchedulerError):
    """The shared state is corrupt or incompatible with this scheduler."""


ResourcePressureSampler = Callable[[], ResourceSnapshot | Mapping[str, Any]]


@dataclass(frozen=True)
class SchedulerPressureSummary:
    """Normalized source-free pressure evidence for adaptive worker decisions."""

    cpu_utilization: float = 0.0
    memory_pressure: float = 0.0
    swap_pressure: float = 0.0
    gpu_memory_pressure: float = 0.0
    unified_memory_pressure: float = 0.0
    gpu_utilization: float = 0.0
    gpu_telemetry_known: bool = True
    child_process_count: int = 0
    child_process_limit: int = 64
    active_child_lease_count: int = 0
    waiting_request_count: int = 0
    saturation_events_total: int = 0

    @staticmethod
    def _ratio(value: Any) -> float:
        try:
            result = float(value)
        except (TypeError, ValueError):
            return 0.0
        if not math.isfinite(result) or result < 0.0:
            return 0.0
        if result > 1.0:
            result /= 100.0
        return max(0.0, min(1.0, result))

    def __post_init__(self) -> None:
        for name in (
            "cpu_utilization",
            "memory_pressure",
            "swap_pressure",
            "gpu_memory_pressure",
            "unified_memory_pressure",
            "gpu_utilization",
        ):
            object.__setattr__(self, name, self._ratio(getattr(self, name)))
        for name in (
            "child_process_count",
            "child_process_limit",
            "active_child_lease_count",
            "waiting_request_count",
            "saturation_events_total",
        ):
            value = getattr(self, name)
            if isinstance(value, bool) or not isinstance(value, int) or value < 0:
                raise ResourceConfigurationError(f"{name} must be a non-negative integer")
        if self.child_process_limit <= 0:
            raise ResourceConfigurationError("child_process_limit must be positive")
        if not isinstance(self.gpu_telemetry_known, bool):
            raise ResourceConfigurationError("gpu_telemetry_known must be a bool")

    @classmethod
    def from_resource_snapshot(
        cls,
        snapshot: ResourceSnapshot | Mapping[str, Any],
        *,
        child_process_limit: int = 64,
        scheduler_snapshot: Optional[Mapping[str, Any]] = None,
    ) -> "SchedulerPressureSummary":
        data = snapshot.to_dict() if isinstance(snapshot, ResourceSnapshot) else dict(snapshot)
        scheduler = dict(scheduler_snapshot or {})
        counters = dict(scheduler.get("counters") or {})
        gpu_status = str(data.get("collector_status") or "")
        gpu_known = bool(data.get("gpu_telemetry_available", "gpu_unavailable" not in gpu_status))
        unified_pressure = data.get(
            "unified_memory_percent",
            data.get("unified_memory_pressure"),
        )
        if unified_pressure is None:
            unified_pressure = max(
                cls._ratio(data.get("memory_percent", data.get("memory_pressure", 0.0))),
                cls._ratio(data.get("gpu_memory_percent", data.get("gpu_memory_pressure", 0.0))),
            )
        observed_children = int(data.get("child_process_count", 0) or 0)
        leased_process_slots = int(scheduler.get("allocated_child_process_slots", 0) or 0)
        return cls(
            cpu_utilization=data.get("cpu_percent", data.get("cpu_utilization", 0.0)),
            memory_pressure=data.get("memory_percent", data.get("memory_pressure", 0.0)),
            swap_pressure=data.get("swap_percent", data.get("swap_pressure", 0.0)),
            gpu_memory_pressure=data.get(
                "gpu_memory_percent",
                data.get("gpu_memory_pressure", 0.0),
            ),
            unified_memory_pressure=unified_pressure,
            gpu_utilization=data.get(
                "gpu_utilization_percent",
                data.get("gpu_utilization", 0.0),
            ),
            gpu_telemetry_known=gpu_known,
            child_process_count=max(observed_children, leased_process_slots),
            child_process_limit=max(1, int(child_process_limit or 1)),
            active_child_lease_count=int(scheduler.get("active_child_lease_count", 0) or 0),
            waiting_request_count=int(scheduler.get("waiting_request_count", 0) or 0),
            saturation_events_total=int(counters.get("saturation_events_total", 0) or 0),
        )

    @classmethod
    def from_scheduler_snapshot(
        cls,
        snapshot: Mapping[str, Any],
        *,
        resource_snapshot: ResourceSnapshot | Mapping[str, Any] | None = None,
        child_process_limit: int = 64,
    ) -> "SchedulerPressureSummary":
        if resource_snapshot is not None:
            return cls.from_resource_snapshot(
                resource_snapshot,
                child_process_limit=child_process_limit,
                scheduler_snapshot=snapshot,
            )
        data = dict(snapshot or {})
        capacity = dict(data.get("capacity") or {})
        allocated = dict(data.get("allocated") or {})
        available = dict(data.get("available") or {})
        total_cpu = max(1.0, float(capacity.get("cpu_slots", 1) or 1))
        total_mem = max(
            1.0, float(capacity.get("usable_memory_mb", capacity.get("memory_mb", 1)) or 1)
        )
        available_mem = max(0.0, float(available.get("memory_mb", 0) or 0))
        gpu_total = capacity.get("usable_gpu_memory_mb")
        gpu_available = available.get("gpu_memory_mb")
        gpu_pressure = 0.0
        if gpu_total not in {None, 0} and gpu_available is not None:
            gpu_pressure = 1.0 - (max(0.0, float(gpu_available)) / max(1.0, float(gpu_total)))
        unified_total = capacity.get("unified_memory_mb")
        unified_available = available.get("unified_memory_mb")
        unified_pressure = max(0.0, 1.0 - (available_mem / total_mem))
        if unified_total not in {None, 0} and unified_available is not None:
            unified_pressure = 1.0 - (
                max(0.0, float(unified_available)) / max(1.0, float(unified_total))
            )
        counters = dict(data.get("counters") or {})
        return cls(
            cpu_utilization=float(allocated.get("cpu_slots", 0) or 0) / total_cpu,
            memory_pressure=1.0 - (available_mem / total_mem),
            swap_pressure=0.0,
            gpu_memory_pressure=gpu_pressure,
            unified_memory_pressure=unified_pressure,
            gpu_utilization=0.0,
            gpu_telemetry_known=gpu_total is not None,
            child_process_count=int(
                data.get(
                    "allocated_child_process_slots",
                    data.get("active_child_lease_count", 0),
                )
                or 0
            ),
            child_process_limit=max(1, int(child_process_limit or 1)),
            active_child_lease_count=int(data.get("active_child_lease_count", 0) or 0),
            waiting_request_count=int(data.get("waiting_request_count", 0) or 0),
            saturation_events_total=int(counters.get("saturation_events_total", 0) or 0),
        )

    def to_dict(self) -> Dict[str, Any]:
        return {
            "active_child_lease_count": self.active_child_lease_count,
            "child_process_count": self.child_process_count,
            "child_process_limit": self.child_process_limit,
            "cpu_utilization": self.cpu_utilization,
            "gpu_memory_pressure": self.gpu_memory_pressure,
            "unified_memory_pressure": self.unified_memory_pressure,
            "gpu_telemetry_known": self.gpu_telemetry_known,
            "gpu_utilization": self.gpu_utilization,
            "memory_pressure": self.memory_pressure,
            "saturation_events_total": self.saturation_events_total,
            "swap_pressure": self.swap_pressure,
            "waiting_request_count": self.waiting_request_count,
        }


@dataclass(frozen=True)
class LaneReservation:
    """Capacity protected for a lane when other lanes request resources."""

    cpu_slots: int = 0
    memory_mb: int = 0

    def validate(self, *, lane: str = "") -> None:
        if isinstance(self.cpu_slots, bool) or not isinstance(self.cpu_slots, int):
            raise ResourceConfigurationError(f"lane {lane!r} cpu_slots must be an integer")
        if isinstance(self.memory_mb, bool) or not isinstance(self.memory_mb, int):
            raise ResourceConfigurationError(f"lane {lane!r} memory_mb must be an integer")
        if self.cpu_slots < 0 or self.memory_mb < 0:
            raise ResourceConfigurationError(f"lane {lane!r} reservations cannot be negative")

    def to_dict(self) -> Dict[str, int]:
        return {"cpu_slots": self.cpu_slots, "memory_mb": self.memory_mb}


def _normalise_reservations(
    reservations: Mapping[str, Union[LaneReservation, Mapping[str, Any], int]],
) -> Dict[str, LaneReservation]:
    result: Dict[str, LaneReservation] = {}
    for raw_lane, raw_value in dict(reservations).items():
        lane = raw_lane.value if isinstance(raw_lane, ResourceLane) else str(raw_lane).strip()
        if not lane:
            raise ResourceConfigurationError("reservation lane names must be non-empty")
        if isinstance(raw_value, LaneReservation):
            reservation = raw_value
        elif isinstance(raw_value, int) and not isinstance(raw_value, bool):
            reservation = LaneReservation(cpu_slots=raw_value)
        elif isinstance(raw_value, Mapping):
            reservation = LaneReservation(
                cpu_slots=int(raw_value.get("cpu_slots", 0)),
                memory_mb=int(raw_value.get("memory_mb", 0)),
            )
        else:
            raise ResourceConfigurationError(f"invalid reservation for lane {lane!r}")
        reservation.validate(lane=lane)
        result[lane] = reservation
    return result


def _default_memory_mb() -> int:
    configured = os.environ.get(DEFAULT_MEMORY_ENV)
    if configured:
        return int(configured)
    try:
        import psutil  # type: ignore[import-not-found]

        # Leave memory for the OS and non-scheduled supervisors.
        return max(1, int(psutil.virtual_memory().total // (1024 * 1024) * 0.80))
    except Exception:
        return 16 * 1024


def _default_gpu_memory_mb() -> Optional[int]:
    configured = os.environ.get(DEFAULT_GPU_MEMORY_ENV)
    if configured:
        return int(configured)
    return None


def _default_unified_memory_mb() -> Optional[int]:
    """Return an explicit shared CPU/GPU pool limit when one is configured.

    ``None`` preserves the independent RAM and device-memory semantics used on
    discrete-GPU hosts.  DGX Spark deployments set the environment variable
    (or config field) to the physical unified-memory pool size.
    """

    configured = os.environ.get(DEFAULT_UNIFIED_MEMORY_ENV)
    if configured:
        return int(configured)
    return None


def _default_child_process_slots() -> int:
    return int(os.environ.get(DEFAULT_CHILD_PROCESS_ENV, "64"))


def default_scheduler_state_path() -> Path:
    configured = os.environ.get(DEFAULT_STATE_ENV)
    if configured:
        return Path(configured).expanduser().resolve()
    uid = getattr(os, "getuid", lambda: 0)()
    return Path(tempfile.gettempdir()) / f"ipfs-datasets-resource-scheduler-{uid}.json"


@dataclass
class ResourceSchedulerConfig:
    """Host-level capacity, reservation, and lease-recovery policy."""

    total_cpu_slots: int = field(default_factory=lambda: int(os.environ.get(DEFAULT_CPU_ENV, "20")))
    total_memory_mb: int = field(default_factory=_default_memory_mb)
    total_gpu_memory_mb: Optional[int] = field(default_factory=_default_gpu_memory_mb)
    total_unified_memory_mb: Optional[int] = field(default_factory=_default_unified_memory_mb)
    total_child_process_slots: int = field(default_factory=_default_child_process_slots)
    reserved_memory_mb: int = 0
    reserved_gpu_memory_mb: int = 0
    lane_reservations: Mapping[str, Union[LaneReservation, Mapping[str, Any], int]] = field(
        default_factory=lambda: {
            lane: LaneReservation(cpu_slots=slots)
            for lane, slots in DEFAULT_LANE_CPU_RESERVATIONS.items()
        }
    )
    state_path: Union[str, os.PathLike[str]] = field(default_factory=default_scheduler_state_path)
    lease_ttl_seconds: float = 120.0
    poll_interval_seconds: float = 0.05
    auto_renew_leases: bool = True
    max_memory_percent: Optional[float] = None
    max_swap_percent: Optional[float] = None
    max_gpu_memory_percent: Optional[float] = None
    require_known_gpu_for_gpu_work: bool = True
    resource_pressure_sampler: Optional[ResourcePressureSampler] = field(
        default=None,
        compare=False,
        repr=False,
    )
    proof_safety_enabled: bool = False
    proof_resource_profile: Optional[str] = None
    proof_memory_headroom_mb: int = 0
    proof_memory_stall_percent: float = 2.0
    proof_cpu_stall_percent: float = 50.0
    proof_io_stall_percent: float = 10.0
    proof_backoff_seconds: float = 2.0
    proof_recovery_enabled: bool = False
    proof_recovery_samples: int = 2
    proof_recovery_interval_seconds: float = 0.25
    proof_recovery_grants: int = 4
    max_waiting_requests: Optional[int] = None
    proof_resource_sampler: Callable[[], ProofHostResources] = field(
        default=collect_proof_host_resources, compare=False, repr=False,
    )

    @classmethod
    def for_proof_host(cls, **overrides: Any) -> "ResourceSchedulerConfig":
        """Conservative host/container-aware profile for shared proof workers.

        Keep 20% CPU and RAM outside the proof envelope. Explicit capacity
        environment settings are capped by detected safe capacity. Install
        the same configuration in every client of the shared state file.
        """
        sampler = overrides.get("proof_resource_sampler", collect_proof_host_resources)
        host = sampler()
        cpu = max(1, int(host.cpu_slots * 0.8))
        memory = max(1, int(host.total_memory_mb * 0.8))
        cpu = min(cpu, int(os.environ.get(DEFAULT_CPU_ENV, cpu)))
        memory = min(memory, int(os.environ.get(DEFAULT_MEMORY_ENV, memory)))
        defaults: Dict[str, Any] = {
            "total_cpu_slots": cpu,
            "total_memory_mb": memory,
            "total_child_process_slots": min(cpu, _default_child_process_slots()),
            "lane_reservations": {"validation": LaneReservation(cpu_slots=max(1, cpu // 8))}
                if cpu > 1 else {},
            "proof_safety_enabled": True,
            "proof_resource_sampler": sampler,
            "proof_memory_headroom_mb": max(1, host.total_memory_mb - memory),
            "max_waiting_requests": 256,
        }
        defaults.update(overrides)
        config = cls(**defaults)
        config.validate()
        return config

    def reservations(self) -> Dict[str, LaneReservation]:
        return _normalise_reservations(self.lane_reservations)

    def validate(self) -> None:
        if self.proof_resource_profile not in (None, LOCAL_BENCHMARK_PROOF_PROFILE):
            raise ResourceConfigurationError("unknown proof resource profile")
        if self.proof_resource_profile == LOCAL_BENCHMARK_PROOF_PROFILE and (
            not self.proof_safety_enabled or not self.proof_recovery_enabled
            or self.proof_memory_stall_percent != 10.0
            or self.proof_cpu_stall_percent != 50.0 or self.proof_io_stall_percent != 10.0
            or self.proof_recovery_samples != 2 or self.proof_recovery_grants != 1
            or self.proof_recovery_interval_seconds != 0.25
            or type(self.proof_memory_headroom_mb) is not int
            or type(self.total_memory_mb) is not int
            or self.proof_memory_headroom_mb * 4 < self.total_memory_mb
        ):
            raise ResourceConfigurationError("local benchmark proof policy differs from its declared profile")
        if not isinstance(self.proof_recovery_enabled, bool):
            raise ResourceConfigurationError("proof_recovery_enabled must be a bool")
        if self.proof_recovery_enabled and not self.proof_safety_enabled:
            raise ResourceConfigurationError("proof recovery requires proof safety")
        for name in ("proof_recovery_samples", "proof_recovery_grants"):
            value = getattr(self, name)
            if type(value) is not int or not 1 <= value <= 1024:
                raise ResourceConfigurationError(f"{name} must be an integer in [1, 1024]")
        interval = self.proof_recovery_interval_seconds
        if (isinstance(interval, bool) or not isinstance(interval, (int, float))
                or not math.isfinite(interval) or not 0.001 <= interval <= 3600):
            raise ResourceConfigurationError("proof_recovery_interval_seconds must be in [0.001, 3600]")
        if (isinstance(self.proof_backoff_seconds, bool)
                or not math.isfinite(float(self.proof_backoff_seconds))
                or self.proof_backoff_seconds < 0):
            raise ResourceConfigurationError("proof_backoff_seconds must be finite and non-negative")
        if self.max_waiting_requests is not None and (
            isinstance(self.max_waiting_requests, bool)
            or not isinstance(self.max_waiting_requests, int)
            or self.max_waiting_requests <= 0
        ):
            raise ResourceConfigurationError("max_waiting_requests must be positive or None")
        if not isinstance(self.proof_safety_enabled, bool):
            raise ResourceConfigurationError("proof_safety_enabled must be a bool")
        if (isinstance(self.proof_memory_headroom_mb, bool)
                or not isinstance(self.proof_memory_headroom_mb, int)
                or self.proof_memory_headroom_mb < 0):
            raise ResourceConfigurationError("proof_memory_headroom_mb must be non-negative")
        for name in ("proof_memory_stall_percent", "proof_cpu_stall_percent", "proof_io_stall_percent"):
            value = getattr(self, name)
            if isinstance(value, bool) or not math.isfinite(float(value)) or not 0 <= value <= 100:
                raise ResourceConfigurationError(f"{name} must be between 0 and 100")
        if isinstance(self.total_cpu_slots, bool) or not isinstance(self.total_cpu_slots, int):
            raise ResourceConfigurationError("total_cpu_slots must be an integer")
        if isinstance(self.total_memory_mb, bool) or not isinstance(self.total_memory_mb, int):
            raise ResourceConfigurationError("total_memory_mb must be an integer")
        if self.total_cpu_slots <= 0 or self.total_memory_mb <= 0:
            raise ResourceConfigurationError("total CPU and memory capacities must be positive")
        if self.total_gpu_memory_mb is not None and (
            isinstance(self.total_gpu_memory_mb, bool)
            or not isinstance(self.total_gpu_memory_mb, int)
            or self.total_gpu_memory_mb <= 0
        ):
            raise ResourceConfigurationError(
                "total_gpu_memory_mb must be a positive integer or None"
            )
        if self.total_unified_memory_mb is not None and (
            isinstance(self.total_unified_memory_mb, bool)
            or not isinstance(self.total_unified_memory_mb, int)
            or self.total_unified_memory_mb <= 0
        ):
            raise ResourceConfigurationError(
                "total_unified_memory_mb must be a positive integer or None"
            )
        if (
            isinstance(self.total_child_process_slots, bool)
            or not isinstance(self.total_child_process_slots, int)
            or self.total_child_process_slots <= 0
        ):
            raise ResourceConfigurationError("total_child_process_slots must be a positive integer")
        if (
            isinstance(self.reserved_memory_mb, bool)
            or not isinstance(self.reserved_memory_mb, int)
            or self.reserved_memory_mb < 0
        ):
            raise ResourceConfigurationError("reserved_memory_mb must be a non-negative integer")
        if (
            isinstance(self.reserved_gpu_memory_mb, bool)
            or not isinstance(self.reserved_gpu_memory_mb, int)
            or self.reserved_gpu_memory_mb < 0
        ):
            raise ResourceConfigurationError(
                "reserved_gpu_memory_mb must be a non-negative integer"
            )
        if self.reserved_memory_mb >= self.total_memory_mb:
            raise ResourceConfigurationError("reserved_memory_mb must be below total_memory_mb")
        if (
            self.total_gpu_memory_mb is not None
            and self.reserved_gpu_memory_mb >= self.total_gpu_memory_mb
        ):
            raise ResourceConfigurationError(
                "reserved_gpu_memory_mb must be below total_gpu_memory_mb"
            )
        if not math.isfinite(float(self.lease_ttl_seconds)) or self.lease_ttl_seconds <= 0:
            raise ResourceConfigurationError("lease_ttl_seconds must be positive and finite")
        if not math.isfinite(float(self.poll_interval_seconds)) or self.poll_interval_seconds <= 0:
            raise ResourceConfigurationError("poll_interval_seconds must be positive and finite")
        for name in ("max_memory_percent", "max_swap_percent", "max_gpu_memory_percent"):
            value = getattr(self, name)
            if value is None:
                continue
            if (
                isinstance(value, bool)
                or not math.isfinite(float(value))
                or float(value) < 0.0
                or float(value) > 100.0
            ):
                raise ResourceConfigurationError(f"{name} must be between 0 and 100 or None")
        reservations = self.reservations()
        if sum(item.cpu_slots for item in reservations.values()) > self.total_cpu_slots:
            raise ResourceConfigurationError("CPU lane reservations exceed total_cpu_slots")
        usable_memory = self.total_memory_mb - self.reserved_memory_mb
        if sum(item.memory_mb for item in reservations.values()) > usable_memory:
            raise ResourceConfigurationError("memory lane reservations exceed total_memory_mb")

    def persisted_dict(self) -> Dict[str, Any]:
        return {
            "max_waiting_requests": self.max_waiting_requests,
            "proof_safety_enabled": self.proof_safety_enabled,
            "proof_resource_profile": self.proof_resource_profile,
            "proof_memory_headroom_mb": self.proof_memory_headroom_mb,
            "proof_memory_stall_percent": self.proof_memory_stall_percent,
            "proof_cpu_stall_percent": self.proof_cpu_stall_percent,
            "proof_io_stall_percent": self.proof_io_stall_percent,
            "proof_backoff_seconds": self.proof_backoff_seconds,
            "proof_recovery_enabled": self.proof_recovery_enabled,
            "proof_recovery_samples": self.proof_recovery_samples,
            "proof_recovery_interval_seconds": self.proof_recovery_interval_seconds,
            "proof_recovery_grants": self.proof_recovery_grants,
            "total_cpu_slots": self.total_cpu_slots,
            "total_memory_mb": self.total_memory_mb,
            "total_gpu_memory_mb": self.total_gpu_memory_mb,
            "total_unified_memory_mb": self.total_unified_memory_mb,
            "total_child_process_slots": self.total_child_process_slots,
            "reserved_memory_mb": self.reserved_memory_mb,
            "reserved_gpu_memory_mb": self.reserved_gpu_memory_mb,
            "lane_reservations": {
                lane: reservation.to_dict()
                for lane, reservation in sorted(self.reservations().items())
            },
            "max_memory_percent": self.max_memory_percent,
            "max_swap_percent": self.max_swap_percent,
            "max_gpu_memory_percent": self.max_gpu_memory_percent,
            "require_known_gpu_for_gpu_work": self.require_known_gpu_for_gpu_work,
        }


def _owner_birth_marker(pid: int) -> str:
    """Return a stable process birth marker, guarding against PID reuse."""

    try:
        # Linux field 22 is the start time in clock ticks since boot.  The
        # comm field can contain spaces, hence split only after its final ')'.
        stat_text = Path(f"/proc/{pid}/stat").read_text(encoding="utf-8")
        return stat_text[stat_text.rfind(")") + 2 :].split()[19]
    except Exception:
        try:
            import psutil  # type: ignore[import-not-found]

            return f"{psutil.Process(pid).create_time():.6f}"
        except Exception:
            return ""


def _owner_is_alive(pid: int, marker: str) -> bool:
    if pid <= 0:
        return False
    try:
        os.kill(pid, 0)
    except ProcessLookupError:
        return False
    except PermissionError:
        pass
    except OSError:
        return False
    return not marker or _owner_birth_marker(pid) == marker


def _normalise_boot_id(value: Any) -> str:
    """Only a canonical kernel UUID is evidence of a particular boot."""
    if type(value) is not str:
        return ""
    try:
        return value if str(uuid.UUID(value)) == value else ""
    except ValueError:
        return ""


def _owner_boot_id() -> str:
    """Return Linux's boot identity, or unknown without guessing from clocks.

    Keep boot identity separate from the process birth marker so older clients
    can still recognize live owners during a rolling upgrade. Wall-clock boot
    estimates are unsuitable here: clock corrections must not free live work.
    """
    try:
        with Path("/proc/sys/kernel/random/boot_id").open(encoding="ascii") as stream:
            return _normalise_boot_id(stream.read(128).strip())
    except (OSError, UnicodeError):
        return ""


def _owner_alive_once(
    record: Mapping[str, Any], observations: Dict[tuple[int, str, str], bool],
    *, current_boot: str,
) -> bool:
    """Reuse one owner observation only within the caller's locked operation.

    Nested leases commonly share a process. Both birth and boot markers remain
    part of the key, and callers create a fresh mapping for every operation.
    Missing/unknown boot identities preserve legacy PID/birth-marker checks;
    only two known, different boots independently prove the owner is dead.
    """
    identity = (int(record.get("owner_pid", 0)), str(record.get("owner_birth_marker", "")),
                _normalise_boot_id(record.get("owner_boot_id", "")))
    if identity not in observations:
        current_boot = _normalise_boot_id(current_boot)
        different_boot = bool(identity[2] and current_boot and identity[2] != current_boot)
        observations[identity] = not different_boot and _owner_is_alive(*identity[:2])
    return observations[identity]


@dataclass(frozen=True)
class ResourceLeaseToken:
    """Serializable authority for allocating work below a parent lease."""

    lease_id: str
    lease_key: str
    state_path: str


class _CombinedCancellationSignal:
    def __init__(
        self,
        scheduler: "GlobalResourceScheduler",
        lease_id: str,
        external: Optional[CancellationSignal] = None,
    ) -> None:
        self._scheduler = scheduler
        self._lease_id = lease_id
        self._external = external

    def is_set(self) -> bool:
        return bool(
            (self._external is not None and self._external.is_set())
            or self._scheduler.is_cancelled(self._lease_id, missing_is_cancelled=True)
        )

    def wait(self, timeout: Optional[float] = None) -> bool:
        deadline = None if timeout is None else time.monotonic() + max(0.0, timeout)
        while not self.is_set():
            if deadline is not None and time.monotonic() >= deadline:
                return False
            time.sleep(min(0.02, max(0.0, deadline - time.monotonic())) if deadline else 0.02)
        return True


class ResourceLease:
    """An idempotently releasable root or nested resource lease.

    Release revokes nested work immediately, but its reservation remains charged
    until live descendants acknowledge completion by releasing their leases.
    Owners must release worker leases only after the actual work has stopped.
    """

    def __init__(self, scheduler: "GlobalResourceScheduler", record: Mapping[str, Any], *, _defer_heartbeat: bool = False) -> None:
        self._scheduler = scheduler
        self.lease_id = str(record["lease_id"])
        self.lease_key = str(record["lease_key"])
        self.lane = str(record["lane"])
        self.cpu_slots = int(record["cpu_slots"])
        self.memory_mb = int(record["memory_mb"])
        self.gpu_memory_mb = int(record.get("gpu_memory_mb", 0))
        self.unified_memory_mb = int(record.get("unified_memory_mb", 0))
        self.child_process_slots = int(record.get("child_process_slots", 0))
        self.requires_gpu = bool(record.get("requires_gpu", False))
        self.parent_lease_id = record.get("parent_lease_id") or None
        self.owner_pid = int(record["owner_pid"])
        self.acquired_at = float(record["acquired_at"])
        self.wait_seconds = float(record.get("wait_seconds", 0.0))
        self._released = False
        self._stop_heartbeat = threading.Event()
        self._heartbeat_thread: Optional[threading.Thread] = None
        self._heartbeat_start_attempted = False
        self._heartbeat_start_returned = False
        if type(_defer_heartbeat) is not bool:
            raise ResourceConfigurationError("heartbeat deferral must be an explicit bool")
        if not _defer_heartbeat:
            self._start_heartbeat()

    def _start_heartbeat(self) -> None:
        """Start once after the SDK retains the actual opt-in lease object."""
        if self._heartbeat_thread is not None:
            raise ResourceSchedulerError("resource lease heartbeat already started")
        if self._scheduler.config.auto_renew_leases:
            interval = max(0.001, min(30.0, self._scheduler.config.lease_ttl_seconds / 3.0))
            self._heartbeat_thread = threading.Thread(
                target=self._heartbeat_loop,
                args=(interval,),
                name=f"resource-lease-{self.lease_id[:8]}",
                daemon=True,
            )
            self._heartbeat_start_attempted = True
            self._heartbeat_thread.start()
            self._heartbeat_start_returned = True

    @property
    def token(self) -> ResourceLeaseToken:
        return ResourceLeaseToken(self.lease_id, self.lease_key, str(self._scheduler.state_path))

    @property
    def released(self) -> bool:
        return self._released

    @property
    def cancelled(self) -> bool:
        return self._scheduler.is_cancelled(self.lease_id, missing_is_cancelled=True)

    @property
    def cancellation_signal(self) -> CancellationSignal:
        return _CombinedCancellationSignal(self._scheduler, self.lease_id)

    def combined_cancellation_signal(
        self, external: Optional[CancellationSignal]
    ) -> CancellationSignal:
        return _CombinedCancellationSignal(self._scheduler, self.lease_id, external)

    def _heartbeat_loop(self, interval: float) -> None:
        while not self._stop_heartbeat.wait(interval):
            try:
                if not self._scheduler.renew(self.lease_id, self.lease_key):
                    return
            except ResourceSchedulerError:
                # A transient state-file error must not crash application
                # work.  The next interval retries; expiry remains fail-safe.
                continue

    def renew(self) -> bool:
        return self._scheduler.renew(self.lease_id, self.lease_key)

    heartbeat = renew

    def cancel(self) -> bool:
        return self._scheduler.cancel(self.lease_id, self.lease_key)

    def acquire_child(
        self,
        *,
        cpu_slots: int = 1,
        memory_mb: int = 0,
        gpu_memory_mb: int = 0,
        unified_memory_mb: int = 0,
        child_process_slots: int = 0,
        requires_gpu: bool = False,
        lane: Optional[Union[str, ResourceLane]] = None,
        timeout: Optional[float] = None,
        cancel_event: Optional[CancellationSignal] = None,
        request_id: str = "",
    ) -> "ResourceLease":
        return self._scheduler.acquire(
            lane=lane or self.lane,
            cpu_slots=cpu_slots,
            memory_mb=memory_mb,
            gpu_memory_mb=gpu_memory_mb,
            unified_memory_mb=unified_memory_mb,
            child_process_slots=child_process_slots,
            requires_gpu=requires_gpu,
            parent_lease=self,
            timeout=timeout,
            cancel_event=cancel_event,
            request_id=request_id,
        )

    child = acquire_child

    def stop_auto_renewal(self) -> None:
        """Signal this lease's local heartbeat to stop after any current renewal.

        This idempotent signal performs no scheduler I/O. It neither releases
        capacity nor acknowledges that the work has stopped.
        """
        self._stop_heartbeat.set()

    def release(self) -> bool:
        if self._released:
            return False
        self.stop_auto_renewal()
        released = self._scheduler.release(self.lease_id, self.lease_key)
        self._released = True
        return released

    def __enter__(self) -> "ResourceLease":
        return self

    def __exit__(self, exc_type: Any, exc: Any, traceback: Any) -> None:
        self.release()

    def to_dict(self) -> Dict[str, Any]:
        return {
            "lease_id": self.lease_id,
            "lane": self.lane,
            "cpu_slots": self.cpu_slots,
            "memory_mb": self.memory_mb,
            "gpu_memory_mb": self.gpu_memory_mb,
            "unified_memory_mb": self.unified_memory_mb,
            "child_process_slots": self.child_process_slots,
            "requires_gpu": self.requires_gpu,
            "parent_lease_id": self.parent_lease_id,
            "owner_pid": self.owner_pid,
            "acquired_at": self.acquired_at,
            "wait_seconds": self.wait_seconds,
            "released": self.released,
            "cancelled": self.cancelled,
        }


_PATH_LOCKS: Dict[str, threading.RLock] = {}
_PATH_LOCKS_GUARD = threading.Lock()


def _path_lock(path: Path) -> threading.RLock:
    key = str(path)
    with _resource_thread_lock(_PATH_LOCKS_GUARD):
        return _PATH_LOCKS.setdefault(key, threading.RLock())


class GlobalResourceScheduler:
    """One process-safe scheduler shared by all host-local runtime lanes.

    Host-derived defaults may initialize a pool or reopen a matching one.
    Replacing an idle policy requires an explicit config. Pass
    allow_idle_reconfigure=False to require a match even with a config.
    """

    def __init__(
        self, config: Optional[ResourceSchedulerConfig] = None, *, cached_poll_state: bool = True,
        allow_idle_reconfigure: bool = True,
    ) -> None:
        if type(allow_idle_reconfigure) is not bool:
            raise ResourceConfigurationError("allow_idle_reconfigure must be a bool")
        if type(cached_poll_state) is not bool:
            raise ResourceConfigurationError("cached_poll_state must be a bool")
        self._cached_poll_state = cached_poll_state
        self._poll_state_cache: Optional[tuple[str, bytes]] = None
        self._poll_state_pending: Optional[str] = None
        self.config = config or default_resource_scheduler_config()
        self.config.validate()
        self.state_path = Path(self.config.state_path).expanduser().resolve()
        self.state_path.parent.mkdir(parents=True, exist_ok=True)
        self.lock_path = self.state_path.with_name(f"{self.state_path.name}.lock")
        self._thread_lock = _path_lock(self.state_path)
        # Validate or initialise eagerly so configuration mistakes fail before
        # a worker enters a long wait.
        # A child can see a smaller CPU affinity than its parent. Do not
        # replace shared policy and history based on that local observation.
        with self._locked_state(allow_reconfigure=config is not None and allow_idle_reconfigure):
            pass

    def _new_state(self) -> Dict[str, Any]:
        lanes = self.config.reservations()
        return {
            "schema_version": RESOURCE_SCHEDULER_SCHEMA_VERSION,
            "config": self.config.persisted_dict(),
            "next_sequence": 1,
            "leases": {},
            "waiters": {},
            "metrics": {
                "acquisitions_total": 0,
                "releases_total": 0,
                "cancellations_total": 0,
                "timeouts_total": 0,
                "recoveries_total": 0,
                "recovered_leases_total": 0,
                "saturation_events_total": 0,
                "wait_seconds_total": 0.0,
                "wait_seconds_max": 0.0,
                "wait_samples": [],
                "lanes": {
                    lane: {
                        "acquisitions_total": 0,
                        "cancellations_total": 0,
                        "timeouts_total": 0,
                        "wait_seconds_total": 0.0,
                        "wait_seconds_max": 0.0,
                        "wait_count": 0,
                    }
                    for lane in lanes
                },
            },
        }

    @staticmethod
    def _child_capacity_digest(value: Mapping[str, Any]) -> str:
        """A consistency seal, never an authentication signature or lease grant."""
        raw = json.dumps(value, sort_keys=True, separators=(",", ":"),
                         allow_nan=False).encode("utf-8")
        return hashlib.sha256(raw).hexdigest()

    def _effective_child_process_capacity(self, state: Mapping[str, Any]) -> int:
        """Read the explicit expansion while leaving legacy persisted policy intact."""
        base = self.config.total_child_process_slots
        if _CHILD_CAPACITY_KEY not in state:
            return base
        metadata = state[_CHILD_CAPACITY_KEY]
        fields = {"schema", "base_config_sha256", "base_total_child_process_slots",
                  "total_child_process_slots", "capacity_sha256"}
        if type(metadata) is not dict or set(metadata) != fields:
            raise ResourceConfigurationError("invalid child-process capacity metadata")
        if (type(metadata["schema"]) is not str
                or metadata["schema"] != _CHILD_CAPACITY_SCHEMA
                or type(metadata["base_total_child_process_slots"]) is not int
                or metadata["base_total_child_process_slots"] != base
                or type(metadata["total_child_process_slots"]) is not int
                or not base < metadata["total_child_process_slots"] <= _MAX_EXPANDED_CHILD_PROCESS_SLOTS):
            raise ResourceConfigurationError("invalid monotone child-process capacity")
        expected_config = self._child_capacity_digest(self.config.persisted_dict())
        if (type(metadata["base_config_sha256"]) is not str
                or metadata["base_config_sha256"] != expected_config):
            raise ResourceConfigurationError("child-process capacity base policy differs")
        body = {key: metadata[key] for key in fields if key != "capacity_sha256"}
        if (type(metadata["capacity_sha256"]) is not str
                or metadata["capacity_sha256"] != self._child_capacity_digest(body)):
            raise ResourceConfigurationError("child-process capacity consistency seal differs")
        return metadata["total_child_process_slots"]

    def expand_child_process_capacity(self, *, expected_current: int, new_total: int) -> Dict[str, Any]:
        """CAS one explicitly authorized monotone expansion in this same namespace.

        The legacy persisted config remains unchanged, so already-running older
        facades can still renew, poll and release their original leases. Their
        admission view stays conservative. No lease envelope, waiter, recovery
        counter or other resource policy is changed by this operation.
        """
        if (type(expected_current) is not int or type(new_total) is not int
                or not 0 < expected_current < new_total <= _MAX_EXPANDED_CHILD_PROCESS_SLOTS):
            raise ResourceConfigurationError("positive integer monotone child-capacity expansion required")
        with self._locked_state() as state:
            previous = self._effective_child_process_capacity(state)
            if previous != expected_current:
                raise ResourceConfigurationError("child-process capacity CAS differs")
            proof_check = None
            if self.config.proof_safety_enabled:
                # Reuse the existing administrative producer/code pin. Expanding
                # a busy namespace must not silently omit the idle API's host
                # safety gate, nor consume grants or rewrite pressure history.
                from .existing_resource_scheduler import (
                    ExistingResourceSchedulerError, _native_capacity_host,
                )
                try:
                    host, proof_digest = _native_capacity_host(self.config)
                except (ExistingResourceSchedulerError, OSError, ValueError) as error:
                    raise ResourceConfigurationError("child-capacity native telemetry unavailable") from error
                if type(host) is not ProofHostResources:
                    raise ResourceConfigurationError("native proof host observation required")
                pid_demand = PROOF_PID_HEADROOM_TASKS + PROOF_PID_TASKS_PER_PROCESS * new_total
                if (type(host.available_pid_tasks) is not int
                        or host.available_pid_tasks < pid_demand):
                    raise ResourceConfigurationError("native PID headroom insufficient for expanded capacity")
                memory_required = self.config.proof_memory_headroom_mb + self._root_usage(state)[1]
                if (type(host.available_memory_mb) not in (int, float)
                        or not math.isfinite(host.available_memory_mb)
                        or host.available_memory_mb < memory_required):
                    raise ResourceConfigurationError("native memory headroom insufficient for active capacity expansion")
                for observed, threshold in (
                    (host.memory_stall_percent, self.config.proof_memory_stall_percent),
                    (host.cpu_stall_percent, self.config.proof_cpu_stall_percent),
                    (host.io_stall_percent, self.config.proof_io_stall_percent),
                ):
                    if (type(observed) not in (int, float) or not math.isfinite(observed)
                            or not 0 <= observed < threshold):
                        raise ResourceConfigurationError("native proof pressure holds capacity expansion")
                proof_check = {"proof_source_sha256": proof_digest,
                               "pid_tasks_required": pid_demand,
                               "available_pid_tasks": host.available_pid_tasks,
                               "memory_mb_required": memory_required,
                               "available_memory_mb": host.available_memory_mb,
                               "memory_stall_percent": host.memory_stall_percent,
                               "cpu_stall_percent": host.cpu_stall_percent,
                               "io_stall_percent": host.io_stall_percent}
            body = {"schema": _CHILD_CAPACITY_SCHEMA,
                    "base_config_sha256": self._child_capacity_digest(self.config.persisted_dict()),
                    "base_total_child_process_slots": self.config.total_child_process_slots,
                    "total_child_process_slots": new_total}
            metadata = {**body, "capacity_sha256": self._child_capacity_digest(body)}
            state[_CHILD_CAPACITY_KEY] = metadata
            return {**metadata, "previous_total_child_process_slots": previous,
                    "state_path": str(self.state_path), "proof_safety_check": proof_check}

    @contextmanager
    def _locked_state(
        self, *, persist: bool = True, allow_reconfigure: bool = False,
        strict_existing: bool = False,
    ) -> Iterator[Dict[str, Any]]:
        if strict_existing:
            if persist or allow_reconfigure:
                raise ResourceConfigurationError("lease inspection requires an existing nonpersistent read")
            # Reuse the existing owner's bounded, no-follow reader. This branch
            # neither creates the sibling lock nor synthesizes missing state.
            from .existing_resource_scheduler import _parents, _read, _need
            import stat
            configured = Path(os.path.abspath(os.path.expanduser(str(self.config.state_path))))
            parents = _parents(configured)
            _need(configured == self.state_path, "inspection state path differs from configured identity")
            with _resource_thread_lock(self._thread_lock):
                _read(self.state_path, require_current=False)
                descriptor = os.open(self.lock_path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
                try:
                    info = os.fstat(descriptor)
                    _need(stat.S_ISREG(info.st_mode) and info.st_nlink == 1,
                          "unaliased existing native scheduler lock required")
                    _need(fcntl is not None, "native process-safe locking unavailable")
                    _resource_file_lock(descriptor)
                    current = self.lock_path.lstat()
                    _need((current.st_dev, current.st_ino) == (info.st_dev, info.st_ino)
                          and current.st_nlink == 1 and stat.S_ISREG(current.st_mode)
                          and _parents(configured) == parents,
                          "native lock or directory identity changed")
                    _, state = _read(self.state_path)
                    self._validate_state_configuration(state, allow_reconfigure=False)
                    yield state
                    _need(_parents(configured) == parents, "native scheduler directory identity changed")
                finally:
                    os.close(descriptor)
            return
        with _resource_thread_lock(self._thread_lock):
            # Lock a stable sibling inode and atomically replace the JSON state
            # after fsync.  Locking the JSON inode itself would be unsafe:
            # another process could already have the pre-replace inode open.
            with self.lock_path.open("a+", encoding="utf-8") as lock_handle:
                if fcntl is None:  # pragma: no cover
                    raise SchedulerStateError("process-safe file locking is unavailable")
                _resource_file_lock(lock_handle.fileno())
                temporary_path: Optional[Path] = None
                try:
                    candidate: Optional[bytes] = None
                    pending_candidate = False
                    eligible = not persist and not allow_reconfigure and self._cached_poll_state is True
                    if not eligible:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                    try:
                        text = self.state_path.read_text(encoding="utf-8")
                        raw = text.strip()
                    except FileNotFoundError:
                        text = raw = ""
                    except BaseException:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                        raise
                    eligible = eligible and _poll_json_decoder_unchanged()
                    if not eligible:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                    if raw:
                        try:
                            cached = self._poll_state_cache
                            pending = self._poll_state_pending
                            if eligible and cached is not None and text == cached[0]:
                                try:
                                    state = _clone_poll_state(cached[1])
                                except (EOFError, MemoryError, RecursionError, TypeError, ValueError):
                                    self._poll_state_cache = None
                                    self._poll_state_pending = None
                                    cached = pending = None
                                    eligible = False
                                    state = _decode_state_json(raw)
                                else:
                                    if not _poll_json_decoder_unchanged():
                                        self._poll_state_cache = None
                                        self._poll_state_pending = None
                                        cached = pending = None
                                        eligible = False
                                        state = _decode_state_json(raw)
                            else:
                                repeated = eligible and pending is not None and text == pending
                                self._poll_state_cache = None
                                self._poll_state_pending = None
                                # Release both slots and local references before decoding
                                # a changed text or constructing an admitted snapshot.
                                cached = pending = None
                                state = _decode_state_json(raw)
                                if eligible:
                                    if repeated:
                                        candidate = _poll_state_snapshot(text, state)
                                    else:
                                        pending_candidate = _poll_state_pending_admissible(text)
                        except (TypeError, ValueError) as exc:
                            self._poll_state_cache = None
                            self._poll_state_pending = None
                            raise SchedulerStateError(
                                f"resource scheduler state is corrupt: {self.state_path}"
                            ) from exc
                        except BaseException:
                            self._poll_state_cache = None
                            self._poll_state_pending = None
                            raise
                    else:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                        state = self._new_state()
                    try:
                        self._validate_state_configuration(state, allow_reconfigure=allow_reconfigure)
                    except BaseException:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                        raise
                    if eligible and _poll_json_decoder_unchanged():
                        if candidate is not None:
                            self._poll_state_pending = None
                            self._poll_state_cache = (text, candidate)
                        elif pending_candidate:
                            self._poll_state_cache = None
                            self._poll_state_pending = text
                    else:
                        self._poll_state_cache = None
                        self._poll_state_pending = None
                    yield state
                    if not persist:
                        return
                    # Reads may run recovery or normalize an older config, so
                    # they still take the same lock and inspect fresh state.
                    # Skip durable IO only when their complete resulting JSON
                    # is unchanged. Every real mutation keeps the atomic write,
                    # file fsync, replace and directory fsync sequence below.
                    encoded = json.dumps(state, sort_keys=True, separators=(",", ":"))
                    if encoded == raw:
                        return
                    temporary_path = self.state_path.with_name(
                        f".{self.state_path.name}.{os.getpid()}.{uuid.uuid4().hex}.tmp"
                    )
                    with temporary_path.open("x", encoding="utf-8") as state_handle:
                        state_handle.write(encoded)
                        state_handle.flush()
                        os.fsync(state_handle.fileno())
                    os.replace(temporary_path, self.state_path)
                    temporary_path = None
                    try:
                        directory_fd = os.open(self.state_path.parent, os.O_RDONLY)
                        try:
                            os.fsync(directory_fd)
                        finally:
                            os.close(directory_fd)
                    except OSError:
                        pass
                finally:
                    if temporary_path is not None:
                        try:
                            temporary_path.unlink()
                        except FileNotFoundError:
                            pass
                    fcntl.flock(lock_handle.fileno(), fcntl.LOCK_UN)

    def _validate_state_configuration(
        self, state: Dict[str, Any], *, allow_reconfigure: bool = False,
    ) -> None:
        if state.get("schema_version") != RESOURCE_SCHEDULER_SCHEMA_VERSION:
            raise SchedulerStateError("unsupported resource scheduler state schema")
        expected = self.config.persisted_dict()
        stored = dict(state.get("config") or {})
        # Rolling upgrades from the original v1 scheduler did not persist
        # these two opt-in dimensions.  Their defaults preserve prior
        # admission behavior, so an active scheduler can be upgraded safely.
        stored.setdefault("total_unified_memory_mb", None)
        stored.setdefault("total_child_process_slots", 64)
        stored.setdefault("max_waiting_requests", None)
        stored.setdefault("proof_safety_enabled", False)
        stored.setdefault("proof_resource_profile", None)
        stored.setdefault("proof_memory_headroom_mb", 0)
        stored.setdefault("proof_memory_stall_percent", 2.0)
        stored.setdefault("proof_cpu_stall_percent", 50.0)
        stored.setdefault("proof_io_stall_percent", 10.0)
        stored.setdefault("proof_backoff_seconds", 2.0)
        stored.setdefault("proof_recovery_enabled", False)
        stored.setdefault("proof_recovery_samples", 2)
        stored.setdefault("proof_recovery_interval_seconds", 0.25)
        stored.setdefault("proof_recovery_grants", 4)
        if stored == expected:
            self._validate_recovery_state(state)
            self._effective_child_process_capacity(state)
            state["config"] = expected
            return
        if not allow_reconfigure:
            raise ResourceConfigurationError(
                f"scheduler configuration changed at {self.state_path}; "
                "open a new scheduler facade with the intended configuration"
            )
        self._recover_stale_locked(state, time.time())
        if state.get("leases") or state.get("waiters") or state.get("proof_recovery"):
            raise ResourceConfigurationError(
                f"scheduler capacity differs from active shared state at {self.state_path}"
            )
        state.clear()
        state.update(self._new_state())

    @staticmethod
    def _descendants(state: Mapping[str, Any], lease_id: str) -> set[str]:
        result = {lease_id}
        changed = True
        while changed:
            changed = False
            for child_id, record in state.get("leases", {}).items():
                if record.get("parent_lease_id") in result and child_id not in result:
                    result.add(child_id)
                    changed = True
        return result

    @staticmethod
    def _prune_released_locked(state: Dict[str, Any]) -> set[str]:
        """Drop acknowledged leaves, then any drained ancestor reservations."""
        removed: set[str] = set()
        while True:
            parents = {record.get("parent_lease_id") for record in state["leases"].values()}
            ready = {lease_id for lease_id, record in state["leases"].items()
                     if record.get("release_requested") and lease_id not in parents}
            if not ready:
                return removed
            for lease_id in ready:
                state["leases"].pop(lease_id)
            removed.update(ready)

    def _recover_stale_locked(self, state: Dict[str, Any], now: float) -> list[str]:
        # A missed heartbeat revokes authority; it does not prove the owner's
        # native process or retained callable has stopped. Keep live owners
        # charged until explicit release. An OS-dead owner can acknowledge only
        # its own record; independently live descendants must still drain.
        revoked = False
        owner_observations: Dict[tuple[int, str, str], bool] = {}
        current_boot = _owner_boot_id()
        for lease_id, record in list(state["leases"].items()):
            expired = float(record.get("expires_at", 0.0)) <= now
            owner_dead = not _owner_alive_once(record, owner_observations, current_boot=current_boot)
            if expired or owner_dead:
                for descendant in self._descendants(state, lease_id):
                    child = state["leases"][descendant]
                    if not child.get("cancelled"):
                        child["cancelled"] = True
                        revoked = True
                if owner_dead:
                    record["release_requested"] = True
        recovered = self._prune_released_locked(state)

        for waiter_id, waiter in list(state["waiters"].items()):
            if not _owner_alive_once(waiter, owner_observations, current_boot=current_boot):
                state["waiters"].pop(waiter_id, None)

        if recovered:
            metrics = state["metrics"]
            metrics["recoveries_total"] += 1
            metrics["recovered_leases_total"] += len(recovered)
        if revoked:
            state["metrics"]["cancellations_total"] += 1
        return sorted(recovered)

    def recover_stale_leases(self) -> list[str]:
        with self._locked_state() as state:
            return self._recover_stale_locked(state, time.time())

    @staticmethod
    def _root_usage(
        state: Mapping[str, Any],
    ) -> tuple[int, int, int, int, int, Dict[str, Dict[str, int]]]:
        cpu = 0
        memory = 0
        gpu_memory = 0
        unified_memory = 0
        child_process_slots = 0
        lanes: Dict[str, Dict[str, int]] = {}
        for record in state["leases"].values():
            if record.get("parent_lease_id"):
                continue
            lane = str(record["lane"])
            usage = lanes.setdefault(
                lane,
                {
                    "cpu_slots": 0,
                    "memory_mb": 0,
                    "gpu_memory_mb": 0,
                    "unified_memory_mb": 0,
                    "child_process_slots": 0,
                },
            )
            usage["cpu_slots"] += int(record["cpu_slots"])
            usage["memory_mb"] += int(record["memory_mb"])
            usage["gpu_memory_mb"] += int(record.get("gpu_memory_mb", 0))
            usage["unified_memory_mb"] += int(record.get("unified_memory_mb", 0))
            usage["child_process_slots"] += int(record.get("child_process_slots", 0))
            cpu += int(record["cpu_slots"])
            memory += int(record["memory_mb"])
            gpu_memory += int(record.get("gpu_memory_mb", 0))
            unified_memory += int(record.get("unified_memory_mb", 0))
            child_process_slots += int(record.get("child_process_slots", 0))
        return cpu, memory, gpu_memory, unified_memory, child_process_slots, lanes

    def _pressure_snapshot(self) -> ResourceSnapshot:
        sampler = self.config.resource_pressure_sampler or collect_resource_snapshot
        value = sampler()
        if isinstance(value, ResourceSnapshot):
            return value
        payload = dict(value)
        allowed = set(ResourceSnapshot.__dataclass_fields__)
        return ResourceSnapshot(**{key: item for key, item in payload.items() if key in allowed})

    @staticmethod
    def _pressure_reason(
        snapshot: ResourceSnapshot, waiter: Mapping[str, Any], config: ResourceSchedulerConfig
    ) -> str:
        if (
            config.max_memory_percent is not None
            and snapshot.memory_percent is not None
            and snapshot.memory_percent >= float(config.max_memory_percent)
        ):
            return "memory_pressure"
        if (
            config.max_swap_percent is not None
            and snapshot.swap_percent is not None
            and snapshot.swap_percent > float(config.max_swap_percent)
        ):
            return "swap_pressure"
        gpu_work = bool(waiter.get("requires_gpu")) or int(waiter.get("gpu_memory_mb", 0)) > 0
        if gpu_work and config.require_known_gpu_for_gpu_work:
            known_gpu = (
                snapshot.gpu_telemetry_available is True
                and (snapshot.cuda_available is not False)
                and (
                    snapshot.gpu_device_count > 0
                    or snapshot.gpu_memory_percent is not None
                    or snapshot.gpu_memory_used_bytes is not None
                )
            )
            if not known_gpu:
                return "gpu_telemetry_unknown"
        if (
            gpu_work
            and config.max_gpu_memory_percent is not None
            and snapshot.gpu_memory_percent is None
            and config.require_known_gpu_for_gpu_work
        ):
            return "gpu_memory_telemetry_unknown"
        if (
            config.max_gpu_memory_percent is not None
            and snapshot.gpu_memory_percent is not None
            and snapshot.gpu_memory_percent >= float(config.max_gpu_memory_percent)
        ):
            return "gpu_memory_pressure"
        return ""

    def _record_proof_refusal(
        self, state: Optional[Dict[str, Any]], waiter: Mapping[str, Any], *,
        host: Optional[ProofHostResources], reason: str, gate: str,
        decision_cycle_at: Optional[float], demand: Optional[Mapping[str, int]],
        backoff_until: Optional[float] = None, error_type: Optional[str] = None,
    ) -> None:
        """Retain one bounded historical observation from the deciding sample.

        The timestamp is the existing admission-cycle clock, not a new probe.
        PSI values retain the sampler's max host/visible-cgroup avg10 contract:
        memory/full, CPU/some and IO/full. Optional PSI reads still fall back
        to zero; these values do not attest that every kernel file was readable.
        """
        if state is None:
            return
        sample = None
        if host is not None:
            try:
                sample = {
                    name: getattr(host, name) for name in (
                        "cpu_slots", "total_memory_mb", "available_memory_mb",
                        "memory_stall_percent", "cpu_stall_percent", "io_stall_percent",
                        "pid_task_limit", "available_pid_tasks",
                    )
                }
            except Exception as exc:
                # A diagnostic field must not change the already made refusal.
                error_type = type(exc).__name__
        observation = {
            "schema": "proof-resource-admission-refusal@1",
            "historical": True,
            "decision_cycle_at": decision_cycle_at,
            "gate": gate,
            "reason": reason,
            "waiter_id": str(waiter.get("waiter_id", ""))[:128],
            "sequence": waiter.get("sequence"),
            "request_id": str(waiter.get("request_id", ""))[:256],
            "lane": str(waiter.get("lane", ""))[:128],
            "parent_lease_id": waiter.get("parent_lease_id"),
            "sample": sample,
            "sample_contract": "max-host-visible-cgroup-avg10; memory/full,cpu/some,io/full; optional-psi-zero-fallback",
            "thresholds": {
                "memory_stall_percent": self.config.proof_memory_stall_percent,
                "cpu_stall_percent": self.config.proof_cpu_stall_percent,
                "io_stall_percent": self.config.proof_io_stall_percent,
            },
            "proof_memory_headroom_mb": self.config.proof_memory_headroom_mb,
            "demand": dict(demand) if demand is not None else None,
            "backoff_until": backoff_until,
            "error_type": error_type[:128] if error_type is not None else None,
        }
        state["last_proof_refusal"] = observation
        if isinstance(waiter, dict):
            waiter["last_proof_refusal"] = deepcopy(observation)


    def _pressure_allows(
        self, waiter: Mapping[str, Any], *, state: Optional[Dict[str, Any]] = None,
        decision_cycle_at: Optional[float] = None, proof_checked: bool = False,
    ) -> tuple[bool, str]:
        if self.config.proof_safety_enabled and not proof_checked:
            host = None
            demand = None

            def refused(reason: str, error_type: Optional[str] = None) -> tuple[bool, str]:
                self._record_proof_refusal(
                    state, waiter, host=host, reason=reason, gate="request_pressure",
                    decision_cycle_at=decision_cycle_at, demand=demand, error_type=error_type,
                )
                return False, reason

            try:
                host = self.config.proof_resource_sampler()
                demand = {"requested_memory_mb": int(waiter["memory_mb"])}
                if int(waiter["memory_mb"]) <= 0:
                    return refused("proof_memory_reservation_required")
                if host.available_memory_mb < (
                    self.config.proof_memory_headroom_mb + int(waiter["memory_mb"])
                ):
                    return refused("proof_memory_headroom")
                for observed, threshold, reason in (
                    (host.memory_stall_percent, self.config.proof_memory_stall_percent, "proof_memory_stall"),
                    (host.cpu_stall_percent, self.config.proof_cpu_stall_percent, "proof_cpu_stall"),
                    (host.io_stall_percent, self.config.proof_io_stall_percent, "proof_io_stall"),
                ):
                    if observed >= threshold:
                        return refused(reason)
            except Exception as exc:
                host = None
                demand = None
                return refused("proof_resource_telemetry_unknown", type(exc).__name__)
        if (
            self.config.max_memory_percent is None
            and self.config.max_swap_percent is None
            and self.config.max_gpu_memory_percent is None
            and not waiter.get("requires_gpu")
            and int(waiter.get("gpu_memory_mb", 0)) <= 0
        ):
            return True, ""
        try:
            snapshot = self._pressure_snapshot()
        except Exception:
            if bool(waiter.get("requires_gpu")) or int(waiter.get("gpu_memory_mb", 0)) > 0:
                return False, "pressure_telemetry_unknown"
            return True, ""
        reason = self._pressure_reason(snapshot, waiter, self.config)
        return not reason, reason

    def _observed_gpu_capacity_mb(self) -> Optional[int]:
        try:
            snapshot = self._pressure_snapshot()
        except Exception:
            return None
        total = snapshot.gpu_memory_total_bytes
        if isinstance(total, int) and total > 0:
            return max(1, total // (1024 * 1024))
        return None

    def _root_can_grant(
        self, state: Mapping[str, Any], waiter: Mapping[str, Any], *,
        pressure_checked: bool = False, decision_cycle_at: Optional[float] = None,
    ) -> bool:
        (
            used_cpu,
            used_memory,
            used_gpu_memory,
            used_unified_memory,
            used_child_process_slots,
            lane_usage,
        ) = self._root_usage(state)
        requested_lane = str(waiter["lane"])
        reservations = self.config.reservations()
        protected_cpu = 0
        protected_memory = 0
        for lane, reservation in reservations.items():
            if lane == requested_lane:
                continue
            usage = lane_usage.get(lane, {})
            protected_cpu += max(0, reservation.cpu_slots - int(usage.get("cpu_slots", 0)))
            protected_memory += max(0, reservation.memory_mb - int(usage.get("memory_mb", 0)))
        usable_memory = self.config.total_memory_mb - self.config.reserved_memory_mb
        static_allows = (
            used_cpu + int(waiter["cpu_slots"]) + protected_cpu <= self.config.total_cpu_slots
            and used_memory + int(waiter["memory_mb"]) + protected_memory <= usable_memory
        )
        if not static_allows:
            return False
        requested_unified = int(waiter.get("unified_memory_mb", 0))
        if (
            self.config.total_unified_memory_mb is not None
            and used_unified_memory + requested_unified > self.config.total_unified_memory_mb
        ):
            return False
        if (
            used_child_process_slots + int(waiter.get("child_process_slots", 0))
            > self._effective_child_process_capacity(state)
        ):
            return False
        requested_gpu = int(waiter.get("gpu_memory_mb", 0))
        if requested_gpu > 0:
            total_gpu = self.config.total_gpu_memory_mb or self._observed_gpu_capacity_mb()
            if total_gpu is None:
                if self.config.require_known_gpu_for_gpu_work:
                    return False
            elif used_gpu_memory + requested_gpu > total_gpu - self.config.reserved_gpu_memory_mb:
                return False
        pressure_allows = pressure_checked or self._pressure_allows(waiter, state=state, decision_cycle_at=decision_cycle_at)[0]
        return pressure_allows

    def _validate_recovery_state(self, state: Mapping[str, Any]) -> None:
        recovery = state.get("proof_recovery", {})
        if recovery == {}:
            return
        keys = {"phase", "healthy_samples", "next_sample_at", "next_grant_at", "grants_remaining"}
        if (not self.config.proof_recovery_enabled or type(recovery) is not dict
                or set(recovery) != keys or type(recovery.get("phase")) is not str
                or recovery["phase"] not in {"settling", "paced"}):
            raise SchedulerStateError("invalid shared proof recovery state")
        for name, maximum in (("healthy_samples", self.config.proof_recovery_samples),
                              ("grants_remaining", self.config.proof_recovery_grants)):
            if type(recovery[name]) is not int or not 0 <= recovery[name] <= maximum:
                raise SchedulerStateError("invalid shared proof recovery counter")
        for name in ("next_sample_at", "next_grant_at"):
            value = recovery[name]
            if (type(value) not in (int, float) or not math.isfinite(value) or value < 0):
                raise SchedulerStateError("invalid shared proof recovery timestamp")
        if ((recovery["phase"] == "paced"
                and recovery["healthy_samples"] != self.config.proof_recovery_samples)
                or (recovery["phase"] == "settling"
                    and (recovery["healthy_samples"] >= self.config.proof_recovery_samples
                         or recovery["grants_remaining"] != self.config.proof_recovery_grants
                         or recovery["next_grant_at"] != 0))):
            raise SchedulerStateError("inconsistent shared proof recovery state")

    def _record_pressure(self, state: Dict[str, Any], reason: str, now: float) -> None:
        until = now + self.config.proof_backoff_seconds
        state.setdefault("proof_backoff", {}).update(until=until, reason=reason)
        if self.config.proof_recovery_enabled:
            state["proof_recovery"] = dict(phase="settling", healthy_samples=0,
                next_sample_at=until, next_grant_at=0.0,
                grants_remaining=self.config.proof_recovery_grants)

    def _recovery_ready(self, state: Mapping[str, Any], waiter: Mapping[str, Any], now: float) -> bool:
        """A read-only gate; fairness probes must never spend a grant."""
        # A fairness probe may have observed pressure after our own healthy
        # sample, even with a zero/expired cooldown. Require a fresh healthy
        # decision to clear that refusal before validation can bypass pacing.
        if state.get("proof_backoff"):
            return False
        recovery = state.get("proof_recovery", {})
        # Validation (including supervisor cleanup) retains its reserved lane.
        # This exempts pacing only: all ordinary pressure checks run first.
        if not recovery or waiter["lane"] == ResourceLane.VALIDATION.value:
            return True
        return (recovery["phase"] == "paced" and recovery["grants_remaining"] > 0
                and now >= recovery["next_grant_at"])

    def _observe_recovery(self, state: Dict[str, Any], now: float) -> None:
        recovery = state.get("proof_recovery", {})
        if (recovery and recovery["phase"] == "paced" and recovery["grants_remaining"] == 0
                and now >= recovery["next_grant_at"]):
            state["proof_recovery"] = {}
            return
        if recovery and recovery["phase"] == "settling" and now >= recovery["next_sample_at"]:
            recovery["healthy_samples"] += 1
            recovery["next_sample_at"] = now + self.config.proof_recovery_interval_seconds
            if recovery["healthy_samples"] == self.config.proof_recovery_samples:
                recovery["phase"] = "paced"
                recovery["next_grant_at"] = now

    def _consume_recovery_grant(self, state: Dict[str, Any], waiter: Mapping[str, Any], now: float) -> None:
        recovery = state.get("proof_recovery", {})
        if not recovery or waiter["lane"] == ResourceLane.VALIDATION.value:
            return
        recovery["grants_remaining"] -= 1
        recovery["next_grant_at"] = now + self.config.proof_recovery_interval_seconds

    @staticmethod
    def _child_can_grant(state: Mapping[str, Any], waiter: Mapping[str, Any]) -> bool:
        parent_id = str(waiter["parent_lease_id"])
        parent = state["leases"].get(parent_id)
        if parent is None or parent.get("cancelled"):
            return False
        child_cpu = child_memory = 0
        child_gpu_memory = 0
        child_unified_memory = 0
        child_process_slots = 0
        for record in state["leases"].values():
            if record.get("parent_lease_id") == parent_id:
                child_cpu += int(record["cpu_slots"])
                child_memory += int(record["memory_mb"])
                child_gpu_memory += int(record.get("gpu_memory_mb", 0))
                child_unified_memory += int(record.get("unified_memory_mb", 0))
                child_process_slots += int(record.get("child_process_slots", 0))
        return (
            child_cpu + int(waiter["cpu_slots"]) <= int(parent["cpu_slots"])
            and child_memory + int(waiter["memory_mb"]) <= int(parent["memory_mb"])
            and child_gpu_memory + int(waiter.get("gpu_memory_mb", 0))
            <= int(parent.get("gpu_memory_mb", 0))
            and child_unified_memory + int(waiter.get("unified_memory_mb", 0))
            <= int(parent.get("unified_memory_mb", 0))
            and child_process_slots + int(waiter.get("child_process_slots", 0))
            <= int(parent.get("child_process_slots", 0))
        )

    def _can_grant(self, state: Mapping[str, Any], waiter: Mapping[str, Any], *,
                   observation: Optional[Dict[str, Any]] = None) -> bool:
        decision_cycle_at = None
        if self.config.proof_safety_enabled:
            # Treat every outstanding envelope as not yet materialized. This
            # deliberately overestimates demand rather than letting simultaneous
            # admissions all spend the same live MemAvailable measurement.
            now = time.time()
            decision_cycle_at = now
            backoff = state.setdefault("proof_backoff", {})
            if now < float(backoff.get("until", 0)):
                if observation is not None:
                    observation["primary_gate"] = dict(status="backoff", observed_at=now,
                        reason=backoff.get("reason"), backoff_until=backoff["until"])
                return False
            reason = ""
            host = None
            demand = None
            error_type = None
            reserved = additional = None
            try:
                host = self.config.proof_resource_sampler()
                reserved = self._root_usage(state)[1]
                additional = 0 if waiter.get("parent_lease_id") else int(waiter["memory_mb"])
                if host.available_memory_mb < self.config.proof_memory_headroom_mb + reserved + additional:
                    reason = "proof_memory_headroom"
                reserved_processes = self._root_usage(state)[4]
                additional_processes = 0 if waiter.get("parent_lease_id") else int(waiter.get("child_process_slots", 0))
                pid_demand = PROOF_PID_HEADROOM_TASKS + PROOF_PID_TASKS_PER_PROCESS * (reserved_processes + additional_processes)
                demand = dict(root_reserved_memory_mb=reserved, additional_memory_mb=additional,
                    root_reserved_process_slots=reserved_processes, additional_process_slots=additional_processes, pid_tasks_required=pid_demand)
                if host.available_pid_tasks is not None and host.available_pid_tasks < pid_demand:
                    reason = "proof_pid_headroom"
                for observed, threshold, label in (
                    (host.memory_stall_percent, self.config.proof_memory_stall_percent, "proof_memory_stall"),
                    (host.cpu_stall_percent, self.config.proof_cpu_stall_percent, "proof_cpu_stall"),
                    (host.io_stall_percent, self.config.proof_io_stall_percent, "proof_io_stall"),
                ):
                    if observed >= threshold:
                        reason = label
            except Exception as exc:
                reason = "proof_resource_telemetry_unknown"
                host = None
                demand = None
                error_type = type(exc).__name__
            if not reason and self.config.proof_recovery_enabled:
                _, reason = self._pressure_allows(waiter, proof_checked=True)
            if observation is not None:
                # Retain only this request's existing primary-gate sample. No
                # extra sampler call, ledger field, lease key or request text.
                # Later capacity/fairness/secondary-pressure gates are separate.
                try:
                    observation["primary_gate"] = dict(
                        status="refused" if reason else "passed", observed_at=now,
                        reason=reason or None, backoff_until=None)
                    observation["last_sample"] = dict(observed_at=now,
                        host=None if host is None else dict(
                            available_memory_mb=host.available_memory_mb,
                            memory_stall_percent=host.memory_stall_percent,
                            cpu_stall_percent=host.cpu_stall_percent,
                            io_stall_percent=host.io_stall_percent),
                        reserved_root_memory_mb=reserved, additional_request_memory_mb=additional,
                        thresholds=dict(memory_headroom_mb=self.config.proof_memory_headroom_mb,
                            memory_stall_percent=self.config.proof_memory_stall_percent,
                            cpu_stall_percent=self.config.proof_cpu_stall_percent,
                            io_stall_percent=self.config.proof_io_stall_percent),
                        reason=reason or None)
                except Exception:
                    # Diagnostics must preserve telemetry-refusal behavior.
                    observation.update(primary_gate=None, last_sample=None)
                if host is None:
                    observation["last_sample"] = None
                # Scope attribution belongs only to this request's existing
                # sample. Failure to project optional metadata must not erase
                # a valid gate/scalar sample or change the admission decision.
                if host is not None and observation.get("last_sample") is not None:
                    try:
                        sources = getattr(host, "pressure_sources", None)
                        if type(sources) is ProofPressureSources:
                            observation["last_sample"]["pressure_sources"] = sources.to_dict()
                    except Exception:
                        pass
            if reason:
                # An extra root may not fit even though already admitted
                # envelopes still have their full conservative headroom.
                # Refuse that request without imposing a shared cooldown:
                # its waiting demand must not stop children from draining
                # those envelopes. Actual pressure on existing reservations,
                # missing telemetry and every other pressure gate remain
                # shared refusals, including for child work.
                additional_memory_refusal = (
                    reason == "proof_memory_headroom" and host is not None
                    and additional is not None and additional > 0
                    and reserved is not None and reserved > 0
                    and host.available_memory_mb >= self.config.proof_memory_headroom_mb + reserved
                )
                if not additional_memory_refusal:
                    self._record_pressure(state, reason, now)
                self._record_proof_refusal(state, waiter, host=host, reason=reason, gate="envelope",
                    decision_cycle_at=now, demand=demand,
                    backoff_until=None if additional_memory_refusal else backoff.get("until"),
                    error_type=error_type)
                return False
            backoff.clear()
            if self.config.proof_recovery_enabled:
                self._observe_recovery(state, now)
                if not self._recovery_ready(state, waiter, now):
                    return False
        if waiter.get("parent_lease_id"):
            return self._child_can_grant(state, waiter) and (
                not self.config.proof_safety_enabled or self.config.proof_recovery_enabled
                or self._pressure_allows(waiter, state=state, decision_cycle_at=now)[0]
            )
        return self._root_can_grant(state, waiter, pressure_checked=self.config.proof_recovery_enabled,
                                    decision_cycle_at=decision_cycle_at)

    def _is_fair_turn(self, state: Mapping[str, Any], waiter: Mapping[str, Any]) -> bool:
        # Skip an older waiter only when it cannot currently use capacity.
        # This avoids head-of-line blocking between independently reserved lanes.
        scheduling_domain = waiter.get("parent_lease_id")
        for other in sorted(state["waiters"].values(), key=lambda item: item["sequence"]):
            # Nested envelopes do not compete with the global root pool or
            # with children of another parent, so fairness is scoped to the
            # capacity domain the waiter can actually consume.
            if other.get("parent_lease_id") != scheduling_domain:
                continue
            if other["waiter_id"] == waiter["waiter_id"]:
                return True
            if self._can_grant(state, other):
                return False
        return True

    @staticmethod
    def _lane_metrics(state: Dict[str, Any], lane: str) -> Dict[str, Any]:
        metrics = state["metrics"]["lanes"].setdefault(
            lane,
            {
                "acquisitions_total": 0,
                "cancellations_total": 0,
                "timeouts_total": 0,
                "wait_seconds_total": 0.0,
                "wait_seconds_max": 0.0,
                "wait_count": 0,
            },
        )
        # Forward-fill fields when opening state written by an earlier build
        # of the same schema during a rolling process restart.
        metrics.setdefault("wait_count", 0)
        return metrics

    def _record_wait(self, state: Dict[str, Any], lane: str, wait_seconds: float) -> None:
        metrics = state["metrics"]
        wait_seconds = max(0.0, float(wait_seconds))
        metrics["wait_seconds_total"] += wait_seconds
        metrics["wait_seconds_max"] = max(metrics["wait_seconds_max"], wait_seconds)
        samples = metrics.setdefault("wait_samples", [])
        samples.append(wait_seconds)
        del samples[:-4096]
        lane_metrics = self._lane_metrics(state, lane)
        lane_metrics["wait_count"] += 1
        lane_metrics["wait_seconds_total"] += wait_seconds
        lane_metrics["wait_seconds_max"] = max(lane_metrics["wait_seconds_max"], wait_seconds)

    @staticmethod
    def _normalise_lane(lane: Union[str, ResourceLane]) -> str:
        value = lane.value if isinstance(lane, ResourceLane) else str(lane).strip()
        if not value:
            raise ResourceConfigurationError("lane must be non-empty")
        return value

    def _parent_authority(
        self, parent: Optional[Union[ResourceLease, ResourceLeaseToken, str]]
    ) -> tuple[Optional[str], Optional[str]]:
        if parent is None:
            return None, None
        if isinstance(parent, ResourceLease):
            if parent._scheduler.state_path != self.state_path:
                raise ResourceConfigurationError("parent lease belongs to another scheduler")
            return parent.lease_id, parent.lease_key
        if isinstance(parent, ResourceLeaseToken):
            if Path(parent.state_path).resolve() != self.state_path:
                raise ResourceConfigurationError("parent token belongs to another scheduler")
            return parent.lease_id, parent.lease_key
        return str(parent), None

    def acquire(
        self,
        lane: Union[str, ResourceLane],
        *,
        cpu_slots: int = 1,
        memory_mb: int = 0,
        gpu_memory_mb: int = 0,
        unified_memory_mb: int = 0,
        child_process_slots: int = 0,
        requires_gpu: bool = False,
        parent_lease: Optional[Union[ResourceLease, ResourceLeaseToken, str]] = None,
        parent: Optional[Union[ResourceLease, ResourceLeaseToken, str]] = None,
        timeout: Optional[float] = None,
        cancel_event: Optional[CancellationSignal] = None,
        request_id: str = "",
        owner_pid: Optional[int] = None,
    ) -> ResourceLease:
        """Wait for and return a root or nested lease.

        Child resources are bounded by, but do not add to, the parent's
        global allocation.  ``parent`` is an alias for ``parent_lease``.
        Cancellation and timeouts remove the durable waiter before raising.
        """

        operation_deadline = resource_operation_deadline()
        if operation_deadline is not None and operation_deadline.cleanup_only:
            raise ResourceConfigurationError("stopped cleanup cannot acquire a new resource lease")
        _check_resource_operation_deadline()
        lane_value = self._normalise_lane(lane)
        if isinstance(cpu_slots, bool) or not isinstance(cpu_slots, int) or cpu_slots <= 0:
            raise ResourceConfigurationError("cpu_slots must be a positive integer")
        if isinstance(memory_mb, bool) or not isinstance(memory_mb, int) or memory_mb < 0:
            raise ResourceConfigurationError("memory_mb must be a non-negative integer")
        if self.config.proof_safety_enabled and memory_mb == 0:
            raise ResourceConfigurationError("proof safety requires a positive memory_mb reservation")
        if (
            isinstance(gpu_memory_mb, bool)
            or not isinstance(gpu_memory_mb, int)
            or gpu_memory_mb < 0
        ):
            raise ResourceConfigurationError("gpu_memory_mb must be a non-negative integer")
        if (
            isinstance(unified_memory_mb, bool)
            or not isinstance(unified_memory_mb, int)
            or unified_memory_mb < 0
        ):
            raise ResourceConfigurationError("unified_memory_mb must be a non-negative integer")
        if (
            isinstance(child_process_slots, bool)
            or not isinstance(child_process_slots, int)
            or child_process_slots < 0
        ):
            raise ResourceConfigurationError("child_process_slots must be a non-negative integer")
        if timeout is not None and (not math.isfinite(float(timeout)) or timeout < 0):
            raise ResourceConfigurationError("timeout must be non-negative and finite")
        if parent is not None and parent_lease is not None:
            raise ResourceConfigurationError("specify only one of parent and parent_lease")
        parent_id, parent_key = self._parent_authority(parent_lease or parent)
        if not parent_id:
            reservations = self.config.reservations()
            maximum_cpu = self.config.total_cpu_slots - sum(
                reservation.cpu_slots
                for reserved_lane, reservation in reservations.items()
                if reserved_lane != lane_value
            )
            maximum_memory = (
                self.config.total_memory_mb
                - sum(
                    reservation.memory_mb
                    for reserved_lane, reservation in reservations.items()
                    if reserved_lane != lane_value
                )
                - self.config.reserved_memory_mb
            )
            if cpu_slots > maximum_cpu or memory_mb > maximum_memory:
                raise ResourceUnavailableError(
                    "request exceeds capacity available to its reservation lane"
                )
            if gpu_memory_mb > 0:
                maximum_gpu_memory = (
                    None
                    if self.config.total_gpu_memory_mb is None
                    else self.config.total_gpu_memory_mb - self.config.reserved_gpu_memory_mb
                )
                if maximum_gpu_memory is not None and gpu_memory_mb > maximum_gpu_memory:
                    raise ResourceUnavailableError(
                        "GPU memory request exceeds configured GPU capacity"
                    )
            if (
                self.config.total_unified_memory_mb is not None
                and unified_memory_mb > self.config.total_unified_memory_mb
            ):
                raise ResourceUnavailableError(
                    "unified memory request exceeds configured unified-memory capacity"
                )

        pid = int(owner_pid if owner_pid is not None else os.getpid())
        birth_marker = _owner_birth_marker(pid)
        boot_id = _owner_boot_id()
        waiter_id = uuid.uuid4().hex
        started_wall = time.time()
        started_mono = time.monotonic()
        deadline = None if timeout is None else started_mono + float(timeout)
        terminal: Optional[str] = None
        proof_refusal_observation: Optional[Mapping[str, Any]] = None
        timeout_decision: Optional[Mapping[str, Any]] = None
        granted_record: Optional[Dict[str, Any]] = None
        admission_observation: Dict[str, Any] = dict(
            schema="resource-admission-observation@1", scope="proof_primary_gate",
            complete_admission_decision=False, primary_gate=None, last_sample=None)

        try:
            while granted_record is None and terminal is None:
                now_wall = time.time()
                now_mono = time.monotonic()
                externally_cancelled = bool(cancel_event is not None and cancel_event.is_set())
                with self._locked_state() as state:
                    if operation_deadline is not None:
                        _check_resource_operation_deadline()
                        now_wall, now_mono = time.time(), time.monotonic()
                    # Check the effective root limit under the admission lock.
                    # A separate initial read can time out before this attempt
                    # has a waiter identity for stopped cleanup.
                    if (not parent_id and waiter_id not in state["waiters"]
                            and child_process_slots > self._effective_child_process_capacity(state)):
                        raise ResourceUnavailableError(
                            "child-process request exceeds configured process capacity"
                        )
                    self._recover_stale_locked(state, now_wall)
                    if waiter_id not in state["waiters"]:
                        if (self.config.max_waiting_requests is not None
                                and len(state["waiters"]) >= self.config.max_waiting_requests):
                            raise ResourceUnavailableError("resource admission queue is full; retry later")
                        if parent_id:
                            parent_record = state["leases"].get(parent_id)
                            if parent_record is None:
                                raise LeaseNotFoundError(f"parent lease {parent_id!r} is not active")
                            if parent_key and parent_record.get("lease_key") != parent_key:
                                raise LeaseNotFoundError("parent lease authority does not match")
                            if cpu_slots > int(parent_record["cpu_slots"]) or memory_mb > int(
                                parent_record["memory_mb"]
                            ):
                                raise ResourceUnavailableError(
                                    "child request exceeds parent lease capacity"
                                )
                            if gpu_memory_mb > int(parent_record.get("gpu_memory_mb", 0)):
                                raise ResourceUnavailableError(
                                    "child GPU memory request exceeds parent lease capacity"
                                )
                            if unified_memory_mb > int(parent_record.get("unified_memory_mb", 0)):
                                raise ResourceUnavailableError(
                                    "child unified-memory request exceeds parent lease capacity"
                                )
                            if child_process_slots > int(parent_record.get("child_process_slots", 0)):
                                raise ResourceUnavailableError(
                                    "child process request exceeds parent lease capacity"
                                )
                        sequence = int(state["next_sequence"])
                        state["next_sequence"] = sequence + 1
                        state["waiters"][waiter_id] = {
                            "waiter_id": waiter_id,
                            "sequence": sequence,
                            "lane": lane_value,
                            "cpu_slots": cpu_slots,
                            "memory_mb": memory_mb,
                            "gpu_memory_mb": gpu_memory_mb,
                            "unified_memory_mb": unified_memory_mb,
                            "child_process_slots": child_process_slots,
                            "requires_gpu": bool(requires_gpu or gpu_memory_mb > 0),
                            "parent_lease_id": parent_id,
                            "owner_pid": pid,
                            "owner_birth_marker": birth_marker,
                            "owner_boot_id": boot_id,
                            "created_at": started_wall,
                            "request_id": str(request_id)[:256],
                            "saturation_recorded": False,
                        }
                    waiter = state["waiters"][waiter_id]
                    parent_record = state["leases"].get(parent_id) if parent_id else None
                    parent_cancelled = bool(
                        parent_id and (parent_record is None or parent_record.get("cancelled"))
                    )
                    timed_out = deadline is not None and now_mono >= deadline
                    can_grant_now = self._can_grant(
                        state, waiter, observation=admission_observation) and self._is_fair_turn(state, waiter)
                    if can_grant_now and self.config.proof_recovery_enabled:
                        # Another waiter's fairness probe can observe fresh pressure.
                        # Recheck the shared fence before creating the actual lease.
                        can_grant_now = self._recovery_ready(state, waiter, time.time())
                    if operation_deadline is not None:
                        # Pressure/fairness probes may take time; never grant from
                        # the old pre-lock/pre-probe monotonic sample.
                        _check_resource_operation_deadline()
                        now_wall, now_mono = time.time(), time.monotonic()
                        timed_out = deadline is not None and now_mono >= deadline
                    if (
                        not externally_cancelled
                        and not parent_cancelled
                        and not can_grant_now
                        and not waiter.get("saturation_recorded")
                    ):
                        waiter["saturation_recorded"] = True
                        state["metrics"]["saturation_events_total"] += 1
                    if externally_cancelled or parent_cancelled:
                        state["waiters"].pop(waiter_id, None)
                        wait_seconds = now_mono - started_mono
                        self._record_wait(state, lane_value, wait_seconds)
                        state["metrics"]["cancellations_total"] += 1
                        self._lane_metrics(state, lane_value)["cancellations_total"] += 1
                        terminal = "cancelled"
                    elif timed_out and not can_grant_now:
                        proof_refusal_observation = deepcopy(waiter.get("last_proof_refusal"))
                        timeout_decision = {
                            "schema": "resource-lease-timeout-decision@1",
                            "decision_scope": "actual_terminal_timeout_branch",
                            "cycle_wall_time": now_wall,
                            "cycle_monotonic_time": now_mono,
                            "deadline_monotonic": deadline,
                            "elapsed_seconds": now_mono - started_mono,
                            "clock_scope": "acquire_process_local_monotonic_clock",
                            "waiter_id": waiter["waiter_id"],
                            "sequence": waiter["sequence"],
                            "request_id": waiter["request_id"],
                            "lane": waiter["lane"][:128],
                            "lane_truncated": len(waiter["lane"]) > 128,
                            "parent_lease_id": waiter["parent_lease_id"],
                            "timed_out": timed_out,
                            "can_grant_now": can_grant_now,
                            "externally_cancelled": externally_cancelled,
                            "parent_cancelled": parent_cancelled,
                            "proof_safety_enabled": self.config.proof_safety_enabled,
                            "exact_blocking_predicate": None,
                            "exact_blocking_cause": None,
                        }
                        state["waiters"].pop(waiter_id, None)
                        wait_seconds = now_mono - started_mono
                        self._record_wait(state, lane_value, wait_seconds)
                        state["metrics"]["timeouts_total"] += 1
                        self._lane_metrics(state, lane_value)["timeouts_total"] += 1
                        terminal = "timeout"
                    elif can_grant_now:
                        state["waiters"].pop(waiter_id, None)
                        lease_id = uuid.uuid4().hex
                        lease_key = uuid.uuid4().hex
                        wait_seconds = now_mono - started_mono
                        granted_record = {
                            "lease_id": lease_id,
                            "lease_key": lease_key,
                            "sequence": waiter["sequence"],
                            "lane": lane_value,
                            "cpu_slots": cpu_slots,
                            "memory_mb": memory_mb,
                            "gpu_memory_mb": gpu_memory_mb,
                            "unified_memory_mb": unified_memory_mb,
                            "child_process_slots": child_process_slots,
                            "requires_gpu": bool(requires_gpu or gpu_memory_mb > 0),
                            "parent_lease_id": parent_id,
                            "owner_pid": pid,
                            "owner_birth_marker": birth_marker,
                            "owner_boot_id": boot_id,
                            "acquired_at": now_wall,
                            "heartbeat_at": now_wall,
                            "expires_at": now_wall + self.config.lease_ttl_seconds,
                            "request_id": str(request_id)[:256],
                            "cancelled": False,
                            "wait_seconds": wait_seconds,
                        }
                        state["leases"][lease_id] = granted_record
                        if self.config.proof_recovery_enabled:
                            self._consume_recovery_grant(state, waiter, time.time())
                        self._record_wait(state, lane_value, wait_seconds)
                        state["metrics"]["acquisitions_total"] += 1
                        self._lane_metrics(state, lane_value)["acquisitions_total"] += 1

                if terminal is None and granted_record is None:
                    wait_for = self.config.poll_interval_seconds
                    if self.config.proof_safety_enabled:
                        remaining_backoff = float(state.get("proof_backoff", {}).get("until", 0)) - time.time()
                        wait_for = max(wait_for, min(1.0, remaining_backoff))
                    if deadline is not None:
                        wait_for = min(wait_for, max(0.0, deadline - time.monotonic()))
                    if operation_deadline is not None:
                        wait_for = min(wait_for, max(0.0,
                            operation_deadline.work_deadline_monotonic - time.monotonic()))
                    if cancel_event is not None and hasattr(cancel_event, "wait"):
                        try:
                            cancel_event.wait(wait_for)  # type: ignore[attr-defined]
                        except (TypeError, ValueError):
                            time.sleep(wait_for)
                    else:
                        time.sleep(wait_for)

            if operation_deadline is not None:
                _check_resource_operation_deadline()
        except BaseException as admission_error:
            if operation_deadline is not None:
                self._retire_failed_scoped_admission(admission_error, waiter_id, granted_record, operation_deadline)
            raise

        if terminal == "cancelled":
            error = LeaseCancelledError("resource lease request was cancelled")
            error.admission_observation = deepcopy(dict(admission_observation, terminal=terminal))
            error.proof_refusal_observation = deepcopy(proof_refusal_observation)
            raise error
        if terminal == "timeout":
            error = LeaseTimeoutError("timed out waiting for a resource lease",
                                      timeout_decision=timeout_decision)
            error.admission_observation = deepcopy(dict(admission_observation, terminal=terminal))
            error.proof_refusal_observation = deepcopy(proof_refusal_observation)
            raise error
        assert granted_record is not None
        if operation_deadline is None:
            return ResourceLease(self, granted_record)
        owned_lease = None
        try:
            _check_resource_operation_deadline()
            # Retain the genuine object before its heartbeat can start/fail.
            owned_lease = ResourceLease(self, granted_record, _defer_heartbeat=True)
            owned_lease._start_heartbeat()
            _check_resource_operation_deadline()
            return owned_lease
        except BaseException as admission_error:
            self._retire_failed_scoped_admission(admission_error, waiter_id, granted_record,
                operation_deadline, owned_lease=owned_lease)
            raise

    def _retire_failed_scoped_admission(self, error, waiter_id, granted_record, deadline, *, owned_lease=None):
        """Stopped retirement of this actual request; never acquire a successor.

        Unknown cleanup retains the actual scheduler/request record on the
        original exception. It is not a serialized capability or a release.
        """
        error.resource_admission_cleanup_pending = True
        error.resource_admission_waiter_id = waiter_id
        error.resource_admission_scheduler = self
        error.resource_admission_granted_record = deepcopy(granted_record)
        error.resource_admission_owned_lease = owned_lease
        if owned_lease is not None:
            owned_lease.stop_auto_renewal()
        try:
            with resource_cleanup_deadline(native_deadline_monotonic=deadline.native_deadline_monotonic):
                with self._locked_state() as state:
                    removed = state["waiters"].pop(waiter_id, None)
                    if granted_record is not None:
                        record = state["leases"].get(granted_record["lease_id"])
                        if record is not None:
                            if (record.get("lease_key") != granted_record["lease_key"] or
                                    record.get("owner_pid") != granted_record["owner_pid"] or
                                    (self._descendants(state, granted_record["lease_id"])-{granted_record["lease_id"]})):
                                raise SchedulerStateError("failed scoped admission cannot retire unrelated live work")
                            # No lease object was returned and no work started.
                            record["release_requested"] = True
                            released = self._prune_released_locked(state)
                            state["metrics"]["releases_total"] += len(released)
                            if granted_record["lease_id"] in state["leases"]:
                                raise SchedulerStateError("failed admission lease remains charged")
                    if removed is not None:
                        state["metrics"]["timeouts_total"] += 1
                        self._lane_metrics(state, removed["lane"])["timeouts_total"] += 1
                if owned_lease is not None:
                    heartbeat = owned_lease._heartbeat_thread
                    if (heartbeat is not None and owned_lease._heartbeat_start_attempted
                            and heartbeat.ident is None):
                        # start() may be interrupted after native thread creation
                        # but before its identity becomes observable. Absence is
                        # unknown even when is_alive() currently reports False.
                        raise SchedulerStateError("unreturned heartbeat startup identity remains unknown")
                    if heartbeat is not None and heartbeat.ident is not None:
                        if heartbeat is threading.current_thread():
                            raise SchedulerStateError("unreturned admission heartbeat cannot join itself")
                        _check_resource_operation_deadline()
                        heartbeat.join(timeout=max(0.0, deadline.native_deadline_monotonic-time.monotonic()))
                        if heartbeat.is_alive():
                            raise SchedulerStateError("unreturned admission heartbeat remains live")
                    # The actual state retirement persisted and no thread lives.
                    owned_lease._released = True
            error.resource_admission_cleanup_pending = False
            error.resource_admission_granted_record = None
        except BaseException as cleanup_error:
            error.resource_admission_cleanup_error_type = type(cleanup_error).__name__

    acquire_lease = acquire

    def try_acquire(self, lane: Union[str, ResourceLane], **kwargs: Any) -> Optional[ResourceLease]:
        kwargs["timeout"] = 0.0
        try:
            return self.acquire(lane, **kwargs)
        except ResourceAdmissionDeadlineError:
            # None must never erase an explicit original-deadline outcome.
            raise
        except LeaseTimeoutError as error:
            if getattr(error, "resource_admission_cleanup_pending", False):
                raise
            return None

    def inspect_lease(
        self, lease_id: str, *, expected_request_id: str,
        expected_lane: Union[str, ResourceLane], expected_owner_pid: int,
        expected_owner_birth_marker: Optional[str] = None,
        bounded_lock_timeout: float = 1.0,
    ) -> Dict[str, Any]:
        """Inspect one exact identity and its retained descendants without writes.

        This is an observation, never an authority token or release receipt.
        Missing current state is an error; an absent row has unknown historical
        disposition. Expiry, cancellation and a release request do not establish
        that live descendants stopped. The existing lock deadline bounds waits,
        not nonpreemptible filesystem IO. Use open_existing_scheduler when a
        caller does not already own a scheduler facade, with inspection_only=True
        and a caller deadline covering opening too; native __init__ is eager.
        """
        lane = expected_lane.value if isinstance(expected_lane, ResourceLane) else expected_lane
        for value, maximum in ((lease_id, 256), (expected_request_id, 256), (lane, 128)):
            if type(value) is not str or not value or len(value) > maximum or "\0" in value:
                raise ResourceConfigurationError("exact bounded lease, request and lane identities required")
        if type(expected_owner_pid) is not int or expected_owner_pid <= 0:
            raise ResourceConfigurationError("exact positive owner PID required")
        if expected_owner_birth_marker is not None and (
                type(expected_owner_birth_marker) is not str
                or not expected_owner_birth_marker or len(expected_owner_birth_marker) > 256
                or "\0" in expected_owner_birth_marker):
            raise ResourceConfigurationError("exact owner birth marker required when provided")
        if (type(bounded_lock_timeout) not in (int, float)
                or not math.isfinite(bounded_lock_timeout) or not 0 < bounded_lock_timeout <= 30):
            raise ResourceConfigurationError("inspection lock timeout must be finite and in (0, 30]")
        limit = time.monotonic() + bounded_lock_timeout
        previous = resource_operation_deadline()
        if previous is not None and previous.cleanup_only:
            scope = resource_cleanup_deadline(
                native_deadline_monotonic=min(limit, previous.native_deadline_monotonic))
        else:
            scope = resource_admission_deadline(
                work_deadline_monotonic=min(limit, previous.work_deadline_monotonic) if previous else limit,
                native_deadline_monotonic=min(limit, previous.native_deadline_monotonic) if previous else limit)
        with scope:
            with self._locked_state(persist=False, strict_existing=True) as state:
                leases = state["leases"]
                record = leases.get(lease_id)
                if record is not None and (
                        record.get("lease_id") != lease_id
                        or record.get("request_id") != expected_request_id
                        or record.get("lane") != lane
                        or type(record.get("owner_pid")) is not int
                        or record["owner_pid"] != expected_owner_pid
                        or (expected_owner_birth_marker is not None
                            and record.get("owner_birth_marker") != expected_owner_birth_marker)):
                    raise LeaseNotFoundError("exact lease inspection identity does not match")
                if len(leases) > _LEASE_INSPECTION_MAX_RECORDS:
                    raise SchedulerStateError("lease inspection total-record bound exceeded")
                children: Dict[str, list[str]] = {}
                for ordinal, (identifier, row) in enumerate(leases.items()):
                    if ordinal % 128 == 0:
                        _check_resource_operation_deadline()
                    parent = row.get("parent_lease_id")
                    if (type(identifier) is not str or not identifier or len(identifier) > 256
                            or "\0" in identifier or (parent is not None and (
                                type(parent) is not str or not parent or len(parent) > 256 or "\0" in parent))):
                        raise SchedulerStateError("inspected lease ancestry identity is malformed")
                    if parent is not None:
                        children.setdefault(parent, []).append(identifier)
                # A single adjacency pass and a bounded worklist replace the
                # legacy repeated whole-state descendant scan. Reachable cycles
                # refuse rather than being silently collapsed into a set.
                pending, seen, descendant_ids = [lease_id], set(), []
                while pending:
                    if len(seen) % 128 == 0:
                        _check_resource_operation_deadline()
                    identifier = pending.pop()
                    if identifier in seen:
                        raise SchedulerStateError("cycle in inspected lease descendants")
                    seen.add(identifier)
                    if identifier != lease_id:
                        if len(descendant_ids) >= _LEASE_INSPECTION_MAX_DESCENDANTS:
                            raise SchedulerStateError("lease inspection descendant bound exceeded")
                        descendant_ids.append(identifier)
                    pending.extend(children.get(identifier, ()))
                now = time.time()
                observations: Dict[tuple[int, str, str], bool] = {}
                boot = _owner_boot_id()

                def project(identifier, row):
                    _check_resource_operation_deadline()
                    # Closed scalar projection: metadata, keys and authority
                    # tokens from the complete state never leave this method.
                    expires = row.get("expires_at")
                    if (row.get("lease_id") != identifier
                            or type(expires) not in (int, float) or not math.isfinite(expires)
                            or type(row.get("owner_pid")) is not int or row["owner_pid"] <= 0
                            or type(row.get("lane")) is not str
                            or type(row.get("owner_birth_marker", "")) is not str
                            or any(type(row.get(flag, False)) is not bool
                                   for flag in ("cancelled", "release_requested"))
                            or (row.get("parent_lease_id") is not None
                                and type(row["parent_lease_id"]) is not str)):
                        raise SchedulerStateError("inspected lease status is malformed")
                    expired = expires <= now
                    release_requested = row.get("release_requested", False)
                    cancelled = row.get("cancelled", False)
                    status = ("release_requested" if release_requested else "cancelled" if cancelled
                              else "expired" if expired else "present")
                    return {"lease_id": identifier, "parent_lease_id": row.get("parent_lease_id"),
                        "lane": row["lane"], "owner_pid": row["owner_pid"],
                        "owner_birth_marker": row.get("owner_birth_marker", ""),
                        "owner_alive": _owner_alive_once(row, observations, current_boot=boot),
                        "expires_at": expires, "expired": expired,
                        "cancelled": cancelled, "release_requested": release_requested,
                        "status": status}

                own = project(lease_id, record) if record is not None else None
                descendants = [project(identifier, leases[identifier]) for identifier in
                    sorted(descendant_ids)]
                _check_resource_operation_deadline()
                return {"schema": "exact-resource-lease-inspection/v1", "read_only": True,
                    "lease_id": lease_id, "expected_request_id": expected_request_id,
                    "expected_lane": lane, "expected_owner_pid": expected_owner_pid,
                    "expected_owner_birth_marker": expected_owner_birth_marker,
                    "binding_verified": True if own is not None else None,
                    "owner_birth_binding_verified": (True if own is not None
                        and expected_owner_birth_marker is not None else None),
                    "observed_at": now, "status": own["status"] if own else "absent",
                    "lease": own, "descendants": descendants,
                    "descendant_count": len(descendants),
                    "live_descendant_count": sum(row["owner_alive"] for row in descendants),
                    "historical_release_status": None,
                    "historical_release_reason": "current scheduler state contains no release history"}

    def renew(self, lease_id: str, lease_key: Optional[str] = None) -> bool:
        now = time.time()
        with self._locked_state() as state:
            self._recover_stale_locked(state, now)
            record = state["leases"].get(lease_id)
            if record is None:
                return False
            if lease_key and record.get("lease_key") != lease_key:
                raise LeaseNotFoundError("lease authority does not match")
            if record.get("release_requested"):
                return False
            record["heartbeat_at"] = now
            record["expires_at"] = now + self.config.lease_ttl_seconds
            return True

    heartbeat = renew

    def cancel(self, lease_id: str, lease_key: Optional[str] = None) -> bool:
        with self._locked_state() as state:
            self._recover_stale_locked(state, time.time())
            record = state["leases"].get(lease_id)
            if record is None:
                return False
            if lease_key and record.get("lease_key") != lease_key:
                raise LeaseNotFoundError("lease authority does not match")
            changed = False
            for descendant in self._descendants(state, lease_id):
                child = state["leases"].get(descendant)
                if child is not None and not child.get("cancelled"):
                    child["cancelled"] = True
                    changed = True
            if changed:
                state["metrics"]["cancellations_total"] += 1
                self._lane_metrics(state, str(record["lane"]))["cancellations_total"] += 1
            return changed

    cancel_lease = cancel

    def is_cancelled(self, lease_id: str, *, missing_is_cancelled: bool = False) -> bool:
        # This is the hot polling path used by subprocess supervision.  Read
        # under the process lock but avoid an fsync/replace on every poll.
        with self._locked_state(persist=False) as state:
            record = state["leases"].get(lease_id)
            if record is None:
                return missing_is_cancelled
            # Polling must observe ancestor expiry even before a writer runs
            # recovery. A child heartbeat must not mask lost parent authority.
            now = time.time()
            seen: set[str] = set()
            owner_observations: Dict[tuple[int, str, str], bool] = {}
            current_boot = _owner_boot_id()
            while record is not None:
                identifier = str(record["lease_id"])
                if identifier in seen:
                    return True
                seen.add(identifier)
                stale = (float(record.get("expires_at", 0.0)) <= now
                         or not _owner_alive_once(record, owner_observations, current_boot=current_boot))
                if stale or record.get("cancelled") or record.get("release_requested"):
                    return True
                parent_id = record.get("parent_lease_id")
                if not parent_id:
                    return False
                record = state["leases"].get(parent_id)
            return True

    def release(self, lease_id: str, lease_key: Optional[str] = None) -> bool:
        """Revoke this subtree, reclaiming capacity only after live work drains.

        ``True`` acknowledges this release request, including a deferred one.
        It does not assert that all descendants have already stopped.
        """
        with self._locked_state() as state:
            self._recover_stale_locked(state, time.time())
            record = state["leases"].get(lease_id)
            if record is None:
                return False
            if lease_key and record.get("lease_key") != lease_key:
                raise LeaseNotFoundError("lease authority does not match")
            if record.get("release_requested"):
                return False
            record["release_requested"] = True
            for descendant in self._descendants(state, lease_id):
                state["leases"][descendant]["cancelled"] = True
            released = self._prune_released_locked(state)
            state["metrics"]["releases_total"] += len(released)
            return True

    release_lease = release

    @staticmethod
    def _percentile(samples: list[float], percentile: float) -> float:
        if not samples:
            return 0.0
        values = sorted(float(value) for value in samples)
        index = max(0, min(len(values) - 1, math.ceil(percentile * len(values)) - 1))
        return values[index]

    def snapshot(self) -> Dict[str, Any]:
        """Return source-free capacity, saturation, lane, and wait telemetry."""

        with self._locked_state() as state:
            self._recover_stale_locked(state, time.time())
            child_capacity = self._effective_child_process_capacity(state)
            (
                cpu,
                memory,
                gpu_memory,
                unified_memory,
                child_process_slots,
                lane_usage,
            ) = self._root_usage(state)
            reservations = self.config.reservations()
            lane_names = sorted(
                set(reservations) | set(lane_usage) | set(state["metrics"]["lanes"])
            )
            lanes: Dict[str, Any] = {}
            for lane in lane_names:
                usage = lane_usage.get(
                    lane,
                    {
                        "cpu_slots": 0,
                        "memory_mb": 0,
                        "gpu_memory_mb": 0,
                        "unified_memory_mb": 0,
                        "child_process_slots": 0,
                    },
                )
                reserved = reservations.get(lane, LaneReservation())
                metrics = dict(self._lane_metrics(state, lane))
                count = int(metrics["wait_count"])
                metrics["wait_seconds_mean"] = (
                    float(metrics["wait_seconds_total"]) / count if count else 0.0
                )
                lanes[lane] = {
                    "reservation": reserved.to_dict(),
                    "allocated": dict(usage),
                    "telemetry": metrics,
                }
            metrics = state["metrics"]
            samples = [float(value) for value in metrics.get("wait_samples", [])]
            active_children = sum(
                1 for record in state["leases"].values() if record.get("parent_lease_id")
            )
            return {
                "schema_version": RESOURCE_SCHEDULER_SCHEMA_VERSION,
                "state_path": str(self.state_path),
                "capacity": {
                    "cpu_slots": self.config.total_cpu_slots,
                    "memory_mb": self.config.total_memory_mb,
                    "usable_memory_mb": self.config.total_memory_mb
                    - self.config.reserved_memory_mb,
                    "reserved_memory_mb": self.config.reserved_memory_mb,
                    "gpu_memory_mb": self.config.total_gpu_memory_mb,
                    "usable_gpu_memory_mb": (
                        None
                        if self.config.total_gpu_memory_mb is None
                        else self.config.total_gpu_memory_mb - self.config.reserved_gpu_memory_mb
                    ),
                    "reserved_gpu_memory_mb": self.config.reserved_gpu_memory_mb,
                    "unified_memory_mb": self.config.total_unified_memory_mb,
                    "child_process_slots": child_capacity,
                },
                "allocated": {"cpu_slots": cpu, "memory_mb": memory},
                "allocated_gpu_memory_mb": gpu_memory,
                "allocated_unified_memory_mb": unified_memory,
                "allocated_child_process_slots": child_process_slots,
                "available": {
                    "cpu_slots": self.config.total_cpu_slots - cpu,
                    "memory_mb": self.config.total_memory_mb
                    - self.config.reserved_memory_mb
                    - memory,
                    "gpu_memory_mb": (
                        None
                        if self.config.total_gpu_memory_mb is None
                        else self.config.total_gpu_memory_mb
                        - self.config.reserved_gpu_memory_mb
                        - gpu_memory
                    ),
                    "unified_memory_mb": (
                        None
                        if self.config.total_unified_memory_mb is None
                        else self.config.total_unified_memory_mb - unified_memory
                    ),
                    "child_process_slots": child_capacity - child_process_slots,
                },
                "active_lease_count": len(state["leases"]),
                "active_root_lease_count": len(state["leases"]) - active_children,
                "active_child_lease_count": active_children,
                "waiting_request_count": len(state["waiters"]),
                "proof_backoff": dict(state.get("proof_backoff", {})),
                "proof_recovery": dict(state.get("proof_recovery", {})),
                "last_proof_refusal": deepcopy(state.get("last_proof_refusal")),
                "saturation": {
                    "saturated": cpu >= self.config.total_cpu_slots
                    or memory >= self.config.total_memory_mb - self.config.reserved_memory_mb
                    or (
                        self.config.total_gpu_memory_mb is not None
                        and gpu_memory
                        >= self.config.total_gpu_memory_mb - self.config.reserved_gpu_memory_mb
                    )
                    or (
                        self.config.total_unified_memory_mb is not None
                        and unified_memory >= self.config.total_unified_memory_mb
                    )
                    or child_process_slots >= child_capacity
                    or bool(state["waiters"]),
                    "cpu_saturated": cpu >= self.config.total_cpu_slots,
                    "memory_saturated": memory
                    >= self.config.total_memory_mb - self.config.reserved_memory_mb,
                    "gpu_memory_saturated": (
                        False
                        if self.config.total_gpu_memory_mb is None
                        else gpu_memory
                        >= self.config.total_gpu_memory_mb - self.config.reserved_gpu_memory_mb
                    ),
                    "unified_memory_saturated": (
                        False
                        if self.config.total_unified_memory_mb is None
                        else unified_memory >= self.config.total_unified_memory_mb
                    ),
                    "child_process_slots_saturated": child_process_slots
                    >= child_capacity,
                    "events_total": int(metrics["saturation_events_total"]),
                },
                "wait_time_seconds": {
                    "count": len(samples),
                    "total": float(metrics["wait_seconds_total"]),
                    "mean": float(metrics["wait_seconds_total"]) / len(samples) if samples else 0.0,
                    "max": float(metrics["wait_seconds_max"]),
                    "p50": self._percentile(samples, 0.50),
                    "p95": self._percentile(samples, 0.95),
                    "p99": self._percentile(samples, 0.99),
                },
                "counters": {
                    key: value
                    for key, value in metrics.items()
                    if key not in {"lanes", "wait_samples"} and not key.startswith("wait_seconds")
                },
                "lanes": lanes,
            }

    telemetry = snapshot
    telemetry_snapshot = snapshot

    def pressure_summary(
        self,
        *,
        resource_snapshot: ResourceSnapshot | Mapping[str, Any] | None = None,
        child_process_limit: Optional[int] = None,
    ) -> Dict[str, Any]:
        """Return normalized pressure evidence for adaptive parallelism."""

        scheduler_snapshot = self.snapshot()
        effective_child_limit = (
            scheduler_snapshot["capacity"]["child_process_slots"]
            if child_process_limit is None
            else child_process_limit
        )
        if resource_snapshot is None:
            try:
                resource_snapshot = self._pressure_snapshot()
            except Exception:
                return SchedulerPressureSummary.from_scheduler_snapshot(
                    scheduler_snapshot,
                    child_process_limit=effective_child_limit,
                ).to_dict()
        return SchedulerPressureSummary.from_resource_snapshot(
            resource_snapshot,
            child_process_limit=effective_child_limit,
            scheduler_snapshot=scheduler_snapshot,
        ).to_dict()

    adaptive_pressure_summary = pressure_summary

    def active_leases(self) -> list[Dict[str, Any]]:
        """Return redacted active lease records (never returns authority keys)."""

        with self._locked_state() as state:
            self._recover_stale_locked(state, time.time())
            return [
                {key: value for key, value in record.items() if key != "lease_key"}
                for record in sorted(state["leases"].values(), key=lambda item: item["sequence"])
            ]

    def reset(self, *, force: bool = False) -> None:
        """Clear idle telemetry/state; refuse to discard active work by default."""

        with self._locked_state() as state:
            self._recover_stale_locked(state, time.time())
            if (state["leases"] or state["waiters"] or state.get("proof_recovery")) and not force:
                raise ResourceSchedulerError("cannot reset a scheduler with active work or pressure recovery")
            state.clear()
            state.update(self._new_state())


_GLOBAL_SCHEDULERS: Dict[str, GlobalResourceScheduler] = {}
_GLOBAL_SCHEDULERS_LOCK = threading.Lock()


def selected_proof_resource_profile() -> Optional[str]:
    """Return an explicit operator profile; unknown or empty values fail closed."""
    value = os.environ.get(DEFAULT_PROOF_PROFILE_ENV)
    if value not in (None, LOCAL_BENCHMARK_PROOF_PROFILE):
        raise ResourceConfigurationError(f"unknown {DEFAULT_PROOF_PROFILE_ENV}")
    return value


def default_proof_admission_timeout_seconds() -> float:
    """Profile default only; callers must still cap waits by their work deadline."""
    return 90.0 if selected_proof_resource_profile() == LOCAL_BENCHMARK_PROOF_PROFILE else 30.0


def default_resource_scheduler_config() -> ResourceSchedulerConfig:
    """Use conservative admission unless an operator explicitly opts out."""
    profile = selected_proof_resource_profile()
    recovery = os.environ.get(DEFAULT_PROOF_RECOVERY_ENV, "1" if profile else "0")
    if recovery not in {"0", "1"}:
        raise ResourceConfigurationError(f"{DEFAULT_PROOF_RECOVERY_ENV} must be exactly 0 or 1")
    if os.environ.get("IPFS_DATASETS_PROOF_RESOURCE_SAFETY", "1") == "0":
        if profile:
            raise ResourceConfigurationError("local benchmark profile requires proof safety")
        if recovery == "1":
            raise ResourceConfigurationError("proof recovery requires proof safety")
        return ResourceSchedulerConfig()
    if profile:
        # Never select the account-wide default ledger implicitly. A benchmark
        # controller owns a run-local path and passes the same profile to every
        # worker; persisted identity rejects clients using a different policy.
        state_path = os.environ.get(DEFAULT_STATE_ENV)
        if not state_path or not Path(state_path).is_absolute():
            raise ResourceConfigurationError("local benchmark profile requires an explicit absolute scheduler path")
        if recovery != "1":
            raise ResourceConfigurationError("local benchmark profile requires proof recovery")
        return ResourceSchedulerConfig.for_proof_host(
            proof_resource_profile=profile, proof_memory_stall_percent=10.0,
            proof_recovery_enabled=True, proof_recovery_grants=1,
        )
    return ResourceSchedulerConfig.for_proof_host(proof_recovery_enabled=recovery == "1")


def get_global_resource_scheduler(
    config: Optional[ResourceSchedulerConfig] = None,
) -> GlobalResourceScheduler:
    """Return the process-local facade for the shared host state file."""

    effective = config or default_resource_scheduler_config()
    key = str(Path(effective.state_path).expanduser().resolve())
    with _GLOBAL_SCHEDULERS_LOCK:
        scheduler = _GLOBAL_SCHEDULERS.get(key)
        if scheduler is None:
            scheduler = GlobalResourceScheduler(effective, allow_idle_reconfigure=config is not None)
            _GLOBAL_SCHEDULERS[key] = scheduler
        elif scheduler.config.persisted_dict() != effective.persisted_dict():
            raise ResourceConfigurationError(
                f"a differently configured scheduler already owns {key} in this process"
            )
        return scheduler


def configure_global_resource_scheduler(
    config: ResourceSchedulerConfig,
) -> GlobalResourceScheduler:
    """Install and return a configured global scheduler facade."""

    scheduler = GlobalResourceScheduler(config)
    key = str(scheduler.state_path)
    with _GLOBAL_SCHEDULERS_LOCK:
        _GLOBAL_SCHEDULERS[key] = scheduler
    return scheduler


def acquire_resource_lease(lane: Union[str, ResourceLane], **kwargs: Any) -> ResourceLease:
    """Convenience entry point used by Hammer, Lean, validation, and Codex."""

    return get_global_resource_scheduler().acquire(lane, **kwargs)


__all__ = [
    "RESOURCE_SCHEDULER_SCHEMA_VERSION",
    "DEFAULT_PROOF_PROFILE_ENV",
    "LOCAL_BENCHMARK_PROOF_PROFILE",
    "DEFAULT_LANE_CPU_RESERVATIONS",
    "ResourceLane",
    "LaneReservation",
    "ResourceSchedulerConfig",
    "SchedulerPressureSummary",
    "ResourceLeaseToken",
    "ResourceLease",
    "GlobalResourceScheduler",
    "ResourceSchedulerError",
    "ResourceConfigurationError",
    "ResourceUnavailableError",
    "LeaseTimeoutError",
    "LeaseCancelledError",
    "LeaseNotFoundError",
    "SchedulerStateError",
    "default_scheduler_state_path",
    "selected_proof_resource_profile",
    "default_proof_admission_timeout_seconds",
    "get_global_resource_scheduler",
    "configure_global_resource_scheduler",
    "acquire_resource_lease",
]
