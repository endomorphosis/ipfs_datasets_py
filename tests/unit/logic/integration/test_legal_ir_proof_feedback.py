"""Tests for versioned, source-free Legal IR proof-feedback records."""

from __future__ import annotations

import json
import os
import stat
from pathlib import Path
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    HammerBackendResult,
    HammerBackendStatus,
    HammerGoal,
    HammerPremise,
    HammerResult,
    HammerStatus,
    PremiseSelection,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION,
    KernelReconstructionFeedback,
    LegalIRProofFeedbackRecord,
    MinimalFailingContractFeedback,
    ProofFeedbackError,
    ProofFeedbackIntegrityError,
    ProofFeedbackLabel,
    ProofFeedbackPartition,
    ProofFeedbackPartitionError,
    ProofFeedbackPartitionPolicy,
    ProofFeedbackReplay,
    ProofFeedbackStore,
    ProofFeedbackTrustStatus,
    ProofFeedbackVersions,
    VerifiedCounterexampleFeedback,
    build_legal_ir_proof_feedback_record,
    deterministic_proof_feedback_partition,
    load_proof_feedback_jsonl,
    write_proof_feedback_jsonl,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
    LegalIRProofRouteResult,
    ProofRouteAttempt,
    ProofRouteStage,
    ProofRouteStatus,
    ProofTrustLevel,
)


RAW_LEGAL_TEXT = "The Secretary shall publish every applicant's confidential filing."
RAW_LEANSTRAL_ASSERTION = "Leanstral says exact proof: by simpa using secret_statute"


def _versions(compiler: str = "compiler-2026.07") -> ProofFeedbackVersions:
    return ProofFeedbackVersions(
        compiler_version=compiler,
        solver_toolchain_version="z3-4.13.0",
        lean_toolchain_version="lean-4.19.0",
        theorem_registry_version="legal-ir-theorems-7",
    )


@pytest.mark.parametrize("matching", [True, False], ids=["matching", "other-source-revision"])
def test_checked_proof_feedback_binds_sample_source_revision(matching):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrainingTarget,
        ProofFeedbackTrustError,
        proof_feedback_sample_digest,
    )
    from ipfs_datasets_py.logic.ir_core.claims import stable_digest
    from tests.unit.logic.legal_ir.test_proof_cache import (
        _bound_feedback_fixture,
        _legal_artifact,
        _reviewed_fixture,
    )

    sample = _reviewed_fixture(
        sample_id="fictional-feedback-source-revision",
        citation="Fictional Act §1",
        section="1",
    )
    artifact = _legal_artifact(sample)
    source, = artifact.source_map.sources
    assert source.source_revision == sample.modal_ir.version
    if not matching:
        substituted = replace(source, source_revision="fictional-other-source-revision")
        artifact = replace(artifact, source_map=replace(artifact.source_map, sources=(substituted,)))
    sample, proof, obligation, context = _bound_feedback_fixture(
        sample, "obligation:fictional-feedback-source-revision", artifact=artifact,
    )
    receipt, = proof.theorem_receipt_results(expected_context=context, obligation_id=obligation.obligation_id)
    versions = replace(_versions(), checked_lean_toolchain_sha256=stable_digest(context["toolchain"]))
    target = ProofFeedbackTrainingTarget(
        sample_id=sample.sample_id, sample_sha256=proof_feedback_sample_digest(sample),
        obligation_id=obligation.obligation_id, obligation_type="exception_scope", legal_ir_view="deontic.ir",
        formal_obligation_sha256=obligation.digest, reviewed_target_sha256=context["interpretation_digest"],
        dependency_manifest_sha256=stable_digest(dict(context["dependency_versions"])),
        legal_proof_record=proof, current_sample=sample, expected_artifact_digest=proof.artifact_digest,
        expected_legal_proof_digest=proof.content_digest, expected_proof_receipt_digest=receipt.digest,
        expected_proof_context=context,
    )
    receipt_id = "protocol-proof-sha256:" + receipt.digest
    partition = ProofFeedbackPartitionPolicy(holdout_fraction=0.0)
    offered = LegalIRProofFeedbackRecord.create(
        obligation_id=target.obligation_id, obligation_type=target.obligation_type,
        legal_ir_view=target.legal_ir_view, semantic_family=obligation.logic_family,
        kernel_reconstruction=KernelReconstructionFeedback(
            status="proved", attempted=True, verified=True, checker=receipt.backend_id, receipt_id=receipt_id,
        ),
        repair_label="none", obligation_digest=target.obligation_digest, partition_key=target.sample_id,
        partition_policy=partition, versions=versions,
    )
    saved = LegalIRProofFeedbackRecord.from_dict(offered.to_dict())
    selected = replace(target, expected_feedback_record_id=saved.record_id)
    assert selected.matches(saved) is matching
    if matching:
        assert build_legal_ir_proof_feedback_record(
            obligation, training_target=target, versions=versions, partition_policy=partition,
        ) == saved
    else:
        with pytest.raises(ProofFeedbackTrustError, match="current sample source revision"):
            build_legal_ir_proof_feedback_record(
                obligation, training_target=target, versions=versions, partition_policy=partition,
            )


def _trusted_record(**overrides) -> LegalIRProofFeedbackRecord:
    values = {
        "obligation_id": "lir-obligation-abc",
        "obligation_type": "exception_scope",
        "legal_ir_view": "deontic.ir",
        "semantic_family": "conditional_normative",
        "semantic_slots": {
            "actor": "The Secretary",
            "condition": ["after receiving the confidential filing"],
            "exception": "present",
        },
        "selected_premise_families": ("theorem_template", "sample_local_assumption"),
        "route_availability": {"deterministic_contract": True, "native_lean_reconstruction": True},
        "route_statuses": {"deterministic_contract": "passed"},
        "backend_outcomes": {"z3": "proved"},
        "deterministic_trusted": True,
        "repair_label": "exception_scope_projection",
        "evidence_ids": ("evidence-contract-17",),
        "receipt_ids": ("receipt-deterministic-17",),
        "partition_key": "sample-private-17",
        "versions": _versions(),
    }
    values.update(overrides)
    return LegalIRProofFeedbackRecord.create(**values)


def test_content_address_is_stable_and_record_is_source_free() -> None:
    checked_obligation, route = _route_deterministic_graph()
    obligation = {
        "obligation_id": checked_obligation.obligation_id,
        "formula_id": checked_obligation.formula_id,
        "kind": "deontic_polarity",
        "legal_ir_view": "deontic.ir",
        "logic_family": "deontic",
        "sample_id": "sample-source-free",
        "statement": checked_obligation.statement,
        "metadata": {
            "semantic_slots": {"actor": "The Secretary", "action": "publish the filing"},
            "repair_label": "operator_polarity",
        },
    }
    first = build_legal_ir_proof_feedback_record(
        obligation,
        route_result=route,
        deterministic_trusted=True,
        evidence_ids=("evidence-1",),
        receipt_ids=("receipt-1",),
        versions=_versions(),
        unverified_leanstral_assertions=RAW_LEANSTRAL_ASSERTION,
    )
    second = build_legal_ir_proof_feedback_record(
        obligation,
        route_result=route,
        deterministic_trusted=True,
        evidence_ids=("evidence-1",),
        receipt_ids=("receipt-1",),
        versions=_versions(),
        unverified_leanstral_assertions="a completely different unverified claim",
    )

    payload = first.to_dict()
    encoded = json.dumps(payload, sort_keys=True)
    assert first.record_id == second.record_id
    assert first.record_id == f"legal-ir-proof-feedback-{first.content_hash}"
    assert payload["schema_version"] == LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION
    assert payload["semantic_slots"] == {"action": "present", "actor": "present"}
    assert set(payload["semantic_slot_value_digests"]) == {"action", "actor"}
    assert RAW_LEGAL_TEXT not in encoded
    assert checked_obligation.statement not in encoded
    assert "The Secretary" not in encoded
    assert "publish the filing" not in encoded
    assert RAW_LEANSTRAL_ASSERTION not in encoded
    assert "statement" not in payload
    assert "proof_script" not in payload
    assert "raw_output" not in payload
    assert payload["evidence_ids"] == ["evidence-1"]
    assert first.kernel_reconstruction.receipt_id
    assert payload["receipt_ids"] == [first.kernel_reconstruction.receipt_id, "receipt-1"]


