"""Probe ``lake build Legal`` on compiled autoformal norms.

A successful build describes a rendering fixture. It confers no legal or
proof authority. The probe rejects unsupported Lean tokens conservatively,
including in comments. A batch must render every rule within the source
limit before any of it is sent to Lake.
"""
from __future__ import annotations

import hashlib
import json
import math
import os
import re
import shutil
from dataclasses import replace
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


_DEFAULT_TOOLCHAIN = "leanprover/lean4:v4.26.0"
_MAX_MODULES = 64


def _binary_pins(lake: Path) -> dict[str, str]:
    """Use a direct, installed pair. In particular never start the elan multiplexer."""
    lean = lake.with_name("lean")
    if (lake.name != "lake" or not lake.is_absolute() or lake.samefile(lean)
            or any(not p.is_file() or p.is_symlink() or not os.access(p, os.X_OK) for p in (lake, lean))):
        raise LakeProbeError("toolchain_unavailable")
    pins = {}
    for binary in (lake, lean):
        with binary.open("rb") as stream:
            if stream.read(4) != b"\x7fELF":
                raise LakeProbeError("toolchain_unavailable")
            stream.seek(0)
            pins[str(binary)] = hashlib.file_digest(stream, "sha256").hexdigest()
    return pins


def lake_executable(*, toolchain: str | None = None) -> str | None:
    """Locate native tools without changing PATH or allowing an installer to run."""
    installed = Path.home() / ".elan/toolchains" / (toolchain or _DEFAULT_TOOLCHAIN).replace(
        "/", "--").replace(":", "---") / "bin/lake"
    found = shutil.which("lake")
    candidates = [installed, found] if toolchain else [found, installed]
    for name in candidates:
        if name:
            try:
                lake = Path(name).absolute()
                _binary_pins(lake)
            except (LakeProbeError, OSError):
                continue
            return str(lake)
    return None


