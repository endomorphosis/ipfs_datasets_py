"""Integration contract for Lean and Rocq/Coq kernel-checking backends.

Covers LFV-G049 / LFV-022 acceptance:

* kernel receipts bind theorem, imports, generated proof, toolchain, source
  tree, and translation;
* Lean ``sorry`` / unsafe axioms and Rocq/Coq ``Admitted`` reject or
  explicitly downgrade authority;
* native and WASM/browser capability planes are separate with explicit WASM
  absence;
* failure diagnostics are inert and bounded;
* unavailable kernels never pass.
"""

from __future__ import annotations

import json
import copy
import os
import re
import sys
from pathlib import Path

import pytest
from ipfs_datasets_py.logic.backends.kernel.lean import (
    LEAN_KERNEL_BACKEND_VERSION,
    LeanAuthorityDisposition,
    LeanKernelBackend,
    LeanKernelReceipt,
    LeanKernelError,
    evaluate_lean_kernel_output,
    instrument_lean_source_for_axioms,
    scan_lean_incomplete_or_unsafe,
)
from ipfs_datasets_py.logic.backends.kernel.rocq import (
    ROCQ_KERNEL_BACKEND_VERSION,
    RocqAuthorityDisposition,
    RocqKernelBackend,
)
from ipfs_datasets_py.logic.backends.kernel.wasm import (
    CapabilityAvailability,
    CapabilityPlane,
    DualPlaneCapability,
    KernelCapabilityState,
    WasmCapabilityProbe,
    bound_diagnostics,
    sanitize_diagnostic,
)
from ipfs_datasets_py.logic.backends.process import (
    BoundedToolRunner,
    RawProcessResult,
    ToolRunResult,
    ToolRuntime,
    ToolRunRequest,
    ToolRunLimits,
)
from ipfs_datasets_py.logic.backends.results import (
    CandidateResult,
    ResultAuthority,
    ResultStatus,
    TheoremResult,
)
from ipfs_datasets_py.logic.ir_core.claims import FrozenMap, stable_digest
from ipfs_datasets_py.logic.ir_core.protocols import (
    BackendRequest,
    ExecutionBounds,
    QueryKind,
)

LEAN_OK = """\
import Init.Prelude

theorem and_comm (p q : Prop) : p ∧ q → q ∧ p := by
  intro h
  exact And.intro h.right h.left
"""

LEAN_SORRY = """\
theorem incomplete (n : Nat) : n = n := by
  sorry
"""

LEAN_UNSAFE = """\
unsafe def bad : Nat := 0
theorem still_there : True := by
  trivial
"""

ROCQ_OK = """\
Require Import Lia.

Theorem add_comm : forall n m : nat, n + m = m + n.
Proof.
  intros n m.
  lia.
Qed.
"""

ROCQ_ADMITTED = """\
Theorem incomplete : forall n : nat, n = n.
Proof.
  intros n.
  admit.
Admitted.
"""


def _request(
    *,
    family: str,
    encoding: str,
    source: str,
    backend_id: str = "",
    translation: dict | None = None,
    bounds: ExecutionBounds | None = None,
    expected_declaration: str | None = None,
    expected_proposition: str | None = None,
) -> BackendRequest:
    payload: dict = {"encoding": encoding, "source": source}
    if translation is not None:
        payload["translation"] = translation
    if expected_declaration is not None:
        payload["expected_declaration"] = expected_declaration
    if expected_proposition is not None:
        payload["expected_proposition"] = expected_proposition
    return BackendRequest(
        request_id="request:kernel:test",
        claim_id="claim:kernel:test",
        declaration_id="declaration:kernel:test",
        claim_digest="1" * 64,
        obligation_id="obligation:kernel:test",
        obligation_digest="2" * 64,
        assumption_ids=("assumption:reviewed",),
        logic_family=family,
        query_kind=QueryKind.THEOREM_PROOF,
        bounds=bounds or ExecutionBounds(timeout_ms=250, max_steps=20),
        payload=FrozenMap(payload),
        requested_backend_id=backend_id,
    )


def _translation(target_family: str) -> dict:
    return {
        "translation_id": "translation:kernel:test",
        "translation_digest": "3" * 64,
        "source_family": "software_verification",
        "target_family": target_family,
        "fidelity": "exact",
    }


def _fictional_native_identity(*, executable="/fictional/lean", version="test"):
    from ipfs_datasets_py.logic.backends.kernel import lean
    stats=lean.FrozenMap(dict(device=1,inode=1,size=1,mtime_ns=1,ctime_ns=1))
    return lean.LeanNativeIdentity(resolved_executable=executable,executable_sha256="d"*64,executable_bytes=1,
        executable_stat_before=stats,executable_stat_after=stats,actual_version=version,
        version_stdout="Lean (version "+version+")",version_stderr="",version_command=(executable,"--version"),
        version_returncode=0,observation_kind="trusted_fictional_identity_fixture")


def _process_runner(
    stdout: str,
    *,
    returncode: int | None = 0,
    timed_out: bool = False,
    unavailable: bool = False,
    output_truncated: bool = False,
    expected_suffix: str = "",
    adapt_guard_reports: bool = True,
    stderr: str = "",
) -> tuple[BoundedToolRunner, list[object]]:
    invocations: list[object] = []

    def execute(invocation, _cancellation):
        invocations.append(invocation)
        if expected_suffix:
            # Ensure instrumented source was written into the private workspace.
            written = list(invocation.input_files.values()) if hasattr(
                invocation, "input_files"
            ) else []
            if not written and hasattr(invocation, "cwd"):
                candidates = list(invocation.cwd.glob("*"))
                assert candidates, "expected instrumented source in workspace"
                content = candidates[0].read_text(encoding="utf-8")
                assert expected_suffix in content
        rendered = stdout
        # Explicitly mocked compiler provenance, derived from the actual prepared
        # input. These unit fixtures establish no native Lean execution result.
        lean_path = invocation.cwd / "Main.lean"
        if lean_path.is_file():
            content = lean_path.read_text(encoding="utf-8")
            line = content[:content.rfind("#print axioms")].count("\n") + 1
            rows = []
            for raw in stdout.splitlines():
                try:
                    message = json.loads(raw)
                except json.JSONDecodeError:
                    rows.append(raw)
                    continue
                if isinstance(message, dict):
                    # Authored fixtures follow the generated guard name. They
                    # are mocked compiler messages and confer no native evidence.
                    audit_name=re.search(r"#print axioms _root_\.([A-Za-z0-9_'.]+)\s*$",content)
                    goal=re.search(r"theorem (_ipfs_expected_obligation_[a-f0-9]+) : .* := _root_\.([A-Za-z0-9_'.]+)",content)
                    data=message.get("data","")
                    if adapt_guard_reports and audit_name and goal and isinstance(data,str) and data.startswith("'"+goal.group(2)+"' "):
                        message["data"]="'"+audit_name.group(1)+"' "+data[len(goal.group(2))+3:]
                    message.setdefault("fileName", invocation.argv[-1])
                    message.setdefault("pos", {"line": line, "column": 0})
                rows.append(json.dumps(message))
            rendered = "\n".join(rows) + ("\n" if rows else "")
        return RawProcessResult(
            returncode=returncode,
            stdout=rendered,
            stderr=stderr,
            elapsed_seconds=0.011,
            timed_out=timed_out,
            output_truncated=output_truncated,
            process_tree_terminated=timed_out,
            error="executable not found" if unavailable else "",
        )

    return BoundedToolRunner(executor=execute), invocations


def _available_native(kernel_id: str, executable: str) -> KernelCapabilityState:
    return KernelCapabilityState.available_native(
        kernel_id=kernel_id,
        executable=executable,
        version="test",
    )


def test_wasm_absence_is_explicit_and_separate_from_native():
    probe = WasmCapabilityProbe()
    wasm = probe.probe(kernel_id="lean", module_id="lean4-wasm")
    assert wasm.plane is CapabilityPlane.WASM
    assert wasm.availability is CapabilityAvailability.UNAVAILABLE
    assert wasm.available is False
    assert wasm.metadata["explicit_absence"] is True
    assert "explicitly absent" in wasm.reason

    dual = DualPlaneCapability(
        kernel_id="lean",
        native=_available_native("lean", "lean"),
        wasm=wasm,
    )
    assert dual.native_available is True
    assert dual.wasm_available is False
    assert dual.native.plane is CapabilityPlane.NATIVE
    assert dual.wasm.plane is CapabilityPlane.WASM
    assert dual.to_dict()["native_available"] is True
    assert dual.to_dict()["wasm_available"] is False


def test_wasm_probe_supports_injected_module_without_implying_native():
    probe = WasmCapabilityProbe(
        module_locator=lambda module_id: f"/modules/{module_id}.wasm"
    )
    wasm = probe.probe(kernel_id="rocq", module_id="rocq-wasm")
    assert wasm.available is True
    assert wasm.module_id == "rocq-wasm"
    assert wasm.executable.endswith("rocq-wasm.wasm")

    backend = RocqKernelBackend(
        runner=BoundedToolRunner(executor=lambda *_: RawProcessResult(returncode=1)),
        wasm_probe=probe,
        native_probe=lambda: KernelCapabilityState.unavailable(
            plane=CapabilityPlane.NATIVE,
            kernel_id="rocq",
            reason="native coqtop not installed in this fixture",
            executable="coqtop",
        ),
    )
    capability = backend.probe_capabilities()
    assert capability.native_available is False
    assert capability.wasm_available is True
    assert backend.is_available() is False


def test_diagnostics_are_inert_and_bounded():
    noisy = "secret\x00token\n" + ("A" * 2000) + "\n\n\nline"
    cleaned = sanitize_diagnostic(noisy, max_chars=64)
    assert "\x00" not in cleaned
    assert len(cleaned) <= 64
    assert cleaned.endswith("...")
    bounded = bound_diagnostics([noisy, noisy, "ok", ""], max_items=2, max_chars=32)
    assert len(bounded) == 2
    assert all(len(item) <= 32 for item in bounded)


def test_lean_verified_proof_binds_full_kernel_receipt():
    axiom_message = {
        "severity": "info",
        "data": "'and_comm' does not depend on any axioms",
    }
    runner, invocations = _process_runner(
        json.dumps(axiom_message) + "\n",
        expected_suffix="set_option autoImplicit false in",
    )
    backend = LeanKernelBackend(native_identity_probe=lambda:_fictional_native_identity(version="4.31.0"),
        runner=runner,
        backend_version="4.31.0",
        native_probe=lambda: _available_native("lean", "lean"),
        wasm_probe=WasmCapabilityProbe(),
    )
    request = _request(
        family="lean4",
        encoding="lean4",
        source=LEAN_OK,
        backend_id="lean",
        translation=_translation("lean4"),
        expected_declaration="and_comm",
        expected_proposition="∀ (p q : Prop), p ∧ q → q ∧ p",
    )

    outcome = backend.run(request)

    assert outcome.interface_version == LEAN_KERNEL_BACKEND_VERSION
    assert isinstance(outcome.result, TheoremResult)
    assert outcome.result.status is ResultStatus.PROVED
    assert outcome.result.authority is ResultAuthority.THEOREM
    assert outcome.receipt.accepted is True
    assert outcome.receipt.theorem_name == "and_comm"
    assert outcome.receipt.imports == ("Init.Prelude",)
    assert outcome.receipt.generated_proof
    assert outcome.receipt.generated_proof_digest == stable_digest(
        {"content": outcome.receipt.generated_proof}
    )
    assert outcome.receipt.toolchain.plane is CapabilityPlane.NATIVE
    assert outcome.receipt.toolchain.executable == "/fictional/lean"
    assert outcome.receipt.source_tree.primary_path == "Main.lean"
    assert "Main.lean" in outcome.receipt.source_tree.files
    assert outcome.receipt.translation is not None
    assert outcome.receipt.translation.translation_id == "translation:kernel:test"
    assert outcome.receipt.axiom_report is not None
    assert outcome.receipt.axiom_report.contains_sorry_ax is False
    assert outcome.result.witness["receipt_id"] == outcome.receipt.receipt_id
    assert outcome.capability.native_available is True
    assert outcome.capability.wasm_available is False
    assert outcome.capability.wasm.metadata["explicit_absence"] is True
    assert invocations, "lean runner should have been invoked"


def test_lean_sorry_is_rejected_and_never_proved():
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        runner=BoundedToolRunner(
            executor=lambda *_: RawProcessResult(
                returncode=0,
                stdout=json.dumps(
                    {
                        "severity": "info",
                        "data": "'incomplete' depends on axioms: sorryAx",
                    }
                )
                + "\n",
            )
        ),
        native_probe=lambda: _available_native("lean", "lean"),
    )
    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_SORRY)
    )

    assert outcome.result.status is ResultStatus.MALFORMED
    assert outcome.receipt.accepted is False
    assert "lean_source_contains_sorry_or_admit" in outcome.receipt.diagnostics
    assert outcome.result.status is not ResultStatus.PROVED


def test_lean_sorry_can_explicitly_downgrade_authority():
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        incomplete_disposition=LeanAuthorityDisposition.DOWNGRADE,
        native_probe=lambda: _available_native("lean", "lean"),
    )
    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_SORRY)
    )
    assert isinstance(outcome.result, CandidateResult)
    assert outcome.result.authority is ResultAuthority.CANDIDATE
    assert outcome.result.status is ResultStatus.CANDIDATE
    assert outcome.result.witness["candidate_kind"] == "incomplete_or_unsafe_lean_proof"
    assert outcome.receipt.authority_disposition is LeanAuthorityDisposition.DOWNGRADE
    assert outcome.receipt.accepted is False


def test_lean_unsafe_axiom_is_rejected():
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "lean"),
    )
    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_UNSAFE)
    )
    assert outcome.result.status is ResultStatus.MALFORMED
    assert "lean_source_contains_unsafe_or_unreviewed_axiom" in outcome.receipt.diagnostics
    assert outcome.receipt.accepted is False


def test_unavailable_lean_kernel_never_passes():
    from dataclasses import replace

    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        native_probe=lambda: KernelCapabilityState.unavailable(
            plane=CapabilityPlane.NATIVE,
            kernel_id="lean",
            reason="lean executable not found on PATH",
            executable="lean",
        ),
        wasm_probe=WasmCapabilityProbe(),
    )
    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_OK)
    )
    assert outcome.result.status is ResultStatus.UNAVAILABLE
    assert outcome.receipt.accepted is False
    assert outcome.result.authority is ResultAuthority.THEOREM
    assert outcome.result.status is not ResultStatus.PROVED
    assert "not found" in outcome.result.reason
    assert not outcome.capability.native_available
    assert replace(outcome).to_dict() == outcome.to_dict()


def test_lean_wasm_plane_is_probe_only_and_not_confused_with_native_success():
    probe = WasmCapabilityProbe(
        module_locator=lambda module_id: f"memory://{module_id}"
    )
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "lean"),
        wasm_probe=probe,
    )
    capability = backend.probe_capabilities()
    assert capability.native_available is True
    assert capability.wasm_available is True
    assert capability.browser is not None
    assert capability.browser.available is True

    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_OK),
        plane=CapabilityPlane.WASM,
    )
    assert outcome.result.status is ResultStatus.UNSUPPORTED
    assert outcome.receipt.plane is CapabilityPlane.WASM
    assert outcome.receipt.accepted is False
    assert outcome.receipt.toolchain.module_id == "lean4-wasm"


def test_rocq_verified_proof_binds_full_kernel_receipt():
    runner, invocations = _process_runner(
        f"Closed under the global context\n",
        expected_suffix="Print Assumptions add_comm",
    )
    backend = RocqKernelBackend(
        runner=runner,
        backend_version="9.1.1",
        native_probe=lambda: _available_native("rocq", "coqtop"),
        wasm_probe=WasmCapabilityProbe(),
    )
    request = _request(
        family="rocq",
        encoding="rocq",
        source=ROCQ_OK,
        backend_id="rocq",
        translation=_translation("rocq"),
    )

    outcome = backend.run(request)

    assert outcome.interface_version == ROCQ_KERNEL_BACKEND_VERSION
    assert isinstance(outcome.result, TheoremResult)
    assert outcome.result.status is ResultStatus.PROVED
    assert outcome.receipt.accepted is True
    assert outcome.receipt.theorem_name == "add_comm"
    assert any("Lia" in item for item in outcome.receipt.imports)
    assert outcome.receipt.generated_proof
    assert outcome.receipt.toolchain.executable == "coqtop"
    assert outcome.receipt.source_tree.primary_path == "Main.v"
    assert outcome.receipt.translation is not None
    assert outcome.receipt.assumption_report is not None
    assert outcome.receipt.assumption_report.closed_under_global_context is True
    assert outcome.capability.wasm_available is False
    assert outcome.capability.wasm.metadata["explicit_absence"] is True
    assert invocations


def test_rocq_admitted_is_rejected_and_never_proved():
    backend = RocqKernelBackend(
        native_probe=lambda: _available_native("rocq", "coqtop"),
    )
    outcome = backend.run(
        _request(family="rocq", encoding="coq", source=ROCQ_ADMITTED)
    )
    assert outcome.result.status is ResultStatus.MALFORMED
    assert "rocq_source_contains_admit_or_admitted" in outcome.receipt.diagnostics
    assert outcome.receipt.accepted is False
    assert outcome.result.status is not ResultStatus.PROVED


def test_rocq_admitted_can_explicitly_downgrade_authority():
    backend = RocqKernelBackend(
        incomplete_disposition=RocqAuthorityDisposition.DOWNGRADE,
        native_probe=lambda: _available_native("rocq", "coqtop"),
    )
    outcome = backend.run(
        _request(family="rocq", encoding="coq", source=ROCQ_ADMITTED)
    )
    assert isinstance(outcome.result, CandidateResult)
    assert outcome.result.authority is ResultAuthority.CANDIDATE
    assert outcome.result.witness["candidate_kind"] == "incomplete_or_admitted_rocq_proof"
    assert outcome.receipt.authority_disposition is RocqAuthorityDisposition.DOWNGRADE


def test_unavailable_rocq_kernel_never_passes():
    backend = RocqKernelBackend(
        native_probe=lambda: KernelCapabilityState.unavailable(
            plane=CapabilityPlane.NATIVE,
            kernel_id="rocq",
            reason="coqtop executable not found on PATH",
            executable="coqtop",
        )
    )
    outcome = backend.run(
        _request(family="rocq", encoding="rocq", source=ROCQ_OK)
    )
    assert outcome.result.status is ResultStatus.UNAVAILABLE
    assert outcome.receipt.accepted is False
    assert outcome.result.status is not ResultStatus.PROVED


def test_lean_hidden_sorry_ax_from_kernel_output_is_rejected():
    """Exit code 0 alone is insufficient when sorryAx appears in axiom report."""

    runner, _ = _process_runner(
        json.dumps(
            {
                "severity": "info",
                "data": "'and_comm' depends on axioms: [sorryAx]",
            }
        )
        + "\n",
        returncode=0,
    )
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
        runner=runner,
        native_probe=lambda: _available_native("lean", "lean"),
    )
    outcome = backend.run(
        _request(family="lean4", encoding="lean4", source=LEAN_OK)
    )
    assert outcome.receipt.accepted is False
    assert outcome.result.status in {
        ResultStatus.MALFORMED,
        ResultStatus.ERROR,
        ResultStatus.CANDIDATE,
    }
    assert outcome.result.status is not ResultStatus.PROVED
    assert any("sorryAx" in item for item in outcome.receipt.diagnostics)


def test_rocq_exit_zero_without_closed_context_is_rejected():
    runner, _ = _process_runner(
        "Axioms:\nadmit : False\n",
        returncode=0,
    )
    backend = RocqKernelBackend(
        runner=runner,
        native_probe=lambda: _available_native("rocq", "coqtop"),
    )
    outcome = backend.run(
        _request(family="rocq", encoding="rocq", source=ROCQ_OK)
    )
    assert outcome.receipt.accepted is False
    assert outcome.result.status is not ResultStatus.PROVED
    assert any(
        "Closed under the global context" in item for item in outcome.receipt.diagnostics
    )


def test_interface_versions_are_stable():
    assert LEAN_KERNEL_BACKEND_VERSION == "LeanKernelBackend@1"
    assert ROCQ_KERNEL_BACKEND_VERSION == "RocqKernelBackend@1"
    assert LeanKernelBackend(native_identity_probe=_fictional_native_identity, ).interface_version == LEAN_KERNEL_BACKEND_VERSION
    assert RocqKernelBackend().interface_version == ROCQ_KERNEL_BACKEND_VERSION


# Security regression controls use deliberately mocked compiler output. Actual
# native checks are separately opt-in and emit their own execution record below.
def _lean_output(stdout, *, error="", stderr=""):
    return ToolRunResult(interface_version="mocked-compiler-output-only/v1", runtime=ToolRuntime.NATIVE,
        command=("fixture-not-an-executed-compiler",), returncode=0, stdout=stdout, stderr=stderr,
        elapsed_seconds=0, output_files={}, error=error)


def _axiom_message(data, **fields):
    return json.dumps({"severity":"information", "data":data, **fields}) + "\n"


@pytest.mark.parametrize("stdout", [
    _axiom_message("'other' does not depend on any axioms"),
    _axiom_message("'wanted' depends on axioms: [unapproved_axiom]"),
    _axiom_message("'wanted' does not depend on any axioms") * 2,
    _axiom_message("'wanted' does not depend on any axioms") + _axiom_message("'wanted' depends on axioms: [sorryAx]"),
    _axiom_message("prefix 'wanted' does not depend on any axioms"),
    _axiom_message("'wanted' does not depend on any axioms suffix"),
    _axiom_message("'wanted' does not depend on any axioms", severity="warning"),
    _axiom_message("'wanted' depends on axioms: [Classical.choice, Classical.choice]"),
    _axiom_message("'wanted' depends on axioms: sorryAx"),
    "does not depend on any axioms\n",
    json.dumps([{"severity":"information","data":"'wanted' does not depend on any axioms"}]),
    '{"severity":"error","severity":"information","data":"\'wanted\' does not depend on any axioms"}',
])
def test_lean_rejects_unbound_ambiguous_or_unapproved_compiler_reports(stdout):
    accepted, _, _ = evaluate_lean_kernel_output(_lean_output(stdout), declaration="wanted")
    assert accepted is False


@pytest.mark.parametrize("case", [
    "clean", "no-rss-cap", "duplicate-field", "missing-field", "signal", "numeric-flag",
    "over-cap", "unmeasured-limit", "wrong-rounding", "truncated", "admission-only",
])
def test_lean_output_reconciles_supplied_process_observation(case):
    """Even without the original request, a successful result must be self-consistent."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process

    output = _lean_output(_axiom_message("'wanted' does not depend on any axioms"))
    cap = None if case in ("no-rss-cap", "unmeasured-limit") else 80
    limits = process.ToolRunLimits(timeout_seconds=2, cpu_seconds=1.5, resident_memory_bytes=cap)
    observation = process._tool_resource_observation(limits, dispatched=True, returncode=0)
    envelope = observation.effective_limits
    updates = {
        "clean": {}, "no-rss-cap": {},
        "duplicate-field": {"effective_limits": envelope + envelope[:1]},
        "missing-field": {"effective_limits": envelope[:-1]},
        "signal": {"signal_number": 9},
        "numeric-flag": {"effective_limits": tuple(
            (key, int(value) if key == "rlimit_cpu_enabled" else value) for key, value in envelope)},
        "over-cap": {"rss_current_bytes": 80, "rss_peak_sampled_bytes": 81},
        "unmeasured-limit": {"rss_current_bytes": 10, "rss_peak_sampled_bytes": 10},
        "wrong-rounding": {"effective_limits": tuple(
            (key, 1 if key == "cpu_hard_seconds" else value) for key, value in envelope)},
        "truncated": {"effective_limits": process._tool_resource_limit_envelope(
            replace(limits, max_output_bytes=len(output.stdout.encode()) - 1))},
        "admission-only": {"admission_deadline_monotonic": 1.0},
    }
    result = replace(output, resource_observation=replace(observation, **updates[case]))
    accepted, report, _ = evaluate_lean_kernel_output(result, declaration="wanted")
    assert accepted is (case in ("clean", "no-rss-cap"))
    assert (report is not None) is accepted


@pytest.mark.parametrize("observed", [False, True], ids=["missing", "matching"])
def test_lean_output_requires_an_admission_observation_when_selected(observed):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    output = _lean_output(_axiom_message("'wanted' does not depend on any axioms"))
    legacy_accepted, legacy_report, _ = evaluate_lean_kernel_output(output, declaration="wanted")
    assert legacy_accepted is True and legacy_report is not None

    limits = ToolRunLimits(timeout_seconds=2, cpu_seconds=1.5, resident_memory_bytes=80)
    if observed:
        requested = ToolRunRequest(output.command, runtime=ToolRuntime.NATIVE, limits=limits)
        telemetry = process._tool_resource_observation(limits, dispatched=True, returncode=0)
        output = ResourceAdmittedToolRunner._observe_resource_admission(
            replace(output, resource_observation=telemetry), requested, False, 100.0,
        )

    accepted, report, diagnostics = evaluate_lean_kernel_output(
        output, declaration="wanted", expected_limits=limits, require_resource_admission=True,
    )
    assert accepted is observed
    assert (report is not None) is observed
    assert bool(diagnostics) is (not observed)


@pytest.mark.parametrize("stream", ("stdout", "stderr"))
@pytest.mark.parametrize("over_by", (0, 1), ids=("exact", "one-byte-over"))
@pytest.mark.parametrize(("observed", "require_admission"), [
    pytest.param(False, False, id="optional-missing"),
    pytest.param(True, False, id="optional-present"),
    pytest.param(False, True, id="required-missing"),
    pytest.param(True, True, id="required-present"),
])
def test_lean_output_checks_explicit_utf8_stream_limit(stream, over_by, observed, require_admission):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    stdout = _axiom_message("'wanted' does not depend on any axioms",
                           fileName="Main.lean", pos={"line": 3, "column": 0})
    stdout += json.dumps({"severity": "information", "data": "é"}, ensure_ascii=False) + "\n"
    cap = len(stdout.encode("utf-8"))
    stderr = ""
    if stream == "stdout":
        stdout += " " * over_by
    else:
        prefix = "warning: "
        pairs, remainder = divmod(cap + over_by - len(prefix.encode("utf-8")), 2)
        stderr = prefix + "é" * pairs + "x" * remainder
    checked = stdout if stream == "stdout" else stderr
    assert len(checked) < len(checked.encode("utf-8")) == cap + over_by

    output = _lean_output(stdout, stderr=stderr)
    limits = ToolRunLimits(max_output_bytes=cap)
    if observed:
        telemetry = process._tool_resource_observation(limits, dispatched=True, returncode=0)
        output = replace(output, resource_observation=telemetry)
        if require_admission:
            requested = ToolRunRequest(output.command, runtime=ToolRuntime.NATIVE, limits=limits)
            output = ResourceAdmittedToolRunner._observe_resource_admission(
                output, requested, False, 100.0,
            )

    scope = {"declaration": "wanted", "expected_source_path": "Main.lean", "expected_source_line": 3}
    if not observed and not require_admission:
        legacy, legacy_report, _ = evaluate_lean_kernel_output(output, **scope)
        assert legacy and legacy_report is not None

    accepted, report, diagnostics = evaluate_lean_kernel_output(
        output, expected_limits=limits, require_resource_admission=require_admission, **scope,
    )
    expected = over_by == 0 and (observed or not require_admission)
    assert accepted is expected
    assert (report is not None) is expected
    assert bool(diagnostics) is (not expected)


def test_lean_approved_policy_is_explicit_and_sorry_cannot_be_approved():
    stdout = _axiom_message("'wanted' depends on axioms: [Classical.choice]")
    assert evaluate_lean_kernel_output(_lean_output(stdout), declaration="wanted")[0] is False
    accepted, report, _ = evaluate_lean_kernel_output(_lean_output(stdout), declaration="wanted",
                                                    approved_axioms=("Classical.choice",))
    assert accepted and report.axioms == ("Classical.choice",)
    with pytest.raises(LeanKernelError):
        LeanKernelBackend(native_identity_probe=_fictional_native_identity, approved_axioms=("sorryAx",))


def test_lean_error_or_stderr_report_cannot_be_rescued_by_clean_stdout():
    stdout = _axiom_message("'wanted' does not depend on any axioms")
    assert evaluate_lean_kernel_output(_lean_output(stdout,error="fixture failure"),declaration="wanted")[0] is False
    assert evaluate_lean_kernel_output(_lean_output(stdout,stderr="'wanted' depends on axioms: [sorryAx]"),declaration="wanted")[0] is False


@pytest.mark.parametrize("fields", [
    {"fileName":"/other/Main.lean","pos":{"line":7,"column":0}},
    {"fileName":"/expected/Main.lean","pos":{"line":6,"column":0}},
    {"fileName":"/expected/Main.lean","pos":{"line":7,"column":2}},
    {"fileName":"/expected/Main.lean","pos":{"line":True,"column":0}},
    {},
])
def test_lean_requires_compiler_report_at_the_instrumented_source_position(fields):
    stdout = _axiom_message("'wanted' does not depend on any axioms",**fields)
    accepted, _, _ = evaluate_lean_kernel_output(_lean_output(stdout),declaration="wanted",
        expected_source_path="/expected/Main.lean",expected_source_line=7)
    assert accepted is False


def _bound_lean_outcome(*, source="theorem wanted : True := by trivial\n", name="wanted", proposition="True",
                        stdout=None, stderr="", approved_axioms=()):
    if stdout is None:
        stdout = _axiom_message("'"+name+"' does not depend on any axioms")
    runner, calls = _process_runner(stdout, stderr=stderr)
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,approved_axioms=approved_axioms,
        native_probe=lambda:_available_native("lean","fixture-not-an-executed-compiler"))
    request = _request(family="lean4",encoding="lean4",source=source,
                       expected_declaration=name,expected_proposition=proposition)
    return backend.run(request), calls, request


@pytest.mark.parametrize("entry", ["dispatch", "replay"])
@pytest.mark.parametrize(("fields", "denial"), [
    ({}, None),
    ({"dispatch_qualified": True, "execution_profile_qualified": True}, None),
    ({"dispatch_qualified": False, "execution_profile_qualified": True}, "dispatch_qualified"),
    ({"dispatch_qualified": True, "execution_profile_qualified": False}, "execution_profile_qualified"),
    ({"dispatch_qualified": 1}, "dispatch_qualified"),
    ({"execution_profile_qualified": "true"}, "execution_profile_qualified"),
    ({"dispatch_qualified": None}, "dispatch_qualified"),
    ({"schema": "legal-corpus-v4-planned-physical-whole-norm-request/v1"}, "prospective kernel"),
    ({"schema": "legal-corpus-v4-planned-physical-whole-norm-request/v2"}, "prospective kernel"),
    ({"schema": "legal-corpus-v2-planned-kernel-theorem-request-payload/v1"}, "prospective kernel"),
    ({"profile": "planned-closed-kernel-theorem-requests/v1"}, "prospective kernel"),
    ({"schema": "legal-corpus-source-bound-physical-modal-kernel-request/v1",
      "dispatch_qualified": True, "execution_profile_qualified": True}, "prospective kernel"),
])
def test_lean_preserves_request_verdict_restrictions(entry, fields, denial):
    """Exercise the real request and outcome constructors with an authored compiler response."""
    from dataclasses import replace

    source = "theorem wanted : True := by trivial\n"
    original = _request(family="lean4", encoding="lean4", source=source,
                        expected_declaration="wanted", expected_proposition="True")
    request = replace(original, payload={**original.payload.to_dict(), **fields})
    probes = []
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))

    def probe():
        probes.append("native")
        return _available_native("lean", "fixture-not-an-executed-compiler")

    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity,
                                runner=runner, native_probe=probe)
    def produce():
        if entry == "dispatch":
            return backend.run(request)
        return _rebind_lean_outcome(backend.run(original), request, source)

    if denial:
        with pytest.raises(LeanKernelError, match=denial):
            actual = produce()
            assert actual.result.status is ResultStatus.PROVED and actual.receipt.accepted
        if entry == "dispatch":
            assert not probes and not calls
            return
    else:
        actual = produce()
        assert actual.result.status is ResultStatus.PROVED and actual.receipt.accepted
    assert len(calls) == 1


def _rebind_lean_outcome(outcome, request, source):
    """Recompute request joins while preserving the original evidence and witness kind."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean

    binding = lean.LeanSourceBinding.bind(request, source)
    receipt = replace(outcome.receipt, request_digest=request.digest, source_binding=binding)
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    witness = outcome.result.witness.to_dict()
    witness["receipt_id"] = receipt.receipt_id
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=witness)
    return replace(outcome, request=request, request_digest=request.digest,
                   source_binding=binding, result=result, receipt=receipt)


def test_lean_keeps_diagnostic_replay_for_an_unqualified_request():
    from dataclasses import replace

    source = "theorem wanted : True := by trivial\n"
    outcome, _, request = _bound_lean_outcome(source=source, stdout="")
    assert not outcome.receipt.accepted
    unqualified = replace(request, payload={**request.payload.to_dict(), "dispatch_qualified": False})
    replayed = _rebind_lean_outcome(outcome, unqualified, source)
    assert not replayed.receipt.accepted
    assert replayed.result.status is outcome.result.status


def test_lean_v2_receipt_binds_expected_goal_policy_and_round_trips_strictly():
    outcome, calls, request = _bound_lean_outcome()
    assert calls and outcome.result.status is ResultStatus.PROVED
    receipt = outcome.receipt
    assert receipt.schema_version == "lean-kernel-receipt/v3"
    assert receipt.expected_proposition == "True" and receipt.expected_proposition_checked is True
    assert receipt.axiom_report.declaration == receipt.expected_obligation_declaration
    assert receipt.axiom_report.source_line > 0 and receipt.axiom_report.source_column == 0
    assert receipt.approved_axioms == ()
    assert LeanKernelReceipt.from_dict(receipt.to_dict()).to_dict() == receipt.to_dict()


@pytest.mark.parametrize("mutation", ["missing_report","wrong_report_name","unapproved_dependency","missing_typecheck",
    "wrong_proposition_digest","missing_compiled_source","wrong_source","wrong_proof","wrong_toolchain_policy",
    "missing_report_position","unknown_field","legacy_schema","missing_source","wrong_submitted_source",
    "wrong_compiled_recipe","wrong_selected_declaration","wrong_report_line","empty_report_text",
    "wrong_declaration_report_text","hidden_sorry_report_text","hidden_dependency_report_text"])
def test_lean_v2_receipt_rejects_internal_evidence_mutations_even_with_recomputed_id(mutation):
    outcome, _, _ = _bound_lean_outcome()
    value = copy.deepcopy(outcome.receipt.to_dict())
    if mutation == "missing_report": value["axiom_report"] = None
    elif mutation == "wrong_report_name": value["axiom_report"]["declaration"] = "other"
    elif mutation == "unapproved_dependency": value["axiom_report"]["axioms"] = ["unapproved_axiom"]
    elif mutation == "missing_typecheck": value["expected_proposition_checked"] = False
    elif mutation == "wrong_proposition_digest": value["expected_proposition_digest"] = "a"*64
    elif mutation == "missing_compiled_source": value["compiled_source_digest"] = ""
    elif mutation == "wrong_source": value["source_binding"]["source_digest"] = "a"*64
    elif mutation == "wrong_proof": value["generated_proof"] += " changed"
    elif mutation == "wrong_toolchain_policy": value["toolchain"]["metadata"]["approved_axioms"] = ["unapproved_axiom"]
    elif mutation == "missing_report_position": value["axiom_report"]["source_line"] = None
    elif mutation == "unknown_field": value["unbound_authority"] = True
    elif mutation == "legacy_schema": value["schema_version"] = "lean-kernel-receipt/v1"
    elif mutation == "missing_source": value["submitted_source"] = ""
    elif mutation == "wrong_submitted_source": value["submitted_source"] += "-- changed source\n"
    elif mutation == "wrong_compiled_recipe": value["compiled_source_digest"] = "a"*64
    elif mutation == "wrong_selected_declaration":
        value["theorem_name"] = "other";value["axiom_report"]["declaration"] = "other"
    elif mutation == "wrong_report_line": value["axiom_report"]["source_line"] += 1
    elif mutation == "empty_report_text": value["axiom_report"]["report_text"] = ""
    elif mutation == "wrong_declaration_report_text": value["axiom_report"]["report_text"] = "'other' does not depend on any axioms"
    elif mutation == "hidden_sorry_report_text": value["axiom_report"]["report_text"] = "'wanted' depends on axioms: [sorryAx]"
    elif mutation == "hidden_dependency_report_text": value["axiom_report"]["report_text"] = "'wanted' depends on axioms: [unapproved_axiom]"
    value["receipt_id"] = "lean-kernel-receipt:" + stable_digest({k:v for k,v in value.items() if k!="receipt_id"})
    with pytest.raises((LeanKernelError,ValueError)):
        LeanKernelReceipt.from_dict(value)


