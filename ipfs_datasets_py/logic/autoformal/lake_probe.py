"""Probe ``lake build Legal`` on compiled autoformal norms.

A successful build describes a rendering fixture. It confers no legal or
proof authority. The probe rejects unsupported Lean tokens conservatively,
including in comments. A batch must render every rule within the source
limit before any of it is sent to Lake.
"""
from __future__ import annotations

import hashlib
import os
import re
import shutil
import subprocess
import tempfile
from pathlib import Path
from typing import Any, Callable, Iterable, Mapping, Sequence


MAX_SOURCE = 16_384
# Lean tokens, not whitespace-separated words. `(sorry)`, `sorry;`,
# `sorryAx`, `unsafe`, and `constant` stay incomplete or unsafe when
# punctuation or a comment sits beside them.
_INCOMPLETE_TOKEN = re.compile(
    r"(?<![A-Za-z0-9_'])(?:sorryAx|sorry|admit|axiom|unsafe|constant)(?![A-Za-z0-9_'])"
)
_IMPORT_TOKEN = re.compile(r"(?<![A-Za-z0-9_'])import(?![A-Za-z0-9_'])")
# Keep the fixture language narrow, including inside comments and strings.
_UNSUPPORTED_TOKEN = re.compile(
    r"#|@\s*\[|(?<![A-Za-z0-9_'])(?:elab_rules|elab|macro_rules|macro|syntax|"
    r"builtin_initialize|initialize|run_cmd|run_tac|notation|infixl|infixr|infix|"
    r"prefix|postfix|attribute|instance|set_option|open|local|scoped|export|alias|"
    r"variables|variable|parameters|parameter|include|omit|universes|universe|"
    r"prelude|module)(?![A-Za-z0-9_'])"
)
_MODALITY_CODE = {
    "obligation": 0,
    "permission": 1,
    "prohibition": 2,
    "O": 0,
    "P": 1,
    "F": 2,
}
# Stand-ins for operators that are not a duty of a named actor.
# These are definitional fixtures. The Lean keyword axiom stays refused.
_FIXTURE_CODE = {
    "B": 3,
    "belief": 3,
    "K": 4,
    "knowledge": 4,
    "actorless_F": 5,
    "Frame": 6,
    "frame": 6,
}
FIXTURE_BEARER = "fixture:bearer"


class LakeProbeError(RuntimeError):
    """Lake cannot be invoked without inventing a proof."""


def pattern_from_rule(rule: Mapping[str, Any] | None) -> dict[str, Any] | None:
    """Lock a duty's modality and a fingerprint of its text. Not a proof."""

    if not isinstance(rule, Mapping):
        return None
    modality = str(rule.get("modality") or "")
    if modality not in _MODALITY_CODE:
        return None
    actor = str(rule.get("actor") or "").strip()
    action = str(rule.get("action") or "").strip()
    if not actor or not action:
        return None
    payload = "\n".join((modality, actor, action, str(rule.get("object") or "").strip()))
    fingerprint = int(hashlib.sha256(payload.encode("utf-8")).hexdigest()[:8], 16)
    return {"kind": "norm", "modality": _MODALITY_CODE[modality], "fingerprint": fingerprint}


def pattern_from_fixture(rule: Mapping[str, Any] | None) -> dict[str, Any] | None:
    """Lock a belief, knowledge, frame, or actorless prohibition fixture. Not a proof."""

    if not isinstance(rule, Mapping):
        return None
    modality = str(rule.get("modality") or "")
    action = str(rule.get("action") or "").strip()
    if not action:
        return None
    actor = str(rule.get("actor") or "").strip()
    if modality in {"B", "belief", "K", "knowledge"}:
        code_name = "B" if modality in {"B", "belief"} else "K"
        bearer = actor or FIXTURE_BEARER
    elif modality in {"F", "prohibition"} and not actor:
        code_name = "actorless_F"
        bearer = FIXTURE_BEARER
    elif modality in {"Frame", "frame"}:
        code_name = "Frame"
        bearer = actor or FIXTURE_BEARER
    else:
        return None
    payload = "\n".join(
        ("fixture", code_name, bearer, action, str(rule.get("object") or "").strip())
    )
    fingerprint = int(hashlib.sha256(payload.encode("utf-8")).hexdigest()[:8], 16)
    return {
        "bearer": bearer,
        "fixture": code_name,
        "fingerprint": fingerprint,
        "kind": "fixture",
        "modality": _FIXTURE_CODE[code_name],
    }


