"""Exercise the restart script's interpreter handoff without starting a daemon."""

import os
from pathlib import Path
import shutil
import subprocess
import time

import pytest


@pytest.mark.parametrize(
    "configured_cuda, checkout_cuda, path_cuda, device, expected_name, expected_device",
    [
        (True, None, False, None, "configured", "cuda"),
        (False, True, False, None, "configured", "auto"),
        (None, True, False, None, "checkout", "cuda"),
        (None, None, True, None, "path", "cuda"),
        (None, None, False, None, "path", "auto"),
        (True, None, False, "cpu", "configured", "cpu"),
        (False, True, False, "cuda:0", "configured", "cuda:0"),
        (True, None, False, "auto", "configured", "auto"),
    ],
)
def test_restart_probes_the_launched_python(
    tmp_path, configured_cuda, checkout_cuda, path_cuda, device, expected_name, expected_device
):
    scripts = tmp_path / "scripts/ops/logic"
    scripts.mkdir(parents=True)
    owner = Path(__file__).resolve().parents[3] / "scripts/ops/logic/restart_autoencoder_codex_daemon.sh"
    script = scripts / owner.name
    shutil.copyfile(owner, script)

    program_dir = tmp_path / "test-bin"
    program_dir.mkdir()
    interpreters = {
        "configured": (tmp_path / "configured python", configured_cuda),
        "checkout": (tmp_path / ".venv-cuda/bin/python", checkout_cuda),
        "path": (program_dir / "python3", path_cuda),
    }
    for python, cuda in interpreters.values():
        if cuda is not None:
            python.parent.mkdir(parents=True, exist_ok=True)
            python.write_text(
                '#!/bin/bash\n[[ "$1" == "-c" ]] || exit 99\n'
                f'printf "%s\\n" "$0" >> "$PROBE_LOG"\nexit {int(not cuda)}\n'
            )
            python.chmod(0o755)
    # Record the exported handoff atomically in place of starting the long pipeline.
    setsid = program_dir / "setsid"
    setsid.write_text(
        '#!/bin/bash\n'
        'printf "%s\\n" "${PYTHON_BIN:-}" "$AUTOENCODER_DEVICE" "$@" > "$LAUNCH_LOG.tmp"\n'
        'mv "$LAUNCH_LOG.tmp" "$LAUNCH_LOG"\n'
    )
    setsid.chmod(0o755)
    launch_log = tmp_path / "launch"
    probe_log = tmp_path / "probe"
    env = {
        "PATH": os.pathsep.join((str(program_dir), os.defpath)),
        "STOP_EXISTING": "0",
        "CLEAN_STALE_WORKTREES": "0",
        "START_WATCHDOG": "0",
        "LAUNCH_LOG": str(launch_log),
        "PROBE_LOG": str(probe_log),
    }
    if configured_cuda is not None:
        env["PYTHON_BIN"] = str(interpreters["configured"][0])
    if device is not None:
        env["AUTOENCODER_DEVICE"] = device

    subprocess.run(["bash", str(script), "test-restart"], env=env, check=True, timeout=10)
    deadline = time.monotonic() + 5
    while not launch_log.exists() and time.monotonic() < deadline:
        time.sleep(0.01)
    assert launch_log.read_text().splitlines() == [
        str(interpreters[expected_name][0]), expected_device, "bash",
        "scripts/ops/logic/run_hparam_then_8h.sh", "test-restart",
    ]
    if device is None:
        assert probe_log.read_text().splitlines() == [str(interpreters[expected_name][0])]
    else:
        assert not probe_log.exists()
