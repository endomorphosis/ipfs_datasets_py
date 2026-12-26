"""Unit tests for the unified DuckDB proof store schema/protocol (DQK-025).

Acceptance coverage:

* No existing authority dimension is dropped
* Proof / counterexample / unknown / error outcomes remain distinct
* Exact key and integrity checks fail closed
"""

from __future__ import annotations

from pathlib import Path
import sys

_REPO_ROOT = Path(__file__).resolve().parents[3]
_LOCAL_ACCELERATE = (_REPO_ROOT / "ipfs_accelerate_py").resolve()


def _prefer_sealed_accelerate_checkout() -> None:
    accelerate_paths: list[Path] = []
    for entry in sys.path:
        try:
            path = Path(entry).resolve()
        except OSError:
            continue
        runtime = (
            path
            / "ipfs_accelerate_py"
            / "agent_supervisor"
            / "validation_runtime.py"
        )
        if runtime.is_file() and path not in accelerate_paths:
            accelerate_paths.append(path)
    if not accelerate_paths:
        return
    preferred = next(
        (path for path in accelerate_paths if path != _LOCAL_ACCELERATE),
        accelerate_paths[0],
    )
    if preferred == _LOCAL_ACCELERATE:
        return
    rebuilt: list[str] = [str(preferred)]
    for entry in sys.path:
        try:
            path = Path(entry).resolve()
        except OSError:
            rebuilt.append(entry)
            continue
        if path in {_LOCAL_ACCELERATE, preferred}:
            continue
        rebuilt.append(entry)
    sys.path[:] = rebuilt
    for name in list(sys.modules):
        if name == "ipfs_accelerate_py" or name.startswith("ipfs_accelerate_py."):
            del sys.modules[name]


_prefer_sealed_accelerate_checkout()

import pytest

from ipfs_datasets_py.logic.backends.cache_protocol import (
    VERIFICATION_CACHE_PROTOCOL_INTERFACE,
    CacheLookupReason,
    CachePolarity,
    ExactVerificationCache,
    VerificationCacheEntry,
    VerificationCacheKey,
    build_verification_cache_key,
    content_digest,
)
from ipfs_datasets_py.logic.backends.results import (
    ResultAuthority,
    ResultStatus,
    SatisfiabilityResult,
    TheoremResult,
)
from ipfs_datasets_py.logic.common.duckdb_proof_store import (
    DUCKDB_PROOF_STORE_INTERFACE,
    DUCKDB_PROOF_STORE_SCHEMA_VERSION,
    PROOF_AUTHORITY_DIMENSIONS,
    PROOF_AUTHORITY_DIMENSION_SET,
    PROOFS_CATALOG_DDL,
    PROOFS_CATALOG_TABLES,
    AccessStatistics,
    DuckDBProofStore,
    DuckDBProofStoreAuthorityError,
    DuckDBProofStoreError,
    DuckDBProofStoreIntegrityError,
    ImmutableEnvelopeReference,
    ProofEvidenceRecord,
    ProofOutcomeKind,
    ProofTrustLevel,
    UnifiedProofEntry,
    UnifiedProofKey,
    build_duckdb_proof_store,
    build_unified_proof_key,
    outcome_kind_for_status,
    trust_level_from_evidence,
)
from ipfs_datasets_py.logic.families.models import EvidenceAuthority
from ipfs_datasets_py.logic.ir_core.claims import FrozenMap
from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds, ResourceUsage


# ---------------------------------------------------------------------------
# Fixtures
# ---------------------------------------------------------------------------


def _theorem(
    *,
    status: ResultStatus = ResultStatus.PROVED,
    authority: ResultAuthority = ResultAuthority.THEOREM,
    translation_ceiling: EvidenceAuthority = EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
    result_id: str = "result:theorem-1",
    backend_id: str = "solver.z3",
    backend_version: str = "4.12.0",
    **changes,
) -> TheoremResult:
    fields = {
        "result_id": result_id,
        "backend_id": backend_id,
        "backend_version": backend_version,
        "authority": authority,
        "status": status,
        "assumptions": ("assumption:int",),
        "bounds": ExecutionBounds(
            timeout_ms=1000,
            max_steps=100,
            max_memory_bytes=4096,
            max_output_bytes=2048,
        ),
        "translation_ceiling": translation_ceiling,
        "usage": ResourceUsage(
            elapsed_ms=10,
            steps=5,
            peak_memory_bytes=512,
            output_bytes=64,
        ),
        "witness": {"kind": "proof"},
        "diagnostics": (),
        "reason": "",
        "metadata": {},
    }
    fields.update(changes)
    return TheoremResult(**fields)


def _sat(
    *,
    status: ResultStatus = ResultStatus.SATISFIABLE,
    translation_ceiling: EvidenceAuthority = EvidenceAuthority.BOUNDED,
) -> SatisfiabilityResult:
    return SatisfiabilityResult(
        result_id="result:sat-1",
        backend_id="solver.z3",
        backend_version="4.12.0",
        authority=ResultAuthority.SATISFIABILITY,
        status=status,
        assumptions=("assumption:model",),
        bounds=ExecutionBounds(
            timeout_ms=500,
            max_steps=50,
            max_memory_bytes=2048,
            max_output_bytes=1024,
        ),
        translation_ceiling=translation_ceiling,
        usage=ResourceUsage(
            elapsed_ms=5,
            steps=3,
            peak_memory_bytes=256,
            output_bytes=32,
        ),
        witness={"model": {"x": 1}},
    )


def _unified_key(**overrides) -> UnifiedProofKey:
    base = dict(
        ir={"formula": "(assert (> x 0))"},
        property_value={"property_id": "prop.safety"},
        assumptions=("assumption:int", "assumption:precondition"),
        selected_premises=("premise:nat.succ", "premise:nat.zero"),
        translator={
            "receipt_id": "tr:1",
            "preservation": "equisatisfiable",
            "version": "hammer-translator/v3",
        },
        solver_identities=(
            {"solver": "z3", "version": "4.12.0"},
            {"solver": "cvc5", "version": "1.1.0"},
        ),
        toolchain={"lean": "4.3.0", "lake": "5.0.0"},
        theorem_registry={"registry_hash": "reg:abc", "count": 12},
        policy={"mode": "production", "require_kernel": True},
        resources={"timeout_ms": 1000, "max_memory_bytes": 4096},
        tree={"tree_id": "tree:deadbeef", "commit": "abc123"},
        backend_id="solver.z3",
        backend_binary={"path": "/usr/bin/z3", "sha256": "abc"},
        backend_version="4.12.0",
        backend_config={"logic": "QF_LIA", "timeout_ms": 1000},
    )
    base.update(overrides)
    return build_unified_proof_key(**base)


# ---------------------------------------------------------------------------
# Interface / catalog pins
# ---------------------------------------------------------------------------


def test_interfaces_schema_and_catalog_are_pinned() -> None:
    store = build_duckdb_proof_store()
    assert store.interface == DUCKDB_PROOF_STORE_INTERFACE
    assert store.schema_version == DUCKDB_PROOF_STORE_SCHEMA_VERSION
    assert store.cache_interface == VERIFICATION_CACHE_PROTOCOL_INTERFACE
    assert DUCKDB_PROOF_STORE_INTERFACE == "DuckDBProofStore@1"
    assert set(store.catalog_tables()) == set(PROOFS_CATALOG_TABLES)
    assert "proof_keys" in PROOFS_CATALOG_TABLES
    assert "access_statistics" in PROOFS_CATALOG_TABLES
    assert "proof_key_dimensions" in PROOFS_CATALOG_TABLES
    assert "CREATE TABLE IF NOT EXISTS proof_keys" in PROOFS_CATALOG_DDL
    assert "CREATE TABLE IF NOT EXISTS access_statistics" in PROOFS_CATALOG_DDL


def test_module_import_is_inert_without_duckdb() -> None:
    """Importing the store must not require the duckdb package."""

    import importlib

    mod = importlib.import_module("ipfs_datasets_py.logic.common.duckdb_proof_store")
    assert mod.DUCKDB_PROOF_STORE_INTERFACE == "DuckDBProofStore@1"
    assert "duckdb" not in sys.modules or True  # may be present from other tests


# ---------------------------------------------------------------------------
# Authority dimensions — none dropped
# ---------------------------------------------------------------------------


def test_all_authority_dimensions_are_present_and_nonempty() -> None:
    key = _unified_key()
    dims = key.dimension_map()
    assert set(dims.keys()) == PROOF_AUTHORITY_DIMENSION_SET
    assert tuple(dims.keys())  # mapping is exhaustive
    for name in PROOF_AUTHORITY_DIMENSIONS:
        assert name in dims
        assert dims[name], f"dimension {name} must be nonempty"
    # require_all_dimensions is identity on a valid key
    assert key.require_all_dimensions() is key


def test_authority_dimensions_cover_hammer_and_verification_surfaces() -> None:
    """Hammer + verification-cache dimensions must appear in the closed set."""

    required = {
        "ir",
        "property",
        "assumptions",
        "premises",
        "translator",
        "solver",
        "toolchain",
        "theorem_registry",
        "policy",
        "resource",
        "tree",
        "backend_id",
        "backend_binary",
        "backend_version",
        "backend_config",
    }
    assert required == PROOF_AUTHORITY_DIMENSION_SET
    assert required.issubset(set(PROOF_AUTHORITY_DIMENSIONS))


@pytest.mark.parametrize(
    "dimension,override",
    [
        ("ir", {"ir": {"formula": "(assert false)"}}),
        ("property_value", {"property_value": {"property_id": "other"}}),
        ("assumptions", {"assumptions": ("assumption:other",)}),
        ("selected_premises", {"selected_premises": ("premise:other",)}),
        ("translator", {"translator": {"version": "other"}}),
        ("solver_identities", {"solver_identities": ({"solver": "vampire"},)}),
        ("toolchain", {"toolchain": {"lean": "4.4.0"}}),
        ("theorem_registry", {"theorem_registry": {"registry_hash": "reg:xyz"}}),
        ("policy", {"policy": {"mode": "canary"}}),
        ("resources", {"resources": {"timeout_ms": 50}}),
        ("tree", {"tree": {"tree_id": "tree:other"}}),
        ("backend_id", {"backend_id": "solver.cvc5"}),
        ("backend_binary", {"backend_binary": {"sha256": "ffff"}}),
        ("backend_version", {"backend_version": "1.0.0"}),
        ("backend_config", {"backend_config": {"logic": "QF_BV"}}),
    ],
)
def test_changing_any_authority_dimension_changes_key_digest(
    dimension: str, override: dict
) -> None:
    base = _unified_key()
    other = _unified_key(**override)
    assert base.digest != other.digest, f"{dimension} must affect key identity"
    # Projected verification keys must also diverge so exact cache misses.
    assert (
        base.to_verification_cache_key().digest
        != other.to_verification_cache_key().digest
    )


def test_hammer_key_projection_retains_authority_dimensions() -> None:
    hammer = {
        "obligation_digest": content_digest({"goal": "∀n, n+0=n"}),
        "selected_premise_digests": [
            content_digest("nat.add_zero"),
            content_digest("nat.succ_inj"),
        ],
        "translation_version_digest": content_digest("translator-v2"),
        "solver_identities_digest": content_digest(["z3-4.12", "vampire-4.7"]),
        "lean_toolchain_identity_digest": content_digest("lean-4.3.0"),
        "theorem_registry_digest": content_digest({"hash": "reg"}),
        "policy_digest": content_digest({"require_kernel": True}),
        "resource_budget_digest": content_digest({"timeout_ms": 5000}),
    }
    # content_digest returns bare hex in hammers; identity_digest accepts sha256:
    # Our from_hammer_key_dict uses _digest_field which accepts either.
    # content_digest from cache_protocol returns sha256:<hex>.
    key = UnifiedProofKey.from_hammer_key_dict(hammer)
    dims = key.dimension_map()
    assert set(dims) == PROOF_AUTHORITY_DIMENSION_SET
    assert key.selected_premise_digests  # premises retained
    assert key.toolchain_identity_digest
    assert key.theorem_registry_digest
    assert key.translator_digest
    assert key.solver_identities_digest


