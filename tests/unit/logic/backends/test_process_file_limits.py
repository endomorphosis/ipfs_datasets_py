"""Separate per-file limits preserve private workspace aggregate enforcement."""

from __future__ import annotations

import json
import os
import signal
import subprocess
import sys
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.backends import process as module


@pytest.mark.parametrize("invalid", [True, False, 0, -1, 1.5, "8192", float("inf")])
def test_file_limit_rejects_invalid_values(invalid):
    with pytest.raises(module.ToolProcessError, match="max_file_bytes"):
        module.ToolRunLimits(max_file_bytes=invalid)


@pytest.fixture
def unbounded_parent_file_limit(monkeypatch):
    # These two unit cases isolate the requested cap. The native cases below
    # also launch under real hard, soft and zero inherited file limits.
    if os.name == "posix":
        import resource

        original = resource.getrlimit

        def file_ceiling(kind):
            if kind == resource.RLIMIT_FSIZE:
                return resource.RLIM_INFINITY, resource.RLIM_INFINITY
            return original(kind)

        monkeypatch.setattr(resource, "getrlimit", file_ceiling)


@pytest.mark.usefixtures("unbounded_parent_file_limit")
@pytest.mark.parametrize("file_bytes", [None, 1, 4 * 1024**3])
def test_posix_limit_callback_uses_explicit_file_cap_or_workspace_fallback(monkeypatch, file_bytes):
    resource = pytest.importorskip("resource")
    observed = []
    monkeypatch.setattr(resource, "setrlimit", lambda kind, value: observed.append((kind, value)))
    limits = module.ToolRunLimits(max_workspace_bytes=64 * 1024**2, max_file_bytes=file_bytes)
    callback = module._resource_preexec(limits)
    if callback is None:
        pytest.skip("POSIX resource callback")
    callback()
    expected = limits.max_workspace_bytes if file_bytes is None else file_bytes
    assert (resource.RLIMIT_FSIZE, (expected, expected)) in observed


@pytest.mark.usefixtures("unbounded_parent_file_limit")
@pytest.mark.parametrize("file_bytes", [None, 1, 4 * 1024**3])
def test_linux_limit_argv_uses_explicit_file_cap_or_workspace_fallback(monkeypatch, file_bytes):
    monkeypatch.setattr(module, "_linux_prlimit_path", lambda: "/trusted/prlimit")
    limits = module.ToolRunLimits(max_workspace_bytes=64 * 1024**2, max_file_bytes=file_bytes)
    command = module._linux_resource_argv(("native-tool",), limits)
    expected = limits.max_workspace_bytes if file_bytes is None else file_bytes
    assert f"--fsize={expected}:{expected}" in command
    assert command[-2:] == ["--", "native-tool"]


def test_disabled_file_limit_preserves_legacy_opt_out(monkeypatch):
    resource = pytest.importorskip("resource")
    observed = []
    monkeypatch.setattr(resource, "setrlimit", lambda kind, value: observed.append((kind, value)))
    monkeypatch.setattr(module, "_linux_prlimit_path", lambda: "/trusted/prlimit")
    limits = module.ToolRunLimits(max_file_bytes=1, enforce_file_size_limit=False)
    callback = module._resource_preexec(limits)
    if callback is not None:
        callback()
    assert not any(kind == resource.RLIMIT_FSIZE for kind, _ in observed)
    assert not any(arg.startswith("--fsize=") for arg in module._linux_resource_argv(("native-tool",), limits))


def _native_run(tmp_path: Path, script: str, *arguments: str, max_file_bytes=None, compute_limits=True):
    if not sys.platform.startswith("linux"):
        pytest.skip("Native Linux prlimit qualification")
    runner = module.BoundedToolRunner(workspace_root=tmp_path / "workspaces")
    limits = module.ToolRunLimits(
        timeout_seconds=3,
        cpu_seconds=1 if compute_limits else None,
        memory_bytes=256 * 1024**2 if compute_limits else None,
        max_input_bytes=1024,
        max_output_bytes=1024,
        max_workspace_bytes=4096,
        max_file_bytes=max_file_bytes,
    )
    result = runner.run(module.ToolRunRequest(argv=(sys.executable, "-c", script, *arguments), limits=limits))
    assert result.workspace_cleaned
    assert not list((tmp_path / "workspaces").iterdir())
    return result


