#!/usr/bin/env python3
"""Bidirectional inventory audit for a published US Code HF release.

The producer-side validator proves an in-memory candidate. This read-only
CLI proves (or refutes) that a concrete local staging tree or Hugging Face
repository revision is exactly the inventory described by its sealed
``manifest.json``. Every repository file must be descriptor-bound, the
manifest self-entry, or an exact reviewed exclusion.

Remote mode never follows a mutable branch unless ``--resolve-head`` is
passed explicitly; the resolved immutable revision is recorded in the
report. The CLI only reads repository metadata and pinned files. It never
uploads, deletes, or otherwise mutates the Hub repository.

Examples::

    python scripts/ops/legal_data/audit_uscode_hf_head.py \
        --repo-id justicedao/ipfs_uscode \
        --revision <40-hex-commit> \
        --check-control-reports \
        --verify-control-hashes \
        --output /tmp/uscode-hf-head-audit.json

    python scripts/ops/legal_data/audit_uscode_hf_head.py \
        --local-root /path/to/staged-release \
        --check-control-reports \
        --require-parquet-metadata
"""

from __future__ import annotations

import argparse
import hashlib
import json
import os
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
    UscodeHFReleaseError,
    audit_uscode_hf_repository_inventory,
)
from ipfs_datasets_py.processors.legal_data.uscode_release_schema import (  # noqa: E402
    require_immutable_revision,
)

PRODUCER: Final = "audit_uscode_hf_head.py"
BUILD_SUMMARY_FILENAME: Final = "build_summary.json"
DEFAULT_MAX_CONTROL_HASH_BYTES: Final = 2 * 1024 * 1024
DEFAULT_MAX_CONTROL_HASH_TOTAL_BYTES: Final = 16 * 1024 * 1024


class AuditCliError(RuntimeError):
    """Raised for fail-closed CLI input or transport errors."""


def _load_json_any(path: Path | str) -> Any:
    target = Path(path).expanduser()
    try:
        return json.loads(target.read_text(encoding="utf-8"))
    except FileNotFoundError as error:
        raise AuditCliError(f"JSON file not found: {target.name}") from error
    except (OSError, UnicodeError, json.JSONDecodeError) as error:
        raise AuditCliError(f"cannot read JSON {target.name}: {error}") from error


def _load_json_mapping(path: Path | str) -> dict[str, Any]:
    payload = _load_json_any(path)
    if not isinstance(payload, Mapping):
        raise AuditCliError(f"JSON root must be an object: {Path(path).name}")
    return dict(payload)


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _load_exclusions(path: Path | str | None) -> Any:
    if path is None:
        return None
    payload = _load_json_any(path)
    if isinstance(payload, Mapping) and "exclusions" in payload:
        return payload["exclusions"]
    return payload


def _load_parquet_metadata(path: Path | str | None) -> dict[str, Any] | None:
    if path is None:
        return None
    payload = _load_json_any(path)
    if not isinstance(payload, Mapping):
        raise AuditCliError("parquet metadata JSON root must be an object")
    return dict(payload)


def _load_control_reports_from_paths(paths: Mapping[str, Path]) -> dict[str, Any]:
    reports: dict[str, Any] = {}
    for key, path in paths.items():
        if path.is_file():
            reports[key] = _load_json_mapping(path)
    return reports


def _local_parquet_metadata(root: Path, relative_path: str) -> dict[str, Any]:
    try:
        import pyarrow.parquet as parquet
    except Exception as error:  # pragma: no cover - environment dependent
        raise AuditCliError(
            "pyarrow is required to inspect local Parquet metadata"
        ) from error
    try:
        table = parquet.ParquetFile(root / relative_path)
        return {
            "row_count": int(table.metadata.num_rows),
            "column_names": list(table.schema_arrow.names),
        }
    except Exception as error:
        return {
            "row_count": None,
            "column_names": None,
            "error": f"{type(error).__name__}: {error}",
        }


