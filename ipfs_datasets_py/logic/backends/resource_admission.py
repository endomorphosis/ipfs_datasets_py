"""Default admission for direct native prover adapters.

The plain bounded lifecycle remains available to adapters that already own a
reservation. This subclass adds one actual root or child reservation per native
invocation. Reservations estimate CPU/process use; they are not cgroup limits.
"""

from __future__ import annotations

import os
import time
from collections.abc import Callable, Mapping, Sequence
from contextvars import ContextVar
from dataclasses import replace
from pathlib import Path
from typing import Any

from . import process
from .process import (
    BoundedToolRunner, ProcessExecutor, ProcessInvocation, RawProcessResult,
    ToolRunLimits, ToolRunRequest, ToolRunResult, ToolRuntime,
)
from ...optimizers.logic_theorem_optimizer.resource_scheduler import (
    GlobalResourceScheduler, LeaseCancelledError, LeaseTimeoutError,
    ResourceConfigurationError, ResourceLease, ResourceSchedulerError,
    get_global_resource_scheduler,
)


class _Cancellation:
    """Per-invocation sticky signal; native polling never raises scope stops."""

    def __init__(self, signal: Any | None, operation: Any | None = None) -> None:
        self.signal = signal
        self.operation = operation
        self.cancelled = False
        self.ambient_kind = ""
        self.deadline: float | None = None
        self.local_deadline_expired = False

    def is_set(self) -> bool:
        # Always observe the ambient scope, even if the explicit token is set:
        # that scope owns its own latched reason and must survive Event.clear().
        if self.operation is not None and self.operation.is_set():
            from .smt.operation_budget import ProofOperationInterrupted

            try:
                self.operation.checkpoint("admitted native lifecycle")
            except ProofOperationInterrupted as error:
                self.ambient_kind = error.kind
        self.cancelled = process._is_cancelled(self.signal) or self.cancelled
        if self.deadline is not None and time.monotonic() >= self.deadline:
            self.local_deadline_expired = True
        return self.cancelled or bool(self.ambient_kind) or self.local_deadline_expired


def _confirm_native_cleanup(lease: ResourceLease, error: process.OwnedToolCleanupError) -> None:
    # Keep the reservation charged until the native owner observes cleanup.
    while True:
        try:
            lease.renew()
        except BaseException:
            pass
        try:
            if error.cleanup_handle.retry_cleanup().cleanup_confirmed is True:
                return
        except BaseException:
            pass
        try:
            time.sleep(0.01)
        except BaseException:
            pass


def _require_native_parent(parent: ResourceLease, memory_mb: int) -> None:
    if (type(parent) is not ResourceLease or parent.owner_pid != os.getpid()
            or parent.released or parent.cancelled or parent.cpu_slots < 1
            or parent.memory_mb < memory_mb or parent.child_process_slots < 2):
        raise ResourceConfigurationError("live same-process parent lease with sufficient memory and compiler child capacity required")


def _require_native_validation_release(
    lease: ResourceLease, *, request_id: str, acknowledged: bool,
) -> None:
    if acknowledged is not True:
        raise ResourceSchedulerError("native validation child release was not confirmed")
    # Release acknowledgement can precede reclamation while descendants drain.
    released = lease._scheduler.inspect_lease(
        lease.lease_id, expected_request_id=request_id,
        expected_lane="validation", expected_owner_pid=lease.owner_pid)
    if released["status"] != "absent" or released["descendant_count"] != 0:
        raise ResourceSchedulerError("native validation child release is still pending")