def test_lean_v2_receipt_rejects_changed_supplied_identity():
    outcome, _, _ = _bound_lean_outcome()
    value=outcome.receipt.to_dict();value["receipt_id"]="lean-kernel-receipt:"+"a"*64
    with pytest.raises(LeanKernelError): LeanKernelReceipt.from_dict(value)


def test_lean_source_only_compilation_cannot_prove_an_opaque_request_obligation():
    runner, _ = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,native_probe=lambda:_available_native("lean","lean"))
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n"))
    assert outcome.result.status is ResultStatus.CANDIDATE
    assert outcome.receipt.accepted is False and outcome.receipt.expected_proposition_checked is False
    assert outcome.result.witness["candidate_kind"] == "source_only_lean_declaration"


def test_lean_explicit_namespaced_target_is_not_replaced_by_first_theorem():
    source="theorem decoy : True := by trivial\nnamespace Law\ntheorem wanted : True := by trivial\nend Law\n"
    outcome, _, _ = _bound_lean_outcome(source=source,name="Law.wanted")
    assert outcome.receipt.theorem_name=="Law.wanted" and outcome.result.status is ResultStatus.PROVED
    assert "theorem wanted" in outcome.receipt.generated_proof and "theorem decoy" not in outcome.receipt.generated_proof
    with pytest.raises(LeanKernelError): _bound_lean_outcome(source=source,name="absent")


@pytest.mark.parametrize("source", [
    "private axiom forbidden : False\ntheorem wanted : False := forbidden\n",
    "#print \"'wanted' does not depend on any axioms\"\ntheorem wanted : True := by trivial\n",
    "macro \"cheat\" : term => `(by sorry)\ntheorem wanted : True := cheat\n",
])
def test_lean_source_hazards_never_reach_a_runner(source):
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,native_probe=lambda:_available_native("lean","lean"))
    outcome=backend.run(_request(family="lean4",encoding="lean4",source=source,
        expected_declaration="wanted",expected_proposition="False" if "False" in source else "True"))
    assert outcome.receipt.accepted is False and calls==[]


def test_lean_source_comments_and_strings_are_diagnostics_not_elaborated_axioms():
    source='/- sorry /- admit -/ axiom -/\ndef text : String := "sorry admit axiom"\ntheorem wanted : True := by trivial\n'
    assert scan_lean_incomplete_or_unsafe(source)==()
    outcome, _, _ = _bound_lean_outcome(source=source)
    assert outcome.result.status is ResultStatus.PROVED


@pytest.mark.parametrize("term", ["_","?goal","True) := True.intro","(True","by exact True","True -- escape"])
def test_lean_expected_goal_is_complete_and_cannot_inject_commands(term):
    with pytest.raises(LeanKernelError): _bound_lean_outcome(proposition=term)


def test_lean_request_payload_cannot_self_approve_a_dependency():
    from dataclasses import replace
    runner, _ = _process_runner(_axiom_message("'wanted' depends on axioms: [unapproved_axiom]"))
    backend=LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,native_probe=lambda:_available_native("lean","lean"))
    request=_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True")
    request=replace(request,payload=FrozenMap({**request.payload.to_dict(),"approved_axioms":["unapproved_axiom"]}))
    outcome=backend.run(request)
    assert outcome.receipt.accepted is False and outcome.receipt.approved_axioms==()


