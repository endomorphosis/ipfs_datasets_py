"""Per-title U.S. Code coverage-ledger contract.

This module reconciles an explicit expected-unit census (normally derived
from official OLRC USLM at one exact release point) against admitted corpus
rows. It answers a narrower question than the release producer: *which
expected legal units are admitted, missing, corrupted, duplicated, excluded
by the frozen counting rule, or unexpectedly present?*

The ledger is deliberately evidence-shaped rather than exception-shaped for
coverage defects. Invalid identities, duplicate rows, checksum mismatches,
and missing title packages are returned as named gaps so a re-seal can be
audited without hiding partial progress. Programming-contract violations
(non-mapping inputs, mutable release points, malformed counting-rule ids)
still fail closed.

No network acquisition happens here. Callers supply expected units and
admitted rows from their pinned source/release pipelines.
"""

from __future__ import annotations

from collections import defaultdict
from collections.abc import Iterable, Iterator, Mapping, Sequence
import hashlib
import io
import re
from typing import Any, BinaryIO, Final, Optional
import xml.etree.ElementTree as ET

from ipfs_datasets_py.processors.legal_data.uscode_identity import (
    LegalIdentity,
    parse_legal_id,
)
from ipfs_datasets_py.processors.legal_data.uscode_source_policy import (
    CANONICAL_USCODE_TITLES,
    CURRENTNESS_DISCLAIMER,
    TitlePackageProvenance,
    digest_mapping,
    normalize_title as normalize_policy_title,
    parse_release_point_id,
)

SCHEMA_VERSION: Final = "uscode-coverage-ledger/v1"
COUNTING_RULE_ID: Final = "uscode-counting-rule/v1"
PRODUCER: Final = "uscode_coverage_ledger.py"

_COVERAGE_CLASSES: Final = frozenset(
    {"operative", "nonoperative", "editorial", "excluded"}
)
_SHA256_RE: Final = re.compile(r"^[0-9a-f]{64}$")
_COUNTING_RULE_RE: Final = re.compile(r"^[A-Za-z0-9][A-Za-z0-9._/-]*$")
USLM_NAMESPACE: Final = "http://xml.house.gov/schemas/uslm/1.0"
_USLM_OWNER_TAGS: Final = frozenset({"section", "courtRule", "reorganizationPlan"})
_MEMBER_RE: Final = re.compile(r"^usc(?P<number>[0-9]+)(?P<appendix>[aA])?\.xml$")


class UscodeCoverageLedgerError(ValueError):
    """Raised when ledger inputs violate the programming contract."""


def _require_mapping(value: Any, name: str) -> Mapping[str, Any]:
    if not isinstance(value, Mapping):
        raise UscodeCoverageLedgerError(f"{name} must be a mapping")
    return value


def _optional_sha256(value: Any) -> Optional[str]:
    if value is None or value == "":
        return None
    if not isinstance(value, str):
        return None
    text = value.strip().lower()
    return text if _SHA256_RE.fullmatch(text) else None


def _identity_from_record(record: Mapping[str, Any]) -> LegalIdentity:
    legal_id = record.get("legal_id")
    if legal_id:
        identity = parse_legal_id(str(legal_id))
        # Component fields, when present, may refine a compact legal_id.
        component_keys = {
            "title",
            "section",
            "jurisdiction",
            "subsection",
            "appendix",
            "note",
            "granule",
            "edition",
            "schedule",
            "kind",
            "chapter",
        }
        if component_keys & set(record):
            merged = dict(identity.to_dict())
            for key in component_keys:
                if record.get(key) is not None:
                    merged[key] = record[key]
            return LegalIdentity.from_mapping(merged)
        return identity
    return LegalIdentity.from_mapping(record)


def _default_coverage_class(identity: LegalIdentity) -> str:
    if identity.kind in {"appendix", "note", "schedule"}:
        return "nonoperative"
    if identity.kind in {"chapter", "title", "other"}:
        return "editorial"
    return "operative"


