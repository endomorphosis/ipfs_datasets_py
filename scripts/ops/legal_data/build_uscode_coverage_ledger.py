#!/usr/bin/env python3
"""Populate the per-title US Code coverage ledger at one release point.

Expected units are streamed from the official House OLRC bulk USLM
archive for the exact release point. Admitted units are streamed from the
descriptor-selected ``corpus`` Parquet shards of one pinned Hugging Face
revision and aggregated from corpus granules to section-equivalent units
before reconciliation. The output is evidence only: expected-unit census,
coverage ledger, and a compact receipt. No Hub write or legal-completeness
claim is made when the ledger reports gaps.
"""

from __future__ import annotations

import argparse
from collections import defaultdict
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, BinaryIO, Final, Iterable, Mapping, Sequence
import urllib.request
import zipfile

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.logic.autoformal.uscode_uslm import member_names  # noqa: E402
from ipfs_datasets_py.processors.legal_data.uscode_coverage_ledger import (  # noqa: E402
    COUNTING_RULE_ID,
    UscodeCoverageLedgerError,
    build_uscode_coverage_ledger,
    iter_uslm_expected_units,
)
from ipfs_datasets_py.processors.legal_data.uscode_hf_release import (  # noqa: E402
    DEFAULT_DATASET_REPO_ID,
    MANIFEST_FILENAME,
    UscodeHFReleaseError,
)
from ipfs_datasets_py.processors.legal_data.uscode_identity import (  # noqa: E402
    LegalIdentity,
    parse_legal_id,
)
from ipfs_datasets_py.processors.legal_data.uscode_source_policy import (  # noqa: E402
    CANONICAL_USCODE_TITLES,
    SourceProvider,
    TitlePackageProvenance,
    USHOUSE_RELEASEPOINT_BASE,
    VerificationResult,
    parse_release_point_id,
)
from ipfs_datasets_py.processors.legal_data.uscode_release_schema import (  # noqa: E402
    require_immutable_revision,
)

PRODUCER: Final = "build_uscode_coverage_ledger.py"
MAX_ARCHIVE_BYTES: Final = 256 << 20


class CoverageCliError(RuntimeError):
    """Raised for fail-closed ledger-population input or transport errors."""


class _HashingReader:
    """Binary reader that hashes bytes as the XML parser consumes them."""

    def __init__(self, stream: BinaryIO) -> None:
        self._stream = stream
        self._digest = hashlib.sha256()
        self.bytes_read = 0

    def read(self, size: int = -1) -> bytes:
        raw = self._stream.read(size)
        self._digest.update(raw)
        self.bytes_read += len(raw)
        return raw

    def hexdigest(self) -> str:
        return self._digest.hexdigest()


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _bulk_archive_url(release_point: str) -> tuple[str, str]:
    canonical, congress, release = parse_release_point_id(release_point)
    filename = f"xml_uscAll@{congress}-{release}.zip"
    return (
        f"{USHOUSE_RELEASEPOINT_BASE}/us/pl/{congress}/{release}/{filename}",
        canonical,
    )


def _download_archive(url: str, destination: Path, *, expected_sha256: str | None) -> str:
    if destination.is_file():
        observed = _sha256_file(destination)
        if expected_sha256 and observed != expected_sha256:
            raise CoverageCliError("cached OLRC archive digest mismatch")
        return observed
    destination.parent.mkdir(parents=True, exist_ok=True)
    temp = destination.with_suffix(destination.suffix + ".part")
    digest = hashlib.sha256()
    total = 0
    try:
        with urllib.request.urlopen(url, timeout=120) as response, temp.open("wb") as out:
            while chunk := response.read(1024 * 1024):
                total += len(chunk)
                if total > MAX_ARCHIVE_BYTES:
                    raise CoverageCliError("OLRC bulk archive exceeds size bound")
                digest.update(chunk)
                out.write(chunk)
    except CoverageCliError:
        temp.unlink(missing_ok=True)
        raise
    except Exception as error:
        temp.unlink(missing_ok=True)
        raise CoverageCliError(f"cannot download official OLRC archive: {error}") from error
    observed = digest.hexdigest()
    if expected_sha256 and observed != expected_sha256:
        temp.unlink(missing_ok=True)
        raise CoverageCliError("downloaded OLRC archive digest mismatch")
    temp.replace(destination)
    return observed