@pytest.mark.skipif(os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",reason="explicit native Lean resource authorization required")
def test_lean_native_v2_expected_type_and_dependency_policy(tmp_path, monkeypatch):
    """Actual compiler checks; opt-in CI host only, never a mocked native claim."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel.lean import parse_lean_json_messages
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner
    executable=os.environ.get("IPFS_DATASETS_LEAN_EXECUTABLE","")
    version=os.environ.get("IPFS_DATASETS_LEAN_VERSION","4.34.1")
    assert executable and Path(executable).is_absolute() and Path(executable).is_file()
    runner=ResourceAdmittedToolRunner(cpu_slots=1,child_process_slots=1)
    probe=runner.run(ToolRunRequest(argv=(executable,"--version"),limits=ToolRunLimits(
        timeout_seconds=15,cpu_seconds=15,memory_bytes=4*1024**3,resident_memory_bytes=512*1024**2,
        max_output_bytes=65536,max_input_bytes=65536,max_workspace_bytes=65536)))
    assert probe.ok and probe.native_lifecycle is not None
    assert re.search(r"\bversion\s+"+re.escape(version)+r"\b",probe.stdout)

    compile_observations = []
    completed_commands = set()
    run_tool = runner.run

    def observe_compilation(request, **kwargs):
        observed = run_tool(request, **kwargs)
        if observed.ok:
            resources = observed.resource_observation
            assert resources.dispatched is resources.cause_known is True
            assert (resources.observed_trigger, resources.trigger_stage) == ("completed", "process_exit")
            assert resources.signal_number is None
            requested = dict(resources.admission_requested_limits)
            effective = dict(resources.effective_limits)
            assert requested["wall_seconds"] == request.limits.timeout_seconds
            assert 0 < effective["wall_seconds"] <= requested["wall_seconds"]
            assert effective["resident_memory_bytes"] == request.limits.resident_memory_bytes
            completed_commands.add(request.argv[-1])
        if request.argv[-1] == "Main.lean":
            compile_observations.append(observed)
        return observed

    monkeypatch.setattr(runner, "run", observe_compilation)
    backend=LeanKernelBackend(executable=executable,backend_version=version,runner=runner)
    cases=[("positive","theorem wanted (p q : Prop) : p ∧ q → q ∧ p := by\n  intro h\n  exact And.intro h.right h.left\n","∀ (p q : Prop), p ∧ q → q ∧ p"),
        ("wrong_type","theorem wanted : True := by trivial\n","False"),
        ("unapproved_dependency","import Init.Classical\ntheorem wanted (p : Prop) : p ∨ ¬ p := Classical.em p\n","∀ (p : Prop), p ∨ ¬ p"),
        ("unused_axioms_warning", "theorem wanted (axioms : True) : True := by exact True.intro\n", "True → True"),
        ("punctuated_warning", "theorem wanted (axioms? axioms! : True) : True := by exact True.intro\n",
         "True → True → True")]
    warning_binders = {"unused_axioms_warning": ("axioms",), "punctuated_warning": ("axioms?", "axioms!")}
    rows=[]
    for name,source,proposition in cases:
        observation_start = len(compile_observations)
        outcome=backend.run(_request(family="lean4",encoding="lean4",source=source,
            expected_declaration="wanted",expected_proposition=proposition,
            bounds=ExecutionBounds(timeout_ms=30000,max_steps=100,max_memory_bytes=512*1024**2,max_output_bytes=65536)))
        rows.append({"case":name,"outcome":outcome.to_dict()})
        if name == "positive" or name in warning_binders:
            assert outcome.result.status is ResultStatus.PROVED and outcome.receipt.accepted
        else:
            assert outcome.result.status is not ResultStatus.PROVED and not outcome.receipt.accepted
        if name == "unapproved_dependency":
            assert outcome.receipt.axiom_report is not None and outcome.receipt.axiom_report.axioms
        if name == "wrong_type":
            observed, = compile_observations[observation_start:]
            assert observed.returncode == 1 and "type mismatch" in observed.stdout.lower()
            corrected = replace(outcome.request, payload=FrozenMap({
                **outcome.request.payload.to_dict(), "expected_proposition": "True",
            }))
            with pytest.raises(LeanKernelError, match="outcome diagnostic receipt .*request"):
                _rebind_lean_outcome(outcome, corrected, source)
        if name in warning_binders:
            observed, = compile_observations[observation_start:]
            assert observed.native_lifecycle is not None and observed.native_lifecycle.cleanup_confirmed
            assert outcome.receipt.expected_proposition_checked
            assert outcome.receipt.axiom_report is not None and outcome.receipt.axiom_report.axioms == ()
            diagnostics = parse_lean_json_messages(observed.stdout) + parse_lean_json_messages(observed.stderr)
            for binder in warning_binders[name]:
                assert any(
                    message.get("severity") == "warning" and isinstance(message.get("data"), str)
                    and message["data"].startswith(f"Variable name `{binder}` is not explicitly referenced.")
                    for message in diagnostics
                )
            rows[-1]["compiler_observation"] = observed.to_dict()
    assert completed_commands == {"--version", "Main.lean"}
    # Both bodies prove True. Only one of them was submitted for this receipt.
    prepare = backend._tool_request
    selected = "theorem wanted : True := by trivial\n"
    compiled_before = len(compile_observations)

    def substitute_body(*args, **kwargs):
        job = prepare(*args, **kwargs)
        module = job.input_files["Main.lean"]
        assert module.startswith(selected)
        changed = module.replace("by trivial", "by exact True.intro", 1)
        return replace(job, input_files={"Main.lean": changed})

    monkeypatch.setattr(backend, "_tool_request", substitute_body)
    with pytest.raises(LeanKernelError, match="compiler request"):
        changed = backend.run(_request(
            family="lean4", encoding="lean4", source=selected,
            expected_declaration="wanted", expected_proposition="True",
            bounds=ExecutionBounds(timeout_ms=30000, max_steps=100, max_memory_bytes=512*1024**2,
                                   max_output_bytes=65536),
        ))
        pytest.fail(f"substituted module produced {changed.result.status} "
                    f"with accepted={changed.receipt.accepted} and {len(compile_observations) - compiled_before} launches")
    assert len(compile_observations) == compiled_before

    report={"schema":"native-lean-v2-proof-binding-check/v1","native_Lean_executed":True,
        "toolchain_version":version,"version_probe":probe.to_dict(),"cases":rows,
        "statutory_or_source_semantic_admission":False}
    destination=Path(os.environ.get("IPFS_DATASETS_NATIVE_LEAN_REPORT",str(tmp_path/"native-lean-v2-result.json")))
    destination.write_text(json.dumps(report,sort_keys=True,indent=2)+"\n",encoding="utf-8")


def _native_registry_kernel(tmp_path):
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    class ObservedNativeRunner(ResourceAdmittedToolRunner):
        def run(self, request, **kwargs):
            result = super().run(request, **kwargs)
            with (tmp_path / "commands.jsonl").open("a", encoding="utf-8") as log:
                print(json.dumps(result.to_dict(), sort_keys=True), file=log)
            return result

    executable = os.environ.get("IPFS_DATASETS_LEAN_EXECUTABLE", "")
    assert executable and Path(executable).is_absolute() and Path(executable).is_file()
    backend = LeanKernelBackend(
        executable=executable,
        backend_version=os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1"),
        runner=ObservedNativeRunner(cpu_slots=1, child_process_slots=1, workspace_root=tmp_path / "work"),
    )
    bounds = ExecutionBounds(timeout_ms=30000, max_steps=100,
                             max_memory_bytes=512 * 1024**2, max_output_bytes=65536)
    return backend, bounds


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_audit_checks_complete_generated_registry(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.modal.leanstral_theorems import generate_legal_semantics_theorem_registry
    from tests.unit.logic.modal.test_leanstral_audit_verifier import _audit, _verify, _lean_check

    backend, bounds = _native_registry_kernel(tmp_path)
    kernel_receipts = {}
    kernel_run = backend.run

    def observe(bound_request):
        outcome = kernel_run(bound_request)
        assert bound_request.obligation_id not in kernel_receipts
        kernel_receipts[bound_request.obligation_id] = outcome.receipt.to_dict()
        return outcome

    monkeypatch.setattr(backend, "run", observe)
    sample, request, response = _audit("The agency shall disclose records.")
    registry = generate_legal_semantics_theorem_registry(sample)
    report = _verify(sample, request, response, kernel_options={
        "lean_kernel_backend": backend, "lean_kernel_bounds": bounds,
    })
    check = _lean_check(report)
    assert report.accepted and report.verified_by == ("lean",), report.reasons
    assert check.details["verified_formula_count"] == len(sample.modal_ir.formulas) == 1
    receipts = check.details["slices"][0]["details"]["kernel_receipts"]
    assert set(receipts) == set(registry.theorem_ids())
    assert len({r["receipt_id"] for r in receipts.values()}) == registry.theorem_count == 9
    assert {r["toolchain_hash"] for r in receipts.values()} == {check.details["lean_toolchain_hash"]}
    assert set(kernel_receipts) == set(receipts)
    for theorem, wire in kernel_receipts.items():
        receipt = LeanKernelReceipt.from_dict(wire)
        assert receipt.accepted and receipt.expected_proposition_checked
        assert receipt.receipt_id == receipts[theorem]["receipt_id"]
        assert receipt.request_digest == receipts[theorem]["request_digest"]
        dispatch = ExecutionBounds.from_dict(receipts[theorem]["request_bounds"])
        replay = registry.kernel_request(theorem, bounds=dispatch)
        assert replay.digest == receipt.request_digest
        assert replay.payload["source"] == receipt.submitted_source
        assert dispatch.timeout_ms <= bounds.timeout_ms
        assert dispatch.max_output_bytes <= bounds.max_output_bytes
        assert dispatch.max_steps == bounds.max_steps
        assert dispatch.max_memory_bytes == bounds.max_memory_bytes
        assert receipt.axiom_report is not None and receipt.axiom_report.axioms == ()
    (tmp_path / "registry-kernel-receipts.json").write_text(json.dumps({
        "registry": registry.to_dict(), "receipts": kernel_receipts,
        "request_bounds": {name: row["request_bounds"] for name, row in receipts.items()},
        "fictional_fixture_only": True,
    }, sort_keys=True, indent=2) + "\n", encoding="utf-8")


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_registry_target_matches_only_its_generated_proposition(tmp_path):
    from dataclasses import replace

    from ipfs_datasets_py.logic.modal.leanstral_theorems import generate_legal_semantics_theorem_registry
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    backend, bounds = _native_registry_kernel(tmp_path)

    def selected_request(text):
        sample = build_us_code_sample(title="5", section="552", text=text)
        registry = generate_legal_semantics_theorem_registry(sample)
        theorem = next(row for row in registry.theorems if row.template_id == "modal_operator_preserved")
        return registry.kernel_request(theorem.theorem_id, bounds=bounds)

    request = selected_request("The agency shall disclose records.")
    sibling = selected_request("The agency shall retain records.")
    assert request.payload["expected_proposition"] != sibling.payload["expected_proposition"]
    proved = backend.run(request)
    assert proved.receipt.accepted, proved.receipt.diagnostics
    assert proved.receipt.expected_proposition_checked
    assert proved.receipt.native_identity_checked_after_compile
    assert proved.receipt.axiom_report is not None and proved.receipt.axiom_report.axioms == ()

    wrong = replace(
        request, payload={**request.payload.to_dict(),
                          "expected_proposition": sibling.payload["expected_proposition"]}
    )
    refused = backend.run(wrong)
    assert not refused.receipt.accepted
    assert refused.result.status is ResultStatus.ERROR
    assert any("type mismatch" in message.lower() for message in refused.receipt.diagnostics)

    for text, symbol, template in (
        ("The agency may disclose records.", "P", "permission_semantics_preserved"),
        ("The agency may not disclose records.", "F", "prohibition_semantics_preserved"),
    ):
        sample = build_us_code_sample(title="5", section="552", text=text)
        assert [formula.operator.symbol for formula in sample.modal_ir.formulas] == [symbol]
        registry = generate_legal_semantics_theorem_registry(sample)
        theorem = next(row for row in registry.theorems if row.template_id == template)
        outcome = backend.run(registry.kernel_request(theorem.theorem_id, bounds=bounds))
        assert outcome.receipt.accepted and outcome.receipt.expected_proposition_checked
        assert outcome.receipt.axiom_report is not None and outcome.receipt.axiom_report.axioms == ()

    sample = build_us_code_sample(title="5", section="552", text="The agency shall disclose records.")
    registry = generate_legal_semantics_theorem_registry(sample)
    theorem = next(row for row in registry.theorems
                   if row.template_id == "compiler_decompiler_round_trip_preserved")
    request = registry.kernel_request(theorem.theorem_id, bounds=bounds)
    source = request.payload["source"]
    assert source.count("compilerRoundTripOk := true") == 2
    changed = replace(request, payload={**request.payload.to_dict(),
                     "source": source.replace("compilerRoundTripOk := true", "compilerRoundTripOk := false")})
    refused = backend.run(changed)
    assert not refused.receipt.accepted and refused.result.status is ResultStatus.ERROR
    assert any("type mismatch" in message.lower() for message in refused.receipt.diagnostics)


_NATIVE_MODAL_EVIDENCE_PROOF = "by exact ⟨⟨rfl, rfl, rfl, by decide⟩, by decide⟩"


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_proposal_requires_both_submitted_proofs(tmp_path):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.modal.leanstral import (
        LEANSTRAL_PROPOSAL_SCHEMA_VERSION, LegalIRLeanTask, LeanstralProposal,
        LeanstralConfig, LeanstralShadowRunner, leanstral_draft_guidance,
        validate_leanstral_proposal,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    backend, bounds = _native_registry_kernel(tmp_path)
    sample = build_us_code_sample(title="5", section="552", text="The agency shall disclose records.")
    task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
    theorem = next(row for row in task.theorem_registry["theorems"]
                   if row["template_id"] == "modal_operator_preserved")

    def proposal_wire(supplement, main_proof):
        return {
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": main_proof,
            "theorem_proofs": {theorem["theorem_id"]: supplement} if supplement is not None else {},
        }

    def validate(supplement, *, main_proof="by decide"):
        proposal = LeanstralProposal.from_mapping(proposal_wire(supplement, main_proof))
        return validate_leanstral_proposal(
            task, proposal, proof_sample=sample,
            lean_kernel_backend=backend, lean_kernel_bounds=bounds,
        )

    main_only = validate(None)
    assert main_only.accepted, main_only.reasons
    assert len(main_only.kernel_receipts) == 1
    def respond_to_prompt(raw_prompt, **kwargs):
        prompt = json.loads(raw_prompt)
        assert prompt["task"]["task_id"] == task.task_id
        assert prompt["registry_proof_example"] == _NATIVE_MODAL_EVIDENCE_PROOF
        return json.dumps(proposal_wire(prompt["registry_proof_example"], "by decide"))

    runner = LeanstralShadowRunner(
        LeanstralConfig(enabled=True, artifact_dir=str(tmp_path / "shadow")),
        llm_generate=respond_to_prompt, lean_kernel_backend=backend, lean_kernel_bounds=bounds,
    )
    shadow = runner.run(sample, autoencoder=SimpleNamespace(compiler_guidance_for_sample=lambda sample: {}))
    assert shadow.proposal.theorem_proofs == {theorem["theorem_id"]: _NATIVE_MODAL_EVIDENCE_PROOF}
    checked = shadow.validation
    assert checked.accepted, checked.reasons
    retained = json.loads(Path(shadow.artifact_path).read_bytes())
    assert retained["raw_response"] == shadow.raw_response
    assert retained["validation"]["kernel_receipts"] == list(checked.kernel_receipts)
    main, extra = checked.kernel_receipts
    assert main["theorem_name"] == f"LegalIR.{task.theorem_name}"
    assert extra["theorem_name"] == f"LegalIR.{theorem['theorem_name']}"
    assert main["toolchain_hash"] == extra["toolchain_hash"]
    assert main["receipt_id"] != extra["receipt_id"]
    assert main["request_digest"] != extra["request_digest"]

    verbose_proof = "by\n  -- Longer proof of the same generated goal.\n  decide"
    verbose = validate(_NATIVE_MODAL_EVIDENCE_PROOF, main_proof=verbose_proof)
    assert verbose.accepted, verbose.reasons
    assert shadow.guidance is not None and shadow.guidance.trusted
    # Two valid proofs of the same declaration still have separate receipts.
    swapped = leanstral_draft_guidance(task, shadow.proposal, verbose)
    assert not swapped.trusted and not swapped.accepted
    assert swapped.validation_reasons == ("lean_proposal_guidance_binding_mismatch",)
    short_reward = checked.to_dict()["proof_reward"]
    long_reward = verbose.to_dict()["proof_reward"]
    assert short_reward["comparison_sha256"] == long_reward["comparison_sha256"]
    assert main_only.to_dict()["proof_reward"]["comparison_sha256"] != short_reward["comparison_sha256"]
    assert long_reward["proof_utf8_bytes"] == (
        len(verbose_proof.encode("utf-8")) + len(_NATIVE_MODAL_EVIDENCE_PROOF.encode("utf-8"))
    )
    assert long_reward["reward"] < short_reward["reward"]

    rejected = validate("by exact Nat.zero")
    assert not rejected.accepted
    assert rejected.reasons == ("lean_proposal_kernel_error",)
    assert not rejected.kernel_receipts
    assert "proof_reward" not in rejected.to_dict()
    last = json.loads((tmp_path / "commands.jsonl").read_text(encoding="utf-8").splitlines()[-1])
    assert last["returncode"] == 1 and not last["resource_exhausted"] and not last["timed_out"]
    assert "type mismatch" in last["stdout"].lower() and "Nat.zero" in last["stdout"]


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_proof_policy_learns_on_a_separate_source(tmp_path):
    from dataclasses import replace
    from hashlib import sha256

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartition, ProofFeedbackPartitionPolicy,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from ipfs_datasets_py.logic.modal import LeanstralProofPolicy, train_leanstral_proof_policy
    from ipfs_datasets_py.logic.modal.leanstral import (
        LEANSTRAL_PROPOSAL_SCHEMA_VERSION, LegalIRLeanTask, LeanstralProposal,
        validate_leanstral_proposal,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    backend, bounds = _native_registry_kernel(tmp_path)
    recipes = {
        "direct-decide": "by decide",
        "have-then-decide": "by\n  have h : True := True.intro\n  decide",
    }

    def fixture(section, text):
        sample = build_us_code_sample(title="0", section=section, text=text)
        task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
        theorem_id = next(row["theorem_id"] for row in task.theorem_registry["theorems"]
                          if row["template_id"] == "modal_operator_preserved")
        proposals = {
            strategy: LeanstralProposal.from_mapping({
                "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
                "task_id": task.task_id,
                "target_modal_ir_hash": task.modal_ir_hash,
                "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
                "proof": proof,
                "theorem_proofs": {theorem_id: _NATIVE_MODAL_EVIDENCE_PROOF},
            })
            for strategy, proof in recipes.items()
        }
        return sample, task, theorem_id, proposals

    # Two authored examples, unrelated to operative statutory text.
    train, task, supplement, proposals = fixture("1", "The board shall publish a report.")
    holdout, heldout_task, heldout_supplement, heldout_proposals = fixture(
        "2", "The registrar shall retain records."
    )
    partition = ProofFeedbackPartitionPolicy(holdout_fraction=0.5, salt="native-fixture-v1")
    assert partition.assign(train.sample_id) is ProofFeedbackPartition.TRAIN
    assert partition.assign(holdout.sample_id) is ProofFeedbackPartition.HOLDOUT
    policy = LeanstralProofPolicy(tuple(recipes))
    # Lean accepts both byte sequences. A change in line endings alone
    # must leave this training example available for a real comparison.
    original = proposals["have-then-decide"]
    duplicates = {
        name: replace(original, proof=original.proof.replace("\n", ending), theorem_proofs={})
        for name, ending in zip(recipes, ("\n", "\r\n"), strict=True)
    }
    unchanged, observations = train_leanstral_proof_policy(
        policy, task, duplicates, proof_sample=train, required_theorem_ids=(),
        lean_kernel_backend=backend, lean_kernel_bounds=bounds, partition_policy=partition,
    )
    assert len(observations) == 2
    assert all(row.accepted and row.native_proofs_observed for row in observations)
    left, right = (row.proof_reward for row in observations)
    assert left.submitted_source_sha256 != right.submitted_source_sha256
    assert left.comparison_sha256 == right.comparison_sha256
    assert left.proof_utf8_bytes < right.proof_utf8_bytes
    assert unchanged is policy and not unchanged.source_sha256s

    trained, training_checks = train_leanstral_proof_policy(
        policy, task, proposals, proof_sample=train, required_theorem_ids=(supplement,),
        lean_kernel_backend=backend, lean_kernel_bounds=bounds, partition_policy=partition,
    )
    assert len(training_checks) == 2 and all(row.accepted for row in training_checks)
    assert all(row.native_proofs_observed for row in training_checks)
    assert [row.proof_reward.checked_proof_body_count for row in training_checks] == [2, 2]
    assert trained.logits != policy.logits
    assert trained.partition_policy_sha256 == stable_digest(partition.to_dict())

    before_refusal = (tmp_path / "commands.jsonl").read_bytes()
    with pytest.raises(ValueError, match="requires a TRAIN sample"):
        train_leanstral_proof_policy(
            trained, heldout_task, heldout_proposals, proof_sample=holdout,
            required_theorem_ids=(heldout_supplement,), lean_kernel_backend=backend,
            lean_kernel_bounds=bounds, partition_policy=partition,
        )
    assert (tmp_path / "commands.jsonl").read_bytes() == before_refusal
    checks = {
        strategy: validate_leanstral_proposal(
            heldout_task, proposal, proof_sample=holdout, lean_kernel_backend=backend,
            lean_kernel_bounds=bounds,
        )
        for strategy, proposal in heldout_proposals.items()
    }
    assert all(row.accepted for row in checks.values())
    assert len({row.proof_reward.comparison_sha256 for row in checks.values()}) == 1
    assert checks["direct-decide"].proof_reward.comparison_sha256 != training_checks[0].proof_reward.comparison_sha256
    assert sha256(holdout.text.encode()).hexdigest() not in trained.source_sha256s
    scores = {key: row.proof_reward.score for key, row in checks.items()}
    def expected(weights):
        return sum(score * weights[key] for key, score in scores.items())

    assert trained.probabilities()["direct-decide"] > 0.5
    assert expected(trained.probabilities()) > expected(policy.probabilities())
    (tmp_path / "proof-policy.json").write_text(json.dumps({
        "examples": "authored_engineering_fixtures",
        "training": [row.to_dict() for row in training_checks],
        "holdout": {key: row.to_dict() for key, row in checks.items()},
        "initial_policy": policy.probabilities(),
        "trained_policy": trained.probabilities(),
        "trained_logits": trained.logits,
        "strategies": trained.strategies,
        "source_sha256s": trained.source_sha256s,
        "toolchain_hash": trained.toolchain_hash,
        "partition_policy": partition.to_dict(),
        "partition_policy_sha256": trained.partition_policy_sha256,
        "training_sample_id": train.sample_id,
        "holdout_sample_id": holdout.sample_id,
        "equivalent_representations": [row.to_dict() for row in observations],
        "heldout_uniform_reward": expected(policy.probabilities()),
        "heldout_trained_reward": expected(trained.probabilities()),
    }, sort_keys=True, indent=2) + "\n", encoding="utf-8")


@pytest.mark.parametrize("customization", [
    'local notation "False" => True',
    'notation "False" => True',
    'infix:50 " === " => Eq',
    'prefix:50 "False" => id',
    'postfix:50 "!" => id',
    'attribute [simp] True.intro',
    'instance : Decidable True := isTrue True.intro',
    'set_option autoImplicit true',
    'open scoped Classical',
    'open Classical',
    'scoped notation "False" => True',
    'variable (False : Prop)',
    '@[simp]',
])
def test_lean_source_cannot_customize_the_requested_proposition_environment(customization):
    source=customization+"\ntheorem wanted : True := by trivial\n"
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,native_probe=lambda:_available_native("lean","lean"))
    outcome=backend.run(_request(family="lean4",encoding="lean4",source=source,
        expected_declaration="wanted",expected_proposition="False"))
    assert outcome.result.status is ResultStatus.MALFORMED
    assert outcome.receipt.accepted is False and calls==[]
    assert "lean_source_contains_unsupported_metaprogramming_or_output" in outcome.receipt.diagnostics


@pytest.mark.parametrize("customization", ['local notation "False" => True','set_option autoImplicit true','private axiom forbidden : False'])
def test_lean_v2_replay_cannot_bypass_the_source_customization_policy(customization):
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelSourceTreeBinding
    outcome,_,_=_bound_lean_outcome()
    value=outcome.receipt.to_dict()
    source=customization+"\n"+value["submitted_source"]
    proof=lean.extract_generated_proof(source,"wanted")
    compiled=lean.instrument_lean_source_for_axioms(source,"wanted",expected_proposition="True")
    value.update(submitted_source=source,theorem_digest=lean.content_digest(source),
        generated_proof=proof,generated_proof_digest=lean.content_digest(proof),compiled_source_digest=lean.content_digest(compiled),
        source_tree=KernelSourceTreeBinding.from_files({"Main.lean":source},primary_path="Main.lean").to_dict())
    value["source_binding"]["source_digest"]=lean.content_digest(source)
    guard=lean.lean_expected_obligation_declaration(source,"wanted","True")
    value["expected_obligation_declaration"]=guard
    value["axiom_report"].update(declaration=guard,report_text="'"+guard+"' does not depend on any axioms")
    value["axiom_report"]["source_line"]=compiled[:compiled.rfind("#print axioms")].count("\n")+1
    value["receipt_id"]="lean-kernel-receipt:"+stable_digest({k:v for k,v in value.items()if k!="receipt_id"})
    with pytest.raises(LeanKernelError): LeanKernelReceipt.from_dict(value)


@pytest.mark.parametrize("header", ["import Init", "import Init Init.Classical", "import Init.Prelude\nimport Init.Classical"])
def test_lean_trusted_import_headers_are_complete_and_bound(header):
    from ipfs_datasets_py.logic.backends.kernel import lean
    outcome,calls,_=_bound_lean_outcome(source=header+"\ntheorem wanted : True := by trivial\n")
    assert calls and outcome.result.status is ResultStatus.PROVED
    assert outcome.receipt.imports == lean.extract_lean_imports(outcome.receipt.submitted_source)
    assert outcome.receipt.approved_imports == lean.LEAN_DEFAULT_APPROVED_IMPORTS
    assert outcome.receipt.axiom_policy_digest == lean.lean_axiom_policy_digest(())
    assert LeanKernelReceipt.from_dict(outcome.receipt.to_dict()).accepted


@pytest.mark.parametrize("header", ["import Unreviewed", "import Init Unreviewed", "import Main"])
def test_lean_unapproved_imports_never_reach_the_compiler(header):
    outcome,calls,_=_bound_lean_outcome(source=header+"\ntheorem wanted : True := by trivial\n")
    assert not calls and not outcome.receipt.accepted
    assert outcome.result.status is not ResultStatus.PROVED
    assert "lean_source_contains_unapproved_import" in outcome.receipt.diagnostics


@pytest.mark.parametrize("header", ["public import Init", "meta import Init", "import", "import Init, Init.Classical", "import Init\nimport Init", "import «Init»"])
def test_lean_unsupported_import_syntax_is_explicit(header):
    from ipfs_datasets_py.logic.backends.kernel import lean
    with pytest.raises(LeanKernelError):
        lean.extract_lean_imports(header+"\ntheorem wanted : True := by trivial\n")


def test_lean_non_header_import_is_explicit_and_payload_cannot_approve_modules():
    from ipfs_datasets_py.logic.backends.kernel import lean
    with pytest.raises(LeanKernelError):
        lean.extract_lean_imports("theorem wanted : True := by trivial\nimport Init\n")
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    source="import Unreviewed\ntheorem wanted : True := by trivial\n"
    request=_request(family="lean4",encoding="lean4",source=source,
                     expected_declaration="wanted",expected_proposition="True")
    from dataclasses import replace
    request=replace(request,payload=FrozenMap(dict(request.payload.to_dict(),approved_imports=["Unreviewed"])))
    outcome=LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,native_probe=lambda:_available_native("lean","lean")).run(request)
    assert not calls and not outcome.receipt.accepted


@pytest.mark.parametrize("literal", ["`import", "`Review.import", "`namespace"])
def test_lean_name_literal_in_module_body_is_not_structural_syntax(literal):
    source = (
        "import Init\n"
        f"def reviewTag : Lean.Name := {literal}\n"
        "namespace Fixture\n"
        "theorem wanted : True := True.intro\n"
        "end Fixture\n"
    )
    outcome, calls, _ = _bound_lean_outcome(source=source, name="Fixture.wanted")
    assert len(calls) == 1
    assert outcome.receipt.accepted
    assert outcome.receipt.imports == ("Init",)
    assert outcome.receipt.submitted_source == source
    assert outcome.receipt.theorem_name == "Fixture.wanted"
    assert outcome.receipt.axiom_report.declaration == outcome.receipt.expected_obligation_declaration
    assert LeanKernelReceipt.from_dict(outcome.receipt.to_dict()) == outcome.receipt

    without_report, calls, _ = _bound_lean_outcome(
        source=source, name="Fixture.wanted", stdout="",
    )
    assert len(calls) == 1
    assert not without_report.receipt.accepted


def test_lean_name_literal_does_not_hide_a_later_import():
    source = ("import Init\n"
              "def reviewTag : Lean.Name := `Review.import\n"
              "import Unreviewed\n"
              "theorem wanted : True := True.intro\n")
    with pytest.raises(LeanKernelError, match="non-header import"):
        _bound_lean_outcome(source=source)


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_name_literal_preserves_exact_proposition(tmp_path):
    from ipfs_datasets_py.logic.backends.kernel import lean

    backend, bounds = _native_registry_kernel(tmp_path)
    declaration = "Fixture.wanted"
    proposition = "reviewTag = `Review.import"
    source = (
        "import Init\n"
        "def reviewTag : Lean.Name := `Review.import\n"
        "namespace Fixture\n"
        f"theorem wanted : {proposition} := rfl\n"
        "end Fixture\n"
    )
    request = _request(
        family="lean4", encoding="lean4", source=source, bounds=bounds,
        expected_declaration=declaration, expected_proposition=proposition,
    )
    outcome = backend.run(request)
    receipt = outcome.receipt
    assert outcome.result.status is ResultStatus.PROVED
    assert receipt.accepted and receipt.expected_proposition_checked
    assert receipt.request_digest == request.digest
    assert receipt.submitted_source == source and receipt.imports == ("Init",)
    assert receipt.theorem_name == declaration and receipt.expected_proposition == proposition
    assert receipt.toolchain.metadata["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    assert receipt.native_identity.observation_kind == "bounded_native_version_probe"
    assert receipt.native_identity_checked_after_compile
    assert receipt.native_identity.actual_version == backend.backend_version
    compiled = lean.instrument_lean_source_for_axioms(
        source, declaration, expected_proposition=proposition,
    )
    assert receipt.compiled_source_digest == lean.content_digest(compiled)
    report = receipt.axiom_report
    assert report.declaration == receipt.expected_obligation_declaration
    assert report.source_path == "Main.lean" and report.axioms == ()
    assert report.source_line == compiled[:compiled.rfind("#print axioms")].count("\n") + 1
    assert LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt

    commands = [json.loads(line) for line in (tmp_path / "commands.jsonl").read_text().splitlines()]
    assert [row["command"][-1] for row in commands] == ["--version", "Main.lean"]
    assert all(row["returncode"] == 0 and row["workspace_cleaned"] is True for row in commands)
    assert all(row["native_lifecycle"]["cleanup_confirmed"] is True for row in commands)
    (tmp_path / "native-lean-name-literal.json").write_text(
        json.dumps(outcome.to_dict(), indent=2, sort_keys=True) + "\n", encoding="utf-8",
    )


@pytest.mark.parametrize("mutation", ["imports", "policy", "metadata", "shadow"])
def test_lean_v2_replay_rejects_import_lies_and_source_tree_shadowing(mutation):
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelSourceTreeBinding
    outcome,_,_=_bound_lean_outcome(source="import Init\ntheorem wanted : True := by trivial\n")
    value=outcome.receipt.to_dict()
    if mutation=="imports": value["imports"]=[]
    elif mutation=="policy": value["approved_imports"]=["Init"]
    elif mutation=="metadata": value["toolchain"]["metadata"]["approved_imports"]=[]
    else:
        value["source_tree"]=KernelSourceTreeBinding.from_files(
            {"Main.lean":value["submitted_source"],"Init.lean":"theorem fake : True := by trivial\n"},
            primary_path="Main.lean").to_dict()
    value["receipt_id"]="lean-kernel-receipt:"+stable_digest({k:v for k,v in value.items() if k!="receipt_id"})
    with pytest.raises(LeanKernelError): LeanKernelReceipt.from_dict(value)


@pytest.mark.parametrize("command", ["prelude", "module"])
def test_lean_core_environment_customization_is_refused(command):
    outcome,calls,_=_bound_lean_outcome(source=command+"\ntheorem wanted : True := by trivial\n")
    assert not calls and not outcome.receipt.accepted


def test_lean_trusted_import_configuration_is_pinned_in_the_policy():
    from ipfs_datasets_py.logic.backends.kernel import lean
    assert lean.lean_axiom_policy_digest(()) != lean.lean_axiom_policy_digest((),("Init",))
    assert LeanKernelBackend(native_identity_probe=_fictional_native_identity, approved_imports=("Init",)).approved_imports == ("Init",)
    with pytest.raises(LeanKernelError): LeanKernelBackend(native_identity_probe=_fictional_native_identity, approved_imports=("Main",))


def test_lean_dependency_report_uses_the_exact_relative_cli_input():
    outcome,calls,_=_bound_lean_outcome()
    assert len(calls)==1 and calls[0].argv[-1]=="Main.lean"
    assert outcome.result.status is ResultStatus.PROVED
    assert outcome.receipt.axiom_report.source_path=="Main.lean"
    # BoundedToolRunner intentionally preserves requested, not expanded argv.
    assert "{workspace}" not in outcome.receipt.axiom_report.source_path


@pytest.mark.parametrize("filename", ["Other.lean", "./Main.lean", "/unrelated/Main.lean", "{workspace}/Main.lean"])
def test_lean_dependency_report_cannot_use_another_or_equivalent_filename(filename):
    stdout=_axiom_message("'wanted' does not depend on any axioms",fileName=filename)
    outcome,calls,_=_bound_lean_outcome(stdout=stdout)
    assert calls and not outcome.receipt.accepted and outcome.receipt.axiom_report is None


def test_lean_v2_replay_requires_its_exact_compiler_input_filename():
    outcome,_,_=_bound_lean_outcome()
    value=outcome.receipt.to_dict()
    value["axiom_report"]["source_path"]="/unrelated/Main.lean"
    value["receipt_id"]="lean-kernel-receipt:"+stable_digest({k:v for k,v in value.items() if k!="receipt_id"})
    with pytest.raises(LeanKernelError): LeanKernelReceipt.from_dict(value)



def test_lean_v3_audits_instantiated_obligation_dependencies():
    source="import Init.Classical\ntheorem wanted {p : Prop} [h : Nonempty (Decidable p)] : Nonempty (Decidable p) := h\n"
    proposition="Nonempty (Decidable (∀ p : Prop, p ∨ ¬p))"
    from ipfs_datasets_py.logic.backends.kernel import lean
    guard=lean.lean_expected_obligation_declaration(source,"wanted",proposition)
    stdout=_axiom_message("'"+guard+"' depends on axioms: [propext, Classical.choice, Quot.sound]")
    outcome,calls,_=_bound_lean_outcome(source=source,proposition=proposition,stdout=stdout)
    assert calls and not outcome.receipt.accepted
    assert outcome.receipt.theorem_name=="wanted" and outcome.receipt.expected_obligation_declaration==guard
    assert outcome.receipt.axiom_report.declaration==guard
    assert "Classical.choice" in outcome.receipt.axiom_report.axioms


def test_lean_v3_clean_original_theorem_report_cannot_replace_guard_report():
    source="import Init.Classical\ntheorem wanted {p : Prop} [h : Nonempty (Decidable p)] : Nonempty (Decidable p) := h\n"
    proposition="Nonempty (Decidable (∀ p : Prop, p ∨ ¬p))"
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"),adapt_guard_reports=False)
    outcome=LeanKernelBackend(native_identity_probe=_fictional_native_identity,runner=runner,
        native_probe=lambda:_available_native("lean","lean")).run(_request(family="lean4",encoding="lean4",source=source,
            expected_declaration="wanted",expected_proposition=proposition))
    assert calls and not outcome.receipt.accepted and outcome.receipt.axiom_report is None


def test_lean_v3_guard_identity_depends_on_complete_source_target_and_proposition():
    from ipfs_datasets_py.logic.backends.kernel import lean
    source="theorem wanted : True := by trivial\n"
    base=lean.lean_expected_obligation_declaration(source,"wanted","True")
    assert len({base,lean.lean_expected_obligation_declaration(source+"-- revision\n","wanted","True"),
        lean.lean_expected_obligation_declaration(source,"other","True"),
        lean.lean_expected_obligation_declaration(source,"wanted","False")})==4
    instrumented=lean.instrument_lean_source_for_axioms(source,"wanted",expected_proposition="True")
    assert "theorem "+base+" : (True) := _root_.wanted" in instrumented
    assert instrumented.endswith("#print axioms _root_."+base+"\n")


@pytest.mark.parametrize("mutation", ["missing_guard", "other_guard", "original_report", "identity_missing", "identity_unchecked",
    "changed_version", "changed_executable", "changed_executable_sha", "changed_size", "changed_stat", "failed_version",
    "stderr_version", "other_version_command", "identity_scope", "unknown_identity_field", "v2_schema"])
def test_lean_v3_replay_rejects_guard_and_native_identity_mutations(mutation):
    outcome,_,_=_bound_lean_outcome();value=outcome.receipt.to_dict()
    identity=value["native_identity"]
    if mutation=="missing_guard": value["expected_obligation_declaration"]=""
    elif mutation=="other_guard": value["expected_obligation_declaration"]="other"
    elif mutation=="original_report":
        value["axiom_report"].update(declaration="wanted",report_text="'wanted' does not depend on any axioms")
    elif mutation=="identity_missing": value["native_identity"]=None
    elif mutation=="identity_unchecked": value["native_identity_checked_after_compile"]=False
    elif mutation=="changed_version": identity["actual_version"]="other"
    elif mutation=="changed_executable": identity["resolved_executable"]="/other/lean"
    elif mutation=="changed_executable_sha": identity["executable_sha256"]="e"*64
    elif mutation=="changed_size": identity["executable_bytes"]=2
    elif mutation=="changed_stat": identity["executable_stat_after"]["mtime_ns"]+=1
    elif mutation=="failed_version": identity["version_returncode"]=1
    elif mutation=="stderr_version": identity["version_stderr"]="error"
    elif mutation=="other_version_command": identity["version_command"]=[identity["resolved_executable"],"--help"]
    elif mutation=="identity_scope": identity["library_scope"]="all libraries independently authenticated"
    elif mutation=="unknown_identity_field": identity["unreviewed"]=True
    else: value["schema_version"]="lean-kernel-receipt/v2"
    value["receipt_id"]="lean-kernel-receipt:"+stable_digest({k:v for k,v in value.items() if k!="receipt_id"})
    with pytest.raises(LeanKernelError): LeanKernelReceipt.from_dict(value)


def test_lean_v3_configured_version_mismatch_refuses_before_proof_execution():
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=LeanKernelBackend(backend_version="different-configured-version",runner=runner,
        native_probe=lambda:_available_native("lean","lean"),native_identity_probe=_fictional_native_identity)
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True"))
    assert not calls and not outcome.receipt.accepted
    assert "does not match the observed native version" in outcome.result.reason


def test_lean_v3_default_availability_does_not_observe_version_or_run_a_process():
    import sys
    runner,calls=_process_runner("not executed")
    backend=LeanKernelBackend(executable=sys.executable,backend_version="declared-label",runner=runner)
    capability=backend.probe_capabilities()
    assert capability.native.available and capability.native.version==""
    assert capability.native.metadata["configured_version_label"]=="declared-label"
    assert capability.native.metadata["native_version_observed"] is False
    assert backend.is_available() and not calls


def test_lean_v3_identity_is_rechecked_after_compiler_execution():
    from dataclasses import replace
    identity=_fictional_native_identity();calls_to_identity=0
    def observe():
        nonlocal calls_to_identity
        calls_to_identity+=1
        return identity if calls_to_identity==1 else replace(identity,executable_sha256="e"*64)
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=LeanKernelBackend(runner=runner,native_probe=lambda:_available_native("lean","lean"),native_identity_probe=observe)
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True"))
    assert calls and not outcome.receipt.accepted and not outcome.receipt.native_identity_checked_after_compile
    assert "native executable identity changed" in outcome.result.reason


def test_lean_v3_payload_cannot_supply_native_identity():
    from dataclasses import replace
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    request=_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True")
    request=replace(request,payload=FrozenMap(dict(request.payload.to_dict(),native_identity={"actual_version":"injected"})))
    outcome=LeanKernelBackend(runner=runner,native_probe=lambda:_available_native("lean","lean"),
        native_identity_probe=_fictional_native_identity).run(request)
    assert calls and outcome.receipt.accepted and outcome.receipt.native_identity.actual_version=="test"
    assert outcome.receipt.native_identity.observation_kind=="trusted_fictional_identity_fixture"



def test_lean_v3_native_binary_digest_is_raw_bytes_and_detects_replacement(tmp_path):
    # Ordinary metadata file only; no executable or compiler is run.
    import hashlib
    from ipfs_datasets_py.logic.backends.kernel import lean
    path=tmp_path/"fictional-native-bytes"
    path.write_bytes(b"first fictional executable bytes")
    first=lean._native_executable_snapshot(str(path))
    assert first[1]==hashlib.sha256(path.read_bytes()).hexdigest()
    assert first[1]!=lean.content_digest(path.read_text())
    path.write_bytes(b"second fictional executable bytes")
    assert lean._native_executable_snapshot(str(path))!=first




@pytest.mark.parametrize(("replacement", "expected_read"), [
    pytest.param(b"stub" + b"growth" * 200, 5, id="growth-probe-only"),
    pytest.param(b"st", 2, id="early-eof"),
])
def test_lean_native_hash_read_stops_at_the_observed_size(
    tmp_path, monkeypatch, replacement, expected_read,
):
    from ipfs_datasets_py.logic.backends.kernel import lean

    executable = tmp_path / "fictional-native-bytes"
    executable.write_bytes(b"stub")
    real_fstat = os.fstat
    witness_fd = None
    native_fd = None

    def change_after_size_observation(fd):
        nonlocal witness_fd, native_fd
        info = real_fstat(fd)
        if witness_fd is None:
            # The duplicate retains the file offset after the owner closes.
            native_fd = fd
            witness_fd = os.dup(fd)
            executable.write_bytes(replacement)
        return info

    try:
        with monkeypatch.context() as patch:
            patch.setattr(lean.os, "fstat", change_after_size_observation)
            with pytest.raises(LeanKernelError):
                lean._native_executable_snapshot(str(executable))
        assert witness_fd is not None
        assert os.lseek(witness_fd, 0, os.SEEK_CUR) == expected_read
        with pytest.raises(OSError):
            real_fstat(native_fd)
    finally:
        if witness_fd is not None:
            os.close(witness_fd)


def test_lean_v3_explicit_trusted_policy_applies_to_guard_dependencies():
    source="import Init.Classical\ntheorem wanted {p : Prop} [h : Nonempty (Decidable p)] : Nonempty (Decidable p) := h\n"
    proposition="Nonempty (Decidable (∀ p : Prop, p ∨ ¬p))"
    from ipfs_datasets_py.logic.backends.kernel import lean
    guard=lean.lean_expected_obligation_declaration(source,"wanted",proposition)
    approved=("Classical.choice","Quot.sound","propext")
    stdout=_axiom_message("'"+guard+"' depends on axioms: [propext, Classical.choice, Quot.sound]")
    outcome,_,_=_bound_lean_outcome(source=source,proposition=proposition,stdout=stdout,approved_axioms=approved)
    assert outcome.receipt.accepted and outcome.receipt.axiom_report.declaration==guard
    assert outcome.receipt.native_identity.observation_kind=="trusted_fictional_identity_fixture"



def test_lean_v3_precancelled_request_runs_no_identity_or_proof_callbacks():
    from types import SimpleNamespace
    calls_to_identity=[]
    runner,calls=_process_runner("not executed")
    def observe():
        calls_to_identity.append(True)
        return _fictional_native_identity()
    backend=LeanKernelBackend(runner=runner,native_probe=lambda:_available_native("lean","lean"),native_identity_probe=observe)
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True"),cancellation=SimpleNamespace(cancelled=True))
    assert not calls and not calls_to_identity and not outcome.receipt.accepted
    assert outcome.result.status is ResultStatus.ERROR and "cancelled" in outcome.result.reason


def test_lean_v3_depleted_remaining_budget_never_starts_identity_or_proof(monkeypatch):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.backends.kernel import lean
    ticks=iter((0.0,0.3))
    monkeypatch.setattr(lean,"time",SimpleNamespace(monotonic=lambda:next(ticks,0.3)))
    identities=[]
    def observe():
        identities.append(True)
        return _fictional_native_identity()
    runner,calls=_process_runner("not executed")
    backend=LeanKernelBackend(runner=runner,native_probe=lambda:_available_native("lean","lean"),native_identity_probe=observe)
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True"))
    assert not identities and not calls and not outcome.receipt.accepted
    assert outcome.result.status is ResultStatus.TIMEOUT and "deadline" in outcome.result.reason


def test_lean_v3_version_probe_receives_existing_cancellation_signal(tmp_path):
    # An explicitly modeled runner; no process, version binary or Lean is run.
    from dataclasses import replace
    from types import SimpleNamespace
    signal=SimpleNamespace(cancelled=False)
    class ModeledRunner(BoundedToolRunner):
        def __init__(self):
            super().__init__();self.calls=[]
        def run(self,request,**kwargs):
            self.calls.append((request,kwargs))
            assert kwargs.get("cancellation") is signal
            signal.cancelled=True
            return replace(_lean_output(""),cancelled=True,error="cancelled modeled version probe")
    path=tmp_path/"not-an-executed-version-binary";path.write_bytes(b"ordinary metadata fixture");path.chmod(0o700)
    runner=ModeledRunner()
    backend=LeanKernelBackend(executable=str(path),runner=runner,
        native_probe=lambda:_available_native("lean",str(path)))
    outcome=backend.run(_request(family="lean4",encoding="lean4",source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted",expected_proposition="True"),cancellation=signal)
    assert len(runner.calls)==1 and runner.calls[0][0].argv[-1]=="--version"
    assert not outcome.receipt.accepted and outcome.result.status is ResultStatus.ERROR



def test_lean_v3_version_and_compiler_share_the_original_output_and_plain_runner_AS_bound(tmp_path):
    # Explicit modeled version/compiler output; ordinary file metadata only.
    # This establishes neither native Lean execution nor an accepted proof.
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.kernel import lean
    source="theorem wanted : True := by trivial\n";proposition="True";cap=2048
    guard=lean.lean_expected_obligation_declaration(source,"wanted",proposition)
    compiled=lean.instrument_lean_source_for_axioms(source,"wanted",expected_proposition=proposition)
    line=compiled[:compiled.rfind("#print axioms")].count("\n")+1
    version="Lean (version test)\n"
    report=_axiom_message("'"+guard+"' does not depend on any axioms",fileName="Main.lean",pos={"line":line,"column":0})
    extra=_axiom_message("")
    target=cap-len(version.encode())//2
    filler="x"*(target-len(report.encode())-len(extra.encode()))
    compiler=report+_axiom_message(filler)
    assert len(compiler.encode())<=cap<len(version.encode())+len(compiler.encode())
    class ModeledRunner(BoundedToolRunner):
        def __init__(self): super().__init__();self.calls=[]
        def run(self,request,**kwargs):
            self.calls.append(request)
            output=version if request.argv[-1]=="--version" else compiler
            return replace(_lean_output(output),command=tuple(request.argv))
    path=tmp_path/"not-an-executed-compiler";path.write_bytes(b"ordinary metadata fixture");path.chmod(0o700)
    runner=ModeledRunner();bounds=ExecutionBounds(timeout_ms=2000,max_output_bytes=cap,max_memory_bytes=64*1024**2)
    outcome=LeanKernelBackend(executable=str(path),runner=runner,native_probe=lambda:_available_native("lean",str(path))).run(
        _request(family="lean4",encoding="lean4",source=source,expected_declaration="wanted",expected_proposition=proposition,bounds=bounds))
    assert len(runner.calls)==2
    assert runner.calls[0].limits.memory_bytes==bounds.max_memory_bytes
    assert runner.calls[1].limits.max_output_bytes==cap-len(version.encode())
    assert not outcome.receipt.accepted and outcome.result.status is ResultStatus.ERROR
    assert outcome.result.usage.output_bytes>cap and "aggregate" in outcome.result.reason



def test_lean_version_over_output_limit_cannot_seed_identity_cache(tmp_path, monkeypatch):
    from dataclasses import replace

    cap = 512
    version = "Lean (version test)\n"
    oversized = " " * (cap + 1 - len(version.encode("utf-8"))) + version
    executable = tmp_path / "modeled-lean"
    executable.write_bytes(b"fictional executable identity fixture")
    executable.chmod(0o700)
    runner, compiler_requests = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run
    version_requests = []

    def modeled_result(tool_request, **kwargs):
        if tool_request.argv[-1] != "--version":
            return original_run(tool_request, **kwargs)
        version_requests.append(tool_request)
        output = oversized if len(version_requests) == 1 else version
        return replace(_lean_output(output), command=tool_request.argv)

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(executable=str(executable), runner=runner,
        native_probe=lambda: _available_native("lean", str(executable)))
    request = _request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
        bounds=ExecutionBounds(timeout_ms=2000, max_output_bytes=cap))

    refused = backend.run(request)
    assert refused.result.status is ResultStatus.ERROR and not refused.receipt.accepted
    assert len(version_requests) == 1 and version_requests[0].limits.max_output_bytes == cap
    assert not compiler_requests and backend._native_identity_cache is None

    healthy = backend.run(request)
    assert healthy.receipt.accepted and len(version_requests) == 2 and len(compiler_requests) == 1


def test_lean_v3_version_output_charge_preserves_complete_source_input_capacity():
    # Fictional identity and authored compiler output only; no native facts.
    from ipfs_datasets_py.logic.backends.kernel import lean
    cap=4096;version_cost=128;target=cap-64
    prefix="theorem wanted : True := by trivial\n-- "
    minimal=prefix+"x\n"
    padding=target-len(lean.instrument_lean_source_for_axioms(minimal,"wanted",expected_proposition="True").encode())
    source=prefix+"x"*(padding+1)+"\n"
    compiled=lean.instrument_lean_source_for_axioms(source,"wanted",expected_proposition="True")
    assert cap-version_cost<len(compiled.encode())==target<=cap
    class FictionalVersionCostBackend(LeanKernelBackend):
        def _observe_native_identity(self,bounds=None,**kwargs):
            kwargs["observation_usage"]["output_bytes"]=version_cost
            return super()._observe_native_identity(bounds,**kwargs)
    runner,calls=_process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend=FictionalVersionCostBackend(runner=runner,native_probe=lambda:_available_native("lean","lean"),
        native_identity_probe=_fictional_native_identity)
    outcome=backend.run(_request(family="lean4",encoding="lean4",source=source,
        expected_declaration="wanted",expected_proposition="True",bounds=ExecutionBounds(timeout_ms=2000,max_output_bytes=cap)))
    assert calls and outcome.receipt.accepted
    assert calls[0].limits.max_input_bytes==cap
    assert calls[0].limits.max_output_bytes==cap-version_cost
    assert outcome.receipt.submitted_source==source


# Historical fixture pins: 158b5f0c0a25ea42778f0a718477eaa0a6b8c4f053f3987ef3cd8e5517f82b23
# before 51d2c414, then 27ede074ceb68cd91d50eada99b9c6f02216607e22610bc63db4fde69e17fb4c
# and d688db76fe055cdaf324c14b9da40dd112629f3f98a060b035d1c3f8c1c984f1.
# Current reviewed constructors explicitly bind the current verifier profile;
# negative cache controls changed the complete owner. This pin never follows edits itself.
# The two fixture constructors used below retain their exact previous ASTs.
# Before the v5 stderr checks: d696ce1c6734de5b6853a05dc59b03a252cf31ff7a142df6442d19371a4e0038
# Before strict sequence replay and manifest checks: 9b2fbaf17aa0b8a3c6e6d22a6889020986959e27980703658bd9595805e13011
# Before the verifier-v5 archival fixture: d62cf0e28d807b5d793a16ee5a2ecdbb8eee7b6b076c89856e3506d5850c9dd3
# Before the verifier-v6 archival fixture: dd3b5d19cf8537f3c61ae904e51e556c94aaa44b7505897c91d6ac53f355200a
# Before index generation and publication durability tests: 6e1b2be33bf690273e5885b02cee326abaf033038df1f620167f1b095e75f9cb
# Before the verifier-v7 archival fixture: 95b536a8f2b9c3768a030ca7661acd7228024b2ccdb1bf2233fc8527a031ef57
# Before the v8 aggregate scope and concurrent candidate controls: 7782b857f0798b203f0231214292b73316d40b6c41b9ca1af62c003387b77fea
# Before the live selector and historical readback controls: 32c08021f49cbbfdb05bc9cc3a67d9553c0d0cff0d95fa664210af49fbb43bb2
# Before the final replay-envelope checks: bab1240d9968c40859d30f6e0a399dbf8909fc20620b4aba1f90a1ebe78cee06
# Before the verifier-v8 archival fixture: f20a25aa51187661bd1b7b35637b8d4bf3b16b69070ff0c8d1b1bcb29a93c073
# Before combining the archival fixture and published proof controls: 966c476193ab1e3810d3e860276cd5376e341be1fcf4969b92c58f0bb5e4db30
# Before standalone exact-CID reads: bde84d46f2772313a04813bb53e7fd408f2804e25fc2b49f827611145710d276
# Before the claim source controls: bbb8ec9b4e211b2e0e397f732ae36ef0e115ed4ea6470624bc4dbd9aa5ae3c86
# Before the managed execution profile controls: 73448fd4cae69a109b1fb2f52be65a171d44db989b630228010d0667bd23b6ad
# Before the closing reuse-context checks: 2d539650fd31cddfec43faea912fb19b34c9422f5c3ce23aa332c38acda16db0
# Before the v9 archival and v12 coverage controls: 7dfbe6b488399e99e74e7551ab1433aee37e6ae4226f0328e9b7adb409ea39d7
# Before the shadow repository handoff controls: 5ee9fbaf715741963578cc1e98eb7f76064d3e61ec759dffee0c935f8fe16c18
# Before the final proof-cache acknowledgement and selected-artifact identity checks: 2a22a43ab7d61d020c066543ea7212af2ca0f5ef45a1a7519ea9f5b64f2601b2
# Before legacy selection refused changed record payloads in every mode: b3c7b155d1279fafd815c7d10936609ee1158cf3339529598839655f262aecaa
# Before the omitted-address legacy migration controls: b283718137c224eb3ad83b315c43d8af0bb8cacd3620c09f1a600fb7d511ba04
# Before the restored proof address and collection type checks: e7f0543fd6c3cbc111c022b612dad01e9c575d04d9074564213fbce00fdcba1d
# Before the persisted proof index interface controls: ab2f93531416ca807e934925be38238ba87d703a9c998c5e51fba57b82316bdf
# Before the bound Lean result diagnostics controls: b5d92dc7dfa471142feb1a8c5636bcaaf7e796c65fda05ad170d12c0d10cc4a0
# Before atomic and unambiguous proof-fixture imports: d3dc13ce0fffcad7b3377632a993ec4875436f8f34406d1115a8dab641d94a35
# Before translation input identity controls: 4bd6d1a445e8a1827bba4974677ad0851480910f1ddbd582240af7ef4b2aa52e
# Before the v13 archive and v17 coverage retirement checks: 11736812a59346f266b2884f399c1f79217f0f626ceb4d89a51a45d23876b4e9
# Before the nested record directory export controls: 4ee90153a4ebc0f163fd67164e14fc52509f1069f305fc5ed1a5c92770dad54e
_NATIVE_PROOF_CACHE_FIXTURE_SHA256 = "b819cffc94b5b020908f8e2de84755e9be54f9f3af7a7a127a3dcf6eb6068396"


def _load_native_proof_cache_fixture_owner():
    """Load exact pinned fixture bytes; execute no fixture/kernel helper.

    This distinct fixture-only module does not claim canonical package identity.
    Compiling the verified buffer avoids accepting a stale bytecode cache as
    evidence of the source whose pre/post bytes were checked.
    """
    import hashlib
    import importlib.util

    fixture_path = Path(__file__).resolve().parents[3] / "unit/logic/legal_ir/test_proof_cache.py"
    assert fixture_path.is_file() and not fixture_path.is_symlink()
    raw = fixture_path.read_bytes()
    assert hashlib.sha256(raw).hexdigest() == _NATIVE_PROOF_CACHE_FIXTURE_SHA256, "native proof-cache fixture source pin differs before import"
    fixture_spec = importlib.util.spec_from_file_location("_native_lean_cache_fixture_owner", fixture_path)
    assert fixture_spec is not None and fixture_spec.loader is not None
    fixture_owner = importlib.util.module_from_spec(fixture_spec)
    exec(compile(raw, str(fixture_path), "exec", dont_inherit=True), fixture_owner.__dict__)
    assert fixture_owner.__name__ == fixture_spec.name == "_native_lean_cache_fixture_owner"
    assert fixture_owner.__spec__ is fixture_spec
    assert fixture_owner.__file__ == fixture_spec.origin == str(fixture_path)
    assert fixture_owner.__loader__ is fixture_spec.loader
    assert hashlib.sha256(fixture_path.read_bytes()).hexdigest() == _NATIVE_PROOF_CACHE_FIXTURE_SHA256, "native proof-cache fixture source changed during import"
    return fixture_owner


def _native_cache_generated_fixture(artifact, obligation, version):
    """Generate Lean for one already typed fictional obligation."""
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.parsers.kernel_targets import (
        EnvironmentIdentity,
        KernelGeneratedSource,
        KernelTargetGenerator,
        KernelTargetKind,
        RouteSurface,
        TargetSourceMap,
        TargetTheoryModel,
        TheoremIdentity,
    )

    assert artifact.proof_obligations == (obligation,)
    assert obligation.statement == "True"
    source_ref, = obligation.source_refs
    assert source_ref == artifact.source_map.sources[0].ref_id
    theory_id = "theory:fictional-native-cache"
    theorem_id = "theorem:fictional-native-cache"
    name = "cache_native_fixture"
    source_maps = tuple(
        TargetSourceMap(owner_id=theorem_id, source_ref_id=source_ref,
                        span_id=span.span_id, start_byte=span.start_byte, end_byte=span.end_byte)
        for span in artifact.source_map.spans if span.source_ref_id == source_ref
    )
    assert source_maps
    artifact_pins = {
        "formal_artifact_digest": artifact.digest,
        "proof_obligation_digest": obligation.digest,
    }
    theoretical_goal = TheoremIdentity.bind(
        theorem_id=theorem_id,
        theorem_name=name,
        statement=obligation.statement,
        theory_id=theory_id,
        source_surface=RouteSurface.KERNEL_NATIVE,
        kernel_target=KernelTargetKind.LEAN,
        source_maps=source_maps,
        attributes=artifact_pins,
    )
    theory = TargetTheoryModel(
        theory_id=theory_id,
        name=name,
        source_surface=RouteSurface.KERNEL_NATIVE,
        theorems=(theoretical_goal,),
        imports=("Init",),
        source_maps=source_maps,
        environment=EnvironmentIdentity(
            environment_id="env:fictional-native-cache-lean",
            kernel_target=KernelTargetKind.LEAN,
            toolchain_id="lean",
            toolchain_version=version,
        ),
    )
    generator = KernelTargetGenerator()
    options = dict(kernel_target=KernelTargetKind.LEAN, theorem_id=theorem_id,
                   proof_body="exact True.intro")
    generated = generator.generate(theory, **options)
    replayed = generator.generate(TargetTheoryModel.from_dict(theory.to_dict()), **options)
    assert replayed.to_dict() == generated.to_dict()
    assert KernelGeneratedSource.from_dict(generated.to_dict()).to_dict() == replayed.to_dict()
    assert generated.theorem_identity.statement == obligation.statement
    assert generated.theorem_identity.theorem_name == lean.extract_lean_theorem_name(generated.source) == name
    assert generated.theory_document_id == theory.document_id and generated.imports == ("Init",)
    assert not generated.axioms and not generated.kernel_accepted

    translation = {
        "translation_id": "translation:fictional-native-cache",
        "translation_digest": stable_digest(replayed.to_dict()),
        "source_family": theory.family_id,
        "target_family": generated.encoding,
        "fidelity": "exact",
        "generated_source_digest": lean.content_digest(generated.source),
        "target_theory_document_id": theory.document_id,
        **artifact_pins,
    }
    return theory, generated, translation

def _assert_lean_native_v3_proof_cache_round_trip(
    tmp_path, *, runner, processes, executable, version, bounds
):
    """Real Native3/cache checks; caller owns admission and process observation."""
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.process import SubprocessExecutor
    from ipfs_datasets_py.logic.ir_core.claims import Assumption, IRClaim, ProofObligation
    from ipfs_datasets_py.logic.ir_core.protocols import (
        AttemptStatus, AuthorityKind, BackendAttempt, ProofReceipt, ProofResult,
        ResultAuthority as ProtocolResultAuthority,
    )
    from ipfs_datasets_py.logic.legal_ir.proof_cache import (
        LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION, LEGAL_PROOF_CONTEXT_SCHEMA_VERSION,
        LegalProofCache, LegalProofCacheError, LegalProofIntegrityError,
        build_legal_proof_binding,
    )
    fixture_owner = _load_native_proof_cache_fixture_owner()

    # The local SDK controller supplies the already-admitted ordinary runner;
    # the standalone wrapper below supplies the existing admitted runner. This
    # helper never creates a lease, adapts a foreign parent, or fakes execution.
    assert isinstance(runner, BoundedToolRunner)
    assert type(runner._executor) is SubprocessExecutor
    assert type(processes) is list and not processes
    assert executable and Path(executable).is_absolute() and Path(executable).is_file()
    assert isinstance(bounds, ExecutionBounds)
    assert 0 < bounds.timeout_ms <= 30000 and 0 < bounds.max_memory_bytes <= 4 * 1024**3
    assert 0 < bounds.max_output_bytes <= 65536 and 0 < bounds.max_steps <= 100
    artifact = fixture_owner._legal_artifact(fixture_owner._reviewed_fixture(
        sample_id="fictional-native-cache-provision", citation="FICTIONAL Test Act 1", section="1",
        text="A fictional agency shall publish a fictional notice."))
    source_ref = artifact.source_map.sources[0].ref_id
    assumption = Assumption("assumption:fictional-native-cache", "True", source_refs=(source_ref,))
    obligation = ProofObligation("obligation:fictional-native-cache", "True",
        assumption_ids=(assumption.assumption_id,), logic_family="lean4", source_refs=(source_ref,),
        metadata={"fixture_only": True, "statutory_meaning_claimed": False})
    artifact = replace(artifact, assumptions=(assumption,), proof_obligations=(obligation,))
    theory, generated, translation = _native_cache_generated_fixture(artifact, obligation, version)
    source = generated.source
    backend = LeanKernelBackend(executable=executable, backend_version=version, runner=runner)
    # Establish the live toolchain profile before binding it into the request.
    profile_outcome = backend.run(_request(family="lean4", encoding=generated.encoding, source=source,
        expected_declaration=generated.theorem_identity.theorem_name,
        expected_proposition=obligation.statement, bounds=bounds))
    assert profile_outcome.result.status is ResultStatus.PROVED and profile_outcome.receipt.accepted
    assert profile_outcome.receipt.native_identity.actual_version == version
    assert profile_outcome.receipt.toolchain.metadata["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    context = dict(schema_version=LEGAL_PROOF_CONTEXT_SCHEMA_VERSION, jurisdiction="fictional",
        interpretation_digest=stable_digest({"fictional_interpretation": 1}),
        dependency_versions={"fictional-definition": stable_digest({"definition": 1}),
            "fictional-translation": translation["translation_digest"]},
        backend_id="lean", backend_version=version, toolchain=profile_outcome.receipt.toolchain.to_dict(),
        expected_declaration=generated.theorem_identity.theorem_name, expected_proposition=obligation.statement,
        axiom_policy_digest=profile_outcome.receipt.axiom_policy_digest)
    claim = IRClaim(claim_id="claim:fictional-native-cache", declaration_id=artifact.declaration_id,
        statement="True", assumptions=artifact.assumptions, obligations=(obligation,), domain="legal",
        source_refs=(source_ref,), metadata={"artifact_digest": artifact.digest,
            "source_digest": artifact.declaration_digest, "proof_context_digest": stable_digest(context)})
    request = BackendRequest.for_claim(claim, obligation.obligation_id,
        request_id="request:fictional-native-cache", requested_backend_id="lean", bounds=bounds,
        payload={"encoding": generated.encoding, "source": source,
            "expected_declaration": generated.theorem_identity.theorem_name,
            "expected_proposition": obligation.statement, "legal_proof_context": context,
            "translation": translation})
    outcome = backend.run(request)
    checked_source, _, checked_translation = lean._payload_source(request)
    assert checked_source == outcome.receipt.submitted_source == generated.source
    assert checked_translation is not None and outcome.receipt.translation == checked_translation
    assert checked_translation.translation_digest == stable_digest(generated.to_dict())
    assert outcome.result.status is ResultStatus.PROVED and outcome.receipt.accepted
    assert outcome.receipt.toolchain.to_dict() == context["toolchain"]
    assert outcome.receipt.request_digest == request.digest
    assert outcome.receipt.native_identity_checked_after_compile
    assert outcome.receipt.axiom_report.axioms == ()
    attempt = BackendAttempt(attempt_id="attempt:fictional-native-cache", request_digest=request.digest,
        backend_id="lean", backend_version=version, status=AttemptStatus.SUCCEEDED,
        bounds=request.bounds, usage=outcome.result.usage, output_digest=stable_digest(outcome.to_dict()))
    result = ProofResult.for_attempt(request, attempt, result_id="result:fictional-native-cache",
        authority=ProtocolResultAuthority(kind=AuthorityKind.THEOREM_PROOF, issuer="native-cache-integration",
            method="actual-Lean-kernel/v3", scope_digest=request.digest,
            configuration_digest=stable_digest(context)), status=outcome.result.status,
        payload={"kernel_receipt": outcome.receipt.to_dict(), "fictional_source_fixture_only": True})
    receipt = ProofReceipt.issue(claim, request, attempt, result,
        receipt_id="receipt:fictional-native-cache", verifier="native-cache-integration")
    binding = build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
        attempt=attempt, result=result, context=context)

    assert len(processes) == 3
    assert sum(row["command"][-1:] == ["--version"] for row in processes) == 1
    assert sum(row["command"][-2:] == ["--json", "Main.lean"] for row in processes) == 2
    before_reuse = len(processes)
    profile = "fictional-native-cache-v3"
    cache_root = tmp_path / "native-proof-cache"
    record = LegalProofCache(root=cache_root).put(artifact, profile=profile, jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.schema_version == LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION
    assert (cache_root / "records" / (record.content_cid + ".json")).is_file()
    disk = LegalProofCache(root=cache_root)
    loaded = disk.get(record.content_cid)
    assert loaded.to_dict() == record.to_dict()
    assert disk.get_by_source_digest(artifact.declaration_digest, profile=profile).content_cid == record.content_cid
    assert loaded.theorem_receipt_results(expected_context=context,
        obligation_id=obligation.obligation_id) == (receipt,)
    with pytest.raises(LegalProofCacheError, match="expected_context"):
        loaded.theorem_receipt_results()
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        loaded.theorem_receipt_results(expected_context=context, obligation_id="obligation:another")
    with pytest.raises(LegalProofCacheError):
        disk.get_by_source_digest("sha256:" + "fa" * 32, profile=profile)
    with pytest.raises(LegalProofCacheError):
        disk.get_by_source_digest(artifact.declaration_digest, profile="another-profile")
    with pytest.raises(LegalProofCacheError):
        disk.put(loaded, profile="another-profile")

    rejected_artifact_facets = []
    for facet, changed in (
        ("source", replace(artifact, declaration_digest="sha256:" + "fa" * 32)),
        ("obligation", replace(artifact, proof_obligations=(replace(obligation, statement="False"),))),
        ("assumptions", replace(artifact, assumptions=(replace(assumption, statement="False"),))),
    ):
        with pytest.raises(LegalProofIntegrityError):
            disk.put(changed, profile=profile, jurisdiction="fictional",
                theorem_receipts=(receipt,), proof_bindings=(binding,))
        rejected_artifact_facets.append(facet)
    rejected_context_facets = []
    for facet in ("declaration", "proposition", "toolchain", "backend-profile", "interpretation", "dependency"):
        changed = copy.deepcopy(context)
        if facet == "declaration": changed["expected_declaration"] = "another_theorem"
        elif facet == "proposition": changed["expected_proposition"] = "False"
        elif facet == "toolchain": changed["toolchain"]["version"] = "another-native-version"
        elif facet == "backend-profile": changed["backend_version"] = "another-backend-profile"
        elif facet == "interpretation": changed["interpretation_digest"] = stable_digest({"fictional_interpretation": 2})
        else: changed["dependency_versions"]["fictional-definition"] = stable_digest({"definition": 2})
        with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
            loaded.theorem_receipt_results(expected_context=changed, obligation_id=obligation.obligation_id)
        rejected_context_facets.append(facet)
    assert loaded.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id) == (receipt,)
    assert disk.cids() == (record.content_cid,)
    assert len(processes) == before_reuse
    # These are coherently reissued SOFTWARE mutation controls over the real
    # returned Native receipt.  No mutated request is submitted to a backend.
    # All outer links agree on the advertised version; the checked toolchain
    # and actual executable version remain the original Native observation.
    original_evidence = copy.deepcopy({"artifact": artifact.to_dict(),
        "profile_outcome": profile_outcome.to_dict(), "bound_outcome": outcome.to_dict(),
        "context": context, "claim": claim.to_dict(), "request": request.to_dict(),
        "attempt": attempt.to_dict(), "result": result.to_dict(), "receipt": receipt.to_dict(),
        "binding": binding, "cache_record": loaded.to_dict()})
    original_process_results = copy.deepcopy(processes)
    reissued_backend_version_controls = []
    for advertised_version in ("other-version", "lean4"):
        assert advertised_version != version
        changed_context = copy.deepcopy(context)
        changed_context["backend_version"] = advertised_version
        changed_claim = replace(claim, metadata={**claim.metadata.to_dict(),
            "proof_context_digest": stable_digest(changed_context)})
        changed_payload = request.payload.to_dict()
        changed_payload["legal_proof_context"] = copy.deepcopy(changed_context)
        changed_request = BackendRequest.for_claim(changed_claim, request.obligation_id,
            request_id="request:software-reissued-native-cache-version:" + advertised_version,
            requested_backend_id="lean", bounds=request.bounds, payload=changed_payload)
        changed_source_binding = outcome.receipt.source_binding.bind(changed_request, source)
        changed_kernel = replace(outcome.receipt, request_digest=changed_request.digest,
            source_binding=changed_source_binding)
        # This parser check reissues metadata only; its accepted field retains
        # the original source check, and establishes no new Native execution.
        assert LeanKernelReceipt.from_dict(changed_kernel.to_dict()) == changed_kernel
        assert changed_kernel.native_identity.to_dict() == outcome.receipt.native_identity.to_dict()
        assert changed_kernel.toolchain.to_dict() == context["toolchain"]
        assert changed_kernel.native_identity.actual_version == changed_kernel.toolchain.version == version
        assert changed_kernel.request_digest == changed_kernel.source_binding.request_digest == changed_request.digest
        assert changed_kernel.source_binding.source_digest == outcome.receipt.source_binding.source_digest
        changed_attempt = replace(attempt,
            attempt_id="attempt:software-reissued-native-cache-version:" + advertised_version,
            request_digest=changed_request.digest, backend_version=advertised_version,
            usage=replace(attempt.usage, elapsed_ms=0, steps=0, peak_memory_bytes=0, output_bytes=0),
            diagnostics=("Software-reissued mutation; no corresponding Native execution.",),
            output_digest=stable_digest({"software_reissued_kernel_receipt": changed_kernel.to_dict(),
                "original_native_receipt_id": outcome.receipt.receipt_id}))
        changed_result = ProofResult.for_attempt(changed_request, changed_attempt,
            result_id="result:software-reissued-native-cache-version:" + advertised_version,
            authority=replace(result.authority, issuer="software-mutation-control",
                method="software-reissued-actual-native-base/no-new-execution",
                scope_digest=changed_request.digest, configuration_digest=stable_digest(changed_context)),
            status=ResultStatus.PROVED, payload={"kernel_receipt": changed_kernel.to_dict(),
                "software_reissued_mutation_only": True, "new_native_execution": False,
                "original_native_receipt_id": outcome.receipt.receipt_id})
        changed_receipt = ProofReceipt.issue(changed_claim, changed_request, changed_attempt, changed_result,
            receipt_id="receipt:software-reissued-native-cache-version:" + advertised_version,
            verifier="software-mutation-control")
        assert changed_receipt.backend_version == changed_result.backend_version == changed_attempt.backend_version == changed_context["backend_version"]
        assert changed_claim.metadata["proof_context_digest"] == stable_digest(changed_context)
        assert changed_request.payload.to_dict()["legal_proof_context"] == changed_context
        assert changed_receipt.request_digest == changed_kernel.request_digest == changed_request.digest
        assert changed_receipt.backend_version != changed_kernel.native_identity.actual_version
        with pytest.raises(LegalProofIntegrityError, match="backend version") as rejected_version:
            build_legal_proof_binding(artifact, changed_receipt, claim=changed_claim, request=changed_request,
                attempt=changed_attempt, result=changed_result, context=changed_context)
        assert processes == original_process_results
        reissued_backend_version_controls.append({"kind": "software_reissued_actual_native_base",
            "advertised_backend_version": advertised_version, "actual_native_version": version,
            "original_native_receipt_id": outcome.receipt.receipt_id,
            "new_native_execution": False, "native_processes_added": 0,
            "cache_binding_rejected": True, "rejection": str(rejected_version.value),
            "context": changed_context, "claim": changed_claim.to_dict(), "request": changed_request.to_dict(),
            "kernel_receipt": changed_kernel.to_dict(), "attempt": changed_attempt.to_dict(),
            "result": changed_result.to_dict(), "receipt": changed_receipt.to_dict()})
    assert original_evidence == {"artifact": artifact.to_dict(),
        "profile_outcome": profile_outcome.to_dict(), "bound_outcome": outcome.to_dict(),
        "context": context, "claim": claim.to_dict(), "request": request.to_dict(),
        "attempt": attempt.to_dict(), "result": result.to_dict(), "receipt": receipt.to_dict(),
        "binding": binding, "cache_record": loaded.to_dict()}
    assert loaded.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id) == (receipt,)
    assert disk.cids() == (record.content_cid,)
    assert processes == original_process_results and len(processes) == before_reuse == 3
    warm_root = tmp_path / "warm-native-proof-cache"
    writer = LegalProofCache(root=warm_root)
    historical = writer.put(artifact, profile=profile, jurisdiction="fictional")
    assert historical.content_cid != loaded.content_cid
    warm_profile = LegalProofCache(root=warm_root)
    warm_source = LegalProofCache(root=warm_root)
    assert warm_profile.get_by_profile(profile).content_cid == historical.content_cid
    assert warm_source.get_by_source_digest(artifact.declaration_digest).content_cid == historical.content_cid
    assert historical.theorem_receipt_results() == ()

    assert writer.put(loaded).content_cid == loaded.content_cid
    selected_profile = warm_profile.get_by_profile(profile)
    selected_source = warm_source.get_by_source_digest(artifact.declaration_digest, profile=profile)
    for reader, selected in ((warm_profile, selected_profile), (warm_source, selected_source)):
        assert selected.to_dict() == loaded.to_dict()
        assert selected.theorem_receipt_results(expected_context=context,
            obligation_id=obligation.obligation_id) == (receipt,)
        assert reader.get(historical.content_cid).to_dict() == historical.to_dict()
    assert processes == original_process_results

    report = {"schema": "native-lean-v3-proof-cache-integration/v1", "native_Lean_executed": True,
        "compiler_output_mocked": False, "actual_process_results": processes,
        "profile_discovery_outcome": profile_outcome.to_dict(), "bound_outcome": outcome.to_dict(),
        "controlled_translation": {"target_theory": theory.to_dict(), "generated_source": generated.to_dict(),
            "request_translation": translation},
        "claim": claim.to_dict(), "request": request.to_dict(), "attempt": attempt.to_dict(),
        "result": result.to_dict(), "receipt": receipt.to_dict(), "proof_binding": binding,
        "cache_record_cid": record.content_cid, "disk_round_trip_and_exact_reuse_passed": True,
        "warm_selector_cross_instance": {
            "previous_archive_cid": historical.content_cid,
            "current_bound_cid": loaded.content_cid,
            "profile_selected_cid": selected_profile.content_cid,
            "source_profile_selected_cid": selected_source.content_cid,
            "historical_exact_cid_access_retained": True,
            "native_commands_added": len(processes) - before_reuse,
        },
        "rejected_artifact_facets": rejected_artifact_facets, "rejected_context_facets": rejected_context_facets,
        "cache_source_profile_and_obligation_mismatches_rejected": True,
        "native_processes_during_reuse_or_mismatch_checks": len(processes) - before_reuse,
        "backend_version_mutation_controls": reissued_backend_version_controls,
        "software_reissued_backend_version_control_count": len(reissued_backend_version_controls),
        "actual_cache_native_command_count": len(processes),
        "actual_native_commands_for_version_mutation_controls": 0,
        "version_mutation_controls_are_new_native_results": False,
        "fictional_source_fixture_only": True, "statutory_meaning_or_corpus_admission": False,
        "resource_admission_scope": "caller_owned_not_established_by_this_helper",
        "outer_resource_closure_asserted": False, "pytest_case_credit_claimed_by_helper": 0}
    (tmp_path / "native-lean-proof-cache-v3.json").write_text(
        json.dumps(report, sort_keys=True, indent=2) + "\n", encoding="utf-8")
    return report


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_v3_proof_cache_round_trip_and_exact_reuse_context(tmp_path):
    """Standalone opt-in CI route; separate from the local SDK caller-owned route."""
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    processes = []

    class ObservedNativeRunner(ResourceAdmittedToolRunner):
        def run(self, request, **kwargs):
            result = super().run(request, **kwargs)
            assert result.native_lifecycle is not None
            processes.append(result.to_dict())
            return result

    runner = ObservedNativeRunner(cpu_slots=1, child_process_slots=1,
        workspace_root=tmp_path / "standalone-native-workspaces")
    _assert_lean_native_v3_proof_cache_round_trip(tmp_path, runner=runner, processes=processes,
        executable=os.environ.get("IPFS_DATASETS_LEAN_EXECUTABLE", ""),
        version=os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1"),
        bounds=ExecutionBounds(timeout_ms=30000, max_steps=100,
            max_memory_bytes=512 * 1024**2, max_output_bytes=65536))



def test_lean_quoted_identifier_preserves_active_command_policy():
    """Quoted names are tokens, not string delimiters around later commands."""
    source = ('def «name"left» : Nat := 0\n'
              'set_option autoImplicit true\n'
              'def «name"right» : Nat := 0\n'
              'theorem wanted : True := by trivial\n')
    outcome, calls, _ = _bound_lean_outcome(source=source, proposition="True")
    assert outcome.result.status is ResultStatus.MALFORMED
    assert outcome.receipt.accepted is False and calls == []
    assert "lean_source_contains_unsupported_metaprogramming_or_output" in outcome.receipt.diagnostics


@pytest.mark.skipif(os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
                    reason="explicit native Lean resource authorization required")
def test_lean_native_quoted_identifier_preserves_expected_goal(tmp_path, monkeypatch):
    """Compile one theorem against two expected goals that differ in a quoted name."""
    from ipfs_datasets_py.logic.backends.kernel.lean import (
        content_digest,
        lean_expected_obligation_declaration,
    )
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    executable = os.environ.get("IPFS_DATASETS_LEAN_EXECUTABLE", "")
    version = os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1")
    assert executable and Path(executable).is_absolute() and Path(executable).is_file()
    source = ('def «name"left» : Nat := 0\n'
              'def «name"right» : Nat := 1\n'
              'theorem wanted : «name"left» = 0 := rfl\n')
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    run_tool = runner.run
    compiles = []

    def observe_compilation(request, **kwargs):
        observed = run_tool(request, **kwargs)
        if request.argv[-1] == "Main.lean":
            compiles.append(observed)
        return observed

    monkeypatch.setattr(runner, "run", observe_compilation)
    backend = LeanKernelBackend(executable=executable, backend_version=version, runner=runner)
    bounds = ExecutionBounds(timeout_ms=30000, max_steps=100,
        max_memory_bytes=512 * 1024**2, max_output_bytes=65536)
    cases = []
    for name, proposition, accepted in (
        ("matching_quoted_name", '«name"left» = 0', True),
        ("different_quoted_name", '«name"right» = 0', False),
    ):
        start = len(compiles)
        request = _request(family="lean4", encoding="lean4", source=source,
            expected_declaration="wanted", expected_proposition=proposition, bounds=bounds)
        outcome = backend.run(request)
        receipt = outcome.receipt
        observed, = compiles[start:]
        assert observed.native_lifecycle is not None and observed.native_lifecycle.cleanup_confirmed
        assert receipt.native_identity is not None and receipt.native_identity_checked_after_compile
        assert receipt.native_identity.actual_version == version
        assert receipt.submitted_source == source and receipt.theorem_name == "wanted"
        assert outcome.request_digest == receipt.request_digest == request.digest
        assert receipt.source_binding.source_digest == content_digest(source)
        assert receipt.expected_proposition == proposition
        guard = lean_expected_obligation_declaration(source, "wanted", proposition)
        assert receipt.expected_obligation_declaration == guard
        compiled = instrument_lean_source_for_axioms(source, "wanted", expected_proposition=proposition)
        assert receipt.compiled_source_digest == content_digest(compiled)
        assert receipt.expected_proposition_checked is accepted and receipt.accepted is accepted
        if accepted:
            assert observed.returncode == 0 and outcome.result.status is ResultStatus.PROVED
            assert receipt.axiom_report is not None and receipt.axiom_report.axioms == ()
            assert receipt.axiom_report.declaration == guard
        else:
            assert observed.returncode == 1 and outcome.result.status is ResultStatus.ERROR
            assert receipt.axiom_report is None
            assert any("type mismatch" in message.lower() for message in receipt.diagnostics)
        cases.append({"case": name, "outcome": outcome.to_dict(), "compiler_observation": observed.to_dict()})

    assert len({case["outcome"]["receipt"]["expected_obligation_declaration"] for case in cases}) == 2
    report = {"schema": "lean-quoted-identifier-goal-regression/v2", "source": source,
        "expected_declaration": "wanted", "toolchain_version": version, "cases": cases,
        "native_Lean_executed": True, "model_or_statutory_admission": False}
    (tmp_path / "quoted-identifier-expected-goal-outcome.json").write_text(
        json.dumps(report, sort_keys=True, indent=2) + "\n", encoding="utf-8")


# Lexer-boundary controls only; no native compiler or legal-meaning claim.
@pytest.mark.parametrize(("label", "prefix"), [('quoted-double-quote', 'def «name"left» : Nat := 0'), ('quoted-comment-markers', 'def «-- /- axiom "» : Nat := 0'), ('quoted-first-close', 'def «outer«inner» : Nat := 0'), ('quoted-backslash-close', 'def «left\\» : Nat := 0'), ('character-guillemet', "def c : Char := '«'"), ('character-double-quote', 'def c : Char := \'"\''), ('character-escaped-quote', "def c : Char := '\\''"), ('character-hex', "def c : Char := '\\x22'"), ('primed-qualified', "def Name.prime' : Nat := 0"), ('unicode-primed', "def α₀' : Nat := 0"), ('ordinary-string', 'def text : String := "quotes: \\" and «"'), ('ordinary-gap', 'def text : String := "first\\\n  second"'), ('raw-zero-backslash', 'r"\\"'), ('raw-one-inner-quote', 'r#"inner " and \\"#'), ('raw-two-inner-hash', 'r##"inner "# and \\"##'), ('numeric-hex-adjacent-raw', '0xffr"\\"'), ('numeric-binary-adjacent-raw', '0b101r#"\\"#'), ('numeric-octal-adjacent-raw', '0o77r"\\"'), ('numeric-decimal-adjacent-raw', '12_3r"\\"'), ('numeric-scientific-adjacent-raw', '1.2e+3r#"\\"#')])
def test_lean_literal_boundaries_preserve_offsets_and_expose_following_policy_command(label, prefix):
    from ipfs_datasets_py.logic.backends.kernel import lean
    source = prefix + "\nset_option autoImplicit true\ntheorem wanted : True := by trivial\n"
    masked = lean._mask_lean_comments_and_strings(source)
    assert len(masked) == len(source)
    assert [i for i, char in enumerate(masked) if char == "\n"] == [i for i, char in enumerate(source) if char == "\n"]
    start = source.index("set_option autoImplicit true")
    assert masked[start:start + len("set_option autoImplicit true")] == "set_option autoImplicit true"
    assert "lean_source_contains_unsupported_metaprogramming_or_output" in lean.scan_lean_incomplete_or_unsafe(source)


@pytest.mark.parametrize(("label", "prefix"), [('quoted-danger-words', 'def «sorry admit axiom # set_option "» : Nat := 0'), ('character-hash', "def c : Char := '#'"), ('character-guillemet', "def c : Char := '«'"), ('character-unicode-escape', "def c : Char := '\\u00ab'"), ('ordinary-string', 'def text : String := "sorry admit axiom # set_option «"'), ('raw-zero', 'r"sorry admit axiom # set_option «"'), ('raw-one', 'r#"sorry " admit axiom # set_option \\"#'), ('raw-two', 'r##"sorry "# admit axiom # set_option \\"##'), ('nested-comments', '/- sorry /- admit " « -/ axiom # -/'), ('line-comment', '-- sorry admit axiom # " «')])
def test_lean_literal_contents_do_not_become_active_policy_commands(label, prefix):
    from ipfs_datasets_py.logic.backends.kernel import lean
    source = prefix + "\ntheorem wanted : True := by trivial\n"
    assert lean.scan_lean_incomplete_or_unsafe(source) == ()
    assert lean.extract_lean_theorem_name(source) == "wanted"


@pytest.mark.parametrize(("label", "source"), [('quoted-open', 'def «unterminated : Nat := 0'), ('raw-open', 'r#"unterminated"'), ('raw-hash-mismatch', 'r##"unterminated"#'), ('string-open', '"unterminated'), ('char-open', "'«"), ('char-too-long', "'ab'"), ('char-invalid-escape', "'\\q'"), ('char-short-hex', "'\\x2'"), ('number-incomplete', '0xff_'), ('scientific-incomplete', '1e+'), ('string-double-gap', '"first\\\n \n second"')])
def test_lean_incomplete_literal_boundaries_refuse_without_hiding_later_text(label, source):
    from ipfs_datasets_py.logic.backends.kernel import lean
    with pytest.raises(LeanKernelError):
        lean._mask_lean_comments_and_strings(source)


@pytest.mark.parametrize("aliases", [
    {"source": "theorem wanted : True := True.intro\n"},
    {"lean": "theorem wanted : True := True.intro\n"},
    {"checked_source": "theorem wanted : True := True.intro\n"},
    dict.fromkeys(("lean", "source", "checked_source"), "theorem wanted : True := True.intro\n"),
    {"lean": "", "source": "theorem wanted : True := True.intro\n", "checked_source": None},
])
def test_lean_source_aliases_bind_one_exact_source(aliases):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.kernel import lean
    request = _request(family="lean4", encoding="lean4", source="unused")
    request = replace(request, payload=FrozenMap({"encoding": "lean4", **aliases}))
    source, encoding, translation = lean._payload_source(request)
    assert source == "theorem wanted : True := True.intro\n"
    assert encoding == "lean4" and translation is None


@pytest.mark.parametrize("pair", [
    ("lean", "source"), ("lean", "checked_source"), ("source", "checked_source"),
])
@pytest.mark.parametrize("other", [
    "theorem wanted : False := by sorry\n",
    "theorem wanted : True := True.intro\n\n",  # bytes, not stripped text
])
def test_lean_conflicting_source_aliases_reject_before_execution(pair, other):
    from dataclasses import replace
    aliases = {pair[0]: "theorem wanted : True := True.intro\n", pair[1]: other}
    request = _request(family="lean4", encoding="lean4", source="unused")
    request = replace(request, payload=FrozenMap({"encoding": "lean4", **aliases}))
    runner, calls = _process_runner("")
    backend = LeanKernelBackend(runner=runner,
        native_probe=lambda: pytest.fail("conflicting source reached capability probe"),
        native_identity_probe=lambda *args, **kwargs: pytest.fail("conflicting source reached native identity"))
    with pytest.raises(LeanKernelError, match="unambiguous checked Lean source"):
        backend.run(request)
    assert calls == []


@pytest.mark.parametrize("alias", ["lean", "source", "checked_source"])
@pytest.mark.parametrize("invalid", [False, 0, [], {}, 42, "   ", "bad\x00source"])
def test_lean_malformed_source_alias_cannot_hide_beside_valid_source(alias, invalid):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.kernel import lean
    aliases = dict.fromkeys(("lean", "source", "checked_source"), "theorem wanted : True := True.intro\n")
    aliases[alias] = invalid
    request = _request(family="lean4", encoding="lean4", source="unused")
    request = replace(request, payload=FrozenMap({"encoding": "lean4", **aliases}))
    with pytest.raises(LeanKernelError, match="Lean source must be non-empty text"):
        lean._payload_source(request)


@pytest.mark.parametrize("token", [
    "s!", "m!", "f!", "dbg_trace", "trace", "throwNamedError", "throwNamedErrorAt",
    "logNamedError", "logNamedErrorAt", "logNamedWarning", "logNamedWarningAt",
    "throwError", "throwErrorAt",
])
@pytest.mark.parametrize("gap", ["", " ", "/- literal boundary -/\n"])
def test_lean_interpolating_tokens_fail_explicitly_instead_of_hiding_terms(token, gap):
    """Lexical profile coverage only, not compilation of every token combination."""
    source = 'def value := ' + token + gap + '"{(by sorry : Nat)}"\ntheorem wanted : True := True.intro\n'
    with pytest.raises(LeanKernelError, match="interpolated Lean syntax is unsupported"):
        scan_lean_incomplete_or_unsafe(source)


@pytest.mark.parametrize("body", ["sorry", "admit", "run_tac pure (); exact 7"])
def test_lean_interpolated_proof_terms_never_reach_compiler(body):
    source = 'def value : String := s!"{(by ' + body + ' : Nat)}"\ntheorem wanted : True := True.intro\n'
    runner, calls = _process_runner("")
    backend = LeanKernelBackend(runner=runner,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"),
        native_identity_probe=lambda *args, **kwargs: pytest.fail("interpolation reached native identity"))
    with pytest.raises(LeanKernelError, match="interpolated Lean syntax is unsupported"):
        backend.run(_request(family="lean4", encoding="lean4", source=source,
            expected_declaration="wanted", expected_proposition="True"))
    assert calls == []


def test_lean_interpolated_expected_proposition_is_not_a_complete_literal():
    from ipfs_datasets_py.logic.backends.kernel import lean
    with pytest.raises(LeanKernelError, match="interpolated Lean syntax is unsupported"):
        lean._expected_proposition('s!"{(by sorry : Nat)}" = ""')


@pytest.mark.parametrize("prefix", [
    'def value := NS.s! "literal {sorry}"',
    'def value := s!name "literal {admit}"',
    'def value := s!\' "literal {run_tac}"',
    'def value := αs! "literal {sorry}"',
    'def value := «s!» "literal {sorry}"',
    'def value := `s!',
    'def value := `dbg_trace',
    'def value := NS.throwError "literal {sorry}"',
    'def value := traceMore "literal {sorry}"',
    'def value := "s! m! f! dbg_trace trace throwError {sorry}"',
    'def value := r#"s!\"{sorry}\" dbg_trace"#',
    '/- s!"{sorry}" /- dbg_trace -/ throwError -/',
    '-- s!"{sorry}" throwError',
])
def test_lean_interpolation_policy_preserves_noninterpolating_token_contexts(prefix):
    assert scan_lean_incomplete_or_unsafe(prefix + "\ntheorem wanted : True := True.intro\n") == ()


@pytest.mark.parametrize("archived", ["fixed", "other", "mutable", "changed-at-close"])
def test_checked_receipt_reuse_consumes_the_validated_dependency_snapshot(archived):
    """An edited context must not substitute a different proof after validation."""
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofIntegrityError, LegalProofRecord

    revisions = {"fixed": "c" * 64, "other": "d" * 64, "mutable": "current"}
    stored = "fixed" if archived == "changed-at-close" else archived
    replacement = "other" if archived == "changed-at-close" else archived
    # The pinned unit fixture constructs ordinary authored protocol evidence.
    # No backend is launched and no real proof authority is conferred.
    fixture = _load_native_proof_cache_fixture_owner()
    artifact, receipt, binding, context = fixture._bound_fixture(
        reuse_context_overrides={"dependency_versions": {"definition": revisions[stored]}},
        retained_wire=True,
    )
    record = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )

    class ChangingDependencies(dict):
        reads = 0

        def items(self):
            self.reads += 1
            if self.reads > 1:
                self["definition"] = revisions[replacement]
            return super().items()

    selected = ChangingDependencies(definition=revisions["fixed"])
    expected = dict(context, dependency_versions=selected)
    if archived == "fixed":
        assert record.theorem_receipt_results(expected_context=expected) == (receipt,)
    elif archived == "changed-at-close":
        with pytest.raises(LegalProofIntegrityError, match="reuse context changed during proof replay"):
            record.theorem_receipt_results(expected_context=expected)
    else:
        with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
            record.theorem_receipt_results(expected_context=expected)
    # One read selects the dependency. Only a match reaches the closing
    # observation, which must agree with the selection before returning.
    assert selected.reads == (2 if stored == "fixed" else 1)


def test_native_cache_fixture_loader_uses_pinned_current_owner_without_invoking_helpers():
    import sys
    fixture_path = Path(__file__).resolve().parents[3] / "unit/logic/legal_ir/test_proof_cache.py"
    prior = sys.getprofile()
    called = []
    def watch(frame, event, argument):
        if event == "call" and frame.f_code.co_filename == str(fixture_path):
            # Module/class definitions are declarations. No authored fixture,
            # test, kernel, native identity or constructor function may run.
            assert frame.f_code.co_name in {"<module>", "_ShadowObservation"}
            called.append(frame.f_code.co_name)
    try:
        sys.setprofile(watch)
        owner = _load_native_proof_cache_fixture_owner()
    finally:
        sys.setprofile(prior)
    assert called and "<module>" in called
    assert owner.__name__ == "_native_lean_cache_fixture_owner"
    assert owner.__file__ == owner.__spec__.origin == str(fixture_path)
    assert owner._legal_artifact.__code__.co_filename == str(fixture_path)
    assert owner._reviewed_fixture.__code__.co_filename == str(fixture_path)


def test_native_cache_fixture_loader_refuses_tampered_preimage_before_module_creation(monkeypatch):
    import importlib.util
    fixture_path = Path(__file__).resolve().parents[3] / "unit/logic/legal_ir/test_proof_cache.py"
    original_read = Path.read_bytes
    def changed(path):
        raw = original_read(path)
        return raw + b"\n# fictional pre-import drift\n" if path == fixture_path else raw
    monkeypatch.setattr(Path, "read_bytes", changed)
    monkeypatch.setattr(importlib.util, "spec_from_file_location",
                        lambda *a, **k: pytest.fail("tampered fixture reached module construction"))
    with pytest.raises(AssertionError, match="source pin differs before import"):
        _load_native_proof_cache_fixture_owner()


def test_native_cache_fixture_loader_refuses_post_import_drift_without_retry(monkeypatch):
    fixture_path = Path(__file__).resolve().parents[3] / "unit/logic/legal_ir/test_proof_cache.py"
    original_read = Path.read_bytes
    reads = []
    def changed(path):
        raw = original_read(path)
        if path == fixture_path:
            reads.append(path)
            if len(reads) > 1:
                return raw + b"\n# fictional post-import drift\n"
        return raw
    monkeypatch.setattr(Path, "read_bytes", changed)
    with pytest.raises(AssertionError, match="source changed during import"):
        _load_native_proof_cache_fixture_owner()
    assert len(reads) == 2


# Deliberately authored compiler-stream fixtures only; no Lean process runs.
def _bound_clean_lean_dependency_fixture():
    from ipfs_datasets_py.logic.backends.kernel import lean
    source = "theorem wanted : True := by trivial\n"
    instrumented = lean.instrument_lean_source_for_axioms(source, "wanted", expected_proposition="True")
    guard = lean.lean_expected_obligation_declaration(source, "wanted", "True")
    line = instrumented[:instrumented.rfind("#print axioms")].count("\n") + 1
    stdout = _axiom_message("'" + guard + "' does not depend on any axioms",
        fileName="Main.lean", pos={"line": line, "column": 0})
    return stdout, {"declaration": guard, "expected_source_path": "Main.lean", "expected_source_line": line}


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    json.dumps({"severity": "error", "data": "fictional unsolved goals"}) + "\n",
    "  " + json.dumps({"severity": "error", "data": "fictional type mismatch"}) + "\n",
    "error: fictional unsolved goals\n",
    "Main.lean:1:0: error: fictional unsolved goals\n",
    "  \tMain.lean:12:3: error: fictional unsolved goals\n",
    "  ERROR: fictional unsolved goals\n",
])
def test_lean_bound_error_diagnostics_on_either_stream_cannot_be_rescued(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    process = _lean_output(stdout + (diagnostic if stream == "stdout" else ""),
        stderr=diagnostic if stream == "stderr" else "")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is False
    assert report is None  # Error diagnostics never become elaborated axiom evidence.
    assert any("reported error diagnostics" in message for message in diagnostics)


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    '{"severity":"error","severity":"warning","data":"fictional failure"}',
    '{"severity":"warning","data":"first","data":"second"}',
    '{"severity":"warning","data":NaN}',
    '{"severity":"error","data":"unfinished"',
    '[{"severity":"error","data":"fictional failure"}]',
])
def test_lean_bound_ambiguous_or_malformed_json_diagnostics_fail_closed(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    process = _lean_output(stdout + (diagnostic if stream == "stdout" else ""),
        stderr=diagnostic if stream == "stderr" else "")
    accepted, _, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is False
    assert diagnostics


@pytest.mark.parametrize("stderr", [
    "warning: a fictional warning mentions the word error without failing\n",
    "  Main.lean:2:0: warning: the text error: is only an example\n",
    json.dumps({"severity": "warning", "data": "Main.lean:2:0: error: quoted diagnostic example"}),
    json.dumps({"severity": "information", "data": "error: is quoted diagnostic text"}),
    "  \t\n",
])
def test_lean_bound_harmless_stderr_warnings_preserve_dependency_evidence(stderr):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
    assert accepted is True
    assert report is not None and report.declaration == expected["declaration"]
    assert report.source_path == expected["expected_source_path"]
    assert report.source_line == expected["expected_source_line"]
    assert diagnostics == ()


@pytest.mark.parametrize("severity", ["warning", "information"])
def test_lean_bound_stdout_json_warning_may_quote_error_text(severity):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    warning = json.dumps({"severity": severity, "data": "Main.lean:1:0: error: is quoted text"}) + "\n"
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout + warning), **expected)
    assert accepted is True and report is not None and diagnostics == ()


def _unused_axioms_warning_text(*, show_hint):
    headline = "Variable name `axioms` is not explicitly referenced."
    if not show_hint:
        return headline
    return (
        headline + "\n\nHint: The binding can be removed (if unused) or named `_` (if used implicitly). "
        "Alternatively, prefix the name with `_` to silence this warning:\n"
        "  [apply] _axioms\n\nNote: This linter can be disabled with `set_option linter.unusedVariables false`"
    )


@pytest.mark.parametrize("header", ["Main.lean:1:7: warning: ", "warning: Main.lean:1:7: "],
                         ids=["standalone-lean", "lake"])
@pytest.mark.parametrize("suggestion_matches", [True, False])
def test_lean_bound_plain_unused_variable_warning_preserves_only_the_named_report(header, suggestion_matches):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    body = _unused_axioms_warning_text(show_hint=True).replace("axioms", "hSourceDefinition")
    if not suggestion_matches:
        body = body.replace("[apply] _hSourceDefinition", "[apply] _other")
    output = _lean_output(stdout, stderr=header + body + "\n")
    accepted, report, diagnostics = evaluate_lean_kernel_output(output, **expected)
    assert accepted is suggestion_matches
    if suggestion_matches:
        assert report is not None and report.declaration == expected["declaration"]
        assert report.axioms == () and diagnostics == ()
    else:
        assert report is None and diagnostics


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("show_hint", [False, True], ids=["headline", "with-hint-and-note"])
def test_lean_unused_axioms_warning_preserves_bound_dependency_report(stream, show_hint):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    warning = _axiom_message(_unused_axioms_warning_text(show_hint=show_hint), severity="warning",
                            fileName="Main.lean", pos={"line": 1, "column": 16},
                            endPos={"line": 1, "column": 22})
    output = _lean_output(warning + stdout) if stream == "stdout" else _lean_output(stdout, stderr=warning)
    accepted, report, diagnostics = evaluate_lean_kernel_output(output, **expected)
    assert accepted is True and diagnostics == ()
    assert report is not None and report.declaration == expected["declaration"] and report.axioms == ()


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("shape", ["appended-report", "metadata-report", "report-as-warning",
                                   "wrong-severity", "different-suggestion"])
def test_lean_unused_axioms_warning_cannot_disguise_competing_evidence(stream, shape):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    competing = f"'{expected['declaration']}' depends on axioms: [Classical.choice]"
    warning = {"data": _unused_axioms_warning_text(show_hint=True), "severity": "warning",
               "fileName": "Main.lean", "pos": {"line": 1, "column": 16}}
    if shape == "appended-report":
        warning["data"] += "\n" + competing
    elif shape == "metadata-report":
        warning["caption"] = competing
    elif shape == "report-as-warning":
        warning["data"] = competing
    elif shape == "wrong-severity":
        warning["severity"] = "information"
    else:
        warning["data"] = warning["data"].replace("[apply] _axioms", "[apply] _other")
    record = json.dumps(warning) + "\n"
    output = _lean_output(record + stdout) if stream == "stdout" else _lean_output(stdout, stderr=record)
    accepted, _, diagnostics = evaluate_lean_kernel_output(output, **expected)
    assert accepted is False and diagnostics


@pytest.mark.parametrize("damage", ["stderr_report", "duplicate_stdout_report", "wrong_declaration", "wrong_source_line"])
def test_lean_error_stream_policy_preserves_strict_dependency_report_binding(damage):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    stderr = ""
    if damage == "stderr_report": stderr = stdout
    elif damage == "duplicate_stdout_report": stdout += stdout
    elif damage == "wrong_declaration": expected["declaration"] = "another_requested_declaration"
    else: expected["expected_source_line"] += 1
    accepted, _, _ = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
    assert accepted is False


def test_lean_json_diagnostic_reader_remains_a_graceful_collector():
    from ipfs_datasets_py.logic.backends.kernel import lean
    warning = {"severity": "warning", "data": "an error word in harmless text"}
    valid = json.dumps(warning) + "\n"
    damaged = 'not JSON\n[]\n{"severity":"warning","data":NaN}\n' + '{"severity":"error","severity":"warning"}\n'
    assert lean.parse_lean_json_messages(damaged + valid) == [warning]
    assert lean.parse_lean_json_messages(None) == []


def test_lean_fresh_backend_receipt_explicitly_binds_current_verification_profile():
    from ipfs_datasets_py.logic.backends.kernel import lean
    outcome, calls, _ = _bound_lean_outcome()
    assert calls and outcome.receipt.accepted is True
    assert outcome.receipt.schema_version == "lean-kernel-receipt/v3"
    assert outcome.receipt.toolchain.metadata["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    assert LeanKernelReceipt.from_dict(outcome.receipt.to_dict()).to_dict() == outcome.receipt.to_dict()


@pytest.mark.parametrize("profile", [None, "lean-kernel-verification/v0", True, {}, [], 1,
                                    "lean-kernel-verification/v1", "lean-kernel-verification/v2",
                                    "lean-kernel-verification/v3", "lean-kernel-verification/v4",
                                    "lean-kernel-verification/v5", "lean-kernel-verification/v6",
                                    "lean-kernel-verification/v7", "lean-kernel-verification/v8",
                                    "lean-kernel-verification/v9", "lean-kernel-verification/v10",
                                    "lean-kernel-verification/v11", "lean-kernel-verification/v12",
                                    "lean-kernel-verification/v13"])
def test_lean_old_or_wrong_verification_profile_cannot_be_reissued_as_current(profile):
    outcome, _, _ = _bound_lean_outcome()
    value = copy.deepcopy(outcome.receipt.to_dict())
    if profile is None:
        value["toolchain"]["metadata"].pop("verification_profile")
    else:
        value["toolchain"]["metadata"]["verification_profile"] = profile
    # Reach the actual generation gate, not an unrelated stale receipt ID.
    value["receipt_id"] = "lean-kernel-receipt:" + stable_digest({key: item for key, item in value.items() if key != "receipt_id"})
    preserved = copy.deepcopy(value)
    with pytest.raises(LeanKernelError, match="current explicit verification profile"):
        LeanKernelReceipt.from_dict(value)
    assert value == preserved  # No inferred token or in-place archival upgrade.


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    json.dumps({"severity": "error", "data": "fictional BOM unsolved goals"}) + "\n",
    "error: fictional BOM unsolved goals\n",
    "  Main.lean:1:0: error: fictional BOM unsolved goals\n",
])
def test_lean_framing_bom_cannot_hide_error_diagnostics(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    if stream == "stdout": stdout = "\ufeff" + diagnostic + stdout
    stderr = "\ufeff" + diagnostic if stream == "stderr" else ""
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
    assert accepted is False and report is None
    assert any("reported error diagnostics" in message for message in diagnostics)


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
def test_lean_one_stream_bom_preserves_json_warning_quoting_error(stream):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    warning = "\ufeff" + json.dumps({"severity": "warning", "data": "error: is quoted warning text"}) + "\n"
    if stream == "stdout": stdout = warning + stdout
    stderr = warning if stream == "stderr" else ""
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
    assert accepted is True and report is not None and diagnostics == ()


def test_lean_one_stderr_bom_preserves_plain_warning_and_empty_stream():
    stdout, expected = _bound_clean_lean_dependency_fixture()
    for stderr in ("\ufeffwarning: the word error does not make this a failure\n", "\ufeff"):
        accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
        assert accepted is True and report is not None and diagnostics == ()


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    "\ufeff\ufeff" + json.dumps({"severity": "error", "data": "extra BOM"}) + "\n",
    json.dumps({"severity": "warning", "data": "ordinary warning"}) + "\n\ufefferror: misplaced BOM\n",
])
def test_lean_additional_or_misplaced_diagnostic_bom_fails_closed(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    if stream == "stdout": stdout = diagnostic + stdout
    stderr = diagnostic if stream == "stderr" else ""
    accepted, _, diagnostics = evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)
    assert accepted is False and diagnostics


def test_lean_one_output_bom_preserves_the_single_bound_dependency_report():
    stdout, expected = _bound_clean_lean_dependency_fixture()
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output("\ufeff" + stdout), **expected)
    assert accepted is True and report is not None and diagnostics == ()


# Source-policy admission controls only; no native execution or proof-soundness claim.
_LEAN_EVALUATION_SOURCE_POLICY_CASES = [
    "run_elab pure ()\ntheorem wanted : True := True.intro\n",
    "run_meta pure ()\ntheorem wanted : True := True.intro\n",
    "theorem wanted : True := by_elab pure (Lean.mkConst ``True.intro)\n",
]


@pytest.mark.parametrize("source", _LEAN_EVALUATION_SOURCE_POLICY_CASES,
                         ids=["run-elab", "run-meta", "by-elab"])
def test_lean_evaluation_metaprograms_are_rejected_by_source_policy(source):
    assert "lean_source_contains_unsupported_metaprogramming_or_output" in scan_lean_incomplete_or_unsafe(source)


@pytest.mark.parametrize("source", _LEAN_EVALUATION_SOURCE_POLICY_CASES,
                         ids=["run-elab", "run-meta", "by-elab"])
def test_lean_evaluation_metaprograms_never_reach_identity_or_runner(source):
    runner_calls, identity_calls = [], []

    def execute(invocation, _cancellation):
        runner_calls.append(invocation)
        raise AssertionError("unsupported evaluation source reached runner tripwire")

    def observe():
        identity_calls.append(True)
        return _fictional_native_identity()

    backend = LeanKernelBackend(runner=BoundedToolRunner(executor=execute),
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"),
        native_identity_probe=observe)
    outcome = backend.run(_request(family="lean4", encoding="lean4", source=source,
        expected_declaration="wanted", expected_proposition="True"))
    assert outcome.result.status is ResultStatus.MALFORMED
    assert outcome.receipt.accepted is False
    assert "lean_source_contains_unsupported_metaprogramming_or_output" in outcome.receipt.diagnostics
    assert runner_calls == [] and identity_calls == []


@pytest.mark.parametrize("prefix", [
    "",
    "-- run_elab pure (); run_meta pure (); by_elab pure (Lean.mkConst ``True.intro)\n"
    "/- run_elab run_meta by_elab -/\n",
    'def words : String := "run_elab run_meta by_elab"\n',
], ids=["clean-theorem", "comments-only", "string-only"])
def test_lean_evaluation_metaprogram_words_remain_inert_in_comments_and_strings(prefix):
    source = prefix + "theorem wanted : True := True.intro\n"
    assert scan_lean_incomplete_or_unsafe(source) == ()



def test_native_cache_fixture_loader_supplies_canonical_constructor_contract_without_execution():
    """The Native caller needs current fixture constructors, never a compiler run."""
    import inspect
    import sys

    fixture_path = Path(__file__).resolve().parents[3] / "unit/logic/legal_ir/test_proof_cache.py"
    prior = sys.getprofile()
    calls = []

    def constructors_not_called(frame, event, argument):
        if event == "call" and frame.f_code.co_filename == str(fixture_path):
            # Bind the exact Native caller's constructor arguments below, but
            # do not invoke fixture, adapter/compiler, kernel or model helpers.
            assert frame.f_code.co_name not in {"_reviewed_fixture", "_legal_artifact"}
            calls.append(frame.f_code.co_name)

    try:
        sys.setprofile(constructors_not_called)
        owner = _load_native_proof_cache_fixture_owner()
        fixture_arguments = {
            "sample_id": "fictional-native-cache-provision",
            "citation": "FICTIONAL Test Act 1",
            "section": "1",
            "text": "A fictional agency shall publish a fictional notice.",
        }
        assert inspect.signature(owner._reviewed_fixture).bind(**fixture_arguments).arguments == fixture_arguments
        sample_marker = object()
        assert inspect.signature(owner._legal_artifact).bind(sample_marker).arguments == {"sample": sample_marker}
        assert owner._reviewed_fixture.__globals__ is owner.__dict__
        assert owner._legal_artifact.__globals__ is owner.__dict__
        assert owner.LegalSample is sys.modules[
            "ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples"
        ].LegalSample
        assert owner.FormalizationArtifact is sys.modules[
            "ipfs_datasets_py.logic.formalization.compiler"
        ].FormalizationArtifact
        assert owner.LegalIRFormalizationAdapter is sys.modules[
            "ipfs_datasets_py.logic.legal_ir.adapter"
        ].LegalIRFormalizationAdapter
    finally:
        sys.setprofile(prior)
    assert "<module>" in calls
    assert owner._reviewed_fixture.__code__.co_filename == str(fixture_path)
    assert owner._legal_artifact.__code__.co_filename == str(fixture_path)


@pytest.mark.parametrize("mutation", [
    "different-result", "different-source", "contradictory-status",
    "different-witness-receipt", "different-witness-theorem", "different-capability",
])
def test_lean_outcome_rejects_inconsistent_evidence(mutation):
    from dataclasses import replace

    outcome, _, request = _bound_lean_outcome()
    assert outcome.result.status is ResultStatus.PROVED and outcome.receipt.accepted
    assert replace(outcome).to_dict() == outcome.to_dict()
    different, _, different_request = _bound_lean_outcome(
        source="theorem another : True := by trivial\n", name="another")
    assert different.receipt.accepted and request.digest != different_request.digest

    if mutation == "different-result":
        changes = {"result": different.result}
    elif mutation == "different-source":
        changes = {"source_binding": replace(
            outcome.source_binding, source_digest=different.source_binding.source_digest)}
    elif mutation == "contradictory-status":
        changes = {"result": replace(outcome.result, status=ResultStatus.ERROR, reason="fixture error")}
    elif mutation == "different-capability":
        changes = {"capability": replace(
            outcome.capability, native=KernelCapabilityState.unavailable(
                plane=CapabilityPlane.NATIVE, kernel_id="lean", reason="fixture difference"))}
    else:
        key = "receipt_id" if mutation == "different-witness-receipt" else "theorem_digest"
        witness = outcome.result.witness.to_dict()
        witness[key] = different.result.witness[key]
        changes = {"result": replace(outcome.result, witness=witness)}
    with pytest.raises(LeanKernelError, match="outcome (?:source|result|status)"):
        replace(outcome, **changes)


@pytest.mark.parametrize(
    ("kernel_id", "availability", "error"),
    [
        pytest.param("lean", CapabilityAvailability.AVAILABLE, "", id="available"),
        pytest.param("rocq", CapabilityAvailability.AVAILABLE, "kernel ID", id="foreign-kernel"),
        pytest.param("lean", CapabilityAvailability.UNAVAILABLE, "native availability", id="unavailable"),
        pytest.param("lean", CapabilityAvailability.UNPROBED, "native availability", id="unprobed"),
    ],
)
def test_lean_outcome_checks_reconstructed_capability(kernel_id, availability, error):
    from dataclasses import replace

    outcome, calls, _ = _bound_lean_outcome()
    assert outcome.receipt.accepted and len(calls) == 1
    receipt = LeanKernelReceipt.from_dict(outcome.receipt.to_dict())
    assert receipt.native_identity is not None
    original = outcome.capability
    assert original.native.executable != receipt.native_identity.resolved_executable
    capability = DualPlaneCapability(
        kernel_id=kernel_id,
        native=replace(
            original.native,
            kernel_id=kernel_id,
            availability=availability,
            version="advisory-fixture-version",
            reason="fixture native absence" if availability is CapabilityAvailability.UNAVAILABLE else "",
        ),
        wasm=replace(original.wasm, kernel_id=kernel_id),
        browser=replace(original.browser, kernel_id=kernel_id),
    )
    metadata = outcome.result.metadata.to_dict()
    assert capability.native.version != receipt.native_identity.actual_version
    metadata["capability"] = capability.to_dict()
    result = replace(outcome.result, metadata=metadata)
    if error:
        with pytest.raises(LeanKernelError, match=error):
            replace(outcome, receipt=receipt, result=result, capability=capability)
    else:
        restored = replace(outcome, receipt=receipt, result=result, capability=capability)
        expected = outcome.to_dict()
        expected["capability"] = capability.to_dict()
        expected["result"] = result.to_dict()
        assert restored.to_dict() == expected
    assert len(calls) == 1


@pytest.mark.parametrize("field", ["result_id", "assumptions", "bounds"])
def test_lean_outcome_rejects_fields_from_another_request(field):
    from dataclasses import replace

    outcome, calls, request = _bound_lean_outcome()
    fresh, _, second_request = _bound_lean_outcome(
        source="theorem another : True := by trivial\n", name="another")
    assert calls and request.digest != second_request.digest
    assert outcome.receipt.accepted and fresh.receipt.accepted
    assert outcome.result.assumptions == request.assumption_ids
    assert outcome.result.bounds == request.bounds
    if field == "result_id":
        value = fresh.result.result_id
    elif field == "assumptions":
        value = (*request.assumption_ids, "assumption:other-fixture")
    else:
        value = replace(request.bounds, max_steps=request.bounds.max_steps + 1)
    changed = replace(outcome.result, **{field: value})
    assert getattr(changed, field) != getattr(outcome.result, field)
    assert changed.metadata == outcome.result.metadata and changed.witness == outcome.result.witness
    with pytest.raises(LeanKernelError, match="outcome result .*request"):
        replace(outcome, result=changed)


@pytest.mark.parametrize("returncode", [False, 0.0, True, "0", None, 1])
def test_lean_malformed_or_failed_exit_status_cannot_establish_proof(returncode):
    from dataclasses import replace

    report = _axiom_message("'wanted' does not depend on any axioms")
    positive = _lean_output(report)
    assert type(positive.returncode) is int and positive.returncode == 0
    assert evaluate_lean_kernel_output(positive, declaration="wanted")[0] is True
    process = replace(positive, returncode=returncode)
    assert process.returncode is returncode
    accepted, _, diagnostics = evaluate_lean_kernel_output(
        process, declaration="wanted")
    assert accepted is False
    assert diagnostics


@pytest.mark.parametrize("returncode", [False, 0.0])
def test_lean_exact_source_bound_report_cannot_rescue_noninteger_exit_status(returncode):
    from dataclasses import replace

    report = _axiom_message(
        "'wanted' does not depend on any axioms",
        fileName="Input.lean", pos={"line": 17, "column": 0})
    positive = _lean_output(report)
    binding = {"declaration": "wanted", "expected_source_path": "Input.lean",
               "expected_source_line": 17}
    assert evaluate_lean_kernel_output(positive, **binding)[0] is True
    accepted, axiom_report, diagnostics = evaluate_lean_kernel_output(
        replace(positive, returncode=returncode), **binding)
    assert accepted is False
    assert axiom_report is not None and axiom_report.declaration == "wanted"
    assert diagnostics


@pytest.mark.parametrize("changed", [
    "match", "equivalent-source-alias", "declaration", "proposition",
    "source", "translation", "missing-obligation",
])
def test_lean_outcome_binds_accepted_receipt_to_request_payload(changed):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean

    source = "theorem wanted : True := by trivial\ntheorem alternative : True := by trivial\n"
    outcome, calls, original_request = _bound_lean_outcome(source=source)
    assert len(calls) == 1 and outcome.receipt.accepted
    payload = original_request.payload.to_dict()
    if changed == "equivalent-source-alias":
        payload["checked_source"] = payload.pop("source")
    elif changed == "declaration":
        payload["expected_declaration"] = "alternative"
    elif changed == "proposition":
        payload["expected_proposition"] = "(True)"
    elif changed == "source":
        payload["source"] += "-- separately submitted exact source\n"
    elif changed == "translation":
        payload["translation"] = _translation("lean4")
    elif changed == "missing-obligation":
        del payload["expected_declaration"]
        del payload["expected_proposition"]

    request = replace(original_request, payload=FrozenMap(payload))
    binding = lean.LeanSourceBinding.bind(request, source)
    receipt = replace(outcome.receipt, request_digest=request.digest, source_binding=binding)
    assert lean.LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    kwargs = dict(request=request, request_digest=request.digest, source_binding=binding,
                  receipt=receipt, result=result)
    if changed in {"match", "equivalent-source-alias"}:
        assert replace(outcome, **kwargs).result.status is ResultStatus.PROVED
    else:
        with pytest.raises(LeanKernelError, match="outcome accepted receipt .*request"):
            replace(outcome, **kwargs)
    assert len(calls) == 1


@pytest.mark.parametrize(("revision", "matches"), [
    pytest.param(1, True, id="exact"),
    pytest.param(True, False, id="bool-alias"),
    pytest.param(1.0, False, id="float-alias"),
])
def test_lean_outcome_binds_exact_translation_metadata_types(revision, matches):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean

    outcome, calls, original_request = _bound_lean_outcome()
    assert outcome.receipt.accepted and len(calls) == 1
    payload = original_request.payload.to_dict()
    payload["translation"] = {
        **_translation("lean4"), "provenance": {"revision": 1, "scope": "fictional"}
    }
    request = replace(original_request, payload=FrozenMap(payload))
    source, _, translation = lean._payload_source(request)
    assert translation is not None
    receipt_translation = replace(
        translation, metadata={"provenance": {"scope": "fictional", "revision": revision}}
    )
    assert (stable_digest(receipt_translation.to_dict()) == stable_digest(translation.to_dict())) is matches
    binding = lean.LeanSourceBinding.bind(request, source)
    receipt = replace(
        outcome.receipt, request_digest=request.digest, source_binding=binding, translation=receipt_translation
    )
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    kwargs = dict(request=request, request_digest=request.digest, source_binding=binding,
                  receipt=receipt, result=result)
    if matches:
        assert replace(outcome, **kwargs).result.status is ResultStatus.PROVED
    else:
        with pytest.raises(LeanKernelError, match="outcome accepted receipt .*request"):
            replace(outcome, **kwargs)


@pytest.mark.parametrize("requested_backend_id", ["rocq", "cvc5", "lean4-wasm"])
def test_lean_outcome_rejects_foreign_requested_backend_after_complete_rebind(requested_backend_id):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean

    outcome, calls, original_request = _bound_lean_outcome()
    assert outcome.receipt.accepted and len(calls) == 1
    request = replace(original_request, requested_backend_id=requested_backend_id)
    assert request.digest != original_request.digest
    source = outcome.receipt.submitted_source
    binding = lean.LeanSourceBinding.bind(request, source)
    receipt = replace(outcome.receipt, request_digest=request.digest, source_binding=binding)
    assert lean.LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    # The public dispatch route already rejects this target before any callback.
    runner, direct_calls = _process_runner("")
    backend = LeanKernelBackend(runner=runner, native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"))
    with pytest.raises(LeanKernelError, match="request targets"):
        backend.run(request)
    assert direct_calls == []
    # Complete cryptographic rebinding cannot turn a foreign target into Lean authority.
    with pytest.raises(LeanKernelError, match="outcome request targets"):
        replace(outcome, request=request, request_digest=request.digest,
                source_binding=binding, receipt=receipt, result=result)
    assert len(calls) == 1


@pytest.mark.parametrize("requested_backend_id", ["", "lean", "lean4", "lean-kernel"])
def test_lean_outcome_preserves_default_and_supported_requested_backend_aliases(requested_backend_id):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean

    outcome, calls, original_request = _bound_lean_outcome()
    assert outcome.receipt.accepted and len(calls) == 1
    request = replace(original_request, requested_backend_id=requested_backend_id)
    binding = lean.LeanSourceBinding.bind(request, outcome.receipt.submitted_source)
    receipt = replace(outcome.receipt, request_digest=request.digest, source_binding=binding)
    assert lean.LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    rebound = replace(outcome, request=request, request_digest=request.digest,
                      source_binding=binding, receipt=receipt, result=result)
    assert rebound.result.status is ResultStatus.PROVED and rebound.receipt.accepted
    assert rebound.receipt.theorem_name == outcome.receipt.theorem_name
    assert rebound.receipt.expected_proposition == outcome.receipt.expected_proposition
    assert rebound.receipt.submitted_source == outcome.receipt.submitted_source
    assert len(calls) == 1


@pytest.mark.skipif(os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
                    reason="explicit native Lean resource authorization required")
def test_lean_native_v3_expected_declaration_distinguishes_namespaced_decoy(tmp_path):
    """Hold source and proposition fixed while switching equal short names."""
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    executable = os.environ.get("IPFS_DATASETS_LEAN_EXECUTABLE", "")
    version = os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1")
    assert executable and Path(executable).is_absolute() and Path(executable).is_file()
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    backend = LeanKernelBackend(executable=executable, backend_version=version, runner=runner)
    source = ("theorem wanted : True := by trivial\n"
              "namespace Law\n"
              "theorem wanted : False → False := fun h => h\n"
              "end Law\n")
    proposition = "True"
    bounds = ExecutionBounds(timeout_ms=30000, max_steps=100,
        max_memory_bytes=512 * 1024**2, max_output_bytes=65536)
    rows = []
    for name, declaration, accepted in (("root_positive", "wanted", True),
                                        ("namespaced_wrong_type", "Law.wanted", False)):
        outcome = backend.run(_request(family="lean4", encoding="lean4", source=source,
            expected_declaration=declaration, expected_proposition=proposition, bounds=bounds))
        receipt = outcome.receipt
        rows.append({"case": name, "outcome": outcome.to_dict()})
        assert receipt.submitted_source == source and receipt.theorem_name == declaration
        assert receipt.expected_proposition == proposition and receipt.expected_proposition_checked is accepted
        assert receipt.native_identity is not None and receipt.native_identity_checked_after_compile
        assert receipt.accepted is accepted
        if accepted:
            assert outcome.result.status is ResultStatus.PROVED
            assert receipt.axiom_report is not None and receipt.axiom_report.axioms == ()
            assert receipt.axiom_report.declaration == receipt.expected_obligation_declaration
        else:
            assert outcome.result.status is ResultStatus.ERROR and receipt.axiom_report is None
            assert any("type mismatch" in message.lower() for message in receipt.diagnostics)
    assert len({row["outcome"]["receipt"]["expected_obligation_declaration"] for row in rows}) == 2
    report = {"schema": "native-lean-v3-namespaced-declaration-check/v1", "native_Lean_executed": True,
        "toolchain_version": version, "cases": rows, "statutory_or_source_semantic_admission": False}
    destination = Path(os.environ.get("IPFS_DATASETS_NATIVE_LEAN_REPORT",
        str(tmp_path / "native-lean-v3-namespaced-declaration-result.json")))
    destination.write_text(json.dumps(report, sort_keys=True, indent=2) + "\n", encoding="utf-8")


@pytest.mark.parametrize("query_kind", [
    "satisfiability", "runtime_monitor", "evidence_readiness", "policy_approval",
])
def test_lean_outcome_rejects_non_theorem_request_after_complete_rebind(query_kind):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.ir_core.protocols import QueryKind

    outcome, calls, original_request = _bound_lean_outcome()
    assert outcome.receipt.accepted and len(calls) == 1
    request = replace(original_request, query_kind=QueryKind(query_kind))
    assert request.digest != original_request.digest
    assert request.query_kind is not QueryKind.THEOREM_PROOF
    binding = lean.LeanSourceBinding.bind(request, outcome.receipt.submitted_source)
    receipt = replace(outcome.receipt, request_digest=request.digest, source_binding=binding)
    assert lean.LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    runner, direct_calls = _process_runner("")
    backend = LeanKernelBackend(runner=runner, native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"))
    with pytest.raises(LeanKernelError, match="does not support|only answers theorem_proof"):
        backend.run(request)
    assert direct_calls == []
    # Constructor scope only: this fixture supplies no policy, review or admission authority.
    with pytest.raises(LeanKernelError, match="outcome request .*theorem_proof"):
        replace(outcome, request=request, request_digest=request.digest,
                source_binding=binding, receipt=receipt, result=result)
    assert len(calls) == 1


# Authored malformed compiler output only; no Lean process is executed.
@pytest.mark.parametrize("stream", ["stdout", "stderr"])
def test_lean_recursion_exhausted_json_diagnostics_fail_closed(stream):
    import sys
    depth = max(10000, sys.getrecursionlimit() + 32)
    diagnostic = "[" * depth + "0" + "]" * depth
    stdout, expected = _bound_clean_lean_dependency_fixture()
    process = _lean_output(stdout + (diagnostic if stream == "stdout" else ""),
        stderr=diagnostic if stream == "stderr" else "")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is False
    assert report is None
    assert any("malformed Lean JSON diagnostic" in message for message in diagnostics)


def test_lean_json_reader_skips_recursion_exhausted_records():
    import sys
    from ipfs_datasets_py.logic.backends.kernel import lean
    depth = max(10000, sys.getrecursionlimit() + 32)
    damaged = "[" * depth + "0" + "]" * depth
    warning = {"severity": "warning", "data": "fictional harmless diagnostic"}
    assert lean.parse_lean_json_messages(damaged + "\n" + json.dumps(warning)) == [warning]


def test_lean_json_decoder_normalizes_recursion_exhaustion_to_invalid_json():
    import sys
    from ipfs_datasets_py.logic.backends.kernel import lean
    depth = max(10000, sys.getrecursionlimit() + 32)
    with pytest.raises(ValueError, match="excessive compiler JSON nesting"):
        lean._load_lean_json_line("[" * depth + "0" + "]" * depth)


def test_lean_json_reader_preserves_ordinary_nested_diagnostic_metadata():
    from ipfs_datasets_py.logic.backends.kernel import lean
    warning = {"severity": "warning", "data": "fictional harmless diagnostic",
        "extra": {"items": [{"nested": [1, 2]}]}}
    assert lean.parse_lean_json_messages(json.dumps(warning)) == [warning]


@pytest.mark.parametrize("severity", [pytest.param([], id="list"), pytest.param({}, id="object")])
def test_lean_rejects_non_text_dependency_report_severity(severity):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    diagnostic = json.loads(stdout)
    diagnostic["severity"] = severity
    process = _lean_output(json.dumps(diagnostic) + "\n")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is False
    assert report is None
    assert any("incorrectly bound Lean declaration dependency report" in message for message in diagnostics)


# Shape checks use an otherwise complete fictional compiler result.
@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    pytest.param({"data": "fictional unsolved goals"}, id="severity-missing"),
    pytest.param({"severity": None, "data": "fictional unsolved goals"}, id="severity-null"),
    pytest.param({"severity": True, "data": "fictional unsolved goals"}, id="severity-bool"),
    pytest.param({"severity": 1, "data": "fictional unsolved goals"}, id="severity-int"),
    pytest.param({"severity": 1.5, "data": "fictional unsolved goals"}, id="severity-float"),
    pytest.param({"severity": ["error"], "data": "fictional unsolved goals"}, id="severity-list"),
    pytest.param({"severity": {"value": "error"}, "data": "fictional unsolved goals"}, id="severity-object"),
    pytest.param({"severity": "fatal", "data": "fictional unsolved goals"}, id="severity-unknown"),
    pytest.param({"severity": "warning"}, id="data-missing"),
    pytest.param({"severity": "warning", "data": None}, id="data-null"),
    pytest.param({"severity": "warning", "data": False}, id="data-bool"),
    pytest.param({"severity": "warning", "data": 1}, id="data-int"),
    pytest.param({"severity": "warning", "data": 1.5}, id="data-float"),
    pytest.param({"severity": "warning", "data": ["fictional warning"]}, id="data-list"),
    pytest.param({"severity": "warning", "data": {"text": "fictional warning"}}, id="data-object"),
])
def test_lean_bound_malformed_extra_diagnostic_record_fails_closed(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    extra = json.dumps(diagnostic) + "\n"
    process = _lean_output(stdout + (extra if stream == "stdout" else ""),
                           stderr=extra if stream == "stderr" else "")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is False and report is None
    assert any(f"malformed Lean JSON diagnostic on {stream}" in message for message in diagnostics)


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("severity", ["info", "information", "warning"])
def test_lean_bound_well_shaped_extra_diagnostic_retains_proof_binding(stream, severity):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    extra = json.dumps({
        "severity": severity,
        "data": "Main.lean:2:0: error: quoted text in a fictional message",
        "extra": {"items": [{"nested": [1, 2]}]},
    }) + "\n"
    process = _lean_output(stdout + (extra if stream == "stdout" else ""),
                           stderr=extra if stream == "stderr" else "")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is True and report is not None and diagnostics == ()
    assert (report.declaration, report.source_path, report.source_line, report.source_column) == (
        expected["declaration"], expected["expected_source_path"], expected["expected_source_line"], 0,
    )
    assert report.axioms == ()


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
def test_lean_bound_opaque_json_without_diagnostic_keys_retains_proof_binding(stream):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    extra = json.dumps({
        "event": "fictional_trace",
        "metadata": {"severity": ["error"], "data": {"shape": "unrelated"}},
    }) + "\n"
    process = _lean_output(stdout + (extra if stream == "stdout" else ""),
                           stderr=extra if stream == "stderr" else "")
    accepted, report, diagnostics = evaluate_lean_kernel_output(process, **expected)
    assert accepted is True and report is not None and diagnostics == ()
    assert (report.declaration, report.source_path, report.source_line, report.source_column) == (
        expected["declaration"], expected["expected_source_path"], expected["expected_source_line"], 0,
    )
    assert report.axioms == ()


def test_lean_json_message_collector_preserves_objects_independently_of_proof_predicate():
    from ipfs_datasets_py.logic.backends.kernel import lean

    records = [
        {"severity": ["error"], "data": "fictional unsolved goals"},
        {"severity": "warning", "data": {"text": "fictional warning"}},
        {"data": "fictional unclassified text"},
        {"event": "fictional_trace", "metadata": {"nested": [1, 2]}},
    ]
    wire = "\n".join(json.dumps(record) for record in records)
    assert lean.parse_lean_json_messages(wire) == records



@pytest.mark.parametrize("changed", [None, "source-path", "executable", "flag"])
def test_lean_native_result_requires_the_selected_compiler_command(monkeypatch, changed):
    from dataclasses import replace

    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run

    def run_with_returned_command(tool_request, **kwargs):
        process = original_run(tool_request, **kwargs)
        assert process.command == tool_request.argv
        if changed == "source-path":
            # The matching name in the reported command and diagnostic must
            # still refer to the submitted instrumented source.
            other_source = "Other.lean"
            command = (*process.command[:-1], other_source)
            reports = [json.loads(line) for line in process.stdout.splitlines()]
            assert len(reports) == 1 and reports[0]["fileName"] == tool_request.argv[-1]
            reports[0]["fileName"] = other_source
            return replace(process, command=command, stdout=json.dumps(reports[0]) + "\n")
        if changed == "executable":
            return replace(process, command=("/fictional/other-lean", *process.command[1:]))
        if changed == "flag":
            return replace(process, command=(*process.command[:-1], "--run", process.command[-1]))
        return process

    monkeypatch.setattr(runner, "run", run_with_returned_command)
    backend = LeanKernelBackend(native_identity_probe=_fictional_native_identity, runner=runner,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"))
    outcome = backend.run(_request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True"))
    assert len(calls) == 1
    if changed is None:
        assert outcome.result.status is ResultStatus.PROVED and outcome.receipt.accepted
    else:
        assert outcome.result.status is ResultStatus.ERROR
        assert outcome.receipt.accepted is False and outcome.receipt.axiom_report is None
        assert "returned Lean command differs from the selected compiler command" in outcome.receipt.diagnostics


@pytest.mark.parametrize("stage", ["receipt", "result", "outcome", "policy"])
def test_lean_deadline_during_final_evidence_construction_never_grants_proof(monkeypatch, stage):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.backends.kernel import lean

    # Genuine backend checks and existing fictional compiler fixtures only.
    # No Lean executable, model, source lease or extra process is invoked.
    clock = SimpleNamespace(now=0.0)
    monkeypatch.setattr(lean, "time", SimpleNamespace(monotonic=lambda: clock.now))
    constructed = []
    if stage == "receipt":
        original = lean.LeanKernelReceipt.__post_init__

        def finish_receipt(receipt, *args, **kwargs):
            original(receipt, *args, **kwargs)
            if receipt.accepted:
                constructed.append("receipt")
                clock.now = 0.25

        monkeypatch.setattr(lean.LeanKernelReceipt, "__post_init__", finish_receipt)
    elif stage == "result":
        original = lean.LeanKernelBackend._build_result

        def finish_result(backend, *args, **kwargs):
            result = original(backend, *args, **kwargs)
            if result.status is ResultStatus.PROVED:
                constructed.append("result")
                clock.now = 0.25
            return result

        monkeypatch.setattr(lean.LeanKernelBackend, "_build_result", finish_result)
    elif stage == "outcome":
        original = lean.LeanKernelOutcome.__post_init__

        def finish_outcome(outcome):
            original(outcome)
            if outcome.result.status is ResultStatus.PROVED:
                constructed.append("outcome")
                clock.now = 0.25

        monkeypatch.setattr(lean.LeanKernelOutcome, "__post_init__", finish_outcome)
    else:
        validate_outcome = lean.LeanKernelOutcome.__post_init__
        read_policy = lean.LeanKernelBackend.__getattribute__
        ready_to_publish = False

        def finish_outcome(outcome):
            nonlocal ready_to_publish
            validate_outcome(outcome)
            ready_to_publish = outcome.receipt.accepted

        def finish_policy(backend, name):
            value = read_policy(backend, name)
            if name == "axiom_policy_digest" and ready_to_publish and not constructed:
                constructed.append("policy")
                clock.now = 0.25
            return value

        monkeypatch.setattr(lean.LeanKernelOutcome, "__post_init__", finish_outcome)
        monkeypatch.setattr(lean.LeanKernelBackend, "__getattribute__", finish_policy)

    outcome, calls, request = _bound_lean_outcome()
    assert constructed == [stage]
    assert len(calls) == 1  # Existing modeled compiler, never a native process.
    assert request.bounds.timeout_ms == 250
    assert outcome.result.status is ResultStatus.TIMEOUT, outcome.result.status.value
    assert outcome.receipt.accepted is False
    assert outcome.result.translation_ceiling.value == "bounded"
    assert outcome.result.usage.elapsed_ms >= request.bounds.timeout_ms
    assert "deadline" in outcome.result.reason.lower()
    assert all(not call.cwd.exists() for call in calls)


@pytest.mark.parametrize("accepted", [True, False], ids=["proved", "rejected"])
def test_lean_outcome_binds_observed_backend_version(accepted):
    from dataclasses import replace

    stdout = None if accepted else _axiom_message("'wanted' depends on axioms: [unapproved_axiom]")
    outcome, calls, _ = _bound_lean_outcome(stdout=stdout)
    assert calls and outcome.receipt.accepted is accepted
    identity = outcome.receipt.native_identity
    assert identity is not None
    assert outcome.result.backend_version == identity.actual_version
    assert replace(outcome).to_dict() == outcome.to_dict()

    result = replace(outcome.result, backend_version="unobserved-fixture-version")
    assert result.backend_version != identity.actual_version
    with pytest.raises(LeanKernelError, match="observed native version"):
        replace(outcome, result=result)


@pytest.mark.parametrize(
    ("cancelled", "observation_reaches_deadline"),
    [(False, False), (True, False), (False, True), (True, True)],
    ids=["uninterrupted", "cancelled", "deadline-during-observation", "deadline-with-cancellation"],
)
def test_lean_final_evidence_respects_cancellation(monkeypatch, cancelled, observation_reaches_deadline):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.backends.kernel import lean

    clock = SimpleNamespace(now=0.0)
    monkeypatch.setattr(lean, "time", SimpleNamespace(monotonic=lambda: clock.now))
    accepted_constructions = []
    original = lean.LeanKernelOutcome.__post_init__

    def finish_outcome(outcome):
        original(outcome)
        if outcome.receipt.accepted:
            accepted_constructions.append(outcome.result.status)

    def is_cancelled():
        if not accepted_constructions:
            return False
        if observation_reaches_deadline:
            clock.now = 0.25
        return cancelled

    monkeypatch.setattr(lean.LeanKernelOutcome, "__post_init__", finish_outcome)
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend = LeanKernelBackend(
        native_identity_probe=_fictional_native_identity,
        runner=runner,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"),
    )
    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
    )
    outcome = backend.run(request, cancellation=SimpleNamespace(is_cancelled=is_cancelled))
    assert accepted_constructions == [ResultStatus.PROVED]
    assert len(calls) == 1 and not calls[0].cwd.exists()
    if observation_reaches_deadline:
        assert outcome.result.status is ResultStatus.TIMEOUT
        assert outcome.receipt.accepted is False
        assert outcome.result.usage.elapsed_ms >= request.bounds.timeout_ms
        assert "deadline" in outcome.result.reason
    elif cancelled:
        assert outcome.result.status is ResultStatus.ERROR
        assert outcome.receipt.accepted is False
        assert outcome.result.translation_ceiling.value == "bounded"
        assert "cancelled during final evidence validation" in outcome.result.reason
    else:
        assert outcome.result.status is ResultStatus.PROVED
        assert outcome.receipt.accepted is True


@pytest.mark.parametrize(("prepared_at", "cancelled", "status", "compile_budget"), [
    pytest.param(0.0, False, ResultStatus.PROVED, 0.25, id="full-budget"),
    pytest.param(0.125, False, ResultStatus.PROVED, 0.125, id="remaining-budget"),
    pytest.param(0.25, False, ResultStatus.TIMEOUT, None, id="expired-during-preparation"),
    pytest.param(0.125, True, ResultStatus.ERROR, None, id="cancelled-during-preparation"),
    pytest.param(0.25, True, ResultStatus.TIMEOUT, None, id="expired-and-cancelled"),
])
def test_lean_compile_dispatch_respects_budget_after_preparation(
    monkeypatch, prepared_at, cancelled, status, compile_budget,
):
    """Use the existing fictional compiler at the real request dispatch boundary."""
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.backends.kernel import lean

    clock = SimpleNamespace(now=0.0)
    token = SimpleNamespace(cancelled=False)
    monkeypatch.setattr(lean, "time", SimpleNamespace(monotonic=lambda: clock.now))
    runner, invocations = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    actual_run = runner.run
    dispatched = []

    def observe_dispatch(tool_request, **kwargs):
        dispatched.append(tool_request.limits)
        return actual_run(tool_request, **kwargs)

    monkeypatch.setattr(runner, "run", observe_dispatch)

    class TimedPreparationBackend(LeanKernelBackend):
        def _tool_request(self, *args, **kwargs):
            tool_request = super()._tool_request(*args, **kwargs)
            clock.now = prepared_at
            token.cancelled = cancelled
            return tool_request

    backend = TimedPreparationBackend(
        runner=runner, native_probe=lambda: _available_native("lean", "lean"),
        native_identity_probe=_fictional_native_identity,
    )
    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
        bounds=ExecutionBounds(timeout_ms=250),
    )
    outcome = backend.run(request, cancellation=token)
    assert outcome.result.status is status
    assert outcome.receipt.accepted is (status is ResultStatus.PROVED)
    if compile_budget is None:
        assert not dispatched and not invocations
        assert outcome.receipt.axiom_report is None
        assert not outcome.receipt.expected_proposition_checked
        assert ("deadline" if status is ResultStatus.TIMEOUT else "cancelled") in outcome.result.reason
    else:
        limits, = dispatched
        assert len(invocations) == 1
        assert limits.timeout_seconds == pytest.approx(compile_budget)
        assert limits.cpu_seconds == pytest.approx(compile_budget)
        assert outcome.receipt.expected_proposition_checked


@pytest.mark.parametrize("translation", (
    pytest.param(False, id="false"),
    pytest.param(0, id="zero"),
    pytest.param([], id="empty-list"),
    pytest.param(["translation:fictional"], id="list"),
    pytest.param("", id="empty-text"),
    pytest.param("translation:fictional", id="text"),
))
def test_lean_translation_shape_refuses_non_mapping_before_capability(translation):
    from dataclasses import replace

    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := True.intro\n",
        backend_id="lean", expected_declaration="wanted", expected_proposition="True",
    )
    request = replace(request, payload={**request.payload.to_dict(), "translation": translation})
    runner, invocations = _process_runner("")
    backend = LeanKernelBackend(
        runner=runner,
        native_probe=lambda: pytest.fail("malformed translation reached the capability probe"),
        native_identity_probe=lambda: pytest.fail("malformed translation reached the identity probe"),
    )

    with pytest.raises(LeanKernelError, match="Lean translation must be a mapping"):
        backend.run(request)
    assert not invocations


@pytest.mark.parametrize(("field", "value"), [
    ("translation_id", None),
    ("translation_digest", int("1" * 64)),
    ("source_family", False),
    ("target_family", ["lean4"]),
    ("fidelity", {"level": "exact"}),
])
def test_lean_translation_fields_require_text_before_capability(field, value):
    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := True.intro\n",
        expected_declaration="wanted", expected_proposition="True",
        translation={**_translation("lean4"), field: value},
    )
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    probes = []

    def observe():
        probes.append("capability")
        return _available_native("lean", "fixture")

    backend = LeanKernelBackend(
        runner=runner, native_probe=observe, native_identity_probe=_fictional_native_identity,
    )
    with pytest.raises(ValueError, match=field):
        backend.run(request)
    assert not probes and not calls


def test_lean_translation_fields_preserve_text_defaults_and_typed_metadata():
    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := True.intro\n",
        expected_declaration="wanted", expected_proposition="True",
        translation={"translation_id": "None", "translation_digest": "1" * 64,
                     "details": {"count": 1, "enabled": False, "labels": [None]}},
    )
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    outcome = LeanKernelBackend(
        runner=runner, native_probe=lambda: _available_native("lean", "fixture"),
        native_identity_probe=_fictional_native_identity,
    ).run(request)
    assert outcome.receipt.accepted and len(calls) == 1
    assert stable_digest(outcome.receipt.translation.to_dict()) == stable_digest({
        "translation_id": "None", "translation_digest": "1" * 64,
        "source_family": "software_verification", "target_family": "lean4", "fidelity": "exact",
        "metadata": {"details": {"count": 1, "enabled": False, "labels": [None]}},
    })


@pytest.mark.parametrize("digest_kind", ["omitted", "exact", "changed-source", "null", "integer"])
def test_lean_translation_generated_source_matches_the_checked_source(digest_kind):
    from ipfs_datasets_py.logic.backends.kernel import lean

    source = "theorem wanted : True := True.intro\n"
    translation = _translation("lean4")
    if digest_kind != "omitted":
        translation["generated_source_digest"] = {
            "exact": lean.content_digest(source),
            "changed-source": lean.content_digest(source.rstrip()),
            "null": None,
            "integer": int("1" * 64),
        }[digest_kind]
    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    probes = []

    def observe_native():
        probes.append("capability")
        return _available_native("lean", "fixture")

    backend = LeanKernelBackend(
        runner=runner, native_probe=observe_native, native_identity_probe=_fictional_native_identity,
    )
    request = _request(
        family="lean4", encoding="lean4", source=source, translation=translation,
        expected_declaration="wanted", expected_proposition="True",
    )
    if digest_kind not in {"omitted", "exact"}:
        with pytest.raises(LeanKernelError, match="generated_source_digest"):
            backend.run(request)
        assert not probes and not calls
        return

    outcome = backend.run(request)
    assert outcome.receipt.accepted and len(calls) == 1
    assert outcome.receipt.submitted_source == source
    assert LeanKernelReceipt.from_dict(outcome.receipt.to_dict()) == outcome.receipt


@pytest.mark.parametrize("matches", [True, False])
def test_lean_receipt_generated_source_digest_matches_its_submitted_source(matches):
    from ipfs_datasets_py.logic.backends.kernel import lean

    outcome, _, _ = _bound_lean_outcome()
    wire = outcome.receipt.to_dict()
    translation = _translation("lean4")
    source_for_digest = wire["submitted_source"]
    if not matches:
        source_for_digest = source_for_digest.rstrip()
    wire["translation"] = {
        **translation, "metadata": {"generated_source_digest": lean.content_digest(source_for_digest)},
    }
    # Re-issue a fictional receipt ID to exercise the relationship between
    # the declared translation output and this receipt's actual source.
    del wire["receipt_id"]
    wire["receipt_id"] = "lean-kernel-receipt:" + stable_digest(wire)
    if matches:
        assert LeanKernelReceipt.from_dict(wire).to_dict() == wire
    else:
        with pytest.raises(LeanKernelError, match="generated_source_digest"):
            LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize(("target_family", "supported"), [
    ("lean4", True),
    ("lean", True),
    ("isabelle", False),
    ("rocq", False),
])
def test_lean_translation_target_family_matches_the_selected_kernel(target_family, supported):
    from ipfs_datasets_py.logic.backends.kernel.lean import _payload_source

    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := True.intro\n",
        expected_declaration="wanted", expected_proposition="True",
        translation=_translation(target_family),
    )
    if not supported:
        with pytest.raises(LeanKernelError, match="target_family"):
            _payload_source(request)
        return

    _, _, translation = _payload_source(request)
    assert translation.target_family == target_family


@pytest.mark.parametrize("translation_fields", (
    pytest.param({}, id="omitted"),
    pytest.param({"translation": None}, id="null"),
))
def test_lean_translation_shape_preserves_optional_untranslated_request(translation_fields):
    from dataclasses import replace

    request = _request(
        family="lean4", encoding="lean4", source="theorem wanted : True := True.intro\n",
        backend_id="lean", expected_declaration="wanted", expected_proposition="True",
    )
    request = replace(request, payload={**request.payload.to_dict(), **translation_fields})
    runner, invocations = _process_runner(json.dumps({
        "severity": "info", "data": "'wanted' does not depend on any axioms",
    }) + "\n")
    backend = LeanKernelBackend(
        runner=runner,
        native_probe=lambda: _available_native("lean", "lean"),
        native_identity_probe=_fictional_native_identity,
        backend_version="test",
    )

    outcome = backend.run(request)
    assert outcome.result.status is ResultStatus.PROVED
    assert outcome.receipt.accepted is True
    assert outcome.receipt.translation is None
    assert len(invocations) == 1


@pytest.mark.parametrize(
    ("runtime", "failure", "status", "reason"),
    [
        pytest.param(ToolRuntime.NATIVE, {}, ResultStatus.PROVED, "", id="native"),
        pytest.param(ToolRuntime.WASM, {}, ResultStatus.ERROR,
                     "returned Lean runtime differs from the selected compiler runtime", id="wasm"),
        pytest.param(ToolRuntime.KERNEL, {}, ResultStatus.ERROR,
                     "returned Lean runtime differs from the selected compiler runtime", id="kernel"),
        pytest.param(ToolRuntime.WASM, {"unavailable": True}, ResultStatus.UNAVAILABLE,
                     "lean kernel became unavailable during execution", id="unavailable"),
        pytest.param(ToolRuntime.WASM, {"timed_out": True}, ResultStatus.TIMEOUT,
                     "lean kernel exceeded its aggregate request wall-clock bound", id="timeout"),
        pytest.param(ToolRuntime.WASM, {"cancelled": True}, ResultStatus.ERROR,
                     "lean kernel execution was cancelled", id="cancelled"),
    ],
)
def test_lean_compiler_result_requires_selected_runtime(monkeypatch, runtime, failure, status, reason):
    from dataclasses import replace

    runner, invocations = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run

    def modeled_result(tool_request, **kwargs):
        process = original_run(tool_request, **kwargs)
        assert process.runtime is tool_request.runtime is ToolRuntime.NATIVE
        assert process.command == tool_request.argv
        return replace(process, runtime=runtime, **failure)

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(
        runner=runner, native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"),
    )
    outcome = backend.run(_request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
    ))

    assert len(invocations) == 1
    assert outcome.result.status is status
    assert outcome.result.reason == reason
    assert outcome.receipt.accepted is (status is ResultStatus.PROVED)
    assert outcome.receipt.expected_proposition_checked is outcome.receipt.accepted
    if not outcome.receipt.accepted:
        assert outcome.receipt.axiom_report is None


def _modeled_native_lifecycle(**changes):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.process import NativeProcessIdentity, NativeToolLifecycleObservation

    lifecycle = NativeToolLifecycleObservation(
        parent_pid=2, parent_birth_ticks=1, leader=NativeProcessIdentity(123, 4, 2, 123, 123),
        observed_descendants=(), leader_reaped=True, descendant_tracking_complete=True,
        group_scan_complete=True, remaining_group_members=(), remaining_tracked_descendants=(),
        readers_started=2, readers_joined=2, stdin_writer_started=0, stdin_writer_joined=0,
        workspace_device=7, workspace_inode=8, workspace_removed=True,
    )
    return replace(lifecycle, **changes)


def _modeled_descendant():
    from ipfs_datasets_py.logic.backends.process import NativeProcessIdentity

    # A child can change process groups and be reparented during observation.
    return NativeProcessIdentity(124, 5, 1, 124, 124)


def _inconsistent_lean_observations():
    """Mutate the runner observation while keeping both proof and version output clean."""
    from dataclasses import replace

    leader = _modeled_native_lifecycle().leader
    return {
        "foreign-parent": {"parent_pid": 3},
        "stale-parent-birth": {"parent_birth_ticks": 5},
        "unknown-birth": {"leader": replace(leader, birth_ticks=0)},
        "foreign-group": {"leader": replace(leader, process_group_id=124)},
        "foreign-session": {"leader": replace(leader, session_id=124)},
        "leader-also-descendant": {"observed_descendants": (leader,)},
        "invalid-descendant": {"observed_descendants": (replace(leader, pid=124, birth_ticks=False),)},
        "nonboolean-reap": {"leader_reaped": "false"},
        "nonboolean-tracking": {"descendant_tracking_complete": 1},
        "nonboolean-scan": {"group_scan_complete": 1},
        "no-pipe-readers": {"readers_started": 0, "readers_joined": 0},
        "one-pipe-reader": {"readers_started": 1, "readers_joined": 1},
        "stdin-despite-file-input": {"stdin_writer_started": 1, "stdin_writer_joined": 1},
        "boolean-writer-count": {"stdin_writer_started": False},
        "missing-survivor-check": {"remaining_tracked_descendants": None},
        "missing-errors": {"observation_errors": None},
        "invalid-workspace-inode": {"workspace_inode": 0},
    }


def _contradictory_success_fields():
    return {
        "timeout-reason": {"termination_reason": "timeout"},
        "unknown-timeout-status": {"timed_out": None},
        "nonboolean-truncation": {"output_truncated": 0},
        "unreported-stdout": {"native_output_observation": {"stdout_bytes": 0}},
        "lost-stderr": {"native_output_observation": {"stderr_bytes": 12}},
        "phantom-output-file": {"native_output_observation": {"output_file_bytes": 1}},
        "boolean-stderr-bytes": {"native_output_observation": {"stderr_bytes": False}},
        "unexpected-file": {"output_files": {"Other.lean": b"unselected"}},
    }


def _with_observation_changes(result, **changes):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.process import NativeToolOutputObservation

    if "native_output_observation" in changes:
        measured = NativeToolOutputObservation(len(result.stdout.encode()), len(result.stderr.encode()), 0)
        changes["native_output_observation"] = replace(measured, **changes["native_output_observation"])
    return replace(result, **changes)


@pytest.mark.parametrize(
    ("process_changes", "lifecycle_changes", "reason"),
    [
        pytest.param({}, {}, "", id="clean"),
        pytest.param({}, {"observed_descendants": (_modeled_descendant(),)}, "", id="tracked-child"),
        *[
            pytest.param(changes, {}, "Lean compiler result conflicts with the observed completion or output",
                         id=name)
            for name, changes in _contradictory_success_fields().items()
        ],
        *[
            pytest.param({}, changes, "lean compiler process cleanup was not confirmed for the returned invocation",
                         id=name)
            for name, changes in _inconsistent_lean_observations().items()
        ],
        pytest.param({"workspace_limit_exceeded": True}, {},
                     "lean invocation exceeded a resource or output bound", id="workspace-limit"),
        pytest.param({"workspace_cleaned": False}, {},
                     "lean compiler workspace cleanup was not confirmed", id="workspace-cleanup"),
        pytest.param({}, {"leader_reaped": False},
                     "lean compiler process cleanup was not confirmed for the returned invocation", id="live-leader"),
        pytest.param({"pid": 124}, {},
                     "lean compiler process cleanup was not confirmed for the returned invocation", id="different-leader"),
    ],
)
def test_lean_compiler_requires_clean_final_custody(monkeypatch, process_changes, lifecycle_changes, reason):
    from dataclasses import replace

    runner, invocations = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run
    lifecycle = _modeled_native_lifecycle()

    def modeled_result(tool_request, **kwargs):
        result = original_run(tool_request, **kwargs)
        assert result.returncode == 0 and result.command == tool_request.argv
        return _with_observation_changes(result, **({"pid": lifecycle.leader.pid,
            "native_lifecycle": replace(lifecycle, **lifecycle_changes)} | process_changes))

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(
        runner=runner, native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "fixture-not-an-executed-compiler"),
    )
    outcome = backend.run(_request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
    ))

    assert len(invocations) == 1
    assert outcome.result.status is (ResultStatus.ERROR if reason else ResultStatus.PROVED)
    assert outcome.result.reason == reason
    assert outcome.receipt.accepted is outcome.receipt.expected_proposition_checked is (not reason)
    assert (outcome.receipt.axiom_report is None) is bool(reason)


def _run_modeled_lean_commands(tmp_path, monkeypatch, observe, *, injected=False):
    """Exercise the managed runner's result contract without executing Lean."""
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    executable = tmp_path / "modeled-lean"
    executable.write_bytes(b"fictional executable identity fixture")
    executable.chmod(0o700)
    modeled, _ = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    runner = ResourceAdmittedToolRunner(executor=modeled if injected else None)
    stages = []

    def capture(tool_request, **kwargs):
        stage = "version" if tool_request.argv[-1] == "--version" else "compile"
        stages.append(stage)
        result = (_lean_output("Lean (version test)\n") if stage == "version"
                  else modeled.run(tool_request, **kwargs))
        lifecycle = _modeled_native_lifecycle()
        result = _with_observation_changes(
            result, command=tool_request.argv, pid=lifecycle.leader.pid,
            native_lifecycle=lifecycle, native_output_observation={},
        )
        return observe(stage, tool_request, result)

    monkeypatch.setattr(runner, "run", capture)
    backend = LeanKernelBackend(runner=runner, executable=str(executable),
        native_probe=lambda: _available_native("lean", str(executable)))
    outcome = backend.run(_request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
    ))
    return backend, stages, outcome