def test_kernel_receipt_is_the_only_positive_authority_for_backend_proof() -> None:
    kernel = KernelReconstructionFeedback(
        status="verified",
        attempted=True,
        verified=True,
        checker="lean-kernel-4.19",
        receipt_id="hammer-receipt-kernel-1",
    )
    record = _trusted_record(
        deterministic_trusted=False,
        route_statuses={"smt_atp_portfolio": "proved", "native_lean_reconstruction": "proved"},
        kernel_reconstruction=kernel,
    )

    assert record.training_label == ProofFeedbackLabel.KERNEL_OR_DETERMINISTIC_TRUSTED
    assert record.trust_status == ProofFeedbackTrustStatus.TRUSTED
    assert record.eligible_for_training is True
    assert record.positive is True
    assert "hammer-receipt-kernel-1" in record.receipt_ids

    backend_only = LegalIRProofFeedbackRecord.create(
        obligation_id="backend-only",
        obligation_type="external_prover",
        legal_ir_view="external_provers.router",
        semantic_family="proof_translation",
        route_availability={"smt_atp_portfolio": True},
        route_statuses={"smt_atp_portfolio": "proved"},
        backend_outcomes={"vampire": "proved"},
        versions=_versions(),
    )
    assert backend_only.training_label == ProofFeedbackLabel.NO_TRUSTED_SIGNAL
    assert backend_only.trust_status == ProofFeedbackTrustStatus.UNTRUSTED
    assert backend_only.eligible_for_training is False


@pytest.mark.parametrize(
    ("kwargs", "expected"),
    [
        (
            {
                "counterexample": {
                    "kind": "finite_model",
                    "witness": RAW_LEGAL_TEXT,
                    "verified": True,
                    "verifier": "cec-model-checker",
                    "evidence_ids": ["counterexample-evidence-1"],
                    "receipt_id": "cec-receipt-1",
                }
            },
            ProofFeedbackLabel.VERIFIED_COUNTEREXAMPLE,
        ),
        (
            {
                "minimal_failing_contract": {
                    "contract_id": "legal-ir-view/deontic-ir/v1",
                    "failure_code": "missing_exception_scope",
                    "failing_fields": ["formulas.exceptions"],
                    "deterministic": True,
                    "evidence_id": "contract-evidence-1",
                }
            },
            ProofFeedbackLabel.CONTRACT_FAILURE,
        ),
        (
            {
                "kernel_reconstruction": KernelReconstructionFeedback(
                    status="verification_failed",
                    attempted=True,
                    verified=False,
                    checker="lean-kernel-4.19",
                    receipt_id="lean-failure-receipt-1",
                )
            },
            ProofFeedbackLabel.RECONSTRUCTION_FAILURE,
        ),
        (
            {
                "route_availability": {"smt_atp_portfolio": False},
                "route_statuses": {"smt_atp_portfolio": "unsupported_translation"},
            },
            ProofFeedbackLabel.UNSUPPORTED_TRANSLATION,
        ),
    ],
)
def test_all_verified_negative_labels_are_training_eligible(kwargs, expected) -> None:
    record = LegalIRProofFeedbackRecord.create(
        obligation_id=f"negative-{expected.value}",
        obligation_type="proof_failure",
        legal_ir_view="external_provers.router",
        semantic_family="proof_translation",
        repair_label="bounded_failure_repair",
        versions=_versions(),
        **kwargs,
    )
    encoded = json.dumps(record.to_dict(), sort_keys=True)

    assert record.training_label == expected
    assert record.trust_status == ProofFeedbackTrustStatus.TRUSTED
    assert record.eligible_for_training is True
    assert RAW_LEGAL_TEXT not in encoded


def test_unverified_counterexample_and_leanstral_claim_cannot_become_labels() -> None:
    record = LegalIRProofFeedbackRecord.create(
        obligation_id="unverified-claim",
        obligation_type="candidate_audit",
        legal_ir_view="deontic.ir",
        semantic_family="deontic",
        counterexample={
            "verified": False,
            "witness": RAW_LEGAL_TEXT,
            "assertion": RAW_LEANSTRAL_ASSERTION,
        },
        versions=_versions(),
    )

    assert record.counterexample is None
    assert record.training_label == ProofFeedbackLabel.NO_TRUSTED_SIGNAL
    assert record.eligible_for_training is False
    encoded = json.dumps(record.to_dict())
    assert RAW_LEGAL_TEXT not in encoded
    assert RAW_LEANSTRAL_ASSERTION not in encoded


def test_result_projection_extracts_only_categorical_route_backend_and_premise_data() -> None:
    premise = HammerPremise(
        name="secret_statute_premise",
        statement=RAW_LEGAL_TEXT,
        metadata={"premise_kind": "theorem_template", "source_text": RAW_LEGAL_TEXT},
    )
    hammer_result = HammerResult(
        status=HammerStatus.PROVED,
        goal=HammerGoal(RAW_LEGAL_TEXT, name="goal-source-free"),
        premise_selection=PremiseSelection(
            selected=[premise], scores={premise.name: 1.0}, considered_count=1, max_premises=1
        ),
        translations={},
        backend_results=[
            HammerBackendResult(
                backend="z3",
                status=HammerBackendStatus.PROVED,
                proved=True,
                elapsed_seconds=0.01,
                translation_format="smt-lib",
                proof_trace=RAW_LEANSTRAL_ASSERTION,
                raw_output=RAW_LEGAL_TEXT,
            )
        ],
    )
    attempts = (
        ProofRouteAttempt(
            stage=ProofRouteStage.DETERMINISTIC,
            route="deterministic_contract",
            status=ProofRouteStatus.PROVED,
            trust_level=ProofTrustLevel.DETERMINISTIC,
            allocated_seconds=0.1,
        ),
        ProofRouteAttempt(
            stage=ProofRouteStage.SMT_ATP,
            route="smt_atp_portfolio",
            status=ProofRouteStatus.PROVED,
            trust_level=ProofTrustLevel.BACKEND,
            allocated_seconds=1.0,
        ),
    )
    route_result = LegalIRProofRouteResult(
        obligation_id="lir-obligation-projected",
        status=ProofRouteStatus.PROVED,
        trust_level=ProofTrustLevel.DETERMINISTIC,
        required_trust=ProofTrustLevel.DETERMINISTIC,
        attempts=attempts,
        hammer_result=hammer_result,
        elapsed_seconds=0.02,
        stop_reason="trust_satisfied",
    )
    record = build_legal_ir_proof_feedback_record(
        {
            "obligation_id": "lir-obligation-projected",
            "kind": "contract_preservation",
            "legal_ir_view": "deontic.ir",
            "logic_family": "deontic",
            "sample_id": "sample-projected",
            "statement": RAW_LEGAL_TEXT,
        },
        route_result=route_result,
        versions=_versions(),
    )
    encoded = json.dumps(record.to_dict(), sort_keys=True)

    assert record.selected_premise_families == ("theorem_template",)
    assert record.route_availability == {
        "deterministic_contract": True,
        "smt_atp_portfolio": True,
    }
    assert record.route_statuses["deterministic_contract"] == "proved"
    assert record.backend_outcomes == {"z3": "proved"}
    assert record.deterministic_trusted is True
    assert record.training_label == ProofFeedbackLabel.KERNEL_OR_DETERMINISTIC_TRUSTED
    assert RAW_LEGAL_TEXT not in encoded
    assert RAW_LEANSTRAL_ASSERTION not in encoded
    assert "secret_statute_premise" not in encoded


def test_round_trip_detects_tampering_and_unknown_source_fields() -> None:
    record = _trusted_record()
    assert LegalIRProofFeedbackRecord.from_dict(record.to_dict()) == record

    tampered = record.to_dict()
    tampered["repair_label"] = "different_repair"
    with pytest.raises(ProofFeedbackIntegrityError, match="record_id"):
        LegalIRProofFeedbackRecord.from_dict(tampered)

    unsafe = record.to_dict()
    unsafe["raw_legal_text"] = RAW_LEGAL_TEXT
    with pytest.raises(ProofFeedbackError, match="unknown proof-feedback fields"):
        LegalIRProofFeedbackRecord.from_dict(unsafe)


