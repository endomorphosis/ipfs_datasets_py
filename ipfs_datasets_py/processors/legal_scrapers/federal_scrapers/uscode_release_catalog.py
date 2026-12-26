"""Exact all-title U.S. Code release catalog (USCIR-005).

Resolves one approved exact release point, enumerates every expected title
package in the sealed baseline span (Titles 1–52 and 54), acquires packages
deterministically from sealed fixtures, checkpoints resume receipts, and
reports missing/excluded packages.

Design invariants
-----------------
* Fixture acquisition is deterministic (no live network I/O by default).
* Title completeness is explicit: every required title is accepted, excluded,
  or reported missing — never silently omitted.
* Resume does not redownload verified packages whose checkpoint receipt and
  on-disk checksum still match.
* Every accepted package binds a content checksum and the approved release
  point (or an explicitly approved mixed-vintage override).
* Proposed-latest discovery cannot mint final provenance; admission requires
  an approved exact release (USCIR-004).
"""

from __future__ import annotations

from collections import Counter
from contextlib import contextmanager
from datetime import date
import hashlib
from html.parser import HTMLParser
import json
import os
import re
import stat
import tempfile
from dataclasses import dataclass, field
from enum import Enum
from pathlib import Path
from threading import Lock
from typing import Any, Iterable, Mapping, Optional, Sequence, Union
from urllib.parse import unquote, urljoin, urlsplit
from xml.parsers import expat
from zipfile import BadZipFile, ZipFile

from ipfs_datasets_py.processors.legal_data.uscode_source_policy import (
    CANONICAL_USCODE_TITLES,
    CURRENTNESS_DISCLAIMER,
    DEFAULT_ACQUIRED_AT,
    DEFAULT_APPROVED_AT,
    DEFAULT_APPROVED_CONGRESS,
    DEFAULT_APPROVED_RELEASE,
    DEFAULT_APPROVED_RELEASE_POINT,
    DEFAULT_DISCOVERED_AT,
    DEFAULT_PROVIDER_OLRC,
    EXPECTED_TITLE_COUNT,
    USHOUSE_DOWNLOAD_PAGE,
    AllTitleReleaseManifest,
    ApprovedReleasePoint,
    ExclusionKind,
    HardCodedLatestEditionError,
    MissingApprovedReleaseError,
    ProposedReleasePoint,
    ReleasePointRole,
    ResumeReceiptError,
    SourceProvider,
    TitleExclusion,
    TitlePackageProvenance,
    TitlePackageStatus,
    TitleResumeReceipt,
    UnapprovedMixedVintageError,
    UnapprovedProposedReleaseError,
    UscodeSourcePolicy,
    UscodeSourcePolicyError,
    VerificationResult,
    canonical_json_dumps,
    content_sha256,
    digest_mapping,
    expected_title_package_sha256,
    normalize_title,
    parse_release_point_id,
    require_approved_exact,
    require_canonical_title,
    titles_missing_from_manifest,
    ushouse_releasepoint_zip_url,
    ushouse_title_code,
)

SCHEMA_VERSION = "uscode-release-catalog-v1"
FIXTURE_SCHEMA_VERSION = "uscode-release-catalog-fixture-v1"

# Fixture identity defaults (aligned with USCIR-004 sealed release).
DEFAULT_FIXTURE_ID = "uscode-catalog-us-pl-118-45"
DEFAULT_CATALOG_APPROVED_BY = "uscir-005-fixture-seal"

PathLike = Union[str, Path]
JsonMapping = Mapping[str, Any]


# ---------------------------------------------------------------------------
# Errors
# ---------------------------------------------------------------------------


class UscodeReleaseCatalogError(ValueError):
    """Base error for all-title release catalog failures."""


class CatalogFixtureSchemaError(UscodeReleaseCatalogError):
    """Raised when the sealed catalog fixture recipe is malformed."""


class CatalogCompletenessError(UscodeReleaseCatalogError):
    """Raised when title completeness fails closed and enforcement is requested."""


class CatalogCheckpointError(UscodeReleaseCatalogError):
    """Raised when a catalog checkpoint is malformed or non-atomic write fails."""


class CatalogAcquisitionError(UscodeReleaseCatalogError):
    """Raised when package acquisition cannot bind checksum and release point."""


# ---------------------------------------------------------------------------
# Enums
# ---------------------------------------------------------------------------


class PackageDisposition(str, Enum):
    """Per-title disposition after catalog acquisition or resume."""

    ACCEPTED = "accepted"
    EXCLUDED = "excluded"
    MISSING = "missing"
    SKIPPED_VERIFIED = "skipped_verified"
    REDOWNLOAD = "redownload"
    VERIFY_FAILED = "verify_failed"
    FAILED = "failed"

    @classmethod
    def coerce(cls, value: Any) -> "PackageDisposition":
        if isinstance(value, PackageDisposition):
            return value
        text = str(value or "").strip().lower().replace("-", "_").replace(" ", "_")
        for item in cls:
            if item.value == text or item.name.lower() == text:
                return item
        raise UscodeReleaseCatalogError(f"unknown package disposition: {value!r}")


class CatalogAcquisitionMode(str, Enum):
    """How packages were obtained."""

    FIXTURE = "fixture"
    RESUME = "resume"
    POLICY = "policy"

    @classmethod
    def coerce(cls, value: Any) -> "CatalogAcquisitionMode":
        if isinstance(value, CatalogAcquisitionMode):
            return value
        text = str(value or "").strip().lower().replace("-", "_").replace(" ", "_")
        for item in cls:
            if item.value == text or item.name.lower() == text:
                return item
        raise UscodeReleaseCatalogError(f"unknown acquisition mode: {value!r}")


# ---------------------------------------------------------------------------
# Records
# ---------------------------------------------------------------------------


@dataclass(frozen=True, slots=True)
class TitlePackageSpec:
    """Expected package descriptor for one title under the approved release."""

    title: str
    release_point: str
    package_id: str
    source_url: str
    expected_sha256: str
    provider: SourceProvider = SourceProvider.OLRC_HOUSE
    format_kind: str = "xml"
    required: bool = True
    exclusion: Optional[TitleExclusion] = None
    metadata: Mapping[str, Any] = field(default_factory=dict)

    def __post_init__(self) -> None:
        object.__setattr__(self, "title", require_canonical_title(self.title))
        rp = str(self.release_point)
        if not rp.upper().startswith("USCODE-"):
            rp, _, _ = parse_release_point_id(rp)
        object.__setattr__(self, "release_point", rp)
        object.__setattr__(self, "package_id", str(self.package_id).strip())
        if not self.package_id:
            raise UscodeReleaseCatalogError("package_id must be non-empty")
        object.__setattr__(self, "source_url", str(self.source_url).strip())
        if not self.source_url:
            raise UscodeReleaseCatalogError("source_url must be non-empty")
        sha = str(self.expected_sha256).strip().lower()
        if len(sha) != 64 or any(c not in "0123456789abcdef" for c in sha):
            raise UscodeReleaseCatalogError(
                f"expected_sha256 must be a lowercase 64-char hex SHA-256, got {self.expected_sha256!r}"
            )
        object.__setattr__(self, "expected_sha256", sha)
        object.__setattr__(
            self, "provider", SourceProvider.coerce(self.provider).canonical()
        )
        object.__setattr__(
            self, "format_kind", str(self.format_kind or "xml").strip().lower()
        )
        if self.exclusion is not None and not isinstance(self.exclusion, TitleExclusion):
            if isinstance(self.exclusion, Mapping):
                object.__setattr__(self, "exclusion", TitleExclusion.from_dict(self.exclusion))
            else:
                raise UscodeReleaseCatalogError("exclusion must be a TitleExclusion or mapping")
        if not isinstance(self.metadata, Mapping):
            raise UscodeReleaseCatalogError("metadata must be a mapping")
        object.__setattr__(self, "metadata", dict(self.metadata))

    def to_dict(self) -> dict[str, Any]:
        return {
            "exclusion": None if self.exclusion is None else self.exclusion.to_dict(),
            "expected_sha256": self.expected_sha256,
            "format_kind": self.format_kind,
            "metadata": dict(sorted(self.metadata.items(), key=lambda kv: str(kv[0]))),
            "package_id": self.package_id,
            "provider": self.provider.value,
            "release_point": self.release_point,
            "required": bool(self.required),
            "source_url": self.source_url,
            "title": self.title,
        }

    @classmethod
    def from_dict(cls, value: JsonMapping) -> "TitlePackageSpec":
        if not isinstance(value, Mapping):
            raise UscodeReleaseCatalogError("title package spec must be a mapping")
        return cls(
            title=str(value.get("title")),
            release_point=str(value.get("release_point")),
            package_id=str(value.get("package_id") or value.get("release_point")),
            source_url=str(value.get("source_url")),
            expected_sha256=str(
                value.get("expected_sha256")
                or value.get("content_sha256")
                or value.get("artifact_sha256")
            ),
            provider=SourceProvider.coerce(value.get("provider") or DEFAULT_PROVIDER_OLRC),
            format_kind=str(value.get("format_kind") or value.get("format") or "xml"),
            required=bool(value.get("required", True)),
            exclusion=value.get("exclusion"),
            metadata=value.get("metadata") or {},
        )


@dataclass(frozen=True, slots=True)
class TitlePackageAcquisition:
    """Result of acquiring (or skipping) one title package.

    Accepted packages always bind ``content_sha256`` and ``release_point``.
    """

    title: str
    disposition: PackageDisposition
    release_point: Optional[str]
    content_sha256: Optional[str]
    package_id: Optional[str] = None
    source_url: Optional[str] = None
    status: TitlePackageStatus = TitlePackageStatus.PENDING
    verification: VerificationResult = VerificationResult.UNVERIFIED
    provenance: Optional[TitlePackageProvenance] = None
    resume_receipt: Optional[TitleResumeReceipt] = None
    exclusion: Optional[TitleExclusion] = None
    redownloaded: bool = False
    notes: Optional[str] = None
    metadata: Mapping[str, Any] = field(default_factory=dict)

    def __post_init__(self) -> None:
        object.__setattr__(self, "title", require_canonical_title(self.title))
        object.__setattr__(self, "disposition", PackageDisposition.coerce(self.disposition))
        object.__setattr__(self, "status", TitlePackageStatus.coerce(self.status))
        object.__setattr__(
            self, "verification", VerificationResult.coerce(self.verification)
        )
        if self.release_point is not None:
            rp = str(self.release_point)
            if not rp.upper().startswith("USCODE-"):
                rp, _, _ = parse_release_point_id(rp)
            object.__setattr__(self, "release_point", rp)
        if self.content_sha256 is not None:
            sha = str(self.content_sha256).strip().lower()
            if len(sha) != 64 or any(c not in "0123456789abcdef" for c in sha):
                raise CatalogAcquisitionError(
                    f"content_sha256 must be a lowercase 64-char hex SHA-256 for title {self.title}"
                )
            object.__setattr__(self, "content_sha256", sha)
        if not isinstance(self.metadata, Mapping):
            raise UscodeReleaseCatalogError("metadata must be a mapping")
        object.__setattr__(self, "metadata", dict(self.metadata))

        # Accepted packages must bind checksum + release point.
        if self.disposition is PackageDisposition.ACCEPTED:
            if not self.release_point:
                raise CatalogAcquisitionError(
                    f"accepted package for title {self.title} must bind release_point"
                )
            if not self.content_sha256:
                raise CatalogAcquisitionError(
                    f"accepted package for title {self.title} must bind content_sha256"
                )
            if self.verification is not VerificationResult.VERIFIED:
                raise CatalogAcquisitionError(
                    f"accepted package for title {self.title} requires verification=verified"
                )

        if self.disposition is PackageDisposition.EXCLUDED and self.exclusion is None:
            raise CatalogAcquisitionError(
                f"excluded package for title {self.title} requires an exclusion record"
            )

    @property
    def is_accepted(self) -> bool:
        return self.disposition is PackageDisposition.ACCEPTED

    @property
    def is_complete_slot(self) -> bool:
        """True when this title is accounted for (accepted, excluded, or skipped)."""

        return self.disposition in {
            PackageDisposition.ACCEPTED,
            PackageDisposition.EXCLUDED,
            PackageDisposition.SKIPPED_VERIFIED,
        }

    def to_dict(self) -> dict[str, Any]:
        return {
            "content_sha256": self.content_sha256,
            "disposition": self.disposition.value,
            "exclusion": None if self.exclusion is None else self.exclusion.to_dict(),
            "metadata": dict(sorted(self.metadata.items(), key=lambda kv: str(kv[0]))),
            "notes": self.notes,
            "package_id": self.package_id,
            "provenance": None if self.provenance is None else self.provenance.to_dict(),
            "redownloaded": bool(self.redownloaded),
            "release_point": self.release_point,
            "resume_receipt": (
                None if self.resume_receipt is None else self.resume_receipt.to_dict()
            ),
            "source_url": self.source_url,
            "status": self.status.value,
            "title": self.title,
            "verification": self.verification.value,
        }

    @classmethod
    def from_dict(cls, value: JsonMapping) -> "TitlePackageAcquisition":
        if not isinstance(value, Mapping):
            raise UscodeReleaseCatalogError("title package acquisition must be a mapping")
        provenance_raw = value.get("provenance")
        receipt_raw = value.get("resume_receipt")
        exclusion_raw = value.get("exclusion")
        return cls(
            title=str(value.get("title")),
            disposition=PackageDisposition.coerce(value.get("disposition")),
            release_point=value.get("release_point"),
            content_sha256=value.get("content_sha256"),
            package_id=value.get("package_id"),
            source_url=value.get("source_url"),
            status=TitlePackageStatus.coerce(
                value.get("status") or TitlePackageStatus.PENDING
            ),
            verification=VerificationResult.coerce(
                value.get("verification") or VerificationResult.UNVERIFIED
            ),
            provenance=(
                None
                if provenance_raw is None
                else TitlePackageProvenance.from_dict(provenance_raw)
            ),
            resume_receipt=(
                None
                if receipt_raw is None
                else TitleResumeReceipt.from_dict(receipt_raw)
            ),
            exclusion=(
                None
                if exclusion_raw is None
                else TitleExclusion.from_dict(exclusion_raw)
            ),
            redownloaded=bool(value.get("redownloaded", False)),
            notes=value.get("notes"),
            metadata=value.get("metadata") or {},
        )


@dataclass(frozen=True, slots=True)
class TitleCompletenessReport:
    """Explicit title completeness for one catalog acquisition.

    Completeness is complete only when every required title is either accepted
    (or skipped-verified on resume) or explicitly excluded — never when titles
    are silently absent.
    """

    expected_titles: tuple[str, ...]
    expected_count: int
    present_titles: tuple[str, ...]
    accepted_titles: tuple[str, ...]
    excluded_titles: tuple[str, ...]
    missing_titles: tuple[str, ...]
    failed_titles: tuple[str, ...]
    skipped_verified_titles: tuple[str, ...]
    is_complete: bool
    notes: Optional[str] = None
    metadata: Mapping[str, Any] = field(default_factory=dict)

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "expected_titles", tuple(str(t) for t in self.expected_titles)
        )
        object.__setattr__(
            self, "present_titles", tuple(str(t) for t in self.present_titles)
        )
        object.__setattr__(
            self, "accepted_titles", tuple(str(t) for t in self.accepted_titles)
        )
        object.__setattr__(
            self, "excluded_titles", tuple(str(t) for t in self.excluded_titles)
        )
        object.__setattr__(
            self, "missing_titles", tuple(str(t) for t in self.missing_titles)
        )
        object.__setattr__(
            self, "failed_titles", tuple(str(t) for t in self.failed_titles)
        )
        object.__setattr__(
            self,
            "skipped_verified_titles",
            tuple(str(t) for t in self.skipped_verified_titles),
        )
        if not isinstance(self.expected_count, int) or self.expected_count < 0:
            raise UscodeReleaseCatalogError("expected_count must be a non-negative int")
        if not isinstance(self.metadata, Mapping):
            raise UscodeReleaseCatalogError("metadata must be a mapping")
        object.__setattr__(self, "metadata", dict(self.metadata))

    def to_dict(self) -> dict[str, Any]:
        return {
            "accepted_titles": list(self.accepted_titles),
            "excluded_titles": list(self.excluded_titles),
            "expected_count": self.expected_count,
            "expected_titles": list(self.expected_titles),
            "failed_titles": list(self.failed_titles),
            "is_complete": bool(self.is_complete),
            "metadata": dict(sorted(self.metadata.items(), key=lambda kv: str(kv[0]))),
            "missing_titles": list(self.missing_titles),
            "notes": self.notes,
            "present_titles": list(self.present_titles),
            "skipped_verified_titles": list(self.skipped_verified_titles),
        }

    @classmethod
    def from_dict(cls, value: JsonMapping) -> "TitleCompletenessReport":
        if not isinstance(value, Mapping):
            raise UscodeReleaseCatalogError("completeness report must be a mapping")
        return cls(
            expected_titles=tuple(value.get("expected_titles") or ()),
            expected_count=int(value.get("expected_count") or 0),
            present_titles=tuple(value.get("present_titles") or ()),
            accepted_titles=tuple(value.get("accepted_titles") or ()),
            excluded_titles=tuple(value.get("excluded_titles") or ()),
            missing_titles=tuple(value.get("missing_titles") or ()),
            failed_titles=tuple(value.get("failed_titles") or ()),
            skipped_verified_titles=tuple(value.get("skipped_verified_titles") or ()),
            is_complete=bool(value.get("is_complete")),
            notes=value.get("notes"),
            metadata=value.get("metadata") or {},
        )


