"""Tests for strict historical Hammer obligation replay."""

from __future__ import annotations

import json
import os
import stat
import threading
import time
from concurrent.futures import ThreadPoolExecutor
from contextlib import contextmanager
from dataclasses import replace
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    HammerBackendResult,
    HammerBackendStatus,
    HammerGoal,
    HammerReconstruction,
    HammerResult,
    HammerStatus,
    HammerTranslation,
    HammerVerification,
    PremiseSelection,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    ProofFeedbackVersions,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
    LegalIRProofRouteResult,
    ProofRouteStatus,
    ProofTrustLevel,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
    HistoricalHammerInventoryError,
    HistoricalHammerProofFeedbackReplay,
    HistoricalHammerReplayPolicy,
    ReplayExecutorResult,
    ReplayFailureClass,
    load_historical_hammer_obligations,
)


RAW_STATEMENT = "secret_statute(Applicant) ==> must_publish(Secretary)"
RAW_DECODED = "The Secretary shall publish the applicant's confidential filing."
RAW_PROOF = "by simpa using confidential_statute"


def _versions(compiler: str = "compiler-current-7") -> ProofFeedbackVersions:
    return ProofFeedbackVersions(
        compiler_version=compiler,
        solver_toolchain_version="z3-4.13.4",
        lean_toolchain_version="lean-4.19.0",
        theorem_registry_version="legal-ir-theorems-9",
    )


def _write_cycle(path, obligations, *, artifacts=()):
    path.write_text(
        json.dumps(
            {
                "cycle_id": path.stem,
                "hammer_obligations": obligations,
                "nested_artifacts": list(artifacts),
                # Historical authority claims must never be imported.
                "trusted": True,
                "proved": True,
                "proof_checked": True,
                "decoded_text": RAW_DECODED,
                "proof_script": RAW_PROOF,
            }
        ),
        encoding="utf-8",
    )


def _obligation(identifier="old-obligation-a", statement=RAW_STATEMENT):
    return {
        "obligation_id": identifier,
        "statement": statement,
        "kind": "contract_preservation",
        "legal_ir_view": "deontic.ir",
        "logic_family": "deontic",
        "premise_hints": ["theorem_template"],
        "metadata": {
            "contract_id": "legal-ir-view/deontic-ir/v1",
            "semantic_slots": {
                "actor": "Secretary",
                "action": "publish confidential filing",
            },
            "decoded_text": RAW_DECODED,
            "proof_script": RAW_PROOF,
        },
        "result": {
            "status": "proved",
            "trusted": True,
            "proof_checked": True,
            "raw_output": RAW_PROOF,
        },
    }


def _policy(**overrides):
    values = {
        "versions": _versions(),
        "trusted_proof_checkers": ("lean-kernel-current",),
        "trusted_root_ids": ("production-root-v3",),
        "use_global_solver_budget": False,
        "max_workers": 4,
    }
    values.update(overrides)
    return HistoricalHammerReplayPolicy(**values)


def _fresh(candidate, context, **overrides):
    values = {
        "status": "proved",
        "obligation_content_address": candidate.content_address,
        "execution_fingerprint": context.execution_fingerprint,
        "compiler_schema_version": context.compiler_schema_version,
        "versions_fingerprint": context.versions.fingerprint,
        "translation_status": "success",
        "backend": "z3",
        "backend_proved": True,
        "proof_checked": True,
        "trusted": True,
        "draft": False,
        "proof_receipt_id": f"proof-{candidate.digest[:24]}",
        "reconstruction_receipt_id": f"reconstruction-{candidate.digest[:24]}",
        "reconstruction_attempted": True,
        "reconstruction_verified": True,
        "reconstruction_status": "verified",
        "checker": "lean-kernel-current",
        "trust_root_id": "production-root-v3",
    }
    values.update(overrides)
    return ReplayExecutorResult(**values)


def _inventory(tmp_path, *, statements=(RAW_STATEMENT,)):
    inputs = tmp_path / "cycles"
    inputs.mkdir()
    for index, statement in enumerate(statements):
        _write_cycle(inputs / f"cycle-{index}.json", [_obligation(f"old-{index}", statement)])
    return inputs, load_historical_hammer_obligations([inputs])


def _fixture_verified_route(candidate):
    return LegalIRProofRouteResult(
        obligation_id=candidate.replay_obligation_id,
        status=ProofRouteStatus.PROVED,
        trust_level=ProofTrustLevel.KERNEL,
        required_trust=ProofTrustLevel.KERNEL,
        attempts=(),
        hammer_result=HammerResult(
            status=HammerStatus.PROVED,
            goal=HammerGoal(
                candidate.statement,
                name=candidate.replay_obligation_id,
                metadata={
                    "obligation_id": candidate.replay_obligation_id,
                    "replay_content_address": candidate.content_address,
                },
            ),
            premise_selection=PremiseSelection([], {}, 0, 1),
            translations={"smt-lib": HammerTranslation("smt-lib", "(assert false)", [], [])},
            backend_results=[HammerBackendResult(
                "z3", HammerBackendStatus.PROVED, True, 0.0, "smt-lib",
            )],
            reconstruction=HammerReconstruction(
                "lean", "by trivial", "z3", True, "verified",
                HammerVerification(True, "lean-kernel-current"),
            ),
        ),
        elapsed_seconds=0.0,
        stop_reason="verified-fictional-control",
    )


@pytest.mark.parametrize("transport", ["route", "wrapped-route"])
@pytest.mark.parametrize("damage", ["matching", "sibling", "route-id", "goal-statement",
                                    "goal-obligation", "goal-content-address"])
def test_historical_replay_binds_verified_route_before_cache_and_feedback(tmp_path, transport, damage):
    cycles, inventory = _inventory(tmp_path)
    (chosen,) = inventory.obligations
    sibling_file = tmp_path / "sibling.json"
    _write_cycle(sibling_file, [_obligation("sibling", "Agency may withhold notice")])
    (sibling,) = load_historical_hammer_obligations([sibling_file]).obligations
    route = _fixture_verified_route(sibling if damage == "sibling" else chosen)
    if damage == "route-id":
        route = replace(route, obligation_id=sibling.replay_obligation_id)
    if damage == "goal-statement":
        route.hammer_result.goal.statement = sibling.statement
    if damage == "goal-obligation":
        route.hammer_result.goal.metadata["obligation_id"] = sibling.replay_obligation_id
    if damage == "goal-content-address":
        route.hammer_result.goal.metadata["replay_content_address"] = sibling.content_address
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        if transport == "wrapped-route":
            selected = ReplayExecutorResult.from_route_result(
                _fixture_verified_route(candidate), candidate=candidate, context=context,
            )
            return replace(selected, route_result=route)
        return route

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    first = coordinator.run([cycles])
    second = coordinator.run([cycles])
    (fresh,), (repeat,) = first.outcomes, second.outcomes
    assert not fresh.cache_hit
    if damage == "matching":
        assert repeat.cache_hit
        assert calls == [chosen.content_address]
        assert fresh.trusted_feedback_emitted and repeat.trusted_feedback_emitted
        assert fresh.feedback_record.record_id == repeat.feedback_record.record_id
    else:
        for report, outcome in ((first, fresh), (second, repeat)):
            assert not outcome.trusted_feedback_emitted
            assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
            assert not outcome.cache_hit
            assert report.feedback_replay.records == ()
        assert calls == [chosen.content_address, chosen.content_address]
        assert not list(coordinator.state_dir.glob("cache/results/*.json"))


def test_inventory_content_addresses_and_deduplicates_without_importing_trust(tmp_path):
    cycles = tmp_path / "cycles"
    cycles.mkdir()
    _write_cycle(
        cycles / "cycle-a.json",
        [_obligation("historical-a")],
        artifacts=[{"decoded_text": RAW_DECODED}, {"proof_script": RAW_PROOF}],
    )
    _write_cycle(
        cycles / "cycle-b.json",
        [_obligation("historical-b")],
        artifacts=[{"solver_output": RAW_PROOF}],
    )

    inventory = load_historical_hammer_obligations([cycles])
    payload = json.dumps(inventory.to_dict(), sort_keys=True)

    assert inventory.cycle_file_count == 2
    assert inventory.nested_artifact_count == 3
    assert inventory.obligation_occurrence_count == 2
    assert inventory.unique_obligation_count == 1
    assert inventory.duplicate_occurrence_count == 1
    assert inventory.historically_trusted_count == 0
    assert inventory.obligations[0].occurrence_count == 2
    assert inventory.obligations[0].content_address.startswith("historical-hammer-obligation-")
    assert RAW_STATEMENT not in payload
    assert RAW_DECODED not in payload
    assert RAW_PROOF not in payload
    assert "decoded_text" not in payload
    assert "proof_script" not in payload


def test_semantically_distinct_obligations_have_distinct_addresses(tmp_path):
    _, inventory = _inventory(
        tmp_path,
        statements=(RAW_STATEMENT, "must_archive(Secretary, Filing)"),
    )
    assert inventory.unique_obligation_count == 2
    assert len({item.content_address for item in inventory.obligations}) == 2


def test_fresh_proof_and_reconstruction_emit_bounded_feedback(tmp_path):
    cycles, _ = _inventory(tmp_path)
    coordinator = HistoricalHammerProofFeedbackReplay(
        lambda candidate, context: _fresh(candidate, context),
        state_dir=tmp_path / "state",
        policy=_policy(),
    )

    report = coordinator.run([cycles])
    payload = json.dumps(report.to_dict(), sort_keys=True)

    assert len(report.outcomes) == 1
    assert report.outcomes[0].failure_class == ReplayFailureClass.NONE
    assert report.outcomes[0].trusted_feedback_emitted is True
    assert len(report.feedback_replay.records) == 1
    record = report.feedback_replay.records[0]
    assert record.eligible_for_training is True
    assert record.positive is True
    assert record.kernel_reconstruction.verified is True
    assert record.versions == _versions()
    assert RAW_STATEMENT not in payload
    assert RAW_DECODED not in payload
    assert RAW_PROOF not in payload
    assert "statement" not in payload