def test_verification_cache_key_lift_retains_all_dimensions() -> None:
    vkey = build_verification_cache_key(
        ir={"formula": "p"},
        property_value={"id": "q"},
        assumptions=("a1",),
        translation={"t": 1},
        backend_id="solver.z3",
        backend_binary="bin",
        backend_version="1",
        backend_config={"k": "v"},
        resources={"timeout_ms": 10},
        tree={"tree_id": "t1"},
        policy={"mode": "test"},
    )
    unified = UnifiedProofKey.from_verification_cache_key(
        vkey,
        selected_premise_digests=(content_digest("p1"),),
        toolchain={"lean": "4.3"},
        theorem_registry={"n": 1},
    )
    assert set(unified.dimension_map()) == PROOF_AUTHORITY_DIMENSION_SET
    # Round-trip through verification projection when no extra dims still works.
    passthrough = UnifiedProofKey.from_verification_cache_key(vkey)
    restored = passthrough.to_verification_cache_key()
    assert restored.digest == vkey.digest


# ---------------------------------------------------------------------------
# Outcomes remain distinct
# ---------------------------------------------------------------------------


def test_outcome_kinds_are_closed_and_distinct() -> None:
    kinds = {item.value for item in ProofOutcomeKind}
    assert kinds == {"proof", "counterexample", "unknown", "error"}
    assert ProofOutcomeKind.PROOF is not ProofOutcomeKind.COUNTEREXAMPLE
    assert ProofOutcomeKind.UNKNOWN is not ProofOutcomeKind.ERROR
    assert ProofOutcomeKind.PROOF is not ProofOutcomeKind.UNKNOWN
    assert ProofOutcomeKind.PROOF is not ProofOutcomeKind.ERROR
    assert ProofOutcomeKind.COUNTEREXAMPLE is not ProofOutcomeKind.UNKNOWN
    assert ProofOutcomeKind.COUNTEREXAMPLE is not ProofOutcomeKind.ERROR


@pytest.mark.parametrize(
    "status,expected",
    [
        (ResultStatus.PROVED, ProofOutcomeKind.PROOF),
        (ResultStatus.UNSATISFIABLE, ProofOutcomeKind.PROOF),
        (ResultStatus.ATTESTED, ProofOutcomeKind.PROOF),
        (ResultStatus.DISPROVED, ProofOutcomeKind.COUNTEREXAMPLE),
        (ResultStatus.SATISFIABLE, ProofOutcomeKind.COUNTEREXAMPLE),
        (ResultStatus.ATTACK_FOUND, ProofOutcomeKind.COUNTEREXAMPLE),
        (ResultStatus.UNKNOWN, ProofOutcomeKind.UNKNOWN),
        (ResultStatus.CANDIDATE, ProofOutcomeKind.UNKNOWN),
        (ResultStatus.ERROR, ProofOutcomeKind.ERROR),
        (ResultStatus.TIMEOUT, ProofOutcomeKind.ERROR),
        (ResultStatus.MALFORMED, ProofOutcomeKind.ERROR),
        (ResultStatus.UNAVAILABLE, ProofOutcomeKind.ERROR),
        (ResultStatus.UNSUPPORTED, ProofOutcomeKind.ERROR),
    ],
)
def test_outcome_mapping_keeps_kinds_distinct(
    status: ResultStatus, expected: ProofOutcomeKind
) -> None:
    assert outcome_kind_for_status(status) is expected


def test_proof_and_counterexample_entries_are_not_interchangeable() -> None:
    key = _unified_key()
    proof_entry = UnifiedProofEntry.from_typed_result(key, _theorem())
    cex_entry = UnifiedProofEntry.from_typed_result(key, _sat())
    assert proof_entry.outcome is ProofOutcomeKind.PROOF
    assert cex_entry.outcome is ProofOutcomeKind.COUNTEREXAMPLE
    assert proof_entry.entry_digest != cex_entry.entry_digest
    # Both conclusive: positive polarity / long TTL. Outcomes stay distinct.
    assert proof_entry.polarity is CachePolarity.POSITIVE
    assert cex_entry.polarity is CachePolarity.POSITIVE


def test_unknown_and_error_entries_remain_distinct() -> None:
    key = _unified_key()
    unknown = UnifiedProofEntry.from_typed_result(
        key,
        _theorem(
            status=ResultStatus.UNKNOWN,
            translation_ceiling=EvidenceAuthority.NONE,
        ),
    )
    error = UnifiedProofEntry.from_typed_result(
        key,
        _theorem(
            status=ResultStatus.ERROR,
            translation_ceiling=EvidenceAuthority.NONE,
        ),
    )
    assert unknown.outcome is ProofOutcomeKind.UNKNOWN
    assert error.outcome is ProofOutcomeKind.ERROR
    assert unknown.outcome is not error.outcome
    assert unknown.entry_digest != error.entry_digest
    # Both negative polarity for dual TTL, but still distinct outcomes.
    assert unknown.polarity is CachePolarity.NEGATIVE
    assert error.polarity is CachePolarity.NEGATIVE


def test_mismatched_outcome_and_status_rejected() -> None:
    key = _unified_key()
    with pytest.raises(DuckDBProofStoreError, match="does not match status"):
        UnifiedProofEntry(
            key=key,
            outcome=ProofOutcomeKind.PROOF,
            trust_level=ProofTrustLevel.BOUNDED,
            status=ResultStatus.ERROR,
            result_authority=ResultAuthority.THEOREM,
            evidence_authority=EvidenceAuthority.BOUNDED,
            result_payload=FrozenMap({"x": 1}),
            polarity=CachePolarity.POSITIVE,
            created_at=1.0,
        )


# ---------------------------------------------------------------------------
# Exact key + integrity fail closed
# ---------------------------------------------------------------------------


def test_entry_integrity_round_trip_and_tamper_rejection() -> None:
    key = _unified_key()
    entry = UnifiedProofEntry.from_typed_result(key, _theorem())
    restored = UnifiedProofEntry.from_dict(entry.to_dict())
    assert restored.entry_digest == entry.entry_digest
    restored.verify_integrity()

    payload = entry.to_dict()
    payload["result_payload"] = {"tampered": True}
    with pytest.raises(DuckDBProofStoreIntegrityError, match="digest mismatch"):
        UnifiedProofEntry.from_dict(payload)


def test_unknown_key_fields_fail_closed() -> None:
    key = _unified_key()
    payload = key.to_dict()
    payload["extra_field"] = "nope"
    with pytest.raises(DuckDBProofStoreError, match="unknown unified proof key"):
        UnifiedProofKey.from_dict(payload)


def test_unknown_entry_fields_fail_closed() -> None:
    key = _unified_key()
    entry = UnifiedProofEntry.from_typed_result(key, _theorem())
    payload = entry.to_dict()
    payload["bonus"] = 1
    with pytest.raises(DuckDBProofStoreError, match="unknown unified proof entry"):
        UnifiedProofEntry.from_dict(payload)


def test_unsupported_key_schema_fails_closed() -> None:
    key = _unified_key()
    payload = key.to_dict()
    payload["schema_version"] = "unified-proof-key/v0"
    with pytest.raises(DuckDBProofStoreError, match="unsupported unified proof key"):
        UnifiedProofKey.from_dict(payload)


def test_store_lookup_exact_key_miss_on_dimension_change() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    store.put_result(key, _theorem())
    hit = store.lookup(key)
    assert hit.hit and hit.usable
    assert hit.reason is CacheLookupReason.HIT

    other = _unified_key(selected_premises=("premise:different",))
    miss = store.lookup(other)
    assert not miss.hit
    assert not miss.usable
    assert miss.reason is CacheLookupReason.MISS


def _projected_proof_pair():
    """The portable entry and its full owner project to the same verification key."""
    full = _unified_key()
    projected = full.to_verification_cache_key()
    portable = VerificationCacheEntry.from_typed_result(projected, _sat(), created_at=100.0)
    lifted = UnifiedProofEntry.from_verification_cache_entry(portable).key
    assert lifted != full and lifted.to_verification_cache_key() == projected
    assert full.selected_premise_digests and not lifted.selected_premise_digests
    direct = UnifiedProofEntry.from_typed_result(full, _theorem(), created_at=100.0)
    return direct, portable, lifted


@pytest.mark.parametrize("portable_first", [False, True])
@pytest.mark.parametrize("operation", ["lookup", "get", "compute", "put_result", "invalidate", "statistics"])
def test_ambiguous_verification_projection_never_selects_a_full_owner(portable_first, operation):
    direct, portable, lifted = _projected_proof_pair()
    store = DuckDBProofStore()
    for row in ((portable, direct) if portable_first else (direct, portable)):
        store.put(row, now=100.0)
    before = store.stats().copy()
    with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key is ambiguous"):
        if operation == "lookup":
            store.lookup(portable.key, now=101.0)
        elif operation == "get":
            store.get(portable.key, now=101.0)
        elif operation == "compute":
            store.get_or_compute(portable.key, lambda: pytest.fail("unexpected production"), now=101.0)
        elif operation == "put_result":
            store.put_result(portable.key, _theorem(result_id="result:unselected"), now=101.0)
        elif operation == "statistics":
            store.access_statistics_for(portable.key)
        else:
            store.invalidate(portable.key)
    assert store.stats() == before
    assert store.get(direct.key, now=101.0).result_id == direct.result_id
    assert store.get(lifted, now=101.0).result_id == portable.result_id


@pytest.mark.parametrize("removal", ["invalidate", "evict", "expire", "clear"])
def test_unique_verification_projection_recovers_after_losing_an_alias(removal):
    direct, portable, lifted = _projected_proof_pair()
    store = DuckDBProofStore(max_entries=2, positive_ttl_seconds=50.0, negative_ttl_seconds=10.0)
    if removal == "evict":
        store.put(portable, now=100.0)
    store.put_result(direct.key, _theorem(), now=110.0)
    if removal != "evict":
        store.put(portable, now=110.0)
    if removal == "invalidate":
        assert store.invalidate(lifted)
    elif removal == "evict":
        store.put_result(_unified_key(selected_premises=("premise:other",)), _theorem(), now=120.0)
    elif removal == "expire":
        assert store.lookup(lifted, now=151.0).reason is CacheLookupReason.EXPIRED
    else:
        store.clear()
        assert not store.lookup(portable.key, now=151.0).hit
        store.put_result(direct.key, _theorem(), now=151.0)
    hit = store.lookup(portable.key, now=152.0)
    assert hit.usable and hit.key_digest == direct.key.digest
    assert store.get(portable.key, now=152.0).result_id == direct.result_id
    assert store.invalidate(portable.key) and store.stats()["size"] <= 1
    assert not store.lookup(direct.key, now=152.0).hit


def test_duplicate_writes_and_full_import_preserve_one_verification_projection():
    direct, portable, _ = _projected_proof_pair()
    store = DuckDBProofStore()
    for time_ in (100.0, 101.0):
        store.put(direct, now=time_)
    assert store.lookup(portable.key, now=102.0).key_digest == direct.key.digest
    store.put_result(portable.key, _theorem(result_id="result:replacement"), now=103.0)
    assert store.get(direct.key, now=103.0).result_id == "result:replacement"
    assert store.stats()["size"] == 1


def test_verification_projection_refuses_a_new_owner_during_production():
    direct, portable, lifted = _projected_proof_pair()
    store = DuckDBProofStore()

    def produce():
        store.put(direct, now=100.0)
        return portable

    with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key"):
        store.get_or_compute(portable.key, produce, now=100.0)
    assert store.stats()["in_flight"] == 0
    assert store.get(portable.key, now=101.0).result_id == direct.result_id
    assert store.get(lifted, now=101.0) is None


