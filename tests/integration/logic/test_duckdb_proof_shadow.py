"""Integration tests for unified proof-cache DuckDB shadowing (DQK-065).

Acceptance coverage:

* No hit crosses incompatible solver/toolchain/premise/policy identities
* Trust mismatches fail closed
* Every legacy backend has differential receipts
* Proof envelope bytes and CIDs remain unchanged
"""

from __future__ import annotations

import sys
from pathlib import Path

import pytest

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

if str(_REPO_ROOT) not in sys.path:
    sys.path.insert(0, str(_REPO_ROOT))

from ipfs_datasets_py.logic.common.proof_cache import (
    LEGACY_PROOF_BACKENDS,
    LegacyProofBackend,
    PROOF_SHADOW_INTERFACE,
    ProofCache,
    ProofShadowIdentityError,
    ProofShadowTrustError,
    UnifiedProofShadowRepository,
    build_proof_shadow_repository,
    clear_shadow_repository,
    family_for_backend,
    set_shadow_repository,
)
from ipfs_datasets_py.logic.common.duckdb_proof_store import (
    PROOF_AUTHORITY_DIMENSIONS,
    ProofTrustLevel,
)
from ipfs_datasets_py.logic.hammers.proof_cache import (
    PersistentProofCache,
    ProofCacheKey,
    ProofCacheOutcome,
)
from ipfs_datasets_py.logic.integration.proof_cache import (
    ProofCache as IntegrationProofCache,
)
from ipfs_datasets_py.logic.CEC.optimization.formula_cache import ProofResultCache
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.formula_cache import (
    FormulaCache as OptimizerFormulaCache,
)


@pytest.fixture
def shadow_repo():
    repo = build_proof_shadow_repository(
        owner_id="owner:dqk-065-test",
        mode="shadow",
        set_global=True,
    )
    yield repo
    clear_shadow_repository()


# ---------------------------------------------------------------------------
# Interface pins
# ---------------------------------------------------------------------------


def test_shadow_repository_interface_and_backends(shadow_repo):
    assert shadow_repo.interface == PROOF_SHADOW_INTERFACE
    assert set(shadow_repo.registered_backends()) == {
        b.value for b in LEGACY_PROOF_BACKENDS
    }
    assert shadow_repo.authority_dimensions == PROOF_AUTHORITY_DIMENSIONS
    for backend in LEGACY_PROOF_BACKENDS:
        family = family_for_backend(backend)
        assert family in {
            "common",
            "hammers",
            "legal_ir",
            "integration",
            "external_provers",
            "tdfol",
            "cec",
        }


# ---------------------------------------------------------------------------
# Identity isolation: no hit across solver/toolchain/premise/policy
# ---------------------------------------------------------------------------


def test_no_hit_across_incompatible_solver_toolchain_premise_policy(shadow_repo):
    base = dict(
        formula="(assert (> x 0))",
        prover_name="z3",
        solver_identities={"solver": "z3", "version": "4.12.0"},
        toolchain={"lean": "4.3.0"},
        policy={"mode": "production", "require_kernel": True},
        premises=("premise:nat.succ",),
    )
    key = shadow_repo.project_key(LegacyProofBackend.COMMON, **base)
    shadow_repo.write(
        LegacyProofBackend.COMMON,
        key=key,
        result_payload={"ok": True},
        status="proved",
        trust_level="none",
        legacy_payload={"formula": base["formula"], "prover": "z3"},
    )

    # Same formula, different solver identity → miss.
    other_solver = shadow_repo.project_key(
        LegacyProofBackend.COMMON,
        **{**base, "solver_identities": {"solver": "cvc5", "version": "1.1.0"}},
    )
    assert key.digest != other_solver.digest
    assert shadow_repo.lookup(LegacyProofBackend.COMMON, other_solver) is None

    # Different toolchain → miss.
    other_toolchain = shadow_repo.project_key(
        LegacyProofBackend.COMMON,
        **{**base, "toolchain": {"lean": "4.4.0"}},
    )
    assert key.digest != other_toolchain.digest
    assert shadow_repo.lookup(LegacyProofBackend.COMMON, other_toolchain) is None

    # Different premises → miss.
    other_premises = shadow_repo.project_key(
        LegacyProofBackend.COMMON,
        **{**base, "premises": ("premise:nat.zero",)},
    )
    assert key.digest != other_premises.digest
    assert shadow_repo.lookup(LegacyProofBackend.COMMON, other_premises) is None

    # Different policy → miss.
    other_policy = shadow_repo.project_key(
        LegacyProofBackend.COMMON,
        **{**base, "policy": {"mode": "batch", "require_kernel": False}},
    )
    assert key.digest != other_policy.digest
    assert shadow_repo.lookup(LegacyProofBackend.COMMON, other_policy) is None

    # Exact match still hits.
    hit = shadow_repo.lookup(LegacyProofBackend.COMMON, key)
    assert hit is not None
    assert hit.key.digest == key.digest

    with pytest.raises(ProofShadowIdentityError):
        shadow_repo.assert_compatible_identities(key, other_solver)