def test_partitioning_is_deterministic_grouped_and_policy_versioned() -> None:
    train_policy = ProofFeedbackPartitionPolicy(holdout_fraction=0.0, salt="frozen-corpus-a")
    holdout_policy = ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="frozen-corpus-a")
    assert train_policy.assign("sample-a") == ProofFeedbackPartition.TRAIN
    assert holdout_policy.assign("sample-a") == ProofFeedbackPartition.HOLDOUT
    assert (
        deterministic_proof_feedback_partition(
            "sample-a", holdout_fraction=1.0, salt="frozen-corpus-a"
        )
        == ProofFeedbackPartition.HOLDOUT
    )

    first = _trusted_record(partition_key="same-private-sample")
    second = _trusted_record(
        obligation_id="another-obligation-for-sample",
        partition_key="same-private-sample",
    )
    assert first.partition_key_digest == second.partition_key_digest
    assert first.partition == second.partition
    assert "same-private-sample" not in json.dumps(first.to_dict())


def test_store_persists_idempotently_and_replays_in_content_order(tmp_path) -> None:
    first = _trusted_record(obligation_id="record-z")
    second = _trusted_record(obligation_id="record-a")
    stale = _trusted_record(obligation_id="record-stale", versions=_versions("compiler-old"))
    store = ProofFeedbackStore(tmp_path / "proof-feedback")

    assert store.put(first) is True
    assert store.put(first) is False
    assert store.put_many([second, stale]) == 2
    assert store.get(first.record_id) == first

    replay = store.replay(versions=_versions(), trusted_only=True)
    assert [item.record_id for item in replay.records] == sorted(
        [first.record_id, second.record_id]
    )
    assert stale.record_id not in replay.to_dict()["record_ids"]
    assert replay.replay_id == store.replay(versions=_versions(), trusted_only=True).replay_id

    exported = tmp_path / "replay.jsonl"
    exported_replay = store.export_jsonl(exported, versions=_versions(), trusted_only=True)
    assert exported_replay.replay_id == replay.replay_id
    assert load_proof_feedback_jsonl(exported) == replay.records

    other_export = tmp_path / "ordered.jsonl"
    written = write_proof_feedback_jsonl(other_export, [second, first])
    assert written.replay_id == replay.replay_id
    assert load_proof_feedback_jsonl(other_export) == replay.records


@pytest.mark.skipif(os.name == "nt", reason="requires POSIX directory fsync")
@pytest.mark.parametrize("write", ["record", "store_export", "direct_export"])
def test_proof_feedback_persists_new_directory_entries(tmp_path, monkeypatch, write):
    record = _trusted_record()
    history = tmp_path / "history"
    store = ProofFeedbackStore(history / "feedback")
    destination = history / "replays" / "feedback.jsonl"
    if write == "record":
        container = store.records_path
        destination = container / f"{record.record_id}.json"
        expected_parents = (tmp_path, history, store.root)
    else:
        container = destination.parent
        expected_parents = (tmp_path, history)
        if write == "store_export":
            store = ProofFeedbackStore(tmp_path / "existing")
            store.put(record)

    fsync = os.fsync
    synced = []

    def observe(fd):
        target = os.fstat(fd)
        if stat.S_ISDIR(target.st_mode):
            matched = next((
                path for path in (*expected_parents, container)
                if path.stat().st_ino == target.st_ino and path.stat().st_dev == target.st_dev
            ), None)
            if matched is not None:
                synced.append((matched, destination.is_file()))
        else:
            synced.append((None, destination.is_file()))
        fsync(fd)

    monkeypatch.setattr(os, "fsync", observe)
    if write == "record":
        assert store.put(record)
        assert store.get(record.record_id) == record
    elif write == "direct_export":
        assert write_proof_feedback_jsonl(destination, [record]).records == (record,)
    else:
        assert store.export_jsonl(destination).records == (record,)

    assert synced == [(None, False), (container, True)] + [
        (path, True) for path in reversed(expected_parents)
    ]
    assert list(container.iterdir()) == [destination]


@pytest.mark.skipif(os.name == "nt", reason="requires POSIX directory fsync")
@pytest.mark.parametrize("failed_directory", ["record_container", "store_root"])
def test_store_retry_commits_existing_record_after_directory_sync_failure(tmp_path, monkeypatch, failed_directory):
    record = _trusted_record()
    store = ProofFeedbackStore(tmp_path / "history")
    # Another writer might have provisioned these directories without syncing them.
    store.records_path.mkdir(parents=True)
    path = store.records_path / f"{record.record_id}.json"
    watched = (store.records_path, store.root)
    identities = {
        (info.st_dev, info.st_ino): directory
        for directory in watched for info in (directory.stat(),)
    }
    fail_at = store.records_path if failed_directory == "record_container" else store.root
    fsync = os.fsync

    def directory_at(fd):
        info = os.fstat(fd)
        return identities.get((info.st_dev, info.st_ino))

    def fail_directory(fd):
        if directory_at(fd) == fail_at:
            assert path.is_file()
            raise OSError("injected directory sync failure")
        fsync(fd)

    with monkeypatch.context() as patch, pytest.raises(OSError, match="injected directory sync failure"):
        patch.setattr(os, "fsync", fail_directory)
        store.put(record)

    # The already linked bytes remain verifiable and no pending file is left.
    assert list(store.records_path.iterdir()) == [path]
    assert store.get(record.record_id) == record
    calls = []

    def observe(fd):
        directory = directory_at(fd)
        if directory is not None:
            calls.append(directory)
        fsync(fd)

    monkeypatch.setattr(os, "fsync", observe)
    assert ProofFeedbackStore(store.root).put(record) is False
    assert calls == list(watched)


@pytest.mark.skipif(os.name == "nt", reason="requires POSIX directory fsync")
def test_store_does_not_open_directory_above_output_filesystem(tmp_path, monkeypatch):
    store = ProofFeedbackStore(tmp_path / "mounted" / "history")
    store.records_path.mkdir(parents=True)
    record = _trusted_record()
    observed_boundary = tmp_path.resolve()
    path_stat = Path.stat
    os_open = os.open

    def with_boundary(path, *args, **kwargs):
        info = path_stat(path, *args, **kwargs)
        if path == observed_boundary:
            return SimpleNamespace(st_dev=info.st_dev + 1)
        return info

    def deny_outside_filesystem(path, *args, **kwargs):
        if Path(path) == observed_boundary:
            raise PermissionError("directory outside the feedback filesystem")
        return os_open(path, *args, **kwargs)

    monkeypatch.setattr(Path, "stat", with_boundary)
    monkeypatch.setattr(os, "open", deny_outside_filesystem)
    assert store.put(record) is True
    assert store.get(record.record_id) == record


def test_feedback_export_preserves_previous_replay_when_record_content_changed(tmp_path) -> None:
    record = _trusted_record()
    exported = tmp_path / "proof-feedback.jsonl"
    first = write_proof_feedback_jsonl(exported, [record])
    original = exported.read_bytes()
    assert record.eligible_for_training

    record.semantic_slots["exception"] = "absent"
    assert record.record_id != record.expected_record_id
    with pytest.raises(ProofFeedbackIntegrityError, match="record_id"):
        write_proof_feedback_jsonl(exported, [record])

    assert exported.read_bytes() == original
    assert load_proof_feedback_jsonl(exported)[0].record_id == first.records[0].record_id


def test_feedback_replay_keeps_the_checked_record_when_producer_advances() -> None:
    record = _trusted_record(obligation_id="first")
    original = LegalIRProofFeedbackRecord.from_json(record.to_json())
    successor = _trusted_record(obligation_id="second")

    def records():
        yield record
        record.semantic_slots["exception"] = "absent"
        yield successor

    replay = ProofFeedbackReplay.create(records())
    expected = ProofFeedbackReplay.create([original, successor])
    assert replay == expected
    assert all(
        LegalIRProofFeedbackRecord.from_dict(item).eligible_for_training
        for item in replay.to_dict(include_records=True)["records"]
    )