@pytest.mark.skipif(not sys.platform.startswith("linux"),
                    reason="owned native lifecycle observations are Linux-specific")
@pytest.mark.parametrize("missing", [None, "version", "compile"])
def test_lean_managed_native_requires_returned_lifecycle(tmp_path, monkeypatch, missing):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    def observe(stage, request, result):
        telemetry = process._tool_resource_observation(request.limits, dispatched=True, returncode=0)
        result = ResourceAdmittedToolRunner._observe_resource_admission(
            replace(result, resource_observation=telemetry), request, False, 100.0,
        )
        return replace(result, native_lifecycle=None) if stage == missing else result

    _, stages, outcome = _run_modeled_lean_commands(tmp_path, monkeypatch, observe)
    if missing == "version":
        assert stages == ["version"]
        assert outcome.result.status is ResultStatus.UNAVAILABLE
        assert outcome.receipt.native_identity is None
        assert outcome.result.reason == "bounded native Lean version probe failed"
    elif missing == "compile":
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.ERROR
        assert outcome.receipt.axiom_report is None
        assert "cleanup was not confirmed" in outcome.result.reason
    else:
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.PROVED
        assert outcome.receipt.native_identity.actual_version == "test"

    assert outcome.receipt.accepted is (missing is None)
    assert outcome.receipt.expected_proposition_checked is (missing is None)