# ---------------------------------------------------------------------------
# Trust mismatches fail closed
# ---------------------------------------------------------------------------


def test_trust_mismatches_fail_closed(shadow_repo):
    key = shadow_repo.project_key(
        LegacyProofBackend.HAMMERS,
        formula="obligation:trusted-path",
        prover_name="lean",
        solver_identities={"solver": "lean"},
        toolchain={"lean": "4.3.0"},
        policy={"mode": "production"},
        premises=("premise:a",),
    )
    # Unverified "trusted" claim must be rejected (never silently raised).
    with pytest.raises(ProofShadowTrustError):
        shadow_repo.write(
            LegacyProofBackend.HAMMERS,
            key=key,
            result_payload={"claimed": True},
            status="proved",
            trust_level="trusted",
            kernel_accepted=False,
            deterministic_trusted=False,
            legacy_payload={"status": "proved", "trust": "trusted"},
        )

    # Legitimate kernel-backed write is admitted at independently_checkable.
    entry = shadow_repo.write(
        LegacyProofBackend.HAMMERS,
        key=key,
        result_payload={"kernel": True},
        status="proved",
        trust_level="trusted",
        kernel_accepted=True,
        legacy_payload={"status": "proved", "trust": "trusted", "kernel": True},
    )
    assert entry.trust_level is ProofTrustLevel.INDEPENDENTLY_CHECKABLE

    # Ceiling below stored trust fails closed (raises).
    with pytest.raises(ProofShadowTrustError):
        shadow_repo.lookup(
            LegacyProofBackend.HAMMERS,
            key,
            max_trust_level=ProofTrustLevel.NON_TRUSTED,
        )

    # Ceiling at/above stored trust succeeds.
    hit = shadow_repo.lookup(
        LegacyProofBackend.HAMMERS,
        key,
        max_trust_level=ProofTrustLevel.INDEPENDENTLY_CHECKABLE,
    )
    assert hit is not None
    assert hit.entry_digest == entry.entry_digest


# ---------------------------------------------------------------------------
# Every legacy backend has differential receipts
# ---------------------------------------------------------------------------


def _hammer_cache_key(*, name="theorem:id", solver_version="4.12", lean_version="4.3"):
    return ProofCacheKey.build(
        name,
        selected_premises=("p1",),
        translation_version="v1",
        solver_identities={"z3": solver_version},
        lean_toolchain_identity={"lean": lean_version},
        theorem_registry="reg",
        policy={"mode": "test"},
        resource_budget={"timeout_ms": 100},
    )


@pytest.mark.parametrize("field", ["kernel_accepted", "deterministic_trusted"])
@pytest.mark.parametrize("flag", ["false", 1, 0, None])
def test_hammer_trust_requires_boolean_attestations(field, flag, tmp_path, shadow_repo):
    import json

    from ipfs_datasets_py.logic.hammers.proof_cache import ProofCacheTrustError

    key = _hammer_cache_key()
    checked = ProofCacheOutcome.trusted_kernel("proved", {}, authority="fixture")
    bogus = {**checked.to_dict(), "kernel_accepted": False, field: flag}
    path = tmp_path / "hammer.json"
    cache = PersistentProofCache(path)
    cache.put(key, checked)
    assert PersistentProofCache(path).get(key, require_trusted=True) == checked
    raw = json.loads(path.read_bytes())
    raw["entries"][0]["outcome"] = bogus
    path.write_text(json.dumps(raw))
    reloaded = PersistentProofCache(path)
    assert reloaded.get(key, require_trusted=True) is None
    assert reloaded.stats()["load_errors"] == 1
    with pytest.raises(ProofCacheTrustError, match=field):
        ProofCacheOutcome.from_dict(bogus)
    unified = shadow_repo.project_key("hammers", hammer_key=key.to_dict())
    with pytest.raises(ProofShadowTrustError, match=field):
        shadow_repo.write("hammers", key=unified, trust_level="trusted", **{field: flag})


