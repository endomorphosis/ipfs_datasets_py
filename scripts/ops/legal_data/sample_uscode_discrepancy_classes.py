#!/usr/bin/env python3
"""Stratified-sample the blocked discrepancy classes against OLRC XML.

The sampler is evidence-only: it checks a deterministic sample of the
57 duplicate groups and 3,981 unexpected units against the sealed
ledger and the OLRC source archive, and reports per-class support
rates. It never writes to the ledger and never records a decision.
"""

from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path
import random
import re
import sys
from typing import Any, Final, Mapping, Sequence
import zipfile

import duckdb
import pyarrow.parquet as pq

PRODUCER: Final = "sample_uscode_discrepancy_classes.py"
PRODUCER_VERSION: Final = "discrepancy-sample/v1"
SEED: Final = 119102


class SampleError(RuntimeError):
    pass


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _member_bytes(archive: zipfile.ZipFile, cache: dict[str, bytes], member: str) -> bytes:
    if member not in cache:
        cache[member] = archive.read(member)
    return cache[member]


def _xml_evidence(
    archive: zipfile.ZipFile,
    cache: dict[str, bytes],
    *,
    member: str,
    xml_id: str,
    uslm_path: str,
    heading: str,
) -> dict[str, Any]:
    try:
        data = _member_bytes(archive, cache, member)
    except KeyError:
        return {"member_present": False}
    text = data.decode("utf-8", "replace")
    id_at = text.find(xml_id) if xml_id else -1
    window = text[max(0, id_at - 200):id_at + 4000] if id_at >= 0 else ""
    return {
        "member_present": True,
        "xml_id_present": id_at >= 0,
        "uslm_path_present": bool(uslm_path) and uslm_path in text,
        "heading_near_id": bool(heading) and heading[:60] in window,
    }


def sample_duplicates(
    packet: Sequence[Mapping[str, Any]],
    archive: zipfile.ZipFile,
    *,
    collision_sample: int,
) -> list[dict[str, Any]]:
    rng = random.Random(SEED)
    repeated = [
        row for row in packet
        if row["classification"] == "repeated_section_distinct_source_xml"
    ]
    collision = [
        row for row in packet
        if row["classification"] != "repeated_section_distinct_source_xml"
    ]
    chosen = list(repeated) + rng.sample(
        collision, min(collision_sample, len(collision))
    )
    cache: dict[str, bytes] = {}
    results: list[dict[str, Any]] = []
    for row in chosen:
        occurrences = json.loads(str(row["evidence_occurrences_json"]))
        checks = []
        for occurrence in occurrences:
            checks.append(
                _xml_evidence(
                    archive,
                    cache,
                    member=str(occurrence.get("member") or ""),
                    xml_id=str(occurrence.get("xml_id") or ""),
                    uslm_path=str(occurrence.get("uslm_path") or ""),
                    heading=str(occurrence.get("heading") or ""),
                )
            )
        distinct_ids = len({occ.get("xml_id") for occ in occurrences}) > 1
        distinct_headings = len({occ.get("heading") for occ in occurrences}) > 1
        distinct_paths = len({occ.get("uslm_path") for occ in occurrences}) > 1
        all_present = all(
            check.get("xml_id_present") and check.get("uslm_path_present")
            for check in checks
        )
        if row["classification"] == "repeated_section_distinct_source_xml":
            supported = all_present and distinct_ids and distinct_headings
        else:
            supported = all_present and distinct_paths
        results.append(
            {
                "legal_id": row["legal_id"],
                "classification": row["classification"],
                "verdict": "supported" if supported else "inconclusive",
                "occurrences_checked": len(occurrences),
                "distinct_xml_ids": distinct_ids,
                "distinct_headings": distinct_headings,
                "distinct_uslm_paths": distinct_paths,
                "checks": checks,
            }
        )
    return results


_RANGE_RE: Final = re.compile(r"(\d+[A-Za-z]*)\s*(?:,|-|–|to)\s*(\d+[A-Za-z]*)")


def _section_sort_key(section: str) -> tuple[int, str]:
    match = re.match(r"(\d+)([A-Za-z]*)", section)
    if not match:
        return (10**9, section)
    return (int(match.group(1)), match.group(2))


def _range_covers(raw_section: str, url: str, section: str) -> bool:
    for text in (raw_section, url):
        for start, end in _RANGE_RE.findall(text or ""):
            if _section_sort_key(start) <= _section_sort_key(section) <= _section_sort_key(end):
                return True
        if section and f"section{section}" in (text or "").replace(" ", ""):
            return True
    return False