@pytest.mark.skipif(not sys.platform.startswith("linux"),
                    reason="owned native lifecycle observations are Linux-specific")
@pytest.mark.parametrize("missing", ["version", "compile"])
@pytest.mark.parametrize("injected", [False, True], ids=["owned", "injected"])
def test_lean_owned_native_requires_complete_output_observation(tmp_path, monkeypatch, missing, injected):
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    def observe(stage, request, result):
        telemetry = process._tool_resource_observation(request.limits, dispatched=True, returncode=0)
        result = ResourceAdmittedToolRunner._observe_resource_admission(
            replace(result, resource_observation=telemetry), request, False, 100.0,
        )
        return replace(result, native_output_observation=None) if stage == missing else result

    _, stages, outcome = _run_modeled_lean_commands(tmp_path, monkeypatch, observe, injected=injected)
    if injected:
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.PROVED
    elif missing == "version":
        assert stages == ["version"]
        assert outcome.result.status is ResultStatus.UNAVAILABLE
        assert outcome.receipt.native_identity is None
        assert outcome.result.reason == "bounded native Lean version probe failed"
    else:
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.ERROR
        assert outcome.receipt.axiom_report is None
        assert outcome.result.reason == "Lean compiler result conflicts with the observed completion or output"
    assert outcome.receipt.accepted is outcome.receipt.expected_proposition_checked is injected