@pytest.mark.parametrize("operation", ["replace", "evict", "compute"])
def test_hammer_failed_publication_preserves_prior_cache(operation, tmp_path, monkeypatch):
    path = tmp_path / "cache.json"
    cache = PersistentProofCache(path, max_entries=1)
    first = _hammer_cache_key()
    second = first if operation == "replace" else _hammer_cache_key(name="new")
    prior = ProofCacheOutcome.non_trusted("unknown", {})
    trusted = ProofCacheOutcome.trusted_kernel("proved", {}, authority="fixture")
    cache.put(first, prior)
    saved, stats = path.read_bytes(), cache.stats()

    def fail():
        raise OSError("write failed")

    with monkeypatch.context() as patch:
        patch.setattr(cache, "_persist_locked", fail)
        with pytest.raises(OSError, match="write failed"):
            if operation == "compute":
                cache.get_or_compute(second, lambda: trusted)
            else:
                cache.put(second, trusted)

    assert cache.get(second, require_trusted=True) is None
    assert cache.get(first) == prior == PersistentProofCache(path).get(first)
    assert path.read_bytes() == saved
    for key in ("writes", "evictions", "invalidations", "in_flight", "shadow_writes"):
        assert cache.stats()[key] == stats[key]
    cache.put(second, trusted)
    assert PersistentProofCache(path).get(second, require_trusted=True) == trusted


def test_hammer_failed_payload_digest_is_not_a_memory_entry():
    cache = PersistentProofCache()
    key = _hammer_cache_key()
    bad = ProofCacheOutcome.trusted_kernel("proved", {"score": float("nan")}, authority="fixture")
    with pytest.raises(ValueError):
        cache.put(key, bad)
    assert cache.stats()["writes"] == len(cache) == 0


def test_hammer_invalidation_during_shadow_projection_cannot_publish_stale_proof(
    shadow_repo, monkeypatch,
):
    cache = PersistentProofCache()
    cache.bind_shadow_repository(shadow_repo)
    key = _hammer_cache_key()
    old = ProofCacheOutcome.trusted_kernel("proved", {"version": "old"}, authority="fixture")
    new = ProofCacheOutcome.non_trusted("unknown", {"version": "new"})
    project = shadow_repo.project_key
    unified = project("hammers", hammer_key=key.to_dict())

    def supersede(*args, **kwargs):
        monkeypatch.setattr(shadow_repo, "project_key", project)
        cache.clear()
        cache.put(key, new)
        return project(*args, **kwargs)

    monkeypatch.setattr(shadow_repo, "project_key", supersede)
    result = cache.get_or_compute(key, lambda: old, require_trusted=True)
    assert cache.get(key) == new
    assert shadow_repo.lookup("hammers", unified).result_payload["version"] == "new"
    assert not result.usable and result.outcome is None
    assert cache.stats()["shadow_writes"] == 1


@pytest.mark.parametrize("left,right", [
    ('"a b" = "a b"', '"a  b" = "a b"'),
    ('"é" = "é"', '"e\u0301" = "é"'),
    ('"a b" = "a b"', '"a\tb" = "a b"'),
])
def test_hammer_verbatim_obligation_change_cannot_reuse_proof(left, right, tmp_path):
    path = tmp_path / "hammer.json"
    key = _hammer_cache_key(name=left)
    changed = _hammer_cache_key(name=right)
    checked = ProofCacheOutcome.trusted_kernel("proved", {}, authority="fixture")
    PersistentProofCache(path).put(key, checked)
    restored = PersistentProofCache(path)
    assert restored.get(key, require_trusted=True) == checked
    assert restored.get(changed, require_trusted=True) is None