def _admitted_unit_components(record: Mapping[str, Any]) -> tuple[str, dict[str, Any]]:
    """Return the ledger unit key/components for one corpus record.

    The published corpus encodes appendix titles as title tokens such as
    ``5a``. Counting-rule v1 accounts appendices under their base title, so
    those rows are crosswalked to ``title=5, appendix=a`` LegalIdentity
    components before reconciliation.
    """

    title = str(record.get("title") or "").strip()
    section = str(record.get("section") or "").strip()
    if title.lower().endswith("a") and title[:-1].isdigit() and section:
        components = {
            "title": str(int(title[:-1])),
            "appendix": "a",
            "section": section,
            "kind": "section",
        }
        return LegalIdentity.from_mapping(components).legal_id, components
    legal_id = str(record.get("legal_id") or "")
    identity = parse_legal_id(legal_id)
    return identity.legal_id, {"legal_id": identity.legal_id}


def aggregate_corpus_records(
    records: Iterable[Mapping[str, Any]],
) -> tuple[list[dict[str, Any]], dict[str, Any]]:
    """Aggregate corpus granule records to section-equivalent admitted units."""

    grouped: dict[str, dict[str, Any]] = {}
    total = 0
    for record in records:
        total += 1
        key, components = _admitted_unit_components(record)
        bucket = grouped.setdefault(
            key,
            {
                **components,
                "entry_cids": set(),
                "admitted_row_count": 0,
                "release_points": set(),
                "admission_statuses": set(),
                "source_checksums": set(),
            },
        )
        bucket["admitted_row_count"] += 1
        if record.get("entry_cid"):
            bucket["entry_cids"].add(str(record["entry_cid"]))
        if record.get("release_point"):
            bucket["release_points"].add(str(record["release_point"]))
        bucket["admission_statuses"].add(
            str(record.get("admission_status") or "admitted")
        )
        if record.get("source_checksum"):
            bucket["source_checksums"].add(str(record["source_checksum"]))

    rows: list[dict[str, Any]] = []
    for key in sorted(grouped):
        bucket = grouped[key]
        entry_cids = sorted(bucket.pop("entry_cids"))
        release_points = sorted(bucket.pop("release_points"))
        statuses = sorted(bucket.pop("admission_statuses"))
        source_checksums = sorted(bucket.pop("source_checksums"))
        rows.append(
            {
                **bucket,
                "entry_cid": entry_cids[0] if entry_cids else None,
                "entry_cids": entry_cids,
                "release_point": release_points[0] if len(release_points) == 1 else None,
                "release_points": release_points,
                "admission_status": statuses[0] if len(statuses) == 1 else "mixed",
                "admission_statuses": statuses,
                "source_checksums": source_checksums,
            }
        )
    summary = {
        "corpus_rows": total,
        "unique_legal_units": len(rows),
        "granules_collapsed": total - len(rows),
    }
    return rows, summary


def _census_from_archive(
    archive: Path,
    *,
    archive_url: str,
    release_point: str,
    acquired_at: datetime,
    expected_units_path: Path,
) -> tuple[list[dict[str, Any]], list[TitlePackageProvenance], dict[str, Any]]:
    expected_members = member_names()
    units: list[dict[str, Any]] = []
    packages: list[TitlePackageProvenance] = []
    member_summaries: list[dict[str, Any]] = []
    with zipfile.ZipFile(archive) as bundle:
        observed = tuple(sorted(bundle.namelist()))
        if observed != expected_members:
            raise CoverageCliError(
                "OLRC bulk archive membership differs from the 58-member allowlist"
            )
        expected_units_path.parent.mkdir(parents=True, exist_ok=True)
        with expected_units_path.open("w", encoding="utf-8") as sink:
            for member in expected_members:
                info = bundle.getinfo(member)
                with bundle.open(member) as raw_stream:
                    reader = _HashingReader(raw_stream)
                    member_units = list(
                        iter_uslm_expected_units(
                            reader,
                            member=member,
                            release_point=release_point,
                        )
                    )
                xml_sha = reader.hexdigest()
                if reader.bytes_read != info.file_size:
                    raise CoverageCliError(f"short USLM member read: {member}")
                for unit in member_units:
                    units.append(unit)
                    sink.write(json.dumps(unit, sort_keys=True) + "\n")
                member_summaries.append(
                    {
                        "member": member,
                        "xml_bytes": info.file_size,
                        "xml_sha256": xml_sha,
                        "expected_units": len(member_units),
                    }
                )
                title = member_units[0]["title"] if member_units else None
                is_appendix = any("appendix" in unit for unit in member_units)
                if title in CANONICAL_USCODE_TITLES and not is_appendix:
                    packages.append(
                        TitlePackageProvenance(
                            title=title,
                            release_point=release_point,
                            provider=SourceProvider.OLRC_HOUSE,
                            package_id=f"xml_uscAll:{member}",
                            source_url=archive_url,
                            content_sha256=xml_sha,
                            acquired_at=acquired_at,
                            verification=VerificationResult.VERIFIED,
                        )
                    )
    summary = {
        "members": member_summaries,
        "member_count": len(member_summaries),
        "expected_units": len(units),
        "title_packages": len(packages),
    }
    return units, packages, summary