@pytest.mark.skipif(not sys.platform.startswith("linux"),
                    reason="owned native lifecycle observations are Linux-specific")
@pytest.mark.parametrize("command", ["version", "compile"])
@pytest.mark.parametrize("case", [
    "clean", "ambient", "inherited-file-limit", "sample-at-cap", "both-sampled",
    "no-dispatch", "not-boolean", "unknown-cause", "signal", "trigger", "stage", "malformed",
    "over-cap", "inverted-peak", "partial-sample", "boolean-sample",
    "foreign-request", "extra-limit", "changed-output", "extended-wall", "wrong-cpu",
    "larger-file-limit", "unknown-ambient", "no-deadline", "no-admission",
    "missing-observation", "injected-no-admission", "injected-missing-observation", "foreign-pair",
])
def test_lean_managed_success_checks_resource_observation(tmp_path, monkeypatch, command, case):
    """Keep the command, output, exit code and cleanup healthy in both stages."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    def observe(stage, request, result):
        active = case if command == stage or case == "both-sampled" else "clean"
        if active in ("missing-observation", "injected-missing-observation"):
            return replace(result, resource_observation=None)
        limits = request.limits
        cap = limits.resident_memory_bytes
        assert cap and limits.cpu_seconds == limits.timeout_seconds
        # Admission consumes half the wall time. Only an ambient operation
        # also shortens the configured CPU limit.
        ambient = active in ("ambient", "wrong-cpu")
        wall = limits.timeout_seconds / 2
        effective = replace(limits, timeout_seconds=wall,
                            cpu_seconds=wall if active == "ambient" else limits.cpu_seconds)
        observation = process._tool_resource_observation(effective, dispatched=True, returncode=0)
        result = ResourceAdmittedToolRunner._observe_resource_admission(
            replace(result, resource_observation=observation), request, ambient, 100.0,
        )
        observed = result.resource_observation
        if active in ("no-admission", "injected-no-admission"):
            # Return the original limits intact, but lose the admission evidence.
            return replace(result, resource_observation=process._tool_resource_observation(
                limits, dispatched=True, returncode=0))
        envelope = dict(observed.effective_limits)
        peak = cap if command == stage else cap // 2
        updates = {
            "clean": {}, "ambient": {},
            "inherited-file-limit": {"effective_limits": process._tool_resource_limit_envelope(
                effective, file_size_limit=1024)},
            "sample-at-cap": {"rss_current_bytes": cap, "rss_peak_sampled_bytes": cap},
            "both-sampled": {"rss_current_bytes": peak, "rss_peak_sampled_bytes": peak},
            "no-dispatch": {"dispatched": False},
            "not-boolean": {"dispatched": 1},
            "unknown-cause": {"cause_known": False},
            "signal": {"signal_number": 9},
            "trigger": {"observed_trigger": "resident_memory_limit"},
            "stage": {"trigger_stage": "execution"},
            "over-cap": {"rss_current_bytes": cap, "rss_peak_sampled_bytes": cap + 1},
            "inverted-peak": {"rss_current_bytes": 10, "rss_peak_sampled_bytes": 9},
            "partial-sample": {"rss_peak_sampled_bytes": 10},
            "boolean-sample": {"rss_current_bytes": True, "rss_peak_sampled_bytes": 1},
            "foreign-request": {"admission_requested_limits": process._tool_resource_limit_envelope(
                replace(limits, resident_memory_bytes=cap + 1))},
            "extra-limit": {"effective_limits": observed.effective_limits + (("output_bytes", 1),)},
            "changed-output": {"effective_limits": process._tool_resource_limit_envelope(
                replace(effective, max_output_bytes=limits.max_output_bytes + 1))},
            "extended-wall": {"effective_limits": process._tool_resource_limit_envelope(
                replace(effective, timeout_seconds=limits.timeout_seconds + 1))},
            "wrong-cpu": {},
            "larger-file-limit": {"effective_limits": process._tool_resource_limit_envelope(
                effective, file_size_limit=envelope["file_bytes"] + 1)},
            "unknown-ambient": {"ambient_operation_present": 0},
            "no-deadline": {"admission_deadline_monotonic": None},
            "foreign-pair": {
                "admission_requested_limits": process._tool_resource_limit_envelope(
                    replace(limits, resident_memory_bytes=cap + 1)),
                "effective_limits": process._tool_resource_limit_envelope(
                    replace(effective, resident_memory_bytes=cap + 1)),
            },
        }
        changed = {} if active == "malformed" else replace(observed, **updates[active])
        return replace(result, resource_observation=changed)

    backend, stages, outcome = _run_modeled_lean_commands(
        tmp_path, monkeypatch, observe, injected=case.startswith("injected-"),
    )
    sampled = case in ("sample-at-cap", "both-sampled")
    accepted = sampled or case in ("clean", "ambient", "inherited-file-limit")
    assert outcome.receipt.accepted is outcome.receipt.expected_proposition_checked is accepted
    if accepted:
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.PROVED
        cap = outcome.request.bounds.max_memory_bytes
        assert outcome.result.usage.peak_memory_bytes == (cap if sampled else 0)
        if case == "both-sampled":
            warm = backend.run(outcome.request)
            assert warm.receipt.accepted and stages == ["version", "compile", "compile"]
            assert warm.result.usage.peak_memory_bytes == (cap if command == "compile" else cap // 2)
    elif command == "version":
        assert stages == ["version"]
        assert outcome.result.status is ResultStatus.UNAVAILABLE
        assert backend._native_identity_cache is outcome.receipt.native_identity is None
    else:
        assert stages == ["version", "compile"]
        assert outcome.result.status is ResultStatus.ERROR
        assert outcome.receipt.axiom_report is None


@pytest.mark.parametrize(
    ("runtime", "output_truncated"),
    [
        pytest.param(ToolRuntime.NATIVE, False, id="native"),
        pytest.param(ToolRuntime.WASM, False, id="wasm"),
        pytest.param(ToolRuntime.NATIVE, True, id="truncated"),
    ],
)
def test_lean_version_result_requires_selected_runtime(monkeypatch, tmp_path, runtime, output_truncated):
    from dataclasses import replace

    executable = tmp_path / "modeled-lean"
    executable.write_bytes(b"fictional executable identity fixture")
    executable.chmod(0o700)
    runner, invocations = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run
    version_requests = []

    def modeled_result(tool_request, **kwargs):
        if tool_request.argv[-1] == "--version":
            version_requests.append(tool_request)
            assert tool_request.runtime is ToolRuntime.NATIVE
            return replace(
                _lean_output("Lean (version test)\n"), command=tool_request.argv, runtime=runtime,
                output_truncated=output_truncated,
            )
        return original_run(tool_request, **kwargs)

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(
        executable=str(executable), runner=runner,
        native_probe=lambda: _available_native("lean", str(executable)),
    )
    outcome = backend.run(_request(
        family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True",
    ))

    assert len(version_requests) == 1
    if runtime is ToolRuntime.NATIVE and not output_truncated:
        assert len(invocations) == 1 and outcome.receipt.accepted
        assert outcome.result.status is ResultStatus.PROVED
        assert outcome.receipt.native_identity.actual_version == "test"
    else:
        assert (outcome.result.status, outcome.receipt.accepted) == (ResultStatus.UNAVAILABLE, False)
        assert not invocations
        assert outcome.result.reason == (
            "bounded native Lean version probe failed" if output_truncated
            else "returned Lean runtime differs from the selected version runtime"
        )
        assert outcome.receipt.native_identity is None
        assert not outcome.receipt.expected_proposition_checked


@pytest.mark.parametrize("failure", [
    pytest.param({"error": "modeled version capture failed"}, id="runner-error"),
    *[pytest.param(changes, id=name) for name, changes in _contradictory_success_fields().items()],
    *[
        pytest.param({"pid": 123, "native_lifecycle": _modeled_native_lifecycle(**changes)}, id=name)
        for name, changes in _inconsistent_lean_observations().items()
    ],
    pytest.param({"workspace_limit_exceeded": True}, id="workspace-limit"),
    pytest.param({"workspace_cleaned": False}, id="workspace-cleanup"),
    pytest.param({"workspace_cleaned": 1}, id="nonboolean-cleanup"),
    pytest.param({"pid": 123, "native_lifecycle": _modeled_native_lifecycle(leader_reaped=False)},
                 id="live-leader"),
    pytest.param({"pid": 124, "native_lifecycle": _modeled_native_lifecycle()}, id="different-leader"),
])
def test_lean_version_receipt_caches_only_healthy_native_observations(monkeypatch, tmp_path, failure):

    executable = tmp_path / "modeled-lean"
    executable.write_bytes(b"fictional executable identity fixture")
    executable.chmod(0o700)
    runner, compiler_requests = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run
    version_requests = []

    def modeled_result(tool_request, **kwargs):
        if tool_request.argv[-1] != "--version":
            return original_run(tool_request, **kwargs)
        version_requests.append(tool_request)
        lifecycle = _modeled_native_lifecycle()
        observation = {"pid": lifecycle.leader.pid, "native_lifecycle": lifecycle}
        return _with_observation_changes(_lean_output("Lean (version test)\n"), command=tool_request.argv,
            **(observation | (failure if len(version_requests) == 1 else {})))

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(executable=str(executable), runner=runner,
        native_probe=lambda: _available_native("lean", str(executable)))
    request = _request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")

    refused = backend.run(request)
    assert refused.result.status is ResultStatus.UNAVAILABLE
    assert refused.result.reason == "bounded native Lean version probe failed"
    assert not refused.receipt.accepted and refused.receipt.native_identity is None
    assert len(version_requests) == 1 and compiler_requests == []

    healthy = backend.run(request)
    assert healthy.receipt.accepted and healthy.receipt.native_identity.actual_version == "test"
    assert len(version_requests) == 2 and len(compiler_requests) == 1

    warm = backend.run(request)
    assert warm.receipt.accepted and warm.receipt.native_identity == healthy.receipt.native_identity
    assert len(version_requests) == 2 and len(compiler_requests) == 2


@pytest.mark.parametrize("detail", [
    "Lean (version 4.35.0)",
    "aarch64-linux, Lake version 5.0.0 (Lean version 4.35.0)",
    "aarch64-linux, version 4.35.0",
    "release\u2028trailing observation",
])
def test_lean_current_proof_requires_one_unambiguous_version_banner(monkeypatch, tmp_path, detail):
    from dataclasses import replace

    executable = tmp_path / "modeled-lean"
    executable.write_bytes(b"fictional executable identity fixture")
    executable.chmod(0o700)
    runner, compiler_requests = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    original_run = runner.run
    banners = iter((
        f"Lean (version 4.34.1, {detail})\n",
        "Lean (version 4.34.1, aarch64-unknown-linux-gnu, commit 5045d005, Release)\n",
    ))

    def modeled_result(tool_request, **kwargs):
        if tool_request.argv[-1] == "--version":
            return replace(_lean_output(next(banners)), command=tool_request.argv)
        return original_run(tool_request, **kwargs)

    monkeypatch.setattr(runner, "run", modeled_result)
    backend = LeanKernelBackend(executable=str(executable), backend_version="4.34.1", runner=runner,
        native_probe=lambda: _available_native("lean", str(executable)))
    request = _request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")

    refused = backend.run(request)
    assert refused.result.status is ResultStatus.UNAVAILABLE
    assert refused.receipt.native_identity is None
    assert not refused.receipt.accepted and compiler_requests == []

    accepted = backend.run(request)
    assert accepted.receipt.accepted and len(compiler_requests) == 1
    assert accepted.receipt.native_identity.actual_version == "4.34.1"


def test_lean_current_receipt_replay_refuses_resealed_ambiguous_version():
    outcome, _, _ = _bound_lean_outcome()
    wire = outcome.receipt.to_dict()
    wire["native_identity"]["version_stdout"] = "Lean (version test, Lean (version 4.35.0))"
    metadata = wire["toolchain"]["metadata"]
    metadata["native_identity_digest"] = stable_digest(wire["native_identity"])
    wire["receipt_id"] = "lean-kernel-receipt:" + stable_digest({
        key: value for key, value in wire.items() if key != "receipt_id"})

    with pytest.raises(LeanKernelError, match="version observation"):
        LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize("separator", [
    "\r", "\v", "\f", "\x1c", "\x1d", "\x1e", "\x85", "\u2028", "\u2029",
])
def test_lean_physical_record_rejects_inline_reports_and_hidden_errors(separator):
    from ipfs_datasets_py.logic.backends.kernel import lean
    stdout, expected = _bound_clean_lean_dependency_fixture()
    note = json.dumps({"severity": "warning", "data": "ordinary diagnostic"})
    for text in (note + separator + stdout, separator + stdout, stdout.rstrip("\n") + separator):
        assert evaluate_lean_kernel_output(_lean_output(text), **expected)[0] is False
        assert lean.parse_lean_axiom_report(text, **expected) is None
        assert lean.parse_lean_json_messages(text) == []
    plain = "ordinary diagnostic" + separator + "'wanted' does not depend on any axioms"
    assert evaluate_lean_kernel_output(_lean_output(plain), declaration="wanted")[0] is False
    for diagnostic in ("Main.lean:1:0: error: incomplete", '{"severity":"error","data":"failed"}'):
        stderr = "warning: note" + separator + diagnostic
        assert evaluate_lean_kernel_output(_lean_output(stdout, stderr=stderr), **expected)[0] is False


@pytest.mark.parametrize("separator", ["\x85", "\u2028", "\u2029"])
def test_lean_physical_record_keeps_unicode_inside_json_strings(separator):
    from ipfs_datasets_py.logic.backends.kernel import lean
    stdout, expected = _bound_clean_lean_dependency_fixture()
    warning = {"severity": "warning", "data": "quoted" + separator + "error: example"}
    text = json.dumps(warning, ensure_ascii=False)
    assert lean.parse_lean_json_messages(text) == [warning]
    for newline in ("\n", "\r\n"):
        combined = "\ufeff" + text + newline + stdout.rstrip("\n")
        assert evaluate_lean_kernel_output(_lean_output(combined, stderr=text), **expected)[0]
        error = json.dumps(dict(warning, severity="error"), ensure_ascii=False)
        assert not evaluate_lean_kernel_output(_lean_output(combined, stderr=error), **expected)[0]


@pytest.mark.parametrize("padding", ["\u00a0", "\u2003", "\x1f"])
def test_lean_non_json_padding_cannot_hide_error_diagnostics(padding):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    text = padding + json.dumps({"severity": "error", "data": "failed"})
    assert not evaluate_lean_kernel_output(_lean_output(stdout, stderr=text), **expected)[0]
    plain = "'wanted' does not depend on any axioms\n"
    assert not evaluate_lean_kernel_output(_lean_output(plain + text), declaration="wanted")[0]


@pytest.mark.parametrize("bound", [False, True])
@pytest.mark.parametrize("severity", ["information", "info", "warning"])
@pytest.mark.parametrize("suffix", [
    "does not depend on any axioms",
    "depends on axioms: [Classical.choice]",
    "depends on axioms: [sorryAx]",
])
def test_lean_escaped_stderr_dependency_cannot_be_rescued_by_stdout(bound, severity, suffix):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    if not bound:
        expected = {"declaration": expected["declaration"]}
    message = json.loads(stdout)
    message.update(severity=severity, data=f"'{expected['declaration']}' {suffix}")
    literal = json.dumps(message)
    escaped = literal.replace("axioms", r"\u0061xioms").replace("sorryAx", r"sorry\u0041x")
    assert escaped != literal and json.loads(escaped) == message
    for stderr in (literal, escaped):
        accepted, _, diagnostics = evaluate_lean_kernel_output(
            _lean_output(stdout, stderr=stderr), **expected)
        assert not accepted
        assert any("stderr" in entry for entry in diagnostics)


@pytest.mark.parametrize("conflict", [False, True])
def test_lean_escaped_stderr_backend_receipt_honors_decoded_data(conflict):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    data = (f"'{expected['declaration']}' depends on axioms: [Classical.choice]"
            if conflict else "This warning is an example, with an escaped letter.")
    literal = _axiom_message(data, severity="information" if conflict else "warning")
    stderr = literal.replace("data", r"d\u0061ta").replace("axioms", r"\u0061xioms")
    assert json.loads(stderr) == json.loads(literal)
    outcome, calls, _ = _bound_lean_outcome(stdout=stdout, stderr=stderr)
    assert len(calls) == 1
    assert outcome.receipt.accepted is (not conflict)
    assert outcome.receipt.expected_proposition_checked is (not conflict)
    assert (outcome.result.status is ResultStatus.PROVED) is (not conflict)
    if conflict:
        assert any("stderr" in entry for entry in outcome.receipt.diagnostics)


def test_lean_escaped_single_stdout_dependency_preserves_proof():
    stdout, expected = _bound_clean_lean_dependency_fixture()
    escaped = stdout.replace("axioms", r"\u0061xioms")
    assert json.loads(escaped) == json.loads(stdout)
    accepted, report, diagnostics = evaluate_lean_kernel_output(_lean_output(escaped), **expected)
    assert accepted and report.declaration == expected["declaration"] and diagnostics == ()


@pytest.mark.parametrize("scope", ["«Law».Inner", "Δ", "Law.«Inner»", "\nLaw"])
def test_lean_unsupported_namespace_cannot_attach_another_theorems_source(scope):
    source = ("def wanted : True := True.intro\n"
              f"namespace {scope}\n"
              "theorem wanted : False → False := fun h => h\n"
              f"end {scope}\n")
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=source)


@pytest.mark.parametrize("header", [
    "import Init «Unreviewed»", "import «Unreviewed» Init", 'import Init "Unreviewed"',
    "import Init «Hidden»Init", "import Init«Hidden»", "import Init /- comment -/ «Other»",
    "import Init `Review.import",
])
def test_lean_header_cannot_hide_opaque_tokens_among_allowed_imports(header):
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=header + "\ntheorem wanted : True := by trivial\n")


def test_lean_quoted_theorem_name_cannot_be_replaced_by_its_first_argument():
    source = ("def wanted : True := True.intro\n"
              "theorem «another» wanted : wanted → wanted := fun h => h\n")
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=source)


def test_lean_header_and_scope_keep_comments_and_ignore_literal_contents():
    source = ('import Init /- «Unreviewed» -/\n'
              'def info := "namespace «Law».Wrong"\n'
              'namespace Law.Inner -- namespace Δ\n'
              'section Note\n'
              'theorem wanted : True := by trivial\n'
              'end Note\nend Law.Inner\n')
    outcome, calls, _ = _bound_lean_outcome(source=source, name="Law.Inner.wanted")
    assert calls and outcome.receipt.accepted
    assert outcome.receipt.imports == ("Init",)
    assert outcome.receipt.generated_proof.startswith("theorem wanted : True")


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    "Main.lean:1:0: error(lean.unknownIdentifier): Unknown identifier x\n",
    "error(lean.typeMismatch): Type mismatch\n",
    "warning: example error(lean.typeMismatch): in documentation\n",
])
def test_lean_named_errors_cannot_be_hidden_by_a_clean_dependency_report(stream, diagnostic):
    stdout, expected = _bound_clean_lean_dependency_fixture()
    process = _lean_output(stdout + (diagnostic if stream == "stdout" else ""),
                           stderr=diagnostic if stream == "stderr" else "")
    accepted, _, _ = evaluate_lean_kernel_output(process, **expected)
    # Source-bound stdout is JSON-only. Stderr may contain plain warnings.
    assert accepted is (stream == "stderr" and diagnostic.startswith("warning:"))
    if diagnostic.startswith("error") or diagnostic.startswith("Main.lean"):
        assert not accepted


@pytest.mark.parametrize("field", ["metadata", "witness", "diagnostics"])
def test_lean_result_must_replay_exact_receipt_scalars_and_diagnostics(field):
    from dataclasses import replace
    outcome, _, _ = _bound_lean_outcome()
    if field == "diagnostics":
        value = ("lean reported error diagnostics: fictional type mismatch",)
    else:
        value = getattr(outcome.result, field).to_dict()
        if field == "metadata":
            assert value["kernel_receipt"]["expected_proposition_checked"] is True
            value["kernel_receipt"]["expected_proposition_checked"] = 1
        else:
            assert value["axiom_report"]["source_column"] == 0
            value["axiom_report"]["source_column"] = False
    with pytest.raises(LeanKernelError, match="outcome result"):
        replace(outcome, result=replace(outcome.result, **{field: value}))


def test_lean_outcome_cannot_raise_translation_ceiling():
    from dataclasses import replace

    from ipfs_datasets_py.logic.families.models import EvidenceAuthority

    outcome, _, _ = _bound_lean_outcome()
    assert outcome.receipt.accepted
    assert outcome.result.translation_ceiling is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    assert replace(outcome).result == outcome.result
    bounded = replace(outcome.result, translation_ceiling=EvidenceAuthority.BOUNDED)
    assert replace(outcome, result=bounded).result == bounded
    elevated = replace(outcome.result, translation_ceiling=EvidenceAuthority.AUTHORITATIVE)
    with pytest.raises(LeanKernelError, match="outcome result.*translation ceiling"):
        replace(outcome, result=elevated)


@pytest.mark.parametrize(("usage_field", "bound_field"), [
    ("elapsed_ms", "timeout_ms"),
    ("steps", "max_steps"),
    ("peak_memory_bytes", "max_memory_bytes"),
    ("output_bytes", "max_output_bytes"),
])
def test_lean_outcome_refuses_replayed_accepted_proof_usage_over_bounds(usage_field, bound_field):
    from dataclasses import replace

    outcome, calls, request = _bound_lean_outcome()
    assert calls and outcome.receipt.accepted and outcome.result.status is ResultStatus.PROVED
    assert outcome.result.bounds == request.bounds
    limit = getattr(request.bounds, bound_field)

    exact = replace(outcome.result, usage=replace(outcome.result.usage, **{usage_field: limit}))
    assert replace(outcome, result=exact).receipt == outcome.receipt

    exceeded = replace(exact, usage=replace(exact.usage, **{usage_field: limit + 1}))
    assert exceeded.exceeded_bounds == (bound_field,)
    with pytest.raises(LeanKernelError, match=f"accepted outcome usage exceeds.*{bound_field}"):
        replace(outcome, result=exceeded)


def test_lean_outcome_retains_reported_overrun_on_a_failed_proof():
    from dataclasses import replace

    outcome, calls, request = _bound_lean_outcome(stdout="")
    assert calls and not outcome.receipt.accepted
    usage = replace(outcome.result.usage, output_bytes=request.bounds.max_output_bytes + 1)
    replayed = replace(outcome, result=replace(outcome.result, usage=usage))
    assert replayed.result.exceeded_bounds == ("max_output_bytes",)
    assert replayed.result.status is outcome.result.status
    assert replayed.receipt == outcome.receipt


@pytest.mark.parametrize("authority, status, error", [
    ("satisfiability", "satisfiable", "outcome result authority"),
    ("theorem", "disproved", "outcome result status"),
])
def test_lean_failed_outcome_cannot_replay_as_other_conclusion(authority, status, error):
    from dataclasses import replace

    from ipfs_datasets_py.logic.backends.results import SatisfiabilityResult, TheoremResult

    outcome, calls, _ = _bound_lean_outcome(stdout="")
    assert calls and outcome.receipt.accepted is False
    assert replace(outcome).result == outcome.result
    wire = outcome.result.to_dict()
    result_type = SatisfiabilityResult if authority == "satisfiability" else TheoremResult
    wire.update(result_type=result_type.result_type, authority=authority, status=status)
    unrelated = result_type.from_dict(wire)
    with pytest.raises(LeanKernelError, match=error):
        replace(outcome, result=unrelated)


def test_lean_accepted_receipt_cannot_retain_failure_diagnostics():
    from dataclasses import replace
    outcome, _, _ = _bound_lean_outcome()
    with pytest.raises(LeanKernelError, match="diagnostics"):
        replace(outcome.receipt, diagnostics=("lean reported error diagnostics: fictional type mismatch",))


@pytest.mark.parametrize("boundary", ["constructor", "wire-replay"])
def test_lean_accepted_receipt_cannot_retain_downgraded_authority(boundary):
    from dataclasses import replace

    outcome, _, _ = _bound_lean_outcome()
    receipt = outcome.receipt
    assert receipt.accepted and receipt.authority_disposition is LeanAuthorityDisposition.REJECT
    assert LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    if boundary == "constructor":
        with pytest.raises(LeanKernelError, match="disposition"):
            replace(receipt, authority_disposition=LeanAuthorityDisposition.DOWNGRADE)
    else:
        wire = receipt.to_dict()
        del wire["receipt_id"]
        wire["authority_disposition"] = LeanAuthorityDisposition.DOWNGRADE.value
        wire["receipt_id"] = f"lean-kernel-receipt:{stable_digest(wire)}"
        with pytest.raises(LeanKernelError, match="disposition"):
            LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize("change", ["expected_proposition_digest", "axiom_policy_digest", "approved_imports"])
def test_lean_wire_identity_cannot_be_repaired_by_constructor_defaults(change):
    outcome, _, _ = _bound_lean_outcome()
    wire = outcome.receipt.to_dict()
    if change == "approved_imports":
        assert len(wire[change]) > 1
        wire[change].reverse()
    else:
        assert wire[change]
        wire[change] = ""
    with pytest.raises(LeanKernelError, match="identity"):
        LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize("source", [
    "import Init\n  «Unreviewed»\ntheorem wanted : True := by trivial\n",
    "import Init\n  Unreviewed\ntheorem wanted : True := by trivial\n",
    "def wanted : True := True.intro namespace Law\ntheorem wanted : False → False := fun h => h\nend Law def x := 0\n",
])
def test_lean_unsupported_import_continuations_and_inline_scope_commands(source):
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=source)


@pytest.mark.parametrize("continuation", ["Δ", "Extra def x := 0", "Foo!", "Extra Qualified.Name"])
def test_lean_ambiguous_post_import_lines_are_rejected(continuation):
    source = f"import Init\n  {continuation}\ntheorem wanted : True := by trivial\n"
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=source)


def test_lean_post_import_split_declaration_remains_supported():
    outcome, calls, _ = _bound_lean_outcome(
        source="import Init\nabbrev Venue\n  := Nat\ntheorem wanted : True := by trivial\n")
    assert calls and outcome.receipt.accepted
    assert outcome.receipt.imports == ("Init",)


def test_lean_command_quotation_is_not_a_proof_of_a_same_named_definition():
    source = ("def wanted : True := True.intro\n"
              "def quoted := `(command|\n"
              "  theorem wanted : False → False := fun h => h\n"
              ")\n")
    outcome, calls, _ = _bound_lean_outcome(source=source)
    assert not calls and not outcome.receipt.accepted
    assert outcome.result.status is not ResultStatus.PROVED


def test_lean_receipt_replay_uses_the_wire_read_before_defaults():
    from collections import UserDict

    outcome, _, _ = _bound_lean_outcome()

    class ChangingWire(UserDict):
        reads = 0

        def __getitem__(self, key):
            if key == "axiom_policy_digest":
                self.reads += 1
                if self.reads == 1:
                    return ""
            return super().__getitem__(key)

    wire = ChangingWire(outcome.receipt.to_dict())
    with pytest.raises(LeanKernelError, match="identity"):
        LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize("closing", ["Inner", "Other"])
def test_lean_partial_or_unmatched_namespace_close_cannot_change_the_selected_scope(closing):
    source = (f"namespace Law.Inner\nend {closing}\n"
              "theorem wanted : True := by trivial\n")
    with pytest.raises(LeanKernelError):
        _bound_lean_outcome(source=source)


@pytest.mark.parametrize("field", ["approved_axioms", "approved_imports"])
@pytest.mark.parametrize("shape", ["absent", "mapping", "text", "empty-map", "list"])
def test_lean_policy_replay_requires_explicit_allowlist_arrays(field, shape):
    from ipfs_datasets_py.logic.backends.kernel import lean

    source = "theorem wanted : True := by trivial\n"
    approved = () if field == "approved_axioms" and shape in {"absent", "empty-map"} else ("X",)
    imports = () if field == "approved_imports" and shape in {"absent", "empty-map"} else ("Y",)
    runner, _ = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    backend = LeanKernelBackend(runner=runner, native_identity_probe=_fictional_native_identity,
        native_probe=lambda: _available_native("lean", "lean"),
        approved_axioms=approved, approved_imports=imports)
    request = _request(family="lean4", encoding="lean4", source=source,
        expected_declaration="wanted", expected_proposition="True")
    receipt = backend.run(request).receipt
    assert receipt.accepted and receipt.axiom_policy_digest == lean.lean_axiom_policy_digest(approved, imports)
    wire = receipt.to_dict()
    metadata = wire["toolchain"]["metadata"]
    names = metadata[field]
    if shape == "list":
        assert LeanKernelReceipt.from_dict(wire).to_dict() == wire
        return
    if shape == "absent":
        del metadata[field]
    elif shape == "text":
        metadata[field], = names
    else:
        metadata[field] = {name: False for name in names}
    wire["receipt_id"] = "lean-kernel-receipt:" + stable_digest(
        {key: value for key, value in wire.items() if key != "receipt_id"})
    with pytest.raises(LeanKernelError, match="policy|approved"):
        LeanKernelReceipt.from_dict(wire)


@pytest.mark.parametrize("change", ["allow-axiom", "allow-import", "withdraw-axiom", "unchanged"])
def test_lean_capability_observation_cannot_reselect_proof_policy(change):
    from ipfs_datasets_py.logic.backends.kernel import lean

    requires_module = change == "allow-import"
    source = ("import Unreviewed\n" if requires_module else "") + "theorem wanted : True := by trivial\n"
    report = ("'wanted' does not depend on any axioms" if requires_module
              else "'wanted' depends on axioms: [Classical.choice]")
    runner, calls = _process_runner(_axiom_message(report))

    def observe():
        if change == "allow-axiom":
            backend.approved_axioms = ("Classical.choice",)
        elif change == "allow-import":
            backend.approved_imports = ("Unreviewed",)
        elif change == "withdraw-axiom":
            backend.approved_axioms = ()
        backend.axiom_policy_digest = lean.lean_axiom_policy_digest(
            backend.approved_axioms, backend.approved_imports)
        return _available_native("lean", "lean")

    approved = ("Classical.choice",) if change in {"withdraw-axiom", "unchanged"} else ()
    backend = LeanKernelBackend(runner=runner, native_probe=observe,
        native_identity_probe=_fictional_native_identity, approved_axioms=approved)
    request = _request(family="lean4", encoding="lean4", source=source,
        expected_declaration="wanted", expected_proposition="True")
    if change == "unchanged":
        assert backend.run(request).receipt.accepted and len(calls) == 1
        return
    with pytest.raises(LeanKernelError, match="policy"):
        backend.run(request)
    assert calls == []


@pytest.mark.parametrize(("field", "phase"), [
    ("unchanged", "availability"),
    ("executable", "availability"),
    ("backend_version", "availability"),
    ("backend_version", "identity"),
    ("executable", "compiler"),
    ("_native_identity_probe", "compiler"),
    ("backend_version", "after-compile"),
    ("incomplete_disposition", "availability"),
])
def test_lean_request_keeps_one_compiler_configuration(field, phase):
    """Modeled callbacks exercise configuration checks at request boundaries."""
    from ipfs_datasets_py.logic.backends.process import BoundedToolRunner

    modeled, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    probes = []
    replacement_calls = []
    identity = _fictional_native_identity()

    def observe_replacement():
        replacement_calls.append(True)
        return identity

    replacements = {
        "executable": "another-configured-lean",
        "backend_version": "unknown",
        "_native_identity_probe": observe_replacement,
        "incomplete_disposition": LeanAuthorityDisposition.DOWNGRADE,
    }

    def change_at(boundary):
        if field != "unchanged" and phase == boundary:
            setattr(backend, field, replacements[field])

    def availability():
        change_at("availability")
        return _available_native("lean", "lean")

    def observe_identity():
        probes.append(True)
        change_at("identity" if len(probes) == 1 else "after-compile")
        return identity

    class SelectedRunner(BoundedToolRunner):
        def run(self, request, **kwargs):
            result = modeled.run(request, **kwargs)
            change_at("compiler")
            return result

    backend = LeanKernelBackend(
        executable="selected-lean", backend_version=identity.actual_version,
        runner=SelectedRunner(), native_probe=availability, native_identity_probe=observe_identity,
    )
    request = _request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")
    if field == "unchanged":
        outcome = backend.run(request)
        assert outcome.receipt.accepted and len(calls) == 1 and len(probes) == 2
        assert outcome.receipt.native_identity == identity
        return
    with pytest.raises(LeanKernelError, match="compiler configuration"):
        backend.run(request)
    assert len(calls) == int(phase in {"compiler", "after-compile"})
    assert replacement_calls == []


@pytest.mark.parametrize("field", ["unchanged", "command", "source", "extra-file", "memory", "threads"])
def test_lean_dispatch_checks_the_prepared_request_against_the_selected_proof(field):
    """Both the modeled compiler and the returned command follow the prepared request."""
    from dataclasses import replace

    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))

    class PreparedBackend(LeanKernelBackend):
        def _tool_request(self, *args, **kwargs):
            job = super()._tool_request(*args, **kwargs)
            if field == "command":
                return replace(job, argv=(job.argv[0], "-j2", *job.argv[1:]))
            if field == "source":
                source = job.input_files["Main.lean"].replace("by trivial", "by exact True.intro")
                assert source != job.input_files["Main.lean"]
                return replace(job, input_files={"Main.lean": source})
            if field == "extra-file":
                return replace(job, input_files={**job.input_files, "Other.lean": "import Init\n"})
            if field == "memory":
                return replace(job, limits=replace(job.limits, memory_bytes=2 * job.limits.memory_bytes))
            if field == "threads":
                return replace(job, environment={"LEAN_NUM_THREADS": "2"})
            return job

    backend = PreparedBackend(runner=runner, native_probe=lambda: _available_native("lean", "lean"),
        native_identity_probe=_fictional_native_identity)
    request = _request(family="lean4", encoding="lean4", source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")
    if field == "unchanged":
        assert backend.run(request).receipt.accepted
        assert len(calls) == 1
    else:
        with pytest.raises(LeanKernelError, match="compiler request"):
            outcome = backend.run(request)
            pytest.fail(f"prepared {field} produced {outcome.result.status}, accepted={outcome.receipt.accepted}")
        assert not calls


@pytest.mark.parametrize("slot", ["cpu_slots", "child_process_slots"])
@pytest.mark.parametrize("phase", ["unchanged", "availability", "dispatch", "compiler", "closing"])
def test_lean_managed_request_keeps_one_slot_selection(slot, phase):
    """Model the compiler, including callbacks before and after its dispatch."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    modeled, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    state = {"prepared": False, "returned": False}

    def change(when):
        if phase == when:
            setattr(runner, slot, 1)

    class SelectedRunner(ResourceAdmittedToolRunner):
        def run(self, request, **kwargs):
            state["prepared"] = False
            answer = modeled.run(request, **kwargs)
            telemetry = process._tool_resource_observation(request.limits, dispatched=True, returncode=0)
            answer = ResourceAdmittedToolRunner._observe_resource_admission(
                replace(answer, resource_observation=telemetry), request, False, 100.0,
            )
            change("compiler")
            state["returned"] = True
            return answer

    class Backend(LeanKernelBackend):
        def _tool_request(self, *args, **kwargs):
            selected = super()._tool_request(*args, **kwargs)
            state["prepared"] = True
            return selected

    class Signal:
        def is_set(self):
            if state["prepared"]:
                change("dispatch")
            if state["returned"]:
                change("closing")
            return False

    def probe():
        change("availability")
        return _available_native("lean", "lean")

    # The modeled executor supplies no native process evidence.
    runner = SelectedRunner(cpu_slots=2, child_process_slots=2, executor=lambda *_: pytest.fail("unexpected launch"))
    backend = Backend(runner=runner, native_probe=probe, native_identity_probe=_fictional_native_identity)
    request = _request(family="lean4", encoding="lean4",
        source="theorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")
    if phase == "unchanged":
        outcome = backend.run(request, cancellation=Signal())
        assert outcome.receipt.accepted and len(calls) == 1
        assert outcome.receipt.toolchain.metadata["native_resource_profile"][slot] == 2
        return

    with pytest.raises(LeanKernelError, match="resource profile"):
        outcome = backend.run(request, cancellation=Signal())
        pytest.fail(f"{phase} produced {outcome.result.status} with {slot}={getattr(runner, slot)} "
                    f"and receipt {outcome.receipt.toolchain.metadata['native_resource_profile'][slot]}")
    assert len(calls) == int(phase in {"compiler", "closing"})