def test_hammer_legacy_normalized_text_is_readable_only_by_old_key(tmp_path):
    from dataclasses import replace

    from ipfs_datasets_py.logic.hammers.proof_cache import canonicalize_obligation, content_digest

    text = '"a b" = "a b"'
    current = _hammer_cache_key(name=text)
    legacy = replace(current, obligation_digest=content_digest(canonicalize_obligation(text)))
    path = tmp_path / "hammer.json"
    checked = ProofCacheOutcome.trusted_kernel("proved", {}, authority="fixture")
    PersistentProofCache(path).put(legacy, checked)
    saved = path.read_bytes()
    restored = PersistentProofCache(path)
    assert restored.get(legacy, require_trusted=True) == checked
    assert restored.get(current, require_trusted=True) is None
    assert path.read_bytes() == saved


def test_hammer_duplicate_attestation_cannot_restore_trust(tmp_path):
    path = tmp_path / "hammer.json"
    key = _hammer_cache_key()
    checked = ProofCacheOutcome.trusted_kernel("proved", {}, authority="fixture")
    PersistentProofCache(path).put(key, checked)
    raw = path.read_bytes()
    flag = b'"kernel_accepted":true'
    assert raw.count(flag) == 1
    path.write_bytes(raw.replace(flag, b'"kernel_accepted":false,' + flag))
    restored = PersistentProofCache(path)
    assert restored.get(key, require_trusted=True) is None
    assert restored.stats()["load_errors"] == 1


def test_hammer_cache_producer_keeps_untrusted_result_unusable_for_trusted_caller():
    cache = PersistentProofCache()
    key = _hammer_cache_key()
    proposal = ProofCacheOutcome.non_trusted("proved", {"steps": 1}, atp_claimed_proof=True)
    result = cache.get_or_compute(key, lambda: proposal, require_trusted=True)
    assert result.outcome.to_dict() == proposal.to_dict()
    assert not result.hit and not result.usable
    assert result.provenance.reason == "insufficient_trust"
    assert cache.get(key, require_trusted=True) is None
    assert cache.lookup(key).usable

    verified = ProofCacheOutcome.trusted_deterministic(
        "proved", {"steps": 2}, authority="authored-checker",
    )
    accepted = cache.get_or_compute(key, lambda: verified, require_trusted=True)
    assert not accepted.hit and accepted.usable
    assert cache.get(key, require_trusted=True).to_dict() == verified.to_dict()


@pytest.mark.parametrize("operation", ["producer", "lookup", "get"])
def test_hammer_cache_outcome_does_not_share_proof_payload_with_its_caller(operation):
    cache = PersistentProofCache()
    key = _hammer_cache_key()
    observation = ProofCacheOutcome.trusted_deterministic(
        "proved", {"evidence": {"steps": ["first"]}}, authority="authored-checker",
    )
    if operation == "producer":
        received = cache.get_or_compute(key, lambda: observation, require_trusted=True).outcome
    else:
        cache.put(key, observation)
        if operation == "get":
            received = cache.get(key, require_trusted=True)
        else:
            received = cache.lookup(key, require_trusted=True).outcome

    digest = cache.lookup(key, require_trusted=True).provenance.entry_digest
    received.payload["evidence"]["steps"].append("caller note")
    assert observation.payload["evidence"]["steps"] == ["first"]
    unchanged = cache.lookup(key, require_trusted=True)
    assert unchanged.usable and unchanged.provenance.entry_digest == digest
    assert unchanged.outcome.payload["evidence"]["steps"] == ["first"]


def test_hammer_cache_shadow_receives_a_detached_outcome(shadow_repo, monkeypatch):
    cache = PersistentProofCache()
    cache.bind_shadow_repository(shadow_repo)
    key = _hammer_cache_key()
    original_write = shadow_repo.write
    outcome = ProofCacheOutcome.non_trusted("proved", {"evidence": {"steps": ["first"]}})

    def record_and_annotate(*args, **kwargs):
        original_write(*args, **kwargs)
        kwargs["result_payload"]["evidence"]["steps"].append("shadow note")

    monkeypatch.setattr(shadow_repo, "write", record_and_annotate)
    provenance = cache.put(key, outcome)
    persisted = cache.lookup(key)
    assert "hammers" in shadow_repo.backends_with_receipts()
    assert persisted.outcome.to_dict() == outcome.to_dict()
    assert persisted.provenance.entry_digest == provenance.entry_digest


