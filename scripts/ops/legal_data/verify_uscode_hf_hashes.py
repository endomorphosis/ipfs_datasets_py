#!/usr/bin/env python3
"""Independent SHA-256 recomputation audit for a published US Code HF release.

The inventory audit proves descriptor binding from Hub metadata. This CLI
proves bytes: it streams every manifest artifact from a pinned immutable
revision, recomputes SHA-256 locally, and compares against the descriptor.
Disk use stays bounded to one artifact at a time: each file is removed
right after hashing.

The manifest envelope itself is verified first by recomputing
``manifest_digest`` over the fetched manifest body.

Examples::

    python scripts/ops/legal_data/verify_uscode_hf_hashes.py \\
        --repo-id justicedao/ipfs_uscode \\
        --revision acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d \\
        --output /tmp/uscode-hash-report.json
"""

from __future__ import annotations

import argparse
import hashlib
import json
import os
import shutil
import sys
import tempfile
from collections.abc import Callable, Mapping, Sequence
from concurrent.futures import ThreadPoolExecutor, as_completed
from pathlib import Path
from typing import Any, Final

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.processors.legal_data.uscode_hf_release import (  # noqa: E402
    DEFAULT_DATASET_REPO_ID,
    MANIFEST_FILENAME,
    UscodeHFReleaseError,
    digest_mapping,
)
from ipfs_datasets_py.processors.legal_data.uscode_release_schema import (  # noqa: E402
    require_immutable_revision,
)

PRODUCER: Final = "verify_uscode_hf_hashes.py"
PRODUCER_VERSION: Final = "uscode-hf-hash-verify/v1"


class HashVerifyError(Exception):
    """Raised when the hash audit cannot complete or fails closed."""