@pytest.mark.parametrize(
    ("overrides", "failure"),
    [
        ({"status": "draft", "draft": True}, ReplayFailureClass.DRAFT),
        ({"status": "timeout"}, ReplayFailureClass.TIMEOUT),
        (
            {"status": "unsupported_translation", "translation_status": "unsupported"},
            ReplayFailureClass.UNSUPPORTED_TRANSLATION,
        ),
        (
            {"compiler_schema_version": "obsolete-obligation-schema"},
            ReplayFailureClass.COMPILER_SCHEMA_MISMATCH,
        ),
        (
            {"execution_fingerprint": "0" * 64},
            ReplayFailureClass.STALE_RECEIPT,
        ),
        (
            {"obligation_content_address": "historical-hammer-obligation-" + "0" * 64},
            ReplayFailureClass.RECEIPT_MISMATCH,
        ),
        ({"status": "unknown", "backend_proved": False}, ReplayFailureClass.PROOF_NOT_PROVED),
        ({"proof_checked": False}, ReplayFailureClass.PROOF_NOT_CHECKED),
        ({"trusted": False}, ReplayFailureClass.PROOF_UNTRUSTED),
        ({"checker": "untrusted-checker"}, ReplayFailureClass.TRUST_ROOT_REJECTED),
        ({"trust_root_id": "unknown-root"}, ReplayFailureClass.TRUST_ROOT_REJECTED),
        ({"proof_receipt_id": ""}, ReplayFailureClass.STALE_RECEIPT),
        (
            {"reconstruction_receipt_id": ""},
            ReplayFailureClass.STALE_RECEIPT,
        ),
        (
            {"reconstruction_attempted": False},
            ReplayFailureClass.RECONSTRUCTION_MISSING,
        ),
        (
            {"reconstruction_verified": False, "reconstruction_status": "kernel_rejected"},
            ReplayFailureClass.RECONSTRUCTION_FAILED,
        ),
    ],
)
def test_non_authoritative_results_never_emit_feedback(tmp_path, overrides, failure):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        return _fresh(candidate, context, **overrides)

    report = HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=_policy(),
    ).run([cycles])

    assert report.outcomes[0].failure_class == failure
    assert report.outcomes[0].feedback_record is None
    assert report.feedback_replay.records == ()
    assert report.to_dict()["trusted_feedback_count"] == 0


def test_replay_is_resumable_and_cache_does_not_persist_source(tmp_path):
    cycles, _ = _inventory(tmp_path)
    calls = 0

    def executor(candidate, context):
        nonlocal calls
        calls += 1
        return _fresh(candidate, context)

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=_policy(),
    )
    first = coordinator.run([cycles])
    second = coordinator.run([cycles])

    assert calls == 1
    assert first.report_id == second.report_id
    assert first.outcomes[0].cache_hit is False
    assert second.outcomes[0].cache_hit is True
    cache_text = "\n".join(
        path.read_text(encoding="utf-8") for path in (tmp_path / "state" / "cache").rglob("*.json")
    )
    assert RAW_STATEMENT not in cache_text
    assert RAW_DECODED not in cache_text
    assert RAW_PROOF not in cache_text


@pytest.mark.parametrize("legacy", [False, True], ids=["live-interruption", "old-cached-interruption"])
@pytest.mark.parametrize("status", [ProofRouteStatus.TIMEOUT, ProofRouteStatus.CANCELLED])
@pytest.mark.parametrize("stage", ["route", "reconstruction"])
def test_replay_can_resume_after_an_interrupted_attempt(tmp_path, legacy, status, stage):
    _, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    calls = []

    def executor(item, context):
        calls.append(context.execution_key)
        if not legacy and len(calls) == 1:
            route = _fixture_verified_route(item)
            if stage == "route":
                return replace(route, status=status)
            result = route.hammer_result
            reconstruction = HammerReconstruction(
                "lean", "by trivial", "z3", False, status.value,
                HammerVerification(False, "lean-kernel-current"),
            )
            return replace(
                route, status=ProofRouteStatus.THEOREM_FAILED, trust_level=ProofTrustLevel.NONE,
                hammer_result=replace(
                    result, status=HammerStatus.RECONSTRUCTION_FAILED, reconstruction=reconstruction,
                ),
            )
        return _fresh(item, context)

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    execution_key = replay._execution_key(candidate)
    original_cache_entry = replay.cache.path_for(execution_key)
    if legacy:
        context = replay._context(candidate, execution_key)
        if stage == "route":
            interrupted_result = _fresh(candidate, context, status=status.value)
        else:
            interrupted_result = _fresh(
                candidate, context, status=ProofRouteStatus.THEOREM_FAILED.value,
                proof_checked=False, trusted=False, reconstruction_verified=False,
                reconstruction_status=status.value,
            )
        replay.cache.put(execution_key, interrupted_result)
        original_bytes = original_cache_entry.read_bytes()
    else:
        interrupted = replay.run(inventory)
        [attempt] = interrupted.outcomes
        assert attempt.failure_class is ReplayFailureClass(status.value)
        assert not attempt.cache_hit and not interrupted.feedback_replay.records
        interruption_was_cached = original_cache_entry.exists()

    resumed, warm = replay.run(inventory), replay.run(inventory)
    [completed], [cached] = resumed.outcomes, warm.outcomes
    assert completed.failure_class is ReplayFailureClass.NONE
    assert not completed.cache_hit and completed.trusted_feedback_emitted
    assert cached.cache_hit and cached.outcome_id == completed.outcome_id
    assert warm.feedback_replay.replay_id == resumed.feedback_replay.replay_id
    if legacy:
        assert len(calls) == 1
        assert original_cache_entry.read_bytes() == original_bytes
        assert replay.cache.get(execution_key) == interrupted_result
    else:
        assert calls == [execution_key, execution_key]
        assert not interruption_was_cached


@pytest.fixture
def replay_cache_entry(tmp_path):
    _, inventory = _inventory(tmp_path)
    (candidate,) = inventory.obligations
    replay = HistoricalHammerProofFeedbackReplay(
        _fresh, state_dir=tmp_path / "state", policy=_policy()
    )
    key = replay._execution_key(candidate)
    return replay.cache, key, _fresh(candidate, replay._context(candidate, key))


@pytest.mark.skipif(os.name == "nt", reason="requires POSIX directory fsync")
@pytest.mark.parametrize("publication", ["new", "duplicate", "race-loser"])
def test_replay_cache_syncs_published_name_before_acknowledging(
    tmp_path, monkeypatch, replay_cache_entry, publication
):
    cache, key, result = replay_cache_entry
    destination = cache.path_for(key)
    directories = (cache.entries, cache.root, cache.root.parent, tmp_path)
    if publication == "duplicate":
        assert cache.put(key, result)
    elif publication == "race-loser":
        link = os.link

        def competing_link(source, target):
            link(source, target)
            link(source, target)

        monkeypatch.setattr(os, "link", competing_link)

    fsync = os.fsync
    calls = []

    def observe(fd):
        info = os.fstat(fd)
        if stat.S_ISDIR(info.st_mode):
            directory = next(
                (path for path in directories if os.path.samestat(path.stat(), info)), None
            )
            if directory is not None:
                calls.append((directory, destination.is_file()))
        else:
            calls.append((None, destination.is_file()))
        fsync(fd)

    monkeypatch.setattr(os, "fsync", observe)
    assert cache.put(key, result) is (publication == "new")
    file_sync = [] if publication == "duplicate" else [(None, False)]
    assert calls == file_sync + [(path, True) for path in directories]
    assert cache.get(key) == result
    assert list(cache.entries.iterdir()) == [destination]


@pytest.mark.skipif(os.name == "nt", reason="requires POSIX directory fsync")
@pytest.mark.parametrize("failed_directory", ["results", "cache"])
def test_replay_cache_exact_retry_persists_name_after_directory_sync_failure(
    monkeypatch, replay_cache_entry, failed_directory
):
    cache, key, result = replay_cache_entry
    destination = cache.path_for(key)
    cache.entries.mkdir(parents=True)
    failed = cache.entries if failed_directory == "results" else cache.root
    fsync = os.fsync

    def fail(fd):
        if os.path.samestat(failed.stat(), os.fstat(fd)):
            assert destination.is_file()
            raise OSError("injected replay cache directory sync failure")
        fsync(fd)

    with monkeypatch.context() as patch, pytest.raises(OSError, match="directory sync failure"):
        patch.setattr(os, "fsync", fail)
        cache.put(key, result)

    retained = destination.read_bytes()
    retained_inode = destination.stat().st_ino
    assert cache.get(key) == result
    assert list(cache.entries.iterdir()) == [destination]
    synced = []

    def observe(fd):
        info = os.fstat(fd)
        matching = next(
            (path for path in (cache.entries, cache.root) if os.path.samestat(path.stat(), info)),
            None,
        )
        if matching is not None:
            synced.append(matching)
        fsync(fd)

    monkeypatch.setattr(os, "fsync", observe)
    assert type(cache)(cache.root).put(key, result) is False
    assert synced == [cache.entries, cache.root]
    assert destination.read_bytes() == retained and destination.stat().st_ino == retained_inode
    assert list(cache.entries.iterdir()) == [destination]


def test_replay_keeps_completed_kernel_rejection(tmp_path):
    _, inventory = _inventory(tmp_path)
    calls = []

    def executor(item, context):
        calls.append(context.execution_key)
        return _fresh(
            item, context, status=ProofRouteStatus.THEOREM_FAILED.value,
            proof_checked=False, trusted=False, reconstruction_verified=False,
            reconstruction_status="kernel_rejected",
        )

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    first, warm = replay.run(inventory), replay.run(inventory)
    [rejected], [cached] = first.outcomes, warm.outcomes
    assert rejected.failure_class is cached.failure_class is ReplayFailureClass.PROOF_NOT_PROVED
    assert not rejected.cache_hit and cached.cache_hit
    assert not first.feedback_replay.records and not warm.feedback_replay.records
    assert calls == [rejected.execution_key]


def _unsupported_replay_result(candidate, context, **bindings):
    return _fresh(
        candidate, context, status="unsupported_translation", translation_status="unsupported",
        backend_proved=False, proof_checked=False, trusted=False, proof_receipt_id="",
        reconstruction_receipt_id="", reconstruction_attempted=False,
        reconstruction_verified=False, reconstruction_status="not_attempted", **bindings,
    )


@pytest.mark.parametrize(("bindings", "expected"), [
    ({"versions_fingerprint": _versions("compiler-previous").fingerprint}, ReplayFailureClass.STALE_RECEIPT),
    ({"compiler_schema_version": "previous-obligation-schema"}, ReplayFailureClass.COMPILER_SCHEMA_MISMATCH),
])
def test_bound_unsupported_replay_does_not_cache_results_from_previous_versions(tmp_path, bindings, expected):
    _, inventory = _inventory(tmp_path)
    calls = []

    def executor(candidate, context):
        calls.append(context.execution_key)
        return _unsupported_replay_result(candidate, context, **(bindings if len(calls) == 1 else {}))

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    prior = replay.run(inventory)
    [outcome] = prior.outcomes
    assert outcome.failure_class is expected
    assert not outcome.cache_hit and not prior.feedback_replay.records
    assert not replay.cache.path_for(outcome.execution_key).exists()

    fresh, warm = replay.run(inventory), replay.run(inventory)
    [current], [cached] = fresh.outcomes, warm.outcomes
    assert calls == [outcome.execution_key] * 2
    assert current.failure_class is cached.failure_class is ReplayFailureClass.UNSUPPORTED_TRANSLATION
    assert current.cache_hit is False and cached.cache_hit is True
    assert not fresh.feedback_replay.records and not warm.feedback_replay.records