def _hold_native_validation_child(
    parent: ResourceLease, *, memory_mb: int, timeout_seconds: float,
    request_id: str, cancellation: Any | None,
):
    """Own one child for a sequence of calls to the exact bounded runner."""
    from .smt.operation_budget import current_proof_operation

    _require_native_parent(parent, memory_mb)
    operation = current_proof_operation()
    signal = _Cancellation(cancellation, operation)
    deadline = time.monotonic() + timeout_seconds
    if operation is not None:
        deadline = min(deadline, operation.deadline)
    signal.deadline = deadline
    remaining = deadline - time.monotonic()
    if remaining <= 0 or signal.is_set():
        raise LeaseCancelledError("native validation stopped before child admission")
    lease = parent.acquire_child(lane="validation", cpu_slots=1, memory_mb=memory_mb,
        child_process_slots=parent.child_process_slots, timeout=remaining,
        request_id=request_id, cancel_event=signal)
    combined = lease.combined_cancellation_signal(signal)
    try:
        if (lease._scheduler is not parent._scheduler or lease.parent_lease_id != parent.lease_id
                or lease.owner_pid != os.getpid()):
            raise ResourceSchedulerError("native validation child differs from the borrowed parent")
        if combined.is_set():
            raise LeaseCancelledError("native validation stopped after child admission")
        # The acquisition budget ends here. The existing per-command limits
        # and any ambient proof deadline continue through the owned call.
        signal.deadline = operation.deadline if operation is not None else None
        yield lease, combined
        if combined.is_set():
            raise LeaseCancelledError("native validation stopped before child release")
    except BaseException as error:
        if isinstance(error, process.OwnedToolCleanupError):
            _confirm_native_cleanup(lease, error)
        try:
            if lease.release() is not True:
                error.add_note("Native validation child release request was not acknowledged.")
        except BaseException as release_error:
            raise error from release_error
        raise
    else:
        _require_native_validation_release(lease, request_id=request_id, acknowledged=lease.release())
        _require_native_parent(parent, memory_mb)