def physical_parquet_descriptors(manifest: Mapping[str, Any]) -> list[dict[str, Any]]:
    """Return sorted physical Parquet descriptors under ``data/``/``indexes/``."""

    out: list[dict[str, Any]] = []
    for item in manifest.get("artifacts") or ():
        if not isinstance(item, Mapping):
            continue
        path = str(item.get("relative_path") or "")
        if item.get("media_type") == "application/vnd.apache.parquet" and path.startswith(
            ("data/", "indexes/")
        ):
            out.append(dict(item))
    return sorted(out, key=lambda row: str(row["relative_path"]))


def collect_parquet_materialization(
    root: Path,
    descriptors: Sequence[Mapping[str, Any]],
    *,
    sample_rows_per_group: int = 2,
) -> tuple[dict[str, Any], dict[str, Any]]:
    """Verify every physical shard footer/hash and decode one sample per group.

    Hashing and footer reads are streaming/bounded; only the configured
    sample batch per ``(family, schema_id)`` group is decoded to rows.
    """

    if sample_rows_per_group < 0:
        raise AuditCliError("sample rows per group must be non-negative")
    try:
        import pyarrow.parquet as parquet
    except Exception as error:  # pragma: no cover - environment dependent
        raise AuditCliError("pyarrow is required for physical materialization") from error

    metadata: dict[str, Any] = {}
    errors: list[dict[str, Any]] = []
    sample_decode: list[dict[str, Any]] = []
    sampled_groups: set[tuple[str, str]] = set()
    compression_codecs: dict[str, int] = {}
    bytes_checked = 0
    for descriptor in descriptors:
        path = str(descriptor["relative_path"])
        local = root / path
        try:
            if not local.is_file():
                raise FileNotFoundError(path)
            if local.stat().st_size != descriptor.get("size_bytes"):
                errors.append({"relative_path": path, "error": "size mismatch"})
                continue
            if _sha256_file(local) != descriptor.get("sha256"):
                errors.append({"relative_path": path, "error": "sha256 mismatch"})
                continue
            table = parquet.ParquetFile(local)
            file_codecs = {
                str(table.metadata.row_group(rg_index).column(col_index).compression)
                for rg_index in range(table.metadata.num_row_groups)
                for col_index in range(table.metadata.row_group(rg_index).num_columns)
            }
            for codec in file_codecs:
                compression_codecs[codec] = compression_codecs.get(codec, 0) + 1
            if file_codecs != {"ZSTD"}:
                errors.append(
                    {
                        "relative_path": path,
                        "error": f"non-ZSTD compression: {sorted(file_codecs)}",
                    }
                )
                continue
            footer = {
                "row_count": int(table.metadata.num_rows),
                "column_names": list(table.schema_arrow.names),
            }
            metadata[path] = footer
            bytes_checked += int(descriptor["size_bytes"])
            group = (str(descriptor.get("family")), str(descriptor.get("schema_id")))
            if sample_rows_per_group and group not in sampled_groups:
                sampled_groups.add(group)
                decoded = 0
                for batch in table.iter_batches(batch_size=sample_rows_per_group):
                    decoded = len(batch.to_pylist())
                    break
                sample_decode.append(
                    {
                        "family": group[0],
                        "schema_id": group[1],
                        "relative_path": path,
                        "rows_decoded": decoded,
                        "column_names": footer["column_names"],
                    }
                )
        except Exception as error:
            errors.append(
                {
                    "relative_path": path,
                    "error": f"{type(error).__name__}: {error}",
                }
            )
    report = {
        "ok": not errors and len(metadata) == len(descriptors),
        "physical_files_checked": len(metadata),
        "physical_files_expected": len(descriptors),
        "bytes_checked": bytes_checked,
        "compression_codecs": compression_codecs,
        "all_zstd": compression_codecs == {"ZSTD": len(descriptors)},
        "sample_rows_per_group": sample_rows_per_group,
        "sample_decode": sample_decode,
        "errors": errors,
    }
    return metadata, report