@dataclass(frozen=True, slots=True)
class CatalogAcquisitionResult:
    """Sealed outcome of an all-title catalog acquisition or resume pass."""

    approved_release: ApprovedReleasePoint
    packages: Mapping[str, TitlePackageAcquisition]
    completeness: TitleCompletenessReport
    mode: CatalogAcquisitionMode
    resume_receipts: Mapping[str, TitleResumeReceipt] = field(default_factory=dict)
    proposed_release: Optional[ProposedReleasePoint] = None
    expected_packages: Mapping[str, TitlePackageSpec] = field(default_factory=dict)
    currentness_disclaimer: str = CURRENTNESS_DISCLAIMER
    schema_version: str = SCHEMA_VERSION
    fixture_id: Optional[str] = None
    notes: Optional[str] = None
    metadata: Mapping[str, Any] = field(default_factory=dict)
    download_count: int = 0
    skip_count: int = 0

    def __post_init__(self) -> None:
        if not isinstance(self.approved_release, ApprovedReleasePoint):
            object.__setattr__(
                self, "approved_release", require_approved_exact(self.approved_release)
            )
        object.__setattr__(self, "mode", CatalogAcquisitionMode.coerce(self.mode))

        package_map: dict[str, TitlePackageAcquisition] = {}
        for key, pkg in (self.packages or {}).items():
            if isinstance(pkg, TitlePackageAcquisition):
                record = pkg
            elif isinstance(pkg, Mapping):
                record = TitlePackageAcquisition.from_dict(pkg)
            else:
                raise UscodeReleaseCatalogError(
                    "packages values must be TitlePackageAcquisition or mapping"
                )
            package_map[record.title] = record
        object.__setattr__(self, "packages", package_map)

        receipt_map: dict[str, TitleResumeReceipt] = {}
        for key, receipt in (self.resume_receipts or {}).items():
            if isinstance(receipt, TitleResumeReceipt):
                record = receipt
            elif isinstance(receipt, Mapping):
                record = TitleResumeReceipt.from_dict(receipt)
            else:
                raise ResumeReceiptError(
                    "resume_receipts values must be TitleResumeReceipt or mapping"
                )
            receipt_map[record.title] = record
        object.__setattr__(self, "resume_receipts", receipt_map)

        spec_map: dict[str, TitlePackageSpec] = {}
        for key, spec in (self.expected_packages or {}).items():
            if isinstance(spec, TitlePackageSpec):
                record = spec
            elif isinstance(spec, Mapping):
                record = TitlePackageSpec.from_dict(spec)
            else:
                raise UscodeReleaseCatalogError(
                    "expected_packages values must be TitlePackageSpec or mapping"
                )
            spec_map[record.title] = record
        object.__setattr__(self, "expected_packages", spec_map)

        if not isinstance(self.completeness, TitleCompletenessReport):
            if isinstance(self.completeness, Mapping):
                object.__setattr__(
                    self, "completeness", TitleCompletenessReport.from_dict(self.completeness)
                )
            else:
                raise UscodeReleaseCatalogError(
                    "completeness must be a TitleCompletenessReport or mapping"
                )

        if self.proposed_release is not None and not isinstance(
            self.proposed_release, ProposedReleasePoint
        ):
            if isinstance(self.proposed_release, Mapping):
                object.__setattr__(
                    self,
                    "proposed_release",
                    ProposedReleasePoint.from_dict(self.proposed_release),
                )
            else:
                raise UscodeReleaseCatalogError(
                    "proposed_release must be a ProposedReleasePoint or mapping"
                )

        object.__setattr__(
            self,
            "currentness_disclaimer",
            str(self.currentness_disclaimer or CURRENTNESS_DISCLAIMER),
        )
        object.__setattr__(self, "schema_version", str(self.schema_version or SCHEMA_VERSION))
        if not isinstance(self.metadata, Mapping):
            raise UscodeReleaseCatalogError("metadata must be a mapping")
        object.__setattr__(self, "metadata", dict(self.metadata))
        if not isinstance(self.download_count, int) or self.download_count < 0:
            raise UscodeReleaseCatalogError("download_count must be a non-negative int")
        if not isinstance(self.skip_count, int) or self.skip_count < 0:
            raise UscodeReleaseCatalogError("skip_count must be a non-negative int")

        # Fail closed: every accepted / skipped-verified package binds checksum + release point.
        for title, pkg in self.packages.items():
            if pkg.disposition in {
                PackageDisposition.ACCEPTED,
                PackageDisposition.SKIPPED_VERIFIED,
            }:
                if not pkg.content_sha256 or not pkg.release_point:
                    raise CatalogAcquisitionError(
                        f"accepted package for title {title} missing checksum or release_point"
                    )

    @property
    def accepted_packages(self) -> Mapping[str, TitlePackageAcquisition]:
        return {
            t: p
            for t, p in self.packages.items()
            if p.disposition
            in {PackageDisposition.ACCEPTED, PackageDisposition.SKIPPED_VERIFIED}
        }

    def result_digest(self) -> str:
        return digest_mapping(self.to_dict())

    def to_manifest(self) -> AllTitleReleaseManifest:
        """Project accepted/excluded packages into an all-title release manifest."""

        titles: dict[str, TitlePackageProvenance] = {}
        receipts: dict[str, TitleResumeReceipt] = {}
        for title, pkg in self.packages.items():
            if pkg.provenance is not None:
                titles[title] = pkg.provenance
            if pkg.resume_receipt is not None:
                receipts[title] = pkg.resume_receipt
            elif title in self.resume_receipts:
                receipts[title] = self.resume_receipts[title]
        return AllTitleReleaseManifest(
            approved_release=self.approved_release,
            titles=titles,
            resume_receipts=receipts,
            proposed_release=self.proposed_release,
            currentness_disclaimer=self.currentness_disclaimer,
            schema_version=self.schema_version
            if self.schema_version.startswith("uscode-source-policy")
            else "uscode-source-policy-v1",
            notes=self.notes,
            metadata={
                "catalog_schema_version": SCHEMA_VERSION,
                "fixture_id": self.fixture_id,
                "mode": self.mode.value,
                **dict(self.metadata),
            },
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "approved_release": self.approved_release.to_dict(),
            "completeness": self.completeness.to_dict(),
            "currentness_disclaimer": self.currentness_disclaimer,
            "download_count": self.download_count,
            "expected_packages": {
                k: v.to_dict()
                for k, v in sorted(self.expected_packages.items(), key=lambda kv: kv[0])
            },
            "fixture_id": self.fixture_id,
            "metadata": dict(sorted(self.metadata.items(), key=lambda kv: str(kv[0]))),
            "mode": self.mode.value,
            "notes": self.notes,
            "packages": {
                k: v.to_dict() for k, v in sorted(self.packages.items(), key=lambda kv: kv[0])
            },
            "proposed_release": (
                None if self.proposed_release is None else self.proposed_release.to_dict()
            ),
            "resume_receipts": {
                k: v.to_dict()
                for k, v in sorted(self.resume_receipts.items(), key=lambda kv: kv[0])
            },
            "schema_version": self.schema_version,
            "skip_count": self.skip_count,
        }

    @classmethod
    def from_dict(cls, value: JsonMapping) -> "CatalogAcquisitionResult":
        if not isinstance(value, Mapping):
            raise UscodeReleaseCatalogError("catalog acquisition result must be a mapping")
        approved_raw = value.get("approved_release") or value.get("approved")
        if approved_raw is None:
            raise MissingApprovedReleaseError("approved_release is required")
        return cls(
            approved_release=require_approved_exact(approved_raw),
            packages=value.get("packages") or {},
            completeness=value.get("completeness") or {},
            mode=CatalogAcquisitionMode.coerce(
                value.get("mode") or CatalogAcquisitionMode.FIXTURE
            ),
            resume_receipts=value.get("resume_receipts") or {},
            proposed_release=value.get("proposed_release"),
            expected_packages=value.get("expected_packages") or {},
            currentness_disclaimer=str(
                value.get("currentness_disclaimer") or CURRENTNESS_DISCLAIMER
            ),
            schema_version=str(value.get("schema_version") or SCHEMA_VERSION),
            fixture_id=value.get("fixture_id"),
            notes=value.get("notes"),
            metadata=value.get("metadata") or {},
            download_count=int(value.get("download_count") or 0),
            skip_count=int(value.get("skip_count") or 0),
        )


# ---------------------------------------------------------------------------
# Completeness helpers
# ---------------------------------------------------------------------------


def build_completeness_report(
    packages: Mapping[str, TitlePackageAcquisition] | Iterable[TitlePackageAcquisition],
    *,
    expected_titles: Sequence[str] = CANONICAL_USCODE_TITLES,
    notes: Optional[str] = None,
    metadata: Optional[Mapping[str, Any]] = None,
) -> TitleCompletenessReport:
    """Build an explicit title completeness report from package dispositions."""

    expected = tuple(require_canonical_title(t) for t in expected_titles)
    expected_set = set(expected)

    if isinstance(packages, Mapping):
        pkg_iter: Iterable[TitlePackageAcquisition] = packages.values()
    else:
        pkg_iter = packages

    by_title: dict[str, TitlePackageAcquisition] = {}
    for pkg in pkg_iter:
        if not isinstance(pkg, TitlePackageAcquisition):
            raise UscodeReleaseCatalogError(
                "packages must be TitlePackageAcquisition records"
            )
        by_title[pkg.title] = pkg

    accepted: list[str] = []
    excluded: list[str] = []
    missing: list[str] = []
    failed: list[str] = []
    skipped: list[str] = []
    present: list[str] = []

    for title in expected:
        pkg = by_title.get(title)
        if pkg is None:
            missing.append(title)
            continue
        present.append(title)
        if pkg.disposition is PackageDisposition.ACCEPTED:
            accepted.append(title)
        elif pkg.disposition is PackageDisposition.EXCLUDED:
            excluded.append(title)
        elif pkg.disposition is PackageDisposition.SKIPPED_VERIFIED:
            skipped.append(title)
            accepted.append(title)  # accounted as present/verified
        elif pkg.disposition is PackageDisposition.MISSING:
            missing.append(title)
            if title in present:
                # Keep in present if explicitly reported as missing disposition
                # after being listed — treat as not present for completeness.
                present.remove(title)
        elif pkg.disposition in {
            PackageDisposition.FAILED,
            PackageDisposition.VERIFY_FAILED,
            PackageDisposition.REDOWNLOAD,
        }:
            failed.append(title)
        else:
            failed.append(title)

    # Titles outside expected set are ignored for completeness, but recorded.
    extra = sorted(t for t in by_title if t not in expected_set)

    is_complete = (
        len(missing) == 0
        and len(failed) == 0
        and (len(accepted) + len(excluded)) == len(expected)
    )

    return TitleCompletenessReport(
        expected_titles=expected,
        expected_count=len(expected),
        present_titles=tuple(present),
        accepted_titles=tuple(accepted),
        excluded_titles=tuple(excluded),
        missing_titles=tuple(missing),
        failed_titles=tuple(failed),
        skipped_verified_titles=tuple(skipped),
        is_complete=is_complete,
        notes=notes,
        metadata={
            **dict(metadata or {}),
            "extra_titles": extra,
            "accounted_count": len(accepted) + len(excluded),
        },
    )


# ---------------------------------------------------------------------------
# Fixture recipe / IO
# ---------------------------------------------------------------------------


def default_catalog_fixture_path() -> Path:
    """Return the sealed all-title release-catalog fixture path."""

    here = Path(__file__).resolve()
    # processors/legal_scrapers/federal_scrapers/thisfile → repo root is parents[4]
    candidates = [
        here.parents[4] / "tests" / "fixtures" / "legal_ir" / "uscode_release_catalog.json",
        Path.cwd() / "tests" / "fixtures" / "legal_ir" / "uscode_release_catalog.json",
    ]
    for path in candidates:
        if path.is_file():
            return path
    return candidates[0]


def build_default_catalog_fixture_payload(
    *,
    release_point: str = DEFAULT_APPROVED_RELEASE_POINT,
    congress: str = DEFAULT_APPROVED_CONGRESS,
    release: str = DEFAULT_APPROVED_RELEASE,
    approved_by: str = DEFAULT_CATALOG_APPROVED_BY,
    approved_at: str = DEFAULT_APPROVED_AT,
    discovered_at: str = DEFAULT_DISCOVERED_AT,
    acquired_at: str = DEFAULT_ACQUIRED_AT,
    excluded_titles: Optional[Mapping[str, Mapping[str, Any]]] = None,
    missing_titles: Optional[Sequence[str]] = None,
) -> dict[str, Any]:
    """Build a compact recipe for the sealed all-title catalog fixture.

    Stores generators and shared release identity rather than 53 fully expanded
    package envelopes, keeping the fixture under admission budgets.
    """

    canonical, congress_s, release_s = parse_release_point_id(
        release_point if release_point else f"{congress}/{release}"
    )
    # Recipe-level exclusions (title → exclusion mapping). Default happy-path
    # fixture admits all 53 packages; callers/tests inject exclusions when
    # exercising the excluded disposition path.
    excluded: dict[str, dict[str, Any]] = {}
    for title, excl in (excluded_titles or {}).items():
        title_n = require_canonical_title(title)
        payload = dict(excl)
        payload.setdefault("title", title_n)
        excluded[title_n] = payload

    missing = [require_canonical_title(t) for t in (missing_titles or ())]

    return {
        "schema_version": FIXTURE_SCHEMA_VERSION,
        "catalog_schema_version": SCHEMA_VERSION,
        "fixture_id": DEFAULT_FIXTURE_ID
        if canonical == DEFAULT_APPROVED_RELEASE_POINT
        else f"uscode-catalog-{canonical.replace('/', '-')}",
        "expected_title_count": EXPECTED_TITLE_COUNT,
        "canonical_titles": list(CANONICAL_USCODE_TITLES),
        "currentness_disclaimer": CURRENTNESS_DISCLAIMER,
        "notes": (
            "Compact all-title release catalog recipe (USCIR-005). "
            "Resolves one approved exact release, enumerates all expected title "
            "packages, binds checksum + release point per package, and supports "
            "deterministic resume. Expand via expand_catalog_fixture()."
        ),
        "proposed_release": {
            "role": ReleasePointRole.PROPOSED_LATEST.value,
            "release_point": canonical,
            "provider": DEFAULT_PROVIDER_OLRC,
            "congress": congress_s,
            "release": release_s,
            "discovered_at": discovered_at,
            "discovery_source": USHOUSE_DOWNLOAD_PAGE,
            "edition": f"olrc-proposed-{canonical.replace('/', '-')}",
            "notes": (
                "Catalog scrape candidate from the House OLRC download page; "
                "not final provenance."
            ),
        },
        "approved_release": {
            "role": ReleasePointRole.APPROVED_EXACT.value,
            "release_point": canonical,
            "provider": DEFAULT_PROVIDER_OLRC,
            "congress": congress_s,
            "release": release_s,
            "approved_by": approved_by,
            "approved_at": approved_at,
            "edition": f"olrc-{canonical.replace('/', '-')}",
            "notes": "Human-sealed exact release point for all-title catalog admission.",
        },
        "approved_mixed_overrides": {},
        "generators": {
            "title_package": {
                "provider": DEFAULT_PROVIDER_OLRC,
                "format_kind": "xml",
                "status": TitlePackageStatus.VERIFIED.value,
                "verification": VerificationResult.VERIFIED.value,
                "acquired_at": acquired_at,
                "media_type": "application/zip",
                "checksum_seed_template": "{provider}|{release_point}|title-{title}|package",
                "source_url_template": (
                    "https://uscode.house.gov/download/releasepoints/us/pl/"
                    "{congress}/{release}/xml_usc{title_code}@{congress}-{release}.zip"
                ),
            },
            "resume_receipt": {
                "checkpoint_seq_start": 1,
            },
        },
        "excluded_packages": excluded,
        "missing_titles": missing,
        "seed_overrides": {},
        "sample_exclusions": [
            {
                "kind": ExclusionKind.CLASSIFICATION_GAP.value,
                "title": "35",
                "citation": "Pub. L. 117-328 div. W",
                "public_law": "Pub. L. 117-328",
                "reason": (
                    "Classification table records a pending editorial "
                    "reclassification affecting cross-references in Title 35; "
                    "package itself remains admitted."
                ),
            }
        ],
    }