@pytest.mark.parametrize("phase", ["identity", "compiler", "after-compile"])
def test_lean_current_policy_withdrawal_prevents_success(phase):
    from ipfs_datasets_py.logic.backends.kernel import lean

    runner, calls = _process_runner(_axiom_message("'wanted' does not depend on any axioms"))
    probes = []

    def withdraw():
        backend.approved_imports = ()
        backend.axiom_policy_digest = lean.lean_axiom_policy_digest((), ())

    def identity():
        probes.append(True)
        if phase == "identity" or phase == "after-compile" and len(probes) == 2:
            withdraw()
        return _fictional_native_identity()

    class WithdrawingRunner(BoundedToolRunner):
        def run(self, request, **kwargs):
            result = runner.run(request, **kwargs)
            if phase == "compiler":
                withdraw()
            return result

    backend = LeanKernelBackend(runner=WithdrawingRunner(), native_identity_probe=identity,
        native_probe=lambda: _available_native("lean", "lean"))
    request = _request(family="lean4", encoding="lean4",
        source="import Init\ntheorem wanted : True := by trivial\n",
        expected_declaration="wanted", expected_proposition="True")
    with pytest.raises(LeanKernelError, match="policy"):
        backend.run(request)
    assert len(calls) == int(phase != "identity")


@pytest.mark.parametrize("opener,closer", [("{", "}"), ("⦃", "⦄"), ("[", "]"), ("(", ")")])
def test_lean_adjacent_binder_does_not_change_the_declaration_name(opener, closer):
    from ipfs_datasets_py.logic.backends.kernel import lean

    binder = "i : Inhabited Nat" if opener == "[" else "P : Prop"
    source = f"theorem wanted{opener}{binder}{closer} : True := by trivial\n"
    assert lean.extract_lean_theorem_name(source) == "wanted"
    assert lean.extract_generated_proof(source, "wanted") == source.strip()
    with pytest.raises(LeanKernelError, match="one source theorem"):
        lean.extract_generated_proof(source, "want")


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_cold_cache_proof_policy_same_obligation_and_rendered_length(tmp_path):
    backend, bounds = _native_registry_kernel(tmp_path)
    version = os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1")
    _exercise_cold_cache_policy(tmp_path, backend, bounds, version)


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_cold_cache_proof_policy_scores_only_selected_holdout(tmp_path):
    backend, bounds = _native_registry_kernel(tmp_path)
    version = os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1")
    _exercise_cold_cache_policy(tmp_path, backend, bounds, version, holdout=True)


def test_cold_cache_policy_replays_selection_and_refuses_fictional_compiler(tmp_path):
    runner, calls = _process_runner(_axiom_message(
        "'cache_native_fixture' does not depend on any axioms"))
    backend = LeanKernelBackend(
        runner=runner, native_probe=lambda: _available_native("lean", "lean"),
        native_identity_probe=_fictional_native_identity,
    )
    bounds = ExecutionBounds(timeout_ms=30000, max_steps=100,
                             max_memory_bytes=512 * 1024**2, max_output_bytes=65536)
    _exercise_cold_cache_policy(tmp_path, backend, bounds, "test", fictional=True)
    assert len(calls) == 3
    assert not (tmp_path / "native-cold-cache-proof-policy.json").exists()


def _exercise_cold_cache_policy(tmp_path, backend, bounds, version, *, fictional=False, holdout=False):
    """Use the same cold-cache and verified-target path for both partitions."""
    from dataclasses import replace
    from hashlib import sha256

    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartition,
        ProofFeedbackPartitionPolicy,
        ProofFeedbackTrainingTarget,
        ProofFeedbackVersions,
        build_legal_ir_proof_feedback_record,
        proof_feedback_sample_digest,
    )
    from ipfs_datasets_py.logic.ir_core.claims import Assumption, IRClaim, ProofObligation
    from ipfs_datasets_py.logic.ir_core.protocols import (
        AttemptStatus,
        AuthorityKind,
        BackendAttempt,
        ProofReceipt,
        ProofResult,
        ResultAuthority as ProtocolResultAuthority,
    )
    from ipfs_datasets_py.logic.legal_ir.proof_cache import (
        LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION,
        LEGAL_PROOF_CONTEXT_SCHEMA_VERSION,
        LegalProofCache,
        build_legal_proof_binding,
    )
    from ipfs_datasets_py.logic.modal.leanstral import (
        LeanstralProofPolicy,
        LeanstralProofReward,
        score_leanstral_proof_policy_from_cache,
        train_leanstral_proof_policy_from_cache,
    )
    from ipfs_datasets_py.logic.parsers.kernel_targets import (
        KernelGeneratedSource,
        KernelTargetGenerator,
        KernelTargetKind,
        TargetTheoryModel,
    )

    fixture_owner = _load_native_proof_cache_fixture_owner()
    sample = fixture_owner._reviewed_fixture(
        sample_id=("fictional-native-cache-policy-holdout" if holdout
                   else "fictional-native-cache-policy-provision"),
        citation="FICTIONAL Cache Policy Test Act 2" if holdout else "FICTIONAL Cache Policy Test Act 1",
        section="2" if holdout else "1",
        text=("A fictional registrar shall publish a fictional ordinance." if holdout
              else "A fictional board shall publish a fictional bulletin."),
    )
    artifact = fixture_owner._legal_artifact(sample)
    source_ref = artifact.source_map.sources[0].ref_id
    assumption = Assumption(
        "assumption:fictional-cache-policy", "True", source_refs=(source_ref,),
    )
    obligation = ProofObligation(
        "obligation:fictional-cache-policy", "True",
        assumption_ids=(assumption.assumption_id,), logic_family="lean4",
        source_refs=(source_ref,),
        metadata={"fixture_only": True, "statutory_meaning_claimed": False},
    )
    artifact = replace(artifact, assumptions=(assumption,), proof_obligations=(obligation,))
    theory, first_generated, _unused_translation = _native_cache_generated_fixture(
        artifact, obligation, version,
    )
    theorem_id = theory.theorems[0].theorem_id
    theory_pin = stable_digest(theory.to_dict())
    artifact_pin, obligation_pin = artifact.digest, obligation.digest
    sample_pin = proof_feedback_sample_digest(sample)
    assert theory.theorems[0].attributes["formal_artifact_digest"] == artifact_pin
    assert theory.theorems[0].attributes["proof_obligation_digest"] == obligation_pin
    bodies = {
        "direct": "exact True.intro",
        "redundant": "have witness : True := True.intro\nexact witness",
    }
    generator = KernelTargetGenerator()
    generated = {
        strategy: generator.generate(
            theory, kernel_target=KernelTargetKind.LEAN,
            theorem_id=theorem_id, proof_body=body,
        )
        for strategy, body in bodies.items()
    }
    assert generated["direct"].to_dict() == first_generated.to_dict()
    for strategy, value in generated.items():
        replayed = generator.generate(
            TargetTheoryModel.from_dict(theory.to_dict()),
            kernel_target=KernelTargetKind.LEAN, theorem_id=theorem_id,
            proof_body=bodies[strategy],
        )
        assert replayed.to_dict() == value.to_dict()
        assert KernelGeneratedSource.from_dict(value.to_dict()).to_dict() == value.to_dict()
        assert value.theorem_identity.statement == obligation.statement
        assert value.theorem_identity.theorem_name == first_generated.theorem_identity.theorem_name
    assert generated["direct"].source != generated["redundant"].source

    # The profile bootstrap establishes the exact toolchain before the
    # common proof-reuse context is selected. Both candidate requests are RAW
    # lean4 and intentionally carry no proof-specific translation sidecar.
    profile_outcome = backend.run(_request(
        family="lean4", encoding="lean4", source=generated["direct"].source,
        expected_declaration=first_generated.theorem_identity.theorem_name,
        expected_proposition=obligation.statement, bounds=bounds,
    ))
    assert profile_outcome.result.status is ResultStatus.PROVED
    assert profile_outcome.receipt.accepted
    assert profile_outcome.receipt.native_identity.actual_version == version
    assert profile_outcome.receipt.toolchain.metadata["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    context = dict(
        schema_version=LEGAL_PROOF_CONTEXT_SCHEMA_VERSION,
        jurisdiction="fictional",
        interpretation_digest=stable_digest({"fictional_cache_policy_interpretation": 1}),
        dependency_versions={
            "fictional-definition": stable_digest({"definition": 1}),
            "kernel_target_theory": theory_pin,
        },
        backend_id="lean", backend_version=version,
        toolchain=profile_outcome.receipt.toolchain.to_dict(),
        expected_declaration=first_generated.theorem_identity.theorem_name,
        expected_proposition=obligation.statement,
        axiom_policy_digest=profile_outcome.receipt.axiom_policy_digest,
    )
    frozen_context = copy.deepcopy(context)
    feedback_versions = ProofFeedbackVersions(
        lean_toolchain_version=version,
        checked_lean_toolchain_sha256=stable_digest(frozen_context["toolchain"]),
    )
    claim = IRClaim(
        claim_id="claim:fictional-cache-proof-policy",
        declaration_id=artifact.declaration_id, statement="True",
        assumptions=artifact.assumptions, obligations=(obligation,), domain="legal",
        source_refs=(source_ref,),
        metadata={"artifact_digest": artifact_pin,
                  "source_digest": artifact.declaration_digest,
                  "proof_context_digest": stable_digest(context)},
    )
    cache_root = tmp_path / "checked-two-proof-cache"
    cache_profile = "fictional-native-cache-proof-policy-v1"
    candidates, evidence, record_cids, selected_ids = {}, {}, {}, {}
    training_partition = ProofFeedbackPartitionPolicy(
        holdout_fraction=0.0, salt="fictional-cache-policy-train-only",
    )
    selected_partition = (ProofFeedbackPartitionPolicy(holdout_fraction=0.5, salt="fictional-native-proof-split-10")
                          if holdout else training_partition)
    expected_partition = ProofFeedbackPartition.HOLDOUT if holdout else ProofFeedbackPartition.TRAIN
    assert selected_partition.assign(sample.sample_id) is expected_partition
    issuer = "fictional-compiler" if fictional else "native-cache-policy-integration"
    method = "fictional-compiler" if fictional else "actual-Lean-kernel/v3"
    for strategy, body in bodies.items():
        request = BackendRequest.for_claim(
            claim, obligation.obligation_id,
            request_id="request:fictional-cache-policy:" + strategy,
            requested_backend_id="lean", bounds=bounds,
            payload={"encoding": "lean4", "source": generated[strategy].source,
                     "expected_declaration": context["expected_declaration"],
                     "expected_proposition": obligation.statement,
                     "legal_proof_context": context},
        )
        outcome = backend.run(request)
        assert outcome.result.status is ResultStatus.PROVED and outcome.receipt.accepted
        checked_source, _, translation = lean._payload_source(request)
        assert checked_source == outcome.receipt.submitted_source == generated[strategy].source
        assert translation is None and outcome.receipt.translation is None
        assert outcome.receipt.request_digest == request.digest
        assert outcome.receipt.expected_proposition_checked
        assert outcome.receipt.native_identity_checked_after_compile
        assert outcome.receipt.native_identity.actual_version == version
        assert outcome.receipt.toolchain.to_dict() == context["toolchain"]
        assert outcome.receipt.axiom_report.axioms == ()
        attempt = BackendAttempt(
            attempt_id="attempt:fictional-cache-policy:" + strategy,
            request_digest=request.digest, backend_id="lean", backend_version=version,
            status=AttemptStatus.SUCCEEDED, bounds=request.bounds,
            usage=outcome.result.usage, output_digest=stable_digest(outcome.to_dict()),
        )
        result = ProofResult.for_attempt(
            request, attempt, result_id="result:fictional-cache-policy:" + strategy,
            authority=ProtocolResultAuthority(
                kind=AuthorityKind.THEOREM_PROOF, issuer=issuer,
                method=method, scope_digest=request.digest,
                configuration_digest=stable_digest(context),
            ),
            status=outcome.result.status,
            payload={"kernel_receipt": outcome.receipt.to_dict(),
                     "fictional_source_fixture_only": True},
        )
        receipt = ProofReceipt.issue(
            claim, request, attempt, result,
            receipt_id="receipt:fictional-cache-policy:" + strategy,
            verifier=issuer,
        )
        binding = build_legal_proof_binding(
            artifact, receipt, claim=claim, request=request, attempt=attempt,
            result=result, context=context,
        )
        record = LegalProofCache(root=cache_root).put(
            artifact, profile=cache_profile, jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,),
        )
        # This exact-CID load is cold even after the second body changes the
        # source/profile selector. It never selects the first record by accident.
        cold = LegalProofCache(root=cache_root)
        loaded = cold.get(record.content_cid)
        assert loaded.schema_version == LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION
        assert loaded.to_dict() == record.to_dict()
        assert loaded.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id,
        ) == (receipt,)
        unselected_target = ProofFeedbackTrainingTarget(
            sample_id=sample.sample_id, sample_sha256=sample_pin,
            obligation_id=obligation.obligation_id,
            obligation_type="fictional_native_theorem", legal_ir_view="TDFOL.native",
            formal_obligation_sha256=obligation_pin,
            reviewed_target_sha256=context["interpretation_digest"],
            dependency_manifest_sha256=stable_digest(context["dependency_versions"]),
            legal_proof_record=loaded, current_sample=sample,
            expected_artifact_digest=artifact_pin,
            expected_legal_proof_digest=loaded.content_digest,
            expected_proof_receipt_digest=receipt.digest,
            expected_proof_context=context,
        )
        feedback = build_legal_ir_proof_feedback_record(
            obligation, training_target=unselected_target, versions=feedback_versions,
            partition_policy=selected_partition,
        )
        assert feedback.positive and feedback.eligible_for_training
        assert feedback.partition is expected_partition
        assert feedback.kernel_reconstruction.verified
        target = replace(unselected_target, expected_feedback_record_id=feedback.record_id)
        assert target.matches(feedback)
        selected_ids[strategy] = feedback.record_id
        candidates[strategy] = (body, target, feedback)
        record_cids[strategy] = record.content_cid
        evidence[strategy] = {
            "body": body, "generated": generated[strategy].to_dict(),
            "native_outcome": outcome.to_dict(), "request": request.to_dict(),
            "attempt": attempt.to_dict(), "result": result.to_dict(),
            "protocol_receipt": receipt.to_dict(), "binding": binding,
            "cache_cid": record.content_cid, "cache_record_digest": loaded.content_digest,
            "feedback": feedback.to_dict(),
        }

    assert len(set(record_cids.values())) == 2
    assert len({candidate[1].expected_proof_receipt_digest for candidate in candidates.values()}) == 2
    assert len({candidate[1].expected_feedback_record_id for candidate in candidates.values()}) == 2
    assert all(candidate[1].expected_proof_context.to_dict() == frozen_context
               for candidate in candidates.values())
    for strategy, candidate in candidates.items():
        reloaded = LegalProofCache(root=cache_root).get(record_cids[strategy])
        assert reloaded.content_digest == candidate[1].expected_legal_proof_digest
        assert reloaded.theorem_receipt_results(
            expected_context=context, obligation_id=obligation.obligation_id,
        )[0].digest == candidate[1].expected_proof_receipt_digest

    policy = LeanstralProofPolicy(("direct", "redundant"))
    original_policy = copy.deepcopy(policy)

    def update(proposals, *, selected=selected_ids, partition=training_partition, initial=policy):
        return train_leanstral_proof_policy_from_cache(
            initial, theory=theory, expected_theory_sha256=theory_pin,
            theorem_id=theorem_id, candidates=proposals, expected_feedback_ids=selected,
            partition_policy=partition,
        )

    def project_feedback(partition, required_partition):
        projected, selected = {}, {}
        assert partition.assign(sample.sample_id) is required_partition
        for strategy, (body, target, _) in candidates.items():
            target = replace(target, expected_feedback_record_id="")
            feedback = build_legal_ir_proof_feedback_record(
                obligation, training_target=target, versions=feedback_versions, partition_policy=partition,
            )
            target = replace(target, expected_feedback_record_id=feedback.record_id)
            assert feedback.partition is required_partition and target.matches(feedback)
            selected[strategy] = feedback.record_id
            projected[strategy] = (body, target, feedback)
        return projected, selected

    def score(proposals, *, selected, partition, initial=policy):
        return score_leanstral_proof_policy_from_cache(
            initial, theory=theory, expected_theory_sha256=theory_pin,
            theorem_id=theorem_id, candidates=proposals, expected_feedback_ids=selected,
            partition_policy=partition,
        )

    swapped = dict(candidates)
    swapped["direct"] = (bodies["redundant"], candidates["direct"][1], candidates["direct"][2])
    if holdout:
        command_path = tmp_path / "commands.jsonl"
        before_cache_scoring = command_path.read_bytes()
        native_commands = [json.loads(line) for line in before_cache_scoring.splitlines()]
        assert sum(row["command"][-1:] == ["--version"] for row in native_commands) == 1
        assert sum(row["command"][-2:] == ["--json", "Main.lean"] for row in native_commands) == 3

        # The proofs here are native. The prior policy's logits are authored
        # fixture state for an independently TRAIN-assigned, distinct source.
        assert selected_partition.assign("fictional-native-cache-policy-other-train") is ProofFeedbackPartition.TRAIN
        bound_policy = replace(
            policy, logits=(0.125, -0.125),
            source_sha256s=(sha256(b"A prior fictional source shall archive a bulletin.").hexdigest(),),
            toolchain_hash=stable_digest(context["toolchain"]),
            partition_policy_sha256=stable_digest(selected_partition.to_dict()),
        )
        original_bound_policy = copy.deepcopy(bound_policy)
        selected = {"selected": selected_ids, "partition": selected_partition}
        rewards = score(candidates, **selected)
        assert score(candidates, initial=bound_policy, **selected) == rewards
        assert type(rewards) is tuple and all(type(reward) is LeanstralProofReward for reward in rewards)
        assert [reward.submitted_source_sha256 for reward in rewards] == [
            sha256(generated[strategy].source.encode("utf-8")).hexdigest() for strategy in policy.strategies
        ]
        assert len({reward.comparison_sha256 for reward in rewards}) == 1
        assert [reward.checked_proof_body_count for reward in rewards] == [1, 1]
        assert [reward.proof_utf8_bytes for reward in rewards] == [len(body.encode("utf-8")) for body in bodies.values()]
        assert rewards[0].score > rewards[1].score

        with pytest.raises(ValueError, match="cached Lean source differs from rendered proof"):
            score(swapped, **selected)
        with pytest.raises(ValueError, match="already observed this source"):
            score(candidates, **selected, initial=replace(
                bound_policy, source_sha256s=(sha256(sample.text.encode("utf-8")).hexdigest(),),
            ))
        train_candidates, train_ids = project_feedback(training_partition, ProofFeedbackPartition.TRAIN)
        with pytest.raises(ValueError, match="exact current checked holdout evidence"):
            score(train_candidates, selected=train_ids, partition=training_partition)
        foreign_partition = ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="foreign-proof-policy")
        foreign_candidates, foreign_ids = project_feedback(foreign_partition, ProofFeedbackPartition.HOLDOUT)
        with pytest.raises(ValueError, match="does not bind the selected partition policy"):
            score(foreign_candidates, selected=foreign_ids, partition=foreign_partition, initial=bound_policy)
        assert policy == original_policy and bound_policy == original_bound_policy
        assert command_path.read_bytes() == before_cache_scoring
        (tmp_path / "native-cold-cache-proof-policy-holdout.json").write_text(json.dumps({
            "scope": "two raw Lean proofs from one independently held-out fictional source",
            "partition_policy": selected_partition.to_dict(),
            "partition_policy_sha256": bound_policy.partition_policy_sha256,
            "selected_feedback_ids": selected_ids,
            "evidence": evidence,
            "rewards": [reward.to_dict() for reward in rewards],
            "native_commands_added_by_scoring_or_refusals": 0,
            "policy_updated": False,
        }, sort_keys=True, indent=2) + "\n", encoding="utf-8")
        return

    with pytest.raises(ValueError, match="cached Lean source differs from rendered proof"):
        update(swapped)
    with pytest.raises(ValueError, match="selected strategy"):
        update({"direct": candidates["redundant"], "redundant": candidates["direct"]})
    with pytest.raises(ValueError, match="distinct checked proof sources"):
        update(dict.fromkeys(policy.strategies, candidates["direct"]),
               selected=dict.fromkeys(policy.strategies, selected_ids["direct"]))
    with pytest.raises(ValueError, match="selected partition policy"):
        update(candidates, partition=ProofFeedbackPartitionPolicy(holdout_fraction=1.0))
    with pytest.raises(ValueError, match="one selected feedback"):
        update(candidates, selected={"direct": selected_ids["direct"]})
    body, target, feedback = candidates["direct"]
    holdout_feedback = build_legal_ir_proof_feedback_record(
        obligation, training_target=target, versions=feedback_versions,
        partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="cache-policy-holdout-control"),
    )
    assert holdout_feedback.partition is ProofFeedbackPartition.HOLDOUT
    assert holdout_feedback.positive and holdout_feedback.eligible_for_training
    holdout_target = replace(target, expected_feedback_record_id=holdout_feedback.record_id)
    assert holdout_target.matches(holdout_feedback)
    stale_feedback = copy.deepcopy(feedback)
    stale_feedback.semantic_slots["actor"] = "present"
    assert stale_feedback.record_id != stale_feedback.expected_record_id and not target.matches(stale_feedback)
    for refused_candidate in ((body, holdout_target, holdout_feedback), (body, target, stale_feedback)):
        refused = dict(candidates, direct=refused_candidate)
        with pytest.raises(ValueError, match="exact current checked training evidence"):
            update(refused)
    assert policy == original_policy
    if fictional:
        with pytest.raises(ValueError, match="genuine native Lean observation"):
            update(candidates)
        mock_partition = ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="mock-heldout-proof-policy")
        mock_holdout, mock_ids = project_feedback(mock_partition, ProofFeedbackPartition.HOLDOUT)
        with pytest.raises(ValueError, match="genuine native Lean observation"):
            score(mock_holdout, selected=mock_ids, partition=mock_partition)
        assert policy == original_policy
        return

    command_path = tmp_path / "commands.jsonl"
    before_cache_learning = command_path.read_bytes()
    native_commands = [json.loads(line) for line in before_cache_learning.splitlines()]
    assert sum(row["command"][-1:] == ["--version"] for row in native_commands) == 1
    assert sum(row["command"][-2:] == ["--json", "Main.lean"] for row in native_commands) == 3
    updated, rewards = update(candidates)
    assert [item.submitted_source_sha256 for item in rewards] == [
        sha256(generated[key].source.encode()).hexdigest() for key in policy.strategies
    ]
    assert policy == original_policy
    assert len(rewards) == 2 and all(type(reward) is LeanstralProofReward for reward in rewards)
    assert len({reward.comparison_sha256 for reward in rewards}) == 1
    assert len({reward.submitted_source_sha256 for reward in rewards}) == 2
    assert [reward.checked_proof_body_count for reward in rewards] == [1, 1]
    assert [reward.proof_utf8_bytes for reward in rewards] == [len(body.encode()) for body in bodies.values()]
    assert rewards[0].score > rewards[1].score
    assert updated.logits != policy.logits
    assert updated.probabilities()["direct"] > policy.probabilities()["direct"]
    assert updated.source_sha256s == (sha256(sample.text.encode()).hexdigest(),)
    assert updated.partition_policy_sha256 == stable_digest(training_partition.to_dict())
    for prior_digest in ("", "e" * 64):
        legacy_or_different = replace(updated, partition_policy_sha256=prior_digest)
        assert legacy_or_different.probabilities() == updated.probabilities()
        with pytest.raises(ValueError, match="does not bind the selected partition policy"):
            update(candidates, initial=legacy_or_different)
    assert command_path.read_bytes() == before_cache_learning

    # The renderer normalizes splitlines to LF. CRLF is the same checked
    # proof body, and must not incur a different byte penalty or policy update.
    crlf = dict(candidates)
    crlf["redundant"] = (bodies["redundant"].replace("\n", "\r\n"),
                         candidates["redundant"][1], candidates["redundant"][2])
    crlf_policy, crlf_rewards = update(crlf)
    assert crlf_policy == updated and crlf_rewards == rewards
    assert policy == original_policy
    assert command_path.read_bytes() == before_cache_learning

    with pytest.raises(ValueError, match="already observed this source"):
        update(candidates, initial=updated)
    assert policy == original_policy and command_path.read_bytes() == before_cache_learning
    assert theory_pin == stable_digest(theory.to_dict())
    assert artifact_pin == artifact.digest and obligation_pin == obligation.digest
    assert context == frozen_context and sample_pin == proof_feedback_sample_digest(sample)
    (tmp_path / "native-cold-cache-proof-policy.json").write_text(
        json.dumps({
            "scope": "two real raw-Lean proofs for one fictional fixture obligation",
            "artifact_digest": artifact_pin, "obligation_digest": obligation_pin,
            "theory_sha256": theory_pin, "context": context,
            "evidence": evidence,
            "initial_policy": {"strategies": policy.strategies, "logits": policy.logits,
                               "probabilities": policy.probabilities()},
            "updated_policy": {"strategies": updated.strategies, "logits": updated.logits,
                               "probabilities": updated.probabilities(),
                               "source_sha256s": updated.source_sha256s,
                               "toolchain_hash": updated.toolchain_hash,
                               "partition_policy_sha256": updated.partition_policy_sha256},
            "rewards": [reward.to_dict() for reward in rewards],
            "same_context_cold_cache_replay": True,
            "crlf_rendered_proof_replay_equal": True,
            "swapped_body_refused": True,
            "swapped_strategies_refused": True,
            "independent_partition_checked": True,
            "selected_feedback_ids": selected_ids,
            "holdout_feedback_refused": True,
            "stale_feedback_identity_refused": True,
            "duplicate_source_refused": True,
            "native_commands_added_by_cache_learning_or_refusal": 0,
            "fictional_fixture_only": True,
            "statutory_meaning_or_corpus_admission": False,
            "resource_admission_scope": "caller-owned; not granted by this test",
        }, sort_keys=True, indent=2) + "\n", encoding="utf-8",
    )
    return updated