@pytest.mark.parametrize("duplicate", [True, False])
def test_store_preserves_record_published_by_another_writer(tmp_path, monkeypatch, duplicate) -> None:
    record = _trusted_record()
    store = ProofFeedbackStore(tmp_path)
    record_path = store.records_path / f"{record.record_id}.json"
    conflicting_bytes = b"conflicting bytes at the content address\n"
    winner_bytes = None

    def publish_with_competing_writer(publish):
        def publish_pending(source, destination):
            nonlocal winner_bytes
            assert destination == record_path
            winner_bytes = Path(source).read_bytes() if duplicate else conflicting_bytes
            with record_path.open("xb") as winner:
                winner.write(winner_bytes)
            return publish(source, destination)
        return publish_pending

    monkeypatch.setattr(os, "replace", publish_with_competing_writer(os.replace))
    monkeypatch.setattr(os, "link", publish_with_competing_writer(os.link))
    if duplicate:
        assert store.put(record) is False
        assert store.get(record.record_id) == record
    else:
        with pytest.raises(ProofFeedbackIntegrityError, match="content-address collision"):
            store.put(record)
    assert winner_bytes is not None and record_path.read_bytes() == winner_bytes
    assert list(store.records_path.iterdir()) == [record_path]


@pytest.mark.parametrize("hidden_by", [None, "versions", "trusted_only"])
def test_partitioned_store_refuses_conflicts_before_filters_or_writes(tmp_path, hidden_by) -> None:
    train_policy = ProofFeedbackPartitionPolicy(holdout_fraction=0.0, salt="same-corpus")
    holdout_policy = ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="same-corpus")
    first = _trusted_record(partition_policy=train_policy)
    second = _trusted_record(
        partition_policy=holdout_policy,
        versions=_versions("older-compiler") if hidden_by == "versions" else _versions(),
        deterministic_trusted=hidden_by != "trusted_only",
    )
    assert first.partition_key_digest == second.partition_key_digest
    assert first.partition is ProofFeedbackPartition.TRAIN
    assert second.partition is ProofFeedbackPartition.HOLDOUT
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put_many([first, second]) == 2
    snapshot = {path.name: path.read_bytes() for path in store.records_path.iterdir()}
    assert store.replay().records == tuple(sorted((first, second), key=lambda row: row.record_id))
    destination = tmp_path / "existing.jsonl"
    destination.write_bytes(b"prior output\n")
    filters = {"versions": _versions(), "trusted_only": True}
    for partition in (ProofFeedbackPartition.TRAIN, ProofFeedbackPartition.HOLDOUT):
        with pytest.raises(ProofFeedbackPartitionError, match="conflicting partitions"):
            store.replay(partition=partition, **filters)
        with pytest.raises(ProofFeedbackPartitionError, match="conflicting partitions"):
            store.export_jsonl(destination, partition=partition, **filters)
        assert destination.read_bytes() == b"prior output\n"
    assert snapshot == {path.name: path.read_bytes() for path in store.records_path.iterdir()}


def test_store_replays_explicit_policy_without_relabeling_archived_rows(tmp_path) -> None:
    train_policy = ProofFeedbackPartitionPolicy(holdout_fraction=0.0, salt="same-corpus")
    holdout_policy = ProofFeedbackPartitionPolicy(holdout_fraction=1.0, salt="same-corpus")
    first = _trusted_record(partition_policy=train_policy)
    second = _trusted_record(partition_policy=holdout_policy)
    assert first.record_id != second.record_id
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put_many([first, second]) == 2
    unfiltered = store.replay()

    for record in (first, second):
        view = store.replay(partition=record.partition, partition_policy=record.partition_policy)
        assert view.records == (record,)
        path = tmp_path / f"{record.partition.value}.jsonl"
        assert store.export_jsonl(
            path, partition=record.partition, partition_policy=record.partition_policy,
        ) == view
        assert load_proof_feedback_jsonl(path) == (record,)
        other_policy = holdout_policy if record is first else train_policy
        assert store.replay(partition=record.partition, partition_policy=other_policy).records == ()
    assert store.replay() == unfiltered


def test_verified_artifact_types_round_trip_without_witness_values() -> None:
    counterexample = VerifiedCounterexampleFeedback.from_verified(
        {
            "kind": "finite_model",
            "witness": {"raw_source": RAW_LEGAL_TEXT, "assignment": "private party"},
            "verifier": "cec",
            "verified": True,
            "evidence_ids": ["evidence-cec"],
        }
    )
    contract = MinimalFailingContractFeedback.from_verified(
        {
            "contract_id": "legal-ir-view/deontic-ir/v1",
            "failure_code": "polarity_mismatch",
            "failing_fields": ["formulas.operator.symbol"],
            "deterministic": True,
        }
    )

    assert counterexample is not None
    assert len(counterexample.witness_digest) == 64
    assert VerifiedCounterexampleFeedback.from_dict(counterexample.to_dict()) == counterexample
    assert contract is not None
    assert MinimalFailingContractFeedback.from_dict(contract.to_dict()) == contract
    assert RAW_LEGAL_TEXT not in json.dumps(counterexample.to_dict())

# Trust-bearing JSON fields must not acquire authority through Python truthiness.
@pytest.mark.parametrize("value", ["false", "true", 1])
@pytest.mark.parametrize("field", ["attempted", "verified"])
def test_proof_trust_flags_require_actual_booleans_in_kernel_constructor(field, value):
    values = dict(status="verified", attempted=True, verified=True,
                  checker="authored-checker", receipt_id="authored-kernel-receipt")
    values[field] = value
    with pytest.raises(ProofFeedbackError):
        KernelReconstructionFeedback(**values)


@pytest.mark.parametrize("value", ["false", "true", 1])
@pytest.mark.parametrize("field", ["attempted", "verified"])
def test_proof_trust_flags_require_actual_booleans_in_kernel_wire(field, value):
    values = dict(status="verified", attempted=True, verified=True,
                  checker="authored-checker", receipt_id="authored-kernel-receipt")
    values[field] = value
    with pytest.raises(ProofFeedbackError):
        KernelReconstructionFeedback.from_dict(values)


@pytest.mark.parametrize("value", ["false", "true", 1])
def test_proof_trust_flags_cannot_promote_string_kernel_receipt_to_positive(value):
    with pytest.raises(ProofFeedbackError):
        KernelReconstructionFeedback.from_receipt({"native_reconstruction": True,
            "reconstruction_status": "verified", "native_reconstruction_verified": value,
            "checker": "authored-checker", "receipt_id": "authored-kernel-receipt"})


@pytest.mark.parametrize("value", ["false", "true", 1])
def test_proof_trust_flags_cannot_promote_deterministic_string_to_trusted_record(value):
    with pytest.raises(ProofFeedbackError):
        _trusted_record(deterministic_trusted=value)


@pytest.mark.parametrize("value", ["false", "true", 1])
def test_proof_trust_flags_cannot_admit_untyped_counterexample_attestation(value):
    with pytest.raises(ProofFeedbackError):
        VerifiedCounterexampleFeedback.from_verified({"verified": value,
            "kind": "authored-finite-model", "witness": "authored-counterexample"})


@pytest.mark.parametrize("value", ["false", "true", 1])
def test_proof_trust_flags_cannot_admit_untyped_contract_attestation(value):
    with pytest.raises(ProofFeedbackError):
        MinimalFailingContractFeedback.from_verified({"verified": value,
            "contract_id": "authored-contract", "failure_code": "authored-failure"})


@pytest.mark.parametrize("damage", ["revoked", "failed_translation", "missing_trust"])
@pytest.mark.parametrize("typed", [False, True])
def test_proof_receipt_revocation_cannot_become_positive_feedback(damage, typed):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        HammerReconstructionReceipt)
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError)
    receipt = dict(receipt_id="authored-revocation-receipt", obligation_id="authored-obligation",
        input_formula_id="authored-formula", outcome="native_reconstruction",
        translation_succeeded=True, translation_failed=False, backend_proved=True,
        native_reconstruction=True, native_reconstruction_verified=True,
        reconstruction_status="verified", checker="authored-checker", trusted=True,
        trust_status="trusted", trust_reason="authored-native-check")
    if damage == "revoked":
        receipt.update(trusted=False, trust_status="untrusted", trust_reason="source_sanitizer_revoked")
    elif damage == "failed_translation":
        receipt.update(translation_failed=True, translation_succeeded=False)
    else:
        receipt.pop("trusted")
    if typed:
        receipt = HammerReconstructionReceipt.from_dict(receipt)
    with pytest.raises(ProofFeedbackTrustError):
        KernelReconstructionFeedback.from_receipt(receipt)
    with pytest.raises(ProofFeedbackTrustError):
        build_legal_ir_proof_feedback_record(
            obligation={"obligation_id": "authored-obligation", "kind": "fixture",
                        "legal_ir_view": "deontic.ir", "logic_family": "fixture"},
            reconstruction_receipt=receipt)