def expand_catalog_fixture(payload: JsonMapping) -> dict[str, Any]:
    """Expand a compact catalog recipe into structured catalog state.

    Returns a mapping with keys:
      ``approved_release``, ``proposed_release``, ``expected_packages``,
      ``packages`` (fixture acquisitions), ``resume_receipts``,
      ``excluded_packages``, ``missing_titles``, ``fixture_id``, etc.
    """

    if not isinstance(payload, Mapping):
        raise CatalogFixtureSchemaError("fixture root must be a mapping")
    schema = payload.get("schema_version")
    if schema != FIXTURE_SCHEMA_VERSION:
        raise CatalogFixtureSchemaError(
            f"unsupported fixture schema_version {schema!r}; "
            f"expected {FIXTURE_SCHEMA_VERSION!r}"
        )

    expected = int(payload.get("expected_title_count") or EXPECTED_TITLE_COUNT)
    titles_list = payload.get("canonical_titles") or list(CANONICAL_USCODE_TITLES)
    if len(titles_list) != expected:
        raise CatalogFixtureSchemaError(
            f"canonical_titles length {len(titles_list)} != expected_title_count {expected}"
        )

    proposed_raw = payload.get("proposed_release")
    proposed = (
        None if proposed_raw is None else ProposedReleasePoint.from_dict(proposed_raw)
    )
    approved = require_approved_exact(
        payload.get("approved_release") or payload.get("approved")
    )

    gen = payload.get("generators") or {}
    pkg_gen = gen.get("title_package") or gen.get("title_provenance") or {}
    receipt_gen = gen.get("resume_receipt") or {}
    seq_start = int(receipt_gen.get("checkpoint_seq_start", 1))

    provider = SourceProvider.coerce(
        pkg_gen.get("provider") or approved.provider
    ).canonical()
    format_kind = str(pkg_gen.get("format_kind") or "xml")
    acquired_at = pkg_gen.get("acquired_at") or DEFAULT_ACQUIRED_AT
    status = TitlePackageStatus.coerce(
        pkg_gen.get("status") or TitlePackageStatus.VERIFIED
    )
    verification = VerificationResult.coerce(
        pkg_gen.get("verification") or VerificationResult.VERIFIED
    )

    seed_overrides = payload.get("seed_overrides") or {}
    excluded_packages_raw = payload.get("excluded_packages") or {}
    missing_titles = {
        require_canonical_title(t) for t in (payload.get("missing_titles") or ())
    }
    inline_packages = payload.get("packages") or {}
    inline_receipts = payload.get("resume_receipts") or {}
    inline_specs = payload.get("expected_packages") or {}

    congress = approved.congress or DEFAULT_APPROVED_CONGRESS
    release = approved.release or DEFAULT_APPROVED_RELEASE

    expected_packages: dict[str, TitlePackageSpec] = {}
    packages: dict[str, TitlePackageAcquisition] = {}
    receipts: dict[str, TitleResumeReceipt] = {}
    excluded_map: dict[str, TitleExclusion] = {}

    for index, title in enumerate(titles_list):
        title_n = require_canonical_title(title)
        override = seed_overrides.get(title_n) or {}
        rp = str(override.get("release_point") or approved.release_point)
        if not rp.upper().startswith("USCODE-"):
            rp, _, _ = parse_release_point_id(rp)

        checksum = str(
            override.get("content_sha256")
            or override.get("expected_sha256")
            or expected_title_package_sha256(
                release_point=rp, title=title_n, provider=provider
            )
        )
        package_id = str(override.get("package_id") or rp)
        source_url = str(
            override.get("source_url")
            or ushouse_releasepoint_zip_url(
                congress=congress,
                release=release,
                title=title_n,
                format_kind=format_kind,
            )
        )

        excl_raw = excluded_packages_raw.get(title_n) or override.get("exclusion")
        exclusion: Optional[TitleExclusion] = None
        if excl_raw is not None:
            if isinstance(excl_raw, TitleExclusion):
                exclusion = excl_raw
            elif isinstance(excl_raw, Mapping):
                excl_payload = dict(excl_raw)
                excl_payload.setdefault("title", title_n)
                exclusion = TitleExclusion.from_dict(excl_payload)
            else:
                raise CatalogFixtureSchemaError(
                    f"excluded_packages[{title_n!r}] must be a mapping"
                )
            excluded_map[title_n] = exclusion

        if title_n in inline_specs:
            spec = TitlePackageSpec.from_dict(inline_specs[title_n])
        else:
            spec = TitlePackageSpec(
                title=title_n,
                release_point=rp,
                package_id=package_id,
                source_url=source_url,
                expected_sha256=checksum,
                provider=provider,
                format_kind=str(override.get("format_kind") or format_kind),
                required=title_n not in missing_titles,
                exclusion=exclusion,
                metadata=override.get("metadata") or {},
            )
        expected_packages[title_n] = spec

        if title_n in missing_titles:
            packages[title_n] = TitlePackageAcquisition(
                title=title_n,
                disposition=PackageDisposition.MISSING,
                release_point=None,
                content_sha256=None,
                package_id=None,
                source_url=source_url,
                status=TitlePackageStatus.FAILED,
                verification=VerificationResult.MISSING,
                notes=f"title {title_n} package missing from catalog fixture",
                metadata={"fixture_missing": True},
            )
            continue

        if title_n in inline_packages:
            pkg = TitlePackageAcquisition.from_dict(inline_packages[title_n])
            packages[title_n] = pkg
            if pkg.resume_receipt is not None:
                receipts[title_n] = pkg.resume_receipt
            continue

        if exclusion is not None:
            prov = TitlePackageProvenance(
                title=title_n,
                release_point=rp,
                provider=provider,
                package_id=package_id,
                source_url=source_url,
                content_sha256=checksum,
                acquired_at=override.get("acquired_at") or acquired_at,
                verification=VerificationResult.MISSING,
                status=TitlePackageStatus.EXCLUDED,
                format_kind=format_kind,
                exclusion=exclusion,
                notes=exclusion.reason,
                metadata=override.get("metadata") or {},
            )
            receipt = TitleResumeReceipt(
                title=title_n,
                release_point=rp,
                package_id=package_id,
                content_sha256=checksum,
                status=TitlePackageStatus.EXCLUDED,
                verification=VerificationResult.MISSING,
                source_url=source_url,
                acquired_at=prov.acquired_at,
                checkpoint_seq=seq_start + index,
                provider=provider,
                notes=exclusion.reason,
                metadata={"schema_version": SCHEMA_VERSION, "format_kind": format_kind},
            )
            packages[title_n] = TitlePackageAcquisition(
                title=title_n,
                disposition=PackageDisposition.EXCLUDED,
                release_point=rp,
                content_sha256=checksum,
                package_id=package_id,
                source_url=source_url,
                status=TitlePackageStatus.EXCLUDED,
                verification=VerificationResult.MISSING,
                provenance=prov,
                resume_receipt=receipt,
                exclusion=exclusion,
                redownloaded=False,
                notes=exclusion.reason,
            )
            receipts[title_n] = receipt
            continue

        # Default admitted package: verified with bound checksum + release point.
        pkg_status = TitlePackageStatus.coerce(override.get("status") or status)
        pkg_verification = VerificationResult.coerce(
            override.get("verification") or verification
        )
        prov = TitlePackageProvenance(
            title=title_n,
            release_point=rp,
            provider=provider,
            package_id=package_id,
            source_url=source_url,
            content_sha256=checksum,
            acquired_at=override.get("acquired_at") or acquired_at,
            verification=pkg_verification,
            status=pkg_status,
            media_type=str(override.get("media_type") or "application/zip"),
            byte_size=override.get("byte_size"),
            format_kind=str(override.get("format_kind") or format_kind),
            notes=override.get("notes"),
            metadata=override.get("metadata") or {},
        )
        if title_n in inline_receipts:
            receipt = TitleResumeReceipt.from_dict(inline_receipts[title_n])
        else:
            receipt = TitleResumeReceipt(
                title=title_n,
                release_point=rp,
                package_id=package_id,
                content_sha256=checksum,
                status=pkg_status,
                verification=pkg_verification,
                source_url=source_url,
                acquired_at=prov.acquired_at,
                checkpoint_seq=seq_start + index,
                provider=provider,
                notes=prov.notes,
                metadata={"schema_version": SCHEMA_VERSION, "format_kind": prov.format_kind},
            )
        packages[title_n] = TitlePackageAcquisition(
            title=title_n,
            disposition=PackageDisposition.ACCEPTED,
            release_point=rp,
            content_sha256=checksum,
            package_id=package_id,
            source_url=source_url,
            status=pkg_status,
            verification=pkg_verification,
            provenance=prov,
            resume_receipt=receipt,
            redownloaded=True,  # first acquisition counts as a download
            notes=prov.notes,
            metadata={"fixture_id": payload.get("fixture_id"), "acquired_from": "fixture"},
        )
        receipts[title_n] = receipt

    return {
        "approved_release": approved,
        "proposed_release": proposed,
        "expected_packages": expected_packages,
        "packages": packages,
        "resume_receipts": receipts,
        "excluded_packages": excluded_map,
        "missing_titles": tuple(sorted(missing_titles)),
        "canonical_titles": tuple(require_canonical_title(t) for t in titles_list),
        "expected_title_count": expected,
        "fixture_id": payload.get("fixture_id"),
        "currentness_disclaimer": str(
            payload.get("currentness_disclaimer") or CURRENTNESS_DISCLAIMER
        ),
        "notes": payload.get("notes"),
        "sample_exclusions": payload.get("sample_exclusions") or [],
        "approved_mixed_overrides": payload.get("approved_mixed_overrides") or {},
        "schema_version": SCHEMA_VERSION,
        "fixture_schema_version": FIXTURE_SCHEMA_VERSION,
        "metadata": {
            "fixture_id": payload.get("fixture_id"),
            "sample_exclusions": payload.get("sample_exclusions") or [],
        },
    }


def load_catalog_fixture_payload(path: PathLike | None = None) -> dict[str, Any]:
    """Load the sealed compact catalog fixture recipe from disk."""

    p = Path(path) if path is not None else default_catalog_fixture_path()
    with p.open("r", encoding="utf-8") as handle:
        payload = json.load(handle)
    if not isinstance(payload, Mapping):
        raise CatalogFixtureSchemaError(f"fixture root must be a mapping: {p}")
    return dict(payload)


def load_catalog_fixture(path: PathLike | None = None) -> dict[str, Any]:
    """Load and expand the sealed all-title release-catalog fixture."""

    return expand_catalog_fixture(load_catalog_fixture_payload(path))


def write_default_catalog_fixture(path: PathLike | None = None) -> Path:
    """Materialize the compact default catalog fixture recipe."""

    p = Path(path) if path is not None else default_catalog_fixture_path()
    p.parent.mkdir(parents=True, exist_ok=True)
    payload = build_default_catalog_fixture_payload()
    p.write_text(
        json.dumps(payload, indent=2, sort_keys=True, ensure_ascii=False) + "\n",
        encoding="utf-8",
    )
    return p


# ---------------------------------------------------------------------------
# Checkpoint helpers
# ---------------------------------------------------------------------------