def _normalize_expected_titles(
    expected_titles: Sequence[Any] | None,
) -> tuple[str, ...]:
    raw_titles = CANONICAL_USCODE_TITLES if expected_titles is None else expected_titles
    if isinstance(raw_titles, (str, bytes)) or not isinstance(raw_titles, Iterable):
        raise UscodeCoverageLedgerError("expected_titles must be a sequence")
    normalized: list[str] = []
    seen: set[str] = set()
    for raw in raw_titles:
        try:
            title = normalize_policy_title(raw)
        except Exception as error:
            raise UscodeCoverageLedgerError(
                f"invalid expected title: {raw!r}"
            ) from error
        if title not in seen:
            normalized.append(title)
            seen.add(title)

    def title_sort_key(title: str) -> tuple[int, str]:
        return (int(title), title) if title.isdigit() else (10_000, title)

    return tuple(sorted(normalized, key=title_sort_key))


def _local_tag(tag: Any) -> str:
    return tag.rsplit("}", 1)[-1] if isinstance(tag, str) else ""


def _element_text(element: ET.Element | None) -> str:
    if element is None:
        return ""
    return " ".join("".join(element.itertext()).split())


def _uslm_section_token(identifier: str | None, number_text: str, number_value: str | None) -> str:
    if identifier:
        parts = [part for part in identifier.split("/") if part]
        for index, part in enumerate(parts[:-1]):
            if part == "usc" and parts[index + 1].startswith("t"):
                suffix = parts[index + 2 :]
                if len(suffix) == 1:
                    token = suffix[0]
                    return (
                        token[1:]
                        if re.fullmatch(r"[A-Za-z][0-9].*", token)
                        else token
                    )
                if suffix:
                    return "-".join(suffix)
    if number_value:
        return number_value.strip()
    cleaned = re.sub(r"^(?:§|Sec\.|Rule)\s*", "", number_text.strip(), flags=re.I)
    return cleaned.rstrip(".").strip()