def test_hammer_cache_retained_flight_outcomes_are_independent_after_removal(monkeypatch):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    cache = PersistentProofCache()
    key = _hammer_cache_key()
    started, release = Event(), Event()

    def producer():
        started.set()
        assert release.wait(timeout=5)
        return ProofCacheOutcome.trusted_deterministic(
            "proved", {"evidence": {"steps": ["first"]}}, authority="authored-checker",
        )

    def unexpected_producer():
        pytest.fail("the follower should join the existing flight")

    with ThreadPoolExecutor(max_workers=1) as pool:
        producer_reply = pool.submit(cache.get_or_compute, key, producer, require_trusted=True)
        try:
            assert started.wait(timeout=5)
            with cache._lock:
                event = cache._flights[key.digest].event
            wait = event.wait

            def complete_and_remove():
                release.set()
                assert wait(timeout=5)
                cache.clear()

            monkeypatch.setattr(event, "wait", complete_and_remove)
            follower = cache.get_or_compute(key, unexpected_producer, require_trusted=True)
        finally:
            release.set()
        leader = producer_reply.result(timeout=5)

    assert leader.usable
    assert follower.provenance.single_flight_shared and not follower.usable
    assert follower.outcome.payload["evidence"]["steps"] == ["first"]
    leader.outcome.payload["evidence"]["steps"].append("caller note")
    assert follower.outcome.payload["evidence"]["steps"] == ["first"]


def test_hammer_cache_clear_retires_the_producer_and_wakes_waiters(shadow_repo, monkeypatch, tmp_path):
    import json
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    file = tmp_path / "hammer-cache.json"
    cache = PersistentProofCache(file)
    cache.bind_shadow_repository(shadow_repo)
    key = _hammer_cache_key()
    started, release, joined = Event(), Event(), Event()

    def producer():
        started.set()
        assert release.wait(timeout=5)
        return ProofCacheOutcome.non_trusted("unknown", {"observation": "retired"})

    def unexpected_producer():
        pytest.fail("the waiter should join the existing flight")

    with ThreadPoolExecutor(max_workers=2) as pool:
        leader = pool.submit(cache.get_or_compute, key, producer)
        try:
            assert started.wait(timeout=5)
            with cache._lock:
                event = cache._flights[key.digest].event
            wait = event.wait

            def wait_for_retirement():
                joined.set()
                assert wait(timeout=5)

            monkeypatch.setattr(event, "wait", wait_for_retirement)
            follower = pool.submit(cache.get_or_compute, key, unexpected_producer)
            assert joined.wait(timeout=5)
            cache.clear()
            assert event.is_set() and cache.stats()["in_flight"] == 0
            waiter_reply = follower.result(timeout=5)
            assert not leader.done()
        finally:
            release.set()
        old_reply = leader.result(timeout=5)

    assert waiter_reply.provenance.single_flight_shared
    for reply in (old_reply, waiter_reply):
        assert reply.outcome is None and not reply.hit and not reply.usable
        assert reply.provenance.reason == "not_found"
    assert cache.stats()["writes"] == cache.stats()["shadow_writes"] == 0
    assert cache.get(key) is None and json.loads(file.read_text())["entries"] == []