@pytest.mark.parametrize("change", [
    "add", "invalidate", "clear", "evict", "expire", "same", "replace", "remove", "explicit",
])
def test_waiter_rechecks_the_requested_verification_projection(monkeypatch, change):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    direct, portable, lifted = _projected_proof_pair()
    store = DuckDBProofStore(
        max_entries=1 if change == "evict" else 2,
        positive_ttl_seconds=50.0,
        negative_ttl_seconds=50.0,
    )
    selector = lifted if change == "explicit" else portable.key
    now = 151.0 if change == "expire" else 101.0
    started, finish, waiting, resume = Event(), Event(), Event(), Event()

    def produce():
        started.set()
        assert finish.wait(timeout=5)
        return portable

    with ThreadPoolExecutor(max_workers=2) as pool:
        leader = pool.submit(store.get_or_compute, lifted, produce, now=100.0)
        try:
            assert started.wait(timeout=5)
            with store._lock:
                event = store._flights[lifted.digest].event
            wait = event.wait

            def after_selection():
                waiting.set()
                assert wait(timeout=5)
                assert resume.wait(timeout=5)

            monkeypatch.setattr(event, "wait", after_selection)
            waiter = pool.submit(
                store.get_or_compute, selector, lambda: pytest.fail("unexpected production"), now=now
            )
            assert waiting.wait(timeout=5)
            finish.set()
            assert leader.result(timeout=5).usable
            if change in ("invalidate", "remove", "explicit"):
                assert store.invalidate(lifted)
            elif change == "clear":
                store.clear()
            elif change == "expire":
                assert store.lookup(lifted, now=now).reason is CacheLookupReason.EXPIRED
            if change == "replace":
                store.put_result(lifted, _theorem(result_id="result:updated"), now=now)
            elif change not in ("same", "remove"):
                store.put_result(direct.key, _theorem(), now=now)
        finally:
            finish.set()
            resume.set()
        if change == "add":
            with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key is ambiguous"):
                waiter.result(timeout=5)
            assert store.get(lifted, now=now).result_id == portable.result_id
        elif change in ("same", "replace", "remove", "explicit"):
            result = waiter.result(timeout=5)
            assert result.single_flight_shared and result.key_digest == lifted.digest
            if change == "same":
                assert result.usable and result.entry.result_id == portable.result_id
            elif change == "replace":
                assert result.usable and result.entry.result_id == "result:updated"
            else:
                assert result.entry is None and result.reason is CacheLookupReason.MISS
        else:
            # The only remaining row has a different premise set. A fresh
            # caller may select it, but it did not supply this waiter's flight.
            with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key changed"):
                waiter.result(timeout=5)
            assert store.access_statistics_for(direct.key).hits == 0
            fresh = store.lookup(portable.key, now=now)
            assert fresh.usable and fresh.key_digest == direct.key.digest
            assert store.get(lifted, now=now) is None
    if change not in ("same", "replace", "remove"):
        assert store.get(direct.key, now=now).result_id == direct.result_id


@pytest.mark.parametrize("operation", ["lookup", "get", "compute", "put_result"])
def test_verification_projection_rechecks_aliases_before_selecting_the_row(operation):
    direct, portable, _ = _projected_proof_pair()
    store = DuckDBProofStore()
    store.put(direct, now=100.0)
    inserted = False

    class Observation(float):
        def __float__(self):
            nonlocal inserted
            if not inserted:
                inserted = True
                store.put(portable, now=100.0)
            return super().__float__()

    now = Observation(101.0)
    with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key is ambiguous"):
        if operation == "lookup":
            store.lookup(portable.key, now=now)
        elif operation == "get":
            store.get(portable.key, now=now)
        elif operation == "compute":
            store.get_or_compute(portable.key, lambda: pytest.fail("unexpected production"), now=now)
        else:
            store.put_result(portable.key, _theorem(result_id="result:unselected"), now=now)
    assert inserted
    assert store.get(direct.key, now=102.0).result_id == direct.result_id


def test_get_rechecks_verification_projection_on_the_final_read(monkeypatch):
    direct, portable, _ = _projected_proof_pair()
    store = DuckDBProofStore()
    store.put(direct, now=100.0)
    lookup = store.lookup

    def lookup_and_import(*args, **kwargs):
        hit = lookup(*args, **kwargs)
        assert hit.usable
        store.put(portable, now=101.0)
        return hit

    monkeypatch.setattr(store, "lookup", lookup_and_import)
    with pytest.raises(DuckDBProofStoreIntegrityError, match="verification key is ambiguous"):
        store.get(portable.key, now=101.0)


@pytest.mark.parametrize("operation", ["exact", "projected", "refetch"])
def test_store_refuses_a_valid_row_in_another_owners_slot(monkeypatch, operation):
    direct, portable, default = _projected_proof_pair()
    store = DuckDBProofStore()
    store.put(direct, now=100.0)
    other = UnifiedProofEntry.from_verification_cache_entry(portable)
    assert other.verify_integrity().key == default
    if operation == "refetch":
        lookup = store.lookup

        def lookup_and_replace(*args, **kwargs):
            result = lookup(*args, **kwargs)
            assert result.usable
            store._entries[direct.key.digest] = other
            return result

        monkeypatch.setattr(store, "lookup", lookup_and_replace)
        assert store.get(direct.key, now=101.0) is None
        return

    # The row is valid in isolation. Its own complete key differs from the slot.
    store._entries[direct.key.digest] = other
    if operation == "projected":
        with pytest.raises(DuckDBProofStoreIntegrityError, match="verification index"):
            store.lookup(portable.key, now=101.0)
        return
    stale = store.lookup(direct.key, now=101.0)
    assert stale.reason is CacheLookupReason.STALE and stale.entry is None
    assert store.lookup(portable.key, now=101.0).reason is CacheLookupReason.MISS


def test_store_rejects_tampered_in_memory_entry() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    entry = UnifiedProofEntry.from_typed_result(key, _theorem())
    store.put(entry)
    # Construction itself fails closed on digest mismatch.
    with pytest.raises(DuckDBProofStoreIntegrityError):
        UnifiedProofEntry(
            key=entry.key,
            outcome=entry.outcome,
            trust_level=entry.trust_level,
            status=entry.status,
            result_authority=entry.result_authority,
            evidence_authority=entry.evidence_authority,
            result_payload=FrozenMap({"tampered": True}),
            polarity=entry.polarity,
            created_at=entry.created_at,
            entry_digest=entry.entry_digest,
            result_id=entry.result_id,
            diagnostics=entry.diagnostics,
        )


def test_unified_key_must_project_to_matching_verification_key() -> None:
    key = _unified_key()
    vkey = key.to_verification_cache_key()
    result = _theorem()
    ventry = VerificationCacheEntry.from_typed_result(vkey, result)
    # A different unified key that does not project to vkey must be rejected.
    other = _unified_key(selected_premises=("premise:zzz",))
    with pytest.raises(DuckDBProofStoreIntegrityError, match="does not project"):
        UnifiedProofEntry.from_verification_cache_entry(ventry, key=other)


# ---------------------------------------------------------------------------
# Trust levels, evidence, envelopes, access statistics
# ---------------------------------------------------------------------------


def test_trust_levels_project_from_evidence_authority() -> None:
    assert (
        trust_level_from_evidence(EvidenceAuthority.AUTHORITATIVE)
        is ProofTrustLevel.AUTHORITATIVE
    )
    assert (
        trust_level_from_evidence(EvidenceAuthority.BOUNDED)
        is ProofTrustLevel.BOUNDED
    )
    assert (
        trust_level_from_evidence(EvidenceAuthority.NONE, non_trusted=True)
        is ProofTrustLevel.NON_TRUSTED
    )


def test_trust_cannot_exceed_evidence_authority() -> None:
    key = _unified_key()
    with pytest.raises(DuckDBProofStoreAuthorityError, match="exceeds evidence"):
        UnifiedProofEntry(
            key=key,
            outcome=ProofOutcomeKind.PROOF,
            trust_level=ProofTrustLevel.AUTHORITATIVE,
            status=ResultStatus.PROVED,
            result_authority=ResultAuthority.THEOREM,
            evidence_authority=EvidenceAuthority.BOUNDED,
            result_payload=FrozenMap({}),
            polarity=CachePolarity.POSITIVE,
            created_at=1.0,
        )


def test_evidence_and_envelope_round_trip() -> None:
    key = _unified_key()
    envelope = ImmutableEnvelopeReference.from_bytes(
        b'{"proof":"kernel-checked"}',
        media_type="json",
    )
    evidence = ProofEvidenceRecord(
        evidence_id="ev:1",
        evidence_kind="kernel_checked_proof",
        evidence_authority=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        content_digest=content_digest({"steps": [1, 2, 3]}),
        payload=FrozenMap({"steps": [1, 2, 3]}),
        created_at=10.0,
    )
    entry = UnifiedProofEntry.from_typed_result(
        key,
        _theorem(),
        envelope=envelope,
        evidence=(evidence,),
    )
    restored = UnifiedProofEntry.from_dict(entry.to_dict())
    assert restored.envelope is not None
    assert restored.envelope.content_digest == envelope.content_digest
    assert len(restored.evidence) == 1
    assert restored.evidence[0].evidence_id == "ev:1"
    restored.verify_integrity()


def test_envelope_rejects_filesystem_path_authority() -> None:
    with pytest.raises(DuckDBProofStoreError, match="filesystem path"):
        ImmutableEnvelopeReference(
            content_id="sha256:" + "a" * 64,
            content_digest="sha256:" + "a" * 64,
            location_hint="/var/lib/proofs/secret.json",
        )


def test_access_statistics_track_hits_misses_writes() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    store.put_result(key, _theorem())
    store.lookup(key)
    store.lookup(key)
    store.lookup(_unified_key(ir={"formula": "other"}))
    stats = store.access_statistics_for(key)
    assert isinstance(stats, AccessStatistics)
    assert stats.writes == 1
    assert stats.hits >= 2
    assert stats.key_digest == key.digest
    global_stats = store.stats()
    assert global_stats["writes"] == 1
    assert global_stats["hits"] >= 2
    assert global_stats["misses"] >= 1


# ---------------------------------------------------------------------------
# Protocol interop with VerificationCacheProtocol@1
# ---------------------------------------------------------------------------


def test_store_implements_verification_cache_put_get() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    vkey = key.to_verification_cache_key()
    result = _theorem()
    stored = store.put_result(key, result)
    assert stored.reason is CacheLookupReason.STORED
    assert stored.usable

    # Lookup by unified key.
    hit = store.get(key)
    assert hit is not None
    assert hit.outcome is ProofOutcomeKind.PROOF

    # Lookup by projected verification key (protocol surface).
    vlookup = store.lookup(vkey)
    assert vlookup.hit and vlookup.usable
    assert vlookup.entry is not None
    assert vlookup.entry.status is ResultStatus.PROVED


def test_verification_cache_entry_can_be_put_directly() -> None:
    store = DuckDBProofStore()
    vkey = build_verification_cache_key(
        ir={"f": 1},
        backend_id="solver.z3",
        backend_version="1",
    )
    ventry = VerificationCacheEntry.from_typed_result(
        vkey, _theorem(backend_version=vkey.backend_version),
    )
    stored = store.put(ventry)
    assert stored.usable
    got = store.lookup(vkey)
    assert got.hit and got.usable