def iter_uslm_expected_units(
    xml_source: bytes | BinaryIO,
    *,
    member: str,
    release_point: str,
) -> Iterator[dict[str, Any]]:
    """Stream section-equivalent expected units from one USLM title member.

    The parser is intentionally a census extractor, not a second USLM body
    ingestion: it accounts owner nodes (`section`, `courtRule`,
    `reorganizationPlan`), validates member/release metadata, hashes each
    serialized owner element for census evidence, and removes completed
    subtrees as it streams. Appendix members are classified non-operative
    under counting-rule v1; main-title owner nodes with a USLM `status`
    attribute are accounted as excluded by rule.
    """

    match = _MEMBER_RE.fullmatch(str(member))
    if not match:
        raise UscodeCoverageLedgerError(f"unexpected USLM member name: {member!r}")
    try:
        canonical_release, congress, release = parse_release_point_id(release_point)
    except Exception as error:
        raise UscodeCoverageLedgerError(
            f"release_point must be an exact us/pl pin: {release_point!r}"
        ) from error
    title_number = str(int(match.group("number")))
    appendix = "a" if match.group("appendix") else None
    expected_doc_number = f"{title_number}{appendix or ''}"
    expected_publication = f"Online@{congress}-{release}"
    stream = io.BytesIO(xml_source) if isinstance(xml_source, (bytes, bytearray)) else xml_source

    stack: list[tuple[ET.Element, str, bool]] = []
    target_depth = 0
    inline_depth = 0
    inline_context_tags = {
        "notes",
        "note",
        "sourceCredit",
        "toc",
        "index",
        "tableOfContents",
        "explanation",
        "tableOfAuthorities",
        "content",
        "chapeau",
        "continuation",
        "proviso",
        "p",
    }
    meta: dict[str, str] = {}
    root_checked = False
    try:
        events = ET.iterparse(stream, events=("start", "end"))
        for event, element in events:
            tag = _local_tag(element.tag)
            if event == "start":
                if not root_checked:
                    if element.tag != f"{{{USLM_NAMESPACE}}}uscDoc":
                        raise UscodeCoverageLedgerError("expected a USLM uscDoc document")
                    root_checked = True
                yield_owner = tag in _USLM_OWNER_TAGS and inline_depth == 0
                stack.append((element, tag, yield_owner))
                if yield_owner:
                    target_depth += 1
                if tag in inline_context_tags:
                    inline_depth += 1
                continue

            yield_owner = False
            if stack and stack[-1][0] is element:
                _popped, _tag, yield_owner = stack.pop()
            parent = stack[-1][0] if stack else None
            if tag in inline_context_tags:
                inline_depth = max(0, inline_depth - 1)
            if tag in {"docNumber", "docPublicationName"}:
                meta[tag] = _element_text(element)

            if tag in _USLM_OWNER_TAGS and not yield_owner:
                if target_depth == 0 and parent is not None:
                    try:
                        parent.remove(element)
                    except ValueError:
                        pass
                continue
            if tag in _USLM_OWNER_TAGS:
                target_depth = max(0, target_depth - 1)
                number = element.find(f"{{{USLM_NAMESPACE}}}num")
                heading = element.find(f"{{{USLM_NAMESPACE}}}heading")
                identifier = element.get("identifier")
                status = element.get("status")
                section = _uslm_section_token(
                    identifier,
                    _element_text(number),
                    None if number is None else number.get("value"),
                )
                if not section:
                    raise UscodeCoverageLedgerError(
                        f"USLM owner without section token in {member}"
                    )
                record: dict[str, Any] = {
                    "title": title_number,
                    "section": section,
                    "kind": "section",
                    "uslm_tag": tag,
                    "member": member,
                    "heading": _element_text(heading),
                    "uslm_path": identifier or f"{member}:{section}",
                    "xml_id": element.get("id"),
                    "status": status,
                    "source_xml_sha256": hashlib.sha256(
                        ET.tostring(element, encoding="utf-8", method="xml")
                    ).hexdigest(),
                }
                if appendix:
                    record["appendix"] = appendix
                    record["coverage_class"] = "nonoperative"
                else:
                    record["coverage_class"] = "operative"
                if status:
                    record["coverage_class"] = "excluded"
                    record["excluded_by_rule"] = True
                    record["exclusion_reason"] = f"USLM status={status}"
                yield record
                element.clear()
                if parent is not None:
                    try:
                        parent.remove(element)
                    except ValueError:
                        pass
            elif target_depth == 0 and parent is not None and tag not in {
                "uscDoc",
                "main",
                "appendix",
            }:
                try:
                    parent.remove(element)
                except ValueError:
                    pass
    except ET.ParseError as error:
        raise UscodeCoverageLedgerError(f"invalid USLM XML in {member}: {error}") from error

    if meta.get("docNumber") != expected_doc_number:
        raise UscodeCoverageLedgerError(
            f"USLM docNumber mismatch for {member}: {meta.get('docNumber')!r}"
        )
    if meta.get("docPublicationName") != expected_publication:
        raise UscodeCoverageLedgerError(
            f"USLM release mismatch for {member} at {canonical_release}: "
            f"{meta.get('docPublicationName')!r}"
        )