@pytest.mark.parametrize("trusted", [False, True])
def test_proof_receipt_positive_requires_explicit_unrevoked_trust(trusted):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError)
    receipt = dict(receipt_id="authored-positive-receipt", native_reconstruction=True,
        native_reconstruction_verified=True, reconstruction_status="verified",
        checker="authored-checker", trusted=trusted, translation_failed=False)
    if trusted:
        assert KernelReconstructionFeedback.from_receipt(receipt).verified is True
    else:
        with pytest.raises(ProofFeedbackTrustError):
            KernelReconstructionFeedback.from_receipt(receipt)



@pytest.mark.parametrize(
    "artifact,primary,alias",
    [
        ("counterexample", True, False),
        ("counterexample", False, True),
        ("minimal_failing_contract", True, False),
        ("minimal_failing_contract", False, True),
    ],
    ids=["counterexample-alias-denies", "counterexample-explicit-denial",
         "contract-alias-denies", "contract-explicit-denial"],
)
def test_disagreeing_proof_attestation_flags_cannot_create_training_feedback(artifact, primary, alias):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackTrustError

    alias_field = "verifier_attested" if artifact == "counterexample" else "deterministic"
    value = {"verified": primary, alias_field: alias, "kind": "authored-finite-witness",
             "witness": "fictional counterexample surface", "contract_id": "authored-contract",
             "failure_code": "authored-mismatch"}
    try:
        record = _trusted_record(deterministic_trusted=False, route_statuses={}, **{artifact: value})
    except ProofFeedbackTrustError as error:
        assert str(error) == "conflicting proof attestation fields: verified, " + alias_field
        return
    assert not record.eligible_for_training, "conflicting attestation became trusted training feedback"
    pytest.fail("the input must refuse mismatched verification flags")


@pytest.mark.parametrize(
    "artifact,accepted",
    [("counterexample", True), ("counterexample", False),
     ("minimal_failing_contract", True), ("minimal_failing_contract", False)],
    ids=["counterexample-approve", "counterexample-deny", "contract-approve", "contract-deny"],
)
def test_matching_proof_attestation_aliases_keep_canonical_feedback(artifact, accepted):
    alias_field = "verifier_attested" if artifact == "counterexample" else "deterministic"
    evidence = {"contract_id": "authored-contract", "kind": "authored-finite-witness",
                "failure_code": "authored-mismatch", "witness": "fixture-only witness"}
    paired = _trusted_record(deterministic_trusted=False, route_statuses={},
                            **{artifact: {**evidence, "verified": accepted, alias_field: accepted}})
    single = _trusted_record(deterministic_trusted=False, route_statuses={},
                             **{artifact: {**evidence, alias_field: accepted}})
    assert paired == single
    assert paired.eligible_for_training is accepted
    assert LegalIRProofFeedbackRecord.from_dict(paired.to_dict()) == paired


@pytest.mark.parametrize("typed", [False, True], ids=["mapping", "typed"])
@pytest.mark.parametrize(
    "damage, error",
    [
        ("none", "routed statement binding"),
        ("unverified", None),
        ("other-obligation", "receipt obligation"),
        ("missing-obligation", "receipt obligation"),
        ("other-formula", "receipt formula"),
        ("missing-formula", "receipt formula"),
    ],
    ids=["matching-positive", "matching-unverified", "other-obligation", "missing-obligation",
         "other-formula", "missing-formula"],
)
def test_standalone_reconstruction_receipt_cannot_authorize_positive_feedback(typed, damage, error):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        HammerReconstructionReceipt,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
        LegalIRProofObligation,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
    )

    obligation = LegalIRProofObligation(
        "authored-obligation", "authored predicate", "fixture", "deontic.ir", "fixture",
        formula_id="authored-formula",
    )
    receipt = {
        "receipt_id": "authored-positive-receipt",
        "obligation_id": obligation.obligation_id,
        "input_formula_id": obligation.formula_id,
        "outcome": "native_reconstruction",
        "translation_succeeded": True,
        "translation_failed": False,
        "backend_proved": True,
        "native_reconstruction": True,
        "native_reconstruction_verified": True,
        "reconstruction_status": "verified",
        "checker": "authored-checker",
        "trusted": True,
        "trust_status": "trusted",
        "trust_reason": "authored-native-check",
    }
    if damage == "unverified":
        receipt.update(
            native_reconstruction_verified=False,
            outcome="native_reconstruction_failed",
            reconstruction_status="failed",
            trusted=False,
            trust_status="untrusted",
        )
    elif damage.endswith("-obligation"):
        receipt["obligation_id"] = "" if damage == "missing-obligation" else "other-obligation"
    if damage.endswith("-formula"):
        receipt["input_formula_id"] = "" if damage == "missing-formula" else "other-formula"
    supplied_receipt = HammerReconstructionReceipt.from_dict(receipt) if typed else receipt

    if error is not None:
        with pytest.raises(ProofFeedbackTrustError, match=error):
            build_legal_ir_proof_feedback_record(obligation, reconstruction_receipt=supplied_receipt)
        return
    record = build_legal_ir_proof_feedback_record(obligation, reconstruction_receipt=supplied_receipt)
    assert not record.kernel_reconstruction.verified
    assert record.training_label is ProofFeedbackLabel.RECONSTRUCTION_FAILURE
    assert record.receipt_ids == ("authored-positive-receipt",)


@pytest.mark.parametrize("explicit_receipt", [False, True], ids=["derived", "explicit"])
@pytest.mark.parametrize(
    "damage, error",
    [
        ("none", None),
        ("legacy-goal", None),
        ("route-obligation", "route result obligation"),
        ("goal-statement", "routed proof statement"),
        ("goal-obligation", "routed proof obligation"),
        ("goal-formula", "routed proof formula"),
    ],
    ids=["matching", "legacy-goal", "route-obligation", "goal-statement", "goal-obligation", "goal-formula"],
)
def test_positive_reconstruction_cannot_relabel_an_unrelated_routed_result(
    explicit_receipt, damage, error,
):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerReconstruction, HammerVerification
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        reconstruction_receipt_from_hammer_result,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
    )

    obligation = {
        "obligation_id": "authored-obligation",
        "formula_id": "authored-formula",
        "statement": "authored predicate",
        "kind": "fixture",
        "legal_ir_view": "deontic.ir",
        "logic_family": "fixture",
    }
    route_obligation_id = obligation["obligation_id"]
    goal_metadata = {
        "obligation_id": obligation["obligation_id"],
        "input_formula_id": obligation["formula_id"],
    }
    statement = obligation["statement"]
    if damage == "legacy-goal":
        goal_metadata.clear()
    elif damage == "route-obligation":
        route_obligation_id = "other-obligation"
    elif damage == "goal-statement":
        statement = "different predicate"
    elif damage == "goal-obligation":
        goal_metadata["obligation_id"] = "other-obligation"
    elif damage == "goal-formula":
        goal_metadata["input_formula_id"] = "other-formula"

    result = HammerResult(
        status=HammerStatus.PROVED,
        goal=HammerGoal(statement, name="authored-goal", metadata=goal_metadata),
        premise_selection=PremiseSelection([], {}, 0, 1),
        translations={},
        backend_results=[
            HammerBackendResult(
                backend="z3", status=HammerBackendStatus.PROVED, proved=True,
                elapsed_seconds=0.0, translation_format="smt-lib",
            )
        ],
        reconstruction=HammerReconstruction(
            "lean", "by trivial", "authored", True, "verified",
            verification=HammerVerification(True, checker="fictional-lean-kernel"),
        ),
    )
    route = LegalIRProofRouteResult(
        obligation_id=route_obligation_id,
        status=ProofRouteStatus.PROVED,
        trust_level=ProofTrustLevel.KERNEL,
        required_trust=ProofTrustLevel.KERNEL,
        attempts=(),
        hammer_result=result,
        elapsed_seconds=0.0,
        stop_reason="authored-proof-verified",
    )

    receipt = None
    if explicit_receipt:
        selected_result = replace(result, goal=HammerGoal(obligation["statement"]))
        receipt = reconstruction_receipt_from_hammer_result(
            selected_result,
            obligation_id=obligation["obligation_id"],
            input_formula_id=obligation["formula_id"],
            trusted_requires_reconstruction=True,
        )

    if damage == "none" and receipt is not None:
        for field, bad in (("native_reconstruction", False), ("trust_status", "untrusted"),
                           ("backend_proved", False)):
            changed = {**receipt.to_dict(), field: bad}
            with pytest.raises(ProofFeedbackTrustError):
                build_legal_ir_proof_feedback_record(
                    obligation, route_result=route, reconstruction_receipt=changed,
                )
    if error is not None:
        with pytest.raises(ProofFeedbackTrustError, match=error):
            build_legal_ir_proof_feedback_record(
                obligation, route_result=route, reconstruction_receipt=receipt,
            )
        return
    record = build_legal_ir_proof_feedback_record(
        obligation, route_result=route, reconstruction_receipt=receipt,
    )
    assert record.kernel_reconstruction.verified
    assert record.eligible_for_training
    assert record.receipt_ids == (record.kernel_reconstruction.receipt_id,)