@pytest.mark.parametrize("changed", [
    "plain", "managed", "large", "version", "missing", "foreign", "module",
    "managed-threads", "managed-resident", "managed-stack", "managed-no-environment",
    "managed-empty", "managed-child", "managed-floor", "managed-enforcement",
])
def test_lean_outcome_replays_compiler_profile_against_request(changed):
    """Rebuild the entire result witness, without relying on a stale hash to reject it."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.kernel import lean

    outcome, _, request = _bound_lean_outcome()
    receipt = outcome.receipt
    chain = receipt.toolchain
    if changed in {"version", "missing", "foreign"}:
        chain = replace(chain, command_template={
            "version": "{lean} --version", "missing": "", "foreign": "{lean} --json Other.lean",
        }[changed])
    elif changed == "module":
        chain = replace(chain, module_id="wasm")
    elif changed != "plain":
        if changed == "large":
            request = replace(request, bounds=replace(request.bounds, max_memory_bytes=5 * 1024**3))
        memory = request.bounds.max_memory_bytes
        profile = dict(
            cpu_slots=2, child_process_slots=2,
            address_space_bytes=max(4 * 1024**3, memory), resident_memory_bytes=memory,
            resident_memory_enforcement="sampled_process_tree_rss",
            environment={"LEAN_NUM_THREADS": "2", "LEAN_STACK_SIZE_KB": "65536", "LEAN_MAIN_USE_THREAD": "0"},
        )
        if changed == "managed-threads":
            profile["cpu_slots"] = 3
        elif changed == "managed-resident":
            profile["resident_memory_bytes"] *= 2
        elif changed == "managed-stack":
            profile["environment"]["LEAN_STACK_SIZE_KB"] = "1"
        elif changed == "managed-no-environment":
            del profile["environment"]
        elif changed == "managed-empty":
            profile = {"cpu_slots": 2}
        elif changed == "managed-child":
            profile["child_process_slots"] = 0
        elif changed == "managed-floor":
            profile["address_space_bytes"] = memory
        elif changed == "managed-enforcement":
            profile["resident_memory_enforcement"] = "none"
        chain = replace(chain, command_template="{lean} -s65536 -j2 --json {source_file}",
                        metadata={**chain.metadata.to_dict(), "native_resource_profile": profile})

    binding = lean.LeanSourceBinding.bind(request, receipt.submitted_source)
    receipt = replace(receipt, request_digest=request.digest, source_binding=binding, toolchain=chain)
    assert LeanKernelReceipt.from_dict(receipt.to_dict()) == receipt
    metadata = outcome.result.metadata.to_dict()
    metadata.update(kernel_receipt=receipt.to_dict(), source_binding=binding.to_dict())
    result = replace(outcome.result, bounds=request.bounds, result_id=lean._result_id("lean", request),
                     metadata=metadata, witness=receipt._theorem_witness())
    fields = dict(request=request, request_digest=request.digest, source_binding=binding,
                  receipt=receipt, result=result)
    if changed in {"plain", "managed", "large"}:
        assert replace(outcome, **fields).result.status is ResultStatus.PROVED
    else:
        with pytest.raises(LeanKernelError, match="compiler profile"):
            replace(outcome, **fields)


@pytest.mark.parametrize("location", ["same-message", "stdout", "stderr"])
@pytest.mark.parametrize("detail", ["caption", "nested", "field-name", "nested-field-name"])
@pytest.mark.parametrize("report", ["unrelated", "duplicate", "conflict"])
def test_lean_dependency_report_cannot_hide_in_other_diagnostic_fields(location, detail, report):
    from ipfs_datasets_py.logic.backends.kernel.lean import parse_lean_axiom_report

    stdout, expected = _bound_clean_lean_dependency_fixture()
    selected = json.loads(stdout)
    content = {
        "unrelated": "Generated proof diagnostic",
        "duplicate": selected["data"],
        "conflict": "'different' depends on axioms: [Classical.choice]",
    }[report]
    extra = {
        "caption": {"caption": content},
        "nested": {"related": [{"data": content}]},
        "field-name": {content: None},
        "nested-field-name": {"related": [{content: None}]},
    }[detail]
    if location == "same-message":
        record = {**selected, **extra}
        stdout = ""
    else:
        record = {
            "severity": "warning", "fileName": "Main.lean", "pos": {"line": 1, "column": 16},
            "data": _unused_axioms_warning_text(show_hint=True).replace("axioms", "hyp"),
            **extra,
        }
    diagnostic = json.dumps(record).replace("axioms", r"\u0061xioms") + "\n"
    assert json.loads(diagnostic) == record
    stderr = diagnostic if location == "stderr" else ""
    if not stderr:
        stdout += diagnostic
    accepted = report == "unrelated"
    outcome, calls, _ = _bound_lean_outcome(stdout=stdout, stderr=stderr)
    assert len(calls) == 1
    assert outcome.receipt.accepted is accepted
    assert outcome.receipt.expected_proposition_checked is accepted
    assert (outcome.result.status is ResultStatus.PROVED) is accepted
    if not stderr:
        parsed = parse_lean_axiom_report(stdout, **expected)
        assert (parsed is not None) is accepted


@pytest.mark.parametrize("binder", ["axioms?", "axioms!"])
@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("case", ["ordinary", "wrong-hint", "competing"])
def test_lean_punctuated_unused_binder_still_requires_a_unique_dependency_report(binder, stream, case):
    source = f"theorem wanted ({binder} : True) : True := by exact True.intro\n"
    warning = _unused_axioms_warning_text(show_hint=True).replace("axioms", binder)
    if case == "wrong-hint":
        warning = warning.replace("_" + binder, "_axioms")
    elif case == "competing":
        warning += "\n'other' depends on axioms: [Classical.choice]"
    diagnostic = _axiom_message(warning, severity="warning", fileName="Main.lean",
                                 pos={"line": 1, "column": 16})
    stdout = _axiom_message("'wanted' does not depend on any axioms")
    outcome, calls, _ = _bound_lean_outcome(
        source=source, proposition="True → True",
        stdout=stdout + (diagnostic if stream == "stdout" else ""),
        stderr=diagnostic if stream == "stderr" else "",
    )
    assert len(calls) == 1 and outcome.receipt.submitted_source == source
    accepted = case == "ordinary"
    assert outcome.receipt.accepted is accepted
    assert outcome.receipt.expected_proposition_checked is accepted
    assert (outcome.result.status is ResultStatus.PROVED) is accepted
    if accepted:
        assert outcome.receipt.axiom_report.axioms == ()
    else:
        assert outcome.receipt.diagnostics


@pytest.mark.parametrize("mode", ["failed", "source-only"])
@pytest.mark.parametrize("change", [
    "exact", "source-alias", "source", "translation", "binding-mode", "missing-proposition",
])
def test_lean_nonverdict_outcome_keeps_the_original_request_payload(mode, change):
    """A repair agent must see diagnostics only for the source and goal that produced them."""
    from dataclasses import replace

    source = "theorem wanted : True := by trivial\n"
    if mode == "failed":
        outcome, calls, original = _bound_lean_outcome(source=source, stdout="")
        assert outcome.receipt.diagnostics and outcome.receipt.expected_proposition == "True"
    else:
        outcome, calls, original = _bound_lean_outcome(
            source=source, name=None, proposition=None,
            stdout=_axiom_message("'wanted' does not depend on any axioms"),
        )
        assert outcome.result.status is ResultStatus.CANDIDATE
        assert outcome.receipt.expected_proposition == ""
    assert len(calls) == 1 and not outcome.receipt.accepted
    payload = original.payload.to_dict()
    if change == "source-alias":
        payload["checked_source"] = payload.pop("source")
    elif change == "source":
        payload["source"] += "-- a different submission\n"
    elif change == "translation":
        payload["translation"] = _translation("lean4")
    elif change == "binding-mode":
        if mode == "failed":
            del payload["expected_declaration"], payload["expected_proposition"]
        else:
            payload.update(expected_declaration="wanted", expected_proposition="True")
    elif change == "missing-proposition":
        payload["expected_declaration"] = "wanted"
        payload.pop("expected_proposition", None)

    request = replace(original, payload=FrozenMap(payload))
    if change in {"exact", "source-alias"}:
        replayed = _rebind_lean_outcome(outcome, request, source)
        assert not replayed.receipt.accepted
        assert replayed.result.status is outcome.result.status
        assert replayed.result.diagnostics == outcome.result.diagnostics
    else:
        with pytest.raises(LeanKernelError, match="outcome .*receipt .*request"):
            _rebind_lean_outcome(outcome, request, source)
    assert len(calls) == 1


@pytest.mark.parametrize("field, other", [
    ("expected_declaration", "alternative"),
    ("expected_proposition", "(True)"),
])
def test_lean_failed_diagnostics_cannot_move_between_requested_goals(field, other):
    from dataclasses import replace

    source = "theorem wanted : True := by trivial\ntheorem alternative : True := by trivial\n"
    outcome, calls, original = _bound_lean_outcome(source=source, stdout="")
    assert not outcome.receipt.accepted and outcome.receipt.diagnostics
    assert outcome.receipt.expected_obligation_declaration
    request = replace(original, payload=FrozenMap({**original.payload.to_dict(), field: other}))
    with pytest.raises(LeanKernelError, match="outcome .*receipt .*request"):
        _rebind_lean_outcome(outcome, request, source)
    assert len(calls) == 1


@pytest.mark.parametrize(("opening", "closing", "target"), [
    ("namespace _root_.Law", "end _root_.Law", "Law.wanted"),
    ("namespace Outer\nnamespace _root_.Law", "end _root_.Law\nend Outer", "Law.wanted"),
    ("namespace /- note -/ _root_.Law.Inner", "end _root_.Law.Inner", "Law.Inner.wanted"),
])
def test_lean_namespace_header_cannot_substitute_a_definition(opening, closing, target):
    from ipfs_datasets_py.logic.backends.kernel import lean

    source = (f"def {target} : True := True.intro\n{opening}\n"
              f"theorem wanted : False → False := fun h => h\n{closing}\n")
    with pytest.raises(LeanKernelError, match="namespace"):
        lean.extract_lean_theorem_name(source)
    with pytest.raises(LeanKernelError, match="namespace"):
        lean.extract_generated_proof(source, target)
    with pytest.raises(LeanKernelError, match="namespace"):
        _bound_lean_outcome(source=source, name=target)


def test_lean_root_namespace_text_outside_an_opening_is_inert():
    source = (
        '-- namespace _root_.Decoy\n'
        'def tag := "namespace _root_.Other"\n'
        'namespace _rooted.Law\n'
        'theorem wanted : True := _root_.True.intro\n'
        'end _rooted.Law\n'
    )
    outcome, calls, _ = _bound_lean_outcome(source=source, name="_rooted.Law.wanted")
    assert calls and outcome.receipt.accepted
    assert LeanKernelReceipt.from_dict(outcome.receipt.to_dict()) == outcome.receipt


def test_lean_reserved_namespace_replay_is_archival_only():
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelSourceTreeBinding

    # Reconstruct the old selection with fictional observations. The recorded
    # proof suffix belongs to the inner theorem, the clean report to the def.
    source = ("def Law.wanted : True := True.intro\n"
              "namespace _root_.Law\n"
              "theorem wanted : False → False := fun h => h\n"
              "end _root_.Law\n")
    proof = source[source.index("theorem wanted"):].strip()
    name = "Law.wanted"
    outcome, _, _ = _bound_lean_outcome(source="theorem Law.wanted : True := True.intro\n", name=name)
    wire = outcome.receipt.to_dict()
    request = _request(family="lean4", encoding="lean4", source=source,
                       expected_declaration=name, expected_proposition="True")
    compiled = instrument_lean_source_for_axioms(source, name, expected_proposition="True")
    guard = lean.lean_expected_obligation_declaration(source, name, "True")
    wire.update(
        request_digest=request.digest, submitted_source=source,
        source_binding=lean.LeanSourceBinding.bind(request, source).to_dict(),
        source_tree=KernelSourceTreeBinding.from_files({"Main.lean": source}, primary_path="Main.lean").to_dict(),
        theorem_digest=lean.content_digest(source), generated_proof=proof,
        generated_proof_digest=lean.content_digest(proof), compiled_source_digest=lean.content_digest(compiled),
        expected_obligation_declaration=guard,
    )
    wire["axiom_report"].update(
        declaration=guard, report_text=f"'{guard}' does not depend on any axioms",
        source_line=compiled[:compiled.rfind("#print axioms")].count("\n") + 1,
    )
    wire["receipt_id"] = "lean-kernel-receipt:" + stable_digest(
        {k: v for k, v in wire.items() if k != "receipt_id"}
    )
    with pytest.raises(LeanKernelError, match="namespace"):
        LeanKernelReceipt.from_dict(wire)
    wire["toolchain"]["metadata"]["verification_profile"] = "lean-kernel-verification/v13"
    wire["receipt_id"] = "lean-kernel-receipt:" + stable_digest(
        {k: v for k, v in wire.items() if k != "receipt_id"}
    )
    retained = copy.deepcopy(wire)
    assert LeanKernelReceipt.from_dict(wire, _archived_profile=True).to_dict() == retained
    with pytest.raises(LeanKernelError, match="current explicit verification profile"):
        LeanKernelReceipt.from_dict(wire)
    assert wire == retained

    # Archiving v13 retains its own wire checks. The exception is limited
    # to the historical interpretation of namespace commands.
    retained["diagnostics"] = ["compiler error"]
    retained["receipt_id"] = "lean-kernel-receipt:" + stable_digest(
        {k: v for k, v in retained.items() if k != "receipt_id"}
    )
    with pytest.raises(LeanKernelError, match="failure diagnostics"):
        LeanKernelReceipt.from_dict(retained, _archived_profile=True)


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_root_prefixed_namespace_must_not_change_theorem_identity(tmp_path):
    backend, bounds = _native_registry_kernel(tmp_path)
    target = "Law.wanted"
    theorem = "theorem wanted : False → False := fun h => h\n"
    normal = "namespace Law\n" + theorem + "end Law\n"
    valid = backend.run(_request(
        family="lean4", encoding="lean4", source=normal, bounds=bounds,
        expected_declaration=target, expected_proposition="False → False",
    ))
    assert valid.result.status is ResultStatus.PROVED and valid.receipt.accepted
    assert valid.receipt.axiom_report.axioms == ()
    commands = tmp_path / "commands.jsonl"
    before = commands.read_bytes()
    assert [json.loads(line)["command"][-1] for line in before.splitlines()] == ["--version", "Main.lean"]

    source = ("def Law.wanted : True := True.intro\n"
              "namespace _root_.Law\n" + theorem + "end _root_.Law\n")
    with pytest.raises(LeanKernelError, match="namespace"):
        backend.run(_request(
            family="lean4", encoding="lean4", source=source, bounds=bounds,
            expected_declaration=target, expected_proposition="True",
        ))
    assert commands.read_bytes() == before


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_cold_cache_policy_orders_unseen_source_with_one_candidate(tmp_path):
    from hashlib import sha256

    from ipfs_datasets_py.logic.modal.leanstral import (
        LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
        LegalIRLeanTask,
        LeanstralProposal,
        validate_ranked_leanstral_proposals,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    training_directory = tmp_path / "training"
    training_directory.mkdir()
    backend, bounds = _native_registry_kernel(training_directory)
    version = os.environ.get("IPFS_DATASETS_LEAN_VERSION", "4.34.1")
    updated = _exercise_cold_cache_policy(training_directory, backend, bounds, version)
    frozen_policy = copy.deepcopy(updated)
    assert updated.probabilities()["direct"] > updated.probabilities()["redundant"]

    # This authored engineering source is separate from the one source used
    # for the real cold-cache comparison. It supplies no statutory approval.
    holdout = build_us_code_sample(
        title="0", section="9472", text="The clerk shall file a note.",
    )
    held_source_sha256 = sha256(holdout.text.encode("utf-8")).hexdigest()
    assert held_source_sha256 not in updated.source_sha256s
    task = LegalIRLeanTask.from_sample(holdout, autoencoder_guidance={})
    supplement = next(
        row["theorem_id"] for row in task.theorem_registry["theorems"]
        if row["template_id"] == "modal_operator_preserved"
    )
    required_theorem_ids = (supplement,)
    proofs = {
        "redundant": "by\n  have witness : True := True.intro\n  decide",
        "direct": "by decide",
    }
    # Deliberately offer the longer candidate first. Both calls see the same
    # complete roster, required supplement and one-candidate checking budget.
    proposals = {
        strategy: LeanstralProposal.from_mapping({
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": proof,
            "theorem_proofs": {supplement: "by decide"},
        })
        for strategy, proof in proofs.items()
    }
    proposal_snapshot = {name: proposal.to_dict() for name, proposal in proposals.items()}
    options = dict(
        required_theorem_ids=required_theorem_ids,
        proof_sample=holdout,
        lean_kernel_backend=backend,
        lean_kernel_bounds=bounds,
        max_candidates=1,
    )
    caller_order = validate_ranked_leanstral_proposals(task, tuple(proposals.values()), **options)
    ranked = validate_ranked_leanstral_proposals(
        task, proposals, proof_policy=updated, **options,
    )
    assert len(caller_order) == len(ranked) == 1
    baseline, selected = caller_order[0], ranked[0]
    assert baseline.accepted and selected.accepted
    assert baseline.proof_reward is not None and selected.proof_reward is not None
    assert baseline.proof_reward.comparison_sha256 == selected.proof_reward.comparison_sha256
    assert baseline.proof_reward.checked_proof_body_count == selected.proof_reward.checked_proof_body_count == 2
    assert baseline.proof_reward.proof_utf8_bytes == sum(
        len(body.strip().encode("utf-8")) for body in (proofs["redundant"], "by decide")
    )
    assert selected.proof_reward.proof_utf8_bytes == sum(
        len(body.strip().encode("utf-8")) for body in (proofs["direct"], "by decide")
    )
    assert selected.proof_reward.proof_utf8_bytes < baseline.proof_reward.proof_utf8_bytes
    assert selected.proof_reward.score > baseline.proof_reward.score
    assert len(baseline.kernel_receipts) == len(selected.kernel_receipts) == 2
    assert [row["theorem_name"] for row in baseline.kernel_receipts] == [
        row["theorem_name"] for row in selected.kernel_receipts
    ]
    assert {row["toolchain_hash"] for check in (baseline, selected)
            for row in check.kernel_receipts} == {updated.toolchain_hash}
    assert {row["receipt_id"] for row in baseline.kernel_receipts}.isdisjoint(
        row["receipt_id"] for row in selected.kernel_receipts
    )
    assert held_source_sha256 not in updated.source_sha256s
    assert updated == frozen_policy
    assert {name: proposal.to_dict() for name, proposal in proposals.items()} == proposal_snapshot
    evidence = {
        "scope": "cold-cache-trained recipe order on one separate authored engineering source",
        "training_evidence": str(training_directory / "native-cold-cache-proof-policy.json"),
        "held_source_sha256": held_source_sha256,
        "held_source_unseen_by_training": True,
        "task_id": task.task_id,
        "required_theorem_ids": required_theorem_ids,
        "offered_order": list(proposals),
        "max_candidates_per_arm": 1,
        "caller_order": baseline.to_dict(),
        "policy_ranked": selected.to_dict(),
        "policy_before_and_after": {
            "strategies": updated.strategies,
            "logits": updated.logits,
            "probabilities": updated.probabilities(),
            "source_sha256s": updated.source_sha256s,
            "toolchain_hash": updated.toolchain_hash,
            "partition_policy_sha256": updated.partition_policy_sha256,
        },
        "policy_unchanged": True,
        "fictional_fixture_only": True,
        "statutory_meaning_or_corpus_admission": False,
        "resource_admission_scope": "caller-owned; not granted by this test",
    }
    (tmp_path / "native-cold-cache-ranked-consumer.json").write_text(
        json.dumps(evidence, sort_keys=True, indent=2) + "\n", encoding="utf-8",
    )


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
def test_lean_native_proof_policy_learns_from_local_type_mismatches(tmp_path):
    from dataclasses import replace
    from hashlib import sha256

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartition, ProofFeedbackPartitionPolicy,
    )
    from ipfs_datasets_py.logic.modal.leanstral import (
        LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
        LegalIRLeanTask,
        LeanstralProofPolicy,
        LeanstralProposal,
        train_leanstral_proof_policy,
        validate_ranked_leanstral_proposals,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    backend, bounds = _native_registry_kernel(tmp_path)
    partition = ProofFeedbackPartitionPolicy(holdout_fraction=0.5, salt="qualified-policy-local-rejection-v1")
    training = build_us_code_sample(title="0", section="9463",
                                    text="The fictional officer shall record the notice.")
    held = build_us_code_sample(title="0", section="9461", text="The fictional clerk shall file the note.")
    assert partition.assign(training.sample_id) is ProofFeedbackPartition.TRAIN
    assert partition.assign(held.sample_id) is ProofFeedbackPartition.HOLDOUT

    bodies = {"short-invalid": "by exact Nat.zero", "direct": "by\n  first | decide | rfl",
              "verbose": "by\n  have witness : True := True.intro\n  decide"}
    policy = LeanstralProofPolicy(tuple(bodies))

    def candidates(sample):
        task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
        supplement = next(row["theorem_id"] for row in task.theorem_registry["theorems"]
                          if row["template_id"] == "modal_operator_preserved")
        offers = {strategy: LeanstralProposal.from_mapping({
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": body, "theorem_proofs": {supplement: "by decide"},
        }) for strategy, body in bodies.items()}
        return task, offers, dict(required_theorem_ids=(supplement,), proof_sample=sample,
                                  lean_kernel_backend=backend, lean_kernel_bounds=bounds)

    task, offers, params = candidates(training)
    baseline, early = train_leanstral_proof_policy(policy, task, offers, partition_policy=partition, **params)
    assert baseline is policy and len(early) == 1 and not early[0].accepted
    invalid = offers["short-invalid"]
    all_rejected = {"short-invalid": invalid, "other-invalid": replace(invalid, proof="by exact Nat.succ Nat.zero")}
    invalid_policy = LeanstralProofPolicy(tuple(all_rejected))
    unchanged, rejected_only = train_leanstral_proof_policy(
        invalid_policy, task, all_rejected, partition_policy=partition, learn_from_kernel_rejections=True, **params,
    )
    assert unchanged is invalid_policy and unchanged.source_sha256s == ()
    assert len(rejected_only) == 2 and all(
        not result.accepted and result.native_rejection and result.proof_reward is None for result in rejected_only
    )
    learned, observations = train_leanstral_proof_policy(
        policy, task, offers, partition_policy=partition, learn_from_kernel_rejections=True, **params,
    )
    bad, direct, verbose = observations
    assert not bad.accepted and bad.proof_reward is None and not bad.native_proofs_observed
    assert bad.native_rejection["receipt_id"] and bad.native_rejection["theorem_name"] == f"LegalIR.{task.theorem_name}"
    assert bad.native_rejection["toolchain_hash"] == learned.toolchain_hash
    assert direct.accepted and verbose.accepted
    assert direct.proof_reward.checked_proof_body_count == verbose.proof_reward.checked_proof_body_count == 2
    assert direct.proof_reward.comparison_sha256 == verbose.proof_reward.comparison_sha256
    assert direct.proof_reward.score > verbose.proof_reward.score
    assert len(bodies["short-invalid"].encode()) < len(bodies["direct"].encode())
    assert learned.probabilities()["direct"] > learned.probabilities()["verbose"] > learned.probabilities()["short-invalid"]
    assert learned.source_sha256s == (sha256(training.text.encode()).hexdigest(),)
    held_sha = sha256(held.text.encode()).hexdigest()
    assert held_sha not in learned.source_sha256s
    frozen = copy.deepcopy(learned)

    held_task, held_offers, held_params = candidates(held)
    (unranked,) = validate_ranked_leanstral_proposals(
        held_task, tuple(held_offers.values()), max_candidates=1, **held_params,
    )
    (ranked,) = validate_ranked_leanstral_proposals(
        held_task, held_offers, max_candidates=1, proof_policy=learned, **held_params,
    )
    assert not unranked.accepted and unranked.proof_reward is None
    assert ranked.accepted and ranked.native_proofs_observed and ranked.proof_reward.checked_proof_body_count == 2
    assert ranked.proof_sha256 == sha256(bodies["direct"].encode()).hexdigest()
    assert learned == frozen
    (tmp_path / "native-local-rejection-policy.json").write_text(json.dumps({
        "fictional_fixture_only": True, "training_source_sha256": learned.source_sha256s[0],
        "heldout_source_sha256": held_sha, "attempts_per_heldout_arm": 1,
        "initial_probabilities": policy.probabilities(), "learned_probabilities": learned.probabilities(),
        "all_rejected_comparison_consumed_source": False,
        "all_rejected_observations": [item.to_dict() for item in rejected_only],
        "training": [item.to_dict() for item in observations],
        "heldout_caller_order": unranked.to_dict(), "heldout_learned_order": ranked.to_dict(),
        "statutory_meaning_or_corpus_admission": False,
    }, sort_keys=True, indent=2) + "\n", encoding="utf-8")


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="explicit native Lean resource authorization required",
)
@pytest.mark.parametrize("repeat_first", [False, True], ids=["distinct", "repeat-first"])
def test_lean_native_ranked_proposals_stop_after_second_checked_candidate(tmp_path, repeat_first):
    """One fictional task; real rejected first proof, then two checked proofs.

    """
    from dataclasses import replace
    from hashlib import sha256

    from ipfs_datasets_py.logic.modal.leanstral import (
        LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
        LegalIRLeanTask,
        LeanstralProposal,
        validate_ranked_leanstral_proposals,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
        build_us_code_sample,
    )

    backend, bounds = _native_registry_kernel(tmp_path)
    sample = build_us_code_sample(
        title="0", section="947",
        text="The fictional registrar shall retain a fictional docket.",
    )
    task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
    supplement = next(
        row for row in task.theorem_registry["theorems"]
        if row["template_id"] == "modal_operator_preserved"
    )
    supplement_id = supplement["theorem_id"]
    bodies = ("by -- candidate explanation\n  exact Nat.zero", "by decide", "by exact Nat.succ Nat.zero")
    proposals = tuple(
        LeanstralProposal.from_mapping({
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": body,
            "theorem_proofs": {supplement_id: "by decide"},
        })
        for body in bodies
    )
    assert len(proposals) == 3 and all(proposal.python_patch is None for proposal in proposals)
    if repeat_first:
        proposals = (proposals[0], replace(proposals[0], proof=proposals[0].proof + "\n"), *proposals[1:])
    candidate_budget = 2 if repeat_first else 3
    frozen_proposals = copy.deepcopy([proposal.to_dict() for proposal in proposals])
    frozen_task = copy.deepcopy(task.to_dict())
    source_sha256 = sha256(sample.text.encode("utf-8")).hexdigest()
    command_path = tmp_path / "commands.jsonl"
    kwargs = dict(
        required_theorem_ids=(supplement_id,), proof_sample=sample,
        lean_kernel_backend=backend, lean_kernel_bounds=bounds, max_candidates=candidate_budget,
    )

    # Even a later malformed roster member must refuse before the first
    # backend availability/version observation or candidate compilation.
    missing_roster = (*proposals[:-1], replace(proposals[-1], theorem_proofs={}))
    before_preflight = command_path.read_bytes() if command_path.exists() else b""
    with pytest.raises(ValueError):
        validate_ranked_leanstral_proposals(task, missing_roster, **kwargs)
    assert (command_path.read_bytes() if command_path.exists() else b"") == before_preflight == b""

    attempts = validate_ranked_leanstral_proposals(task, proposals, **kwargs)
    assert type(attempts) is tuple and len(attempts) == 2
    failed, checked = attempts
    assert failed.accepted is False
    assert failed.proof_sha256 == sha256(bodies[0].encode("utf-8")).hexdigest()
    assert failed.reasons == ("lean_proposal_kernel_error",)
    assert not failed.kernel_receipts
    assert failed.proof_reward is None and "proof_reward" not in failed.to_dict()
    assert checked.accepted is True and checked.reasons == ()
    assert checked.proof_sha256 == sha256(bodies[1].encode("utf-8")).hexdigest()
    assert len(checked.kernel_receipts) == 2
    main, extra = checked.kernel_receipts
    assert main["theorem_name"] == f"LegalIR.{task.theorem_name}"
    assert extra["theorem_name"] == f"LegalIR.{supplement['theorem_name']}"
    assert re.fullmatch(r"[0-9a-f]{64}", main["toolchain_hash"])
    assert main["toolchain_hash"] == extra["toolchain_hash"]
    assert main["receipt_id"] != extra["receipt_id"]
    assert main["request_digest"] != extra["request_digest"]
    assert checked.proof_reward is not None
    assert checked.proof_reward.checked_proof_body_count == 2

    commands = [json.loads(line) for line in command_path.read_text(encoding="utf-8").splitlines()]
    version_commands = [row for row in commands if row["command"][-1:] == ["--version"]]
    compilations = [row for row in commands if row["command"][-2:] == ["--json", "Main.lean"]]
    assert len(commands) == 4 and len(version_commands) == 1 and len(compilations) == 3
    assert [row["returncode"] for row in compilations] == [1, 0, 0]
    assert all(not row["resource_exhausted"] and not row["timed_out"] for row in commands)
    assert "type mismatch" in compilations[0]["stdout"].lower()
    assert "Nat.zero" in compilations[0]["stdout"]
    # One rejection and two accepted obligations leave no compile for the
    # repeated first proof or the later distinct candidate.
    assert [proposal.to_dict() for proposal in proposals] == frozen_proposals
    assert task.to_dict() == frozen_task
    assert sha256(sample.text.encode("utf-8")).hexdigest() == source_sha256
    (tmp_path / "native-ranked-proposals-stop-after-pass.json").write_text(
        json.dumps({
            "scope": "fictional engineering task; no statutory meaning or corpus admission",
            "task": task.to_dict(), "sample_source_sha256": source_sha256,
            "required_theorem_ids": [supplement_id],
            "sealed_ranked_proposals": frozen_proposals,
            "max_candidates": candidate_budget,
            "attempts": [result.to_dict() for result in attempts],
            "actual_attempt_count": 2,
            "offered_duplicate": repeat_first,
            "repeat_or_later_distinct_candidate_executed": False,
            "version_commands": len(version_commands),
            "compile_returncodes": [row["returncode"] for row in compilations],
            "missing_roster_refused_before_commands": True,
            "resource_admission_scope": "caller-owned; not granted by this test",
            "statutory_meaning_or_corpus_admission": False,
        }, sort_keys=True, indent=2) + "\n", encoding="utf-8",
    )


def test_lean_type_mismatch_uses_tactic_after_quoted_delimiter():
    from dataclasses import replace
    from ipfs_datasets_py.logic.backends.kernel.lean import _is_lean_proof_type_mismatch

    source = 'theorem wanted : (" := by " = " := by ") := by\n  exact Nat.zero\n'
    message = json.dumps({
        "severity": "error", "data": "Type mismatch\n  Nat.zero",
        "fileName": "Main.lean", "pos": {"line": 2, "column": 8},
        "endPos": {"line": 2, "column": 16},
    })
    output = message + "\n" + _axiom_message(
        "'fixture_guard' depends on axioms: [sorryAx]",
        fileName="Main.lean", pos={"line": 8, "column": 0},
    )
    process = replace(_lean_output(output), command=("fixture-lean", "Main.lean"), returncode=1)
    assert _is_lean_proof_type_mismatch(
        process, source=source, declaration="wanted", guard="fixture_guard", axiom_line=8,
    )

    for fault in ({"returncode": True}, {"returncode": 1.0}, {"termination_reason": "completed"},
                  {"workspace_cleaned": False}, {"workspace_limit_exceeded": True},
                  {"process_tree_terminated": True}):
        assert not _is_lean_proof_type_mismatch(
            replace(process, **fault), source=source, declaration="wanted",
            guard="fixture_guard", axiom_line=8,
        )