def _normalize_expected_units(
    expected_units: Any,
) -> tuple[dict[str, dict[str, Any]], list[str], list[dict[str, Any]]]:
    if isinstance(expected_units, (str, bytes, Mapping)) or not isinstance(
        expected_units, Iterable
    ):
        raise UscodeCoverageLedgerError("expected_units must be an iterable of mappings")
    records: dict[str, dict[str, Any]] = {}
    duplicates: list[str] = []
    invalid: list[dict[str, Any]] = []
    for index, raw in enumerate(expected_units):
        if not isinstance(raw, Mapping):
            invalid.append({"index": index, "errors": ["unit must be a mapping"]})
            continue
        errors: list[str] = []
        try:
            identity = _identity_from_record(raw)
        except Exception as error:
            invalid.append(
                {
                    "index": index,
                    "legal_id": raw.get("legal_id"),
                    "errors": [f"invalid legal identity: {error}"],
                }
            )
            continue
        coverage_class = raw.get("coverage_class")
        if coverage_class is None:
            coverage_class = _default_coverage_class(identity)
        elif not isinstance(coverage_class, str) or coverage_class not in _COVERAGE_CLASSES:
            errors.append("coverage_class must be operative, nonoperative, editorial, or excluded")
            coverage_class = _default_coverage_class(identity)
        excluded = raw.get("excluded_by_rule", coverage_class == "excluded")
        if type(excluded) is not bool:
            errors.append("excluded_by_rule must be boolean")
            excluded = coverage_class == "excluded"
        if excluded:
            coverage_class = "excluded"
        raw_sha = (
            raw.get("source_sha256")
            or raw.get("source_checksum")
            or raw.get("content_sha256")
        )
        source_sha = _optional_sha256(raw_sha)
        if raw_sha not in (None, "") and source_sha is None:
            errors.append("source_sha256 must be 64 lowercase hexadecimal characters")
        if errors:
            invalid.append(
                {"index": index, "legal_id": identity.legal_id, "errors": errors}
            )
            continue
        if identity.legal_id in records:
            duplicates.append(identity.legal_id)
            continue
        records[identity.legal_id] = {
            "legal_id": identity.legal_id,
            "canonical_citation": identity.canonical_citation,
            "title": identity.title,
            "section": identity.section,
            "kind": identity.kind,
            "coverage_class": coverage_class,
            "excluded_by_rule": excluded,
            "exclusion_reason": raw.get("exclusion_reason") or raw.get("reason"),
            "source_sha256": source_sha,
            "uslm_path": raw.get("uslm_path") or raw.get("source_path"),
        }
    return records, sorted(set(duplicates)), invalid


def _normalize_admitted_rows(
    admitted_rows: Any,
    *,
    release_point: str,
) -> tuple[
    dict[str, list[dict[str, Any]]],
    list[dict[str, Any]],
    list[dict[str, Any]],
    list[str],
]:
    if isinstance(admitted_rows, (str, bytes, Mapping)) or not isinstance(
        admitted_rows, Iterable
    ):
        raise UscodeCoverageLedgerError("admitted_rows must be an iterable of mappings")
    by_legal_id: dict[str, list[dict[str, Any]]] = defaultdict(list)
    invalid: list[dict[str, Any]] = []
    unbound: list[dict[str, Any]] = []
    nonadmitted: list[str] = []
    for index, raw in enumerate(admitted_rows):
        if not isinstance(raw, Mapping):
            invalid.append({"index": index, "errors": ["row must be a mapping"]})
            continue
        try:
            identity = _identity_from_record(raw)
        except Exception as error:
            invalid.append(
                {
                    "index": index,
                    "legal_id": raw.get("legal_id"),
                    "errors": [f"invalid legal identity: {error}"],
                }
            )
            continue
        admission_status = str(
            raw.get("admission_status") or raw.get("disposition") or "admitted"
        ).strip().lower()
        if admission_status != "admitted":
            nonadmitted.append(identity.legal_id)
            continue
        entry_cid = raw.get("entry_cid") or raw.get("entry_id") or raw.get("cid")
        if not isinstance(entry_cid, str) or not entry_cid.strip() or " " in entry_cid:
            unbound.append(
                {
                    "index": index,
                    "legal_id": identity.legal_id,
                    "errors": ["entry_cid must be a non-empty reconstructible identity"],
                }
            )
            continue
        row_release = raw.get("release_point")
        release_mismatch = bool(row_release and str(row_release) != release_point)
        raw_sha = (
            raw.get("source_sha256")
            or raw.get("source_checksum")
            or raw.get("content_sha256")
        )
        by_legal_id[identity.legal_id].append(
            {
                "legal_id": identity.legal_id,
                "title": identity.title,
                "entry_cid": entry_cid.strip(),
                "source_sha256": _optional_sha256(raw_sha),
                "release_point": row_release,
                "release_point_mismatch": release_mismatch,
                "admission_status": admission_status,
            }
        )
    return dict(by_legal_id), invalid, unbound, sorted(set(nonadmitted))