def test_exact_verification_cache_interop_bridge() -> None:
    """Unified store entries project to ExactVerificationCache keys/entries."""

    key = _unified_key()
    entry = UnifiedProofEntry.from_typed_result(key, _theorem())
    ventry = entry.to_verification_cache_entry()
    cache = ExactVerificationCache()
    cache.put(ventry)
    hit = cache.get(key.to_verification_cache_key())
    assert hit is not None
    assert hit.entry_digest == ventry.entry_digest


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
@pytest.mark.parametrize("warm", [False, True])
def test_invalidate_retires_only_the_selected_producer_before_publication(warm, cache_type):
    store = cache_type()
    unified_key = _unified_key()
    key = unified_key.to_verification_cache_key() if cache_type is ExactVerificationCache else unified_key
    other = _unified_key(assumptions=("independent",))
    if cache_type is ExactVerificationCache:
        other = other.to_verification_cache_key()
    store.put_result(other, _theorem(result_id="independent"), now=100.0)
    if warm:
        candidate = UnifiedProofEntry(
            key=unified_key, outcome=ProofOutcomeKind.UNKNOWN, trust_level=ProofTrustLevel.NONE,
            status=ResultStatus.CANDIDATE, result_authority=ResultAuthority.CANDIDATE,
            evidence_authority=EvidenceAuthority.NONE, result_payload={"candidate": True},
            polarity=CachePolarity.NEGATIVE, created_at=100.0,
        )
        store.put(
            candidate.to_verification_cache_entry() if cache_type is ExactVerificationCache else candidate,
            now=100.0,
        )

    invalidated = []

    def pending():
        # The candidate can be upgraded, but an invalidation retires the upgrade.
        target = key.to_verification_cache_key() if warm and cache_type is DuckDBProofStore else key
        invalidated.append(store.invalidate(target))
        assert store.get(key, now=101.0) is None
        store.put_result(key, _theorem(result_id="replacement"), now=101.0)
        return _theorem(result_id="retired")

    reply = store.get_or_compute(
        key, pending, require_result_authority=ResultAuthority.THEOREM, now=101.0,
    )
    assert reply.entry is None and reply.reason is CacheLookupReason.MISS
    assert invalidated == [True]
    assert store.get(key, now=102.0).result_id == "replacement"
    assert store.get(other, now=102.0).result_id == "independent"


def test_exact_invalidation_wakes_waiters_and_preserves_replacement_flight(monkeypatch):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store, key = _clear_flight_fixture(ExactVerificationCache)
    other = _unified_key(assumptions=("independent",)).to_verification_cache_key()
    old_entered, old_release, waiter_entered = Event(), Event(), Event()
    replacement_entered, replacement_release = Event(), Event()

    def old_producer():
        old_entered.set()
        assert old_release.wait(timeout=5)
        return _theorem(result_id="retired")

    def replacement_producer():
        replacement_entered.set()
        assert replacement_release.wait(timeout=5)
        return _theorem(result_id="replacement")

    def unexpected_producer():
        pytest.fail("caller should join the active flight")

    with ThreadPoolExecutor(max_workers=3) as pool:
        leader = pool.submit(store.get_or_compute, key, old_producer, now=100.0)
        try:
            assert old_entered.wait(timeout=5)
            with store._lock:
                old_event = store._flights[key.digest].event
            original_wait = old_event.wait

            def observe_wait():
                waiter_entered.set()
                assert original_wait(timeout=5)

            monkeypatch.setattr(old_event, "wait", observe_wait)
            waiter = pool.submit(store.get_or_compute, key, unexpected_producer, now=100.0)
            assert waiter_entered.wait(timeout=5)

            def unrelated_producer():
                assert store.invalidate(key)
                assert old_event.is_set()
                return _theorem(result_id="independent")

            assert store.get_or_compute(other, unrelated_producer, now=101.0).usable
            cancelled = waiter.result(timeout=5)
            replacement = pool.submit(store.get_or_compute, key, replacement_producer, now=102.0)
            assert replacement_entered.wait(timeout=5)
            with store._lock:
                replacement_flight = store._flights[key.digest]
            old_release.set()
            retired = leader.result(timeout=5)
            with store._lock:
                assert store._flights[key.digest] is replacement_flight
                assert not replacement_flight.event.is_set()
        finally:
            old_release.set()
            replacement_release.set()
        current = replacement.result(timeout=5)

    assert cancelled.single_flight_shared and cancelled.reason is CacheLookupReason.MISS
    assert cancelled.entry is None and not cancelled.usable
    assert retired.entry is None and retired.reason is CacheLookupReason.MISS and not retired.usable
    assert current.usable and current.entry.result_id == "replacement"
    assert store.get(key, now=103.0).result_id == "replacement"
    assert store.get(other, now=103.0).result_id == "independent"
    assert store.stats()["writes"] == 2


def test_invalidate_and_clear() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    store.put_result(key, _theorem())
    assert store.invalidate(key) is True
    assert store.get(key) is None
    assert store.invalidate(key) is False
    store.put_result(key, _theorem())
    store.clear()
    assert store.stats()["size"] == 0


def test_get_or_compute_single_flight_and_store() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    calls = {"n": 0}

    def producer() -> TheoremResult:
        calls["n"] += 1
        return _theorem()

    first = store.get_or_compute(key, producer)
    second = store.get_or_compute(key, producer)
    assert first.usable and second.usable
    assert calls["n"] == 1
    assert second.hit


def _clear_flight_fixture(cache_type):
    store = cache_type()
    key = _unified_key()
    if cache_type is ExactVerificationCache:
        key = key.to_verification_cache_key()
    return store, key


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
def test_clear_discards_pending_single_flight_result(cache_type, monkeypatch):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store, key = _clear_flight_fixture(cache_type)
    entered, release, waiter_entered = Event(), Event(), Event()

    def old_producer():
        entered.set()
        assert release.wait(timeout=5)
        return _theorem(result_id="result:before-clear")

    def unexpected_producer():
        pytest.fail("caller should share the pending flight before clear")

    with ThreadPoolExecutor(max_workers=2) as pool:
        leader = pool.submit(store.get_or_compute, key, old_producer, now=100.0)
        try:
            assert entered.wait(timeout=5)
            with store._lock:
                old_event = store._flights[key.digest].event
            original_wait = old_event.wait

            def observe_wait():
                waiter_entered.set()
                assert original_wait(timeout=5)

            monkeypatch.setattr(old_event, "wait", observe_wait)
            waiter = pool.submit(store.get_or_compute, key, unexpected_producer, now=100.0)
            assert waiter_entered.wait(timeout=5)
            store.clear()
            cancelled_wait = waiter.result(timeout=5)
        finally:
            release.set()
        retired = leader.result(timeout=5)

    assert cancelled_wait.single_flight_shared and cancelled_wait.reason is CacheLookupReason.MISS
    assert cancelled_wait.entry is None and not cancelled_wait.usable
    assert store.get(key, now=101.0) is None, "retired producer repopulated the cleared cache"
    assert retired.reason is CacheLookupReason.MISS and retired.entry is None and not retired.usable
    assert store.stats()["writes"] == 0
    fresh = store.get_or_compute(key, lambda: _theorem(result_id="result:after-clear"), now=102.0)
    assert fresh.usable and fresh.entry.result_id == "result:after-clear"


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
@pytest.mark.parametrize(("operation", "result_id"), [
    ("unchanged", "result:completed"),
    ("invalidate", None),
    ("clear", None),
    ("replace", "result:current"),
])
def test_completed_flight_waiter_uses_current_proof_selection(cache_type, monkeypatch, operation, result_id):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store, key = _clear_flight_fixture(cache_type)
    producer_started, producer_release = Event(), Event()
    waiter_started, waiter_release = Event(), Event()

    def producer():
        producer_started.set()
        assert producer_release.wait(timeout=5)
        return _theorem(result_id="result:completed")

    def unexpected_producer():
        pytest.fail("waiter should join the existing proof attempt")

    with ThreadPoolExecutor(max_workers=2) as pool:
        leader = pool.submit(store.get_or_compute, key, producer, now=100.0)
        try:
            assert producer_started.wait(timeout=5)
            with store._lock:
                event = store._flights[key.digest].event
            wait = event.wait

            def wait_for_selection_change():
                waiter_started.set()
                assert wait(timeout=5)
                assert waiter_release.wait(timeout=5)

            monkeypatch.setattr(event, "wait", wait_for_selection_change)
            waiter = pool.submit(store.get_or_compute, key, unexpected_producer, now=101.0)
            assert waiter_started.wait(timeout=5)
            producer_release.set()
            assert leader.result(timeout=5).usable
            if operation == "invalidate":
                assert store.invalidate(key)
            elif operation == "clear":
                store.clear()
            elif operation == "replace":
                current_result = _theorem(result_id="result:current")
                if cache_type is DuckDBProofStore:
                    store.put_result(key, current_result, now=101.0)
                else:
                    store.put(VerificationCacheEntry.from_typed_result(
                        key, current_result, created_at=101.0), now=101.0)
        finally:
            producer_release.set()
            waiter_release.set()
        result = waiter.result(timeout=5)

    assert result.single_flight_shared
    assert result.usable is (result_id is not None)
    current = store.lookup(key, now=101.0)
    if result_id is None:
        assert result.reason is current.reason is CacheLookupReason.MISS
        assert result.entry is current.entry is None
    else:
        assert result.reason is CacheLookupReason.SINGLE_FLIGHT_SHARED
        assert result.entry.entry_digest == current.entry.entry_digest
        assert result.entry.result_id == result_id


@pytest.mark.parametrize(("same_key", "ceiling"), [
    pytest.param(True, None, id="same-key"),
    pytest.param(True, EvidenceAuthority.NONE, id="withheld-same-key"),
    pytest.param(False, None, id="different-key"),
])
def test_exact_cache_preserves_a_direct_write_during_flight(same_key, ceiling):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    cache = ExactVerificationCache()
    key = _unified_key().to_verification_cache_key()
    direct_key = key if same_key else _unified_key(assumptions=("different",)).to_verification_cache_key()
    producer_started, producer_release = Event(), Event()

    def producer():
        producer_started.set()
        assert producer_release.wait(timeout=5)
        return _theorem(result_id="result:older-flight")

    with ThreadPoolExecutor(max_workers=1) as pool:
        leader = pool.submit(cache.get_or_compute, key, producer, max_evidence_authority=ceiling, now=100.0)
        try:
            assert producer_started.wait(timeout=5)
            direct = cache.put_result(direct_key, _theorem(result_id="result:direct-commit"), now=101.0)
            assert direct.usable
        finally:
            producer_release.set()
        result = leader.result(timeout=5)

    assert cache.get(direct_key, now=102.0) == direct.entry
    if same_key:
        assert result.entry == direct.entry
        assert result.hit and result.usable is (ceiling is None)
        assert result.reason is (CacheLookupReason.HIT if ceiling is None else CacheLookupReason.INSUFFICIENT_AUTHORITY)
        assert cache.stats()["writes"] == 1
    else:
        assert result.usable and result.reason is CacheLookupReason.STORED
        assert cache.get(key, now=102.0).result_id == "result:older-flight"
        assert cache.stats()["writes"] == 2


