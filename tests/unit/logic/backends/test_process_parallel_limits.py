"""Native Linux launches enforce limits without Python preexec in pool threads."""
from concurrent.futures import ThreadPoolExecutor
import json
import resource
import subprocess
import sys
import threading
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.backends import process as module

pytestmark = pytest.mark.skipif(not sys.platform.startswith("linux"), reason="Linux prlimit qualification")

LIMIT_SCRIPT = """import json, resource, time
print(json.dumps({name: list(resource.getrlimit(getattr(resource, 'RLIMIT_' + name)))
                  for name in ('CORE', 'FSIZE', 'CPU', 'AS')}), flush=True)
time.sleep(0.15)
"""


@pytest.mark.parametrize("file_limit", [True, False])
def test_native_limit_inheritance_and_no_python_preexec(file_limit):
    observed = []
    def popen(argv, **kwargs):
        observed.append((argv, kwargs))
        return subprocess.Popen(argv, **kwargs)
    runner = module.BoundedToolRunner(executor=module.SubprocessExecutor(popen=popen))
    limits = module.ToolRunLimits(timeout_seconds=3, cpu_seconds=1.2,
        memory_bytes=256 * 1024 * 1024, max_input_bytes=1024, max_output_bytes=4096,
        max_workspace_bytes=8192, enforce_file_size_limit=file_limit)
    result = module.run_bounded_stdin_tool([sys.executable, "-c", LIMIT_SCRIPT], "", runner=runner, limits=limits)
    assert result.returncode == 0, result
    actual = json.loads(result.stdout)
    assert actual == {"CORE": [0, 0], "FSIZE": [8192, 8192] if file_limit else list(resource.getrlimit(resource.RLIMIT_FSIZE)),
                      "CPU": [2, 2], "AS": [256 * 1024 * 1024] * 2}
    argv, kwargs = observed[0]
    assert argv[0] == module._linux_prlimit_path()
    assert argv[1] == "--core=0:0" and "--cpu=2:2" in argv
    assert ("--fsize=8192:8192" in argv) is file_limit
    assert kwargs["preexec_fn"] is None and kwargs["start_new_session"] is True
    assert kwargs["shell"] is False
    assert result.command == (sys.executable, "-c", LIMIT_SCRIPT)
    assert result.workspace_cleaned


def test_concurrent_native_children_overlap_and_all_inherit_limits():
    lock = threading.Lock()
    processes = []
    overlapping = []
    def popen(argv, **kwargs):
        assert kwargs["preexec_fn"] is None
        process = subprocess.Popen(argv, **kwargs)
        with lock:
            processes.append(process)
            overlapping.append(sum(item.poll() is None for item in processes))
        return process
    runner = module.BoundedToolRunner(executor=module.SubprocessExecutor(popen=popen))
    limits = module.ToolRunLimits(timeout_seconds=3, cpu_seconds=1, memory_bytes=256 * 1024 * 1024,
                                 max_input_bytes=1024, max_output_bytes=4096, max_workspace_bytes=8192)
    def run(_):
        return module.run_bounded_stdin_tool([sys.executable, "-c", LIMIT_SCRIPT], "", runner=runner, limits=limits)
    with ThreadPoolExecutor(max_workers=4) as executor:
        results = list(executor.map(run, range(8)))
    assert 2 <= max(overlapping) <= 4
    assert len(processes) == 8 and all(item.poll() is not None for item in processes)
    for result in results:
        assert result.returncode == 0 and result.workspace_cleaned
        assert json.loads(result.stdout)["CPU"] == [1, 1]
        assert json.loads(result.stdout)["AS"] == [256 * 1024 * 1024] * 2


def test_missing_trusted_helper_fails_before_any_launch(monkeypatch):
    def missing():
        raise module.ToolProcessError("trusted helper missing")
    monkeypatch.setattr(module, "_linux_prlimit_path", missing)
    def forbidden(*args, **kwargs):
        pytest.fail("missing limit helper launched an unbounded child")
    runner = module.BoundedToolRunner(executor=module.SubprocessExecutor(popen=forbidden))
    result = module.run_bounded_stdin_tool([sys.executable, "-c", "print(1)"], "", runner=runner)
    assert result.returncode is None and "trusted helper missing" in result.error
    assert result.workspace_cleaned


def test_native_timeout_still_terminates_child_group():
    result = module.run_bounded_stdin_tool([sys.executable, "-c", "import time; time.sleep(30)"], "",
        limits=module.ToolRunLimits(timeout_seconds=0.1, cpu_seconds=1, memory_bytes=256 * 1024 * 1024))
    assert result.timed_out and result.process_tree_terminated and result.workspace_cleaned