def test_bound_unsupported_replay_keeps_old_unbound_diagnostics_as_stale(tmp_path):
    _, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations

    def executor(item, context):
        pytest.fail("an existing unbound cache receipt must not authorize a fresh execution")

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    key = replay._execution_key(candidate)
    context = replay._context(candidate, key)
    old = _unsupported_replay_result(candidate, context, versions_fingerprint=_versions("compiler-old").fingerprint)
    assert replay.cache.put(key, old)
    path = replay.cache.path_for(key)
    saved = path.read_bytes()

    report = replay.run(inventory)
    [outcome] = report.outcomes
    assert outcome.failure_class is ReplayFailureClass.STALE_RECEIPT
    assert outcome.cache_hit and not report.feedback_replay.records
    assert path.read_bytes() == saved


@pytest.mark.parametrize("later_proves", [False, True], ids=["same-result", "conflicting-proof"])
def test_concurrent_replay_keeps_the_first_selected_cache_result(tmp_path, monkeypatch, later_proves):
    _, inventory = _inventory(tmp_path)
    publishing = threading.Barrier(2)
    installed = threading.Event()
    worker = threading.local()
    first_snapshot = []

    def executor(first):
        def run(candidate, context):
            worker.first = first
            if first or not later_proves:
                return _fresh(candidate, context, translation_status="")
            return _fresh(candidate, context)
        return run

    first, later = [
        HistoricalHammerProofFeedbackReplay(
            executor(first), state_dir=tmp_path / state, policy=_policy(),
        )
        for first, state in ((True, "first"), (False, "later"))
    ]
    later.cache = first.cache

    def at_publication(publish):
        def publish_in_order(source, destination, *args, **kwargs):
            path = Path(destination)
            if path.parent != first.cache.entries:
                return publish(source, destination, *args, **kwargs)
            publishing.wait(timeout=10)
            if worker.first:
                publish(source, destination, *args, **kwargs)
                first_snapshot.append((path.stat().st_ino, path.read_bytes()))
                installed.set()
            else:
                assert installed.wait(timeout=10)
                publish(source, destination, *args, **kwargs)
        return publish_in_order

    monkeypatch.setattr(os, "replace", at_publication(os.replace))
    monkeypatch.setattr(os, "link", at_publication(os.link))
    with ThreadPoolExecutor(max_workers=2) as pool:
        original, competing = pool.map(lambda replay: replay.run(inventory), (first, later))

    [selected] = original.outcomes
    [other] = competing.outcomes
    assert selected.failure_class is ReplayFailureClass.UNSUPPORTED_TRANSLATION
    assert other.execution_key == selected.execution_key
    assert other.failure_class is (
        ReplayFailureClass.CACHE_INTEGRITY if later_proves else selected.failure_class
    )
    assert original.feedback_replay.records == competing.feedback_replay.records == ()
    path = first.cache.path_for(selected.execution_key)
    assert first_snapshot == [(path.stat().st_ino, path.read_bytes())]
    assert list(first.cache.entries.iterdir()) == [path]

    [warm] = later.run(inventory).outcomes
    assert warm.cache_hit
    assert warm.outcome_id == selected.outcome_id


def test_policy_change_cannot_reuse_stale_cache(tmp_path):
    cycles, _ = _inventory(tmp_path)
    calls = 0

    def executor(candidate, context):
        nonlocal calls
        calls += 1
        return _fresh(candidate, context)

    HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=_policy(timeout_seconds=10.0),
    ).run([cycles])
    HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=_policy(timeout_seconds=11.0),
    ).run([cycles])

    assert calls == 2
    assert len(list((tmp_path / "state" / "cache" / "results").glob("*.json"))) == 2


def test_corrupt_cache_fails_closed_without_executing(tmp_path):
    cycles, _ = _inventory(tmp_path)
    coordinator = HistoricalHammerProofFeedbackReplay(
        lambda candidate, context: _fresh(candidate, context),
        state_dir=tmp_path / "state",
        policy=_policy(),
    )
    coordinator.run([cycles])
    cache_path = next((tmp_path / "state" / "cache" / "results").glob("*.json"))
    envelope = json.loads(cache_path.read_text(encoding="utf-8"))
    envelope["result"]["trusted"] = False
    cache_path.write_text(json.dumps(envelope), encoding="utf-8")

    def must_not_execute(candidate, context):
        raise AssertionError("corrupt cache must fail closed")

    replay = HistoricalHammerProofFeedbackReplay(
        must_not_execute,
        state_dir=tmp_path / "state",
        policy=_policy(),
    ).run([cycles])

    assert replay.outcomes[0].failure_class == ReplayFailureClass.CACHE_INTEGRITY
    assert replay.feedback_replay.records == ()


def test_executor_exception_is_reduced_to_deterministic_source_free_class(tmp_path):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        raise RuntimeError(f"{RAW_DECODED}: {candidate.statement}")

    report = HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=_policy(),
    ).run([cycles])
    encoded = json.dumps(report.to_dict())

    assert report.outcomes[0].failure_class == ReplayFailureClass.EXECUTOR_ERROR
    assert RAW_DECODED not in encoded
    assert RAW_STATEMENT not in encoded
    assert "RuntimeError" not in encoded


def test_parallel_execution_uses_global_solver_budget_leases(tmp_path):
    statements = tuple(f"must_publish(Secretary, Filing{index})" for index in range(6))
    cycles, _ = _inventory(tmp_path, statements=statements)
    active = 0
    max_active = 0
    lock = threading.Lock()

    class Scheduler:
        def __init__(self):
            self.requests = []

        @contextmanager
        def acquire(self, lane, **kwargs):
            self.requests.append((lane, kwargs))
            yield object()

    scheduler = Scheduler()

    def executor(candidate, context):
        nonlocal active, max_active
        with lock:
            active += 1
            max_active = max(max_active, active)
        time.sleep(0.015)
        with lock:
            active -= 1
        return _fresh(candidate, context)

    policy = replace(_policy(max_workers=3), use_global_solver_budget=True)
    report = HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=policy,
        resource_scheduler=scheduler,
    ).run([cycles])

    assert len(report.outcomes) == 6
    assert len(scheduler.requests) == 6
    assert all(lane == "hammer" for lane, _ in scheduler.requests)
    assert all(request["cpu_slots"] == 1 for _, request in scheduler.requests)
    assert 2 <= max_active <= 3


def test_known_inventory_counts_can_be_enforced_before_execution(tmp_path):
    cycles, inventory = _inventory(tmp_path)
    policy = _policy(
        expected_cycle_file_count=115,
        expected_nested_artifact_count=1196,
        expected_unique_obligation_count=96,
    )
    called = False

    def executor(candidate, context):
        nonlocal called
        called = True
        return _fresh(candidate, context)

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor,
        state_dir=tmp_path / "state",
        policy=policy,
    )
    with pytest.raises(HistoricalHammerInventoryError, match="inventory mismatch"):
        coordinator.run(inventory)
    assert called is False


@pytest.mark.parametrize("expected_unique_count", [None, 2])
def test_direct_replay_inventory_refuses_duplicate_obligation_addresses(tmp_path, expected_unique_count):
    _, inventory = _inventory(
        tmp_path,
        statements=("must_log(Clerk, Notice)", "must_archive(Clerk, Notice)"),
    )
    first, second = inventory.obligations
    assert first.content_address != second.content_address
    # Simulate combining two separately prepared inventory fragments that
    # include the same obligation. Their occurrence count is still two.
    duplicate = replace(inventory, obligations=(first, first))
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        raise TimeoutError("fictional test executor did not return a result")

    state = tmp_path / "state"
    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=state,
        policy=_policy(expected_unique_obligation_count=expected_unique_count, max_workers=1),
    )
    with pytest.raises(HistoricalHammerInventoryError, match="duplicate obligation content address"):
        coordinator.run(duplicate)
    assert calls == []
    assert not state.exists()


def test_replay_inventory_counts_a_timeout_for_each_unique_enrolled_obligation(tmp_path):
    _, inventory = _inventory(tmp_path, statements=("must_log(Clerk, Notice)",) * 2)
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        raise TimeoutError("fictional test executor did not return a result")

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(expected_unique_obligation_count=1, max_workers=1),
    )
    report = coordinator.run(inventory).to_dict()
    assert calls == [inventory.obligations[0].content_address]
    assert inventory.obligations[0].occurrence_count == 2
    assert report["inventory"]["obligation_occurrence_count"] == 2
    assert report["inventory"]["duplicate_occurrence_count"] == 1
    assert report["inventory"]["unique_obligation_count"] == report["replayed_obligation_count"] == 1
    assert report["failure_counts"] == {"timeout": 1}
    assert report["trusted_feedback_count"] == 0


def test_jsonl_inputs_are_supported_and_malformed_input_fails_closed(tmp_path):
    source = tmp_path / "cycles.jsonl"
    source.write_text(
        "\n".join(
            json.dumps({"proof_obligations": [_obligation(f"old-{index}")]}) for index in range(2)
        )
        + "\n",
        encoding="utf-8",
    )
    inventory = load_historical_hammer_obligations([source])
    assert inventory.cycle_file_count == 1
    assert inventory.obligation_occurrence_count == 2
    assert inventory.unique_obligation_count == 1

    malformed = tmp_path / "malformed.json"
    malformed.write_text("{not json", encoding="utf-8")
    with pytest.raises(HistoricalHammerInventoryError):
        load_historical_hammer_obligations([malformed])


@pytest.mark.parametrize("transport", ["typed", "mapping"])
@pytest.mark.parametrize("field, malformed", [
    ("backend_proved", "false"),
    ("proof_checked", "false"),
    ("trusted", "false"),
    ("reconstruction_attempted", "false"),
    ("reconstruction_verified", "false"),
    ("draft", 0),
])
def test_non_boolean_executor_authority_never_emits_training_feedback(tmp_path, transport, field, malformed):
    # Fictional injected executor only: no solver, native proof or real review.
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        values[field] = malformed
        return ReplayExecutorResult(**values) if transport == "typed" else values

    report = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(),
    ).run([cycles])
    assert report.outcomes[0].feedback_record is None
    assert report.feedback_replay.records == ()
    assert report.to_dict()["trusted_feedback_count"] == 0