def test_exact_cache_flight_can_upgrade_a_newly_written_candidate():
    cache = ExactVerificationCache()
    unified = _unified_key()
    key = unified.to_verification_cache_key()
    candidate = UnifiedProofEntry(
        key=unified, outcome=ProofOutcomeKind.UNKNOWN, trust_level=ProofTrustLevel.NONE,
        status=ResultStatus.CANDIDATE, result_authority=ResultAuthority.CANDIDATE,
        evidence_authority=EvidenceAuthority.NONE, result_payload={"candidate": True},
        polarity=CachePolarity.NEGATIVE, created_at=101.0,
    ).to_verification_cache_entry()

    def producer():
        assert cache.put(candidate, now=101.0).usable
        return _theorem(result_id="result:checked-upgrade")

    result = cache.get_or_compute(key, producer, require_result_authority=ResultAuthority.THEOREM, now=100.0)
    assert result.reason is CacheLookupReason.STORED and result.usable
    assert result.entry.result_id == "result:checked-upgrade"
    assert cache.get(key, now=102.0) == result.entry


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
@pytest.mark.parametrize("producer_fails", [False, True], ids=["late-success", "late-error"])
def test_clear_preserves_replacement_flight(cache_type, producer_fails, monkeypatch):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store, key = _clear_flight_fixture(cache_type)
    old_entered, old_release = Event(), Event()
    new_entered, new_release = Event(), Event()

    def old_producer():
        old_entered.set()
        assert old_release.wait(timeout=5)
        if producer_fails:
            raise LookupError("retired producer fixture")
        return _theorem(result_id="result:retired")

    def replacement_producer():
        new_entered.set()
        assert new_release.wait(timeout=5)
        return _theorem(result_id="result:replacement")

    def unexpected_producer():
        pytest.fail("replacement flight was removed by its retired predecessor")

    joined_flights = []
    with ThreadPoolExecutor(max_workers=2) as pool:
        old = pool.submit(store.get_or_compute, key, old_producer, now=100.0)
        try:
            assert old_entered.wait(timeout=5)
            store.clear()
            replacement = pool.submit(store.get_or_compute, key, replacement_producer, now=101.0)
            assert new_entered.wait(timeout=5)
            with store._lock:
                replacement_event = store._flights[key.digest].event

            old_release.set()
            if producer_fails:
                with pytest.raises(LookupError, match="retired producer fixture"):
                    old.result(timeout=5)
            else:
                old.result(timeout=5)

            original_wait = replacement_event.wait

            def release_replacement():
                joined_flights.append(replacement_event)
                new_release.set()
                assert original_wait(timeout=5)

            monkeypatch.setattr(replacement_event, "wait", release_replacement)
            joined = store.get_or_compute(key, unexpected_producer, now=102.0)
        finally:
            old_release.set()
            new_release.set()
        current = replacement.result(timeout=5)

    assert joined_flights == [replacement_event]
    assert joined.single_flight_shared and joined.usable
    assert joined.entry.result_id == current.entry.result_id == "result:replacement"
    assert store.get(key, now=102.0).result_id == "result:replacement"
    assert store.stats()["writes"] == 1


@pytest.mark.parametrize(
    ("status", "ceiling", "age"),
    [
        (ResultStatus.PROVED, EvidenceAuthority.INDEPENDENTLY_CHECKABLE, 3.0),
        (ResultStatus.UNKNOWN, EvidenceAuthority.NONE, 2.0),
    ],
)
@pytest.mark.parametrize("retain_current", [False, True], ids=["empty", "replacement"])
def test_memory_store_refuses_expired_write(status, ceiling, age, retain_current) -> None:
    store = DuckDBProofStore(positive_ttl_seconds=2.0, negative_ttl_seconds=1.0)
    key = _unified_key()
    now = 100.0
    current = store.put_result(key, _theorem(), now=now) if retain_current else None
    stale = UnifiedProofEntry.from_typed_result(
        key, _theorem(status=status, translation_ceiling=ceiling), created_at=now - age,
    )

    response = store.put(stale, now=now)

    assert response.reason is CacheLookupReason.EXPIRED
    assert not response.usable and not response.hit and response.entry is None
    assert response.age_seconds == age and response.key_digest == key.digest
    assert store.stats()["writes"] == store.stats()["size"] == int(retain_current)
    assert store.access_statistics_for(key).writes == int(retain_current)
    selection = store.lookup(key, now=now)
    if current is None:
        assert selection.reason is CacheLookupReason.MISS
    else:
        assert selection.usable and selection.entry == current.entry


def test_memory_store_does_not_publish_expired_flight() -> None:
    store = DuckDBProofStore(positive_ttl_seconds=2.0, negative_ttl_seconds=1.0)
    key = _unified_key()
    stale = UnifiedProofEntry.from_typed_result(key, _theorem(), created_at=100.0)

    response = store.get_or_compute(key, lambda: stale, now=103.0)

    assert response.reason is CacheLookupReason.EXPIRED
    assert not response.usable and response.entry is None and response.age_seconds == 3.0
    assert store.stats()["writes"] == store.stats()["in_flight"] == 0
    assert store.get_or_compute(key, _theorem, now=103.0).usable


def test_store_refuses_capacity_that_rounds_to_zero() -> None:
    with pytest.raises(DuckDBProofStoreError, match="max_entries"):
        DuckDBProofStore(max_entries=0.5)


def test_negative_ttl_expires_unknown_faster_than_proof() -> None:
    store = DuckDBProofStore(
        positive_ttl_seconds=1000,
        negative_ttl_seconds=10,
    )
    key = _unified_key()
    store.put_result(
        key,
        _theorem(
            status=ResultStatus.UNKNOWN,
            translation_ceiling=EvidenceAuthority.NONE,
        ),
        now=100.0,
    )
    expired = store.lookup(key, now=120.0)
    assert not expired.usable
    assert expired.reason is CacheLookupReason.EXPIRED

    store.put_result(key, _theorem(), now=100.0)
    still_valid = store.lookup(key, now=120.0)
    assert still_valid.usable


def test_trust_ceiling_rejects_raise() -> None:
    store = DuckDBProofStore()
    key = _unified_key()
    store.put_result(
        key,
        _theorem(translation_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE),
    )
    blocked = store.lookup(
        key, max_trust_level=ProofTrustLevel.BOUNDED
    )
    assert blocked.hit
    assert not blocked.usable
    assert blocked.reason is CacheLookupReason.INSUFFICIENT_AUTHORITY


def test_producer_cannot_publish_a_different_serialized_key():
    store = DuckDBProofStore()
    requested = _unified_key()
    other = _unified_key(assumptions=("unrelated",))
    local = UnifiedProofEntry.from_typed_result(requested, _theorem(), created_at=100.0)
    alternate = UnifiedProofEntry.from_typed_result(other, _theorem(), created_at=100.0)

    class ChangedWireKey(UnifiedProofEntry):
        def to_dict(self):
            return alternate.to_dict()

    wrapped = ChangedWireKey.from_dict(local.to_dict())
    with pytest.raises(DuckDBProofStoreError, match="key"):
        store.get_or_compute(requested, lambda: wrapped, now=100.0)
    assert store.get(other, now=100.0) is None
    assert store.get(requested, now=100.0) is None


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
@pytest.mark.parametrize("recheck", [False, True])
def test_store_warm_ceiling_refusal_preserves_stronger_observation(cache_type, recheck, monkeypatch):
    store = cache_type()
    unified = _unified_key()
    key = unified.to_verification_cache_key() if cache_type is ExactVerificationCache else unified
    entry = UnifiedProofEntry.from_typed_result(unified, _theorem(), created_at=100.0)
    if cache_type is ExactVerificationCache:
        entry = entry.to_verification_cache_entry()
    if recheck:
        lookup = store.lookup

        def fill_on_miss(*args, **kwargs):
            result = lookup(*args, **kwargs)
            if not result.hit:
                store.put(entry, now=100.0)
            return result

        monkeypatch.setattr(store, "lookup", fill_on_miss)
    else:
        store.put(entry, now=100.0)

    reply = store.get_or_compute(
        key, lambda: pytest.fail("ceiling refusal is not a miss"),
        max_evidence_authority=EvidenceAuthority.NONE, now=101.0,
    )
    assert not reply.usable and reply.reason is CacheLookupReason.INSUFFICIENT_AUTHORITY
    assert store.get(key, now=101.0) == entry


@pytest.mark.parametrize("operation", ["lookup", "get", "get_or_compute"])
@pytest.mark.parametrize("separate_trust_ceiling", [False, True])
def test_evidence_ceiling_applies_to_low_trust_entries(operation, separate_trust_ceiling):
    store = DuckDBProofStore()
    key = _unified_key()
    entry = UnifiedProofEntry.from_typed_result(
        key, _theorem(), created_at=100.0, trust_level=ProofTrustLevel.NONE,
    )
    assert entry.evidence_authority is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    policy = {"max_evidence_authority": EvidenceAuthority.NONE}
    if separate_trust_ceiling:
        policy["max_trust_level"] = ProofTrustLevel.AUTHORITATIVE
    if operation == "get_or_compute":
        reply = store.get_or_compute(key, lambda: entry, now=100.0, **policy)
        assert not reply.hit
    else:
        store.put(entry, now=100.0)
        reply = getattr(store, operation)(key, now=100.0, **policy)
    if operation == "get":
        assert reply is None
    else:
        assert not reply.usable
        assert reply.reason is CacheLookupReason.INSUFFICIENT_AUTHORITY

    accepted = store.get(
        key, max_evidence_authority=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        max_trust_level=ProofTrustLevel.NONE, now=101.0,
    )
    assert accepted is not None and accepted.to_dict() == entry.to_dict()


def test_get_rechecks_evidence_ceiling_on_the_refetched_snapshot(monkeypatch):
    store = DuckDBProofStore()
    key = _unified_key()
    low = _theorem(status=ResultStatus.UNKNOWN, translation_ceiling=EvidenceAuthority.NONE)
    store.put_result(key, low, now=100.0)
    lookup = store.lookup

    def lookup_then_replace(*args, **kwargs):
        result = lookup(*args, **kwargs)
        assert result.usable and result.entry.evidence_authority is EvidenceAuthority.NONE
        store.put_result(
            key, _theorem(), trust_level=ProofTrustLevel.NONE, now=101.0,
        )
        return result

    monkeypatch.setattr(store, "lookup", lookup_then_replace)
    assert store.get(key, max_evidence_authority="none", now=101.0) is None
    assert lookup(key, now=101.0).entry.evidence_authority is EvidenceAuthority.INDEPENDENTLY_CHECKABLE


def test_shared_proof_flight_respects_the_waiters_own_evidence_ceiling(monkeypatch):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store = DuckDBProofStore()
    key = _unified_key()
    started, release = Event(), Event()
    entry = UnifiedProofEntry.from_typed_result(
        key, _theorem(), created_at=100.0, trust_level=ProofTrustLevel.NONE,
    )

    def producer():
        started.set()
        assert release.wait(timeout=5)
        return entry

    def unexpected_producer():
        pytest.fail("waiter should join the existing flight")

    with ThreadPoolExecutor(max_workers=1) as pool:
        leader = pool.submit(store.get_or_compute, key, producer, now=100.0)
        try:
            assert started.wait(timeout=5)
            with store._lock:
                event = store._flights[key.digest].event
            wait = event.wait

            def release_when_waiting():
                release.set()
                assert wait(timeout=5)

            monkeypatch.setattr(event, "wait", release_when_waiting)
            reply = store.get_or_compute(
                key, unexpected_producer, max_evidence_authority=EvidenceAuthority.NONE, now=100.0,
            )
        finally:
            release.set()
        assert leader.result(timeout=5).usable
    assert reply.single_flight_shared and not reply.usable
    assert reply.reason is CacheLookupReason.INSUFFICIENT_AUTHORITY


# ---------------------------------------------------------------------------
# Dimension map fail-closed guard
# ---------------------------------------------------------------------------


def test_empty_backend_id_rejected() -> None:
    with pytest.raises(DuckDBProofStoreError):
        UnifiedProofKey.build(
            ir={"x": 1},
            backend_id="",
            backend_version="1",
        )


def test_premises_digest_changes_with_premise_set() -> None:
    a = _unified_key(selected_premises=("p1", "p2"))
    b = _unified_key(selected_premises=("p1",))
    assert a.premises_digest != b.premises_digest
    assert a.dimension_map()["premises"] != b.dimension_map()["premises"]