def render_fixture(pattern: Mapping[str, Any], *, suffix: str = "") -> str:
    """Definitional stand-in. Does not emit a Lean axiom."""

    kind = int(pattern["modality"])
    fingerprint = int(pattern["fingerprint"])
    return (
        f"def fixtureKindCode{suffix} : Nat := {kind}\n"
        f"def fixtureFingerprint{suffix} : Nat := {fingerprint}\n"
        f"def fixtureLocked{suffix} (k f : Nat) : Bool := decide (k = fixtureKindCode{suffix} /\\ f = fixtureFingerprint{suffix})\n"
        f"theorem fixtureBoundary{suffix} : fixtureLocked{suffix} fixtureKindCode{suffix} fixtureFingerprint{suffix} = true := by\n"
        f"  unfold fixtureLocked{suffix} fixtureKindCode{suffix} fixtureFingerprint{suffix}\n"
        "  decide\n"
    )


def render_norm(pattern: Mapping[str, Any], *, suffix: str = "") -> str:
    modality = int(pattern["modality"])
    fingerprint = int(pattern["fingerprint"])
    return (
        f"def modalityCode{suffix} : Nat := {modality}\n"
        f"def normFingerprint{suffix} : Nat := {fingerprint}\n"
        f"def normLocked{suffix} (m f : Nat) : Bool := decide (m <= 2 /\\ f = normFingerprint{suffix})\n"
        f"theorem normBoundary{suffix} : normLocked{suffix} modalityCode{suffix} normFingerprint{suffix} = true := by\n"
        f"  unfold normLocked{suffix} modalityCode{suffix} normFingerprint{suffix}\n"
        "  decide\n"
    )


def _take_piece(pieces: list[str], size: int, count: int, piece: str) -> tuple[int, int]:
    """Keep one rendered rule. A rule that does not fit fails the whole batch."""

    encoded = len(piece.encode("utf-8"))
    if size + encoded > MAX_SOURCE:
        raise LakeProbeError("source_too_large")
    pieces.append(piece)
    return size + encoded, count + 1


def render_logic_batch(rules: Sequence[Mapping[str, Any]]) -> tuple[str, int]:
    """Render norm fingerprints and stitch fixtures. A fixture is not a duty.

    Every supplied rule must render. An unknown rule or a batch past the source
    cap raises ``LakeProbeError`` instead of returning a prefix.
    """

    return _render_rules(rules, separator="")


def _render_rules(rules: Iterable[Mapping[str, Any]], *, separator: str) -> tuple[str, int]:
    pieces: list[str] = []
    count = 0
    size = 0
    for rule in rules:
        norm = pattern_from_rule(rule)
        fixture = None if norm is not None else pattern_from_fixture(rule)
        if norm is not None:
            piece = render_norm(norm, suffix=str(count))
        elif fixture is not None:
            piece = render_fixture(fixture, suffix=str(count))
        else:
            raise LakeProbeError("unrenderable_rule")
        size, count = _take_piece(pieces, size, count, (separator if pieces else "") + piece)
    return "".join(pieces), count


def stored_formula_rule(formula: Mapping[str, Any]) -> dict[str, str]:
    """Use one unambiguous actor and scope for both the repair log and Lake."""
    if not isinstance(formula, Mapping):
        return {}
    arguments = formula.get("arguments", ())
    if not isinstance(arguments, (list, tuple)) or not all(isinstance(a, str) for a in arguments):
        return {}
    actor = [a[6:] for a in arguments if a.startswith("actor:")]
    scope = [a[6:] for a in arguments if a.startswith("scope:")]
    action, modality = formula.get("predicate"), formula.get("op")
    if len(actor) > 1 or len(scope) > 1 or not isinstance(action, str) or not isinstance(modality, str):
        return {}
    return {
        "action": action,
        "actor": actor[0] if actor else "",
        "modality": modality,
        "object": scope[0] if scope else "",
    }


def stored_formula_source(formulas: Sequence[Mapping[str, Any]]) -> str:
    """Preserve the stored-program separators and refuse any incomplete rendering."""
    try:
        source, _ = _render_rules((stored_formula_rule(f) for f in formulas), separator="\n")
    except LakeProbeError:
        return ""
    return source


def render_norm_batch(rules: Sequence[Mapping[str, Any]]) -> tuple[str, int]:
    """Render every supplied norm. A missing pattern or an overflow fails closed."""

    pieces: list[str] = []
    count = 0
    size = 0
    for rule in rules:
        pattern = pattern_from_rule(rule)
        if pattern is None:
            raise LakeProbeError("unrenderable_rule")
        size, count = _take_piece(pieces, size, count, render_norm(pattern, suffix=str(count)))
    return "".join(pieces), count


def _lean_toolchain() -> str:
    lean = shutil.which("lean") or lake_executable()
    if lean:
        try:
            proc = subprocess.run(
                [lean, "--version"],
                capture_output=True,
                text=True,
                timeout=15,
            )
            match = re.search(r"(\d+\.\d+\.\d+)", proc.stdout or proc.stderr or "")
            if match:
                return f"leanprover/lean4:v{match.group(1)}\n"
        except (OSError, subprocess.TimeoutExpired):
            pass
    return "leanprover/lean4:v4.26.0\n"


