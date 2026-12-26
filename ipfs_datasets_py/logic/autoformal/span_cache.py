"""Durable autoformal span queue with a sealed compile cache in DuckDB.

Compiled spans are cached and sealed by the terms they used. A later compiler
or parser edit that changes one of those terms unseals the dependents so they
are recensed. A sealed cache row is an engineering receipt, not a legal admit.
JSONL is not written.
"""
from __future__ import annotations

import hashlib
import json
import os
import re
import threading
from dataclasses import dataclass
from pathlib import Path
from typing import Any, Callable, Mapping, Sequence

from .span_agreement import (
    checked_census_row, compilation_gap_reason, compiler_rule_payload, observed_rule_payload,
    parse_rule_json, rule_members,
)
from .supervisor_queue import EDIT_SCOPES, canonical_bytes

SCHEMA = "uscode-autoformal-span-cache/v1"
MAX_TEXT = 32 * 1024
MAX_BATCH = 512
_PACKAGE = "ipfs_datasets_py/logic/"
_PARSER = (
    _PACKAGE + "deontic/utils/deontic_parser.py",
    _PACKAGE + "deontic/formula_builder.py",
)
_COMPILER = (_PACKAGE + "legal_ir/canonical_compiler.py",)
# These producers determine completeness for every span, including those
# with no extracted terms. Hashing them grants no repair permission.
_COVERAGE_PATHS = (
    _PACKAGE + "autoformal/__init__.py",
    _PACKAGE + "autoformal/span_agreement.py",
)
_DECOMPILER = (
    _PACKAGE + "legal_ir/canonical_decompiler.py",
    _PACKAGE + "modal/decompiler.py",
)
TERM_KIND_PATHS = {
    "modality": _COMPILER,
    "actor": _PARSER,
    "action": _PARSER,
    "object": _PARSER,
    "conditions": _PARSER,
    "exceptions": _PARSER,
    "temporal": _PARSER + _COMPILER,
    "qualifiers": _DECOMPILER,
    "decompiled": _DECOMPILER,
}

_DDL = """
CREATE TABLE IF NOT EXISTS span_cache (
    source_span_id VARCHAR PRIMARY KEY,
    source_sha256 VARCHAR NOT NULL,
    legal_id VARCHAR,
    source_text VARCHAR,
    decompiled VARCHAR,
    reason VARCHAR,
    status VARCHAR NOT NULL,
    sealed BOOLEAN NOT NULL,
    code_identity VARCHAR,
    rule_json VARCHAR,
    path_hashes VARCHAR,
    admitted BOOLEAN NOT NULL,
    formalized BOOLEAN NOT NULL
);
CREATE TABLE IF NOT EXISTS sealed_terms (
    term_id VARCHAR PRIMARY KEY,
    kind VARCHAR NOT NULL,
    value VARCHAR NOT NULL,
    value_sha256 VARCHAR NOT NULL
);
CREATE TABLE IF NOT EXISTS span_terms (
    source_span_id VARCHAR NOT NULL,
    term_id VARCHAR NOT NULL,
    PRIMARY KEY (source_span_id, term_id)
);
CREATE TABLE IF NOT EXISTS compiler_snapshot (
    path VARCHAR PRIMARY KEY,
    sha256 VARCHAR NOT NULL
);
CREATE TABLE IF NOT EXISTS cache_meta (
    key VARCHAR PRIMARY KEY,
    value VARCHAR NOT NULL
);
CREATE TABLE IF NOT EXISTS lean_statutes (
    legal_id VARCHAR PRIMARY KEY,
    lean_source VARCHAR NOT NULL,
    source_sha256 VARCHAR NOT NULL,
    lake_ok BOOLEAN NOT NULL,
    lake_error VARCHAR,
    clause_count INTEGER NOT NULL,
    admitted BOOLEAN NOT NULL,
    formalized BOOLEAN NOT NULL
);
CREATE TABLE IF NOT EXISTS lean_terms (
    term_id VARCHAR PRIMARY KEY,
    kind VARCHAR NOT NULL,
    value VARCHAR NOT NULL,
    lean_source VARCHAR NOT NULL,
    source_sha256 VARCHAR NOT NULL,
    lake_ok BOOLEAN NOT NULL,
    lake_error VARCHAR,
    statute_count INTEGER NOT NULL,
    admitted BOOLEAN NOT NULL,
    formalized BOOLEAN NOT NULL
);
"""


class SpanCacheError(RuntimeError):
    """The span queue cannot continue without inventing cache authority."""


# Coordinate observations share the existing owner and cache_meta storage.
# They never confer source, training, semantic, or publication authority.
SOURCE_COORDINATE_REPORT_PREFIX = "source_coordinates:report:"
SOURCE_COORDINATE_BINDING_PREFIX = "source_coordinates:binding:"
SOURCE_COORDINATE_BINDING_SCHEMA = "span-cache-source-coordinate-binding/v1"
SOURCE_COORDINATE_REFERENCE_SCHEMA = "span-cache-source-coordinate-reference/v1"
MAX_SOURCE_COORDINATE_REPORT_BYTES = 32 * 1024 * 1024
MAX_SOURCE_COORDINATE_BINDING_BYTES = 4096
MAX_SOURCE_COORDINATE_REFERENCE_BYTES = 16 * 1024
MAX_SOURCE_COORDINATE_JSON_NODES = 524288
_COORDINATE_BINDING_FIELDS = frozenset(("schema", "report_sha256", "span_index",
    "source_span_id", "source_sha256", "legal_id_sha256"))


def _coordinate_pin(value: Any) -> str:
    if type(value) is not str or re.fullmatch(r"[0-9a-f]{64}", value) is None:
        raise SpanCacheError("exact lowercase source-coordinate report SHA256 required")
    return value


def _coordinate_wire(value: Any, maximum: int, *, sort_keys: bool = True) -> bytes:
    """Bound ordinary JSON before allocating serialized coordinate metadata."""
    pending = [(value, 0)]
    visited = minimum_bytes = 0
    node_limit = min(maximum, MAX_SOURCE_COORDINATE_JSON_NODES)
    while pending:
        item, depth = pending.pop()
        visited += 1
        minimum_bytes += 1
        if depth > 64 or visited > node_limit:
            raise SpanCacheError("source-coordinate JSON depth/node bound exceeded")
        if type(item) in (dict, list):
            if visited + len(pending) + len(item) > node_limit:
                raise SpanCacheError("source-coordinate JSON node bound exceeded")
            if type(item) is dict:
                for key in item:
                    if type(key) is not str:
                        raise SpanCacheError("source-coordinate JSON keys must be strings")
                    minimum_bytes += len(key)
                    if minimum_bytes > maximum:
                        raise SpanCacheError("source-coordinate JSON byte bound exceeded")
                children = item.values()
            else:
                children = item
            pending.extend((child, depth + 1) for child in children)
        elif type(item) is str:
            minimum_bytes += len(item)
        elif item is not None and type(item) not in (bool, int, float):
            raise SpanCacheError("ordinary finite source-coordinate JSON required")
        if minimum_bytes > maximum:
            raise SpanCacheError("source-coordinate JSON byte bound exceeded")
    try:
        raw = json.dumps(value, ensure_ascii=False, sort_keys=sort_keys,
                         separators=(",", ":"), allow_nan=False).encode("utf-8")
    except (TypeError, ValueError, UnicodeError, RecursionError) as error:
        raise SpanCacheError("finite UTF8 source-coordinate JSON required") from error
    if len(raw) > maximum:
        raise SpanCacheError("source-coordinate JSON byte bound exceeded")
    return raw


def _coordinate_load(raw: Any, maximum: int) -> Any:
    """Refuse byte/depth excess before decoding persisted JSON; no repair."""
    if type(raw) is not str or len(raw) > maximum:
        raise SpanCacheError("persisted source-coordinate JSON byte bound exceeded")
    try:
        if len(raw.encode("utf-8")) > maximum:
            raise SpanCacheError("persisted source-coordinate JSON byte bound exceeded")
    except UnicodeError as error:
        raise SpanCacheError("persisted source-coordinate JSON is not UTF8") from error
    depth = 0
    quoted = escaped = False
    for char in raw:
        if quoted:
            if escaped:
                escaped = False
            elif char == "\\":
                escaped = True
            elif char == '"':
                quoted = False
        elif char == '"':
            quoted = True
        elif char in "[{":
            depth += 1
            if depth > 64:
                raise SpanCacheError("persisted source-coordinate JSON depth bound exceeded")
        elif char in "]}":
            depth -= 1
    def pairs(items):
        result = {}
        for key, value in items:
            if key in result:
                raise SpanCacheError("duplicate source-coordinate JSON key")
            result[key] = value
        return result
    def constant(value):
        raise SpanCacheError("nonfinite source-coordinate JSON constant")
    try:
        value = json.loads(raw, object_pairs_hook=pairs, parse_constant=constant)
    except (ValueError, TypeError, RecursionError) as error:
        raise SpanCacheError("invalid persisted source-coordinate JSON") from error
    _coordinate_wire(value, maximum)
    return value


def _coordinate_binding_key(span_id: str, source_sha256: str) -> str:
    raw = _coordinate_wire({"source_span_id": span_id, "source_sha256": source_sha256},
                           MAX_SOURCE_COORDINATE_BINDING_BYTES)
    return SOURCE_COORDINATE_BINDING_PREFIX + hashlib.sha256(raw).hexdigest()


def _coordinate_replay(report: Any, expected_report_sha256: str) -> tuple[dict, list[dict]]:
    """Replay stored supplied text, without asserting independently verified law."""
    from .uscode_ingest import SOURCE_COORDINATE_LIMITS, replay_uscode_coordinate_spans
    _coordinate_pin(expected_report_sha256)
    fields = {"schema", "profile", "query", "release_id", "limits", "span_identity_schema",
              "coordinate_origin", "authority", "documents", "spans", "source_coordinates_sha256"}
    if type(report) is dict and report.get("schema") == "uscode-source-coordinates/v2":
        fields.add("source_regions")
    if (type(report) is not dict or set(report) != fields
            or type(report["documents"]) is not list or type(report["spans"]) is not list
            or type(report["query"]) is not str or type(report["release_id"]) is not str
            or type(report["limits"]) is not dict
            or len(report["documents"]) > SOURCE_COORDINATE_LIMITS["max_documents"]
            or len(report["spans"]) > SOURCE_COORDINATE_LIMITS["max_spans"]):
        raise SpanCacheError("closed source-coordinate report required")
    documents = []
    for view in report["documents"]:
        if (type(view) is not dict or type(view.get("source_metadata")) is not dict
                or "text" in view["source_metadata"] or type(view.get("source_text")) is not str):
            raise SpanCacheError("source-coordinate report requires exact supplied document views")
        documents.append({**view["source_metadata"], "text": view["source_text"]})
    try:
        spans = replay_uscode_coordinate_spans(report, documents,
            expected_report_sha256=expected_report_sha256, query=report["query"],
            release_id=report["release_id"], limits=report["limits"])
    except (ValueError, TypeError, KeyError) as error:
        raise SpanCacheError("persisted source-coordinate report replay differs") from error
    return report, spans


def _coordinate_reference(report, spans, pin, index):
    """Construct one observation from an already replayed complete population."""
    if type(index) is not int or not 0 <= index < len(spans):
        raise SpanCacheError("source-coordinate provenance span index differs")
    source, coordinates = spans[index], report["spans"][index]
    return {"schema": SOURCE_COORDINATE_REFERENCE_SCHEMA, "report_sha256": pin,
        "span_index": index, "source_span_id": source["source_span_id"],
        "source_sha256": _sha(source["text"]), "legal_id_sha256": _sha(source["legal_id"]),
        "coordinates": {key: value for key, value in coordinates.items()
                        if key not in ("text", "source_text")},
        "coordinate_origin": report["coordinate_origin"],
        "authority": {**report["authority"], "qualified": False, "roundtrip_ok": False}}


