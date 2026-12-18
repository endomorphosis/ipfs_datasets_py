"""Genuine DuckDB persistence and authority tests for the unified proof store.

Run only through the repository's frozen-request owned validation launcher.
DuckDB is imported inside a fixture; importing this module opens no database.
These are authored observations, not legal artifacts or theorem receipts.
"""

from __future__ import annotations

from dataclasses import replace
import importlib
import json

import pytest

from ipfs_datasets_py.logic.backends.cache_protocol import (
    CacheLookupReason,
    CachePolarity,
)
from ipfs_datasets_py.logic.backends.results import (
    CandidateResult,
    ResultAuthority,
    ResultStatus,
)
from ipfs_datasets_py.logic.common.duckdb_proof_store import (
    DuckDBProofStore,
    DuckDBProofStoreError,
    DuckDBProofStoreIntegrityError,
    ImmutableEnvelopeReference,
    LEGAL_FORMAL_COVERAGE_VERSION,
    PROOF_AUTHORITY_DIMENSION_SET,
    ProofEvidenceRecord,
    ProofOutcomeKind,
    ProofTrustLevel,
    UnifiedProofEntry,
    build_unified_proof_key,
)
from ipfs_datasets_py.logic.families.models import EvidenceAuthority
from ipfs_datasets_py.logic.ir_core.claims import FrozenMap


@pytest.fixture
def duckdb_module():
    # Missing DuckDB is a qualification failure, not a skipped persistence test.
    return importlib.import_module("duckdb")


@pytest.fixture
def sql_store(duckdb_module, tmp_path):
    path = tmp_path / "observations.duckdb"
    connection = duckdb_module.connect(str(path))
    store = DuckDBProofStore(connection=connection, max_entries=16)
    yield path, connection, store
    connection.close()


def _key(**changes):
    values = {
        "ir": {"preparation": "authored-corpus-a", "family": "fol"},
        "property_value": {"kind": "retained-packet-observation"},
        "assumptions": ("source-review-pending", "historical-evidence-only"),
        "selected_premises": ({"source": "donor"}, {"source": "consumer"}),
        "translator": {"reader": "byte-packet/v1", "source_pin": "a" * 64},
        "solver_identities": ({"backend": "retained-observation", "executed": False},),
        "toolchain": {"historical": "leanprover/lean4:v4.26.0"},
        "theorem_registry": {"kind": "historical-names", "names": ["donor", "consumer"]},
        "policy": {"proof_admission": False, "training_mask": 0},
        "resources": {"packet_bytes": 64 * 1024 * 1024},
        "tree": {"corpus_preparation_sha256": "b" * 64},
        "backend_id": "retained-packet-reader",
        "backend_binary": {"reader_sha256": "c" * 64},
        "backend_version": "retained-observation/v1",
        "backend_config": {"fresh_native_execution": False},
    }
    values.update(changes)
    return build_unified_proof_key(**values)


def _entry(key=None, *, tag="original", created_at=100.0,
           evidence_authority=EvidenceAuthority.NONE):
    key = key or _key()
    raw_observation = ("authored observation: " + tag).encode()
    raw_receipt = ("authored historical receipt: " + tag).encode()
    envelope = ImmutableEnvelopeReference.from_bytes(
        raw_observation, media_type="application/json"
    )
    receipt = ImmutableEnvelopeReference.from_bytes(
        raw_receipt, media_type="application/json"
    )
    result = CandidateResult(
        result_id="observation:" + tag,
        backend_id=key.backend_id,
        backend_version=key.backend_version,
        authority=ResultAuthority.CANDIDATE,
        status=ResultStatus.UNKNOWN,
        translation_ceiling=evidence_authority,
        witness={"observation_reference": envelope.to_dict()},
        reason="Retained engineering evidence supplies no new proof authority.",
        metadata={
            "kernel_accepted": False,
            "native_execution_performed": False,
            "proof_cache_admission_verified": False,
            "training_mask": 0,
            "evaluation_gold_mask": 0,
            "historical_kernel_observations_retained": True,
        },
    )
    evidence = ProofEvidenceRecord(
        evidence_id="receipt:" + key.digest + ":" + tag,
        evidence_kind="unreviewed_historical_runtime_observation",
        evidence_authority=EvidenceAuthority.NONE,
        content_digest=receipt.content_digest,
        payload=FrozenMap({"reference": receipt.to_dict()}),
        created_at=created_at,
    )
    return UnifiedProofEntry.from_typed_result(
        key,
        result,
        created_at=created_at,
        evidence_authority=evidence_authority,
        trust_level=ProofTrustLevel.NONE,
        envelope=envelope,
        evidence=(evidence,),
    )


def _assert_observation(entry, expected):
    assert entry is not None
    assert entry.to_dict() == expected.to_dict()
    assert entry.outcome is ProofOutcomeKind.UNKNOWN
    assert entry.status is ResultStatus.UNKNOWN
    assert entry.result_authority is ResultAuthority.CANDIDATE
    assert entry.evidence_authority is EvidenceAuthority.NONE
    assert entry.trust_level is ProofTrustLevel.NONE
    assert entry.polarity is CachePolarity.NEGATIVE
    assert entry.envelope == expected.envelope
    assert entry.evidence == expected.evidence
    metadata = entry.result_payload.to_dict()["metadata"]
    assert metadata["kernel_accepted"] is False
    assert metadata["native_execution_performed"] is False
    assert metadata["proof_cache_admission_verified"] is False
    assert metadata["training_mask"] == metadata["evaluation_gold_mask"] == 0
    assert metadata["historical_kernel_observations_retained"] is True


