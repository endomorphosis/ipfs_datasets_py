"""Native Lean 4 frontend adapter (HAMMER-006).

Captures a real, native :class:`~ipfs_datasets_py.logic.hammers.frontends.base.GoalSnapshot`
from a Lean 4 source declaration whose proof contains an explicit ``sorry``
placeholder, by instrumenting that source with a genuine Lean elaboration
hole (``_``) and parsing Lean's own ``don't know how to synthesize
placeholder`` / ``context:`` diagnostic (emitted via ``lean --json``).

This mechanism was verified empirically against a real Lean 4 toolchain::

    theorem foo (n : Nat) (h : n > 0) : n ≠ 0 := _

    # `lean --json` emits:
    {"data": "don't know how to synthesize placeholder\\n
              context:\\nn : Nat\\nh : n > 0\\n⊢ n ≠ 0",
     "kind": "Elab.synthPlaceholder", "severity": "error", ...}

and, for a tactic-mode proof, replacing the trailing ``sorry`` tactic with
``exact _`` produces the same ``Elab.synthPlaceholder`` diagnostic carrying
the tactic-mode local context. No goal, hypothesis, import, or universe
field below is ever constructed except by parsing this real diagnostic text.
"""

from __future__ import annotations

import hashlib
import os
import re
from pathlib import Path
from typing import Any, Callable, Dict, List, Optional, Tuple, TypeVar

from ipfs_datasets_py.logic.external_provers.lazy_installer import find_executable

from ...backends.kernel.lean import (
    LeanKernelError,
    _lean_diagnostic_lines,
    _load_lean_json_line,
    _mask_lean_comments_and_strings,
    extract_lean_imports,
)
from ..models import ITPKind
from ..process_lifecycle import supervised_temporary_directory
from .base import (
    DEFAULT_TIMEOUT_SECONDS,
    CapabilityEvidence,
    FrontendUnavailableError,
    GoalCaptureError,
    GoalSnapshot,
    LocalHypothesis,
    SourcePosition,
    UniverseContext,
    run_bounded_process,
)

__all__ = ["LeanFrontend"]

_VERSION_TIMEOUT = 5.0

_SORRY_RE = re.compile(r"(?<![\w'.!?])sorry(?![\w'.!?])")
_UNIVERSE_BINDER_RE = re.compile(r"(?:theorem|lemma|def|example)\s+\S*\.\{([^}]*)\}")
_TYPE_SORT_RE = re.compile(r"\b(?:Type|Sort)\b(?:\s+[\w'.]+)?")
_CONTEXT_SPLIT_RE = re.compile(r"context:\n", re.MULTILINE)
_GOAL_LINE_RE = re.compile(r"^⊢\s?(.*)$")


_ProcessResult = TypeVar("_ProcessResult")


def _run_lean_json(
    executable: str, source_path: Path, source: str, invoke: Callable[[List[str]], _ProcessResult],
) -> _ProcessResult:
    """Use the same checked command and ephemeral source for capture and replay."""
    raw = source.encode("utf-8")
    with source_path.open("xb") as out:
        out.write(raw)
    before = source_path.lstat()
    command = [executable, "--json", str(source_path)]
    result = invoke(command.copy())

    def identity(s: os.stat_result) -> Tuple[int, ...]:
        return s.st_dev, s.st_ino, s.st_size, s.st_ctime_ns, s.st_mtime_ns

    if getattr(result, "command", None) != command:
        raise GoalCaptureError("Lean reported a different command from the selected invocation")
    try:
        if identity(source_path.lstat()) != identity(before):
            raise GoalCaptureError("Lean input changed during the selected invocation")
        with source_path.open("rb") as captured:
            if identity(os.fstat(captured.fileno())) != identity(before) or captured.read(len(raw) + 1) != raw:
                raise GoalCaptureError("Lean input changed during the selected invocation")
    except OSError as exc:
        raise GoalCaptureError("Lean input disappeared during the selected invocation") from exc
    return result


