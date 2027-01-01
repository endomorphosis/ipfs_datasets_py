#!/usr/bin/env python3
"""Build a local producer-owned re-seal candidate from a pinned HF HEAD.

This read-only operator prepares replacement controls for the damaged
published ``justicedao/ipfs_uscode`` control plane without copying or
rewriting retained data shards. It pins one immutable revision, verifies
retained descriptors against Hub file metadata (LFS SHA-256 where
available), downloads only the small parent controls, fenced quarantine
files, and small non-LFS overlay files needed for exact exclusions, then
delegates candidate construction to
``prepare_uscode_hf_reseal_candidate`` in the producer module.

The output is a local candidate directory plus receipt/audit JSON. It does
not stage a full data tree, upload, or claim physical Parquet
materialization; those remain separate publication gates.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from collections.abc import Mapping, Sequence
from pathlib import Path
from typing import Any, Final

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.processors.legal_data.uscode_hf_release import (  # noqa: E402
    DEFAULT_DATASET_REPO_ID,
    MANIFEST_FILENAME,
    QUALITY_REPORT_PATH,
    README_FILENAME,
    RESEAL_PARENT_CONTROL_PATHS,
    UscodeHFReleaseError,
    audit_uscode_hf_repository_inventory,
    prepare_uscode_hf_reseal_candidate,
)
from ipfs_datasets_py.processors.legal_data.uscode_release_schema import (  # noqa: E402
    require_immutable_revision,
)

PRODUCER: Final = "build_uscode_reseal_candidate.py"
DEFAULT_MAX_EXCLUSION_HASH_BYTES: Final = 2 * 1024 * 1024
DEFAULT_MAX_EXCLUSION_HASH_TOTAL_BYTES: Final = 32 * 1024 * 1024

_EXCLUSION_REASONS: Final = (
    (".gitattributes", "Hub-generated LFS attributes; not release control plane"),
    (
        "build_summary.json",
        "superseded operator build summary; candidate manifest and audit are authoritative",
    ),
    (
        "indexes/",
        "supplemental retrieval index overlay outside sealed v2 descriptors",
    ),
    (
        "recovery/",
        "recovery overlay excluded from sealed default and control-plane admission",
    ),
    (
        "uscode_parquet/",
        "retained legacy/proof overlay outside sealed v2 descriptors",
    ),
    (
        "source_recovery/",
        "source-recovery evidence overlay outside sealed release descriptors",
    ),
    (
        "scrapers_and_normalizers/",
        "scraper and normalizer tooling overlay outside release control plane",
    ),
    ("scripts/", "operator tooling overlay outside release control plane"),
    ("skill/", "agent skill overlay outside release control plane"),
)


class ResealCliError(RuntimeError):
    """Raised for fail-closed candidate-builder input or transport errors."""


def exclusion_reason(relative_path: str) -> str | None:
    """Return the reviewed reason for a known non-control-plane overlay."""

    for prefix_or_path, reason in _EXCLUSION_REASONS:
        if relative_path == prefix_or_path or (
            prefix_or_path.endswith("/") and relative_path.startswith(prefix_or_path)
        ):
            return reason
    return None


def _sha256_bytes(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()


def _sibling_sha256(sibling: Any) -> str | None:
    lfs = getattr(sibling, "lfs", None)
    value = getattr(lfs, "sha256", None)
    return str(value) if isinstance(value, str) and value else None


def _download_pinned(
    download: Any,
    repo_id: str,
    relative_path: str,
    *,
    revision: str,
) -> bytes:
    try:
        local = Path(
            download(
                repo_id,
                relative_path,
                repo_type="dataset",
                revision=revision,
            )
        )
        return local.read_bytes()
    except Exception as error:
        raise ResealCliError(
            f"cannot download pinned file {relative_path}: {error}"
        ) from error


def build_reseal_candidate(
    repo_id: str,
    *,
    revision_value: str | None,
    resolve_head: bool,
    output_dir: Path,
    expected_manifest_sha256: str | None = None,
    expected_readme_sha256: str | None = None,
    max_exclusion_hash_bytes: int = DEFAULT_MAX_EXCLUSION_HASH_BYTES,
    max_exclusion_hash_total_bytes: int = DEFAULT_MAX_EXCLUSION_HASH_TOTAL_BYTES,
    coverage_ledger_path: Path | None = None,
    coverage_receipt_path: Path | None = None,
    readme_override_path: Path | None = None,
) -> dict[str, Any]:
    if output_dir.exists() and any(output_dir.iterdir()):
        raise ResealCliError("output directory must be new or empty")
    if max_exclusion_hash_bytes < 0 or max_exclusion_hash_total_bytes < 0:
        raise ResealCliError("exclusion hash budgets must be non-negative")
    try:
        from huggingface_hub import HfApi, hf_hub_download
    except Exception as error:  # pragma: no cover - environment dependent
        raise ResealCliError("huggingface_hub is required") from error

    api = HfApi()
    try:
        if revision_value:
            revision = require_immutable_revision(revision_value, name="revision")
        elif resolve_head:
            head = api.dataset_info(repo_id)
            revision = require_immutable_revision(head.sha, name="resolved revision")
        else:
            raise ResealCliError("pass --revision <40-hex> or --resolve-head")
        info = api.dataset_info(repo_id, revision=revision, files_metadata=True)
    except ResealCliError:
        raise
    except Exception as error:
        raise ResealCliError(f"cannot resolve dataset revision: {error}") from error
    if info.sha != revision:
        raise ResealCliError(
            f"dataset revision drift: requested {revision}, resolved {info.sha}"
        )

    siblings = {
        str(getattr(sibling, "rfilename", "")): sibling
        for sibling in (info.siblings or ())
    }
    inventory: dict[str, dict[str, Any]] = {
        path: {
            "relative_path": path,
            "size_bytes": getattr(sibling, "size", None),
            "sha256": _sibling_sha256(sibling),
        }
        for path, sibling in siblings.items()
    }

    parent_controls: dict[str, bytes] = {}
    for path in RESEAL_PARENT_CONTROL_PATHS:
        if path not in inventory:
            raise ResealCliError(f"parent control missing at pinned revision: {path}")
        parent_controls[path] = _download_pinned(
            hf_hub_download, repo_id, path, revision=revision
        )
        inventory[path]["size_bytes"] = len(parent_controls[path])
        inventory[path]["sha256"] = _sha256_bytes(parent_controls[path])

    try:
        parent_manifest = json.loads(parent_controls[MANIFEST_FILENAME])
    except (UnicodeDecodeError, json.JSONDecodeError) as error:
        raise ResealCliError("parent manifest is not valid JSON") from error
    descriptor_paths = {
        str(item.get("relative_path"))
        for item in parent_manifest.get("artifacts") or ()
        if isinstance(item, Mapping)
    }

    fenced_files: dict[str, bytes] = {}
    for path in sorted(p for p in inventory if p.startswith("quarantine/")):
        fenced_files[path] = _download_pinned(
            hf_hub_download, repo_id, path, revision=revision
        )
        inventory[path]["size_bytes"] = len(fenced_files[path])
        inventory[path]["sha256"] = _sha256_bytes(fenced_files[path])

    exclusions: list[dict[str, Any]] = []
    spent = 0
    for path in sorted(inventory):
        if path == MANIFEST_FILENAME or path in descriptor_paths or path in fenced_files:
            continue
        reason = exclusion_reason(path)
        if reason is None:
            raise ResealCliError(f"unclassified repository overlay: {path}")
        record = dict(inventory[path])
        if not record.get("sha256"):
            size = record.get("size_bytes")
            if not isinstance(size, int) or size > max_exclusion_hash_bytes:
                raise ResealCliError(f"exclusion hash budget exceeded for {path}")
            if spent + size > max_exclusion_hash_total_bytes:
                raise ResealCliError("exclusion hash total budget exceeded")
            raw = _download_pinned(
                hf_hub_download, repo_id, path, revision=revision
            )
            record["size_bytes"] = len(raw)
            record["sha256"] = _sha256_bytes(raw)
            inventory[path] = record
            spent += len(raw)
        exclusions.append({**record, "reason": reason})

    if readme_override_path is not None:
        try:
            parent_controls[README_FILENAME] = Path(
                readme_override_path
            ).expanduser().read_bytes()
        except OSError as error:
            raise ResealCliError(f"cannot read README override: {error}") from error
    manifest_pin = expected_manifest_sha256 or _sha256_bytes(
        parent_controls[MANIFEST_FILENAME]
    )
    readme_pin = expected_readme_sha256 or _sha256_bytes(parent_controls[README_FILENAME])
    additional_reports: dict[str, bytes] = {}
    coverage_inputs: dict[str, Any] = {}
    for label, source, destination in (
        ("coverage_ledger", coverage_ledger_path, "reports/coverage_ledger.json"),
        ("coverage_receipt", coverage_receipt_path, "reports/coverage_receipt.json"),
    ):
        if source is None:
            continue
        try:
            raw = Path(source).expanduser().read_bytes()
            payload = json.loads(raw)
        except Exception as error:
            raise ResealCliError(f"cannot read {label} JSON: {error}") from error
        additional_reports[destination] = raw
        coverage_inputs[label] = {
            "sha256": _sha256_bytes(raw),
            "ledger_digest": payload.get("ledger_digest") if isinstance(payload, dict) else None,
            "parent_revision": payload.get("parent_revision") if isinstance(payload, dict) else None,
            "candidate_manifest_digest": payload.get("candidate_manifest_digest")
            if isinstance(payload, dict)
            else None,
        }
    candidate = prepare_uscode_hf_reseal_candidate(
        parent_controls,
        list(inventory.values()),
        expected_manifest_sha256=manifest_pin,
        expected_readme_sha256=readme_pin,
        fenced_files=fenced_files,
        exclusions=exclusions,
        additional_reports=additional_reports or None,
    )

    overlay = {path: dict(record) for path, record in inventory.items()}
    for path, raw in candidate.items():
        overlay[path] = {
            "relative_path": path,
            "size_bytes": len(raw),
            "sha256": _sha256_bytes(raw),
        }
    candidate_manifest = json.loads(candidate[MANIFEST_FILENAME])
    candidate_exclusions = json.loads(
        candidate["reports/repository_exclusions.json"]
    )["exclusions"]
    candidate_quality = json.loads(candidate[QUALITY_REPORT_PATH])
    audit_report = audit_uscode_hf_repository_inventory(
        candidate_manifest,
        list(overlay.values()),
        exclusions=candidate_exclusions,
        control_reports={"quality": candidate_quality},
    )
    audit_report["producer"] = PRODUCER
    audit_report["audit_target"] = {
        "mode": "remote_overlay_candidate",
        "repo_id": repo_id,
        "parent_revision": revision,
        "parquet_metadata_source": "not_supplied",
    }

    controls_dir = output_dir / "controls"
    for path, raw in candidate.items():
        target = controls_dir / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(raw)
    audit_path = output_dir / "candidate_audit.json"
    audit_path.write_text(
        json.dumps(audit_report, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    receipt = {
        "schema": "uscode-hf-reseal-candidate-receipt/v1",
        "producer": PRODUCER,
        "repo_id": repo_id,
        "parent_revision": revision,
        "resolved_from_head": bool(resolve_head and not revision_value),
        "parent_manifest_sha256": manifest_pin,
        "parent_readme_sha256": readme_pin,
        "candidate_manifest_digest": candidate_manifest.get("manifest_digest"),
        "candidate_release_root_cid": candidate_manifest.get("release_root_cid"),
        "candidate_controls": {
            path: {"size_bytes": len(raw), "sha256": _sha256_bytes(raw)}
            for path, raw in sorted(candidate.items())
        },
        "candidate_audit_ok": bool(audit_report.get("ok")),
        "candidate_audit_failures": audit_report.get("failures"),
        "candidate_audit_counts": audit_report.get("counts"),
        "fenced_files": len(fenced_files),
        "excluded_repository_files": len(exclusions),
        "attached_reports": sorted(additional_reports),
        "coverage_inputs": coverage_inputs,
        "publication_ready": False,
        "publication_blockers": [
            "physical Parquet materialization not checked in this candidate",
            "per-title OLRC coverage ledger not yet attached",
            "publication seal and remote readback not performed",
        ],
    }
    (output_dir / "reseal_receipt.json").write_text(
        json.dumps(receipt, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    return receipt


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="build_uscode_reseal_candidate.py",
        description=(
            "Build local producer-owned re-seal candidate controls from one "
            "pinned US Code HF revision (read-only; no upload)."
        ),
    )
    parser.add_argument("--repo-id", default=DEFAULT_DATASET_REPO_ID)
    parser.add_argument(
        "--revision",
        help="immutable 40-hex dataset revision (required unless --resolve-head)",
    )
    parser.add_argument(
        "--resolve-head",
        action="store_true",
        help="explicitly resolve current HEAD, then pin that immutable revision",
    )
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--expected-manifest-sha256")
    parser.add_argument("--expected-readme-sha256")
    parser.add_argument("--coverage-ledger", type=Path)
    parser.add_argument("--coverage-receipt", type=Path)
    parser.add_argument("--readme-override", type=Path)
    parser.add_argument(
        "--max-exclusion-hash-bytes",
        type=int,
        default=DEFAULT_MAX_EXCLUSION_HASH_BYTES,
    )
    parser.add_argument(
        "--max-exclusion-hash-total-bytes",
        type=int,
        default=DEFAULT_MAX_EXCLUSION_HASH_TOTAL_BYTES,
    )
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    if any(str(value).startswith("hf_") for value in (argv or sys.argv[1:])):
        print("error: credentials must not be passed on argv", file=sys.stderr)
        return 2
    try:
        receipt = build_reseal_candidate(
            str(args.repo_id),
            revision_value=args.revision,
            resolve_head=args.resolve_head,
            output_dir=Path(args.output_dir).expanduser(),
            expected_manifest_sha256=args.expected_manifest_sha256,
            expected_readme_sha256=args.expected_readme_sha256,
            max_exclusion_hash_bytes=args.max_exclusion_hash_bytes,
            max_exclusion_hash_total_bytes=args.max_exclusion_hash_total_bytes,
            coverage_ledger_path=args.coverage_ledger,
            coverage_receipt_path=args.coverage_receipt,
            readme_override_path=args.readme_override,
        )
    except (ResealCliError, UscodeHFReleaseError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "candidate_audit_ok": receipt["candidate_audit_ok"],
                "candidate_manifest_digest": receipt["candidate_manifest_digest"],
                "candidate_release_root_cid": receipt["candidate_release_root_cid"],
                "parent_revision": receipt["parent_revision"],
                "publication_ready": False,
            },
            sort_keys=True,
        )
    )
    return 0 if receipt["candidate_audit_ok"] else 1


if __name__ == "__main__":
    raise SystemExit(main())