@pytest.mark.parametrize("old_raises", [False, True])
def test_hammer_cache_late_producer_cleanup_preserves_the_replacement(old_raises):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    cache = PersistentProofCache()
    key = _hammer_cache_key()
    old_started, old_release = Event(), Event()
    fresh_started, fresh_release = Event(), Event()

    def old_producer():
        old_started.set()
        assert old_release.wait(timeout=5)
        if old_raises:
            raise LookupError("old fixture failure")
        return ProofCacheOutcome.non_trusted("unknown", {"observation": "old"})

    def fresh_producer():
        fresh_started.set()
        assert fresh_release.wait(timeout=5)
        return ProofCacheOutcome.non_trusted("unknown", {"observation": "replacement"})

    with ThreadPoolExecutor(max_workers=2) as pool:
        old = pool.submit(cache.get_or_compute, key, old_producer)
        try:
            assert old_started.wait(timeout=5)
            cache.clear()
            assert cache.stats()["in_flight"] == 0
            fresh = pool.submit(cache.get_or_compute, key, fresh_producer)
            assert fresh_started.wait(timeout=5)
            old_release.set()
            if old_raises:
                with pytest.raises(LookupError, match="old fixture failure"):
                    old.result(timeout=5)
            else:
                old_reply = old.result(timeout=5)
                assert not old_reply.usable and old_reply.outcome is None
            assert cache.stats()["in_flight"] == 1
            assert cache.get(key) is None
        finally:
            old_release.set()
            fresh_release.set()
        assert fresh.result(timeout=5).usable

    assert cache.get(key).payload == {"observation": "replacement"}
    assert cache.stats()["writes"] == 1 and cache.stats()["in_flight"] == 0


@pytest.mark.parametrize("changed_identity", ["solver", "lean"])
def test_hammer_cache_toolchain_invalidation_retires_only_stale_pending_work(changed_identity):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    cache = PersistentProofCache()
    fresh = _hammer_cache_key()
    stale_settings = {"solver_version": "old"} if changed_identity == "solver" else {"lean_version": "old"}
    stale_pending = _hammer_cache_key(**stale_settings)
    stale_cached = _hammer_cache_key(name="theorem:old-row", **stale_settings)
    observation = ProofCacheOutcome.non_trusted("unknown", {"observation": "fixture"})
    cache.put(stale_cached, observation)
    stale_started, fresh_started, release = Event(), Event(), Event()

    def producer(started):
        started.set()
        assert release.wait(timeout=5)
        return observation

    with ThreadPoolExecutor(max_workers=2) as pool:
        old = pool.submit(cache.get_or_compute, stale_pending, lambda: producer(stale_started))
        new = pool.submit(cache.get_or_compute, fresh, lambda: producer(fresh_started))
        try:
            assert stale_started.wait(timeout=5) and fresh_started.wait(timeout=5)
            assert cache.invalidate_stale_toolchains(
                solver_identities={"z3": "4.12"}, lean_toolchain_identity={"lean": "4.3"},
            ) == 1
            assert cache.stats()["in_flight"] == 1
            assert cache.stats()["invalidations"] == 1
            assert cache.get(stale_cached) is None
        finally:
            release.set()
        assert old.result(timeout=5).outcome is None
        assert new.result(timeout=5).usable
    assert cache.get(stale_pending) is None
    assert cache.get(fresh).to_dict() == observation.to_dict()
    assert cache.stats()["writes"] == 2


@pytest.mark.parametrize("operation", ["clear", "toolchain"])
def test_hammer_cache_failed_invalidation_preserves_pending_work_and_entries(
    operation, monkeypatch, tmp_path,
):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    cache = PersistentProofCache(tmp_path / "hammer-cache.json")
    existing = _hammer_cache_key(name="theorem:existing")
    pending = _hammer_cache_key(name="theorem:pending")
    observation = ProofCacheOutcome.non_trusted("unknown", {"observation": "fixture"})
    cache.put(existing, observation)
    started, release = Event(), Event()

    def producer():
        started.set()
        assert release.wait(timeout=5)
        return observation

    def fail_to_persist():
        raise OSError("fixture write refusal")

    with ThreadPoolExecutor(max_workers=1) as pool:
        future = pool.submit(cache.get_or_compute, pending, producer)
        try:
            assert started.wait(timeout=5)
            with monkeypatch.context() as patch:
                patch.setattr(cache, "_persist_locked", fail_to_persist)
                with pytest.raises(OSError, match="fixture write refusal"):
                    if operation == "clear":
                        cache.clear()
                    else:
                        cache.invalidate_stale_toolchains(
                            solver_identities={"z3": "changed"}, lean_toolchain_identity={"lean": "4.3"},
                        )
            retained = cache.get(existing)
            assert retained is not None and retained.to_dict() == observation.to_dict()
            assert cache.stats()["in_flight"] == 1
            assert cache.stats()["invalidations"] == 0
        finally:
            release.set()
        assert future.result(timeout=5).usable
    assert cache.get(pending).to_dict() == observation.to_dict()