def lake_executable() -> str | None:
    extra = str(Path.home() / ".elan" / "bin")
    path = os.environ.get("PATH", "")
    if extra not in path.split(os.pathsep):
        os.environ["PATH"] = extra + os.pathsep + path
    found = shutil.which("lake")
    return found


def source_refusal(source: str) -> str:
    """Return a refusal code, or an empty string when the text may be compiled.

    The scan matches ``lake_check`` before any Lake executable is consulted.
    """

    raw = str(source or "")
    if _IMPORT_TOKEN.search(raw):
        return "imports_refused"
    body = raw.strip()
    if not body:
        return "empty"
    if len(body.encode()) > MAX_SOURCE:
        return "source_too_large"
    if _INCOMPLETE_TOKEN.search(body):
        return "sorry_or_axiom"
    if _UNSUPPORTED_TOKEN.search(body):
        return "unsupported_lean"
    return ""


def lake_check(source: str, *, timeout: int = 180) -> dict[str, Any]:
    """Compile one self-contained Lean file with ``lake build Legal``."""

    raw = str(source or "")
    refused = source_refusal(raw)
    if refused:
        return {"lake_ok": False, "error": refused, "log": "", "admitted": False, "formalized": False}
    lake = lake_executable()
    if not lake:
        return {"lake_ok": False, "error": "lake_not_on_path", "log": "", "admitted": False, "formalized": False}
    body = raw.strip()
    pkg = Path(tempfile.mkdtemp(prefix="autoformal-lake-"))
    (pkg / "lean-toolchain").write_text(_lean_toolchain(), encoding="utf-8")
    (pkg / "lakefile.lean").write_text(
        "import Lake\nopen Lake DSL\n\npackage «legal»\n\n@[default_target]\nlean_lib Legal\n",
        encoding="utf-8",
    )
    (pkg / "Legal.lean").write_text(body + "\n", encoding="utf-8")
    try:
        proc = subprocess.run(
            [lake, "build", "Legal"],
            cwd=pkg,
            capture_output=True,
            text=True,
            timeout=timeout,
            env=dict(os.environ),
        )
    except (OSError, subprocess.TimeoutExpired) as exc:
        return {
            "lake_ok": False,
            "error": type(exc).__name__,
            "log": str(exc)[:2000],
            "admitted": False,
            "formalized": False,
        }
    output = (proc.stdout or "") + "\n" + (proc.stderr or "")
    errors = "\n".join(line for line in output.splitlines() if "error:" in line)[:2000]
    built = re.search(r"(?m)^[ \t]*(?:[✔✓][ \t]*)?(?:\[\d+/\d+\][ \t]*)?Built Legal(?: \([^\n]*\))?[ \t]*$", output)
    ok = proc.returncode == 0 and not errors and built is not None
    return {
        "lake_ok": ok,
        "error": "" if ok else (errors or "build_failed"),
        "log": output[-8000:],
        "returncode": proc.returncode,
        "admitted": False,
        "formalized": False,
    }


def check_rendered_source(
    source: str,
    *,
    check: Callable[[str], Mapping[str, Any]] | None = None,
) -> dict[str, Any]:
    """Apply the same source policy and result checks to each rendering route."""

    if check is None:
        result = lake_check(source)
    else:
        refusal = source_refusal(source)
        result = {"error": refusal, "log": ""} if refusal else dict(check(source))
    status = result.get("returncode", 0)
    ok = (
        result.get("lake_ok") is True
        and type(status) is int
        and status == 0
        and not result.get("error")
    )
    if not ok and not result.get("error"):
        result["error"] = "build_failed"
    result.update(lake_ok=ok, admitted=False, formalized=False)
    return result


def probe_census_rules(
    rules: Sequence[Mapping[str, Any]],
    *,
    check: Callable[[str], Mapping[str, Any]] | None = None,
) -> dict[str, Any]:
    """One ``lake build Legal`` for the compiled norms of a census round."""

    receipt = {
        "admitted": False,
        "formalized": False,
        "lake_ok": False,
        "error": "no_renderable_norms",
        "log": "",
        "theorem_count": 0,
        "target": "Legal",
    }
    try:
        source, count = render_norm_batch(rules)
    except LakeProbeError as exc:
        receipt["error"] = str(exc)
        return receipt
    receipt["theorem_count"] = count
    if count < 1 or not source.strip():
        return receipt
    receipt.update(check_rendered_source(source, check=check))
    receipt["theorem_count"] = count
    receipt["target"] = "Legal"
    receipt["admitted"] = False
    receipt["formalized"] = False
    return receipt