def test_plain_boolean_mapping_retains_existing_fictional_positive_control(tmp_path):
    cycles, _ = _inventory(tmp_path)
    report = HistoricalHammerProofFeedbackReplay(
        lambda candidate, context: _fresh(candidate, context).to_cache_dict(),
        state_dir=tmp_path / "state", policy=_policy(),
    ).run([cycles])
    assert report.outcomes[0].failure_class == ReplayFailureClass.NONE
    assert report.outcomes[0].trusted_feedback_emitted is True
    assert len(report.feedback_replay.records) == 1


@pytest.mark.parametrize("field, malformed", [
    ("backend_proved", "false"),
    ("proof_checked", "false"),
    ("trusted", "false"),
    ("reconstruction_attempted", "false"),
    ("reconstruction_verified", "false"),
    ("draft", 0),
])
def test_mutated_executor_authority_is_rechecked_before_cache_or_feedback(tmp_path, field, malformed):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        result = _fresh(candidate, context)
        object.__setattr__(result, field, malformed)
        return result

    report = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(),
    ).run([cycles])
    assert report.outcomes[0].feedback_record is None
    assert report.feedback_replay.records == ()
    assert report.to_dict()["trusted_feedback_count"] == 0
    assert list((tmp_path / "state").rglob("results/*.json")) == []


@pytest.mark.parametrize("legacy_profile", [None, "strict-proof-boolean-authority-v2",
                                            "strict-proof-boolean-authority-v3",
                                            "strict-proof-boolean-authority-v4",
                                            "strict-proof-boolean-authority-v5",
                                            "strict-proof-boolean-authority-v6",
                                            "strict-proof-boolean-authority-v7",
                                            "strict-proof-boolean-authority-v8",
                                            "strict-proof-boolean-authority-v9",
                                            "strict-proof-boolean-authority-v10"],
                         ids=["pre-strict", "v2-flattened-aliases", "v3-unbound-route",
                              "v4-unchecked-wrapper", "v5-unbound-receipts",
                              "v6-unbound-premises", "v7-unbound-premises", "v8-legacy-wrapper",
                              "v9-unbound-translation", "v10-unbound-translation"])
def test_legacy_cache_cannot_supply_current_training_feedback(tmp_path, legacy_profile):
    # The historical positive envelope cannot recover omitted authority evidence.
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_proof_feedback_replay as owner

    cycles, inventory = _inventory(tmp_path)
    candidate = inventory.obligations[0]
    policy = _policy()
    calls = []

    def executor(current_candidate, context):
        calls.append(current_candidate.content_address)
        return _fresh(current_candidate, context, trusted=False)

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=policy,
    )
    # Closed pre-strict v1 wire, independent of any new repair field/name.
    legacy_policy = {
        "compiler_schema_version": policy.compiler_schema_version,
        "proof_routing_policy_fingerprint": policy.proof_routing_policy_fingerprint,
        "resource_wait_timeout_seconds": policy.resource_wait_timeout_seconds,
        "schema_version": "legal-ir-historical-hammer-proof-feedback-replay-v1",
        "solver_policy_fingerprint": policy.solver_policy_fingerprint,
        "timeout_seconds": float(policy.timeout_seconds),
        "trusted_proof_checkers": sorted(set(policy.trusted_proof_checkers)),
        "trusted_root_ids": sorted(set(policy.trusted_root_ids)),
        "use_global_solver_budget": policy.use_global_solver_budget,
        "versions": policy.versions.to_dict(),
    }
    if legacy_profile is not None:
        legacy_policy["authority_boolean_profile"] = legacy_profile
    legacy_fingerprint = owner.replay_content_digest(legacy_policy)
    legacy_key = owner._digest_identifier({
        "obligation_content_address": candidate.content_address,
        "policy_fingerprint": legacy_fingerprint,
        "schema_version": "legal-ir-historical-hammer-proof-feedback-replay-v1",
    }, "historical-hammer-execution")
    legacy_context = replace(
        coordinator._context(candidate, legacy_key),
        execution_fingerprint=(
            owner.replay_content_digest({"execution_key": legacy_key, "policy": legacy_fingerprint})
            if legacy_profile in {"strict-proof-boolean-authority-v9", "strict-proof-boolean-authority-v10"}
            else legacy_fingerprint
        ),
    )
    # Every field is now an ordinary boolean, exactly as after old coercion.
    coordinator.cache.put(legacy_key, _fresh(candidate, legacy_context))
    legacy_path = coordinator.cache.path_for(legacy_key)
    original_legacy_bytes = legacy_path.read_bytes()

    report = coordinator.run([cycles])
    assert calls == [candidate.content_address]
    assert report.outcomes[0].cache_hit is False
    assert report.outcomes[0].feedback_record is None
    assert report.feedback_replay.records == ()
    assert report.to_dict()["trusted_feedback_count"] == 0
    assert legacy_path.read_bytes() == original_legacy_bytes
    assert coordinator.cache.get(legacy_key).trusted is True


@pytest.mark.parametrize("swap_values", [False, True], ids=["preferred-positive", "preferred-negative"])
@pytest.mark.parametrize(
    "field, first_section, first_alias, second_section, second_alias",
    [
        pytest.param("backend_proved", None, "backend_proved", "reconstruction_receipt", "backend_proved", id="proved-outer-reconstruction"),
        pytest.param("backend_proved", None, "backend_proved", "proof_receipt", "proved", id="proved-outer-proof"),
        pytest.param("backend_proved", "reconstruction_receipt", "backend_proved", "proof_receipt", "proved", id="proved-nested"),
        pytest.param("proof_checked", None, "proof_checked", "proof_receipt", "proof_checked", id="checked-outer-nested"),
        pytest.param("proof_checked", None, "proof_checked", "proof_receipt", "verified", id="checked-outer-verified"),
        pytest.param("proof_checked", "proof_receipt", "proof_checked", "proof_receipt", "verified", id="checked-nested"),
        pytest.param("trusted", None, "trusted", "reconstruction_receipt", "trusted", id="trusted-outer-nested"),
        pytest.param("draft", None, "draft", "proof_receipt", "draft", id="draft-outer-nested"),
        pytest.param("reconstruction_attempted", None, "reconstruction_attempted", "reconstruction_receipt", "native_reconstruction", id="attempted-outer-receipt"),
        pytest.param("reconstruction_attempted", None, "reconstruction_attempted", "reconstruction", "attempted", id="attempted-outer-reconstruction"),
        pytest.param("reconstruction_attempted", "reconstruction_receipt", "native_reconstruction", "reconstruction", "attempted", id="attempted-nested"),
        pytest.param("reconstruction_verified", None, "reconstruction_verified", "reconstruction_receipt", "native_reconstruction_verified", id="verified-outer-receipt"),
        pytest.param("reconstruction_verified", None, "reconstruction_verified", "reconstruction", "verified", id="verified-outer-reconstruction"),
        pytest.param("reconstruction_verified", "reconstruction_receipt", "native_reconstruction_verified", "reconstruction", "verified", id="verified-nested"),
        pytest.param("trusted", "reconstruction_receipt", "trusted", "receipt", "trusted", id="trusted-receipt-alias"),
        pytest.param("trusted", "receipt", "trusted", "fresh_receipt", "trusted", id="trusted-fresh-receipt-alias"),
        pytest.param("proof_checked", "proof_receipt", "verified", "proof", "proof_checked", id="checked-proof-alias"),
        pytest.param("draft", "proof_receipt", "draft", "proof", "draft", id="draft-proof-alias"),
    ],
)
def test_conflicting_executor_mapping_authority_never_enters_feedback_or_cache(
    tmp_path, field, first_section, first_alias, second_section, second_alias, swap_values,
):
    cycles, _ = _inventory(tmp_path)
    state_dir = tmp_path / "state"

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        preferred = values.pop(field)
        if swap_values:
            preferred = not preferred
        first_owner = values if first_section is None else values.setdefault(first_section, {})
        second_owner = values.setdefault(second_section, {})
        first_owner[first_alias] = preferred
        second_owner[second_alias] = not preferred
        return values

    report = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=state_dir, policy=_policy(),
    ).run([cycles])
    (outcome,) = report.outcomes
    assert outcome.failure_class == ReplayFailureClass.EXECUTOR_ERROR
    assert outcome.cache_hit is False
    assert outcome.feedback_record is None
    assert outcome.trusted_feedback_emitted is False
    assert report.feedback_replay.records == ()
    assert report.to_dict()["trusted_feedback_count"] == 0
    assert list(state_dir.rglob("results/*.json")) == []


def test_agreeing_executor_mapping_authority_aliases_retain_feedback_and_cache(tmp_path):
    cycles, _ = _inventory(tmp_path)
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        values = _fresh(candidate, context).to_cache_dict()
        values["reconstruction_receipt"] = {
            "backend_proved": values["backend_proved"],
            "trusted": values["trusted"],
            "native_reconstruction": values["reconstruction_attempted"],
            "native_reconstruction_verified": values["reconstruction_verified"],
        }
        values["proof_receipt"] = {
            "proved": values["backend_proved"],
            "proof_checked": values["proof_checked"],
            "verified": values["proof_checked"],
            "draft": values["draft"],
        }
        values["reconstruction"] = {
            "attempted": values["reconstruction_attempted"],
            "verified": values["reconstruction_verified"],
        }
        values["receipt"] = dict(values["reconstruction_receipt"])
        values["fresh_receipt"] = dict(values["reconstruction_receipt"])
        values["proof"] = dict(values["proof_receipt"])
        return values

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(),
    )
    fresh = coordinator.run([cycles])
    cached = coordinator.run([cycles])
    assert len(calls) == 1
    assert fresh.outcomes[0].cache_hit is False
    assert cached.outcomes[0].cache_hit is True
    for report in (fresh, cached):
        (outcome,) = report.outcomes
        assert outcome.failure_class == ReplayFailureClass.NONE
        assert outcome.trusted_feedback_emitted is True
        assert len(report.feedback_replay.records) == 1