def _audit_local_root(
    root_value: Path | str,
    *,
    exclusions: Any,
    supplied_parquet_metadata: dict[str, Any] | None,
    require_parquet_metadata: bool,
    check_control_reports: bool,
) -> dict[str, Any]:
    root = Path(root_value).expanduser().resolve()
    if not root.is_dir():
        raise AuditCliError(f"local root is not a directory: {root.name}")
    manifest_path = root / MANIFEST_FILENAME
    if not manifest_path.is_file():
        raise AuditCliError("local root does not contain manifest.json")
    manifest = _load_json_mapping(manifest_path)

    physical_paths = {
        str(item["relative_path"]) for item in physical_parquet_descriptors(manifest)
    }
    repository_files: list[dict[str, Any]] = []
    local_parquet_metadata: dict[str, Any] = {}
    for candidate in sorted(root.rglob("*")):
        if not candidate.is_file() and not candidate.is_symlink():
            continue
        relative = candidate.relative_to(root).as_posix()
        if relative == ".git" or relative.startswith(".git/"):
            continue
        if candidate.is_symlink():
            target = os.readlink(candidate)
            repository_files.append(
                {
                    "relative_path": relative,
                    "size_bytes": candidate.lstat().st_size,
                    "sha256": hashlib.sha256(target.encode("utf-8")).hexdigest(),
                }
            )
            continue
        repository_files.append(
            {
                "relative_path": relative,
                "size_bytes": candidate.stat().st_size,
                "sha256": _sha256_file(candidate),
            }
        )
        if relative in physical_paths:
            local_parquet_metadata[relative] = _local_parquet_metadata(
                root, relative
            )

    parquet_metadata = dict(local_parquet_metadata)
    if supplied_parquet_metadata:
        parquet_metadata.update(supplied_parquet_metadata)
    control_reports = None
    if check_control_reports:
        control_reports = _load_control_reports_from_paths(
            {
                "quality": root / QUALITY_REPORT_PATH,
                "build_summary": root / BUILD_SUMMARY_FILENAME,
            }
        )

    report = audit_uscode_hf_repository_inventory(
        manifest,
        repository_files,
        exclusions=exclusions,
        control_reports=control_reports,
        parquet_metadata=parquet_metadata,
        require_parquet_metadata=require_parquet_metadata,
    )
    report["producer"] = PRODUCER
    report["audit_target"] = {
        "mode": "local",
        "label": root.name,
        "repo_id": manifest.get("dataset_repo_id"),
        "revision": None,
        "parquet_metadata_source": "local_footers",
    }
    return report


def _sibling_sha256(sibling: Any) -> str | None:
    lfs = getattr(sibling, "lfs", None)
    value = getattr(lfs, "sha256", None)
    return str(value) if isinstance(value, str) and value else None


def _load_overlay_controls(overlay_dir: Path | None) -> dict[str, bytes]:
    if overlay_dir is None:
        return {}
    root = Path(overlay_dir).expanduser().resolve()
    if not root.is_dir() or not (root / MANIFEST_FILENAME).is_file():
        raise AuditCliError("overlay controls dir must contain manifest.json")
    controls: dict[str, bytes] = {}
    for candidate in sorted(root.rglob("*")):
        if candidate.is_symlink():
            raise AuditCliError("overlay controls must not contain symlinks")
        if candidate.is_file():
            controls[candidate.relative_to(root).as_posix()] = candidate.read_bytes()
    return controls