def _normalize_title_packages(
    title_packages: Any,
    *,
    expected_titles: Sequence[str],
    release_point: str,
) -> tuple[dict[str, dict[str, Any]], list[str], list[dict[str, Any]], list[dict[str, Any]]]:
    if title_packages is None:
        return {}, list(expected_titles), [], []
    if isinstance(title_packages, Mapping):
        raw_packages = list(title_packages.values())
    elif isinstance(title_packages, (str, bytes)) or not isinstance(
        title_packages, Iterable
    ):
        raise UscodeCoverageLedgerError(
            "title_packages must be a mapping or iterable of title packages"
        )
    else:
        raw_packages = list(title_packages)

    records: dict[str, dict[str, Any]] = {}
    mismatches: list[dict[str, Any]] = []
    invalid: list[dict[str, Any]] = []
    for index, raw in enumerate(raw_packages):
        try:
            if isinstance(raw, TitlePackageProvenance):
                package = raw
            elif isinstance(raw, Mapping):
                package = TitlePackageProvenance.from_dict(raw)
            elif hasattr(raw, "to_dict"):
                package = TitlePackageProvenance.from_dict(raw.to_dict())
            else:
                raise UscodeCoverageLedgerError("title package must be a mapping")
        except Exception as error:
            invalid.append(
                {"index": index, "errors": [f"invalid title package: {error}"]}
            )
            continue
        if package.title in records:
            mismatches.append(
                {
                    "title": package.title,
                    "field": "title",
                    "expected": "exactly one title package",
                    "actual": "duplicate",
                }
            )
            continue
        status = "verified" if package.status.value == "verified" else package.status.value
        if package.release_point != release_point:
            status = "release_point_mismatch"
            mismatches.append(
                {
                    "title": package.title,
                    "field": "release_point",
                    "expected": release_point,
                    "actual": package.release_point,
                }
            )
        records[package.title] = {
            "title": package.title,
            "source_package_sha256": package.content_sha256,
            "source_package_id": package.package_id,
            "source_url": package.source_url,
            "provider": package.provider.value,
            "source_package_status": status,
            "verification": package.verification.value,
        }
    missing = [title for title in expected_titles if title not in records]
    return records, missing, mismatches, invalid