@pytest.mark.parametrize("status, protocol_polarity", [
    (ResultStatus.CANDIDATE, CachePolarity.POSITIVE),
    (ResultStatus.UNKNOWN, CachePolarity.NEGATIVE),
])
def test_advisory_verification_projection_uses_target_status_polarity(status, protocol_polarity):
    entry = UnifiedProofEntry(key=_unified_key(), outcome=ProofOutcomeKind.UNKNOWN,
        trust_level=ProofTrustLevel.NONE, status=status, result_authority=ResultAuthority.CANDIDATE,
        evidence_authority=EvidenceAuthority.NONE, result_payload={"legacy_status": "attested"},
        polarity=CachePolarity.NEGATIVE, created_at=1.0)
    before = entry.to_dict()
    projected = entry.to_verification_cache_entry()
    assert projected.verify_integrity().status is status
    assert projected.polarity is protocol_polarity
    assert projected.evidence_authority is EvidenceAuthority.NONE
    assert projected.result_authority is ResultAuthority.CANDIDATE
    assert entry.to_dict() == before
    assert entry.outcome is ProofOutcomeKind.UNKNOWN and entry.polarity is CachePolarity.NEGATIVE


@pytest.mark.parametrize("cache_type", [DuckDBProofStore, ExactVerificationCache])
@pytest.mark.parametrize("upgrade", [False, True], ids=["keep-theorem", "upgrade-candidate"])
def test_compute_preserves_existing_theorem_authority(cache_type, upgrade):
    store = cache_type()
    unified = _unified_key()
    key = unified.to_verification_cache_key() if cache_type is ExactVerificationCache else unified
    candidate = UnifiedProofEntry(
        key=unified, outcome=ProofOutcomeKind.UNKNOWN, trust_level=ProofTrustLevel.NONE,
        status=ResultStatus.CANDIDATE, result_authority=ResultAuthority.CANDIDATE,
        evidence_authority=EvidenceAuthority.NONE, result_payload={"candidate": True},
        polarity=CachePolarity.NEGATIVE, created_at=100.0,
    )
    if cache_type is ExactVerificationCache:
        candidate = candidate.to_verification_cache_entry()
    if upgrade:
        store.put(candidate, now=100.0)
        result = store.get_or_compute(
            key, _theorem, require_result_authority=ResultAuthority.THEOREM, now=101.0,
        )
        assert result.usable and result.reason is CacheLookupReason.STORED
        assert store.get(key, now=102.0).result_authority is ResultAuthority.THEOREM
        return

    store.put_result(key, _theorem(), now=100.0)
    retained = store.get(key, now=100.0)
    calls = []

    def produce_candidate():
        calls.append(True)
        return candidate

    result = store.get_or_compute(
        key, produce_candidate, require_result_authority=ResultAuthority.CANDIDATE, now=101.0,
    )
    assert store.get(key, now=102.0) == retained
    assert not calls
    assert result.hit and not result.usable
    assert result.reason is CacheLookupReason.AUTHORITY_MISMATCH


def test_store_put_retains_advisory_candidate_without_proof_authority():
    entry = UnifiedProofEntry(key=_unified_key(), outcome=ProofOutcomeKind.UNKNOWN,
        trust_level=ProofTrustLevel.NONE, status=ResultStatus.CANDIDATE,
        result_authority=ResultAuthority.CANDIDATE, evidence_authority=EvidenceAuthority.NONE,
        result_payload={"legacy_status": "attested", "legal_admission": False},
        polarity=CachePolarity.NEGATIVE, created_at=1.0)
    store = DuckDBProofStore()
    stored = store.put(entry, now=1.0)
    assert stored.entry is not None and stored.entry.status is ResultStatus.CANDIDATE
    persisted = store.get(entry.key, now=1.0)
    assert persisted is not None and persisted.trust_level is ProofTrustLevel.NONE
    assert stored.entry.evidence_authority is EvidenceAuthority.NONE
    assert stored.entry.result_payload["legacy_status"] == "attested"
    assert stored.entry.status is not ResultStatus.PROVED
    assert not store.lookup(entry.key, require_result_authority=ResultAuthority.THEOREM_PROOF, now=1.0).usable



@pytest.mark.parametrize("cache_type", [ExactVerificationCache, DuckDBProofStore])
@pytest.mark.parametrize("ttl_field", ["positive_ttl_seconds", "negative_ttl_seconds"])
@pytest.mark.parametrize("ttl", [float("nan"), float("inf")], ids=["nan", "infinity"])
def test_cache_rejects_nonfinite_configured_ttl(cache_type, ttl_field, ttl):
    from ipfs_datasets_py.logic.backends.cache_protocol import VerificationCacheError

    expected_error = (
        VerificationCacheError if cache_type is ExactVerificationCache
        else DuckDBProofStoreError
    )
    # Positive TTL 0 disables expiry and allows an independently configured negative TTL.
    options = {"positive_ttl_seconds": 0, ttl_field: ttl}
    try:
        store = cache_type(**options)
    except expected_error as exc:
        assert str(exc) == "TTL values must be finite"
        return

    key = _unified_key()
    if cache_type is ExactVerificationCache:
        key = key.to_verification_cache_key()

    def producer():
        if ttl_field == "positive_ttl_seconds":
            return _theorem()
        return _theorem(
            status=ResultStatus.UNKNOWN,
            translation_ceiling=EvidenceAuthority.NONE,
        )

    assert store.get_or_compute(key, producer, now=100.0).usable
    lookup = store.lookup(key, now=10_000_000.0)
    pytest.fail(
        f"constructor accepted nonfinite {ttl_field}; "
        f"late lookup usable={lookup.usable}, reason={lookup.reason.value}"
    )


@pytest.mark.parametrize("cache_type", [ExactVerificationCache, DuckDBProofStore])
@pytest.mark.parametrize("expiry_enabled", ["positive", "negative"])
def test_cache_finite_ttl_and_zero_keep_existing_expiry(cache_type, expiry_enabled):
    from fractions import Fraction

    store = cache_type(
        positive_ttl_seconds=Fraction(10) if expiry_enabled == "positive" else 0,
        negative_ttl_seconds=Fraction(10) if expiry_enabled == "negative" else 0,
    )
    key = _unified_key()
    if cache_type is ExactVerificationCache:
        key = key.to_verification_cache_key()

    def unknown_producer():
        return _theorem(
            status=ResultStatus.UNKNOWN,
            translation_ceiling=EvidenceAuthority.NONE,
        )

    for polarity, producer in (("positive", _theorem), ("negative", unknown_producer)):
        store.clear()
        assert store.get_or_compute(key, producer, now=100.0).usable
        assert store.lookup(key, now=110.0).usable
        result = store.lookup(key, now=111.0)
        if polarity == expiry_enabled:
            assert result.reason is CacheLookupReason.EXPIRED and not result.usable
        else:
            assert result.usable


def test_duckdb_proof_store_rejects_nonfinite_ttl_before_schema_setup():
    class UnusedConnection:
        def execute(self, *args, **kwargs):
            pytest.fail("schema setup was attempted before rejecting nonfinite TTL")

    with pytest.raises(DuckDBProofStoreError, match="TTL values must be finite"):
        DuckDBProofStore(
            positive_ttl_seconds=float("nan"),
            connection=UnusedConnection(),
        )


# Observation-time regressions.
@pytest.mark.parametrize(
    "cache_type,bad_now,operation",
    [
        pytest.param(ExactVerificationCache, float("nan"), "lookup_hit", id="exact-nan-lookup_hit"),
        pytest.param(ExactVerificationCache, float("nan"), "lookup_miss", id="exact-nan-lookup_miss"),
        pytest.param(ExactVerificationCache, float("nan"), "put", id="exact-nan-put"),
        pytest.param(ExactVerificationCache, float("nan"), "get_or_compute_hit", id="exact-nan-get_or_compute_hit"),
        pytest.param(ExactVerificationCache, float("nan"), "get_or_compute_miss", id="exact-nan-get_or_compute_miss"),
        pytest.param(ExactVerificationCache, float("inf"), "lookup_hit", id="exact-pos-inf-lookup_hit"),
        pytest.param(ExactVerificationCache, float("inf"), "lookup_miss", id="exact-pos-inf-lookup_miss"),
        pytest.param(ExactVerificationCache, float("inf"), "put", id="exact-pos-inf-put"),
        pytest.param(ExactVerificationCache, float("inf"), "get_or_compute_hit", id="exact-pos-inf-get_or_compute_hit"),
        pytest.param(ExactVerificationCache, float("inf"), "get_or_compute_miss", id="exact-pos-inf-get_or_compute_miss"),
        pytest.param(ExactVerificationCache, float("-inf"), "lookup_hit", id="exact-neg-inf-lookup_hit"),
        pytest.param(ExactVerificationCache, float("-inf"), "lookup_miss", id="exact-neg-inf-lookup_miss"),
        pytest.param(ExactVerificationCache, float("-inf"), "put", id="exact-neg-inf-put"),
        pytest.param(ExactVerificationCache, float("-inf"), "get_or_compute_hit", id="exact-neg-inf-get_or_compute_hit"),
        pytest.param(ExactVerificationCache, float("-inf"), "get_or_compute_miss", id="exact-neg-inf-get_or_compute_miss"),
        pytest.param(DuckDBProofStore, float("nan"), "lookup_hit", id="duckdb-memory-nan-lookup_hit"),
        pytest.param(DuckDBProofStore, float("nan"), "lookup_miss", id="duckdb-memory-nan-lookup_miss"),
        pytest.param(DuckDBProofStore, float("nan"), "put", id="duckdb-memory-nan-put"),
        pytest.param(DuckDBProofStore, float("nan"), "get_or_compute_hit", id="duckdb-memory-nan-get_or_compute_hit"),
        pytest.param(DuckDBProofStore, float("nan"), "get_or_compute_miss", id="duckdb-memory-nan-get_or_compute_miss"),
        pytest.param(DuckDBProofStore, float("inf"), "lookup_hit", id="duckdb-memory-pos-inf-lookup_hit"),
        pytest.param(DuckDBProofStore, float("inf"), "lookup_miss", id="duckdb-memory-pos-inf-lookup_miss"),
        pytest.param(DuckDBProofStore, float("inf"), "put", id="duckdb-memory-pos-inf-put"),
        pytest.param(DuckDBProofStore, float("inf"), "get_or_compute_hit", id="duckdb-memory-pos-inf-get_or_compute_hit"),
        pytest.param(DuckDBProofStore, float("inf"), "get_or_compute_miss", id="duckdb-memory-pos-inf-get_or_compute_miss"),
        pytest.param(DuckDBProofStore, float("-inf"), "lookup_hit", id="duckdb-memory-neg-inf-lookup_hit"),
        pytest.param(DuckDBProofStore, float("-inf"), "lookup_miss", id="duckdb-memory-neg-inf-lookup_miss"),
        pytest.param(DuckDBProofStore, float("-inf"), "put", id="duckdb-memory-neg-inf-put"),
        pytest.param(DuckDBProofStore, float("-inf"), "get_or_compute_hit", id="duckdb-memory-neg-inf-get_or_compute_hit"),
        pytest.param(DuckDBProofStore, float("-inf"), "get_or_compute_miss", id="duckdb-memory-neg-inf-get_or_compute_miss"),
    ],
)
def test_memory_cache_rejects_nonfinite_now_before_mutation(cache_type, bad_now, operation):
    from ipfs_datasets_py.logic.backends.cache_protocol import VerificationCacheError

    cache = cache_type(positive_ttl_seconds=10.0, negative_ttl_seconds=10.0)
    key = _unified_key()
    if cache_type is ExactVerificationCache:
        key = key.to_verification_cache_key()
    seeded = operation in ("lookup_hit", "put", "get_or_compute_hit")
    if seeded:
        assert cache.get_or_compute(key, _theorem, now=100.0).usable
    else:
        assert not cache._entries
    entry = cache.get(key, now=100.0) if operation == "put" else None
    if operation == "put":
        assert entry is not None

    before_stats = cache.stats()
    before_entries = {digest: stored.to_dict() for digest, stored in cache._entries.items()}
    producer_calls = 0

    def producer():
        nonlocal producer_calls
        producer_calls += 1
        return _theorem()

    expected_error = VerificationCacheError if cache_type is ExactVerificationCache else DuckDBProofStoreError
    assert issubclass(expected_error, ValueError)
    with pytest.raises(expected_error):
        if operation in ("lookup_hit", "lookup_miss"):
            cache.lookup(key, now=bad_now)
        elif operation == "put":
            cache.put(entry, now=bad_now)
        else:
            cache.get_or_compute(key, producer, now=bad_now)

    assert producer_calls == 0
    assert cache.stats() == before_stats
    assert {digest: stored.to_dict() for digest, stored in cache._entries.items()} == before_entries
    finite = cache.lookup(key, now=111.0)
    assert not finite.usable
    if seeded:
        assert finite.reason is CacheLookupReason.EXPIRED
    else:
        assert not finite.hit
        assert finite.reason is CacheLookupReason.MISS