@pytest.mark.parametrize("case", [
    "proved-route", "failed-route", "precheck", "downgrade", "backend", "untyped-route",
])
def test_wrapped_proof_agrees_with_attached_route_status(tmp_path, case):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        route = _fixture_verified_route(candidate)
        wrapped = ReplayExecutorResult.from_route_result(
            route, candidate=candidate, context=context,
        )
        if case == "failed-route":
            route = replace(route, status=ProofRouteStatus.THEOREM_FAILED)
        elif case == "precheck":
            route = replace(route, status=ProofRouteStatus.PASSED)
        elif case == "downgrade":
            route = replace(route, trust_level=ProofTrustLevel.BACKEND)
        wrapped = replace(
            wrapped, route_result=route,
            backend="unrelated" if case == "backend" else wrapped.backend,
        )
        if case == "untyped-route":
            return {**wrapped.to_cache_dict(), "route_result": {"status": "failed"}}
        return wrapped

    replay = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    first = replay.run([cycles])
    repeat = replay.run([cycles])
    valid = case == "proved-route"
    for report in (first, repeat):
        [outcome] = report.outcomes
        assert outcome.trusted_feedback_emitted is valid
        assert bool(report.feedback_replay.records) is valid
        if not valid:
            assert outcome.failure_class == ReplayFailureClass.RECEIPT_MISMATCH
    assert repeat.outcomes[0].cache_hit is valid


@pytest.mark.parametrize("receipt_field", ["proof_receipt_id", "reconstruction_receipt_id"])
def test_wrapped_replay_refuses_sibling_receipt(tmp_path, receipt_field):
    cycles, inventory = _inventory(tmp_path)
    sibling_file = tmp_path / "sibling.json"
    _write_cycle(sibling_file, [_obligation("sibling", "Agency may withhold notice")])
    (sibling,) = load_historical_hammer_obligations([sibling_file]).obligations
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        selected = ReplayExecutorResult.from_route_result(
            _fixture_verified_route(candidate), candidate=candidate, context=context,
        )
        sibling_context = replace(context, obligation_content_address=sibling.content_address)
        unrelated = ReplayExecutorResult.from_route_result(
            _fixture_verified_route(sibling), candidate=sibling, context=sibling_context,
        )
        sibling_receipt = getattr(unrelated, receipt_field)
        assert sibling_receipt != getattr(selected, receipt_field)
        return replace(selected, **{receipt_field: sibling_receipt})

    replay = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    first = replay.run([cycles])
    repeated = replay.run([cycles])
    for report in (first, repeated):
        (outcome,) = report.outcomes
        assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
        assert not outcome.trusted_feedback_emitted
        assert not outcome.cache_hit
        assert report.feedback_replay.records == ()
    (selected,) = inventory.obligations
    assert calls == [selected.content_address, selected.content_address]
    assert not list(replay.state_dir.glob("cache/results/*.json"))
    assert not list(replay.feedback_store)


@pytest.mark.parametrize("change", ["statement", "order", "metadata", "weight"])
def test_current_replay_cache_binds_the_ordered_premises(tmp_path, change):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPremise
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    premises = [
        HammerPremise("recognize_filing", "valid_filing(a)", metadata={"smt_lib": "(valid_filing a)"}),
        HammerPremise("recognize_applicant", "eligible(a)"),
    ]
    observed = []
    provider_calls = []

    def premise_identity(items):
        return tuple((item.name, item.statement, item.metadata.get("smt_lib"), item.weight)
                     for item in items)

    accepted = premise_identity(premises)

    def choose_premises(item):
        provider_calls.append(item.content_address)
        return premises

    def route(obligation, goal, submitted, *, sample_or_document):
        observed.append(premise_identity(submitted))
        result = _fixture_verified_route(candidate)
        if observed[-1] == accepted:
            return result
        return replace(result, status=ProofRouteStatus.THEOREM_FAILED, trust_level=ProofTrustLevel.NONE)

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route),
        premises=choose_premises,
        trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    first = replay.run([cycles]).outcomes[0]
    cache_path = replay.cache.path_for(first.execution_key)
    saved = cache_path.read_bytes()
    unchanged = replay.run([cycles]).outcomes[0]
    assert first.trusted_feedback_emitted and unchanged.trusted_feedback_emitted
    assert unchanged.cache_hit and unchanged.execution_key == first.execution_key
    assert observed == [accepted]

    if change == "statement":
        premises[0].statement = "invalid_filing(a)"
    elif change == "order":
        premises.reverse()
    elif change == "metadata":
        premises[0].metadata["smt_lib"] = "(invalid_filing a)"
    else:
        premises[0].weight = 2.0

    changed = replay.run([cycles]).outcomes[0]
    repeated = replay.run([cycles]).outcomes[0]
    assert changed.failure_class is ReplayFailureClass.PROOF_NOT_PROVED
    assert not changed.cache_hit and repeated.cache_hit
    assert not repeated.trusted_feedback_emitted
    assert changed.execution_key == repeated.execution_key != first.execution_key
    assert observed == [accepted, premise_identity(premises)]
    assert provider_calls == [candidate.content_address] * 4
    assert cache_path.read_bytes() == saved


def test_current_replay_discards_a_route_that_changes_its_premise_snapshot(tmp_path):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPremise
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    premise = HammerPremise("filing", "valid_filing(a)", metadata={"scope": {"document": "original"}})

    def route(obligation, goal, submitted, *, sample_or_document):
        assert submitted[0].metadata["scope"]["document"] == "original"
        submitted[0].metadata["scope"]["document"] = "different"
        return _fixture_verified_route(candidate)

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=[premise], trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())

    outcome = replay.run([cycles]).outcomes[0]

    assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
    assert not outcome.trusted_feedback_emitted
    assert premise.metadata["scope"]["document"] == "original"
    assert not replay.cache.path_for(outcome.execution_key).exists()


@pytest.mark.parametrize("field, malformed", [
    ("backend_proved", "false"), ("proof_checked", "false"), ("trusted", "false"),
    ("reconstruction_attempted", "false"), ("reconstruction_verified", "false"), ("draft", 0),
])
def test_mutated_attached_authority_is_refused_before_route_projection(tmp_path, field, malformed):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        wrapped = ReplayExecutorResult.from_route_result(
            _fixture_verified_route(candidate), candidate=candidate, context=context,
            trust_root_id="production-root-v3",
        )
        object.__setattr__(wrapped, field, malformed)
        return wrapped

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(),
    )
    for _ in range(2):
        report = coordinator.run([cycles])
        assert not report.outcomes[0].cache_hit
        assert not report.feedback_replay.records
    assert not list((tmp_path / "state").rglob("results/*.json"))


@pytest.mark.parametrize("transport", ["typed", "mapping", "failed-route"])
@pytest.mark.parametrize("field, expected", [
    ("translation_status", ReplayFailureClass.UNSUPPORTED_TRANSLATION),
    ("trust_root_id", ReplayFailureClass.TRUST_ROOT_REJECTED),
])
def test_replay_cache_preserves_negative_evidence(tmp_path, transport, field, expected):
    cycles, _ = _inventory(tmp_path)
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        route = None
        if transport == "failed-route":
            route = replace(_fixture_verified_route(candidate), status=ProofRouteStatus.THEOREM_FAILED)
        raw = _fresh(candidate, context, route_result=route, trust_root_id="lean-kernel-current")
        raw = replace(raw, **{field: ""})
        return raw.to_cache_dict() if transport == "mapping" else raw

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    fresh, repeated = coordinator.run([cycles]), coordinator.run([cycles])
    for report, cache_hit in ((fresh, False), (repeated, True)):
        [outcome] = report.outcomes
        assert outcome.cache_hit is cache_hit
        assert outcome.failure_class is expected
        assert not report.feedback_replay.records
        assert getattr(outcome.executor_result, field) == ""
    assert len(calls) == 1
    assert fresh.outcomes[0].outcome_id == repeated.outcomes[0].outcome_id


@pytest.mark.parametrize("route_status", [ProofRouteStatus.THEOREM_FAILED, ProofRouteStatus.PROVED])
def test_direct_cache_write_cannot_discard_an_attached_route(tmp_path, route_status):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_proof_feedback_replay as owner

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    coordinator = HistoricalHammerProofFeedbackReplay(
        lambda item, context: _fresh(item, context, trusted=False),
        state_dir=tmp_path / "state", policy=_policy(),
    )
    key = coordinator._execution_key(candidate)
    attached = _fresh(
        candidate, coordinator._context(candidate, key),
        route_result=replace(_fixture_verified_route(candidate), status=route_status),
    )
    with pytest.raises(owner.HistoricalHammerCacheIntegrityError, match="attached"):
        coordinator.cache.put(key, attached)
    assert not coordinator.cache.path_for(key).exists()
    report = coordinator.run([cycles])
    assert not report.outcomes[0].cache_hit and not report.feedback_replay.records


@pytest.mark.parametrize("damage", [
    "missing-translation", "missing-root", "extra-alias", "wrong-schema",
    "missing-draft", "not-a-list", "nontext-backend", "wrong-flag",
])
def test_cache_requires_the_exact_stored_result_schema(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_proof_feedback_replay as owner

    cycles, _ = _inventory(tmp_path)
    calls = []

    def executor(candidate, context):
        calls.append(candidate.content_address)
        return _fresh(candidate, context, trust_root_id="lean-kernel-current")

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state",
        policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    first = coordinator.run([cycles])
    assert len(first.feedback_replay.records) == 1
    path = coordinator.cache.path_for(first.outcomes[0].execution_key)
    envelope = json.loads(path.read_bytes())
    payload = envelope["result"]
    if damage == "missing-translation":
        del payload["translation_status"]
    elif damage == "missing-root":
        del payload["trust_root_id"]
    elif damage == "extra-alias":
        payload["proof"] = {"receipt_id": "unbound-extra"}
    elif damage == "wrong-schema":
        payload["schema_version"] = "unrelated-wire"
    elif damage == "missing-draft":
        del payload["draft"]
    elif damage == "not-a-list":
        payload["selected_premise_families"] = "unbound-family"
    elif damage == "nontext-backend":
        payload["backend"] = 1
    else:
        payload["trusted"] = 1
    # Verify the stored contract independently of the outer digest.
    del envelope["content_sha256"]
    envelope["content_sha256"] = owner.replay_content_digest(envelope)
    path.write_text(owner.canonical_replay_json(envelope) + chr(10), encoding="utf-8")
    report = coordinator.run([cycles])
    assert len(calls) == 1
    assert report.outcomes[0].failure_class is ReplayFailureClass.CACHE_INTEGRITY
    assert not report.feedback_replay.records


@pytest.mark.parametrize("warm", [False, True])
@pytest.mark.parametrize("changed", ["statement", "kind", "view", "family", "premises", "semantic_slots"])
def test_inventory_rechecks_content_address_before_cache_and_execution(tmp_path, warm, changed):
    _, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    calls = []

    def executor(item, context):
        calls.append(item.content_address)
        return _fresh(item, context)

    replay = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(),
    )
    if warm:
        assert len(replay.run(inventory).feedback_replay.records) == 1
    old_cache = {path: path.read_bytes() for path in replay.cache.entries.glob("*.json")}
    edits = {
        "statement": {"statement": "Agency may withhold notice"},
        "kind": {"kind": "unrelated_kind"},
        "view": {"legal_ir_view": "other.view"},
        "family": {"logic_family": "temporal"},
        "premises": {"premise_hints": ("different",)},
        "semantic_slots": {"execution_metadata": {
            **candidate.execution_metadata, "semantic_slots": {"actor": "Clerk"},
        }},
    }
    stale = replace(candidate, **edits[changed])
    with pytest.raises(HistoricalHammerInventoryError, match="content address"):
        replay.run(replace(inventory, obligations=(stale,)))
    assert len(calls) == int(warm)
    assert {path: path.read_bytes() for path in replay.cache.entries.glob("*.json")} == old_cache