def _sha256_streaming(path: Path, chunk_size: int = 8 * 1024 * 1024) -> str:
    digest = hashlib.sha256()
    with open(path, "rb") as handle:
        for chunk in iter(lambda: handle.read(chunk_size), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _default_downloader(
    repo_id: str, revision: str, relative_path: str, dest_dir: Path
) -> Path:
    try:
        from huggingface_hub import hf_hub_download
    except Exception as error:  # pragma: no cover - environment dependent
        raise HashVerifyError("huggingface_hub is required for download") from error
    try:
        local = hf_hub_download(
            repo_id,
            relative_path,
            repo_type="dataset",
            revision=revision,
            local_dir=str(dest_dir),
            local_dir_use_symlinks=False,
        )
    except Exception as error:
        raise HashVerifyError(
            f"cannot download pinned artifact {relative_path}: {error}"
        ) from error
    return Path(local)


def _fetch_manifest(
    repo_id: str,
    revision: str,
    work_dir: Path,
    downloader: Callable[[str, str, str, Path], Path] | None = None,
) -> dict[str, Any]:
    fetch = downloader or _default_downloader
    manifest_path = fetch(repo_id, revision, MANIFEST_FILENAME, work_dir)
    try:
        manifest = json.loads(manifest_path.read_text(encoding="utf-8"))
    except (UnicodeDecodeError, json.JSONDecodeError) as error:
        raise HashVerifyError("pinned manifest is not valid JSON") from error
    finally:
        try:
            os.remove(manifest_path)
        except OSError:
            pass
    if not isinstance(manifest, dict):
        raise HashVerifyError("pinned manifest must be a JSON object")
    return manifest


def _check_manifest_digest(manifest: Mapping[str, Any]) -> dict[str, Any]:
    recorded = manifest.get("manifest_digest")
    body = {k: v for k, v in manifest.items() if k != "manifest_digest"}
    recomputed = digest_mapping(body)
    return {
        "recorded": recorded,
        "recomputed": recomputed,
        "match": bool(recorded) and recorded == recomputed,
    }


def _verify_one(
    repo_id: str,
    revision: str,
    artifact: Mapping[str, Any],
    work_dir: Path,
    downloader: Callable[[str, str, str, Path], Path],
    worker_index: int,
) -> dict[str, Any]:
    relative_path = str(artifact.get("relative_path") or "")
    expected = str(artifact.get("sha256") or "")
    slot = work_dir / f"worker-{worker_index}"
    slot.mkdir(parents=True, exist_ok=True)
    if not relative_path:
        return {"relative_path": "", "error": "missing relative_path"}
    if not expected:
        return {"relative_path": relative_path, "error": "missing sha256"}
    try:
        local = downloader(repo_id, revision, relative_path, slot)
        try:
            recomputed = _sha256_streaming(local)
            size_bytes = local.stat().st_size
        finally:
            try:
                os.remove(local)
            except OSError:
                pass
    except HashVerifyError as error:
        return {"relative_path": relative_path, "error": str(error)}
    return {
        "relative_path": relative_path,
        "expected_sha256": expected,
        "recomputed_sha256": recomputed,
        "match": recomputed == expected,
        "size_bytes": size_bytes,
        "family": artifact.get("family"),
    }


def verify_uscode_hf_hashes(
    repo_id: str,
    revision: str,
    output: Path | str | None = None,
    workers: int = 8,
    downloader: Callable[[str, str, str, Path], Path] | None = None,
    manifest: Mapping[str, Any] | None = None,
) -> dict[str, Any]:
    """Recompute SHA-256 for every manifest artifact at a pinned revision."""
    resolved = require_immutable_revision(revision, name="revision")
    if workers < 1:
        raise HashVerifyError("workers must be at least 1")
    fetch = downloader or _default_downloader
    work_dir = Path(tempfile.mkdtemp(prefix="uscode-hash-verify-"))
    try:
        manifest = dict(manifest) if manifest is not None else _fetch_manifest(
            repo_id, resolved, work_dir, fetch
        )
        digest_check = _check_manifest_digest(manifest)
        artifacts = manifest.get("artifacts")
        if not isinstance(artifacts, list) or not artifacts:
            raise HashVerifyError("manifest has no artifacts list")
        results: list[dict[str, Any]] = []
        with ThreadPoolExecutor(max_workers=workers) as pool:
            futures = {
                pool.submit(
                    _verify_one, repo_id, resolved, artifact, work_dir, fetch, i % workers
                ): artifact
                for i, artifact in enumerate(artifacts)
            }
            for future in as_completed(futures):
                results.append(future.result())
        results.sort(key=lambda item: str(item.get("relative_path") or ""))
        mismatches = [r for r in results if not r.get("match") and "error" not in r]
        errors = [r for r in results if "error" in r]
        verified_bytes = sum(int(r.get("size_bytes", 0) or 0) for r in results)
        report = {
            "producer": PRODUCER,
            "producer_version": PRODUCER_VERSION,
            "repo_id": repo_id,
            "revision": resolved,
            "manifest_digest": digest_check,
            "counts": {
                "artifacts": len(results),
                "matched": sum(1 for r in results if r.get("match")),
                "mismatched": len(mismatches),
                "errors": len(errors),
                "verified_bytes": verified_bytes,
            },
            "mismatches": mismatches,
            "errors": errors,
        }
        if output is not None:
            out_path = Path(output)
            out_path.parent.mkdir(parents=True, exist_ok=True)
            out_path.write_text(
                json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
            )
        return report
    finally:
        shutil.rmtree(work_dir, ignore_errors=True)


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--repo-id", default=DEFAULT_DATASET_REPO_ID)
    parser.add_argument("--revision", required=True, help="40-hex immutable revision")
    parser.add_argument("--output", type=Path, default=None)
    parser.add_argument("--workers", type=int, default=8)
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        report = verify_uscode_hf_hashes(
            repo_id=args.repo_id,
            revision=args.revision,
            output=args.output,
            workers=int(args.workers),
        )
    except (HashVerifyError, UscodeHFReleaseError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    counts = report["counts"]
    print(
        json.dumps(
            {
                "matched": counts["matched"],
                "mismatched": counts["mismatched"],
                "errors": counts["errors"],
                "verified_bytes": counts["verified_bytes"],
                "manifest_digest_match": report["manifest_digest"]["match"],
            }
        )
    )
    if counts["mismatched"] or counts["errors"]:
        return 1
    if not report["manifest_digest"]["match"]:
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