def _scalar(connection, sql, parameters=()):
    return connection.execute(sql, parameters).fetchone()[0]


def test_real_file_reopen_preserves_exact_observation(duckdb_module, tmp_path):
    path = tmp_path / "reopen.duckdb"
    entry = _entry()
    with duckdb_module.connect(str(path)) as connection:
        store = DuckDBProofStore(connection=connection, max_entries=16)
        stored = store.put(entry, now=100.0)
        assert stored.reason is CacheLookupReason.STORED
        assert _scalar(connection, "SELECT count(*) FROM proof_keys") == 1
        assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
        assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    with duckdb_module.connect(str(path)) as connection:
        reopened = DuckDBProofStore(connection=connection, max_entries=16)
        _assert_observation(reopened.get(entry.key, now=101.0), entry)
        projected = reopened.lookup(entry.key.to_verification_cache_key(), now=101.0)
        assert projected.hit and projected.usable
        assert projected.reason is CacheLookupReason.NEGATIVE_HIT
        assert projected.entry.status is ResultStatus.UNKNOWN
        assert projected.entry.evidence_authority is EvidenceAuthority.NONE


def test_cold_verification_key_get_recovers_full_unified_identity(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    cold = DuckDBProofStore(connection=connection, max_entries=16)
    _assert_observation(cold.get(entry.key.to_verification_cache_key(), now=100.0), entry)


def test_normalized_rows_retain_all_fifteen_dimensions_and_premises(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    dimensions = dict(connection.execute(
        "SELECT dimension_name, dimension_digest FROM proof_key_dimensions WHERE key_digest=?",
        [entry.key.digest],
    ).fetchall())
    assert set(dimensions) == PROOF_AUTHORITY_DIMENSION_SET
    assert len(dimensions) == 15
    assert dimensions == dict(entry.key.dimension_map())
    premises = connection.execute(
        "SELECT premise_digest, premise_ordinal FROM premises WHERE key_digest=? ORDER BY premise_ordinal",
        [entry.key.digest],
    ).fetchall()
    assert premises == [(value, index) for index, value in enumerate(entry.key.selected_premise_digests)]
    key_payload = json.loads(_scalar(connection,
        "SELECT key_payload_json FROM proof_keys WHERE key_digest=?", [entry.key.digest]))
    assert key_payload == entry.key.to_dict()


@pytest.mark.parametrize("field", (
    "ir_digest", "property_digest", "assumptions_digest", "selected_premise_digests",
    "translator_digest", "solver_identities_digest", "toolchain_identity_digest",
    "theorem_registry_digest", "policy_digest", "resources_digest", "tree_digest",
    "backend_id", "backend_binary_digest", "backend_version", "backend_config_digest",
))
def test_each_dimension_change_misses_after_cold_sql_reload(sql_store, field):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    value = ("sha256:" + "f" * 64,)
    if field != "selected_premise_digests":
        value = "different-reader" if field in {"backend_id", "backend_version"} else value[0]
    changed = replace(entry.key, **{field: value})
    assert changed.digest != entry.key.digest
    cold = DuckDBProofStore(connection=connection, max_entries=16)
    assert not cold.lookup(changed, now=100.0).usable
    assert not cold.lookup(changed.to_verification_cache_key(), now=100.0).usable
    _assert_observation(cold.get(entry.key, now=100.0), entry)


def test_duplicate_write_is_one_exact_sql_record(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    store.put(entry, now=100.0)
    assert _scalar(connection, "SELECT count(*) FROM proof_keys") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_key_dimensions") == 15
    _assert_observation(DuckDBProofStore(connection=connection).get(entry.key, now=100.0), entry)


def test_same_key_overwrite_removes_old_entry_and_evidence(sql_store):
    _, connection, store = sql_store
    original = _entry()
    replacement = _entry(original.key, tag="replacement", created_at=101.0)
    store.put(original, now=100.0)
    store.put(replacement, now=101.0)
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_entries WHERE entry_digest=?", [original.entry_digest]) == 0
    assert _scalar(connection, "SELECT count(*) FROM proof_evidence WHERE entry_digest=?", [original.entry_digest]) == 0
    _assert_observation(DuckDBProofStore(connection=connection).get(original.key, now=101.0), replacement)


def test_warm_memory_cannot_mask_deleted_sql_entry(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    _assert_observation(store.get(entry.key, now=100.0), entry)
    connection.execute("DELETE FROM proof_entries WHERE key_digest=?", [entry.key.digest])
    # A retained key with no entry is catalog corruption, not a legitimate miss.
    with pytest.raises(DuckDBProofStoreIntegrityError):
        store.lookup(entry.key, now=100.0)


def test_complete_sql_delete_is_a_miss_despite_warm_memory(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    connection.execute("BEGIN TRANSACTION")
    connection.execute("DELETE FROM proof_evidence WHERE entry_digest=?", [entry.entry_digest])
    for table in ("proof_key_dimensions", "premises", "proof_entries", "proof_keys"):
        connection.execute("DELETE FROM " + table + " WHERE key_digest=?", [entry.key.digest])
    connection.execute("COMMIT")
    assert not store.lookup(entry.key, now=100.0).usable
    assert store.get(entry.key, now=100.0) is None


def test_warm_memory_cannot_mask_missing_sql_key(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    connection.execute("DELETE FROM proof_keys WHERE key_digest=?", [entry.key.digest])
    with pytest.raises(DuckDBProofStoreIntegrityError):
        store.lookup(entry.key, now=100.0)


@pytest.mark.parametrize("corruption", (
    "key_column", "key_payload", "dimension", "missing_dimension", "premise",
    "entry_status", "entry_payload", "evidence_payload",
))
def test_sql_tamper_is_visible_and_never_uses_warm_memory(sql_store, corruption):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    if corruption == "key_column":
        connection.execute("UPDATE proof_keys SET ir_digest=? WHERE key_digest=?", ["sha256:" + "f" * 64, entry.key.digest])
    elif corruption == "key_payload":
        connection.execute("UPDATE proof_keys SET key_payload_json='{}' WHERE key_digest=?", [entry.key.digest])
    elif corruption == "dimension":
        connection.execute("UPDATE proof_key_dimensions SET dimension_digest=? WHERE key_digest=? AND dimension_name='tree'", ["sha256:" + "f" * 64, entry.key.digest])
    elif corruption == "missing_dimension":
        connection.execute("DELETE FROM proof_key_dimensions WHERE key_digest=? AND dimension_name='tree'", [entry.key.digest])
    elif corruption == "premise":
        connection.execute("UPDATE premises SET premise_ordinal=99 WHERE key_digest=? AND premise_ordinal=0", [entry.key.digest])
    elif corruption == "entry_status":
        connection.execute("UPDATE proof_entries SET status='proved' WHERE key_digest=?", [entry.key.digest])
    elif corruption == "entry_payload":
        connection.execute("UPDATE proof_entries SET payload_json='{}' WHERE key_digest=?", [entry.key.digest])
    else:
        connection.execute("UPDATE proof_evidence SET payload_json='{}' WHERE entry_digest=?", [entry.entry_digest])
    with pytest.raises(DuckDBProofStoreIntegrityError):
        store.lookup(entry.key, now=100.0)


@pytest.mark.parametrize("corruption", ("duplicate", "unknown", "schema", "nonfinite"))
def test_sql_entry_json_is_strict_and_closed(sql_store, corruption):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    document = entry.to_dict()
    if corruption == "duplicate":
        raw = json.dumps(document)
        raw = '{"schema_version":' + json.dumps(document["schema_version"]) + "," + raw[1:]
    else:
        if corruption == "unknown":
            document["unsupported_authority"] = True
        elif corruption == "schema":
            document["schema_version"] = "unified-proof-entry/v999"
        else:
            document["created_at"] = float("nan")
        raw = json.dumps(document)
    connection.execute("UPDATE proof_entries SET payload_json=? WHERE key_digest=?", [raw, entry.key.digest])
    with pytest.raises(DuckDBProofStoreIntegrityError):
        store.lookup(entry.key, now=100.0)


@pytest.mark.parametrize("table,column,oversize", (
    ("proof_keys", "key_payload_json", 64 * 1024 + 1),
    ("proof_entries", "payload_json", 8 * 1024 * 1024 + 1),
))
def test_oversized_sql_json_row_is_refused(sql_store, table, column, oversize):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    # Identifiers are closed parameters above; only the oversized value is data.
    connection.execute(f"UPDATE {table} SET {column}=? WHERE key_digest=?", [" " * oversize, entry.key.digest])
    with pytest.raises(DuckDBProofStoreIntegrityError):
        store.lookup(entry.key, now=100.0)


class _FailEntryInsert:
    """Inject one SQL failure while keeping a genuine DuckDB transaction."""

    def __init__(self, connection):
        self.connection = connection
        self.armed = False

    def execute(self, sql, parameters=None):
        if self.armed and sql.lstrip().upper().startswith("INSERT") and "proof_entries" in sql.lower():
            self.armed = False
            raise RuntimeError("injected proof entry insertion failure")
        return self.connection.execute(sql) if parameters is None else self.connection.execute(sql, parameters)

    def __getattr__(self, name):
        return getattr(self.connection, name)


def test_failed_sql_overwrite_rolls_back_and_is_visible(sql_store):
    _, connection, _ = sql_store
    injected = _FailEntryInsert(connection)
    store = DuckDBProofStore(connection=injected, max_entries=16)
    original = _entry()
    replacement = _entry(original.key, tag="must-not-commit", created_at=101.0)
    store.put(original, now=100.0)
    before = store.stats()["writes"]
    injected.armed = True
    with pytest.raises(DuckDBProofStoreError, match="injected|SQL|persist|transaction"):
        store.put(replacement, now=101.0)
    assert store.stats()["writes"] == before
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    _assert_observation(store.get(original.key, now=101.0), original)
    _assert_observation(DuckDBProofStore(connection=connection).get(original.key, now=101.0), original)


def test_sql_schema_failure_does_not_return_memory_success(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    connection.execute("DROP TABLE proof_entries")
    with pytest.raises(DuckDBProofStoreError):
        store.lookup(entry.key, now=100.0)


def test_cold_coordinator_digest_retires_exact_sql_entry(sql_store):
    from ipfs_datasets_py.logic.common.duckdb_proof_coordination import DuckDBProofCoordinator

    _, connection, store = sql_store
    entry = _entry()
    other = _entry(_key(ir={"family": "tdfol"}), tag="tdfol")
    for row in (entry, other):
        store.put(row, now=100.0)
    cold = DuckDBProofCoordinator(store=DuckDBProofStore(connection=connection))
    assert cold.invalidate(entry.key.digest, now=100.0)
    assert not cold.invalidate(entry.key.digest, now=100.0)
    reopened = DuckDBProofStore(connection=connection)
    assert reopened.get(entry.key, now=100.0) is None
    _assert_observation(reopened.get(other.key, now=100.0), other)


def test_key_invalidation_retires_pending_sql_producer(sql_store):
    _, connection, store = sql_store
    pending = _entry()

    def invalidate_pending():
        assert store.invalidate(pending.key)
        return pending

    reply = store.get_or_compute(pending.key, invalidate_pending, now=100.0)
    assert reply.reason is CacheLookupReason.MISS and reply.entry is None
    assert DuckDBProofStore(connection=connection).get(pending.key, now=100.0) is None


def test_invalidate_from_cold_projected_key_cannot_resurrect(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    cold = DuckDBProofStore(connection=connection)
    assert cold.invalidate(entry.key.to_verification_cache_key()) is True
    assert cold.invalidate(entry.key.to_verification_cache_key()) is False
    for table in ("proof_keys", "proof_entries", "proof_key_dimensions", "premises", "proof_evidence"):
        assert _scalar(connection, "SELECT count(*) FROM " + table) == 0
    assert DuckDBProofStore(connection=connection).get(entry.key, now=100.0) is None


def test_clear_from_cold_store_cannot_resurrect_any_entry(sql_store):
    _, connection, store = sql_store
    first = _entry()
    second = _entry(_key(ir={"family": "tdfol"}), tag="tdfol")
    store.put(first, now=100.0)
    store.put(second, now=100.0)
    DuckDBProofStore(connection=connection).clear()
    reopened = DuckDBProofStore(connection=connection)
    assert reopened.get(first.key, now=100.0) is None
    assert reopened.get(second.key, now=100.0) is None
    for table in ("proof_keys", "proof_entries", "proof_key_dimensions", "premises", "proof_evidence"):
        assert _scalar(connection, "SELECT count(*) FROM " + table) == 0


def test_expired_negative_entry_is_deleted_durably(sql_store):
    _, connection, _ = sql_store
    store = DuckDBProofStore(connection=connection, positive_ttl_seconds=100, negative_ttl_seconds=2)
    entry = _entry()
    store.put(entry, now=100.0)
    result = store.lookup(entry.key, now=103.0)
    assert not result.usable and result.reason is CacheLookupReason.EXPIRED
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 0
    assert DuckDBProofStore(connection=connection).get(entry.key, now=100.0) is None


def test_persisted_key_scan_respects_store_capacity(sql_store):
    _, connection, store = sql_store
    first = _entry()
    second = _entry(_key(ir={"family": "tdfol"}), tag="tdfol")
    store.put(first, now=100.0)
    store.put(second, now=100.0)
    bounded = DuckDBProofStore(connection=connection, max_entries=1)
    with pytest.raises(DuckDBProofStoreIntegrityError):
        bounded.lookup(first.key.to_verification_cache_key(), now=100.0)


def test_capacity_eviction_survives_real_file_reopen(duckdb_module, tmp_path):
    path = tmp_path / "capacity.duckdb"
    first = _entry(created_at=100.0)
    second = _entry(_key(ir={"family": "tdfol"}), tag="newer", created_at=101.0)
    connection = duckdb_module.connect(str(path))
    try:
        store = DuckDBProofStore(connection=connection, max_entries=1)
        store.put(first, now=100.0)
        store.put(second, now=101.0)
        assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
        assert _scalar(connection, "SELECT count(*) FROM proof_keys") == 1
        assert _scalar(connection, "SELECT count(*) FROM proof_key_dimensions") == 15
        assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    finally:
        connection.close()
    connection = duckdb_module.connect(str(path))
    try:
        reopened = DuckDBProofStore(connection=connection, max_entries=1)
        assert reopened.get(first.key, now=101.0) is None
        _assert_observation(reopened.get(second.key, now=101.0), second)
    finally:
        connection.close()


def test_already_expired_write_rolls_back_without_stored_claim(sql_store):
    _, connection, _ = sql_store
    store = DuckDBProofStore(connection=connection, positive_ttl_seconds=100, negative_ttl_seconds=2)
    original = _entry(created_at=100.0)
    expired = _entry(original.key, tag="expired", created_at=90.0)
    store.put(original, now=100.0)
    before = store.stats()["writes"]
    with pytest.raises(DuckDBProofStoreError):
        store.put(expired, now=101.0)
    assert store.stats()["writes"] == before
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 1
    assert _scalar(connection, "SELECT count(*) FROM proof_key_dimensions") == 15
    assert _scalar(connection, "SELECT count(*) FROM proof_evidence") == 1
    _assert_observation(store.get(original.key, now=101.0), original)
    _assert_observation(DuckDBProofStore(connection=connection).get(original.key, now=101.0), original)


def test_active_caller_transaction_is_not_committed_by_store(sql_store):
    _, connection, store = sql_store
    connection.execute("BEGIN TRANSACTION")
    try:
        with pytest.raises(DuckDBProofStoreError):
            store.put(_entry(), now=100.0)
    finally:
        connection.execute("ROLLBACK")
    assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 0
    assert store.stats()["writes"] == 0


def test_unknown_observation_never_satisfies_theorem_authority(sql_store):
    _, connection, store = sql_store
    entry = _entry()
    store.put(entry, now=100.0)
    reopened = DuckDBProofStore(connection=connection)
    observed = reopened.lookup(entry.key, require_result_authority=ResultAuthority.THEOREM, now=100.0)
    assert observed.hit and not observed.usable
    assert observed.reason is CacheLookupReason.AUTHORITY_MISMATCH
    assert observed.entry.status is ResultStatus.UNKNOWN
    assert observed.entry.result_authority is ResultAuthority.CANDIDATE
    assert observed.entry.evidence_authority is EvidenceAuthority.NONE
    assert reopened.get(entry.key, require_result_authority=ResultAuthority.THEOREM, now=100.0) is None


def test_persisted_evidence_ceiling_is_independent_of_store_trust(sql_store):
    _, connection, store = sql_store
    entry = _entry(evidence_authority=EvidenceAuthority.ADVISORY)
    assert store.put(entry, now=100.0).usable
    reopened = DuckDBProofStore(connection=connection)
    restricted = {
        "max_evidence_authority": EvidenceAuthority.NONE,
        "max_trust_level": ProofTrustLevel.AUTHORITATIVE,
        "now": 101.0,
    }
    blocked = reopened.lookup(entry.key, **restricted)
    assert blocked.hit and not blocked.usable
    assert blocked.reason is CacheLookupReason.INSUFFICIENT_AUTHORITY
    assert reopened.get(entry.key, **restricted) is None

    accepted = reopened.get(
        entry.key, max_evidence_authority=EvidenceAuthority.ADVISORY,
        max_trust_level=ProofTrustLevel.NONE, now=101.0,
    )
    assert accepted is not None and accepted.to_dict() == entry.to_dict()


def _authored_legal_coverage_entry(version, *, context_complete):
    """Create a fictional aggregate SQL row with the selected key generation."""
    scope = {
        "property": "declared_formal_obligation_coverage",
        "required_obligation_ids": ["obligation:fictional-first", "obligation:fictional-second"],
        "source_admission": False,
        "legal_admission": False,
        "corpus_admission": False,
    }
    if context_complete is not None:
        scope["complete_proof_contexts"] = (
            [{
                "schema_version": "legal-proof-reuse-context/v1",
                "jurisdiction": "fictional",
                "interpretation_digest": "sha256:" + "a" * 64,
                "dependency_versions": {"fictional-definition": "sha256:" + "b" * 64},
                "backend_id": "lean",
                "backend_version": "fictional",
                "toolchain": {"profile": "fictional"},
                "axiom_policy_digest": "sha256:" + "c" * 64,
            }] if context_complete else []
        )
    key = _key(
        ir={"artifact": "fictional-legal-aggregate"},
        property_value=scope,
        backend_id="legal_ir",
        backend_version=version,
    )
    return UnifiedProofEntry(
        key=key,
        outcome=ProofOutcomeKind.PROOF,
        trust_level=ProofTrustLevel.INDEPENDENTLY_CHECKABLE,
        status=ResultStatus.PROVED,
        result_authority=ResultAuthority.THEOREM,
        evidence_authority=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        result_payload=FrozenMap(scope),
        polarity=CachePolarity.POSITIVE,
        created_at=100.0,
        result_id="aggregate:fictional:" + version,
    )


def _open_legal_coverage_fixture(duckdb_module, path):
    return duckdb_module.connect(str(path), config={
        "threads": 1,
        "memory_limit": "128MB",
        "enable_external_access": False,
        "autoinstall_known_extensions": False,
        "autoload_known_extensions": False,
    })


def _selected_legal_coverage_sql_rows(connection, digest):
    # Access statistics and physical DuckDB checkpoint bytes are not evidence
    # identity. Observe the exact normalized catalog rows for these keys.
    queries = (
        "SELECT * FROM proof_keys WHERE key_digest=?",
        "SELECT * FROM proof_key_dimensions WHERE key_digest=? ORDER BY dimension_name",
        "SELECT * FROM premises WHERE key_digest=? ORDER BY premise_ordinal",
        "SELECT * FROM proof_entries WHERE key_digest=?",
        "SELECT * FROM proof_evidence WHERE entry_digest IN "
        "(SELECT entry_digest FROM proof_entries WHERE key_digest=?) ORDER BY evidence_id",
    )
    return tuple(connection.execute(query, [digest]).fetchall() for query in queries)


@pytest.mark.parametrize(("historical_version", "historical_context"), [
    ("legacy", None), ("bound-v2", None), ("bound-v2-coherent-coverage/v1", True),
    ("bound-v2-coherent-coverage/v2", True), ("bound-v2-coherent-coverage/v3", True),
    ("bound-v2-coherent-coverage/v4", True),
    ("bound-v2-coherent-coverage/v5", True),
])
def test_historical_legal_aggregate_reopen_refuses_authority_without_retry(
    duckdb_module, tmp_path, historical_version, historical_context,
):
    path = tmp_path / "legal-coverage.duckdb"
    old = _authored_legal_coverage_entry(historical_version, context_complete=historical_context)
    current = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    calls = []

    def compute_advisory():
        calls.append(old.key.digest)
        return _entry(old.key, tag="fictional-advisory-retry", created_at=101.0)

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        store = DuckDBProofStore(connection=connection, max_entries=16)
        # Restore a historical physical fixture, never an admitted new proof.
        store._sql_put(old, now=100.0)
        assert store.put(current, now=100.0).reason is CacheLookupReason.STORED
        prior = _selected_legal_coverage_sql_rows(connection, old.key.digest)
        assert [len(rows) for rows in prior] == [1, 15, 2, 1, 0]

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        cold = DuckDBProofStore(connection=connection, max_entries=16)
        for key in (old.key, old.key.to_verification_cache_key()):
            result = cold.lookup(key, now=101.0)
            assert result.reason is CacheLookupReason.AUTHORITY_MISMATCH
            assert result.hit and not result.usable and result.entry is None
            assert cold.get(key, now=101.0) is None
            retry = cold.get_or_compute(key, compute_advisory, now=101.0)
            assert retry.reason is CacheLookupReason.AUTHORITY_MISMATCH
            assert not retry.usable and retry.entry is None
        assert calls == []
        assert cold.get(current.key, now=101.0).to_dict() == current.to_dict()
        assert cold.get(current.key.to_verification_cache_key(), now=101.0).to_dict() == current.to_dict()
        assert _selected_legal_coverage_sql_rows(connection, old.key.digest) == prior
        assert _scalar(connection, "SELECT count(*) FROM proof_entries") == 2

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        assert _selected_legal_coverage_sql_rows(connection, old.key.digest) == prior


def test_current_legal_aggregate_without_complete_context_refuses_sql_put(
    duckdb_module, tmp_path,
):
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStoreAuthorityError

    incomplete = _authored_legal_coverage_entry(
        LEGAL_FORMAL_COVERAGE_VERSION, context_complete=False,
    )
    with _open_legal_coverage_fixture(duckdb_module, tmp_path / "incomplete-coverage.duckdb") as connection:
        store = DuckDBProofStore(connection=connection, max_entries=16)
        with pytest.raises(DuckDBProofStoreAuthorityError, match="complete current context"):
            store.put(incomplete, now=100.0)
        assert _selected_legal_coverage_sql_rows(connection, incomplete.key.digest) == ([], [], [], [], [])


def test_clear_during_pending_producer_cannot_resurrect_sql_and_replacement_is_durable(sql_store):
    _, connection, store = sql_store
    retired_entry = _entry(tag="retired-producer", created_at=100.0)
    replacement_entry = _entry(retired_entry.key, tag="after-clear", created_at=101.0)
    calls = []

    def retired_producer():
        calls.append("retired")
        # get_or_compute has registered this producer before invoking it.
        store.clear()
        return retired_entry

    retired = store.get_or_compute(retired_entry.key, retired_producer, now=100.0)
    assert calls == ["retired"]
    assert retired.reason is CacheLookupReason.MISS
    assert retired.entry is None and not retired.hit and not retired.usable
    assert store.get(retired_entry.key, now=100.0) is None
    for table in ("proof_keys", "proof_entries", "proof_key_dimensions", "premises", "proof_evidence"):
        assert _scalar(connection, "SELECT count(*) FROM " + table) == 0
    cold_after_clear = DuckDBProofStore(connection=connection, max_entries=16)
    assert cold_after_clear.get(retired_entry.key, now=100.0) is None

    def replacement_producer():
        calls.append("replacement")
        return replacement_entry

    replacement = store.get_or_compute(retired_entry.key, replacement_producer, now=101.0)
    assert calls == ["retired", "replacement"]
    assert replacement.reason is CacheLookupReason.STORED
    assert replacement.usable and not replacement.hit
    _assert_observation(store.get(retired_entry.key, now=101.0), replacement_entry)
    for table, expected in (
        ("proof_keys", 1), ("proof_entries", 1), ("proof_key_dimensions", 15),
        ("premises", 2), ("proof_evidence", 1),
    ):
        assert _scalar(connection, "SELECT count(*) FROM " + table) == expected
    assert _scalar(connection,
        "SELECT count(*) FROM proof_entries WHERE entry_digest=?", [retired_entry.entry_digest]) == 0
    assert _scalar(connection,
        "SELECT count(*) FROM proof_evidence WHERE entry_digest=?", [retired_entry.entry_digest]) == 0
    reopened = DuckDBProofStore(connection=connection, max_entries=16)
    _assert_observation(reopened.get(retired_entry.key, now=101.0), replacement_entry)


def test_catalog_scan_withholds_legal_coverage_until_exact_replay(sql_store):
    from ipfs_datasets_py.logic.common.duckdb_proof_queries import compile_query, execute_compiled

    _, connection, store = sql_store
    retired = _authored_legal_coverage_entry("bound-v2-coherent-coverage/v7", context_complete=True)
    current = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    store._sql_put(retired, now=100.0)
    assert store.put(current, now=100.0).usable
    for entry in (retired, current):
        for kind in ("proof_hit_miss", "applicability", "premises", "revocation"):
            rows = execute_compiled(connection, compile_query(kind, key_digest=entry.key.digest, now=101.0))
            assert len(rows) == (2 if kind == "premises" else 1)
            for row in rows:
                assert row["entry_digest"] == entry.entry_digest
                assert row["applicability_reason"] == "requires_coverage_replay"
                assert not row["applicable"] and not row["promotable"]
                if kind == "proof_hit_miss":
                    assert row["hit"] and not row["usable"]
        assert store.lookup(entry.key, now=101.0).usable is (entry is current)

    missing = compile_query("proof_hit_miss", key_digest=_key().digest, now=101.0)
    miss, = execute_compiled(connection, missing)
    assert not miss["hit"] and not miss["usable"] and not miss["applicable"]
    assert miss["applicability_reason"] == "miss"


@pytest.mark.parametrize("revoked_at", (101.0, 203.0))
def test_exact_proof_reuse_honors_the_catalog_revocation(duckdb_module, tmp_path, revoked_at):
    from ipfs_datasets_py.logic.common.duckdb_proof_queries import compile_query, execute_compiled
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStoreAuthorityError

    path = tmp_path / "revoked-coverage.duckdb"
    current = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    now = 102.0
    revocation = ("revocation:authored", current.entry_digest, "withdrawn", revoked_at, "fixture")
    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        store = DuckDBProofStore(connection=connection, max_entries=16)
        assert store.put(current, now=100.0).usable
        prior = _selected_legal_coverage_sql_rows(connection, current.key.digest)
        connection.execute("INSERT INTO revocations VALUES (?, ?, ?, ?, ?)", revocation)

    def unexpected_producer():
        pytest.fail("an observed revoked entry must not be republished by cache retry")

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        reopened = DuckDBProofStore(connection=connection, max_entries=16)
        # The persisted record is an immediate veto. Its timestamp is descriptive,
        # even if later than the caller's observation time.
        row, = execute_compiled(
            connection, compile_query("proof_hit_miss", key_digest=current.key.digest, now=now)
        )
        assert row["hit"] and row["is_revoked"] and not row["usable"]
        assert not row["applicable"] and not row["promotable"]
        assert row["applicability_reason"] == "revoked"
        assert row["revoked_at"] == revoked_at
        for key in (current.key, current.key.to_verification_cache_key()):
            lookup = reopened.lookup(key, now=now, require_result_authority=ResultAuthority.THEOREM)
            assert lookup.hit and not lookup.usable and lookup.entry is None
            assert lookup.reason is CacheLookupReason.REJECTED
            assert reopened.get(key, now=now, require_result_authority=ResultAuthority.THEOREM) is None
            retry = reopened.get_or_compute(
                key, unexpected_producer, now=now, require_result_authority=ResultAuthority.THEOREM,
            )
            assert retry.hit and not retry.usable and retry.entry is None
            assert retry.reason is CacheLookupReason.REJECTED
        assert _selected_legal_coverage_sql_rows(connection, current.key.digest) == prior

        replacement = replace(current, result_id="aggregate:fictional:replacement", created_at=now, entry_digest="")
        assert replacement.key == current.key and replacement.entry_digest != current.entry_digest
        assert reopened.put(replacement, now=now).usable
        assert reopened.get(current.key, now=now).to_dict() == replacement.to_dict()
        replacement_rows = _selected_legal_coverage_sql_rows(connection, current.key.digest)
        with pytest.raises(DuckDBProofStoreAuthorityError, match="revoked"):
            reopened.put(current, now=now)
        assert _selected_legal_coverage_sql_rows(connection, current.key.digest) == replacement_rows
        assert reopened.get(current.key, now=now).to_dict() == replacement.to_dict()
        assert connection.execute("SELECT * FROM revocations").fetchall() == [revocation]


def test_exact_proof_refetch_observes_revocation_after_initial_hit(sql_store, monkeypatch):
    _, connection, store = sql_store
    entry = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    assert store.put(entry, now=100.0).usable
    original_lookup = store.lookup

    def revoke_after_lookup(key, **options):
        lookup = original_lookup(key, **options)
        assert lookup.usable
        connection.execute("INSERT INTO revocations VALUES (?, ?, ?, ?, ?)", [
            "revocation:refetch", entry.entry_digest, "withdrawn", 102.0, "fixture",
        ])
        return lookup

    with monkeypatch.context() as context:
        context.setattr(store, "lookup", revoke_after_lookup)
        assert store.get(entry.key, now=102.0) is None
    assert connection.execute("SELECT entry_digest FROM proof_entries").fetchone() == (entry.entry_digest,)


def test_detached_coordinator_handoff_observes_exact_catalog_revocation(sql_store):
    from ipfs_datasets_py.logic.common.duckdb_proof_coordination import DuckDBProofCoordinator

    _, connection, store = sql_store
    entry = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    coordinator = DuckDBProofCoordinator(store=store, outcome_handoff_seconds=15)
    claim = coordinator.claim(entry.key, now=100.0)
    assert claim.acquired
    assert coordinator.publish(claim, entry, now=101.0).lookup.usable
    connection.execute("INSERT INTO revocations VALUES (?, ?, ?, ?, ?)", [
        "revocation:handoff", entry.entry_digest, "withdrawn", 102.0, "fixture",
    ])
    second_reader = DuckDBProofStore(connection=connection)
    assert second_reader.invalidate(entry.key)
    assert not second_reader.lookup(entry.key, now=102.0).hit

    def unexpected_producer():
        pytest.fail("a revoked detached handoff must not be treated as a miss")

    result = coordinator.get_or_compute(entry.key, unexpected_producer, now=102.0)
    assert result.role.value == "waiter"
    assert result.lookup.reason is CacheLookupReason.REJECTED
    assert result.lookup.hit and result.lookup.entry is None and not result.lookup.usable


def test_authority_revocation_survives_real_catalog_reopen_and_row_removal(duckdb_module, tmp_path):
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStoreAuthorityError
    from ipfs_datasets_py.logic.common.proof_cache import (
        LegacyProofBackend,
        ProofAuthorityRevocationError,
        build_proof_authority_repository,
    )

    def open_authority(connection):
        store = DuckDBProofStore(
            connection=connection, max_entries=1, positive_ttl_seconds=0, negative_ttl_seconds=0,
        )
        return build_proof_authority_repository(store=store, mode="promoted", clock=lambda: 101.0)

    path = tmp_path / "authority-key-revocation.duckdb"
    backend = LegacyProofBackend.COMMON
    original = _authored_legal_coverage_entry(LEGAL_FORMAL_COVERAGE_VERSION, context_complete=True)
    reissued = replace(original, created_at=105.0, result_id="aggregate:fictional:reissued", entry_digest="")
    independent = _entry(
        _key(ir={"fixture": "unrelated-proof"}), tag="unrelated", created_at=104.0,
    )
    assert reissued.key == original.key and reissued.entry_digest != original.entry_digest
    assert independent.key.digest != original.key.digest
    projected_key = original.key.to_verification_cache_key()

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        authority = open_authority(connection)
        assert authority.store.put(original, now=100.0).usable
        assert authority.lookup(backend, original.key) == original
        revocation = authority.revoke(
            backend, original.key, reason="fixture:withdrawn", actor_id="reviewer:fixture",
        )
        with pytest.raises(ProofAuthorityRevocationError):
            authority.lookup(backend, original.key)

    with _open_legal_coverage_fixture(duckdb_module, path) as connection:
        reopened = open_authority(connection)
        assert reopened.revocation_for(original.entry_digest) == revocation
        assert reopened.is_revoked(original.entry_digest)
        with pytest.raises(ProofAuthorityRevocationError):
            reopened.lookup(backend, original.key)
        for key in (original.key, projected_key):
            cold = reopened.store.lookup(key, now=102.0)
            assert cold.reason is CacheLookupReason.REJECTED and not cold.usable and cold.entry is None

        assert reopened.store.put(independent, now=104.0).usable
        assert reopened.store.get(independent.key, now=104.0) == independent
        assert connection.execute(
            "SELECT count(*) FROM proof_entries WHERE key_digest=?", [original.key.digest],
        ).fetchone() == (0,)
        with pytest.raises(ProofAuthorityRevocationError):
            reopened.lookup(backend, original.key)
        assert reopened.store.lookup(projected_key, now=104.0).reason is CacheLookupReason.REJECTED
        with pytest.raises(DuckDBProofStoreAuthorityError, match="revok"):
            reopened.store.put(reissued, now=105.0)
        assert reopened.store.get(independent.key, now=105.0) == independent

        reopened.store.clear()
        assert connection.execute("SELECT count(*) FROM proof_entries").fetchone() == (0,)
        with pytest.raises(ProofAuthorityRevocationError):
            reopened.lookup(backend, original.key)

        def unexpected_producer():
            pytest.fail("a durable key revocation must block automatic production")

        for key in (original.key, projected_key):
            retry = reopened.coordinator.get_or_compute(key, unexpected_producer, now=106.0)
            assert retry.lookup.reason is CacheLookupReason.REJECTED
            assert retry.lookup.entry is None and not retry.lookup.usable
        assert reopened.revocation_for(original.entry_digest) == revocation