@pytest.mark.parametrize(
    ("case", "error"),
    [
        ("receipt-only", "routed statement binding"),
        ("unproved-route", "verified routed proof"),
        ("backend-only-route", "verified routed proof"),
        ("route-below-required-trust", "verified routed proof"),
        ("different-receipt", "receipt differs from the verified routed proof"),
    ],
)
def test_positive_reconstruction_requires_matching_verified_routed_proof(case, error):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.hammer import HammerReconstruction, HammerVerification
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        reconstruction_receipt_from_hammer_result,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
    )

    obligation = {
        "obligation_id": "authored-obligation",
        "formula_id": "authored-formula",
        "statement": "authored predicate",
        "kind": "fixture",
        "legal_ir_view": "deontic.ir",
        "logic_family": "fixture",
    }
    goal_ids = {
        "obligation_id": obligation["obligation_id"],
        "input_formula_id": obligation["formula_id"],
    }
    backend_proof = HammerBackendResult(
        backend="z3", status=HammerBackendStatus.PROVED, proved=True,
        elapsed_seconds=0.0, translation_format="smt-lib",
    )
    offered = HammerResult(
        status=HammerStatus.PROVED,
        goal=HammerGoal("different predicate", name="authored-goal", metadata=goal_ids),
        premise_selection=PremiseSelection([], {}, 0, 1),
        translations={},
        backend_results=[backend_proof],
        reconstruction=HammerReconstruction(
            "lean", "by trivial", "authored", True, "verified",
            verification=HammerVerification(True, checker="fictional-lean-kernel"),
        ),
    )
    receipt = reconstruction_receipt_from_hammer_result(offered, trusted_requires_reconstruction=True)
    assert receipt.trusted and receipt.native_reconstruction_verified
    assert receipt.obligation_id == obligation["obligation_id"]
    assert receipt.input_formula_id == obligation["formula_id"]
    assert offered.goal.statement != obligation["statement"]

    route = None
    if case != "receipt-only":
        routed = replace(offered, goal=replace(offered.goal, statement=obligation["statement"]))
        status, trust, required = (
            ProofRouteStatus.PROVED, ProofTrustLevel.KERNEL, ProofTrustLevel.KERNEL
        )
        if case == "unproved-route":
            routed = replace(routed, status=HammerStatus.UNPROVED, backend_results=[], reconstruction=None)
            status, trust = ProofRouteStatus.THEOREM_FAILED, ProofTrustLevel.NONE
        elif case == "backend-only-route":
            routed = replace(routed, reconstruction=None)
            trust = required = ProofTrustLevel.BACKEND
        elif case == "route-below-required-trust":
            trust = ProofTrustLevel.BACKEND
        elif case == "different-receipt":
            routed = replace(routed, backend_results=[replace(backend_proof, backend="cvc5")])
        route = LegalIRProofRouteResult(
            obligation["obligation_id"], status, trust, required, (), routed, 0.0, "fixture",
        )
    with pytest.raises(ProofFeedbackTrustError, match=error):
        build_legal_ir_proof_feedback_record(
            obligation, route_result=route, reconstruction_receipt=receipt,
        )


@pytest.mark.parametrize("read", ["get", "replay"])
def test_store_rejects_feedback_at_a_different_record_address(tmp_path, read) -> None:
    first = _trusted_record(obligation_id="record-first")
    second = _trusted_record(obligation_id="record-second")
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put_many([first, second]) == 2
    first_path = store.records_path / f"{first.record_id}.json"
    second_path = store.records_path / f"{second.record_id}.json"
    first_path.write_bytes(second_path.read_bytes())
    assert store.get(second.record_id) == second

    with pytest.raises(ProofFeedbackIntegrityError, match="filename does not match content"):
        if read == "get":
            store.get(first.record_id)
        else:
            store.replay()



def _proof_feedback_repeated_field_json(record, scope):
    record_data = record.to_dict()
    if scope == "top-level":
        key, value = "record_id", record_data["record_id"]
    else:
        key, value = "compiler_version", record_data["versions"]["compiler_version"]
    field = f"{json.dumps(key)}:{json.dumps(value)}"
    canonical = record.to_json()
    assert canonical.count(field) == 1
    repeated = canonical.replace(field, f"{field},{field}", 1)
    assert repeated != canonical
    assert json.loads(repeated) == record_data
    return repeated


@pytest.mark.parametrize("formatted", [False, True], ids=["canonical", "formatted"])
def test_proof_feedback_readers_accept_unique_json_fields(tmp_path, formatted):
    record = _trusted_record()
    durable = json.dumps(record.to_dict(), indent=2) if formatted else record.to_json()
    assert LegalIRProofFeedbackRecord.from_json(durable) == record
    assert LegalIRProofFeedbackRecord.from_json(durable.encode("utf-8")) == record

    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put(record) is True
    record_path = store.records_path / f"{record.record_id}.json"
    record_path.write_text(durable + "\n", encoding="utf-8")
    assert store.get(record.record_id) == record
    assert store.replay().records == (record,)

    jsonl = tmp_path / "feedback.jsonl"
    line = "  " + json.dumps(record.to_dict()) + "  " if formatted else record.to_json()
    jsonl.write_text(line + "\n", encoding="utf-8")
    assert load_proof_feedback_jsonl(jsonl) == (record,)
    imported = ProofFeedbackStore(tmp_path / "imported")
    assert imported.import_jsonl(jsonl).records == (record,)
    assert imported.get(record.record_id) == record


@pytest.mark.parametrize("scope", ["top-level", "nested"])
def test_proof_feedback_direct_json_rejects_repeated_same_value_fields(scope):
    record = _trusted_record()
    with pytest.raises(ProofFeedbackIntegrityError, match="duplicate JSON key"):
        LegalIRProofFeedbackRecord.from_json(_proof_feedback_repeated_field_json(record, scope))


@pytest.mark.parametrize("scope", ["top-level", "nested"])
@pytest.mark.parametrize("read", ["get", "replay"])
def test_proof_feedback_store_rejects_repeated_same_value_fields(tmp_path, scope, read):
    record = _trusted_record()
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put(record) is True
    path = store.records_path / f"{record.record_id}.json"
    path.write_text(_proof_feedback_repeated_field_json(record, scope) + "\n", encoding="utf-8")
    with pytest.raises(ProofFeedbackIntegrityError, match="duplicate JSON key"):
        if read == "get":
            store.get(record.record_id)
        else:
            store.replay()


@pytest.mark.parametrize("scope", ["top-level", "nested"])
def test_proof_feedback_jsonl_refuses_repeated_fields_without_partial_import(tmp_path, scope):
    retained = _trusted_record(obligation_id="already-retained")
    first = _trusted_record(obligation_id="new-clean-record")
    second = _trusted_record(obligation_id="new-record-with-repeated-field")
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put(retained) is True
    before = {path.name: path.read_bytes() for path in store.records_path.iterdir()}

    jsonl = tmp_path / "feedback.jsonl"
    jsonl.write_text(
        first.to_json() + "\n" + _proof_feedback_repeated_field_json(second, scope) + "\n",
        encoding="utf-8",
    )
    with pytest.raises(ProofFeedbackIntegrityError, match="duplicate JSON key"):
        load_proof_feedback_jsonl(jsonl)
    with pytest.raises(ProofFeedbackIntegrityError, match="duplicate JSON key"):
        store.import_jsonl(jsonl)
    assert {path.name: path.read_bytes() for path in store.records_path.iterdir()} == before
    assert store.replay().records == (retained,)