def _stream_admitted_units(
    repo_id: str,
    *,
    revision: str,
    manifest: Mapping[str, Any],
) -> tuple[list[dict[str, Any]], dict[str, Any]]:
    try:
        import pyarrow.parquet as parquet
        from huggingface_hub import hf_hub_download
    except Exception as error:  # pragma: no cover - environment dependent
        raise CoverageCliError(
            "pyarrow and huggingface_hub are required for admitted rows"
        ) from error

    descriptors = [
        item
        for item in manifest.get("artifacts") or ()
        if isinstance(item, Mapping) and item.get("family") == "corpus"
    ]
    if not descriptors:
        raise CoverageCliError("manifest contains no corpus descriptors")
    records: list[dict[str, Any]] = []
    descriptor_rows = 0
    for descriptor in sorted(descriptors, key=lambda item: str(item["relative_path"])):
        path = str(descriptor["relative_path"])
        try:
            local = Path(
                hf_hub_download(repo_id, path, repo_type="dataset", revision=revision)
            )
        except Exception as error:
            raise CoverageCliError(
                f"cannot download pinned corpus shard {path}: {error}"
            ) from error
        if local.stat().st_size != descriptor.get("size_bytes") or _sha256_file(local) != descriptor.get("sha256"):
            raise CoverageCliError(f"corpus shard differs from descriptor: {path}")
        table = parquet.ParquetFile(local)
        if table.metadata.num_rows != descriptor.get("row_count"):
            raise CoverageCliError(f"corpus shard row count differs: {path}")
        descriptor_rows += int(table.metadata.num_rows)
        for batch in table.iter_batches(
            batch_size=1024,
            columns=["entry_cid", "legal_id", "family", "record_sha256", "record_json"],
        ):
            for outer in batch.to_pylist():
                raw_record = str(outer["record_json"])
                if hashlib.sha256(raw_record.encode("utf-8")).hexdigest() != outer["record_sha256"]:
                    raise CoverageCliError("corpus record_json hash mismatch")
                record = json.loads(raw_record)
                if (
                    record.get("legal_id") != outer["legal_id"]
                    or record.get("entry_cid") != outer["entry_cid"]
                    or record.get("family") != outer["family"]
                ):
                    raise CoverageCliError("corpus envelope/record identity mismatch")
                records.append(record)
    rows, summary = aggregate_corpus_records(records)
    summary.update(
        {
            "corpus_descriptors": len(descriptors),
            "corpus_descriptor_rows": descriptor_rows,
        }
    )
    if summary["corpus_rows"] != descriptor_rows:
        raise CoverageCliError("streamed corpus row count differs from descriptors")
    return rows, summary