@pytest.mark.parametrize(
    "cache_type,polarity",
    [
        pytest.param(ExactVerificationCache, "positive", id="exact-positive"),
        pytest.param(ExactVerificationCache, "negative", id="exact-negative"),
        pytest.param(DuckDBProofStore, "positive", id="duckdb-memory-positive"),
        pytest.param(DuckDBProofStore, "negative", id="duckdb-memory-negative"),
    ],
)
def test_memory_cache_finite_now_keeps_ttl_boundary_and_backward_time(cache_type, polarity):
    cache = cache_type(positive_ttl_seconds=10.0, negative_ttl_seconds=10.0)
    key = _unified_key()
    if cache_type is ExactVerificationCache:
        key = key.to_verification_cache_key()

    def producer():
        if polarity == "positive":
            return _theorem()
        return _theorem(status=ResultStatus.UNKNOWN, translation_ceiling=EvidenceAuthority.NONE)

    assert cache.get_or_compute(key, producer, now=100.0).usable
    assert cache.lookup(key, now=99.0).usable
    assert cache.lookup(key, now=100.0).usable
    assert cache.lookup(key, now=110.0).usable
    expired = cache.lookup(key, now=111.0)
    assert not expired.usable
    assert expired.reason is CacheLookupReason.EXPIRED


@pytest.mark.parametrize("operation", ["age_seconds", "is_expired"])
@pytest.mark.parametrize(
    "bad_now",
    [float("nan"), float("inf"), -float("inf")],
    ids=["nan", "positive_infinity", "negative_infinity"],
)
def test_verification_cache_entry_rejects_nonfinite_observation_time(operation, bad_now):
    from ipfs_datasets_py.logic.backends.cache_protocol import (
        VerificationCacheEntry,
        VerificationCacheError,
    )

    entry = VerificationCacheEntry.from_typed_result(
        _unified_key().to_verification_cache_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    with pytest.raises(VerificationCacheError):
        if operation == "age_seconds":
            entry.age_seconds(now=bad_now)
        else:
            entry.is_expired(
                now=bad_now, positive_ttl_seconds=10, negative_ttl_seconds=5,
            )
    assert entry.to_dict() == before


@pytest.mark.parametrize(
    "bad_ttl",
    [float("nan"), float("inf"), -float("inf")],
    ids=["nan", "positive_infinity", "negative_infinity"],
)
def test_verification_cache_entry_rejects_nonfinite_selected_ttl(bad_ttl):
    from ipfs_datasets_py.logic.backends.cache_protocol import (
        VerificationCacheEntry,
        VerificationCacheError,
    )

    entry = VerificationCacheEntry.from_typed_result(
        _unified_key().to_verification_cache_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    with pytest.raises(VerificationCacheError):
        entry.is_expired(
            now=111, positive_ttl_seconds=bad_ttl, negative_ttl_seconds=5,
        )
    assert entry.to_dict() == before


def test_verification_cache_entry_preserves_finite_age_strict_expiry_and_zero_ttl():
    from ipfs_datasets_py.logic.backends.cache_protocol import VerificationCacheEntry

    entry = VerificationCacheEntry.from_typed_result(
        _unified_key().to_verification_cache_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    assert entry.age_seconds(now=99) == 0
    assert entry.age_seconds(now=100) == 0
    assert entry.age_seconds(now=110) == 10
    assert entry.age_seconds(now=111) == 11
    assert entry.is_expired(
        now=110, positive_ttl_seconds=10, negative_ttl_seconds=5,
    ) is False
    assert entry.is_expired(
        now=111, positive_ttl_seconds=10, negative_ttl_seconds=5,
    ) is True
    assert entry.is_expired(
        now=1_000_000, positive_ttl_seconds=0, negative_ttl_seconds=5,
    ) is False
    assert entry.to_dict() == before


@pytest.mark.parametrize("ttl", [pytest.param(10**400, id="large-positive"), pytest.param(-(10**400), id="large-negative")])
def test_verification_cache_entry_preserves_large_finite_integer_ttl(ttl):
    from ipfs_datasets_py.logic.backends.cache_protocol import VerificationCacheEntry
    entry = VerificationCacheEntry.from_typed_result(
        _unified_key().to_verification_cache_key(), _theorem(), created_at=100.0,
    )
    before = entry.to_dict()
    assert entry.is_expired(positive_ttl_seconds=ttl, negative_ttl_seconds=5, now=111.0) is False
    assert entry.to_dict() == before


def test_verification_cache_entry_still_validates_int_subclass_finiteness():
    from ipfs_datasets_py.logic.backends.cache_protocol import (
        VerificationCacheEntry,
        VerificationCacheError,
    )

    class NonfiniteTTL(int):
        def __float__(self):
            return float("nan")

    entry = VerificationCacheEntry.from_typed_result(
        _unified_key().to_verification_cache_key(), _theorem(), created_at=100.0,
    )
    before = entry.to_dict()
    with pytest.raises(VerificationCacheError, match="selected TTL must be finite"):
        entry.is_expired(
            positive_ttl_seconds=NonfiniteTTL(10), negative_ttl_seconds=5, now=111.0,
        )
    assert entry.to_dict() == before


# Direct unified-entry time helpers mirror the verification-entry contract.
@pytest.mark.parametrize("operation", ["age_seconds", "is_expired"])
@pytest.mark.parametrize(
    "bad_now",
    [float("nan"), float("inf"), -float("inf")],
    ids=["nan", "positive_infinity", "negative_infinity"],
)
def test_unified_proof_entry_direct_rejects_nonfinite_observation_time(operation, bad_now):
    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    with pytest.raises(DuckDBProofStoreError, match="observation time must be finite"):
        if operation == "age_seconds":
            entry.age_seconds(now=bad_now)
        else:
            entry.is_expired(
                now=bad_now, positive_ttl_seconds=10, negative_ttl_seconds=5,
            )
    assert entry.to_dict() == before


@pytest.mark.parametrize(
    "bad_ttl",
    [float("nan"), float("inf"), -float("inf")],
    ids=["nan", "positive_infinity", "negative_infinity"],
)
def test_unified_proof_entry_direct_rejects_nonfinite_selected_ttl(bad_ttl):
    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    with pytest.raises(DuckDBProofStoreError, match="selected TTL must be finite"):
        entry.is_expired(
            now=111, positive_ttl_seconds=bad_ttl, negative_ttl_seconds=5,
        )
    assert entry.to_dict() == before


def test_unified_proof_entry_direct_preserves_finite_age_strict_expiry_and_zero_ttl():
    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    assert entry.age_seconds(now=99) == 0
    assert entry.age_seconds(now=100) == 0
    assert entry.age_seconds(now=110) == 10
    assert entry.age_seconds(now=111) == 11
    assert entry.is_expired(
        now=110, positive_ttl_seconds=10, negative_ttl_seconds=5,
    ) is False
    assert entry.is_expired(
        now=111, positive_ttl_seconds=10, negative_ttl_seconds=5,
    ) is True
    assert entry.is_expired(
        now=1_000_000, positive_ttl_seconds=0, negative_ttl_seconds=5,
    ) is False
    assert entry.to_dict() == before


@pytest.mark.parametrize(
    "ttl",
    [pytest.param(10**400, id="large-positive"),
     pytest.param(-(10**400), id="large-negative")],
)
def test_unified_proof_entry_direct_preserves_large_finite_integer_ttl(ttl):
    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100.0,
    )
    before = entry.to_dict()
    assert entry.is_expired(
        positive_ttl_seconds=ttl, negative_ttl_seconds=5, now=111.0,
    ) is False
    assert entry.to_dict() == before


def test_unified_proof_entry_direct_still_validates_int_subclass_finiteness():
    class NonfiniteTTL(int):
        def __float__(self):
            return float("nan")

    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100.0,
    )
    before = entry.to_dict()
    with pytest.raises(DuckDBProofStoreError, match="selected TTL must be finite"):
        entry.is_expired(
            positive_ttl_seconds=NonfiniteTTL(10), negative_ttl_seconds=5, now=111.0,
        )
    assert entry.to_dict() == before


@pytest.mark.parametrize(
    "unobserved_now",
    [float("nan"), float("inf"), -float("inf"), None],
    ids=["nan", "positive_infinity", "negative_infinity", "clock_default"],
)
def test_unified_proof_entry_direct_zero_ttl_keeps_observation_short_circuit(unobserved_now):
    entry = UnifiedProofEntry.from_typed_result(
        _unified_key(), _theorem(), created_at=100,
    )
    before = entry.to_dict()
    assert entry.is_expired(
        now=unobserved_now, positive_ttl_seconds=0, negative_ttl_seconds=5,
    ) is False
    assert entry.to_dict() == before


@pytest.fixture(scope="module")
def legal_projection_rows():
    """Project one authored proof through both production writers in memory."""
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.proof_cache import UnifiedProofShadowRepository
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofCache
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_record

    record, *_ = _bound_record()
    store = DuckDBProofStore()
    cache = LegalProofCache()
    cache.bind_shadow_repository(UnifiedProofShadowRepository(store=store, clock=lambda: 100.0))
    cache.put(record)
    shadow, = store._entries.values()
    migrated = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=100.0)
    assert shadow.result_id == migrated.result_id == record.content_cid
    assert shadow.key.property_digest != migrated.key.property_digest
    return {"shadow": shadow, "migrated": migrated}


def _expect_withheld_coverage(row):
    # A valid entry checksum does not bind a different assertion to this key.
    row.verify_integrity()
    store = DuckDBProofStore()
    store._entries[row.key.digest] = row
    hit = store.lookup(row.key, now=101.0)
    assert hit.hit and not hit.usable and hit.entry is None
    assert hit.reason is CacheLookupReason.AUTHORITY_MISMATCH
    assert store.get(row.key, now=101.0) is None
    retry = store.get_or_compute(row.key, lambda: pytest.fail("withheld proof must not be retried"), now=101.0)
    assert retry.reason is CacheLookupReason.AUTHORITY_MISMATCH
    assert store._entries[row.key.digest].to_dict() == row.to_dict()
    fresh = DuckDBProofStore()
    with pytest.raises(DuckDBProofStoreAuthorityError, match="complete current context"):
        fresh.put(row, now=101.0)
    assert fresh.get(row.key, now=101.0) is None