def validate_source_coordinate_rows(report, rows, *, expected_report_sha256: str) -> list[int]:
    """Replay complete context and validate a bounded, exact occurrence selection.

    This is a pure transport check, with no cache writes or source/meaning
    authority. References cannot be inferred from normalized-only legacy text.
    """
    pin = _coordinate_pin(expected_report_sha256)
    frozen = _coordinate_load(_coordinate_wire(report, MAX_SOURCE_COORDINATE_REPORT_BYTES,
        sort_keys=False).decode("utf-8"), MAX_SOURCE_COORDINATE_REPORT_BYTES)
    frozen, spans = _coordinate_replay(frozen, pin)
    if type(rows) is not list or len(rows) > MAX_BATCH:
        raise SpanCacheError("bounded source-coordinate row selection required")
    indices, seen = [], set()
    fields = {"source_span_id", "text", "legal_id", "source_provenance_json"}
    for row in rows:
        if type(row) is not dict or set(row) != fields or any(type(value) is not str for value in row.values()):
            raise SpanCacheError("closed source-coordinate source/reference row required")
        reference = _coordinate_load(row["source_provenance_json"], MAX_SOURCE_COORDINATE_REFERENCE_BYTES)
        if type(reference) is not dict:
            raise SpanCacheError("source-coordinate occurrence reference required")
        index = reference.get("span_index")
        expected = _coordinate_reference(frozen, spans, pin, index)
        source = spans[index]
        canonical = _coordinate_wire(expected, MAX_SOURCE_COORDINATE_REFERENCE_BYTES).decode("utf-8")
        if (index in seen or row["source_span_id"] != source["source_span_id"]
                or row["text"] != source["text"] or row["legal_id"] != source["legal_id"]
                or row["source_provenance_json"] != canonical):
            raise SpanCacheError("source-coordinate occurrence source or reference differs")
        seen.add(index)
        indices.append(index)
    return indices


def prepare_source_coordinate_rows(report, *, expected_report_sha256: str,
                                   selected_span_ids: Sequence[str] | None = None) -> list[dict]:
    """Project source-only rows after replaying the full report without opening a cache.

    An explicit bounded selection keeps the report's original row order and
    indices. Omitting the selection projects the complete bounded population.
    """
    pin = _coordinate_pin(expected_report_sha256)
    frozen = _coordinate_load(_coordinate_wire(report, MAX_SOURCE_COORDINATE_REPORT_BYTES,
        sort_keys=False).decode("utf-8"), MAX_SOURCE_COORDINATE_REPORT_BYTES)
    frozen, spans = _coordinate_replay(frozen, pin)
    if selected_span_ids is None:
        if not 1 <= len(spans) <= MAX_BATCH:
            raise SpanCacheError("bounded nonempty source-only span population required")
        indices = range(len(spans))
    else:
        if type(selected_span_ids) not in (list, tuple) or not 1 <= len(selected_span_ids) <= MAX_BATCH:
            raise SpanCacheError("explicit unique bounded source span selection required")
        if any(type(span_id) is not str or not span_id for span_id in selected_span_ids):
            raise SpanCacheError("explicit unique bounded source span selection required")
        selected = set(selected_span_ids)
        if len(selected) != len(selected_span_ids):
            raise SpanCacheError("explicit unique bounded source span selection required")
        indices = [index for index, span in enumerate(spans) if span["source_span_id"] in selected]
        if len(indices) != len(selected):
            raise SpanCacheError("selected source span is absent from complete coordinate report")
    return [
        {**{key: spans[index][key] for key in ("source_span_id", "text", "legal_id")},
         "source_provenance_json": _coordinate_wire(
             _coordinate_reference(frozen, spans, pin, index),
             MAX_SOURCE_COORDINATE_REFERENCE_BYTES).decode("utf-8")}
        for index in indices
    ]


def write_fresh_source_coordinate_cache(path, report, documents, *, expected_report_sha256,
                                        query, release_id, limits=None, selected_span_ids=None):
    """Publish one closed coordinate catalog without opening an existing target.

    Source replay precedes staging. This shared local writer performs no model,
    network, compiler, publication-service or supervisor operation.
    """
    import stat
    import tempfile
    from .uscode_ingest import validate_uscode_source_coordinates

    destination = Path(path).absolute()
    parent = destination.parent
    if parent.resolve(strict=True) != parent or not destination.name:
        raise ValueError("coordinate catalog parent must be an existing canonical directory")
    parent_fd = os.open(parent, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW | os.O_CLOEXEC)
    try:
        def require_absent():
            for name in (destination.name, destination.name + ".wal"):
                try:
                    os.stat(name, dir_fd=parent_fd, follow_symlinks=False)
                except FileNotFoundError:
                    continue
                raise ValueError("source-coordinate ingest requires a fresh catalog and no WAL; no backfill or overwrite")
        require_absent()
        frozen = _coordinate_load(_coordinate_wire(report, MAX_SOURCE_COORDINATE_REPORT_BYTES,
            sort_keys=False).decode("utf-8"), MAX_SOURCE_COORDINATE_REPORT_BYTES)
        validate_uscode_source_coordinates(frozen, documents, expected_report_sha256=expected_report_sha256,
            query=query, release_id=release_id, limits=limits)
        with tempfile.TemporaryDirectory(prefix=".uscode-raw-ingest-", dir=parent) as staging:
            staged = Path(staging) / "catalog.duckdb"
            cache = SpanCache(staged)
            try:
                inserted = cache.enqueue_source_coordinates(frozen, documents,
                    expected_report_sha256=expected_report_sha256, query=query, release_id=release_id,
                    limits=limits, selected_span_ids=selected_span_ids)
                stats = cache.stats()
            finally:
                cache.close()
            info = staged.lstat()
            if (not stat.S_ISREG(info.st_mode) or info.st_nlink != 1
                    or Path(str(staged) + ".wal").exists()):
                raise ValueError("closed staging catalog is not a standalone regular DuckDB file")
            with staged.open("rb") as stream:
                os.fsync(stream.fileno())
            require_absent()
            os.link(staged, destination.name, dst_dir_fd=parent_fd, follow_symlinks=False)
            os.fsync(parent_fd)
        return {"spans_enqueued": inserted, "stats": stats}
    finally:
        os.close(parent_fd)


def _coordinate_transport_bound(max_bytes: int) -> int:
    if (type(max_bytes) is not int or max_bytes <= 0
            or max_bytes > MAX_SOURCE_COORDINATE_REPORT_BYTES):
        raise SpanCacheError("source-coordinate transport bound must be a positive lower-only integer")
    return max_bytes



def load_source_coordinate_report(payload: bytes, *, expected_report_sha256: str,
                                  max_bytes: int = MAX_SOURCE_COORDINATE_REPORT_BYTES) -> dict[str, Any]:
    """Validate portable report bytes against an independently supplied report pin.

    This is an offline bytes boundary, with no file, database, model or network
    operations. The limit is checked before UTF8 decoding. Replay checks exact
    supplied text and legacy span geometry, not official provenance or meaning.
    Nested metadata order is retained because legacy IDs may use str(mapping).
    The report pin is distinct from a digest of the serialized transport bytes.
    """
    maximum = _coordinate_transport_bound(max_bytes)
    pin = _coordinate_pin(expected_report_sha256)
    if type(payload) is not bytes or len(payload) > maximum:
        raise SpanCacheError("bounded source-coordinate transport bytes required")
    try:
        raw = payload.decode("utf-8")
    except UnicodeError as error:
        raise SpanCacheError("source-coordinate transport is not UTF8") from error
    return _coordinate_replay(_coordinate_load(raw, maximum), pin)[0]



@dataclass(frozen=True)
class SpanCacheTextLimits:
    """UTF-8 limits for new source/decompilation writes, never truncation sizes.

    The legacy ``MAX_TEXT`` character cutoff remains an historical constant;
    it is not applied to new writes. Limits cover the persisted text fields,
    not arbitrary rule payloads, Parquet decoding or total process RSS.
    """

    max_text_bytes: int = 1024 * 1024
    max_batch_text_bytes: int = 64 * 1024 * 1024
    max_batch_rows: int = 4096

    def __post_init__(self) -> None:
        for name in ("max_text_bytes", "max_batch_text_bytes", "max_batch_rows"):
            value = getattr(self, name)
            if type(value) is not int or value <= 0:
                raise SpanCacheError(f"{name} must be a positive integer")


def _sha(text: str) -> str:
    return hashlib.sha256(str(text or "").encode("utf-8")).hexdigest()


def _json(value: Any) -> str:
    return json.dumps(value, ensure_ascii=True, sort_keys=True, separators=(",", ":"))


def _repair_json(value: Any) -> str:
    if not isinstance(value, Mapping):
        return "{}"
    return _json(value)


def _repair_load(raw: Any) -> dict[str, Any]:
    try:
        loaded = json.loads(str(raw or "") or "{}")
    except json.JSONDecodeError:
        return {}
    return loaded if isinstance(loaded, dict) else {}


def terms_from_rule(rule: Mapping[str, Any] | None, *, decompiled: str = "") -> list[dict[str, str]]:
    """Name the IR atoms a compiled span used. Empty when there is no rule."""

    found: list[dict[str, str]] = []
    for member in rule_members(rule) if isinstance(rule, Mapping) else []:
        for kind in ("modality", "actor", "action", "object"):
            value = str(member.get(kind) or "").strip()
            if value:
                found.append({"kind": kind, "value": value, "term_id": _sha(kind + "\n" + value)})
        for kind in ("conditions", "exceptions", "temporal", "qualifiers"):
            for item in member.get(kind) or []:
                value = str(item or "").strip()
                if value:
                    found.append({"kind": kind, "value": value, "term_id": _sha(kind + "\n" + value)})
    text = str(decompiled or "").strip()
    if text:
        found.append({"kind": "decompiled", "value": text, "term_id": _sha("decompiled\n" + text)})
    return found


SEALED_SPANS_FILE = "sealed-spans.parquet"
_RESUME_FILES = {
    "resume-checkpoint.parquet",
    "entity-resume-checkpoint.parquet",
    "entity-resume-checkpoint-v2.parquet",
}
_SPAN_STATUSES = {"pending", "gap", "sealed", "unsealed"}
SPAN_EXPORT_COLUMNS = (
    "admitted",
    "code_identity",
    "decompiled",
    "formalized",
    "legal_id",
    "sealed",
    "source_sha256",
    "source_span_id",
    "source_text",
    "term_ids",
    "status",
    "rule_json",
    "term_rows_json",
)


def _validate_cached_rule(rule: Mapping[str, Any]) -> None:
    from .span_agreement import has_duration_records, validate_duration_rules

    if "temporal_records" in rule:
        validate_duration_rules({"rules": [rule]})
    elif has_duration_records(rule):
        validate_duration_rules(rule)
    elif "rules" in rule:
        # Validate the canonical envelope without reserializing the contract's
        # sorted representation. The original order and repeats are evidence.
        from ..legal_ir.canonical_contracts import CanonicalRoundTripIR

        rule_members(rule)
        CanonicalRoundTripIR.from_dict(rule)


def _export_rule(row: Mapping[str, Any]) -> dict[str, Any]:
    try:
        return compiler_rule_payload(row)
    except (TypeError, ValueError, RecursionError) as exc:
        raise SpanCacheError("invalid or conflicting rule evidence") from exc


def export_status(row: Mapping[str, Any]) -> str:
    """Sealed when a legacy export omits status. Pending and gap stay explicit."""

    status = str(row.get("status") or "").strip().lower()
    if status in _SPAN_STATUSES:
        return status
    if row.get("sealed") is False:
        return "unsealed"
    return "sealed"


def span_export_fields(row: Mapping[str, Any]) -> dict[str, Any]:
    """Columns a finished span needs so it can be grouped without DuckDB."""

    status = export_status(row)
    rule_json = row.get("rule_json")
    # Preserve an opaque legacy wire value for downstream custody diagnostics.
    # If another channel is present it must agree before serialization.
    if "rule" in row or "rules" in row or not isinstance(rule_json, str):
        rule = _export_rule(row)
        if not isinstance(rule_json, str) or not rule_json:
            rule_json = _json(rule) if rule else ""
    term_rows_json = row.get("term_rows_json")
    if not isinstance(term_rows_json, str):
        term_rows = row.get("term_rows") if isinstance(row.get("term_rows"), list) else []
        term_rows_json = _json(term_rows) if term_rows else "[]"
    return {
        "admitted": False,
        "code_identity": str(row.get("code_identity") or ""),
        "decompiled": str(row.get("decompiled") or ""),
        "formalized": False,
        "legal_id": str(row.get("legal_id") or ""),
        "rule_json": rule_json,
        "sealed": status == "sealed",
        "source_sha256": str(row.get("source_sha256") or ""),
        "source_span_id": str(row.get("source_span_id") or ""),
        "source_text": str(row.get("source_text") or row.get("text") or ""),
        "status": status,
        "term_ids": json.dumps(list(row.get("term_ids") or []), ensure_ascii=True, sort_keys=True),
        "term_rows_json": term_rows_json,
    }