def _atomic_write_json(path: Path, payload: Mapping[str, Any]) -> None:
    """Write JSON atomically (temp file + os.replace)."""

    path = Path(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    text = json.dumps(payload, indent=2, sort_keys=True, ensure_ascii=False) + "\n"
    fd, tmp_name = tempfile.mkstemp(
        prefix=f".{path.name}.",
        suffix=".tmp",
        dir=str(path.parent),
    )
    try:
        with os.fdopen(fd, "w", encoding="utf-8") as handle:
            handle.write(text)
            handle.flush()
            os.fsync(handle.fileno())
        os.replace(tmp_name, path)
    except Exception:
        try:
            os.unlink(tmp_name)
        except OSError:
            pass
        raise


def default_checkpoint_directory() -> Path:
    """Return the preferred catalog checkpoint directory.

    Prefers ``$IPFS_ACCELERATE_AGENT_TASK_CHECKPOINT_DIR`` when set, otherwise
    a local ``.uscode_release_catalog_checkpoints`` directory under cwd.
    """

    env = os.environ.get("IPFS_ACCELERATE_AGENT_TASK_CHECKPOINT_DIR")
    if env:
        return Path(env)
    return Path.cwd() / ".uscode_release_catalog_checkpoints"


# ---------------------------------------------------------------------------
# Catalog engine
# ---------------------------------------------------------------------------


class UscodeReleaseCatalog:
    """Exact all-title release catalog for the sealed US Code baseline.

    Resolves one approved release, enumerates expected title packages,
    acquires packages from sealed fixtures (network opt-in is out of scope
    for unit tests), checkpoints resume receipts, and reports missing or
    excluded packages.
    """

    def __init__(
        self,
        *,
        policy: Optional[UscodeSourcePolicy] = None,
        fixture_path: PathLike | None = None,
        checkpoint_dir: PathLike | None = None,
        required_titles: Sequence[str] = CANONICAL_USCODE_TITLES,
        allow_network: bool = False,
    ) -> None:
        self._policy = policy if policy is not None else UscodeSourcePolicy(
            required_titles=required_titles
        )
        self.fixture_path = (
            Path(fixture_path) if fixture_path is not None else default_catalog_fixture_path()
        )
        self.checkpoint_dir = (
            Path(checkpoint_dir)
            if checkpoint_dir is not None
            else default_checkpoint_directory()
        )
        self._required_titles: tuple[str, ...] = tuple(
            require_canonical_title(t) for t in required_titles
        )
        self.allow_network = bool(allow_network)
        self._last_result: Optional[CatalogAcquisitionResult] = None
        self._expected_packages: dict[str, TitlePackageSpec] = {}
        self._packages: dict[str, TitlePackageAcquisition] = {}
        self._receipts: dict[str, TitleResumeReceipt] = {}
        self._fixture_state: Optional[dict[str, Any]] = None

    # -- properties --------------------------------------------------------

    @property
    def policy(self) -> UscodeSourcePolicy:
        return self._policy

    @property
    def required_titles(self) -> tuple[str, ...]:
        return self._required_titles

    @property
    def last_result(self) -> Optional[CatalogAcquisitionResult]:
        return self._last_result

    @property
    def expected_packages(self) -> Mapping[str, TitlePackageSpec]:
        return dict(self._expected_packages)

    @property
    def packages(self) -> Mapping[str, TitlePackageAcquisition]:
        return dict(self._packages)

    @property
    def resume_receipts(self) -> Mapping[str, TitleResumeReceipt]:
        return dict(self._receipts)

    # -- release resolution ------------------------------------------------

    def resolve_approved_release(
        self,
        *,
        release_point: Any | None = None,
        approved_by: str = DEFAULT_CATALOG_APPROVED_BY,
        approved_at: Any = DEFAULT_APPROVED_AT,
        provider: SourceProvider | str = SourceProvider.OLRC_HOUSE,
        edition: Optional[str] = None,
        notes: Optional[str] = None,
        from_fixture: bool = False,
    ) -> ApprovedReleasePoint:
        """Resolve and seal one approved exact release point for the catalog.

        When *from_fixture* is True, the approved release is taken from the
        sealed catalog fixture. Proposed-latest discovery alone is never
        admitted as final provenance.
        """

        if from_fixture:
            state = self._ensure_fixture_state()
            approved = state["approved_release"]
            proposed = state.get("proposed_release")
            if proposed is not None:
                self._policy.propose_latest_from_discovery(
                    release_point=proposed.release_point,
                    provider=proposed.provider,
                    discovered_at=proposed.discovered_at,
                    discovery_source=proposed.discovery_source,
                    edition=proposed.edition,
                    notes=proposed.notes,
                )
            self._policy.approve_exact_release(
                approved,
                approved_by=approved.approved_by,
                approved_at=approved.approved_at,
                edition=approved.edition,
                notes=approved.notes,
            )
            for title, alt in (state.get("approved_mixed_overrides") or {}).items():
                self._policy.approve_mixed_override(title, alt)
            return self._policy.require_approved()

        if release_point is None:
            if self._policy.approved_release is not None:
                return self._policy.require_approved()
            raise MissingApprovedReleaseError(
                "no approved exact release point; supply release_point or from_fixture=True"
            )

        # Reject hard-coded latest before approval.
        if isinstance(release_point, str):
            try:
                parse_release_point_id(release_point)
            except HardCodedLatestEditionError:
                raise
            except UscodeSourcePolicyError:
                # Allow govinfo-style package ids through approve_exact_release.
                pass

        if isinstance(release_point, ProposedReleasePoint):
            self._policy._proposed = release_point  # record discovery
            return self._policy.approve_exact_release(
                release_point,
                approved_by=approved_by,
                approved_at=approved_at,
                provider=provider,
                edition=edition,
                notes=notes,
            )

        return self._policy.approve_exact_release(
            release_point,
            approved_by=approved_by,
            approved_at=approved_at,
            provider=provider,
            edition=edition,
            notes=notes,
        )

    def propose_latest_from_discovery(
        self,
        *,
        release_point: Any,
        provider: SourceProvider | str = SourceProvider.OLRC_HOUSE,
        discovered_at: Any = DEFAULT_DISCOVERED_AT,
        discovery_source: str = USHOUSE_DOWNLOAD_PAGE,
        edition: Optional[str] = None,
        notes: Optional[str] = None,
    ) -> ProposedReleasePoint:
        """Record a discovery-only proposed release (not final provenance)."""

        return self._policy.propose_latest_from_discovery(
            release_point=release_point,
            provider=provider,
            discovered_at=discovered_at,
            discovery_source=discovery_source,
            edition=edition,
            notes=notes,
        )

    # -- package enumeration -----------------------------------------------

    def enumerate_expected_packages(
        self,
        *,
        format_kind: str = "xml",
        from_fixture: bool = False,
    ) -> dict[str, TitlePackageSpec]:
        """Enumerate every expected title package under the approved release."""

        if from_fixture:
            state = self._ensure_fixture_state()
            self._expected_packages = dict(state["expected_packages"])
            return dict(self._expected_packages)

        approved = self._policy.require_approved()
        specs: dict[str, TitlePackageSpec] = {}
        for title in self._required_titles:
            rp = self._policy.expected_release_for_title(title)
            if not str(rp).upper().startswith("USCODE-"):
                rp_n, congress, release = parse_release_point_id(rp)
            else:
                rp_n = rp
                congress = approved.congress or DEFAULT_APPROVED_CONGRESS
                release = approved.release or DEFAULT_APPROVED_RELEASE
            provider = approved.provider
            checksum = expected_title_package_sha256(
                release_point=rp_n, title=title, provider=provider
            )
            source_url = ushouse_releasepoint_zip_url(
                congress=congress or approved.congress or DEFAULT_APPROVED_CONGRESS,
                release=release or approved.release or DEFAULT_APPROVED_RELEASE,
                title=title,
                format_kind=format_kind,
            )
            specs[title] = TitlePackageSpec(
                title=title,
                release_point=rp_n,
                package_id=rp_n,
                source_url=source_url,
                expected_sha256=checksum,
                provider=provider,
                format_kind=format_kind,
                required=True,
            )
        self._expected_packages = specs
        return dict(specs)

    # -- fixture acquisition -----------------------------------------------

    def _ensure_fixture_state(self) -> dict[str, Any]:
        if self._fixture_state is None:
            self._fixture_state = load_catalog_fixture(self.fixture_path)
        return self._fixture_state

    def load_fixture(self, path: PathLike | None = None) -> dict[str, Any]:
        """Load and expand a catalog fixture, updating fixture_path when given."""

        if path is not None:
            self.fixture_path = Path(path)
            self._fixture_state = None
        state = self._ensure_fixture_state()
        return state

    def acquire_from_fixture(
        self,
        path: PathLike | None = None,
        *,
        checkpoint: bool = True,
        require_complete: bool = False,
    ) -> CatalogAcquisitionResult:
        """Acquire all title packages deterministically from a sealed fixture.

        Every accepted package binds ``content_sha256`` and ``release_point``.
        Title completeness is reported explicitly (missing/excluded listed).
        """

        if path is not None:
            self.fixture_path = Path(path)
            self._fixture_state = None

        state = self._ensure_fixture_state()
        approved = self.resolve_approved_release(from_fixture=True)
        expected = self.enumerate_expected_packages(from_fixture=True)

        packages: dict[str, TitlePackageAcquisition] = {}
        receipts: dict[str, TitleResumeReceipt] = {}
        download_count = 0

        for title in self._required_titles:
            pkg = state["packages"].get(title)
            if pkg is None:
                packages[title] = TitlePackageAcquisition(
                    title=title,
                    disposition=PackageDisposition.MISSING,
                    release_point=None,
                    content_sha256=None,
                    status=TitlePackageStatus.FAILED,
                    verification=VerificationResult.MISSING,
                    notes=f"title {title} absent from fixture expansion",
                )
                continue

            # Re-validate accepted packages bind checksum + release point.
            if pkg.disposition is PackageDisposition.ACCEPTED:
                if not pkg.content_sha256 or not pkg.release_point:
                    raise CatalogAcquisitionError(
                        f"fixture package for title {title} missing checksum or release_point"
                    )
                # Admit into policy for mixed-vintage checks.
                if pkg.provenance is not None:
                    self._policy.record_title_provenance(
                        pkg.provenance, build_receipt=False
                    )
                download_count += 1 if pkg.redownloaded else 0
            elif pkg.disposition is PackageDisposition.EXCLUDED:
                if pkg.provenance is not None:
                    self._policy.record_title_provenance(
                        pkg.provenance, build_receipt=False
                    )

            packages[title] = pkg
            if pkg.resume_receipt is not None:
                receipts[title] = pkg.resume_receipt
                self._receipts[title] = pkg.resume_receipt
            self._packages[title] = pkg

        # Ensure every expected title has an entry (explicit completeness).
        for title in self._required_titles:
            if title not in packages:
                packages[title] = TitlePackageAcquisition(
                    title=title,
                    disposition=PackageDisposition.MISSING,
                    release_point=None,
                    content_sha256=None,
                    status=TitlePackageStatus.FAILED,
                    verification=VerificationResult.MISSING,
                    notes=f"title {title} not enumerated in acquisition",
                )

        completeness = build_completeness_report(
            packages,
            expected_titles=self._required_titles,
            notes="Fixture acquisition completeness",
            metadata={"mode": CatalogAcquisitionMode.FIXTURE.value},
        )
        if require_complete and not completeness.is_complete:
            raise CatalogCompletenessError(
                "catalog acquisition incomplete: "
                f"missing={list(completeness.missing_titles)} "
                f"failed={list(completeness.failed_titles)}"
            )

        result = CatalogAcquisitionResult(
            approved_release=approved,
            packages=packages,
            completeness=completeness,
            mode=CatalogAcquisitionMode.FIXTURE,
            resume_receipts=receipts,
            proposed_release=state.get("proposed_release"),
            expected_packages=expected,
            currentness_disclaimer=state.get(
                "currentness_disclaimer", CURRENTNESS_DISCLAIMER
            ),
            schema_version=SCHEMA_VERSION,
            fixture_id=state.get("fixture_id"),
            notes=state.get("notes"),
            metadata={
                "fixture_schema_version": FIXTURE_SCHEMA_VERSION,
                "sample_exclusions": state.get("sample_exclusions") or [],
            },
            download_count=download_count,
            skip_count=0,
        )
        self._last_result = result

        if checkpoint:
            self.checkpoint_receipts(result)

        return result

    def acquire_title_from_fixture(
        self,
        title: Any,
        *,
        path: PathLike | None = None,
    ) -> TitlePackageAcquisition:
        """Acquire a single title package from the sealed fixture."""

        title_n = require_canonical_title(title)
        if path is not None or self._fixture_state is None:
            self.load_fixture(path)
        state = self._ensure_fixture_state()
        if self._policy.approved_release is None:
            self.resolve_approved_release(from_fixture=True)
        pkg = state["packages"].get(title_n)
        if pkg is None:
            acq = TitlePackageAcquisition(
                title=title_n,
                disposition=PackageDisposition.MISSING,
                release_point=None,
                content_sha256=None,
                status=TitlePackageStatus.FAILED,
                verification=VerificationResult.MISSING,
                notes=f"title {title_n} absent from fixture",
            )
        else:
            acq = pkg
            if acq.provenance is not None and acq.disposition in {
                PackageDisposition.ACCEPTED,
                PackageDisposition.EXCLUDED,
            }:
                self._policy.record_title_provenance(acq.provenance, build_receipt=False)
            if acq.resume_receipt is not None:
                self._receipts[title_n] = acq.resume_receipt
        self._packages[title_n] = acq
        return acq

    # -- resume ------------------------------------------------------------

    def resume(
        self,
        *,
        prior: CatalogAcquisitionResult | Mapping[str, Any] | None = None,
        checkpoint_path: PathLike | None = None,
        on_disk_checksums: Optional[Mapping[str, str]] = None,
        redownload_missing: bool = True,
        require_complete: bool = False,
    ) -> CatalogAcquisitionResult:
        """Resume catalog acquisition without redownloading verified packages.

        For each title with a verified resume receipt whose on-disk checksum
        still matches (or is trusted when no on-disk hash is supplied), the
        package is marked ``skipped_verified`` and is **not** redownloaded.
        """

        if prior is None and checkpoint_path is None:
            # Fall back to last in-memory result or default checkpoint file.
            if self._last_result is not None:
                prior = self._last_result
            else:
                checkpoint_path = self.checkpoint_dir / "catalog_checkpoint.json"

        if prior is None:
            prior = self.load_checkpoint(checkpoint_path)

        if isinstance(prior, Mapping):
            # Accept either a full result or a checkpoint envelope.
            if "packages" in prior and "approved_release" in prior:
                prior_result = CatalogAcquisitionResult.from_dict(prior)
            elif "result" in prior:
                prior_result = CatalogAcquisitionResult.from_dict(prior["result"])
            else:
                raise CatalogCheckpointError(
                    "checkpoint payload must contain packages/approved_release or result"
                )
        else:
            prior_result = prior

        approved = prior_result.approved_release
        self._policy.approve_exact_release(
            approved,
            approved_by=approved.approved_by,
            approved_at=approved.approved_at,
            edition=approved.edition,
            notes=approved.notes,
        )
        if prior_result.proposed_release is not None:
            self._policy._proposed = prior_result.proposed_release

        disk = {
            require_canonical_title(t): str(h).lower()
            for t, h in (on_disk_checksums or {}).items()
        }
        packages: dict[str, TitlePackageAcquisition] = {}
        receipts: dict[str, TitleResumeReceipt] = {}
        download_count = 0
        skip_count = 0

        # Ensure fixture state is available for redownload of non-verified titles.
        fixture_packages: Mapping[str, TitlePackageAcquisition] = {}
        if redownload_missing:
            try:
                fixture_packages = self._ensure_fixture_state()["packages"]
            except (OSError, CatalogFixtureSchemaError, FileNotFoundError):
                fixture_packages = {}

        for title in self._required_titles:
            prior_pkg = prior_result.packages.get(title)
            prior_receipt = prior_result.resume_receipts.get(title)
            if prior_receipt is None and prior_pkg is not None:
                prior_receipt = prior_pkg.resume_receipt

            if prior_receipt is not None and prior_receipt.is_verified:
                on_disk = disk.get(title)
                disposition_map = self._policy.resume_from_receipt(
                    prior_receipt, on_disk_sha256=on_disk
                )
                if disposition_map["should_skip_redownload"]:
                    # Reconstruct skipped acquisition from prior without redownload.
                    base = prior_pkg
                    packages[title] = TitlePackageAcquisition(
                        title=title,
                        disposition=PackageDisposition.SKIPPED_VERIFIED,
                        release_point=prior_receipt.release_point,
                        content_sha256=prior_receipt.content_sha256,
                        package_id=prior_receipt.package_id,
                        source_url=prior_receipt.source_url,
                        status=TitlePackageStatus.VERIFIED,
                        verification=VerificationResult.VERIFIED,
                        provenance=None if base is None else base.provenance,
                        resume_receipt=prior_receipt,
                        redownloaded=False,
                        notes="resume: verified package skipped (no redownload)",
                        metadata={
                            "resume_action": "skip",
                            "receipt_digest": prior_receipt.receipt_digest,
                        },
                    )
                    receipts[title] = prior_receipt
                    skip_count += 1
                    self._packages[title] = packages[title]
                    self._receipts[title] = prior_receipt
                    continue
                # verify_failed or redownload: fall through to fixture re-acquire.

            # Not verified / needs redownload — re-acquire from fixture if available.
            if redownload_missing and title in fixture_packages:
                fresh = fixture_packages[title]
                if fresh.disposition is PackageDisposition.ACCEPTED:
                    # Count as a redownload.
                    packages[title] = TitlePackageAcquisition(
                        title=title,
                        disposition=PackageDisposition.ACCEPTED,
                        release_point=fresh.release_point,
                        content_sha256=fresh.content_sha256,
                        package_id=fresh.package_id,
                        source_url=fresh.source_url,
                        status=fresh.status,
                        verification=fresh.verification,
                        provenance=fresh.provenance,
                        resume_receipt=fresh.resume_receipt,
                        exclusion=fresh.exclusion,
                        redownloaded=True,
                        notes="resume: redownloaded from fixture",
                        metadata={"resume_action": "redownload"},
                    )
                    download_count += 1
                    if fresh.resume_receipt is not None:
                        receipts[title] = fresh.resume_receipt
                        self._receipts[title] = fresh.resume_receipt
                else:
                    packages[title] = fresh
                    if fresh.resume_receipt is not None:
                        receipts[title] = fresh.resume_receipt
                self._packages[title] = packages[title]
                continue

            if prior_pkg is not None:
                packages[title] = prior_pkg
                if prior_receipt is not None:
                    receipts[title] = prior_receipt
                self._packages[title] = packages[title]
            else:
                packages[title] = TitlePackageAcquisition(
                    title=title,
                    disposition=PackageDisposition.MISSING,
                    release_point=None,
                    content_sha256=None,
                    status=TitlePackageStatus.FAILED,
                    verification=VerificationResult.MISSING,
                    notes="resume: no prior package and no fixture redownload",
                )
                self._packages[title] = packages[title]

        expected = prior_result.expected_packages or self.enumerate_expected_packages(
            from_fixture=bool(fixture_packages)
        )
        completeness = build_completeness_report(
            packages,
            expected_titles=self._required_titles,
            notes="Resume acquisition completeness",
            metadata={"mode": CatalogAcquisitionMode.RESUME.value},
        )
        if require_complete and not completeness.is_complete:
            raise CatalogCompletenessError(
                "catalog resume incomplete: "
                f"missing={list(completeness.missing_titles)} "
                f"failed={list(completeness.failed_titles)}"
            )

        result = CatalogAcquisitionResult(
            approved_release=approved,
            packages=packages,
            completeness=completeness,
            mode=CatalogAcquisitionMode.RESUME,
            resume_receipts=receipts,
            proposed_release=prior_result.proposed_release,
            expected_packages=expected,
            currentness_disclaimer=prior_result.currentness_disclaimer,
            schema_version=SCHEMA_VERSION,
            fixture_id=prior_result.fixture_id,
            notes="Resumed catalog acquisition; verified packages not redownloaded",
            metadata={
                "prior_mode": prior_result.mode.value,
                "prior_download_count": prior_result.download_count,
            },
            download_count=download_count,
            skip_count=skip_count,
        )
        self._last_result = result
        self.checkpoint_receipts(result)
        return result

    # -- completeness ------------------------------------------------------

    def completeness_report(
        self,
        packages: Mapping[str, TitlePackageAcquisition] | None = None,
        *,
        require_complete: bool = False,
    ) -> TitleCompletenessReport:
        """Return an explicit title completeness report."""

        if packages is None:
            if self._last_result is not None:
                packages = self._last_result.packages
            else:
                packages = self._packages
        report = build_completeness_report(
            packages, expected_titles=self._required_titles
        )
        if require_complete and not report.is_complete:
            raise CatalogCompletenessError(
                "title completeness failed: "
                f"missing={list(report.missing_titles)} "
                f"failed={list(report.failed_titles)} "
                f"excluded={list(report.excluded_titles)}"
            )
        return report

    def report_missing_and_excluded(
        self,
        packages: Mapping[str, TitlePackageAcquisition] | None = None,
    ) -> dict[str, tuple[str, ...]]:
        """Return ``{"missing": (...), "excluded": (...)}`` title lists."""

        report = self.completeness_report(packages)
        return {
            "missing": report.missing_titles,
            "excluded": report.excluded_titles,
            "failed": report.failed_titles,
        }

    # -- checkpoints -------------------------------------------------------

    def checkpoint_path(self, name: str = "catalog_checkpoint.json") -> Path:
        return Path(self.checkpoint_dir) / name

    def checkpoint_receipts(
        self,
        result: CatalogAcquisitionResult | None = None,
        *,
        path: PathLike | None = None,
    ) -> Path:
        """Atomically write resume receipts and acquisition result to disk."""

        if result is None:
            if self._last_result is None:
                raise CatalogCheckpointError("no acquisition result to checkpoint")
            result = self._last_result

        target = Path(path) if path is not None else self.checkpoint_path()
        envelope = {
            "schema_version": SCHEMA_VERSION,
            "checkpoint_kind": "uscode-release-catalog",
            "approved_release": result.approved_release.to_dict(),
            "completeness": result.completeness.to_dict(),
            "download_count": result.download_count,
            "skip_count": result.skip_count,
            "fixture_id": result.fixture_id,
            "mode": result.mode.value,
            "resume_receipts": {
                k: v.to_dict()
                for k, v in sorted(result.resume_receipts.items(), key=lambda kv: kv[0])
            },
            "packages": {
                k: {
                    "title": v.title,
                    "disposition": v.disposition.value,
                    "release_point": v.release_point,
                    "content_sha256": v.content_sha256,
                    "package_id": v.package_id,
                    "source_url": v.source_url,
                    "status": v.status.value,
                    "verification": v.verification.value,
                    "redownloaded": v.redownloaded,
                    "resume_receipt": (
                        None if v.resume_receipt is None else v.resume_receipt.to_dict()
                    ),
                    "exclusion": None if v.exclusion is None else v.exclusion.to_dict(),
                    "notes": v.notes,
                }
                for k, v in sorted(result.packages.items(), key=lambda kv: kv[0])
            },
            "result": result.to_dict(),
            "result_digest": result.result_digest(),
        }
        _atomic_write_json(target, envelope)
        return target

    def load_checkpoint(self, path: PathLike | None = None) -> CatalogAcquisitionResult:
        """Load a previously written catalog checkpoint."""

        target = Path(path) if path is not None else self.checkpoint_path()
        if not target.is_file():
            raise CatalogCheckpointError(f"checkpoint not found: {target}")
        with target.open("r", encoding="utf-8") as handle:
            payload = json.load(handle)
        if not isinstance(payload, Mapping):
            raise CatalogCheckpointError(f"checkpoint root must be a mapping: {target}")
        if "result" in payload:
            return CatalogAcquisitionResult.from_dict(payload["result"])
        return CatalogAcquisitionResult.from_dict(payload)

    # -- binding validation ------------------------------------------------

    def assert_accepted_packages_bound(
        self,
        packages: Mapping[str, TitlePackageAcquisition] | None = None,
    ) -> None:
        """Fail closed when any accepted package lacks checksum or release point."""

        if packages is None:
            packages = self._packages if self._packages else (
                self._last_result.packages if self._last_result else {}
            )
        for title, pkg in packages.items():
            if pkg.disposition in {
                PackageDisposition.ACCEPTED,
                PackageDisposition.SKIPPED_VERIFIED,
            }:
                if not pkg.content_sha256:
                    raise CatalogAcquisitionError(
                        f"accepted package for title {title} missing content_sha256"
                    )
                if not pkg.release_point:
                    raise CatalogAcquisitionError(
                        f"accepted package for title {title} missing release_point"
                    )


_USLM = "http://xml.house.gov/schemas/uslm/1.0 "
_XML_MEMBER = re.compile(r"usc([0-9]{2}[a-z]?)\.xml", re.IGNORECASE)
_XML_LINK = re.compile(r"xml_usc(All|[0-9]{2}[a-z]?)@([^/]+)\.zip", re.IGNORECASE)
_MAX_INDEX_BYTES = 2 * 1024**2
_MAX_ARCHIVE_BYTES = 512 * 1024**2
_MAX_XML_BYTES = 1024**3
_MAX_PROVISIONS = 250_000
_MAX_OPERATIVE_BODY_REGIONS = 500_000
_MAX_XML_DEPTH = 192
_MAX_REVIEW_SELECTORS = 128
_MAX_REVIEW_DOCUMENTS = 10
_MAX_REVIEW_RAW_BYTES = 16 * 1024**2
_MAX_REVIEW_TEXT_BYTES = 8 * 1024**2
MAX_OLRC_REVIEW_BATCHES_PER_READ = 4
_XML_OPEN_END = re.compile(rb"""(?:[^<>"']|"[^"]*"|'[^']*')*>""")
_XML_CLOSE = re.compile(rb"</[^<>]+>")


@contextmanager
def _catalog_closing_check(check_identity):
    primary = None
    try:
        yield
    except BaseException as error:
        primary = error
        raise
    finally:
        try:
            check_identity()
        except (OSError, UscodeReleaseCatalogError) as error:
            if primary is None:
                raise
            primary.add_note(f"Closing catalog identity check also failed: {error}")


@contextmanager
def _pinned_catalog_input(path, expected_sha256, byte_limit, *, with_identity_check=False, expected_stat=None):
    if type(expected_sha256) is not str or not re.fullmatch(r"[0-9a-f]{64}", expected_sha256):
        raise UscodeReleaseCatalogError("an independently selected SHA-256 is required")
    path = Path(path).absolute()
    initial = path.lstat()
    if not stat.S_ISREG(initial.st_mode) or not 0 < initial.st_size <= byte_limit:
        raise UscodeReleaseCatalogError("catalog input must be a bounded ordinary file")

    def signature(result):
        return (result.st_dev, result.st_ino, result.st_mode, result.st_nlink, result.st_uid,
                result.st_gid, result.st_size, result.st_mtime_ns, result.st_ctime_ns)

    def open_input(path, flags):
        return os.open(path, flags | getattr(os, "O_NOFOLLOW", 0) | getattr(os, "O_NONBLOCK", 0))

    with open(path, "rb", opener=open_input) as stream:
        def check_identity():
            if signature(os.fstat(stream.fileno())) != signature(initial) or signature(path.lstat()) != signature(initial):
                raise UscodeReleaseCatalogError("catalog input changed during inventory")

        check_identity()
        if expected_stat is not None and (
            type(expected_stat) is not os.stat_result
            or signature(os.fstat(stream.fileno())) != signature(expected_stat)
        ):
            raise UscodeReleaseCatalogError("catalog input differs from the held archive generation")
        if hashlib.file_digest(stream, "sha256").hexdigest() != expected_sha256:
            raise UscodeReleaseCatalogError("catalog input SHA-256 differs")
        check_identity()
        stream.seek(0)
        reference = {"sha256": expected_sha256, "bytes": initial.st_size}
        with _catalog_closing_check(check_identity):
            if with_identity_check:
                yield stream, reference, check_identity
            else:
                yield stream, reference


class _ReleaseIndexLinks(HTMLParser):
    def __init__(self, canonical_release, version):
        super().__init__()
        self.directory = f"/download/releasepoints/{canonical_release}/"
        self.origin = "https://uscode.house.gov" + self.directory
        self.version = version
        self.titles = set()
        self.aggregate = False

    def handle_starttag(self, tag, attributes):
        if tag != "a":
            return
        href = dict(attributes).get("href")
        if not href:
            return
        url = urlsplit(urljoin(self.origin, href))
        if (url.scheme, url.netloc) != ("https", "uscode.house.gov") or url.query or url.fragment:
            return
        path = unquote(url.path)
        if not path.startswith(self.directory):
            return
        match = _XML_LINK.fullmatch(path[len(self.directory):])
        if match is None or match[2] != self.version:
            return
        code = match[1].lower()
        if code == "all":
            self.aggregate = True
        else:
            self.titles.add(code)


def _xml_provisions(stream, info, *, archive_sha256, title_code, version, remaining_provisions,
                    selection=None, operative_roster=None):
    parser = expat.ParserCreate(namespace_separator=" ")
    stack, sections, court_rules, publication = [], [], [], []
    document_identifier = None
    meta_publication = [_USLM + tag for tag in ("uscDoc", "meta", "docPublicationName")]
    publication_count = 0

    def refuse_document_type(*_):
        raise UscodeReleaseCatalogError("USLM document types and external entities are unsupported")

    def start(name, attributes):
        nonlocal document_identifier, publication_count
        provision = None
        if len(stack) >= _MAX_XML_DEPTH:
            raise UscodeReleaseCatalogError("USLM nesting exceeds the inventory bound")
        if not stack:
            if name != _USLM + "uscDoc":
                raise UscodeReleaseCatalogError("expected a USLM uscDoc root")
            document_identifier = attributes.get("identifier")
            expected = "/us/usc/t" + str(int(title_code[:2])) + title_code[2:]
            if document_identifier is not None and document_identifier.lower() != expected:
                raise UscodeReleaseCatalogError("USLM document identifier differs from archive title code")
        if stack == meta_publication:
            raise UscodeReleaseCatalogError("USLM publication name must be plain metadata")
        if name in (_USLM + "section", _USLM + "courtRule"):
            if len(sections) + len(court_rules) >= remaining_provisions:
                raise UscodeReleaseCatalogError("USLM provision population exceeds the inventory bound")
            if _USLM + "quotedContent" in stack:
                context = "quoted"
            elif _USLM + "notes" in stack or _USLM + "note" in stack:
                context = "notes"
            elif _USLM + "appendix" in stack:
                context = "appendix"
            elif _USLM + "main" in stack:
                context = "main"
            else:
                context = "outside_main"
            start_byte = parser.CurrentByteIndex
            rows, coordinate = ((sections, "section_start_byte") if name == _USLM + "section"
                                else (court_rules, "court_rule_start_byte"))
            binding = {"archive_sha256": archive_sha256, "member": info.filename,
                       coordinate: start_byte}
            provision = {"occurrence_id": digest_mapping(binding), coordinate: start_byte,
                         "identifier": attributes.get("identifier"), "id": attributes.get("id"),
                         "context": context,
                         "ancestors": [node.removeprefix(_USLM) for node in stack]}
            rows.append(provision)
        if selection is not None:
            selection.start(parser, name, attributes, provision)
        if operative_roster is not None:
            operative_roster.start(parser, stack, name, attributes, provision)
        stack.append(name)
        if stack == meta_publication:
            publication_count += 1

    def data(text):
        if selection is not None:
            selection.data(text)
        if operative_roster is not None:
            operative_roster.data(text, len(stack))
        if stack == meta_publication:
            publication.append(text)
            if sum(map(len, publication)) > 256:
                raise UscodeReleaseCatalogError("USLM publication name exceeds the metadata bound")

    def end(_name):
        if selection is not None:
            selection.end(parser)
        if operative_roster is not None:
            operative_roster.end(parser, len(stack) - 1)
        stack.pop()

    parser.StartElementHandler = start
    parser.EndElementHandler = end
    parser.CharacterDataHandler = data
    parser.StartDoctypeDeclHandler = refuse_document_type
    parser.ExternalEntityRefHandler = refuse_document_type
    if selection is not None or operative_roster is not None:
        def encoding_check(_version, encoding, _standalone):
            if encoding and encoding.lower() not in {"utf-8", "us-ascii", "ascii"}:
                raise UscodeReleaseCatalogError("selected USLM member must have UTF-8-compatible encoding")

        parser.XmlDeclHandler = encoding_check
    digest = hashlib.sha256()
    size = 0
    while chunk := stream.read(256 * 1024):
        size += len(chunk)
        if size > info.file_size:
            raise UscodeReleaseCatalogError("USLM member exceeds its declared size")
        digest.update(chunk)
        parser.Parse(chunk, False)
    parser.Parse(b"", True)
    publication_name = "".join(publication).strip()
    if publication_count != 1 or publication_name != "Online@" + version:
        raise UscodeReleaseCatalogError("USLM publication name differs from the selected release point")
    if size != info.file_size:
        raise UscodeReleaseCatalogError("USLM member size differs from archive metadata")
    return {"member": info.filename, "title_code": title_code, "xml_bytes": size,
            "xml_sha256": digest.hexdigest(), "document_identifier": document_identifier,
            "publication_name": publication_name, "section_count": len(sections), "sections": sections,
            "court_rule_count": len(court_rules), "court_rules": court_rules}


def _official_xml_entries(archive):
    entries = archive.infolist()
    if (not 1 <= len(entries) <= 256
            or sum(entry.file_size for entry in entries) > _MAX_XML_BYTES):
        raise UscodeReleaseCatalogError("USLM archive population or expanded bytes exceed the bound")
    codes = set()
    for entry in entries:
        match = _XML_MEMBER.fullmatch(entry.filename)
        file_type = stat.S_IFMT(entry.external_attr >> 16)
        if (match is None or entry.orig_filename != entry.filename
                or file_type not in (0, stat.S_IFREG) or entry.flag_bits & 1):
            raise UscodeReleaseCatalogError("unexpected non-title XML archive member")
        title_code = match[1].lower()
        if title_code in codes:
            raise UscodeReleaseCatalogError("duplicate XML title code in archive")
        codes.add(title_code)
        yield entry, title_code


def _xml_review_selectors(selectors):
    if type(selectors) is not list or not 1 <= len(selectors) <= _MAX_REVIEW_SELECTORS:
        raise UscodeReleaseCatalogError("bounded ordered XML review selectors required")
    by_member, order, seen = {}, [], set()
    for selector in selectors:
        fields = {"member", "occurrence_id", "child_path"}
        if type(selector) is not dict or selector.keys() not in (fields, fields | {"footnote_segment"}):
            raise UscodeReleaseCatalogError("closed XML review selector required")
        member, occurrence, path = (selector[k] for k in ("member", "occurrence_id", "child_path"))
        if (type(member) is not str or _XML_MEMBER.fullmatch(member) is None
                or type(occurrence) is not str or re.fullmatch(r"[0-9a-f]{64}", occurrence) is None
                or type(path) is not list or len(path) >= _MAX_XML_DEPTH):
            raise UscodeReleaseCatalogError("exact XML member, occurrence ID and bounded child path required")
        steps = []
        fields = {"element", "identifier"}
        for step in path:
            if type(step) is not dict or step.keys() not in (fields, fields | {"xml_start_byte"}):
                raise UscodeReleaseCatalogError("closed USLM child step required")
            name, identifier = step["element"], step["identifier"]
            if (type(name) is not str or re.fullmatch(r"[A-Za-z][A-Za-z0-9_-]{0,63}", name) is None
                    or (identifier is not None and (
                        type(identifier) is not str or not 0 < len(identifier) <= 1024 or "\0" in identifier))):
                raise UscodeReleaseCatalogError("exact USLM local name and literal or absent identifier required")
            if "xml_start_byte" in step:
                start = step["xml_start_byte"]
                if type(start) is not int or not 0 < start < _MAX_XML_BYTES:
                    raise UscodeReleaseCatalogError("exact bounded XML child byte anchor required")
                steps.append((_USLM + name, identifier, start))
            else:
                steps.append((_USLM + name, identifier))
        segment = selector.get("footnote_segment")
        if "footnote_segment" in selector and (
            type(segment) is not int or not 0 <= segment < _MAX_REVIEW_SELECTORS
            or not steps or len(steps[-1]) != 3
        ):
            raise UscodeReleaseCatalogError("bounded footnote segment index and exact child byte anchor required")
        key = member, occurrence, tuple(steps), segment
        if key in seen:
            raise UscodeReleaseCatalogError("duplicate XML review selector")
        seen.add(key)
        order.append(key)
        by_member.setdefault(member, {}).setdefault(occurrence, {}).setdefault(key[2], set()).add(segment)
    if sum(map(len, by_member.values())) > _MAX_REVIEW_DOCUMENTS:
        raise UscodeReleaseCatalogError("too many selected XML review provisions")
    return by_member, order


@dataclass
class _XmlReviewRange:
    xml_start_byte: int
    self_closing_end: int | None
    start_char: int
    start_utf8: int
    xml_end_byte: int = 0
    end_char: int = 0
    end_utf8: int = 0

    @classmethod
    def start(cls, parser, chars, utf8_bytes):
        # End events for <tag/> may point at the parent's next closing tag.
        # Resolve the complete opening token first, respecting attribute quotes.
        context = (parser.GetInputContext() or b"")[:65536]
        match = _XML_OPEN_END.match(context, 1) if context.startswith(b"<") else None
        if match is None:
            raise UscodeReleaseCatalogError("selected XML opening tag unavailable as bounded UTF-8 bytes")
        start = parser.CurrentByteIndex
        self_closing = start + match.end() if context[match.end() - 2:match.end()] == b"/>" else None
        return cls(start, self_closing, chars, utf8_bytes)

    def finish(self, parser, chars, utf8_bytes):
        if self.self_closing_end is None:
            match = _XML_CLOSE.match((parser.GetInputContext() or b"")[:65536])
            if match is None:
                raise UscodeReleaseCatalogError("selected XML closing tag unavailable as bounded UTF-8 bytes")
            self.xml_end_byte = parser.CurrentByteIndex + match.end()
        else:
            self.xml_end_byte = self.self_closing_end
        self.end_char = chars
        self.end_utf8 = utf8_bytes

    def coordinates(self):
        return {key: getattr(self, key) for key in (
            "xml_start_byte", "xml_end_byte", "start_char", "end_char", "start_utf8", "end_utf8")}


@dataclass
class _XmlReviewDocument:
    provision: dict
    span: _XmlReviewRange
    paths: dict
    seen_paths: set = field(default_factory=set)
    parts: dict = field(default_factory=dict)
    open_parts: dict = field(default_factory=dict)
    text: list[str] = field(default_factory=list)
    chars: int = 0
    utf8_bytes: int = 0
    introduced_label: _XmlIntroducedLabel | None = None


_USLM_NONOPERATIVE = frozenset(_USLM + tag for tag in ("notes", "note", "quotedContent"))
_USLM_SECTION_METADATA = frozenset(_USLM + tag for tag in ("num", "heading", "sourceCredit"))
_USLM_DOCUMENTARY_CHILDREN = _USLM_NONOPERATIVE | _USLM_SECTION_METADATA
_USLM_SECTION_BODY = frozenset(_USLM + tag for tag in (
    "chapeau", "content", "subsection", "paragraph", "subparagraph", "clause", "subclause",
    "continuation", "proviso",
))


@dataclass
class _XmlIntroducedLabel:
    """Recognize a plain printed label paired with its preceding chapeau."""

    _STEPS = (
        (1, _USLM + "chapeau", frozenset({"style", "class", "id"})),
        (1, _USLM + "level", frozenset({"style", "id"})),
        (2, _USLM + "heading", frozenset()),
        (2, _USLM + "content", frozenset()),
    )
    _LITERAL = re.compile(r'“([^“”\r\n]+)”[.!?]?')
    stage: int = 0
    direct_child: str | None = None
    valid: bool = True
    chapeau_anchor: int | None = None
    level_anchor: int | None = None
    chapeau: str = ""
    literal: str = ""

    def open(self, depth, name, attributes, anchor):
        if not self.valid:
            return
        if depth == 1:
            self.direct_child = name
            if name in _USLM_DOCUMENTARY_CHILDREN and self.stage in (0, len(self._STEPS)):
                return
        elif self.direct_child in _USLM_DOCUMENTARY_CHILDREN:
            return
        if self.stage == len(self._STEPS):
            self.valid = False
            return
        expected_depth, expected_name, allowed = self._STEPS[self.stage]
        if (depth, name) != (expected_depth, expected_name) or attributes.keys() - allowed:
            self.valid = False
            return
        if self.stage == 0:
            self.chapeau_anchor = anchor
        elif self.stage == 1:
            self.level_anchor = anchor
        self.stage += 1

    def data(self, depth, text):
        if not self.valid or self.direct_child in _USLM_DOCUMENTARY_CHILDREN:
            return
        if self.direct_child == _USLM + "chapeau" and depth == 1:
            self.chapeau += text
            self.valid = len(self.chapeau) <= 4096
        elif self.direct_child == _USLM + "level" and depth == 2 and self.stage == 3:
            self.literal += text
            self.valid = len(self.literal) <= 1024
        elif text.strip():
            self.valid = False

    def close(self, depth):
        if depth == 1:
            self.direct_child = None

    def matches(self):
        if not self.valid or self.stage != len(self._STEPS):
            return False
        lead = self.chapeau.rstrip()
        label = self._LITERAL.fullmatch(self.literal.strip())
        return lead.endswith(":") and bool(lead[:-1].strip()) and label is not None and bool(label[1].strip())


def _introduced_label_path(path):
    return (len(path) == 1 and len(path[0]) == 3
            and path[0][:2] == (_USLM + "level", None))


def _xml_review_child_step(step):
    name, identifier, *anchor = step
    result = {"element": name.removeprefix(_USLM), "identifier": identifier}
    if anchor:
        result["xml_start_byte"] = anchor[0]
    return result


def _is_footnote_reference(name, attributes):
    return name == _USLM + "ref" and "footnoteRef" in attributes.get("class", "").split()


@dataclass
class _XmlFootnoteSegments:
    """Keep contiguous text around linked notes and exact editorial repeal markers."""

    start: tuple
    segments: list = field(default_factory=list)
    digest: Any = field(default_factory=hashlib.sha256)
    substantive: bool = False
    valid: bool = True
    count: int = 0
    reference_id: str | None = None
    reference_end: int | None = None
    reference_marker: bytes | None = None
    repeated_marker: bytes | None = None
    paired_markers: dict[str, tuple[int, int, bytes] | None] = field(default_factory=dict)
    reused: set[str] = field(default_factory=set)
    last_close_at_depth: dict[int, int] = field(default_factory=dict)
    repeat_scope_clear: bool = True
    island: _XmlReviewRange | None = None
    island_depth: int = -1
    editorial_parent: tuple[int, str] | None = None
    editorial_marker: _XmlEditorialRepealMarker | None = None
    editorial_markers_closed: int = 0

    @classmethod
    def for_body(cls, span, depth, path, section_identifier):
        editorial_parent = None
        if len(path) == 1 and section_identifier:
            name, identifier, *_ = path[0]
            if name == _USLM + "subsection" and identifier is not None:
                prefix = section_identifier + "/"
                if identifier.startswith(prefix) and re.fullmatch(r"[a-z]{1,4}", identifier[len(prefix):]):
                    editorial_parent = (depth, identifier)
        return cls((span.xml_start_byte, span.start_char, span.start_utf8), editorial_parent=editorial_parent)

    def _close_segment(self, end, chars, utf8_bytes):
        if self.substantive:
            if len(self.segments) == _MAX_REVIEW_SELECTORS:
                self.valid = False
                return
            start_byte, start_char, start_utf8 = self.start
            span = _XmlReviewRange(start_byte, None, start_char, start_utf8, end, chars, utf8_bytes)
            self.segments.append({**span.coordinates(), "text_sha256": self.digest.hexdigest()})
        self.digest = hashlib.sha256()
        self.substantive = False

    def open(self, parser, depth, name, attributes, chars, utf8_bytes):
        if not self.valid:
            return
        if self.editorial_marker is not None:
            self.editorial_marker.open(depth, name, attributes)
            return
        if self.island is not None:
            # A reference marker is simple text. The body of its note may contain markup.
            if self.reference_end is None:
                self.valid = False
            elif name == _USLM + "note":
                # A nested note can introduce another ID owner. Retain ordinary
                # adjacent pairs, but this body cannot authorize standalone repeats.
                self.repeat_scope_clear = False
                if self.reused:
                    self.valid = False
            return
        if self.reference_id is not None:
            if not (name == _USLM + "note" and attributes.get("type") == "footnote"
                    and attributes.get("id") == self.reference_id and depth == self.island_depth
                    and parser.CurrentByteIndex == self.reference_end):
                self.valid = False
                return
            if attributes.keys() != {"type", "id"}:
                self.reference_marker = None
        elif _is_footnote_reference(name, attributes):
            reference = attributes.get("idref")
            if not reference or attributes.get("status") is not None:
                self.valid = False
                return
            self._close_segment(parser.CurrentByteIndex, chars, utf8_bytes)
            self.reference_id = reference
            if attributes.keys() == {"class", "idref"} and attributes["class"] == "footnoteRef":
                self.reference_marker = b""
            previous = self.paired_markers.get(reference)
            if previous is not None and self.repeat_scope_clear:
                previous_depth, previous_end, marker = previous
                # Closing a parent ends its eligibility, even when the next
                # sibling has the same XML depth, tag and identifier.
                if depth == previous_depth and self.last_close_at_depth.get(depth - 1, -1) < previous_end:
                    self.repeated_marker = marker
        elif (self.editorial_parent is not None and depth == self.editorial_parent[0] + 1
              and name == _USLM + "paragraph" and attributes.get("status") == "repealed"):
            self.editorial_marker = _XmlEditorialRepealMarker.from_attributes(
                depth, self.editorial_parent[1], attributes, paragraph=True,
            )
            if self.editorial_marker is None:
                self.valid = False
                return
            self._close_segment(parser.CurrentByteIndex, chars, utf8_bytes)
        elif (name in _USLM_NONOPERATIVE or name == _USLM + "section"
              or attributes.get("status") is not None):
            self.valid = False
            return
        else:
            return
        self.island = _XmlReviewRange.start(parser, chars, utf8_bytes)
        self.island_depth = depth

    def data(self, raw, substantive):
        if not self.valid:
            return
        if self.editorial_marker is not None:
            self.editorial_marker.data(raw.decode("utf-8"))
            return
        if self.island is not None:
            if self.reference_end is None and self.reference_marker is not None:
                if raw.isdigit() and len(self.reference_marker) + len(raw) <= 4:
                    self.reference_marker += raw
                else:
                    self.reference_marker = None
            return
        if self.reference_id is not None:
            self.valid = False
            return
        self.digest.update(raw)
        self.substantive |= substantive

    def close(self, parser, depth, chars, utf8_bytes):
        self.last_close_at_depth[depth] = parser.CurrentByteIndex
        if not self.valid or self.island is None or self.island_depth != depth:
            return
        self.island.finish(parser, chars, utf8_bytes)
        end = self.island.xml_end_byte
        self.island = None
        if self.editorial_marker is not None:
            self.valid = self.editorial_marker.matches()
            self.editorial_marker = None
            if self.valid:
                self.start = (end, chars, utf8_bytes)
                self.count += 1
                self.editorial_markers_closed += 1
            return
        if self.reference_end is None:
            self.reference_end = end
            if self.repeated_marker is None:
                return
            if self.reference_marker != self.repeated_marker:
                self.valid = False
                return
            self.reused.add(self.reference_id)
        elif self.reference_id in self.paired_markers:
            if self.reference_id in self.reused:
                self.valid = False
                return
            self.paired_markers[self.reference_id] = None
        elif len(self.paired_markers) < _MAX_REVIEW_SELECTORS:
            self.paired_markers[self.reference_id] = (depth, end, self.reference_marker) if self.reference_marker else None
        self.start = (end, chars, utf8_bytes)
        self.count += 1
        self.reference_id = self.reference_end = self.reference_marker = self.repeated_marker = None

    def finish(self, span):
        if not self.valid or self.reference_id is not None or not self.count:
            return None
        self._close_segment(span.xml_end_byte, span.end_char, span.end_utf8)
        return self.segments if self.valid and self.segments else None


@dataclass
class _XmlOpenReviewPart:
    path: tuple
    span: _XmlReviewRange
    footnotes: _XmlFootnoteSegments | None = None


@dataclass
class _XmlEditorialRepealMarker:
    """Recognize the bounded OLRC bracketed citation for an editorial repeal."""

    depth: int
    label: str
    children: list = field(default_factory=list)
    text: str = ""
    valid: bool = True

    _CHILDREN = ((1, "num"), (1, "content"), (2, "ref"), (2, "date"), (2, "ref"))
    _LAW_LINK = re.compile(
        r"/us/pl/([1-9][0-9]{0,2})/([1-9][0-9]{0,3})"
        r"(?:/d([A-Z]))?(?:/t([IVXLCDM]{1,12}))?/s([1-9][0-9]{0,6})(/[A-Za-z0-9/]{1,36})?"
    )
    _STAT_LINK = re.compile(r"/us/stat/([1-9][0-9]{0,3})/([1-9][0-9]{0,5})")
    _MONTHS = ("Jan.", "Feb.", "Mar.", "Apr.", "May", "June",
               "July", "Aug.", "Sept.", "Oct.", "Nov.", "Dec.")

    @classmethod
    def from_attributes(cls, depth, parent_identifier, attrs, *, paragraph=False):
        presentation = (attrs.get("class"), attrs.get("style"))
        presentation_matches = presentation == ("indent0", "-uslm-lc:I11") or (
            paragraph and presentation == ("indent1", "-uslm-lc:I12")
        )
        if (attrs.get("status") != "repealed" or not presentation_matches
                or not attrs.keys() <= {"style", "class", "status", "id", "identifier"}
                or not parent_identifier):
            return None
        prefix = parent_identifier + "/"
        identifier = attrs.get("identifier", "")
        if identifier.startswith(prefix):
            label = identifier[len(prefix):]
            if re.fullmatch(r"[1-9][0-9]{0,3}" if paragraph else r"[a-z]{1,4}", label):
                return cls(depth, label)
        return None

    def open(self, depth, name, attrs):
        if not self.valid:
            return
        index = len(self.children)
        if index >= len(self._CHILDREN):
            self.valid = False
            return
        depth_offset, tag = self._CHILDREN[index]
        if depth - self.depth != depth_offset or name != _USLM + tag:
            self.valid = False
            return
        self.children.append(attrs)

    def data(self, text):
        if self.valid:
            if len(self.text) + len(text) > 512:
                self.valid = False
            else:
                self.text += text

    def matches(self):
        if not self.valid or len(self.children) != len(self._CHILDREN):
            return False
        num, content, law, when, stat = self.children
        if (num != {"value": self.label} or content or law.keys() != {"href"}
                or when.keys() != {"date"} or stat.keys() != {"href"}):
            return False
        locator = self._LAW_LINK.fullmatch(law["href"])
        reporter = self._STAT_LINK.fullmatch(stat["href"])
        if locator is None or reporter is None:
            return False
        congress, number, division, title, section, subdivisions = locator.groups()
        suffix = subdivisions[1:].split("/") if subdivisions else ()
        if any(not re.fullmatch(r"[A-Za-z0-9]{1,4}", part) for part in suffix):
            return False
        try:
            cited_date = date.fromisoformat(when["date"])
        except ValueError:
            return False
        if cited_date.isoformat() != when["date"]:
            return False
        citation = f"Pub. L. {congress}–{number}"
        if division:
            citation += f", div. {division}"
        if title:
            citation += f", title {title}"
        section += "".join(f"({part})" for part in suffix)
        citation += f", §\u202f{section}"
        volume, page = reporter.groups()
        calendar = f"{self._MONTHS[cited_date.month - 1]} {cited_date.day}, {cited_date.year}"
        return self.text.strip() == f"[({self.label}) Repealed. {citation}, {calendar}, {volume} Stat. {page}.]"


@dataclass
class _XmlBodyRegion:
    step: tuple
    span: _XmlReviewRange
    blockers: set = field(default_factory=set)
    digest: Any = field(default_factory=hashlib.sha256)
    substantive: bool = False
    has_footnote_reference: bool = False
    footnotes: _XmlFootnoteSegments | None = None
    repeal_marker: _XmlEditorialRepealMarker | None = None
    status_marked_descendants: int = 0

    def row(self):
        if not self.substantive:
            self.blockers.add("empty_body_region")
        if self.has_footnote_reference and "documentary_descendant" not in self.blockers:
            self.blockers.add("footnote_reference_without_note")
        segments = None
        blockers = self.blockers
        if self.footnotes is not None:
            # A status mark becomes documentary only when every such mark in
            # this body closed as a proven editorial marker and the split is
            # itself complete. Any other status preserves its original hold.
            editorial = (self.status_marked_descendants > 0
                         and self.status_marked_descendants == self.footnotes.editorial_markers_closed)
            candidate = blockers
            if editorial:
                candidate = (blockers - {"status_marked_descendant"}) | {"documentary_descendant"}
            if candidate == {"documentary_descendant"}:
                segments = self.footnotes.finish(self.span)
                if segments is not None:
                    blockers = candidate
        row = {"child_path": [_xml_review_child_step(self.step)], **self.span.coordinates(),
               "text_sha256": self.digest.hexdigest(), "blockers": sorted(blockers)}
        if segments is not None:
            row["footnote_segments"] = [
                {**segment, "footnote_segment": index} for index, segment in enumerate(segments)
            ]
        return row


@dataclass
class _XmlSectionRosterEntry:
    provision: dict
    status: str | None
    span: _XmlReviewRange
    blockers: set = field(default_factory=set)
    regions: list = field(default_factory=list)
    active_region: _XmlBodyRegion | None = None
    chars: int = 0
    utf8_bytes: int = 0
    digest: Any = field(default_factory=hashlib.sha256)
    text_parts: list[str] | None = None
    introduced_label: _XmlIntroducedLabel = field(default_factory=_XmlIntroducedLabel)
    label_region: _XmlBodyRegion | None = None


def _physical_span_count_profile():
    from ipfs_datasets_py.logic.autoformal import constitution_inventory, uscode_ingest

    return {
        "coordinate_profile": uscode_ingest.SOURCE_REGION_COORDINATE_PROFILE,
        "producer_sha256": {
            name: hashlib.sha256(Path(module.__file__).read_bytes()).hexdigest()
            for name, module in (("constitution_inventory", constitution_inventory), ("uscode_ingest", uscode_ingest))
        },
    }


class _XmlOperativeRoster:
    """Collect source-addressable section body regions during the inventory pass."""

    def __init__(self, remaining_regions, *, include_footnote_segments, remaining_footnote_segments,
                 span_counter=None, span_text_bound=0):
        self.active = {}
        self.rows = []
        self.statuses = []
        self.remaining_regions = remaining_regions
        self.include_footnote_segments = include_footnote_segments
        self.remaining_footnote_segments = remaining_footnote_segments
        self.span_counter = span_counter
        self.span_text_bound = span_text_bound

    def start(self, parser, stack, name, attributes, provision):
        depth = len(stack)
        status = attributes.get("status")
        self.statuses.append(status)
        for base, doc in self.active.items():
            doc.introduced_label.open(depth - base, name, attributes, parser.CurrentByteIndex)
            part = doc.active_region
            if part is not None:
                if part.repeal_marker is not None:
                    part.repeal_marker.open(depth, name, attributes)
                part.has_footnote_reference |= _is_footnote_reference(name, attributes)
                if part.footnotes is not None:
                    part.footnotes.open(parser, depth, name, attributes, doc.chars, doc.utf8_bytes)
                if status is not None:
                    part.blockers.add("status_marked_descendant")
                    part.status_marked_descendants += 1
                if name in _USLM_NONOPERATIVE:
                    part.blockers.add("documentary_descendant")
                if name == _USLM + "section":
                    part.blockers.add("nested_section_in_body_region")
            if depth != base + 1:
                continue
            if name == _USLM + "level" and doc.introduced_label.level_anchor == parser.CurrentByteIndex:
                span = _XmlReviewRange.start(parser, doc.chars, doc.utf8_bytes)
                doc.label_region = doc.active_region = _XmlBodyRegion((name, None, span.xml_start_byte), span)
            elif name in _USLM_SECTION_BODY:
                if self.remaining_regions < 1:
                    raise UscodeReleaseCatalogError("USLM body region population exceeds the inventory bound")
                self.remaining_regions -= 1
                span = _XmlReviewRange.start(parser, doc.chars, doc.utf8_bytes)
                step = (name, attributes.get("identifier"), span.xml_start_byte)
                part = _XmlBodyRegion(step, span)
                if self.include_footnote_segments:
                    part.footnotes = _XmlFootnoteSegments.for_body(
                        span, depth, (step,), doc.provision["identifier"] if status is None and not doc.blockers else None,
                    )
                if status is not None:
                    part.blockers.add("status_marked_body_region")
                if not doc.blockers and status == "repealed" and name == _USLM + "subsection":
                    part.repeal_marker = _XmlEditorialRepealMarker.from_attributes(
                        depth, doc.provision["identifier"], attributes,
                    )
                doc.active_region = part
            elif name not in _USLM_DOCUMENTARY_CHILDREN:
                doc.blockers.add("unclassified_section_child")
        if name == _USLM + "section" and provision["context"] == "main":
            doc = _XmlSectionRosterEntry(provision, status, _XmlReviewRange.start(parser, 0, 0))
            if status is not None:
                doc.blockers.add("status_marked_section")
            if any(status is not None for status in self.statuses[:-1]):
                doc.blockers.add("status_marked_ancestry")
            if _USLM + "section" in stack:
                doc.blockers.add("nested_main_section")
            if self.span_counter is not None and not doc.blockers:
                doc.text_parts = []
            self.active[depth] = doc

    def data(self, text, depth):
        if not self.active:
            return
        raw = text.encode("utf-8")
        substantive = bool(text.strip())
        for base, doc in self.active.items():
            doc.introduced_label.data(depth - base - 1, text)
            doc.chars += len(text)
            doc.utf8_bytes += len(raw)
            doc.digest.update(raw)
            if depth == base + 1 and substantive:
                doc.blockers.add("unassigned_section_character_data")
            if doc.text_parts is not None:
                if not doc.blockers and doc.utf8_bytes <= self.span_text_bound:
                    doc.text_parts.append(text)
                else:
                    doc.text_parts = None
            if doc.active_region is not None:
                region = doc.active_region
                region.digest.update(raw)
                region.substantive |= substantive
                if region.repeal_marker is not None:
                    region.repeal_marker.data(text)
                if region.footnotes is not None:
                    region.footnotes.data(raw, substantive)

    def end(self, parser, depth):
        doc = self.active.pop(depth, None)
        if doc is not None:
            doc.span.finish(parser, doc.chars, doc.utf8_bytes)
            if doc.label_region is not None:
                if doc.blockers or not doc.introduced_label.matches():
                    doc.blockers.add("unclassified_section_child")
                else:
                    if self.remaining_regions < 1:
                        raise UscodeReleaseCatalogError("USLM body region population exceeds the inventory bound")
                    self.remaining_regions -= 1
                    doc.regions.append(doc.label_region.row())
            if not doc.regions:
                doc.blockers.add("no_body_regions")
            row = {
                "occurrence_id": doc.provision["occurrence_id"],
                "identifier": doc.provision["identifier"],
                "status": doc.status,
                "xml_start_byte": doc.span.xml_start_byte,
                "xml_end_byte": doc.span.xml_end_byte,
                "view_characters": doc.chars,
                "view_utf8_bytes": doc.utf8_bytes,
                "view_sha256": doc.digest.hexdigest(),
                "blockers": sorted(doc.blockers),
                "regions": doc.regions,
            }
            if self.span_counter is not None:
                row["physical_span_counts"] = None
                if doc.text_parts is not None and not doc.blockers and all(
                    not part["blockers"] or part.get("footnote_segments") for part in doc.regions
                ):
                    ranges = [
                        (item["start_char"], item["end_char"])
                        for part in doc.regions for item in part.get("footnote_segments", (part,))
                    ]
                    row["physical_span_counts"] = self.span_counter("".join(doc.text_parts), ranges)
            self.rows.append(row)
        parent = self.active.get(depth - 1)
        for base, active in self.active.items():
            active.introduced_label.close(depth - base)
            if active.active_region is not None and active.active_region.footnotes is not None:
                active.active_region.footnotes.close(parser, depth, active.chars, active.utf8_bytes)
        if parent is not None and parent.active_region is not None:
            part = parent.active_region
            part.span.finish(parser, parent.chars, parent.utf8_bytes)
            if part is not parent.label_region and (
                part.repeal_marker is None or part.blockers != {"status_marked_body_region"}
                or not part.repeal_marker.matches()
            ):
                row = part.row()
                self.remaining_footnote_segments -= len(row.get("footnote_segments", ()))
                if self.remaining_footnote_segments < 0:
                    raise UscodeReleaseCatalogError("USLM footnote segment population exceeds the inventory bound")
                parent.regions.append(row)
            parent.active_region = None
        self.statuses.pop()

    def finish(self):
        """Leave literal aliases and unsupported regions visible in source order."""
        identifiers = Counter(row["identifier"] for row in self.rows)
        for row in self.rows:
            if not row["identifier"]:
                row["blockers"].append("missing_section_identifier")
            elif identifiers[row["identifier"]] > 1:
                row["blockers"].append("repeated_section_identifier")
            row["blockers"].sort()
            row["complete_body_selection"] = (
                not row["blockers"] and all(not part["blockers"] for part in row["regions"])
            )
            if self.include_footnote_segments:
                row["complete_body_selection_with_footnote_segments"] = (
                    not row["blockers"]
                    and all(not part["blockers"] or part.get("footnote_segments") for part in row["regions"])
                )
                if self.span_counter is not None and not row["complete_body_selection_with_footnote_segments"]:
                    row["physical_span_counts"] = None
        return sorted(self.rows, key=lambda row: row["xml_start_byte"])


class _XmlReviewSelection:
    def __init__(self, selectors, text_bound, *, require_operative=False):
        self.require_operative = require_operative
        self.selectors = selectors
        self.text_remaining = text_bound
        self.nodes = []
        self.active = {}
        self.documents = {}

    def start(self, parser, name, attributes, provision):
        depth = len(self.nodes)
        identifier, status = attributes.get("identifier"), attributes.get("status")
        self.nodes.append((name, identifier, parser.CurrentByteIndex, status))
        for base, doc in self.active.items():
            if doc.introduced_label is not None:
                doc.introduced_label.open(depth - base, name, attributes, parser.CurrentByteIndex)
            nodes = self.nodes[base + 1:]
            paths = [path for path in doc.paths if len(path) == len(nodes)
                     and all(step == node[:len(step)] for step, node in zip(path, nodes, strict=True))]
            for part in doc.open_parts.values():
                if part.footnotes is not None:
                    part.footnotes.open(parser, depth, name, attributes, doc.chars, doc.utf8_bytes)
            if self.require_operative and (paths or any(part.footnotes is None for part in doc.open_parts.values())):
                if name in _USLM_NONOPERATIVE:
                    raise UscodeReleaseCatalogError("operative USLM selection contains notes or quotation")
                if _is_footnote_reference(name, attributes):
                    raise UscodeReleaseCatalogError("operative USLM selection contains a footnote reference")
                if name == _USLM + "section" or (paths and any(node[0] == _USLM + "section" for node in nodes)):
                    raise UscodeReleaseCatalogError("operative USLM selection contains a nested provision")
                if status is not None or (paths and any(node[3] is not None for node in nodes)):
                    raise UscodeReleaseCatalogError("operative USLM selection contains a status-marked element")
            if len(paths) > 1:
                raise UscodeReleaseCatalogError("XML review selectors address the same physical child")
            if paths:
                path, = paths
                if path in doc.seen_paths:
                    raise UscodeReleaseCatalogError("ambiguous USLM child path within selected provision")
                doc.seen_paths.add(path)
                indices = doc.paths[path]
                if None in indices and len(indices) != 1:
                    raise UscodeReleaseCatalogError("XML review selectors address the same physical child")
                span = _XmlReviewRange.start(parser, doc.chars, doc.utf8_bytes)
                footnotes = None
                if None not in indices:
                    section_id = doc.provision["identifier"] if doc.provision["context"] == "main" else None
                    footnotes = _XmlFootnoteSegments.for_body(span, depth, path, section_id)
                doc.open_parts[depth] = _XmlOpenReviewPart(path, span, footnotes)
        if provision is not None and provision["occurrence_id"] in self.selectors:
            occurrence = provision["occurrence_id"]
            if self.require_operative and provision["context"] in ("notes", "quoted"):
                raise UscodeReleaseCatalogError("operative USLM provision is inside notes or quotation")
            if self.require_operative and any(node[3] is not None for node in self.nodes):
                raise UscodeReleaseCatalogError("operative USLM provision is status-marked")
            if (self.require_operative and provision["context"] == "main"
                    and "section_start_byte" in provision
                    and any(node[0] == _USLM + "section" for node in self.nodes[:-1])):
                raise UscodeReleaseCatalogError("operative USLM section is nested inside another section")
            if occurrence in self.documents:
                raise UscodeReleaseCatalogError("ambiguous physical XML provision")
            span = _XmlReviewRange.start(parser, 0, 0)
            doc = _XmlReviewDocument(provision, span, self.selectors[occurrence])
            if self.require_operative and any(_introduced_label_path(path) for path in doc.paths):
                if provision["context"] != "main" or any(node[0] == _USLM + "section" for node in self.nodes[:-1]):
                    raise UscodeReleaseCatalogError("introduced USLM label requires a direct main-section pair")
                doc.introduced_label = _XmlIntroducedLabel()
            self.active[depth] = doc
            self.documents[occurrence] = doc

    def data(self, content):
        if self.active:
            raw = content.encode("utf-8")
            chars, utf8_bytes = len(content), len(raw)
            self.text_remaining -= utf8_bytes * len(self.active)
            if self.text_remaining < 0:
                raise UscodeReleaseCatalogError("selected XML documentary text exceeds byte bound")
            for base, doc in self.active.items():
                if doc.introduced_label is not None:
                    doc.introduced_label.data(len(self.nodes) - base - 1, content)
                doc.text.append(content)
                doc.chars += chars
                doc.utf8_bytes += utf8_bytes
                for part in doc.open_parts.values():
                    if part.footnotes is not None:
                        part.footnotes.data(raw, bool(content.strip()))

    def end(self, parser):
        depth = len(self.nodes) - 1
        doc = self.active.pop(depth, None)
        if doc is not None:
            label = doc.introduced_label
            if label is not None:
                chapeau = ((_USLM + "chapeau", None, label.chapeau_anchor),)
                level = ((_USLM + "level", None, label.level_anchor),)
                requested_levels = {path for path in doc.paths if _introduced_label_path(path)}
                if (not label.matches() or requested_levels != {level}
                        or (chapeau, None) not in doc.parts or (level, None) not in doc.parts):
                    raise UscodeReleaseCatalogError("introduced USLM label requires the exact adjacent chapeau and label pair")
            doc.span.finish(parser, doc.chars, doc.utf8_bytes)
            if () in doc.paths:
                doc.parts[(), None] = doc.span.coordinates()
        for base, parent in self.active.items():
            if parent.introduced_label is not None:
                parent.introduced_label.close(depth - base)
            for part in parent.open_parts.values():
                if part.footnotes is not None:
                    part.footnotes.close(parser, depth, parent.chars, parent.utf8_bytes)
            part = parent.open_parts.pop(depth, None)
            if part is None:
                continue
            part.span.finish(parser, parent.chars, parent.utf8_bytes)
            if part.footnotes is None:
                parent.parts[part.path, None] = part.span.coordinates()
                continue
            segments = part.footnotes.finish(part.span)
            if segments is None:
                raise UscodeReleaseCatalogError("unsupported operative footnote markup in selected body child")
            if parent.paths[part.path] != set(range(len(segments))):
                raise UscodeReleaseCatalogError("complete operative footnote segments required")
            for index, coordinates in enumerate(segments):
                parent.parts[part.path, index] = {
                    **coordinates, "footnote_segment": index, "footnote_segment_count": len(segments),
                }
        self.nodes.pop()


class _XmlReviewSelectionFanout:
    """Send a single member parse to independent review batch selectors."""

    def __init__(self, selections):
        self.selections = selections

    def start(self, parser, name, attributes, provision):
        for selection in self.selections:
            selection.start(parser, name, attributes, provision)

    def data(self, text):
        for selection in self.selections:
            selection.data(text)

    def end(self, parser):
        for selection in self.selections:
            selection.end(parser)


@dataclass
class _XmlReviewBatchState:
    order: list
    require_operative: bool
    raw_remaining: int
    text_remaining: int
    documents: dict = field(default_factory=dict)
    coordinates: dict = field(default_factory=dict)


def _read_xml_review_member(archive, entry, *, groups, member_sha256):
    requested = []
    for state, selection in groups:
        if (set(selection.documents) != set(selection.selectors)
                or any(set(doc.parts) != {(path, index) for path, indices in doc.paths.items() for index in indices}
                       for doc in selection.documents.values())):
            raise UscodeReleaseCatalogError("exact XML review selector absent from selected member")
        state.text_remaining = selection.text_remaining
        for occurrence, doc in selection.documents.items():
            start, end = doc.span.xml_start_byte, doc.span.xml_end_byte
            size = end - start
            if not 0 <= start < end <= entry.file_size or size > state.raw_remaining:
                raise UscodeReleaseCatalogError("selected XML source range exceeds raw byte bound")
            # Charge a repeated document to each batch even when its raw bytes
            # can be shared, since each batch is independently bounded.
            state.raw_remaining -= size
            requested.append((start, end, state, occurrence, doc))
    ordered = sorted(requested, key=lambda row: (row[0], -row[1]))
    with archive.open(entry) as xml:
        enclosing = b""
        enclosing_start = enclosing_end = 0
        for start, end, state, occurrence, doc in ordered:
            if end <= enclosing_end:
                raw = enclosing[start - enclosing_start:end - enclosing_start]
            else:
                if start < enclosing_end:
                    raise UscodeReleaseCatalogError("selected XML source ranges cross without containment")
                xml.seek(start)
                raw = xml.read(end - start)
                enclosing, enclosing_start, enclosing_end = raw, start, end
            # Exact original markup is retained, including its lexical entities
            # and whitespace. The parsed text has its own coordinate system.
            if len(raw) != end - start or not raw.startswith(b"<") or not raw.endswith(b">") or b"\0" in raw:
                raise UscodeReleaseCatalogError("selected XML byte range does not contain the complete markup")
            raw.decode("utf-8")
            state.documents[entry.filename, occurrence] = {
                "member": entry.filename, "member_sha256": member_sha256,
                "provision": dict(doc.provision, ancestors=list(doc.provision["ancestors"])),
                "xml_start_byte": start, "xml_end_byte": end,
                "raw_bytes": raw, "text": "".join(doc.text),
            }
            for (path, segment), span in doc.parts.items():
                state.coordinates[entry.filename, occurrence, path, segment] = span


def materialize_official_xml_review_sources(*, release_point, xml_archive,
                                           expected_archive_sha256, selectors, require_operative=False,
                                           expected_archive_stat=None):
    """Read selected USLM provisions and map sub-elements to their documentary text.

    A selector addresses a physical inventory occurrence and walks direct USLM
    children by exact name and identifier (None means the attribute is absent).
    A step can also bind the child's original opening byte to distinguish siblings.
    An anchored path can select the complete population of ranges separated by
    linked footnotes or exact editorial repeal markers, using the existing
    zero-based `footnote_segment` selector field.
    Raw offsets address the decompressed member. Text offsets address the
    concatenation of XML character data for that provision, including whitespace
    and any notes. Select a specific child to isolate a smaller text region.
    Operative selection requires a section body child, with documentary and
    status-marked scopes excluded. A main-section identifier must identify one
    section throughout the member, and that section must not be nested.
    Callers holding the archive open can supply its os.fstat result to require
    the same file generation in addition to the independent content digest.
    """
    batch = _xml_review_batch(selectors, require_operative)
    with _open_official_xml_review_archive(
        release_point, xml_archive, expected_archive_sha256, expected_archive_stat=expected_archive_stat,
    ) as replay:
        return replay([batch])[0]


def _xml_review_batch(selectors, require_operative):
    by_member, order = _xml_review_selectors(selectors)
    if type(require_operative) is not bool:
        raise UscodeReleaseCatalogError("explicit XML operative selector flag required")
    require_operative = require_operative or any(segment is not None for _, _, _, segment in order)
    if require_operative and any(
        not (path and path[0][0] in _USLM_SECTION_BODY
             and not any(step[0] in _USLM_DOCUMENTARY_CHILDREN for step in path))
        and not (_introduced_label_path(path) and segment is None)
        for _, _, path, segment in order
    ):
        raise UscodeReleaseCatalogError("operative USLM selection requires a body child outside documentary elements")
    return by_member, order, require_operative


@contextmanager
def _open_official_xml_review_archive(release_point, xml_archive, expected_archive_sha256, *,
                                      expected_archive_stat=None):
    canonical, congress, release = parse_release_point_id(release_point)
    if release_point != canonical:
        raise UscodeReleaseCatalogError("exact canonical release point required")
    try:
        with _pinned_catalog_input(
            xml_archive, expected_archive_sha256, _MAX_ARCHIVE_BYTES, with_identity_check=True,
            expected_stat=expected_archive_stat,
        ) as (stream, archive_ref, check_identity):
            with ZipFile(stream) as archive:
                entries = {entry.filename: (entry, code) for entry, code in _official_xml_entries(archive)}
                active = True
                read_lock = Lock()

                def replay(batches=None):
                    if not read_lock.acquire(blocking=False):
                        raise UscodeReleaseCatalogError("OLRC XML archive session already reading a batch")
                    try:
                        if not active:
                            raise UscodeReleaseCatalogError("OLRC XML archive session is closed")
                        check_identity()
                        if batches is None:
                            return None
                        with _catalog_closing_check(check_identity):
                            return _materialize_xml_review_batches(
                                archive, entries, archive_ref, canonical, f"{congress}-{release}", batches,
                            )
                    except (BadZipFile, expat.ExpatError, UnicodeDecodeError) as error:
                        raise UscodeReleaseCatalogError("invalid USLM archive or XML review selection") from error
                    finally:
                        read_lock.release()

                try:
                    yield replay
                finally:
                    with read_lock:
                        active = False
    except (BadZipFile, expat.ExpatError, UnicodeDecodeError) as error:
        raise UscodeReleaseCatalogError("invalid USLM archive or XML review selection") from error


@contextmanager
def open_official_xml_review_archive(*, release_point, xml_archive, expected_archive_sha256):
    """Hold one verified archive and optionally share reads across ordered batches."""
    with _open_official_xml_review_archive(release_point, xml_archive, expected_archive_sha256) as replay:
        def materialize(*, selectors=None, selector_batches=None, require_operative=False, recheck_identity=False):
            """Return one batch, an ordered group, or recheck live archive custody."""
            if type(recheck_identity) is not bool:
                raise UscodeReleaseCatalogError("explicit XML archive custody recheck flag required")
            if recheck_identity:
                if selectors is not None or selector_batches is not None or require_operative is not False:
                    raise UscodeReleaseCatalogError("XML archive custody recheck requires a call without selectors")
                return replay()
            if (selectors is None) == (selector_batches is None):
                raise UscodeReleaseCatalogError("exactly one XML review selector population required")
            if selectors is not None:
                return replay([_xml_review_batch(selectors, require_operative)])[0]
            if type(selector_batches) is not list or not 1 <= len(selector_batches) <= MAX_OLRC_REVIEW_BATCHES_PER_READ:
                raise UscodeReleaseCatalogError("bounded ordered group of XML review batches required")
            return replay([_xml_review_batch(batch, require_operative) for batch in selector_batches])

        yield materialize


def _materialize_xml_review_batches(archive, entries, archive_ref, canonical, version, batches):
    states = []
    by_member = {}
    for anchors_by_member, order, require_operative in batches:
        state = _XmlReviewBatchState(
            order, require_operative, raw_remaining=_MAX_REVIEW_RAW_BYTES, text_remaining=_MAX_REVIEW_TEXT_BYTES,
        )
        states.append(state)
        for member, anchors in anchors_by_member.items():
            by_member.setdefault(member, []).append((state, anchors))
    for member, member_groups in by_member.items():
        if member not in entries:
            raise UscodeReleaseCatalogError("selected XML review member absent from archive")
        entry, code = entries[member]
        groups = [(state, _XmlReviewSelection(
            anchors, state.text_remaining, require_operative=state.require_operative,
        )) for state, anchors in member_groups]
        selection = groups[0][1] if len(groups) == 1 else _XmlReviewSelectionFanout([item for _, item in groups])
        with archive.open(entry) as xml:
            report = _xml_provisions(xml, entry, archive_sha256=archive_ref["sha256"], title_code=code,
                version=version, remaining_provisions=_MAX_PROVISIONS, selection=selection)
        operative_section_ids = {
            doc.provision["identifier"]
            for state, selected in groups if state.require_operative
            for doc in selected.documents.values()
            if doc.provision["context"] == "main" and "section_start_byte" in doc.provision
            and doc.provision["identifier"]
        }
        if operative_section_ids:
            # A single offered selector cannot establish uniqueness. Use the
            # complete parsed member, including main sections outside the batch.
            counts = Counter(
                row["identifier"] for row in report["sections"]
                if row["context"] == "main" and row["identifier"] in operative_section_ids
            )
            if any(count > 1 for count in counts.values()):
                raise UscodeReleaseCatalogError("operative USLM section identifier is repeated in the main text")
        _read_xml_review_member(archive, entry, groups=groups, member_sha256=report["xml_sha256"])
    return [_xml_review_batch_result(state, canonical, archive_ref) for state in states]


def _xml_review_batch_result(state, canonical, archive_ref):
    order, coordinates = state.order, state.coordinates
    if state.require_operative:
        past_end = {}
        for member, start, end in sorted(
            (key[0], span["xml_start_byte"], span["xml_end_byte"]) for key, span in coordinates.items()
        ):
            if start < past_end.get(member, 0):
                raise UscodeReleaseCatalogError("overlapping operative XML review selections")
            past_end[member] = end
    document_order = list(dict.fromkeys((member, occurrence) for member, occurrence, _, _ in order))
    index = {key: i for i, key in enumerate(document_order)}
    selected = [{
        "document_index": index[member, occurrence],
        "child_path": [_xml_review_child_step(step) for step in path],
        **coordinates[member, occurrence, path, segment],
    } for member, occurrence, path, segment in order]
    return {"release_point": canonical, "archive": dict(archive_ref),
            "documents": [state.documents[key] for key in document_order], "selections": selected}


def inventory_official_xml_archive(*, release_point, release_index, expected_index_sha256,
                                   xml_archive, expected_archive_sha256, include_operative_roster=False,
                                   include_footnote_segments=False, include_physical_span_counts=False):
    """Inventory a pinned OLRC bulk XML ZIP and compare physical and listed membership.

    Locations are byte starts in the original decompressed XML member. Context
    records XML ancestry, and repeated identifiers keep separate physical
    occurrences. Section and court-rule elements have separate populations.
    The optional roster adds exact main-section body selectors and scope blockers.
    The optional physical span count measures coordinate replay for complete bodies.
    The output conveys documentary coverage only.
    """
    if any(type(flag) is not bool
           for flag in (include_operative_roster, include_footnote_segments, include_physical_span_counts)):
        raise UscodeReleaseCatalogError("explicit USLM operative roster flag required")
    span_counter, span_text_bound, span_profile = None, 0, None
    if include_physical_span_counts:
        from ipfs_datasets_py.logic.autoformal import uscode_ingest

        span_counter = uscode_ingest._source_region_span_counts
        span_text_bound = uscode_ingest.SOURCE_COORDINATE_LIMITS["max_text_bytes"]
        span_profile = _physical_span_count_profile()
    include_footnote_segments |= include_physical_span_counts
    include_operative_roster |= include_footnote_segments
    canonical, congress, release = parse_release_point_id(release_point)
    if release_point != canonical:
        raise UscodeReleaseCatalogError("exact canonical release point required")
    version = f"{congress}-{release}"
    links = _ReleaseIndexLinks(canonical, version)
    with _pinned_catalog_input(release_index, expected_index_sha256, _MAX_INDEX_BYTES) as (stream, index_ref):
        links.feed(stream.read().decode("utf-8"))
        links.close()
    if not links.aggregate or not links.titles:
        raise UscodeReleaseCatalogError("release index lacks selected official XML archive links")

    members, codes, section_counts, rule_counts = [], set(), Counter(), Counter()
    section_blockers, region_blockers, section_statuses = Counter(), Counter(), Counter()
    remaining_regions, complete_selections = _MAX_OPERATIVE_BODY_REGIONS, 0
    complete_with_footnotes, split_regions, footnote_segment_count = 0, 0, 0
    try:
        with _pinned_catalog_input(xml_archive, expected_archive_sha256, _MAX_ARCHIVE_BYTES) as (stream, archive_ref):
            with ZipFile(stream) as archive:
                for entry, title_code in _official_xml_entries(archive):
                    codes.add(title_code)
                    roster = (_XmlOperativeRoster(
                        remaining_regions, include_footnote_segments=include_footnote_segments,
                        remaining_footnote_segments=_MAX_OPERATIVE_BODY_REGIONS - footnote_segment_count,
                        span_counter=span_counter, span_text_bound=span_text_bound,
                    ) if include_operative_roster else None)
                    with archive.open(entry) as xml:
                        report = _xml_provisions(xml, entry, archive_sha256=expected_archive_sha256,
                            title_code=title_code, version=version, remaining_provisions=(
                                _MAX_PROVISIONS - sum(section_counts.values()) - sum(rule_counts.values())),
                            operative_roster=roster)
                    if roster is not None:
                        rows = roster.finish()
                        if [row["occurrence_id"] for row in rows] != [
                            row["occurrence_id"] for row in report["sections"] if row["context"] == "main"
                        ]:
                            raise UscodeReleaseCatalogError("operative roster differs from the main section inventory")
                        report["operative_sections"] = rows
                        remaining_regions = roster.remaining_regions
                        for row in rows:
                            complete_selections += row["complete_body_selection"]
                            complete_with_footnotes += row.get("complete_body_selection_with_footnote_segments", False)
                            if row["status"] is not None:
                                section_statuses[row["status"]] += 1
                            section_blockers.update(row["blockers"])
                            for region in row["regions"]:
                                region_blockers.update(region["blockers"])
                                if "footnote_segments" in region:
                                    split_regions += 1
                                    footnote_segment_count += len(region["footnote_segments"])
                    section_counts.update(row["context"] for row in report["sections"])
                    rule_counts.update(row["context"] for row in report["court_rules"])
                    members.append(report)
    except (BadZipFile, expat.ExpatError) as error:
        raise UscodeReleaseCatalogError("invalid USLM archive or XML member") from error

    result = {"schema": "uscode-official-xml-archive-inventory/v1", "release_point": canonical,
            "release_index": index_ref, "archive": archive_ref,
            "archive_population_enumerated": True, "archive_matches_index": codes == links.titles,
            "landing_title_codes": sorted(links.titles), "archive_title_codes": sorted(codes),
            "listed_without_archive_member": sorted(links.titles - codes),
            "archive_members_without_individual_link": sorted(codes - links.titles),
            "baseline_numbered_titles_missing": sorted(
                {ushouse_title_code(title) for title in CANONICAL_USCODE_TITLES} - codes),
            "member_inventory": members, "section_elements": sum(section_counts.values()),
            "section_elements_by_context": dict(section_counts),
            "court_rule_elements": sum(rule_counts.values()), "court_rule_elements_by_context": dict(rule_counts),
            "legal_admission": False,
            "governing_edition_selected_for_a_provision": False}
    if include_operative_roster:
        main_count = section_counts["main"]
        result["operative_roster"] = {
            "schema": "uscode-official-xml-operative-roster/v1",
            "main_sections": main_count,
            "complete_body_selections": complete_selections,
            "sections_requiring_scope_resolution": main_count - complete_selections,
            "body_regions": _MAX_OPERATIVE_BODY_REGIONS - remaining_regions,
            "sections_without_status_attribute": main_count - sum(section_statuses.values()),
            "section_statuses": dict(section_statuses),
            "section_blockers": dict(section_blockers),
            "region_blockers": dict(region_blockers),
            "legal_admission": False,
        }
        if include_footnote_segments:
            result["operative_roster"].update(
                schema="uscode-official-xml-operative-roster/v2",
                complete_body_selections_with_footnote_segments=complete_with_footnotes,
                additional_complete_body_selections=complete_with_footnotes - complete_selections,
                body_regions_with_footnote_segments=split_regions,
                footnote_segments=footnote_segment_count,
            )
        if include_physical_span_counts:
            if _physical_span_count_profile() != span_profile:
                raise UscodeReleaseCatalogError("physical span count producers changed during archive inventory")
            result["operative_roster"].update(
                schema="uscode-official-xml-operative-roster/v3",
                physical_span_count_profile=span_profile,
            )
    return result


# The physical release reader loads this optional package only for XML
# requests. Keep the original delegates here so a later caller cannot
# accidentally take a substituted reader as its initial reference.
_XML_REVIEW_REPLAY_BINDINGS = tuple(
    (reader, reader.__code__, reader.__defaults__, reader.__kwdefaults__,
     tuple((reader.__kwdefaults__ or {}).items()))
    for reader in (materialize_official_xml_review_sources,
                   _open_official_xml_review_archive, _open_official_xml_review_archive.__wrapped__,
                   _pinned_catalog_input, _pinned_catalog_input.__wrapped__,
                   _xml_review_batch, _materialize_xml_review_batches)
)


__all__ = [
    "CANONICAL_USCODE_TITLES",
    "CURRENTNESS_DISCLAIMER",
    "DEFAULT_APPROVED_RELEASE_POINT",
    "DEFAULT_CATALOG_APPROVED_BY",
    "DEFAULT_FIXTURE_ID",
    "EXPECTED_TITLE_COUNT",
    "FIXTURE_SCHEMA_VERSION",
    "SCHEMA_VERSION",
    "CatalogAcquisitionError",
    "CatalogAcquisitionMode",
    "CatalogAcquisitionResult",
    "CatalogCheckpointError",
    "CatalogCompletenessError",
    "CatalogFixtureSchemaError",
    "HardCodedLatestEditionError",
    "MissingApprovedReleaseError",
    "PackageDisposition",
    "TitleCompletenessReport",
    "TitlePackageAcquisition",
    "TitlePackageSpec",
    "UnapprovedMixedVintageError",
    "UnapprovedProposedReleaseError",
    "UscodeReleaseCatalog",
    "UscodeReleaseCatalogError",
    "UscodeSourcePolicy",
    "build_completeness_report",
    "build_default_catalog_fixture_payload",
    "canonical_json_dumps",
    "content_sha256",
    "default_catalog_fixture_path",
    "default_checkpoint_directory",
    "digest_mapping",
    "expand_catalog_fixture",
    "expected_title_package_sha256",
    "inventory_official_xml_archive",
    "materialize_official_xml_review_sources",
    "open_official_xml_review_archive",
    "load_catalog_fixture",
    "load_catalog_fixture_payload",
    "normalize_title",
    "parse_release_point_id",
    "require_canonical_title",
    "titles_missing_from_manifest",
    "ushouse_releasepoint_zip_url",
    "ushouse_title_code",
    "write_default_catalog_fixture",
]