@pytest.mark.parametrize(("soft", "hard", "requested", "expected"), [
    pytest.param(12, 12, 2400, (12, 12), id="enclosing-hard"),
    pytest.param(8, 12, 10, (8, 8), id="enclosing-soft"),
    pytest.param(8, 12, 2.1, (3, 3), id="tighter-fractional-request"),
    pytest.param(8, 12, None, (8, 12), id="no-local-cap"),
])
def test_nested_native_cpu_limit_and_observation(soft, hard, requested, expected):
    # Isolate hard-limit changes from pytest and the other workers sharing its host.
    script = """
import json, sys
from ipfs_datasets_py.logic.backends.process import BoundedToolRunner, ToolRunLimits, ToolRunRequest

inspect = 'import json, resource; print(json.dumps(resource.getrlimit(resource.RLIMIT_CPU)))'
limits = ToolRunLimits(timeout_seconds=4, cpu_seconds=json.loads(sys.argv[1]))
result = BoundedToolRunner().run(ToolRunRequest(
    argv=(sys.executable, "-B", "-c", inspect), limits=limits))
print(json.dumps(result.to_dict()))
"""
    parent_cpu = resource.getrlimit(resource.RLIMIT_CPU)
    nested = subprocess.run(
        [module._linux_prlimit_path(), f"--cpu={soft}:{hard}", "--",
         sys.executable, "-B", "-c", script, json.dumps(requested)],
        cwd=Path(module.__file__).resolve().parents[3],
        capture_output=True, text=True, timeout=20, check=True,
    )
    assert resource.getrlimit(resource.RLIMIT_CPU) == parent_cpu
    observed = json.loads(nested.stdout)
    assert observed["workspace_cleaned"]
    assert observed["returncode"] == 0, observed["stderr"]
    assert tuple(json.loads(observed["stdout"])) == expected
    limits = observed["resource_observation"]["effective_limits"]
    assert limits["cpu_seconds_configured"] == requested
    assert limits["rlimit_cpu_enabled"] is (requested is not None)
    assert (limits["cpu_soft_seconds"], limits["cpu_hard_seconds"]) == (
        expected if requested is not None else (None, None))


@pytest.mark.parametrize(("inherited", "expected"), [
    ((7, resource.RLIM_INFINITY), 7),
    ((0, 9), 0),
    ((resource.RLIM_INFINITY, resource.RLIM_INFINITY), 11),
    ((6, 6), 6),
])
def test_cpu_limit_same_for_posix_callback_and_linux_exec(monkeypatch, inherited, expected):
    # Check the legacy path without changing any host resource limits.
    applied = []
    monkeypatch.setattr(resource, "getrlimit", lambda key: inherited if key == resource.RLIMIT_CPU else (1, 1))
    monkeypatch.setattr(resource, "setrlimit", lambda key, value: applied.append((key, value)))
    limits = module.ToolRunLimits(cpu_seconds=10.5, enforce_file_size_limit=False)
    command = module._linux_resource_argv(["example"], limits)
    assert [x for x in command if x.startswith("--cpu=")] == [f"--cpu={expected}:{expected}"]
    module._resource_preexec(limits)()
    assert (resource.RLIMIT_CPU, (expected, expected)) in applied


def test_cpu_dispatch_and_receipt_use_one_inherited_limit_sample(monkeypatch):
    # A concurrent change to a parent limit after dispatch cannot describe the child.
    observed = []
    original = resource.getrlimit

    def changing_cpu(kind):
        if kind != resource.RLIMIT_CPU:
            return original(kind)
        observed.append(kind)
        return (2, 10) if len(observed) == 1 else (8, 10)

    monkeypatch.setattr(resource, "getrlimit", changing_cpu)
    request = module.ToolRunRequest(
        argv=(sys.executable, "-B", "-c",
              "import resource; print(resource.getrlimit(resource.RLIMIT_CPU))"),
        limits=module.ToolRunLimits(cpu_seconds=10, timeout_seconds=4),
    )
    result = module.BoundedToolRunner().run(request)
    assert result.ok and result.workspace_cleaned
    assert result.stdout.strip() == "(2, 2)"
    effective = result.resource_observation.to_dict()["effective_limits"]
    assert (effective["cpu_soft_seconds"], effective["cpu_hard_seconds"]) == (2, 2)
    assert effective["cpu_seconds_configured"] == 10
    assert observed == [resource.RLIMIT_CPU]