def test_every_legacy_backend_has_differential_receipts(shadow_repo):
    # Exercise representative producers so dual-write paths emit receipts.
    common = ProofCache(shadow_repository=shadow_repo, shadow_backend="common")
    common.set("(check-sat)", {"status": "proved"}, prover_name="z3")

    hammers = PersistentProofCache()
    hammers.bind_shadow_repository(shadow_repo)
    hkey = _hammer_cache_key()
    hammers.put(
        hkey,
        ProofCacheOutcome.non_trusted("proved", {"steps": 1}, atp_claimed_proof=True),
    )

    integration = IntegrationProofCache()
    integration.bind_shadow_repository(shadow_repo)
    integration.put("f||prover", "vampire", {"status": "proved"})

    cec_formula = ProofResultCache()
    cec_formula.bind_shadow_repository(shadow_repo)
    cec_formula.cache_proof("P(x)", None, {"status": "proved"})

    optimizer = OptimizerFormulaCache()
    optimizer.bind_shadow_repository(shadow_repo)
    optimizer.put("forall x. P(x)", True, 0.9, "z3", 0.01)

    # Cover remaining backends via the repository coverage helper.
    missing_before = set(b.value for b in LEGACY_PROOF_BACKENDS) - set(
        shadow_repo.backends_with_receipts()
    )
    filled = shadow_repo.ensure_backend_differential_coverage()
    assert set(filled) <= missing_before or not missing_before

    assert shadow_repo.every_backend_has_differential_receipt()
    for backend in LEGACY_PROOF_BACKENDS:
        receipts = shadow_repo.differential_receipts(backend)
        assert receipts, f"backend {backend.value} missing differential receipts"
        assert all(r.backend == backend.value for r in receipts)
        assert all(r.schema.endswith("shadow-receipt/v1") for r in receipts)


# ---------------------------------------------------------------------------
# Envelope bytes and CIDs remain unchanged
# ---------------------------------------------------------------------------


def test_proof_envelope_bytes_and_cids_remain_unchanged(shadow_repo):
    envelope = b'{"artifact":"legal","v":1,"steps":[1,2,3]}'
    content_id = "bafybeigdyrzt5sfp7udm7hu76uh7y26nf3efuylqabf3oclgtqy55fbzdi"
    key = shadow_repo.project_key(
        LegacyProofBackend.LEGAL_IR,
        formula="source:article-1",
        cid=content_id,
        prover_name="legal_ir",
        solver_identities={"profile": "legal-federal"},
        toolchain={"legal_ir": True},
        policy={"profile": "legal-federal"},
        premises=("premise:statute",),
    )
    entry = shadow_repo.write(
        LegacyProofBackend.LEGAL_IR,
        key=key,
        result_payload={"content_cid": content_id},
        status="proved",
        trust_level="none",
        envelope_bytes=envelope,
        envelope_content_id=content_id,
        legacy_payload={"content_cid": content_id, "bytes": len(envelope)},
    )
    assert entry.envelope is not None
    assert entry.envelope.content_id == content_id
    assert entry.envelope.byte_size == len(envelope)
    original_digest = entry.envelope.content_digest

    # Re-read through the store; envelope identity must be stable.
    hit = shadow_repo.lookup(LegacyProofBackend.LEGAL_IR, key)
    assert hit is not None
    assert hit.envelope is not None
    assert hit.envelope.content_id == content_id
    assert hit.envelope.content_digest == original_digest
    assert hit.envelope.byte_size == len(envelope)

    # Corpus-index mutation must not rewrite envelope digests.
    mutation = shadow_repo.mutate_corpus_index(
        LegacyProofBackend.LEGAL_IR,
        key=key,
        envelope_content_id=content_id,
        envelope_content_digest=original_digest,
        operation="index",
        payload={"profile": "legal-federal"},
    )
    assert mutation["envelope_content_id"] == content_id
    assert mutation["envelope_content_digest"] == original_digest

    with pytest.raises(Exception):
        shadow_repo.mutate_corpus_index(
            LegacyProofBackend.LEGAL_IR,
            key=key,
            envelope_content_id=content_id,
            envelope_content_digest="sha256:" + ("0" * 64),
            operation="index",
        )

    # Differential receipts record the unchanged envelope CID/digest.
    write_receipts = [
        r
        for r in shadow_repo.differential_receipts(LegacyProofBackend.LEGAL_IR)
        if r.operation in {"write", "corpus_index", "lookup"}
        and r.envelope_content_id == content_id
    ]
    assert write_receipts
    assert all(r.envelope_content_digest == original_digest for r in write_receipts)


