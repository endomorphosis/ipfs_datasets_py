"""Native Lean 4 proof reconstructor and kernel verification (HAMMER-010).

Reconstructs a genuine Lean 4 tactic script from *untrusted* candidate
evidence and asks a real ``lean`` invocation to independently check it,
following the same non-fabrication discipline as
:mod:`~ipfs_datasets_py.logic.hammers.frontends.lean`: the exact incomplete-
proof marker (``sorry``) that a
:class:`~ipfs_datasets_py.logic.hammers.frontends.base.GoalSnapshot` was
captured from is substituted with a real tactic sequence, and Lean's own
elaborator is the sole arbiter of whether it type-checks.

Reconstruction mechanism
------------------------
The substituted tactic sequence is::

    trace_state; first | (t1; done) | (t2; done) | ... | (tN; done)

The trace at the marker must match the complete frontend context from
the original hole. Each ``ti`` is either an ``exact``/``apply`` of a local hypothesis
name the *untrusted* candidate specifically claimed to have used (a
:attr:`~ipfs_datasets_py.logic.hammers.models.ProofCandidateRecord.
premise_ids` entry that exactly matches a genuine local hypothesis name
already present in the caller-supplied
:class:`~ipfs_datasets_py.logic.hammers.frontends.base.GoalSnapshot` — never
a fabricated identifier), or one of a small, fixed set of Lean-core closing
tactics (``rfl``, ``trivial``, ``decide``, ``omega``, ``simp_all``,
``assumption``).

The ``(ti; done)`` guard on every alternative is not cosmetic: it was
verified empirically against this repository's installed Lean 4.31.0
toolchain that Lean's ``first`` combinator only backtracks into the next
alternative when the current one *raises*, not merely when it leaves the
goal unsolved — ``simp_all`` in particular can silently succeed without
closing a goal, which without the ``done`` guard would cause ``first`` to
"accept" the wrong branch and the surrounding ``by`` block to report
``unsolved goals`` instead of giving ``first`` a chance to try the next
alternative. ``done`` forces every alternative to either fully close the
goal or fail cleanly.

After that, a ``#print axioms <decl>`` command is appended and its result
parsed: this was also verified empirically to be the only reliable way to
detect a hidden ``sorry`` here, because Lean happily reports **exit code
0** for a compilation that still contains an unresolved ``sorry`` (only a
``hasSorry`` *warning* is emitted) — the reconstruction is only accepted
for the exact captured source, one selected declaration and a bound
dependency report within the reconstructor's explicit axiom policy. The
default policy permits no axioms. Missing source digests require fresh
frontend capture. The Lean imports use the kernel adapter's default profile.
"""

from __future__ import annotations

import hashlib
import re
from pathlib import Path
from typing import List, Optional, Tuple

from ...backends.kernel.lean import (
    LEAN_DEFAULT_APPROVED_IMPORTS,
    LeanKernelError,
    _approved_axioms,
    _lean_error_diagnostics,
    _mask_lean_comments_and_strings,
    extract_lean_imports,
    extract_lean_theorem_name,
    instrument_lean_source_for_axioms,
    lean_axiom_policy_digest,
    parse_lean_axiom_report,
    scan_lean_incomplete_or_unsafe,
)
from ..corpus import compute_content_digest
from ..frontends.base import CapabilityEvidence, GoalCaptureError, GoalSnapshot
from ..frontends.lean import (
    LeanFrontend,
    _SORRY_RE,
    _in_tactic_mode,
    _located_message,
    _parse_json_lines,
    _parse_lean_context_block,
    _run_lean_json,
)
from ..models import (
    EnvironmentLockRecord,
    HammerRequest,
    ITPKind,
    ProofCandidateRecord,
    ReconstructionRecord,
    _utcnow,
)
from ..portfolio import SolverProcessOutcome
from ..process_lifecycle import supervised_temporary_directory
from ..reconstruction import (
    DEFAULT_RECONSTRUCTION_TIMEOUT_SECONDS,
    KernelUnavailableError,
    ReconstructionEvidence,
    ReconstructionInputError,
    build_environment_lock,
    build_reconstruction_records,
    require_matching_ids,
    require_single_marker,
    run_kernel_check,
    select_hypothesis_names,
)

__all__ = ["LeanReconstructor"]

