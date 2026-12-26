"""Seal a local LegalIR coordinator receipt after its referenced artifacts.

Artifact bytes are written first. The coordinator receipt is a separate file
and its commit hash is computed over a body that does not contain that hash.
Candidate, reviewed, replay-qualified, and promoted statuses stay separate
selector values. This module does not upload, read a Hub, mutate a
ModelManager catalog, or accept law.
"""
from __future__ import annotations

import hashlib
import json
import os
import re
import stat
import sys as _sys
import types as _types
from collections import Counter
from contextlib import contextmanager, suppress
from pathlib import Path
from uuid import uuid4


SCHEMA = "legal-release-coordinator/v1"
RECEIPT_NAME = "coordinator-receipt.json"
STATUSES = ("candidate", "reviewed", "replay-qualified", "promoted")
_COMMIT_KEYS = frozenset({"sha256", "digest", "commit", "commit_sha256", "commit_hash"})
_MAX_ARTIFACT_BYTES = 1_000_000


class ReleaseCoordinatorError(ValueError):
    """A release root, artifact, receipt, or selector was not admissible."""


def _need(condition: bool, message: str) -> None:
    if not condition:
        raise ReleaseCoordinatorError(message)


def _canonical(value: object) -> bytes:
    try:
        encoded = json.dumps(
            value, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False
        ).encode("utf-8")
    except (TypeError, ValueError, UnicodeError) as error:
        raise ReleaseCoordinatorError("finite JSON release record required") from error
    _need(len(encoded) <= 1_000_000, "release record byte bound exceeded")
    return encoded


def _root(root: Path) -> Path:
    _need(isinstance(root, Path) and root.is_dir() and not root.is_symlink(), "real release directory required")
    return root


def _artifact_parts(relative_path: object) -> list[str]:
    _need(
        type(relative_path) is str and bool(relative_path) and not relative_path.startswith("/")
        and "\\" not in relative_path and "\x00" not in relative_path,
        "relative artifact path required",
    )
    parts = relative_path.split("/")
    _need(all(part not in ("", ".", "..") for part in parts), "artifact path escapes the release root")
    return parts


@contextmanager
def _artifact_directory(root: Path | int, parts=(), *, create=False):
    """Hold a real directory and traverse nested names relative to it."""
    flags = os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW
    try:
        fd = os.dup(root) if isinstance(root, int) else os.open(root, flags)
    except OSError as error:
        raise ReleaseCoordinatorError("real release directory required") from error
    try:
        for part in parts:
            if create:
                with suppress(FileExistsError):
                    os.mkdir(part, dir_fd=fd)
                # An existing entry may have been created by an interrupted or
                # concurrent writer. Sync its parent before publishing below it.
                os.fsync(fd)
            try:
                child = os.open(part, flags, dir_fd=fd)
            except OSError as error:
                raise ReleaseCoordinatorError("real artifact directory required") from error
            os.close(fd)
            fd = child
        yield fd
    finally:
        os.close(fd)


@contextmanager
def _publication_root(directory: Path, *, sealing: bool):
    """Order cooperating local writers and sealers on the opened root inode."""
    import fcntl

    with _artifact_directory(directory) as root_fd:
        try:
            fcntl.flock(root_fd, fcntl.LOCK_EX if sealing else fcntl.LOCK_SH)
        except OSError as error:
            raise ReleaseCoordinatorError("release directory lock unavailable") from error
        yield root_fd


def _entry_exists(directory: int, name: str) -> bool:
    try:
        os.stat(name, dir_fd=directory, follow_symlinks=False)
    except FileNotFoundError:
        return False
    return True


def _entry_matches(directory: int | None, name: str | Path, identity: os.stat_result) -> bool:
    try:
        return os.path.samestat(os.stat(name, dir_fd=directory, follow_symlinks=False), identity)
    except FileNotFoundError:
        return False


def _publish_immutable_bytes(
    directory: int, name: str, payload: bytes, *, exists_message: str, check_references=None,
) -> None:
    """Verify staged bytes and publish them under a new name without replacement."""
    staged = f".release-{uuid4().hex}.tmp"

    def open_stage(path, flags):
        return os.open(path, flags | os.O_NOFOLLOW, 0o666, dir_fd=directory)

    with open(staged, "x+b", opener=open_stage) as stream:
        identity = os.fstat(stream.fileno())
        linked = False
        try:
            if stream.write(payload) != len(payload):
                raise OSError("incomplete release file write")
            stream.flush()
            os.fsync(stream.fileno())
            descriptor = stream.fileno()
            staged_generation = _artifact_generation(os.fstat(descriptor))
            stream.seek(0)
            if stream.read(len(payload) + 1) != payload:
                raise OSError("staged release file bytes differ")

            if check_references is not None:
                check_references()
            _need(_entry_matches(directory, staged, identity)
                  and staged_generation == _artifact_generation(os.fstat(descriptor)),
                  "staged release entry changed")
            try:
                os.link(staged, name, src_dir_fd=directory, dst_dir_fd=directory,
                        follow_symlinks=False)
            except FileExistsError as error:
                raise ReleaseCoordinatorError(exists_message) from error
            linked = True
            if _entry_matches(directory, staged, identity):
                os.unlink(staged, dir_fd=directory)
            os.fsync(directory)
            if check_references is not None:
                check_references()
            _need(_entry_matches(directory, name, identity), "publication entry changed")
            # The inode can remain in place while its bytes change. Read from
            # the held descriptor again, bypassing the staged read's buffer.
            published_generation = _artifact_generation(os.fstat(descriptor))
            _need(os.pread(descriptor, len(payload) + 1, 0) == payload, "publication bytes differ")
            try:
                linked_generation = _artifact_generation(
                    os.stat(name, dir_fd=directory, follow_symlinks=False)
                )
            except FileNotFoundError as error:
                raise ReleaseCoordinatorError("publication entry changed") from error
            _need(published_generation == linked_generation == _artifact_generation(os.fstat(descriptor)),
                  "publication entry changed during final readback")
        except BaseException as error:
            if linked:
                try:
                    if _entry_matches(directory, name, identity):
                        os.unlink(name, dir_fd=directory)
                        os.fsync(directory)
                except OSError as rollback_error:
                    error.add_note(f"publication rollback could not complete: {rollback_error}")
            try:
                if _entry_matches(directory, staged, identity):
                    os.unlink(staged, dir_fd=directory)
            except OSError as rollback_error:
                error.add_note(f"staged publication cleanup could not complete: {rollback_error}")
            raise


def _artifact_generation(info: os.stat_result) -> tuple[int, ...]:
    return (
        info.st_dev, info.st_ino, info.st_mode, info.st_nlink, info.st_uid,
        info.st_gid, info.st_size, info.st_mtime_ns, info.st_ctime_ns,
    )


def _verify_published_artifact(directory: int, name: str, length: int, digest: str) -> tuple[int, ...]:
    try:
        fd = os.open(name, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK, dir_fd=directory)
        with os.fdopen(fd, "rb") as stream:
            before = os.fstat(fd)
            _need(stat.S_ISREG(before.st_mode), "referenced artifact is not published")
            _need(before.st_size == length, "published artifact bytes differ")
            payload = stream.read(length + 1)
            _need(len(payload) == length and hashlib.sha256(payload).hexdigest() == digest,
                  "published artifact bytes differ")
            generation = _artifact_generation(before)
            after = _artifact_generation(os.fstat(fd))
            linked = _artifact_generation(os.stat(name, dir_fd=directory, follow_symlinks=False))
            _need(generation == after == linked, "published artifact changed during verification")
            return generation
    except OSError as error:
        raise ReleaseCoordinatorError("referenced artifact is not published") from error


def publish_referenced_artifact(
    root: Path, relative_path: str, payload: bytes, status: str
) -> dict[str, object]:
    """Write one referenced artifact before any coordinator receipt exists."""

    directory = _root(root)
    _need(type(payload) is bytes and 0 < len(payload) <= _MAX_ARTIFACT_BYTES, "bounded artifact bytes required")
    _need(status in STATUSES, "artifact status is not a separate release selector")
    *parents, name = _artifact_parts(relative_path)
    _need(name != RECEIPT_NAME, "coordinator receipt cannot be published as a referenced artifact")
    with _publication_root(directory, sealing=False) as root_fd:
        root_identity = os.fstat(root_fd)
        _need(not _entry_exists(root_fd, RECEIPT_NAME), "artifact published after the coordinator receipt")
        with _artifact_directory(root_fd, parents, create=True) as parent_fd:
            parent_identity = os.fstat(parent_fd)
            _need(not _entry_exists(parent_fd, name), "referenced artifact path already exists")

            def check_location():
                message = "release directory changed before artifact published"
                try:
                    with _artifact_directory(root_fd, parents) as current_fd:
                        current_parent = os.fstat(current_fd)
                    root_matches = _entry_matches(None, directory, root_identity)
                except (OSError, ReleaseCoordinatorError) as error:
                    raise ReleaseCoordinatorError(message) from error
                _need(root_matches and os.path.samestat(current_parent, parent_identity), message)

            _publish_immutable_bytes(parent_fd, name, payload,
                                     exists_message="referenced artifact path already exists",
                                     check_references=check_location)
    return {
        "relative_path": relative_path,
        "sha256": hashlib.sha256(payload).hexdigest(),
        "byte_length": len(payload),
        "status": status,
        "published": True,
    }


def seal_coordinator_receipt(
    root: Path, artifacts: list[dict[str, object]], *, resume_existing: bool = False,
) -> dict[str, object]:
    """Seal the verified artifacts, optionally recovering an identical completed seal.

    Supply the original selected artifact records on retry. A completed
    receipt is returned only if its canonical bytes and all referenced files
    still match that selection.
    """

    directory = _root(root)
    _need(type(resume_existing) is bool, "explicit boolean receipt resume selection required")
    with _publication_root(directory, sealing=True) as root_fd:
        root_identity = os.fstat(root_fd)
        receipt_exists = _entry_exists(root_fd, RECEIPT_NAME)
        _need(resume_existing or not receipt_exists, "coordinator receipt already sealed")
        _need(type(artifacts) is list, "bounded referenced artifact list required")
        selection = artifacts[:65]
        _need(1 <= len(selection) <= 64, "bounded referenced artifact list required")
        selected_records = []
        for artifact in selection:
            _need(type(artifact) is dict and len(artifact) == 5, "closed artifact record required")
            selected_records.append(artifact.copy())
        seen: set[str] = set()
        sealed: list[dict[str, object]] = []
        generations = []
        for artifact in selected_records:
            _need(set(artifact) == {"relative_path", "sha256", "byte_length", "status", "published"},
                  "closed artifact record required")
            _need(artifact["published"] is True, "referenced artifact is not published")
            relative = artifact["relative_path"]
            _need(type(relative) is str and relative not in seen, "duplicate referenced artifact")
            seen.add(relative)
            _need(relative != RECEIPT_NAME, "coordinator receipt cannot list itself")
            status = artifact["status"]
            _need(type(status) is str and status in STATUSES, "artifact status is not a separate release selector")
            digest = artifact["sha256"]
            _need(type(digest) is str and len(digest) == 64 and all(character in "0123456789abcdef" for character in digest),
                  "artifact sha256 required")
            length = artifact["byte_length"]
            _need(type(length) is int and 0 < length <= _MAX_ARTIFACT_BYTES, "artifact byte length required")
            *parents, name = _artifact_parts(relative)
            with _artifact_directory(root_fd, parents) as parent_fd:
                generation = _verify_published_artifact(parent_fd, name, length, digest)
            generations.append((parents, name, generation))
            sealed.append({
                "relative_path": relative,
                "sha256": digest,
                "byte_length": length,
                "status": status,
            })

        def check_references():
            for parents, name, generation in generations:
                try:
                    with _artifact_directory(root_fd, parents) as parent_fd:
                        linked = os.stat(name, dir_fd=parent_fd, follow_symlinks=False)
                except (OSError, ReleaseCoordinatorError) as error:
                    raise ReleaseCoordinatorError("artifact changed before receipt sealed") from error
                _need(_artifact_generation(linked) == generation, "artifact changed before receipt sealed")
            _need(_entry_matches(None, directory, root_identity),
                  "release directory changed before receipt sealed")

        receipt = {
            "schema": SCHEMA,
            "artifacts": sorted(sealed, key=lambda item: str(item["relative_path"])),
            "remote_upload_executed": False,
            "hub_readback_executed": False,
            "model_manager_catalog_mutated": False,
            "legal_acceptance_claimed": False,
            "federal_corpus_acceptance_claimed": False,
        }
        _need(_COMMIT_KEYS.isdisjoint(receipt), "coordinator receipt includes its own commit hash")
        payload = _canonical(receipt) + b"\n"
        if receipt_exists:
            try:
                generation = _verify_published_artifact(
                    root_fd, RECEIPT_NAME, len(payload), hashlib.sha256(payload).hexdigest()
                )
            except ReleaseCoordinatorError as error:
                raise ReleaseCoordinatorError("existing coordinator receipt differs") from error
            # A previous writer may have stopped after the link became
            # visible and before it synced the directory.
            try:
                os.fsync(root_fd)
            except OSError as error:
                raise ReleaseCoordinatorError("could not sync existing coordinator receipt") from error
            check_references()
            try:
                linked = os.stat(RECEIPT_NAME, dir_fd=root_fd, follow_symlinks=False)
            except OSError as error:
                raise ReleaseCoordinatorError("existing coordinator receipt differs") from error
            _need(generation == _artifact_generation(linked), "existing coordinator receipt differs")
        else:
            _publish_immutable_bytes(root_fd, RECEIPT_NAME, payload,
                                     exists_message="coordinator receipt already sealed",
                                     check_references=check_references)
    return receipt

def coordinator_commit_sha256(receipt: dict[str, object]) -> str:
    """Hash the receipt body. A body that already carries its commit hash is refused."""

    _need(type(receipt) is dict and receipt.get("schema") == SCHEMA, "closed coordinator receipt required")
    _need(_COMMIT_KEYS.isdisjoint(receipt), "self-referential commit hash refused")
    return hashlib.sha256(_canonical(receipt)).hexdigest()


def select_model_manager_status(
    records: list[dict[str, object]], status: str
) -> list[dict[str, object]]:
    """Return records of one exact status. Selectors do not collapse into each other."""

    _need(status in STATUSES, "unknown ModelManager status selector")
    chosen: list[dict[str, object]] = []
    for record in records:
        _need(type(record) is dict and type(record.get("status")) is str, "closed status record required")
        _need(record["status"] in STATUSES, "record status is not a separate release selector")
        _need("statuses" not in record and "selector_alias" not in record, "collapsed status selector refused")
        if record["status"] == status:
            chosen.append(record)
    return chosen


# This profile checks a selected finite component. It never selects a release.
CLOSURE_REQUEST_SCHEMA = "legal-uscode-release-closure-request/v1"
CLOSURE_SCHEMA = "legal-uscode-release-closure-report/v1"
CLOSURE_PROFILE = "reviewed-norm-v2-local-replay/v1"
MAX_CLOSURE_REQUEST_BYTES = 8 * 1024 * 1024
_CLOSURE_ROLES = ("law", "span", "entity")
_CLOSURE_REPOSITORIES = (
    "justicedao/ipfs_uscode", "justicedao/uscode-autoformal-span-cache",
    "justicedao/uscode-autoformal-entity-cache",
)


# Explicit direct-packet domain; the established chunk-index V3 domain is unchanged.
CLOSURE_PROFILE_V3_DIRECT = "reviewed-norm-v3-physical-three-cache-direct-packet-replay/v1"
_BYTE_PROFILE_V3_DIRECT = "reviewed-norm-v3-local-direct-byte-replay/v1"
MAX_CLOSURE_REQUEST_BYTES_V3 = 64 * 1024**2
MAX_CLOSURE_NATIVE_PACKET_BYTES_V3 = 48 * 1024**2
MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3 = 48 * 1024**2


def _require_hf_reviewed_graph_v4(release, descriptors, reviewed_graph, *, reviewed_instrument_id):
    """Join exact packaged graph rows to the independently replayed graph."""
    import pyarrow as pa
    import pyarrow.parquet as pq

    error = "HF package graph differs from the independently reviewed graph"
    remaining = {
        "graph_nodes": {row["record_cid"]: row for row in reviewed_graph["nodes"]},
        "graph_edges": {row["record_cid"]: row for row in reviewed_graph["edges"]},
    }
    companions = {"graph_nodes": "semantic_graph_node", "graph_edges": "semantic_graph_edge"}
    for descriptor in descriptors:
        family = descriptor["family"]
        companion = companions[family]
        fields = {"entry_cid", "family", companion}
        allowed = fields | {"legal_id"}
        artifact = release.artifact(descriptor["relative_path"])
        _need(artifact.row_count <= len(remaining[family]), error)
        with pq.ParquetFile(pa.BufferReader(artifact.content)) as reader:
            _need(reader.metadata.num_rows == artifact.row_count, error)
            for batch in reader.iter_batches(batch_size=128, use_threads=False):
                for row in batch.to_pylist():
                    entry_cid = row["entry_cid"]
                    expected = remaining[family].pop(entry_cid, None)
                    record_json = row["record_json"]
                    _need(expected is not None and type(record_json) is str and row["family"] == family,
                          error)
                    raw = record_json.encode("utf-8")
                    _need(hashlib.sha256(raw).hexdigest() == row["record_sha256"], error)
                    body = _reviewed_json_artifact_v3(raw)
                    # A V4 row has one graph representation. A parallel flat
                    # projection could present different endpoints or kinds.
                    _need(type(body) is dict and fields <= body.keys() <= allowed, error)
                    legal_id = body.get("legal_id")
                    _need((legal_id is None or type(legal_id) is str)
                          and (legal_id or "") == row["legal_id"]
                          and body["entry_cid"] == entry_cid and body["family"] == family
                          and _canonical(body[companion]) == _canonical(expected), error)
                    # Every row belongs to the same reviewed instrument. The
                    # optional label is also used outside the graph payload.
                    if legal_id:
                        _need(legal_id == reviewed_instrument_id, error + ": graph instrument label differs")
    _need(not any(remaining.values()), error)


def _require_published_hf_corpus_row(body, *, error, expected_source_checksum=None,
        expected_official_source_url=None, require_schema_version=True):
    """Check published source evidence and citation coherence."""
    from dataclasses import replace
    from ...processors.legal_data import uscode_identity as identity_owner
    from ...processors.legal_data.uscode_release_schema import CorpusRecord, SCHEMA_VERSION, VerificationResult

    error += ": invalid published row"
    canonical_schema = require_schema_version or "schema_version" in body
    _need(not canonical_schema or body.get("schema_version") == SCHEMA_VERSION, error + " schema version")
    try:
        record = CorpusRecord.from_mapping(body)
        # Legacy records already satisfy the release schema's case-insensitive
        # prefix check. Canonical spelling remains a requirement of tagged rows.
        legal_id = record.legal_id if canonical_schema else "usc:" + record.legal_id[4:]
        identity = identity_owner.parse_legal_id(legal_id, strict_qualifiers=True)
        title = identity_owner.normalize_title(record.title)
        section = identity_owner.normalize_section_token(record.section)
        qualifiers = {
            name: body[field]
            for name, field in (("subsection", "subsection"), ("appendix", "appendix"),
                ("note", "note"), ("granule", "granule_id"), ("edition", "edition"),
                ("schedule", "schedule"), ("kind", "kind"))
            if body.get(field) is not None
        }
        declared_identity = replace(identity, **qualifiers)
        identity_matches = ((not canonical_schema or identity.legal_id == body["legal_id"])
                            and identity.jurisdiction == "us"
                            and title == identity.title and section == identity.section
                            and declared_identity.legal_id == identity.legal_id)
    except (ValueError, TypeError, AttributeError) as exc:
        raise ReleaseCoordinatorError(error + " shape or identity") from exc
    _need(identity_matches, error + " legal identity")
    if expected_source_checksum is not None:
        _need(record.source_checksum == expected_source_checksum,
              error + ": published row source checksum differs from the reviewed raw source")
    if expected_official_source_url is not None and record.official_source_url is not None:
        _need(record.official_source_url == expected_official_source_url,
              error + ": published row official source URL differs from the reviewed source")
    _need(record.verification_result is VerificationResult.VERIFIED,
          error + ": published row source verification is not verified")


def _require_hf_reviewed_corpus_v4(package_row, reviewed_sources, *, reviewed_version, provenance_kind,
        reviewed_source_checksums=None, reviewed_source_urls=None, reviewed_source_packages=None):
    """Return identities of the default-viewer rows matched to captured law text."""
    import pyarrow as pa
    import pyarrow.parquet as pq
    from . import corpus_contracts as contracts, legal_corpus_definition_use_lake_v2 as wire
    from ...processors.legal_data import uscode_hf_release as hf
    from ...processors.legal_data.uscode_release_schema import (
        AdmissionStatus, REQUIRED_PROVENANCE_FIELDS, UscodeReleaseSchemaError, validate_entry_cid,
    )

    # The opening byte closure already validated the complete package and
    # joined its metadata to the independent coordinate request.
    package = wire.decode_parent_replay_value_v1(package_row["payload"],
        expected_payload_sha256=package_row["sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    artifacts = {row["relative_path"]: row for row in package["artifacts"]}
    manifest_raw = artifacts[hf.MANIFEST_FILENAME]["content"]
    manifest_sha256 = hashlib.sha256(manifest_raw).hexdigest()
    manifest = contracts.load_json_bytes(manifest_raw, expected_sha256=manifest_sha256)
    error = "HF corpus rows differ from the reviewed source"
    selected_ids = {legal_id for legal_id, _ in reviewed_sources}
    remaining = set(reviewed_sources)
    selected_rows = {}
    entry_counts = Counter()
    checked_entry_cids = set()
    # Minimal legacy projections can carry the source reference, release
    # point and admitted disposition without asserting provenance.
    publication_fields = (REQUIRED_PROVENANCE_FIELDS - {"source_cid", "release_point"}) | {
        "schema_version", "admission_reason",
    }
    statutory_v4 = reviewed_version == 4 and provenance_kind == "statutory"
    for path in manifest["wire_metadata"]["data_files"][0]["path"]:
        artifact = artifacts[path]
        if artifact["family"] != "corpus":
            continue
        with pq.ParquetFile(pa.BufferReader(artifact["content"])) as reader:
            _need(reader.metadata.num_rows == artifact["row_count"], error)
            for batch in reader.iter_batches(batch_size=128, use_threads=False):
                for row in batch.to_pylist():
                    record_json = row["record_json"]
                    _need(type(record_json) is str, error)
                    raw = record_json.encode("utf-8")
                    body = _reviewed_json_artifact_v3(raw)
                    _need(type(body) is dict, error)
                    # Older corpus rows can omit a disposition. An explicit
                    # disposition must agree with the admitted-only family.
                    _need(body.get("admission_status", AdmissionStatus.ADMITTED.value) == AdmissionStatus.ADMITTED.value,
                          "HF default corpus row has a nonadmitted disposition")
                    entry_cid = row["entry_cid"]
                    # The corpus inventory counts advertised keys across shards,
                    # including rows outside this reviewed source selection.
                    if entry_cid:
                        entry_counts[entry_cid] += 1
                    payload_id = body.get("legal_id")
                    selected = (row["legal_id"] in selected_ids
                                or (type(payload_id) is str and payload_id in selected_ids))
                    published = reviewed_version == 4 and not publication_fields.isdisjoint(body)
                    # A compact legacy row can omit the pin. Any explicit pin
                    # still has to match the release advertised by this package.
                    if selected or published or "release_point" in body:
                        _need(body.get("release_point") == manifest["release_point"],
                              error + ": release point differs from the selected manifest")
                    if not (selected or published):
                        continue
                    try:
                        canonical_entry_cid = validate_entry_cid(entry_cid)
                    except UscodeReleaseSchemaError as exc:
                        raise ReleaseCoordinatorError(error + ": invalid entry CID") from exc
                    _need(canonical_entry_cid == entry_cid, error + ": invalid entry CID")
                    checked_entry_cids.add(entry_cid)
                    _need(row["family"] == body.get("family") == "corpus"
                          and hashlib.sha256(raw).hexdigest() == row["record_sha256"]
                          and body.get("entry_cid") == entry_cid
                          and payload_id == row["legal_id"]
                          and type(body.get("source_cid")) is str, error)
                    key = (row["legal_id"], body["source_cid"])
                    if selected:
                        _need(key in remaining and body.get("text") == reviewed_sources[key], error)
                        if reviewed_source_packages is not None and body.get("package_id") is not None:
                            _need(body["package_id"] == reviewed_source_packages[key],
                                  error + ": published row source package ID differs from the reviewed source")
                    # Validate provenance even for full legacy rows without a
                    # schema tag. Statutory matches require the versioned form.
                    if published or statutory_v4:
                        expected_checksum = (reviewed_source_checksums[key]
                                             if selected and reviewed_source_checksums is not None else None)
                        expected_url = reviewed_source_urls[key] if selected and reviewed_source_urls is not None else None
                        _require_published_hf_corpus_row(body, error=error, expected_source_checksum=expected_checksum,
                            expected_official_source_url=expected_url, require_schema_version=selected and statutory_v4)
                    if not selected:
                        continue
                    remaining.remove(key)
                    selected_rows[key] = {
                        "entry_cid": entry_cid,
                        "record_sha256": row["record_sha256"],
                        "legal_id": key[0],
                        "source_cid": key[1],
                        "release_point": manifest["release_point"],
                        "manifest_sha256": manifest_sha256,
                        "parquet_path": path,
                        "parquet_sha256": artifact["sha256"],
                    }
    _need(not remaining, error)
    _need(all(entry_counts[cid] == 1 for cid in checked_entry_cids), error + ": duplicate entry CID")
    return selected_rows


def _retained_paired_table_count_supported(tables):
    from .legal_source_span_entity_join_v1 import MAX_BUNDLES

    return type(tables) is dict and 3 <= len(tables) <= 3 * MAX_BUNDLES and len(tables) % 3 == 0


def _physical_v4_retained_input_snapshot(replay_retained_artifacts, tables):
    _need(type(replay_retained_artifacts) is bool, "explicit boolean retained physical artifact replay required")
    if tables is None:
        return None
    _need(replay_retained_artifacts and type(tables) is dict,
          "exact paired-cache material requires physical V4 retained replay")
    _need(_retained_paired_table_count_supported(tables),
          "exact three retained paired-cache tables required per selected bundle")
    captured = dict(tables)
    _need(all(type(path) is str and type(body) is bytes for path, body in captured.items()),
          "retained paired-cache paths and table bodies require exact strings and bytes")
    from .legal_paired_payload_intake_v1 import DEFAULT_LIMITS

    _need(sum(map(len, captured.values())) <= DEFAULT_LIMITS["max_bytes"],
          "retained paired bundle aggregate byte bound exceeded")
    return captured


def _physical_source_history_snapshot(files, source_options):
    from . import corpus_source_bindings

    _need(type(files) is dict and source_options is not None,
          "retained source-history files require a signed bound component")
    pins = corpus_source_bindings._source_history_file_pins(source_options["bound_component_inputs"])
    _need(files.keys() == pins.keys(), "retained source-history files differ from signed history descriptors")
    snapshot = dict(files)
    _need(snapshot.keys() == pins.keys(), "retained source-history files differ from signed history descriptors")
    _need(sum(size for _, size in pins.values()) <= MAX_CLOSURE_REQUEST_BYTES_V3,
          "retained source-history aggregate byte bound exceeded")
    for path, (digest, size) in pins.items():
        body = snapshot[path]
        _need(type(body) is bytes and len(body) == size and hashlib.sha256(body).hexdigest() == digest,
              "retained source-history bytes differ from signed history descriptor")
    return snapshot


def _reviewed_consumer_history_snapshot(files, *, replay_retained_artifacts,
        bound_component_inputs, expected_bound_component_inputs_sha256):
    if files is None:
        return None
    _need(replay_retained_artifacts is True,
          "retained source-history files require explicit source-bound V4 retained replay")
    source_options = _physical_bound_source_selection(
        bound_component_inputs, expected_bound_component_inputs_sha256)
    return _physical_source_history_snapshot(files, source_options)


def _check_retained_consumer_history(files, snapshot):
    _need(type(files) is dict and files == snapshot and all(type(body) is bytes for body in files.values()),
          "retained source-history selection changed during consumer replay")


def _validate_retained_paired_join_v4(report, inputs, kwargs, *,
        expected_report_sha256, retained_paired_file_bytes):
    """Replay original V3 join bytes through fresh files, without historical custody.

    Internal V4 retained-artifact lane only. The caller selects this path;
    v1/v2/default replay and all Native authority stay with their original owners.
    Return the exact pinned historical report after independently decoding all
    retained table bytes. Historic inode/timestamps remain recorded observations,
    rather than being asserted as the newly materialized file generation.
    """
    import os
    import stat
    from pathlib import Path, PurePosixPath
    from tempfile import TemporaryDirectory
    from . import corpus_parent_occurrence_adapter as producer_profiles
    from . import legal_source_span_entity_join_v1 as joins
    from . import legal_paired_manifest_inventory_v1 as inventory
    from . import legal_paired_payload_intake_v1 as payload

    joins._digest(expected_report_sha256)
    if type(report) is bytes:
        report = joins._read_json(report, joins.MAX_REPORT_BYTES, "retained join report")
    original = joins._wire(report, joins.MAX_REPORT_BYTES)
    _need(hashlib.sha256(original).hexdigest() == expected_report_sha256,
          "retained join report differs from independent pin")
    historical = joins._read_json(original, joins.MAX_REPORT_BYTES, "retained join snapshot")
    join_pin_profile = producer_profiles._producer_pin_profile(
        historical.get("producer_pins"), label="retained coordinate join producer")
    _need(type(inputs) in (list, tuple) and len(inputs) == 6,
          "six exact original coordinate join inputs required")
    _need(type(kwargs) is dict and set(kwargs) in (
        {"expected_request_sha256"}, {"expected_request_sha256", "legacy_join_inputs"}),
          "closed original coordinate join arguments required")
    _need(kwargs.get("legacy_join_inputs") is None or type(kwargs.get("legacy_join_inputs")) is dict
          and not kwargs["legacy_join_inputs"], "retained coordinate legacy inputs must be absent")
    initial_kwargs = {key: ({} if key == "legacy_join_inputs" and value is not None else value)
                      for key,value in kwargs.items()}
    captured_inputs = tuple(inputs)
    request_raw, source_raw, source_metadata, paired_raw, manifest_bytes, entity_raw = captured_inputs
    _need(all(type(raw) is bytes for raw in (request_raw, source_raw, paired_raw, entity_raw)),
          "immutable original coordinate request bytes required")
    request, _, _ = joins._preflight(request_raw, source_raw, paired_raw, entity_raw,
        kwargs["expected_request_sha256"], kwargs.get("legacy_join_inputs"),
        coordinate=True, wire_source=True)
    locations = request["paired_bundles"]
    source_snapshot, manifest_snapshot = joins._coordinate_metadata_snapshot(
        source_metadata, manifest_bytes, (request_raw, source_raw, paired_raw, entity_raw),
        max_manifests=len(locations))
    span_report = inventory.prepare_paired_manifest_inventory_v2(paired_raw,
        dict(manifest_snapshot), expected_request_sha256=request["paired_inventory_request_sha256"])
    selections = span_report["manifests"]
    manifest_paths = {selected["path_in_repo"] for selected in selections}
    _need([selected["path_in_repo"] for selected in selections]
          == [location["manifest_path_in_repo"] for location in locations],
          "retained manifest selection differs")
    maximum = payload.DEFAULT_LIMITS["max_bytes"]
    _need(type(maximum) is int and maximum == 64 * 1024**2,
          "original paired payload byte bound changed")
    _need(type(retained_paired_file_bytes) is dict and len(retained_paired_file_bytes) == 3 * len(selections)
          and all(type(key) is str for key in retained_paired_file_bytes),
          "exact three repository-relative retained paired table bodies required per selected bundle")
    declared, original_paths = {}, {}
    for location, selected in zip(locations, selections, strict=True):
        tables = selected["manifest"]["tables"]
        _need(type(tables) is dict and set(tables) == set(inventory.TABLES),
              "exact three retained paired table descriptors required")
        part_paths = [selected["path_in_repo"], *(table["path_in_repo"] for table in tables.values())]
        for relative, descriptor in zip(part_paths, (selected, *tables.values()), strict=True):
            original_path = str(PurePosixPath(location["repository_root"]) / relative)
            _need(relative not in declared and original_path not in original_paths,
                  "retained bundle paths must be distinct")
            declared[relative] = (descriptor["bytes"], descriptor["sha256"])
            original_paths[original_path] = descriptor["bytes"]
    _need(set(retained_paired_file_bytes) == set(declared) - manifest_paths,
          "retained paired-cache table byte population differs from manifest")
    bodies = dict(manifest_snapshot)
    total = 0
    for relative, (length, digest) in declared.items():
        path = PurePosixPath(relative)
        _need(type(relative) is str and 0 < len(relative) <= 512
              and not path.is_absolute() and str(path) == relative
              and all(part not in ("", ".", "..") for part in relative.split("/"))
              and "\\" not in relative, "canonical relative retained bundle path required")
        body = bodies[relative] if relative in manifest_paths else retained_paired_file_bytes[relative]
        _need(type(length) is int and 0 < length <= maximum and type(body) is bytes
              and len(body) == length, "retained paired-cache table byte length differs")
        joins._digest(digest)
        _need(hashlib.sha256(body).hexdigest() == digest, "retained paired-cache table byte digest differs")
        _need(length <= maximum - total, "retained paired bundle aggregate byte bound exceeded")
        total += length
        bodies[relative] = body
    retained_snapshot = {key: value for key, value in bodies.items() if key not in manifest_paths}
    historic_files = historical.get("retained_file_witnesses")
    _need(type(historic_files) is dict and set(historic_files) == set(original_paths),
          "historical coordinate witness population differs from declared paths")
    for path, size in original_paths.items():
        row = historic_files[path]
        _need(type(row) is list and len(row) == 6
              and all(type(value) is int and -(2**63) <= value < 2**63 for value in row)
              and row[0] >= 0 and row[1] >= 0 and stat.S_ISREG(row[2]) and row[3] == size,
              "historical coordinate witness shape or declared size differs")
    owner_options = {"producer_pin_profile": join_pin_profile} if join_pin_profile is not None else {}
    owner_pins = joins._coordinate_owner_pins(joins._owners(), **owner_options)

    def originals_unchanged():
        _need(type(inputs) in (list, tuple) and len(inputs) == 6,
              "original coordinate inputs changed during retained replay")
        _need(all(type(inputs[index]) is bytes and inputs[index] == captured_inputs[index]
                  for index in (0, 1, 3, 5)), "original coordinate request bytes changed")
        _need(type(kwargs) is dict and kwargs == initial_kwargs,
              "original coordinate arguments changed during retained replay")
        for index, snapshot in ((2, source_snapshot), (4, manifest_snapshot)):
            offered = inputs[index]
            _need(type(offered) is dict and set(offered) == set(snapshot)
                  and all(type(offered[key]) is bytes and offered[key] == body
                          for key,body in snapshot.items()), "original coordinate metadata changed")
        _need(type(retained_paired_file_bytes) is dict
              and set(retained_paired_file_bytes) == set(retained_snapshot)
              and all(type(retained_paired_file_bytes[key]) is bytes
                      and retained_paired_file_bytes[key] == body
                      for key,body in retained_snapshot.items()), "retained paired body mapping changed")
        _need(joins._wire(report, joins.MAX_REPORT_BYTES) == original
              and joins._wire(historical, joins.MAX_REPORT_BYTES) == original,
              "historical pinned join report changed")

    def owners_unchanged():
        _need(joins._coordinate_owner_pins(joins._owners(), **owner_options) == owner_pins,
              "retained coordinate replay owner sources changed")

    primary = None
    try:
        originals_unchanged()
        with TemporaryDirectory(prefix="legal-v4-retained-paired-") as spelling:
            root = Path(spelling).resolve(strict=True)
            _need(root.is_dir() and stat.S_IMODE(root.stat().st_mode) == 0o700,
                  "private retained bundle directory required")
            for relative, body in bodies.items():
                path = root
                for part in PurePosixPath(relative).parts[:-1]:
                    path = path/part
                    if not path.exists():
                        path.mkdir(mode=0o700)
                    _need(path.resolve(strict=True) == path and path.is_dir()
                          and stat.S_IMODE(path.stat().st_mode) == 0o700,
                          "unaliased private retained bundle directory required")
                path = root/relative
                fd = os.open(path, os.O_WRONLY|os.O_CREAT|os.O_EXCL|os.O_NOFOLLOW|os.O_CLOEXEC, 0o600)
                with os.fdopen(fd, "wb") as stream:
                    _need(stream.write(body) == len(body), "incomplete retained bundle stage")
                    stream.flush()
                    os.fsync(stream.fileno())
            runtime_request = joins._read_json(request_raw, joins.MAX_REQUEST_BYTES,
                                               "detached coordinate join request")
            for location in runtime_request["paired_bundles"]:
                location["repository_root"] = str(root)
            runtime_raw = joins._wire(runtime_request, joins.MAX_REQUEST_BYTES)
            runtime_kwargs = dict(initial_kwargs, expected_request_sha256=hashlib.sha256(runtime_raw).hexdigest())
            if join_pin_profile is not None:
                runtime_kwargs["producer_pin_profile"] = join_pin_profile
            runtime_inputs = (runtime_raw, source_raw, dict(source_snapshot), paired_raw,
                              dict(manifest_snapshot), entity_raw)
            runtime_locations = runtime_request["paired_bundles"]
            current_files = joins._coordinate_bundle_file_witnesses(runtime_locations, selections)
            current_primary = None
            try:
                regenerated = joins.prepare_source_span_entity_join_manifest_v3(*runtime_inputs, **runtime_kwargs)
                _need(regenerated["request"] == runtime_request
                      and regenerated["request_raw_utf8"] == runtime_raw.decode("utf-8")
                      and regenerated["request_sha256"] == runtime_kwargs["expected_request_sha256"]
                      and regenerated["retained_file_witnesses"] == current_files,
                      "fresh retained replay request or custody observation differs")
                _need(type(regenerated["paired_bundles"]) is list
                      and len(regenerated["paired_bundles"]) == len(locations)
                      and all(bundle["payload_intake"]["repository_root"] == str(root)
                              for bundle in regenerated["paired_bundles"]),
                      "fresh retained payload I/O root differs")
                normalized = joins._read_json(joins._wire(regenerated, joins.MAX_REPORT_BYTES),
                                              joins.MAX_REPORT_BYTES, "detached retained replay result")
                normalized["request"] = request
                normalized["request_raw_utf8"] = request_raw.decode("utf-8")
                normalized["request_sha256"] = initial_kwargs["expected_request_sha256"]
                normalized["retained_file_witnesses"] = historic_files
                for location, bundle in zip(locations, normalized["paired_bundles"], strict=True):
                    bundle["payload_intake"]["repository_root"] = location["repository_root"]
                _need(joins._wire(normalized, joins.MAX_REPORT_BYTES) == original,
                      "retained join report differs outside historical location and custody observations")
            except BaseException as error:
                current_primary = error
                raise
            finally:
                def current_files_unchanged():
                    _need(joins._coordinate_bundle_file_witnesses(runtime_locations, selections) == current_files,
                          "fresh retained coordinate files changed during replay")
                joins._finish_coordinate_custody((("fresh retained files", current_files_unchanged),), current_primary)
    except BaseException as error:
        primary = error
        raise
    finally:
        joins._finish_coordinate_custody((("original retained inputs and report", originals_unchanged),
                                         ("retained replay owner sources", owners_unchanged)), primary)
    # No producer callbacks follow this final held-report commitment check.
    _need(joins._wire(historical, joins.MAX_REPORT_BYTES) == original,
          "historical retained join return changed after closing custody")
    return historical


def _dual_view_join_limit():
    from . import legal_source_span_entity_join_v1 as joins

    maximum = joins.MAX_REPORT_BYTES
    _need(type(maximum) is int and maximum == 16 * 1024**2,
          "existing complete coordinate join byte bound required")
    return maximum


def _closure_artifact_limit(artifact_id, family, *, direct, dual_view_join_id):
    if direct and family == "native_packet":
        return MAX_CLOSURE_NATIVE_PACKET_BYTES_V3
    if artifact_id == dual_view_join_id and family == "source_span_entity_join":
        return _dual_view_join_limit()
    return _MAX_ARTIFACT_BYTES


def _load_dual_view_join(raw, expected_sha256):
    from . import legal_source_span_entity_join_v1 as joins

    maximum = _dual_view_join_limit()
    _need(type(raw) is bytes and 0 < len(raw) <= maximum
          and hashlib.sha256(raw).hexdigest() == expected_sha256,
          "exact bounded coordinate join bytes required")
    value = joins._read_json(raw, maximum, "dual-view coordinate join")
    _need(type(value) is dict and value.get("schema") == joins.SCHEMA_V3
          and value.get("source_compatibility_profile") == joins.WIRE_COORDINATE_PROFILE
          and joins._wire(value, maximum) == raw,
          "exact canonical V3 coordinate join bytes required")
    return value


def _load_dual_view_coordinate_report(carrier, expected_report_sha256):
    from . import span_cache

    _need(type(carrier) is dict and set(carrier) == {
        "report_raw_utf8", "report_bytes", "report_artifact_sha256", "report_sha256",
    }, "closed coordinate report carrier required")
    _need(carrier["report_sha256"] == expected_report_sha256
          and type(carrier["report_raw_utf8"]) is str,
          "joined complete coordinate report differs from reviewed crosswalk")
    raw = carrier["report_raw_utf8"].encode("utf-8")
    maximum = _dual_view_join_limit()
    _need(type(carrier["report_bytes"]) is int and 0 < len(raw) == carrier["report_bytes"] <= maximum
          and hashlib.sha256(raw).hexdigest() == carrier["report_artifact_sha256"],
          "exact retained coordinate report bytes differ")
    return span_cache.load_source_coordinate_report(
        raw, expected_report_sha256=expected_report_sha256, max_bytes=maximum)



def _coordinate_span_overlaps(ordinal, occurrence, span):
    return (span["input_document_ordinal"] == ordinal
            and max(occurrence["start_char"], span["source_char_start"])
            < min(occurrence["end_char"], span["source_char_end"]))


def _coordinate_unit_ids(span, unit_lookup):
    return [unit_id for unit_id, (ordinal, occurrence) in unit_lookup.items()
            if _coordinate_span_overlaps(ordinal, occurrence, span)]


def _coordinate_span_coverage(ordinal, occurrence, text_body, spans, selected_spans):
    expected = [index for index, span in enumerate(spans)
                if _coordinate_span_overlaps(ordinal, occurrence, span)]
    _need(expected and set(expected) <= selected_spans, "reviewed source occurrence has an uncached span or omitted clause")
    frontier = occurrence["start_char"]
    gaps = []
    for index in expected:
        span = spans[index]
        start = max(occurrence["start_char"], span["source_char_start"])
        end = min(occurrence["end_char"], span["source_char_end"])
        if start > frontier:
            gap = text_body[frontier:start]
            _need(gap.isspace(), "nonwhitespace reviewed source clause is not covered by cache spans")
            gaps.append({"start_char": frontier, "end_char": start, "utf8_bytes": len(gap.encode("utf-8"))})
        frontier = max(frontier, end)
    if frontier < occurrence["end_char"]:
        gap = text_body[frontier:occurrence["end_char"]]
        _need(gap.isspace(), "nonwhitespace reviewed source suffix is not covered by cache spans")
        gaps.append({"start_char": frontier, "end_char": occurrence["end_char"], "utf8_bytes": len(gap.encode("utf-8"))})
    return {"source_coordinate_span_indices": expected, "exact_unspanned_whitespace": gaps}


def _physical_crosswalk_intakes(inputs, *, partitioned, row_limit):
    from . import legal_paired_payload_intake_v1 as payload

    if not partitioned:
        yield payload.prepare_paired_payload_intake_v2(**inputs[0])
        return
    first = inputs[0]
    paths = set()
    for part in inputs:
        path = part["manifest_path_in_repo"]
        _need(type(path) is str and path not in paths
              and all(part[key] == first[key] for key in (
                  "revision", "repository_id", "expected_source_coordinate_report_sha256",
              )), "unique physical crosswalk parts must pin one repository, revision and complete report")
        paths.add(path)
    remaining_bytes = payload.DEFAULT_LIMITS["max_bytes"]
    remaining_decoded_bytes = payload.DEFAULT_LIMITS["max_decoded_bytes"]
    remaining_rows = row_limit
    for part in inputs:
        _need(remaining_bytes > 0 and remaining_decoded_bytes > 0 and remaining_rows > 0,
              "physical crosswalk part aggregate bound exhausted")
        limits = payload._limits(part.get("limits"))
        limits.update(max_bytes=min(limits["max_bytes"], remaining_bytes),
                      max_decoded_bytes=min(limits["max_decoded_bytes"], remaining_decoded_bytes),
                      max_rows=min(limits["max_rows"], remaining_rows))
        opened = payload.prepare_paired_payload_intake_v2(**{**part, "limits": limits})
        # The payload reader bounds the manifest read separately from its
        # tables. Reserve that existing maximum instead of restatting a path.
        remaining_bytes -= sum(table["bytes"] for table in opened["tables"].values()) + 64 * 1024
        remaining_decoded_bytes -= opened["decoded_input_bytes"]
        remaining_rows -= len(opened["rows"])
        _need(remaining_bytes >= 0 and remaining_decoded_bytes >= 0 and remaining_rows >= 0,
              "physical crosswalk part aggregate bound exceeded")
        yield opened


def prepare_physical_span_crosswalk_v4(unit_selection_raw, *, expected_unit_selection_sha256,
                                        paired_payload_inputs=None, paired_payload_parts=None,
                                        coverage_profile=None):
    """Prepare span rows for an explicit unsigned physical occurrence roster.

    The independent selection digest commits to the ordered roster. The paired
    intake replays exact v3 manifests against one complete coordinate report.
    Supply the original single bundle or ordered parts of that report. These
    rows are unsigned crosswalk inputs for the existing reviewed V4 validator.
    The large-original-occurrence profile permits a larger physical population
    for one unchanged source selector across several independently pinned parts.
    """
    from . import corpus_contracts as contracts
    from . import legal_source_span_entity_join_v1 as joins

    _need(type(unit_selection_raw) is bytes and 0 < len(unit_selection_raw) <= _MAX_ARTIFACT_BYTES
          and hashlib.sha256(unit_selection_raw).hexdigest() == expected_unit_selection_sha256,
          "physical unit selection SHA256 differs")
    units = contracts.load_json_bytes(unit_selection_raw, expected_sha256=expected_unit_selection_sha256)
    _need(type(units) is list and 1 <= len(units) <= 16 and _canonical(units) == unit_selection_raw,
          "bounded canonical physical unit selection required")
    required = {"repository_root", "repository_id", "revision", "manifest_path_in_repo",
                "expected_manifest_sha256", "expected_source_coordinate_report_sha256"}
    partitioned = paired_payload_parts is not None
    _need(not partitioned or (paired_payload_inputs is None and type(paired_payload_parts) is list
          and 2 <= len(paired_payload_parts) <= joins.MAX_BUNDLES),
          "select one paired manifest or a bounded ordered list of physical source parts")
    inputs = paired_payload_parts if partitioned else [paired_payload_inputs]
    _need(all(type(part) is dict and required <= part.keys() <= required | {"limits"} for part in inputs),
          "exact local paired manifest and coordinate report pins required")
    _need(coverage_profile in (None, joins.LARGE_OCCURRENCE_COVERAGE_PROFILE),
          "unsupported coordinate coverage profile")
    large = coverage_profile is not None
    _need(not large or (partitioned and len(units) == 1),
          "large coverage requires one original occurrence and multiple coordinate parts")
    row_limit = joins.MAX_LARGE_OCCURRENCE_ROWS if large else joins.MAX_ROWS
    opened = iter(_physical_crosswalk_intakes(inputs, partitioned=partitioned, row_limit=row_limit))
    first = next(opened)
    carrier = first["source_coordinates"]
    report = _load_dual_view_coordinate_report(carrier, inputs[0]["expected_source_coordinate_report_sha256"])
    spans = report["spans"]
    document_texts = [document["source_text"] for document in report["documents"]]
    fields = {"unit_id", "input_document_ordinal", "start_char", "end_char", "start_utf8", "end_utf8", "text_sha256"}
    unit_lookup, occurrence_ranges = {}, set()
    for occurrence in units:
        _need(type(occurrence) is dict and occurrence.keys() == fields, "closed physical occurrence selector required")
        unit_id, ordinal = occurrence["unit_id"], occurrence["input_document_ordinal"]
        _need(type(unit_id) is str and 0 < len(unit_id.encode("utf-8")) <= 512
              and type(ordinal) is int and 0 <= ordinal < len(document_texts),
              "bounded physical unit ID and document ordinal required")
        text = document_texts[ordinal]
        start, end = occurrence["start_char"], occurrence["end_char"]
        start_utf8, end_utf8 = occurrence["start_utf8"], occurrence["end_utf8"]
        _need(type(start) is int and type(end) is int and 0 <= start < end <= len(text)
              and type(start_utf8) is int and type(end_utf8) is int,
              "bounded physical occurrence coordinates required")
        quote = text[start:end].encode("utf-8")
        _need(start_utf8 == len(text[:start].encode("utf-8"))
              and end_utf8 == start_utf8 + len(quote)
              and occurrence["text_sha256"] == hashlib.sha256(quote).hexdigest(),
              "physical occurrence character, UTF-8 or text digest differs")
        anchor = (ordinal, start, end)
        _need(unit_id not in unit_lookup and anchor not in occurrence_ranges, "duplicate physical unit ID or occurrence range")
        unit_lookup[unit_id] = (ordinal, occurrence)
        occurrence_ranges.add(anchor)

    from itertools import chain

    span_rows, selected_spans, manifest_pins = [], set(), []
    previous_index = -1
    for intake in chain((first,), opened):
        _need(intake["source_coordinates"] == carrier, "physical source parts must share one complete coordinate report")
        manifest_pins.append(intake["manifest_sha256"])
        table = intake["tables"]["paired_spans"]
        for row in intake["rows"]:
            index = row["source_coordinate_span_index"]
            _need(not partitioned or index > previous_index,
                  "physical source part span indices must be strictly increasing and unique")
            previous_index = index
            unit_ids = _coordinate_unit_ids(spans[index], unit_lookup)
            _need(unit_ids, "paired-cache row does not overlap any selected physical occurrence")
            _, physical_sha256 = joins._physical_paired_row_identity(
                intake["repository_id"], intake["revision"], table, row["row_ordinal"])
            span_rows.append({"physical_identity_sha256": physical_sha256, "row_sha256": row["row_sha256"],
                              "source_coordinate_span_index": index, "unit_ids": unit_ids})
            selected_spans.add(index)
    coverage = [{"unit_id": unit_id, **_coordinate_span_coverage(
        ordinal, occurrence, document_texts[ordinal], spans, selected_spans)}
        for unit_id, (ordinal, occurrence) in unit_lookup.items()]
    return {"span_rows": span_rows, "unit_coverage": coverage,
            "unit_selection_sha256": expected_unit_selection_sha256,
            **({"paired_manifest_sha256s": manifest_pins} if partitioned
               else {"paired_manifest_sha256": manifest_pins[0]}),
            "source_coordinate_report_sha256": carrier["report_sha256"],
            "review_authenticated": False, "release_ready": False}


def _validate_uscode_release_byte_closure(request_raw: bytes, *, expected_request_sha256: str, reviewed_version: int, _captured_native_context=None,
        _native_transport="chunk-index/v1", original_parent_handle=None, _original_parent_context=None,
        _retained_paired_cache_files=None, _dual_view_join_id=None, _bound_source_options=None,
        _opening_reuse=None, _physical_preparation_only=False, _grouped_corpus_scope=None) -> dict:
    """Replay exact local package, source/IR/graph/dependency/Lean-text custody.

    The request uses the existing bounded plain-value replay codec, including
    exact bytes. No capabilities, imports, executable names or verified flags
    are accepted. Immutable revisions are declarations until independent Hub
    readback exists. The current join/native owners retain their missing
    correspondence and original-parent prerequisites; readiness stays false.
    """
    parent_context = None
    parent_callback_states = None
    if original_parent_handle is not None or _original_parent_context is not None:
        _release_v3_policy()
        if original_parent_handle is not None:
            entry_guard = _release_original_parent_entry_guard_v3
            if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
                    or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
                raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
            entry_guard()
        _need(original_parent_handle is None or reviewed_version == 3, "original parent requires the explicit V3 domain")
        _need(original_parent_handle is not None or _original_parent_context is None,
              "original-parent context cannot replace its opaque handle")
        parent_context = (_original_parent_context if _original_parent_context is not None
            else _release_original_parent_context_v3(original_parent_handle)) if original_parent_handle is not None else None
        if parent_context is not None:
            _release_original_parent_fence_v3(parent_context)
            _need(parent_context[1] is original_parent_handle, "same original opaque parent handle required")
        parent_callback_states = (_release_callback_states_v3((_release_original_parent_context_v3,
            _release_original_parent_fence_v3, _release_original_parent_authentication_v3))
            if parent_context is not None else None)
    from . import corpus_contracts as contracts
    from . import corpus_norm_definition_adapter as graphs
    from . import legal_corpus_definition_use_lake_v2 as wire
    from . import legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_shared_lake as shared
    from . import legal_graph_dependencies as dependencies
    _need(type(reviewed_version) is int and reviewed_version in (1, 3, 4), "closed reviewed byte version required")
    _need(type(_native_transport) is str and _native_transport in ("chunk-index/v1", "direct-packet/v1"),
          "explicit supported native transport required")
    direct = _native_transport == "direct-packet/v1"
    _need(not direct or reviewed_version in (3, 4), "direct packet requires its explicit V3 domain")
    source_bound = _bound_source_options is not None
    if source_bound:
        _need(reviewed_version == 4 and direct and parent_context is None,
              "signed source history requires source-only physical V4 replay")
    _need(type(_physical_preparation_only) is bool and (not _physical_preparation_only
        or (source_bound and _captured_native_context is None and _retained_paired_cache_files is None
            and (_opening_reuse is None
                 or type(_opening_reuse) is _physical_source_bindings._BoundSourceOpeningReuse))),
        "physical preparation requires live source-only replay")
    if _grouped_corpus_scope is not None:
        _need(type(_grouped_corpus_scope) is str and _grouped_corpus_scope in ("live", "retained")
              and source_bound and not _physical_preparation_only
              and (_grouped_corpus_scope == "retained" or _retained_paired_cache_files is None),
              "checked grouped corpus requires separate source-bound replay")
    if direct:
        _release_direct_v3_policy()
    if reviewed_version in (3, 4):
        _release_v3_policy()
        from . import legal_reviewed_norm_admission_v3 as admissions
        request_schema, report_schema = _BYTE_REQUEST_SCHEMA_V3, _BYTE_SCHEMA_V3
        profile = _BYTE_PROFILE_V3_DIRECT if direct else _BYTE_PROFILE_V3
        if reviewed_version == 4:
            _release_v4_policy()
            _need(direct, "source-use physical V4 requires explicit direct transport")
            request_schema, report_schema, profile = (_BYTE_REQUEST_SCHEMA_V4, _BYTE_SCHEMA_V4, _BYTE_PROFILE_V4)
        admission_validator = admissions.validate_reviewed_norm_admission_v3
        graph_validator = graphs.validate_reviewed_norm_graph_v3
        preparation_validator = native.validate_reviewed_norm_preservation_native_v3
        receipt_validator = native.validate_reviewed_norm_preservation_native_receipt_v3
        if source_bound:
            graph_validator = graphs.validate_reviewed_source_bound_norm_graph_v4
            preparation_validator = shared.validate_reviewed_source_bound_norm_preservation_corpus_v4
    else:
        from . import legal_norm_content_adjudication_v1 as admissions
        request_schema, report_schema, profile = CLOSURE_REQUEST_SCHEMA, CLOSURE_SCHEMA, CLOSURE_PROFILE
        admission_validator = admissions.validate_reviewed_norm_admission_v2
        graph_validator = graphs.validate_reviewed_norm_graph_v2
        preparation_validator = native.validate_reviewed_norm_preservation_native_v2
        receipt_validator = native.validate_reviewed_norm_preservation_native_receipt_v2
    callbacks = (admission_validator, graph_validator, preparation_validator, receipt_validator)
    callback_states = _release_callback_states_v3(callbacks) if reviewed_version in (3, 4) else None
    replay_admission_with_preservation = False
    if source_bound:
        try:
            _source_bound_admission_replay_fence()
        except ReleaseCoordinatorError:
            # Extension or instrumentation delegates retain the standalone check.
            pass
        else:
            replay_admission_with_preservation = True
    def version_fence():
        if reviewed_version in (3, 4):
            _release_v3_policy()
            if reviewed_version == 4:
                _release_v4_policy()
            if direct:
                _release_direct_v3_policy()
            current = (admissions.validate_reviewed_norm_admission_v3,
                graphs.validate_reviewed_source_bound_norm_graph_v4 if source_bound else graphs.validate_reviewed_norm_graph_v3,
                shared.validate_reviewed_source_bound_norm_preservation_corpus_v4 if source_bound
                else native.validate_reviewed_norm_preservation_native_v3,
                native.validate_reviewed_norm_preservation_native_receipt_v3)
            _release_callback_fence_v3(current, callback_states)
            if replay_admission_with_preservation:
                _source_bound_admission_replay_fence()
        if parent_context is not None:
            _release_callback_fence_v3((_release_original_parent_context_v3,
                _release_original_parent_fence_v3, _release_original_parent_authentication_v3), parent_callback_states)
            _release_original_parent_fence_v3(parent_context)
    from . import legal_source_span_entity_join_v1 as joins
    from ...processors.legal_data import uscode_hf_release as hf
    from ...processors.legal_data.uscode_release_schema import require_immutable_revision

    contracts.require_sha256(expected_request_sha256, "closure request SHA256")
    request_limit = MAX_CLOSURE_REQUEST_BYTES_V3 if direct else MAX_CLOSURE_REQUEST_BYTES
    artifact_total_limit = MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3 if direct else MAX_CLOSURE_REQUEST_BYTES
    request = wire.decode_parent_replay_value_v1(request_raw,
        expected_payload_sha256=expected_request_sha256, max_bytes=request_limit)
    keys = {"schema", "profile", "datasets", "expected_artifact_ids", "artifacts",
            "expected_unit_ids", "component", "pins", "native"}
    _need(type(request) is dict and set(request) == keys, "closed closure request required")
    _need(request["schema"] == request_schema and request["profile"] == profile,
          "unsupported closure schema/profile; explicit compatible consumer required")
    if source_bound:
        _need(request["native"] is None, "signed source history replay cannot acquire Native authority")
    datasets = request["datasets"]
    _need(type(datasets) is list and len(datasets) == 3, "exact law/span/entity revision population required")
    for row, role, repository in zip(datasets, _CLOSURE_ROLES, _CLOSURE_REPOSITORIES):
        _need(type(row) is dict and set(row) == {"role", "repository_id", "revision"}
              and row["role"] == role and row["repository_id"] == repository,
              "exact ordered law/span/entity repository identities required")
        require_immutable_revision(row["revision"], name=role + " revision")
    if _dual_view_join_id is not None:
        component = request["component"]
        _need(reviewed_version == 4 and direct and type(_dual_view_join_id) is str
              and type(component) is dict and component.get("source_span_entity_join") == _dual_view_join_id,
              "extended coordinate join requires its selected physical V4 role")
    rows, expected = request["artifacts"], request["expected_artifact_ids"]
    _need(type(rows) is list and 1 <= len(rows) <= 64 and type(expected) is list
          and len(expected) == len(rows), "bounded exact artifact population required")
    materials, descriptors, total = {}, [], 0
    for row in rows:
        _need(type(row) is dict and set(row) == {"artifact_id", "family", "sha256", "bytes", "payload"},
              "closed artifact byte descriptor required")
        name, raw = row["artifact_id"], row["payload"]
        _need(type(name) is str and 0 < len(name.encode("utf-8")) <= 512 and name not in materials,
              "unique bounded artifact identity required")
        artifact_limit = _closure_artifact_limit(name, row["family"], direct=direct,
                                                 dual_view_join_id=_dual_view_join_id)
        _need(type(row["family"]) is str and type(raw) is bytes
              and 0 < len(raw) <= artifact_limit and type(row["bytes"]) is int
              and row["bytes"] == len(raw), "bounded exact artifact bytes required")
        contracts.require_sha256(row["sha256"], "artifact SHA256")
        _need(hashlib.sha256(raw).hexdigest() == row["sha256"], "artifact byte identity differs")
        total += len(raw)
        _need(total <= artifact_total_limit, "complete artifact population exceeds byte bound")
        materials[name] = row
        descriptors.append({key: row[key] for key in ("artifact_id", "family", "sha256", "bytes")})
    _need(list(materials) == expected, "artifact population order or membership differs")
    component, pins = request["component"], request["pins"]
    roles = {"admission", "graph", "dependency", "preservation", "replay", "hf_package", "source_span_entity_join"}
    _need(type(component) is dict and set(component) == roles
          and len(set(component.values())) == len(roles), "distinct exact component artifact roles required")
    _need(type(pins) is dict and set(pins) == {"admission", "graph", "preservation"},
          "independent complete component pins required")
    for pin in pins.values():
        contracts.require_sha256(pin, "component pin")
    def payload(name, family):
        _need(name in materials and materials[name]["family"] == family,
              "required component artifact omitted or family changed: " + str(name))
        return materials[name]["payload"]
    def ordinary(name, family):
        raw = payload(name, family)
        if reviewed_version in (3, 4) and family in ("admission", "graph"):
            value = _reviewed_json_artifact_v3(raw)
        else:
            value = contracts.load_json_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())
        _need(raw == _canonical(value), "exact canonical artifact bytes required")
        return value
    replay_raw = payload(component["replay"], "replay")
    replay = wire.decode_parent_replay_value_v1(replay_raw,
        expected_payload_sha256=hashlib.sha256(replay_raw).hexdigest(), max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    replay_fields = {"admission_args", "admission_kwargs", "join_args", "join_kwargs", "toolchain"}
    if reviewed_version == 4:
        replay_fields |= {"instance_identity_profile", "definition_application_profile"}
    _need(type(replay) is dict and set(replay) == replay_fields,
          "complete closed replay arguments required")
    selected_profiles = {}
    if reviewed_version == 4:
        definition_profile = replay["definition_application_profile"]
        source_bound_multi_use = (source_bound and (_physical_preparation_only or _grouped_corpus_scope is not None)
            and request["native"] is None
            and definition_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES)
        if _grouped_corpus_scope is not None:
            _need(source_bound_multi_use, "checked grouped corpus requires the signed multi-use profile")
        _need(replay["instance_identity_profile"] == "reviewed-source-use/v1"
              and (definition_profile == "whole-norm-definition-expansion/v1"
                   or (source_bound and definition_profile == "modal-whole-norm-definition-expansion/v1")
                   or source_bound_multi_use),
              "explicit joint source-use whole-norm physical profile required")
        selected_profiles = {key: replay[key] for key in ("instance_identity_profile", "definition_application_profile")}
    _need(type(replay["admission_args"]) is list and type(replay["admission_kwargs"]) is dict,
          "complete reviewed admission replay required")
    args, kwargs = replay["admission_args"], replay["admission_kwargs"]
    admission = ordinary(component["admission"], "admission")
    if reviewed_version in (3, 4):
        version_fence()
    if replay_admission_with_preservation:
        # ordinary() already checked the canonical norm bytes. The required
        # source-bound preservation replay validates this same admission.
        admission_artifact = materials[component["admission"]]
        _need(admission_artifact["sha256"] == pins["admission"],
              "independent reviewed admission report pin differs")
        admission_raw = admission_artifact["payload"]
    else:
        admission = admission_validator(admission, *args,
            expected_report_sha256=pins["admission"], **kwargs)
    _need(type(admission) is dict and admission.get("semantic_use_eligible") is True,
          "current reviewed admission has unresolved blockers")
    preparation_inputs = kwargs.get("preparation_inputs")
    _need(type(preparation_inputs) is dict, "complete reviewed preparation inputs required")
    declaration = preparation_inputs.get("declaration")
    _need(type(declaration) is dict, "complete reviewed declaration required")
    units = declaration.get("units")
    _need(type(units) is list and 1 <= len(units) <= len(materials)
          and all(type(unit) is dict and type(unit.get("unit_id")) is str for unit in units),
          "bounded reviewed source unit population required")
    relational_inputs = preparation_inputs.get("relational_inputs")
    _need(type(relational_inputs) is dict, "complete reviewed relational inputs required")
    _need(type(request["expected_unit_ids"]) is list
          and [unit["unit_id"] for unit in units] == request["expected_unit_ids"]
          and len(set(request["expected_unit_ids"])) == len(units), "exact complete reviewed unit population required")
    required = set(component.values())
    for unit in units:
        source_id, ir_id = unit.get("source_artifact_id"), unit.get("ir_artifact_id")
        _need(type(source_id) is str and type(ir_id) is str and source_id != ir_id
              and source_id not in required and ir_id not in required, "source/IR artifact identities overlap")
        required.update((source_id, ir_id))
        _need(payload(source_id, "source_version") == _canonical(unit.get("source_version")),
              "source version/edition/occurrence component link differs")
        relational = relational_inputs.get(unit["unit_id"])
        _need(type(relational) is dict and payload(ir_id, "ir") == relational.get("request_raw"),
              "complete typed IR artifact link differs")
    dependency = ordinary(component["dependency"], "dependency")
    _need(dependency == preparation_inputs.get("dependency_manifest"),
          "dependency artifact differs from complete admission replay")
    dependencies.validate_dependency_manifest(dependency,
        expected_manifest_sha256=preparation_inputs.get("expected_manifest_sha256"))
    invalidation = dependencies.invalidate_dependencies(dependency,
        expected_manifest_sha256=dependency["manifest_sha256"],
        observed_artifact_sha256s=kwargs.get("observed_artifact_sha256s"), observed_pins=kwargs.get("observed_pins"))
    _need(not dependency["missing_dependencies"] and not dependency["cycles"]
          and not invalidation["stale_artifact_ids"], "complete current acyclic dependencies required")
    graph = ordinary(component["graph"], "graph")
    if reviewed_version in (3, 4):
        version_fence()
    # Source-bound preservation regenerates and checks the same graph below.
    if not source_bound:
        graph_validator(graph, admission, *args,
            expected_graph_sha256=pins["graph"], expected_admission_sha256=pins["admission"], **kwargs)
    preparation_raw = payload(component["preservation"], "preservation")
    saved = wire.decode_parent_replay_value_v1(preparation_raw,
        expected_payload_sha256=hashlib.sha256(preparation_raw).hexdigest(), max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    _need(type(saved) is dict and set(saved) == {"manifest_json", "files"}
          and type(saved["files"]) is list and all(type(row) is list and len(row) == 2 for row in saved["files"]),
          "exact complete Lean preservation project required")
    preparation = shared.ReviewedPreservationCorpusPreparation(saved["manifest_json"],
        tuple(tuple(row) for row in saved["files"]))
    if reviewed_version in (3, 4):
        version_fence()
    preparation_validator(preparation, graph, admission, *args,
        expected_preservation_sha256=pins["preservation"], expected_graph_sha256=pins["graph"],
        expected_admission_sha256=pins["admission"], toolchain=replay["toolchain"], **kwargs,
        **({"instance_identity_profile": selected_profiles["instance_identity_profile"]} if selected_profiles else {}),
        **(_bound_source_options or {}), **({"_opening_reuse": _opening_reuse} if _opening_reuse is not None else {}))
    if replay_admission_with_preservation:
        version_fence()
        _need(_canonical(admission) == admission_raw,
              "reviewed admission changed during source-bound preservation replay")
    join_id = component["source_span_entity_join"]
    if _dual_view_join_id is not None:
        join = _load_dual_view_join(payload(join_id, "source_span_entity_join"), materials[join_id]["sha256"])
    else:
        join = ordinary(join_id, "source_span_entity_join")
        _need(len(join["paired_bundles"]) == 1, "multiple coordinate parts require the official dual-view profile")
    _need(type(replay["join_args"]) is list and len(replay["join_args"]) == 6
          and type(replay["join_kwargs"]) is dict and set(replay["join_kwargs"]) == {"expected_request_sha256"},
          "complete explicit wire-coordinate join-v3 replay required")
    if _retained_paired_cache_files is None:
        joins.validate_source_span_entity_join_manifest_v3(join, *replay["join_args"],
            expected_report_sha256=joins.source_span_entity_join_manifest_sha256(join), **replay["join_kwargs"])
    else:
        _need(reviewed_version == 4 and original_parent_handle is None and request["native"] is None,
              "detached paired-cache replay requires the source-only physical V4 domain")
        _validate_retained_paired_join_v4(join, replay["join_args"], replay["join_kwargs"],
            expected_report_sha256=joins.source_span_entity_join_manifest_sha256(join),
            retained_paired_file_bytes=_retained_paired_cache_files)
    observed_datasets = [join["source_repository"],
        {key: join["span_inventory"][key] for key in ("repository_id", "revision")},
        {key: join["entity_metadata"][key] for key in ("repository_id", "revision")}]
    _need(observed_datasets == [{key: row[key] for key in ("repository_id", "revision")} for row in datasets],
          "law/span/entity immutable revision links differ")
    hf_raw = payload(component["hf_package"], "hf_package")
    package = wire.decode_parent_replay_value_v1(hf_raw,
        expected_payload_sha256=hashlib.sha256(hf_raw).hexdigest(), max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    _need(type(package) is dict and set(package) == {"metadata", "configs", "artifacts"}, "closed existing HF package required")
    metadata = package["metadata"]
    _need(type(metadata) is dict and set(metadata) == set(hf.UscodeHuggingFaceRelease.__dataclass_fields__) - {"configs", "artifacts"},
          "closed existing HF release metadata required")
    _need(type(package["configs"]) is list and 1 <= len(package["configs"]) <= 3
          and type(package["artifacts"]) is list and 1 <= len(package["artifacts"]) <= 64,
          "bounded existing HF package population required")
    release = hf.UscodeHuggingFaceRelease(**metadata,
        configs=tuple(hf.ViewerConfig(**row) for row in package["configs"]),
        artifacts=tuple(hf.ReleaseArtifact(**row) for row in package["artifacts"]))
    package_report = hf.validate_uscode_hf_release(release)
    intake = join["source_metadata_intake"]
    identity = intake["request"]["expected_release_identity"]
    package_manifest = contracts.load_json_bytes(release.artifact(hf.MANIFEST_FILENAME).content,
        expected_sha256=hashlib.sha256(release.artifact(hf.MANIFEST_FILENAME).content).hexdigest())
    _need(release.dataset_id == datasets[0]["repository_id"]
          and release.source_revision == identity["source_revision"]
          and release.release_root_cid == identity["release_root_cid"]
          and release.manifest_digest == identity["manifest_digest"]
          and all(package_manifest.get(key) == value for key, value in identity.items()),
          "HF package/selected source metadata identity link differs")
    package_files = {artifact.relative_path: artifact.content for artifact in release.artifacts}
    _need(all(package_files.get(row["path_in_repo"]) == row["raw_utf8"].encode("utf-8")
              for row in intake["files"]), "HF package/selected source metadata bytes differ")
    if reviewed_version == 4:
        _require_hf_reviewed_graph_v4(
            release, intake["primary_manifest_selection"]["descriptors"], graph["graph"],
            reviewed_instrument_id=declaration["governing_context"]["instrument_id"])
    native_report = None
    transport_report = None
    parent_authentication = None
    selection = request["native"]
    if parent_context is not None:
        _need(type(selection) is dict and selection.get("observation_profile") == "retained-native-observation/v1",
              "original parent requires the complete retained-native V3 packet selection")
    _need(reviewed_version != 4 or selection is None,
          "physical V4 source replay cannot acquire Native authority from packet bytes")
    if selection is not None and (reviewed_version == 1 or direct):
        _need(type(selection) is dict and set(selection) == {"receipt", "packet", "expected_packet_sha256", "expected_binary_sha256"},
              "closed exact retained native evidence required")
        _need(selection["receipt"] not in required and selection["packet"] not in required
              and selection["receipt"] != selection["packet"], "native artifact identities overlap")
        required.update((selection["receipt"], selection["packet"]))
        receipt_raw = payload(selection["receipt"], "native_receipt")
        packet_raw = payload(selection["packet"], "native_packet")
        packet = wire.decode_parent_replay_value_v1(packet_raw,
            expected_payload_sha256=hashlib.sha256(packet_raw).hexdigest(), max_bytes=request_limit)
        if direct:
            version_fence()
        selected_receipt_validator = receipt_validator if direct else native.validate_reviewed_norm_preservation_native_receipt_v2
        native_report = selected_receipt_validator(receipt_raw,
            preparation, graph, admission, *args, packet_files=packet,
            expected_receipt_sha256=hashlib.sha256(receipt_raw).hexdigest(),
            expected_packet_sha256=selection["expected_packet_sha256"],
            expected_binary_sha256=selection["expected_binary_sha256"],
            expected_preservation_sha256=pins["preservation"], expected_graph_sha256=pins["graph"],
            expected_admission_sha256=pins["admission"], toolchain=replay["toolchain"], **kwargs)
    elif selection is not None:
        receipt_raw, packet, transport_report = _release_native_packet_v3(selection, materials, required, contracts, wire)
        if selection["observation_profile"] == "fictional-authored-observation/v1":
            _need(admission["fixture_only"] is True and admission["provenance_kind"] == "fictional_fixture",
                  "fictional observation requires genuinely admitted fictional fixture")
        version_fence()
        native_report = receipt_validator(receipt_raw,
            preparation, graph, admission, *args, packet_files=packet,
            expected_receipt_sha256=hashlib.sha256(receipt_raw).hexdigest(),
            expected_packet_sha256=selection["expected_packet_sha256"],
            expected_binary_sha256=selection["expected_binary_sha256"],
            expected_preservation_sha256=pins["preservation"], expected_graph_sha256=pins["graph"],
            expected_admission_sha256=pins["admission"], toolchain=replay["toolchain"],
            observation_profile=selection["observation_profile"], **kwargs)
        if parent_context is not None:
            version_fence()
            parent_authentication = _release_original_parent_authentication_v3(parent_context,
                packet, preparation, graph, admission, args, kwargs, native_report=native_report,
                receipt_sha256=hashlib.sha256(receipt_raw).hexdigest(),
                packet_sha256=selection["expected_packet_sha256"], binary_sha256=selection["expected_binary_sha256"],
                preservation_sha256=pins["preservation"], graph_sha256=pins["graph"],
                admission_sha256=pins["admission"], toolchain=replay["toolchain"], contracts=contracts)
    _need(set(materials) == required, "unreferenced or omitted artifact population")
    if _captured_native_context is not None:
        _need(reviewed_version in (3, 4) and type(_captured_native_context) is list
              and not _captured_native_context, "one internal complete V3 replay context required")
        _captured_native_context.append({
            "reviewed_version": reviewed_version, "core_request_sha256": expected_request_sha256,
            **selected_profiles,
            "preparation": preparation, "graph": graph, "admission": admission,
            "args": tuple(args), "kwargs": kwargs, "pins": dict(pins), "toolchain": replay["toolchain"],
            "native": None if selection is None else {
                "packet_files": packet, "receipt_raw": receipt_raw,
                "expected_packet_sha256": selection["expected_packet_sha256"],
                "expected_binary_sha256": dict(selection["expected_binary_sha256"])}})
    blockers = ["independent_law_span_entity_to_reviewed_source_crosswalk_missing",
                "original_admitted_native_parent_custody_not_established",
                "immutable_remote_Hub_readback_not_established"]
    if not (package_report.get("metadata_profile") == hf.WIRE_METADATA_PROFILE
            and intake.get("metadata_profile") == hf.WIRE_METADATA_PROFILE):
        blockers.insert(0, "production_packaging_to_wire_profile_adapter_not_established")
    if selection is None:
        blockers.append("retained_native_receipt_and_packet_not_provided")
    report = {"schema": report_schema, "profile": profile, **selected_profiles,
        "request_sha256": expected_request_sha256, "datasets": datasets,
        "artifacts": descriptors, "unit_ids": list(request["expected_unit_ids"]),
        "fixture_only": admission["fixture_only"], "provenance_kind": admission["provenance_kind"],
        "local_replay_complete": True, "release_ready": False, "closure_complete": False,
        "blockers": blockers, "hf_package": package_report,
        "source_span_entity_join_sha256": joins.source_span_entity_join_manifest_sha256(join),
        "admission_sha256": pins["admission"], "graph_sha256": pins["graph"],
        "preservation_sha256": pins["preservation"], "native_receipt_replayed": native_report is not None,
        "declared_dependency_invalidation": invalidation,
        "admitted": False, "formalized": False, "proof_verified": False,
        "source_semantics_verified": False, "source_authenticity_verified": False,
        "source_metadata_arrow_bytes_verified": False, "original_native_parent_custody_verified": False,
        "remote_readback_verified": False,
        "model_or_compiler_execution_performed": False}
    if source_bound:
        bound = graph["admission_record"]
        report.update(bound_component_identity=bound["bound_component_identity"],
            bound_component_inputs_sha256=bound["bound_component_inputs_sha256"])
    if reviewed_version in (3, 4):
        blockers.append("statutory_meaning_and_full_corpus_qualification_not_established")
        manifest = json.loads(preparation.manifest_json)
        report.update(reviewed_version=reviewed_version, native_packet_transport=transport_report,
            signature_headers_by_unit=manifest["signature_headers_by_unit"],
            predicate_compatibility_ledger=manifest["predicate_compatibility_ledger"],
            definition_use_record_cids=manifest["definition_use_record_cids"],
            unit_preservation_bindings=manifest["units"],
            original_parent_handle_consumed=False, native_receipt_authenticated=False,
            release_eligible=False, statutory_meaning_proved=False, gold_verified=False,
            original_success_authenticated=False, source_kernel_receipt_authenticated=False,
            admission_mask=0, release_mask=0, gold_mask=0, training_mask=0, evaluation_gold_mask=0)
        if parent_authentication is not None:
            report.update(profile=_BYTE_PARENT_PROFILE_V3, original_parent_handle_consumed=True,
                native_receipt_authenticated=True, original_native_parent_custody_verified=True,
                original_success_authenticated=True, original_parent_evidence=parent_authentication,
                blockers=[item for item in report["blockers"]
                    if item != "original_admitted_native_parent_custody_not_established"])
    version_fence()
    return report


def validate_uscode_release_closure_v1(request_raw: bytes, *, expected_request_sha256: str) -> dict:
    """Replay the unchanged closed V1 byte-custody profile."""
    return _validate_uscode_release_byte_closure(request_raw,
        expected_request_sha256=expected_request_sha256, reviewed_version=1)


# Explicit successor: the preceding v1 request and implementation stay closed.
CLOSURE_REQUEST_SCHEMA_V2 = "legal-uscode-release-closure-request/v2"
CLOSURE_SCHEMA_V2 = "legal-uscode-release-closure-report/v2"
CLOSURE_PROFILE_V2 = "reviewed-norm-v2-physical-three-cache-replay/v1"
REVIEWED_PHYSICAL_CROSSWALK_SCHEMA = "legal-reviewed-physical-source-crosswalk/v1"
REVIEWED_PHYSICAL_CROSSWALK_PROFILE = "identity-text-complete-reviewed-graph/v1"
REVIEWED_DUAL_VIEW_CROSSWALK_SCHEMA = "legal-reviewed-physical-source-crosswalk/v2"
REVIEWED_DUAL_VIEW_CROSSWALK_PROFILE = "official-html-dual-view-complete-reviewed-graph/v1"
REVIEWED_OLRC_XML_CROSSWALK_SCHEMA = "legal-reviewed-physical-source-crosswalk/v3"
REVIEWED_OLRC_XML_CROSSWALK_PROFILE = "olrc-uslm-complete-reviewed-graph/v1"


def _retained_law_rows(parent, law_path, law_selection, pages, *, original_law_path=None, olrc_xml=False):
    """Replay the exact parent descriptor and rows from the held law file."""
    descriptor = parent["descriptor"]
    descriptor_path = str(law_path) if original_law_path is None else original_law_path
    _need(type(descriptor) is dict and descriptor.get("local_path") == descriptor_path
          and descriptor.get("path_in_repo") == law_selection["artifact_path"]
          and descriptor.get("sha256") == law_selection["file_sha256"]
          and descriptor.get("bytes") == law_selection["file_bytes"],
          "retained law descriptor differs from the exact held law selection")
    pin = parent["descriptor_sha256"]
    parser_options = {} if original_law_path is None else {"retained_path": law_path}
    preflight = pages.preflight_parent_pages(descriptor, expected_descriptor_sha256=pin, **parser_options)
    start = law_selection["row_offset"]
    ordinals = list(range(start, start + law_selection["rows"]))
    selected = pages.read_selected_parent_rows(descriptor, expected_descriptor_sha256=pin,
        preflight_report=preflight, expected_preflight_sha256=parent["preflight_sha256"],
        row_ordinals=ordinals, expected_row_sha256s=parent["expected_row_sha256s"], **parser_options)
    fields = {"legal_id", "title", "section", "law_name", "source_url", "cohort_id", "text"}
    fields.add("raw_xml_sha256" if olrc_xml else "raw_html_sha256")
    documents, witnesses = [], []
    for row in selected["rows"]:
        doc = row["raw_row"]
        _need(set(doc) == fields and all(type(value) is str for value in doc.values()),
              "exact retained eight-column law row required")
        documents.append(doc)
        witnesses.append({"schema": "legal-retained-parent-law-row/v1", "descriptor_sha256": pin,
            "physical_row_ordinal": row["row_ordinal"], "raw_row_sha256": row["raw_row_sha256"],
            "raw_text_sha256": hashlib.sha256(doc["text"].encode("utf-8")).hexdigest()})
    return {"documents": documents, "witnesses": witnesses}


def _official_physical_selector(unit, source, document, expected, selector, review_views, physical_views,
        *, prepared_view=None):
    """Authenticate both views before using a signed physical occurrence address."""
    version, occurrence = unit["source_version"], unit["occurrence"]
    source_view, raw, raw_artifact = version["extracted_view"], source["raw_bytes"], version["raw_artifact"]
    edition = version["edition"]
    normalized_official = (source_view["extraction_profile"] == physical_views.PARSER_PROFILE
                           and source_view["normalization_profile"] == physical_views.NORMALIZATION_PROFILE)
    reviewed_html = (version["release_id"] == "sha256:" + raw_artifact["sha256"]
                     and source_view["extraction_profile"] == review_views.SCHEMA
                     and source_view["normalization_profile"] == review_views.NORMALIZATION_PROFILE)
    _need(type(edition) is str and len(edition) == 4 and edition.isascii() and edition.isdecimal()
          and raw_artifact["media_type"] == "text/html" and (reviewed_html or normalized_official),
          "explicit reviewed official HTML source profile required")
    descriptor = expected["descriptor"]
    _need(type(descriptor) is dict
          and (descriptor.get("url"), descriptor.get("edition"), descriptor.get("legal_id"))
               == (document["source_url"], int(edition), document["legal_id"])
          and (normalized_official or document["source_url"] == version["source_id"])
          and raw_artifact["sha256"] == document["raw_html_sha256"]
          and descriptor.get("raw_sha256") == document["raw_html_sha256"],
          "reviewed HTML and retained physical law identity differ")
    extracted_text = source["extracted_text"]
    view_key = None
    if prepared_view is not None and type(raw) is bytes and type(extracted_text) is str:
        # Keep the large immutable values directly and snapshot the bounded metadata.
        row_metadata = {name: value for name, value in document.items() if name != "text"}
        view_key = (raw, extracted_text, document["text"], _canonical(row_metadata), _canonical(version),
                    _canonical(expected), reviewed_html, normalized_official)
    reused = view_key is not None and bool(prepared_view) and prepared_view[0] == view_key
    if reused:
        report = prepared_view[1]
    else:
        if reviewed_html:
            reviewed = review_views.extract_document(raw, url=version["source_id"], edition=int(edition),
                                                     legal_id=document["legal_id"])
            _need(reviewed["document_text"] == extracted_text
                  and reviewed["document_text_sha256"] == source_view["sha256"],
                  "original reviewed HTML extraction differs")
        report = physical_views.prepare_official_document_view(raw, descriptor=descriptor,
            expected_descriptor_sha256=expected["descriptor_sha256"],
            expected_raw_sha256=raw_artifact["sha256"], expected_raw_bytes=descriptor["raw_bytes"],
            limits=expected["limits"])
        _need(physical_views.document_view_report_sha256(report) == expected["report_sha256"]
              and report["status"] == "comparison_view_extracted"
              and report["document"]["document_text"] == document["text"],
              "pinned full physical HTML view differs from the retained law row")
        if normalized_official:
            regenerated, reviewed_text = _official_alignment_corpus._comparison_source_version(raw, descriptor, report)
            _need(_canonical(regenerated) == _canonical(version), "normalized official source version differs")
            _need(reviewed_text == extracted_text, "original normalized reviewed HTML extraction differs")
    regions = physical_views.occurrence_region_intersections(report, selector)
    _need(selector["text"] == occurrence["span_text"] and selector["text_sha256"] == occurrence["span_sha256"],
          "physical occurrence text differs from the reviewed source occurrence")
    if reviewed_html:
        quotation = occurrence["span_text"]
        for text, start in ((extracted_text, occurrence["start_char"]),
                            (document["text"], selector["char_start"])):
            _need(quotation and text.find(quotation) == start and text.find(quotation, start + 1) == -1,
                  "reviewed quotation requires one unambiguous occurrence in each complete HTML view")
    coordinates = {"start_char": selector["char_start"], "end_char": selector["char_end"],
                   "start_utf8": selector["utf8_byte_start"], "end_utf8": selector["utf8_byte_end"]}
    if normalized_official:
        _need(all(occurrence[key] == value for key, value in coordinates.items()),
              "normalized reviewed occurrence geometry differs")
    for block in regions["blocks"]:
        region = _physical_source_bindings._observed_nonoperative_region(block)
        if region is not None:
            raise ReleaseCoordinatorError("reviewed physical occurrence intersects " + region.replace("_", " "))
    if view_key is not None and not reused:
        prepared_view[:] = view_key, report
    return coordinates


def _physical_crosswalk_references(declaration, unit_ids, artifact_id, digest, profile, *, require_only=False):
    """Bind the signed references to an already selected physical crosswalk."""
    references = declaration["cross_references"]
    if not require_only:
        references = [ref for ref in references if ref["dependency_artifact_id"] == artifact_id]
    _need([ref["from_unit_id"] for ref in references] == unit_ids
          and all(ref["dependency_artifact_id"] == artifact_id
                  and ref["dependency_sha256"] == digest and ref["version"] == profile for ref in references),
          ("only the complete ordered physical evidence dependencies are supported" if require_only
           else "each complete reviewed unit must bind the exact versioned crosswalk dependency once"))
    return references


def _olrc_physical_selector(unit, source, law, replay, selected):
    """Join one signed source occurrence to its exact archived USLM child."""
    document = replay["documents"][selected["document_index"]]
    version, occurrence = unit["source_version"], unit["occurrence"]
    try:
        title, section = _olrc_source_review._olrc_main_section(document)
    except _joined_owner_contracts_v1.CorpusContractError as error:
        raise ReleaseCoordinatorError("exact main USLM section and archive member identity required") from error
    _need(law["legal_id"] == f"usc:us:{title}:{section}", "USLM section differs from the physical law row")
    _need((law["title"], law["section"]) == (title, section),
          "USLM title or section metadata differs from the physical law row")
    expected = _olrc_source_review._olrc_xml_source_document(
        document, replay["release_point"], replay["archive"]["sha256"],
        historical_aliases=version["historical_aliases"],
    )
    _need(expected["source_version"] == version
          and expected["raw_bytes"] == source["raw_bytes"]
          and expected["extracted_text"] == source["extracted_text"] == law["text"]
          and version["source_id"] == law["source_url"]
          and expected["expected_raw_sha256"] == law["raw_xml_sha256"],
          "replayed USLM member source differs from signed source or retained law row")
    coordinates = ("start_char", "end_char", "start_utf8", "end_utf8")
    _need(all(selected[key] == occurrence[key] for key in coordinates),
          "replayed operative USLM child differs from the signed source occurrence")
    source_range = {
        "member": document["member"], "member_sha256": document["member_sha256"],
        "document_xml_start_byte": document["xml_start_byte"],
        "document_xml_end_byte": document["xml_end_byte"],
        "selected_xml_start_byte": selected["xml_start_byte"],
        "selected_xml_end_byte": selected["xml_end_byte"],
    }
    return {key: selected[key] for key in coordinates}, source_range


def _validate_uscode_release_physical_closure(request_raw: bytes, *, expected_request_sha256: str,
        reviewed_version: int, _observe_checked_context=None, _native_transport="chunk-index/v1",
        original_parent_handle=None, replay_retained_artifacts=False, _retained_paired_cache_files=None,
        _observe_law_viewer=None, _bound_source_options=None, _include_verified_corpus_row_bindings=False,
        _observe_realization_report=None, _opening_reuse=None, _include_physical_custody_cross_references=False,
        _grouped_corpus_scope=None) -> dict:
    """Replay a reviewed, exact physical law/span/entity-to-IR component.

    Crosswalk bytes are versioned cross-reference dependencies of every reviewed
    unit, covered by the existing independent meaning/context review. Selectors
    contain stable addresses, never admission-dependent graph CIDs. Resolution
    happens only after genuine admission and complete graph replay. Local files
    are read through their existing owners while independent open descriptors
    retain byte/stat custody. This is no remote, native or corpus admission.
    """
    if _bound_source_options is not None:
        _need(reviewed_version == 4 and original_parent_handle is None,
              "signed source history requires source-only physical V4 replay")
    parent_context = None
    parent_callback_states = None
    if original_parent_handle is not None:
        _release_v3_policy()
        if original_parent_handle is not None:
            entry_guard = _release_original_parent_entry_guard_v3
            if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
                    or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
                raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
            entry_guard()
        _need(original_parent_handle is None or reviewed_version == 3, "original parent requires the explicit V3 domain")
        parent_context = (_release_original_parent_context_v3(original_parent_handle)
            if original_parent_handle is not None else None)
        parent_callback_states = (_release_callback_states_v3((_release_original_parent_context_v3,
            _release_original_parent_fence_v3, _release_original_parent_authentication_v3))
            if parent_context is not None else None)
    from contextlib import ExitStack, contextmanager
    import os
    import stat
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_lake_v2 as wire
    from . import legal_entity_index_intake as entity_owner
    from . import uscode_ingest as coordinates
    from ...optimizers.logic_theorem_optimizer import uscode_dataset as law_owner
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import _check_resource_operation_deadline
    from ...processors.legal_data import uscode_hf_release as hf
    from ...processors.legal_data import uscode_identity as identity_owner

    _need(type(reviewed_version) is int and reviewed_version in (2, 3, 4),
          "explicit supported physical reviewed closure version required")
    _need(type(replay_retained_artifacts) is bool and (not replay_retained_artifacts or reviewed_version == 4),
          "retained physical artifact replay requires the explicit V4 domain")
    _need(type(_native_transport) is str and _native_transport in ("chunk-index/v1", "direct-packet/v1"),
          "explicit supported physical native transport required")
    direct = _native_transport == "direct-packet/v1"
    _need(not direct or reviewed_version in (3, 4), "direct packet requires its explicit V3 domain")
    _need(not _include_physical_custody_cross_references
          or (reviewed_version == 4 and direct and _bound_source_options is not None
              and _observe_checked_context is not None and _include_verified_corpus_row_bindings),
          "physical custody export requires current source-bound V4 reviewed corpus replay")
    if reviewed_version in (3, 4):
        _release_v3_policy()
        if direct:
            _release_direct_v3_policy()
    if _grouped_corpus_scope is not None:
        _need(type(_grouped_corpus_scope) is str and _grouped_corpus_scope in ("live", "retained")
              and reviewed_version == 4 and direct and _bound_source_options is not None
              and _observe_checked_context is not None and _include_verified_corpus_row_bindings is True
              and _observe_law_viewer is _observe_realization_report is original_parent_handle is None
              and (_grouped_corpus_scope == "retained" or (
                  _retained_paired_cache_files is None and not replay_retained_artifacts
                  and not _include_physical_custody_cross_references)),
              "checked grouped corpus requires its physical current-review observer")
    if _observe_checked_context is not None:
        _need(reviewed_version in (3, 4) and type(_observe_checked_context) is _types.FunctionType,
              "one finite internal V3 context observer required")
    if _observe_law_viewer is not None:
        _need(reviewed_version == 4 and type(_observe_law_viewer) is _types.FunctionType,
              "one finite internal V4 viewer observer required")
    if _observe_realization_report is not None:
        _need(type(_observe_realization_report) is _types.FunctionType
              and reviewed_version == 4 and direct and _bound_source_options is not None
              and original_parent_handle is None and not replay_retained_artifacts
              and _retained_paired_cache_files is None and not _include_verified_corpus_row_bindings
              and _observe_checked_context is None and _observe_law_viewer is None and _opening_reuse is None,
              "one internal live source-bound V4 realization report observer required")
    has_observer = (_observe_checked_context is not None or _observe_law_viewer is not None
                    or _observe_realization_report is not None)
    if has_observer:
        _joined_release_guard()
    joined_guard = _joined_release_guard
    joined_guard_code = joined_guard.__code__
    joined_guard_defaults = joined_guard.__defaults__
    joined_guard_kwdefaults = joined_guard.__kwdefaults__

    def observer_owner_fence():
        _need(_joined_release_guard is joined_guard
              and joined_guard.__code__ is joined_guard_code
              and joined_guard.__defaults__ is joined_guard_defaults
              and joined_guard.__kwdefaults__ is joined_guard_kwdefaults,
              "joined guard changed during physical observation")
        joined_guard()

    if reviewed_version == 4:
        _release_v4_policy()
        _need(direct, "source-use physical V4 requires explicit direct transport")
        request_schema, report_schema, profile = (CLOSURE_REQUEST_SCHEMA_V4, CLOSURE_SCHEMA_V4, CLOSURE_PROFILE_V4)
        core_request_schema, core_profile = _BYTE_REQUEST_SCHEMA_V4, _BYTE_PROFILE_V4
    elif reviewed_version == 2:
        request_schema, report_schema, profile = (
            CLOSURE_REQUEST_SCHEMA_V2, CLOSURE_SCHEMA_V2, CLOSURE_PROFILE_V2)
        core_request_schema, core_profile = CLOSURE_REQUEST_SCHEMA, CLOSURE_PROFILE
    else:
        request_schema, report_schema, profile = (
            CLOSURE_REQUEST_SCHEMA_V3, CLOSURE_SCHEMA_V3,
            CLOSURE_PROFILE_V3_DIRECT if direct else CLOSURE_PROFILE_V3)
        core_request_schema, core_profile = _BYTE_REQUEST_SCHEMA_V3, (_BYTE_PROFILE_V3_DIRECT if direct else _BYTE_PROFILE_V3)

    def selected_core():
        if reviewed_version == 4:
            return _validate_uscode_release_byte_closure_v4
        return (validate_uscode_release_closure_v1 if reviewed_version == 2
                else _validate_uscode_release_byte_closure_v3)

    core_validator = selected_core()
    # Selected reviewed owners retain their own opening and closing pins.
    def physical_owner_snapshot():
        result = {}
        paths = (Path(__file__), Path(law_owner.__file__), Path(identity_owner.__file__),
                 Path(coordinates.__file__), Path(entity_owner.__file__))
        if dual_view:
            paths += tuple(Path(owner.__file__) for owner in _DUAL_VIEW_OWNER_MODULES)
        if olrc_xml:
            paths += tuple(Path(owner.__file__) for owner in (*_OLRC_XML_OWNER_MODULES, xml_catalog))
        for source_path in paths:
            source_path = source_path.resolve(strict=True)
            info = source_path.lstat()
            _need(stat.S_ISREG(info.st_mode) and info.st_nlink == 1
                  and 0 < info.st_size <= 2 * 1024 * 1024,
                  "bounded unaliased physical delegate source required")
            raw = source_path.read_bytes()
            identity = [getattr(info, key) for key in ("st_dev", "st_ino", "st_mode",
                "st_nlink", "st_uid", "st_gid", "st_size", "st_mtime_ns", "st_ctime_ns")]
            after = source_path.lstat()
            _need(identity == [getattr(after, key) for key in ("st_dev", "st_ino", "st_mode",
                "st_nlink", "st_uid", "st_gid", "st_size", "st_mtime_ns", "st_ctime_ns")]
                and len(raw) == info.st_size, "physical delegate source changed during snapshot")
            result[str(source_path)] = {"sha256": hashlib.sha256(raw).hexdigest(), "identity": identity}
        return result
    def selected_physical_callbacks():
        callbacks = (law_owner.capture_uscode_source_documents_from_parquet,
            identity_owner.parse_legal_id, coordinates.validate_uscode_source_coordinates,
            entity_owner.iter_observed_rows, selected_core(), _validate_uscode_release_byte_closure,
            _require_hf_reviewed_graph_v4, _require_hf_reviewed_corpus_v4)
        if reviewed_version == 4:
            callbacks += (_require_published_hf_corpus_row,)
        if dual_view:
            retained_callbacks = _dual_view_callbacks()
            _release_callback_fence_v3(retained_callbacks, _DUAL_VIEW_CALLBACK_STATES)
            callbacks += retained_callbacks
        if bound_source_pins is not None:
            callbacks += (sources._bound_norm_input_producer_pins, sources._bound_norm_source_pins,
                          sources._replay_is_official, sources._pins, sources.history._pins,
                          sources.validate_bound_norm_component_for_admission_v1)
        if olrc_xml:
            callbacks += _olrc_xml_callbacks(expected_catalog=xml_catalog)
        return callbacks

    def physical_owner_fence():
        _need(physical_owner_snapshot() == physical_generation,
              "physical delegate source generation changed during complete replay")
        current = selected_physical_callbacks()
        if reviewed_version in (3, 4):
            _release_v3_policy()
        _need(all(left is right for left, right in zip(current, physical_callbacks, strict=True)),
              "physical delegate callback changed during complete replay")
        if reviewed_version in (3, 4):
            _release_callback_fence_v3(current, physical_callback_states)
        if bound_source_pins is not None:
            _need(sources._bound_norm_input_producer_pins(source_preparation) == bound_source_pins,
                  "bound source producer generation changed during complete replay")
        if parent_context is not None:
            _release_callback_fence_v3((_release_original_parent_context_v3,
                _release_original_parent_fence_v3, _release_original_parent_authentication_v3), parent_callback_states)
            _release_original_parent_fence_v3(parent_context)

    def same(left, right):
        return _canonical(left) == _canonical(right)

    def keys(value, fields, label):
        _need(type(value) is dict and set(value) == set(fields), "closed " + label + " required")

    def integer(value, minimum, maximum, label):
        _need(type(value) is int and minimum <= value <= maximum,
              "bounded nonboolean integer required: " + label)
        return value

    def text(value, label):
        _need(type(value) is str and 0 < len(value.encode("utf-8")) <= 4096,
              "bounded exact text required: " + label)
        return value

    request_limit = (MAX_CLOSURE_REQUEST_BYTES_V3 if direct
                     else MAX_CLOSURE_REQUEST_BYTES)
    artifact_total_limit = (MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3 if direct
                            else MAX_CLOSURE_REQUEST_BYTES)
    request = wire.decode_parent_replay_value_v1(request_raw,
        expected_payload_sha256=expected_request_sha256, max_bytes=request_limit)
    keys(request, {"schema", "profile", "datasets", "expected_artifact_ids", "artifacts",
        "expected_unit_ids", "component", "pins", "native", "physical_inputs"}, "physical closure request")
    _need(request["schema"] == request_schema and request["profile"] == profile,
          "unsupported physical closure schema/profile")
    if _bound_source_options is not None:
        _need(request["native"] is None, "signed source history replay cannot acquire Native authority")
    physical_inputs = request["physical_inputs"]
    olrc_xml = type(physical_inputs) is dict and "olrc_archive_path" in physical_inputs
    input_fields = {"law_path", "entity_path"}
    if olrc_xml:
        input_fields.add("olrc_archive_path")
    keys(physical_inputs, input_fields, "retained physical inputs")
    if replay_retained_artifacts:
        _need(request["native"] is None, "retained physical artifact replay cannot acquire Native authority")
        for spelling in physical_inputs.values():
            path = Path(text(spelling, "original physical path"))
            _need(path.anchor == os.sep and ".." not in path.parts,
                  "literal absolute original physical path required")
    component, pins = request["component"], request["pins"]
    dual_view = type(component) is dict and "retained_law" in component
    _need(not olrc_xml or (dual_view and reviewed_version == 4), "OLRC XML requires the retained physical V4 domain")
    xml_catalog = _checked_olrc_xml_catalog() if olrc_xml else None
    extra_roles = {"reviewed_crosswalk", "entity_parquet"}
    if dual_view:
        _need(reviewed_version == 4, "official dual-view crosswalk requires V4")
        parent_pages, review_views, physical_views = _retained_law_pages, _review_html_views, _physical_html_views
        extra_roles.add("retained_law")
    bound_source_pins = None
    if _bound_source_options is not None:
        from . import corpus_parent_occurrence_adapter as producer_profiles, corpus_source_bindings as sources

        try:
            source_preparation = _bound_source_options["bound_component_inputs"]["preparation_inputs"]
            bound_source_pins = sources._bound_norm_input_producer_pins(source_preparation)
        except (TypeError, KeyError, IndexError) as error:
            raise ReleaseCoordinatorError("complete bound source producer replay inputs required") from error

    physical_generation = physical_owner_snapshot()
    physical_callbacks = selected_physical_callbacks()
    physical_callback_states = (_release_callback_states_v3(physical_callbacks) if reviewed_version in (3, 4) else None)
    base_roles = {"admission", "graph", "dependency", "preservation", "replay", "hf_package", "source_span_entity_join"}
    keys(component, base_roles | extra_roles, "physical component roles")
    _need(all(type(value) is str for value in component.values())
          and len(set(component.values())) == len(component), "distinct physical artifact roles required")
    keys(pins, {"admission", "graph", "preservation", "reviewed_crosswalk"}, "physical component pins")
    for pin in pins.values():
        contracts.require_sha256(pin, "independent physical component SHA256")
    rows = request["artifacts"]
    _need(type(rows) is list and 1 <= len(rows) <= 64, "bounded complete physical artifact population required")

    crosswalk_schema, crosswalk_profile = (
        (REVIEWED_DUAL_VIEW_CROSSWALK_SCHEMA, REVIEWED_DUAL_VIEW_CROSSWALK_PROFILE) if dual_view
        else (REVIEWED_PHYSICAL_CROSSWALK_SCHEMA, REVIEWED_PHYSICAL_CROSSWALK_PROFILE))

    if olrc_xml:
        crosswalk_schema, crosswalk_profile = REVIEWED_OLRC_XML_CROSSWALK_SCHEMA, REVIEWED_OLRC_XML_CROSSWALK_PROFILE

    def decode_crosswalk(crosswalk_raw):
        _need(type(crosswalk_raw) is bytes and 0 < len(crosswalk_raw) <= _MAX_ARTIFACT_BYTES
              and hashlib.sha256(crosswalk_raw).hexdigest() == pins["reviewed_crosswalk"],
              "independent reviewed crosswalk pin differs")
        crosswalk = contracts.load_json_bytes(crosswalk_raw, expected_sha256=pins["reviewed_crosswalk"])
        _need(_canonical(crosswalk) == crosswalk_raw, "exact canonical reviewed crosswalk bytes required")
        keys(crosswalk, {"schema", "profile", "datasets", "law", "entity", "units", "span_rows", "entity_rows"},
             "reviewed physical crosswalk")
        _need(crosswalk["schema"] == crosswalk_schema and crosswalk["profile"] == crosswalk_profile,
              "unsupported reviewed physical crosswalk profile")
        _need(same(crosswalk["datasets"], request["datasets"]), "crosswalk law/span/entity revision namespace differs")
        return crosswalk

    dual_view_join_id = None
    if dual_view:
        # Authenticate the crosswalk at its ordinary bound before selecting
        # the larger transport for the separately declared join artifact.
        crosswalk_rows = [row for row in rows if type(row) is dict
                          and row.get("artifact_id") == component["reviewed_crosswalk"]]
        _need(len(crosswalk_rows) == 1 and crosswalk_rows[0].get("family") == "reviewed_crosswalk",
              "one exact physical reviewed crosswalk artifact required")
        crosswalk_row = crosswalk_rows[0]
        keys(crosswalk_row, {"artifact_id", "family", "sha256", "bytes", "payload"}, "physical artifact descriptor")
        crosswalk_raw = crosswalk_row["payload"]
        integer(crosswalk_row["bytes"], 1, _MAX_ARTIFACT_BYTES, "reviewed crosswalk bytes")
        _need(type(crosswalk_raw) is bytes and crosswalk_row["bytes"] == len(crosswalk_raw)
              and crosswalk_row["sha256"] == pins["reviewed_crosswalk"], "exact reviewed crosswalk descriptor required")
        crosswalk = decode_crosswalk(crosswalk_raw)
        dual_view_join_id = component["source_span_entity_join"]

    materials = {}
    total = 0
    for row in rows:
        keys(row, {"artifact_id", "family", "sha256", "bytes", "payload"}, "physical artifact descriptor")
        identity = text(row["artifact_id"], "artifact identity")
        _need(len(identity.encode("utf-8")) <= 512, "existing bounded artifact identity required")
        raw = row["payload"]
        artifact_limit = _closure_artifact_limit(identity, row["family"], direct=direct,
                                                 dual_view_join_id=dual_view_join_id)
        _need(identity not in materials and type(row["family"]) is str and type(raw) is bytes
              and 0 < len(raw) <= artifact_limit, "unique bounded physical artifact required")
        integer(row["bytes"], 1, artifact_limit, "artifact bytes")
        contracts.require_sha256(row["sha256"], "physical artifact SHA256")
        _need(row["bytes"] == len(raw) and hashlib.sha256(raw).hexdigest() == row["sha256"],
              "physical artifact bytes differ")
        total += len(raw)
        _need(total <= artifact_total_limit, "physical artifact population exceeds existing byte ceiling")
        materials[identity] = row
    _need(type(request["expected_artifact_ids"]) is list
          and same(list(materials), request["expected_artifact_ids"]), "physical artifact order or membership differs")
    def artifact(role, family):
        row = materials.get(component[role])
        _need(row is not None and row["family"] == family, "physical component artifact omitted or family changed: " + role)
        return row["payload"]

    if not dual_view:
        crosswalk_raw = artifact("reviewed_crosswalk", "reviewed_crosswalk")
        crosswalk = decode_crosswalk(crosswalk_raw)
    law_selection, entity_selection = crosswalk["law"], crosswalk["entity"]
    law_fields = {"artifact_path", "file_sha256", "file_bytes", "row_offset", "rows",
                  "release_id", "coordinate_report_sha256"}
    if dual_view:
        law_fields.add("retained_parent")
    keys(law_selection, law_fields, "physical law selection")
    keys(entity_selection, {"file_sha256", "file_bytes", "rows", "projection"}, "physical entity selection")
    for selection in (law_selection, entity_selection):
        contracts.require_sha256(selection["file_sha256"], "selected physical file SHA256")
        integer(selection["file_bytes"], 1, _MAX_ARTIFACT_BYTES, "selected physical file bytes")
    integer(law_selection["row_offset"], 0, 10_000_000, "law row offset")
    integer(law_selection["rows"], 1, law_owner.RAW_USCODE_MAX_ROWS, "complete selected law rows")
    if dual_view:
        retained_parent = law_selection["retained_parent"]
        source_field = "olrc_archive" if olrc_xml else "official_views"
        keys(retained_parent, {"descriptor", "descriptor_sha256", "preflight_sha256",
            "expected_row_sha256s", source_field}, "retained physical parent selection")
        if olrc_xml:
            olrc_archive = retained_parent["olrc_archive"]
            keys(olrc_archive, {"release_point", "sha256", "bytes"}, "signed OLRC XML archive descriptor")
            contracts.require_sha256(olrc_archive["sha256"], "signed OLRC XML archive SHA256")
            integer(olrc_archive["bytes"], 1, _OLRC_ARCHIVE_BYTE_LIMIT, "signed OLRC XML archive bytes")
            _need(law_selection["release_id"] == "olrc:" + text(olrc_archive["release_point"], "OLRC release point"),
                  "physical law release differs from the signed OLRC release point")
        else:
            official_views = retained_parent["official_views"]
            _need(type(official_views) is list and len(official_views) == law_selection["rows"],
                  "complete ordered physical HTML view selection required")
            for view in official_views:
                keys(view, {"descriptor", "descriptor_sha256", "report_sha256", "limits"}, "official physical view selection")
                for name in ("descriptor_sha256", "report_sha256"):
                    contracts.require_sha256(view[name], name)
    integer(entity_selection["rows"], 1, 12_288, "complete selected entity rows")
    contracts.require_sha256(law_selection["coordinate_report_sha256"], "complete coordinate report SHA256")
    text(law_selection["release_id"], "source-coordinate release")
    _need(entity_selection["projection"] == "complete_reviewed_norm_graph_nodes_and_edges/v1",
          "complete reviewed graph projection profile required")
    entity_raw = artifact("entity_parquet", "entity_parquet")
    _need(len(entity_raw) == entity_selection["file_bytes"]
          and hashlib.sha256(entity_raw).hexdigest() == entity_selection["file_sha256"],
          "reviewed entity artifact identity differs")

    # Delegate all established source/IR/review/graph/dependency/Lean-text logic.
    # Removing only the two new roles retains the core's exact complete artifact check.
    excluded = {component[role] for role in extra_roles}
    core = {key: value for key, value in request.items() if key != "physical_inputs"}
    core.update(schema=core_request_schema, profile=core_profile,
        component={key: component[key] for key in base_roles},
        pins={key: pins[key] for key in ("admission", "graph", "preservation")},
        artifacts=[row for row in rows if row["artifact_id"] not in excluded],
        expected_artifact_ids=[identity for identity in request["expected_artifact_ids"] if identity not in excluded])
    core_raw = wire.encode_parent_replay_value_v1(core, max_bytes=request_limit)
    core_sha = hashlib.sha256(core_raw).hexdigest()

    join_transport = {"_dual_view_join_id": dual_view_join_id} if dual_view else {}
    grouped_scope = ({"_grouped_corpus_scope": _grouped_corpus_scope}
                     if _grouped_corpus_scope is not None else {})
    join_transport.update(grouped_scope)
    if _bound_source_options is not None:
        join_transport["_bound_source_options"] = _bound_source_options
        # The held preparation observer retains its separate replay scope.
        if _observe_realization_report is not None:
            _need(_observe_checked_context is None and _observe_law_viewer is None
                  and not replay_retained_artifacts, "physical preparation requires its own source-only observer")
            join_transport["_physical_preparation_only"] = True
            # Keep only the verified opening between these two byte-core passes.
            # Each pass still rechecks live source and current trust.
            join_transport["_opening_reuse"] = _physical_source_openings()
        elif _opening_reuse is not None:
            join_transport["_opening_reuse"] = _opening_reuse

    def core_replay(capture=None):
        _check_resource_operation_deadline()
        if parent_context is not None:
            return core_validator(core_raw, expected_request_sha256=core_sha,
                _captured_native_context=capture, _native_transport=_native_transport,
                original_parent_handle=original_parent_handle, _original_parent_context=parent_context)
        if _retained_paired_cache_files is not None:
            _need(reviewed_version == 4 and replay_retained_artifacts,
                  "detached paired-cache files require physical V4 retained replay")
            return core_validator(core_raw, expected_request_sha256=core_sha,
                _captured_native_context=capture, _native_transport=_native_transport,
                _retained_paired_cache_files=_retained_paired_cache_files, **join_transport)
        if reviewed_version in (3, 4):
            return core_validator(core_raw, expected_request_sha256=core_sha,
                _captured_native_context=capture, _native_transport=_native_transport, **join_transport)
        return core_validator(core_raw, expected_request_sha256=core_sha)

    def decoded(role, family):
        raw = artifact(role, family)
        return wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=hashlib.sha256(raw).hexdigest(),
            max_bytes=MAX_CLOSURE_REQUEST_BYTES)

    def ordinary(role, family):
        raw = artifact(role, family)
        return contracts.load_json_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())

    replay = decoded("replay", "replay")
    _need(type(replay) is dict and type(replay.get("admission_kwargs")) is dict,
          "complete reviewed physical replay required")
    kwargs = replay["admission_kwargs"]
    declaration = kwargs["preparation_inputs"]["declaration"]
    unit_ids = [unit["unit_id"] for unit in declaration["units"]]
    crosswalk_id = component["reviewed_crosswalk"]
    references = _physical_crosswalk_references(
        declaration, unit_ids, crosswalk_id, pins["reviewed_crosswalk"], crosswalk_profile)
    _need(kwargs["evidence_artifacts"].get(crosswalk_id) == crosswalk_raw
          and kwargs["observed_artifact_sha256s"].get(crosswalk_id) == pins["reviewed_crosswalk"],
          "reviewed crosswalk body/current dependency observation absent or changed")
    if dual_view:
        law_raw = artifact("retained_law", "retained_law")
        _need(hashlib.sha256(law_raw).hexdigest() == law_selection["file_sha256"]
              and len(law_raw) == law_selection["file_bytes"],
              "separately selected retained law artifact bytes differ")
    else:
        package = decoded("hf_package", "hf_package")
        release = hf.UscodeHuggingFaceRelease(**package["metadata"],
            configs=tuple(hf.ViewerConfig(**row) for row in package["configs"]),
            artifacts=tuple(hf.ReleaseArtifact(**row) for row in package["artifacts"]))
        law_artifact = release.artifact(text(law_selection["artifact_path"], "law package artifact path"))
        _need(law_artifact.relative_path == law_owner.USCODE_LAWS_PARQUET
              and law_artifact.family == "receipt" and law_artifact.config_name == hf.LEGACY_CONFIG_NAME
              and law_artifact.schema_id == "uscode-legacy-parquet/v1"
              and law_artifact.media_type == hf.PARQUET_MEDIA_TYPE
              and law_artifact.sha256 == law_selection["file_sha256"]
              and len(law_artifact.content) == law_selection["file_bytes"],
              "selected physical law must be the existing descriptor-bound legacy laws artifact")
        law_raw = law_artifact.content

    @contextmanager
    def held_file(spelling, expected, *, archive_bytes=None):
        length = len(expected) if archive_bytes is None else archive_bytes
        _check_resource_operation_deadline()
        text(spelling, "retained local physical path")
        path = Path(spelling)
        _need(path.is_absolute() and path.resolve(strict=True) == path, "literal unaliased retained physical path required")
        if archive_bytes is not None:
            _need(str(path) == spelling, "literal OLRC archive path required")
        fd = os.open(path, os.O_RDONLY | os.O_NONBLOCK | os.O_NOFOLLOW | os.O_CLOEXEC)
        post_open_error = None
        try:
            # Every operation after acquisition, including the initial fstat,
            # is inside the unconditional descriptor-close scope.
            primary = None
            identity_keys = ("st_dev", "st_ino", "st_mode", "st_nlink", "st_uid", "st_gid", "st_size", "st_mtime_ns", "st_ctime_ns")
            def identity(value):
                return tuple(getattr(value, key) for key in identity_keys)
            before = os.fstat(fd)
            def check():
                _need(stat.S_ISREG(before.st_mode) and before.st_nlink == 1 and before.st_size == length,
                      "exact bounded single-link retained physical file required")
                _need(identity(before) == identity(os.fstat(fd)) == identity(path.lstat())
                      and path.resolve(strict=True) == path, "retained physical file generation changed")
                if archive_bytes is not None:
                    # The catalog opens its own stream. Bind that open to the
                    # file held here, even during a temporary directory change.
                    return before
                os.lseek(fd, 0, os.SEEK_SET)
                raw = bytearray()
                while len(raw) <= len(expected):
                    _check_resource_operation_deadline()
                    chunk = os.read(fd, min(1024 * 1024, len(expected) + 1 - len(raw)))
                    if not chunk:
                        break
                    raw.extend(chunk)
                _need(bytes(raw) == expected, "retained physical file differs from exact reviewed artifact bytes")
                _need(identity(before) == identity(os.fstat(fd)) == identity(path.lstat()),
                      "retained physical file changed during byte verification")
            try:
                check()
                yield path, check
            except BaseException as error:
                primary = error
                if error is not observer_error and not closing_failures:
                    closing_failures.append(error)
                raise
            finally:
                _physical_complete_checks_v1(
                    (("retained physical final descriptor fence", check),),
                    primary=primary, _closing_failures=closing_failures)
        except BaseException as error:
            post_open_error = error
            if error is not observer_error and not closing_failures:
                closing_failures.append(error)
            raise
        finally:
            _physical_complete_checks_v1(
                (("retained physical descriptor close", lambda: os.close(fd)),),
                primary=post_open_error, _closing_failures=closing_failures)

    pending_error = None
    observer_error = None
    closing_failures = []
    try:
        with ExitStack() as stack:
            paths = physical_inputs
            if replay_retained_artifacts:
                from tempfile import TemporaryDirectory

                # The exact request already carries both descriptor-bound
                # Parquet bodies. Its original locators stay in the hashed wire.
                directory = Path(stack.enter_context(
                    TemporaryDirectory(prefix="legal-v4-retained-physical-"))).resolve(strict=True)
                paths = {}
                for role, filename, content in (("law_path", "laws.parquet", law_raw),
                                                 ("entity_path", "entity.parquet", entity_raw)):
                    path = directory / filename
                    fd = os.open(path, os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW, 0o600)
                    with os.fdopen(fd, "wb") as stream:
                        stream.write(content)
                    paths[role] = str(path)
            law_path, law_fence = stack.enter_context(held_file(paths["law_path"], law_raw))
            entity_path, entity_fence = stack.enter_context(held_file(paths["entity_path"], entity_raw))
            if olrc_xml:
                archive_path, archive_fence = stack.enter_context(held_file(
                    physical_inputs["olrc_archive_path"], None, archive_bytes=olrc_archive["bytes"]))
            captured_context = []
            if _observe_checked_context is None:
                opened = core_replay()
            else:
                opened = core_replay(captured_context)
                _need(len(captured_context) == 1, "one complete checked physical replay context required")
            if bound_source_pins is not None:
                bound_wire = opened["bound_component_identity"]["producer_pins"]
                pin_profile = producer_profiles._producer_pin_profile(bound_wire, label="bound component producer")
                _need(bound_wire == producer_profiles._scope_producer_pins(
                    bound_source_pins, pin_profile, owner_file=__file__),
                      "bound source producer pins differ from the opened component")
            if dual_view:
                join = _load_dual_view_join(artifact("source_span_entity_join", "source_span_entity_join"),
                                           materials[dual_view_join_id]["sha256"])
            else:
                join = ordinary("source_span_entity_join", "source_span_entity_join")
            graph = ordinary("graph", "graph")
            # V4 already joins the graph inside its byte replay. The older
            # byte validators establish package integrity only. At the physical
            # boundary the viewer must also match the signed component.
            if reviewed_version in (2, 3):
                intake = join["source_metadata_intake"]
                _require_hf_reviewed_graph_v4(
                    release, intake["primary_manifest_selection"]["descriptors"], graph["graph"],
                    reviewed_instrument_id=declaration["governing_context"]["instrument_id"])
            _need(join["source_repository"] == {key: request["datasets"][0][key] for key in ("repository_id", "revision")}
                  and same(join["entity_metadata"]["declared_rows"], entity_selection["rows"]),
                  "actual law/entity selection differs from selected namespace metadata")
            if dual_view:
                descriptor = retained_parent["descriptor"]
                law_dataset = join["source_repository"]
                _need(type(descriptor) is dict and descriptor.get("repository") == law_dataset["repository_id"]
                      and descriptor.get("revision") == law_dataset["revision"],
                      "retained law descriptor repository/revision differs from the selected law dataset")
            bundles = join["paired_bundles"]
            _need(type(bundles) is list and bundles and (dual_view or len(bundles) == 1),
                  "complete coordinate parts require the official dual-view profile")
            if dual_view:
                from .legal_source_span_entity_join_v1 import source_coordinate_carrier_v3

                carrier = source_coordinate_carrier_v3(join)
                coordinate_report = _load_dual_view_coordinate_report(carrier, law_selection["coordinate_report_sha256"])
            else:
                carrier = bundles[0]["payload_intake"]["source_coordinates"]
                coordinate_report = contracts.load_json_bytes(carrier["report_raw_utf8"].encode("utf-8"),
                    expected_sha256=carrier["report_artifact_sha256"])
                _need(carrier["report_sha256"] == law_selection["coordinate_report_sha256"],
                      "joined complete coordinate report differs from reviewed crosswalk")
            def capture_law():
                _check_resource_operation_deadline()
                if dual_view:
                    return _retained_law_rows(retained_parent, law_path, law_selection, parent_pages,
                        original_law_path=physical_inputs["law_path"] if replay_retained_artifacts else None, olrc_xml=olrc_xml)
                return law_owner.capture_uscode_source_documents_from_parquet(law_path,
                    source_revision=request["datasets"][0]["revision"],
                    source_path_in_repo=law_artifact.relative_path, expected_sha256=law_artifact.sha256,
                    expected_bytes=len(law_raw), offset=law_selection["row_offset"],
                    limit=law_selection["rows"], release_id=law_selection["release_id"])

            captured = capture_law()
            def coordinate_replay():
                _check_resource_operation_deadline()
                coordinates.validate_uscode_source_coordinates(coordinate_report, captured["documents"],
                    expected_report_sha256=law_selection["coordinate_report_sha256"],
                    query=coordinate_report["query"], release_id=law_selection["release_id"],
                    limits=coordinate_report["limits"])
            coordinate_replay()
            unit_maps = crosswalk["units"]
            _need(type(unit_maps) is list and len(unit_maps) == len(unit_ids), "complete ordered reviewed unit crosswalk required")
            if olrc_xml:
                selectors = [unit.get("physical_selector") if type(unit) is dict else None for unit in unit_maps]
                _check_resource_operation_deadline()
                try:
                    replayed_xml = xml_catalog.materialize_official_xml_review_sources(
                        release_point=olrc_archive["release_point"], xml_archive=archive_path,
                        expected_archive_sha256=olrc_archive["sha256"], selectors=selectors, require_operative=True,
                        expected_archive_stat=archive_fence(),
                    )
                except (OSError, xml_catalog.UscodeReleaseCatalogError) as error:
                    raise ReleaseCoordinatorError(f"OLRC XML archive replay failed: {error}") from error
                _need(replayed_xml["archive"] == {key: olrc_archive[key] for key in ("bytes", "sha256")},
                      "replayed OLRC XML archive differs from its signed descriptor")
                archive_fence()
                _check_resource_operation_deadline()
            unit_inputs = kwargs["preparation_inputs"]["source_inputs"]
            document_use = set()
            unit_lookup, unit_bindings = {}, []
            unit_corpus_keys = []
            reviewed_corpus_sources = {}
            # All V4 profiles verify the signed raw source and any known URL
            # on the captured physical row.
            reviewed_source_checksums = {} if reviewed_version == 4 else None
            reviewed_source_urls = {} if reviewed_version == 4 else None
            reviewed_source_packages = {} if reviewed_version == 4 and dual_view else None
            prepared_view, previous_row = [], None
            for unit_index, (unit, selected) in enumerate(zip(declaration["units"], unit_maps, strict=True)):
                _check_resource_operation_deadline()
                unit_fields = {"unit_id", "source_version_cid", "source_occurrence_cid", "document_revision",
                               "input_document_ordinal", "law_row_ordinal"}
                if dual_view:
                    unit_fields.add("physical_selector")
                keys(selected, unit_fields, "reviewed physical unit binding")
                ordinal = integer(selected["input_document_ordinal"], 0, len(captured["documents"]) - 1, "law document ordinal")
                document = captured["documents"][ordinal]
                witness = captured["witnesses"][ordinal] if dual_view else document["source_witness"]
                integer(selected["law_row_ordinal"], 0, 10_000_000, "physical law row ordinal")
                _need(same({key: selected[key] for key in ("unit_id", "document_revision")},
                          {key: unit[key] for key in ("unit_id", "document_revision")})
                      and selected["source_version_cid"] == unit["source_version"]["record_cid"]
                      and selected["source_occurrence_cid"] == unit["occurrence"]["record_cid"]
                      and selected["law_row_ordinal"] == witness["physical_row_ordinal"],
                      "reviewed unit source/version/occurrence/revision or physical row differs")
                version = unit["source_version"]
                if not dual_view:
                    _need(version["release_id"] == document["release_id"],
                          "reviewed source release identity differs from the captured law release")
                provision_id = version["provision_id"]
                if not olrc_xml and provision_id.lstrip().lower().startswith("usc:"):
                    try:
                        reviewed_identity = identity_owner.parse_legal_id(provision_id, strict_qualifiers=True)
                        physical_identity = identity_owner.parse_legal_id(document["legal_id"], strict_qualifiers=True)
                    except identity_owner.UscodeIdentityError as error:
                        raise ReleaseCoordinatorError("invalid U.S. Code provision or physical law row identity") from error
                    _need(reviewed_identity == physical_identity,
                          "reviewed U.S. Code provision identity differs from the captured law row")
                elif not olrc_xml:
                    _need(not dual_view and declaration["provenance_kind"] == "fictional_fixture",
                          f"canonical U.S. Code provision identity required for physical V{reviewed_version}")
                    _need(provision_id == document["entry_cid"],
                          "fictional reviewed provision identity differs from the captured law row")
                source_input = unit_inputs[unit["unit_id"]]
                occurrence = unit["occurrence"]
                if olrc_xml:
                    physical_occurrence, xml_range = _olrc_physical_selector(
                        unit, source_input, document, replayed_xml, replayed_xml["selections"][unit_index],
                    )
                elif dual_view:
                    row = (ordinal, witness["descriptor_sha256"], witness["physical_row_ordinal"],
                           witness["raw_row_sha256"], witness["raw_text_sha256"])
                    if row != previous_row:
                        prepared_view.clear()
                        previous_row = row
                    physical_occurrence = _official_physical_selector(unit, source_input, document,
                        official_views[ordinal], selected["physical_selector"], review_views, physical_views,
                        prepared_view=prepared_view)
                else:
                    view = version["extracted_view"]
                    _need(view["extraction_profile"] == view["normalization_profile"] == "identity/v1"
                          and source_input["raw_bytes"] == document["text"].encode("utf-8")
                          and source_input["extracted_text"] == document["text"],
                          "supported identity raw/view source must exactly match the complete captured law text")
                    physical_occurrence = occurrence
                # Preserve reviewed coordinates in the public binding; coverage is physical.
                unit_lookup[unit["unit_id"]] = (ordinal, physical_occurrence)
                document_use.add(ordinal)
                # Two distinct normative spans may select the same law row.
                key = (document["legal_id"], version["raw_artifact"]["cid"])
                unit_corpus_keys.append(key)
                literal = document["text"]
                _need(reviewed_corpus_sources.setdefault(key, literal) == literal,
                      "conflicting captured law text for one reviewed source")
                if reviewed_source_checksums is not None:
                    raw_sha256 = version["raw_artifact"]["sha256"]
                    _need(reviewed_source_checksums.setdefault(key, raw_sha256) == raw_sha256,
                          "conflicting raw checksums for one reviewed source")
                if reviewed_source_urls is not None:
                    source_metadata = document if dual_view else document["raw_row_metadata"]
                    source_url = source_metadata.get("source_url")
                    if type(source_url) is not str or not source_url.strip():
                        source_url = None
                    _need(reviewed_source_urls.setdefault(key, source_url) == source_url,
                          "conflicting official URLs for one reviewed source")
                if reviewed_source_packages is not None:
                    # An OLRC archive member supplies no signed GovInfo package ID.
                    # A corpus row claiming one must therefore fail the package check.
                    package_id = None if olrc_xml else official_views[ordinal]["descriptor"]["package_id"]
                    _need(reviewed_source_packages.setdefault(key, package_id) == package_id,
                          "conflicting official package IDs for one reviewed source")
                unit_bindings.append({**selected, "legal_id": document["legal_id"],
                    "source_witness": witness, "start_char": occurrence["start_char"],
                    "end_char": occurrence["end_char"], "start_utf8": occurrence["start_utf8"],
                    "end_utf8": occurrence["end_utf8"]})
                if olrc_xml:
                    unit_bindings[-1]["olrc_xml_range"] = xml_range
            prepared_view.clear()
            _need(document_use == set(range(len(captured["documents"]))),
                  "selected physical law row omitted from complete reviewed unit population")
            if olrc_xml and coordinate_report["schema"] == coordinates.SOURCE_REGION_COORDINATE_SCHEMA:
                signed_ranges = sorted(
                    (ordinal, occurrence["start_char"], occurrence["end_char"])
                    for ordinal, occurrence in unit_lookup.values()
                )
                expected_regions = [
                    {"input_document_ordinal": ordinal, "start_char": start, "end_char": end}
                    for ordinal, start, end in signed_ranges
                ]
                _need(same(coordinate_report["source_regions"], expected_regions),
                      "OLRC source regions differ from the complete signed operative occurrence ranges")
            corpus_rows = _require_hf_reviewed_corpus_v4(materials[component["hf_package"]], reviewed_corpus_sources,
                reviewed_version=reviewed_version, provenance_kind=declaration["provenance_kind"],
                reviewed_source_checksums=reviewed_source_checksums, reviewed_source_urls=reviewed_source_urls,
                reviewed_source_packages=reviewed_source_packages)
            if olrc_xml:
                # A resealed viewer can be internally consistent while claiming
                # a release point different from the signed USLM source.
                _need(corpus_rows and all(row["release_point"] == olrc_archive["release_point"]
                                          for row in corpus_rows.values()),
                      "viewer manifest release point differs from the signed OLRC release point")
            selected_spans, span_bindings = set(), []
            span_maps = crosswalk["span_rows"]
            physical_rows = join["physical_rows"]
            _need(type(span_maps) is list and len(span_maps) == len(physical_rows), "complete ordered paired-cache physical crosswalk required")
            by_identity = {}
            for ref in join["row_references"]:
                identity = ref["physical_identity_sha256"]
                if identity in by_identity:
                    _need(same(by_identity[identity], ref), "conflicting duplicate physical cache reference")
                by_identity[identity] = ref
            for physical, selected in zip(physical_rows, span_maps, strict=True):
                keys(selected, {"physical_identity_sha256", "row_sha256", "source_coordinate_span_index", "unit_ids"},
                     "reviewed cache-span binding")
                identity = physical["physical_identity_sha256"]
                _need(selected["physical_identity_sha256"] == identity and selected["row_sha256"] == physical["row_sha256"],
                      "reviewed paired-cache physical identity or row bytes differ")
                ref = by_identity[identity]
                index = integer(selected["source_coordinate_span_index"], 0, len(coordinate_report["spans"]) - 1,
                    "original source-coordinate span index")
                _need(index == ref["source_coordinate_span_index"], "paired-cache original coordinate occurrence differs")
                span = coordinate_report["spans"][index]
                expected_units = _coordinate_unit_ids(span, unit_lookup)
                _need(expected_units and same(selected["unit_ids"], expected_units),
                      "paired-cache row must bind every exact overlapping reviewed occurrence")
                if olrc_xml:
                    _need(all(unit_lookup[unit_id][1]["start_char"] <= span["source_char_start"]
                              and span["source_char_end"] <= unit_lookup[unit_id][1]["end_char"]
                              for unit_id in expected_units),
                          "OLRC cache span crosses an operative occurrence")
                selected_spans.add(index)
                span_bindings.append({**selected, "source_span_id": span["source_span_id"],
                    "physical_identity": physical["physical_identity"]})
            for binding in unit_bindings:
                ordinal, occurrence = unit_lookup[binding["unit_id"]]
                binding.update(_coordinate_span_coverage(ordinal, occurrence,
                    captured["documents"][ordinal]["text"], coordinate_report["spans"], selected_spans))

            if "coverage_profile" in join["request"]:
                from .legal_source_span_entity_join_v1 import MAX_ROWS

                if len(physical_rows) > MAX_ROWS:
                    _need(sum(len(binding["source_coordinate_span_indices"]) > MAX_ROWS
                              for binding in unit_bindings) == 1,
                          "expanded coverage requires exactly one oversized reviewed occurrence")

            entity_maps = crosswalk["entity_rows"]
            _need(type(entity_maps) is list and len(entity_maps) == entity_selection["rows"],
                  "complete materialized entity-row mapping required")
            # Retain only canonical raw rows, not the repeated full per-file footer
            # metadata carried by every original observation.
            observed = [{"ordinal": observation["ordinal"], "raw_row_sha256": observation["raw_row_sha256"],
                         "raw_row": observation["raw_row"]}
                for observation in entity_owner.iter_observed_rows(entity_path,
                    expected_file_sha256=entity_selection["file_sha256"], expected_rows=entity_selection["rows"],
                    max_rows=12_288, batch_size=128, revision=request["datasets"][2]["revision"],
                    max_file_bytes=_MAX_ARTIFACT_BYTES, max_decoded_bytes=MAX_CLOSURE_REQUEST_BYTES,
                    max_row_group_bytes=MAX_CLOSURE_REQUEST_BYTES, max_batch_bytes=_MAX_ARTIFACT_BYTES)]
            _need(len(observed) == len(entity_maps), "complete entity traversal differs")
            graph_nodes, graph_edges = graph["graph"]["nodes"], graph["graph"]["edges"]
            by_node_id, node_cids, edge_cids, entity_bindings = {}, set(), set(), []
            def node_selection(selector):
                keys(selector, {"kind", "node_type", "stable_id"}, "stable reviewed graph node selector")
                _need(selector["kind"] == "node", "node selector kind differs")
                kind, stable = text(selector["node_type"], "graph node type"), selector["stable_id"]
                if stable is None:
                    _need(kind == "scope", "only the explicit scope singleton may omit its admission-dependent stable ID")
                    matches = [node for node in graph_nodes if node["node_type"] == kind]
                else:
                    text(stable, "stable graph address")
                    matches = [node for node in graph_nodes if node["node_type"] == kind and node["stable_id"] == stable]
                _need(len(matches) == 1, "stable reviewed graph selector is absent or ambiguous")
                return matches[0]
            # Resolve nodes first; physical row order need not place every node before edges.
            for observation, selected in zip(observed, entity_maps, strict=True):
                keys(selected, {"row_ordinal", "row_sha256", "selector"}, "reviewed entity physical row")
                integer(selected["row_ordinal"], 0, len(observed) - 1, "entity physical row ordinal")
                _need(selected["row_ordinal"] == observation["ordinal"]
                      and selected["row_sha256"] == observation["raw_row_sha256"], "reviewed entity row identity differs")
                selector, row = selected["selector"], observation["raw_row"]
                _need(type(selector) is dict and selector.get("kind") in ("node", "edge"), "supported explicit entity graph selector required")
                if selector["kind"] == "node":
                    node = node_selection(selector)
                    identity = text(row["node_id"], "physical entity node ID")
                    _need(row["record_kind"] == "node" and row["graph_kind"] == node["node_type"]
                          and row["src"] == row["dst"] == "" and identity not in by_node_id
                          and node["record_cid"] not in node_cids, "entity node projection is duplicated or structurally inconsistent")
                    by_node_id[identity] = node
                    node_cids.add(node["record_cid"])
            for observation, selected in zip(observed, entity_maps, strict=True):
                selector, row = selected["selector"], observation["raw_row"]
                if selector["kind"] == "node":
                    node = by_node_id[row["node_id"]]
                    entity_bindings.append({**selected, "physical_node_id": row["node_id"],
                        "graph_record_cid": node["record_cid"], "semantic_companion_record_cid": node["content_cid"]})
                    continue
                keys(selector, {"kind", "src_node_id", "dst_node_id", "relation", "ordinal"}, "stable reviewed graph edge selector")
                left, right = selector["src_node_id"], selector["dst_node_id"]
                _need(type(left) is str and type(right) is str and left in by_node_id and right in by_node_id,
                      "reviewed entity edge endpoint omitted from physical node population")
                text(selector["relation"], "reviewed graph relation")
                ordinal = selector["ordinal"]
                _need(ordinal is None or type(ordinal) is int and 0 <= ordinal <= 8192,
                      "nonboolean reviewed graph edge ordinal required")
                _need(row["record_kind"] == "edge" and row["node_id"] == ""
                      and row["src"] == left and row["dst"] == right and row["graph_kind"] == selector["relation"],
                      "entity edge projection fields differ from exact reviewed selectors")
                matches = [edge for edge in graph_edges if edge["src_cid"] == by_node_id[left]["record_cid"]
                    and edge["dst_cid"] == by_node_id[right]["record_cid"] and edge["relation"] == selector["relation"]
                    and same(edge["ordinal"], ordinal)]
                _need(len(matches) == 1 and matches[0]["record_cid"] not in edge_cids,
                      "reviewed graph edge is missing ambiguous or duplicated")
                edge = matches[0]
                edge_cids.add(edge["record_cid"])
                entity_bindings.append({**selected, "graph_record_cid": edge["record_cid"],
                    "semantic_companion_record_cids": edge["evidence_cids"]})
            _need(node_cids == {node["record_cid"] for node in graph_nodes}
                  and edge_cids == {edge["record_cid"] for edge in graph_edges},
                  "materialized entity mapping must exhaust the complete reviewed graph node and edge populations")

            def physical_report(core_report):
                report = dict(core_report)
                report.update(schema=report_schema,
                    profile=CLOSURE_PARENT_PROFILE_V3 if parent_context is not None else profile,
                    request_sha256=expected_request_sha256,
                    artifacts=[{key: row[key] for key in ("artifact_id", "family", "sha256", "bytes")} for row in rows],
                    blockers=[blocker for blocker in core_report["blockers"]
                        if blocker != "independent_law_span_entity_to_reviewed_source_crosswalk_missing"],
                    local_source_cache_entity_bindings_verified=True,
                    independent_reviewed_crosswalk_verified=True,
                    physical_owner_pins={path: row["sha256"] for path, row in physical_generation.items()},
                    physical_owner_pin_scope=("named_physical_and_dual_view_sources_only_not_complete_execution_attestation"
                        if dual_view else "four_named_physical_delegate_sources_only_not_complete_execution_attestation"),
                    reviewed_crosswalk_sha256=pins["reviewed_crosswalk"],
                    physical_crosswalk={"profile": crosswalk_profile,
                        "scope": "complete_declared_reviewed_component_and_selected_physical_cache_population",
                        "law": law_selection, "entity": entity_selection, "unit_bindings": unit_bindings,
                        "span_bindings": span_bindings, "entity_bindings": entity_bindings,
                        "counts": {"law_rows": len(captured["documents"]), "reviewed_units": len(unit_bindings),
                            "paired_cache_rows": len(span_bindings), "entity_rows": len(observed),
                            "graph_nodes": len(node_cids), "graph_edges": len(edge_cids)},
                        "candidate_formal_outputs_semantically_reviewed": False,
                        "surface_labels_used_as_semantic_identity": False,
                        "legacy_boolean_flags_used_as_admission": False,
                        "remote_revision_authenticated": False},
                    release_ready=False, closure_complete=False, admitted=False, formalized=False, proof_verified=False)
                if _include_verified_corpus_row_bindings:
                    law_dataset = request["datasets"][0]
                    report["verified_corpus_row_bindings"] = [{
                        **corpus_rows[key],
                        "repository_id": law_dataset["repository_id"],
                        "revision": law_dataset["revision"],
                        **{field: unit[field] for field in (
                            "unit_id", "source_version_cid", "source_occurrence_cid", "document_revision")},
                    } for unit, key in zip(unit_bindings, unit_corpus_keys, strict=True)]
                if _include_physical_custody_cross_references:
                    descriptor = materials[crosswalk_id]
                    _need([unit["unit_id"] for unit in unit_bindings] == unit_ids,
                          "physical custody rows differ from signed crosswalk order")
                    report["physical_custody_cross_references"] = {
                        "scope": "physical-source-cache-crosswalk-evidence-only/v1",
                        "physical_input_replay": (
                            "live-physical-artifacts" if not replay_retained_artifacts else
                            "embedded-reviewed-parquet-and-pinned-olrc-archive" if olrc_xml else
                            "embedded-reviewed-artifacts"),
                        "original_physical_custody_reestablished": False,
                        "crosswalk_artifact": {field: descriptor[field]
                                               for field in ("artifact_id", "family", "bytes", "sha256")},
                        "crosswalk_profile": crosswalk_profile,
                        "rows": [
                            {"unit_id": unit["unit_id"], "source_occurrence_cid": unit["source_occurrence_cid"],
                             "cross_reference": ref}
                            for unit, ref in zip(unit_bindings, references, strict=True)
                        ],
                    }
                if olrc_xml:
                    report["physical_crosswalk"]["olrc_archive"] = dict(olrc_archive)
                    report["physical_owner_pin_scope"] = "named_physical_and_olrc_xml_sources_only_not_complete_execution_attestation"
                if dual_view and replay_retained_artifacts:
                    report.update(physical_input_replay=("embedded-reviewed-parquet-and-pinned-olrc-archive"
                                  if olrc_xml else "embedded-reviewed-artifacts"),
                                  original_physical_custody_reestablished=False)
                wire.encode_parent_replay_value_v1(report, max_bytes=MAX_CLOSURE_REQUEST_BYTES)
                return report

            if not has_observer:
                # Close the original generation, not a freshly repinned replacement.
                if reviewed_version in (3, 4):
                    physical_owner_fence()
                _need(same(captured, capture_law()),
                      "physical law capture changed during complete crosswalk traversal")
                coordinate_replay()
                law_fence()
                entity_fence()
                if reviewed_version in (3, 4):
                    physical_owner_fence()
                closed = core_replay()
                _need(same(opened, closed), "complete source/IR/cache/graph/review generation changed during physical replay")
            else:
                if _observe_checked_context is not None:
                    context = captured_context[0]
                    context["physical_request_sha256"] = expected_request_sha256
                    identity_keys = ("st_dev", "st_ino", "st_mode", "st_nlink", "st_uid", "st_gid",
                                     "st_size", "st_mtime_ns", "st_ctime_ns")
                    law_fence()
                    entity_fence()
                    context["physical_files"] = (
                        (str(law_path), tuple(getattr(law_path.lstat(), key) for key in identity_keys),
                         law_raw),
                        (str(entity_path), tuple(getattr(entity_path.lstat(), key) for key in identity_keys),
                         entity_raw))
                    if olrc_xml:
                        held_archive = archive_fence()
                        context["physical_olrc_archive"] = (
                            str(archive_path), tuple(getattr(held_archive, key) for key in identity_keys),
                            olrc_archive["bytes"], olrc_archive["sha256"],
                        )
                    context_snapshot = _physical_replay_context_snapshot(context, **grouped_scope)
                closed_state = {}

                def close_law():
                    observer_owner_fence()
                    _need(same(captured, capture_law()),
                          "physical law capture changed during complete crosswalk traversal")

                def close_coordinates():
                    observer_owner_fence()
                    coordinate_replay()

                def close_core():
                    observer_owner_fence()
                    current = core_replay()
                    _need(same(opened, current),
                          "complete source/IR/cache/graph/review generation changed during physical replay")
                    closed_state["report"] = current

                def close_context():
                    observer_owner_fence()
                    if _observe_checked_context is not None:
                        _need(_physical_replay_context_snapshot(context, **grouped_scope) == context_snapshot,
                              "complete current replay inputs changed during physical observation")

                def close_realization_report():
                    if (_observe_realization_report is not None and observer_error is None
                            and "report" in closed_state):
                        _check_resource_operation_deadline()
                        report = physical_report(closed_state["report"])
                        _observe_realization_report(_canonical(report), closing=True)
                        closed_state["realization_report"] = report

                observer_error = None
                try:
                    # Observer results stay private until the independent closing checks pass.
                    _check_resource_operation_deadline()
                    if _observe_realization_report is not None:
                        _observe_realization_report(_canonical(physical_report(opened)), closing=False)
                    if _observe_checked_context is not None:
                        _observe_checked_context(context)
                    if _observe_law_viewer is not None:
                        _observe_law_viewer({
                            "request_sha256": expected_request_sha256,
                            "hf_package": opened["hf_package"],
                            "datasets": opened["datasets"],
                        }, dual_view_join_id, join, entity_selection)
                except BaseException as error:
                    observer_error = error
                finally:
                    # A failed check does not skip independent closing custody checks.
                    _physical_complete_checks_v1((
                        ("law recapture", close_law),
                        ("source coordinates", close_coordinates),
                        ("law descriptor", law_fence),
                        ("entity descriptor", entity_fence),
                        ("complete core replay", close_core),
                        ("physical Source generation", physical_owner_fence),
                        ("complete observer inputs", close_context),
                        ("realization report equality", close_realization_report),
                        ("loaded owners", observer_owner_fence),
                        *((("OLRC archive descriptor", archive_fence),) if olrc_xml else ())),
                        primary=observer_error, _closing_failures=closing_failures)
                if observer_error is not None:
                    raise observer_error
                closed = closed_state["report"]
            _check_resource_operation_deadline()
            report = (closed_state["realization_report"] if _observe_realization_report is not None
                      else physical_report(closed))
            physical_owner_fence()
    except BaseException as error:
        pending_error = error
        if error is not observer_error and not closing_failures:
            closing_failures.append(error)
        raise
    finally:
        if has_observer:
            _physical_complete_checks_v1((
                ("post-close physical Source generation", physical_owner_fence),
                ("post-close loaded owners", observer_owner_fence)),
                primary=pending_error, _closing_failures=closing_failures)
    # All physical file scopes have completed their closing checks. Verify
    # the final source generation after those descriptors are closed.
    if not has_observer:
        physical_owner_fence()
    return report


def validate_uscode_release_closure_v2(request_raw: bytes, *, expected_request_sha256: str) -> dict:
    """Replay the unchanged closed V2 physical-three-cache profile."""
    return _validate_uscode_release_physical_closure(request_raw,
        expected_request_sha256=expected_request_sha256, reviewed_version=2)


# Explicit V3 domains. Byte closure never issues a parent/release capability.
CLOSURE_REQUEST_SCHEMA_V3 = "legal-uscode-release-closure-request/v3"
CLOSURE_SCHEMA_V3 = "legal-uscode-release-closure-report/v3"
CLOSURE_PROFILE_V3 = "reviewed-norm-v3-physical-three-cache-replay/v1"
_BYTE_REQUEST_SCHEMA_V3 = "legal-uscode-release-byte-closure-request/v3"
_BYTE_SCHEMA_V3 = "legal-uscode-release-byte-closure-report/v3"
_BYTE_PROFILE_V3 = "reviewed-norm-v3-local-byte-replay/v1"
NATIVE_PACKET_INDEX_SCHEMA_V3 = "legal-reviewed-native-packet-index/v3"
NATIVE_PACKET_INDEX_PROFILE_V3 = "complete-existing-typed-wire-chunks/v1"
NATIVE_PACKET_CODEC_V3 = "legal_corpus_definition_use_lake_v2.encode_parent_replay_value_v1"


def _reviewed_json_artifact_v3(raw):
    """Decode complete legal reports under their existing norm JSON profile.

    Generic graph envelopes retain corpus_contracts' smaller depth limit.
    V3 admission/graph reports embed typed expressions and already use the
    norm correspondence wire's bounded depth/node rules. Byte ceilings and
    subsequent independent semantic validators remain unchanged.
    """
    from . import legal_paired_manifest_inventory_v1 as reader
    from . import legal_norm_scope_correspondence_v1 as correspondence
    _need(type(raw) is bytes and 0 < len(raw) <= _MAX_ARTIFACT_BYTES,
          "bounded exact reviewed artifact bytes required")
    try:
        value = json.loads(raw.decode("utf-8"), object_pairs_hook=reader._pairs,
            parse_constant=lambda _: (_ for _ in ()).throw(ValueError("finite reviewed JSON required")))
    except (ValueError, UnicodeError, RecursionError) as error:
        raise ReleaseCoordinatorError("duplicate-free finite UTF8 reviewed JSON required") from error
    _need(correspondence._wire(value, _MAX_ARTIFACT_BYTES) == raw,
          "exact canonical reviewed artifact bytes required")
    return value


def _release_callback_states_v3(callbacks):
    """Capture only these named delegates' cooperative callable generation."""
    from types import FunctionType
    states = []
    for callback in callbacks:
        _need(type(callback) is FunctionType, "V3 ordinary Python delegate required")
        defaults = callback.__kwdefaults__ or {}
        _need(type(defaults) is dict and all(type(key) is str for key in defaults),
              "V3 ordinary keyword defaults required")
        states.append((callback, callback.__code__, callback.__defaults__, callback.__kwdefaults__, tuple(defaults.items())))
    return tuple(states)


def _release_callback_fence_v3(callbacks, states):
    """Refuse identity, code or default drift; no complete memory attestation."""
    from types import FunctionType
    _need(len(callbacks) == len(states), "V3 callback population changed")
    for callback, (original, code, defaults, keyword_mapping, keyword_defaults) in zip(callbacks, states, strict=True):
        current_keywords = callback.__kwdefaults__ if type(callback) is FunctionType else None
        _need(type(callback) is FunctionType and callback is original
              and callback.__code__ is code and callback.__defaults__ is defaults
              and current_keywords is keyword_mapping
              and (current_keywords is None or type(current_keywords) is dict)
              and set(current_keywords or {}) == {key for key, _ in keyword_defaults}
              and all((current_keywords or {})[key] is value for key, value in keyword_defaults),
              "V3 callback function/code/default/keyword-default generation changed")


def _release_v3_policy():
    _need(type(_MAX_ARTIFACT_BYTES) is int and _MAX_ARTIFACT_BYTES == 1_000_000
          and type(MAX_CLOSURE_REQUEST_BYTES) is int and MAX_CLOSURE_REQUEST_BYTES == 8 * 1024 * 1024,
          "V3 retains the original artifact/request ceilings")
    _need((CLOSURE_REQUEST_SCHEMA_V3, CLOSURE_SCHEMA_V3, CLOSURE_PROFILE_V3,
        _BYTE_REQUEST_SCHEMA_V3, _BYTE_SCHEMA_V3, _BYTE_PROFILE_V3,
        NATIVE_PACKET_INDEX_SCHEMA_V3, NATIVE_PACKET_INDEX_PROFILE_V3, NATIVE_PACKET_CODEC_V3) == (
        "legal-uscode-release-closure-request/v3", "legal-uscode-release-closure-report/v3",
        "reviewed-norm-v3-physical-three-cache-replay/v1", "legal-uscode-release-byte-closure-request/v3",
        "legal-uscode-release-byte-closure-report/v3", "reviewed-norm-v3-local-byte-replay/v1",
        "legal-reviewed-native-packet-index/v3", "complete-existing-typed-wire-chunks/v1",
        "legal_corpus_definition_use_lake_v2.encode_parent_replay_value_v1"),
        "closed explicit V3 release and transport domains required")


def prepare_reviewed_native_packet_transport_v3(packet_raw: bytes, *, artifact_id_prefix: str) -> dict:
    """Split one complete exact existing typed packet wire, without authority.

    Use publish_referenced_artifact for every returned descriptor and the
    existing seal_coordinator_receipt only after complete readback. This is
    transport preparation, not Native/source/parent qualification.
    """
    from . import legal_corpus_definition_use_lake_v2 as wire
    _release_v3_policy()
    _need(type(packet_raw) is bytes and 0 < len(packet_raw) <= MAX_CLOSURE_REQUEST_BYTES,
          "complete bounded native packet wire required")
    _need(type(artifact_id_prefix) is str and 0 < len(artifact_id_prefix.encode("utf-8")) <= 480,
          "bounded explicit native artifact ID prefix required")
    value = wire.decode_parent_replay_value_v1(packet_raw,
        expected_payload_sha256=hashlib.sha256(packet_raw).hexdigest(), max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    _need(type(value) in (list, tuple) and len(value) > 0
          and all(type(row) in (list, tuple) and len(row) == 2 and type(row[0]) is str
                  and type(row[1]) is bytes for row in value)
          and wire.encode_parent_replay_value_v1(value, max_bytes=MAX_CLOSURE_REQUEST_BYTES) == packet_raw,
          "exact canonical existing typed packet wire required")
    def artifact(identity, family, raw):
        return dict(artifact_id=identity, family=family, sha256=hashlib.sha256(raw).hexdigest(), bytes=len(raw), payload=raw)
    chunks, rows = [], []
    for ordinal, offset in enumerate(range(0, len(packet_raw), _MAX_ARTIFACT_BYTES)):
        raw = packet_raw[offset:offset + _MAX_ARTIFACT_BYTES]
        identity = artifact_id_prefix + ":chunk:" + format(ordinal, "04d")
        chunks.append(artifact(identity, "native_packet_chunk", raw))
        rows.append(dict(ordinal=ordinal, artifact_id=identity, offset=offset,
                         bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest()))
    index = dict(schema=NATIVE_PACKET_INDEX_SCHEMA_V3, profile=NATIVE_PACKET_INDEX_PROFILE_V3,
        codec=NATIVE_PACKET_CODEC_V3, wire_bytes=len(packet_raw), wire_sha256=hashlib.sha256(packet_raw).hexdigest(), chunks=rows)
    _release_v3_policy()
    return dict(index=artifact(artifact_id_prefix + ":index", "native_packet_index", _canonical(index)),
                chunks=chunks, preparation_only=True, original_parent_or_release_authority=False)


def _release_native_packet_v3(selection, materials, required, contracts, wire):
    """Precharge every piece before bounded reconstruction of the whole wire."""
    _release_v3_policy()
    _need(type(selection) is dict and set(selection) == {"receipt", "packet_index", "expected_packet_sha256",
        "expected_binary_sha256", "observation_profile"}, "closed explicit V3 retained packet selection required")
    contracts.require_sha256(selection["expected_packet_sha256"], "logical native inventory SHA256")
    _need(type(selection["observation_profile"]) is str and selection["observation_profile"] in ("retained-native-observation/v1", "fictional-authored-observation/v1"),
          "explicit supported retained observation profile required")
    ids = [selection["receipt"], selection["packet_index"]]
    _need(all(type(identity) is str and 0 < len(identity.encode("utf-8")) <= 512 for identity in ids)
          and len(set(ids)) == 2 and not set(ids) & required, "native receipt/index roles overlap original roles")
    def payload(identity, family):
        row = materials.get(identity)
        _need(row is not None and row["family"] == family, "native transport role missing or changed")
        return row["payload"]
    receipt_raw, index_raw = payload(ids[0], "native_receipt"), payload(ids[1], "native_packet_index")
    index = contracts.load_json_bytes(index_raw, expected_sha256=hashlib.sha256(index_raw).hexdigest())
    _need(type(index) is dict and set(index) == {"schema", "profile", "codec", "wire_bytes", "wire_sha256", "chunks"}
          and _canonical(index) == index_raw, "closed canonical native packet index required")
    _need((index["schema"], index["profile"], index["codec"]) == ("legal-reviewed-native-packet-index/v3",
        "complete-existing-typed-wire-chunks/v1", "legal_corpus_definition_use_lake_v2.encode_parent_replay_value_v1"),
        "exact existing typed-wire V3 index required")
    length = index["wire_bytes"]
    _need(type(length) is int and 0 < length <= MAX_CLOSURE_REQUEST_BYTES, "nonboolean bounded whole wire length required")
    contracts.require_sha256(index["wire_sha256"], "whole native wire SHA256")
    chunks = index["chunks"]
    _need(type(chunks) is list and 1 <= len(chunks) <= 9
          and len(chunks) == (length + _MAX_ARTIFACT_BYTES - 1) // _MAX_ARTIFACT_BYTES,
          "complete bounded fixed-width chunk population required")
    _need(1 <= len(materials) <= 64 and sum(row["bytes"] for row in materials.values()) <= MAX_CLOSURE_REQUEST_BYTES,
          "all original artifact/count budgets must be precharged")
    pieces, seen, offset = [], set(ids), 0
    for ordinal, row in enumerate(chunks):
        _need(type(row) is dict and set(row) == {"ordinal", "artifact_id", "offset", "bytes", "sha256"},
              "closed ordered native chunk descriptor required")
        identity = row["artifact_id"]
        _need(type(identity) is str and 0 < len(identity.encode("utf-8")) <= 512
              and identity not in seen and identity not in required, "unique role-disjoint chunk IDs required")
        expected_bytes = min(_MAX_ARTIFACT_BYTES, length - offset)
        _need(type(row["ordinal"]) is int and row["ordinal"] == ordinal
              and type(row["offset"]) is int and row["offset"] == offset
              and type(row["bytes"]) is int and row["bytes"] == expected_bytes and expected_bytes > 0,
              "exact gapfree nonoverlapping full-width ordered chunks required")
        contracts.require_sha256(row["sha256"], "native chunk SHA256")
        raw = payload(identity, "native_packet_chunk")
        _need(len(raw) == expected_bytes and hashlib.sha256(raw).hexdigest() == row["sha256"], "native chunk bytes differ")
        pieces.append(raw);seen.add(identity);offset += len(raw)
    _need(offset == length and [row["artifact_id"] for row in chunks] == [
        identity for identity, row in materials.items() if row["family"] == "native_packet_chunk"],
        "exact chunk membership and artifact order required")
    packet_raw = b"".join(pieces)
    _need(len(packet_raw) == length and hashlib.sha256(packet_raw).hexdigest() == index["wire_sha256"], "whole native wire differs")
    packet = wire.decode_parent_replay_value_v1(packet_raw,
        expected_payload_sha256=index["wire_sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    _need(type(packet) in (list, tuple) and len(packet) > 0
          and all(type(row) in (list, tuple) and len(row) == 2 and type(row[0]) is str
                  and type(row[1]) is bytes for row in packet)
          and wire.encode_parent_replay_value_v1(packet, max_bytes=MAX_CLOSURE_REQUEST_BYTES) == packet_raw,
          "whole original canonical typed packet wire required")
    required.update(seen)
    _release_v3_policy()
    return receipt_raw, packet, dict(index_artifact_id=ids[1], codec=index["codec"],
        complete_wire_bytes=length, complete_wire_sha256=index["wire_sha256"], chunks=chunks,
        logical_packet_inventory_sha256=selection["expected_packet_sha256"],
        complete_packet_file_count=len(packet) if type(packet) in (list, tuple) else None, parent_or_release_authority=False)


def _validate_uscode_release_byte_closure_v3(request_raw: bytes, *, expected_request_sha256: str,
        _captured_native_context=None, _native_transport="chunk-index/v1",
        original_parent_handle=None, _original_parent_context=None) -> dict:
    if original_parent_handle is None and _original_parent_context is None:
        return _validate_uscode_release_byte_closure(request_raw, expected_request_sha256=expected_request_sha256, reviewed_version=3,
                _captured_native_context=_captured_native_context, _native_transport=_native_transport)
    if original_parent_handle is not None:
        entry_guard = _release_original_parent_entry_guard_v3
        if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
                or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
            raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
        entry_guard()
    return _validate_uscode_release_byte_closure(request_raw, expected_request_sha256=expected_request_sha256, reviewed_version=3,
        _captured_native_context=_captured_native_context, _native_transport=_native_transport,
        original_parent_handle=original_parent_handle, _original_parent_context=_original_parent_context)


def _declared_physical_release_eligibility(request_raw, report):
    """Project evidence from the completed physical V3 or V4 replay."""
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes
    from . import corpus_contracts as contracts, corpus_qualification as qualification
    from . import legal_corpus_definition_use_lake_v2 as wire

    version = report["reviewed_version"]
    request_limit = MAX_CLOSURE_REQUEST_BYTES_V3 if version == 4 else MAX_CLOSURE_REQUEST_BYTES
    request = wire.decode_parent_replay_value_v1(
        request_raw, expected_payload_sha256=report["request_sha256"],
        max_bytes=request_limit,
    )
    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    component = request["component"]
    admission = _reviewed_json_artifact_v3(artifacts[component["admission"]]["payload"])
    preserved = artifacts[component["preservation"]]
    preservation = wire.decode_parent_replay_value_v1(
        preserved["payload"], expected_payload_sha256=preserved["sha256"],
        max_bytes=MAX_CLOSURE_REQUEST_BYTES,
    )
    expected_obligations = json.loads(preservation["manifest_json"])["preservation_obligations"]
    cids = {role: cid_for_bytes(artifacts[component[role]]["payload"]) for role in (
        "graph", "reviewed_crosswalk", "admission", "preservation", "dependency",
    )}
    artifact_cid = cids["graph"]
    native = request["native"]
    retained_native = None
    if report["native_receipt_replayed"]:
        retained_native = {
            "receipt_cid": cid_for_bytes(artifacts[native["receipt"]]["payload"]),
            "packet_index_cid": cid_for_bytes(artifacts[native["packet_index"]]["payload"]),
            "packet_sha256": report["native_packet_transport"]["logical_packet_inventory_sha256"],
            "observation_profile": native["observation_profile"],
        }
    current_review = report.get("current_review_observation")
    checked_native = report.get("checked_native_observation")
    evidence = contracts.seal_record({
        "schema": f"legal-corpus-physical-v{version}-qualification-evidence/v1",
        "reviewed_version": version,
        **({key: report[key] for key in (
            "instance_identity_profile", "definition_application_profile",
        )} if version == 4 else {}),
        "artifact_cid": artifact_cid,
        "profile": report["profile"],
        "request_sha256": report["request_sha256"],
        "component_cids": cids,
        "graph_sha256": report["graph_sha256"],
        "admission_sha256": report["admission_sha256"],
        "preservation_sha256": report["preservation_sha256"],
        "reviewed_crosswalk_sha256": report["reviewed_crosswalk_sha256"],
        "ordered_unit_ids": report["unit_ids"],
        "fixture_only": report["fixture_only"],
        "permitted_uses": admission["permitted_uses"],
        "formal_assumptions": admission["formal_assumptions"],
        "preservation_obligations": expected_obligations,
        "retained_native": retained_native,
        **({key: report[key] for key in ("bound_component_identity", "bound_component_inputs_sha256")}
           if "bound_component_identity" in report else {}),
        **({"current_review_observation": current_review} if current_review is not None else {}),
        **({"checked_native_observation": checked_native} if checked_native is not None else {}),
    })
    # These declarations refer to the verified local component. In particular,
    # source integrity is the exact physical byte crosswalk. Retained Native
    # observations carry no new compilation or theorem-discharge status.
    dimensions = {
        "processing": ("complete", evidence["record_cid"]),
        "source_integrity": ("verified", cids["reviewed_crosswalk"]),
        "interpretation": ("reviewed", cids["admission"]),
        "representation": ("supported_complete", cids["preservation"]),
        "dependency": ("resolved", cids["dependency"]),
    }
    declarations = {name: {"status": state, "evidence_cids": [cid]}
                    for name, (state, cid) in dimensions.items()}
    if current_review is not None:
        declarations["interpretation"]["evidence_cids"].append(current_review["record_cid"])
    record = qualification.prepare_qualification(
        artifact_cid=artifact_cid, profile=report["profile"],
        theorem_requested=bool(expected_obligations), dimensions=declarations,
    )
    return {
        "declared_eligibility_evidence": evidence,
        "declared_qualification": record,
        "declared_eligibility": qualification.derive_eligibility(
            record, artifact_cid=artifact_cid, profile=report["profile"]),
    }


def validate_uscode_release_closure_v3(request_raw: bytes, *, expected_request_sha256: str,
        original_parent_handle=None, include_declared_eligibility=False) -> dict:
    """Replay V3 bytes and optionally project the checked local graph evidence.

    None retains the existing retained-only path. The request wire cannot supply
    the opaque original parent handle. The opt-in eligibility is declarative,
    with conditional obligations and retained observations kept as evidence.
    """
    _release_v3_policy()
    _need(type(include_declared_eligibility) is bool, "explicit boolean eligibility selection required")
    if original_parent_handle is not None:
        entry_guard = _release_original_parent_entry_guard_v3
        if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
                or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
            raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
        entry_guard()
    report = _validate_uscode_release_physical_closure(
        request_raw, expected_request_sha256=expected_request_sha256,
        reviewed_version=3, original_parent_handle=original_parent_handle,
    )
    if include_declared_eligibility:
        report.update(_declared_physical_release_eligibility(request_raw, report))
    return report

def validate_reviewed_physical_realization_context_v1(request_raw: bytes, *,
        expected_request_sha256: str) -> dict:
    """Replay the physical evidence dependency before a future compiler profile.

    This report is a provenance contract, not a capability or a realization
    preparation. A consumer must replay the original request and bind its own
    complete inputs; accepting a serialized report alone is insufficient.
    Existing realization V1 still refuses all declared cross references.
    """
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_lake_v2 as wire
    callbacks = (validate_uscode_release_closure_v3, _reviewed_json_artifact_v3,
        wire.decode_parent_replay_value_v1, wire.encode_parent_replay_value_v1,
        contracts.seal_record, contracts.load_json_bytes, _canonical)
    states = _release_callback_states_v3(callbacks)

    def fence():
        _release_v3_policy()
        _release_callback_fence_v3((validate_uscode_release_closure_v3,
            _reviewed_json_artifact_v3, wire.decode_parent_replay_value_v1,
            wire.encode_parent_replay_value_v1, contracts.seal_record,
            contracts.load_json_bytes, _canonical), states)

    fence()
    request = wire.decode_parent_replay_value_v1(request_raw,
        expected_payload_sha256=expected_request_sha256, max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    _need(type(request) is dict and request.get("schema") == CLOSURE_REQUEST_SCHEMA_V3
        and request.get("profile") == CLOSURE_PROFILE_V3 and request.get("native") is None,
        "explicit physical V3 request without native authority required")
    # The existing owner checks the complete population, signed reviews,
    # dependency manifest and every physical source/cache/graph selector.
    physical = validate_uscode_release_closure_v3(request_raw,
        expected_request_sha256=expected_request_sha256)
    fence()
    opening_physical_raw = _canonical(physical)
    physical = contracts.load_json_bytes(opening_physical_raw,
        expected_sha256=hashlib.sha256(opening_physical_raw).hexdigest())
    _need(_canonical(physical) == opening_physical_raw, "opening physical replay snapshot changed")
    fence()
    _need(physical.get("request_sha256") == expected_request_sha256
        and physical.get("local_source_cache_entity_bindings_verified") is True
        and physical.get("independent_reviewed_crosswalk_verified") is True,
        "complete current physical replay required for evidence dependency")
    rows = {row["artifact_id"]: row for row in request["artifacts"]}
    component, pins = request["component"], request["pins"]
    replay_row = rows[component["replay"]]
    replay = wire.decode_parent_replay_value_v1(replay_row["payload"],
        expected_payload_sha256=replay_row["sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    declaration = replay["admission_kwargs"]["preparation_inputs"]["declaration"]
    references = declaration["cross_references"]
    unit_ids = [unit["unit_id"] for unit in declaration["units"]]
    crosswalk_id = component["reviewed_crosswalk"]
    # Do not infer an evidence role from a version label or caller-supplied ID.
    # The complete physical replay above ties this exact body to the selected
    # law/span/entity population. No other declared dependency is classified.
    _need(len(references) == len(unit_ids)
        and [ref["from_unit_id"] for ref in references] == unit_ids
        and all(ref["dependency_artifact_id"] == crosswalk_id
            and ref["dependency_sha256"] == pins["reviewed_crosswalk"]
            and ref["version"] == REVIEWED_PHYSICAL_CROSSWALK_PROFILE for ref in references),
        "only the complete ordered physical evidence dependencies are supported")
    admission = _reviewed_json_artifact_v3(rows[component["admission"]]["payload"])
    context = contracts.seal_record(dict(
        schema="legal-reviewed-physical-realization-context/v1",
        profile="complete-reviewed-physical-crosswalk-evidence-only/v1",
        physical_request_sha256=expected_request_sha256,
        declaration_sha256=admission["declaration_sha256"],
        admission_sha256=pins["admission"], graph_sha256=pins["graph"],
        preservation_sha256=pins["preservation"], crosswalk_artifact_id=crosswalk_id,
        crosswalk_sha256=pins["reviewed_crosswalk"],
        ordered_unit_ids=unit_ids, cross_references=references,
        physical_source_bindings=physical["physical_crosswalk"],
        physical_owner_pins=physical["physical_owner_pins"],
        dependency_role="physical-source-cache-crosswalk-evidence-only/v1",
        external_legal_dependencies_supported=False,
        dependency_meaning_proved=False, realization_prepared=False,
        native_execution_performed=False, original_success_authenticated=False,
        source_kernel_receipt_authenticated=False, proof_verified=False,
        release_ready=False, admitted=False, formalized=False,
        training_mask=0, evaluation_gold_mask=0))
    # Re-run the original physical owner at closure; a saved context is no authority.
    closing = validate_uscode_release_closure_v3(request_raw,
        expected_request_sha256=expected_request_sha256)
    fence()
    _need(_canonical(closing) == opening_physical_raw,
        "physical replay changed during realization context validation")
    # Return detached JSON containers and fence the final serialization too.
    raw = _canonical(context)
    detached = contracts.load_json_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())
    _need(_canonical(detached) == raw, "detached physical context bytes changed")
    fence()
    return detached

def _release_direct_v3_policy():
    """Check only the explicit direct domain; preserve the chunk/default policy."""
    _release_v3_policy()
    _need(CLOSURE_PROFILE_V3_DIRECT == "reviewed-norm-v3-physical-three-cache-direct-packet-replay/v1"
          and _BYTE_PROFILE_V3_DIRECT == "reviewed-norm-v3-local-direct-byte-replay/v1"
          and type(MAX_CLOSURE_REQUEST_BYTES_V3) is int and MAX_CLOSURE_REQUEST_BYTES_V3 == 64 * 1024**2
          and type(MAX_CLOSURE_NATIVE_PACKET_BYTES_V3) is int and MAX_CLOSURE_NATIVE_PACKET_BYTES_V3 == 48 * 1024**2
          and type(MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3) is int and MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3 == 48 * 1024**2,
          "closed explicit direct-packet V3 bounds/profile required")


def validate_uscode_release_closure_direct_v3(request_raw: bytes, *, expected_request_sha256: str) -> dict:
    """Replay only the explicit direct-packet V3 domain, without parent grants."""
    _release_direct_v3_policy()
    return _validate_uscode_release_physical_closure(request_raw,
        expected_request_sha256=expected_request_sha256, reviewed_version=3,
        _native_transport="direct-packet/v1")


def _physical_closing_note_v1(error, message):
    # Native exception dictionary access avoids arbitrary __str__/attribute hooks.
    try:
        namespace = BaseException.__dict__["__dict__"].__get__(error, BaseException)
        previous = dict.get(namespace, "__notes__")
        notes = (list(previous) if type(previous) is list
                 and len(previous) <= 32 and all(type(note) is str for note in previous) else [])
        notes.append(message)
        dict.__setitem__(namespace, "__notes__", notes)
    except BaseException:
        # Diagnostic decoration must never interrupt remaining closing checks.
        pass


def _joined_release_guard():
    """Check the fixed selected loaded owners; no caller checker is accepted."""
    contracts = _JOIN_RELEASE_OWNER_MODULES_V1[1]
    _need(_JOIN_RELEASE_BINDING_HELPER_V1 is vars(contracts).get("_loaded_owner_guard_binding_v1")
          and _JOIN_RELEASE_REGISTRY_HELPER_V1 is vars(contracts).get("_loaded_owner_registry_binding_v1"),
          "original joined binding helpers changed")
    own = _JOIN_RELEASE_BINDING_HELPER_V1(globals(), _JOIN_LOADED_OWNER_GUARD_V1)
    _need(type(own) is tuple and len(own) == 2, "original coordinator registration required")
    _JOIN_LOADED_OWNER_GUARD_V1()
    registry = _JOIN_RELEASE_REGISTRY_HELPER_V1()
    _need(registry[0] == _JOIN_RELEASE_REGISTRY_ANCHOR_V1[0],
          "original private registration anchor changed")
    for module, verifier, expected in _JOIN_RELEASE_EXTERNAL_BINDINGS_V1:
        namespace = vars(module)
        _need(_sys.modules.get(namespace["__name__"]) is module,
              "joined external module identity changed")
        current = _JOIN_RELEASE_BINDING_HELPER_V1(namespace, verifier)
        _need(current[0] == expected[0], "original joined external registration changed")
        verifier()


def _physical_complete_checks_v1(checks, *, primary=None, _closing_failures=None):
    """Run every finite closing check; a security failure prevents a result.

    When all checks pass, a pending observer exception keeps its identity.
    Otherwise the first closing refusal takes precedence; earlier observer and
    later closing errors remain attached as context or notes.
    """
    failures = [] if _closing_failures is None else _closing_failures
    _need(type(failures) is list and len(failures) <= 32,
          "bounded private closing failure state required")
    for label, check in checks:
        try:
            check()
        except BaseException as error:
            if failures:
                _physical_closing_note_v1(failures[0], "additional closing failure in " + label)
            if len(failures) < 32:
                failures.append(error)
    if failures:
        failure = failures[0]
        if primary is not None and primary is not failure:
            _physical_closing_note_v1(failure, "prior observer/replay failure retained as cause")
            raise failure from primary
        raise failure


def _physical_replay_context_snapshot(context, *, _grouped_corpus_scope=None):
    """Fingerprint a complete internal observation; confer no live authority."""
    from . import legal_corpus_definition_use_native_v2 as native
    _joined_release_guard()
    native._live_success_guard(native._owners(), reviewed_version=3)
    fields = {"reviewed_version", "core_request_sha256", "physical_request_sha256",
        "preparation", "graph", "admission", "args", "kwargs", "pins", "toolchain", "native", "physical_files"}
    _need(type(context) is dict, "closed physical context required")
    selected_version = context.get("reviewed_version")
    _need(type(selected_version) is int and selected_version in (3, 4), "closed physical context version required")
    _need(_grouped_corpus_scope is None or (
          type(_grouped_corpus_scope) is str and _grouped_corpus_scope in ("live", "retained") and selected_version == 4),
          "checked grouped corpus requires a V4 context")
    selected_profiles = ()
    if selected_version == 4:
        from . import corpus_norm_definition_adapter as graphs

        _release_v4_policy()
        fields |= {"instance_identity_profile", "definition_application_profile"}
        definition_profile = context.get("definition_application_profile")
        source_bound = (type(context.get("graph")) is dict
                        and context["graph"].get("schema") == graphs.REVIEWED_GRAPH_SCHEMA_V4)
        if _grouped_corpus_scope is not None:
            selected_profile = source_bound and definition_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
        else:
            selected_profile = (definition_profile == "whole-norm-definition-expansion/v1"
                                or (source_bound and definition_profile == "modal-whole-norm-definition-expansion/v1"))
        _need(context.get("instance_identity_profile") == "reviewed-source-use/v1"
              and selected_profile and context.get("native") is None,
              "source-only joint physical V4 context required")
        selected_profiles = (context["instance_identity_profile"], context["definition_application_profile"])
    archive_binding = ()
    if selected_version == 4 and "physical_olrc_archive" in context:
        fields.add("physical_olrc_archive")
        row = context["physical_olrc_archive"]
        _need(type(row) is tuple and len(row) == 4 and type(row[0]) is str
              and type(row[1]) is tuple and len(row[1]) == 9
              and all(type(value) is int for value in row[1])
              and type(row[2]) is int and row[1][6] == row[2] and 0 < row[2] <= _OLRC_ARCHIVE_BYTE_LIMIT
              and type(row[3]) is str and re.fullmatch(r"[0-9a-f]{64}", row[3]) is not None,
              "closed bounded OLRC XML archive binding required")
        archive_binding = (row,)
    _need(set(context) == fields,
          "closed complete physical V3 runtime context required")
    current = native._live_original_inputs(context["preparation"], context["graph"],
        context["admission"], context["args"], context["kwargs"])
    selected = context["native"]
    native_binding = None
    if selected is not None:
        _need(type(selected) is dict and set(selected) == {
            "packet_files", "receipt_raw", "expected_packet_sha256", "expected_binary_sha256"},
            "closed retained runtime Native selection required")
        contents, inventory = native._reviewed_retained_packet(selected["packet_files"])
        _need(type(selected["receipt_raw"]) is bytes
              and contents["build-receipt.json"] == selected["receipt_raw"],
              "runtime receipt and complete packet bytes differ")
        native_binding = (native._wire(inventory, native.MAX_RECORD_BYTES),
            hashlib.sha256(selected["receipt_raw"]).hexdigest(),
            _canonical(selected["expected_binary_sha256"]), selected["expected_packet_sha256"])
    physical = context["physical_files"]
    _need(type(physical) is tuple and len(physical) == 2, "same two physical input bindings required")
    physical_binding = []
    for row in physical:
        _need(type(row) is tuple and len(row) == 3 and type(row[0]) is str
              and type(row[1]) is tuple and len(row[1]) == 9
              and all(type(value) is int for value in row[1])
              and type(row[2]) is bytes and 0 < len(row[2]) <= _MAX_ARTIFACT_BYTES,
              "closed bounded physical input binding required")
        physical_binding.append((row[0], row[1], hashlib.sha256(row[2]).hexdigest()))
    result = (current, _canonical(context["pins"]), context["toolchain"],
        context["core_request_sha256"], context["physical_request_sha256"], native_binding,
        tuple(physical_binding))
    return result if selected_version == 3 else (*result, selected_profiles, *archive_binding)


def _physical_postclose_fence_v1(context):
    """Check the exact generation from this traversal; establish no authority.

    This is byte/full9 custody only. It neither rebuilds the graph nor replays
    the physical corpus a second time, and no caller baseline is admitted.
    """
    import os
    import stat
    _physical_replay_context_snapshot(context)
    keys = ("st_dev", "st_ino", "st_mode", "st_nlink", "st_uid", "st_gid",
            "st_size", "st_mtime_ns", "st_ctime_ns")
    for spelling, expected_identity, expected in context["physical_files"]:
        path = Path(spelling)
        _need(path.is_absolute() and path.resolve(strict=True) == path,
              "same unaliased physical input path required")
        fd = os.open(path, os.O_RDONLY | os.O_NONBLOCK | os.O_NOFOLLOW | os.O_CLOEXEC)
        try:
            before = os.fstat(fd)
            _need(stat.S_ISREG(before.st_mode) and before.st_nlink == 1
                  and tuple(getattr(before, key) for key in keys) == expected_identity
                  and tuple(getattr(path.lstat(), key) for key in keys) == expected_identity,
                  "same closed physical file generation required")
            raw = bytearray()
            while len(raw) <= len(expected):
                chunk = os.read(fd, min(1024 * 1024, len(expected) + 1 - len(raw)))
                if not chunk:
                    break
                raw.extend(chunk)
            _need(bytes(raw) == expected
                  and tuple(getattr(os.fstat(fd), key) for key in keys) == expected_identity
                  and tuple(getattr(path.lstat(), key) for key in keys) == expected_identity,
                  "closed physical bytes or generation changed")
        finally:
            os.close(fd)
    archive = context.get("physical_olrc_archive")
    if archive is not None:
        spelling, expected_identity, expected_size, expected_sha256 = archive
        path = Path(spelling)
        _need(path.is_absolute() and str(path) == spelling and path.resolve(strict=True) == path,
              "same unaliased OLRC archive path required")
        catalog = _checked_olrc_xml_catalog()
        with catalog._pinned_catalog_input(path, expected_sha256, _OLRC_ARCHIVE_BYTE_LIMIT) as (stream, ref):
            _need(ref["bytes"] == expected_size
                  and tuple(getattr(os.fstat(stream.fileno()), key) for key in keys) == expected_identity
                  and tuple(getattr(path.lstat(), key) for key in keys) == expected_identity,
                  "same closed OLRC archive file generation required")
    _joined_release_guard()





CLOSURE_REQUEST_SCHEMA_V4 = "legal-uscode-release-closure-request/v4"
CLOSURE_SCHEMA_V4 = "legal-uscode-release-closure-report/v4"
CLOSURE_PROFILE_V4 = "reviewed-source-use-whole-norm-physical-source-replay/v1"
_BYTE_REQUEST_SCHEMA_V4 = "legal-uscode-release-byte-closure-request/v4"
_BYTE_SCHEMA_V4 = "legal-uscode-release-byte-closure-report/v4"
_BYTE_PROFILE_V4 = "reviewed-source-use-whole-norm-source-byte-replay/v1"


def _release_v4_policy():
    _joined_release_guard()
    _release_v3_policy()
    _release_direct_v3_policy()
    _need((CLOSURE_REQUEST_SCHEMA_V4, CLOSURE_SCHEMA_V4, CLOSURE_PROFILE_V4,
           _BYTE_REQUEST_SCHEMA_V4, _BYTE_SCHEMA_V4, _BYTE_PROFILE_V4) == (
        "legal-uscode-release-closure-request/v4", "legal-uscode-release-closure-report/v4",
        "reviewed-source-use-whole-norm-physical-source-replay/v1",
        "legal-uscode-release-byte-closure-request/v4", "legal-uscode-release-byte-closure-report/v4",
        "reviewed-source-use-whole-norm-source-byte-replay/v1"),
        "closed source-only whole-norm physical bridge required")


def _validate_uscode_release_byte_closure_v4(request_raw, *, expected_request_sha256,
        _captured_native_context=None, _native_transport="direct-packet/v1", _retained_paired_cache_files=None,
        _dual_view_join_id=None, _bound_source_options=None, _opening_reuse=None, _physical_preparation_only=False,
        _grouped_corpus_scope=None):
    _release_v4_policy()
    _need(_native_transport == "direct-packet/v1", "physical V4 direct transport required")
    return _validate_uscode_release_byte_closure(request_raw,
        expected_request_sha256=expected_request_sha256, reviewed_version=4,
        _captured_native_context=_captured_native_context, _native_transport=_native_transport,
        _retained_paired_cache_files=_retained_paired_cache_files, _dual_view_join_id=_dual_view_join_id,
        _bound_source_options=_bound_source_options, _opening_reuse=_opening_reuse,
        _physical_preparation_only=_physical_preparation_only, _grouped_corpus_scope=_grouped_corpus_scope)


def _physical_v4_current_review_selection(current_review, *, source_bound=False):
    from . import corpus_contracts as contracts, legal_graph_review as review

    required = {"registry_sha256", "policy_sha256", "at_time_utc", "observed_artifact_sha256s", "observed_pins"}
    optional = {"current_trust"}
    if source_bound:
        optional.add("current_source_binding_trust")
    _need(type(current_review) is dict and set(current_review) - optional == required,
          "closed current review observation required")
    _need("current_trust" not in current_review or type(current_review["current_trust"]) is dict,
          "current endpoint trust must be a mapping")
    _need("current_source_binding_trust" not in current_review
          or type(current_review["current_source_binding_trust"]) is dict,
          "current source binding trust must be a mapping")
    selection = contracts.clone_json(current_review)
    for field in ("registry_sha256", "policy_sha256"):
        contracts.require_sha256(selection[field], "current review " + field)
    review._time(selection["at_time_utc"])
    _need(type(selection["observed_artifact_sha256s"]) is dict
          and type(selection["observed_pins"]) is dict,
          "current review dependency observations must be mappings")
    return selection


_RETAINED_HISTORICAL_REVIEW_FIELD = "retained_checked_corpus_historical_review"


def _physical_v4_review_selections(current_review, *, source_bound, checked_archive):
    """Detach the optional archive selection from the current review commitment."""
    from . import corpus_contracts as contracts

    historical = None
    if type(current_review) is dict and _RETAINED_HISTORICAL_REVIEW_FIELD in current_review:
        _need(source_bound and checked_archive,
              "historical review selection requires a retained checked corpus archive and current source-bound review")
        current_review = contracts.clone_json(current_review)
        historical = current_review.pop(_RETAINED_HISTORICAL_REVIEW_FIELD)
        contracts.require_keys(historical, {"selection", "expected_selection_sha256"}, "historical review selection")
        expected = contracts.require_sha256(historical["expected_selection_sha256"], "historical review selection SHA256")
        historical["selection"] = _physical_v4_current_review_selection(historical["selection"], source_bound=True)
        _need(hashlib.sha256(_canonical(historical["selection"])).hexdigest() == expected,
              "historical review differs from the independently selected commitment")
    return _physical_v4_current_review_selection(current_review, source_bound=source_bound), historical


def _assess_release_current_review(args, kwargs, admission, selection):
    from . import legal_graph_dependencies as dependencies
    from . import legal_graph_review as review, legal_reviewed_norm_admission_v3 as admissions

    prior = kwargs
    _need(selection["registry_sha256"] == prior["expected_registry_sha256"]
          and selection["policy_sha256"] == prior["expected_policy_sha256"],
          "current review trust pins differ from the signed replay trust")
    _need(review._time(selection["at_time_utc"]) >= review._time(prior["at_time_utc"]),
          "current review evaluation time rollback")
    assessment_inputs = {**prior, "at_time_utc": selection["at_time_utc"],
                         "observed_artifact_sha256s": selection["observed_artifact_sha256s"],
                         "observed_pins": selection["observed_pins"]}
    if "current_trust" in selection:
        _, assessment = admissions._assess_reviewed_norm_admission_v3_with_current_trust(
            *args, current_trust=selection["current_trust"], **assessment_inputs)
    else:
        assessment = admissions.assess_reviewed_norm_admission_v3(*args, **assessment_inputs)
    historical = admission
    _need(assessment["semantic_use_eligible"] is True,
          "current review has unresolved admission blockers")
    fields = ("declaration_sha256", "preparation_sha256", "provenance_kind", "units", "permitted_uses",
              "fixture_only", "formal_assumptions", "training_mask", "evaluation_gold_mask")
    _need(all(assessment[field] == historical[field] for field in fields)
          and assessment["review_authority"]["reviews"] == historical["review_authority"]["reviews"],
          "current review differs from the selected admission")
    # Release observations require the full dependency closure, including any
    # artifact outside the admission subject's required review dependencies.
    inputs = prior["preparation_inputs"]
    invalidation = dependencies.invalidate_dependencies(inputs["dependency_manifest"],
        expected_manifest_sha256=inputs["expected_manifest_sha256"],
        observed_artifact_sha256s=selection["observed_artifact_sha256s"],
        observed_pins=selection["observed_pins"])
    _need(not invalidation["stale_artifact_ids"], "current review dependency closure is stale")
    trust_pins = assessment.get("current_trust", selection)
    return {
        "registry_sha256": trust_pins["registry_sha256"],
        "policy_sha256": trust_pins["policy_sha256"],
        "reviews_sha256": prior["expected_reviews_sha256"],
        "at_time_utc": selection["at_time_utc"],
        "caller_observation_sha256": hashlib.sha256(_canonical(selection)).hexdigest(),
        "current_assessment_sha256": admissions.norm_content_adjudication_sha256(assessment),
        "dependency_invalidation_sha256": invalidation["invalidation_sha256"],
        "evaluation_clock_authenticated": False,
        "registry_freshness_authenticated": False,
    }


def _observe_physical_v4_current_review(context, selection, *, source_options=None, opening_reuse=None):
    from . import corpus_contracts as contracts

    custody = {}
    if source_options is None:
        assessed = _assess_release_current_review(context["args"], context["kwargs"], context["admission"], selection)
    else:
        identity = context["graph"]["admission_record"]["bound_component_identity"]
        assessed = _assess_release_source_bound_current_review(
            context["args"], context["kwargs"], context["admission"], selection,
            expected_bound_component_identity=identity, opening_reuse=opening_reuse, **source_options)
        custody = {"bound_component_identity": identity,
                   "bound_component_inputs_sha256": source_options["expected_bound_component_inputs_sha256"]}
    return contracts.seal_record({
        "schema": "legal-corpus-physical-v4-current-review-observation/v1",
        "request_sha256": context["physical_request_sha256"],
        "graph_sha256": context["pins"]["graph"],
        "admission_sha256": context["pins"]["admission"],
        **custody,
        **assessed,
    })


def _physical_v4_checked_native_selection(checked_native):
    from . import corpus_contracts as contracts, legal_corpus_definition_use_native_v2 as native

    pins = {"expected_receipt_sha256", "expected_packet_sha256",
            "expected_realization_sha256", "expected_planned_request_sha256"}
    _need(type(checked_native) is dict and set(checked_native) == pins | {
        "handle", "packet_files", "realization", "expected_binary_sha256", "planned_request",
    }, "closed checked Native selection required")
    selection = dict(checked_native)
    for field in pins - {"expected_planned_request_sha256"}:
        contracts.require_sha256(selection[field], field)
    _need(selection["planned_request"] is not None and selection["expected_planned_request_sha256"] is not None,
          "exact independently pinned planned whole-norm request required")
    contracts.require_sha256(selection["expected_planned_request_sha256"], "planned whole-norm request")
    native._live_entry_guard(5)
    native._live_handle_entry(selection["handle"], reviewed_version=5,
        instance_identity_profile="reviewed-source-use/v1",
        definition_application_profile="whole-norm-definition-expansion/v1")
    selection["expected_binary_sha256"] = contracts.clone_json(selection["expected_binary_sha256"])
    return selection


def _physical_v4_whole_project_coverage(project, opened, receipt, artifact_sha256s):
    return _reviewed_native_whole_project_coverage(project, opened, receipt, artifact_sha256s, [])


def _reviewed_native_whole_project_coverage(project, opened, receipt, artifact_sha256s, formal_assumptions):
    """Join component coverage after the original live Native loader succeeds."""
    obligations = opened["preservation_obligations"]
    _need(bool(obligations) and len(set(obligations)) == len(obligations)
          and obligations == opened["obligations"] == receipt["preservation_obligations"]
          == receipt["conditional_theorems"],
          "whole-project requires exact ordered preservation obligations")
    axioms = receipt["theorem_axiom_dependencies"]
    _need(set(axioms) == set(obligations) and all(axioms[name] == [] for name in obligations)
          and receipt["axiom_observations_passed"] is True and receipt["axiom_observation_errors"] == []
          and receipt["conditional_kernel_status"] == "checked_under_explicit_hypotheses"
          and receipt["formal_assumptions"] == opened["formal_assumptions"] == formal_assumptions
          and receipt["formal_assumptions_proved"] is False,
          "whole-project requires exact empty axiom reports under explicit hypotheses")

    modules = project["expected_modules"]
    sources = {row["path"]: row["sha256"] for row in project["files"]}
    _need(bool(modules) and receipt["compiled_modules"] == receipt["expected_modules"] == modules
          and receipt["module_imports"] == opened["module_imports"] == project["module_imports"]
          and receipt["toolchain"] == project["toolchain"]
          and receipt["executed_project_sha256"] == opened["file_sha256"] == sources
          and all(receipt[key] is True for key in (
              "build_passed", "manifest_coverage_passed", "executed_project_readback_passed")),
          "whole-project requires the exact compiled module and executed source closure")

    compiled = {row["path"]: row for row in opened["packet_inventory"] if row["path"].startswith("compiled/")}
    expected_outputs = {}
    for module in modules:
        relative = module.replace(".", "/") + ".olean"
        expected_outputs[".lake/build/lib/lean/" + relative] = "compiled/" + relative
    _need(receipt["artifact_files"] == expected_outputs
          and set(receipt["artifact_bytes"]) == set(receipt["artifact_sha256"]) == set(expected_outputs)
          and set(compiled) == set(artifact_sha256s) == set(expected_outputs.values()),
          "whole-project requires exact compiled artifact paths")
    artifacts = []
    for output, path in expected_outputs.items():
        row = compiled[path]
        _need(row["sha256"] == artifact_sha256s[path] == receipt["artifact_sha256"][output]
              and type(row["bytes"]) is int and row["bytes"] > 0
              and row["bytes"] == receipt["artifact_bytes"][output],
              "whole-project compiled artifact differs from the independent pin")
        artifacts.append({"path": path, "bytes": row["bytes"], "sha256": row["sha256"]})
    return {
        "toolchain": project["toolchain"],
        "compiled_modules": modules,
        "compiled_artifacts": artifacts,
        "executed_source_sha256": sources,
        "obligations": [{"declaration": name, "axiom_dependencies": []} for name in obligations],
    }


def _observe_physical_v4_checked_native(context, request_raw, selection, review, *,
        whole_project_artifact_sha256s=None):
    from . import corpus_contracts as contracts, legal_corpus_definition_use_native_v2 as native

    pins = context["pins"]
    packet_files = selection["packet_files"]
    if whole_project_artifact_sha256s is not None:
        contents, _ = native._reviewed_physical_retained_packet_v2(packet_files)
        packet_files = tuple(contents.items())
    opened = native.load_verified_reviewed_physical_definition_realization_native_v2(
        selection["handle"], packet_files, selection["realization"],
        context["preparation"], context["graph"], context["admission"], *context["args"],
        expected_receipt_sha256=selection["expected_receipt_sha256"],
        expected_packet_sha256=selection["expected_packet_sha256"],
        expected_binary_sha256=selection["expected_binary_sha256"],
        expected_realization_sha256=selection["expected_realization_sha256"],
        expected_preservation_sha256=pins["preservation"],
        expected_graph_sha256=pins["graph"], expected_admission_sha256=pins["admission"],
        toolchain=context["toolchain"], physical_request_raw=request_raw,
        expected_physical_request_sha256=context["physical_request_sha256"],
        instance_identity_profile=context["instance_identity_profile"],
        definition_application_profile=context["definition_application_profile"],
        planned_request=selection["planned_request"],
        expected_planned_request_sha256=selection["expected_planned_request_sha256"], **context["kwargs"])
    plan = json.loads(native._physical_whole_norm_request_wire(
        selection["planned_request"], selection["expected_planned_request_sha256"])[1])
    planned = plan["payload"]["context"]
    observation = opened["planned_whole_norm_observation"]
    commitments = {
        "physical_request_sha256": context["physical_request_sha256"],
        "graph_sha256": pins["graph"], "admission_sha256": pins["admission"],
        "preservation_sha256": pins["preservation"],
        "realization_sha256": selection["expected_realization_sha256"],
    }
    _need(all(planned[key] == value for key, value in commitments.items())
          and opened["physical_context"]["physical_request_sha256"] == commitments["physical_request_sha256"]
          and (opened["graph_sha256"], opened["admission_sha256"], opened["preparation_sha256"])
          == (pins["graph"], pins["admission"], commitments["realization_sha256"]),
          "checked Native result differs from the exact physical review and realization")
    unit = planned["unit"]
    matching = [row for row in opened["units"] if row["unit_id"] == unit["unit_id"]]
    _need(len(matching) == 1 and matching[0]["kind"] == "norm"
          and all(matching[0][key] == value for key, value in unit.items())
          and any(row["unit_id"] == unit["unit_id"] for row in context["admission"]["units"]),
          "checked Native result differs from the selected reviewed unit")
    _need(opened["schema"] == native.REVIEWED_PHYSICAL_DEFINITION_REALIZATION_LIVE_SUCCESS_SCHEMA
          and opened["native_execution_authenticated"] is True
          and opened["live_native_success_authenticated"] is True
          and observation["checked_under_explicit_hypotheses"] is True
          and observation["premise_remains_quantified"] is True
          and observation["axiom_dependencies"] == []
          and observation["declaration"] == planned["theorem"] == plan["declaration_id"]
          and observation["request_sha256"] == selection["expected_planned_request_sha256"]
          and observation["claim_digest"] == plan["claim_digest"]
          and observation["obligation_digest"] == plan["obligation_digest"]
          and observation["retained_receipt_sha256"] == selection["expected_receipt_sha256"]
          and observation["retained_packet_sha256"] == selection["expected_packet_sha256"],
          "exact live planned conditional Native observation required")
    _need(all(observation[key] is False for key in ("qualified_request_execution", "proof_receipt_issued"))
          and all(opened[key] is False for key in ("original_admitted_parent_custody_authenticated",
              "native_execution_performed", "release_ready", "Lean_admitted"))
          and all(opened["authority"][key] is False for key in native.AUTHORITY)
          and all(type(opened[key]) is int and opened[key] == 0 for key in ("training_mask", "evaluation_gold_mask")),
          "checked Native observation cannot widen proof or admission scope")
    checked = contracts.seal_record({
        "schema": "legal-corpus-physical-v4-checked-native-observation/v1",
        **commitments,
        "unit": unit,
        "source_definition": planned["source_definition"],
        "planned_request_sha256": observation["request_sha256"],
        "current_review_observation_cid": review["record_cid"],
        "live_result_cid": opened["record_cid"],
        "declaration": observation["declaration"],
        "proposition_utf8_sha256": observation["proposition_utf8_sha256"],
        "claim_digest": observation["claim_digest"],
        "obligation_digest": observation["obligation_digest"],
        "retained_receipt_sha256": observation["retained_receipt_sha256"],
        "retained_packet_sha256": observation["retained_packet_sha256"],
        "native_execution_authenticated": True,
        "checked_under_explicit_hypotheses": True,
        "premise_remains_quantified": True,
        "axiom_dependencies": [],
        "qualified_request_execution": False,
        "proof_receipt_issued": False,
    })

    if whole_project_artifact_sha256s is None:
        return checked, None
    receipt_raw = contents["build-receipt.json"]
    _need(hashlib.sha256(receipt_raw).hexdigest() == opened["retained_receipt_sha256"]
          == selection["expected_receipt_sha256"]
          and opened["retained_packet_sha256"] == selection["expected_packet_sha256"]
          and opened["support_profile"]["source_definition_premise_required"] is True,
          "whole-project requires the exact original conditional receipt and packet")
    receipt = native._parse(receipt_raw, native.MAX_RECEIPT_BYTES)
    coverage = _physical_v4_whole_project_coverage(
        plan["payload"]["project"], opened, receipt, whole_project_artifact_sha256s)
    _need(coverage["toolchain"] == context["toolchain"]
          and receipt["binary_sha256"] == selection["expected_binary_sha256"],
          "whole-project toolchain differs from the original independent pins")
    whole_project = contracts.seal_record({
        "schema": "legal-corpus-physical-v4-checked-whole-project-observation/v1",
        **commitments,
        **coverage,
        "ordered_unit_ids": [row["unit_id"] for row in opened["units"]],
        "definition_application_obligations": opened["definition_application_obligations"],
        "planned_request_sha256": observation["request_sha256"],
        "current_review_observation_cid": review["record_cid"],
        "selected_native_observation_cid": checked["record_cid"],
        "live_result_cid": opened["record_cid"],
        "retained_receipt_sha256": selection["expected_receipt_sha256"],
        "retained_packet_sha256": selection["expected_packet_sha256"],
        "compiler_binary_sha256": selection["expected_binary_sha256"],
        "native_execution_authenticated": True,
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": [],
        "source_definition_premise_required": True,
        "qualified_request_execution": False,
        "proof_receipt_issued": False,
        "proof_authority": False,
        "original_admitted_parent_custody_authenticated": False,
    })
    return checked, whole_project


def _physical_v4_law_viewer_expectation(request_raw, report, *, _dual_view_join_id=None):
    from . import corpus_contracts as contracts, legal_corpus_definition_use_lake_v2 as wire
    from ...processors.legal_data import uscode_hf_release as hf
    from ...retrieval.hf_graphrag.resolver import ArtifactDescriptor

    request = wire.decode_parent_replay_value_v1(request_raw,
        expected_payload_sha256=report["request_sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES_V3)
    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    join_row = artifacts[request["component"]["source_span_entity_join"]]
    if _dual_view_join_id is not None:
        _need(join_row["artifact_id"] == _dual_view_join_id and join_row["family"] == "source_span_entity_join",
              "law viewer requires the same replayed V4 coordinate join")
        join = _load_dual_view_join(join_row["payload"], join_row["sha256"])
    else:
        join = contracts.load_record_bytes(join_row["payload"], expected_sha256=join_row["sha256"])
    intake = join["source_metadata_intake"]
    _need(report["hf_package"].get("metadata_profile") == hf.WIRE_METADATA_PROFILE
          and intake.get("metadata_profile") == hf.WIRE_METADATA_PROFILE,
          "law viewer readback requires the exact locally replayed wire profile")
    package_row = artifacts[request["component"]["hf_package"]]
    package = wire.decode_parent_replay_value_v1(package_row["payload"],
        expected_payload_sha256=package_row["sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES)
    manifest_raw = next(row["content"] for row in package["artifacts"]
                        if row["relative_path"] == hf.MANIFEST_FILENAME)
    manifest_sha256 = hashlib.sha256(manifest_raw).hexdigest()
    manifest = contracts.load_record_bytes(manifest_raw, expected_sha256=manifest_sha256)
    declaration = manifest["wire_metadata"]
    controls = [ArtifactDescriptor(row["path_in_repo"], row["bytes"], row["sha256"]).to_dict()
                for row in intake["request"]["files"]]
    by_path = {row["relative_path"]: row for row in manifest["artifacts"]}
    members = [ArtifactDescriptor.from_mapping(by_path[path]).to_dict()
               for path in declaration["data_files"][0]["path"]]
    law = report["datasets"][0]
    expected = {
        "schema": "ipfs_datasets_py/uscode-immutable-viewer-readback@1",
        "mode": "remote_viewer",
        "ok": True,
        "repo_id": law["repository_id"],
        "revision": law["revision"],
        "network_invoked": True,
        "transport_scope": "live_hub",
        "metadata_request_sha256": intake["request_sha256"],
        "manifest_sha256": manifest_sha256,
        "producer_manifest_digest": manifest["manifest_digest"],
        "immutable_viewer_readback_verified": True,
        "viewer_config": declaration["default_config"],
        "logical_config": declaration["logical_default_config"],
        "metadata_files": controls,
        "parquet_members": members,
        "physical_rows": declaration["num_examples"],
        "decoded_arrow_bytes": declaration["num_bytes"],
        "total_redownload_bytes": sum(row["size_bytes"] for row in controls + members),
        "read_only": True,
    }
    expected["receipt_sha256"] = hashlib.sha256(_canonical(expected)).hexdigest()
    return expected, intake["request_raw_utf8"].encode("utf-8")


def _check_physical_v4_law_viewer(report, expected, receipt_raw, receipt_sha256):
    from . import corpus_contracts as contracts

    receipt = contracts.load_record_bytes(receipt_raw, expected_sha256=receipt_sha256)
    _need(_canonical(receipt) == _canonical(expected),
          "immutable law viewer receipt differs from the exact replayed release")
    return contracts.seal_record({
        "schema": "legal-uscode-immutable-law-viewer-observation/v1",
        "scope": "law_viewer_controls_and_default_Parquet_members",
        "closure_request_sha256": report["request_sha256"],
        "repository_id": receipt["repo_id"],
        "revision": receipt["revision"],
        "receipt_bytes_sha256": receipt_sha256,
        "receipt_sha256": receipt["receipt_sha256"],
        "metadata_request_sha256": receipt["metadata_request_sha256"],
        "manifest_sha256": receipt["manifest_sha256"],
        "producer_manifest_digest": receipt["producer_manifest_digest"],
        "viewer_config": receipt["viewer_config"],
        "physical_rows": receipt["physical_rows"],
        "decoded_arrow_bytes": receipt["decoded_arrow_bytes"],
        "metadata_file_count": len(receipt["metadata_files"]),
        "parquet_member_count": len(receipt["parquet_members"]),
        "span_or_entity_Hub_readback_verified": False,
        "release_authority": False,
    })


def _bind_physical_v4_law_viewer(request_raw, report, receipt_raw, receipt_sha256,
        verify_original_readback, *, _dual_view_join_id=None):
    expected, _ = _physical_v4_law_viewer_expectation(
        request_raw, report, _dual_view_join_id=_dual_view_join_id)
    evidence = _check_physical_v4_law_viewer(report, expected, receipt_raw, receipt_sha256)
    callbacks = (verify_original_readback,)
    states = _release_callback_states_v3(callbacks)
    verified = verify_original_readback(receipt_raw, receipt_sha256)
    _release_callback_fence_v3(callbacks, states)
    _release_v4_policy()
    _need(verified is True, "original immutable law viewer readback was not verified")
    return evidence


def _physical_v4_span_entity_selection(selection):
    from . import corpus_contracts as contracts
    from ...retrieval.hf_graphrag.resolver import ResolverError, safe_relative_path

    _need(type(selection) is dict and set(selection) == {"span", "entity"},
          "closed span and entity Hub readback selection required")
    for role, offered in selection.items():
        fields = {"receipt_raw", "expected_receipt_sha256"}
        if role == "entity":
            fields.add("path_in_repo")
        _need(type(offered) is dict and set(offered) == fields,
              "closed " + role + " Hub readback roles required")
        _need(type(offered["receipt_raw"]) is bytes
              and 0 < len(offered["receipt_raw"]) <= contracts.MAX_RECORD_BYTES,
              "bounded " + role + " Hub readback trace bytes required")
        contracts.require_sha256(offered["expected_receipt_sha256"], role + " Hub trace SHA256")
    span, entity = selection["span"], selection["entity"]
    _need(type(entity["path_in_repo"]) is str, "exact entity Hub path required")
    try:
        entity_path = safe_relative_path(entity["path_in_repo"], name="entity Hub path").as_posix()
    except ResolverError as error:
        raise ReleaseCoordinatorError("invalid entity Hub path") from error
    return (span["receipt_raw"], span["expected_receipt_sha256"], entity["receipt_raw"],
            entity["expected_receipt_sha256"], entity_path)


def _verify_physical_v4_hub_trace(raw, pin, dataset, descriptors, role):
    from . import corpus_contracts as contracts
    from ...retrieval.hf_graphrag.resolver import RESOLVER_SCHEMA_VERSION

    try:
        trace = contracts.load_record_bytes(raw, expected_sha256=pin)
    except contracts.CorpusContractError as error:
        raise ReleaseCoordinatorError(role + " Hub readback trace is invalid: " + str(error)) from error
    files = trace.get("files")
    mismatch = role + " Hub readback trace differs from the exact replayed release"
    _need(type(files) is list and len(files) == len(descriptors), mismatch)
    expected = {
        "repo_id": dataset["repository_id"], "revision": dataset["revision"],
        "resolver_schema_version": RESOLVER_SCHEMA_VERSION, "verification_state": "verified",
        "file_count": len(descriptors), "total_file_bytes": sum(row.size_bytes for row in descriptors),
        "cache_hits": 0,
    }
    _need(_canonical({key: value for key, value in trace.items() if key != "files"})
          == _canonical(expected), mismatch)
    for observed, descriptor in zip(files, descriptors, strict=True):
        fields = {"relative_path", "size_bytes", "sha256", "cache_hit", "verified"}
        _need(type(observed) is dict
              and fields <= set(observed) <= fields | {"duration_ms", "row_count", "schema_id"},
              mismatch)
        member = {key: observed[key] for key in fields}
        _need(_canonical(member) == _canonical({
            "relative_path": descriptor.relative_path, "size_bytes": descriptor.size_bytes,
            "sha256": descriptor.sha256, "cache_hit": False, "verified": True,
        }), mismatch)
        if "duration_ms" in observed:
            duration = observed["duration_ms"]
            _need(type(duration) in (int, float) and duration >= 0, mismatch)
        if "row_count" in observed:
            _need(type(observed["row_count"]) is int
                  and observed["row_count"] == descriptor.row_count, mismatch)
        if "schema_id" in observed:
            _need(type(observed["schema_id"]) is str
                  and observed["schema_id"] == descriptor.schema_id, mismatch)
    return {
        "repository_id": dataset["repository_id"], "revision": dataset["revision"],
        "receipt_bytes_sha256": pin, "file_count": len(descriptors),
        "total_file_bytes": expected["total_file_bytes"],
        "files": [descriptor.to_dict() for descriptor in descriptors],
    }


def _physical_v4_span_entity_descriptors(join, entity, entity_path):
    from ...retrieval.hf_graphrag.resolver import ArtifactDescriptor

    by_path = {}
    manifests = join["span_inventory"]["manifests"]
    for manifest in manifests:
        # The inventory retains independently verified manifest pins and the
        # complete three-table descriptor population for every paired bundle.
        for member in (manifest, *manifest["manifest"]["tables"].values()):
            descriptor = ArtifactDescriptor(
                member["path_in_repo"], member["bytes"], member["sha256"],
                row_count=member.get("row_count"),
            )
            before = by_path.setdefault(descriptor.relative_path, descriptor)
            _need(before == descriptor, "conflicting span Hub descriptors for one physical file")
    span_descriptors = tuple(by_path[path] for path in sorted(by_path))
    entity_descriptor = ArtifactDescriptor(
        entity_path, entity["file_bytes"], entity["file_sha256"], row_count=entity["rows"],
    )
    return span_descriptors, (entity_descriptor,)


def _check_physical_v4_span_entity_readback(report, join, descriptors, span_raw, span_pin, entity_raw, entity_pin):
    from . import corpus_contracts as contracts

    _, span_dataset, entity_dataset = report["datasets"]
    span_descriptors, entity_descriptors = descriptors
    span_evidence = _verify_physical_v4_hub_trace(
        span_raw, span_pin, span_dataset, span_descriptors, "span")
    entity_evidence = _verify_physical_v4_hub_trace(
        entity_raw, entity_pin, entity_dataset, entity_descriptors, "entity")
    return contracts.seal_record({
        "schema": "legal-uscode-immutable-span-entity-observation/v1",
        "scope": "selected_paired_manifests_tables_and_entity_Parquet",
        "closure_request_sha256": report["request_sha256"],
        "span": {**span_evidence, "selected_manifest_count": len(join["span_inventory"]["manifests"])},
        "entity": entity_evidence,
        "release_authority": False,
    })


def _bind_physical_v4_span_entity_readback(report, join, entity, selection, verify_original, callback_states):
    span_raw, span_pin, entity_raw, entity_pin, entity_path = selection
    descriptors = _physical_v4_span_entity_descriptors(join, entity, entity_path)
    evidence = _check_physical_v4_span_entity_readback(
        report, join, descriptors, span_raw, span_pin, entity_raw, entity_pin)
    callbacks = (verify_original,)
    _release_callback_fence_v3(callbacks, callback_states)
    verified = verify_original(span_raw, span_pin, entity_raw, entity_pin)
    _release_callback_fence_v3(callbacks, callback_states)
    _release_v4_policy()
    _need(verified is True, "original span and entity Hub readback was not verified")
    return evidence


def _observe_original_physical_v4_hub_readback(
        request_raw, report, dual_view_join_id, join, entity, entity_path, reader, reader_state):
    from . import corpus_contracts as contracts
    from ...retrieval.hf_graphrag.resolver import ArtifactDescriptor

    expected, law_request = _physical_v4_law_viewer_expectation(
        request_raw, report, _dual_view_join_id=dual_view_join_id)
    law_files = tuple(ArtifactDescriptor.from_mapping(item)
                      for item in expected["metadata_files"] + expected["parquet_members"])
    descriptors = _physical_v4_span_entity_descriptors(join, entity, entity_path)
    plan = {}
    for role, dataset, files in zip(("law", "span", "entity"), report["datasets"],
                                   (law_files, *descriptors), strict=True):
        plan[role] = {"repository_id": dataset["repository_id"], "revision": dataset["revision"], "files": files}
    plan["law"].update(request_raw=law_request, expected_request_sha256=expected["metadata_request_sha256"])
    # This reader belongs to the command selecting the live operation. Saved
    # receipt inputs use the independent verifier route instead.
    _release_callback_fence_v3((reader,), reader_state)
    original = reader(plan)
    _release_callback_fence_v3((reader,), reader_state)
    _release_v4_policy()
    _need(type(original) is tuple and len(original) == 3 and all(
        type(raw) is bytes and 0 < len(raw) <= contracts.MAX_RECORD_BYTES for raw in original),
        "original live Hub reader must return three bounded receipt bodies")
    law_raw, span_raw, entity_raw = original
    law_pin, span_pin, entity_pin = (hashlib.sha256(raw).hexdigest() for raw in original)
    return (
        _check_physical_v4_law_viewer(report, expected, law_raw, law_pin),
        _check_physical_v4_span_entity_readback(
            report, join, descriptors, span_raw, span_pin, entity_raw, entity_pin),
    )


def _physical_bound_source_selection(bound_component_inputs, expected_bound_component_inputs_sha256):
    if bound_component_inputs is None and expected_bound_component_inputs_sha256 is None:
        return None
    from . import corpus_contracts as contracts, legal_norm_interpretation_review_v1 as norm

    _need(type(bound_component_inputs) is dict, "complete bound component inputs required")
    contracts.require_sha256(expected_bound_component_inputs_sha256, "expected bound component inputs SHA256")
    snapshot, digest = norm._snapshot(bound_component_inputs)
    _need(digest == expected_bound_component_inputs_sha256, "independent bound component inputs pin differs")
    return {"bound_component_inputs": snapshot, "expected_bound_component_inputs_sha256": digest}


def _require_retained_corpus_manifest_binding(manifest, receipt):
    from ...utils.cid_utils import canonical_dag_json_bytes
    from . import legal_corpus_definition_use_native_v2 as native

    expected = native._reviewed_physical_definition_realization_receipt_binding(
        manifest, {"formal_assumptions": receipt["formal_assumptions"]},
        instance_identity_profile=receipt["instance_identity_profile"],
        definition_application_profile=receipt["definition_application_profile"], source_bound=True)
    _need(all(key in receipt and receipt[key] == value for key, value in expected.items())
          and canonical_dag_json_bytes(receipt["upstream_manifest"])
          == canonical_dag_json_bytes(manifest["upstream_manifest"]),
          "retained checked corpus build receipt differs from its original manifest binding")


def _read_retained_checked_corpus_occurrences(archive):
    from . import corpus_contracts as contracts, legal_corpus_definition_use_native_v2 as native
    from . import legal_corpus_definition_use_preservation_packet_v2 as packets
    from . import legal_corpus_shared_lake as lake
    from ..backends import process
    from ...utils.cid_utils import canonical_dag_json_bytes

    contracts.require_keys(archive, {"occurrences_raw", "expected_occurrences_sha256", "review_raw",
                                   "checked_project_raw", "packet_files"}, "checked corpus archive")
    record = contracts.validate_record(contracts.load_record_bytes(
        archive["occurrences_raw"], expected_sha256=archive["expected_occurrences_sha256"]),
        schema="legal-source-bound-checked-corpus-occurrences/v1",
        fields=("graph_sha256", "graph_cid", "physical_request_sha256", "current_review_observation_cid",
                "checked_whole_project_observation_cid", "checked_under_explicit_hypotheses",
                "formal_assumptions", "source_definition_premise_required", "fixture_only",
                "proof_authority", "admitted", "release_ready", "training_mask", "evaluation_gold_mask", "rows"))
    _need(record["checked_under_explicit_hypotheses"] is record["source_definition_premise_required"] is True
          and all(record[field] is False for field in ("proof_authority", "admitted", "release_ready"))
          and all(type(record[field]) is int and record[field] == 0 for field in ("training_mask", "evaluation_gold_mask")),
          "retained checked corpus occurrences require conditional observation scope")

    # The archive contains the observer's pointer, not the live opening.
    # Validate the two producer envelopes before reading the compiler packet.
    commitments = {
        "realization_sha256", "preservation_sha256", "graph_sha256", "admission_sha256",
        "bound_component_inputs_sha256", "bound_component_identity", "physical_request_sha256",
        "physical_context_sha256",
    }
    review_schema = "legal-corpus-source-bound-physical-current-review-observation/v1"
    project_schema = "legal-corpus-source-bound-physical-checked-whole-project-observation/v1"
    modal_premises = ("source_definition_premise_all_times", "pointwise_modal_congruence_premise_required")

    def linked_record(raw, schema, expected_cid):
        _need(type(raw) is bytes and len(raw) <= contracts.MAX_RECORD_BYTES, "bounded checked corpus record required")
        body = contracts.load_record_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())
        _need(body.get("record_cid") == expected_cid, "retained checked corpus observation CID differs")
        if schema == review_schema:
            fields = commitments | {
                "registry_sha256", "policy_sha256", "reviews_sha256", "at_time_utc",
                "caller_observation_sha256", "current_assessment_sha256", "dependency_invalidation_sha256",
                "evaluation_clock_authenticated", "registry_freshness_authenticated",
            }
            if "current_source_binding_trust" in body:
                fields.add("current_source_binding_trust")
        else:
            fields = commitments | {
                "toolchain", "compiled_modules", "compiled_artifacts", "executed_source_sha256",
                "obligations", "ordered_unit_ids", "definition_application_obligations",
                "current_review_observation_cid", "live_result_cid", "retained_receipt_sha256",
                "retained_packet_sha256", "compiler_binary_sha256", "native_execution_authenticated",
                "checked_under_explicit_hypotheses", "formal_assumptions", "source_definition_premise_required",
                "proof_receipt_issued", "proof_authority", "original_admitted_parent_custody_authenticated",
            }
            profile = body.get("definition_application_profile")
            if profile == lake.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE:
                fields.update(("definition_application_profile", *modal_premises))
            elif profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES:
                fields.update(("definition_application_profile", "definition_applications_sha256",
                               "definition_use_record_cids", "checked_definition_applications",
                               "definition_application_compiled_artifact", "fixture_only"))
        return contracts.validate_record(body, schema=schema, fields=fields)

    review = linked_record(archive["review_raw"], review_schema, record["current_review_observation_cid"])
    checked = linked_record(archive["checked_project_raw"], project_schema,
                            record["checked_whole_project_observation_cid"])
    _need(all(_canonical(review[key]) == _canonical(checked[key]) for key in commitments),
          "retained checked corpus review and project commitments differ")
    _need(review["evaluation_clock_authenticated"] is review["registry_freshness_authenticated"] is False,
          "retained checked corpus review authentication differs")
    if "current_source_binding_trust" in review:
        trust = contracts.require_keys(review["current_source_binding_trust"], {
            "input_sha256", "registry_sha256", "policy_sha256", "evaluation_time_utc",
            "registry_freshness_authenticated"}, "retained source binding trust")
        _need(trust["registry_freshness_authenticated"] is False
              and trust["evaluation_time_utc"] == review["at_time_utc"],
              "retained source binding trust time or freshness differs")
    live_cid = contracts.require_cid(checked["live_result_cid"], "live_result_cid", codecs=("dag-json",))
    _need(live_cid not in (review["record_cid"], record["graph_cid"]),
          "retained live_result_cid must identify a distinct live observation")
    envelope_profile = checked.get("definition_application_profile", "whole-norm-definition-expansion/v1")
    if envelope_profile == lake.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE:
        _need(type(checked[modal_premises[0]]) is bool and checked[modal_premises[0]] is checked[modal_premises[1]],
              "retained modal premise flags differ")
    _need(checked["current_review_observation_cid"] == review["record_cid"]
          and checked["physical_request_sha256"] == review["physical_request_sha256"] == record["physical_request_sha256"]
          and checked["graph_sha256"] == review["graph_sha256"] == record["graph_sha256"]
          and checked["native_execution_authenticated"] is checked["checked_under_explicit_hypotheses"]
              is checked["source_definition_premise_required"] is True
          and checked["formal_assumptions"] == record["formal_assumptions"]
          and all(checked[key] is False for key in ("proof_receipt_issued", "proof_authority",
                                                   "original_admitted_parent_custody_authenticated")),
          "retained checked corpus project or review differs from its observation")
    multi_parent = envelope_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE
    profile_options = ({"definition_application_profile": _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE}
                       if multi_parent else {})
    contents, inventory = native._reviewed_physical_retained_packet_v2(
        archive["packet_files"], **profile_options)
    packet_sha256 = native._sha(native._wire(inventory, native.MAX_RECORD_BYTES))
    _need(packet_sha256 == checked["retained_packet_sha256"], "retained checked corpus packet differs")
    receipt_raw = contents.get("build-receipt.json")
    _need(type(receipt_raw) is bytes and hashlib.sha256(receipt_raw).hexdigest() == checked["retained_receipt_sha256"],
          "retained checked corpus build receipt differs")
    receipt = native._parse(receipt_raw, native.MAX_RECEIPT_BYTES)
    _need(envelope_profile == receipt.get("definition_application_profile"),
          "retained checked corpus application profile differs from its build receipt")
    _need(native.reviewed_physical_definition_realization_receipt_bytes_v2(
        receipt, definition_application_profile=receipt.get("definition_application_profile"), source_bound=True)
        == receipt_raw, "retained checked corpus build receipt bytes differ")
    _need(receipt["build_passed"] is receipt["conditional_proofs_verified"] is receipt["axiom_observations_passed"] is True
          and receipt["formal_assumptions_proved"] is False and receipt["formal_assumptions"] == checked["formal_assumptions"]
          and receipt["reviewed_graph_sha256"] == checked["graph_sha256"]
          and receipt["reviewed_admission_sha256"] == checked["admission_sha256"] == review["admission_sha256"]
          and receipt["reviewed_preservation_sha256"] == checked["preservation_sha256"] == review["preservation_sha256"]
          and receipt["physical_context"]["physical_request_sha256"] == record["physical_request_sha256"]
          and native._sha(native._wire(receipt["physical_context"], native.MAX_RECORD_BYTES))
              == receipt["physical_context_sha256"] == checked["physical_context_sha256"] == review["physical_context_sha256"]
          and receipt["bound_component_inputs_sha256"] == checked["bound_component_inputs_sha256"]
          and receipt["bound_component_identity"] == checked["bound_component_identity"]
          and receipt["binary_sha256"] == checked["compiler_binary_sha256"],
          "retained checked corpus build receipt scope differs")
    sources = {path.removeprefix("executed-inputs/"): raw for path, raw in contents.items()
               if path.startswith("executed-inputs/")}
    manifest_raw = contents.get("project/corpus-manifest.json")
    _need({name: native._sha(raw) for name, raw in sources.items()}
          == receipt["executed_project_sha256"] == checked["executed_source_sha256"]
          and all(contents.get("project/" + name) == raw for name, raw in sources.items()),
          "retained checked corpus executed project bytes differ")
    manifest = contracts.load_record_bytes(manifest_raw, expected_sha256=receipt["preparation_manifest_sha256"])
    schema, profile = native._reviewed_physical_realization_preparation_domain(
        source_bound=True, definition_application_profile=receipt["definition_application_profile"])
    manifest = contracts.validate_record(manifest, schema=schema,
        fields=set(manifest) - {"schema", "record_cid", "cid_scope"})
    preparation = lake.ReviewedPreservationCorpusPreparation(
        manifest_raw.decode("utf-8"),
        tuple((name, raw.decode("utf-8")) for name, raw in sorted(sources.items())))
    _need(lake.reviewed_preservation_corpus_sha256(preparation)
          == receipt["preparation_full_canonical_sha256"] == checked.get("realization_sha256")
          == review.get("realization_sha256"), "retained checked corpus preparation commitment differs")
    toolchain = receipt["toolchain"]
    _need(manifest["profile"] == profile and manifest["record_cid"] == receipt["preparation_cid"]
          and type(toolchain) is str and toolchain == checked.get("toolchain") == manifest.get("toolchain")
          and sources.get("lean-toolchain") == (toolchain + "\n").encode("utf-8")
          and manifest.get("file_sha256") == checked["executed_source_sha256"]
          and all(manifest.get(key) == receipt[key] for key in (
              "units", "module_imports", "expected_modules", "instance_identity_profile",
              "definition_application_profile")),
          "retained checked corpus manifest differs from the compiler observation")
    _require_retained_corpus_manifest_binding(manifest, receipt)
    application_profile = receipt["definition_application_profile"]
    if application_profile == lake.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE:
        _need(all(checked[key] is receipt["support_profile"].get(key)
                  and checked[key] is manifest["support_profile"].get(key) for key in modal_premises),
              "retained modal premise flags differ from the compiler observation")
    grouped = application_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
    companion_fields = ("selection", "theorem_bindings")
    if grouped:
        native._reviewed_physical_definition_realization_native_manifest(manifest, lake,
            instance_identity_profile=receipt["instance_identity_profile"],
            definition_application_profile=receipt["definition_application_profile"], source_bound=True)
        companion_fields += ("definition_applications", "definition_application_obligations")
        if application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE:
            companion_fields += ("definition_application_profile",)
    _need([row["declaration"] for row in checked["obligations"]] == receipt["conditional_theorems"]
          == receipt["preservation_obligations"] == manifest.get("preservation_obligations")
          and checked.get("definition_application_obligations") == receipt["definition_application_obligations"]
          == manifest.get("definition_application_obligations"),
          "retained checked corpus ordered obligations differ")
    artifacts = {port["path"]: port for port in inventory if port["path"].startswith("compiled/")}
    expected_artifacts = {".lake/build/lib/lean/" + module.replace(".", "/") + ".olean":
                          "compiled/" + module.replace(".", "/") + ".olean" for module in checked["compiled_modules"]}
    _need(checked["compiled_modules"] == receipt["expected_modules"] == receipt["compiled_modules"]
          and receipt["artifact_files"] == expected_artifacts
          and set(receipt["artifact_sha256"]) == set(receipt["artifact_bytes"]) == set(expected_artifacts)
          and set(artifacts) == set(expected_artifacts.values())
          and list(artifacts.values()) == sorted(checked["compiled_artifacts"], key=lambda port: port["path"])
          and all(artifacts[path]["sha256"] == receipt["artifact_sha256"][name]
                  and 0 < artifacts[path]["bytes"] == receipt["artifact_bytes"][name]
                  for name, path in expected_artifacts.items()),
          "retained checked corpus compiled artifact bytes differ")
    log_paths = ("stdout.txt", "stderr.txt", "runner-error.txt")
    _need(set(contents) == {"build-receipt.json", "project/corpus-manifest.json", *log_paths, *artifacts,
                            *("project/" + name for name in sources), *("executed-inputs/" + name for name in sources)}
          and set(receipt["log_sha256"]) == set(receipt["log_bytes"]) == set(log_paths)
          and all(native._sha(contents[name]) == receipt["log_sha256"][name]
                  and len(contents[name]) == receipt["log_bytes"][name] for name in log_paths)
          and contents["runner-error.txt"] == b"",
          "retained checked corpus raw compiler logs or packet roster differ")
    # Clean theorem reports can precede a failing build. Replay the saved
    # typed runner and its raw-byte bindings before using those reports.
    outputs = {**sources, **{name: contents[path] for name, path in expected_artifacts.items()}}
    invocation, run = native._reviewed_native_execution_from_projection(
        receipt["reviewed_execution_evidence"], sources=sources, outputs=outputs,
        logs={name: contents[name] for name in log_paths}, process=process, physical_realization=True,
        **profile_options)
    executable = native._reviewed_replay_binary_observations(
        receipt, checked["compiler_binary_sha256"], toolchain, native._REVIEWED_REPLAY_ACTUAL, packets)
    command = (executable, "--offline", "--no-cache", "build", "legal")
    outcome_fields = ("pid", "returncode", "elapsed_seconds", "termination_reason", "timed_out",
                      "cancelled", "unavailable", "output_truncated", "workspace_limit_exceeded",
                      "process_tree_terminated", "resource_exhausted", "workspace_cleaned")
    _need(run.interface_version == process.BOUNDED_TOOL_RUNNER_VERSION
          and invocation.runtime is run.runtime is process.ToolRuntime.NATIVE
          and receipt["runtime"] == run.runtime.value
          and invocation.argv == run.command == command
          and receipt["command"] == receipt["expected_command"] == list(command)
          and dict(invocation.environment) == {"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"}
          and invocation.output_paths == tuple(expected_artifacts) + tuple(sources)
          and run.ok and not (run.output_truncated or run.workspace_limit_exceeded or run.error)
          and run.workspace_cleaned and run.native_lifecycle is not None
          and run.pid == run.native_lifecycle.leader.pid and run.native_lifecycle.cleanup_confirmed
          and receipt["cleanup_confirmed"] is True
          and receipt["native_lifecycle"] == run.native_lifecycle.to_dict()
          and all(type(receipt[name]) is type(getattr(run, name)) and receipt[name] == getattr(run, name)
                  for name in outcome_fields)
          and all(receipt[name] is None for name in ("reviewed_execution_projection_error",
                 "post_run_validation_error", "binary_recheck_error"))
          and all(receipt[name] is True for name in ("manifest_coverage_passed",
                 "executed_project_readback_passed", "binaries_unchanged", "post_run_validation_passed"))
          and receipt["status"] == "conditional_native_checks_passed"
          and receipt["conditional_kernel_status"] == "checked_under_explicit_hypotheses",
          "retained checked corpus compiler outcome or invocation differs")
    maximum_theorems = (64 if application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE
                        else native.MAX_REVIEWED_PRESERVATION_THEOREMS)
    axioms, errors, passed = native._axiom_observations(
        run.stdout, run.stderr, receipt, maximum_theorems=maximum_theorems, reviewed=True)
    expected_obligations = [{"declaration": name, "axiom_dependencies": []}
                            for name in receipt["conditional_theorems"]]
    _need(passed is True and errors == receipt["axiom_observation_errors"] == []
          and checked["obligations"] == expected_obligations
          and {row["declaration"]: row["axiom_dependencies"] for row in expected_obligations}
              == receipt["theorem_axiom_dependencies"] == axioms
          and record["fixture_only"] is (receipt["provenance_kind"] == "fictional_fixture"),
          "retained checked corpus raw theorem observations differ")
    binding_path = "definition-realization-input-bindings.json"
    bindings = contracts.load_json_bytes(contents["executed-inputs/" + binding_path],
        expected_sha256=checked["executed_source_sha256"][binding_path])
    _need(type(bindings) is dict and all(
        key in bindings and canonical_dag_json_bytes(bindings[key]) == canonical_dag_json_bytes(manifest[key])
        for key in companion_fields),
        "retained checked corpus companion differs from its original manifest binding")
    rows = _checked_corpus_occurrence_rows(receipt["units"],
        [row["corpus_row"] for row in record["rows"]], checked, bindings,
        application_profile=application_profile)
    _need(rows == record["rows"], "retained checked corpus declaration or unit binding differs")
    return record, review, checked, receipt["units"], (manifest, receipt)


def _same_checked_corpus_review(original, replayed):
    """Compare the shared review provenance across the two observation schemas."""
    fields = {
        "registry_sha256", "policy_sha256", "reviews_sha256", "at_time_utc",
        "caller_observation_sha256", "current_assessment_sha256", "dependency_invalidation_sha256",
        "evaluation_clock_authenticated", "registry_freshness_authenticated",
        "bound_component_inputs_sha256", "bound_component_identity", "graph_sha256", "admission_sha256",
    }
    if "current_source_binding_trust" in original or "current_source_binding_trust" in replayed:
        fields.add("current_source_binding_trust")
    return (
        "physical_request_sha256" in original and "request_sha256" in replayed
        and original["physical_request_sha256"] == replayed["request_sha256"]
        and fields <= original.keys() and fields <= replayed.keys()
        and _canonical({field: original[field] for field in fields})
        == _canonical({field: replayed[field] for field in fields})
    )


def _replay_retained_checked_corpus_review(context, selection, current_review, archived_review, *,
        source_options, opening_reuse, historical_selection=None):
    """Reassess the exact archived trust selection after current review."""
    from .legal_graph_review import _time

    archived_time = archived_review.get("at_time_utc")
    archived_selection_pin = archived_review.get("caller_observation_sha256")
    _need(_time(archived_time) <= _time(current_review["at_time_utc"]),
          "current review predates the retained checked corpus observation")
    if historical_selection is not None:
        _need(historical_selection["at_time_utc"] == archived_time
              and hashlib.sha256(_canonical(historical_selection)).hexdigest() == archived_selection_pin,
              "historical review differs from the archived caller selection")
    if (archived_time == current_review["at_time_utc"]
            and archived_selection_pin == current_review["caller_observation_sha256"]):
        return None
    overlays = ("current_trust", "current_source_binding_trust")

    def reopen(historical):
        from .training_cycle_inputs import _reviewed_check_trust_successor

        replayed = _observe_physical_v4_current_review(
            context, historical, source_options=source_options, opening_reuse=opening_reuse)
        for name in overlays:
            _reviewed_check_trust_successor(historical.get(name), selection.get(name), _need)
        return replayed

    if historical_selection is not None:
        return reopen(historical_selection)
    # Recover the exact archived selection from the current inputs and the
    # archived caller commitment before comparing their trust histories.
    for omitted in ((), (overlays[0],), (overlays[1],), overlays):
        if any(key not in selection for key in omitted):
            continue
        historical_selection = {key: value for key, value in selection.items() if key not in omitted}
        historical_selection["at_time_utc"] = archived_time
        if hashlib.sha256(_canonical(historical_selection)).hexdigest() == archived_selection_pin:
            return reopen(historical_selection)
    raise ReleaseCoordinatorError("retained checked corpus archive differs from current review or verified corpus rows")


def _require_retained_checked_corpus_context(record, receipt, context):
    """Rebind the retained application to the independently replayed component."""
    from ...utils.cid_utils import canonical_dag_json_bytes
    from . import legal_corpus_shared_lake as shared, legal_native_ast_preservation as ast

    _need(receipt["toolchain"] == context["toolchain"],
          "retained checked corpus toolchain differs from the replayed physical request")
    _need(record["formal_assumptions"] == context["admission"]["formal_assumptions"],
          "retained checked corpus formal assumptions differ from the replayed admission")
    upstream = context["preparation"].to_dict()
    _need(canonical_dag_json_bytes(receipt["upstream_manifest"]) == canonical_dag_json_bytes(upstream),
          "retained checked corpus application belongs to a different preservation project")
    # The archive reader already tied these digests to executed-input bytes.
    # Realization replaces the Lake entry point and keeps the original beside it.
    executed = receipt["executed_project_sha256"]
    _need(all(executed.get("definition-realization-original-lakefile.txt" if path == "lakefile.toml" else path)
              == digest for path, digest in upstream["file_sha256"].items()),
          "retained checked corpus source files differ from the replayed preservation project")
    identity_profile = context["instance_identity_profile"]
    application_profile = context["definition_application_profile"]
    _need(receipt["instance_identity_profile"] == identity_profile
          and receipt["definition_application_profile"] == application_profile,
          "retained checked corpus proof profiles differ from the replayed selection")
    multi_use = application_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
    multi_parent_options = ({"multi_parent": True}
                            if application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE else {})
    selection = shared._reviewed_definition_realization_selection(
        context["graph"], context["admission"], context["kwargs"], upstream, ast,
        instance_identity_profile=identity_profile, physical_context=receipt["physical_context"],
        nested=multi_use, multi_use=multi_use,
        allow_modal=application_profile == shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE,
        **multi_parent_options)
    applications = shared._reviewed_definition_application_prepare_rows(
        selection, upstream["units"], context["admission"], application_profile)
    _need(_canonical([selection, applications])
          == _canonical([receipt["selection"], receipt["definition_applications"]]),
          "retained checked corpus application differs from the current signed source")


def _retained_checked_corpus_observation(archived, report, review, retained_application_scope, *,
        replayed_historical_review=None):
    """Attach the original observation to the same replayed rows and signed review."""
    record, historical_review, historical_project, units, (_, receipt) = archived
    _need(all(receipt[field] == report[field]
              for field in ("instance_identity_profile", "definition_application_profile")),
          "retained checked corpus proof profiles differ from the replayed selection")
    component_fields = ("graph_sha256", "admission_sha256", "preservation_sha256",
                        "bound_component_inputs_sha256", "bound_component_identity")
    archived_review_replay = review if replayed_historical_review is None else replayed_historical_review
    _need(all(historical_project[key] == report[key] for key in component_fields)
          and _same_checked_corpus_review(historical_review, archived_review_replay)
          and units == report["unit_preservation_bindings"]
          and [row["corpus_row"] for row in record["rows"]] == report["verified_corpus_row_bindings"],
          "retained checked corpus archive differs from current review or verified corpus rows")
    return {
        "scope": "retained-conditional-observation",
        "record": record,
        "retained_packet_sha256": historical_project["retained_packet_sha256"],
        "retained_receipt_sha256": historical_project["retained_receipt_sha256"],
        "current_review_observation_cid": review["record_cid"],
        "native_execution_performed": False,
        "proof_authority": False,
        **retained_application_scope,
    }


def _attach_retained_checked_corpus_observation(archived, report, review, retained_application_scope, *,
        replayed_historical_review=None):
    """Record validated conditional evidence separately from original custody."""
    if archived is None:
        return
    report["retained_checked_corpus_occurrences"] = _retained_checked_corpus_observation(
        archived, report, review, retained_application_scope,
        replayed_historical_review=replayed_historical_review)
    report["blockers"].remove("retained_native_receipt_and_packet_not_provided")


def validate_uscode_release_closure_v4(request_raw, *, expected_request_sha256,
        include_declared_eligibility=False, current_review=None, checked_native=None,
        replay_retained_artifacts=False, retained_paired_cache_files=None,
        whole_project_artifact_sha256s=None, law_viewer_readback=None,
        verify_original_law_viewer_readback=None, span_entity_readback=None,
        verify_original_span_entity_readback=None, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None, expected_retained_modal_graph=None,
        expected_reviewed_corpus_graph=None, retained_checked_corpus_archive=None,
        retained_source_history_files=None):
    """Replay source-only V4 bytes, optionally joining two live observations.

    A caller may independently select current trust digests, evaluation time
    and dependency observations. The review selection binds the original signed
    registry and policy. Its optional current_trust registry and policy can veto
    reuse under their independently supplied pins. The caller's clock and
    registry freshness remain outside this validator's authentication scope.

    A source-bound component supplies the complete signed source history and
    its independent digest separately from the request. Current review
    also checks the original source-binding claims at the selected time and
    applies any independently selected current source-binding trust veto.
    The existing complete source-bound Native observer handles original
    Native results for these components.

    A retained modal handoff can supply its selected graph SHA256 and record
    CID as a pair. Both must match the graph replayed under current review.
    For source-only use, expected_reviewed_corpus_graph takes the same pair
    independently of any retained modal handoff. Either selection returns the
    locally verified default-viewer row for each reviewed occurrence, in
    reviewed unit order. This evidence does not establish remote readback,
    proof, or corpus admission.

    A retained checked corpus archive can attach the original conditional
    observations to those same rows after verifying the archived byte and
    record bindings. Current review applies the selected trust vetoes first.
    Historical replay uses the caller selection committed at the archived
    evaluation time. An archive whose historical trust selection cannot be
    reconstructed is refused. To supply that selection explicitly, add
    `retained_checked_corpus_historical_review` to `current_review` with
    `selection` and its canonical `expected_selection_sha256`. This member
    is separate from the current review commitment. The saved toolchain must
    match the independently replayed physical request, and formal assumptions
    must match the replayed admission.
    The archived realization must include the exact replayed upstream
    preservation manifest and its original project files. Replay derives the
    selected occurrences and typed definition applications from the signed
    graph. The grouped multi-use profile also binds the checked application
    order and realization artifact.
    The result records historical conditional checks without running the
    compiler or issuing proof authority.

    With current review, checked_native may supply an original V5 handle and
    its exact planned whole-norm request, realization, packet and independent
    pins. The loader joins a single checked conditional theorem to the replay.
    Graph-wide proof status and admission still require their own evidence.

    An independent path-to-digest mapping of every compiled packet member
    opts into a separate whole-project observation from that same live
    handle, without changing the selected theorem or its eligibility. The same
    compiled-artifact selection must still be current after the closing replay.

    With replay_retained_artifacts, use the exact reviewed Parquet bodies in
    the pinned request after the original local files are unavailable. The
    historical locations and the physical request digest remain unchanged.
    When the original paired-cache repository is also unavailable, supply its
    exact three manifest-bound table byte bodies per selected bundle as retained_paired_cache_files.
    The already-embedded manifest is replayed with them under fresh custody.
    Retained source-history files optionally replace the reads of the exact
    signed parent and producer witness names across all bound history epochs.
    Each archived body must match the original size and digest, and the
    historical locators remain in the replayed identities. This local replay
    cannot consume an original Native handle or attest live history custody.

    An independently pinned law viewer receipt and its original-owner
    verifier opt into evidence for the law repository's viewer files and
    default Parquet members. The verifier runs inside physical replay before
    the final local custody checks. To also verify the selected span and
    entity files, supply their raw resolver traces and independent digests in
    span_entity_readback. The entity selection also supplies its exact Hub
    path. verify_original_span_entity_readback authenticates both exact
    trace byte strings and digests from the original live owner in one call.
    Local replay and receipt structure alone cannot establish live origin.
    Broader release-readiness decisions stay with their existing owners.
    """
    return _replay_uscode_release_closure_v4(request_raw, expected_request_sha256=expected_request_sha256,
        include_declared_eligibility=include_declared_eligibility, current_review=current_review,
        checked_native=checked_native, replay_retained_artifacts=replay_retained_artifacts,
        retained_paired_cache_files=retained_paired_cache_files,
        whole_project_artifact_sha256s=whole_project_artifact_sha256s, law_viewer_readback=law_viewer_readback,
        verify_original_law_viewer_readback=verify_original_law_viewer_readback,
        span_entity_readback=span_entity_readback,
        verify_original_span_entity_readback=verify_original_span_entity_readback,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        expected_retained_modal_graph=expected_retained_modal_graph,
        expected_reviewed_corpus_graph=expected_reviewed_corpus_graph,
        retained_checked_corpus_archive=retained_checked_corpus_archive,
        retained_source_history_files=retained_source_history_files)


def _physical_source_openings():
    from . import corpus_source_bindings, training_cycle_inputs

    return corpus_source_bindings._BoundSourceOpeningReuse(training_cycle_inputs.MAX_REVIEWED_ARTIFACT_BYTES)


def _replay_uscode_release_closure_v4(request_raw, *, expected_request_sha256,
        include_declared_eligibility=False, current_review=None, checked_native=None,
        replay_retained_artifacts=False, retained_paired_cache_files=None,
        whole_project_artifact_sha256s=None, law_viewer_readback=None,
        verify_original_law_viewer_readback=None, span_entity_readback=None,
        verify_original_span_entity_readback=None, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None, expected_retained_modal_graph=None,
        expected_reviewed_corpus_graph=None, retained_checked_corpus_archive=None, opening_reuse=None,
        include_physical_custody_cross_references=False, _checked_grouped_corpus=False,
        retained_source_history_files=None, _live_hub_readback=None):
    from contextlib import nullcontext
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import _check_resource_operation_deadline

    _check_resource_operation_deadline()
    _release_v4_policy()
    _need(type(include_declared_eligibility) is bool, "explicit boolean eligibility selection required")
    paired_cache_snapshot = _physical_v4_retained_input_snapshot(
        replay_retained_artifacts, retained_paired_cache_files)
    if bound_component_inputs is not None or expected_bound_component_inputs_sha256 is not None:
        _need(checked_native is None, "source-bound physical replay requires its separate Native observer")
    source_options = _physical_bound_source_selection(
        bound_component_inputs, expected_bound_component_inputs_sha256)
    history_scope, history_snapshot = nullcontext(), None
    if retained_source_history_files is not None:
        from .legal_parent_parquet_pages import _using_retained_history

        _need(replay_retained_artifacts and source_options is not None
              and checked_native is law_viewer_readback is verify_original_law_viewer_readback
                  is _live_hub_readback is None,
              "retained source-history files require explicit source-bound V4 retained replay")
        history_snapshot = _physical_source_history_snapshot(retained_source_history_files, source_options)
        history_scope = _using_retained_history(history_snapshot)
    _need(type(_checked_grouped_corpus) is bool and (not _checked_grouped_corpus
        or (source_options is not None and current_review is not None
            and expected_reviewed_corpus_graph is not None and not replay_retained_artifacts
            and paired_cache_snapshot is None and not include_declared_eligibility
            and not include_physical_custody_cross_references
            and checked_native is whole_project_artifact_sha256s is law_viewer_readback
                is verify_original_law_viewer_readback is expected_retained_modal_graph
                is retained_checked_corpus_archive is opening_reuse is None)),
        "checked grouped corpus requires live physical rows and independently selected current review")
    if source_options is not None and opening_reuse is None:
        opening_reuse = _physical_source_openings()
    graph_selection = None
    for selected_graph, graph_label in (
            (expected_retained_modal_graph, "retained modal graph"),
            (expected_reviewed_corpus_graph, "reviewed corpus graph")):
        if selected_graph is None:
            continue
        from . import corpus_contracts as contracts

        _need(source_options is not None and current_review is not None
              and type(selected_graph) is tuple and len(selected_graph) == 2,
              f"a {graph_label} selection requires current source-bound review")
        graph_sha256, graph_cid = selected_graph
        contracts.require_sha256(graph_sha256, "selected " + graph_label)
        contracts.require_cid(graph_cid, "selected reviewed graph CID", codecs=("dag-json",))
        _need(graph_selection is None or graph_selection == selected_graph,
              "reviewed corpus and retained modal graph selections differ")
        graph_selection = selected_graph
    grouped_scope = "live" if _checked_grouped_corpus else None
    archived = None
    retained_application_scope = {}
    if retained_checked_corpus_archive is not None:
        _need(expected_reviewed_corpus_graph is not None and checked_native is None,
              "retained checked corpus archive requires an independent reviewed graph and source-only replay")
        archived = _read_retained_checked_corpus_occurrences(retained_checked_corpus_archive)
        archived_record = archived[0]
        _need((archived_record["graph_sha256"], archived_record["graph_cid"]) == expected_reviewed_corpus_graph
              and archived_record["physical_request_sha256"] == expected_request_sha256,
              "retained checked corpus archive belongs to a different graph or physical request")
        if archived[4][1]["definition_application_profile"] in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES:
            _need(not include_declared_eligibility and law_viewer_readback is verify_original_law_viewer_readback
                  is expected_retained_modal_graph is None,
                  "retained checked corpus grouped replay requires its source-only current-review route")
            grouped_scope = "retained"
    _need((law_viewer_readback is None) == (verify_original_law_viewer_readback is None),
          "law viewer readback requires its separate original-owner verifier")
    if law_viewer_readback is not None:
        from . import corpus_contracts as contracts

        _need(type(law_viewer_readback) is dict
              and set(law_viewer_readback) == {"receipt_raw", "expected_receipt_sha256"}
              and callable(verify_original_law_viewer_readback),
              "closed law viewer receipt and original-owner verification required")
        viewer_raw = law_viewer_readback["receipt_raw"]
        viewer_sha256 = law_viewer_readback["expected_receipt_sha256"]
        viewer_receipt = contracts.load_record_bytes(viewer_raw, expected_sha256=viewer_sha256)
        _need(viewer_receipt.get("transport_scope") == "live_hub"
              and viewer_receipt.get("network_invoked") is True,
              "law viewer readback requires an original live Hub transport")
    _need((span_entity_readback is None) == (verify_original_span_entity_readback is None),
          "span and entity Hub readback requires a separate original-owner verifier")
    span_entity_selection = span_entity_callback_states = None
    if span_entity_readback is not None:
        _need(law_viewer_readback is not None, "span and entity Hub readback requires law viewer readback")
        span_entity_callback_states = _release_callback_states_v3((verify_original_span_entity_readback,))
        span_entity_selection = _physical_v4_span_entity_selection(span_entity_readback)
    if _live_hub_readback is not None:
        from ...retrieval.hf_graphrag.resolver import safe_relative_path

        _need(law_viewer_readback is span_entity_readback is None
              and not _checked_grouped_corpus and grouped_scope is None
              and type(_live_hub_readback) is tuple and len(_live_hub_readback) == 2,
              "live Hub readback requires its source-only V4 observer")
        path, reader = _live_hub_readback
        _need(type(path) is str, "explicit entity Hub path required")
        entity_hub_path = safe_relative_path(path, name="entity Hub path").as_posix()
        reader_state = _release_callback_states_v3((reader,))
    _need(not replay_retained_artifacts or checked_native is None,
          "retained physical artifact replay cannot acquire Native authority")
    _need(checked_native is None or current_review is not None,
          "checked Native requires independently selected current review")
    whole_project_selection = None
    if whole_project_artifact_sha256s is not None:
        _need(checked_native is not None, "whole-project requires checked Native")
        from . import corpus_contracts as contracts, legal_corpus_definition_use_native_v2 as native

        _need(type(whole_project_artifact_sha256s) is dict
              and 0 < len(whole_project_artifact_sha256s) <= native.MAX_REVIEWED_PRESERVATION_MODULES,
              "whole-project requires bounded independent compiled artifact pins")
        whole_project_selection = dict(whole_project_artifact_sha256s)
        for path, sha256 in whole_project_selection.items():
            _need(type(path) is str and len(path) <= 512 and path.startswith("compiled/")
                  and path.endswith(".olean"), "whole-project requires compiled packet paths")
            contracts.require_sha256(sha256, "independent compiled artifact")
    observer = None
    observations = []
    if current_review is not None:
        selection, historical = _physical_v4_review_selections(current_review,
            source_bound=source_options is not None, checked_archive=archived is not None)
        native_selection = None if checked_native is None else _physical_v4_checked_native_selection(checked_native)

        def observer(context):
            if graph_selection is not None:
                description = ("reviewed corpus selection" if expected_reviewed_corpus_graph is not None
                               else "retained modal eligibility")
                _need((context["pins"]["graph"], context["graph"]["record_cid"]) == graph_selection,
                      description + " belongs to a different reviewed graph CID or digest")
            review = _observe_physical_v4_current_review(context, selection, source_options=source_options,
                opening_reuse=opening_reuse)
            historical_replay = None
            if archived is not None:
                historical_replay = _replay_retained_checked_corpus_review(
                    context, selection, review, archived[1], source_options=source_options,
                    opening_reuse=opening_reuse,
                    historical_selection=None if historical is None else historical["selection"])
            if grouped_scope == "retained":
                retained_application_scope.update(_replay_retained_multi_use_application_scope(
                    context, archived, review))
            elif archived is not None:
                _, receipt = archived[4]
                _require_retained_checked_corpus_context(archived_record, receipt, context)
            checked = whole_project = None
            if native_selection is not None:
                checked, whole_project = _observe_physical_v4_checked_native(
                    context, request_raw, native_selection, review,
                    whole_project_artifact_sha256s=whole_project_selection)
            observations.append((review, checked, whole_project, historical_replay))

    viewer_observer = None
    viewer_observations = []
    span_entity_observations = []
    if law_viewer_readback is not None:
        def viewer_observer(replayed, dual_view_join_id, join, entity_selection):
            viewer_observations.append(_bind_physical_v4_law_viewer(
                request_raw, replayed, viewer_raw, viewer_sha256, verify_original_law_viewer_readback,
                _dual_view_join_id=dual_view_join_id,
            ))
            if span_entity_selection is not None:
                span_entity_observations.append(_bind_physical_v4_span_entity_readback(
                    replayed, join, entity_selection, span_entity_selection,
                    verify_original_span_entity_readback, span_entity_callback_states,
                ))
    elif _live_hub_readback is not None:
        def viewer_observer(replayed, dual_view_join_id, join, entity_selection):
            law, span_entity = _observe_original_physical_v4_hub_readback(
                request_raw, replayed, dual_view_join_id, join, entity_selection,
                entity_hub_path, reader, reader_state)
            viewer_observations.append(law)
            span_entity_observations.append(span_entity)

    custody_options = ({"_include_physical_custody_cross_references": True}
                       if include_physical_custody_cross_references else {})
    if grouped_scope is not None:
        custody_options["_grouped_corpus_scope"] = grouped_scope
    with history_scope:
        report = _validate_uscode_release_physical_closure(request_raw,
            expected_request_sha256=expected_request_sha256, reviewed_version=4,
            _native_transport="direct-packet/v1", _observe_checked_context=observer,
            replay_retained_artifacts=replay_retained_artifacts,
            _retained_paired_cache_files=paired_cache_snapshot, _observe_law_viewer=viewer_observer,
            _include_verified_corpus_row_bindings=graph_selection is not None, **custody_options,
            **({"_bound_source_options": source_options, "_opening_reuse": opening_reuse}
               if source_options is not None else {}))
    if history_snapshot is not None:
        report["source_history_replay"] = {
            "file_count": len(history_snapshot),
            "custody": "retained-byte-replay",
            "original_physical_custody_reestablished": False,
        }
    whole_project = None
    review = historical_replay = None
    if observer is not None:
        _need(len(observations) == 1, "exactly one closed current review observation required")
        review, checked, whole_project, historical_replay = observations[0]
        report["current_review_observation"] = review
        if expected_reviewed_corpus_graph is not None:
            report["reviewed_corpus_graph"] = {
                "graph_sha256": graph_selection[0],
                "graph_cid": graph_selection[1],
                "current_review_observation_cid": review["record_cid"],
            }
        if checked is not None:
            report["checked_native_observation"] = checked
        if whole_project is not None:
            report["checked_whole_project_observation"] = whole_project
    _attach_retained_checked_corpus_observation(
        archived, report, review, retained_application_scope,
        replayed_historical_review=historical_replay)
    if viewer_observer is not None:
        _need(len(viewer_observations) == 1, "exactly one closed law viewer observation required")
        report["immutable_law_viewer_readback"] = viewer_observations[0]
        report["immutable_law_viewer_readback_verified"] = True
    if span_entity_selection is not None or _live_hub_readback is not None:
        _need(len(span_entity_observations) == 1, "exactly one closed span and entity observation required")
        report["immutable_span_entity_readback"] = span_entity_observations[0]
        report["remote_readback_verified"] = True
        report["blockers"].remove("immutable_remote_Hub_readback_not_established")
    if include_declared_eligibility:
        report.update(_declared_physical_release_eligibility(request_raw, report))
        if whole_project is not None:
            from . import corpus_qualification as qualification

            previous = report["declared_qualification"]
            dimensions = previous["dimensions"].copy()
            _need(dimensions["proof"]["status"] == "pending",
                  "whole-project compiler observation leaves proof pending")
            for name in ("native_translation", "lean_compilation"):
                dimensions[name] = {"status": "passed", "evidence_cids": [whole_project["record_cid"]]}
            scope = {"artifact_cid": previous["artifact_cid"], "profile": previous["profile"]}
            record = qualification.prepare_qualification(
                **scope, dimensions=dimensions, theorem_requested=previous["theorem_requested"])
            report["declared_whole_project_qualification"] = record
            report["declared_whole_project_eligibility"] = qualification.derive_eligibility(record, **scope)
    _check_resource_operation_deadline()
    if source_options is not None:
        from . import legal_norm_interpretation_review_v1 as norm

        _need(report.get("bound_component_inputs_sha256") == expected_bound_component_inputs_sha256
              and norm._snapshot_commitment(source_options["bound_component_inputs"])
                  == norm._snapshot_commitment(bound_component_inputs) == expected_bound_component_inputs_sha256,
              "bound component inputs changed during physical release replay")
    if paired_cache_snapshot is not None:
        _need(_physical_v4_retained_input_snapshot(replay_retained_artifacts, retained_paired_cache_files)
              == paired_cache_snapshot, "retained paired-cache selection changed during physical replay")
    if law_viewer_readback is not None:
        _need(type(law_viewer_readback.get("receipt_raw")) is bytes
              and type(law_viewer_readback.get("expected_receipt_sha256")) is str
              and law_viewer_readback == {"receipt_raw": viewer_raw, "expected_receipt_sha256": viewer_sha256},
              "law viewer readback selection changed during physical replay")
    if span_entity_selection is not None:
        _release_callback_fence_v3((verify_original_span_entity_readback,), span_entity_callback_states)
        message = "span and entity Hub readback selection changed during physical replay"
        try:
            closing_span_entity_selection = _physical_v4_span_entity_selection(span_entity_readback)
        except ValueError as error:
            raise ReleaseCoordinatorError(message) from error
        _need(closing_span_entity_selection == span_entity_selection, message)
    if _live_hub_readback is not None:
        _release_callback_fence_v3((reader,), reader_state)
    if whole_project_selection is not None:
        message = "whole-project compiled artifact selection changed during physical replay"
        _need(len(whole_project_artifact_sha256s) == len(whole_project_selection), message)
        observed_pins = whole_project_artifact_sha256s.copy()
        _need(len(observed_pins) == len(whole_project_selection)
              and all(type(path) is str and type(pin) is str
                      and whole_project_selection.get(path) == pin
                      for path, pin in observed_pins.items()), message)
    if observer is not None:
        current, current_historical = _physical_v4_review_selections(current_review,
            source_bound=source_options is not None, checked_archive=archived is not None)
        _need(hashlib.sha256(_canonical(current)).hexdigest() == review["caller_observation_sha256"]
              and _canonical(current_historical) == _canonical(historical),
              "current review selection changed during physical replay")
    return report


def _decode_retained_checked_corpus_archive(raw, expected_sha256):
    _need((raw is None) == (expected_sha256 is None),
          "paired archive bytes and independent SHA256 required")
    if raw is None:
        return None
    from .legal_corpus_definition_use_lake_v2 import decode_parent_replay_value_v1

    decoded = decode_parent_replay_value_v1(raw, expected_payload_sha256=expected_sha256)
    _need(type(decoded) is dict, "closed checked corpus archive required")
    return decoded


def prepare_reviewed_corpus_training_handoff_v1(request_raw, *, expected_request_sha256,
        current_review, bound_component_inputs, expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph, training_binding, training_rows, split_manifest,
        admission_inputs, exposure_records, replay_retained_artifacts=False, retained_paired_cache_files=None,
        retained_checked_corpus_archive_raw=None, expected_retained_checked_corpus_archive_sha256=None,
        include_physical_custody_cross_references=False, retained_source_history_files=None):
    """Bind current local corpus row evidence to existing reviewed V3 training rows.

    Replay both owners. A ready consumer must already permit training for the
    exact typed rows, split, and exposure. The returned receipt carries their
    provenance for V5 staging, which still validates its own inputs. V4 can
    reconstruct the same corpus rows from an explicitly selected archive.
    A separately pinned checked-occurrence archive adds conditional Lean
    evidence to the exact selected rows without changing their training scope.
    Explicit retained source history lets both reviews reopen their signed
    source files from the same archive after the original paths disappear.
    The custody opt-in records the exact signed crosswalk reference for each
    reviewed physical unit, including any unit outside the selected TRAIN rows.
    """
    from . import corpus_contracts as contracts

    _need(type(include_physical_custody_cross_references) is bool, "explicit boolean physical custody selection required")
    checked_archive = _decode_retained_checked_corpus_archive(
        retained_checked_corpus_archive_raw, expected_retained_checked_corpus_archive_sha256)

    fields, prepared = _prepare_reviewed_corpus_consumer_handoff(
        request_raw, expected_request_sha256=expected_request_sha256, current_review=current_review,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph=expected_reviewed_corpus_graph, operation="training",
        consumer_binding=training_binding, consumer_rows=training_rows, split_manifest=split_manifest,
        admission_inputs=admission_inputs, exposure_records=exposure_records,
        replay_retained_artifacts=replay_retained_artifacts,
        retained_paired_cache_files=retained_paired_cache_files, retained_checked_corpus_archive=checked_archive,
        checked_archive_sha256=expected_retained_checked_corpus_archive_sha256,
        include_physical_custody_cross_references=include_physical_custody_cross_references,
        retained_source_history_files=retained_source_history_files)
    return contracts.seal_record({
        "schema": "legal-reviewed-corpus-training-handoff/v1", **fields,
        "training_mask": prepared["training_mask"],
        "training_executed": False, "proof_authority": False, "corpus_admitted": False,
    })


def prepare_reviewed_corpus_evaluation_handoff_v1(request_raw, *, expected_request_sha256,
        current_review, bound_component_inputs, expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph, evaluation_binding, evaluation_rows, split_manifest,
        admission_inputs, exposure_records, replay_retained_artifacts=False, retained_paired_cache_files=None,
        retained_checked_corpus_archive_raw=None, expected_retained_checked_corpus_archive_sha256=None,
        retained_source_history_files=None):
    """Attach exact physical corpus provenance to a complete heldout component.

    This binds the independently replayed review and frozen split to the
    physical rows, including rows reconstructed from an explicit V4 archive.
    An independently pinned checked archive can attach conditional evidence
    to each reference occurrence. Explicit retained source history supplies the
    original signed history bytes for both reviews. The evaluator owns context and scoring.
    """
    from . import corpus_contracts as contracts

    checked_archive = _decode_retained_checked_corpus_archive(
        retained_checked_corpus_archive_raw, expected_retained_checked_corpus_archive_sha256)
    fields, prepared = _prepare_reviewed_corpus_consumer_handoff(
        request_raw, expected_request_sha256=expected_request_sha256, current_review=current_review,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph=expected_reviewed_corpus_graph, operation="heldout_evaluation",
        consumer_binding=evaluation_binding, consumer_rows=evaluation_rows, split_manifest=split_manifest,
        admission_inputs=admission_inputs, exposure_records=exposure_records,
        replay_retained_artifacts=replay_retained_artifacts,
        retained_paired_cache_files=retained_paired_cache_files, retained_checked_corpus_archive=checked_archive,
        checked_archive_sha256=expected_retained_checked_corpus_archive_sha256,
        retained_source_history_files=retained_source_history_files)
    return contracts.seal_record({
        "schema": "legal-reviewed-corpus-evaluation-handoff/v1", **fields,
        "heldout_evaluation": prepared["heldout_evaluation"],
        "reviewed_evaluation_gold_mask": prepared["evaluation_gold_mask"], "training_mask": 0,
        "evaluation_executed": False, "proof_authority": False, "corpus_admitted": False,
    })


def _prepare_reviewed_corpus_consumer_handoff(request_raw, *, expected_request_sha256,
        current_review, bound_component_inputs, expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph, operation, consumer_binding, consumer_rows, split_manifest,
        admission_inputs, exposure_records, replay_retained_artifacts, retained_paired_cache_files,
        retained_checked_corpus_archive=None, checked_archive_sha256=None,
        include_physical_custody_cross_references=False, retained_source_history_files=None):
    from contextlib import nullcontext
    from ...optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    from ...optimizers.logic_theorem_optimizer.resource_scheduler import _check_resource_operation_deadline

    _check_resource_operation_deadline()
    label = "training" if operation == "training" else "heldout evaluation"
    clock_label = "training" if operation == "training" else "heldout"
    _need(expected_reviewed_corpus_graph is not None, "independently selected reviewed corpus graph required")
    archive = _physical_v4_retained_input_snapshot(replay_retained_artifacts, retained_paired_cache_files)
    history = _reviewed_consumer_history_snapshot(retained_source_history_files,
        replay_retained_artifacts=replay_retained_artifacts, bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256)
    history_scope = nullcontext()
    if history is not None:
        from .legal_parent_parquet_pages import _using_retained_history

        history_scope = _using_retained_history(history)
    selection, historical = _physical_v4_review_selections(current_review, source_bound=True,
        checked_archive=retained_checked_corpus_archive is not None)
    admitted, admission_inputs_sha256 = consumer._reviewed_snapshot(admission_inputs)
    _need(type(admitted) is dict and admitted.get("at_time_utc") == selection["at_time_utc"],
          f"physical review and {clock_label} admission evaluation times differ")
    # The consumer and physical replay each validate their inputs. They may
    # use the same bounded source opening within this one handoff.
    openings = _physical_source_openings()
    with history_scope:
        validated_receipt = consumer.validate_reviewed_source_span_consumer_binding_v3(
            consumer_binding, consumer_rows, split_manifest=split_manifest, admission_inputs=admitted,
            exposure_records=exposure_records, bound_component_inputs=bound_component_inputs, _opening_reuse=openings)
    # Physical replay has its own reads and observers. Build the handoff from
    # the validated consumer receipt as it stood before that work.
    receipt_raw = consumer._preflight(validated_receipt)
    prepared = json.loads(receipt_raw)
    _need(prepared["status"] == "ready" and prepared["operation"] == operation
          and operation in prepared["permitted_uses"], f"ready reviewed {label} consumer binding required")
    _need(prepared["admission_inputs_sha256"] == admission_inputs_sha256
          and prepared.get("bound_component_inputs_sha256") == expected_bound_component_inputs_sha256,
          f"{label} admission inputs or signed source component pin differs")

    _check_resource_operation_deadline()
    replay_options = ({} if retained_checked_corpus_archive is None
                      else {"retained_checked_corpus_archive": retained_checked_corpus_archive})
    if include_physical_custody_cross_references:
        replay_options["include_physical_custody_cross_references"] = True
    if history is not None:
        replay_options["retained_source_history_files"] = history
    replay_review = selection if historical is None else {**selection, _RETAINED_HISTORICAL_REVIEW_FIELD: historical}
    closure = _replay_uscode_release_closure_v4(
        request_raw, expected_request_sha256=expected_request_sha256, current_review=replay_review,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        expected_reviewed_corpus_graph=expected_reviewed_corpus_graph,
        replay_retained_artifacts=replay_retained_artifacts, retained_paired_cache_files=archive,
        opening_reuse=openings, **replay_options)
    _check_resource_operation_deadline()
    review = closure["current_review_observation"]
    _need(prepared["admission_assessment_sha256"] == review["current_assessment_sha256"]
          and prepared["bound_component_identity"] == review["bound_component_identity"],
          f"physical review and {label} consumer did not replay the same signed assessment and source component")

    corpus_rows = {row["unit_id"]: row for row in closure["verified_corpus_row_bindings"]}
    rows = []
    for record in prepared["rows"]:
        corpus_row = corpus_rows.get(record["unit_id"])
        _need(corpus_row is not None and corpus_row["source_occurrence_cid"] == record["occurrence_cid"],
              f"{label} row occurrence differs from the verified corpus row")
        rows.append({**{key: record[key] for key in ("id", "source_text_sha256", "canonical_ir_sha256")},
                     "verified_corpus_row": corpus_row})

    # The physical replay has closed. Check that the caller still selects
    # the review and consumer inputs used to prepare this handoff.
    current, current_historical = _physical_v4_review_selections(current_review, source_bound=True,
        checked_archive=retained_checked_corpus_archive is not None)
    _need(hashlib.sha256(_canonical(current)).hexdigest() == review["caller_observation_sha256"]
          and _canonical(current_historical) == _canonical(historical),
          "current review selection changed during physical replay")
    _need(consumer.reviewed_admission_inputs_sha256(admission_inputs) == admission_inputs_sha256,
          f"{label} consumer admission inputs changed during physical replay")
    offered = json.loads(consumer._preflight([consumer_rows, split_manifest, exposure_records]))
    for name, value in zip(("rows", "split_manifest", "exposure"), offered, strict=True):
        _need(consumer._guard(value).sha256 == prepared["input_sha256s"][name],
              f"{label} consumer {name} changed during physical replay")
    _need(consumer._reviewed_implementation() == prepared["implementation"],
          f"{label} consumer implementation changed during physical replay")
    _need(_physical_v4_retained_input_snapshot(replay_retained_artifacts, retained_paired_cache_files) == archive,
          f"{label} retained paired-cache selection changed during physical replay")
    fields = {
        "request_sha256": closure["request_sha256"],
        "reviewed_corpus_graph": closure["reviewed_corpus_graph"],
        "bound_component_identity": prepared["bound_component_identity"],
        "bound_component_inputs_sha256": expected_bound_component_inputs_sha256,
        "admission_assessment_sha256": prepared["admission_assessment_sha256"],
        "admission_inputs_sha256": admission_inputs_sha256,
        "input_sha256s": prepared["input_sha256s"],
        "provenance_kind": prepared["provenance_kind"],
        "rows": rows,
    }
    if history is not None:
        _check_retained_consumer_history(retained_source_history_files, history)
        fields["source_history_replay"] = closure["source_history_replay"]
    if include_physical_custody_cross_references:
        custody = closure["physical_custody_cross_references"]
        descriptor = custody["crosswalk_artifact"]
        _need(selection["observed_artifact_sha256s"].get(descriptor["artifact_id"]) == descriptor["sha256"],
              "physical custody crosswalk differs from the current dependency observation")
        fields["physical_custody_cross_references"] = {
            **custody,
            "request_sha256": closure["request_sha256"],
            "reviewed_corpus_graph": closure["reviewed_corpus_graph"],
            "admission_sha256": closure["admission_sha256"],
            "admission_assessment_sha256": prepared["admission_assessment_sha256"],
            "bound_component_inputs_sha256": expected_bound_component_inputs_sha256,
        }
    if retained_checked_corpus_archive is not None:
        from ...utils.cid_utils import canonical_dag_json_bytes

        retained = closure["retained_checked_corpus_occurrences"]
        checked = retained["record"]
        checked_rows = {row["corpus_row"]["unit_id"]: row for row in checked["rows"]}
        units = {unit["unit_id"]: unit for unit in closure["unit_preservation_bindings"]}
        for source_row, row in zip(offered[0], rows, strict=True):
            unit_id = source_row["unit_id"]
            checked_row = checked_rows.get(unit_id)
            unit = units.get(unit_id)
            # The checkpoint digest and the Lean manifest digest use different
            # JSON encodings. Recompute the latter from the rechecked row.
            ir_sha256 = hashlib.sha256(canonical_dag_json_bytes(source_row["canonical_ir"])).hexdigest()
            _need(source_row["id"] == row["id"] and checked_row is not None and unit is not None
                  and checked_row["corpus_row"] == row["verified_corpus_row"]
                  and checked_row["complete_ir_sha256"] == ir_sha256
                  and unit["source_text_sha256"] == row["source_text_sha256"],
                  f"checked corpus occurrence differs from the exact reviewed {label} row")
            row["checked_occurrence"] = checked_row
        fields["retained_checked_corpus_occurrences"] = {
            "archive_sha256": checked_archive_sha256,
            "occurrences_cid": checked["record_cid"],
            **{name: retained[name] for name in ("scope", "retained_packet_sha256", "retained_receipt_sha256",
                                                "current_review_observation_cid", "native_execution_performed",
                                                "proof_authority")},
            **{name: checked[name] for name in ("checked_under_explicit_hypotheses", "formal_assumptions",
                                               "source_definition_premise_required", "fixture_only")},
        }
    _need(consumer._preflight(validated_receipt) == receipt_raw,
          f"{label} consumer receipt changed during physical replay")
    return fields, prepared


def _assess_release_source_bound_current_review(args, kwargs, admission, selection, *,
        bound_component_inputs, expected_bound_component_inputs_sha256, expected_bound_component_identity,
        opening_reuse=None):
    from inspect import signature

    from . import corpus_source_bindings as sources
    from . import legal_graph_review as review, legal_reviewed_norm_admission_v3 as admissions

    assessed = _assess_release_current_review(args, kwargs, admission, selection)
    # The original Native replay independently validates the source at the
    # original admission time. A new observation time must also satisfy the
    # separately signed source-binding reviews.
    current_source_trust = selection.get("current_source_binding_trust")
    if assessed["at_time_utc"] != kwargs["at_time_utc"] or current_source_trust is not None:
        current = signature(admissions.assess_reviewed_norm_admission_v3).bind(*args, **kwargs)
        current.arguments["at_time_utc"] = assessed["at_time_utc"]
        identity, digest = sources.validate_bound_norm_component_for_admission_v1(
            bound_component_inputs, dict(current.arguments), admission_version="v3",
            current_source_binding_trust=current_source_trust,
            **({"_opening_reuse": opening_reuse} if opening_reuse is not None else {}))
        _need(digest == expected_bound_component_inputs_sha256 and identity == expected_bound_component_identity,
              "current source binding differs from the independently pinned component")
        if current_source_trust is not None:
            assessed["current_source_binding_trust"] = {
                "input_sha256": review.digest(current_source_trust),
                "registry_sha256": current_source_trust["expected_registry_sha256"],
                "policy_sha256": current_source_trust["expected_policy_sha256"],
                "evaluation_time_utc": assessed["at_time_utc"],
                "registry_freshness_authenticated": False,
            }
    return assessed


def _replay_source_bound_modal_request(plan, *operands, **options):
    """Regenerate the selected wire from the current signed physical inputs."""
    from . import legal_corpus_definition_use_native_v2 as native

    pin, raw = plan
    _need(hashlib.sha256(raw).hexdigest() == pin, "detached modal request differs from its independent digest")
    request = native._parse(raw, native.MAX_RECORD_BYTES)
    _need(type(request) is dict and type(request.get("payload")) is dict,
          "planned modal request requires a typed payload")
    payload = request["payload"]
    context = payload.get("context")
    unit = context.get("unit") if type(context) is dict else None
    _need(type(unit) is dict and type(unit.get("unit_id")) is str and bool(unit["unit_id"]),
          "planned modal request requires its selected reviewed unit")
    planner, modules = native._physical_planned_request_modules()
    from ..ir_core.protocols import ExecutionBounds

    _, replayed = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        *operands, expected_theorem=request["declaration_id"], expected_unit_id=unit["unit_id"],
        bounds=ExecutionBounds.from_dict(request["bounds"]), resource_profile=payload.get("resource_profile"),
        **options)
    for module in modules:
        native._live_check_module_bindings(module)
    _need(native._physical_whole_norm_request_wire(replayed, replayed.digest) == plan,
          "planned modal request differs from current signed physical replay")
    return request, modules


def _source_bound_modal_request_fields(request, compiled, opened):
    """Correlate a replayed request with the exact covered project and declaration."""
    binding = request["payload"]["context"]["theorem_binding"]
    _need(compiled.get("definition_application_profile") == "modal-whole-norm-definition-expansion/v1"
          and all(binding.get(key) is True and compiled.get(key) is True for key in (
              "source_definition_premise_all_times", "pointwise_modal_congruence_premise_required")),
          "modal request differs from the checked source component and premise profile")
    return _source_bound_checked_request_fields(request, compiled, opened, label="modal")


def _source_bound_checked_request_fields(request, compiled, opened, *, label):
    """Bind a selected theorem to the checked source units, module and artifact."""
    payload = request["payload"]
    context = payload["context"]
    theorem = request["declaration_id"]
    module = context["source_namespace"]
    path = context["source_path"]
    project = payload["project"]
    binding = context["theorem_binding"]
    _need(
        all(context[field] == compiled[field] for field in (
            "physical_request_sha256", "physical_context_sha256", "realization_sha256",
            "preservation_sha256", "graph_sha256", "admission_sha256"))
        and context["proposition_utf8_sha256"] == hashlib.sha256(payload["proposition_source"].encode("utf-8")).hexdigest()
        and binding.get("desired_equivalence_hypothesis") is False,
        f"{label} request differs from the checked source component and premise profile")
    for role, kind in (("unit", "norm"), ("source_definition", "definition")):
        selected = context[role]
        matches = [row for row in opened["units"] if row["unit_id"] == selected["unit_id"]]
        _need(len(matches) == 1 and matches[0]["kind"] == kind
              and all(matches[0].get(key) == value for key, value in selected.items()),
              f"{label} request differs from the exact checked unit or source definition")
    _need(
        project["toolchain"] == compiled["toolchain"]
        and project["expected_modules"] == compiled["compiled_modules"]
        and project["module_imports"] == opened["module_imports"]
        and len(project["files"]) == len(compiled["executed_source_sha256"])
        and {row["path"]: row["sha256"] for row in project["files"]} == compiled["executed_source_sha256"]
        and module in compiled["compiled_modules"]
        and path == module.replace(".", "/") + ".lean"
        and path in compiled["executed_source_sha256"],
        f"{label} request differs from the checked compiler and executed source closure")
    _need(
        theorem == context["theorem"] and theorem.rpartition(".")[0] == module
        and compiled["definition_application_obligations"].count(theorem) == 1
        and [row["axiom_dependencies"] for row in compiled["obligations"]
             if row["declaration"] == theorem] == [[]],
        f"one exact checked {label} declaration with no axiom dependencies required")
    artifact_path = "compiled/" + module.replace(".", "/") + ".olean"
    matches = [row for row in compiled["compiled_artifacts"] if row["path"] == artifact_path]
    _need(len(matches) == 1, f"{label} declaration requires its exact compiled artifact")
    return {
        "declaration": theorem,
        "claim_digest": request["claim_digest"],
        "obligation_digest": request["obligation_digest"],
        "context_sha256": payload["context_sha256"],
        "unit": context["unit"], "source_definition": context["source_definition"],
        "proposition_utf8_sha256": context["proposition_utf8_sha256"],
        "executed_declaration_source_sha256": compiled["executed_source_sha256"][path],
        "compiled_declaration_artifact": matches[0],
    }


_SOURCE_BOUND_MULTI_USE_APPLICATION_PROFILE = "nested-multi-use-whole-norm-definition-expansion/v1"
_SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE = "nested-multi-parent-whole-norm-definition-expansion/v1"
_SOURCE_BOUND_GROUPED_APPLICATION_PROFILES = (
    _SOURCE_BOUND_MULTI_USE_APPLICATION_PROFILE, _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE)


def _source_bound_native_component_profiles(instance_identity_profile, definition_application_profile, *, physical):
    alternate = ("modal-whole-norm-definition-expansion/v1" if physical
                 else "nested-whole-norm-definition-expansion/v1")
    supported = ("whole-norm-definition-expansion/v1", alternate, *_SOURCE_BOUND_GROUPED_APPLICATION_PROFILES)
    _need(type(instance_identity_profile) is str and instance_identity_profile == "reviewed-source-use/v1"
          and type(definition_application_profile) is str and definition_application_profile in supported,
          "source-bound component requires the joint source-use whole-norm profile")
    return {"instance_identity_profile": instance_identity_profile,
            "definition_application_profile": definition_application_profile}


def _reviewed_multi_use_component_application_scope(manifest, graph, opened, receipt):
    """Project signed application lineage from the independently joined Native inputs."""
    keys = ("definition_application_profile", "definition_applications", "definition_application_obligations",
            "selection", "theorem_bindings")
    application_profile = manifest.get("definition_application_profile")
    _need(application_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
          and all(key in manifest and manifest[key] == opened.get(key) == receipt.get(key) for key in keys),
          "multi-use observation differs from the exact executed application binding")
    selection = manifest["selection"]
    uses = graph["definition_use_records"]
    use_cids = [row["record_cid"] for row in uses]
    _need(uses == selection["definition_use_records"]
          and use_cids == manifest["upstream_manifest"]["definition_use_record_cids"]
          == opened.get("definition_use_record_cids") == receipt.get("definition_use_record_cids")
          and len(set(use_cids)) == len(use_cids),
          "multi-use observation requires the exact ordered signed graph use records")
    use_by_cid = {row["record_cid"]: row for row in uses}
    multi_parent = application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE
    graph_edges = {row["record_cid"]: row for row in graph["graph"]["edges"]
                   if row["relation"] == "USES_DEFINITION"}
    if multi_parent:
        governing = selection["governing_edges"]
        parent_ids = [shape["definition_unit_id"] for shape in selection["governing_definitions"]]
        dependent_id = selection["definition_unit_id"]
        units_by_id = {row["unit_id"]: row for row in manifest["units"]}
        _need(len(parent_ids) == len(set(parent_ids)) == len(governing) == 2
              and dependent_id not in parent_ids
              and units_by_id[dependent_id]["parent_unit_ids"] == parent_ids,
              "multi-parent observation requires the two ordered governing definitions")
        nodes = {row["stable_id"]: row["record_cid"] for row in graph["graph"]["nodes"]
                 if row["node_type"] == "definition_assertion"}
        for parent_id, edge in zip(parent_ids, governing, strict=True):
            link = edge["use"]
            joined = graph_edges.get(edge["record_cid"])
            _need(joined is not None
                  and (joined["src_cid"], joined["dst_cid"]) == (nodes[dependent_id], nodes[parent_id])
                  and joined["evidence_cids"] == [units_by_id[dependent_id]["graph_ast_record_cid"],
                      units_by_id[parent_id]["graph_ast_record_cid"], graph["admission_record"]["record_cid"]]
                  and link["use_unit_id"] == dependent_id and link["definition_unit_id"] == parent_id,
                  "multi-parent observation differs from its exact ordered signed graph edges")
    else:
        governing = [selection["governing_edge"]]
        _need(governing[0]["record_cid"] in graph_edges,
              "multi-use observation requires the original governing edge")
    governing_by_cid = {row["record_cid"]: row["use"] for row in governing}
    governing_cids = [row["record_cid"] for row in governing]

    occurrence_declarations = {}
    theorem_by_name = {}
    for entry in manifest["theorem_bindings"]:
        name, binding = entry["theorem"], entry["binding"]
        theorem_by_name[name] = binding
        if binding["kind"] == "exact_reviewed_head_occurrence_with_source":
            occurrence_declarations.setdefault(binding["definition_use_record_cid"], []).append(
                (binding["source_typed_path"], name))

    applications = manifest["definition_applications"]
    declarations = manifest["definition_application_obligations"]
    if multi_parent:
        _need(applications and applications[0]["unit_id"] == dependent_id
              and [step.get("definition_edge_cid") for step in applications[0]["applications"]]
                  == governing_cids,
              "multi-parent observation requires both governing applications in the first group")
    _need(len(declarations) == 2 * len(applications) and declarations and len(set(declarations)) == len(declarations),
          "multi-use observation requires two checked declarations for each application group")
    groups = []
    seen_uses = []
    seen_edges = []
    for group, exact, conditional in zip(applications, declarations[::2], declarations[1::2], strict=True):
        unit_id = group["unit_id"]
        _need(theorem_by_name.get(exact, {}).get("kind") == "whole_norm_expansion_source_exact"
              and theorem_by_name.get(conditional, {}).get("kind") == "whole_norm_definition_expansion"
              and theorem_by_name[exact]["unit_id"] == theorem_by_name[conditional]["unit_id"] == unit_id,
              "multi-use checked declarations belong to another source unit")
        steps = []
        for step in group["applications"]:
            if "definition_use_record_cid" in step:
                key = "definition_use_record_cid"
                cid = step[key]
                evidence = use_by_cid.get(cid)
                seen_uses.append(cid)
                witnesses = occurrence_declarations.get(cid, [])
                _need([path for path, _ in witnesses] == step["target_typed_paths"],
                      "multi-use observation differs from the checked occurrence paths")
            else:
                key = "definition_edge_cid"
                cid = step[key]
                evidence = governing_by_cid.get(cid)
                seen_edges.append(cid)
                witnesses = []
            _need(evidence is not None and evidence["use_unit_id"] == unit_id
                  and evidence["definition_unit_id"] == step["definition_unit_id"]
                  and evidence["target_typed_paths"] == step["target_typed_paths"],
                  "multi-use application differs from its exact signed use or governing edge")
            steps.append({key: cid, "source_occurrence_cid": evidence["use_occurrence_cid"],
                **{field: step[field] for field in (
                    "definition_unit_id", "target_typed_paths", "definition_typed_expression_sha256",
                    "original_typed_expression_sha256", "expanded_typed_expression_sha256")},
                "occurrence_declarations": [name for _, name in witnesses]})
        _need([step["definition_use_record_cid"] for step in steps if "definition_use_record_cid" in step]
              == [row["record_cid"] for row in uses if row["use_unit_id"] == unit_id],
              "multi-use application order differs from the signed norm use order")
        groups.append({"unit_id": unit_id, "declarations": [exact, conditional], "uses": steps})
    _need(len(seen_uses) == len(use_cids) and set(seen_uses) == set(use_cids)
          and seen_edges == governing_cids,
          "multi-use observation must retain every signed use and the governing edges in order")
    return {"definition_application_profile": application_profile,
            "definition_applications_sha256": hashlib.sha256(_canonical(applications)).hexdigest(),
            "definition_use_record_cids": use_cids, "checked_definition_applications": groups}


def _reviewed_multi_use_application_artifact(application_scope, coverage):
    """Select the compiled module that covers all grouped declarations."""
    checked_names = []
    for group in application_scope["checked_definition_applications"]:
        checked_names.extend(group["declarations"])
        for use in group["uses"]:
            checked_names.extend(use["occurrence_declarations"])
    modules = {name.rpartition(".")[0] for name in checked_names}
    _need(len(modules) == 1 and set(checked_names) <= {row["declaration"] for row in coverage["obligations"]},
          "multi-use applications require one exact checked realization module")
    path = "compiled/" + next(iter(modules)).replace(".", "/") + ".olean"
    artifact = next((row for row in coverage["compiled_artifacts"] if row["path"] == path), None)
    _need(artifact is not None, "multi-use applications require their exact compiled realization artifact")
    return artifact


def _replay_retained_multi_use_application_scope(context, archived, review):
    record, historical_review, checked, _, (manifest, receipt) = archived
    _require_retained_checked_corpus_context(record, receipt, context)
    scope = _reviewed_multi_use_component_application_scope(manifest, context["graph"], receipt, receipt)
    scope.update(fixture_only=context["admission"]["fixture_only"],
                 definition_application_compiled_artifact=_reviewed_multi_use_application_artifact(scope, checked))
    _need(_canonical({key: checked.get(key) for key in scope}) == _canonical(scope)
          and record["fixture_only"] is scope["fixture_only"]
          and all(historical_review.get(key) == review[key]
                  for key in ("bound_component_identity", "bound_component_inputs_sha256")),
          "retained checked corpus grouped application or source binding differs")
    return scope


def observe_reviewed_source_bound_native_component_v1(
        handle, packet_files, realization, preservation, graph, admission, *args,
        current_review, expected_compiled_artifact_sha256s, expected_receipt_sha256,
        expected_packet_sha256, expected_binary_sha256, expected_realization_sha256,
        expected_preservation_sha256, expected_graph_sha256, expected_admission_sha256,
        toolchain, bound_component_inputs, expected_bound_component_inputs_sha256,
        instance_identity_profile=None, definition_application_profile=None,
        physical_request_raw=None, expected_physical_request_sha256=None,
        modal_planned_request=None, expected_modal_request_sha256=None, **kwargs):
    """Join a complete source-bound component to its original conditional Lean check.

    Current review observations, source-history and output pins are supplied
    independently. A current_source_binding_trust selection in current_review
    may veto the original source-binding reviews under a newer pinned registry
    and policy. The caller still supplies registry freshness and the clock.
    The combined physical route also requires the original
    request bytes and their independent pin. The Native owner verifies the issued same-process
    handle and replays the source, review, graph and project. The result reports
    checked conditional declarations and declared views without granting
    statutory, proof, training, corpus or release authority.

    For a signed physical project the caller may pin a modal request
    independently. Its observation links the planned source proposition
    to the compiled declaration. Capturing an elaborated type is separate.
    """
    from . import corpus_contracts as contracts, corpus_qualification as qualification, corpus_source_bindings as sources
    from . import legal_corpus_definition_use_native_v2 as native

    _joined_release_guard()
    physical_modal = (physical_request_raw is not None
                      and type(definition_application_profile) is str
                      and definition_application_profile == "modal-whole-norm-definition-expansion/v1")
    _need((modal_planned_request is None) == (expected_modal_request_sha256 is None),
          "modal request and independent digest required together")
    modal_plan = None
    if modal_planned_request is not None:
        _need(physical_modal and type(instance_identity_profile) is str
              and instance_identity_profile == "reviewed-source-use/v1"
              and expected_physical_request_sha256 is not None
              and bound_component_inputs is not None and expected_bound_component_inputs_sha256 is not None,
              "modal request requires the physical source-bound modal profile")
        modal_plan = native._physical_whole_norm_request_wire(modal_planned_request, expected_modal_request_sha256)
    selection = _physical_v4_current_review_selection(current_review, source_bound=True)
    multi_parent = (type(definition_application_profile) is str
                    and definition_application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE)
    maximum_modules = 13 if multi_parent else native.MAX_REVIEWED_PRESERVATION_MODULES
    _need(type(expected_compiled_artifact_sha256s) is dict
          and 0 < len(expected_compiled_artifact_sha256s) <= maximum_modules,
          "whole-project requires bounded independent compiled artifact pins")
    artifact_pins = dict(expected_compiled_artifact_sha256s)
    for path, digest in artifact_pins.items():
        _need(type(path) is str and len(path) <= 512 and path.startswith("compiled/") and path.endswith(".olean")
              and all(part not in ("", ".", "..") for part in path.split("/")),
              "whole-project requires compiled packet paths")
        contracts.require_sha256(digest, "independent compiled artifact")
    profiles = dict(instance_identity_profile=instance_identity_profile,
                    definition_application_profile=definition_application_profile)
    _need((physical_request_raw is None) == (expected_physical_request_sha256 is None),
          "physical request bytes and independent pin must be paired")
    physical = physical_request_raw is not None
    reviewed_version = 7 if physical else 6
    physical_options = (dict(physical_request_raw=physical_request_raw,
        expected_physical_request_sha256=expected_physical_request_sha256) if physical else {})
    native._live_entry_guard(reviewed_version)
    entry = native._live_handle_entry(handle, reviewed_version=reviewed_version, **profiles)
    profiles = _source_bound_native_component_profiles(instance_identity_profile, definition_application_profile,
        physical=physical)
    multi_use = definition_application_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
    binary_pins = contracts.clone_json(expected_binary_sha256)
    packet_reader = native._reviewed_physical_retained_packet_v2 if physical else native._reviewed_retained_packet
    packet_options = {"definition_application_profile": definition_application_profile} if multi_parent else {}
    contents, inventory = packet_reader(packet_files, **packet_options)
    offered_artifacts = {row["path"]: row["sha256"] for row in inventory if row["path"].startswith("compiled/")}
    _need(artifact_pins == offered_artifacts, "whole-project compiled artifacts differ from the independent pins")
    packet = tuple(contents.items())

    def original_inputs(selected_admission):
        return native._live_original_inputs(realization, graph, selected_admission, args, kwargs,
            realization_preservation=preservation, expected_upstream_preservation_sha256=expected_preservation_sha256,
            definition_application_profile=definition_application_profile, bound_component_inputs=bound_component_inputs,
            expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256, **physical_options)

    def callbacks():
        loader = (native.load_verified_reviewed_physical_definition_realization_native_v2 if physical
                  else native.load_verified_reviewed_source_bound_definition_realization_native_v2)
        reader = native._reviewed_physical_retained_packet_v2 if physical else native._reviewed_retained_packet
        base = (loader, _assess_release_source_bound_current_review, _reviewed_native_whole_project_coverage,
                _assess_release_current_review, sources.validate_bound_norm_component_for_admission_v1, reader)
        if modal_plan is not None:
            return (*base, _replay_source_bound_modal_request, _source_bound_modal_request_fields,
                    native._physical_whole_norm_request_wire, native._live_check_module_bindings,
                    _source_bound_checked_request_fields)
        if multi_use:
            return (*base, _reviewed_multi_use_component_application_scope,
                    _reviewed_multi_use_application_artifact)
        return base

    # Bind the fixture label to the very admission checked by current review.
    # Native replay and both subsequent comparisons still inspect the caller's inputs.
    _need(type(admission) is dict, "ordinary source-bound admission required")
    reviewed_admission = admission.copy()
    pinned_inputs = original_inputs(reviewed_admission)
    delegates = callbacks()
    states = _release_callback_states_v3(delegates)
    input_pins = dict(expected_realization_sha256=expected_realization_sha256,
        expected_preservation_sha256=expected_preservation_sha256,
        expected_graph_sha256=expected_graph_sha256, expected_admission_sha256=expected_admission_sha256,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256)
    # Authenticate the source and admission review owners before the selected
    # time assessment. Replaying the original time later cannot cover this check.
    native._live_entry_guard(reviewed_version)
    owners = native._owners()
    native._live_integrity_checker(owners, reviewed_version=reviewed_version)
    assessed = delegates[1](args, kwargs, reviewed_admission, selection,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        expected_bound_component_identity=graph["admission_record"]["bound_component_identity"])
    native._live_entry_guard(reviewed_version)
    native._live_integrity_checker(owners, reviewed_version=reviewed_version)
    _release_callback_fence_v3(callbacks(), states)
    _need(original_inputs(admission) == pinned_inputs, "source-bound component changed during current review")

    opened = delegates[0](handle, packet, realization, preservation, graph, admission, *args,
        expected_receipt_sha256=expected_receipt_sha256, expected_packet_sha256=expected_packet_sha256,
        expected_binary_sha256=binary_pins, toolchain=toolchain, bound_component_inputs=bound_component_inputs,
        **input_pins, **profiles, **physical_options, **kwargs)
    _release_callback_fence_v3(callbacks(), states)
    live_schema = ("legal-reviewed-source-bound-physical-definition-realization-live-success/v3" if physical
                   else native.REVIEWED_SOURCE_BOUND_DEFINITION_REALIZATION_NATIVE_LIVE_SUCCESS_SCHEMA)
    _need(opened["schema"] == live_schema
          and opened["live_native_success_authenticated"] is opened["native_execution_authenticated"] is True
          and opened["retained_observations_consistent"] is opened["current_complete_semantics_replayed"] is True,
          "source-bound component requires the original complete conditional Native result")
    _need((opened["retained_receipt_sha256"], opened["retained_packet_sha256"], opened["preparation_sha256"],
           opened["reviewed_preservation_sha256"], opened["graph_sha256"], opened["admission_sha256"],
           opened["bound_component_inputs_sha256"]) ==
          (expected_receipt_sha256, expected_packet_sha256, expected_realization_sha256,
           expected_preservation_sha256, expected_graph_sha256, expected_admission_sha256,
           expected_bound_component_inputs_sha256)
          and opened["bound_component_identity"] == graph["admission_record"]["bound_component_identity"]
          and opened["support_profile"]["source_definition_premise_required"] is True,
          "source-bound observation differs from the exact original component commitments")
    _need(all(opened[key] is False for key in (
        "original_success_authenticated", "original_admitted_parent_custody_authenticated",
        "native_execution_performed", "release_ready", "Lean_admitted"))
        and opened["authority"] == dict.fromkeys(native.AUTHORITY, False)
        and all(type(opened[key]) is int and opened[key] == 0 for key in ("training_mask", "evaluation_gold_mask")),
        "conditional component observation cannot widen proof or admission scope")

    receipt = native._parse(contents["build-receipt.json"], native.MAX_RECEIPT_BYTES)
    document = native._reviewed_preservation_native_document(realization)
    manifest = native._parse(document["manifest_json"].encode("utf-8"), native.MAX_RECORD_BYTES)
    project = {key: manifest[key] for key in ("expected_modules", "module_imports", "toolchain")}
    project["files"] = [{"path": name, "sha256": hashlib.sha256(text.encode("utf-8")).hexdigest()}
                        for name, text in document["files"]]
    coverage = delegates[2](project, opened, receipt, artifact_pins, admission["formal_assumptions"])
    _need(coverage["toolchain"] == toolchain and receipt["binary_sha256"] == binary_pins,
          "whole-project compiler differs from the independent pins")
    application_scope = {}
    if multi_use:
        application_scope = delegates[6](manifest, graph, opened, receipt)
        application_scope.update(definition_application_compiled_artifact=delegates[7](application_scope, coverage),
                                 fixture_only=reviewed_admission["fixture_only"])
    commitments = {key.removeprefix("expected_"): value for key, value in input_pins.items()}
    if physical:
        _need(opened["physical_context"]["physical_request_sha256"] == expected_physical_request_sha256
              and opened["physical_context"]["bound_component_inputs_sha256"] == expected_bound_component_inputs_sha256
              and opened["physical_context"]["bound_component_identity"] == opened["bound_component_identity"],
              "physical observation differs from the exact original request and source binding")
        commitments.update(physical_request_sha256=expected_physical_request_sha256,
                           physical_context_sha256=opened["physical_context_sha256"])
    review = contracts.seal_record({
        "schema": ("legal-corpus-source-bound-physical-current-review-observation/v1" if physical
                   else "legal-corpus-source-bound-current-review-observation/v1"),
        **commitments, **assessed,
        "bound_component_identity": opened["bound_component_identity"],
    })
    modal_scope = {}
    if physical_modal:
        support = opened["support_profile"]
        modal_scope = {
            "definition_application_profile": definition_application_profile,
            "source_definition_premise_all_times": support["source_definition_premise_all_times"],
            "pointwise_modal_congruence_premise_required": support["pointwise_modal_congruence_premise_required"],
        }
    compiled = contracts.seal_record({
        "schema": ("legal-corpus-source-bound-physical-checked-whole-project-observation/v1" if physical
                   else "legal-corpus-source-bound-checked-whole-project-observation/v1"),
        **commitments, **coverage, **modal_scope, **application_scope,
        "bound_component_identity": opened["bound_component_identity"],
        "ordered_unit_ids": [row["unit_id"] for row in opened["units"]],
        "definition_application_obligations": opened["definition_application_obligations"],
        "current_review_observation_cid": review["record_cid"],
        "live_result_cid": opened["record_cid"],
        "retained_receipt_sha256": expected_receipt_sha256,
        "retained_packet_sha256": expected_packet_sha256,
        "compiler_binary_sha256": binary_pins,
        "native_execution_authenticated": True,
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": receipt["formal_assumptions"],
        "source_definition_premise_required": True,
        "proof_receipt_issued": False,
        "proof_authority": False,
        "original_admitted_parent_custody_authenticated": False,
    })
    work = compiled["record_cid"]
    current = review["record_cid"]
    dimensions = {
        "processing": ("complete", current),
        "source_integrity": ("verified", current),
        "interpretation": ("reviewed", current),
        "representation": ("supported_complete", work),
        "dependency": ("resolved", current),
        "native_translation": ("passed", work),
        "lean_compilation": ("passed", work),
    }
    scope = {"artifact_cid": graph["record_cid"], "profile": (
        "reviewed-source-bound-physical-conditional-component/v1" if physical
        else "reviewed-source-bound-conditional-component/v1")}
    declaration = qualification.prepare_qualification(**scope, theorem_requested=True,
        dimensions={name: {"status": status, "evidence_cids": [evidence]}
                    for name, (status, evidence) in dimensions.items()})
    eligible = qualification.derive_eligibility(declaration, **scope)
    extra = {}
    if modal_plan is not None:
        replay_request, bind_request, request_wire, module_fence = delegates[6:10]
        planned, planning_modules = replay_request(modal_plan, realization, preservation, graph, admission, *args,
            toolchain=toolchain, bound_component_inputs=bound_component_inputs,
            **input_pins, **profiles, **physical_options, **kwargs)
        fields = bind_request(planned, compiled, opened)
        for module in planning_modules:
            module_fence(module)
        native._live_integrity_checker(owners, reviewed_version=reviewed_version)
        _need(request_wire(modal_planned_request, expected_modal_request_sha256) == modal_plan,
              "selected modal request changed during release observation")
        extra["modal_whole_norm_request_observation"] = contracts.seal_record({
            "schema": "legal-corpus-source-bound-physical-modal-request-observation/v1",
            **fields, "planned_request_sha256": expected_modal_request_sha256,
            "checked_whole_project_cid": compiled["record_cid"],
            "current_review_observation_cid": review["record_cid"],
            "fixture_only": reviewed_admission["fixture_only"],
            "checked_under_explicit_hypotheses": True,
            "source_definition_premise_all_times": True,
            "pointwise_modal_congruence_premise_required": True,
            "elaborated_type_verified": False,
            "request_dispatched": False,
            "proof_receipt_issued": False, "proof_authority": False,
            "training_mask": 0, "evaluation_gold_mask": 0,
        })
    _release_callback_fence_v3(callbacks(), states)
    _need(original_inputs(admission) == pinned_inputs
          and native._live_handle_entry(handle, reviewed_version=reviewed_version, **profiles) is entry,
          "source-bound component or original handle changed during release observation")
    _joined_release_guard()
    closing_review = _physical_v4_current_review_selection(current_review, source_bound=True)
    _need(hashlib.sha256(_canonical(closing_review)).hexdigest() == assessed["caller_observation_sha256"],
          "current review selection changed during component observation")
    return {
        **extra,
        "current_review_observation": review,
        "checked_whole_project_observation": compiled,
        "declared_qualification": declaration,
        "declared_eligibility": eligible,
        "native_opening": opened,
        "fixture_only": reviewed_admission["fixture_only"],
        "release_ready": False,
        "admitted": False,
        "Lean_admitted": False,
        "training_mask": 0,
        "evaluation_gold_mask": 0,
    }


def _checked_corpus_occurrence_rows(units, corpus_rows, checked, bindings, *, application_profile=None):
    _need([unit["unit_id"] for unit in units] == checked["ordered_unit_ids"],
          "checked corpus occurrence unit order differs from the original project")
    checked_obligations = checked["obligations"]
    _need(all(type(row) is dict and set(row) == {"declaration", "axiom_dependencies"} for row in checked_obligations),
          "checked corpus obligations require exact declaration and axiom fields")
    obligations = {row["declaration"]: row["axiom_dependencies"] for row in checked_obligations}
    artifacts = {row["path"]: row for row in checked["compiled_artifacts"]}
    definition_selection = bindings["selection"]
    multi_parent = application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE
    if multi_parent:
        governing_definitions = definition_selection["governing_definitions"]
        _need(bindings.get("definition_application_profile") == application_profile
              and len(governing_definitions) == 2,
              "exact multi-parent companion definition selection required")
        definition_body_witnesses = {
            "definition_body_source_exact": definition_selection,
            **{f"governing_{ordinal}_definition_body_source_exact": shape
               for ordinal, shape in enumerate(governing_definitions)},
        }
    bindings_by_unit = {}
    for theorem in bindings["theorem_bindings"]:
        binding = theorem["binding"]
        unit_id = binding.get("unit_id", binding.get("definition_unit_id"))
        if binding["kind"] == "exact_definition_body_subtree":
            name = theorem["theorem"].rpartition(".")[2]
            if multi_parent:
                shape = definition_body_witnesses.pop(name, None)
                _need(shape is not None and binding.get("definition_unit_id") == shape["definition_unit_id"],
                      "exact multi-parent definition body must bind its selected unit")
            else:
                _need(name in ("definition_body_source_exact", "governing_definition_body_source_exact"),
                      "exact replayed definition body declaration required")
                shape = (definition_selection["governing_definition"]
                         if name == "governing_definition_body_source_exact" else definition_selection)
            _need(binding["body_typed_sha256"] == shape["body_typed_sha256"],
                  "checked definition body differs from the selected definition")
            unit_id = shape["definition_unit_id"]
        _need(unit_id in checked["ordered_unit_ids"], "checked declaration has no verified corpus unit")
        bindings_by_unit.setdefault(unit_id, []).append(theorem["theorem"])
    _need(not multi_parent or not definition_body_witnesses,
          "checked multi-parent corpus requires all three selected definition bodies")

    rows = []
    assigned = set()
    for unit, corpus_row in zip(units, corpus_rows, strict=True):
        _need(all(unit[field] == corpus_row[field] for field in (
            "unit_id", "source_version_cid", "source_occurrence_cid", "document_revision")),
            "checked project unit differs from the verified corpus occurrence")
        declarations = []
        for name in (*unit["preservation_obligations"], *bindings_by_unit.get(unit["unit_id"], ())):
            path = "compiled/" + name.rpartition(".")[0].replace(".", "/") + ".olean"
            _need(name not in assigned and name in obligations and path in artifacts,
                  "corpus occurrence requires its exact checked declaration and compiled file")
            declarations.append({"declaration": name, "axiom_dependencies": obligations[name],
                                 "compiled_artifact": artifacts[path]})
            assigned.add(name)
        rows.append({
            "corpus_row": corpus_row,
            **{field: unit[field] for field in ("kind", "complete_ir_sha256", "graph_unit_record_cid",
                                               "graph_ast_record_cid", "interpretation_record_cid")},
            "checked_declarations": declarations,
        })
    _need(assigned == set(obligations), "corpus occurrences must cover every checked declaration exactly once")
    return rows


def observe_reviewed_source_bound_native_corpus_v1(
        handle, packet_files, realization, preservation, graph, admission, *args,
        current_review, expected_reviewed_corpus_graph, expected_graph_sha256,
        physical_request_raw, expected_physical_request_sha256, bound_component_inputs,
        expected_bound_component_inputs_sha256, retain_checked_corpus_archive=False, **native_options):
    """Join locally verified corpus occurrences to their original checked Lean files.

    The live observer authenticates the existing conditional build. The physical
    V4 replay independently selects the same signed component and corpus rows.
    Each row retains its own source occurrence and compiled declarations even
    when several occurrences share one physical corpus row.
    The optional archive carries this observation and its exact compiler
    packet into the existing retained replay interface.
    """
    from . import corpus_contracts as contracts, legal_corpus_definition_use_native_v2 as native

    _joined_release_guard()
    _need(type(retain_checked_corpus_archive) is bool,
          "checked corpus archive retention requires an explicit boolean")
    _need(type(expected_reviewed_corpus_graph) is tuple and len(expected_reviewed_corpus_graph) == 2,
          "independently selected checked corpus graph required")
    graph_sha256, graph_cid = expected_reviewed_corpus_graph
    contracts.require_sha256(graph_sha256, "checked corpus graph")
    contracts.require_cid(graph_cid, "checked corpus graph CID", codecs=("dag-json",))
    _need(type(graph) is dict and graph_sha256 == expected_graph_sha256 and graph_cid == graph.get("record_cid"),
          "checked corpus graph selection differs from the original graph")
    selection = _physical_v4_current_review_selection(current_review, source_bound=True)
    source_options = _physical_bound_source_selection(bound_component_inputs, expected_bound_component_inputs_sha256)
    _need(source_options is not None and type(physical_request_raw) is bytes,
          "checked corpus occurrences require the original source-bound physical request")
    application_profile = native_options.get("definition_application_profile")
    grouped = application_profile in _SOURCE_BOUND_GROUPED_APPLICATION_PROFILES
    if grouped:
        profiles = _source_bound_native_component_profiles(native_options.get("instance_identity_profile"),
            native_options.get("definition_application_profile"), physical=True)
        native._live_entry_guard(7)
        entry = native._live_handle_entry(handle, reviewed_version=7, **profiles)
    packet_options = ({"definition_application_profile": application_profile}
                      if application_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE else {})
    contents, _ = native._reviewed_physical_retained_packet_v2(packet_files, **packet_options)
    replay_options = dict(expected_request_sha256=expected_physical_request_sha256, current_review=selection,
        expected_reviewed_corpus_graph=expected_reviewed_corpus_graph, **source_options)
    if grouped:
        closure = _replay_uscode_release_closure_v4(
            physical_request_raw, _checked_grouped_corpus=True, **replay_options)
    else:
        closure = validate_uscode_release_closure_v4(physical_request_raw, **replay_options)
    original = observe_reviewed_source_bound_native_component_v1(
        handle, tuple(contents.items()), realization, preservation, graph, admission, *args,
        current_review=selection, expected_graph_sha256=expected_graph_sha256,
        physical_request_raw=physical_request_raw, expected_physical_request_sha256=expected_physical_request_sha256,
        **source_options, **native_options)
    checked = original["checked_whole_project_observation"]
    review = original["current_review_observation"]
    corpus_review = closure["current_review_observation"]
    component_fields = ("graph_sha256", "admission_sha256", "preservation_sha256",
                        "bound_component_inputs_sha256", "bound_component_identity")
    _need(checked["physical_request_sha256"] == closure["request_sha256"]
          and all(checked[field] == closure[field] for field in component_fields)
          and _same_checked_corpus_review(review, corpus_review),
          "checked project and corpus rows differ in component or current review")

    units = original["native_opening"]["units"]
    corpus_rows = closure["verified_corpus_row_bindings"]
    _need(units == closure["unit_preservation_bindings"] and len(corpus_rows) == len(units),
          "checked project and corpus rows require the same complete ordered units")
    binding_path = "definition-realization-input-bindings.json"
    bindings = contracts.load_json_bytes(contents["executed-inputs/" + binding_path],
        expected_sha256=checked["executed_source_sha256"][binding_path])
    rows = _checked_corpus_occurrence_rows(units, corpus_rows, checked, bindings,
        application_profile=application_profile)
    evidence = contracts.seal_record({
        "schema": "legal-source-bound-checked-corpus-occurrences/v1",
        "graph_sha256": graph_sha256, "graph_cid": graph_cid,
        "physical_request_sha256": expected_physical_request_sha256,
        "current_review_observation_cid": review["record_cid"],
        "checked_whole_project_observation_cid": checked["record_cid"],
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": checked["formal_assumptions"],
        "source_definition_premise_required": True,
        "fixture_only": original["fixture_only"],
        "proof_authority": False, "admitted": False, "release_ready": False,
        "training_mask": 0, "evaluation_gold_mask": 0,
        "rows": rows,
    })
    archive_fields = {}
    if retain_checked_corpus_archive:
        from .legal_corpus_definition_use_lake_v2 import encode_parent_replay_value_v1
        from ...utils.cid_utils import canonical_dag_json_bytes

        records = {
            "occurrences_raw": canonical_dag_json_bytes(evidence),
            "review_raw": canonical_dag_json_bytes(review),
            "checked_project_raw": canonical_dag_json_bytes(checked),
        }
        _need(all(len(raw) <= contracts.MAX_RECORD_BYTES for raw in records.values()),
              "checked corpus archive record exceeds its byte bound")
        archive_raw = encode_parent_replay_value_v1({
            **records,
            "expected_occurrences_sha256": hashlib.sha256(records["occurrences_raw"]).hexdigest(),
            "packet_files": [[name, raw] for name, raw in contents.items()],
        })
        archive_fields = {
            "retained_checked_corpus_archive_raw": archive_raw,
            "expected_retained_checked_corpus_archive_sha256": hashlib.sha256(archive_raw).hexdigest(),
        }
    _need(_canonical(_physical_v4_current_review_selection(current_review, source_bound=True))
          == _canonical(selection), "checked corpus review selection changed during physical replay")
    _physical_bound_source_selection(bound_component_inputs, expected_bound_component_inputs_sha256)
    if grouped:
        native._live_entry_guard(7)
        _need(native._live_handle_entry(handle, reviewed_version=7, **profiles) is entry,
              "original grouped Native handle changed during checked corpus observation")
    _joined_release_guard()
    return {**original, "checked_corpus_occurrences": evidence, **archive_fields}


def qualify_retained_physical_type_capture_v4(
        checked_release_report_raw, planned_request, original_files, stdout_raw, stderr_raw, *,
        expected_checked_release_report_sha256, expected_graph_sha256, expected_unit_id,
        expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Extend a checked V4 eligibility handoff with pinned retained type evidence.

    Select the graph and unit independently of the saved report. Replay the
    original type capture before sealing the new evidence. The original report
    remains the input anchor, and the declaration keeps its existing statuses.
    """
    from . import corpus_contracts as contracts, corpus_qualification as qualification
    from . import legal_corpus_definition_use_preservation_elaboration_native_v2 as elaboration

    _release_v4_policy()
    contracts.require_sha256(expected_graph_sha256, "selected graph")
    contracts.require_text(expected_unit_id, "selected unit ID")
    report = contracts.load_record_bytes(
        checked_release_report_raw, expected_sha256=expected_checked_release_report_sha256)
    _need(report.get("graph_sha256") == expected_graph_sha256,
          "retained type capture belongs to a different reviewed graph")
    capture = elaboration.read_checked_release_physical_whole_norm_type_capture_v2(
        planned_request, original_files, stdout_raw, stderr_raw,
        checked_release_report_raw=checked_release_report_raw,
        expected_checked_release_report_sha256=expected_checked_release_report_sha256,
        expected_retained_receipt_sha256=expected_retained_receipt_sha256,
        expected_retained_packet_sha256=expected_retained_packet_sha256,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)
    provenance = capture["provenance"]
    _need(provenance["unit"]["unit_id"] == expected_unit_id,
          "retained type capture belongs to a different reviewed unit")

    evidence = contracts.seal_record({
        **{key: value for key, value in report["declared_eligibility_evidence"].items()
           if key not in {"schema", "record_cid", "cid_scope"}},
        "schema": "legal-corpus-physical-v4-qualification-evidence/v2",
        "retained_type_capture_provenance": provenance,
    })
    previous = report["declared_qualification"]
    dimensions = previous["dimensions"]
    dimensions["processing"]["evidence_cids"] = [evidence["record_cid"]]
    record = qualification.prepare_qualification(
        artifact_cid=previous["artifact_cid"], profile=previous["profile"],
        theorem_requested=previous["theorem_requested"], dimensions=dimensions)
    eligibility = qualification.derive_eligibility(
        record, artifact_cid=previous["artifact_cid"], profile=previous["profile"])
    _need(eligibility["views"] == report["declared_eligibility"]["views"],
          "retained type evidence cannot change release eligibility")
    return {"declared_eligibility_evidence": evidence, "declared_qualification": record,
            "declared_eligibility": eligibility}


def prepare_retained_source_bound_modal_claim_handoff_v7(
        observer_report_raw, planned_request, original_files, stdout_raw, stderr_raw, *,
        expected_observer_report_sha256, expected_graph_sha256, expected_graph_cid, expected_unit_id,
        expected_request_sha256, expected_retained_receipt_sha256, expected_retained_packet_sha256,
        expected_preparation_sha256, expected_stdout_sha256, expected_stderr_sha256):
    """Replay one independently selected modal claim for durable agent handoff."""
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_preservation_kernel_claims_v2 as claims

    _joined_release_guard()
    contracts.require_sha256(expected_graph_sha256, "selected graph")
    contracts.require_cid(expected_graph_cid, "selected reviewed graph CID", codecs=("dag-json",))
    contracts.require_text(expected_unit_id, "selected unit ID")
    report = contracts.load_record_bytes(observer_report_raw, expected_sha256=expected_observer_report_sha256)
    compiled = report.get("checked_whole_project_observation")
    _need(type(compiled) is dict and compiled.get("graph_sha256") == expected_graph_sha256,
          "retained modal claim belongs to a different reviewed graph")
    declaration, eligibility = report.get("declared_qualification"), report.get("declared_eligibility")
    _need(all(type(record) is dict and record.get("artifact_cid") == expected_graph_cid
              for record in (declaration, eligibility)),
          "retained modal eligibility belongs to a different reviewed graph CID")
    projection = claims.prepare_retained_source_bound_modal_kernel_claim_v2(
        planned_request, original_files, stdout_raw, stderr_raw,
        observer_report_raw=observer_report_raw, expected_observer_report_sha256=expected_observer_report_sha256,
        expected_request_sha256=expected_request_sha256,
        expected_retained_receipt_sha256=expected_retained_receipt_sha256,
        expected_retained_packet_sha256=expected_retained_packet_sha256,
        expected_preparation_sha256=expected_preparation_sha256,
        expected_stdout_sha256=expected_stdout_sha256, expected_stderr_sha256=expected_stderr_sha256)
    document = projection.to_dict()
    _need(document["norm"]["unit_id"] == expected_unit_id,
          "retained modal claim belongs to a different reviewed unit")
    handoff = contracts.seal_record({
        "schema": "legal-corpus-v7-retained-modal-kernel-claim-handoff/v1",
        "graph_sha256": expected_graph_sha256, "unit_id": expected_unit_id,
        "kernel_claim_projection": document,
        "kernel_claim_projection_sha256": claims.projection_sha256(projection),
        "declared_qualification": declaration,
        "declared_eligibility": eligibility,
        "proof_usable": False, "training_mask": 0, "evaluation_gold_mask": 0,
    })
    _joined_release_guard()
    return handoff


def validate_reviewed_physical_realization_context_v2(request_raw: bytes, *,
        expected_request_sha256: str, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None) -> dict:
    """Replay the physical evidence dependency before a future compiler profile.

    This report is a provenance contract, not a capability or a realization
    preparation. A consumer must replay the original request and bind its own
    complete inputs; accepting a serialized report alone is insufficient.
    Existing realization V1 still refuses all declared cross references.

    A source-bound graph requires its complete signed history and independent
    pin as separate inputs. They use the existing norm snapshot bounds rather
    than the physical wire's artifact quota.
    """
    return _replay_reviewed_physical_realization_context_v2(request_raw,
        expected_request_sha256=expected_request_sha256, bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256)


def _replay_reviewed_physical_realization_context_v2(request_raw: bytes, *,
        expected_request_sha256: str, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None, _during_replay=None):
    """Run the internal realization step inside the original physical custody."""
    from . import corpus_contracts as contracts
    from . import legal_corpus_definition_use_lake_v2 as wire
    source_options = _physical_bound_source_selection(
        bound_component_inputs, expected_bound_component_inputs_sha256)
    _need(_during_replay is None or (source_options is not None and type(_during_replay) is _types.FunctionType),
          "one internal source-bound realization operation required")
    if source_options is not None:
        from . import corpus_norm_definition_adapter as graphs
        from . import legal_corpus_shared_lake as shared
        from . import legal_norm_interpretation_review_v1 as norm

        bound_snapshot = source_options["bound_component_inputs"]
        bound_pin = source_options["expected_bound_component_inputs_sha256"]

    def callbacks():
        current = (validate_reviewed_physical_realization_context_v2,
            _replay_reviewed_physical_realization_context_v2, validate_uscode_release_closure_v4, _reviewed_json_artifact_v3,
            wire.decode_parent_replay_value_v1, wire.encode_parent_replay_value_v1,
            contracts.seal_record, contracts.load_json_bytes, _canonical)
        if source_options is not None:
            current += (_validate_uscode_release_physical_closure, norm._snapshot, norm._snapshot_commitment,
                graphs.validate_reviewed_source_bound_norm_graph_v4,
                shared.validate_reviewed_source_bound_norm_preservation_corpus_v4)
        if _during_replay is not None:
            current += (_during_replay,)
        return current

    states = _release_callback_states_v3(callbacks())

    def fence():
        _release_v4_policy()
        _release_callback_fence_v3(callbacks(), states)
        if source_options is not None:
            # Both inputs are already detached or caller-owned. Recompute the exact
            # commitment without allocating another copy at each custody fence.
            _need(norm._snapshot_commitment(bound_component_inputs) == bound_pin
                  and norm._snapshot_commitment(bound_snapshot) == bound_pin,
                  "bound component inputs changed during physical realization context validation")

    fence()
    request = wire.decode_parent_replay_value_v1(request_raw,
        expected_payload_sha256=expected_request_sha256, max_bytes=MAX_CLOSURE_REQUEST_BYTES_V3)
    _need(type(request) is dict and request.get("schema") == CLOSURE_REQUEST_SCHEMA_V4
        and request.get("profile") == CLOSURE_PROFILE_V4 and request.get("native") is None,
        "explicit physical V3 request without native authority required")
    def assemble(opening_physical_raw):
        fence()
        physical = contracts.load_json_bytes(opening_physical_raw,
            expected_sha256=hashlib.sha256(opening_physical_raw).hexdigest())
        _need(_canonical(physical) == opening_physical_raw, "opening physical replay snapshot changed")
        fence()
        _need(physical.get("request_sha256") == expected_request_sha256
            and physical.get("local_source_cache_entity_bindings_verified") is True
            and physical.get("independent_reviewed_crosswalk_verified") is True,
            "complete current physical replay required for evidence dependency")
        rows = {row["artifact_id"]: row for row in request["artifacts"]}
        component, pins = request["component"], request["pins"]
        replay_row = rows[component["replay"]]
        replay = wire.decode_parent_replay_value_v1(replay_row["payload"],
            expected_payload_sha256=replay_row["sha256"], max_bytes=MAX_CLOSURE_REQUEST_BYTES_V3)
        declaration = replay["admission_kwargs"]["preparation_inputs"]["declaration"]
        unit_ids = [unit["unit_id"] for unit in declaration["units"]]
        crosswalk_id = component["reviewed_crosswalk"]
        # Realization still requires every declared dependency to be custody.
        # The complete replay tied this exact crosswalk to the law/span/entity files.
        references = _physical_crosswalk_references(
            declaration, unit_ids, crosswalk_id, pins["reviewed_crosswalk"],
            physical["physical_crosswalk"]["profile"], require_only=True)
        admission = _reviewed_json_artifact_v3(rows[component["admission"]]["payload"])
        source_custody = {}
        schema = "legal-reviewed-physical-realization-context/v2"
        profile = "source-use-whole-norm-physical-crosswalk-evidence-only/v1"
        if source_options is not None:
            _need(physical.get("bound_component_inputs_sha256") == bound_pin,
                  "physical replay does not bind the independently pinned source history")
            schema = "legal-reviewed-source-bound-physical-realization-context/v3"
            definition_profile = replay["definition_application_profile"]
            if definition_profile == _SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE:
                profile = shared.REVIEWED_SOURCE_BOUND_PHYSICAL_MULTI_PARENT_CROSSWALK_CONTEXT_PROFILE
            elif definition_profile == shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE:
                profile = "source-bound-source-use-multi-use-whole-norm-physical-crosswalk-evidence-only/v1"
            elif definition_profile == shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE:
                profile = "source-bound-source-use-modal-whole-norm-physical-crosswalk-evidence-only/v1"
            else:
                profile = "source-bound-source-use-whole-norm-physical-crosswalk-evidence-only/v1"
            source_custody = {"bound_component_identity": physical["bound_component_identity"],
                "bound_component_inputs_sha256": bound_pin}
        context = contracts.seal_record(dict(
            schema=schema, profile=profile,
            physical_request_sha256=expected_request_sha256,
            declaration_sha256=admission["declaration_sha256"],
            admission_sha256=pins["admission"], graph_sha256=pins["graph"],
            preservation_sha256=pins["preservation"], crosswalk_artifact_id=crosswalk_id,
            instance_identity_profile=replay["instance_identity_profile"],
            definition_application_profile=replay["definition_application_profile"],
            crosswalk_sha256=pins["reviewed_crosswalk"],
            ordered_unit_ids=unit_ids, cross_references=references,
            physical_source_bindings=physical["physical_crosswalk"],
            physical_owner_pins=physical["physical_owner_pins"],
            dependency_role="physical-source-cache-crosswalk-evidence-only/v1",
            external_legal_dependencies_supported=False,
            dependency_meaning_proved=False, realization_prepared=False,
            native_execution_performed=False, original_success_authenticated=False,
            source_kernel_receipt_authenticated=False, proof_verified=False,
            release_ready=False, admitted=False, formalized=False,
            training_mask=0, evaluation_gold_mask=0, **source_custody))
        return context

    def detach(context):
        # Return detached JSON containers and fence the final serialization too.
        raw = _canonical(context)
        detached = contracts.load_json_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())
        _need(_canonical(detached) == raw, "detached physical context bytes changed")
        fence()
        return detached

    if source_options is not None:
        opening_physical_raw = None
        detached = None
        result = None
        closed_context = False

        def observe_realization_report(raw, *, closing):
            nonlocal opening_physical_raw, detached, result, closed_context
            if closing:
                fence()
                _need(detached is not None and raw == opening_physical_raw,
                      "physical replay changed during realization context validation")
                closed_context = True
            else:
                opening_physical_raw = raw
                detached = detach(assemble(raw))
                if _during_replay is not None:
                    # The project owner receives immutable context bytes. Its
                    # output remains private until the closing source replay.
                    result = _during_replay(_canonical(detached))
                    fence()

        _validate_uscode_release_physical_closure(request_raw,
            expected_request_sha256=expected_request_sha256, reviewed_version=4,
            _native_transport="direct-packet/v1", _bound_source_options=source_options,
            _observe_realization_report=observe_realization_report)
        fence()
        _need(closed_context, "complete held physical realization context required")
        return detached if _during_replay is None else result

    physical = validate_uscode_release_closure_v4(request_raw,
        expected_request_sha256=expected_request_sha256)
    opening_physical_raw = _canonical(physical)
    context = assemble(opening_physical_raw)
    closing = validate_uscode_release_closure_v4(request_raw,
        expected_request_sha256=expected_request_sha256)
    fence()
    _need(_canonical(closing) == opening_physical_raw,
          "physical replay changed during realization context validation")
    return detach(context)



_BYTE_PARENT_PROFILE_V3 = "reviewed-norm-v3-original-parent-byte-replay/v1"


CLOSURE_PARENT_PROFILE_V3 = "reviewed-norm-v3-physical-three-cache-original-parent-replay/v1"


def _release_original_parent_fence_v3(context):
    """Recheck the original A owner and the same issued process/thread entry.

    This uses the existing owner, not a task-selected callable or importer.
    Callable snapshots cover cooperative drift, not hostile Python isolation.
    """
    entry_guard = _release_original_parent_entry_guard_v3
    if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
            or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
        raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
    entry_guard()
    import sys
    from types import ModuleType
    _need(type(context) is tuple and len(context) == 4, "closed original-parent context required")
    owner, handle, entry, states = context
    name = "ipfs_accelerate_py.agent_supervisor.rescue.repair_candidate_owners"
    _need(type(owner) is ModuleType and owner.__name__ == name and sys.modules.get(name) is owner
          and owner.__spec__ is not None and owner.__spec__.origin == owner.__file__,
          "normal original-parent owner module required")
    callbacks = (getattr(owner, "_reviewed_parent_guard", None),
        getattr(owner, "_reviewed_parent_capability_entry", None),
        getattr(owner, "load_parent_verified_reviewed_preservation_v3", None))
    _release_callback_fence_v3(callbacks, states)
    _need(callbacks[0] is owner._REVIEWED_PARENT_GUARD_OBJECT
          and callbacks[0].__code__ is owner._REVIEWED_PARENT_GUARD_CODE,
          "original-parent owner guard changed")
    callbacks[0]()
    _need(callbacks[1](handle) is entry, "same original issued parent handle required")
    _need((_BYTE_PARENT_PROFILE_V3, CLOSURE_PARENT_PROFILE_V3) == (
        "reviewed-norm-v3-original-parent-byte-replay/v1",
        "reviewed-norm-v3-physical-three-cache-original-parent-replay/v1"),
        "closed original-parent coordinator profiles required")


def _release_original_parent_context_v3(handle):
    """Authenticate the opaque A handle before parsing physical/native DATA."""
    entry_guard = _release_original_parent_entry_guard_v3
    if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
            or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
        raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
    entry_guard()
    from types import FunctionType
    from ipfs_accelerate_py.agent_supervisor.rescue import repair_candidate_owners as owner
    guard, capability = owner._reviewed_parent_guard, owner._reviewed_parent_capability_entry
    _need(guard is owner._REVIEWED_PARENT_GUARD_OBJECT
          and guard.__code__ is owner._REVIEWED_PARENT_GUARD_CODE,
          "original-parent owner guard changed")
    guard()
    # Constructor/copy/JSON values cannot manufacture this private issued entry.
    entry = capability(handle)
    # Read only the immutable evidence held by the original issued entry.
    # A genuine legacy V1 handle is authentic but belongs to another domain.
    evidence = owner.json_object(entry[4])
    _need(type(evidence) is dict and type(evidence.get("binding")) is dict
          and evidence["binding"].get("schema") == "reviewed-preservation-native-binding/v3",
          "original parent capability belongs to another reviewed native domain")
    loader = getattr(owner, "load_parent_verified_reviewed_preservation_v3", None)
    _need(type(loader) is FunctionType, "explicit original-parent V3 loader unavailable")
    states = _release_callback_states_v3((guard, capability, loader))
    context = (owner, handle, entry, states)
    _release_original_parent_fence_v3(context)
    return context


def _release_original_parent_authentication_v3(context, packet, preparation, graph, admission, args, kwargs,
        *, native_report, receipt_sha256, packet_sha256, binary_sha256, preservation_sha256,
        graph_sha256, admission_sha256, toolchain, contracts):
    """Consume the existing opaque parent through A's exact V3 native loader."""
    entry_guard = _release_original_parent_entry_guard_v3
    if (entry_guard is not _RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3
            or entry_guard.__code__ is not _RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3):
        raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: entry guard")
    entry_guard()
    _release_original_parent_fence_v3(context)
    loader = context[3][2][0]
    authenticated = loader(context[1], packet, preparation, graph, admission, *args,
        expected_receipt_sha256=receipt_sha256, expected_packet_sha256=packet_sha256,
        expected_binary_sha256=binary_sha256, expected_preservation_sha256=preservation_sha256,
        expected_graph_sha256=graph_sha256, expected_admission_sha256=admission_sha256,
        toolchain=toolchain, **kwargs)
    _release_original_parent_fence_v3(context)
    _need(type(authenticated) is dict and authenticated.get("schema") == "reviewed-preservation-admitted-parent-success/v3"
          and authenticated.get("profile") == "original-admitted-parent-exact-reviewed-native-custody/v3",
          "exact original-parent V3 result required")
    for field in ("original_success_authenticated", "native_execution_authenticated",
                  "original_admitted_parent_custody_authenticated", "retained_observations_consistent"):
        _need(authenticated.get(field) is True, "original-parent native authentication missing: " + field)
    commitments = {"retained_receipt_sha256": receipt_sha256, "retained_packet_sha256": packet_sha256,
        "preparation_sha256": preservation_sha256, "graph_sha256": graph_sha256,
        "admission_sha256": admission_sha256}
    _need(all(authenticated.get(key) == value for key, value in commitments.items())
          and authenticated.get("packet_inventory") == native_report["packet_inventory"]
          and authenticated.get("producer_pins") == native_report["producer_pins"],
          "original-parent packet or current reviewed component differs")
    for field in ("native_execution_performed", "olean_kernel_rechecked", "release_ready", "Lean_admitted"):
        _need(authenticated.get(field) is False, "original-parent replay cannot add execution or admission")
    for field in ("training_mask", "evaluation_gold_mask"):
        _need(type(authenticated.get(field)) is int and authenticated[field] == 0,
              "original-parent replay cannot grant training or gold")
    for field in ("parent_request_sha256", "parent_closeout_sha256", "parent_durability_sha256"):
        contracts.require_sha256(authenticated.get(field), field)
    _need(type(authenticated.get("record_cid")) is str and bool(authenticated["record_cid"]),
          "sealed original-parent replay result required")
    return {"schema": authenticated["schema"], "profile": authenticated["profile"],
        "record_cid": authenticated["record_cid"], **commitments,
        "parent_request_sha256": authenticated["parent_request_sha256"],
        "parent_closeout_sha256": authenticated["parent_closeout_sha256"],
        "parent_durability_sha256": authenticated["parent_durability_sha256"],
        "packet_file_count": len(authenticated["packet_inventory"])}


def _release_original_parent_entry_guard_v3():
    """Check the import-completion generation before any opt-in delegation.

    The original source/profile owner still pins this normal module. These
    finite function/code/default bindings detect cooperative substitution;
    they do not claim isolation against hostile arbitrary Python memory.
    Retained-only calls never enter this guard or resolve the A owner.
    """
    from types import FunctionType
    for name, original, code, defaults, keywords, keyword_items in _RELEASE_ORIGINAL_PARENT_ENTRY_STATES_V3:
        current = globals().get(name)
        current_keywords = current.__kwdefaults__ if type(current) is FunctionType else None
        if not (type(current) is FunctionType and current is original
                and current.__code__ is code and current.__defaults__ is defaults
                and current_keywords is keywords
                and (current_keywords is None or type(current_keywords) is dict)
                and set(current_keywords or {}) == {key for key, _ in keyword_items}
                and all((current_keywords or {})[key] is value for key, value in keyword_items)):
            raise ReleaseCoordinatorError("original-parent coordinator entry generation changed: " + name)


_RELEASE_ORIGINAL_PARENT_ENTRY_NAMES_V3 = (
    "_need", "_release_v3_policy", "_release_callback_states_v3", "_release_callback_fence_v3",
    "_release_original_parent_context_v3", "_release_original_parent_fence_v3",
    "_release_original_parent_authentication_v3", "_validate_uscode_release_byte_closure",
    "_coordinate_span_overlaps", "_coordinate_unit_ids", "_coordinate_span_coverage",
    "_validate_uscode_release_physical_closure", "_validate_uscode_release_byte_closure_v3",
    "validate_uscode_release_closure_v3")


_RELEASE_ORIGINAL_PARENT_ENTRY_STATES_V3 = tuple((name, globals()[name], globals()[name].__code__,
    globals()[name].__defaults__, globals()[name].__kwdefaults__, tuple((globals()[name].__kwdefaults__ or {}).items()))
    for name in _RELEASE_ORIGINAL_PARENT_ENTRY_NAMES_V3)


_RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3 = _release_original_parent_entry_guard_v3


_RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3 = _release_original_parent_entry_guard_v3.__code__


# Cold, fixed same-repository implementation bindings for the private join.
# The public wire entry points remain retained-only and confer no parent custody.
from . import corpus_contracts as _joined_owner_contracts_v1
from ...optimizers.logic_theorem_optimizer import uscode_dataset as _joined_law_owner_v1
from . import uscode_ingest as _joined_coordinate_owner_v1
from . import legal_entity_index_intake as _joined_entity_owner_v1
from . import constitution_inventory as _joined_sentence_owner_v1
from . import legal_parent_text_views as _joined_byte_owner_v1
from . import meta_ontology as _joined_meta_owner_v1
from . import legal_parent_parquet_pages as _retained_law_pages
from . import legal_statutory_context as _review_html_views
from . import legal_official_document_views as _physical_html_views
from . import corpus_source_bindings as _physical_source_bindings
from . import corpus_parent_alignment_adapter as _official_alignment_corpus
from . import legal_corpus_shared_lake as _source_bound_preservation
from . import corpus_norm_definition_adapter as _source_bound_graph
from . import legal_reviewed_norm_admission_v3 as _source_bound_admission


def _source_bound_admission_replay_callbacks():
    from . import corpus_norm_definition_adapter, legal_corpus_shared_lake, legal_reviewed_norm_admission_v3

    _need(corpus_norm_definition_adapter is _source_bound_graph
          and legal_corpus_shared_lake is _source_bound_preservation
          and legal_reviewed_norm_admission_v3 is _source_bound_admission
          and all(_sys.modules.get(module.__name__) is module
                  for module in (_source_bound_graph, _source_bound_preservation, _source_bound_admission)),
          "source-bound admission replay module generation changed")
    return (
        _source_bound_preservation.validate_reviewed_source_bound_norm_preservation_corpus_v4,
        _source_bound_preservation._reviewed_mixed_preservation_operation,
        _source_bound_preservation._reviewed_mixed_preservation_owners,
        _source_bound_preservation._reviewed_mixed_preservation_project,
        _source_bound_preservation._portable_preservation_child,
        _source_bound_graph.validate_reviewed_source_bound_norm_graph_v4,
        _source_bound_graph._validate_reviewed_source_bound_norm_graph_v4,
        _source_bound_graph._reviewed_graph_operation,
        _source_bound_graph._reviewed_graph_owner,
        _source_bound_admission.validate_reviewed_norm_admission_v3,
        _source_bound_admission.assess_reviewed_norm_admission_v3,
    )


_SOURCE_BOUND_ADMISSION_REPLAY_CODE = (
    *_source_bound_preservation._SOURCE_BOUND_ADMISSION_REPLAY_CODE,
    *_source_bound_graph._SOURCE_BOUND_ADMISSION_REPLAY_CODE,
    *_source_bound_admission._SOURCE_BOUND_ADMISSION_REPLAY_CODE,
)
_SOURCE_BOUND_ADMISSION_REPLAY_STATES = _release_callback_states_v3(
    tuple(original for original, code in _SOURCE_BOUND_ADMISSION_REPLAY_CODE))


def _source_bound_admission_replay_fence():
    _need(all(original.__code__ is code for original, code in _SOURCE_BOUND_ADMISSION_REPLAY_CODE),
          "source-bound admission replay defining code changed")
    _release_callback_fence_v3(_source_bound_admission_replay_callbacks(),
        _SOURCE_BOUND_ADMISSION_REPLAY_STATES)

from . import corpus_source as _olrc_corpus_source
from . import corpus_source_review as _olrc_source_review

_OLRC_XML_OWNER_MODULES = (_olrc_corpus_source, _olrc_source_review)
_OLRC_ARCHIVE_BYTE_LIMIT = 512 * 1024**2
_OLRC_XML_CALLBACK_STATES = _release_callback_states_v3((
    _olrc_physical_selector, _olrc_corpus_source.build_source_version,
    _olrc_source_review._olrc_main_section, _olrc_source_review._olrc_xml_source_document,
))


def _checked_olrc_xml_catalog():
    # Non-XML commands must not initialize optional scraper or web clients.
    from ...processors.legal_scrapers.federal_scrapers import uscode_release_catalog as owner

    name = "ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog"
    _need(type(owner) is _types.ModuleType and _sys.modules.get(name) is owner,
          "OLRC XML catalog module changed")
    namespace = vars(owner)
    origin = namespace.get("__file__")
    limit = namespace.get("_MAX_ARCHIVE_BYTES")
    states = namespace.get("_XML_REVIEW_REPLAY_BINDINGS")
    _need(namespace.get("__name__") == name and type(origin) is str
          and getattr(namespace.get("__spec__"), "origin", None) == origin
          and type(limit) is int and limit == _OLRC_ARCHIVE_BYTE_LIMIT
          and type(states) is tuple and len(states) == 7,
          "OLRC XML catalog or archive bound changed")
    opening = namespace.get("_open_official_xml_review_archive")
    pinned = namespace.get("_pinned_catalog_input")
    readers = (namespace.get("materialize_official_xml_review_sources"),
               opening, getattr(opening, "__wrapped__", None),
               pinned, getattr(pinned, "__wrapped__", None),
               namespace.get("_xml_review_batch"), namespace.get("_materialize_xml_review_batches"))
    _release_callback_fence_v3(readers, states)
    return owner


def _olrc_xml_callbacks(*, expected_catalog=None):
    _need(all(_sys.modules.get(module.__name__) is module for module in _OLRC_XML_OWNER_MODULES),
          "OLRC XML owner changed")
    selected = (_olrc_physical_selector, _olrc_corpus_source.build_source_version,
                _olrc_source_review._olrc_main_section, _olrc_source_review._olrc_xml_source_document)
    _release_callback_fence_v3(selected, _OLRC_XML_CALLBACK_STATES)
    catalog = _checked_olrc_xml_catalog()
    _need(expected_catalog is None or catalog is expected_catalog,
          "OLRC XML catalog changed during replay")
    return selected + tuple(binding[0] for binding in catalog._XML_REVIEW_REPLAY_BINDINGS)


_DUAL_VIEW_OWNER_MODULES = (_retained_law_pages, _review_html_views, _physical_html_views,
    _official_alignment_corpus, _official_alignment_corpus.base, _official_alignment_corpus.source,
    _physical_source_bindings)


def _dual_view_callbacks():
    _need(all(_sys.modules.get(module.__name__) is module for module in _DUAL_VIEW_OWNER_MODULES),
          "retained physical view owner module identity changed")
    return (_retained_law_rows, _official_physical_selector, _dual_view_join_limit,
        _closure_artifact_limit, _load_dual_view_join, _load_dual_view_coordinate_report,
        _coordinate_span_overlaps, _coordinate_unit_ids, _coordinate_span_coverage,
        _retained_law_pages.preflight_parent_pages,
        _retained_law_pages.read_selected_parent_rows, _review_html_views.extract_document,
        _physical_html_views.prepare_official_document_view, _physical_html_views.document_view_report_sha256,
        _physical_html_views.occurrence_region_intersections, _physical_source_bindings._observed_nonoperative_region,
        _official_alignment_corpus._comparison_source_version, _official_alignment_corpus._sha,
        _official_alignment_corpus.base._plain, _official_alignment_corpus.source.build_source_version)


_DUAL_VIEW_CALLBACK_STATES = _release_callback_states_v3(_dual_view_callbacks())


_JOIN_RELEASE_OWNER_MODULES_V1 = (
    _sys.modules[__name__], _joined_owner_contracts_v1, _joined_law_owner_v1,
    _joined_coordinate_owner_v1, _joined_entity_owner_v1, _joined_sentence_owner_v1,
    _joined_byte_owner_v1, _joined_meta_owner_v1)
_JOIN_RELEASE_BINDING_HELPER_V1 = _joined_owner_contracts_v1._loaded_owner_guard_binding_v1
_JOIN_RELEASE_REGISTRY_HELPER_V1 = _joined_owner_contracts_v1._loaded_owner_registry_binding_v1
_JOIN_RELEASE_REGISTRY_ANCHOR_V1 = _JOIN_RELEASE_REGISTRY_HELPER_V1()
_JOIN_RELEASE_EXTERNAL_BINDINGS_V1 = tuple(
    (module, vars(module)["_JOIN_LOADED_OWNER_GUARD_V1"],
     _JOIN_RELEASE_BINDING_HELPER_V1(vars(module), vars(module)["_JOIN_LOADED_OWNER_GUARD_V1"]))
    for module in _JOIN_RELEASE_OWNER_MODULES_V1[1:])

_JOIN_LOADED_OWNER_GUARD_V1 = _joined_owner_contracts_v1._capture_loaded_owner_guard_v1(
    globals(),
    class_names=("ReleaseCoordinatorError",),
    value_names=("SCHEMA", "RECEIPT_NAME", "STATUSES", "_COMMIT_KEYS", "_MAX_ARTIFACT_BYTES",
        "CLOSURE_REQUEST_SCHEMA", "CLOSURE_SCHEMA", "CLOSURE_PROFILE", "MAX_CLOSURE_REQUEST_BYTES",
        "MAX_CLOSURE_REQUEST_BYTES_V3", "MAX_CLOSURE_NATIVE_PACKET_BYTES_V3",
        "MAX_CLOSURE_ARTIFACT_TOTAL_BYTES_V3", "_CLOSURE_ROLES", "_CLOSURE_REPOSITORIES",
        "CLOSURE_REQUEST_SCHEMA_V2", "CLOSURE_SCHEMA_V2", "CLOSURE_PROFILE_V2",
        "CLOSURE_REQUEST_SCHEMA_V3", "CLOSURE_SCHEMA_V3", "CLOSURE_PROFILE_V3",
        "CLOSURE_REQUEST_SCHEMA_V4", "CLOSURE_SCHEMA_V4", "CLOSURE_PROFILE_V4",
        "_BYTE_REQUEST_SCHEMA_V4", "_BYTE_SCHEMA_V4", "_BYTE_PROFILE_V4",
        "_SOURCE_BOUND_MULTI_USE_APPLICATION_PROFILE", "_SOURCE_BOUND_MULTI_PARENT_APPLICATION_PROFILE",
        "_SOURCE_BOUND_GROUPED_APPLICATION_PROFILES", "_RETAINED_HISTORICAL_REVIEW_FIELD",
        "REVIEWED_PHYSICAL_CROSSWALK_SCHEMA", "REVIEWED_DUAL_VIEW_CROSSWALK_SCHEMA",
        "REVIEWED_DUAL_VIEW_CROSSWALK_PROFILE", "REVIEWED_PHYSICAL_CROSSWALK_PROFILE",
        "REVIEWED_OLRC_XML_CROSSWALK_SCHEMA", "REVIEWED_OLRC_XML_CROSSWALK_PROFILE", "_OLRC_ARCHIVE_BYTE_LIMIT", "CLOSURE_PROFILE_V3_DIRECT", "_BYTE_PROFILE_V3_DIRECT", "_BYTE_REQUEST_SCHEMA_V3", "_BYTE_SCHEMA_V3", "_BYTE_PROFILE_V3", "NATIVE_PACKET_INDEX_SCHEMA_V3", "NATIVE_PACKET_INDEX_PROFILE_V3", "NATIVE_PACKET_CODEC_V3", 'CLOSURE_PARENT_PROFILE_V3', '_BYTE_PARENT_PROFILE_V3'),
    alias_names=("hashlib", "json", "re", "Path", "_olrc_corpus_source", "_olrc_source_review",
        "_OLRC_XML_OWNER_MODULES", "_OLRC_XML_CALLBACK_STATES", "_sys", "_types", "__builtins__", "__loader__", "__spec__",
        "_joined_owner_contracts_v1", "_joined_law_owner_v1", "_joined_coordinate_owner_v1",
        "_joined_entity_owner_v1", "_joined_sentence_owner_v1", "_joined_byte_owner_v1",
        "_joined_meta_owner_v1", "_JOIN_RELEASE_OWNER_MODULES_V1", "_DUAL_VIEW_OWNER_MODULES",
        "_DUAL_VIEW_CALLBACK_STATES", "_retained_law_pages", "_review_html_views", "_physical_html_views",
        "_physical_source_bindings",
        "_official_alignment_corpus", "_source_bound_preservation", "_source_bound_graph",
        "_source_bound_admission", "_SOURCE_BOUND_ADMISSION_REPLAY_CODE", "_SOURCE_BOUND_ADMISSION_REPLAY_STATES",
        "_JOIN_RELEASE_BINDING_HELPER_V1", "_JOIN_RELEASE_REGISTRY_HELPER_V1",
        "_JOIN_RELEASE_REGISTRY_ANCHOR_V1", "_JOIN_RELEASE_EXTERNAL_BINDINGS_V1", '_RELEASE_ORIGINAL_PARENT_ENTRY_CODE_V3', '_RELEASE_ORIGINAL_PARENT_ENTRY_GUARD_V3', '_RELEASE_ORIGINAL_PARENT_ENTRY_NAMES_V3', '_RELEASE_ORIGINAL_PARENT_ENTRY_STATES_V3'))