def _audit_remote_repository(
    repo_id: str,
    *,
    revision_value: str | None,
    resolve_head: bool,
    exclusions: Any,
    supplied_parquet_metadata: dict[str, Any] | None,
    require_parquet_metadata: bool,
    check_control_reports: bool,
    verify_control_hashes: bool,
    max_control_hash_bytes: int,
    max_control_hash_total_bytes: int,
    overlay_controls_dir: Path | None = None,
    materialize_physical: bool = False,
    materialization_dir: Path | None = None,
    sample_rows_per_group: int = 2,
    snapshot_workers: int = 8,
) -> dict[str, Any]:
    if materialize_physical and materialization_dir is None:
        raise AuditCliError("--materialize-physical requires --materialization-dir")
    if sample_rows_per_group < 0 or snapshot_workers < 1:
        raise AuditCliError("materialization sample/worker settings must be non-negative")
    overlay_controls = _load_overlay_controls(overlay_controls_dir)
    try:
        from huggingface_hub import HfApi, hf_hub_download, snapshot_download
    except Exception as error:  # pragma: no cover - environment dependent
        raise AuditCliError("huggingface_hub is required for remote audit") from error

    api = HfApi()
    try:
        if revision_value:
            revision = require_immutable_revision(revision_value, name="revision")
        elif resolve_head:
            head = api.dataset_info(repo_id)
            revision = require_immutable_revision(head.sha, name="resolved revision")
        else:
            raise AuditCliError("pass --revision <40-hex> or --resolve-head")
        info = api.dataset_info(repo_id, revision=revision, files_metadata=True)
    except AuditCliError:
        raise
    except Exception as error:
        raise AuditCliError(f"cannot resolve dataset revision: {error}") from error
    if info.sha != revision:
        raise AuditCliError(
            f"dataset revision drift: requested {revision}, resolved {info.sha}"
        )

    siblings = list(info.siblings or ())
    repository_files: dict[str, dict[str, Any]] = {}
    for sibling in siblings:
        path = str(getattr(sibling, "rfilename", ""))
        repository_files[path] = {
            "relative_path": path,
            "size_bytes": getattr(sibling, "size", None),
            "sha256": _sibling_sha256(sibling),
        }
    if MANIFEST_FILENAME not in repository_files:
        raise AuditCliError("remote repository does not contain manifest.json")

    if overlay_controls:
        try:
            manifest = json.loads(overlay_controls[MANIFEST_FILENAME])
        except (UnicodeDecodeError, json.JSONDecodeError) as error:
            raise AuditCliError("overlay manifest is not valid JSON") from error
        if not isinstance(manifest, dict):
            raise AuditCliError("overlay manifest must be a JSON object")
    else:
        try:
            manifest_file = Path(
                hf_hub_download(
                    repo_id,
                    MANIFEST_FILENAME,
                    repo_type="dataset",
                    revision=revision,
                )
            )
        except Exception as error:
            raise AuditCliError(f"cannot download pinned manifest: {error}") from error
        manifest = _load_json_mapping(manifest_file)
        repository_files[MANIFEST_FILENAME]["sha256"] = _sha256_file(manifest_file)
        repository_files[MANIFEST_FILENAME]["size_bytes"] = manifest_file.stat().st_size

    descriptor_paths = {
        str(item.get("relative_path"))
        for item in manifest.get("artifacts") or ()
        if isinstance(item, Mapping)
    }
    control_hash_verified: list[str] = []
    control_hash_skipped: list[str] = []
    if verify_control_hashes:
        spent = 0
        for sibling in siblings:
            path = str(getattr(sibling, "rfilename", ""))
            record = repository_files[path]
            if (
                path == MANIFEST_FILENAME
                or path in overlay_controls
                or path not in descriptor_paths
                or record.get("sha256")
            ):
                continue
            size = record.get("size_bytes")
            if not isinstance(size, int) or size > max_control_hash_bytes:
                control_hash_skipped.append(path)
                continue
            if spent + size > max_control_hash_total_bytes:
                control_hash_skipped.append(path)
                continue
            try:
                local = Path(
                    hf_hub_download(
                        repo_id, path, repo_type="dataset", revision=revision
                    )
                )
            except Exception as error:
                raise AuditCliError(
                    f"cannot download pinned control file {path}: {error}"
                ) from error
            record["sha256"] = _sha256_file(local)
            record["size_bytes"] = local.stat().st_size
            spent += int(record["size_bytes"])
            control_hash_verified.append(path)

    # Candidate controls replace their parent counterparts in the overlay
    # inventory; retained data files keep their pinned remote metadata.
    for path, raw in overlay_controls.items():
        repository_files[path] = {
            "relative_path": path,
            "size_bytes": len(raw),
            "sha256": hashlib.sha256(raw).hexdigest(),
        }
    effective_exclusions = exclusions
    if effective_exclusions is None and "reports/repository_exclusions.json" in overlay_controls:
        try:
            payload = json.loads(overlay_controls["reports/repository_exclusions.json"])
        except (UnicodeDecodeError, json.JSONDecodeError) as error:
            raise AuditCliError("overlay exclusions report is not valid JSON") from error
        effective_exclusions = payload.get("exclusions") if isinstance(payload, dict) else payload

    materialization_report = None
    effective_parquet_metadata = supplied_parquet_metadata
    effective_require_parquet = require_parquet_metadata
    if materialize_physical:
        assert materialization_dir is not None
        snapshot_root = Path(materialization_dir).expanduser()
        try:
            snapshot_download(
                repo_id,
                repo_type="dataset",
                revision=revision,
                local_dir=str(snapshot_root),
                allow_patterns=["data/**", "indexes/*_chunks-*.parquet"],
                max_workers=snapshot_workers,
            )
        except Exception as error:
            raise AuditCliError(f"cannot snapshot physical Parquet shards: {error}") from error
        collected, materialization_report = collect_parquet_materialization(
            snapshot_root,
            physical_parquet_descriptors(manifest),
            sample_rows_per_group=sample_rows_per_group,
        )
        effective_parquet_metadata = {**collected, **(supplied_parquet_metadata or {})}
        effective_require_parquet = True

    control_reports = None
    if check_control_reports and overlay_controls:
        control_reports = {}
        if QUALITY_REPORT_PATH in overlay_controls:
            control_reports["quality"] = json.loads(overlay_controls[QUALITY_REPORT_PATH])
    elif check_control_reports:
        control_reports = {}
        for key, remote_path in (
            ("quality", QUALITY_REPORT_PATH),
            ("build_summary", BUILD_SUMMARY_FILENAME),
        ):
            if remote_path not in repository_files:
                continue
            try:
                local = Path(
                    hf_hub_download(
                        repo_id,
                        remote_path,
                        repo_type="dataset",
                        revision=revision,
                    )
                )
            except Exception as error:
                raise AuditCliError(
                    f"cannot download pinned control report {remote_path}: {error}"
                ) from error
            control_reports[key] = _load_json_mapping(local)

    report = audit_uscode_hf_repository_inventory(
        manifest,
        list(repository_files.values()),
        exclusions=effective_exclusions,
        control_reports=control_reports,
        parquet_metadata=effective_parquet_metadata,
        require_parquet_metadata=effective_require_parquet,
    )
    if materialization_report is not None:
        report["materialization"] = materialization_report
        if not materialization_report.get("ok"):
            report["ok"] = False
            if "physical_materialization_failed" not in report["failures"]:
                report["failures"] = [
                    *report.get("failures", []),
                    "physical_materialization_failed",
                ]
    report["producer"] = PRODUCER
    report["audit_target"] = {
        "mode": "remote_overlay_candidate" if overlay_controls else "remote",
        "repo_id": repo_id,
        "revision": revision,
        "resolved_from_head": bool(resolve_head and not revision_value),
        "overlay_controls": sorted(overlay_controls),
        "control_hash_verified": sorted(control_hash_verified),
        "control_hash_skipped": sorted(control_hash_skipped),
        "parquet_metadata_source": (
            "physical_materialization"
            if materialization_report is not None
            else "supplied_json"
            if supplied_parquet_metadata
            else "not_supplied"
        ),
    }
    return report


