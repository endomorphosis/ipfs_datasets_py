"""Persistence coverage for the unified proof cache."""

import json
import time
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.common.proof_cache import ProofCache


def test_persistent_cache_survives_restart(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    first = ProofCache(
        maxsize=10,
        ttl=300,
        enable_persistence=True,
        persistence_path=str(path),
    )
    first.set("registry-1", {"accepted": True}, prover_name="lean")

    second = ProofCache(
        maxsize=10,
        ttl=300,
        enable_persistence=True,
        persistence_path=str(path),
    )

    assert second.get("registry-1", prover_name="lean") == {"accepted": True}
    assert second.get_stats()["persistence_loads"] == 1


def test_persistent_cache_ignores_corrupt_file(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    path.write_text("{not-json", encoding="utf-8")

    cache = ProofCache(
        enable_persistence=True,
        persistence_path=str(path),
    )

    assert cache.get("missing", prover_name="lean") is None
    assert cache.get_stats()["persistence_errors"] == 1


def test_persistent_cache_drops_expired_entries(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    first = ProofCache(
        ttl=1,
        enable_persistence=True,
        persistence_path=str(path),
    )
    first.set("registry-1", {"accepted": True}, prover_name="lean")
    payload = json.loads(path.read_text(encoding="utf-8"))
    payload["entries"][0]["timestamp"] = time.time() - 5
    path.write_text(json.dumps(payload), encoding="utf-8")

    second = ProofCache(
        ttl=1,
        enable_persistence=True,
        persistence_path=str(path),
    )

    assert second.get("registry-1", prover_name="lean") is None
    assert second.get_stats()["persistence_loads"] == 0


@pytest.mark.parametrize("lookup_name", ["get", "compat_get"])
@pytest.mark.parametrize("remote_enabled", [False, True], ids=["local", "remote-fallback"])
def test_reloaded_cid_preserves_original_expiry(
    tmp_path, monkeypatch, lookup_name, remote_enabled,
) -> None:
    now = 100.0
    monkeypatch.setattr(
        "ipfs_datasets_py.logic.common.proof_cache.time",
        SimpleNamespace(time=lambda: now),
    )
    options = {
        "ttl": 60,
        "enable_persistence": True,
        "persistence_path": str(tmp_path / "proofs.json"),
    }
    original = {"proof": "persisted"}
    formula, prover = "registry-1", "lean"
    cid = ProofCache(**options).set(formula, original, prover_name=prover)

    now = 150.0
    cache = ProofCache(**options)
    lookup = getattr(cache, lookup_name)
    assert cache.get_stats()["persistence_loads"] == 1
    assert lookup(formula, prover) == original

    remote_calls = []
    remote_result = {"proof": "remote"}

    def remote_get(key):
        remote_calls.append(key)
        return remote_result

    if remote_enabled:
        cache.ipfs_cache = SimpleNamespace(get=remote_get)

    now = 160.0
    assert lookup(formula, prover) == (remote_result if remote_enabled else None)
    assert remote_calls == ([cid] if remote_enabled else [])
    if not remote_enabled:
        assert cache.get_info(cid) is None

    stats = cache.get_stats()
    assert stats["hits"] == (2 if remote_enabled else 1)
    assert stats["misses"] == (0 if remote_enabled else 1)
    assert stats["ipfs_hits"] == int(remote_enabled)
    assert cache.get_statistics()["hits"] == 0


def test_persistent_cache_skips_non_json_result_without_losing_memory_entry(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    cache = ProofCache(
        enable_persistence=True,
        persistence_path=str(path),
    )
    result = {"object": object()}

    cache.set("registry-1", result, prover_name="lean")

    assert cache.get("registry-1", prover_name="lean") is result
    assert json.loads(path.read_text(encoding="utf-8"))["entries"] == []
    assert cache.get_stats()["persistence_skipped_results"] == 1


def test_duplicate_result_key_is_ignored_on_load_and_merge(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    first = ProofCache(enable_persistence=True, persistence_path=str(path))
    first.set("old", {"accepted": True}, prover_name="lean")
    raw = json.dumps(json.loads(path.read_text(encoding="utf-8")))
    field = '"accepted": true'
    assert raw.count(field) == 1
    path.write_text(raw.replace(field, '"accepted": false, ' + field), encoding="utf-8")

    second = ProofCache(enable_persistence=True, persistence_path=str(path))
    assert second.get("old", prover_name="lean") is None
    assert second.get_stats()["persistence_errors"] == 1
    second.set("new", {"accepted": True}, prover_name="lean")
    reopened = ProofCache(enable_persistence=True, persistence_path=str(path))
    assert reopened.get("old", prover_name="lean") is None
    assert reopened.get("new", prover_name="lean") == {"accepted": True}


def test_stale_parallel_cache_instances_merge_entries(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    first = ProofCache(enable_persistence=True, persistence_path=str(path))
    second = ProofCache(enable_persistence=True, persistence_path=str(path))

    first.set("registry-1", {"accepted": True}, prover_name="lean")
    second.set("registry-2", {"accepted": True}, prover_name="lean")
    restored = ProofCache(enable_persistence=True, persistence_path=str(path))

    assert restored.get("registry-1", prover_name="lean") == {"accepted": True}
    assert restored.get("registry-2", prover_name="lean") == {"accepted": True}


def test_clear_replaces_persistent_snapshot(tmp_path) -> None:
    path = tmp_path / "proofs.json"
    cache = ProofCache(enable_persistence=True, persistence_path=str(path))
    cache.set("registry-1", {"accepted": True}, prover_name="lean")

    cache.clear()
    restored = ProofCache(enable_persistence=True, persistence_path=str(path))

    assert restored.get("registry-1", prover_name="lean") is None


def test_legacy_key_cannot_answer_a_scoped_lookup() -> None:
    cache = ProofCache()
    formula = "files(report)"
    cache.put(formula, "lean", {"proof": "legacy"})
    cache.set(formula, {"proof": "scoped"}, axioms=["covered(officer)"],
              prover_name="lean", prover_config={"profile": "strict"})

    for lookup in (cache.get, cache.compat_get):
        assert lookup(formula, "lean") == {"proof": "legacy"}
        assert lookup(formula, "lean", axioms=["covered(officer)"],
                      prover_config={"profile": "strict"}) == {"proof": "scoped"}
        assert lookup(formula, "lean", axioms=["exempt(officer)"],
                      prover_config={"profile": "strict"}) is None
        assert lookup(formula, "lean", axioms=["covered(officer)"],
                      prover_config={"profile": "alternate"}) is None
        assert lookup(formula, "lean", axioms=[], prover_config={}) == {"proof": "legacy"}


def test_unscoped_invalidation_removes_legacy_and_default_entries() -> None:
    cache = ProofCache()
    formula = "files(report)"
    cache.put(formula, "lean", {"proof": "legacy"})
    cache.set(formula, {"proof": "default"}, prover_name="lean")
    cache.set(formula, {"proof": "with context"}, ["covered(officer)"], "lean")
    cache.set(formula, {"proof": "another prover"}, prover_name="other")

    assert cache.invalidate(formula, "lean")
    assert not cache.invalidate(formula, prover_name="lean")
    assert cache.get(formula, "lean") is None
    assert cache.compat_get(formula, "lean") is None
    assert cache.get(formula, ["covered(officer)"], "lean") == {"proof": "with context"}
    assert cache.get(formula, "other") == {"proof": "another prover"}


def test_scoped_invalidation_persists_without_resurrection_from_stale_snapshot(tmp_path) -> None:
    path = str(tmp_path / "shared-proofs.json")
    owner = ProofCache(enable_persistence=True, persistence_path=path)
    formula = "files(report)"
    axioms = ["covered(officer)"]
    strict = {"profile": "strict"}
    alternate = {"profile": "alternate"}
    owner.put(formula, "lean", {"proof": "legacy"})
    owner.set(formula, {"proof": "remove"}, axioms, "lean", strict)
    owner.set(formula, {"proof": "retain"}, axioms, "lean", alternate)
    stale = ProofCache(enable_persistence=True, persistence_path=path)
    stale.set("peer record", {"proof": "other"}, prover_name="lean")

    assert owner.invalidate(formula, axioms=axioms, prover_name="lean", prover_config=strict)
    assert owner.get(formula, axioms, "lean", strict) is None
    assert owner.get(formula, "lean") == {"proof": "legacy"}
    assert owner.get(formula, axioms, "lean", alternate) == {"proof": "retain"}
    stale.set("peer update", {"proof": "next"}, prover_name="lean")

    restored = ProofCache(enable_persistence=True, persistence_path=path)
    assert restored.get(formula, axioms, "lean", strict) is None
    assert restored.get(formula, axioms, "lean", alternate) == {"proof": "retain"}
    assert restored.get("peer record", "lean") == {"proof": "other"}
    assert restored.get("peer update", "lean") == {"proof": "next"}
    restored.set(formula, {"proof": "fresh"}, axioms, "lean", strict)
    assert ProofCache(enable_persistence=True, persistence_path=path).get(
        formula, axioms, "lean", strict
    ) == {"proof": "fresh"}


def test_peer_can_invalidate_a_disk_only_entry_without_pruning_its_neighbors(tmp_path) -> None:
    path = str(tmp_path / "shared-proofs.json")
    writer = ProofCache(maxsize=10, enable_persistence=True, persistence_path=path)
    peer = ProofCache(maxsize=1, enable_persistence=True, persistence_path=path)
    for formula in ("A", "B", "C"):
        writer.set(formula, {"formula": formula}, prover_name="lean")

    assert peer.invalidate("A", "lean")
    assert not peer.invalidate("A", "lean")
    restored = ProofCache(maxsize=10, enable_persistence=True, persistence_path=path)
    assert restored.get("A", "lean") is None
    assert restored.get("B", "lean") == {"formula": "B"}
    assert restored.get("C", "lean") == {"formula": "C"}


def test_invalidation_orders_a_pending_shadow_write_after_the_same_set() -> None:
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    writing = Event()
    allow_write = Event()
    invalidating = Event()
    shadow_invalidated = Event()

    class Shadow:
        def __init__(self):
            self.entries = {}
            self.invalidated = []

        def register_backend(self, backend):
            assert backend == "common"

        def project_key(self, backend, *, cid, axioms, prover_config, **kwargs):
            assert backend == "common"
            assert axioms == ["covered(officer)"]
            assert prover_config == {"profile": "strict"}
            return cid

        def write(self, backend, *, key, result_payload, **kwargs):
            writing.set()
            if allow_write.wait(3):
                self.entries[key] = result_payload

        def invalidate(self, backend, key, *, reason):
            assert reason == "explicit"
            self.invalidated.append(key)
            removed = self.entries.pop(key, None) is not None
            shadow_invalidated.set()
            return removed

    shadow = Shadow()
    cache = ProofCache(shadow_repository=shadow)
    formula = "files(report)"
    axioms = ["covered(officer)"]
    config = {"profile": "strict"}

    def invalidate():
        invalidating.set()
        return cache.invalidate(formula, axioms, "lean", config)

    with ThreadPoolExecutor(max_workers=2) as pool:
        writer = pool.submit(cache.set, formula, {"proof": "previous"}, axioms, "lean", config)
        try:
            assert writing.wait(3)
            invalidator = pool.submit(invalidate)
            assert invalidating.wait(3)
            assert not shadow_invalidated.wait(0.1)
        finally:
            allow_write.set()
        cid = writer.result(timeout=3)
        assert invalidator.result(timeout=3)

    assert cache.get(formula, axioms, "lean", config) is None
    assert shadow.invalidated == [cid]
    assert not shadow.entries
