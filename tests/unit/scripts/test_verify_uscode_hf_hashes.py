"""Unit tests for the independent US Code HF hash recomputation CLI."""

from __future__ import annotations

import hashlib
import importlib.util
import sys
from pathlib import Path
from types import ModuleType

import pytest

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "verify_uscode_hf_hashes.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing verify script: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "verify_uscode_hf_hashes_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def verify_cli() -> ModuleType:
    return _load_module()


def _payload(text: str) -> tuple[bytes, str]:
    raw = text.encode("utf-8")
    return raw, hashlib.sha256(raw).hexdigest()


def _manifest_bytes_with_digest(body: dict, digest_fn) -> dict:
    body = dict(body)
    body["manifest_digest"] = digest_fn(
        {k: v for k, v in body.items() if k != "manifest_digest"}
    )
    return body


def test_all_artifacts_match(verify_cli: ModuleType, tmp_path: Path) -> None:
    from ipfs_datasets_py.processors.legal_data.uscode_hf_release import digest_mapping

    raw_a, sha_a = _payload("corpus-bytes-a")
    raw_b, sha_b = _payload("corpus-bytes-b")
    blobs = {"data/corpus/a.parquet": raw_a, "data/vectors/b.parquet": raw_b}
    manifest = _manifest_bytes_with_digest(
        {
            "artifacts": [
                {"relative_path": path, "sha256": sha, "family": "corpus"}
                for path, sha in (
                    ("data/corpus/a.parquet", sha_a),
                    ("data/vectors/b.parquet", sha_b),
                )
            ]
        },
        digest_mapping,
    )

    def fake_download(repo_id: str, revision: str, path: str, dest: Path) -> Path:
        target = dest / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(blobs[path])
        return target

    report = verify_cli.verify_uscode_hf_hashes(
        repo_id="org/repo",
        revision="a" * 40,
        workers=2,
        downloader=fake_download,
        manifest=manifest,
    )
    assert report["manifest_digest"]["match"] is True
    assert report["counts"] == {
        "artifacts": 2,
        "matched": 2,
        "mismatched": 0,
        "errors": 0,
        "verified_bytes": len(raw_a) + len(raw_b),
    }
    assert report["mismatches"] == []
    assert report["errors"] == []


def test_mismatch_is_reported(verify_cli: ModuleType, tmp_path: Path) -> None:
    from ipfs_datasets_py.processors.legal_data.uscode_hf_release import digest_mapping

    raw, sha = _payload("expected-bytes")
    manifest = _manifest_bytes_with_digest(
        {
            "artifacts": [
                {"relative_path": "data/x.parquet", "sha256": sha, "family": "corpus"}
            ]
        },
        digest_mapping,
    )

    def fake_download(repo_id: str, revision: str, path: str, dest: Path) -> Path:
        target = dest / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(b"tampered-bytes")
        return target

    report = verify_cli.verify_uscode_hf_hashes(
        repo_id="org/repo",
        revision="b" * 40,
        workers=1,
        downloader=fake_download,
        manifest=manifest,
    )
    assert report["counts"]["matched"] == 0
    assert report["counts"]["mismatched"] == 1
    assert report["mismatches"][0]["relative_path"] == "data/x.parquet"
    assert (
        report["mismatches"][0]["recomputed_sha256"]
        == hashlib.sha256(b"tampered-bytes").hexdigest()
    )


def test_bad_manifest_digest_fails(verify_cli: ModuleType) -> None:
    manifest = {
        "manifest_digest": "0" * 64,
        "artifacts": [
            {"relative_path": "data/x.parquet", "sha256": "1" * 64}
        ],
    }

    def fake_download(repo_id: str, revision: str, path: str, dest: Path) -> Path:
        target = dest / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(b"x")
        return target

    report = verify_cli.verify_uscode_hf_hashes(
        repo_id="org/repo",
        revision="c" * 40,
        workers=1,
        downloader=fake_download,
        manifest=manifest,
    )
    assert report["manifest_digest"]["match"] is False


def test_mutable_revision_rejected(verify_cli: ModuleType) -> None:
    with pytest.raises(Exception, match="immutable"):
        verify_cli.verify_uscode_hf_hashes(
            repo_id="org/repo",
            revision="main",
            workers=1,
            downloader=lambda *args: Path("/nonexistent"),
            manifest={"artifacts": []},
        )