# ---------------------------------------------------------------------------
# Single-flight claim / attempt / attestation / invalidation
# ---------------------------------------------------------------------------


def test_single_flight_attempt_attestation_and_invalidation(shadow_repo):
    key = shadow_repo.project_key(
        LegacyProofBackend.COMMON,
        formula="goal:single-flight",
        prover_name="vampire",
        solver_identities={"prover": "vampire"},
        toolchain={"backend": "common"},
        policy={"mode": "shadow"},
        premises=("p:1",),
    )
    claim = shadow_repo.claim_single_flight(
        LegacyProofBackend.COMMON, key, owner_id="owner:dqk-065-test"
    )
    assert claim is not None
    assert getattr(claim, "key_digest", None) == key.digest

    entry = shadow_repo.publish_attempt(
        LegacyProofBackend.COMMON,
        claim,
        {"status": "proved", "steps": 2},
        key=key,
        status="proved",
        trust_level="none",
        legacy_payload={"status": "proved"},
    )
    # publish_attempt with mapping returns UnifiedProofEntry via write().
    if hasattr(entry, "entry_digest"):
        stored = entry
    else:
        stored = shadow_repo.lookup(LegacyProofBackend.COMMON, key)
    assert stored is not None

    attestation = shadow_repo.attest(
        LegacyProofBackend.COMMON,
        key,
        attestor_id="attestor:test",
        content_digest=stored.entry_digest,
        payload={"kind": "test_attestation"},
    )
    assert attestation["key_digest"] == key.digest
    assert attestation["entry_digest"] == stored.entry_digest

    removed = shadow_repo.invalidate(
        LegacyProofBackend.COMMON, key, reason="explicit"
    )
    assert removed is True
    assert shadow_repo.lookup(LegacyProofBackend.COMMON, key) is None

    ops = {
        r.operation
        for r in shadow_repo.differential_receipts(LegacyProofBackend.COMMON)
    }
    assert {"claim", "write", "attestation", "invalidation"} <= ops or {
        "claim",
        "attempt",
        "attestation",
        "invalidation",
    } <= ops


def test_family_backends_bind_and_emit_receipts(shadow_repo):
    """Each expected-output module can bind and dual-write."""

    from ipfs_datasets_py.logic.external_provers import proof_cache as ext
    from ipfs_datasets_py.logic.TDFOL import tdfol_proof_cache as tdfol
    from ipfs_datasets_py.logic.integration.caching import ipfs_proof_cache as ipfs

    for mod, backend in (
        (ext, "external_provers"),
        (tdfol, "tdfol"),
        (ipfs, "ipfs_proof_cache"),
    ):
        assert hasattr(mod, "LegacyProofBackend")
        assert hasattr(mod, "build_proof_shadow_repository")

    cache = ext.ProofCache(shadow_repository=shadow_repo)
    cache.set("ext-formula", {"status": "unknown"}, prover_name="eprover")
    tcache = tdfol.TDFOLProofCache(shadow_repository=shadow_repo)
    tcache.set("tdfol-formula", {"status": "unknown"}, prover_name="tdfol")
    icache = ipfs.IPFSProofCache(enable_ipfs=False)
    icache.bind_shadow_repository(shadow_repo)
    icache.set("ipfs-formula", {"status": "unknown"}, prover_name="ipfs")

    for backend in (
        LegacyProofBackend.EXTERNAL_PROVERS,
        LegacyProofBackend.TDFOL,
        LegacyProofBackend.IPFS_PROOF_CACHE,
    ):
        assert shadow_repo.differential_receipts(backend)