def test_native_external_file_can_exceed_private_workspace_with_explicit_file_cap(tmp_path):
    target = tmp_path / "external.heap"
    result = _native_run(
        tmp_path,
        "import pathlib, sys; pathlib.Path(sys.argv[1]).write_bytes(b'x' * 8192)",
        str(target),
        max_file_bytes=8192,
    )
    assert result.ok, result
    assert target.stat().st_size == 8192
    assert not result.workspace_limit_exceeded


@pytest.mark.parametrize("max_file_bytes,expected_size", [(None, 4096), (8192, 8192)])
def test_native_external_file_is_stopped_at_default_or_explicit_file_cap(tmp_path, max_file_bytes, expected_size):
    target = tmp_path / "external.heap"
    result = _native_run(
        tmp_path,
        "import os, signal, sys; signal.signal(signal.SIGXFSZ, signal.SIG_DFL); "
        "fd = os.open(sys.argv[1], os.O_CREAT | os.O_WRONLY, 0o600); "
        "os.write(fd, b'x' * int(sys.argv[2])); os.write(fd, b'x'); os.close(fd)",
        str(target), str(expected_size),
        max_file_bytes=max_file_bytes,
        compute_limits=False,
    )
    assert not result.ok
    assert result.returncode == -signal.SIGXFSZ
    assert result.resource_exhausted
    assert target.stat().st_size == expected_size
    assert not result.workspace_limit_exceeded


def test_larger_file_cap_does_not_weaken_private_workspace_aggregate_bound(tmp_path):
    result = _native_run(
        tmp_path,
        "import pathlib; pathlib.Path('first').write_bytes(b'a' * 3072); "
        "pathlib.Path('second').write_bytes(b'b' * 3072)",
        max_file_bytes=8192,
    )
    # A live aggregate scan may terminate the writer before its normal exit.
    assert result.returncode is not None
    assert not result.ok
    assert result.workspace_limit_exceeded and result.resource_exhausted


@pytest.mark.parametrize(("soft", "hard", "requested", "expected"), [
    pytest.param(8192, 8192, 128 * 1024**2, 8192, id="inherited-hard"),
    pytest.param(4096, 8192, 6144, 4096, id="inherited-soft"),
    pytest.param(4096, 8192, 2048, 2048, id="tighter-request"),
    pytest.param(0, 0, 128 * 1024**2, 0, id="inherited-zero"),
])
def test_nested_native_runner_honors_inherited_file_cap(tmp_path, soft, hard, requested, expected):
    if not sys.platform.startswith("linux"):
        pytest.skip("Native Linux prlimit qualification")
    script = """
import json, sys
from pathlib import Path
from ipfs_datasets_py.logic.backends.process import BoundedToolRunner, ToolRunLimits, ToolRunRequest

target, requested = Path(sys.argv[1]), int(sys.argv[2])
limits = ToolRunLimits(timeout_seconds=3, max_workspace_bytes=65536,
    max_input_bytes=1024, max_output_bytes=4096, max_file_bytes=requested)
runner = BoundedToolRunner(workspace_root=target.parent / 'nested-workspaces')
inspect = 'import json, resource; print(json.dumps(resource.getrlimit(resource.RLIMIT_FSIZE)))'
write = (
    'import os, signal, sys; signal.signal(signal.SIGXFSZ, signal.SIG_DFL); '
    'fd = os.open(sys.argv[1], os.O_CREAT | os.O_WRONLY, 0o600); os.write(fd, b"x" * 16384); os.write(fd, b"x")'
)
results = [runner.run(ToolRunRequest(argv=(sys.executable, "-B", "-c", action, str(target)), limits=limits))
           for action in (inspect, write)]
print(json.dumps([result.to_dict() for result in results]))
"""
    target = tmp_path / "external"
    enclosing = subprocess.run(
        [module._linux_prlimit_path(), f"--fsize={soft}:{hard}", "--",
         sys.executable, "-B", "-c", script, str(target), str(requested)],
        cwd=Path(module.__file__).resolve().parents[3],
        env={**os.environ, "PYTHONDONTWRITEBYTECODE": "1"},
        capture_output=True, text=True, timeout=15, check=True,
    )
    inspection, write = json.loads(enclosing.stdout)
    assert inspection["returncode"] == 0, inspection
    assert json.loads(inspection["stdout"]) == [expected, expected]
    assert inspection["resource_observation"]["effective_limits"]["file_bytes"] == expected
    assert write["returncode"] == -signal.SIGXFSZ
    assert write["resource_exhausted"] and write["workspace_cleaned"]
    assert write["resource_observation"]["effective_limits"]["file_bytes"] == expected
    assert write["resource_observation"]["effective_limits"]["workspace_bytes"] == 65536
    assert target.stat().st_size == expected
