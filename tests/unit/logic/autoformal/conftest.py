"""Pinned local U.S. Code integration data shared by the two context tests."""

import hashlib
import json
from pathlib import Path
import subprocess

import pytest


@pytest.fixture(scope="module")
def official_context_manifest(tmp_path_factory):
    """Relocate only the historical producers, never import or execute their bytes."""
    original = Path("/home/barberb/lift_coding/artifacts/legal-decoder-uscode-fidelity-20261003/"
                    "official-context-02/manifest.json")
    if not original.is_file():
        pytest.skip("optional local five-section integration corpus unavailable")
    raw = original.read_bytes()
    assert hashlib.sha256(raw).hexdigest() == "6d22979d7ec8162b19625aca411e3fa94bb2be2b20be6d113ff9f1ae9d3f6bdd"
    data = json.loads(raw)
    folder = tmp_path_factory.mktemp("official-context")
    root = Path(__file__).resolve().parents[4]
    snapshot = "be6afb8cc56f41dca71dec550fcf24874a7ba316"
    for pin, relative in zip(data["implementation"], (
        "scripts/ops/legal_ir/evaluate_legal_uscode_fidelity.py",
        "ipfs_datasets_py/logic/autoformal/legal_statutory_context.py",
    ), strict=True):
        assert Path(pin["path"]).as_posix().endswith("/" + relative)
        current = (root / relative).read_bytes()
        if hashlib.sha256(current).hexdigest() != pin["sha256"]:
            # The fixture refers to mutable checkout paths from October.
            # Require the exact old object even on a different worktree.
            current = subprocess.run(
                ["git", "--no-replace-objects", "show", f"{snapshot}:{relative}"],
                cwd=root, capture_output=True, check=True, timeout=15,
            ).stdout
        assert len(current) == pin["bytes"] and hashlib.sha256(current).hexdigest() == pin["sha256"]
        target = folder / (Path(relative).name + ".snapshot")
        target.write_bytes(current)
        pin["path"] = str(target)
    relocated = folder / "manifest.json"
    relocated.write_text(json.dumps(data), encoding="utf-8")
    return relocated