def _term_rows_from_export(row: Mapping[str, Any], rule: Mapping[str, Any]) -> list[dict[str, str]]:
    loaded: Any = None
    if "term_rows_json" in row and row.get("term_rows_json") is not None:
        raw = row.get("term_rows_json")
        if isinstance(raw, str) and raw:
            try:
                loaded = json.loads(raw)
            except json.JSONDecodeError:
                loaded = []
        else:
            loaded = []
    elif isinstance(row.get("term_rows"), list):
        loaded = row.get("term_rows")
    if not isinstance(loaded, list) or not loaded or "rules" in rule:
        # An older term index may cover only the first rule.
        loaded = terms_from_rule(rule, decompiled=str(row.get("decompiled") or ""))
    rows: list[dict[str, str]] = []
    for item in loaded:
        if not isinstance(item, Mapping):
            continue
        kind = str(item.get("kind") or "")
        value = str(item.get("value") or "")
        if not kind or not value:
            continue
        rows.append(
            {
                "kind": kind,
                "term_id": str(item.get("term_id") or "") or _sha(kind + "\n" + value),
                "value": value,
            }
        )
    return rows


def group_span_rows(rows: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    """Group sealed clauses and terms. Gaps sit beside the groups. Pending blocks a section."""

    statutes: dict[str, list[dict[str, Any]]] = {}
    gaps: dict[str, list[dict[str, Any]]] = {}
    pending: dict[str, list[dict[str, Any]]] = {}
    terms: dict[str, dict[str, Any]] = {}
    seen: dict[str, set[str]] = {}
    exported: list[dict[str, Any]] = []
    for row in rows:
        if not isinstance(row, Mapping):
            continue
        legal_id = str(row.get("legal_id") or "").strip() or "unspecified"
        status = export_status(row)
        seen.setdefault(legal_id, set()).add(status)
        span_id = str(row.get("source_span_id") or "")
        rule = _export_rule(row)
        exported.append(
            {
                "decompiled": str(row.get("decompiled") or ""),
                "legal_id": legal_id,
                "rule": rule,
                "source_sha256": str(row.get("source_sha256") or ""),
                "source_span_id": span_id,
                "status": status,
                "text": str(row.get("source_text") or row.get("text") or ""),
            }
        )
        if status == "sealed":
            statutes.setdefault(legal_id, []).append(
                {
                    "legal_id": legal_id,
                    "rule": rule,
                    "source_sha256": str(row.get("source_sha256") or ""),
                    "source_span_id": span_id,
                    "text": str(row.get("source_text") or row.get("text") or ""),
                }
            )
            for term in _term_rows_from_export(row, rule):
                item = terms.setdefault(
                    term["term_id"],
                    {
                        "kind": term["kind"],
                        "statute_ids": [],
                        "term_id": term["term_id"],
                        "value": term["value"],
                    },
                )
                if (item["kind"], item["value"]) != (term["kind"], term["value"]):
                    raise SpanCacheError("conflicting term identity in sealed span rows")
                if legal_id not in item["statute_ids"]:
                    item["statute_ids"].append(legal_id)
        elif status == "gap":
            gaps.setdefault(legal_id, []).append(
                {
                    "legal_id": legal_id,
                    "reason": str(row.get("reason") or ""),
                    "source_span_id": span_id,
                    "status": "gap",
                }
            )
        else:
            pending.setdefault(legal_id, []).append(
                {
                    "legal_id": legal_id,
                    "source_span_id": span_id,
                    "status": status,
                }
            )
    for clauses in statutes.values():
        clauses.sort(key=lambda item: item["source_span_id"])
    for bucket in (gaps, pending):
        for items in bucket.values():
            items.sort(key=lambda item: item["source_span_id"])
    for item in terms.values():
        item["statute_ids"] = sorted(item["statute_ids"])
    ready: list[str] = []
    not_ready: list[str] = []
    for legal_id, statuses in sorted(seen.items()):
        if statuses and statuses <= {"sealed", "gap"}:
            ready.append(legal_id)
        else:
            not_ready.append(legal_id)
    return {
        "admitted": False,
        "formalized": False,
        "gaps": gaps,
        "not_ready": not_ready,
        "pending": pending,
        "ready": ready,
        "rows": exported,
        "statutes": statutes,
        "terms": sorted(terms.values(), key=lambda item: (item["kind"], item["value"], item["term_id"])),
    }


def _pinned_revision(revision: str) -> str:
    text = str(revision or "").strip()
    if len(text) != 40 or any(char not in "0123456789abcdef" for char in text):
        raise SpanCacheError("span revision must be a pinned commit")
    return text


def span_groups_from_parquet(
    path: str | Path | None = None,
    *,
    revision: str | None = None,
    repository_id: str = "justicedao/uscode-autoformal-span-cache",
    download: Callable[..., Any] | None = None,
) -> dict[str, Any]:
    """Read sealed-spans.parquet only. A pinned revision selects that file and no other."""

    pinned = _pinned_revision(revision) if revision else ""
    downloaded = path is None
    if downloaded:
        if not pinned:
            raise SpanCacheError("sealed span parquet requires a local file or a pinned revision")
        if download is None:
            from huggingface_hub import hf_hub_download

            download = hf_hub_download
        path = download(
            repository_id,
            SEALED_SPANS_FILE,
            repo_type="dataset",
            revision=pinned,
        )
    source = Path(path)
    if source.name in _RESUME_FILES or (not downloaded and source.name != SEALED_SPANS_FILE):
        raise SpanCacheError("span grouping reads sealed-spans.parquet only")
    if not source.is_file():
        raise SpanCacheError("sealed span parquet is not a file")
    import pyarrow.parquet as pq

    grouped = group_span_rows(pq.read_table(source).to_pylist())
    grouped["revision"] = pinned
    grouped["source"] = SEALED_SPANS_FILE
    return grouped


def compiler_path_hashes(root: str | Path, *, require_all: bool = False) -> dict[str, str]:
    """Hash compiler, parser, decompiler and coverage sources.

    Sparse inspections can omit missing paths. A launcher requires every file.
    """
    base = Path(root)
    paths = {item for scope in EDIT_SCOPES.values() for item in scope}
    paths.update(_COVERAGE_PATHS)
    hashes: dict[str, str] = {}
    for path in sorted(paths):
        target = base / path
        if require_all or target.is_file():
            hashes[path] = hashlib.sha256(target.read_bytes()).hexdigest()
    return hashes


def compiler_identity(path_hashes: Mapping[str, str]) -> str:
    return "sha256:" + hashlib.sha256(canonical_bytes(dict(path_hashes))).hexdigest()


def progress_fingerprint(
    *,
    source_sha256: str,
    status: str,
    sealed: bool,
    reason: str,
    code_identity: str,
) -> str:
    """Identity of a durable span outcome. Claims and heartbeats are not part of it."""

    payload = "\n".join((source_sha256, status, "1" if sealed else "0", reason, code_identity))
    return hashlib.sha256(payload.encode("utf-8")).hexdigest()


class SpanCache:
    """File-backed DuckDB queue of pending, sealed, and unsealed spans."""

    def __init__(self, path: str | Path, *, text_limits: SpanCacheTextLimits | None = None):
        if text_limits is not None and not isinstance(text_limits, SpanCacheTextLimits):
            raise SpanCacheError("text_limits must be SpanCacheTextLimits")
        self.text_limits = text_limits if text_limits is not None else SpanCacheTextLimits()
        # The explicit fenced interface uses this connection's original owner.
        # Legacy queue APIs retain their historical, unqualified contracts.
        self._claim_owner_identity = (os.getpid(), threading.get_ident())
        self._claim_owner_closed = False
        self._fenced_claim_control = None
        import duckdb

        destination = Path(path)
        destination.parent.mkdir(parents=True, exist_ok=True)
        self.path = destination
        self._db = duckdb.connect(str(destination))
        for statement in _DDL.split(";"):
            body = statement.strip()
            if body:
                self._db.execute(body)
        for column in ("claim_worker", "claim_token"):
            self._db.execute(f"ALTER TABLE span_cache ADD COLUMN IF NOT EXISTS {column} VARCHAR")
        self._db.execute(
            "CREATE INDEX IF NOT EXISTS span_cache_status ON span_cache(status)"
        )
        self._db.execute(
            """
            CREATE TABLE IF NOT EXISTS agent_lease (
                agent_id VARCHAR PRIMARY KEY,
                dataset_id VARCHAR NOT NULL,
                role VARCHAR NOT NULL,
                heartbeat VARCHAR NOT NULL,
                claimed_count INTEGER NOT NULL,
                admitted BOOLEAN NOT NULL,
                formalized BOOLEAN NOT NULL
            )
            """
        )
        self._db.execute(
            """
            CREATE TABLE IF NOT EXISTS task_board (
                task_id VARCHAR PRIMARY KEY,
                source_span_id VARCHAR,
                legal_id VARCHAR,
                status VARCHAR NOT NULL,
                failure_mode VARCHAR,
                work_kind VARCHAR,
                owner_agent VARCHAR,
                admitted BOOLEAN NOT NULL,
                formalized BOOLEAN NOT NULL
            )
            """
        )
        self._db.execute(
            "CREATE TABLE IF NOT EXISTS applied_sparse_checkpoint (path VARCHAR PRIMARY KEY)"
        )
        self._db.execute(
            """CREATE TABLE IF NOT EXISTS quarantined_sparse_checkpoint (
                   path VARCHAR NOT NULL, expected_dataset_id VARCHAR NOT NULL,
                   reason VARCHAR NOT NULL, evidence_json VARCHAR NOT NULL,
                   PRIMARY KEY (path, expected_dataset_id))"""
        )
        if self._meta("sparse_checkpoint_paths_migrated") != "1":
            try:
                legacy_paths = json.loads(self._meta("applied_sparse_checkpoints") or "[]")
            except json.JSONDecodeError:
                legacy_paths = []
            self._db.execute("BEGIN TRANSACTION")
            try:
                if isinstance(legacy_paths, list):
                    paths = [(path,) for path in legacy_paths if isinstance(path, str) and path]
                    if paths:
                        self._db.executemany(
                            "INSERT OR IGNORE INTO applied_sparse_checkpoint VALUES (?)", paths
                        )
                self._set_meta("sparse_checkpoint_paths_migrated", "1")
                self._db.execute("COMMIT")
            except BaseException:
                self._db.execute("ROLLBACK")
                raise
        self._last_flush = int(self._meta("last_flush_sealed") or 0)

    def close(self) -> None:
        if self._fenced_claim_control is not None:
            self._fenced_claim_control.close()
        self._db.close()
        self._claim_owner_closed = True

    def fenced_claims(self, *, clock=None):
        """Opt in to source-bound, durable claim fencing on this exact owner.

        Existing ``claim_batch``, ``complete_claimed`` and ``release_claims``
        are legacy helpers and do not satisfy the fenced completion contract.
        This accessor neither changes their inputs nor silently upgrades them.
        """

        from .span_cache_claims import SpanCacheClaims, SpanClaimError

        if self._claim_owner_closed or self._claim_owner_identity != (os.getpid(), threading.get_ident()):
            raise SpanClaimError("foreign or closed span catalog owner")
        if self._fenced_claim_control is None:
            self._fenced_claim_control = SpanCacheClaims(self, clock=clock)
        elif clock is not None and clock is not self._fenced_claim_control.clock:
            raise SpanClaimError("the existing fenced owner's clock cannot be replaced")
        return self._fenced_claim_control

    def checkpoint(self) -> dict[str, Any]:
        """Last committed parquet position. Resume starts after this document."""

        raw = self._meta("enqueue_documents")
        try:
            documents = int(raw or 0)
        except ValueError:
            documents = 0
        stats = self.stats()
        return {
            "admitted": False,
            "documents": documents,
            "formalized": False,
            "gaps": stats["gaps"],
            "parquet": self._meta("enqueue_parquet"),
            "pending": stats["pending"],
            "sealed": stats["sealed"],
        }

    def save_checkpoint(self, *, documents: int, parquet: str) -> None:
        self._set_meta("enqueue_documents", str(max(0, int(documents))))
        self._set_meta("enqueue_parquet", str(parquet))

    def register_agent(self, agent_id: str, *, dataset_id: str, role: str = "compile") -> None:
        """Record a live agent on this dataset. Not an admit."""

        import time

        claimed = self._db.execute(
            "SELECT count(*) FROM span_cache WHERE claim_worker = ? AND status = 'claimed'",
            [agent_id],
        ).fetchone()
        self._db.execute(
            """
            INSERT OR REPLACE INTO agent_lease (
                agent_id, dataset_id, role, heartbeat, claimed_count, admitted, formalized
            ) VALUES (?, ?, ?, ?, ?, FALSE, FALSE)
            """,
            [agent_id, dataset_id, role, str(int(time.time())), int(claimed[0] if claimed else 0)],
        )
        self._set_meta("dataset_id", dataset_id)

    def refresh_task_board(self) -> int:
        """Rebuild the shared board from the span queue and its seals."""

        self._db.execute("DELETE FROM task_board")
        self._db.execute(
            """
            INSERT INTO task_board (
                task_id, source_span_id, legal_id, status, failure_mode, work_kind,
                owner_agent, admitted, formalized
            )
            SELECT
                'AFTD-' || substr(source_span_id, 1, 24),
                source_span_id,
                legal_id,
                CASE WHEN sealed THEN 'sealed' ELSE status END,
                reason,
                CASE
                    WHEN sealed THEN 'sealed_compile'
                    WHEN status = 'gap' THEN 'compiler_decompiler_edit'
                    ELSE 'span_queue'
                END,
                coalesce(claim_worker, ''),
                FALSE,
                FALSE
            FROM span_cache
            """
        )
        row = self._db.execute("SELECT count(*) FROM task_board").fetchone()
        return int(row[0] if row else 0)

    def write_resume_parquet(self, path: str | Path) -> dict[str, Any]:
        """Write one parquet checkpoint: board, seals, agents, and span status."""

        destination = Path(path)
        destination.parent.mkdir(parents=True, exist_ok=True)
        self.refresh_task_board()
        dataset_id = (self._meta("dataset_id") or "ipfs_uscode").replace("'", "''")
        source_parquet = self._meta("enqueue_parquet").replace("'", "''")
        documents = int(self._meta("enqueue_documents") or 0)
        target = str(destination).replace("'", "''")
        self._db.execute(
            f"""
            COPY (
                SELECT * FROM (
                    SELECT
                        'meta' AS record_kind,
                        '{dataset_id}' AS dataset_id,
                        '' AS agent_id,
                        '' AS role,
                        '' AS heartbeat,
                        {documents} AS documents,
                        '{source_parquet}' AS source_parquet,
                        '' AS source_span_id,
                        '' AS legal_id,
                        '' AS status,
                        FALSE AS sealed,
                        '' AS claim_worker,
                        '' AS claim_token,
                        '' AS source_sha256,
                        '' AS reason,
                        '' AS code_identity,
                        '' AS term_id,
                        '' AS term_kind,
                        '' AS term_value,
                        '' AS task_id,
                        '' AS failure_mode,
                        '' AS work_kind,
                        '' AS owner_agent,
                        FALSE AS admitted,
                        FALSE AS formalized
                    UNION ALL
                    SELECT
                        'agent', dataset_id, agent_id, role, heartbeat, claimed_count,
                        '', '', '', '', FALSE, '', '', '', '', '', '', '', '',
                        '', '', '', '', admitted, formalized
                    FROM agent_lease
                    UNION ALL
                    SELECT
                        'board', '', coalesce(owner_agent, ''), '', '', 0, '',
                        coalesce(source_span_id, ''), coalesce(legal_id, ''),
                        status, FALSE, coalesce(owner_agent, ''), '', '',
                        coalesce(failure_mode, ''), '', '', '', '',
                        task_id, coalesce(failure_mode, ''), coalesce(work_kind, ''),
                        coalesce(owner_agent, ''), admitted, formalized
                    FROM task_board
                    UNION ALL
                    SELECT
                        'seal', '', '', '', '', 0, '', coalesce(st.source_span_id, ''), '',
                        '', FALSE, '', '', coalesce(t.value_sha256, ''), '', '',
                        t.term_id, t.kind, t.value, '', '', '', '', FALSE, FALSE
                    FROM sealed_terms t
                    JOIN span_terms st ON st.term_id = t.term_id
                    UNION ALL
                    SELECT
                        'span', '', coalesce(claim_worker, ''), '', '', 0, '',
                        source_span_id, coalesce(legal_id, ''), status, sealed,
                        coalesce(claim_worker, ''), coalesce(claim_token, ''),
                        source_sha256, coalesce(reason, ''), coalesce(code_identity, ''),
                        '', '', '', '', '', '', '', admitted, formalized
                    FROM span_cache
                )
            ) TO '{target}' (FORMAT PARQUET)
            """
        )
        return {
            "admitted": False,
            "formalized": False,
            "jsonl_written": False,
            "path": str(destination),
            "task_count": self._db.execute("SELECT count(*) FROM task_board").fetchone()[0],
        }

    def published_progress_fingerprints(self) -> dict[str, str]:
        """Fingerprints already uploaded. A missing catalog is an empty baseline."""

        try:
            loaded = json.loads(self._meta("published_progress_fingerprints") or "{}")
        except json.JSONDecodeError:
            return {}
        if not isinstance(loaded, dict):
            return {}
        return {str(key): str(value) for key, value in loaded.items() if key and value}

    def applied_sparse_checkpoints(self) -> list[str]:
        """All retained observation identities; no eviction that can cause replay loops."""
        return [str(row[0]) for row in self._db.execute(
            "SELECT path FROM applied_sparse_checkpoint ORDER BY path"
        ).fetchall()]

    def unapplied_sparse_checkpoints(self, paths: Sequence[str], *, limit: int = 16) -> list[str]:
        """Choose bounded work without loading the entire applied history into Python."""
        selected: list[str] = []
        seen: set[str] = set()
        bounded = max(0, min(int(limit), MAX_BATCH))
        if not bounded:
            return selected
        for offset in range(0, len(paths), 400):
            chunk = [str(path) for path in paths[offset:offset + 400] if path]
            if not chunk:
                continue
            placeholders = ",".join("?" for _ in chunk)
            known = {str(row[0]) for row in self._db.execute(
                f"""SELECT path FROM applied_sparse_checkpoint WHERE path IN ({placeholders})
                    UNION SELECT path FROM quarantined_sparse_checkpoint
                    WHERE expected_dataset_id = ? AND path IN ({placeholders})""",
                [*chunk, self._meta("dataset_id"), *chunk]
            ).fetchall()}
            for path in chunk:
                if path not in known and path not in seen:
                    selected.append(path)
                    seen.add(path)
                    if len(selected) >= bounded:
                        return selected
        return selected

    def remember_sparse_checkpoint(self, path_in_repo: str) -> None:
        if path_in_repo:
            self._db.execute(
                "INSERT OR IGNORE INTO applied_sparse_checkpoint VALUES (?)", [str(path_in_repo)]
            )

    def quarantine_sparse_checkpoint(self, path_in_repo: str, *, expected_dataset_id: str,
                                     reason: str, evidence: Mapping[str, Any]) -> None:
        """Record a rejected immutable shard separately from successfully observed shards."""
        if not path_in_repo or not expected_dataset_id or not reason:
            raise SpanCacheError("quarantined checkpoint needs a path, expected dataset, and reason")
        self._db.execute(
            "INSERT OR REPLACE INTO quarantined_sparse_checkpoint VALUES (?, ?, ?, ?)",
            [str(path_in_repo), expected_dataset_id, reason, _json(dict(evidence))],
        )

    def quarantined_sparse_checkpoint_count(self) -> int:
        return int(self._db.execute(
            "SELECT count(*) FROM quarantined_sparse_checkpoint WHERE expected_dataset_id = ?",
            [self._meta("dataset_id")],
        ).fetchone()[0])

    def durable_progress_rows(self) -> list[dict[str, Any]]:
        """Sealed and gap rows only. Pending claims and heartbeats stay local."""

        rows = self._db.execute(
            """
            SELECT source_span_id, coalesce(legal_id, ''), source_sha256, status,
                   sealed, coalesce(reason, ''), coalesce(code_identity, '')
            FROM span_cache
            WHERE sealed = TRUE OR status = 'gap'
            ORDER BY source_span_id
            """
        ).fetchall()
        found: list[dict[str, Any]] = []
        for row in rows:
            sealed = bool(row[4])
            found.append(
                {
                    "code_identity": str(row[6] or ""),
                    "fingerprint": progress_fingerprint(
                        source_sha256=str(row[2] or ""),
                        status=str(row[3] or ""),
                        sealed=sealed,
                        reason=str(row[5] or ""),
                        code_identity=str(row[6] or ""),
                    ),
                    "legal_id": str(row[1] or ""),
                    "reason": str(row[5] or ""),
                    "sealed": sealed,
                    "source_sha256": str(row[2] or ""),
                    "source_span_id": str(row[0] or ""),
                    "status": str(row[3] or ""),
                }
            )
        return found

    def sparse_progress_delta(self) -> dict[str, Any]:
        """Rows whose durable outcome changed since the last uploaded delta."""

        previous = self.published_progress_fingerprints()
        changed = [row for row in self.durable_progress_rows() if previous.get(row["source_span_id"]) != row["fingerprint"]]
        return {
            "admitted": False,
            "delta_count": len(changed),
            "fingerprints": {row["source_span_id"]: row["fingerprint"] for row in changed},
            "formalized": False,
            "rows": changed,
        }

    def mark_progress_published(self, fingerprints: Mapping[str, str]) -> None:
        published = self.published_progress_fingerprints()
        published.update({str(key): str(value) for key, value in fingerprints.items() if key and value})
        self._set_meta("published_progress_fingerprints", _json(published))

    def write_sparse_progress_parquet(
        self,
        path: str | Path,
        rows: Sequence[Mapping[str, Any]],
        *,
        agent_id: str,
        update_id: str,
    ) -> dict[str, Any]:
        """Write one machine's changed spans. This is not the full resume checkpoint."""

        import os
        import tempfile

        destination = Path(path)
        if destination.name == "resume-checkpoint.parquet":
            raise SpanCacheError("sparse checkpoint must not replace the full resume checkpoint")
        destination.parent.mkdir(parents=True, exist_ok=True)
        dataset_id = self._meta("dataset_id") or "ipfs_uscode"
        # Sparse status evidence never changes because enqueue position advanced.
        documents = 0
        self._db.execute(
            """
            CREATE TEMPORARY TABLE sparse_progress (
                record_kind VARCHAR, dataset_id VARCHAR, agent_id VARCHAR, role VARCHAR,
                heartbeat VARCHAR, documents BIGINT, source_parquet VARCHAR,
                source_span_id VARCHAR, legal_id VARCHAR, status VARCHAR, sealed BOOLEAN,
                claim_worker VARCHAR, claim_token VARCHAR, source_sha256 VARCHAR,
                reason VARCHAR, code_identity VARCHAR, term_id VARCHAR, term_kind VARCHAR,
                term_value VARCHAR, task_id VARCHAR, failure_mode VARCHAR, work_kind VARCHAR,
                owner_agent VARCHAR, sealed_count BIGINT, gap_count BIGINT, pending_count BIGINT,
                admitted BOOLEAN, formalized BOOLEAN
            )
            """
        )
        try:
            self._db.execute(
                """
                INSERT INTO sparse_progress VALUES (
                    'meta', ?, ?, 'compile', '', ?, '', '', '', 'sparse', FALSE,
                    '', '', '', '', '', '', '', '', '', '', '', '', 0, 0, 0, FALSE, FALSE
                )
                """,
                [dataset_id, agent_id, documents],
            )
            for row in rows:
                self._db.execute(
                    """
                    INSERT INTO sparse_progress VALUES (
                        'span', ?, ?, '', '', 0, '', ?, ?, ?, ?,
                        '', '', ?, ?, ?, '', '', '', '', '', '', '', 0, 0, 0, FALSE, FALSE
                    )
                    """,
                    [
                        dataset_id,
                        agent_id,
                        str(row.get("source_span_id") or ""),
                        str(row.get("legal_id") or ""),
                        str(row.get("status") or ""),
                        bool(row.get("sealed")),
                        str(row.get("source_sha256") or ""),
                        str(row.get("reason") or ""),
                        str(row.get("code_identity") or ""),
                    ],
                )
            fd, temporary_name = tempfile.mkstemp(prefix=".sparse-progress-", suffix=".parquet", dir=destination.parent)
            os.close(fd)
            temporary = Path(temporary_name)
            try:
                target = str(temporary).replace("'", "''")
                self._db.execute(f"COPY sparse_progress TO '{target}' (FORMAT PARQUET)")
                with temporary.open("rb") as stream:
                    os.fsync(stream.fileno())
                    digest = hashlib.file_digest(stream, "sha256").hexdigest()
                try:
                    os.link(temporary, destination)
                except FileExistsError:
                    if destination.is_symlink() or not destination.is_file():
                        raise SpanCacheError("sparse checkpoint destination is not a regular file")
                    with destination.open("rb") as stream:
                        if hashlib.file_digest(stream, "sha256").hexdigest() != digest:
                            raise SpanCacheError("immutable sparse checkpoint conflicts with retained bytes")
                directory_fd = os.open(destination.parent, os.O_RDONLY | os.O_DIRECTORY)
                try:
                    os.fsync(directory_fd)
                finally:
                    os.close(directory_fd)
            finally:
                temporary.unlink(missing_ok=True)
        finally:
            self._db.execute("DROP TABLE IF EXISTS sparse_progress")
        return {
            "admitted": False,
            "delta_count": len(list(rows)),
            "formalized": False,
            "jsonl_written": False,
            "path": str(destination),
            "update_id": update_id,
        }

    def write_progress_parquet(self, path: str | Path) -> dict[str, Any]:
        """Write sealed and gap rows only. Pending span text stays in DuckDB."""

        destination = Path(path)
        destination.parent.mkdir(parents=True, exist_ok=True)
        dataset_id = (self._meta("dataset_id") or "ipfs_uscode").replace("'", "''")
        source_parquet = self._meta("enqueue_parquet").replace("'", "''")
        documents = int(self._meta("enqueue_documents") or 0)
        stats = self.stats()
        target = str(destination).replace("'", "''")
        self._db.execute(
            f"""
            COPY (
                SELECT * FROM (
                    SELECT
                        'meta' AS record_kind,
                        '{dataset_id}' AS dataset_id,
                        '' AS agent_id,
                        '' AS role,
                        '' AS heartbeat,
                        {documents} AS documents,
                        '{source_parquet}' AS source_parquet,
                        '' AS source_span_id,
                        '' AS legal_id,
                        'progress' AS status,
                        FALSE AS sealed,
                        '' AS claim_worker,
                        '' AS claim_token,
                        '' AS source_sha256,
                        '' AS reason,
                        '' AS code_identity,
                        '' AS term_id,
                        '' AS term_kind,
                        '' AS term_value,
                        '' AS task_id,
                        '' AS failure_mode,
                        '' AS work_kind,
                        '' AS owner_agent,
                        {int(stats['sealed'])} AS sealed_count,
                        {int(stats['gaps'])} AS gap_count,
                        {int(stats['pending'])} AS pending_count,
                        FALSE AS admitted,
                        FALSE AS formalized
                    UNION ALL
                    SELECT
                        'span', '', coalesce(claim_worker, ''), '', '', 0, '',
                        source_span_id, coalesce(legal_id, ''), status, sealed,
                        coalesce(claim_worker, ''), coalesce(claim_token, ''),
                        source_sha256, coalesce(reason, ''), coalesce(code_identity, ''),
                        '', '', '', '', '', '', '',
                        0, 0, 0, admitted, formalized
                    FROM span_cache
                    WHERE sealed = TRUE OR status = 'gap'
                )
            ) TO '{target}' (FORMAT PARQUET)
            """
        )
        return {
            "admitted": False,
            "formalized": False,
            "gaps": stats["gaps"],
            "path": str(destination),
            "pending": stats["pending"],
            "sealed": stats["sealed"],
        }

    def resume_summary(self, path: str | Path) -> dict[str, Any]:
        """Read resume counts from a parquet checkpoint. Does not admit."""

        rows = self._db.execute(
            """
            SELECT record_kind, count(*)
            FROM read_parquet(?)
            GROUP BY record_kind
            ORDER BY record_kind
            """,
            [str(path)],
        ).fetchall()
        meta = self._db.execute(
            """
            SELECT documents, source_parquet
            FROM read_parquet(?)
            WHERE record_kind = 'meta'
            LIMIT 1
            """,
            [str(path)],
        ).fetchone()
        return {
            "admitted": False,
            "documents": int(meta[0] if meta else 0),
            "formalized": False,
            "kinds": {str(kind): int(count) for kind, count in rows},
            "parquet": str(meta[1] if meta else ""),
        }

    def upsert_remote_resume(self, path: str | Path, *, agent_id: str) -> dict[str, Any]:
        """Observe a remote checkpoint without adopting compile or claim state.

        Resume parquet omits the rule, decompilation, parser/compiler hashes and
        authoritative lease history. Its status rows cannot seal local spans,
        suppress local compilation, or transfer a claim. Only new compatible
        agent observations are stored; all existing local records are kept.
        """

        dataset_id = self._meta("dataset_id")
        imported_agents = 0
        observations: dict[str, int] = {}
        self._db.execute("BEGIN TRANSACTION")
        try:
            # Read once, projecting only observation fields. Do not copy source
            # text, rules, term payloads or other arbitrary parquet columns.
            self._db.execute(
                """
                CREATE TEMPORARY TABLE remote_resume_observations AS
                SELECT record_kind, dataset_id, agent_id, role, heartbeat,
                       documents, source_span_id, source_sha256, status
                FROM read_parquet(?)
                """,
                [str(path)],
            )
            datasets = self._db.execute(
                "SELECT dataset_id FROM remote_resume_observations WHERE record_kind = 'meta'"
            ).fetchall()
            dataset_matched = bool(dataset_id and len(datasets) == 1 and datasets[0][0] == dataset_id)
            if dataset_matched:
                observed = self._db.execute(
                    """
                    SELECT remote.status, count(DISTINCT remote.source_span_id)
                    FROM remote_resume_observations AS remote
                    JOIN span_cache AS local
                      ON remote.source_span_id = local.source_span_id
                     AND remote.source_sha256 = local.source_sha256
                    WHERE remote.record_kind = 'span'
                      AND coalesce(remote.source_sha256, '') <> ''
                      AND remote.status IN ('sealed', 'gap', 'claimed', 'pending', 'unsealed')
                    GROUP BY remote.status ORDER BY remote.status
                    """
                ).fetchall()
                observations = {str(status): int(count) for status, count in observed}
                # Repeated identical observations are harmless. Conflicting
                # records for one remote agent cannot select an arbitrary row.
                self._db.execute(
                    """
                    CREATE TEMPORARY TABLE remote_resume_agents AS
                    SELECT DISTINCT remote.agent_id, remote.dataset_id,
                           remote.role, remote.heartbeat, remote.documents
                    FROM remote_resume_observations AS remote
                    WHERE remote.record_kind = 'agent'
                      AND remote.dataset_id = ?
                      AND coalesce(remote.agent_id, '') <> ''
                      AND remote.agent_id <> ?
                      AND NOT EXISTS (
                          SELECT 1 FROM agent_lease AS existing
                          WHERE existing.agent_id = remote.agent_id
                      )
                    """,
                    [dataset_id, agent_id],
                )
                conflicts = self._db.execute(
                    "SELECT agent_id FROM remote_resume_agents GROUP BY agent_id HAVING count(*) > 1"
                ).fetchall()
                if conflicts:
                    raise SpanCacheError("conflicting remote agent observations")
                imported_agents = int(self._db.execute(
                    "SELECT count(*) FROM remote_resume_agents"
                ).fetchone()[0])
                self._db.execute(
                    """
                    INSERT INTO agent_lease (
                        agent_id, dataset_id, role, heartbeat, claimed_count, admitted, formalized
                    )
                    SELECT remote.agent_id, remote.dataset_id, remote.role,
                           remote.heartbeat, remote.documents, FALSE, FALSE
                    FROM remote_resume_agents AS remote
                    """
                )
                self._db.execute("DROP TABLE remote_resume_agents")
            self._db.execute("DROP TABLE remote_resume_observations")
            self._db.execute("COMMIT")
        except BaseException:
            self._db.execute("ROLLBACK")
            raise
        return {
            "admitted": False,
            "advisory_only": True,
            "agents_imported": imported_agents,
            "claimed": 0,
            "dataset_matched": dataset_matched,
            "observed_dataset_ids": [str(row[0] or "") for row in datasets],
            "formalized": False,
            "gaps": 0,
            "jsonl_written": False,
            "sealed": 0,
            "source_matched_status_counts": observations,
        }

    def release_stale_claims(self, agent_id: str | None = None) -> int:
        """Return this agent's claimed spans, or every claim when no agent is named."""

        if agent_id:
            row = self._db.execute(
                """
                SELECT count(*) FROM span_cache
                WHERE status = 'claimed' AND sealed = FALSE AND claim_worker = ?
                """,
                [agent_id],
            ).fetchone()
            count = int(row[0] if row else 0)
            if count:
                self._db.execute(
                    """
                    UPDATE span_cache
                    SET status = 'pending', claim_worker = '', claim_token = ''
                    WHERE status = 'claimed' AND sealed = FALSE AND claim_worker = ?
                    """,
                    [agent_id],
                )
            return count
        row = self._db.execute(
            "SELECT count(*) FROM span_cache WHERE status = 'claimed' AND sealed = FALSE"
        ).fetchone()
        count = int(row[0] if row else 0)
        if count:
            self._db.execute(
                """
                UPDATE span_cache
                SET status = 'pending', claim_worker = '', claim_token = ''
                WHERE status = 'claimed' AND sealed = FALSE
                """
            )
        return count

    def _meta(self, key: str) -> str:
        row = self._db.execute("SELECT value FROM cache_meta WHERE key = ?", [key]).fetchone()
        return str(row[0]) if row else ""

    def _set_meta(self, key: str, value: str) -> None:
        self._db.execute(
            "INSERT OR REPLACE INTO cache_meta (key, value) VALUES (?, ?)",
            [key, value],
        )

    def _existing_span_ids(self, ids: Sequence[str]) -> set[str]:
        existing: set[str] = set()
        for offset in range(0, len(ids), 400):
            chunk = ids[offset : offset + 400]
            if not chunk:
                continue
            placeholders = ", ".join(["?"] * len(chunk))
            found = self._db.execute(
                f"SELECT source_span_id FROM span_cache WHERE source_span_id IN ({placeholders})",
                chunk,
            ).fetchall()
            existing.update(str(row[0]) for row in found)
        return existing

    def _validate_text_batch(self, rows: Sequence[Mapping[str, Any]]) -> None:
        """Refuse the entire actual write set before any persistent mutation."""

        limits = self.text_limits
        if len(rows) > limits.max_batch_rows:
            raise SpanCacheError(f"text write batch exceeds max_batch_rows={limits.max_batch_rows}")
        total = 0
        for row in rows:
            text = str(row.get("text") or row.get("source_text") or "")
            for field, value in (("source_text", text), ("decompiled", str(row.get("decompiled") or ""))):
                if len(value) > limits.max_text_bytes:
                    raise SpanCacheError(f"{field} exceeds max_text_bytes={limits.max_text_bytes}")
                try:
                    encoded = value.encode("utf-8")
                except UnicodeEncodeError as exc:
                    raise SpanCacheError(f"{field} is not valid UTF-8") from exc
                size = len(encoded)
                if size > limits.max_text_bytes:
                    raise SpanCacheError(f"{field} exceeds max_text_bytes={limits.max_text_bytes}")
                total += size
                if total > limits.max_batch_text_bytes:
                    raise SpanCacheError(
                        f"text write batch exceeds max_batch_text_bytes={limits.max_batch_text_bytes}"
                    )
            supplied_hash = row.get("source_sha256")
            if supplied_hash and supplied_hash != _sha(text):
                raise SpanCacheError("source_sha256 does not match complete source UTF-8 bytes")

    def _census_write_rows(self, rows: Sequence[Mapping[str, Any]], *, enqueue: bool) -> list[Mapping[str, Any]]:
        """Identify text that INSERT or UPDATE will persist, including earlier inserts."""

        known = self._existing_span_ids([
            str(row.get("source_span_id") or row.get("id") or "") for row in rows
        ])
        writes: list[Mapping[str, Any]] = []
        for row in rows:
            if row.get("agrees") is True:
                try:
                    _validate_cached_rule(compiler_rule_payload(row))
                except (ValueError, TypeError, RecursionError):
                    row = {**row, "agrees": False, "reason": "invalid_compiler_rules"}
            span_id = str(row.get("source_span_id") or row.get("id") or "")
            text = str(row.get("text") or row.get("source_text") or "")
            inserted = row.get("agrees") is True or (enqueue and bool(text))
            if inserted or span_id in known:
                writes.append(row)
            if inserted:
                known.add(span_id)
        return writes

    def _source_coordinate_owner(self) -> None:
        if self._claim_owner_closed or self._claim_owner_identity != (os.getpid(), threading.get_ident()):
            raise SpanCacheError("foreign or closed source-coordinate catalog owner")

    def read_source_coordinate_report(self, expected_report_sha256: str) -> dict[str, Any]:
        """Read one independently pinned report and replay exact supplied fields.

        The pin authenticates retained observation bytes, not an official source,
        legal interpretation, physical Parquet location or training permission.
        """
        self._source_coordinate_owner()
        pin = _coordinate_pin(expected_report_sha256)
        raw = self._meta(SOURCE_COORDINATE_REPORT_PREFIX + pin)
        if not raw:
            raise SpanCacheError("source-coordinate report is unavailable")
        report = _coordinate_load(raw, MAX_SOURCE_COORDINATE_REPORT_BYTES)
        return _coordinate_replay(report, pin)[0]

    def _source_coordinate_provenance(self, span_id: str, text: str, legal_id: str,
                                     report_cache: dict | None = None) -> dict[str, str]:
        """Read immutable observational metadata for these exact current bytes."""
        self._source_coordinate_owner()
        if any(type(value) is not str for value in (span_id, text, legal_id)):
            raise SpanCacheError("exact source-coordinate span identity/text required")
        if report_cache is not None and type(report_cache) is not dict:
            raise SpanCacheError("ephemeral source-coordinate report cache must be a dict")
        source_sha = _sha(text)
        raw = self._meta(_coordinate_binding_key(span_id, source_sha))
        if not raw:
            return {}
        binding = _coordinate_load(raw, MAX_SOURCE_COORDINATE_BINDING_BYTES)
        if (type(binding) is not dict or set(binding) != _COORDINATE_BINDING_FIELDS
                or binding["schema"] != SOURCE_COORDINATE_BINDING_SCHEMA
                or binding["source_span_id"] != span_id or binding["source_sha256"] != source_sha
                or binding["legal_id_sha256"] != _sha(legal_id)
                or type(binding["span_index"]) is not int or binding["span_index"] < 0):
            raise SpanCacheError("stored source-coordinate provenance binding differs")
        current = self._db.execute(
            "SELECT source_sha256,source_text,coalesce(legal_id,'') FROM span_cache WHERE source_span_id=?",
            [span_id]).fetchone()
        if current != (source_sha, text, legal_id):
            raise SpanCacheError("source-coordinate provenance no longer matches current cached source")
        pin = _coordinate_pin(binding["report_sha256"])
        cache = report_cache if report_cache is not None else {}
        if pin not in cache:
            stored = self._meta(SOURCE_COORDINATE_REPORT_PREFIX + pin)
            if not stored:
                raise SpanCacheError("source-coordinate provenance report is unavailable")
            cache[pin] = _coordinate_replay(
                _coordinate_load(stored, MAX_SOURCE_COORDINATE_REPORT_BYTES), pin)
        report, spans = cache[pin]
        index = binding["span_index"]
        if index >= len(spans) or index >= len(report["spans"]):
            raise SpanCacheError("source-coordinate provenance span index differs")
        source, coordinates = spans[index], report["spans"][index]
        if (source["source_span_id"] != span_id or source["text"] != text
                or source["legal_id"] != legal_id or coordinates["span_text_sha256"] != source_sha
                or coordinates["source_span_id"] != span_id):
            raise SpanCacheError("source-coordinate provenance source occurrence differs")
        reference = _coordinate_reference(report, spans, pin, index)
        return {"source_provenance_json": _coordinate_wire(
            reference, MAX_SOURCE_COORDINATE_REFERENCE_BYTES).decode("utf-8")}

    def export_source_coordinates(self, expected_report_sha256: str, *,
                                  source_span_ids: Sequence[str]) -> dict[str, Any]:
        """Export one full report once and only the explicitly selected live rows.

        Both pending and sealed observations retain their original report
        ordinals. Legacy rows and changed current sources cannot acquire refs.
        This opt-in method leaves legacy ``export_rows`` byte shapes unchanged.
        """
        self._source_coordinate_owner()
        if (type(source_span_ids) not in (list, tuple) or not 1 <= len(source_span_ids) <= MAX_BATCH
                or any(type(value) is not str or not value for value in source_span_ids)
                or len(set(source_span_ids)) != len(source_span_ids)):
            raise SpanCacheError("explicit unique bounded source span selection required")
        selected = list(source_span_ids)
        report = self.read_source_coordinate_report(expected_report_sha256)
        pin = _coordinate_pin(expected_report_sha256)
        report, spans = _coordinate_replay(report, pin)
        by_id = {span["source_span_id"]: span for span in spans}
        if any(span_id not in by_id for span_id in selected):
            raise SpanCacheError("selected source span is absent from complete coordinate report")
        replay_cache, rows = {pin: (report, spans)}, []
        for span_id in selected:
            span = by_id[span_id]
            provenance = self._source_coordinate_provenance(span_id, span["text"], span["legal_id"], replay_cache)
            if "source_provenance_json" not in provenance:
                raise SpanCacheError("selected span has no existing coordinate binding; no backfill")
            rows.append({key: span[key] for key in ("source_span_id", "text", "legal_id")}
                        | provenance)
        return {"report": report, "report_sha256": pin, "rows": rows}

    def enqueue_source_coordinates(self, report, documents, *, expected_report_sha256: str,
                                   query: str = "", release_id: str = "", limits=None,
                                   selected_span_ids: Sequence[str] | None = None) -> int:
        """Opt in to atomic fresh-span and coordinate observation persistence.

        Legacy rows are never backfilled. Every existing span must already have
        this exact source/report/occurrence binding. Exact retries insert zero.
        One full report is retained in the existing cache_meta owner; workers
        receive bounded references rather than repeated complete documents.
        An explicit selection inserts only those spans after replaying the
        complete original population; its original ordinal is never recomputed.
        """
        from .uscode_ingest import validate_uscode_source_coordinates
        self._source_coordinate_owner()
        pin = _coordinate_pin(expected_report_sha256)
        # Preserve nested metadata insertion order: legacy coercion may use
        # str(mapping). Canonical seals remain independent of JSON key order.
        raw = _coordinate_wire(report, MAX_SOURCE_COORDINATE_REPORT_BYTES, sort_keys=False).decode("utf-8")
        frozen = _coordinate_load(raw, MAX_SOURCE_COORDINATE_REPORT_BYTES)
        try:
            validate_uscode_source_coordinates(frozen, documents,
                expected_report_sha256=pin, query=query, release_id=release_id, limits=limits)
        except (ValueError, TypeError, KeyError) as error:
            raise SpanCacheError("independent source-coordinate input replay differs") from error
        frozen, spans = _coordinate_replay(frozen, pin)
        if len(spans) != len(frozen["spans"]):
            raise SpanCacheError("source-coordinate span population differs")
        selected = None
        if selected_span_ids is not None:
            if (type(selected_span_ids) not in (list, tuple) or not 1 <= len(selected_span_ids) <= MAX_BATCH
                    or any(type(value) is not str or not value for value in selected_span_ids)
                    or len(set(selected_span_ids)) != len(selected_span_ids)):
                raise SpanCacheError("explicit unique bounded source span selection required")
            selected = set(selected_span_ids)
            if not selected.issubset({span["source_span_id"] for span in spans}):
                raise SpanCacheError("selected source span is absent from complete coordinate report")
        bindings, seen = [], set()
        selected_spans = []
        for index, span in enumerate(spans):
            span_id, text, legal_id = span["source_span_id"], span["text"], span["legal_id"]
            if not span_id or not text or span_id in seen:
                raise SpanCacheError("duplicate or empty source-coordinate span identity")
            seen.add(span_id)
            if selected is not None and span_id not in selected:
                continue
            selected_spans.append(span)
            binding = {"schema": SOURCE_COORDINATE_BINDING_SCHEMA, "report_sha256": pin,
                "span_index": index, "source_span_id": span_id, "source_sha256": _sha(text),
                "legal_id_sha256": _sha(legal_id)}
            bindings.append((_coordinate_binding_key(span_id, binding["source_sha256"]),
                             _coordinate_wire(binding, MAX_SOURCE_COORDINATE_BINDING_BYTES).decode("utf-8")))
        spans = selected_spans
        self._validate_text_batch(spans)
        report_key = SOURCE_COORDINATE_REPORT_PREFIX + pin
        self._db.execute("BEGIN TRANSACTION")
        try:
            existing_report = self._meta(report_key)
            if existing_report and existing_report != raw:
                raise SpanCacheError("immutable stored source-coordinate report differs")
            fresh, missing_bindings = [], []
            report_cache = {}
            for span, (key, binding) in zip(spans, bindings):
                current = self._db.execute(
                    "SELECT source_sha256,source_text,coalesce(legal_id,'') FROM span_cache WHERE source_span_id=?",
                    [span["source_span_id"]]).fetchone()
                stored = self._meta(key)
                if stored and stored != binding:
                    raise SpanCacheError("immutable source-coordinate provenance occurrence conflicts")
                if current is not None:
                    if (current != (_sha(span["text"]), span["text"], span["legal_id"])
                            or not stored or not existing_report):
                        raise SpanCacheError("existing source span has no identical source-coordinate provenance; no backfill")
                    self._source_coordinate_provenance(span["source_span_id"], span["text"],
                                                       span["legal_id"], report_cache)
                else:
                    fresh.append(span)
                if not stored:
                    missing_bindings.append((key, binding))
            # Every refusal above precedes writes; failures below roll back the
            # spans, one parent report, and all bindings together.
            inserted = self.enqueue(fresh)
            if inserted != len(fresh):
                raise SpanCacheError("source-coordinate fresh span population changed")
            if not existing_report:
                self._set_meta(report_key, raw)
            for key, binding in missing_bindings:
                self._set_meta(key, binding)
            self._db.execute("COMMIT")
        except BaseException:
            self._db.execute("ROLLBACK")
            raise
        return inserted


    def enqueue(self, spans: Sequence[Mapping[str, Any]]) -> int:
        """Insert exact pending text or refuse before writes. Existing rows stay intact."""

        candidates: list[dict[str, Any]] = []
        seen: set[str] = set()
        for span in spans:
            if not isinstance(span, Mapping):
                continue
            span_id = str(span.get("source_span_id") or span.get("id") or "")
            text = str(span.get("text") or span.get("source_text") or "")
            if not span_id or not text or span_id in seen:
                continue
            seen.add(span_id)
            candidates.append({**span, "source_span_id": span_id, "text": text, "decompiled": ""})
        if not candidates:
            return 0
        existing = self._existing_span_ids([row["source_span_id"] for row in candidates])
        new_rows = [row for row in candidates if row["source_span_id"] not in existing]
        self._validate_text_batch(new_rows)
        fresh = [
            (row["source_span_id"], _sha(row["text"]), str(row.get("legal_id") or ""), row["text"])
            for row in new_rows
        ]
        if fresh:
            self._db.executemany(
                """
                INSERT INTO span_cache (
                    source_span_id, source_sha256, legal_id, source_text, decompiled,
                    reason, status, sealed, code_identity, rule_json, path_hashes,
                    admitted, formalized
                ) VALUES (?, ?, ?, ?, '', '', 'pending', FALSE, '', '', '{}', FALSE, FALSE)
                """,
                fresh,
            )
        return len(fresh)

    def skip_compile(self, span_id: str, *, source_text: str = "") -> dict[str, Any] | None:
        """Return a sealed row when source and compiler identity still match."""

        row = self._db.execute(
            """
            SELECT source_span_id, source_sha256, legal_id, source_text, decompiled,
                   reason, status, sealed, code_identity, rule_json, admitted, formalized
            FROM span_cache WHERE source_span_id = ?
            """,
            [span_id],
        ).fetchone()
        if row is None or not row[7]:
            return None
        if source_text and row[1] != _sha(source_text):
            self.unseal([span_id], reason="source_changed")
            return None
        try:
            rule = parse_rule_json(row[9]) if row[9] else None
            if isinstance(rule, dict):
                _validate_cached_rule(rule)
        except (TypeError, ValueError, RecursionError):
            rule = None
        if not isinstance(rule, dict):
            # Old status-only resume imports may have sealed an enqueue row
            # whose compile payload was never present. Check on access only;
            # locally stored '{}' remains compatible with existing semantics.
            self.unseal([span_id], reason="incomplete_compile_cache")
            return None
        current = self._meta("code_identity")
        if current and row[8] and row[8] != current:
            return None
        return {
            "admitted": False,
            "agrees": True,
            "decompiled": str(row[4] or ""),
            "formalized": False,
            "legal_id": str(row[2] or ""),
            "reason": "",
            "rule": rule,
            **({"rules": rule["rules"]} if "rules" in rule else {}),
            "sealed": True,
            "skipped_compile": True,
            "source_span_id": str(row[0]),
            "source_text": str(row[3] or ""),
            "status": "sealed",
            "text": str(row[3] or ""),
        }

    def unseal(self, span_ids: Sequence[str], *, reason: str = "term_changed") -> int:
        """Return sealed spans to the pending queue. Does not delete evidence."""

        count = 0
        for start in range(0, len(span_ids), MAX_BATCH):
            batch = list(span_ids[start : start + MAX_BATCH])
            rows = self._db.execute(
                """
                UPDATE span_cache
                SET sealed = FALSE, status = 'unsealed', reason = ?
                WHERE sealed AND source_span_id IN (SELECT unnest(?))
                RETURNING source_span_id
                """,
                [reason, batch],
            ).fetchall()
            if rows:
                self._db.execute(
                    "DELETE FROM span_terms WHERE source_span_id IN (SELECT unnest(?))",
                    [[row[0] for row in rows]],
                )
            count += len(rows)
        return count

    def _coverage_misses(self, path_hashes: Mapping[str, str]) -> set[str]:
        """Check each seal, even when another worker already updated the snapshot."""
        coverage = {path: path_hashes[path] for path in _COVERAGE_PATHS if path in path_hashes}
        if not coverage:
            return set()
        cursor = self._db.execute(
            "SELECT source_span_id, path_hashes FROM span_cache "
            "WHERE sealed AND path_hashes IS DISTINCT FROM ?",
            [_json(dict(path_hashes))],
        )
        matches: dict[str | None, bool] = {}
        stale: set[str] = set()
        while batch := cursor.fetchmany(MAX_BATCH):
            for span_id, raw in batch:
                if raw not in matches:
                    try:
                        saved = json.loads(raw) if raw else None
                    except (ValueError, RecursionError):
                        saved = None
                    # _seal_row writes canonical JSON. A different round trip
                    # can hide a duplicate path behind the last reported digest.
                    matches[raw] = (
                        isinstance(saved, dict)
                        and all(isinstance(value, str) for value in saved.values())
                        and _json(saved) == raw
                        and all(saved.get(path) == digest for path, digest in coverage.items())
                    )
                if not matches[raw]:
                    stale.add(str(span_id))
        return stale

    def unseal_changed(self, path_hashes: Mapping[str, str]) -> dict[str, Any]:
        """Commit the new compiler snapshot together with the affected spans."""
        hashes = dict(path_hashes)
        self._db.execute("BEGIN TRANSACTION")
        try:
            previous = dict(self._db.execute("SELECT path, sha256 FROM compiler_snapshot").fetchall())
            changed = sorted(path for path, digest in hashes.items() if previous.get(path) != digest)
            identity = compiler_identity(hashes)
            stale = self._coverage_misses(hashes)
            targets: set[str] = set()
            if previous and any(path not in _COVERAGE_PATHS for path in changed):
                rows = self._db.execute(
                    """
                    SELECT s.source_span_id, t.kind
                    FROM span_cache s
                    JOIN span_terms st ON st.source_span_id = s.source_span_id
                    JOIN sealed_terms t ON t.term_id = st.term_id
                    WHERE s.sealed = TRUE
                    """
                ).fetchall()
                for span_id, kind in rows:
                    paths = TERM_KIND_PATHS.get(str(kind) or "", ())
                    if any(path in changed for path in paths):
                        targets.add(str(span_id))
            self.unseal(sorted(stale), reason="coverage_changed")
            self.unseal(sorted(targets - stale), reason="term_scope_changed")
            for path in changed:
                self._db.execute(
                    "INSERT OR REPLACE INTO compiler_snapshot (path, sha256) VALUES (?, ?)",
                    [path, hashes[path]],
                )
            self._set_meta("code_identity", identity)
            self._db.execute("COMMIT")
        except BaseException:
            self._db.execute("ROLLBACK")
            raise
        unsealed_ids = sorted(stale | targets)
        return {
            "changed_paths": changed if previous else [],
            "unsealed": len(unsealed_ids),
            "unsealed_ids": unsealed_ids,
            "code_identity": identity,
            "admitted": False,
            "formalized": False,
        }

    def apply_census(
        self,
        agreement: Mapping[str, Any],
        *,
        code_identity: str = "",
        path_hashes: Mapping[str, str] | None = None,
    ) -> dict[str, Any]:
        """Seal or gap exact text; validate all writes before compiler changes."""

        rows = [
            checked_census_row(row) for row in agreement.get("rows") or []
            if isinstance(row, Mapping) and row.get("skipped") is not True
            and (row.get("source_span_id") or row.get("id"))
        ]
        write_rows = self._census_write_rows(rows, enqueue=True)
        self._validate_text_batch(write_rows)
        hashes = dict(path_hashes or {})
        identity = code_identity or (compiler_identity(hashes) if hashes else self._meta("code_identity"))
        if hashes:
            change = self.unseal_changed(hashes)
        else:
            change = {"changed_paths": [], "unsealed": 0, "code_identity": identity}
        sealed = 0
        # Preserve legacy gap accounting for unknown empty rows, but do not
        # encode or bind payloads that cannot be persisted by an UPDATE.
        gaps = len(rows) - len(write_rows)
        for row in write_rows:
            span_id = str(row.get("source_span_id") or row.get("id") or "")
            text = str(row.get("text") or row.get("source_text") or "")
            if not span_id:
                continue
            self.enqueue([{"source_span_id": span_id, "text": text, "legal_id": row.get("legal_id")}])
            if row.get("agrees") is True:
                self._seal_row(row, code_identity=identity, path_hashes=hashes)
                sealed += 1
            else:
                self._db.execute(
                    """
                    UPDATE span_cache
                    SET source_sha256 = ?, legal_id = ?, source_text = ?, decompiled = ?,
                        reason = ?, rule_json = ?, status = 'gap', sealed = FALSE,
                        admitted = FALSE, formalized = FALSE
                    WHERE source_span_id = ?
                    """,
                    [
                        _sha(text),
                        str(row.get("legal_id") or ""),
                        text,
                        str(row.get("decompiled") or ""),
                        str(row.get("reason") or ""),
                        _repair_json(row.get("repair")),
                        span_id,
                    ],
                )
                self._db.execute("DELETE FROM span_terms WHERE source_span_id = ?", [span_id])
                gaps += 1
        stats = self.stats()
        return {
            "admitted": False,
            "formalized": False,
            "jsonl_written": False,
            "sealed": sealed,
            "gaps": gaps,
            "unsealed": int(change.get("unsealed") or 0),
            "changed_paths": list(change.get("changed_paths") or []),
            "code_identity": identity,
            "sealed_total": stats["sealed"],
            "pending_total": stats["pending"],
            "gap_total": stats["gaps"],
        }

    def _seal_row(
        self,
        row: Mapping[str, Any],
        *,
        code_identity: str,
        path_hashes: Mapping[str, str],
    ) -> None:
        self._validate_text_batch([row])
        span_id = str(row.get("source_span_id") or row.get("id") or "")
        text = str(row.get("text") or row.get("source_text") or "")
        decompiled = str(row.get("decompiled") or "")
        rule = compiler_rule_payload(row)
        _validate_cached_rule(rule)
        # DuckDB 1.4.3 can omit secondary-index columns from OR REPLACE.
        # Update the indexed status together with the payload and seal.
        self._db.execute(
            """
            INSERT INTO span_cache (
                source_span_id, source_sha256, legal_id, source_text, decompiled,
                reason, status, sealed, code_identity, rule_json, path_hashes,
                admitted, formalized
            ) VALUES (?, ?, ?, ?, ?, '', 'sealed', TRUE, ?, ?, ?, FALSE, FALSE)
            ON CONFLICT (source_span_id) DO UPDATE SET
                source_sha256 = excluded.source_sha256, legal_id = excluded.legal_id,
                source_text = excluded.source_text, decompiled = excluded.decompiled,
                reason = '', status = 'sealed', sealed = TRUE,
                code_identity = excluded.code_identity, rule_json = excluded.rule_json,
                path_hashes = excluded.path_hashes, claim_worker = '', claim_token = '',
                admitted = FALSE, formalized = FALSE
            """,
            [
                span_id,
                _sha(text),
                str(row.get("legal_id") or ""),
                text,
                decompiled,
                code_identity,
                _json(rule),
                _json(dict(path_hashes)),
            ],
        )
        self._db.execute("DELETE FROM span_terms WHERE source_span_id = ?", [span_id])
        # The term index is a set. The stored AST still retains every occurrence.
        terms = terms_from_rule(rule, decompiled=decompiled)
        for term in {term["term_id"]: term for term in terms}.values():
            self._db.execute(
                """
                INSERT OR REPLACE INTO sealed_terms (term_id, kind, value, value_sha256)
                VALUES (?, ?, ?, ?)
                """,
                [term["term_id"], term["kind"], term["value"], _sha(term["value"])],
            )
            self._db.execute(
                "INSERT OR REPLACE INTO span_terms (source_span_id, term_id) VALUES (?, ?)",
                [span_id, term["term_id"]],
            )

    def claim_batch(self, worker_id: str, *, limit: int = 128) -> list[dict[str, Any]]:
        """Claim pending spans for one owner. Workers must not open this file.

        DuckDB allows one writer on the catalog. The control-plane owner claims
        a batch, hands text to other processes, then writes the census back.
        """

        self._source_coordinate_owner()
        import uuid

        token = uuid.uuid4().hex
        bounded = max(1, min(int(limit), MAX_BATCH))
        self._db.execute("BEGIN")
        try:
            rows = self._db.execute(
                """
                SELECT source_span_id, legal_id, source_text
                FROM span_cache
                WHERE sealed = FALSE AND status IN ('pending', 'unsealed')
                ORDER BY source_span_id
                LIMIT ?
                """,
                [bounded],
            ).fetchall()
            if not rows:
                self._db.execute("COMMIT")
                return []
            ids = [str(row[0]) for row in rows]
            placeholders = ", ".join(["?"] * len(ids))
            self._db.execute(
                f"""
                UPDATE span_cache
                SET status = 'claimed', claim_worker = ?, claim_token = ?
                WHERE source_span_id IN ({placeholders})
                """,
                [worker_id, token, *ids],
            )
            report_cache = {}
            claimed = [
                {
                    "claim_token": token,
                    "claim_worker": worker_id,
                    "legal_id": str(row[1] or ""),
                    "source_span_id": str(row[0]),
                    "text": str(row[2] or ""),
                    **self._source_coordinate_provenance(str(row[0]), str(row[2] or ""),
                                                        str(row[1] or ""), report_cache),
                }
                for row in rows
            ]
            self._db.execute("COMMIT")
        except Exception:
            self._db.execute("ROLLBACK")
            raise
        return claimed

    def release_claims(self, span_ids: Sequence[str]) -> int:
        """Return claimed spans to pending after a worker failure."""

        count = 0
        for span_id in span_ids:
            updated = self._db.execute(
                """
                UPDATE span_cache
                SET status = 'pending', claim_worker = '', claim_token = ''
                WHERE source_span_id = ? AND status = 'claimed' AND sealed = FALSE
                """,
                [span_id],
            )
            count += int(getattr(updated, "rowcount", 0) or 0) or 1
        return count

    def complete_claimed(
        self,
        rows: Sequence[Mapping[str, Any]],
        *,
        code_identity: str = "",
        path_hashes: Mapping[str, str] | None = None,
    ) -> dict[str, Any]:
        """Seal or gap exact claimed text; refuse oversized batches before writes."""

        rows = [
            checked_census_row(row) for row in rows
            if isinstance(row, Mapping) and row.get("source_span_id")
        ]
        write_rows = self._census_write_rows(rows, enqueue=False)
        self._validate_text_batch(write_rows)
        hashes = dict(path_hashes or {})
        identity = code_identity or self._meta("code_identity")
        sealed = 0
        gaps = len(rows) - len(write_rows)
        for row in write_rows:
            if not isinstance(row, Mapping):
                continue
            span_id = str(row.get("source_span_id") or "")
            if not span_id:
                continue
            if row.get("agrees") is True:
                self._seal_row(row, code_identity=identity, path_hashes=hashes)
                sealed += 1
            else:
                text = str(row.get("text") or row.get("source_text") or "")
                self._db.execute(
                    """
                    UPDATE span_cache
                    SET source_sha256 = ?, legal_id = ?, source_text = ?, decompiled = ?,
                        reason = ?, rule_json = ?, status = 'gap', sealed = FALSE, claim_worker = '',
                        claim_token = '', admitted = FALSE, formalized = FALSE
                    WHERE source_span_id = ?
                    """,
                    [
                        _sha(text),
                        str(row.get("legal_id") or ""),
                        text,
                        str(row.get("decompiled") or ""),
                        str(row.get("reason") or "compiler_abstain"),
                        _repair_json(row.get("repair")),
                        span_id,
                    ],
                )
                self._db.execute("DELETE FROM span_terms WHERE source_span_id = ?", [span_id])
                gaps += 1
        stats = self.stats()
        return {
            "admitted": False,
            "formalized": False,
            "gaps": gaps,
            "gap_total": stats["gaps"],
            "jsonl_written": False,
            "pending_total": stats["pending"],
            "sealed": sealed,
            "sealed_total": stats["sealed"],
        }

    def pending(self, *, limit: int = MAX_BATCH) -> list[dict[str, Any]]:
        self._source_coordinate_owner()
        rows = self._db.execute(
            """
            SELECT source_span_id, legal_id, source_text, status, reason
            FROM span_cache
            WHERE sealed = FALSE AND status IN ('pending', 'unsealed')
            ORDER BY source_span_id
            LIMIT ?
            """,
            [max(1, min(int(limit), MAX_BATCH))],
        ).fetchall()
        report_cache = {}
        return [
            {
                "source_span_id": str(row[0]),
                "legal_id": str(row[1] or ""),
                "text": str(row[2] or ""),
                "status": str(row[3] or "pending"),
                "reason": str(row[4] or ""),
                **self._source_coordinate_provenance(str(row[0]), str(row[2] or ""),
                                                    str(row[1] or ""), report_cache),
            }
            for row in rows
        ]

    def process_pending(
        self,
        compile_one: Callable[[str], Mapping[str, Any]],
        *,
        code_identity: str = "",
        path_hashes: Mapping[str, str] | None = None,
        limit: int = MAX_BATCH,
    ) -> dict[str, Any]:
        """Compile every unsealed span. Sealed rows are skipped."""

        hashes = dict(path_hashes or {})
        if hashes:
            self.unseal_changed(hashes)
        rows: list[dict[str, Any]] = []
        skipped = 0
        for span in self.pending(limit=limit):
            cached = self.skip_compile(span["source_span_id"], source_text=span["text"])
            if cached is not None:
                skipped += 1
                continue
            result = dict(compile_one(span["text"]) or {})
            reason = compilation_gap_reason(result)
            agrees = not reason
            rows.append(
                {
                    "agrees": agrees,
                    "decompiled": str(result.get("decompiled") or ""),
                    "id": span["source_span_id"],
                    "legal_id": span["legal_id"],
                    "reason": reason,
                    "rule": observed_rule_payload(result),
                    "skipped": False,
                    "source_span_id": span["source_span_id"],
                    "text": span["text"],
                }
            )
        applied = self.apply_census(
            {"rows": rows},
            code_identity=code_identity,
            path_hashes=hashes,
        )
        applied["processed"] = len(rows)
        applied["skipped_sealed"] = skipped
        applied["jsonl_written"] = False
        return applied

    def sealed_rows(self) -> list[dict[str, Any]]:
        rows = self._db.execute(
            """
            SELECT source_span_id, legal_id, source_text, decompiled, code_identity,
                   source_sha256, status, rule_json
            FROM span_cache WHERE sealed = TRUE ORDER BY source_span_id
            """
        ).fetchall()
        payload = []
        for row in rows:
            term_rows = [
                {"term_id": str(item[0]), "kind": str(item[1] or ""), "value": str(item[2] or "")}
                for item in self._db.execute(
                    """
                    SELECT t.term_id, t.kind, t.value
                    FROM span_terms st
                    JOIN sealed_terms t ON t.term_id = st.term_id
                    WHERE st.source_span_id = ?
                    ORDER BY t.term_id
                    """,
                    [row[0]],
                ).fetchall()
            ]
            payload.append(
                {
                    "admitted": False,
                    "code_identity": str(row[4] or ""),
                    "decompiled": str(row[3] or ""),
                    "formalized": False,
                    "legal_id": str(row[1] or ""),
                    "rule_json": str(row[7] or ""),
                    "sealed": True,
                    "source_sha256": str(row[5] or ""),
                    "source_span_id": str(row[0]),
                    "source_text": str(row[2] or ""),
                    "status": str(row[6] or "sealed"),
                    "term_ids": [item["term_id"] for item in term_rows],
                    "term_rows": term_rows,
                    "term_rows_json": _json(term_rows),
                }
            )
        return payload

    def save_gap_repairs(self, rows: Sequence[Mapping[str, Any]]) -> int:
        """Store the codec and compiler capsule on existing gap rows. Does not admit them."""

        from .gap_compile_replay import checked_replay_source

        saved = 0
        for row in rows:
            if not isinstance(row, Mapping):
                continue
            row = dict(row)
            span_id = row.get("source_span_id")
            repair = row.get("repair")
            if not span_id or not isinstance(repair, Mapping):
                continue
            raw = _repair_json(repair)
            capsule = _repair_load(raw)
            # Older manual notes carry just an ID and a repair. A replay must
            # also match the exact input still stored at the time of the write.
            note = set(row) == {"source_span_id", "repair"} and "replay_source" not in capsule
            source = checked_replay_source(row, capsule)
            if not note and source is None:
                continue
            found = self._db.execute(
                """
                UPDATE span_cache
                SET rule_json = ?, admitted = FALSE, formalized = FALSE
                WHERE source_span_id = ? AND status = 'gap'
                  AND (? OR (source_sha256 = ? AND sha256(source_text) = source_sha256
                             AND coalesce(legal_id, '') = ?))
                RETURNING source_span_id
                """,
                [raw, span_id, note, row.get("source_sha256"), row.get("legal_id")],
            ).fetchone()
            if found:
                saved += 1
        return saved

    def list_gaps(self, *, limit: int = 64, after: str = "") -> list[dict[str, Any]]:
        """Return failed span compiles for a replay loop. Does not train."""

        rows = self._db.execute(
            """
            SELECT source_span_id, legal_id, source_text, reason, rule_json
            FROM span_cache
            WHERE status = 'gap' AND source_span_id > ?
            ORDER BY source_span_id
            LIMIT ?
            """,
            [after, max(1, min(int(limit), MAX_BATCH))],
        ).fetchall()
        return [
            {
                "legal_id": str(row[1] or ""),
                "reason": str(row[3] or ""),
                "repair": _repair_load(row[4] if len(row) > 4 else ""),
                "source_span_id": str(row[0]),
                "text": str(row[2] or ""),
            }
            for row in rows
        ]

    def stats(self) -> dict[str, int]:
        sealed = self._db.execute("SELECT count(*) FROM span_cache WHERE sealed = TRUE").fetchone()[0]
        gaps = self._db.execute("SELECT count(*) FROM span_cache WHERE status = 'gap'").fetchone()[0]
        pending = self._db.execute("SELECT count(*) FROM span_cache WHERE sealed = FALSE").fetchone()[0]
        terms = self._db.execute("SELECT count(*) FROM sealed_terms").fetchone()[0]
        return {
            "sealed": int(sealed),
            "gaps": int(gaps),
            "pending": int(pending),
            "terms": int(terms),
        }

    def export_rows(self) -> list[dict[str, Any]]:
        return self.sealed_rows()

    def mark_flushed(self) -> None:
        self._last_flush = self.stats()["sealed"]
        self._set_meta("last_flush_sealed", str(self._last_flush))

    def due_for_flush(self, *, every: int = 32) -> bool:
        sealed = self.stats()["sealed"]
        return sealed > 0 and sealed - self._last_flush >= max(1, int(every))

    def statute_groups(self) -> dict[str, list[dict[str, Any]]]:
        rows = self._db.execute(
            """
            SELECT legal_id, source_span_id, source_sha256, source_text, rule_json
            FROM span_cache WHERE sealed = TRUE ORDER BY legal_id, source_span_id
            """
        ).fetchall()
        exported = [
            {
                "legal_id": str(row[0] or ""),
                "rule_json": str(row[4] or ""),
                "sealed": True,
                "source_sha256": str(row[2] or ""),
                "source_span_id": str(row[1]),
                "source_text": str(row[3] or ""),
                "status": "sealed",
            }
            for row in rows
        ]
        return group_span_rows(exported)["statutes"]

    def term_groups(self) -> list[dict[str, Any]]:
        rows = self._db.execute(
            """
            SELECT t.term_id, t.kind, t.value, s.legal_id
            FROM sealed_terms t
            JOIN span_terms st ON st.term_id = t.term_id
            JOIN span_cache s ON s.source_span_id = st.source_span_id
            WHERE s.sealed = TRUE
            ORDER BY t.kind, t.value, s.legal_id
            """
        ).fetchall()
        grouped: dict[str, dict[str, Any]] = {}
        for term_id, kind, value, legal_id in rows:
            key = str(term_id)
            item = grouped.setdefault(
                key,
                {
                    "kind": str(kind or ""),
                    "statute_ids": [],
                    "term_id": key,
                    "value": str(value or ""),
                },
            )
            statute = str(legal_id or "").strip() or "unspecified"
            if statute not in item["statute_ids"]:
                item["statute_ids"].append(statute)
        for item in grouped.values():
            item["statute_ids"] = sorted(item["statute_ids"])
        return sorted(grouped.values(), key=lambda item: (item["kind"], item["value"], item["term_id"]))

    def build_lean_units(
        self,
        *,
        check: Callable[..., Mapping[str, Any]] | None = None,
        verify: bool = True,
        max_term_checks: int = 8,
    ) -> dict[str, Any]:
        """Check complete statute and term files and retain omitted identifiers."""

        from .lean_units import lake_receipt, statute_lean_unit, term_lean_unit

        def observe(unit, previous, *, enabled):
            saved = None
            if previous:
                saved = dict(source_sha256=previous[0], lake_ok=previous[1], lake_error=previous[2])
            result = lake_receipt(
                unit["lean"], saved, verify=enabled, check=check,
                overflow_ids=unit["overflow_ids"],
                unsupported_rule_ids=unit.get("unsupported_rule_ids", ()),
            )
            return result["lake_ok"], result["lake_error"], result["checked"]

        statutes = []
        terms = []
        for legal_id, clauses in self.statute_groups().items():
            unit = statute_lean_unit(legal_id, clauses)
            source = unit["lean"]
            digest = unit["source_sha256"]
            previous = self._db.execute(
                "SELECT source_sha256, lake_ok, lake_error FROM lean_statutes WHERE legal_id = ?",
                [legal_id],
            ).fetchone()
            lake_ok, lake_error, _ = observe(unit, previous, enabled=verify)
            self._db.execute(
                """
                INSERT OR REPLACE INTO lean_statutes (
                    legal_id, lean_source, source_sha256, lake_ok, lake_error,
                    clause_count, admitted, formalized
                ) VALUES (?, ?, ?, ?, ?, ?, FALSE, FALSE)
                """,
                [legal_id, source, digest, lake_ok, lake_error, unit["count"]],
            )
            statutes.append(
                {
                    "admitted": False,
                    "clause_count": unit["count"],
                    "span_count": unit["span_count"],
                    "rendered_rule_count": unit["rendered_rule_count"],
                    "unsupported_rule_ids": unit["unsupported_rule_ids"],
                    "formalized": False,
                    "lake_error": lake_error,
                    "lake_ok": lake_ok,
                    "legal_id": legal_id,
                    "overflow_ids": list(unit["overflow_ids"]),
                }
            )
        term_checks = 0
        for item in self.term_groups():
            unit = term_lean_unit(
                item["kind"],
                item["value"],
                statute_ids=item["statute_ids"],
                term_id=item["term_id"],
            )
            source = unit["lean"]
            digest = unit["source_sha256"]
            previous = self._db.execute(
                "SELECT source_sha256, lake_ok, lake_error FROM lean_terms WHERE term_id = ?",
                [item["term_id"]],
            ).fetchone()
            lake_ok, lake_error, checked = observe(
                unit, previous, enabled=verify and term_checks < max_term_checks,
            )
            if checked:
                term_checks += 1
            self._db.execute(
                """
                INSERT OR REPLACE INTO lean_terms (
                    term_id, kind, value, lean_source, source_sha256, lake_ok,
                    lake_error, statute_count, admitted, formalized
                ) VALUES (?, ?, ?, ?, ?, ?, ?, ?, FALSE, FALSE)
                """,
                [
                    item["term_id"],
                    item["kind"],
                    item["value"],
                    source,
                    digest,
                    lake_ok,
                    lake_error,
                    unit["count"],
                ],
            )
            terms.append(
                {
                    "admitted": False,
                    "formalized": False,
                    "kind": item["kind"],
                    "lake_error": lake_error,
                    "lake_ok": lake_ok,
                    "overflow_ids": list(unit["overflow_ids"]),
                    "statute_count": unit["count"],
                    "term_id": item["term_id"],
                    "value": item["value"],
                }
            )
        return {
            "admitted": False,
            "formalized": False,
            "statute_count": len(statutes),
            "statutes": statutes,
            "term_count": len(terms),
            "terms": terms,
            "jsonl_written": False,
        }