def sample_unexpected(
    packet: Sequence[Mapping[str, Any]],
    connection: duckdb.DuckDBPyConnection,
    *,
    per_class: int,
) -> list[dict[str, Any]]:
    rng = random.Random(SEED + 1)
    by_class: dict[str, list[Mapping[str, Any]]] = {}
    for row in packet:
        by_class.setdefault(str(row["classification"]), []).append(row)
    results: list[dict[str, Any]] = []
    for classification, rows in sorted(by_class.items()):
        chosen = rows if len(rows) <= per_class else rng.sample(rows, per_class)
        for row in chosen:
            legal_id = str(row["unit_legal_id"])
            section = str(row["section"])
            evidence = json.loads(str(row["evidence_json"]))
            owner_count = connection.execute(
                "SELECT count(*) FROM census_occurrences WHERE legal_id = ?",
                [legal_id],
            ).fetchone()[0]
            admitted = connection.execute(
                "SELECT status_cue, range_cue, quoted_public_law_cue, "
                "official_source_url FROM admitted_records "
                "WHERE unit_legal_id = ? LIMIT 5",
                [legal_id],
            ).fetchall()
            verdict = "inconclusive"
            detail: dict[str, Any] = {"census_owner_rows": owner_count}
            if classification == "historical_status_not_census_owner":
                cues = [item[0] for item in admitted if item[0]]
                detail["status_cues"] = cues
                if owner_count == 0 and cues:
                    verdict = "supported"
                elif owner_count > 0:
                    verdict = "contradicted"
            elif classification == "quoted_public_law_section_not_census_owner":
                quoted = any(item[2] for item in admitted)
                detail["quoted_cue"] = quoted
                if owner_count == 0 and quoted:
                    verdict = "supported"
                elif owner_count > 0:
                    verdict = "contradicted"
            elif classification == "census_multi_path_owner_match":
                owner_ids = evidence.get("census_occurrence_ids") or []
                covered = False
                for owner_id in owner_ids:
                    owner = connection.execute(
                        "SELECT raw_section, uslm_path FROM census_occurrences "
                        "WHERE occurrence_id = ?",
                        [owner_id],
                    ).fetchone()
                    if owner and _range_covers(
                        str(owner[0]), str(owner[1]), section
                    ):
                        covered = True
                urls = json.loads(str(row["official_urls_json"]))
                if not covered:
                    covered = any(
                        _range_covers("", str(url), section) for url in urls
                    )
                detail["range_owner_covers"] = covered
                verdict = "supported" if covered else "inconclusive"
            elif classification == "range_granule_not_census_owner":
                detail["range_cue"] = any(item[1] for item in admitted)
                detail["manual_review_required"] = True
            elif classification == "no_census_owner_match":
                verdict = "supported" if owner_count == 0 else "contradicted"
                detail["manual_review_required"] = True
            results.append(
                {
                    "unit_legal_id": legal_id,
                    "classification": classification,
                    "verdict": verdict,
                    **detail,
                }
            )
    return results


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(prog="sample_uscode_discrepancy_classes.py")
    parser.add_argument("--ledger", type=Path, required=True)
    parser.add_argument("--duplicate-packet", type=Path, required=True)
    parser.add_argument("--unexpected-packet", type=Path, required=True)
    parser.add_argument("--olrc-zip", type=Path, required=True)
    parser.add_argument("--output-json", type=Path, required=True)
    parser.add_argument("--output-md", type=Path)
    parser.add_argument("--collision-sample", type=int, default=12)
    parser.add_argument("--per-class", type=int, default=20)
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    ledger = Path(args.ledger).expanduser()
    dup_packet = pq.read_table(Path(args.duplicate_packet).expanduser()).to_pylist()
    unexp_packet = pq.read_table(
        Path(args.unexpected_packet).expanduser()
    ).to_pylist()
    if len(dup_packet) != 57 or len(unexp_packet) != 3981:
        raise SampleError("packet row counts drifted from sealed 57/3981")
    connection = duckdb.connect(str(ledger), read_only=True)
    try:
        with zipfile.ZipFile(Path(args.olrc_zip).expanduser()) as archive:
            duplicates = sample_duplicates(
                dup_packet, archive, collision_sample=int(args.collision_sample)
            )
        unexpected = sample_unexpected(
            unexp_packet, connection, per_class=int(args.per_class)
        )
    finally:
        connection.close()

    def support(rows: Sequence[Mapping[str, Any]]) -> dict[str, int]:
        counts: dict[str, int] = {}
        for row in rows:
            counts[str(row["verdict"])] = counts.get(str(row["verdict"]), 0) + 1
        return counts

    by_class: dict[str, dict[str, int]] = {}
    for row in unexpected:
        bucket = by_class.setdefault(str(row["classification"]), {})
        bucket[str(row["verdict"])] = bucket.get(str(row["verdict"]), 0) + 1
    report = {
        "schema": "uscode-discrepancy-sample/v1",
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "seed": SEED,
        "inputs": {
            "ledger_sha256": _sha256_file(ledger),
            "duplicate_packet_sha256": _sha256_file(
                Path(args.duplicate_packet).expanduser()
            ),
            "unexpected_packet_sha256": _sha256_file(
                Path(args.unexpected_packet).expanduser()
            ),
            "olrc_zip_sha256": _sha256_file(Path(args.olrc_zip).expanduser()),
        },
        "counts": {
            "duplicates_sampled": len(duplicates),
            "duplicates_verdicts": support(duplicates),
            "unexpected_sampled": len(unexpected),
            "unexpected_verdicts": support(unexpected),
            "unexpected_by_class": by_class,
        },
        "duplicates": duplicates,
        "unexpected": unexpected,
        "limitations": [
            "Mechanical sample evidence only; no counting rule is decided.",
            "XML checks verify owner presence and identity surfaces, not legal meaning.",
            "Inconclusive rows need signer-directed manual source review.",
        ],
    }
    output = Path(args.output_json).expanduser()
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_text(json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8")
    if args.output_md:
        lines = [
            "# Discrepancy class sample (evidence only)",
            "",
            f"Duplicates sampled: {len(duplicates)} — {support(duplicates)}",
            f"Unexpected sampled: {len(unexpected)} — {support(unexpected)}",
            "",
            "Per-class unexpected verdicts:",
        ]
        lines.extend(f"- {name}: {counts}" for name, counts in sorted(by_class.items()))
        lines.extend(["", *report["limitations"]])
        md_path = Path(args.output_md).expanduser()
        md_path.parent.mkdir(parents=True, exist_ok=True)
        md_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(json.dumps(report["counts"], sort_keys=True))
    return 0


if __name__ == "__main__":
    sys.exit(main())