def build_uscode_coverage_ledger(
    *,
    release_point: str,
    expected_units: Any,
    admitted_rows: Any,
    counting_rule_id: str = COUNTING_RULE_ID,
    expected_titles: Sequence[Any] | None = None,
    title_packages: Any = None,
) -> dict[str, Any]:
    """Reconcile expected U.S. Code units against admitted corpus rows.

    ``complete`` is stricter than ``ok``: it additionally requires exact
    per-title official-source packages for every expected title. A unit-only
    reconciliation can therefore be internally sound (``ok``) without yet
    being a complete re-seal input.
    """

    if not isinstance(release_point, str) or not release_point.strip():
        raise UscodeCoverageLedgerError("release_point must be a non-empty string")
    try:
        canonical_release_point, _, _ = parse_release_point_id(release_point)
    except Exception as error:
        raise UscodeCoverageLedgerError(
            f"release_point must be an exact us/pl pin: {release_point!r}"
        ) from error
    if not isinstance(counting_rule_id, str) or not _COUNTING_RULE_RE.fullmatch(
        counting_rule_id.strip()
    ):
        raise UscodeCoverageLedgerError("counting_rule_id must be a versioned identifier")
    counting_rule = counting_rule_id.strip()

    titles = _normalize_expected_titles(expected_titles)
    title_set = set(titles)
    expected, duplicate_expected, invalid_expected = _normalize_expected_units(
        expected_units
    )
    admitted, invalid_admitted, unbound_admitted, nonadmitted = (
        _normalize_admitted_rows(admitted_rows, release_point=canonical_release_point)
    )
    packages, missing_packages, package_mismatches, invalid_packages = (
        _normalize_title_packages(
            title_packages,
            expected_titles=titles,
            release_point=canonical_release_point,
        )
    )

    duplicate_admitted = sorted(
        legal_id for legal_id, rows in admitted.items() if len(rows) > 1
    )
    entry_cids: dict[str, list[str]] = defaultdict(list)
    for legal_id, rows in admitted.items():
        for row in rows:
            entry_cids[row["entry_cid"]].append(legal_id)
    duplicate_entry_cids = sorted(
        entry_cid for entry_cid, legal_ids in entry_cids.items() if len(legal_ids) > 1
    )
    unexpected_admitted = sorted(set(admitted) - set(expected))
    release_mismatch_ids = sorted(
        legal_id
        for legal_id, rows in admitted.items()
        if any(row["release_point_mismatch"] for row in rows)
    )

    units: list[dict[str, Any]] = []
    missing: list[str] = []
    corrupted: list[str] = []
    for legal_id in sorted(expected):
        unit = dict(expected[legal_id])
        matches = admitted.get(legal_id, [])
        entry_cids_for_unit = [row["entry_cid"] for row in matches]
        checksum_mismatch = bool(
            unit["source_sha256"]
            and matches
            and any(
                row["source_sha256"] != unit["source_sha256"] for row in matches
            )
        )
        release_mismatch = any(row["release_point_mismatch"] for row in matches)
        if unit["excluded_by_rule"] or unit["coverage_class"] == "excluded":
            status = "excluded_by_rule"
        elif unit["coverage_class"] != "operative":
            status = f"accounted_{unit['coverage_class']}"
        elif not matches:
            status = "missing"
            missing.append(legal_id)
        elif len(matches) > 1:
            status = "duplicate_admitted"
            corrupted.append(legal_id)
        elif checksum_mismatch or release_mismatch:
            status = "corrupted"
            corrupted.append(legal_id)
        else:
            status = "admitted"
        if (checksum_mismatch or release_mismatch) and legal_id not in corrupted:
            corrupted.append(legal_id)
        units.append(
            {
                **unit,
                "status": status,
                "entry_cids": entry_cids_for_unit,
                "admitted_source_sha256": (
                    matches[0]["source_sha256"] if len(matches) == 1 else None
                ),
                "checksum_mismatch": checksum_mismatch,
                "release_point_mismatch": release_mismatch,
            }
        )

    unexpected_title_units = sorted(
        {
            unit["title"]
            for unit in expected.values()
            if unit["title"] not in title_set
        }
        | {
            row["title"]
            for rows in admitted.values()
            for row in rows
            if row["title"] not in title_set
        }
    )
    titles_report: dict[str, dict[str, Any]] = {}
    for title in titles:
        title_units = [unit for unit in units if unit["title"] == title]
        package = packages.get(title, {})
        titles_report[title] = {
            "title": title,
            "expected_total": len(title_units),
            "expected_operative": sum(
                1 for unit in title_units if unit["coverage_class"] == "operative"
            ),
            "admitted_operative": sum(
                1 for unit in title_units if unit["status"] == "admitted"
            ),
            "missing": sum(1 for unit in title_units if unit["status"] == "missing"),
            "corrupted": sum(
                1 for unit in title_units if unit["legal_id"] in set(corrupted)
            ),
            "excluded_by_rule": sum(
                1 for unit in title_units if unit["status"] == "excluded_by_rule"
            ),
            "nonoperative": sum(
                1
                for unit in title_units
                if unit["coverage_class"] == "nonoperative"
            ),
            "editorial": sum(
                1 for unit in title_units if unit["coverage_class"] == "editorial"
            ),
            "unexpected_admitted": sum(
                1
                for legal_id in unexpected_admitted
                if admitted[legal_id][0]["title"] == title
            ),
            "source_package_sha256": package.get("source_package_sha256"),
            "source_package_id": package.get("source_package_id"),
            "source_url": package.get("source_url"),
            "provider": package.get("provider"),
            "source_package_status": package.get(
                "source_package_status", "missing"
            ),
            "verification": package.get("verification"),
        }

    counts = {
        "expected_total": len(units),
        "expected_operative": sum(
            1 for unit in units if unit["coverage_class"] == "operative"
        ),
        "admitted_operative": sum(
            1 for unit in units if unit["status"] == "admitted"
        ),
        "missing": len(missing),
        "corrupted": len(corrupted),
        "excluded_by_rule": sum(
            1 for unit in units if unit["status"] == "excluded_by_rule"
        ),
        "nonoperative": sum(
            1 for unit in units if unit["coverage_class"] == "nonoperative"
        ),
        "editorial": sum(
            1 for unit in units if unit["coverage_class"] == "editorial"
        ),
        "unexpected_admitted": len(unexpected_admitted),
        "duplicate_expected": len(duplicate_expected),
        "duplicate_admitted": len(duplicate_admitted),
        "expected_titles": len(titles),
        "title_packages": len(packages),
        "missing_title_packages": len(missing_packages),
    }
    failures: list[str] = []
    for code, values in (
        ("invalid_expected_units", invalid_expected),
        ("invalid_admitted_rows", invalid_admitted),
        ("unbound_admitted_rows", unbound_admitted),
        ("nonadmitted_rows", nonadmitted),
        ("duplicate_expected_legal_ids", duplicate_expected),
        ("duplicate_admitted_legal_ids", duplicate_admitted),
        ("duplicate_entry_cids", duplicate_entry_cids),
        ("missing_legal_ids", missing),
        ("corrupted_legal_ids", corrupted),
        ("unexpected_admitted_legal_ids", unexpected_admitted),
        ("release_point_mismatch_legal_ids", release_mismatch_ids),
        ("unexpected_title_units", unexpected_title_units),
        ("invalid_title_packages", invalid_packages),
        ("title_package_mismatches", package_mismatches),
    ):
        if values:
            failures.append(code)

    title_packages_checked = title_packages is not None
    title_packages_complete = bool(
        title_packages_checked
        and not missing_packages
        and not package_mismatches
        and not invalid_packages
    )
    ledger: dict[str, Any] = {
        "schema": SCHEMA_VERSION,
        "schema_version": SCHEMA_VERSION,
        "producer": PRODUCER,
        "ok": not failures,
        "complete": bool(not failures and title_packages_complete),
        "failures": failures,
        "release_point": canonical_release_point,
        "counting_rule_id": counting_rule,
        "currentness_disclaimer": CURRENTNESS_DISCLAIMER,
        "expected_titles": list(titles),
        "counts": counts,
        "titles": titles_report,
        "units": units,
        "missing_legal_ids": sorted(missing),
        "corrupted_legal_ids": sorted(set(corrupted)),
        "duplicate_expected_legal_ids": duplicate_expected,
        "duplicate_admitted_legal_ids": duplicate_admitted,
        "duplicate_entry_cids": duplicate_entry_cids,
        "unexpected_admitted_legal_ids": unexpected_admitted,
        "release_point_mismatch_legal_ids": release_mismatch_ids,
        "nonadmitted_legal_ids": nonadmitted,
        "invalid_expected_units": invalid_expected,
        "invalid_admitted_rows": invalid_admitted,
        "unbound_admitted_rows": unbound_admitted,
        "unexpected_title_units": unexpected_title_units,
        "title_packages_checked": title_packages_checked,
        "title_packages_complete": title_packages_complete,
        "missing_title_packages": missing_packages,
        "title_package_mismatches": package_mismatches,
        "invalid_title_packages": invalid_packages,
        "acceptance": {
            "every_expected_unit_accounted_once": bool(
                not duplicate_expected and not invalid_expected
            ),
            "every_operative_unit_admitted": bool(not missing and not corrupted),
            "no_unexpected_admitted_units": not unexpected_admitted,
            "title_packages_complete": title_packages_complete,
        },
    }
    ledger["ledger_digest"] = digest_mapping(ledger)
    return ledger


__all__ = [
    "COUNTING_RULE_ID",
    "PRODUCER",
    "SCHEMA_VERSION",
    "USLM_NAMESPACE",
    "UscodeCoverageLedgerError",
    "build_uscode_coverage_ledger",
    "iter_uslm_expected_units",
]