#: Fixed, deterministic set of Lean-core closing tactics tried after any
#: candidate-referenced hypothesis names. Every entry is a real tactic
#: built into Lean 4 itself (no Mathlib dependency), verified empirically
#: against this repository's installed toolchain.
_GENERIC_LEAN_TACTICS: Tuple[str, ...] = (
    "rfl",
    "trivial",
    "decide",
    "omega",
    "simp_all",
    "assumption",
)


class LeanReconstructor:
    """Native Lean 4 proof reconstructor implementing
    :class:`~ipfs_datasets_py.logic.hammers.reconstruction.Reconstructor`."""

    itp = ITPKind.LEAN

    def __init__(
        self, *, timeout: float = DEFAULT_RECONSTRUCTION_TIMEOUT_SECONDS,
        approved_axioms: Tuple[str, ...] = (),
    ):
        self._approved_axioms = _approved_axioms(approved_axioms)
        self._timeout = timeout
        self._frontend = LeanFrontend(timeout=timeout)

    # -- capability ---------------------------------------------------

    def capability(self) -> CapabilityEvidence:
        # Reconstruction needs exactly the same `lean` executable the
        # HAMMER-006 frontend needs to capture a goal in the first place, so
        # this reuses (rather than reimplements) its capability probe.
        return self._frontend.capability()

    # -- reconstruction --------------------------------------------------

    def reconstruct(
        self,
        *,
        request: HammerRequest,
        candidate: ProofCandidateRecord,
        goal_snapshot: GoalSnapshot,
        native_source: str,
        environment_lock: Optional[EnvironmentLockRecord] = None,
        timeout: Optional[float] = None,
    ) -> Tuple[ReconstructionRecord, ReconstructionEvidence, EnvironmentLockRecord]:
        require_matching_ids(
            request=request,
            candidate=candidate,
            goal_snapshot=goal_snapshot,
            expected_itp=ITPKind.LEAN,
        )

        def input_digest() -> str:
            # The statement on HammerRequest is diagnostic. The captured
            # native context, not free-form metadata, selects the obligation.
            goal = goal_snapshot.to_dict()
            goal.pop("extra", None)
            goal.pop("captured_at", None)
            return compute_content_digest({
                "request": [request.itp.value, request.request_id, request.theorem_id,
                            request.corpus_revision, request.policy.to_dict()],
                "candidate": [candidate.candidate_id, candidate.request_id,
                              candidate.solver_attempt_id, candidate.premise_ids],
                "goal": goal,
                "lock": environment_lock.to_dict() if environment_lock is not None else None,
            })

        selected = input_digest()
        approved_axioms = self._approved_axioms
        capability = self.capability()
        if not capability.available:
            raise KernelUnavailableError(
                "Lean kernel unavailable for reconstruction", capability=capability
            )

        identity = capability.executables["lean"]
        if (not identity.get("version") or identity.get("version_probe_error")
                or identity["version"] != goal_snapshot.itp_version
                or not goal_snapshot.native_command or goal_snapshot.native_command[0] != identity["path"]):
            raise ReconstructionInputError("Lean executable or version differs from the captured goal")
        lock = build_environment_lock(
            ITPKind.LEAN,
            capability,
            kernel_command_template="{lean} --json {source_file}",
            primary_executable="lean",
            policy=request.policy,
            extra_solver_versions=environment_lock.solver_versions if environment_lock is not None else None,
            container_digest=environment_lock.container_digest if environment_lock is not None else None,
        )
        if environment_lock is not None:
            lock.pinned_at = environment_lock.pinned_at
            if lock != environment_lock:
                raise ReconstructionInputError("supplied environment lock differs from the live Lean profile")

        marker_match, decl_name = _bound_lean_marker(native_source, goal_snapshot)
        referenced, _all_names = select_hypothesis_names(goal_snapshot, candidate)
        alternatives = _build_lean_alternatives(referenced)

        instrumented, reconstructed_proof_text = _instrument_lean_reconstruction(
            native_source, marker_match, alternatives
        )
        if scan_lean_incomplete_or_unsafe(instrumented):
            raise ReconstructionInputError("incomplete or unapproved Lean reconstruction context")
        checked_source = instrument_lean_source_for_axioms(instrumented, decl_name)
        trace_line = goal_snapshot.source_position.line
        trace_column = goal_snapshot.source_position.column + reconstructed_proof_text.index("trace_state")
        context = goal_snapshot.raw_native_output.partition("context:\n")[2]

        binding = {
            "profile": "lean-reconstruction/source-bound/v1",
            "source_sha256": goal_snapshot.source_position.source_sha256,
            "declaration": decl_name,
            "selected_inputs": selected,
            "context_sha256": hashlib.sha256(context.encode("utf-8")).hexdigest(),
            "environment": lock.lock_id,
            "approved_axioms": list(approved_axioms),
            "axiom_policy_digest": lean_axiom_policy_digest(approved_axioms),
        }
        reconstruction_id = compute_content_digest(
            {
                "verification": binding,
                "request_id": request.request_id,
                "candidate_id": candidate.candidate_id,
                "itp": "lean",
                "checked_source": checked_source,
            }
        )

        lean_path = capability.executables["lean"]["path"]
        resolved_timeout = timeout if timeout is not None else self._timeout
        if input_digest() != selected:
            raise ReconstructionInputError("Lean reconstruction inputs changed before dispatch")
        started_at = _utcnow()
        with supervised_temporary_directory(prefix="hammer-lean-recon-") as tmpdir:
            source_path = Path(tmpdir) / "Reconstruction.lean"
            try:
                outcome = _run_lean_json(
                    lean_path, source_path, checked_source,
                    lambda command: run_kernel_check(
                        command, cwd=tmpdir, timeout=resolved_timeout, policy=request.policy
                    ),
                )
            except GoalCaptureError as exc:
                raise ReconstructionInputError(str(exc)) from exc
        finished_at = _utcnow()

        kernel_accepted, failure_reason = _evaluate_lean_outcome(
            outcome, decl_name, source_path=str(source_path), report_line=checked_source.count("\n"),
            approved_axioms=approved_axioms,
            context=context, trace_line=trace_line, trace_column=trace_column,
        )

        if input_digest() != selected:
            raise ReconstructionInputError("Lean reconstruction inputs changed during the kernel check")

        record, evidence = build_reconstruction_records(
            reconstruction_id=reconstruction_id,
            request=request,
            candidate=candidate,
            itp=ITPKind.LEAN,
            environment_lock=lock,
            checked_source=checked_source,
            reconstructed_proof_text=reconstructed_proof_text,
            outcome=outcome,
            kernel_accepted=kernel_accepted,
            failure_reason=failure_reason,
            started_at=started_at,
            finished_at=finished_at,
        )
        evidence.execution = binding
        return record, evidence, lock