class LeanFrontend:
    """Native Lean 4 frontend adapter implementing :class:`ITPFrontend`."""

    itp = ITPKind.LEAN

    def __init__(self, *, timeout: float = DEFAULT_TIMEOUT_SECONDS):
        self._timeout = timeout

    # -- capability ---------------------------------------------------

    def capability(self) -> CapabilityEvidence:
        lean_path = find_executable("lean")
        lake_path = find_executable("lake")

        lean_version: Optional[str] = None
        lean_version_error: Optional[str] = None
        if lean_path:
            probe = run_bounded_process([lean_path, "--version"], timeout=_VERSION_TIMEOUT)
            if (
                probe.error or probe.timed_out or type(probe.returncode) is not int
                or probe.returncode != 0 or probe.stderr or not isinstance(probe.stdout, str)
                or len(probe.stdout.splitlines()) != 1 or not probe.stdout.strip()
            ):
                lean_version_error = probe.error or "incomplete or ambiguous Lean version probe"
            else:
                lean_version = probe.stdout.strip()

        lake_version: Optional[str] = None
        lake_version_error: Optional[str] = None
        if lake_path:
            probe = run_bounded_process([lake_path, "--version"], timeout=_VERSION_TIMEOUT)
            if probe.error:
                lake_version_error = probe.error
            else:
                lines = (probe.stdout or probe.stderr or "").strip().splitlines()
                lake_version = lines[0].strip() if lines else None

        executables: Dict[str, Dict[str, Any]] = {
            "lean": {
                "found": lean_path is not None,
                "path": lean_path,
                "version": lean_version,
                "version_probe_error": lean_version_error,
            },
            "lake": {
                "found": lake_path is not None,
                "path": lake_path,
                "version": lake_version,
                "version_probe_error": lake_version_error,
            },
        }

        available = lean_path is not None
        unavailable_reason = None
        if not available:
            unavailable_reason = "lean_executable_not_found_on_path_or_common_install_dirs"

        return CapabilityEvidence(
            itp=ITPKind.LEAN,
            available=available,
            executables=executables,
            unavailable_reason=unavailable_reason,
            notes=(
                "Availability requires only the `lean` executable (used to "
                "elaborate the instrumented source and parse its native "
                "`Elab.synthPlaceholder` diagnostic); `lake` is probed for "
                "informational purposes but is not required for a snapshot."
            ),
        )

    # -- goal snapshot --------------------------------------------------

    def snapshot_goal(
        self,
        source: str,
        *,
        theorem_id: str,
        file_name: str = "Goal.lean",
        timeout: Optional[float] = None,
    ) -> GoalSnapshot:
        capability = self.capability()
        if not capability.available:
            raise FrontendUnavailableError(
                "Lean frontend unavailable: lean executable not found",
                capability=capability,
            )

        identity = capability.executables["lean"]
        if not identity.get("version") or identity.get("version_probe_error"):
            raise GoalCaptureError("a clean Lean version probe is required")

        instrumented, marker_line, marker_col = _instrument_lean_source(source)

        with supervised_temporary_directory(prefix="hammer-lean-") as tmpdir:
            source_path = Path(tmpdir) / Path(file_name).name
            lean_path = identity["path"]
            result = _run_lean_json(
                lean_path, source_path, instrumented,
                lambda command: run_bounded_process(
                    command, timeout=timeout if timeout is not None else self._timeout, cwd=tmpdir
                ),
            )

        # An explicit hole is expected to fail elaboration with one located
        # placeholder diagnostic. Do not accept a partial or aborted process.
        if result.error or result.timed_out or type(result.returncode) is not int or result.returncode != 1:
            raise GoalCaptureError(f"Lean did not finish the expected hole check: {result.error or result.returncode}")

        messages = _parse_json_lines(result.stdout)
        # A tactic hole becomes "exact _", a term hole just "_". Lean
        # reports the placeholder's column, not the original token's column.
        placeholder_col = instrumented.split("\n")[marker_line - 1].index("_", marker_col)
        goal_message = _located_message(
            messages, kind="Elab.synthPlaceholder", severity="error",
            source_path=str(source_path), line=marker_line, column=placeholder_col,
        )
        if goal_message is None:
            raise GoalCaptureError(
                "lean produced no `Elab.synthPlaceholder` diagnostic; "
                "cannot construct a goal snapshot without native evidence "
                f"(stdout={result.stdout!r}, stderr={result.stderr!r})"
            )

        hypotheses, goal_text = _parse_lean_context_block(goal_message["data"])
        if goal_text is None:
            raise GoalCaptureError(
                "lean's placeholder diagnostic did not contain a `context:` "
                f"block with a `⊢` goal line: {goal_message['data']!r}"
            )

        try:
            imports = list(extract_lean_imports(source))
        except LeanKernelError as exc:
            raise GoalCaptureError(f"unsupported Lean import header: {exc}") from exc
        universe_context = _extract_lean_universe_context(source, hypotheses)
        source_position = SourcePosition(
            file=file_name, line=marker_line, column=marker_col,
            source_sha256=hashlib.sha256(source.encode("utf-8")).hexdigest(),
        )

        return GoalSnapshot(
            itp=ITPKind.LEAN,
            itp_version=identity["version"],
            theorem_id=theorem_id,
            goal_text=goal_text,
            hypotheses=hypotheses,
            imports=imports,
            universe_context=universe_context,
            source_position=source_position,
            native_command=[lean_path, "--json", source_path.name],
            raw_native_output=goal_message["data"],
            extra={
                "lean_message_kind": goal_message.get("kind"),
                "lean_message_severity": goal_message.get("severity"),
                "resolved_executable": lean_path,
                "other_messages": [m for m in messages if m is not goal_message],
            },
        )


# ---------------------------------------------------------------------------
# Instrumentation
# ---------------------------------------------------------------------------