@pytest.mark.parametrize("occupied", ["matching", "different_bytes", "directory"])
def test_proof_feedback_import_checks_all_occupied_addresses_before_writing(tmp_path, occupied):
    retained = _trusted_record(obligation_id="already-retained")
    first, second = sorted(
        [_trusted_record(obligation_id="new-clean-record"), _trusted_record(obligation_id="later-record")],
        key=lambda record: record.record_id,
    )
    store = ProofFeedbackStore(tmp_path / "proof-feedback")
    assert store.put(retained)
    second_path = store.records_path / f"{second.record_id}.json"
    if occupied == "matching":
        assert store.put(second)
    elif occupied == "different_bytes":
        second_path.write_text(retained.to_json() + "\n", encoding="utf-8")
    else:
        second_path.mkdir()

    def contents():
        return {path.name: path.read_bytes() if path.is_file() else None
                for path in store.records_path.iterdir()}

    before = contents()
    source = tmp_path / "feedback.jsonl"
    expected = write_proof_feedback_jsonl(source, [second, first])
    assert load_proof_feedback_jsonl(source) == (first, second)
    if occupied == "matching":
        assert store.import_jsonl(source) == expected
        assert contents() == {**before, f"{first.record_id}.json": (first.to_json() + "\n").encode("utf-8")}
        after = contents()
        assert store.import_jsonl(source) == expected
        assert contents() == after
        return
    failure = OSError if occupied == "directory" else ProofFeedbackIntegrityError
    with pytest.raises(failure):
        store.import_jsonl(source)
    assert contents() == before


def _route_deterministic_graph(*, required_trust=ProofTrustLevel.DETERMINISTIC):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import LegalIRProofObligation
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
        LegalIRProofRouter,
        ProofRoutingPolicy,
    )

    obligation = LegalIRProofObligation(
        obligation_id="authored-edge",
        statement="kg_edge_typed(subject:renewal, predicate:requires, object:notice)",
        kind="knowledge_graph_edge_typing",
        legal_ir_view="knowledge_graph",
        logic_family="graph",
        sample_id="authored-sample",
        formula_id="authored-formula",
        metadata={"triple_index": 1},
    )
    router = LegalIRProofRouter(
        object(),
        policy=ProofRoutingPolicy(
            required_trust=required_trust,
            enabled_routes=("deterministic_graph",),
        ),
    )
    goal = HammerGoal(
        obligation.statement,
        metadata={
            "obligation_id": obligation.obligation_id,
            "input_formula_id": obligation.formula_id,
        },
    )
    route = router.route(
        obligation,
        goal,
        (),
        sample_or_document={
            "frame_logic": {"triples": [
                {"subject": "renewal", "predicate": "requires", "object": "notice"},
            ]},
        },
    )
    assert route.status is ProofRouteStatus.PROVED
    assert route.trust_satisfied is (required_trust is ProofTrustLevel.DETERMINISTIC)
    return obligation, route


@pytest.mark.parametrize(
    "case",
    ["matching", "higher-policy", "precheck-only", "cancelled", "downgraded-terminal",
     "unrelated-statement", "unrelated-formula", "unrouted-override", "higher-policy-override",
     "explicit-suppression"],
)
def test_deterministic_feedback_requires_selected_proof_authority(case) -> None:
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackTrustError

    minimum = (
        ProofTrustLevel.KERNEL if case.startswith("higher-policy") else ProofTrustLevel.DETERMINISTIC
    )
    obligation, route = _route_deterministic_graph(required_trust=minimum)
    override = None
    if case == "precheck-only":
        route = replace(route, attempts=tuple(
            replace(attempt, status=ProofRouteStatus.PASSED) if attempt.route == "deterministic_graph"
            else attempt
            for attempt in route.attempts
        ))
    elif case == "cancelled":
        route = replace(route, status=ProofRouteStatus.CANCELLED, trust_level=ProofTrustLevel.NONE)
    elif case == "downgraded-terminal":
        route = replace(route, trust_level=ProofTrustLevel.BACKEND, required_trust=ProofTrustLevel.BACKEND)
        assert route.trust_satisfied
    elif case == "unrelated-statement":
        obligation = replace(obligation, statement="kg_edge_typed(subject:notice, predicate:requires, object:renewal)")
    elif case == "unrelated-formula":
        obligation = replace(obligation, formula_id="different-reviewed-formula")
    elif case == "unrouted-override":
        route, override = None, True
    elif case == "higher-policy-override":
        override = True
    elif case == "explicit-suppression":
        override = False

    refusals = {
        "unrelated-statement": "routed proof statement",
        "unrelated-formula": "routed proof formula",
        "unrouted-override": "deterministic feedback requires a proved route",
        "higher-policy-override": "deterministic feedback requires a proved route",
    }
    kwargs = dict(route_result=route, deterministic_trusted=override, versions=_versions())
    if case in refusals:
        with pytest.raises(ProofFeedbackTrustError, match=refusals[case]):
            build_legal_ir_proof_feedback_record(obligation, **kwargs)
        return

    record = build_legal_ir_proof_feedback_record(obligation, **kwargs)
    assert record.eligible_for_training is (case == "matching")
    assert record.positive is (case == "matching")
    assert record.route_statuses["deterministic_graph"] == ("passed" if case == "precheck-only" else "proved")
    assert LegalIRProofFeedbackRecord.from_json(record.to_json()) == record

@pytest.mark.parametrize("different", [False, True], ids=["same-goal", "same-ids-reversed-goal"])
def test_deterministic_feedback_tracks_statement_checked_by_the_router(different):
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackTrustError
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import LegalIRProofRouter, ProofRoutingPolicy

    checked, _ = _route_deterministic_graph()
    selected = replace(
        checked, statement="kg_edge_typed(subject:notice, predicate:requires, object:renewal)"
    ) if different else checked
    router = LegalIRProofRouter(object(), policy=ProofRoutingPolicy(
        required_trust=ProofTrustLevel.DETERMINISTIC, enabled_routes=("deterministic_graph",)))
    goal = HammerGoal(selected.statement, metadata={
        "obligation_id": selected.obligation_id, "input_formula_id": selected.formula_id})
    document = {"frame_logic": {"triples": [
        {"subject": "renewal", "predicate": "requires", "object": "notice"},
    ]}}
    try:
        result = router.route(checked, goal, (), sample_or_document=document)
        record = build_legal_ir_proof_feedback_record(selected, route_result=result, versions=_versions())
    except (ValueError, ProofFeedbackTrustError):
        if not different:
            raise
        return
    assert record.positive is (not different)


@pytest.mark.parametrize("field", ["statement", "formula"])
def test_mutating_routed_goal_cannot_relabel_a_proved_statement(field):
    from dataclasses import replace
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackTrustError

    checked, route = _route_deterministic_graph()
    goal = route.hammer_result.goal
    if field == "statement":
        goal.statement = "kg_edge_typed(subject:notice, predicate:requires, object:renewal)"
        selected = replace(checked, statement=goal.statement)
    else:
        goal.metadata["input_formula_id"] = "different-formula"
        selected = replace(checked, formula_id="different-formula")
    with pytest.raises(ProofFeedbackTrustError, match=f"routed proof {field}"):
        build_legal_ir_proof_feedback_record(selected, route_result=route, versions=_versions())