def _file_record(raw: bytes) -> dict[str, Any]:
    return {"bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}


def _objects(modules: Sequence[str]) -> dict[str, str]:
    return {module: ".lake/build/lib/lean/" + module.replace(".", "/") + ".olean"
            for module in modules}


def _observation(result) -> dict[str, Any]:
    # Binary .oleans must never undergo the tool runner's lossy UTF-8 JSON conversion.
    observation = replace(result, output_files={}).to_dict()
    sizes = result.native_output_observation
    observation["capture"] = sizes.to_dict() if sizes else None
    return observation


def _limits(timeout: int | None = None):
    from ..backends.process import ToolRunLimits

    if timeout is None:
        return ToolRunLimits(timeout_seconds=15, max_output_bytes=16_384, resident_memory_bytes=512 << 20)
    if type(timeout) is not int or not 0 < timeout <= 180:
        raise LakeProbeError("invalid_build_bounds")
    return ToolRunLimits(timeout_seconds=timeout, cpu_seconds=timeout,
        resident_memory_bytes=1536 << 20, max_output_bytes=8 << 20, max_input_bytes=2 << 20,
        max_workspace_bytes=256 << 20, max_output_files=2 * _MAX_MODULES + 2)


def _nonnegative(value) -> bool:
    return type(value) in (float, int) and 0 <= value < math.inf


def _check_resources(resources, elapsed, timeout) -> None:
    from ..backends import process

    if (type(resources) is not dict or resources.get("schema") != "native-tool-resource-observation/v1"
            or resources.get("dispatched") is not True or resources.get("cause_known") is not True
            or resources.get("observed_trigger") != "completed" or resources.get("trigger_stage") != "process_exit"
            or resources.get("signal_number", 0) is not None or not _nonnegative(elapsed)):
        raise LakeProbeError("invalid Lake resource observation")
    admission = resources.get("admission")
    effective = resources.get("effective_limits")
    requested = dict(process._tool_resource_limit_envelope(_limits(timeout)))
    rss = resources.get("rss")
    if (type(admission) is not dict or type(admission.get("ambient_operation_present")) is not bool
            or not _nonnegative(admission.get("shared_deadline_monotonic"))
            or not _nonnegative(admission.get("scheduler_acquire_seconds"))
            or admission["scheduler_acquire_seconds"] > elapsed
            or admission.get("requested_limits") != requested
            or type(effective) is not dict or set(effective) != set(requested)
            or type(rss) is not dict or rss.get("cap_bytes") != requested["resident_memory_bytes"]):
        raise LakeProbeError("invalid Lake admission")
    # The owner shortens the remaining wall budget and may inherit stricter CPU/file limits.
    for key, limit in requested.items():
        value = effective[key]
        if key in {"wall_seconds", "cpu_seconds_configured", "cpu_soft_seconds",
                   "cpu_hard_seconds", "file_bytes"} and limit is not None:
            if not _nonnegative(value) or not 0 < value <= limit:
                raise LakeProbeError("invalid Lake limit")
        elif type(value) is not type(limit) or value != limit:
            raise LakeProbeError("invalid Lake limit")


def _check_process(observed, command, file_bytes: int, *, timeout: int | None = None) -> None:
    from .uscode_definitions import _require_clean_native_observation

    try:
        _require_clean_native_observation(observed, command, "lake_failed")
    except ValueError as exc:
        raise LakeProbeError("lake_failed") from exc
    _check_resources(observed.get("resource_observation"), observed.get("elapsed_seconds"), timeout)
    sizes = observed.get("capture")
    expected = {"stdout_bytes": len(observed["stdout"].encode()),
                "stderr_bytes": len(observed["stderr"].encode()), "output_file_bytes": file_bytes}
    if (type(sizes) is not dict or sizes != expected
            or any(type(v) is not int for v in sizes.values())):
        raise LakeProbeError("lake_failed")


def _check_probes(lake: Path, probes, toolchain: str) -> None:
    from .legal_pilot_lake import _installed_version_matches

    if type(probes) is not dict or set(probes) != {"lean", "lake"}:
        raise LakeProbeError("toolchain_unavailable")
    for name in ("lean", "lake"):
        probe = probes[name]
        _check_process(probe, [str(lake.with_name(name)), "--version"], 0)
        if not _installed_version_matches(probe["stdout"], probe["stderr"],
                                          toolchain.removeprefix("leanprover/lean4:v"), tool=name):
            raise LakeProbeError("toolchain_unavailable")


def _build_evidence_digest(evidence) -> str:
    encoded = json.dumps(evidence, sort_keys=True, separators=(",", ":"), allow_nan=False)
    return hashlib.sha256(encoded.encode()).hexdigest()


_BUILT = re.compile(
    r"(?m)^[ \t]*(?:[✔✓][ \t]*)?(?:\[\d+/\d+\][ \t]*)?Built ([\w.]+)(?: \([^\n]*\))?[ \t]*$"
)


def _check_lake_evidence(evidence, files, modules, *, target: str, timeout: int = 180) -> None:
    """Check consistency of a local observation. This is neither authentication nor a proof."""
    if type(evidence) is not dict or evidence.get("schema") != "lake-compiled-modules/v1":
        raise LakeProbeError("missing Lake compilation evidence")
    paths = _objects(modules)
    binaries, objects = evidence.get("binaries"), evidence.get("objects")
    lake = evidence.get("lake")
    if (type(lake) is not str or not Path(lake).is_absolute() or Path(lake).name != "lake"
            or type(binaries) is not dict or set(binaries) != {lake, str(Path(lake).with_name("lean"))}
            or any(type(h) is not str or not re.fullmatch("[a-f0-9]{64}", h) for h in binaries.values())
            or type(objects) is not dict or set(objects) != set(paths.values())
            or evidence.get("sources") != {k: _file_record(v.encode()) for k, v in files.items()}):
        raise LakeProbeError("Lake evidence mismatch")
    _check_probes(Path(lake), evidence.get("probes"), files["lean-toolchain"].strip())
    size = sum(len(v.encode()) for v in files.values())
    for item in objects.values():
        if (type(item) is not dict or set(item) != {"bytes", "sha256"}
                or type(item["bytes"]) is not int or not 5 < item["bytes"] <= 8 << 20
                or type(item["sha256"]) is not str or not re.fullmatch("[a-f0-9]{64}", item["sha256"])):
            raise LakeProbeError("invalid compiled object")
        size += item["bytes"]
    build = evidence.get("build")
    _check_process(build, [lake, "build", target], size, timeout=timeout)
    output = build["stdout"] + "\n" + build["stderr"]
    if ("error:" in output or re.search(r"\b(?:sorry|sorryAx)\b", output)
            or sorted(_BUILT.findall(output)) != sorted(modules)):
        raise LakeProbeError("lake_failed")


def _compiler_errors(output: str) -> str:
    return "\n".join(line for line in output.splitlines() if "error:" in line)[:2000]


def _run_lake_project(lake: str, files: Mapping[str, str], modules: Sequence[str], *,
                      target: str, timeout: int) -> dict[str, Any]:
    """Compile a fresh copy. Only expected source inputs and objects can earn credit."""
    from ..backends import process
    from ..backends.resource_admission import ResourceAdmittedToolRunner
    from .legal_pilot_lake import _check_build_observation, _LEAN_VERSION_BANNER

    paths = _objects(modules)
    if (not 1 <= len(modules) <= _MAX_MODULES or len(paths) != len(modules)
            or type(timeout) is not int or not 0 < timeout <= 180):
        raise LakeProbeError("invalid_build_bounds")
    binary = Path(lake)
    pins = _binary_pins(binary)
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=4,
        base_environment={"PATH": str(binary.parent) + os.pathsep + os.defpath, "LANG": "C.UTF-8"})
    probes = {}
    for name in ("lean", "lake"):
        command = (str(binary.with_name(name)), "--version")
        measured = runner.run(process.ToolRunRequest(argv=command, owned_process_observation=True,
            limits=_limits()))
        probes[name] = _observation(measured)
        _check_process(probes[name], list(command), 0)
    # Single-file fixtures can use a different installed Lean. Law always supplies its own pin.
    inputs = dict(files)
    if "lean-toolchain" not in inputs:
        banner = _LEAN_VERSION_BANNER.fullmatch(probes["lean"]["stdout"].strip())
        if banner is None:
            raise LakeProbeError("toolchain_unavailable")
        inputs["lean-toolchain"] = "leanprover/lean4:v" + banner.group(1) + "\n"
    toolchain = inputs["lean-toolchain"].strip()
    _check_probes(binary, probes, toolchain)
    if pins != _binary_pins(binary):
        raise LakeProbeError("toolchain_changed")
    command = (lake, "build", target)
    outputs = (*inputs, *paths.values())
    result = runner.run(process.ToolRunRequest(
        argv=command, input_files=inputs, output_paths=outputs, owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        limits=_limits(timeout)))
    log = result.stdout + "\n" + result.stderr
    _, passed = _check_build_observation(result, command, outputs)
    response = {"returncode": result.returncode, "log": log[-8000:], "error": "lake_failed"}
    if (not passed or "error:" in log or pins != _binary_pins(binary)
            or any(result.output_files.get(k) != v.encode() for k, v in inputs.items())
            or any(not result.output_files[k].startswith(b"olean") for k in paths.values())):
        response["error"] = _compiler_errors(log) or "lake_failed"
        return response
    evidence = {
        "schema": "lake-compiled-modules/v1", "lake": lake, "binaries": pins, "probes": probes,
        "sources": {k: _file_record(result.output_files[k]) for k in inputs},
        "objects": {k: _file_record(result.output_files[k]) for k in paths.values()},
        "build": _observation(result),
    }
    _check_lake_evidence(evidence, inputs, modules, target=target, timeout=timeout)
    return {**response, "error": "", "evidence": evidence}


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
    files = {
        "lakefile.lean": "import Lake\nopen Lake DSL\n\npackage «legal»\n\n@[default_target]\nlean_lib Legal\n",
        "Legal.lean": raw.strip() + "\n",
    }
    try:
        receipt = _run_lake_project(lake, files, ["Legal"], target="Legal", timeout=timeout)
    except (LakeProbeError, OSError) as exc:
        return {"lake_ok": False, "error": str(exc)[:2000], "log": "", "admitted": False, "formalized": False}
    evidence = receipt.pop("evidence", None)
    if evidence:
        build = evidence["build"]
        output = build["stdout"] + "\n" + build["stderr"]
        built = _BUILT.findall(output) == ["Legal"]
        if built:
            # Supervisor status remains bounded even for large compiler transcripts.
            receipt["evidence_sha256"] = _build_evidence_digest(evidence)
            receipt["object"] = evidence["objects"][_objects(["Legal"])["Legal"]]
        else:
            receipt["error"] = "build_failed"
    return {**receipt, "lake_ok": bool(evidence) and not receipt["error"],
            "admitted": False, "formalized": False}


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