class ResourceAdmittedToolRunner(BoundedToolRunner):
    """Bounded lifecycle with lazy, default-on shared resource admission.

    Supply ``parent_lease`` to allocate a child inside an existing envelope, or
    ``scheduler`` to select an explicit pool. With neither, execution resolves
    the default shared scheduler. Construction and executable discovery never
    create scheduler state. Default native Linux runs compose the exact bounded
    owner for authenticated process and workspace observations. Injected executors
    on this class still receive
    admission; callers that already manage admission can inject a plain
    ``BoundedToolRunner`` into a backend instead.

    Memory is the explicit RSS ceiling when supplied, otherwise the explicit
    address-space ceiling. A request with neither is refused. One wall deadline
    covers admission, workspace preparation and execution. Native descendant
    cleanup completes before the reservation is released. Success from the
    default Linux native runner requires confirmed reservation reclamation.
    An ambient proof operation tightens the wall deadline and is observed during
    admission and native execution. Local-only cancellation/timeouts do not revoke a live
    ambient operation. Cleanup may take additional time after interruption.
    """

    def __init__(
        self,
        *,
        scheduler: GlobalResourceScheduler | None = None,
        parent_lease: ResourceLease | None = None,
        cpu_slots: int = 1,
        child_process_slots: int = 1,
        executor: ProcessExecutor
        | Callable[[ProcessInvocation, Any | None], RawProcessResult]
        | None = None,
        workspace_root: str | Path | None = None,
        base_environment: Mapping[str, str] | None = None,
        executable_roots: Sequence[str | Path] = (),
    ) -> None:
        if scheduler is not None and parent_lease is not None:
            raise ResourceConfigurationError("supply only scheduler or parent_lease")
        if scheduler is not None and not isinstance(scheduler, GlobalResourceScheduler):
            raise TypeError("scheduler must be an actual GlobalResourceScheduler")
        if parent_lease is not None and not isinstance(parent_lease, ResourceLease):
            raise TypeError("parent_lease must be an actual ResourceLease")
        for name, value in (("cpu_slots", cpu_slots), ("child_process_slots", child_process_slots)):
            if type(value) is not int or value <= 0:
                raise ResourceConfigurationError(f"{name} must be a positive integer")
        super().__init__(executor=executor, workspace_root=workspace_root,
                         base_environment=base_environment, executable_roots=executable_roots)
        self._resource_scheduler = scheduler
        self._parent_lease = parent_lease
        self.cpu_slots = cpu_slots
        self.child_process_slots = child_process_slots
        self._deadline: ContextVar[float | None] = ContextVar(
            "native_prover_admission_deadline", default=None,
        )
        self._signal: ContextVar[_Cancellation | None] = ContextVar(
            "native_prover_admission_signal", default=None,
        )

    @property
    def observes_owned_native_processes(self) -> bool:
        """Whether successful native calls use the owned process observer."""
        return self._default_executor and process.sys.platform.startswith("linux")

    def _failure(self, request: ToolRunRequest, started: float, message: str, *,
                 timed_out: bool = False, cancelled: bool = False) -> ToolRunResult:
        secrets = self._secret_values(request)
        return self._result(
            request, command=process._redact_command(request.argv, secrets),
            raw=RawProcessResult(returncode=None, elapsed_seconds=time.monotonic() - started,
                timed_out=timed_out, cancelled=cancelled,
                resource_exhausted=not (timed_out or cancelled), error=message),
            outputs={}, secrets=secrets, workspace_cleaned=True,
        )

    @staticmethod
    def _stop_flags(
        signal: _Cancellation, deadline: float, combined: Any | None = None,
    ) -> tuple[bool, bool]:
        signal.is_set()
        if combined is not None and process._is_cancelled(combined) and not signal.is_set():
            # A lease-only revocation must remain visible after lease release,
            # but must not revoke a separate, still-live ambient operation.
            signal.cancelled = True
        return (time.monotonic() >= deadline or signal.ambient_kind == "timeout",
                signal.cancelled or signal.ambient_kind == "cancelled")

    @classmethod
    def _mark_stopped(
        cls, result: ToolRunResult, signal: _Cancellation, deadline: float,
        combined: Any | None = None,
    ) -> ToolRunResult:
        timed_out, cancelled = cls._stop_flags(signal, deadline, combined)
        if not (timed_out or cancelled):
            return result
        reason = "cancelled" if cancelled else "timeout"
        if signal.local_deadline_expired and not cancelled:
            # The bounded owner sees our absolute deadline as a stop signal;
            # keep its local timeout distinct from caller cancellation.
            result = replace(result, cancelled=False,
                termination_reason=("timeout" if result.termination_reason in ("", "cancelled")
                                    else result.termination_reason),
                error=("native execution exceeded its shared deadline"
                       if not result.resource_exhausted and result.error in (
                           "cancelled before process start",
                           "operation stopped during workspace inspection",
                           "operation stopped before process start",
                           "cancelled during native execution",
                       ) else result.error))
        return replace(result, timed_out=result.timed_out or timed_out,
            cancelled=result.cancelled or cancelled,
            termination_reason=result.termination_reason or reason,
            error=result.error or ("cancelled during native execution" if cancelled
                                  else "native execution exceeded its shared deadline"))

    @staticmethod
    def _observe_resource_admission(result: ToolRunResult, request: ToolRunRequest,
            ambient_operation_present: bool, deadline: float,
            scheduler_acquire_seconds: float | None = None) -> ToolRunResult:
        if result.resource_observation is None:
            return result
        observation = replace(result.resource_observation,
            admission_requested_limits=process._tool_resource_limit_envelope(request.limits),
            ambient_operation_present=ambient_operation_present, admission_deadline_monotonic=deadline,
            scheduler_acquire_seconds=scheduler_acquire_seconds)
        return replace(result, resource_observation=observation)

    @staticmethod
    def _remaining_limits(limits: ToolRunLimits, remaining: float, signal: _Cancellation) -> ToolRunLimits:
        # Preserve the historical no-ambient CPU profile, and never invent a
        # CPU ceiling for callers that left it unspecified. RLIMIT_CPU itself
        # rounds to whole seconds; this is not an aggregate CPU-time budget.
        cpu = limits.cpu_seconds
        if signal.operation is not None and cpu is not None:
            cpu = min(cpu, remaining)
        return replace(limits, timeout_seconds=min(limits.timeout_seconds, remaining), cpu_seconds=cpu)

    def run(
        self,
        request: ToolRunRequest | Sequence[str],
        *,
        cancellation: Any | None = None,
        runtime: ToolRuntime = ToolRuntime.NATIVE,
        limits: ToolRunLimits | None = None,
        stdin: bytes | str | None = None,
        input_files: Mapping[str, bytes | str] | None = None,
        output_paths: Sequence[str] = (),
        environment: Mapping[str, str] | None = None,
        secrets: Sequence[str] = (),
    ) -> ToolRunResult:
        # Import and capture at execution time, never construction or probing.
        from .smt.operation_budget import current_proof_operation

        started = time.monotonic()
        # Cancellation is caller code. Keep this invocation's resource selection
        # even if a callback configures the runner for a subsequent request.
        cpu_slots, child_slots = self.cpu_slots, self.child_process_slots
        operation = current_proof_operation()
        if not isinstance(request, ToolRunRequest):
            request = ToolRunRequest(argv=request, runtime=runtime,
                limits=limits or ToolRunLimits(), stdin=stdin, input_files=input_files or {},
                output_paths=tuple(output_paths), environment=environment or {}, secrets=tuple(secrets))
        self._validate_request(request)
        signal = _Cancellation(cancellation, operation)
        deadline = started + request.limits.timeout_seconds
        if operation is not None:
            deadline = min(deadline, operation.deadline)
        owned_native = self.observes_owned_native_processes and request.runtime is ToolRuntime.NATIVE
        if owned_native:
            signal.deadline = deadline

        def refused(message: str, *, timed_out: bool = False,
                    cancelled: bool = False) -> ToolRunResult:
            observed_timeout, observed_cancel = self._stop_flags(signal, deadline)
            return self._failure(request, started, message,
                timed_out=timed_out or observed_timeout,
                cancelled=cancelled or observed_cancel)

        timed_out, cancelled = self._stop_flags(signal, deadline)
        if timed_out or cancelled:
            return refused("operation stopped before resource admission")
        memory_bytes = request.limits.resident_memory_bytes
        if memory_bytes is None:
            memory_bytes = request.limits.memory_bytes
        if memory_bytes is None:
            return refused("resource admission requires a finite memory bound")
        memory_mb = (memory_bytes + 1024**2 - 1) // 1024**2
        deadline_token = self._deadline.set(deadline)
        signal_token = self._signal.set(signal)
        try:
            # Only prelaunch admission failures are normalized here. Errors
            # from execution/workspace cleanup/lease release must propagate.
            parent = self._parent_lease
            try:
                if parent is not None:
                    if parent.owner_pid != os.getpid() or parent.released or parent.cancelled:
                        return refused("inactive or foreign parent lease", cancelled=True)
                    owner = parent._scheduler
                else:
                    timed_out, cancelled = self._stop_flags(signal, deadline)
                    if timed_out or cancelled:
                        return refused("operation stopped before scheduler resolution")
                    owner = self._resource_scheduler or get_global_resource_scheduler()
            except (ResourceSchedulerError, OSError, ValueError) as error:
                return refused(f"resource admission failed: {type(error).__name__}: {error}")
            timed_out, cancelled = self._stop_flags(signal, deadline)
            if timed_out or cancelled:
                return refused("operation stopped before resource acquisition")
            acquire_started = time.monotonic()
            remaining = deadline - acquire_started
            if remaining <= 0:
                return refused("deadline exhausted before admission", timed_out=True)
            request_id = "native-prover:" + request.runtime.value
            try:
                lease = owner.acquire("validation", cpu_slots=cpu_slots, memory_mb=memory_mb,
                    child_process_slots=child_slots, parent_lease=parent,
                    timeout=remaining, cancel_event=signal, request_id=request_id)
            except LeaseTimeoutError as error:
                return refused(f"resource admission timed out: {error}", timed_out=True)
            except LeaseCancelledError as error:
                timed_out, cancelled = self._stop_flags(signal, deadline)
                return refused(f"resource admission cancelled: {error}",
                               cancelled=cancelled or not timed_out)
            except (ResourceSchedulerError, OSError, ValueError) as error:
                return refused(f"resource admission failed: {type(error).__name__}: {error}")
            scheduler_acquire_seconds = time.monotonic() - acquire_started
            native_cleanup_error = None
            try:
                try:
                    combined = lease.combined_cancellation_signal(signal)
                    timed_out, cancelled = self._stop_flags(signal, deadline, combined)
                    if timed_out or cancelled:
                        result = refused("operation stopped after resource admission")
                    elif (any(type(value) is not int for value in (
                            lease.cpu_slots, lease.child_process_slots, lease.memory_mb))
                          or (lease.cpu_slots, lease.child_process_slots, lease.memory_mb)
                          != (cpu_slots, child_slots, memory_mb)):
                        result = refused("managed resource grant differs from requested profile")
                    else:
                        remaining = deadline - time.monotonic()
                        if remaining <= 0:
                            result = refused("deadline exhausted during admission", timed_out=True)
                        else:
                            bounded = replace(request, limits=self._remaining_limits(request.limits, remaining, signal))
                            if owned_native:
                                # The process owner intentionally refuses subclasses for
                                # owned observations. Compose its exact native owner while
                                # retaining this admission, executor, and absolute stop.
                                native = BoundedToolRunner(executor=self._executor,
                                    workspace_root=self._workspace_root,
                                    base_environment=self._base_environment,
                                    executable_roots=self._executable_roots)
                                native._default_executor = self._default_executor
                                bounded = replace(bounded, owned_process_observation=True)
                                try:
                                    result = native.run(bounded, cancellation=combined)
                                except process.OwnedToolCleanupError as error:
                                    native_cleanup_error = error
                                    # Never unwind the admitted lease on unresolved native
                                    # custody, including interruption of a cleanup retry.
                                    # The actual handle retains process/workspace evidence;
                                    # only its fresh complete confirmation permits release.
                                    _confirm_native_cleanup(lease, error)
                                    raise
                            else:
                                result = super().run(bounded, cancellation=combined)
                    result = self._observe_resource_admission(
                        result, request, operation is not None, deadline, scheduler_acquire_seconds)
                    # BoundedToolRunner has collected outputs and removed the
                    # workspace before returning. Keep all actual lifecycle flags.
                    if owned_native and lease.cancelled:
                        # A lease revocation remains cancellation even when the
                        # absolute local deadline expires in the same interval.
                        signal.cancelled = True
                    result = self._mark_stopped(result, signal, deadline, combined)
                finally:
                    release_acknowledged = lease.release()
            except BaseException as release_error:
                if native_cleanup_error is not None and release_error is not native_cleanup_error:
                    # Cleanup is confirmed, but lease release itself may fail.
                    # Keep both failures and the original SDK exception identity.
                    raise native_cleanup_error from release_error
                raise
            # A released lease deliberately polls as cancelled. Never consult
            # that lease signal here; only captured caller/ambient state remains.
            result = self._mark_stopped(result, signal, deadline)
            # A completed compiler rejection can guide a second attempt.
            # Reclaim its lease before returning usable diagnostics as well.
            if owned_native and (result.ok or result.completed_exit_one):
                _require_native_validation_release(lease, request_id=request_id, acknowledged=release_acknowledged)
                result = self._mark_stopped(result, signal, deadline)
            return replace(result, elapsed_seconds=max(result.elapsed_seconds, time.monotonic() - started))
        finally:
            self._signal.reset(signal_token)
            self._deadline.reset(deadline_token)

    def _execute(self, invocation: ProcessInvocation, cancellation: Any | None) -> RawProcessResult:
        # Workspace materialization also consumes the single request deadline.
        deadline = self._deadline.get()
        signal = self._signal.get()
        if deadline is None or signal is None:
            raise ResourceConfigurationError("native execution requires an admitted operation")
        timed_out, cancelled = self._stop_flags(signal, deadline, cancellation)
        remaining = deadline - time.monotonic()
        if timed_out or cancelled or remaining <= 0:
            return RawProcessResult(returncode=None, timed_out=timed_out or remaining <= 0,
                                    cancelled=cancelled, error="operation stopped before native launch")
        invocation = replace(invocation, limits=self._remaining_limits(invocation.limits, remaining, signal))
        return super()._execute(invocation, cancellation)


__all__ = ["ResourceAdmittedToolRunner"]