@pytest.mark.parametrize("case", ["matching", "statement", "changed_goal", "formula"])
@pytest.mark.parametrize(
    "route_outcome, label",
    [
        pytest.param(False, ProofFeedbackLabel.CONTRACT_FAILURE, id="contract-failure"),
        pytest.param("unrepresentable", ProofFeedbackLabel.UNSUPPORTED_TRANSLATION, id="unsupported"),
    ],
)
def test_negative_feedback_requires_selected_route_identity(case, route_outcome, label):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import LegalIRProofObligation
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import ProofFeedbackTrustError
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
        LegalIRProofRouter,
        ProofRoutingPolicy,
    )

    checked = LegalIRProofObligation(
        "authored-policy", "Agency must file the notice.", "contract_preservation", "deontic.ir",
        "deontic", formula_id="authored-formula",
        metadata={
            "contract_id": "fixture-notice-contract",
            "deterministic_contract_valid": route_outcome,
        },
    )
    router = LegalIRProofRouter(
        object(),
        policy=ProofRoutingPolicy(enabled_routes=("deterministic_contract",)),
    )
    route = router.route(checked, HammerGoal(checked.statement), ())
    unchanged = build_legal_ir_proof_feedback_record(checked, route_result=route, versions=_versions())
    assert unchanged.training_label is label
    assert unchanged.eligible_for_training
    assert LegalIRProofFeedbackRecord.from_json(unchanged.to_json()) == unchanged
    if case == "matching":
        return

    if case == "formula":
        revised = replace(checked, formula_id="revised-formula")
        match = "routed proof formula"
    else:
        revised = replace(checked, statement="Agency may file the notice.")
        if case == "changed_goal":
            route.hammer_result.goal.statement = revised.statement
        match = "routed proof statement"

    with pytest.raises(ProofFeedbackTrustError, match=match):
        build_legal_ir_proof_feedback_record(revised, route_result=route, versions=_versions())


@pytest.mark.parametrize("typed", [False, True], ids=["mapping", "typed"])
@pytest.mark.parametrize(
    "receipt_changes, error, eligible",
    [
        pytest.param({}, None, True, id="matching-failure"),
        pytest.param(
            {"obligation_id": "other-obligation"}, "receipt obligation", False,
            id="foreign-obligation",
        ),
        pytest.param(
            {"obligation_id": None}, "receipt obligation", False, id="missing-obligation",
        ),
        pytest.param(
            {"input_formula_id": "other-formula"}, "receipt formula", False, id="foreign-formula",
        ),
        pytest.param(
            {"input_formula_id": None}, "receipt formula", False, id="missing-formula",
        ),
        pytest.param(
            {
                "obligation_id": "other-obligation",
                "native_reconstruction": False,
                "reconstruction_status": "not_attempted",
                "outcome": "backend_proof",
            },
            None,
            False,
            id="no-attempt",
        ),
        pytest.param(
            {"obligation_id": "other-obligation", "receipt_id": None},
            None,
            False,
            id="no-receipt-id",
        ),
    ],
)
def test_reconstruction_failure_feedback_requires_matching_receipt_identity(
    typed, receipt_changes, error, eligible
):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        HammerReconstructionReceipt,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
        LegalIRProofObligation,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackTrustError,
    )

    obligation = LegalIRProofObligation(
        "authored-obligation", "authored predicate", "fixture", "deontic.ir", "fixture",
        formula_id="authored-formula",
    )
    receipt = {
        "receipt_id": "authored-failed-receipt",
        "obligation_id": obligation.obligation_id,
        "input_formula_id": obligation.formula_id,
        "outcome": "native_reconstruction_failed",
        "translation_succeeded": True,
        "translation_failed": False,
        "backend_proved": True,
        "native_reconstruction": True,
        "native_reconstruction_verified": False,
        "reconstruction_status": "failed",
        "checker": "authored-checker",
        "trusted": False,
        "trust_status": "untrusted",
        "trust_reason": "native_reconstruction_failed",
    }
    receipt.update(receipt_changes)
    receipt = {key: value for key, value in receipt.items() if value is not None}
    supplied_receipt = HammerReconstructionReceipt.from_dict(receipt) if typed else receipt

    if error is not None:
        with pytest.raises(ProofFeedbackTrustError, match=error):
            build_legal_ir_proof_feedback_record(obligation, reconstruction_receipt=supplied_receipt)
        return
    record = build_legal_ir_proof_feedback_record(obligation, reconstruction_receipt=supplied_receipt)
    assert record.eligible_for_training is eligible
    assert record.training_label is (
        ProofFeedbackLabel.RECONSTRUCTION_FAILURE if eligible else ProofFeedbackLabel.NO_TRUSTED_SIGNAL
    )
    if eligible:
        assert record.receipt_ids == ("authored-failed-receipt",)


@pytest.mark.parametrize("trusted", [True, False])
@pytest.mark.parametrize("supplied", ["opposite", "string", "number", "null", "matching", "absent"])
def test_feedback_reader_checks_supplied_training_eligibility(trusted, supplied):
    record = _trusted_record(deterministic_trusted=trusted, route_statuses={})
    assert record.eligible_for_training is trusted
    wire = record.to_dict()
    if supplied == "absent":
        del wire["eligible_for_training"]
    else:
        wire["eligible_for_training"] = {
            "matching": trusted, "opposite": not trusted, "number": int(trusted),
            "string": str(trusted).lower(), "null": None,
        }[supplied]
    data = json.dumps(wire)
    if supplied in ("absent", "matching"):
        assert LegalIRProofFeedbackRecord.from_json(data) == record
    else:
        with pytest.raises(ProofFeedbackError):
            LegalIRProofFeedbackRecord.from_json(data)


@pytest.mark.parametrize("name", ["content_hash", "version_fingerprint", "record_id"])
@pytest.mark.parametrize("invalid", ["", None, False, []])
def test_feedback_reader_refuses_empty_identity_claims(name, invalid):
    wire = _trusted_record().to_dict()
    wire[name] = invalid
    with pytest.raises(ProofFeedbackIntegrityError):
        LegalIRProofFeedbackRecord.from_dict(wire)


@pytest.mark.parametrize("name", ["counterexample", "minimal_failing_contract"])
@pytest.mark.parametrize("invalid", [False, "", [], [{"verified": True}]])
def test_feedback_reader_does_not_discard_malformed_evidence(name, invalid):
    wire = _trusted_record().to_dict()
    assert wire[name] is None
    wire[name] = invalid
    with pytest.raises(ProofFeedbackError):
        LegalIRProofFeedbackRecord.from_dict(wire)


@pytest.mark.parametrize("invalid", ["false", 1, 0, None])
@pytest.mark.parametrize("method", ["create", "typed", "persisted"])
def test_feedback_route_availability_requires_boolean_values(method, invalid):
    from dataclasses import replace

    route = "native_lean_reconstruction"
    record = _trusted_record(route_availability={route: bool(invalid)})
    wire = record.to_dict()
    assert LegalIRProofFeedbackRecord.from_dict(wire) == record
    with pytest.raises(ProofFeedbackError):
        if method == "create":
            _trusted_record(route_availability={route: invalid})
        elif method == "typed":
            replace(record, record_id="", route_availability={route: invalid})
        else:
            wire["route_availability"][route] = invalid
            LegalIRProofFeedbackRecord.from_dict(wire)


@pytest.mark.parametrize("reader", ["get", "replay", "jsonl"])
def test_durable_feedback_readers_reject_conflicting_training_status(tmp_path, reader):
    store = ProofFeedbackStore(tmp_path / "store")
    selected = _trusted_record()
    assert store.put(selected)
    wire = selected.to_dict()
    wire["eligible_for_training"] = False
    path = store.records_path / f"{selected.record_id}.json"
    path.write_text(json.dumps(wire) + "\n", encoding="utf-8")
    with pytest.raises(ProofFeedbackError):
        if reader == "get":
            store.get(selected.record_id)
        elif reader == "replay":
            store.replay()
        else:
            load_proof_feedback_jsonl(path)


@pytest.mark.parametrize("changed", [False, True], ids=["unchanged", "replay-owned-row-changed"])
def test_feedback_replay_serialization_preserves_checked_record_identity(changed):
    original = _trusted_record()
    replay = ProofFeedbackReplay.create([original])
    if changed:
        replay.records[0].semantic_slots["exception"] = "absent"
        assert original.semantic_slots["exception"] == "present"
        assert replay.records[0].record_id != replay.records[0].expected_record_id
        with pytest.raises(ProofFeedbackIntegrityError, match="record_id"):
            replay.to_dict(include_records=True)
        return

    report = replay.to_dict(include_records=True)
    assert report == {**replay.to_dict(), "records": [original.to_dict()]}
    assert [LegalIRProofFeedbackRecord.from_dict(row) for row in report["records"]] == [original]