def _write_report(report: Mapping[str, Any], output: Path | str | None) -> None:
    text = json.dumps(report, indent=2, sort_keys=True) + "\n"
    if output is None:
        sys.stdout.write(text)
        return
    target = Path(output).expanduser()
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_text(text, encoding="utf-8")


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="audit_uscode_hf_head.py",
        description=(
            "Bidirectional manifest-vs-repository inventory audit for a "
            "published US Code Hugging Face release."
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
        help="explicitly resolve current HEAD, then audit that immutable revision",
    )
    parser.add_argument(
        "--local-root",
        type=Path,
        help="audit a local staged release tree instead of the remote repository",
    )
    parser.add_argument(
        "--exclusions",
        type=Path,
        help="JSON exact-path exclusion registry (object, list, or {exclusions: [...]})",
    )
    parser.add_argument(
        "--parquet-metadata-json",
        type=Path,
        help="JSON mapping of relative path to {row_count, column_names}",
    )
    parser.add_argument(
        "--require-parquet-metadata",
        action="store_true",
        help="fail when any descriptor-bound Parquet file lacks footer metadata",
    )
    parser.add_argument(
        "--check-control-reports",
        action="store_true",
        help="reconcile quality/build-summary counts against manifest definitions",
    )
    parser.add_argument(
        "--verify-control-hashes",
        action="store_true",
        help=(
            "remote mode: download small descriptor-bound non-LFS files at the "
            "pinned revision and verify their SHA-256 descriptors"
        ),
    )
    parser.add_argument(
        "--max-control-hash-bytes",
        type=int,
        default=DEFAULT_MAX_CONTROL_HASH_BYTES,
    )
    parser.add_argument(
        "--max-control-hash-total-bytes",
        type=int,
        default=DEFAULT_MAX_CONTROL_HASH_TOTAL_BYTES,
    )
    parser.add_argument(
        "--overlay-controls-dir",
        type=Path,
        help="remote mode: candidate controls directory overlaid on pinned parent inventory",
    )
    parser.add_argument(
        "--materialize-physical",
        action="store_true",
        help="remote mode: snapshot data/index Parquet shards and verify every footer/hash",
    )
    parser.add_argument("--materialization-dir", type=Path)
    parser.add_argument("--sample-rows-per-group", type=int, default=2)
    parser.add_argument("--snapshot-workers", type=int, default=8)
    parser.add_argument("--output", type=Path, help="write JSON report to this path")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    if any(str(value).startswith("hf_") for value in (argv or sys.argv[1:])):
        print("error: credentials must not be passed on argv", file=sys.stderr)
        return 2
    if args.max_control_hash_bytes < 0 or args.max_control_hash_total_bytes < 0:
        print("error: control-hash byte budgets must be non-negative", file=sys.stderr)
        return 2
    try:
        exclusions = _load_exclusions(args.exclusions)
        parquet_metadata = _load_parquet_metadata(args.parquet_metadata_json)
        if args.local_root is not None:
            if (
                args.revision
                or args.resolve_head
                or args.verify_control_hashes
                or args.overlay_controls_dir
                or args.materialize_physical
            ):
                raise AuditCliError(
                    "--local-root cannot be combined with remote revision/hash options"
                )
            report = _audit_local_root(
                args.local_root,
                exclusions=exclusions,
                supplied_parquet_metadata=parquet_metadata,
                require_parquet_metadata=args.require_parquet_metadata,
                check_control_reports=args.check_control_reports,
            )
        else:
            report = _audit_remote_repository(
                str(args.repo_id),
                revision_value=args.revision,
                resolve_head=args.resolve_head,
                exclusions=exclusions,
                supplied_parquet_metadata=parquet_metadata,
                require_parquet_metadata=args.require_parquet_metadata,
                check_control_reports=args.check_control_reports,
                verify_control_hashes=args.verify_control_hashes,
                max_control_hash_bytes=args.max_control_hash_bytes,
                max_control_hash_total_bytes=args.max_control_hash_total_bytes,
                overlay_controls_dir=args.overlay_controls_dir,
                materialize_physical=args.materialize_physical,
                materialization_dir=args.materialization_dir,
                sample_rows_per_group=args.sample_rows_per_group,
                snapshot_workers=args.snapshot_workers,
            )
    except (AuditCliError, UscodeHFReleaseError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2

    _write_report(report, args.output)
    return 0 if report.get("ok") else 1


if __name__ == "__main__":
    raise SystemExit(main())