def test_executor_cannot_change_historical_obligation_metadata(tmp_path):
    _, inventory = _inventory(tmp_path)
    [source] = inventory.obligations

    def executor(item, context):
        item.execution_metadata["semantic_slots"]["actor"] = "Swapped"
        return _fresh(item, context)

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    report = replay.run(inventory)
    assert report.outcomes[0].failure_class is ReplayFailureClass.RECEIPT_MISMATCH
    assert not report.feedback_replay.records
    assert not list(replay.cache.entries.glob("*.json"))
    assert source.execution_metadata["semantic_slots"]["actor"] == "Secretary"


def _historical_graph_edges():
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
        generate_legal_ir_proof_obligations,
    )

    edge = {"subject": "f1", "predicate": "actor", "object": "agency"}
    original = {
        "document_id": "shared",
        "formulas": [{"formula_id": "f1", "operator": {"family": "deontic", "symbol": "shall"},
                      "predicate": {"name": "notify", "arguments": ["agency"]}}],
        "frame_logic": {"triples": [edge]},
    }
    other = {**original, "frame_logic": {"triples": [edge, dict(edge)]}}
    edges = [
        item.to_dict() for document in (original, other)
        for item in generate_legal_ir_proof_obligations(document)
        if item.kind == "knowledge_graph_edge_typing"
    ]
    assert len(edges) == 3 and len({item["statement"] for item in edges}) == 1
    return original, other, edges


def test_replay_inventory_separates_matching_edges_by_document_and_position(tmp_path):
    _, _, edges = _historical_graph_edges()
    cycle = tmp_path / "edges.json"
    _write_cycle(cycle, [*edges, edges[0]])
    inventory = load_historical_hammer_obligations([cycle])
    assert inventory.unique_obligation_count == 3
    assert inventory.duplicate_occurrence_count == 1
    assert {
        (item.execution_metadata["document_hash"], item.execution_metadata["triple_index"])
        for item in inventory.obligations
    } == {(e["metadata"]["document_hash"], e["metadata"]["triple_index"]) for e in edges}
    assert edges[0]["statement"] not in json.dumps(inventory.to_dict())


@pytest.mark.parametrize("same", [True, False])
def test_replay_uses_current_router_on_the_original_graph_only(tmp_path, same):
    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPipeline
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
        LegalIRProofRouter, ProofRoutingPolicy,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    original, other, edges = _historical_graph_edges()
    path = tmp_path / "edges.json"
    _write_cycle(path, edges[:1])
    policy = _policy()
    router = LegalIRProofRouter(HammerPipeline(backends=[]), policy=ProofRoutingPolicy(
        enabled_routes=("deterministic_graph",), required_trust="deterministic",
        total_timeout_seconds=policy.timeout_seconds,
    ))
    executor = CurrentLegalIRHammerExecutor(router, sample_or_document=original if same else other)
    coordinator = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=policy)
    report = coordinator.run([path])
    [outcome] = report.outcomes
    if same:
        assert outcome.executor_result.route_result.trust_satisfied
        assert outcome.executor_result.route_result.proved
    else:
        assert outcome.executor_result is None
        assert not list(coordinator.cache.entries.glob("*.json"))
    # A structural edge check alone cannot train the kernel feedback policy.
    assert not report.feedback_replay.records


@pytest.mark.parametrize("transport", ["direct", "wrapped"])
@pytest.mark.parametrize("change", ["none", "missing", "document_hash", "triple_index", "bool-index"])
def test_replay_refuses_graph_evidence_for_another_edge(tmp_path, transport, change):
    _, _, edges = _historical_graph_edges()
    path = tmp_path / "edges.json"
    _write_cycle(path, edges[:1])

    def executor(candidate, context):
        route = _fixture_verified_route(candidate)
        goal = route.hammer_result.goal
        if change != "missing":
            goal.metadata.update(edges[0]["metadata"])
        if change == "document_hash":
            goal.metadata["document_hash"] = edges[1]["metadata"]["document_hash"]
        elif change == "triple_index":
            goal.metadata["triple_index"] = 2
        elif change == "bool-index":
            goal.metadata["triple_index"] = True
        if transport == "direct":
            return route
        return ReplayExecutorResult.from_route_result(
            route, candidate=candidate, context=context, trust_root_id="lean-kernel-current",
        )

    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    for repeat in (False, True):
        report = coordinator.run([path])
        [outcome] = report.outcomes
        assert outcome.cache_hit is (repeat and change == "none")
        if change == "none":
            assert outcome.failure_class is ReplayFailureClass.NONE
            assert len(report.feedback_replay.records) == 1
        else:
            assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
            assert not report.feedback_replay.records


def test_cached_typed_receipt_preserves_exact_premise_family_order(tmp_path):
    cycles, _ = _inventory(tmp_path)
    families = ("temporal", "deontic", "temporal")
    coordinator = HistoricalHammerProofFeedbackReplay(
        lambda item, context: _fresh(item, context, selected_premise_families=families),
        state_dir=tmp_path / "state", policy=_policy(),
    )
    first, second = coordinator.run([cycles]), coordinator.run([cycles])
    assert second.outcomes[0].cache_hit
    for item in (first, second):
        assert item.outcomes[0].executor_result.selected_premise_families == families
    assert first.outcomes[0].executor_result == second.outcomes[0].executor_result


@pytest.mark.parametrize("field, value", [
    ("document_hash", ""), ("document_hash", None), ("document_hash", 42),
    ("triple_index", 0), ("triple_index", True), ("triple_index", "1"),
])
def test_malformed_graph_pin_cannot_be_discarded_on_import(tmp_path, field, value):
    _, _, edges = _historical_graph_edges()
    edges[0]["metadata"][field] = value
    path = tmp_path / "edges.json"
    _write_cycle(path, edges[:1])
    with pytest.raises(HistoricalHammerInventoryError, match="graph"):
        load_historical_hammer_obligations([path])


@pytest.mark.parametrize("change", ["stable", "different-at-entry", "during-route", "before-hit"])
def test_graph_cache_hit_requires_the_executors_current_document(tmp_path, change):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    original, other, edges = _historical_graph_edges()
    path = tmp_path / "edges.json"
    _write_cycle(path, edges[:1])
    inventory = load_historical_hammer_obligations([path])
    [candidate] = inventory.obligations
    calls = []

    def route(obligation, goal, premises, *, sample_or_document):
        calls.append(obligation.obligation_id)
        result = _fixture_verified_route(candidate)
        result.hammer_result.goal.metadata.update(edges[0]["metadata"])
        if change == "during-route":
            executor.sample_or_document = other
        return result

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route),
        sample_or_document=other if change == "different-at-entry" else original,
    )
    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    fresh = coordinator.run(inventory)
    if change in {"different-at-entry", "during-route"}:
        assert not fresh.feedback_replay.records
        assert fresh.outcomes[0].failure_class is ReplayFailureClass.RECEIPT_MISMATCH
        assert not list(coordinator.cache.entries.glob("*.json"))
        assert len(calls) == int(change == "during-route")
        return

    assert len(fresh.feedback_replay.records) == 1
    cached_path = coordinator.cache.path_for(fresh.outcomes[0].execution_key)
    initial_bytes = cached_path.read_bytes()
    if change == "before-hit":
        executor.sample_or_document = other
    second = coordinator.run(inventory)
    assert len(calls) == 1
    if change == "stable":
        assert second.outcomes[0].cache_hit
        assert second.feedback_replay.records == fresh.feedback_replay.records
    else:
        assert second.outcomes[0].failure_class is ReplayFailureClass.RECEIPT_MISMATCH
        assert not second.feedback_replay.records
        executor.sample_or_document = original
        assert coordinator.run(inventory).outcomes[0].cache_hit
        assert len(calls) == 1
    assert cached_path.read_bytes() == initial_bytes


@pytest.mark.parametrize("direct", [True, False], ids=["adapter", "coordinator"])
@pytest.mark.parametrize("change", ["stable", "wrong-initial", "premises-swap", "premises-edit", "route-edit",
                                    "premises-edit-repoint", "route-edit-repoint"])
def test_current_replay_executor_checks_the_document_at_dispatch(tmp_path, direct, change):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor, HistoricalHammerExecutionError,
    )

    original, other, edges = _historical_graph_edges()
    path = tmp_path / "edges.json"
    _write_cycle(path, edges[:1])
    inventory = load_historical_hammer_obligations([path])
    [candidate] = inventory.obligations
    clean = dict(original)
    calls = []

    def premises(item):
        if change == "premises-swap":
            executor.sample_or_document = other
        if change in {"premises-edit", "premises-edit-repoint"}:
            original["frame_logic"] = other["frame_logic"]
            if change == "premises-edit-repoint":
                executor.sample_or_document = clean
        return ()

    def route(obligation, goal, selected, *, sample_or_document):
        calls.append(len(sample_or_document["frame_logic"]["triples"]))
        if change == "premises-swap":
            executor.sample_or_document = original
        if change in {"route-edit", "route-edit-repoint"}:
            sample_or_document["frame_logic"] = other["frame_logic"]
            if change == "route-edit-repoint":
                executor.sample_or_document = clean
        result = _fixture_verified_route(candidate)
        result.hammer_result.goal.metadata.update(edges[0]["metadata"])
        return result

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=premises,
        sample_or_document=other if change == "wrong-initial" else original,
    )
    coordinator = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    if direct:
        context = coordinator._context(candidate, coordinator._execution_key(candidate))
        if change == "stable":
            assert executor(candidate, context).proof_checked
        else:
            with pytest.raises(HistoricalHammerExecutionError, match="document"):
                executor(candidate, context)
    else:
        report = coordinator.run(inventory)
        assert bool(report.feedback_replay.records) is (change == "stable")
        if change != "stable":
            assert report.outcomes[0].failure_class is ReplayFailureClass.RECEIPT_MISMATCH
            assert not list(coordinator.cache.entries.glob("*.json"))
    assert calls == ([1] if change in {"stable", "route-edit", "route-edit-repoint"} else [])