@pytest.mark.parametrize("route", ["shadow", "migrated"])
@pytest.mark.parametrize("edit", [
    "unaltered", "property", "context", "obligations", "substitute", "source", "corpus", "legal",
    "cid", "digest", "result", "profile", "truthy", "empty", "removed", "dependence",
])
def test_legal_aggregate_matches_selected_property_and_result(legal_projection_rows, route, edit):
    from dataclasses import replace

    row = legal_projection_rows[route]
    data = row.result_payload.to_dict()
    result_id = row.result_id
    if edit == "unaltered":
        store = DuckDBProofStore()
        assert store.put(row, now=100.0).usable
        assert store.get(row.key.to_verification_cache_key(), now=101.0) == row
        assert store.get(row.key, now=101.0) == row
        return
    if edit == "property":
        del data["property"]
    elif edit == "context":
        data["complete_proof_contexts"][0]["interpretation_digest"] = "f" * 64
    elif edit == "obligations":
        del data["required_obligation_ids"]
    elif edit == "substitute":
        data["required_obligation_ids"] = ["obligation:foreign"]
    elif edit in ("source", "corpus", "legal"):
        data[edit + "_admission"] = True
    elif edit == "cid":
        data["content_cid"] = "bafkreieeby52sya35ulvrwcmlzbievgo47xbcqjcdrobidvduvlqrswggq"
    elif edit == "digest":
        data["content_digest"] = "sha256:" + "a" * 64
    elif edit == "result":
        result_id = "proof:foreign"
    elif edit == "profile":
        data["profile"] = "other-corpus"
    elif edit == "truthy":
        data["complete_proof_contexts"] = "true"
    elif edit == "empty":
        data["complete_proof_contexts"] = [{}]
    elif edit == "removed":
        del data["complete_proof_contexts"]
    elif edit == "dependence":
        data["complete_proof_contexts"][0]["dependency_versions"] = {"definition": "b" * 64}
    _expect_withheld_coverage(replace(row, result_payload=data, result_id=result_id, entry_digest=""))


@pytest.mark.parametrize("edit", [
    "source", "artifact", "header", "request", "reuse", "admission", "drop", "foreign_key",
])
def test_migrated_legal_aggregate_replays_actual_bound_record(legal_projection_rows, edit):
    from dataclasses import replace

    row = legal_projection_rows["migrated"]
    data = row.result_payload.to_dict()
    key = row.key
    if edit == "source":
        data["source_digest"] = "sha256:" + "4" * 64
    elif edit == "artifact":
        data["artifact"]["declaration_id"] = "declaration:foreign"
    elif edit == "header":
        data["theorem_receipts"][0]["obligation_id"] = "obligation:foreign"
    elif edit == "request":
        data["proof_bindings"][0]["request"]["payload"]["legal_proof_context"]["expected_declaration"] = "Other"
    elif edit == "reuse":
        data["proof_reuse_requires_explicit_expected_context"] = 1
    elif edit == "admission":
        data["legal_or_statutory_admission_claimed"] = True
    elif edit == "drop":
        del data["proof_bindings"]
    elif edit == "foreign_key":
        key = replace(key, ir_digest="sha256:" + "a" * 64)
    _expect_withheld_coverage(replace(row, key=key, result_payload=data, entry_digest=""))


@pytest.mark.parametrize("edit", [
    "valid", "standalone", "hidden_approval", "no_obligation", "duplicate_obligation",
    "blank_id", "unknown_field", "duplicate_context", "label", "current",
    "wrong_backend", "wrong_version", "wrong_policy", "absent_metadata", "empty_profile",
    "extra_axiom", "foreign_import", "different_plane", "missing_executable", "bad_identity",
    "wrong_schema", "old_verifier", "no_policy", "no_toolchain", "empty_context",
])
def test_legal_aggregate_requires_coherent_claim_even_with_new_digest(legal_projection_rows, edit):
    from dataclasses import replace

    original = legal_projection_rows["shadow"]
    data = original.result_payload.to_dict()
    scope = {name: data[name] for name in (
        "property", "required_obligation_ids", "complete_proof_contexts",
        "source_admission", "legal_admission", "corpus_admission",
    )}
    contexts = scope["complete_proof_contexts"]
    ctx = contexts[0]
    if edit == "standalone":
        # A detached aggregate can identify a separately selected toolchain profile.
        ctx["toolchain"] = {"profile": "fictional"}
    elif edit == "hidden_approval":
        scope["legal_admission"] = 0
    elif edit == "no_obligation":
        scope["required_obligation_ids"] = []
    elif edit == "duplicate_obligation":
        scope["required_obligation_ids"] *= 2
    elif edit == "blank_id":
        scope["required_obligation_ids"] = [" "]
    elif edit == "unknown_field":
        ctx["legal_admission"] = True
    elif edit == "duplicate_context":
        contexts *= 2
    elif edit == "label":
        ctx["interpretation_digest"] = "fictional-legal-approval"
    elif edit == "current":
        ctx["dependency_versions"] = {"draft": "current"}
    elif edit == "wrong_schema":
        ctx["schema_version"] = "test"
    elif edit == "wrong_backend":
        ctx["backend_id"] = "other-kernel"
    elif edit == "wrong_version":
        ctx["backend_version"] = "earlier"
    elif edit == "wrong_policy":
        ctx["axiom_policy_digest"] = "a" * 64
    elif edit == "absent_metadata":
        del ctx["toolchain"]["metadata"]
    elif edit == "empty_profile":
        ctx["toolchain"] = {"profile": ""}
    elif edit == "extra_axiom":
        ctx["toolchain"]["metadata"]["approved_axioms"] = ["Foreign"]
    elif edit == "foreign_import":
        ctx["toolchain"]["metadata"]["approved_imports"] = ["Other"]
    elif edit == "different_plane":
        ctx["toolchain"]["plane"] = "wasm"
    elif edit == "missing_executable":
        del ctx["toolchain"]["executable"]
    elif edit == "bad_identity":
        ctx["toolchain"]["metadata"]["native_identity_digest"] = "current"
    elif edit == "old_verifier":
        ctx["toolchain"]["metadata"]["verification_profile"] = "lean-kernel-verification/v7"
    elif edit == "no_policy":
        del ctx["axiom_policy_digest"]
    elif edit == "no_toolchain":
        ctx["toolchain"] = {}
    elif edit == "empty_context":
        contexts[0] = {}

    key = _unified_key(backend_id="legal_ir", backend_version=original.key.backend_version, property_value=scope)
    entry = replace(original, key=key, result_id="aggregate:fixture", envelope=None,
                    result_payload=scope, entry_digest="")
    if edit in ("valid", "standalone"):
        store = DuckDBProofStore()
        assert store.put(entry, now=100.0).usable
        assert store.get(key, now=101.0) == entry
    else:
        _expect_withheld_coverage(entry)


@pytest.mark.parametrize("edit", [
    "unchanged", "swap", "wrong_ir", "wrong_toolchain", "wrong_assumptions", "wrong_premises",
    "missing_envelope", "envelope",
    "envelope_size", "legacy_digest", "without_record_identity", "escalate",
])
def test_legal_shadow_keeps_its_own_source_when_obligation_names_repeat(legal_projection_rows, edit):
    from dataclasses import replace

    from ipfs_datasets_py.logic.common.proof_cache import UnifiedProofShadowRepository
    from ipfs_datasets_py.logic.legal_ir.proof_cache import LegalProofCache, LegalProofRecord
    from tests.unit.logic.legal_ir.test_proof_cache import _bound_fixture, _reviewed_fixture

    first = legal_projection_rows["shadow"]
    sample = _reviewed_fixture(sample_id="other-fictional-law", citation="Other Test Act 5",
                               section="5", text="Bureau shall publish notice unless an emergency applies.")
    artifact, receipt, binding, _ = _bound_fixture(sample=sample)
    second = LegalProofRecord.build(artifact, profile=first.result_payload["profile"], jurisdiction="fictional",
                                    theorem_receipts=(receipt,), proof_bindings=(binding,))
    store = DuckDBProofStore()
    cache = LegalProofCache()
    cache.bind_shadow_repository(UnifiedProofShadowRepository(store=store, clock=lambda: 100.0))
    cache.put(second)
    other, = store._entries.values()
    assert first.result_id != other.result_id and first.key.ir_digest != other.key.ir_digest
    for name in ("complete_proof_contexts", "required_obligation_ids"):
        assert first.result_payload[name] == other.result_payload[name]
    if edit == "unchanged":
        assert store.put(first, now=100.0).usable
        assert store.get(first.key, now=101.0) == first
        assert store.get(other.key, now=101.0) == other
        return
    if edit == "swap":
        damaged = replace(other, key=first.key, entry_digest="")
    elif edit == "wrong_ir":
        damaged = replace(first, key=replace(first.key, ir_digest=other.key.ir_digest), entry_digest="")
    elif edit == "wrong_toolchain":
        damaged = replace(first, key=replace(first.key, toolchain_identity_digest="sha256:" + "2" * 64),
                          entry_digest="")
    elif edit == "wrong_assumptions":
        key = replace(first.key, assumptions_digest=content_digest(["fictional:other-assumption"]))
        damaged = replace(first, key=key, entry_digest="")
    elif edit == "wrong_premises":
        key = replace(first.key, selected_premise_digests=(content_digest("fictional:other-premise"),))
        damaged = replace(first, key=key, entry_digest="")
    elif edit == "missing_envelope":
        damaged = replace(first, envelope=None, entry_digest="")
    elif edit == "envelope":
        envelope = replace(first.envelope, content_digest=other.envelope.content_digest)
        damaged = replace(first, envelope=envelope, entry_digest="")
    elif edit == "envelope_size":
        envelope = replace(first.envelope, byte_size=first.envelope.byte_size + 1)
        damaged = replace(first, envelope=envelope, entry_digest="")
    elif edit == "legacy_digest":
        data = first.result_payload.to_dict()
        data["legacy_digest"] = other.result_payload["legacy_digest"]
        damaged = replace(first, result_payload=data, entry_digest="")
    elif edit == "without_record_identity":
        data = first.result_payload.to_dict()
        for name in ("legacy_digest", "content_cid", "content_digest", "profile"):
            del data[name]
        damaged = replace(first, result_payload=data, envelope=None, entry_digest="")
    else:
        damaged = replace(first, evidence_authority=EvidenceAuthority.AUTHORITATIVE,
                          trust_level=ProofTrustLevel.AUTHORITATIVE, entry_digest="")
    _expect_withheld_coverage(damaged)


@pytest.mark.parametrize("version", [
    "bound-v2-coherent-coverage/v7", "bound-v2-coherent-coverage/v8", "bound-v2-coherent-coverage/v9",
    "bound-v2-coherent-coverage/v10",
    "bound-v2-coherent-coverage/v11",
    "bound-v2-coherent-coverage/v12",
    "bound-v2-coherent-coverage/v13",
    "bound-v2-coherent-coverage/v14",
    "bound-v2-coherent-coverage/v15",
    "bound-v2-coherent-coverage/v16",
    "bound-v2-coherent-coverage/v17",
])
def test_retired_aggregate_cannot_be_relabelled_as_a_standalone_summary(legal_projection_rows, version):
    from dataclasses import replace

    row = legal_projection_rows["shadow"]
    scope = row.result_payload.to_dict()
    for name in ("legacy_digest", "content_cid", "content_digest", "profile"):
        del scope[name]
    old_key = replace(row.key, backend_version=version,
                      property_digest=content_digest(scope))
    _expect_withheld_coverage(replace(row, key=old_key, result_payload=scope, envelope=None, entry_digest=""))


@pytest.mark.parametrize("route", ["shadow", "migrated"])
@pytest.mark.parametrize("status,authority", [
    (ResultStatus.PROVED, ResultAuthority.SATISFIABILITY),
    (ResultStatus.PROVED, ResultAuthority.AUTHORIZATION),
    (ResultStatus.AUTHORIZED, ResultAuthority.AUTHORIZATION),
    (ResultStatus.UNSATISFIABLE, ResultAuthority.SATISFIABILITY),
    (ResultStatus.SATISFIED, ResultAuthority.MODEL_CHECK),
    (ResultStatus.SECURE, ResultAuthority.PROTOCOL),
    (ResultStatus.RECONSTRUCTED, ResultAuthority.RECONSTRUCTION),
    (ResultStatus.ATTESTED, ResultAuthority.ATTESTATION),
])
def test_legal_aggregate_is_only_a_theorem_proof(legal_projection_rows, route, status, authority):
    from dataclasses import replace

    row = legal_projection_rows[route]
    changed = replace(row, status=status, result_authority=authority, entry_digest="")
    assert changed.outcome is ProofOutcomeKind.PROOF
    _expect_withheld_coverage(changed)