def _instrument_lean_source(source: str) -> Tuple[str, int, int]:
    """Replace the last ``sorry`` occurrence with a genuine elaboration hole
    (``_``) that Lean will report `Elab.synthPlaceholder` for, in both term
    and tactic position. Returns the instrumented source plus the 1-indexed
    line and 0-indexed column of the *original* ``sorry`` token (i.e. the
    goal's real position in the caller's source, independent of our
    instrumentation)."""

    try:
        masked = _mask_lean_comments_and_strings(source)
    except LeanKernelError as exc:
        raise GoalCaptureError(f"cannot locate the Lean proof marker: {exc}") from exc
    matches = list(_SORRY_RE.finditer(masked))
    if not matches:
        raise GoalCaptureError("no `sorry` token found to instrument")
    match = matches[-1]
    start, end = match.span()

    line = source.count("\n", 0, start) + 1
    last_newline = source.rfind("\n", 0, start)
    column = start - (last_newline + 1)

    replacement = "exact _" if _in_tactic_mode(masked[:start]) else "_"
    instrumented = source[:start] + replacement + source[end:]
    return instrumented, line, column


def _in_tactic_mode(preceding: str) -> bool:
    """Distinguish term holes from the ordinary tactic layouts we support."""
    # A new local value may be a term even within a proof. A completed
    # "have"/"let" assignment followed by a new tactic stays in the block.
    head, assign, suffix = preceding.rpartition(":=")
    if not assign:
        return bool(re.search(r"\bby\b", preceding))
    if not suffix.strip() or re.search(r"\b(?:exact|refine)\s*$", suffix):
        return False
    if re.search(r"\bby\b", suffix):
        return True
    return bool(
        re.search(r"\bby\b", head)
        and re.search(r"\b(?:have|let|suffices)\b[^\n]*$", head)
        and re.search(r"(?:\n|;)\s*$", suffix)
    )


# ---------------------------------------------------------------------------
# Parsing
# ---------------------------------------------------------------------------


def _parse_json_lines(stdout: str) -> List[Dict[str, Any]]:
    messages: List[Dict[str, Any]] = []
    for raw_line in _lean_diagnostic_lines(stdout):
        if not raw_line.strip():
            continue
        try:
            payload = _load_lean_json_line(raw_line)
        except ValueError as exc:
            raise GoalCaptureError("malformed Lean diagnostic stream") from exc
        if not isinstance(payload, dict):
            raise GoalCaptureError("expected Lean diagnostic objects")
        messages.append(payload)
    return messages


def _located_message(
    messages: List[Dict[str, Any]], *, kind: str, severity: str, source_path: str, line: int, column: int,
) -> Optional[Dict[str, Any]]:
    matches = []
    for message in messages:
        pos = message.get("pos")
        if (
            message.get("kind") == kind
            and message.get("fileName") == source_path
            and type(pos) is dict
            and type(pos.get("line")) is int and pos["line"] == line
            and type(pos.get("column")) is int and pos["column"] == column
        ):
            matches.append(message)
    if len(matches) != 1:
        return None
    selected = matches[0]
    data = selected.get("data")
    if selected.get("severity") != severity or not isinstance(data, str):
        return None
    return selected


def _parse_lean_context_block(
    data: str,
) -> Tuple[List[LocalHypothesis], Optional[str]]:
    parts = _CONTEXT_SPLIT_RE.split(data, maxsplit=1)
    if len(parts) != 2:
        return [], None
    context_block = parts[1]
    lines = context_block.split("\n")

    hypotheses: List[LocalHypothesis] = []
    goal_text: Optional[str] = None
    for raw_line in lines:
        line = raw_line.rstrip()
        if not line:
            continue
        goal_match = _GOAL_LINE_RE.match(line)
        if goal_match:
            goal_text = goal_match.group(1).strip()
            continue
        if ":" not in line:
            continue
        names_part, _, type_part = line.partition(":")
        names = [n.strip() for n in names_part.strip().split() if n.strip()]
        if not names:
            continue
        hypotheses.append(
            LocalHypothesis(names=names, type_text=type_part.strip(), raw=line.strip())
        )

    return hypotheses, goal_text


def _extract_lean_universe_context(
    source: str, hypotheses: List[LocalHypothesis]
) -> UniverseContext:
    binder_match = _UNIVERSE_BINDER_RE.search(source)
    parameters: List[str] = []
    if binder_match:
        parameters = [p.strip() for p in re.split(r"[,\s]+", binder_match.group(1)) if p.strip()]

    type_bindings: Dict[str, str] = {}
    for hyp in hypotheses:
        if _TYPE_SORT_RE.match(hyp.type_text):
            name = hyp.names[0] if len(hyp.names) == 1 else ",".join(hyp.names)
            type_bindings[name] = hyp.type_text

    if parameters or type_bindings:
        notes = (
            "Universe parameters parsed from the declaration's `.{...}` "
            "binder and/or `Type`/`Sort` bindings observed in the captured "
            "local context."
        )
    else:
        notes = "No explicit universe parameters or Type/Sort bindings observed."

    return UniverseContext(parameters=parameters, type_bindings=type_bindings, notes=notes)