def test_wrapper_cannot_relabel_attached_premises(tmp_path):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        result = ReplayExecutorResult.from_route_result(
            _fixture_verified_route(candidate), candidate=candidate, context=context,
            trust_root_id="production-root-v3",
        )
        return replace(result, selected_premise_families=("foreign",))

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    for _ in range(2):
        report = replay.run([cycles])
        assert report.outcomes[0].failure_class is ReplayFailureClass.RECEIPT_MISMATCH
        assert not report.outcomes[0].cache_hit
        assert not report.feedback_replay.records
    assert not list(replay.cache.entries.glob("*.json"))


def test_current_replay_cache_binds_the_selected_trust_root(tmp_path):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    calls = []

    def route(obligation, goal, premises, *, sample_or_document):
        calls.append(obligation.obligation_id)
        return _fixture_verified_route(candidate)

    executor = CurrentLegalIRHammerExecutor(SimpleNamespace(route=route), trust_root_id="production-root-v3")
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    first = replay.run([cycles]).outcomes[0]
    assert first.trusted_feedback_emitted
    executor.trust_root_id = "unselected-root"
    other = replay.run([cycles]).outcomes[0]
    assert not other.cache_hit
    assert other.failure_class is ReplayFailureClass.TRUST_ROOT_REJECTED
    assert not other.trusted_feedback_emitted
    assert other.execution_key != first.execution_key
    executor.trust_root_id = "production-root-v3"
    repeated = replay.run([cycles]).outcomes[0]
    assert repeated.cache_hit and repeated.trusted_feedback_emitted
    assert len(calls) == 2


@pytest.mark.parametrize("prior_generic_cache", [False, True], ids=["fresh", "retained-cache"])
def test_wrapped_current_executor_rechecks_selected_trust_on_each_replay(tmp_path, prior_generic_cache):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    state_dir = tmp_path / "state"
    policy = _policy()
    calls = []
    retained = {}
    if prior_generic_cache:
        previous = HistoricalHammerProofFeedbackReplay(_fresh, state_dir=state_dir, policy=policy)
        [archived] = previous.run([cycles]).outcomes
        assert archived.trusted_feedback_emitted
        path = previous.cache.path_for(archived.execution_key)
        retained[path] = path.read_bytes()

    class ObservedCurrentExecutor(CurrentLegalIRHammerExecutor):
        def __call__(self, obligation, context):
            calls.append(self.trust_root_id)
            return super().__call__(obligation, context)

    def route(obligation, goal, premises, *, sample_or_document):
        return _fixture_verified_route(candidate)

    executor = ObservedCurrentExecutor(SimpleNamespace(route=route), trust_root_id="production-root-v3")
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=state_dir, policy=policy)
    [first] = replay.run([cycles]).outcomes
    assert first.trusted_feedback_emitted
    executor.trust_root_id = "unselected-root"
    after_change = replay.run([cycles])
    [current] = after_change.outcomes
    assert current.failure_class is ReplayFailureClass.TRUST_ROOT_REJECTED
    assert not after_change.feedback_replay.records
    assert not first.cache_hit and not current.cache_hit

    executor.trust_root_id = "production-root-v3"
    [restored] = replay.run([cycles]).outcomes
    assert not restored.cache_hit and restored.trusted_feedback_emitted
    assert calls == ["production-root-v3", "unselected-root", "production-root-v3"]
    assert {path: path.read_bytes() for path in replay.cache.entries.glob("*.json")} == retained


@pytest.mark.parametrize("style", ["string", "mapping"])
def test_current_replay_cache_keeps_supported_premise_inputs(tmp_path, style):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    assumptions = ["filing_ok"] if style == "string" else [{"name": "a", "formula": "filing_ok"}]
    calls = []

    def route(obligation, goal, premises, *, sample_or_document):
        calls.append(premises)
        return _fixture_verified_route(candidate)

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=assumptions, trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    original = replay.run([cycles]).outcomes[0]
    assert original.trusted_feedback_emitted
    assert replay.run([cycles]).outcomes[0].cache_hit
    if style == "string":
        assumptions[0] = "fee_ok"
    else:
        assumptions[0]["formula"] = "fee_ok"
    changed = replay.run([cycles]).outcomes[0]
    assert changed.trusted_feedback_emitted and not changed.cache_hit
    assert changed.execution_key != original.execution_key
    assert len(calls) == 2 and calls[0] != calls[1]


@pytest.mark.parametrize("section, alias, key", [
    ("proof", "status", "status"),
    ("proof_receipt", "receipt_id", "proof_receipt_id"),
    ("reconstruction_receipt", "receipt_id", "reconstruction_receipt_id"),
    ("receipt", "translation_status", "translation_status"),
    ("fresh_receipt", "checker", "checker"),
    ("proof", "checker", "checker"),
    ("receipt", "trust_root_id", "trust_root_id"),
    ("receipt", "backend", "backend"),
    ("fresh_receipt", "obligation_content_address", "obligation_content_address"),
    ("receipt", "compiler_schema_version", "compiler_schema_version"),
    ("fresh_receipt", "execution_fingerprint", "execution_fingerprint"),
    ("receipt", "versions_fingerprint", "versions_fingerprint"),
    ("reconstruction", "status", "reconstruction_status"),
    ("fresh_receipt", "outcome", "reconstruction_status"),
])
@pytest.mark.parametrize("placement", ["conflict", "sole", "agrees"])
def test_executor_mapping_binds_each_named_receipt_claim(tmp_path, section, alias, key, placement):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        claim = values[key]
        if placement == "sole":
            values.pop(key)
        values[section] = {alias: "rejected" if placement == "conflict" else claim}
        return values

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    for repeated in (False, True):
        report = replay.run([cycles])
        [outcome] = report.outcomes
        eligible = placement != "conflict"
        assert outcome.trusted_feedback_emitted is eligible
        assert outcome.cache_hit is (eligible and repeated)
        assert len(report.feedback_replay.records) == int(eligible)
    if placement == "conflict":
        assert not list(replay.cache.entries.glob("*.json"))


@pytest.mark.parametrize("key", ["proof_receipt_id", "reconstruction_receipt_id"])
@pytest.mark.parametrize("invalid", [True, 4242, ["receipt"], {"opaque": "id"}, " receipt "])
def test_executor_mapping_requires_literal_receipt_identifiers(tmp_path, key, invalid):
    cycles, _ = _inventory(tmp_path)

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        values[key] = invalid
        return values

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    report = replay.run([cycles])
    assert not report.feedback_replay.records
    assert not list(replay.cache.entries.glob("*.json"))


@pytest.mark.parametrize("mutation", ["extra", "duplicate"])
def test_cached_replay_rejects_ambiguous_envelope(tmp_path, mutation):
    cycles, _ = _inventory(tmp_path)
    replay = HistoricalHammerProofFeedbackReplay(_fresh, state_dir=tmp_path / "state", policy=_policy())
    [original] = replay.run([cycles]).outcomes
    path = replay.cache.path_for(original.execution_key)
    text = path.read_text()
    if mutation == "duplicate":
        text = text.replace('"trusted":true', '"trusted":false,"trusted":true')
    else:
        text = '{"draft":true,' + text[1:]
    assert text != path.read_text()
    path.write_text(text)
    report = replay.run([cycles])
    assert report.outcomes[0].failure_class is ReplayFailureClass.CACHE_INTEGRITY
    assert not report.feedback_replay.records


def test_cache_resealing_cannot_move_a_result_to_other_assumptions(tmp_path):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor, canonical_replay_json, replay_content_digest,
    )

    cycles, inventory = _inventory(tmp_path)
    [candidate] = inventory.obligations
    premises = ["eligible(x)"]

    def route(obligation, goal, submitted, *, sample_or_document):
        return _fixture_verified_route(candidate)

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=premises, trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    [before] = replay.run([cycles]).outcomes
    premises[0] = "eligible(y)"
    [after] = replay.run([cycles]).outcomes
    assert before.trusted_feedback_emitted and after.trusted_feedback_emitted
    assert before.execution_key != after.execution_key
    assert before.executor_result.proof_receipt_id != after.executor_result.proof_receipt_id
    path = replay.cache.path_for(after.execution_key)
    obj = json.loads(path.read_bytes())
    obj["result"] = before.executor_result.to_cache_dict()
    del obj["content_sha256"]
    obj["content_sha256"] = replay_content_digest(obj)
    path.write_text(canonical_replay_json(obj) + "\n")
    report = replay.run([cycles])
    assert report.outcomes[0].failure_class is ReplayFailureClass.STALE_RECEIPT
    assert not report.feedback_replay.records


@pytest.mark.parametrize("wrapped", [False, True], ids=["route", "wrapped-route"])
@pytest.mark.parametrize("change", [
    "none", "missing-format", "failed-format", "mislabeled-format",
    "other-reconstruction", "other-winner", "timed-out", "disproved", "empty-input", "foreign-premise",
    "missing-input",
])
def test_replay_requires_the_proving_backends_own_translation(tmp_path, wrapped, change):
    _, inventory = _inventory(tmp_path)

    def executor(candidate, context):
        route = _fixture_verified_route(candidate)
        result = route.hammer_result
        # An unrelated translation may fail without invalidating a good proof.
        result.translations["tptp"] = HammerTranslation("tptp", "", [], [], success=False)
        wrapper = ReplayExecutorResult.from_route_result(route, candidate=candidate, context=context)
        [winner] = result.backend_results
        if change == "missing-format":
            winner.translation_format = "absent"
        elif change == "failed-format":
            winner.translation_format = "tptp"
        elif change == "mislabeled-format":
            result.translations["smt-lib"].target_format = "tptp"
        elif change in {"empty-input", "missing-input"}:
            result.translations["smt-lib"].problem = "  " if change == "empty-input" else None
        elif change == "foreign-premise":
            from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPremise

            result.translations["smt-lib"].selected_premises = [HammerPremise("other", "fee_ok")]
        elif change == "other-reconstruction":
            result.reconstruction.backend = "other"
        elif change == "other-winner":
            result.metadata["winner_backend"] = "other"
        elif change == "timed-out":
            winner.timed_out = True
        elif change == "disproved":
            winner.status = HammerBackendStatus.DISPROVED
        return wrapper if wrapped else route

    replay = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    for repeated in (False, True):
        report = replay.run(inventory)
        [outcome] = report.outcomes
        valid = change == "none"
        assert outcome.trusted_feedback_emitted is valid
        assert outcome.cache_hit is (valid and repeated)
        assert len(report.feedback_replay.records) == int(valid)
        if not valid:
            assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
            assert not replay.cache.path_for(outcome.execution_key).exists()