def build_coverage_ledger(
    repo_id: str,
    *,
    revision_value: str | None,
    resolve_head: bool,
    release_point: str,
    output_dir: Path,
    candidate_manifest_path: Path | None = None,
    expected_archive_sha256: str | None = None,
) -> dict[str, Any]:
    if output_dir.exists() and any(output_dir.iterdir()):
        raise CoverageCliError("output directory must be new or empty")
    try:
        from huggingface_hub import HfApi, hf_hub_download
    except Exception as error:  # pragma: no cover - environment dependent
        raise CoverageCliError("huggingface_hub is required") from error

    api = HfApi()
    try:
        if revision_value:
            revision = require_immutable_revision(revision_value, name="revision")
        elif resolve_head:
            head = api.dataset_info(repo_id)
            revision = require_immutable_revision(head.sha, name="resolved revision")
        else:
            raise CoverageCliError("pass --revision <40-hex> or --resolve-head")
        info = api.dataset_info(repo_id, revision=revision, files_metadata=True)
    except CoverageCliError:
        raise
    except Exception as error:
        raise CoverageCliError(f"cannot resolve dataset revision: {error}") from error
    if info.sha != revision:
        raise CoverageCliError(
            f"dataset revision drift: requested {revision}, resolved {info.sha}"
        )

    output_dir.mkdir(parents=True, exist_ok=True)
    archive_url, canonical_release = _bulk_archive_url(release_point)
    _, congress, release = parse_release_point_id(canonical_release)
    archive_path = output_dir / "source_packages" / f"xml_uscAll@{congress}-{release}.zip"
    archive_sha = _download_archive(
        archive_url, archive_path, expected_sha256=expected_archive_sha256
    )
    acquired_at = datetime.now(timezone.utc)
    expected_units, title_packages, census_summary = _census_from_archive(
        archive_path,
        archive_url=archive_url,
        release_point=canonical_release,
        acquired_at=acquired_at,
        expected_units_path=output_dir / "expected_units.jsonl",
    )

    if candidate_manifest_path is not None:
        manifest = json.loads(Path(candidate_manifest_path).read_text(encoding="utf-8"))
        candidate_manifest_sha = _sha256_file(Path(candidate_manifest_path))
    else:
        manifest_local = Path(
            hf_hub_download(
                repo_id,
                MANIFEST_FILENAME,
                repo_type="dataset",
                revision=revision,
            )
        )
        manifest = json.loads(manifest_local.read_text(encoding="utf-8"))
        candidate_manifest_sha = None
    if manifest.get("release_point") != canonical_release:
        raise CoverageCliError("manifest release point differs from requested census")

    admitted_rows, admitted_summary = _stream_admitted_units(
        repo_id, revision=revision, manifest=manifest
    )
    ledger = build_uscode_coverage_ledger(
        release_point=canonical_release,
        counting_rule_id=COUNTING_RULE_ID,
        expected_units=expected_units,
        admitted_rows=admitted_rows,
        title_packages=title_packages,
    )
    (output_dir / "coverage_ledger.json").write_text(
        json.dumps(ledger, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    receipt = {
        "schema": "uscode-coverage-ledger-receipt/v1",
        "producer": PRODUCER,
        "repo_id": repo_id,
        "parent_revision": revision,
        "resolved_from_head": bool(resolve_head and not revision_value),
        "release_point": canonical_release,
        "counting_rule_id": COUNTING_RULE_ID,
        "counting_rule_notes": [
            "main-title section/courtRule/reorganizationPlan owners are operative",
            "appendix owners are accounted as nonoperative under their base title",
            "owner nodes with a USLM status attribute are excluded by rule",
            "corpus granules are aggregated to section-equivalent legal units",
        ],
        "official_archive": {
            "url": archive_url,
            "sha256": archive_sha,
            "bytes": archive_path.stat().st_size,
            "expected_sha256_supplied": expected_archive_sha256 is not None,
        },
        "candidate_manifest_sha256": candidate_manifest_sha,
        "candidate_manifest_digest": manifest.get("manifest_digest"),
        "census": census_summary,
        "admitted": admitted_summary,
        "ledger_ok": bool(ledger.get("ok")),
        "ledger_complete": bool(ledger.get("complete")),
        "ledger_digest": ledger.get("ledger_digest"),
        "ledger_failures": ledger.get("failures"),
        "ledger_counts": ledger.get("counts"),
        "missing_sample": ledger.get("missing_legal_ids", [])[:50],
        "unexpected_sample": ledger.get("unexpected_admitted_legal_ids", [])[:50],
        "publication_ready": False,
    }
    (output_dir / "coverage_receipt.json").write_text(
        json.dumps(receipt, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    return receipt


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="build_uscode_coverage_ledger.py",
        description=(
            "Populate the per-title US Code coverage ledger from the official "
            "OLRC bulk archive and pinned admitted corpus."
        ),
    )
    parser.add_argument("--repo-id", default=DEFAULT_DATASET_REPO_ID)
    parser.add_argument("--revision")
    parser.add_argument("--resolve-head", action="store_true")
    parser.add_argument("--release-point", default="us/pl/119/102")
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--candidate-manifest", type=Path)
    parser.add_argument("--expected-archive-sha256")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    if any(str(value).startswith("hf_") for value in (argv or sys.argv[1:])):
        print("error: credentials must not be passed on argv", file=sys.stderr)
        return 2
    try:
        receipt = build_coverage_ledger(
            str(args.repo_id),
            revision_value=args.revision,
            resolve_head=args.resolve_head,
            release_point=str(args.release_point),
            output_dir=Path(args.output_dir).expanduser(),
            candidate_manifest_path=args.candidate_manifest,
            expected_archive_sha256=args.expected_archive_sha256,
        )
    except (CoverageCliError, UscodeCoverageLedgerError, UscodeHFReleaseError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "ledger_complete": receipt["ledger_complete"],
                "ledger_counts": receipt["ledger_counts"],
                "ledger_digest": receipt["ledger_digest"],
                "ledger_ok": receipt["ledger_ok"],
                "parent_revision": receipt["parent_revision"],
            },
            sort_keys=True,
        )
    )
    return 0 if receipt["ledger_complete"] else 1


if __name__ == "__main__":
    raise SystemExit(main())