# ---------------------------------------------------------------------------
# Tactic reconstruction
# ---------------------------------------------------------------------------


def _build_lean_alternatives(referenced: List[str]) -> List[str]:
    alternatives: List[str] = []
    for name in referenced:
        # Unsupported local spellings may be ignored as solver hints. Never
        # splice arbitrary syntax from the caller into the trusted script.
        if not re.fullmatch(r"[^\W\d][\w']*", name):
            continue
        alternatives.append(f"exact {name}")
        alternatives.append(f"apply {name}")
    alternatives.extend(_GENERIC_LEAN_TACTICS)
    return alternatives


def _instrument_lean_reconstruction(
    source: str, match: "re.Match[str]", alternatives: List[str]
) -> Tuple[str, str]:
    """Substitute the single ``sorry`` ``match`` with a guarded
    ``first | ... `` tactic sequence built from ``alternatives``.

    Returns ``(instrumented_source, replacement_text)``. Handles both term
    position (``:= sorry``, wrapped as ``(by first | ...)``) and tactic
    position (``by ... sorry``, substituted as a bare ``first | ...``),
    using the same marker classification as the frontend. Both forms log
    the original tactic state at the first position of the substitution.
    """

    start, end = match.span()
    tactic_mode = _in_tactic_mode(_mask_lean_comments_and_strings(source)[:start])

    guarded = " | ".join(f"({alt}; done)" for alt in alternatives)
    if tactic_mode:
        replacement = f"trace_state; first | {guarded}"
    else:
        replacement = f"(by trace_state; first | {guarded})"

    instrumented = source[:start] + replacement + source[end:]
    return instrumented, replacement