@pytest.mark.parametrize("missing, expected", [
    ("winner", ReplayFailureClass.PROOF_NOT_PROVED),
    ("translation", ReplayFailureClass.UNSUPPORTED_TRANSLATION),
])
def test_replay_classifies_absent_proof_or_translation(tmp_path, missing, expected):
    _, inventory = _inventory(tmp_path)

    def executor(candidate, context):
        route = _fixture_verified_route(candidate)
        if missing == "winner":
            route.hammer_result.backend_results.clear()
        else:
            route.hammer_result.translations.clear()
        return route

    replay = HistoricalHammerProofFeedbackReplay(
        executor, state_dir=tmp_path / "state", policy=_policy(trusted_root_ids=("lean-kernel-current",)),
    )
    for repeated in (False, True):
        report = replay.run(inventory)
        [outcome] = report.outcomes
        assert outcome.failure_class is expected
        assert outcome.cache_hit is repeated
        assert not outcome.trusted_feedback_emitted
        assert not report.feedback_replay.records


@pytest.mark.parametrize("change", [
    "matching", "sibling", "failed", "not-translated", "malformed", "untrusted", "disproved",
    "aggregate-only", "missing", "flat-missing",
])
def test_mapped_replay_checks_hammer_receipt_before_flattening(tmp_path, change):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        reconstruction_receipt_from_hammer_result,
    )

    _, inventory = _inventory(tmp_path)
    sibling_path = tmp_path / "sibling.json"
    _write_cycle(sibling_path, [_obligation("sibling", "Agency may withhold notice")])
    [sibling] = load_historical_hammer_obligations([sibling_path]).obligations

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        if change == "flat-missing":
            del values["translation_status"]
            return values
        routed = _fixture_verified_route(sibling if change == "sibling" else candidate)
        receipt = reconstruction_receipt_from_hammer_result(
            routed.hammer_result, trusted_requires_reconstruction=True,
        ).to_dict()
        del values["reconstruction_receipt_id"]
        if change == "failed":
            receipt["translation_failed"] = True
        elif change == "not-translated":
            receipt["translation_succeeded"] = False
        elif change == "malformed":
            receipt["translation_failed"] = "false"
        elif change == "untrusted":
            receipt["trust_status"] = "untrusted"
        elif change == "disproved":
            receipt["backend_statuses"]["z3"] = "disproved"
        elif change in ("aggregate-only", "missing"):
            # An aggregate translation success cannot identify the winner's format.
            del values["translation_status"]
            if change == "missing":
                del receipt["translation_succeeded"]
        values["reconstruction_receipt"] = receipt
        return values

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    for repeated in (False, True):
        report = replay.run(inventory)
        [outcome] = report.outcomes
        valid = change == "matching"
        assert outcome.trusted_feedback_emitted is valid
        assert len(report.feedback_replay.records) == int(valid)
        if change in ("aggregate-only", "missing", "flat-missing"):
            assert outcome.failure_class is ReplayFailureClass.UNSUPPORTED_TRANSLATION
            assert outcome.cache_hit is repeated
        else:
            assert outcome.cache_hit is (valid and repeated)
            if not valid:
                assert not replay.cache.path_for(outcome.execution_key).exists()


@pytest.mark.parametrize("placement", ["conflict", "secondary-only", "agrees"])
@pytest.mark.parametrize("section, field, stale", [
    ("proof_receipt", "translation_status", "superseded"),
    ("proof", "obligation_content_address", "historical-hammer-obligation-" + "0" * 64),
    ("proof_receipt", "versions_fingerprint", _versions("compiler-prior").fingerprint),
    ("reconstruction", "execution_fingerprint", "0" * 64),
    ("proof", "compiler_schema_version", "compiler-prior"),
    ("proof_receipt", "trusted", False),
    ("reconstruction", "backend", "other"),
    ("proof", "trust_root_id", "revoked"),
])
def test_detached_proof_cannot_override_or_supply_replay_authority(tmp_path, section, field, stale, placement):
    _, inventory = _inventory(tmp_path)

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        values[section] = {field: stale if placement == "conflict" else values[field]}
        if placement == "secondary-only":
            del values[field]
        return values

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    report = replay.run(inventory)
    [outcome] = report.outcomes
    assert outcome.trusted_feedback_emitted is (placement == "agrees")
    assert len(report.feedback_replay.records) == int(placement == "agrees")
    if placement == "conflict":
        assert not replay.cache.path_for(outcome.execution_key).exists()


@pytest.mark.parametrize("backend", [None, "", "unknown"])
def test_replay_needs_an_identifiable_proving_backend(tmp_path, backend):
    _, inventory = _inventory(tmp_path)

    def executor(candidate, context):
        values = _fresh(candidate, context).to_cache_dict()
        if backend is None:
            del values["backend"]
        else:
            values["backend"] = backend
        return values

    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    for repeated in (False, True):
        report = replay.run(inventory)
        [outcome] = report.outcomes
        assert not outcome.trusted_feedback_emitted
        assert not report.feedback_replay.records
        assert outcome.failure_class is ReplayFailureClass.PROOF_NOT_PROVED
        assert outcome.cache_hit is repeated


@pytest.mark.parametrize("case", [
    "typed", "mapping", "text", "none", "unoffered", "same-name", "different-metadata",
    "foreign-translation", "unselected-translation", "foreign-reconstruction",
])
def test_current_replay_validates_returned_premise_selection(tmp_path, case):
    """The current router can select a subset, never an assumption from another run."""
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPremise
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    (candidate,) = inventory.obligations
    chosen = HammerPremise("filing", "valid_filing(a)", metadata={"smt_lib": "(valid_filing a)"})
    unused = HammerPremise("applicant", "eligible(a)")
    offered = [chosen, unused]
    if case == "mapping":
        offered[0] = {"name": chosen.name, "formula": chosen.statement, "metadata": dict(chosen.metadata)}
    if case == "text":
        offered[0] = chosen.statement
        chosen = HammerPremise("premise_1", chosen.statement)
    if case == "none":
        offered = []
    other = HammerPremise("elsewhere", "different(a)")
    calls = []

    def route(obligation, goal, submitted, *, sample_or_document):
        calls.append(submitted)
        result = _fixture_verified_route(candidate)
        hammer = result.hammer_result
        if case == "none":
            return result
        selected = chosen
        if case == "unoffered":
            selected = other
        if case == "same-name":
            selected = replace(chosen, statement="invalid_filing(a)")
        if case == "different-metadata":
            selected = replace(chosen, metadata={"smt_lib": "(invalid_filing a)"})
        hammer.premise_selection = PremiseSelection([selected], {}, len(submitted), 1)
        translated = {"foreign-translation": other, "unselected-translation": unused}.get(case, selected)
        hammer.translations["smt-lib"].selected_premises = [translated]
        hammer.reconstruction.used_premises = [other.name if case == "foreign-reconstruction" else selected.name]
        return result

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=offered, trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    valid = case in {"typed", "mapping", "text", "none"}
    for repeated in (False, True):
        report = replay.run([cycles])
        (outcome,) = report.outcomes
        assert outcome.cache_hit is (valid and repeated)
        assert outcome.trusted_feedback_emitted is valid
        assert bool(report.feedback_replay.records) is valid
        assert replay.cache.path_for(outcome.execution_key).exists() is valid
        if not valid:
            assert outcome.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
            assert outcome.feedback_record is None
            assert not list(replay.feedback_store)
    assert len(calls) == (1 if valid else 2)


def test_current_replay_refuses_previous_selected_premise_after_fresh_dispatch(tmp_path):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerPremise
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_proof_feedback_replay import (
        CurrentLegalIRHammerExecutor,
    )

    cycles, inventory = _inventory(tmp_path)
    (candidate,) = inventory.obligations
    offered = [HammerPremise("filing", "valid_filing(a)")]
    original = _fixture_verified_route(candidate)
    original.hammer_result.premise_selection = PremiseSelection(list(offered), {}, 1, 1)
    original.hammer_result.reconstruction.used_premises = ["filing"]
    calls = []

    def route(obligation, goal, submitted, *, sample_or_document):
        calls.append(submitted[0].statement)
        return original

    executor = CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=offered, trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    (first,) = replay.run([cycles]).outcomes
    assert first.trusted_feedback_emitted and not first.cache_hit
    path = replay.cache.path_for(first.execution_key)
    saved = path.read_bytes()
    offered[0] = replace(offered[0], statement="invalid_filing(a)")
    for _ in range(2):
        report = replay.run([cycles])
        (changed,) = report.outcomes
        assert changed.execution_key != first.execution_key
        assert changed.failure_class is ReplayFailureClass.RECEIPT_MISMATCH
        assert not changed.cache_hit and not changed.trusted_feedback_emitted
        assert not report.feedback_replay.records
        assert not replay.cache.path_for(changed.execution_key).exists()
    assert calls == ["valid_filing(a)", "invalid_filing(a)", "invalid_filing(a)"]
    assert path.read_bytes() == saved
    assert len(list(replay.feedback_store)) == 1


def test_current_replay_retains_but_cannot_use_v9_premise_cache(tmp_path, monkeypatch):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_proof_feedback_replay as owner

    cycles, inventory = _inventory(tmp_path)
    (candidate,) = inventory.obligations
    calls = []

    def route(obligation, goal, submitted, *, sample_or_document):
        calls.append(submitted)
        return _fixture_verified_route(candidate)

    executor = owner.CurrentLegalIRHammerExecutor(
        SimpleNamespace(route=route), premises=["filing_ok"], trust_root_id="production-root-v3",
    )
    replay = HistoricalHammerProofFeedbackReplay(executor, state_dir=tmp_path / "state", policy=_policy())
    # V9 cached the submitted population but could not establish membership
    # of returned selections, translations and reconstruction premises.
    with monkeypatch.context() as legacy:
        legacy.setattr(owner, "LEGAL_IR_HISTORICAL_HAMMER_AUTHORITY_PROFILE", "strict-proof-boolean-authority-v9")
        (old,) = replay.run([cycles]).outcomes
        path = replay.cache.path_for(old.execution_key)
        saved = path.read_bytes()
    (current,) = replay.run([cycles]).outcomes
    assert current.execution_key != old.execution_key and not current.cache_hit
    assert old.trusted_feedback_emitted and current.trusted_feedback_emitted
    assert replay.run([cycles]).outcomes[0].cache_hit
    assert len(calls) == 2
    assert path.read_bytes() == saved