def _bound_lean_marker(source: str, snapshot: GoalSnapshot) -> Tuple["re.Match[str]", str]:
    """Require one proof hole in the declaration captured by the Lean frontend."""
    position = snapshot.source_position
    if type(source) is not str or hashlib.sha256(source.encode("utf-8")).hexdigest() != position.source_sha256:
        raise ReconstructionInputError("recapture the goal from the exact original Lean source")
    try:
        masked = _mask_lean_comments_and_strings(source)
        name = extract_lean_theorem_name(source)
        imports = extract_lean_imports(source)
    except LeanKernelError as exc:
        raise ReconstructionInputError(f"cannot select a unique Lean declaration: {exc}") from exc
    marker = require_single_marker(masked, _SORRY_RE, marker_name="sorry")
    line = source.count("\n", 0, marker.start()) + 1
    column = marker.start() - source.rfind("\n", 0, marker.start()) - 1
    if (type(position.line) is not int or type(position.column) is not int
            or (position.line, position.column) != (line, column)):
        raise ReconstructionInputError("the Lean proof marker moved from the captured source position")
    if name != snapshot.theorem_id:
        raise ReconstructionInputError("the Lean declaration differs from the selected theorem")
    hypotheses, goal = _parse_lean_context_block(snapshot.raw_native_output)
    if not goal or goal != snapshot.goal_text or hypotheses != snapshot.hypotheses or list(imports) != snapshot.imports:
        raise ReconstructionInputError("the captured Lean context differs from its diagnostic or source")
    # Only the selected hole may be filled. A second declaration, an unresolved
    # proof elsewhere or an injected command cannot supply evidence for it.
    before = masked[:marker.start()]
    if (not re.search(r"(?ms)^\s*(?:theorem|lemma)\s+.*:=", before)
            or re.search(r"(?<![\w'.!?])(?:def|abbrev|opaque|example|structure|inductive)(?![\w'.!?])", masked)):
        raise ReconstructionInputError("one Lean theorem proof body required")
    if not set(imports).issubset(LEAN_DEFAULT_APPROVED_IMPORTS):
        raise ReconstructionInputError("unapproved Lean imports")
    return marker, name


# ---------------------------------------------------------------------------
# Kernel-output evaluation
# ---------------------------------------------------------------------------


def _evaluate_lean_outcome(
    outcome: SolverProcessOutcome, decl_name: str, *, source_path: str, report_line: int,
    approved_axioms: Tuple[str, ...], context: str, trace_line: int, trace_column: int,
) -> Tuple[bool, Optional[str]]:
    """Require the generated dependency report from a successful invocation."""
    if outcome.error:
        return False, f"lean invocation failed: {outcome.error}"
    if outcome.timed_out:
        return False, "lean invocation timed out under its bounded wall-clock budget"
    if outcome.cancelled:
        return False, "lean invocation was cancelled"
    if type(outcome.returncode) is not int:
        return False, "lean produced a non-integer exit status"
    if type(outcome.stdout) is not str or type(outcome.stderr) is not str:
        return False, "lean diagnostics must be text"

    error_messages = _lean_error_diagnostics(outcome.stdout, outcome.stderr)
    if error_messages:
        excerpt = "; ".join(message[:200] for message in error_messages[:4])
        return False, f"lean reported error diagnostics: {excerpt}"

    if outcome.returncode != 0:
        return False, f"lean exited with non-zero status {outcome.returncode}"

    report = parse_lean_axiom_report(
        outcome.stdout, decl_name, expected_source_path=source_path, expected_source_line=report_line
    )
    if report is None:
        return False, (
            f"lean produced no unambiguous bound `#print axioms {decl_name}` result; cannot "
            "confirm the reconstruction is free of `sorry`"
        )
    if report.contains_sorry_ax:
        return False, (
            f"`#print axioms {decl_name}` reports sorryAx: {report.report_text!r}; the "
            "reconstructed proof still depends on an unresolved `sorry`"
        )
    unexpected = sorted(set(report.axioms).difference(approved_axioms))
    if unexpected:
        return False, f"unapproved Lean axioms: {unexpected!r}"
    # Compare the entire local context during the same invocation that
    # closed the goal. A caller can recompute the digest of different text.
    try:
        trace = _located_message(
            _parse_json_lines(outcome.stdout), kind="trace", severity="information",
            source_path=source_path, line=trace_line, column=trace_column,
        )
    except GoalCaptureError:
        return False, "malformed Lean context diagnostics"
    if trace is None or trace["data"] != context:
        return False, "the checked Lean goal or hypotheses differ from the captured context"
    return True, None
