"""Immutable inference and resume tests; no model training, Lake or network."""
from concurrent.futures import Future
from dataclasses import asdict
import hashlib
import importlib.util
import json
from pathlib import Path
import sys
from types import SimpleNamespace

import pytest

# Load the callback owner's reservation type before any test replaces the host type.
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_campaign_process as processes
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_candidate_qualification as qualification
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_training_worker import SampleRecord
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    AdaptiveModalAutoencoder, ModalAutoencoderTrainingState,
)


def _sha(path):
    return hashlib.sha256(Path(path).read_bytes()).hexdigest()


def _sample(section):
    return asdict(SampleRecord.from_dict({"title": "inference-fixture", "section": str(section),
        "text": f"The officer shall retain record {section}."}))


class ImmediateExecutor:
    sizes = []

    def __init__(self, max_workers):
        self.sizes.append(max_workers)

    def __enter__(self):
        return self

    def __exit__(self, *args):
        return False

    def submit(self, function, *args):
        future = Future()
        try:
            future.set_result(function(*args))
        except BaseException as exc:
            future.set_exception(exc)
        return future


@pytest.fixture
def context(tmp_path, monkeypatch):
    checkpoint = tmp_path / "checkpoint.json"
    checkpoint.write_text(ModalAutoencoderTrainingState().to_json() + "\n")
    inputs, validation = tmp_path / "samples.jsonl", tmp_path / "validation.jsonl"
    inputs.write_text("".join(json.dumps(_sample(index)) + "\n" for index in range(3)))
    validation.write_text(json.dumps(_sample("validation")) + "\n")
    def records(path):
        rows = [json.loads(line) for line in Path(path).read_text().splitlines()]
        return [{"record_id": inference.inc._sha(row), "sample": row} for row in rows]
    cli = SimpleNamespace(_pin=lambda: {"test_producer": "fixed"},
                          orchestration_hashes=lambda: {"test_orchestration": "fixed"},
                          local_records=records, _sha=_sha,
                          _write=lambda path, value: inference.inc._write(Path(path), value),
                          PINNED=tmp_path / "protected.json", PINNED_SHA="0" * 64)
    config = {"execution_mode": "inference", "input_jsonl": str(inputs),
              "validation_jsonl": str(validation), "checkpoint": str(checkpoint),
              "state_directory": str(tmp_path / "state"), "cycle_receipt": str(tmp_path / "cycle.json"),
              "lake_timeout_seconds": 1, "workers": 4, "max_parallel_workers": 4,
              "max_batches": 8, "memory_mb": 8192}
    def structural_failure(*args, **kwargs):
        return {"compiler": {"compiler_status": "test_fixture_abstain"},
                **{name: {"passed": False, "rows": [], "reason": "isolated_test_structure", "admitted": False}
                   for name in ("semantic_gate", "family_syntax_gate", "lake_gate")}}
    monkeypatch.setattr(qualification, "_structural_gates", structural_failure)
    ImmediateExecutor.sizes = []
    return config, cli


def _run(context, **kwargs):
    config, cli = context
    capacity = lambda **limits: {"workers": min(limits["max_workers"], limits["pending_count"])}
    return inference.run_inference_cycle(config, cli, executor_factory=ImmediateExecutor,
                                         capacity_callback=kwargs.pop("capacity_callback", capacity), **kwargs)


def _first_pass(context):
    config, cli = context
    checkpoint = Path(config["checkpoint"])
    candidate = {"path": str(checkpoint), "sha256": _sha(checkpoint), "bytes": checkpoint.stat().st_size}
    sample = cli.local_records(config["input_jsonl"])[0]["sample"]
    heldout = [row["sample"] for row in cli.local_records(config["validation_jsonl"])]
    return (candidate, "inference-" + candidate["sha256"], sample, heldout,
            Path(config["state_directory"]) / "direct-pass", 1)


def test_inference_calls_neither_training_registry_nor_hub_and_keeps_weights(context, monkeypatch):
    from ipfs_datasets_py.duckdb_control.autoencoder_registry import AutoencoderRegistry
    from ipfs_datasets_py.huggingface import autoencoder_incremental as publication
    from ipfs_datasets_py.huggingface import autoencoder_span_attempts as attempts
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_qualified_training as training
    def forbidden(*args, **kwargs):
        pytest.fail("inference entered a mutating training/control/publication boundary")
    monkeypatch.setattr(AdaptiveModalAutoencoder, "train_generalizable_projection", forbidden)
    monkeypatch.setattr(AutoencoderRegistry, "__init__", forbidden)
    monkeypatch.setattr(worker, "execute_training_job", forbidden)
    monkeypatch.setattr(training, "run_qualified_incremental_training", forbidden)
    monkeypatch.setattr(publication, "publish_sparse_update", forbidden)
    monkeypatch.setattr(publication, "enqueue_sparse_update", forbidden)
    monkeypatch.setattr(attempts, "publish_span_attempt", forbidden)
    before = Path(context[0]["checkpoint"]).read_bytes()
    result = _run(context)
    assert Path(context[0]["checkpoint"]).read_bytes() == before
    assert result["execution_path"] == "inference" and result["training_executed"] is False
    assert result["training"] is None and result["weight_publications"] == []
    assert result["admitted"] is result["formalized"] is result["promotion_performed"] is False
    assert result["dispatched_pass_count"] == 3 and result["pending_pass_count"] == 0
    assert all(row["qualified"] is False for row in result["inference"])
    assert not list(Path(context[0]["state_directory"]).rglob("*.duckdb"))


@pytest.mark.parametrize("update", [
    {"execution_mode": "training"}, {"execution_mode": "automatic"},
    {"input_jsonl": None}, {"validation_jsonl": None},
    {"repository_id": "test/data"}, {"publish_repository": "test/data"},
    {"arrow_feature_weights": "weights.arrow"}, {"shared_targets": "targets.arrow"},
])
def test_invalid_route_or_training_inputs_rejected_before_loading(context, update):
    config, cli = context
    config.update(update)
    cli._pin = lambda: pytest.fail("invalid route loaded producers")
    with pytest.raises(ValueError):
        _run(context)
    assert not Path(config["state_directory"]).exists()


def test_completed_pass_reuse_verifies_evidence_without_requalifying(context, monkeypatch):
    args = _first_pass(context)
    first = inference._pass(*args)
    receipt_before = Path(first["receipt"]).read_bytes()
    monkeypatch.setattr(qualification, "qualify_candidate", lambda *a, **k: pytest.fail("completed pass reran"))
    assert inference._pass(*args) == first
    assert Path(first["receipt"]).read_bytes() == receipt_before


def test_modified_receipt_fails_unchanged_seal(context):
    args = _first_pass(context)
    first = inference._pass(*args)
    path = Path(first["receipt"])
    path.write_bytes(path.read_bytes() + b" ")
    with pytest.raises(ValueError, match="retained inference evidence changed"):
        inference._pass(*args)


@pytest.mark.parametrize("corruption", ["route", "gate", "row_source", "metrics"])
def test_resealed_tampering_cannot_cross_route_or_qualification_gates(context, corruption):
    args = _first_pass(context)
    first = inference._pass(*args)
    path = Path(first["receipt"])
    receipt = json.loads(path.read_bytes())
    if corruption == "route":
        receipt["training_executed"] = True
    elif corruption == "gate":
        receipt["execution_gate_applied"] = False
    elif corruption == "row_source":
        row = receipt["rows"][0]
        row["source"]["text"] = "Another source sentence."
        row["source_sha256"] = hashlib.sha256(row["source"]["text"].encode()).hexdigest()
    else:
        receipt["qualified"] = True
        for row in receipt["rows"]:
            row["qualified"] = True
            for gate in ("metric_gate", "semantic_gate", "family_syntax_gate", "lake_gate"):
                row[gate]["passed"] = True
            row["metric_gate"].update(embedding_cosine_similarity=.1, reconstruction_loss=.9)
        for name, gate in receipt["gate_results"].items():
            gate["passed"] = True
            receipt[name] = gate
    raw = json.dumps(receipt).encode()
    path.write_bytes(raw)
    inference.inc._write(path.with_name("inference-seal.json"),
                         {"sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)})
    with pytest.raises(ValueError):
        inference._pass(*args)


def test_unfinished_pass_keeps_partial_artifacts_and_requires_recovery(context):
    args = _first_pass(context)
    directory = args[4]
    directory.mkdir(parents=True)
    marker = directory / "interrupted.txt"
    marker.write_text("not qualification evidence")
    with pytest.raises(ValueError, match="explicit recovery"):
        inference._pass(*args)
    assert marker.read_text() == "not qualification evidence"
    assert not (directory / "inference-seal.json").exists()


@pytest.mark.parametrize("change", ["checkpoint", "sources", "validation", "timeout"])
def test_resume_rejects_changed_semantic_binding(context, change):
    _run(context)
    config, cli = context
    if change == "checkpoint":
        with Path(config["checkpoint"]).open("a") as stream:
            stream.write(" ")
    elif change == "sources":
        cli.orchestration_hashes = lambda: {"test_orchestration": "changed"}
    elif change == "validation":
        Path(config["validation_jsonl"]).write_text(json.dumps(_sample("other-validation")) + "\n")
    else:
        config["lake_timeout_seconds"] = 2
    with pytest.raises(ValueError, match="new state required"):
        _run(context)


def test_zero_capacity_defers_then_resume_changes_hardware_without_changing_pass_identity(context, monkeypatch):
    config, cli = context
    zero = _run(context, capacity_callback=lambda **limits: {"workers": 0})
    assert zero["dispatched_pass_count"] == 0 and zero["pending_pass_count"] == 3
    assert not (Path(config["state_directory"]) / "inference/passes").exists()
    binding_path = Path(config["state_directory"]) / "inference/binding.json"
    binding = binding_path.read_bytes()
    config.update(max_batches=1, workers=1, max_parallel_workers=1)
    first = _run(context)
    assert first["dispatched_pass_count"] == 1 and first["pending_pass_count"] == 2
    saved = first["inference"][0]
    config.update(max_batches=8, workers=32, max_parallel_workers=3, memory_mb=16384)
    second = _run(context)
    assert second["dispatched_pass_count"] == 2 and second["pending_pass_count"] == 0
    assert saved in second["inference"] and binding_path.read_bytes() == binding
    assert ImmediateExecutor.sizes == [1, 2]
    monkeypatch.setattr(qualification, "qualify_candidate", lambda *a, **k: pytest.fail("resume requalified"))
    config.update(workers=2, max_parallel_workers=2)
    last = _run(context)
    assert last["dispatched_pass_count"] == 0 and last["pending_pass_count"] == 0
    assert sorted(last["inference"], key=lambda r: r["receipt"]) == sorted(second["inference"], key=lambda r: r["receipt"])


def test_capacity_is_rechecked_between_waves_without_changing_samples(context):
    calls = []
    def capacity(**limits):
        calls.append(limits)
        return {"workers": 1 if len(calls) == 1 else limits["pending_count"]}
    result = _run(context, capacity_callback=capacity)
    assert [call["pending_count"] for call in calls] == [3, 2]
    assert ImmediateExecutor.sizes == [1, 2]
    assert result["dispatched_pass_count"] == 3 and len(result["inference"]) == 3


def test_machine_shards_cover_inputs_once_independent_of_worker_capacity(context):
    config, cli = context
    observed = []
    def check(candidate, version, sample, heldout, directory, timeout):
        observed.append((config["shard_index"], sample["section"]))
        return {"qualified": False, "admitted": False}
    config.update(shard_count=2, workers=1, max_parallel_workers=1)
    for shard in range(2):
        config["shard_index"] = shard
        _run(context, pass_function=check)
        config.update(workers=8, max_parallel_workers=8)
    assert sorted(section for _, section in observed) == ["0", "1", "2"]
    for shard, section in observed:
        assert int(inference.inc._sha(_sample(section)), 16) % 2 == shard


def test_cli_dispatches_inference_before_training_registry_and_rejects_unknown_mode(tmp_path, monkeypatch):
    path = Path(__file__).resolve().parents[4] / "scripts/ops/legal_ir/run_incremental_autoencoders.py"
    name = "_test_inference_route_cli"
    spec = importlib.util.spec_from_file_location(name, path)
    cli = importlib.util.module_from_spec(spec)
    monkeypatch.setitem(sys.modules, name, cli)
    spec.loader.exec_module(cli)
    marker = object()
    calls = []
    def route(config, namespace):
        calls.append((config, namespace))
        return marker
    monkeypatch.setattr(inference, "run_inference_cycle", route)
    monkeypatch.setattr(cli, "_pin", lambda **kwargs: pytest.fail("training producer path entered"))
    config = {"execution_mode": "inference", "state_directory": str(tmp_path / "state")}
    assert cli.run_cycle(config) is marker
    assert calls[0][0] is config
    with pytest.raises(ValueError):
        cli.run_cycle({"execution_mode": "unknown"})


def test_inference_nested_callback_receives_complete_reserved_cpu_envelope(context):
    config, _ = context
    config.update(max_parallel_workers=7, reserved_cpu_slots=8, reserved_child_process_slots=23)
    seen = []
    def capacity(**limits):
        seen.append(limits)
        return {"workers": min(limits["max_workers"], limits["pending_count"])}
    _run(context, capacity_callback=capacity)
    assert seen and all(call["cpu_budget"] == 8 for call in seen)


def test_reviewed_inference_cli_without_parent_runtime_refuses_before_effects(tmp_path, monkeypatch):
    """The normal opt-in must reject an unconfigured caller before any loader."""
    path = Path(__file__).resolve().parents[4] / "scripts/ops/legal_ir/run_incremental_autoencoders.py"
    name = "_test_reviewed_inference_unconfigured_normal_cli"
    spec = importlib.util.spec_from_file_location(name, path)
    cli = importlib.util.module_from_spec(spec)
    monkeypatch.setitem(sys.modules, name, cli)
    spec.loader.exec_module(cli)
    state = tmp_path / "original-owner-attempt"
    state.mkdir(mode=0o700)
    marker = state / "retained-original-marker.txt"
    marker.write_bytes(b"unconfigured CLI must preserve existing bytes")
    request = tmp_path / "reviewed-evaluation-request.json"
    request.write_bytes(b"{}\n")
    request_sha256 = _sha(request)
    def forbidden(*args, **kwargs):
        pytest.fail("unconfigured reviewed inference crossed legacy/model/policy boundary")
    monkeypatch.setattr(cli, "run_cycle", forbidden)
    monkeypatch.setattr(cli, "_pin", forbidden)
    monkeypatch.setattr(inference, "run_inference_cycle", forbidden)
    original_read = Path.read_bytes
    def guarded_read(selected):
        if selected == request:
            pytest.fail("unconfigured reviewed inference read its packet")
        return original_read(selected)
    monkeypatch.setattr(Path, "read_bytes", guarded_read)
    with pytest.raises(ValueError, match="runtime"):
        cli.main(["--execution-mode", "inference", "--state-directory", str(state),
            "--reviewed-evaluation-request", str(request),
            "--reviewed-evaluation-sha256", request_sha256], reviewed_parent_runtime=None)
    assert marker.read_bytes() == b"unconfigured CLI must preserve existing bytes"
    assert sorted(p.name for p in state.iterdir()) == [marker.name]


@pytest.fixture
def reviewed_physical_owner(tmp_path, monkeypatch):
    """One real original Host owner using only a strict test-private scheduler.

    The outer qualification owns the productive host envelope. This fixture
    exercises the same original native/file APIs on small private state; it
    never substitutes a lease, patches admission, or creates a global grant.
    """
    import os
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as host
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as native
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import existing_resource_scheduler as existing
    root = tmp_path / "private-owned-root"
    root.mkdir(mode=0o700)
    attempt = root / "original-attempt"
    attempt.mkdir(mode=0o700)
    # Explicit qualification-only allowance; the ordinary fixture keeps its
    # original profile. The enclosing admitted request must reserve this too.
    memory_profile = os.environ.get("IPFS_DATASETS_TEST_REVIEWED_MEMORY_PROFILE", "1536")
    if memory_profile not in ("1536", "3072", "8192", "12288"):
        raise ValueError("unsupported reviewed physical memory profile")
    memory_mb = int(memory_profile)
    work_seconds = 600 if memory_profile == "12288" else 180 if memory_profile == "8192" else 120
    scheduler = native.GlobalResourceScheduler(native.ResourceSchedulerConfig(
        total_cpu_slots=1, total_memory_mb=memory_mb, total_child_process_slots=1,
        lane_reservations={}, state_path=tmp_path / "private-native.json", auto_renew_leases=False,
        proof_safety_enabled=True))
    initial = json.loads(scheduler.state_path.read_bytes())
    policy_sha = existing.policy_sha256(initial["config"])
    assert initial["leases"] == {} and initial["waiters"] == {}
    # Any accidental child default acquisition is observable in this SAME
    # private file. The real Host constructor still uses strict explicit pins.
    monkeypatch.setenv("IPFS_DATASETS_RESOURCE_SCHEDULER_PATH", str(scheduler.state_path))
    ledger = tmp_path / "private-disk.json"
    ledger.write_bytes(json.dumps({"schema": host.SCHEMA, "roots": [host._root_identity(root)],
        "limit_bytes": host.MAX_STORAGE_BYTES, "reservations": {}}, sort_keys=True).encode())
    owner = host.DaemonResourceReservation(ledger, roots=[root], storage_bytes=8 * 1024**2,
        memory_mb=memory_mb, cpu_slots=1, child_process_slots=1, timeout_seconds=work_seconds,
        ledger_lock_timeout_seconds=3, scheduler_state_path=scheduler.state_path,
        expected_scheduler_policy_sha256=policy_sha, require_existing_ledger=True)
    previous = native.resource_operation_deadline()
    work = min(time.monotonic() + work_seconds, previous.work_deadline_monotonic if previous else float("inf"))
    cleanup = min(work + 5, previous.native_deadline_monotonic if previous else float("inf"))
    facts = SimpleNamespace(owner=owner, root=root, attempt=attempt, ledger=ledger,
        scheduler=scheduler, initial=initial, policy_sha=policy_sha, deadline=work, host=host)
    with native.resource_admission_deadline(work_deadline_monotonic=work, native_deadline_monotonic=cleanup):
        with owner:  # The ONLY reservation/native entry in this fixture.
            owner.check_usage(attempt_directory=attempt)
            entered = json.loads(scheduler.state_path.read_bytes())
            assert len(entered["leases"]) == 1 and entered["waiters"] == {}
            assert entered["next_sequence"] == initial["next_sequence"] + 1
            lease = next(iter(entered["leases"].values()))
            assert lease["owner_pid"] == os.getpid() and not lease.get("parent_lease_id")
            assert set(json.loads(ledger.read_bytes())["reservations"]) == {owner.reservation_id}
            facts.lease_id = owner._lease.lease_id
            facts.entered_sequence = entered["next_sequence"]
            yield facts
    ended = json.loads(scheduler.state_path.read_bytes())
    assert ended["config"] == initial["config"] and ended["leases"] == {} and ended["waiters"] == {}
    assert ended["next_sequence"] == facts.entered_sequence  # No child entry or second root.
    assert owner.to_dict()["cleanup_error"] is None
    retained_row = json.loads(ledger.read_bytes())["reservations"][owner.reservation_id]
    assert retained_row["status"] in ("retained", "released")
    if retained_row["status"] == "retained":
        assert retained_row["artifacts_durable_asserted"] is False and attempt.is_dir()


def _reviewed_physical_cli(monkeypatch):
    path = Path(__file__).resolve().parents[4] / "scripts/ops/legal_ir/run_incremental_autoencoders.py"
    name = "_test_reviewed_physical_original_parent_cli"
    spec = importlib.util.spec_from_file_location(name, path)
    cli = importlib.util.module_from_spec(spec)
    monkeypatch.setitem(sys.modules, name, cli)
    spec.loader.exec_module(cli)
    return cli


def _reviewed_physical_packet(facts, *, rich_fixture=None, admission_version="v2", operation="heldout_evaluation", runtime_profile=None, generation_policy=None, source_fixture=None, digest_omitted=False):
    """Independent physical source facts, signed heldout policy, real HF pair.

    Models are constructed only when a test calls this INSIDE its original
    admitted owner. No row canonical_ir is used to construct source contexts.
    The byte transport is the existing v2 format, with content-addressed leaves
    so identical signed bytes always identify one ordinary physical file.
    """
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as model_fixtures
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation_fixtures
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    assert admission_version in {"v2", "v3"}
    assert admission_version == "v3" or operation == "heldout_evaluation"
    assert runtime_profile is None or (admission_version == "v3" and runtime_profile in {"builtin-llama-bfloat16/v1", "builtin-qwen2-bfloat16/v1"})
    assert generation_policy is None or runtime_profile is not None
    assert source_fixture is None or (rich_fixture is None and admission_version == "v3" and runtime_profile is not None)
    assert type(digest_omitted) is bool
    if digest_omitted:
        assert rich_fixture is None and source_fixture is None and admission_version == "v3"
        assert runtime_profile == "builtin-qwen2-bfloat16/v1" and generation_policy is not None
        assert generation_policy["schema"] == worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA
    actual_pretrained = source_fixture is not None or bool(getattr(rich_fixture, "actual_pretrained", False))
    calls = {"source": 0, "asset": 0, "admission": 0}
    assets = facts.root / "independent-local-assets"
    assets.mkdir(mode=0o700)
    if rich_fixture is None and source_fixture is None:
        if admission_version == "v3":
            consumer_helper, mixed_helper, admission, current, rows, consumer_options, _ = (
                evaluation_fixtures._producer_public_mixed_case(operation=operation))
            helper = mixed_helper.fixture
        else:
            consumer_helper, helper, admission, current, rows, consumer_options, _ = evaluation_fixtures._producer_public_heldout_case()
        def query_admission():
            return consumer_helper.reviewed_public_admission_inputs(helper, admission, current)
        declaration = current["declaration"]
        contexts = {"profile": "reviewed-source-selection-context/v2",
            "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                "interpretation_id": declaration["interpretation_id"], "selection_mode": "identifier_only"},
            "rows": [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
                "governing_context": deepcopy(declaration["governing_context"]),
                "source_binding": {"source_version_cid": unit["source_version"]["record_cid"],
                    "occurrence_cid": unit["occurrence"]["record_cid"], "document_revision": unit["document_revision"]}}
                for unit in declaration["units"]]}
    else:
        selected_fixture = rich_fixture if rich_fixture is not None else source_fixture
        helper, current = None, selected_fixture.query_case
        rows, consumer_options, contexts = selected_fixture.rows, selected_fixture.options, selected_fixture.contexts
        query_admission = selected_fixture.runtime.current_admission_provider

    def fresh_admission():
        calls["admission"] += 1
        return deepcopy(query_admission())

    if source_fixture is not None:
        fixture = source_fixture.model
    elif rich_fixture is None and runtime_profile is not None:
        fixture = _reviewed_physical_fixture_assets(facts, assets, "causal_lm", max_sequence_tokens=8192 if digest_omitted else 4096,
            local_model_profile=runtime_profile, **({"profiled_generation": True} if generation_policy is not None else {}),
            **({"digest_omitted": True} if digest_omitted else {}))
    else:
        fixture = (model_fixtures._reviewed_local_loader_hf_fixture(assets, admission_provider=fresh_admission,
                       max_sequence_tokens=4096 if admission_version == "v3" else 2048)
                   if rich_fixture is None else rich_fixture.model)
    assert [item["id"] for item in contexts["rows"]] == [row["id"] for row in rows]
    leaves = assets / "admission-and-data"
    leaves.mkdir(mode=0o700)
    def put(raw):
        digest = hashlib.sha256(raw).hexdigest()
        path = leaves / (digest + ".artifact")
        if not path.exists():
            with path.open("xb") as stream:
                stream.write(raw)
        assert path.read_bytes() == raw and path.stat().st_nlink == 1
        return {"path": str(path), "sha256": digest, "bytes": len(raw)}
    def put_json(value):
        return put(worker._json_bytes(value))

    def admission_artifact(captured_admission):
        byte_leaves = []

        def skeleton(value, path):
            if type(value) is bytes:
                byte_leaves.append({"path": path, "kind": "artifact_bytes", "artifact": put(value)} if value else
                    {"path": path, "kind": "empty_bytes", "bytes": 0, "sha256": hashlib.sha256(b"").hexdigest()})
                return None
            if type(value) is dict:
                return {key: skeleton(item, path + [key]) for key, item in sorted(value.items())}
            if type(value) is list:
                return [skeleton(item, path + [index]) for index, item in enumerate(value)]
            return value

        digest = consumer.reviewed_admission_inputs_sha256(captured_admission)
        transport = {"schema": "reviewed-cycle-admission-input-transport/v2",
            "skeleton": skeleton(captured_admission, []), "byte_leaves": byte_leaves,
            "admission_inputs_sha256": digest}
        return {"admission_inputs_sha256": digest, "admission_transport_artifact": put_json(transport)}

    fixed_lifecycle = inference._reviewed_evaluation_lifecycle_source_sha256(rich_context=rich_fixture is not None)
    source_options = ({"admission_profile": worker.REVIEWED_MIXED_ADMISSION_PROFILE}
                      if admission_version == "v3" else {})
    fixed_decoder = worker._reviewed_decoder_source_pins(**source_options)
    memory_trace = {"last_time": 0.0, "last_rss": 0, "last_policy": None}
    def observe_memory(event):
        if not actual_pretrained or facts.owner._child is None:
            return
        import time
        now = time.monotonic()
        if event != "asset_policy" and now-memory_trace["last_time"] < .1:
            return
        usage = facts.host._group_usage(facts.owner._child)
        rss = usage.get("rss_bytes", 0)
        if event == "asset_policy" or now-memory_trace["last_time"] >= .25 or abs(rss-memory_trace["last_rss"]) >= 16*1024**2:
            with (facts.root / "actual-pretrained-parent-memory.jsonl").open("a") as stream:
                stream.write(json.dumps({"event": event, "monotonic": now, "child_usage": usage,
                    "parent_memory": worker._memory_observation(),
                    "outer_owner": facts.host._process(facts.host._process(facts.owner._owner_pid)["parent_pid"]),
                    "last_policy_schema": memory_trace["last_policy"],
                    "callback_counts": dict(calls), "model_or_budget_changed": False}) + "\n")
                stream.flush()
            memory_trace.update(last_time=now, last_rss=rss)
    def source_guard():
        # Raw fixed source identities; never nest a Source lease beneath the
        # original qualification's live READ while a writer may be queued.
        calls["source"] += 1
        for path, sha in fixed_lifecycle.items():
            assert _sha(path) == sha, "original lifecycle Source changed: " + path
        assert worker._reviewed_decoder_source_pins(**source_options) == fixed_decoder
        observe_memory("source_guard")
    def asset_policy(policy):
        calls["asset"] += 1
        assert policy["training_requested"] is False
        for name in ("downloads_requested", "resource_grant_requested"):
            assert policy.get(name, False) is False
        memory_trace["last_policy"] = policy.get("schema")
        observe_memory("asset_policy")
    payload = {"schema": "reviewed-source-evaluation-request/v1", "request_id": "fictional-physical-heldout-three",
        "operation": "heldout_evaluation", "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
        "allow_fictional_fixture": True,
        "assets": {name: asdict(fixture.options[name]) for name in ("recipe_artifact", "model_config_artifact",
            "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")},
        "backend_identity": deepcopy(fixture.options["expected_backend_identity"]),
        "source_sha256": fixed_decoder, "lifecycle_source_sha256": fixed_lifecycle,
        **admission_artifact(fresh_admission()), "source_contexts_artifact": put_json(contexts), "rows_artifact": put_json(rows),
        "split_manifest_artifact": put_json(consumer_options["split_manifest"]),
        "exposure_artifact": put_json(consumer_options["exposure_records"]),
        "compiler_commit": "fictional:local-physical-inference-compiler",
        "checkpoint_declarations": {"encoder": {"id": "fictional:encoder-declaration-only", "sha256": "1" * 64},
            "decoder": {"id": fixture.options["expected_backend_identity"]["backend_id"],
                "sha256": fixture.options["model_checkpoint"].sha256}},
        "max_source_tokens": 2048, "max_output_tokens": 3, "max_model_bytes": 64 * 1024**2,
        "attempt_directory": str(facts.attempt), "output_directory": str(facts.attempt / "outputs")}
    if admission_version == "v3":
        payload.update(schema="reviewed-source-evaluation-request/v3",
            admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE,
            request_id="fictional-physical-mixed-source-only-" + operation, operation=operation,
            heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE if operation == "heldout_evaluation" else None,
            max_source_tokens=4096)
    context_callbacks = {}
    if rich_fixture is not None:
        training = rich_fixture.provider()
        mixed = admission_version == "v3"
        payload.update(schema="reviewed-source-evaluation-request/v4" if mixed else "reviewed-source-evaluation-request/v2",
            request_id="fictional-physical-heldout-rich-TRAIN-three",
            heldout_evaluation_purpose=(consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE if mixed
                                        else consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE), max_source_tokens=4096,
            training_context={"profile": (consumer.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE if mixed
                                          else consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE),
                "context_inputs_sha256": rich_fixture.context_digest(training),
                **admission_artifact(training["admission_inputs"]), "rows_artifact": put_json(training["training_rows"]),
                "exposure_artifact": put_json(training["exposure_records"]),
                "retrieval_rows_artifact": put_json(training["retrieval_rows"])})
        context_callbacks = {"current_training_admission_provider": lambda: rich_fixture.provider()["admission_inputs"],
                             "context_policy_guard": rich_fixture.options["context_policy_guard"]}

    if runtime_profile is not None:
        payload.update(schema="reviewed-source-evaluation-request/v6" if rich_fixture is not None else "reviewed-source-evaluation-request/v5",
                       runtime_profile=runtime_profile)
    if generation_policy is not None:
        qwen2 = runtime_profile == "builtin-qwen2-bfloat16/v1"
        payload.update(schema=("reviewed-source-evaluation-request/v10" if rich_fixture is not None else "reviewed-source-evaluation-request/v9") if qwen2
            else ("reviewed-source-evaluation-request/v8" if rich_fixture is not None else "reviewed-source-evaluation-request/v7"), generation_policy=deepcopy(generation_policy))
        if qwen2 and rich_fixture is not None:
            payload["training_context"]["context_budget_profile"] = generation_policy["context_budget_profile"]
    if digest_omitted:
        payload["schema"] = inference.REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    def write_request():
        return put_json(payload)

    return SimpleNamespace(payload=payload, write_request=write_request, source_guard=source_guard,
        asset_policy=asset_policy, fresh_admission=fresh_admission, calls=calls, fixture=fixture, context_callbacks=context_callbacks,
        helper=helper, current=current, worker=worker, original_assets=({name: Path(item["path"]).read_bytes()
            for name, item in payload["assets"].items()} if not actual_pretrained else {}))


def _reviewed_physical_run(cli, facts, packet, *, source_guard=None, asset_policy=None, admission_provider=None,
                           context_callbacks=None, typed_structure_profile=None, physical_provider=None):
    request = packet.write_request()
    # Asset preparation is complete and its real child has exited. Return free
    # setup heap pages before launching the unchanged inference child; do not
    # retain allocator slack inside the original combined-RSS envelope.
    import gc, ctypes, time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    before = worker._memory_observation()
    collected = gc.collect(2)
    trim_supported, trim_result = False, None
    if sys.platform == "linux":
        libc = ctypes.CDLL(None)
        if hasattr(libc, "malloc_trim"):
            trim_supported = True
            libc.malloc_trim.argtypes = [ctypes.c_size_t]
            libc.malloc_trim.restype = ctypes.c_int
            trim_result = libc.malloc_trim(0)
    (facts.root / ("parent-heap-before-cli-" + str(time.monotonic_ns()) + ".json")).write_bytes(worker._json_bytes(dict(
        before=before, after=worker._memory_observation(), unreachable_objects_collected=collected,
        allocator_trim_supported=trim_supported, allocator_trim_result=trim_result,
        model_tokens_or_resource_limits_changed=False)))
    runtime = inference.ReviewedInferenceParentRuntime(facts.owner,
        source_guard or packet.source_guard, asset_policy or packet.asset_policy,
        admission_provider or packet.fresh_admission, facts.deadline,
        typed_structure_profile=typed_structure_profile, current_physical_corpus_provider=physical_provider,
        **(packet.context_callbacks if context_callbacks is None else context_callbacks))
    try:
        return cli.main(["--execution-mode", "inference", "--state-directory", str(facts.attempt),
            "--reviewed-evaluation-request", request["path"], "--reviewed-evaluation-sha256", request["sha256"]],
            reviewed_parent_runtime=runtime)
    except BaseException as original_error:
        def actual_child_log_diagnostic():
            import os, stat, base64
            path = facts.attempt / "reviewed-worker.log"
            limit = 64 * 1024
            before = path.lstat()
            assert path.resolve(strict=True) == path and path.parent.resolve(strict=True) == facts.attempt
            assert stat.S_ISREG(before.st_mode) and before.st_nlink == 1 and before.st_uid == os.getuid()
            fields = ("st_dev", "st_ino", "st_mode", "st_nlink", "st_uid", "st_gid", "st_size", "st_mtime_ns", "st_ctime_ns")
            full9 = lambda value: {key: str(getattr(value, key)) for key in fields}
            fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
            try:
                assert full9(before) == full9(os.fstat(fd))
                offset = max(0, before.st_size - limit)
                assert os.lseek(fd, offset, os.SEEK_SET) == offset
                tail = bytearray()
                while len(tail) < limit:
                    piece = os.read(fd, limit - len(tail))
                    if not piece: break
                    tail.extend(piece)
                assert full9(before) == full9(os.fstat(fd)) == full9(path.lstat())
            finally:
                os.close(fd)
            assert len(tail) == before.st_size - offset
            return {"schema": "actual-owned-reviewed-child-failure-log-tail/v1", "path": str(path),
                "full9": full9(before), "actual_file_bytes": before.st_size, "tail_start_offset": offset,
                "retained_tail_bytes": len(tail), "truncated": offset != 0,
                "sha256": hashlib.sha256(tail).hexdigest(),
                "sha256_scope": "retained_tail_only" if offset else "whole_file",
                "tail_base64": base64.b64encode(tail).decode("ascii"),
                "tail_utf8_backslashreplace": bytes(tail).decode("utf-8", errors="backslashreplace"),
                "primary_error_replaced": False}
        try:
            original_error.add_note("ACTUAL_REVIEWED_CHILD_FAILURE_LOG=" + json.dumps(actual_child_log_diagnostic(), sort_keys=True, ensure_ascii=True))
        except BaseException as diagnostic_error:
            original_error.add_note("ACTUAL_REVIEWED_CHILD_FAILURE_LOG_UNAVAILABLE=" + type(diagnostic_error).__name__ + ": " + str(diagnostic_error)[:2048])
        raise



def _reviewed_physical_tokenizer_only(facts, artifacts, preparation_complete):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    class TokenizerOnly:
        @property
        def tokenizer(self):
            assert preparation_complete()
            assert facts.owner._child is not None
            assert facts.host._group_usage(facts.owner._child)["live_processes"] == 0
            from tokenizers import Tokenizer
            from transformers import PreTrainedTokenizerFast
            native = Tokenizer.from_file(artifacts["tokenizer_artifact"].path)
            recipe = json.loads(Path(artifacts["recipe_artifact"].path).read_bytes())
            options = recipe["tokenizer"]
            frontend = PreTrainedTokenizerFast(tokenizer_object=native,
                bos_token=options["bos_token"], eos_token=options["eos_token"],
                unk_token=options["unk_token"], pad_token=options["pad_token"],
                model_max_length=options["model_max_length"],
                clean_up_tokenization_spaces=options["clean_up_tokenization_spaces"])
            return worker.ReviewedPretrainedTokenizer(frontend, bos_token_id=frontend.bos_token_id, eos_token_id=frontend.eos_token_id,
                vocab_size=native.get_vocab_size(with_added_tokens=True))
    return TokenizerOnly()


def _reviewed_physical_fixture_assets(facts, directory, architecture="encoder_decoder", **options):
    """Build unchanged real HF assets in a genuinely waited short-lived child.

    The physical-test parent retains descriptors, not a second model/optimizer.
    The original outer Host envelope covers this child; no new scheduler/native
    grant or larger budget is requested. Its fresh canonical compiled buffers
    are observed, not cryptographically attested. Tokenizer loading stays lazy
    until the original inference child has exited and expected inputs are checked.
    """
    import os
    import subprocess
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    assert facts.owner.to_dict()["status"] == "active"
    assert set(options) <= {"admission_provider", "max_sequence_tokens", "fixed_json_schema_subwords",
                            "fixed_typed_schema_subwords", "ranked_context_snapshot", "ranked_context_snapshot_artifact",
                            "local_model_profile", "profiled_generation", "digest_omitted", "pristine_pair"}
    configuration = {key: value for key, value in options.items() if key != "admission_provider"}
    root = Path(__file__).resolve().parents[4]
    def existing_package_binding():
        # Top-level spec lookup is metadata only: do not import a model in the
        # parent, install packages, or inherit the parent's whole search path.
        import importlib.util
        origins, roots = {}, {}
        for name in ("transformers", "torch"):
            spec = importlib.util.find_spec(name)
            assert spec is not None and type(spec.origin) is str, "existing package origin required: " + name
            origin = Path(spec.origin)
            assert origin.is_absolute() and origin.is_file(), "existing package file required: " + name
            origin = origin.resolve(strict=True)
            assert origin.name == "__init__.py" and origin.parent.name == name, "ordinary package required: " + name
            locations = spec.submodule_search_locations
            assert locations is not None and len(locations) == 1 and Path(locations[0]).resolve(strict=True) == origin.parent, "package location differs: " + name
            package_root = origin.parent.parent
            assert any(type(item) is str and item and Path(item).is_absolute()
                and Path(item).resolve(strict=False) == package_root for item in sys.path), "package root is not already visible to parent: " + name
            origins[name], roots[name] = str(origin), str(package_root)
        assert roots["torch"] == roots["transformers"], "Torch and Transformers must use the same existing package root"
        return {"schema": "physical-fixture-existing-package-binding/v1", "package_root": roots["transformers"], "package_origins": origins}
    package_binding = existing_package_binding()
    script = r"""import sys,json,hashlib,importlib.machinery,importlib.util
from pathlib import Path
from dataclasses import asdict
root=Path(sys.argv[1]);sys.path.insert(0,str(root));sys.dont_write_bytecode=True
binding=json.loads(sys.argv[5])
assert type(binding) is dict and set(binding)=={"schema","package_root","package_origins"}
assert binding["schema"]=="physical-fixture-existing-package-binding/v1"
assert type(binding["package_root"]) is str
package_root=Path(binding["package_root"])
assert package_root.is_absolute() and package_root.resolve(strict=True)==package_root and package_root.is_dir()
assert type(binding["package_origins"]) is dict and set(binding["package_origins"])=={"transformers","torch"}
sys.path.insert(1,str(package_root))
for name in ("transformers","torch"):
 expected=binding["package_origins"][name]
 assert type(expected) is str
 origin=Path(expected)
 assert origin.is_absolute() and origin.resolve(strict=True)==origin and origin.parent.parent==package_root
 spec=importlib.util.find_spec(name)
 assert spec is not None and type(spec.origin) is str and Path(spec.origin).resolve(strict=True)==origin, "child package origin differs: "+name
 assert spec.submodule_search_locations is not None and len(spec.submodule_search_locations)==1 and Path(spec.submodule_search_locations[0]).resolve(strict=True)==origin.parent, "child package location differs: "+name
assert sys.flags.isolated==1
compiled={};original=importlib.machinery.SourceFileLoader.get_code
def code(loader,name):
 p=Path(loader.path).resolve()
 if p.is_relative_to(root):
  raw=p.read_bytes();compiled[str(p)]=hashlib.sha256(raw).hexdigest();return loader.source_to_code(raw,str(p))
 return original(loader,name)
importlib.machinery.SourceFileLoader.get_code=code
from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _reviewed_local_loader_hf_fixture
configuration=json.loads(sys.argv[4]);ranked_snapshot=None
actual_snapshot=configuration.pop("ranked_context_snapshot_artifact",None)
if actual_snapshot is not None:
 from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import _qualified_actual_GTE_ranked_snapshot
 ranked_snapshot=_qualified_actual_GTE_ranked_snapshot(actual_snapshot)
elif configuration.pop("ranked_context_snapshot",False):
 from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _ranked_mixed_context_join
 captured=[]
 _ranked_mixed_context_join("healthy",capture=captured.append)
 assert len(captured)==1
 ranked_snapshot=captured[0]
profiled=configuration.pop("profiled_generation",False)
assert type(profiled) is bool
digest_omitted=configuration.pop("digest_omitted",False)
assert type(digest_omitted) is bool
if digest_omitted:
 assert profiled and sys.argv[3]=="causal_lm"
 assert configuration=={"max_sequence_tokens":8192,"local_model_profile":"builtin-qwen2-bfloat16/v1"}
 from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _digest_omitted_Qwen_local_fixture
 fixture=_digest_omitted_Qwen_local_fixture(Path(sys.argv[2]))
elif profiled:
 from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _reviewed_chatml_local_asset_fixture
 fixture=_reviewed_chatml_local_asset_fixture(Path(sys.argv[2]),sys.argv[3],**configuration)
else:
 fixture=_reviewed_local_loader_hf_fixture(Path(sys.argv[2]),sys.argv[3],**configuration)
keys=('recipe_artifact','model_config_artifact','tokenizer_artifact','license_artifact','model_checkpoint','optimizer_checkpoint')
result={'assets':{k:asdict(fixture.options[k]) for k in keys},'backend_identity':fixture.options['expected_backend_identity'],'compiled_sources':compiled,'existing_package_binding':binding,'isolated_mode':sys.flags.isolated}
if ranked_snapshot is not None:result["ranked_context_snapshot"]=ranked_snapshot
if configuration.get("pristine_pair") is True:
 from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import _reviewed_decoder_tokenizer_contract
 assert fixture.backend._optimizer_steps==0 and not fixture.backend.optimizer.state
 result["pristine_tokenizer_contract"]=_reviewed_decoder_tokenizer_contract(fixture.backend.tokenizer)
assert all(hashlib.sha256(Path(p).read_bytes()).hexdigest()==h for p,h in compiled.items())
print(json.dumps(result,sort_keys=True))
"""
    command = [sys.executable, "-I", "-B", "-c", script, str(root), str(directory), architecture,
               json.dumps(configuration, sort_keys=True), json.dumps(package_binding, sort_keys=True)]
    child = subprocess.Popen(command, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True,
        env=dict(os.environ, PYTHONDONTWRITEBYTECODE="1"))
    try:
        stdout, stderr = child.communicate(timeout=max(.001, facts.deadline - time.monotonic()))
    finally:
        if child.poll() is None:
            child.kill()
            child.wait()
    assert child.returncode == 0, stderr
    result = json.loads(stdout)
    assert result["existing_package_binding"] == package_binding and result["isolated_mode"] == 1
    for path, digest in result["compiled_sources"].items():
        assert Path(path).is_relative_to(root) and _sha(path) == digest
    artifacts = {key: worker.CheckpointArtifact.from_dict(value) for key, value in result["assets"].items()}
    for artifact in artifacts.values():
        assert Path(artifact.path).is_relative_to(directory) and _sha(artifact.path) == artifact.sha256
        assert Path(artifact.path).stat().st_size == artifact.bytes
    # No model, optimizer or torch import is needed in the physical parent.
    tokenizer_only = _reviewed_physical_tokenizer_only(facts, artifacts, lambda: child.poll() == 0)
    receipt = {"schema": "physical-fixture-asset-preparation/v1", "pid": child.pid,
        "genuine_communicate_completed": True, "returncode": child.returncode,
        "parent_model_or_optimizer_retained": False, "new_resource_grant": False,
        "cryptographic_execution_attestation": False, **result}
    path = directory / "fixture-preparation.json"
    path.write_text(json.dumps(receipt, sort_keys=True, indent=2) + "\n")
    return SimpleNamespace(backend=tokenizer_only, preparation_receipt=receipt,
        options={**artifacts, "expected_backend_identity": result["backend_identity"]})

def _reviewed_physical_rich_packet(facts, monkeypatch, **options):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation_fixtures
    directory = facts.root / "signed-rich-fixture"
    directory.mkdir(mode=0o700)
    fixture = evaluation_fixtures._reviewed_torch_rich_hparam_fixture(
        directory, monkeypatch, heldout=True,
        physical_model_factory=lambda path, architecture, **kwargs:
            _reviewed_physical_fixture_assets(facts, path, architecture, **kwargs), **options)
    return _reviewed_physical_packet(facts, rich_fixture=fixture), fixture


def _reviewed_physical_assert_stopped(facts):
    assert facts.owner._child is not None
    assert facts.host._group_usage(facts.owner._child)["live_processes"] == 0
    state = json.loads(facts.scheduler.state_path.read_bytes())
    assert state["next_sequence"] == facts.entered_sequence and state["waiters"] == {}
    assert set(json.loads(facts.ledger.read_bytes())["reservations"]) == {facts.owner.reservation_id}


def _reviewed_physical_fsync_tree(root):
    import os
    import stat
    for path in sorted(root.rglob("*")):
        value = path.lstat()
        assert stat.S_ISDIR(value.st_mode) or stat.S_ISREG(value.st_mode) and value.st_nlink == 1
        if stat.S_ISREG(value.st_mode):
            with path.open("rb") as stream:
                os.fsync(stream.fileno())
    for path in sorted([root, *(p for p in root.rglob("*") if p.is_dir())], key=lambda p: len(p.parts), reverse=True):
        descriptor = os.open(path, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
        try:
            os.fsync(descriptor)
        finally:
            os.close(descriptor)


def _assert_reviewed_output_artifacts(output, *receipts):
    expected = {name: {"path": str(output / (name + ".json")),
        "sha256": _sha(output / (name + ".json")), "bytes": (output / (name + ".json")).stat().st_size}
        for name in ("evaluation", "loader", "generation")}
    for receipt in receipts:
        assert receipt["output_artifacts"] == expected
    return expected


@pytest.mark.parametrize("admission_version,operation", [("v2", "heldout_evaluation"),
    ("v3", "heldout_evaluation"), ("v3", "hparam_selection")])
def test_reviewed_inference_normal_cli_physical_original_owner_reaches_real_heldout_t5(
        reviewed_physical_owner, monkeypatch, capsys, admission_version, operation):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts, admission_version=admission_version, operation=operation)
    assert _reviewed_physical_run(cli, facts, packet) == 0
    report = json.loads(capsys.readouterr().out.splitlines()[-1])
    assert report["parent_FINISH_acknowledged"] is report["original_child_waited"] is True
    assert report["parent_current_admission_rechecked_after_wait"] is True
    assert report["schema"] == "reviewed-source-evaluation-parent/v1" and report["completed"] is True
    assert not (facts.attempt / "reviewed-failure.json").exists()
    assert report["original_owner_reservation_id"] == facts.owner.reservation_id
    assert report["resource_release_performed"] is False and facts.owner.to_dict()["status"] == "active"
    assert report["original_child_identity"] == facts.owner._child
    assert report["parent_callbacks"]["original_deadline_monotonic"] == facts.deadline
    assert report["parent_callbacks"]["owner_identity"]["pid"] == facts.owner._owner_pid
    assert report["parent_callbacks"]["finished"] is report["parent_callbacks"]["closed"] is True
    assert report["parent_callbacks"]["operations"]["FINISH"] == 1
    assert all(report["parent_callbacks"]["operations"][name] > 0 for name in ("GUARD", "ASSET", "ADMISSION"))
    assert all(report["parent_callbacks"][name] is False for name in (
        "resource_authority_granted", "storage_release_authorized", "reservation_entered_or_released"))
    assert all(packet.calls[name] > 0 for name in packet.calls)
    output = facts.attempt / "outputs"
    cycle = json.loads((output / "cycle.json").read_bytes())
    assert report["parent_output_artifacts_rechecked_after_wait"] is True
    _assert_reviewed_output_artifacts(output, cycle, report)
    assert json.loads((output / "parent-cycle.json").read_bytes()) == report
    assert report["parent_receipt"] == str(output / "parent-cycle.json")
    assert report["child_cycle_artifact"] == {"path": str(output / "cycle.json"),
        "sha256": _sha(output / "cycle.json"), "bytes": (output / "cycle.json").stat().st_size}
    evaluation = json.loads((output / "evaluation.json").read_bytes())
    generation = json.loads((output / "generation.json").read_bytes())
    loader = json.loads((output / "loader.json").read_bytes())
    assert cycle["completed"] is True and cycle["input_count"] == 3 and cycle["training"] is None
    assert cycle["training_executed"] is False and cycle["weight_publications"] == []
    assert all(cycle[name] is False for name in ("admitted", "model_quality_qualified", "legal_meaning_verified",
        "proof_authority", "convergence_proved", "corpus_admitted"))
    metric = evaluation["metrics"]["complete_norm_payload"]
    assert metric["denominator"] == metric["outcome_counts"]["abstained"] == 3
    assert metric["metric_numerators"]["full_nine_payload_exact"] == 0
    evaluated = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert evaluated["producer_callback_count"] == 1 and evaluated["producer_exception_type"] is None
    assert all(evaluated[name] is False for name in ("producer_authenticity_verified",
        "loaded_checkpoint_identity_verified", "native_proof_verified", "source_fidelity_proved",
        "semantic_equivalence_proved", "corpus_admitted", "token_budget_enforced"))
    assert loader["matched_pair"] is loader["checkpoint_restored"] is True
    if admission_version == "v3":
        assert loader["schema"] == "reviewed-local-decoder-runtime-load/v2"
        assert loader["admission_profile"] == generation["admission_profile"] == packet.worker.REVIEWED_MIXED_ADMISSION_PROFILE
        assert evaluated["admission_before"]["schema"] == evaluated["admission_after"]["schema"] == "reviewed-source-span-consumer-binding/v3"
        assert evaluated["admission_before"]["operation"] == evaluated["admission_after"]["operation"] == operation
        assert report["inference"]["profile"] == "reviewed-source-evaluation-request/v3"
    else:
        assert loader["schema"] == "reviewed-local-decoder-runtime-load/v1"
        assert "admission_profile" not in loader and "admission_profile" not in generation
    assert generation["last_call"]["entry_pair_match"] is generation["last_call"]["exit_pair_match"] is True
    assert generation["last_call"]["input_receipt"]["target_access_performed"] is False
    assert all(item["outcome"] == "abstained" and item["candidate"] is None
        and item["generated_token_ids"] == [257, 0] for item in generation["last_call"]["raw_generation_outputs"])
    _reviewed_physical_assert_stopped(facts)
    assert set(json.loads(facts.scheduler.state_path.read_bytes())["leases"]) == {facts.lease_id}
    for name, item in packet.payload["assets"].items():
        assert Path(item["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_fsync_tree(facts.root)
    released = facts.owner.finalize(facts.attempt, artifacts_durable=True)
    assert released["status"] == "released" and released["record"]["artifacts_durable_asserted"] is True


def test_reviewed_inference_normal_cli_physical_original_owner_reaches_rich_heldout_t5(
        reviewed_physical_owner, monkeypatch, capsys):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, fixture = _reviewed_physical_rich_packet(facts, monkeypatch, shared_revision=True)
    context = packet.payload["training_context"]
    assert context["admission_inputs_sha256"] != packet.payload["admission_inputs_sha256"]
    assert _reviewed_physical_run(cli, facts, packet) == 0
    report = json.loads(capsys.readouterr().out.splitlines()[-1])
    assert report["original_owner_reservation_id"] == facts.owner.reservation_id
    assert report["parent_FINISH_acknowledged"] is report["original_child_waited"] is True
    assert report["parent_current_admission_rechecked_after_wait"] is True
    assert report["parent_current_training_admission_rechecked_after_wait"] is True
    assert report["parent_context_policy_rechecked_after_wait"] is True
    assert report["current_training_admission_sha256"] == context["admission_inputs_sha256"]
    assert report["current_admission_sha256"] == packet.payload["admission_inputs_sha256"]
    assert report["context_inputs_sha256"] == context["context_inputs_sha256"]
    operations = report["parent_callbacks"]["operations"]
    assert operations["CONTEXT"] == fixture.checks["context_policy"] - 1 > 0
    assert operations["TRAIN_ADMISSION"] > 0 and operations["ADMISSION"] > 0 and operations["FINISH"] == 1
    assert report["training_executed"] is False and report["weight_publications"] == []
    assert report["resource_release_performed"] is False and facts.owner.to_dict()["status"] == "active"
    output = facts.attempt / "outputs"
    assert json.loads((output / "parent-cycle.json").read_bytes()) == report
    assert report["parent_output_artifacts_rechecked_after_wait"] is True
    _assert_reviewed_output_artifacts(output, json.loads((output / "cycle.json").read_bytes()), report)
    evaluation = json.loads((output / "evaluation.json").read_bytes())
    generation = json.loads((output / "generation.json").read_bytes())
    loader = json.loads((output / "loader.json").read_bytes())
    assert loader["checkpoint_restored"] is loader["matched_pair"] is True
    scores = evaluation["metrics"]["complete_norm_payload"]
    assert scores["denominator"] == scores["outcome_counts"]["abstained"] == 3
    assert scores["metric_numerators"]["full_nine_payload_exact"] == 0
    evaluated = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert evaluated["configuration"]["profile"] == "reviewed-source-span-producer-heldout-rich-TRAIN/v1"
    assert evaluated["heldout_evaluation"]["training_example_ids"] == sorted(row["id"] for row in fixture.training_rows)
    assert evaluated["configuration"]["rich_training_context"]["retrieved_example_ids"] == [fixture.definition["id"]]
    assert evaluated["producer_callback_count"] == 1 and evaluated["producer_exception_type"] is None
    assert generation["context"]["heldout_context_supported"] is True
    call = generation["last_call"]
    assert call["entry_pair_match"] is call["exit_pair_match"] is True
    assert call["input_receipt"]["target_access_performed"] is False
    assert all(item["outcome"] == "abstained" and item["candidate"] is None
               and item["generated_token_ids"] == [257, 0] for item in call["raw_generation_outputs"])

    def digest(value):
        return hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()

    training = fixture.provider()
    offered = structured.consume_reviewed_contexts_v2(**training, consumer=lambda payload: payload,
        expected_query_rows_sha256=digest(training["query_rows"]),
        expected_retrieval_rows_sha256=digest(training["retrieval_rows"]))
    source_arguments = []
    for source, row in zip(training["query_rows"], offered["rows"], strict=True):
        example, = row["examples"]
        assert example["canonical_ir"] == fixture.definition["canonical_ir"]
        assert example["source_link"] == fixture.definition["canonical_ir"]["source_binding"]
        source_arguments.append({**source, "context": {"permitted": [],
            "retrieved": [{"id": fixture.definition["id"], "content": example}]}})
    expected_records = inputs.prepare_reviewed_decoder_context_generation_inputs(source_arguments,
        source_contexts=fixture.contexts, expected_source_contexts_sha256=digest(fixture.contexts),
        expected_context_records_sha256=digest([{key: row[key] for key in ("id", "context")} for row in source_arguments]),
        tokenizer=fixture.model.backend.tokenizer, max_source_tokens=4096)
    assert call["source_arguments_sha256"] == digest(source_arguments)
    assert call["source_records_sha256"] == digest(expected_records["records"])
    assert call["input_receipt"] == expected_records["receipt"]
    for name, item in packet.payload["assets"].items():
        assert Path(item["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_assert_stopped(facts)
    _reviewed_physical_fsync_tree(facts.root)
    released = facts.owner.finalize(facts.attempt, artifacts_durable=True)
    assert released["status"] == "released" and released["record"]["artifacts_durable_asserted"] is True


def test_reviewed_inference_rich_heldout_context_policy_denial_preserves_original_error(
        reviewed_physical_owner, monkeypatch):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, fixture = _reviewed_physical_rich_packet(facts, monkeypatch)
    denial = PermissionError("original parent denied the separately reviewed TRAIN context")
    fixture.state["policy_error"] = denial
    with pytest.raises(PermissionError) as caught:
        _reviewed_physical_run(cli, facts, packet)
    assert caught.value is denial and fixture.checks["context_policy"] == 1
    assert not (facts.attempt / "outputs").exists()
    _reviewed_physical_assert_stopped(facts)


def test_reviewed_inference_rich_heldout_rechecks_train_admission_after_child_wait(reviewed_physical_owner, monkeypatch):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, fixture = _reviewed_physical_rich_packet(facts, monkeypatch)
    original_provider = packet.context_callbacks["current_training_admission_provider"]
    output = facts.attempt / "outputs"

    def current_training_admission():
        if (output / "cycle.json").exists():
            fixture.state["revoked"] = True
        return original_provider()

    packet.context_callbacks["current_training_admission_provider"] = current_training_admission
    with pytest.raises(ValueError, match="TRAIN admission changed after child completion"):
        _reviewed_physical_run(cli, facts, packet)
    assert fixture.state["revoked"] is True and fixture.state["query_revoked"] is False
    assert json.loads((output / "cycle.json").read_bytes())["completed"] is True
    assert not (output / "parent-cycle.json").exists()
    _reviewed_physical_assert_stopped(facts)


def test_reviewed_inference_rich_heldout_rechecks_exact_context_policy_after_child_wait(
        reviewed_physical_owner, monkeypatch):
    from copy import deepcopy
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, _ = _reviewed_physical_rich_packet(facts, monkeypatch)
    original_policy = packet.context_callbacks["context_policy_guard"]
    output = facts.attempt / "outputs"
    last_approved = None
    denial = PermissionError("original context use revoked before parent publication")

    def context_policy(policy):
        nonlocal last_approved
        if (output / "cycle.json").exists():
            assert policy == last_approved
            _reviewed_physical_assert_stopped(facts)
            raise denial
        last_approved = deepcopy(policy)
        original_policy(policy)
        policy.clear()  # A callback cannot rewrite the acknowledged request kept by the parent.

    packet.context_callbacks["context_policy_guard"] = context_policy
    with pytest.raises(PermissionError) as caught:
        _reviewed_physical_run(cli, facts, packet)
    assert caught.value is denial
    assert json.loads((output / "cycle.json").read_bytes())["completed"] is True
    assert not (output / "parent-cycle.json").exists()
    _reviewed_physical_assert_stopped(facts)


@pytest.mark.parametrize("damage, diagnostic", [
    ("heldout_transport", "pinned local admission transport differs"),
    ("nested_reference", "heldout reference identity in rich producer context"),
])
def test_reviewed_inference_rich_heldout_refuses_changed_transport_or_leaked_reference(
        reviewed_physical_owner, monkeypatch, damage, diagnostic):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, fixture = _reviewed_physical_rich_packet(facts, monkeypatch, nested_query_identity=damage == "nested_reference")
    if damage == "heldout_transport":
        packet.payload["training_context"]["admission_transport_artifact"] = packet.payload["admission_transport_artifact"]
    with pytest.raises((RuntimeError, EOFError), match="child failed|callback endpoint closed"):
        _reviewed_physical_run(cli, facts, packet)
    assert diagnostic in (facts.attempt / "reviewed-worker.log").read_text()
    assert fixture.checks["context_policy"] == 0 and not (facts.attempt / "outputs").exists()
    if damage == "heldout_transport":
        assert packet.calls["asset"] == 0
    _reviewed_physical_assert_stopped(facts)


@pytest.mark.parametrize("admission_version", ["v2", "v3"])
def test_reviewed_inference_original_parent_asset_denial_precedes_missing_model_and_is_preserved(
        reviewed_physical_owner, monkeypatch, admission_version):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts, admission_version=admission_version)
    packet.payload["assets"]["model_checkpoint"]["path"] = str(facts.root / "never-created-model.pt")
    denial = PermissionError("original parent independently denied model asset")
    seen = []
    def deny(policy):
        seen.append(policy)
        raise denial
    with pytest.raises(PermissionError) as caught:
        _reviewed_physical_run(cli, facts, packet, asset_policy=deny)
    assert caught.value is denial and len(seen) == 1
    assert not (facts.root / "never-created-model.pt").exists()
    assert not (facts.attempt / "outputs").exists()
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"  # Context exit retains; no release here.


@pytest.mark.parametrize("admission_version", ["v2", "v3"])
def test_reviewed_inference_late_new_parent_admission_mapping_refuses_completed_child(
        reviewed_physical_owner, monkeypatch, admission_version):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts, admission_version=admission_version)
    changed = []
    def fresh_after_output():
        if (facts.attempt / "outputs" / "cycle.json").exists() and not changed:
            packet.current["registry"]["keys"][0]["revoked_at_utc"] = packet.helper.EVALUATED
            packet.current["registry"]["revocation_generation"] += 1
            packet.helper.reviewed_resign_v2(packet.current)
            changed.append(True)
        return packet.fresh_admission()  # Always a NEW mapping, never mutate an older snapshot.
    with pytest.raises(ValueError, match="admission changed after child completion"):
        _reviewed_physical_run(cli, facts, packet, admission_provider=fresh_after_output)
    assert changed == [True]
    assert json.loads((facts.attempt / "outputs" / "cycle.json").read_bytes())["completed"] is True
    assert not (facts.attempt / "outputs" / "parent-cycle.json").exists()
    assert sorted(p.name for p in (facts.attempt / "outputs").iterdir()) == [
        "cycle.json", "evaluation.json", "generation.json", "loader.json"]
    _reviewed_physical_assert_stopped(facts)


@pytest.mark.parametrize("name", ["evaluation", "loader", "generation", "cycle"])
@pytest.mark.parametrize("admission_version", ["v2", "v3"])
def test_reviewed_inference_rechecks_exact_output_bytes_after_final_parent_callback(
        reviewed_physical_owner, monkeypatch, name, admission_version):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts, admission_version=admission_version)
    output = facts.attempt / "outputs"
    changed = []
    def mutate_after_output():
        if (output / "cycle.json").exists() and not changed:
            path = output / (name + ".json")
            original = path.read_bytes()
            # Valid JSON, same length: a size-only check cannot detect this.
            replacement = original[:2] + (b"x" if original[2:3] != b"x" else b"y") + original[3:]
            assert json.loads(original) != json.loads(replacement) and len(original) == len(replacement)
            path.write_bytes(replacement)
            changed.append({"path": str(path), "before": hashlib.sha256(original).hexdigest(),
                            "after": _sha(path), "bytes": len(original)})
        return packet.fresh_admission()
    with pytest.raises(ValueError, match="artifact changed"):
        _reviewed_physical_run(cli, facts, packet, admission_provider=mutate_after_output)
    assert len(changed) == 1 and changed[0]["before"] != changed[0]["after"]
    assert not (output / "parent-cycle.json").exists()
    assert sorted(p.name for p in output.iterdir()) == [
        "cycle.json", "evaluation.json", "generation.json", "loader.json"]
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"


@pytest.mark.parametrize("retention", ("normal", "preexisting", "short_write", "callback_live", "callback_reaped"))
def test_reviewed_inference_refuses_parent_receipt_when_final_validation_uses_deadline(
        reviewed_physical_owner, monkeypatch, retention):
    import os
    import stat
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_invocation_contracts as contracts

    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts)
    failure_path = facts.attempt / "reviewed-failure.json"
    write_request = packet.write_request
    selected_requests = []

    def capture_request():
        reference = write_request()
        selected_requests.append(reference)
        return reference

    packet.write_request = capture_request
    if retention == "preexisting":
        failure_path.write_bytes(b"previous immutable failure observation")
    if retention == "short_write":
        write = os.write

        def short_failure_write(descriptor, raw):
            if b"reviewed-source-evaluation-failure/v1" in raw:
                return write(descriptor, raw[:len(raw) // 2])
            return write(descriptor, raw)

        monkeypatch.setattr(os, "write", short_failure_write)
    verify_outputs = inference._check_reviewed_evaluation_outputs
    monotonic = time.monotonic
    callback_deadline = retention in ("callback_live", "callback_reaped")
    parent_code = inference.run_reviewed_source_inference_cycle.__code__
    expiry_code = {
        "callback_live": processes._ReviewedParentCallbackServer._channel_current.__code__,
        "callback_reaped": processes._ReviewedParentCallbackServer._guard_parent.__code__,
    }.get(retention, parent_code)
    verified, expired = [], []

    def check_outputs(cycle, request, *, physical_corpus_handoff=None):
        verify_outputs(cycle, request, physical_corpus_handoff=physical_corpus_handoff)
        verified.append(True)

    def clock():
        frame = sys._getframe(1)
        if frame.f_code is not expiry_code:
            return monotonic()
        if retention == "callback_live":
            reached = frame.f_locals["self"].observation()["operations"]["GUARD"] >= 2
        elif retention == "callback_reaped":
            while frame is not None and frame.f_code is not parent_code:
                frame = frame.f_back
            reached = frame is not None and frame.f_locals["waited"]
        else:
            reached = bool(verified)
        if reached:
            expired.append(True)
            return facts.deadline + 1
        return monotonic()

    monkeypatch.setattr(inference, "_check_reviewed_evaluation_outputs", check_outputs)
    monkeypatch.setattr(time, "monotonic", clock)
    error_type = processes.CampaignProcessError if callback_deadline else TimeoutError
    message = {"callback_live": "original parent callback deadline expired",
               "callback_reaped": "original parent callback owner/deadline changed"}.get(
                   retention, "deadline before publishing the parent receipt")
    with pytest.raises(error_type, match=message) as original:
        _reviewed_physical_run(cli, facts, packet)
    if callback_deadline:
        assert expired == [True]
        assert isinstance(original.value, processes.ReviewedParentCallbackDeadlineError)
    assert verified == ([] if callback_deadline else [True])
    output = facts.attempt / "outputs"
    assert (output / "cycle.json").is_file() is (retention != "callback_live")
    assert not (output / "parent-cycle.json").exists()
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"
    note = "reviewed inference failure observation could not be retained"
    assert not list(facts.attempt.glob(".reviewed-failure.*.tmp"))
    if retention == "preexisting":
        assert failure_path.read_bytes() == b"previous immutable failure observation"
        assert note in original.value.__notes__
        return
    if retention == "short_write":
        assert not failure_path.exists()
        assert note in original.value.__notes__
        return
    assert note not in getattr(original.value, "__notes__", ())
    assert stat.S_IMODE(failure_path.lstat().st_mode) & 0o077 == 0
    raw = contracts.verify(contracts.describe(failure_path, 4096), 4096)
    receipt = contracts.parse_json(raw)
    assert raw == contracts.canonical(receipt)
    code = receipt["original_child_returncode"]
    assert type(code) is int and (code != 0 if retention == "callback_live" else code == 0)
    selected_request, = selected_requests
    assert receipt == {
        "schema": "reviewed-source-evaluation-failure/v1",
        "request_sha256": selected_request["sha256"],
        "completed": False,
        "failure_kind": "timeout",
        "original_owner_reservation_id": facts.owner.reservation_id,
        "original_child_identity": facts.owner._child,
        "original_child_run_released": True,
        "original_child_waited": True,
        "original_child_returncode": code,
        "resource_release_performed": False,
    }


def test_reviewed_inference_scheduled_parent_check_also_covers_its_source_tick(reviewed_physical_owner, monkeypatch):

    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts)
    cycle = inference.run_reviewed_source_inference_cycle.__code__
    original_guard = processes._ReviewedParentCallbackServer._guard_parent
    due_source_checks, periodic_guards = [], []

    def observe_source():
        packet.source_guard()
        caller = sys._getframe(2)
        if (caller.f_code is cycle and caller.f_locals.get("released") and not caller.f_locals["waited"]
                and caller.f_locals["now"] >= caller.f_locals["next_parent_guard"]):
            due_source_checks.append(caller.f_locals["now"])

    def observe_parent(server):
        caller = sys._getframe(1)
        if caller.f_code is cycle and caller.f_locals.get("released") and not caller.f_locals["waited"]:
            periodic_guards.append(caller.f_locals["now"])
        return original_guard(server)

    monkeypatch.setattr(processes._ReviewedParentCallbackServer, "_guard_parent", observe_parent)
    assert _reviewed_physical_run(cli, facts, packet, source_guard=observe_source) == 0
    report = json.loads((facts.attempt / "outputs" / "parent-cycle.json").read_bytes())
    assert report["completed"] and report["original_child_waited"]
    assert periodic_guards
    assert due_source_checks == []


@pytest.mark.parametrize("observed", [True, False])
def test_reviewed_inference_retains_typed_cuda_pressure_after_reaping(reviewed_physical_owner, monkeypatch, observed):

    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts)
    error_type = getattr(processes, "ReviewedCudaChildHeadroomError", processes.CampaignProcessError)
    pressure = error_type("reviewed CUDA child reported memory headroom pressure")

    poll = processes._ReviewedParentCallbackServer.poll

    def observe_pressure(server):
        if not poll(server):
            return False
        if observed:
            server._record["operations"]["CUDA_HEADROOM"] = 1
        raise pressure

    monkeypatch.setattr(processes._ReviewedParentCallbackServer, "poll", observe_pressure)
    with pytest.raises(processes.CampaignProcessError) as caught:
        _reviewed_physical_run(cli, facts, packet)
    assert caught.value is pressure
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"
    assert not (facts.attempt / "outputs").exists()
    failure = json.loads((facts.attempt / "reviewed-failure.json").read_bytes())
    assert failure["failure_kind"] == ("cuda_headroom_pressure" if observed else "error")
    assert failure["original_child_waited"] is True
    assert failure["completed"] is failure["resource_release_performed"] is False


def test_reviewed_inference_original_private_native_cancellation_stops_before_asset_ack(reviewed_physical_owner, monkeypatch):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet = _reviewed_physical_packet(facts)
    cancelled = []
    def cancel_original(policy):
        packet.asset_policy(policy)
        assert facts.owner._lease.lease_id == facts.lease_id
        cancelled.append(facts.owner._lease.release())  # Only THIS real private original grant.
    with pytest.raises(processes.CampaignProcessError, match="custody cancelled|native root lease identity differs"):
        _reviewed_physical_run(cli, facts, packet, asset_policy=cancel_original)
    assert cancelled == [True] and facts.owner.cancelled is True
    assert not (facts.attempt / "outputs").exists()
    _reviewed_physical_assert_stopped(facts)


@pytest.mark.parametrize("extra", [
    ["--execution-mode", "training"], ["--input-jsonl", "forbidden-training.jsonl"],
    ["--validation-jsonl", "forbidden-validation.jsonl"], ["--repository-id", "forbidden:remote"],
    ["--publish-repository", "justicedao/uscode-autoformal-span-cache"], ["--feature-input-manifest", "forbidden-features.json"],
])
def test_reviewed_inference_normal_cli_refuses_mixed_legacy_or_remote_before_packet(reviewed_physical_owner, monkeypatch, extra):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    request = facts.root / "unread-request.json"
    request.write_bytes(b"{}\n")
    digest = _sha(request)
    def forbidden(*args, **kwargs):
        pytest.fail("mixed reviewed CLI crossed packet/model/policy boundary")
    runtime = inference.ReviewedInferenceParentRuntime(facts.owner, forbidden, forbidden, forbidden, facts.deadline)
    original_read = Path.read_bytes
    def read(path):
        if path == request:
            forbidden()
        return original_read(path)
    monkeypatch.setattr(Path, "read_bytes", read)
    with pytest.raises(ValueError, match="exclusive"):
        cli.main(["--execution-mode", "inference", "--state-directory", str(facts.attempt),
            "--reviewed-evaluation-request", str(request), "--reviewed-evaluation-sha256", digest, *extra],
            reviewed_parent_runtime=runtime)
    assert facts.owner._child is None and not (facts.attempt / "reviewed-worker.log").exists()


@pytest.mark.parametrize("damage", ["extra_field", "training_operation", "output_escape",
    "legacy_with_context", "rich_selection", "rich_same_admission", "rich_missing_callback"])
def test_reviewed_inference_closed_data_packet_refuses_before_original_popen(reviewed_physical_owner, monkeypatch, damage):
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    # No HF fixture is needed to prove parser refusal before process/model work.
    # Structurally typed descriptors are DATA only, never model permissions.
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    artifact = {"path": str(facts.root / "unread-asset"), "sha256": "1" * 64, "bytes": 1}
    value = {"schema": "reviewed-source-evaluation-request/v1", "request_id": "malformed-data-only",
        "operation": "hparam_selection", "heldout_evaluation_purpose": None, "allow_fictional_fixture": True,
        "assets": {name: dict(artifact) for name in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact",
            "license_artifact", "model_checkpoint", "optimizer_checkpoint")}, "backend_identity": {},
        "source_sha256": worker._reviewed_decoder_source_pins(),
        "lifecycle_source_sha256": inference._reviewed_evaluation_lifecycle_source_sha256(),
        "admission_inputs_sha256": "2" * 64, **{name: dict(artifact) for name in ("admission_transport_artifact",
            "source_contexts_artifact", "rows_artifact", "split_manifest_artifact", "exposure_artifact")},
        "compiler_commit": "fictional:invalid-data", "checkpoint_declarations": {},
        "max_source_tokens": 2048, "max_output_tokens": 3, "max_model_bytes": 1024,
        "attempt_directory": str(facts.attempt), "output_directory": str(facts.attempt / "outputs")}
    if damage == "extra_field":
        value["serialized_owner_grant"] = {"approved": True}
    elif damage == "training_operation":
        value["operation"] = "train"
    elif damage == "output_escape":
        value["output_directory"] = str(facts.root / "outside-original-attempt")
    else:
        value["training_context"] = {"profile": consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE,
            "admission_inputs_sha256": value["admission_inputs_sha256"] if damage == "rich_same_admission" else "3" * 64,
            "context_inputs_sha256": "4" * 64,
            **{name: dict(artifact) for name in ("admission_transport_artifact", "rows_artifact",
                "exposure_artifact", "retrieval_rows_artifact")}}
        if damage != "legacy_with_context":
            value.update(schema="reviewed-source-evaluation-request/v2",
                heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE,
                lifecycle_source_sha256=inference._reviewed_evaluation_lifecycle_source_sha256(rich_context=True))
            if damage != "rich_selection":
                value["operation"] = "heldout_evaluation"
    path = facts.root / "malformed-request.json"
    path.write_bytes(worker._json_bytes(value))
    def forbidden(*args, **kwargs):
        pytest.fail("malformed DATA crossed policy/model boundary")
    lifecycle = dict(value["lifecycle_source_sha256"])
    decoder_sources = dict(value["source_sha256"])
    def raw_source_guard():
        assert all(_sha(path) == digest for path, digest in lifecycle.items())
        assert worker._reviewed_decoder_source_pins() == decoder_sources
    runtime = inference.ReviewedInferenceParentRuntime(facts.owner, raw_source_guard, forbidden, forbidden, facts.deadline)
    with pytest.raises(ValueError, match="closed reviewed|direct child|explicit frozen|independently committed|both live"):
        cli.main(["--execution-mode", "inference", "--state-directory", str(facts.attempt),
            "--reviewed-evaluation-request", str(path), "--reviewed-evaluation-sha256", _sha(path)],
            reviewed_parent_runtime=runtime)
    assert facts.owner._child is None and not (facts.attempt / "reviewed-worker.log").exists()



@pytest.mark.parametrize("profile", ["source-only", "rich-TRAIN", "source-only-v3"])
def test_reviewed_inference_supervisor_adapter_runs_normal_cli_and_preserves_native_task(
        reviewed_physical_owner, monkeypatch, profile):
    from copy import deepcopy
    import stat
    from ipfs_datasets_py.logic.autoformal import supervisor_dispatch as dispatch
    facts = reviewed_physical_owner
    rich = profile == "rich-TRAIN"
    packet = (_reviewed_physical_rich_packet(facts, monkeypatch)[0] if rich else
              _reviewed_physical_packet(facts, admission_version="v3" if profile == "source-only-v3" else "v2"))
    request = packet.write_request()
    task = {"task_id": packet.payload["request_id"], "work_kind": "reviewed_source_evaluation",
        "goal_id": "fictional:existing-goal", "subgoal_id": "fictional:existing-subgoal",
        "cid": "fictional:existing-native-task-cid", "revision": 7, "status": "running",
        "history": [{"revision": 6, "status": "ready"}, {"revision": 7, "status": "running"}]}
    original_task = deepcopy(task)
    bound = dispatch.bind_reviewed_evaluation_task(task, request)
    assert task == original_task
    assert bound["reviewed_evaluation"]["request_schema"] == packet.payload["schema"]
    bound_snapshot = deepcopy(bound)
    runtime = inference.ReviewedInferenceParentRuntime(facts.owner, packet.source_guard,
        packet.asset_policy, packet.fresh_admission, facts.deadline, **packet.context_callbacks)
    result = dispatch.execute_reviewed_evaluation_task(bound, reviewed_parent_runtime=runtime)
    assert bound == bound_snapshot and task == original_task

    assert result["task_id"] == packet.payload["request_id"] and result["request_sha256"] == request["sha256"]
    assert result["schema"] == "supervisor-reviewed-source-evaluation-result/v1"
    assert result["original_child_waited"] is True
    assert all(result[name] is False for name in ("training_executed", "task_status_changed",
        "task_completion_authority", "resource_release_performed", "admitted"))
    output = Path(packet.payload["output_directory"])
    def reference(path):
        observed = path.lstat()
        assert stat.S_ISREG(observed.st_mode) and observed.st_nlink == 1
        raw = path.read_bytes()
        return {"path": str(path), "sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)}
    parent_path, child_path = output / "parent-cycle.json", output / "cycle.json"
    assert result["parent_receipt"] == reference(parent_path)
    assert result["cycle_receipt"] == reference(child_path)
    parent = json.loads(parent_path.read_bytes())
    child = json.loads(child_path.read_bytes())
    assert parent["parent_output_artifacts_rechecked_after_wait"] is True
    assert result["output_artifacts"] == _assert_reviewed_output_artifacts(output, parent, child)
    assert parent["child_cycle_artifact"] == result["cycle_receipt"]
    assert parent["request_sha256"] == child["request_sha256"] == request["sha256"]
    assert parent["completed"] is child["completed"] is True
    assert parent["original_child_identity"] == facts.owner._child
    assert parent["parent_FINISH_acknowledged"] is parent["parent_current_admission_rechecked_after_wait"] is True
    assert parent.get("parent_current_training_admission_rechecked_after_wait", False) is rich
    assert parent.get("parent_context_policy_rechecked_after_wait", False) is rich
    assert parent["parent_callbacks"]["finished"] is parent["parent_callbacks"]["closed"] is True
    assert parent["parent_callbacks"]["original_deadline_monotonic"] == facts.deadline
    assert parent["original_owner_reservation_id"] == facts.owner.reservation_id
    child_references = {}
    for name in ("evaluation", "loader", "generation"):
        path = output / (name + ".json")
        assert parent["inference"][name] == child["inference"][name] == str(path)
        child_references[name] = reference(path)
    evaluation = json.loads((output / "evaluation.json").read_bytes())
    scores = evaluation["metrics"]["complete_norm_payload"]
    assert scores["denominator"] == scores["outcome_counts"]["abstained"] == 3
    assert scores["metric_numerators"]["full_nine_payload_exact"] == 0
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"
    native = json.loads(facts.scheduler.state_path.read_bytes())
    assert set(native["leases"]) == {facts.lease_id} and native["waiters"] == {}
    ledger = json.loads(facts.ledger.read_bytes())
    assert set(ledger["reservations"]) == {facts.owner.reservation_id}
    assert ledger["reservations"][facts.owner.reservation_id]["status"] == "active"
    assert ledger["reservations"][facts.owner.reservation_id]["artifacts_durable_asserted"] is False
    for name, item in packet.payload["assets"].items():
        assert Path(item["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_fsync_tree(facts.root)
    released = facts.owner.finalize(facts.attempt, artifacts_durable=True)
    assert released["status"] == "released" and released["record"]["artifacts_durable_asserted"] is True
    assert result["parent_receipt"] == reference(parent_path) and result["cycle_receipt"] == reference(child_path)
    assert all(value == reference(output / (name + ".json")) for name, value in child_references.items())
    assert bound == bound_snapshot and task == original_task


@pytest.mark.parametrize("name", ["generation", "cycle", "parent-cycle", "parent-float-bytes"])
def test_reviewed_supervisor_rechecks_output_and_receipt_bytes_after_final_source_callback(
        reviewed_physical_owner, monkeypatch, name):
    from ipfs_datasets_py.logic.autoformal import supervisor_dispatch as dispatch
    facts = reviewed_physical_owner
    packet = _reviewed_physical_packet(facts)
    request = packet.write_request()
    task = {"task_id": packet.payload["request_id"], "work_kind": "reviewed_source_evaluation",
            "status": "running", "revision": 7}
    bound = dispatch.bind_reviewed_evaluation_task(task, request)
    snapshot = json.dumps(bound, sort_keys=True)
    output = facts.attempt / "outputs"
    completed_guards, changed = [], []
    def mutate_at_final_source_check():
        packet.source_guard()
        if (output / "parent-cycle.json").exists():
            completed_guards.append(True)
            if len(completed_guards) == 1 and name == "parent-float-bytes":
                path = output / "parent-cycle.json"
                value = json.loads(path.read_bytes())
                value["output_artifacts"]["generation"]["bytes"] = float(value["output_artifacts"]["generation"]["bytes"])
                path.write_bytes(packet.worker._json_bytes(value))
                changed.append(path)
            # First guard precedes reading receipts, second follows them.
            if len(completed_guards) == 2 and name != "parent-float-bytes":
                path = output / (name + ".json")
                original = path.read_bytes()
                replacement = original[:2] + b"x" + original[3:]
                assert json.loads(original) != json.loads(replacement) and len(original) == len(replacement)
                path.write_bytes(replacement)
                changed.append(path)
    runtime = inference.ReviewedInferenceParentRuntime(facts.owner, mutate_at_final_source_check,
        packet.asset_policy, packet.fresh_admission, facts.deadline)
    with pytest.raises(ValueError, match="base_checkpoint.bytes" if name == "parent-float-bytes" else "artifact changed"):
        dispatch.execute_reviewed_evaluation_task(bound, reviewed_parent_runtime=runtime)
    assert len(changed) == 1 and len(completed_guards) == 2
    assert json.dumps(bound, sort_keys=True) == snapshot and task["status"] == "running"
    assert (output / "parent-cycle.json").exists() and (output / "cycle.json").exists()
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"


@pytest.mark.parametrize("damage", ["missing_map", "missing_output", "extra_output", "extra_descriptor_field",
    "redirected_path", "redirected_inference", "extra_inference", "oversized", "wrong_size", "wrong_hash",
    "zero_bytes", "boolean_bytes", "float_bytes", "symlink", "hardlink"])
def test_reviewed_output_artifacts_require_closed_bounded_exact_original_paths(tmp_path, damage):
    output = tmp_path / "outputs"
    output.mkdir()
    references = {}
    for name in ("evaluation", "loader", "generation"):
        path = output / (name + ".json")
        path.write_bytes(b'{"fixture":"fictional"}')
        references[name] = {"path": str(path), "sha256": _sha(path), "bytes": path.stat().st_size}
    request = {"schema": "reviewed-source-evaluation-request/v1", "output_directory": str(output)}
    cycle = {"output_artifacts": references, "inference": {"profile": request["schema"],
        **{name: value["path"] for name, value in references.items()}}}
    inference._check_reviewed_evaluation_outputs(cycle, request)
    if damage == "missing_map":
        del cycle["output_artifacts"]
    elif damage == "missing_output":
        del references["evaluation"]
    elif damage == "extra_output":
        references["unselected"] = dict(references["evaluation"])
    elif damage == "extra_descriptor_field":
        references["evaluation"]["authority"] = True
    elif damage in ("redirected_path", "symlink", "hardlink"):
        other = tmp_path / "identical.json"
        other.write_bytes((output / "evaluation.json").read_bytes())
        if damage == "redirected_path":
            references["evaluation"]["path"] = str(other)
        else:
            path = output / "evaluation.json"
            path.unlink()
            if damage == "symlink":
                path.symlink_to(other)
            else:
                import os
                os.link(other, path)
    elif damage == "redirected_inference":
        cycle["inference"]["evaluation"] = str(tmp_path / "other.json")
    elif damage == "extra_inference":
        cycle["inference"]["unselected"] = str(output / "evaluation.json")
    elif damage == "oversized":
        references["evaluation"]["bytes"] = inference.REVIEWED_EVALUATION_OUTPUT_LIMIT + 1
    elif damage == "wrong_size":
        references["evaluation"]["bytes"] += 1
    elif damage == "wrong_hash":
        references["evaluation"]["sha256"] = "0" * 64
    elif damage == "zero_bytes":
        references["evaluation"]["bytes"] = 0
    elif damage == "boolean_bytes":
        references["evaluation"]["bytes"] = True
    elif damage == "float_bytes":
        references["evaluation"]["bytes"] = float(references["evaluation"]["bytes"])
    with pytest.raises(ValueError):
        inference._check_reviewed_evaluation_outputs(cycle, request)


# Explicit source-only admission V3 DATA uses the same original-parent route.
def _reviewed_mixed_request_data(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    attempt = tmp_path / "original-attempt"
    attempt.mkdir()
    artifact = {"path": str(tmp_path / "unread-artifact"), "sha256": "1" * 64, "bytes": 1}
    value = {"schema": "reviewed-source-evaluation-request/v3", "request_id": "fictional:mixed-source-only-data",
        "admission_profile": worker.REVIEWED_MIXED_ADMISSION_PROFILE,
        "operation": "heldout_evaluation", "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
        "allow_fictional_fixture": True,
        "assets": {name: dict(artifact) for name in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact",
            "license_artifact", "model_checkpoint", "optimizer_checkpoint")}, "backend_identity": {},
        "source_sha256": worker._reviewed_decoder_source_pins(admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE),
        "lifecycle_source_sha256": inference._reviewed_evaluation_lifecycle_source_sha256(),
        "admission_inputs_sha256": "2" * 64, **{name: dict(artifact) for name in ("admission_transport_artifact",
            "source_contexts_artifact", "rows_artifact", "split_manifest_artifact", "exposure_artifact")},
        "compiler_commit": "fictional:data-only", "checkpoint_declarations": {},
        "max_source_tokens": 4096, "max_output_tokens": 3, "max_model_bytes": 1024,
        "attempt_directory": str(attempt), "output_directory": str(attempt / "outputs")}
    def write_request():
        path = tmp_path / "request.json"
        path.write_bytes(worker._json_bytes(value))
        return {"path": str(path), "sha256": _sha(path), "bytes": path.stat().st_size}
    return worker, consumer, value, write_request


@pytest.mark.parametrize("operation", ["hparam_selection", "heldout_evaluation"])
def test_reviewed_inference_mixed_v3_request_authenticates_data_without_model_or_effects(tmp_path, monkeypatch, operation):
    import builtins
    worker, _consumer, value, write_request = _reviewed_mixed_request_data(tmp_path)
    value["operation"] = operation
    if operation == "hparam_selection":
        value["heldout_evaluation_purpose"] = None
    original_import = builtins.__import__
    def no_model_import(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"}:
            pytest.fail("reviewed request DATA imported a model package")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_model_import)
    reference = write_request()
    loaded_reference, raw, request = inference._read_reviewed_evaluation_request(reference)
    assert asdict(loaded_reference) == reference and worker._parse_json(raw) == request == value
    assert "training_context" not in request
    assert not Path(value["output_directory"]).exists()
    assert not (tmp_path / "unread-artifact").exists()


@pytest.mark.parametrize("damage", ["missing-profile", "wrong-profile", "unhashable-profile", "rich-context",
    "legacy-v1-profile", "legacy-v2-profile", "v2-admission-pins", "lifecycle-pin", "rich-purpose", "training-operation"])
def test_reviewed_inference_mixed_v3_request_refuses_domain_and_context_swaps_before_execution(tmp_path, monkeypatch, damage):
    import builtins
    worker, consumer, value, write_request = _reviewed_mixed_request_data(tmp_path)
    if damage == "missing-profile": value.pop("admission_profile")
    elif damage == "wrong-profile": value["admission_profile"] = "complete-reviewed-norm-admission/v2"
    elif damage == "unhashable-profile": value["admission_profile"] = []
    elif damage == "rich-context": value["training_context"] = {}
    elif damage == "legacy-v1-profile": value["schema"] = "reviewed-source-evaluation-request/v1"
    elif damage == "legacy-v2-profile":
        value.update(schema="reviewed-source-evaluation-request/v2", training_context={})
    elif damage == "v2-admission-pins": value["source_sha256"] = worker._reviewed_decoder_source_pins()
    elif damage == "lifecycle-pin": value["lifecycle_source_sha256"][str(Path(inference.__file__).resolve())] = "0" * 64
    elif damage == "rich-purpose": value["heldout_evaluation_purpose"] = consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    elif damage == "training-operation": value["operation"] = "training"
    else: raise AssertionError(damage)
    original_import = builtins.__import__
    def no_model_import(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"}:
            pytest.fail("malformed V3 DATA reached a model import")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_model_import)
    with pytest.raises(ValueError):
        inference._read_reviewed_evaluation_request(write_request())
    assert not Path(value["output_directory"]).exists()
    assert not (tmp_path / "unread-artifact").exists()


def test_reviewed_inference_mixed_v3_request_cannot_relabel_signed_v2_admission_before_model_load(
        reviewed_physical_owner, monkeypatch):
    facts = reviewed_physical_owner
    packet = _reviewed_physical_packet(facts)
    packet.payload.update(schema="reviewed-source-evaluation-request/v3",
        admission_profile=packet.worker.REVIEWED_MIXED_ADMISSION_PROFILE,
        source_sha256=packet.worker._reviewed_decoder_source_pins(
            admission_profile=packet.worker.REVIEWED_MIXED_ADMISSION_PROFILE))
    cli = _reviewed_physical_cli(monkeypatch)
    with pytest.raises((EOFError, RuntimeError),
            match="reviewed (child callback endpoint closed|evaluation child failed with exit 1)"):
        _reviewed_physical_run(cli, facts, packet)
    child_log = (facts.attempt / "reviewed-worker.log").read_text()
    assert "SourceSpanConsumerBindingError: reviewed admission replay failed: explicit complete reviewed declaration and provenance required" in child_log
    assert packet.calls["asset"] == 0
    assert not (facts.attempt / "outputs").exists()
    _reviewed_physical_assert_stopped(facts)
    assert facts.owner.to_dict()["status"] == "active"


def _reviewed_mixed_rich_request_data(tmp_path):
    worker, consumer, value, write_request = _reviewed_mixed_request_data(tmp_path)
    artifact = value["rows_artifact"]
    value.update(schema="reviewed-source-evaluation-request/v4",
        request_id="fictional:mixed-rich-data",
        heldout_evaluation_purpose=consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE,
        lifecycle_source_sha256=inference._reviewed_evaluation_lifecycle_source_sha256(rich_context=True),
        training_context={"profile": consumer.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE,
            "admission_inputs_sha256": "3" * 64, "context_inputs_sha256": "4" * 64,
            **{name: dict(artifact) for name in ("admission_transport_artifact", "rows_artifact",
                "exposure_artifact", "retrieval_rows_artifact")}})
    return worker, consumer, value, write_request


@pytest.mark.parametrize("damage", [None, "v2-purpose", "v2-context", "source-only-purpose", "missing-profile",
    "missing-context", "hparam", "same-admission", "unknown-context-field", "v2-schema", "v3-schema"])
def test_reviewed_inference_mixed_rich_v4_request_data_domains(tmp_path, monkeypatch, damage):
    import builtins
    worker, consumer, value, write_request = _reviewed_mixed_rich_request_data(tmp_path)
    if damage == "v2-purpose": value["heldout_evaluation_purpose"] = consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE
    elif damage == "v2-context": value["training_context"]["profile"] = consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE
    elif damage == "source-only-purpose": value["heldout_evaluation_purpose"] = consumer.REVIEWED_HELDOUT_PURPOSE
    elif damage == "missing-profile": value.pop("admission_profile")
    elif damage == "missing-context": value.pop("training_context")
    elif damage == "hparam": value["operation"] = "hparam_selection"
    elif damage == "same-admission": value["training_context"]["admission_inputs_sha256"] = value["admission_inputs_sha256"]
    elif damage == "unknown-context-field": value["training_context"]["reference_target"] = {}
    elif damage == "v2-schema": value["schema"] = "reviewed-source-evaluation-request/v2"
    elif damage == "v3-schema": value["schema"] = "reviewed-source-evaluation-request/v3"
    elif damage is not None: raise AssertionError(damage)
    original_import = builtins.__import__
    def no_model_import(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"}:
            pytest.fail("mixed rich request DATA reached a model import")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_model_import)
    reference = write_request()
    if damage is None:
        loaded, raw, request = inference._read_reviewed_evaluation_request(reference)
        assert asdict(loaded) == reference and worker._parse_json(raw) == request == value
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(reference)
    assert not Path(value["output_directory"]).exists()
    assert not (tmp_path / "unread-artifact").exists()



def _qualified_actual_GTE_ranked_snapshot(reference):
    """Read only pinned DATA from an already closed original qualification."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint
    def load(ref):
        assert type(ref) is dict and set(ref)=={"path","bytes","sha256"}
        path=Path(ref["path"]);raw=path.read_bytes()
        assert path.is_file() and not path.is_symlink() and len(raw)==ref["bytes"] and hashlib.sha256(raw).hexdigest()==ref["sha256"], "qualified input bytes differ"
        return json.loads(raw)
    bundle=load(reference)
    assert bundle["schema"]=="qualified-actual-GTE-ranked-CLI-test-input/v1" and bundle["mode"]=="joint"
    qualification=load(bundle["qualification"])
    method=next(row for row in qualification["actual_methods"] if row["mode"]=="joint")
    assert method["receipt"]==bundle["producer_receipt"], "producer differs from qualified original"
    owner=next(row for row in qualification["original_owners"] if row["name"]=="legal-shorttag-joint-v03")
    assert owner["closeout"]==bundle["original_closeout"]
    close=load(bundle["original_closeout"]);custody=close["original_owner_custody"]
    assert close["source_closed"] and custody["returncode"]==0 and not custody["errors"]
    assert all(custody[key] for key in ("original_native_compute_closed","original_source_exit_lifecycle_closed","all_observed_identities_gone","storage_released_and_durable"))
    request=load(bundle["original_request"])
    assert bundle["original_request"]["sha256"]==close["request_sha256"]==owner["request_sha256"]
    report=load(bundle["producer_receipt"]);checkpoint=load(bundle["projection_checkpoint"])
    base=Path(bundle["producer_receipt"]["path"]).parent
    assert Path(bundle["projection_checkpoint"]["path"])==base/"actual-GTE-reviewed-joint-checkpoint.json"
    assert Path(bundle["encoder_operation"]["path"])==base/"actual-GTE-reviewed-joint-run.json"
    assert base.is_relative_to(Path(request["attempt_directory"]))
    operation=load(bundle["encoder_operation"]);independent=load(bundle["independent_readback"])
    assert independent["source_closed"] and independent["native_root_phase_closed"]
    assert independent["all_dispatched_record_and_receipt_commitments_match"] and independent["actual_GTE_bank_vectors_and_inputs_identical"]
    assert operation["actual_encoder_executed"] and operation["actual_masked_projection_update_executed"]
    arm=report["arms"]["joint"];sha=joint.checkpoint_digest(checkpoint)
    assert sha==method["projection_checkpoint_sha256"]==arm["ranking_provenance"]["checkpoint_sha256"], "canonical projection identity differs"
    assert operation["checkpoint"]["sha256"]==bundle["projection_checkpoint"]["sha256"], "serialized checkpoint identity differs"
    assert operation["checkpoint"]["path"]==bundle["projection_checkpoint"]["path"]
    assert arm["actual_forwards"]==3 and report["common_queries"]==3
    return dict(projection_checkpoint=checkpoint,producer_artifact=arm["producer"],ranking_provenance=arm["ranking_provenance"],
        actual_GTE_lineage=dict(bundle=reference,original_request_sha256=close["request_sha256"],producer_receipt=bundle["producer_receipt"],
            encoder_operation=bundle["encoder_operation"],projection_checkpoint=bundle["projection_checkpoint"],
            original_qualification=bundle["qualification"],original_custody_closed=True,encoder_reexecuted=False,
            statutory_or_quality_authority=False))


@pytest.fixture
def qualified_actual_GTE_ranked_input():
    import os
    raw=os.environ.get("IPFS_DATASETS_TEST_QUALIFIED_GTE_RANKED_INPUT")
    if raw is None:pytest.skip("explicit admitted qualified GTE input descriptor required; no encoder replay")
    reference=json.loads(raw)
    _qualified_actual_GTE_ranked_snapshot(reference)
    return reference


@pytest.mark.parametrize("damage",["producer-pin","checkpoint-pin","qualification-link"])
def test_reviewed_inference_actual_GTE_ranked_input_refuses_changed_provenance(tmp_path,qualified_actual_GTE_ranked_input,damage):
    from copy import deepcopy
    original=qualified_actual_GTE_ranked_input;bundle=json.loads(Path(original["path"]).read_bytes());bundle=deepcopy(bundle)
    if damage=="producer-pin":bundle["producer_receipt"]["sha256"]="0"*64
    elif damage=="checkpoint-pin":bundle["projection_checkpoint"]["sha256"]="0"*64
    else:bundle["original_closeout"]["sha256"]="0"*64
    raw=json.dumps(bundle,sort_keys=True,separators=(",",":")).encode();path=tmp_path/"damaged-bundle.json";path.write_bytes(raw)
    with pytest.raises(AssertionError):_qualified_actual_GTE_ranked_snapshot(dict(path=str(path),bytes=len(raw),sha256=hashlib.sha256(raw).hexdigest()))


def _reviewed_physical_mixed_rich_packet(facts, *, shared_context=False, context_transport="shared_json_v1", actual_GTE_bundle=None, runtime_profile=None, generation_policy=None, qualified_pretrained_pair=None):
    actual_pretrained = qualified_pretrained_pair is not None
    qwen2 = runtime_profile == "builtin-qwen2-bfloat16/v1"
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    _helper, options, _populations, _replays, components = evaluation._rich_v3_heldout_case()
    directory = facts.root / "signed-mixed-rich-fixture"
    directory.mkdir(mode=0o700)
    if actual_pretrained:
        assert qwen2 and shared_context and context_transport == "shared_json_v2" and actual_GTE_bundle is not None
        pair = qualified_pretrained_pair.pair
        assert pair["runtime_profile"] == runtime_profile and pair["pretrained_declaration"] and not pair["training_performed"]
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
        artifacts = {key: worker.CheckpointArtifact.from_dict(value) for key, value in pair["artifacts"].items()}
        snapshot = _qualified_actual_GTE_ranked_snapshot(actual_GTE_bundle)
        model = SimpleNamespace(backend=_reviewed_physical_tokenizer_only(facts, artifacts, lambda: True),
            options={**artifacts, "expected_backend_identity": pair["expected_backend_identity"]},
            preparation_receipt={"ranked_context_snapshot": snapshot, "upstream_import_and_restoration_closed": True,
                "current_preparation_child_created": False, "parent_model_or_optimizer_retained": False})
    else:
        model = _reviewed_physical_fixture_assets(facts, directory, "causal_lm" if runtime_profile else "encoder_decoder",
            max_sequence_tokens=8192 if generation_policy is not None else 4096,
            fixed_json_schema_subwords=True, fixed_typed_schema_subwords=True,
            **({"profiled_generation": True} if generation_policy is not None else {}),
            **({"local_model_profile": runtime_profile} if runtime_profile else {}),
            **({"ranked_context_snapshot_artifact": actual_GTE_bundle} if actual_GTE_bundle is not None
               else {"ranked_context_snapshot": True} if shared_context else {}))
    if shared_context:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
        snapshot = model.preparation_receipt["ranked_context_snapshot"]
        ranked = snapshot["producer_artifact"]["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        training = options["reviewed_training_context"]
        assert [row["id"] for row in ranked["producer_arguments"]] == [row["id"] for row in options["rows"]]
        for row, offered, query in zip(training["retrieval_rows"], ranked["producer_arguments"], options["rows"], strict=True):
            assert offered["id"] == query["id"] and offered["source_text"] == query["source_text"]
            examples = offered["context"]["retrieved"]
            assert len(examples) == 3 and {item["id"] for item in examples} == {item["id"] for item in _populations["train"]}
            for item in examples:
                original = next(unit for unit in _populations["train"] if unit["id"] == item["id"])
                assert item["content"]["canonical_ir"] == original["canonical_ir"]
                assert item["content"]["source_text"] == original["source_text"]
            row["retrieved_ids"] = [item["id"] for item in examples]
        payload = structured._consume_reviewed_contexts(**training,
            expected_query_rows_sha256=evaluation._producer_digest(training["query_rows"]),
            expected_retrieval_rows_sha256=evaluation._producer_digest(training["retrieval_rows"]),
            consumer=lambda value: value,
            heldout_evaluation=options["binding"].receipt()["heldout_evaluation"], _admission_version="v3")
        options["retrieved_examples"] = {row["id"]: [{"id": item["id"], "content": item}
            for item in row["examples"]] for row in payload["rows"]}
        assert options["retrieved_examples"] == {row["id"]:row["context"]["retrieved"] for row in ranked["producer_arguments"]}
    declaration = components["holdout"]["declaration"]
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": declaration["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
            "governing_context": deepcopy(declaration["governing_context"]),
            "source_binding": {"source_version_cid": unit["source_version"]["record_cid"],
                "occurrence_cid": unit["occurrence"]["record_cid"], "document_revision": unit["document_revision"]}}
            for unit in declaration["units"]]}
    def provider():
        return {key: item if key == "binding" else deepcopy(item)
                for key, item in options["reviewed_training_context"].items()}
    def context_digest(value):
        digest = evaluation._producer_digest
        return digest({"schema": "reviewed-decoder-rich-context-inputs/v1",
            "profile": consumer.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE,
            "binding_receipt_sha256": digest(value["binding"].receipt()),
            **{name + "_sha256": digest(value[name]) for name in
                ("training_rows", "split_manifest", "exposure_records", "query_rows", "retrieval_rows")},
            "admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(value["admission_inputs"])})
    fixture = SimpleNamespace(query_case=None, rows=options["rows"], options=options, contexts=contexts,
        runtime=SimpleNamespace(current_admission_provider=lambda: deepcopy(options["admission_inputs"])),
        model=model, provider=provider, context_digest=context_digest, actual_pretrained=actual_pretrained)
    packet = _reviewed_physical_packet(facts, rich_fixture=fixture, admission_version="v3",
        runtime_profile=runtime_profile, generation_policy=generation_policy)
    if generation_policy is not None:
        packet.payload["max_output_tokens"] = 3500
    if actual_pretrained:
        packet.payload.update(max_model_bytes=pair["max_model_bytes"], max_source_tokens=8192)
        assert packet.original_assets == {}
    if shared_context:
        packet.payload["training_context"]["transport"] = context_transport
        provenance = model.preparation_receipt["ranked_context_snapshot"]["ranking_provenance"]
        packet.payload["checkpoint_declarations"]["encoder"] = {
            "id": "fictional:actual-reviewed-joint-projection", "sha256": provenance["checkpoint_sha256"]}
        original_policy = packet.context_callbacks["context_policy_guard"]
        def shared_policy(policy):
            assert policy["schema"] == ("reviewed-decoder-rich-context-use-policy/v3" if qwen2 else "reviewed-decoder-rich-context-use-policy/v2")
            if qwen2:
                assert policy["context_budget_profile"] == generation_policy["context_budget_profile"]
            assert policy["context_transport"] == context_transport
            assert policy["shared_context_schema"] == ("reviewed-lossless-shared-context/v2"
                if context_transport == "shared_json_v2" else "reviewed-lossless-shared-context/v1")
            assert policy["max_expanded_context_bytes"] == 262144
            assert policy["max_context_bytes"] == 16384 and policy["max_context_tokens"] == (8192 if qwen2 else 4096)
            return original_policy(policy)
        packet.context_callbacks["context_policy_guard"] = shared_policy
    return packet, fixture


def _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys, mode, shared_context, *, context_transport="shared_json_v1", actual_GTE_bundle=None, runtime_profile=None, generation_policy=None, qualified_pretrained_pair=None, typed_structure_profile=None):
    actual_pretrained = qualified_pretrained_pair is not None
    qwen2 = runtime_profile == "builtin-qwen2-bfloat16/v1"
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation
    facts = reviewed_physical_owner
    cli = _reviewed_physical_cli(monkeypatch)
    packet, fixture = _reviewed_physical_mixed_rich_packet(facts, shared_context=shared_context, context_transport=context_transport,
        actual_GTE_bundle=actual_GTE_bundle, runtime_profile=runtime_profile, generation_policy=generation_policy,
        qualified_pretrained_pair=qualified_pretrained_pair)
    output = facts.attempt / "outputs"
    assert packet.payload["schema"] == ("reviewed-source-evaluation-request/v10" if qwen2 else "reviewed-source-evaluation-request/v8" if generation_policy is not None
        else "reviewed-source-evaluation-request/v6" if runtime_profile else "reviewed-source-evaluation-request/v4")
    assert packet.payload["training_context"]["admission_inputs_sha256"] != packet.payload["admission_inputs_sha256"]
    if mode == "policy-denied":
        denial = PermissionError("original parent denied mixed rich TRAIN context")
        def deny(policy):
            assert policy["context_profile"] == packet.payload["training_context"]["profile"]
            raise denial
        packet.context_callbacks["context_policy_guard"] = deny
        with pytest.raises(PermissionError) as caught:
            _reviewed_physical_run(cli, facts, packet)
        assert caught.value is denial and not output.exists()
    elif mode == "train-revoked-after-wait":
        original = packet.context_callbacks["current_training_admission_provider"]
        revoked = []
        def current_training():
            value = original()
            if (output / "cycle.json").exists():
                value["registry"]["keys"][0]["revoked_at_utc"] = "2026-01-01T00:00:00Z"
                revoked.append(True)
            return value
        packet.context_callbacks["current_training_admission_provider"] = current_training
        with pytest.raises(ValueError, match="TRAIN admission changed after child completion"):
            _reviewed_physical_run(cli, facts, packet)
        assert revoked and json.loads((output / "cycle.json").read_bytes())["completed"] is True
        assert not (output / "parent-cycle.json").exists()
    elif mode == "query-revoked-after-wait":
        revoked = []
        def current_query():
            value = packet.fresh_admission()
            if (output / "cycle.json").exists():
                value["registry"]["keys"][0]["revoked_at_utc"] = "2026-01-01T00:00:00Z"
                revoked.append(True)
            return value
        with pytest.raises(ValueError, match="original parent admission changed after child completion"):
            _reviewed_physical_run(cli, facts, packet, admission_provider=current_query)
        assert revoked and json.loads((output / "cycle.json").read_bytes())["completed"] is True
        assert not (output / "parent-cycle.json").exists()
    else:
        assert _reviewed_physical_run(cli, facts, packet,
            **({} if typed_structure_profile is None else {"typed_structure_profile":typed_structure_profile})) == 0
        report = json.loads(capsys.readouterr().out.splitlines()[-1])
        assert report["original_owner_reservation_id"] == facts.owner.reservation_id
        for key in ("parent_FINISH_acknowledged", "original_child_waited", "parent_current_admission_rechecked_after_wait",
                    "parent_current_training_admission_rechecked_after_wait", "parent_context_policy_rechecked_after_wait",
                    "parent_output_artifacts_rechecked_after_wait"):
            assert report[key] is True
        assert report["context_inputs_sha256"] == packet.payload["training_context"]["context_inputs_sha256"]
        assert report["training_executed"] is False and report["weight_publications"] == []
        assert report["resource_release_performed"] is False
        cycle = json.loads((output / "cycle.json").read_bytes())
        _assert_reviewed_output_artifacts(output, cycle, report)
        evaluated = json.loads((output / "evaluation.json").read_bytes())
        typed_audit = None
        if typed_structure_profile is not None:
            from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as structural
            _reviewed_physical_assert_stopped(facts)
            assert report["schema"] == "reviewed-source-evaluation-parent/v2"
            assert report["typed_structure_profile"] == typed_structure_profile
            assert report["parent_typed_structure_audit_after_wait"] and report["parent_current_admission_rechecked_after_audit"]
            descriptor=report["typed_structure_audit_artifact"];path=Path(descriptor["path"])
            assert descriptor == {"path":str(path),"bytes":path.stat().st_size,"sha256":_sha(path)}
            typed_audit=json.loads(path.read_bytes())
            assert typed_audit["request_sha256"] == cycle["request_sha256"]
            assert typed_audit["original_output_artifacts"] == cycle["output_artifacts"]
            assert typed_audit["report"]["denominator"] == typed_audit["report"]["canonical_reference_count"] == 3
            payload=evaluated["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            assert typed_audit["report"] == structural.evaluate_complete_norm_typed_structure([
                dict(case_id=r["id"],reference=r["canonical_ir"],candidate=o["candidate"],outcome=o["outcome"])
                for r,o in zip(fixture.rows,payload["producer_outputs"],strict=True)])
            assert not any(typed_audit[k]for k in ("native_proof_verified","legal_meaning_verified","current_admission_authority_granted","model_reexecuted"))
            _assert_reviewed_output_artifacts(output,cycle,report)
        else:
            assert report["schema"] == "reviewed-source-evaluation-parent/v1"
            assert "typed_structure_audit_artifact" not in report

        metrics = evaluated["metrics"]["complete_norm_payload"]
        assert metrics["denominator"] == 3
        if not actual_pretrained: assert metrics["outcome_counts"]["abstained"] == 3
        loader = json.loads((output / "loader.json").read_bytes())
        assert loader["checkpoint_restored"] is loader["matched_pair"] is True
        if runtime_profile is not None:
            assert loader["runtime_profile"] == runtime_profile and loader["dtype"] == "bfloat16"
            assert loader["deterministic_buffer_dtype"] == "float32"
        generation = json.loads((output / "generation.json").read_bytes())
        assert generation["context"]["heldout_context_supported"] is True
        if generation_policy is not None:
            assert generation["schema"] == ("reviewed-decoder-source-producer-observation/v4" if qwen2 else "reviewed-decoder-source-producer-observation/v3")
            commitment = generation["input_commitment"]
            assert commitment["generation_policy"] == generation_policy
            if qwen2:
                assert commitment["runtime_profile"] == runtime_profile
            assert generation["input_profile_id"] == ("reviewed-decoder-qwen2-profiled-producer/v1:" if qwen2 else "reviewed-decoder-profiled-producer/v1:") + evaluation._producer_digest(commitment)
        if actual_GTE_bundle is not None:
            snapshot = fixture.model.preparation_receipt["ranked_context_snapshot"]
            assert snapshot["actual_GTE_lineage"]["bundle"] == actual_GTE_bundle
            assert snapshot["actual_GTE_lineage"]["original_custody_closed"] is True
            assert snapshot["actual_GTE_lineage"]["encoder_reexecuted"] is False
            assert snapshot["ranking_provenance"]["checkpoint_sha256"] == packet.payload["checkpoint_declarations"]["encoder"]["sha256"]
        call = generation["last_call"]
        assert call["entry_pair_match"] is call["exit_pair_match"] is True
        if actual_pretrained:
            assert len(call["raw_generation_outputs"]) == 3
            assert all(len(row["generated_token_ids"]) >= 2 and row["generated_token_ids"][0] == 151643 for row in call["raw_generation_outputs"])
        else:
            assert all(row["outcome"] == "abstained" and row["generated_token_ids"] == ([0, 2] if qwen2 else [1, 2] if generation_policy is not None else [257, 0])
                       for row in call["raw_generation_outputs"])
        source_arguments = [{"id": row["id"], "source_text": row["source_text"], "context": {"permitted": [],
            "retrieved": deepcopy(fixture.options["retrieved_examples"][row["id"]])}} for row in fixture.rows]
        digest = evaluation._producer_digest
        expected = inputs.prepare_reviewed_decoder_context_generation_inputs(source_arguments,
            source_contexts=fixture.contexts, expected_source_contexts_sha256=digest(fixture.contexts),
            expected_context_records_sha256=digest([{key: row[key] for key in ("id", "context")} for row in source_arguments]),
            tokenizer=fixture.model.backend.tokenizer, max_source_tokens=8192 if actual_pretrained else 4096,
            **({"context_budget_profile": generation_policy["context_budget_profile"]} if qwen2 else {}),
            **({"context_transport": context_transport} if shared_context else {}))
        if shared_context:
            assert expected["receipt"]["context_transport"] == context_transport
            ranking = fixture.model.preparation_receipt["ranked_context_snapshot"]
            encoder = evaluated["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["checkpoint_declarations"]["encoder"]
            assert encoder["sha256"] == ranking["ranking_provenance"]["checkpoint_sha256"]
            assert generation["input_commitment"]["context_transport"] == context_transport
            assert all(3 <= len(item["source_token_ids"]) <= (8192 if actual_pretrained else 4096) for item in expected["records"])
            for record, original in zip(expected["records"], source_arguments, strict=True):
                encoded = json.loads(record["source_wire"])
                unpack = (inputs.unpack_reviewed_context_json_v2 if context_transport == "shared_json_v2"
                          else inputs.unpack_reviewed_context_json_v1)
                assert unpack(encoded["context"]) == original["context"]
                assert len(original["context"]["retrieved"]) == 3
        assert call["source_arguments_sha256"] == digest(source_arguments)
        assert call["source_records_sha256"] == digest(expected["records"])
        assert call["input_receipt"] == expected["receipt"]
        if generation_policy is not None:
            from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
            frontend = fixture.model.backend.tokenizer.tokenizer
            capacity = []
            for record, reference in zip(expected["records"], fixture.rows, strict=True):
                assert record["id"] == reference["id"]
                framed = models._reviewed_chatml_native_test_frame(frontend, record["source_wire"],
                    public_layouts=qwen2 and generation_policy["conditioning_profile"] == "qwen2-chatml-field-layouts/v1")
                assert len(framed) + packet.payload["max_output_tokens"] - 1 <= (32768 if actual_pretrained else 8192)
                # Reference tokenization happens only here, after the genuine
                # child exit. These bytes never enter its generation inputs.
                target_wire = inputs._reviewed_wire(reference["canonical_ir"]).decode("utf-8")
                target_ids = frontend.backend_tokenizer.encode(target_wire, add_special_tokens=False).ids
                assert frontend.backend_tokenizer.decode(target_ids, skip_special_tokens=False) == target_wire
                assert len(target_ids) + 2 <= packet.payload["max_output_tokens"]
                capacity.append({"id": record["id"], "source_tokens": len(record["source_token_ids"]),
                    "full_reference_target_tokens": len(target_ids) + 2,
                    "full_reference_target_sha256": hashlib.sha256(target_wire.encode()).hexdigest(),
                    "native_chatml_frame_tokens": len(framed), "full_output_ceiling": packet.payload["max_output_tokens"],
                    "reserved_positions": len(framed) + packet.payload["max_output_tokens"] - 1})
            (facts.root / "profiled-rich-capacity.json").write_text(json.dumps({"schema": "profiled-rich-fixture-capacity/v1",
                "rows": capacity, "model_positions": 32768 if actual_pretrained else 8192, "source_budget": 8192 if actual_pretrained else 4096, "context_budget": 8192 if qwen2 else 4096,
                "all_three_complete_TRAIN_examples_preserved": True, "actual_pretrained_tokenizer": actual_pretrained}, indent=2) + "\n")
        if actual_pretrained:
            (facts.root / "actual-pretrained-rich-source-records.json").write_bytes(inputs._reviewed_wire(expected["records"]))
            (facts.root / "actual-pretrained-rich-CLI-result.json").write_text(json.dumps({
                "schema": "actual-pretrained-rich-parent-CLI-observation/v1", "prepared_pair": qualified_pretrained_pair.bundle["prepared_pair"],
                "actual_GTE_lineage": fixture.model.preparation_receipt["ranked_context_snapshot"]["actual_GTE_lineage"],
                "runtime_profile": runtime_profile, "generation_policy": generation_policy, "outputs": call["raw_generation_outputs"],
                "metrics": evaluated["metrics"], "all_three_complete_TRAIN_examples_per_query": True,
                **({} if typed_audit is None else {"original_parent_typed_structure_audit_artifact":report["typed_structure_audit_artifact"],
                    "original_parent_typed_structure_audit_report":typed_audit["report"]}),
                "parent_FINISH_wait_query_TRAIN_policy_output_checks": True, "paired_state_restored": True,
                "actual_parameters_imported": qualified_pretrained_pair.pair["parameters_imported"], "training_performed": False,
                "legal_meaning_verified": False, "fair_A_to_F_comparison": False}, indent=2) + "\n")
    for name, artifact in packet.payload["assets"].items():
        if actual_pretrained:
            digest = hashlib.sha256()
            with Path(artifact["path"]).open("rb") as stream:
                while chunk := stream.read(1024**2): digest.update(chunk)
            assert digest.hexdigest() == artifact["sha256"]
        else:
            assert Path(artifact["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_assert_stopped(facts)
    _reviewed_physical_fsync_tree(facts.root)
    result = facts.owner.finalize(facts.attempt, artifacts_durable=True)
    assert result["status"] == "released"


@pytest.mark.parametrize("shared_context", [False, True])
@pytest.mark.parametrize("mode", ["healthy", "train-revoked-after-wait", "policy-denied"])
def test_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys, mode, shared_context):
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode, shared_context)


@pytest.mark.parametrize("mode", ["healthy", "train-revoked-after-wait", "policy-denied"])
def test_reviewed_inference_shorttag_v2_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys, mode):
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode, True, context_transport="shared_json_v2")


@pytest.mark.parametrize("damage",[None,"unknown-transport","plain-as-opt-in","v2-domain","extra-field"])
def test_reviewed_inference_shared_rich_transport_request_data(tmp_path,monkeypatch,damage):
    import builtins
    worker,consumer,value,write_request=_reviewed_mixed_rich_request_data(tmp_path)
    value["training_context"]["transport"]="shared_json_v1"
    if damage=="unknown-transport":value["training_context"]["transport"]="unknown"
    elif damage=="plain-as-opt-in":value["training_context"]["transport"]="plain_json_v1"
    elif damage=="v2-domain":
        value["schema"]="reviewed-source-evaluation-request/v2"
        value.pop("admission_profile")
        value["heldout_evaluation_purpose"]=consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE
        value["training_context"]["profile"]=consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE
    elif damage=="extra-field":value["training_context"]["authorize_expansion"]=True
    original_import=builtins.__import__
    def no_model_import(name,*args,**kwargs):
        if name.split(".",1)[0] in {"torch","transformers","tokenizers"}:pytest.fail("shared request DATA imported model")
        return original_import(name,*args,**kwargs)
    monkeypatch.setattr(builtins,"__import__",no_model_import)
    reference=write_request()
    if damage is None:
        loaded,raw,request=inference._read_reviewed_evaluation_request(reference)
        assert asdict(loaded)==reference and request==value==worker._parse_json(raw)
    else:
        with pytest.raises(ValueError):inference._read_reviewed_evaluation_request(reference)
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("damage",[None,"transport-downgrade","schema-downgrade","expanded-budget","wire-budget","token-budget","codec-schema","implicit-upgrade"])
def test_reviewed_inference_shared_context_policy_binds_request_and_budgets(damage):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    context={"transport":"shared_json_v1"}
    policy={"schema":"reviewed-decoder-rich-context-use-policy/v2","context_transport":"shared_json_v1",
        "shared_context_schema":inputs.REVIEWED_SHARED_CONTEXT_JSON_SCHEMA,
        "max_expanded_context_bytes":inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
        "max_context_bytes":worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
        "max_context_tokens":worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS}
    if damage=="transport-downgrade":policy["context_transport"]="plain_json_v1"
    elif damage=="schema-downgrade":policy["schema"]="reviewed-decoder-rich-context-use-policy/v1"
    elif damage=="expanded-budget":policy["max_expanded_context_bytes"]+=1
    elif damage=="wire-budget":policy["max_context_bytes"]+=1
    elif damage=="token-budget":policy["max_context_tokens"]+=1
    elif damage=="codec-schema":policy["shared_context_schema"]="unknown"
    elif damage=="implicit-upgrade":context={}
    if damage is None:
        assert inference._check_reviewed_context_transport_policy(context,policy) is None
        assert inference._check_reviewed_context_transport_policy({}, {"schema":"reviewed-decoder-rich-context-use-policy/v1"}) is None
    else:
        with pytest.raises(ValueError):inference._check_reviewed_context_transport_policy(context,policy)


@pytest.mark.parametrize("damage",[None,"v1-codec","v1-transport","boolean-budget","expanded-budget","implicit-upgrade"])
def test_reviewed_inference_shorttag_request_and_policy_keep_explicit_version_and_limits(tmp_path,damage):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    worker,consumer,value,write_request=_reviewed_mixed_rich_request_data(tmp_path)
    value["training_context"]["transport"]="shared_json_v2"
    _,_,loaded=inference._read_reviewed_evaluation_request(write_request())
    assert loaded["training_context"]["transport"]=="shared_json_v2"
    context={"transport":"shared_json_v2"}
    policy={"schema":"reviewed-decoder-rich-context-use-policy/v2","context_transport":"shared_json_v2",
        "shared_context_schema":inputs.REVIEWED_SHARED_CONTEXT_JSON_SCHEMA_V2,
        "max_expanded_context_bytes":inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
        "max_context_bytes":worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
        "max_context_tokens":worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS}
    if damage=="v1-codec":policy["shared_context_schema"]=inputs.REVIEWED_SHARED_CONTEXT_JSON_SCHEMA
    elif damage=="v1-transport":policy["context_transport"]="shared_json_v1"
    elif damage=="boolean-budget":policy["max_context_tokens"]=True
    elif damage=="expanded-budget":policy["max_expanded_context_bytes"]+=1
    elif damage=="implicit-upgrade":context={}
    if damage is None:assert inference._check_reviewed_context_transport_policy(context,policy) is None
    else:
        with pytest.raises(ValueError):inference._check_reviewed_context_transport_policy(context,policy)


def test_reviewed_inference_actual_GTE_ranked_context_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys, qualified_actual_GTE_ranked_input):
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys,
        "healthy", True, context_transport="shared_json_v2", actual_GTE_bundle=qualified_actual_GTE_ranked_input)


@pytest.mark.parametrize("rich", [False, True])
@pytest.mark.parametrize("damage", [None, "missing", "unknown", "legacy-profile", "boolean", "old-schema", "domain-swap"])
def test_reviewed_inference_BF16_request_data_is_explicit_and_closed(tmp_path, monkeypatch, rich, damage):
    import builtins
    worker, consumer, value, write_request = (_reviewed_mixed_rich_request_data(tmp_path) if rich else _reviewed_mixed_request_data(tmp_path))
    value.update(schema="reviewed-source-evaluation-request/v6" if rich else "reviewed-source-evaluation-request/v5",
                 runtime_profile="builtin-llama-bfloat16/v1")
    if rich:
        value["training_context"]["transport"] = "shared_json_v2"
    if damage == "missing":
        value.pop("runtime_profile")
    elif damage == "unknown":
        value["runtime_profile"] = "unapproved:runtime"
    elif damage == "legacy-profile":
        value["runtime_profile"] = "builtin-t5-gpt2-float32/v1"
    elif damage == "boolean":
        value["runtime_profile"] = True
    elif damage == "old-schema":
        value["schema"] = "reviewed-source-evaluation-request/v4" if rich else "reviewed-source-evaluation-request/v3"
    elif damage == "domain-swap":
        value["admission_profile"] = "complete-reviewed-norm-admission/v2"
    original_import = builtins.__import__
    def no_model_import(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"}:
            pytest.fail("BF16 request DATA imported a model package")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_model_import)
    if damage is None:
        reference, raw, loaded = inference._read_reviewed_evaluation_request(write_request())
        assert loaded == value and loaded["runtime_profile"] == "builtin-llama-bfloat16/v1"
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(write_request())
    assert not Path(value["output_directory"]).exists()


def test_reviewed_inference_BF16_source_only_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    facts = reviewed_physical_owner
    packet = _reviewed_physical_packet(facts, admission_version="v3", runtime_profile="builtin-llama-bfloat16/v1")
    cli = _reviewed_physical_cli(monkeypatch)
    assert packet.payload["schema"] == "reviewed-source-evaluation-request/v5"
    assert _reviewed_physical_run(cli, facts, packet) == 0
    report = json.loads(capsys.readouterr().out.splitlines()[-1])
    assert report["original_owner_reservation_id"] == facts.owner.reservation_id
    assert all(report[key] for key in ("parent_FINISH_acknowledged", "original_child_waited", "parent_current_admission_rechecked_after_wait", "parent_output_artifacts_rechecked_after_wait"))
    assert not report["training_executed"] and report["weight_publications"] == [] and not report["resource_release_performed"]
    output = facts.attempt / "outputs"
    cycle = json.loads((output / "cycle.json").read_bytes())
    _assert_reviewed_output_artifacts(output, cycle, report)
    loader = json.loads((output / "loader.json").read_bytes())
    assert loader["runtime_profile"] == "builtin-llama-bfloat16/v1" and loader["dtype"] == "bfloat16"
    assert loader["checkpoint_restored"] and loader["matched_pair"] and loader["deterministic_buffer_dtype"] == "float32"
    evaluated = json.loads((output / "evaluation.json").read_bytes())
    assert evaluated["metrics"]["complete_norm_payload"]["denominator"] == evaluated["metrics"]["complete_norm_payload"]["outcome_counts"]["abstained"] == 3
    payload = evaluated["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    generation = json.loads((output / "generation.json").read_bytes())["last_call"]
    assert generation["completed"] and generation["entry_pair_match"] and generation["exit_pair_match"]
    assert all(row["generated_token_ids"] == [257, 0] and row["outcome"] == "abstained" for row in generation["raw_generation_outputs"])
    contexts = json.loads(Path(packet.payload["source_contexts_artifact"]["path"]).read_bytes())
    digest = lambda value: hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()
    prepared = inputs.prepare_reviewed_decoder_generation_inputs(payload["producer_arguments"], source_contexts=contexts,
        expected_source_contexts_sha256=digest(contexts), tokenizer=packet.fixture.backend.tokenizer, max_source_tokens=4096)
    assert generation["source_records_sha256"] == digest(prepared["records"]) and generation["input_receipt"] == prepared["receipt"]
    for name, artifact in packet.payload["assets"].items():
        assert Path(artifact["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_assert_stopped(facts)
    _reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"


@pytest.mark.parametrize("mode", ["healthy", "train-revoked-after-wait", "policy-denied"])
def test_reviewed_inference_BF16_rich_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys, mode):
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys,
        mode, True, context_transport="shared_json_v2", runtime_profile="builtin-llama-bfloat16/v1")



def _reviewed_profiled_request_data(tmp_path,rich=False):
    worker,consumer,value,write=(_reviewed_mixed_rich_request_data(tmp_path) if rich else _reviewed_mixed_request_data(tmp_path))
    value.update(schema='reviewed-source-evaluation-request/v8' if rich else 'reviewed-source-evaluation-request/v7',runtime_profile='builtin-llama-bfloat16/v1',
        generation_policy={'schema':'reviewed-decoder-generation-policy/v1','generation_profile':'builtin-llama-dynamic-kv/v1',
            'conditioning_profile':'chatml-complete-legal-ir/v1','max_generation_seconds':1.0})
    if rich:value['training_context']['transport']='shared_json_v2'
    return worker,consumer,value,write


@pytest.mark.parametrize('rich',[False,True])
@pytest.mark.parametrize('damage',[None,'missing','generation','conditioning','budget_missing','zero','bool','overflow','extra','downgrade','runtime','domain'])
def test_reviewed_inference_profiled_generation_request_is_closed_data(tmp_path,monkeypatch,rich,damage):
    import builtins
    worker,consumer,value,write=_reviewed_profiled_request_data(tmp_path,rich)
    if damage=='missing':value.pop('generation_policy')
    elif damage=='generation':value['generation_policy']['generation_profile']='unknown'
    elif damage=='conditioning':value['generation_policy']['conditioning_profile']=[]
    elif damage=='budget_missing':value['generation_policy'].pop('max_generation_seconds')
    elif damage=='zero':value['generation_policy']['max_generation_seconds']=0
    elif damage=='bool':value['generation_policy']['max_generation_seconds']=True
    elif damage=='overflow':value['generation_policy']['max_generation_seconds']=10**1000
    elif damage=='extra':value['generation_policy']['target_json']='forbidden'
    elif damage=='downgrade':value['schema']='reviewed-source-evaluation-request/v6' if rich else 'reviewed-source-evaluation-request/v5'
    elif damage=='runtime':value['runtime_profile']='builtin-t5-gpt2-float32/v1'
    elif damage=='domain':value['admission_profile']='complete-reviewed-norm-admission/v2'
    original=builtins.__import__
    def no_native(name,*args,**kwargs):
        if name.split('.',1)[0] in ('torch','transformers','tokenizers'):pytest.fail('request DATA imported native code')
        return original(name,*args,**kwargs)
    monkeypatch.setattr(builtins,'__import__',no_native)
    if damage is None:
        _,_,loaded=inference._read_reviewed_evaluation_request(write());assert loaded==value
    else:
        with pytest.raises(ValueError):inference._read_reviewed_evaluation_request(write())
    assert not Path(value['output_directory']).exists()


def _reviewed_profiled_parent_policy_data(tmp_path,kind):
    worker,consumer,request,_=_reviewed_profiled_request_data(tmp_path)
    context={'fixture':'independently supplied source context'};path=tmp_path/'contexts.json';path.write_bytes(worker._json_bytes(context))
    request['source_contexts_artifact']={'path':str(path),'sha256':_sha(path),'bytes':path.stat().st_size}
    if kind=='load':
        policy={'schema':'reviewed-local-decoder-load-policy/v2','backend_identity':request['backend_identity'],
            'assets':[request['assets'][k] for k in ('recipe_artifact','model_config_artifact','tokenizer_artifact','license_artifact','model_checkpoint','optimizer_checkpoint')],
            'producer_pins':request['source_sha256'],'admission_inputs_sha256':request['admission_inputs_sha256'],
            'max_model_bytes':request['max_model_bytes'],'device':'cpu','dtype':'bfloat16','load_requested':True,'restore_requested':True,
            'training_requested':False,'downloads_requested':False,'resource_grant_requested':False,
            'runtime_profile':request['runtime_profile'],'admission_profile':request['admission_profile']}
    else:
        policy={'schema':'reviewed-decoder-source-producer-policy/v3','backend_identity':request['backend_identity'],
            'assets':[request['assets'][k] for k in ('recipe_artifact','model_config_artifact','tokenizer_artifact','license_artifact')],
            'model_checkpoint':request['assets']['model_checkpoint'],'optimizer_checkpoint':request['assets']['optimizer_checkpoint'],
            'source_contexts_sha256':worker._digest(worker._json_bytes(context)),'admission_inputs_sha256':request['admission_inputs_sha256'],
            'max_source_tokens':request['max_source_tokens'],'max_output_tokens':request['max_output_tokens'],'operation':request['operation'],
            'training_requested':False,'restore_requested':False,'admission_profile':request['admission_profile'],
            'generation_policy':json.loads(worker._json_bytes(request['generation_policy']))}
    return worker,request,policy


@pytest.mark.parametrize('kind',['load','producer'])
@pytest.mark.parametrize('damage',[None,'schema','policy','limit','extra','backend'])
def test_reviewed_inference_profiled_generation_original_parent_policy_matches_request(tmp_path,kind,damage):
    worker,request,policy=_reviewed_profiled_parent_policy_data(tmp_path,kind)
    if damage=='schema':policy['schema']='reviewed-decoder-source-producer-policy/v2'
    elif damage=='policy':
        if kind=='load':policy['runtime_profile']='unknown'
        else:policy['generation_policy']['max_generation_seconds']=2.0
    elif damage=='limit':policy['max_model_bytes' if kind=='load' else 'max_output_tokens']+=1
    elif damage=='extra':policy['decoder_input_ids']=[1]
    elif damage=='backend':policy['backend_identity']={'unbound':True}
    if damage is None:assert inference._check_reviewed_generation_policy(request,policy) is None
    else:
        with pytest.raises(ValueError):inference._check_reviewed_generation_policy(request,policy)


@pytest.mark.parametrize('damage',['missing-measurement','generation','profile_id','schema'])
def test_reviewed_inference_profiled_generation_output_commitment_checked_after_bytes(tmp_path,damage):
    worker,request,policy=_reviewed_profiled_parent_policy_data(tmp_path,'producer');output=Path(request['output_directory']);output.mkdir()
    commitment={**policy,'source_sha256':request['source_sha256'],'fixture':'policy-only commitment'}
    generation={'schema':'reviewed-decoder-source-producer-observation/v3','input_commitment':commitment,
        'input_profile_id':'reviewed-decoder-profiled-producer/v1:'+worker._digest(worker._json_bytes(commitment))}
    if damage=='generation':generation['input_commitment']['generation_policy']['max_generation_seconds']=2.0
    elif damage=='profile_id':generation['input_profile_id']='reviewed-decoder-profiled-producer/v1:'+'f'*64
    elif damage=='schema':generation['schema']='reviewed-decoder-source-producer-observation/v2'
    descriptors={};paths={}
    for name,value in (('evaluation',{}),('loader',{}),('generation',generation)):
        path=output/(name+'.json');path.write_bytes(worker._json_bytes(value));paths[name]=str(path);descriptors[name]={'path':str(path),'sha256':_sha(path),'bytes':path.stat().st_size}
    cycle={'output_artifacts':descriptors,'inference':{'profile':request['schema'],**paths}}
    diagnostic = "original generation observation" if damage == "missing-measurement" else None
    with pytest.raises(ValueError, match=diagnostic):
        inference._check_reviewed_evaluation_outputs(cycle, request)



def _run_reviewed_inference_profiled_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode, *, runtime_profile):
    facts = reviewed_physical_owner
    qwen2 = runtime_profile == "builtin-qwen2-bfloat16/v1"
    assert runtime_profile in {"builtin-llama-bfloat16/v1", "builtin-qwen2-bfloat16/v1"}
    policy = {"schema": "reviewed-decoder-generation-policy/v1",
        "generation_profile": "builtin-llama-dynamic-kv/v1",
        "conditioning_profile": "chatml-complete-legal-ir/v1", "max_generation_seconds": 30.0}
    if qwen2:
        policy.update(schema="reviewed-decoder-generation-policy/v2",
            generation_profile="builtin-qwen2-dynamic-kv/v1",
            conditioning_profile="qwen2-chatml-complete-legal-ir/v1",
            context_budget_profile="qwen2-full-context-8192/v1")
    packet = _reviewed_physical_packet(facts, admission_version="v3",
        runtime_profile=runtime_profile, generation_policy=policy)
    assert packet.payload["schema"] == ("reviewed-source-evaluation-request/v9" if qwen2 else "reviewed-source-evaluation-request/v7")
    cli = _reviewed_physical_cli(monkeypatch)
    output = facts.attempt / "outputs"
    if mode == "policy-denied":
        denial = PermissionError("original parent denied profiled generation")
        def deny(value):
            packet.asset_policy(value)
            if value["schema"] == ("reviewed-decoder-source-producer-policy/v4" if qwen2 else "reviewed-decoder-source-producer-policy/v3"):
                raise denial
        with pytest.raises(PermissionError) as caught:
            _reviewed_physical_run(cli, facts, packet, asset_policy=deny)
        assert caught.value is denial and not output.exists()
    elif mode == "query-revoked-after-wait":
        revoked = []
        def current():
            value = packet.fresh_admission()
            if (output / "cycle.json").exists():
                value["registry"]["keys"][0]["revoked_at_utc"] = "2026-01-01T00:00:00Z"
                revoked.append(True)
            return value
        with pytest.raises(ValueError, match="original parent admission changed after child completion"):
            _reviewed_physical_run(cli, facts, packet, admission_provider=current)
        assert revoked and json.loads((output / "cycle.json").read_bytes())["completed"] is True
        assert not (output / "parent-cycle.json").exists()
    else:
        from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
        assert _reviewed_physical_run(cli, facts, packet) == 0
        report = json.loads(capsys.readouterr().out.splitlines()[-1])
        assert report["original_owner_reservation_id"] == facts.owner.reservation_id
        assert all(report[key] for key in ("parent_FINISH_acknowledged", "original_child_waited",
            "parent_current_admission_rechecked_after_wait", "parent_output_artifacts_rechecked_after_wait"))
        assert not report["training_executed"] and report["weight_publications"] == []
        assert not report["resource_release_performed"]
        cycle = json.loads((output / "cycle.json").read_bytes())
        _assert_reviewed_output_artifacts(output, cycle, report)
        loader = json.loads((output / "loader.json").read_bytes())
        assert loader["runtime_profile"] == runtime_profile and loader["dtype"] == "bfloat16"
        assert loader["checkpoint_restored"] and loader["matched_pair"]
        observation = json.loads((output / "generation.json").read_bytes())
        assert observation["schema"] == ("reviewed-decoder-source-producer-observation/v4" if qwen2 else "reviewed-decoder-source-producer-observation/v3")
        commitment = observation["input_commitment"]
        assert commitment["generation_policy"] == policy
        digest = lambda value: hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()
        assert observation["input_profile_id"] == ("reviewed-decoder-qwen2-profiled-producer/v1:" if qwen2 else "reviewed-decoder-profiled-producer/v1:") + digest(commitment)
        generation = observation["last_call"]
        assert generation["completed"] and generation["entry_pair_match"] and generation["exit_pair_match"]
        assert all(row["generated_token_ids"] == ([0, 2] if qwen2 else [1, 2]) and row["outcome"] == "abstained"
            for row in generation["raw_generation_outputs"])
        evaluated = json.loads((output / "evaluation.json").read_bytes())
        metrics = evaluated["metrics"]["complete_norm_payload"]
        assert metrics["denominator"] == metrics["outcome_counts"]["abstained"] == 3
        payload = evaluated["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        contexts = json.loads(Path(packet.payload["source_contexts_artifact"]["path"]).read_bytes())
        prepared = inputs.prepare_reviewed_decoder_generation_inputs(payload["producer_arguments"],
            source_contexts=contexts, expected_source_contexts_sha256=digest(contexts),
            tokenizer=packet.fixture.backend.tokenizer, max_source_tokens=4096)
        assert generation["source_records_sha256"] == digest(prepared["records"])
        assert generation["input_receipt"] == prepared["receipt"]
    assert packet.fixture.preparation_receipt["genuine_communicate_completed"] is True
    assert packet.fixture.preparation_receipt["parent_model_or_optimizer_retained"] is False
    for name, artifact in packet.payload["assets"].items():
        assert Path(artifact["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_assert_stopped(facts)
    _reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"


@pytest.mark.parametrize("mode", ["healthy", "policy-denied", "query-revoked-after-wait"])
def test_reviewed_inference_profiled_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode):
    _run_reviewed_inference_profiled_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode,
        runtime_profile="builtin-llama-bfloat16/v1")


@pytest.mark.parametrize("mode", ["healthy", "policy-denied", "query-revoked-after-wait"])
def test_reviewed_inference_Qwen2_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode):
    _run_reviewed_inference_profiled_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode,
        runtime_profile="builtin-qwen2-bfloat16/v1")



@pytest.mark.parametrize("mode", ["healthy", "train-revoked-after-wait", "query-revoked-after-wait", "policy-denied"])
def test_reviewed_inference_profiled_generation_rich_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode):
    policy = {"schema": "reviewed-decoder-generation-policy/v1",
        "generation_profile": "builtin-llama-dynamic-kv/v1",
        "conditioning_profile": "chatml-complete-legal-ir/v1", "max_generation_seconds": 30.0}
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys,
        mode, True, context_transport="shared_json_v2", runtime_profile="builtin-llama-bfloat16/v1",
        generation_policy=policy)



@pytest.mark.parametrize("mode", ["healthy", "train-revoked-after-wait", "query-revoked-after-wait", "policy-denied"])
def test_reviewed_inference_Qwen2_rich_generation_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, mode):
    policy = {"schema": "reviewed-decoder-generation-policy/v2",
        "generation_profile": "builtin-qwen2-dynamic-kv/v1",
        "conditioning_profile": "qwen2-chatml-complete-legal-ir/v1",
        "context_budget_profile": "qwen2-full-context-8192/v1", "max_generation_seconds": 30.0}
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys,
        mode, True, context_transport="shared_json_v2", runtime_profile="builtin-qwen2-bfloat16/v1",
        generation_policy=policy)


def _qualified_actual_pretrained_pair_input(reference):
    """Authenticate already closed import evidence; never load a model here."""
    def load(value):
        assert type(value) is dict and set(value) == {"path", "bytes", "sha256"}
        path = Path(value["path"])
        assert path.is_file() and not path.is_symlink() and path.stat().st_nlink == 1
        digest, total = hashlib.sha256(), 0
        with path.open("rb") as stream:
            while chunk := stream.read(1024**2):
                digest.update(chunk); total += len(chunk)
        assert total == value["bytes"] and digest.hexdigest() == value["sha256"]
        return path
    bundle = json.loads(load(reference).read_bytes())
    assert bundle["schema"] in {"qualified-actual-pretrained-pair-CLI-test-input/v1", "qualified-actual-pretrained-pair-CLI-test-input/v2"}
    qwen2 = bundle["schema"] == "qualified-actual-pretrained-pair-CLI-test-input/v2"
    if qwen2:
        assert set(bundle) == {"schema", "prepared_pair", "pair_closeout", "pair_request", "independent_restoration", "restoration_closeout", "restoration_request", "capacity_preflight"}
    pair = json.loads(load(bundle["prepared_pair"]).read_bytes())
    close = json.loads(load(bundle["pair_closeout"]).read_bytes())
    request = json.loads(load(bundle["pair_request"]).read_bytes())
    custody = close["original_owner_custody"]
    assert close["request_sha256"] == bundle["pair_request"]["sha256"]
    assert close["source_closed"] and custody["returncode"] == 0 and not custody["errors"] and not custody["source_drift"]
    assert all(custody[k] for k in ("genuine_wait_completed", "original_native_compute_closed",
        "original_source_exit_lifecycle_closed", "all_observed_identities_gone", "storage_released_and_durable"))
    assert Path(bundle["prepared_pair"]["path"]) == Path(request["attempt_directory"]) / "exports/prepared-pair.json"
    if qwen2:
        assert pair["schema"] == "actual-pinned-Qwen25-pretrained-checkpoint-pair/v1"
        assert pair["repository"] == "Qwen/Qwen2.5-0.5B-Instruct" and pair["revision"] == "7ae557604adf67be50417f59c2c2f167def9a775"
        assert pair["all_stored_parameters_bit_equal"] and pair["parameters_imported"] == 494032768
        assert pair["pretrained_declaration"] and pair["fresh_Adam_state_empty"] and pair["optimizer_steps"] == 0
        assert not pair["model_forward_executed"] and not pair["training_performed"]
        assert pair["original_weight_artifact"]["sha256"] == "fdf756fa7fcbe7404d5c60e26bff1a0c8b8aa1f72ced49e7dd0210fe288fb7fe"
        restored = json.loads(load(bundle["independent_restoration"]).read_bytes())
        rc = json.loads(load(bundle["restoration_closeout"]).read_bytes());rq = json.loads(load(bundle["restoration_request"]).read_bytes());rv = rc["original_owner_custody"]
        assert rc["request_sha256"] == bundle["restoration_request"]["sha256"] and rc["source_closed"] and rv["returncode"] == 0 and not rv["errors"] and not rv["source_drift"]
        assert all(rv[k] for k in ("genuine_wait_completed", "original_native_compute_closed", "original_source_exit_lifecycle_closed", "all_observed_identities_gone", "storage_released_and_durable"))
        assert Path(bundle["independent_restoration"]["path"]) == Path(rq["attempt_directory"]) / "exports/independent-restoration.json"
        assert restored["prepared_pair"] == bundle["prepared_pair"] and restored["independent_parameters_compared"] == 494032768
        assert restored["loader_receipt"]["matched_pair"] and restored["loader_receipt"]["checkpoint_restored"] and restored["canonical_configuration_bytes_equal"]
        assert not restored["model_forward_executed"] and not restored["training_performed"]
    else:
        assert pair["repository"] == "HuggingFaceTB/SmolLM2-135M-Instruct"
        assert pair["revision"] == "12fd25f77366fa6b3b4b768ec3050bf629380bac"
        assert pair["all_stored_parameters_bit_equal"] and pair["parameters_imported"] == 134515008
        assert pair["pretrained_declaration"] and pair["fresh_Adam_state_empty"] and pair["optimizer_steps"] == 0
        assert not pair["model_forward_executed"] and not pair["training_performed"]
        assert pair["original_weight_artifact"]["sha256"] == "5af571cbf074e6d21a03528d2330792e532ca608f24ac70a143f6b369968ab8c"
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    mixed_pins = worker._reviewed_decoder_source_pins(admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE)
    # Admission is explicitly bound by the new reviewed request. Preserve the
    # import's original v2 technical pin; never relabel it as a v3 review.
    assert all(pair["expected_source_sha256"][key] == mixed_pins[key]
        for key in ("worker", "inputs", "consumer", "splits"))
    if qwen2: assert pair["expected_source_sha256"] == mixed_pins
    for value in pair["artifacts"].values(): load(value)
    for key in (("capacity_preflight",) if qwen2 else ("source_records", "frame_capacity", "capacity_preflight")): load(bundle[key])
    return SimpleNamespace(bundle=bundle, pair=pair, mixed_source_pins=mixed_pins)


@pytest.fixture
def qualified_actual_pretrained_pair_input():
    import os
    raw = os.environ.get("IPFS_DATASETS_TEST_QUALIFIED_PRETRAINED_PAIR_INPUT")
    if raw is None:
        pytest.skip("explicit admitted qualified pretrained pair descriptor required; no download or model preparation")
    return _qualified_actual_pretrained_pair_input(json.loads(raw))


def test_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input):
    _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input)


def _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        *, generation_seconds=20.0, conditioning_profile=None, typed_structure_profile=None):
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    facts = reviewed_physical_owner
    evidence = qualified_actual_pretrained_pair_input
    pair, bundle = evidence.pair, evidence.bundle
    qwen2 = pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    _, options, populations, replays, components = evaluation._rich_v3_heldout_case()
    from dataclasses import replace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    original_manifest = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    query_ids = {row["id"] for row in populations["holdout"]}
    assert len(query_ids) == 3 and all(original_manifest.assignments[row_id] == "holdout" for row_id in query_ids)
    standalone_manifest = replace(original_manifest,
        examples=tuple(row for row in original_manifest.examples if row.sample_id in query_ids),
        assignments={row_id: original_manifest.assignments[row_id] for row_id in query_ids},
        metadata={**original_manifest.metadata, "source_only_projection_of": original_manifest.digest})
    assert {row.sample_id for row in standalone_manifest.examples} == query_ids
    assert all(standalone_manifest.assignments[row_id] == original_manifest.assignments[row_id] for row_id in query_ids)
    options = dict(options, split_manifest=standalone_manifest.to_dict())
    (facts.root / "standalone-heldout-manifest-projection.json").write_text(json.dumps({
        "original_manifest": original_manifest.to_dict(), "source_only_manifest": standalone_manifest.to_dict(),
        "all_three_query_units_preserved": True, "assignments_changed": False,
        "TRAIN_rows_offered_to_source_only_decoder": False}, indent=2) + "\n")
    declaration = components["holdout"]["declaration"]
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": declaration["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
            "governing_context": deepcopy(declaration["governing_context"]),
            "source_binding": {"source_version_cid": unit["source_version"]["record_cid"],
                "occurrence_cid": unit["occurrence"]["record_cid"], "document_revision": unit["document_revision"]}}
            for unit in declaration["units"]]}
    model = SimpleNamespace(options={**{k: worker.CheckpointArtifact.from_dict(v) for k,v in pair["artifacts"].items()},
        "expected_backend_identity": pair["expected_backend_identity"]})
    source_fixture = SimpleNamespace(query_case=components["holdout"], rows=populations["holdout"], options=options,
        contexts=contexts, runtime=SimpleNamespace(current_admission_provider=lambda: deepcopy(replays["holdout"])), model=model)
    policy = {"schema": "reviewed-decoder-generation-policy/v1", "generation_profile": "builtin-llama-dynamic-kv/v1",
        "conditioning_profile": "chatml-complete-legal-ir/v1", "max_generation_seconds": generation_seconds}
    if qwen2:
        policy.update(schema="reviewed-decoder-generation-policy/v2", generation_profile="builtin-qwen2-dynamic-kv/v1",
            conditioning_profile="qwen2-chatml-complete-legal-ir/v1", context_budget_profile="qwen2-full-context-8192/v1")
    if conditioning_profile is not None:
        assert qwen2 and conditioning_profile == worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE
        policy["conditioning_profile"] = conditioning_profile
    packet = _reviewed_physical_packet(facts, admission_version="v3", runtime_profile=pair["runtime_profile"],
        generation_policy=policy, source_fixture=source_fixture)
    packet.payload.update(max_output_tokens=3500, max_model_bytes=pair["max_model_bytes"],
        max_source_tokens=8192 if qwen2 else 4096,
        request_id="actual-pretrained-fixed-fictional-three-source-only" +
            ("-120s" if generation_seconds == 120.0 else "") +
            ("-field-layouts" if conditioning_profile is not None else ""))
    assert packet.payload["schema"] == ("reviewed-source-evaluation-request/v9" if qwen2 else "reviewed-source-evaluation-request/v7")
    assert packet.payload["source_sha256"] == evidence.mixed_source_pins
    assert packet.original_assets == {}  # No model-checkpoint bytes retained in parent.
    if qwen2:
        from tokenizers import Tokenizer
        native = Tokenizer.from_file(pair["artifacts"]["tokenizer_artifact"]["path"])
        records = []
        for row, context in zip(source_fixture.rows, contexts["rows"], strict=True):
            wire = inputs._reviewed_wire({"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
                "source_text": row["source_text"], "governing_context": context["governing_context"],
                "source_binding": context["source_binding"], "selection_context": contexts["selection_context"]}).decode()
            records.append({"id": row["id"], "unit_id": context["unit_id"], "source_wire": wire,
                "source_token_ids": [151643, *native.encode(wire, add_special_tokens=False).ids, 151645]})
        path = facts.root / "actual-Qwen-source-records.json";path.write_bytes(inputs._reviewed_wire(records))
        bundle = {**bundle, "source_records": {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}}
    else:
        records = json.loads(Path(bundle["source_records"]["path"]).read_bytes())
    assert len(records) == len(source_fixture.rows) == 3
    for record, row, context in zip(records, source_fixture.rows, contexts["rows"], strict=True):
        wire = inputs._reviewed_wire({"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
            "source_text": row["source_text"], "governing_context": context["governing_context"],
            "source_binding": context["source_binding"], "selection_context": contexts["selection_context"]}).decode()
        assert record["id"] == row["id"] and record["source_wire"] == wire
    cli = _reviewed_physical_cli(monkeypatch)
    assert _reviewed_physical_run(cli, facts, packet,
        **({} if typed_structure_profile is None else {"typed_structure_profile":typed_structure_profile})) == 0
    report = json.loads(capsys.readouterr().out.splitlines()[-1])
    assert report["original_owner_reservation_id"] == facts.owner.reservation_id
    assert all(report[k] for k in ("parent_FINISH_acknowledged", "original_child_waited",
        "parent_current_admission_rechecked_after_wait", "parent_output_artifacts_rechecked_after_wait"))
    assert not report["training_executed"] and report["weight_publications"] == []
    assert not report["resource_release_performed"]
    output = facts.attempt / "outputs"
    cycle = json.loads((output / "cycle.json").read_bytes())
    _assert_reviewed_output_artifacts(output, cycle, report)
    typed_audit = None
    if typed_structure_profile is not None:
        assert report["schema"] == "reviewed-source-evaluation-parent/v2"
        assert report["typed_structure_profile"] == typed_structure_profile
        assert report["parent_typed_structure_audit_after_wait"] and report["parent_current_admission_rechecked_after_audit"]
        descriptor = report["typed_structure_audit_artifact"];path=Path(descriptor["path"])
        assert descriptor == {"path":str(path), "bytes":path.stat().st_size, "sha256":_sha(path)}
        typed_audit=json.loads(path.read_bytes())
        assert typed_audit["request_sha256"] == cycle["request_sha256"]
        assert typed_audit["original_output_artifacts"] == cycle["output_artifacts"]
        assert typed_audit["report"]["denominator"] == typed_audit["report"]["canonical_reference_count"] == 3
        assert sum(typed_audit["report"]["counts"].values()) == 3
        assert not any(typed_audit[k] for k in ("native_proof_verified","legal_meaning_verified","current_admission_authority_granted","model_reexecuted"))
    else:
        assert report["schema"] == "reviewed-source-evaluation-parent/v1"
        assert "typed_structure_audit_artifact" not in report
    loader = json.loads((output / "loader.json").read_bytes())
    assert loader["checkpoint_restored"] and loader["matched_pair"] and loader["optimizer_steps"] == 0
    assert loader["dtype"] == "bfloat16" and loader["runtime_profile"] == pair["runtime_profile"]
    generation = json.loads((output / "generation.json").read_bytes())
    assert generation["schema"] == ("reviewed-decoder-source-producer-observation/v4" if qwen2 else "reviewed-decoder-source-producer-observation/v3")
    assert generation["input_commitment"]["generation_policy"] == policy
    assert generation["input_profile_id"] == ("reviewed-decoder-qwen2-profiled-producer/v1:" if qwen2 else "reviewed-decoder-profiled-producer/v1:") + evaluation._producer_digest(generation["input_commitment"])
    call = generation["last_call"]
    assert call["completed"] and call["entry_pair_match"] and call["exit_pair_match"]
    assert call["source_records_sha256"] == evaluation._producer_digest(records)
    assert [row["id"] for row in call["raw_generation_outputs"]] == [row["id"] for row in records]
    assert len(call["raw_generation_outputs"]) == 3
    # Independent tokenizer checks occur only after the actual child exited.
    _reviewed_physical_assert_stopped(facts)
    from tokenizers import Tokenizer
    native = Tokenizer.from_file(pair["artifacts"]["tokenizer_artifact"]["path"])
    if qwen2:
        from transformers import PreTrainedTokenizerFast
        from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
        recipe = json.loads(Path(pair["artifacts"]["recipe_artifact"]["path"]).read_bytes())
        frontend = PreTrainedTokenizerFast(tokenizer_object=Tokenizer.from_file(pair["artifacts"]["tokenizer_artifact"]["path"]), **recipe["tokenizer"])
        frames = {"rows": []}
        for record in records:
            ids = models._reviewed_chatml_native_test_frame(frontend, record["source_wire"],
                public_layouts=policy["conditioning_profile"] == worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE)
            frames["rows"].append({"id": record["id"], "complete_frame_token_ids": ids,
                "complete_frame_text": native.decode(ids, skip_special_tokens=False)})
        path = facts.root / "actual-Qwen-source-capacity.json";path.write_bytes(inputs._reviewed_wire(frames))
        bundle["frame_capacity"] = {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
    else:
        frames = json.loads(Path(bundle["frame_capacity"]["path"]).read_bytes())
    for record, frame in zip(records, frames["rows"], strict=True):
        assert record["id"] == frame["id"]
        assert [151643 if qwen2 else 1, *native.encode(record["source_wire"], add_special_tokens=False).ids, 151645 if qwen2 else 2] == record["source_token_ids"]
        assert native.decode(record["source_token_ids"][1:-1], skip_special_tokens=False) == record["source_wire"]
        assert native.encode(frame["complete_frame_text"], add_special_tokens=False).ids == frame["complete_frame_token_ids"]
        assert len(frame["complete_frame_token_ids"]) + 3500 - 1 <= (32768 if qwen2 else 4096)
    evaluated = json.loads((output / "evaluation.json").read_bytes())
    assert evaluated["metrics"]["complete_norm_payload"]["denominator"] == 3
    if typed_audit is not None:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
        payload=evaluated["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        assert typed_audit["report"] == metrics.evaluate_complete_norm_typed_structure([
            dict(case_id=r["id"], reference=r["canonical_ir"], candidate=o["candidate"], outcome=o["outcome"])
            for r,o in zip(source_fixture.rows,payload["producer_outputs"],strict=True)])
        _assert_reviewed_output_artifacts(output, cycle, report)

    (facts.root / "actual-pretrained-CLI-result.json").write_text(json.dumps({
        "schema": "actual-pretrained-reviewed-parent-CLI-observation/v1", "prepared_pair": bundle["prepared_pair"],
        "pair_closeout": bundle["pair_closeout"], "fixed_population_records": bundle["source_records"],
        "runtime_profile": pair["runtime_profile"], "generation_policy": policy,
        "outputs": call["raw_generation_outputs"], "metrics": evaluated["metrics"],
        **({} if typed_audit is None else {"original_parent_typed_structure_audit_artifact":report["typed_structure_audit_artifact"],
            "original_parent_typed_structure_audit_report":typed_audit["report"]}),
        "emitted_prefixes_DATA_only": [{"id": row["id"],
            "text": native.decode(row["generated_token_ids"][1:], skip_special_tokens=False),
            "not_a_candidate": True} for row in call["raw_generation_outputs"]],
        "parent_FINISH_wait_review_and_output_checks": True, "paired_state_restored": True,
        "actual_parameters_imported": pair["parameters_imported"], "training_performed": False,
        "legal_meaning_verified": False, "fair_A_to_F_comparison": False}, indent=2) + "\n")
    for descriptor in packet.payload["assets"].values():
        digest = hashlib.sha256()
        with Path(descriptor["path"]).open("rb") as stream:
            while chunk := stream.read(1024**2): digest.update(chunk)
        assert digest.hexdigest() == descriptor["sha256"]
    _reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"



@pytest.mark.parametrize("damage", ["pair-pin", "closeout-open", "request-join"])
def test_reviewed_inference_actual_pretrained_pair_input_refuses_changed_evidence(
        tmp_path, qualified_actual_pretrained_pair_input, damage):
    from copy import deepcopy
    original = qualified_actual_pretrained_pair_input
    bundle = deepcopy(original.bundle)
    if damage == "pair-pin":
        bundle["prepared_pair"]["sha256"] = "0" * 64
    else:
        close = json.loads(Path(bundle["pair_closeout"]["path"]).read_bytes())
        if damage == "closeout-open": close["original_owner_custody"]["storage_released_and_durable"] = False
        else: close["request_sha256"] = "0" * 64
        raw = json.dumps(close, sort_keys=True, separators=(",", ":")).encode()
        path = tmp_path / "changed-closeout.json"
        path.write_bytes(raw)
        bundle["pair_closeout"] = {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
    raw = json.dumps(bundle, sort_keys=True, separators=(",", ":")).encode()
    path = tmp_path / "changed-bundle.json"
    path.write_bytes(raw)
    with pytest.raises(AssertionError):
        _qualified_actual_pretrained_pair_input({"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()})


def test_reviewed_inference_actual_Qwen25_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input):
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input)


def test_reviewed_inference_actual_Qwen25_source_120s_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input):
    """Budget sensitivity on all three fixed queries; no quality assertion."""
    import os
    assert os.environ.get("IPFS_DATASETS_TEST_REVIEWED_MEMORY_PROFILE") == "12288"
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        generation_seconds=120.0)


def test_reviewed_inference_actual_Qwen25_source_layout_120s_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input):
    import os
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    assert os.environ.get("IPFS_DATASETS_TEST_REVIEWED_MEMORY_PROFILE") == "12288"
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        generation_seconds=120.0, conditioning_profile=worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE)


@pytest.mark.parametrize("damage", ["pair-pin", "closeout-open", "request-join", "restored-pin", "restored-open"])
def test_reviewed_inference_actual_Qwen25_pair_input_refuses_changed_evidence(
        tmp_path, qualified_actual_pretrained_pair_input, damage):
    from copy import deepcopy
    original = qualified_actual_pretrained_pair_input
    bundle = deepcopy(original.bundle)
    if damage in ("pair-pin", "restored-pin"):
        bundle["prepared_pair" if damage == "pair-pin" else "independent_restoration"]["sha256"] = "0" * 64
    else:
        key = "restoration_closeout" if damage == "restored-open" else "pair_closeout"
        close = json.loads(Path(bundle[key]["path"]).read_bytes())
        if damage in ("closeout-open", "restored-open"):
            close["original_owner_custody"]["storage_released_and_durable"] = False
        else:
            close["request_sha256"] = "0" * 64
        raw = json.dumps(close, sort_keys=True, separators=(",", ":")).encode()
        path = tmp_path / "changed-Qwen-closeout.json";path.write_bytes(raw)
        bundle[key] = {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
    raw = json.dumps(bundle, sort_keys=True, separators=(",", ":")).encode()
    path = tmp_path / "changed-Qwen-bundle.json";path.write_bytes(raw)
    with pytest.raises(AssertionError):
        _qualified_actual_pretrained_pair_input({"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()})


def test_reviewed_inference_actual_Qwen25_rich_packet_is_descriptor_only(
        reviewed_physical_owner, monkeypatch, qualified_actual_pretrained_pair_input, qualified_actual_GTE_ranked_input):
    import builtins
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
    facts = reviewed_physical_owner
    original = builtins.__import__
    def no_vendor_model(name, *args, **kwargs):
        if name.split(".", 1)[0] in ("torch", "transformers", "tokenizers"):
            pytest.fail("descriptor-only rich packet imported a vendor model/tokenizer")
        return original(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_vendor_model)
    packet, fixture = _reviewed_physical_mixed_rich_packet(facts, shared_context=True, context_transport="shared_json_v2",
        actual_GTE_bundle=qualified_actual_GTE_ranked_input, runtime_profile="builtin-qwen2-bfloat16/v1",
        generation_policy=numerical._reviewed_Qwen2_generation_policy(),
        qualified_pretrained_pair=qualified_actual_pretrained_pair_input)
    assert packet.payload["schema"] == "reviewed-source-evaluation-request/v10"
    assert packet.payload["max_source_tokens"] == 8192 and packet.payload["max_output_tokens"] == 3500
    assert packet.payload["max_model_bytes"] == 2*1024**3 and packet.original_assets == {}
    assert facts.owner._child is None and fixture.actual_pretrained
    receipt = fixture.model.preparation_receipt
    assert receipt["upstream_import_and_restoration_closed"] and not receipt["current_preparation_child_created"]
    assert not receipt["parent_model_or_optimizer_retained"]
    snapshot = receipt["ranked_context_snapshot"]
    assert snapshot["actual_GTE_lineage"]["original_custody_closed"] and not snapshot["actual_GTE_lineage"]["encoder_reexecuted"]
    assert packet.payload["checkpoint_declarations"]["encoder"]["sha256"] == snapshot["ranking_provenance"]["checkpoint_sha256"]
    assert all(len(row) == 3 for row in fixture.options["retrieved_examples"].values())
    _reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"


def test_reviewed_inference_actual_Qwen25_rich_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        qualified_actual_GTE_ranked_input):
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    policy = {"schema": "reviewed-decoder-generation-policy/v2", "generation_profile": "builtin-qwen2-dynamic-kv/v1",
        "conditioning_profile": "qwen2-chatml-complete-legal-ir/v1", "context_budget_profile": "qwen2-full-context-8192/v1",
        "max_generation_seconds": 20.0}
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys,
        "healthy", True, context_transport="shared_json_v2", actual_GTE_bundle=qualified_actual_GTE_ranked_input,
        runtime_profile="builtin-qwen2-bfloat16/v1", generation_policy=policy,
        qualified_pretrained_pair=qualified_actual_pretrained_pair_input)


def _reviewed_Qwen2_request_data(tmp_path,rich=False):
    worker,consumer,value,write=_reviewed_profiled_request_data(tmp_path,rich)
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
    value.update(schema="reviewed-source-evaluation-request/v10"if rich else"reviewed-source-evaluation-request/v9",
        runtime_profile="builtin-qwen2-bfloat16/v1",generation_policy=numerical._reviewed_Qwen2_generation_policy(),
        max_model_bytes=1024**3,max_source_tokens=8192)
    if rich:value["training_context"]["context_budget_profile"]="qwen2-full-context-8192/v1"
    return worker,consumer,value,write


@pytest.mark.parametrize("rich",[False,True])
@pytest.mark.parametrize("damage",[None,"runtime","policy_version","context_budget","state_bound","downgrade","domain","extra","missing_context","training_budget","legacy_large_bound","training_context_type"])
def test_reviewed_inference_Qwen2_request_is_explicit_closed_data(tmp_path,monkeypatch,rich,damage):
    import builtins
    worker,consumer,value,write=_reviewed_Qwen2_request_data(tmp_path,rich)
    if damage=="runtime":value["runtime_profile"]="builtin-llama-bfloat16/v1"
    elif damage=="policy_version":value["generation_policy"]={"schema":"reviewed-decoder-generation-policy/v1","generation_profile":"builtin-llama-dynamic-kv/v1","conditioning_profile":"chatml-complete-legal-ir/v1","max_generation_seconds":1.0}
    elif damage=="context_budget":value["generation_policy"]["context_budget_profile"]="unknown"
    elif damage=="state_bound":value["max_model_bytes"]=2*1024**3+1
    elif damage=="downgrade":value["schema"]="reviewed-source-evaluation-request/v8"if rich else"reviewed-source-evaluation-request/v7"
    elif damage=="domain":value["admission_profile"]="complete-reviewed-norm-admission/v2"
    elif damage=="extra":value["generation_policy"]["target_json"]="forbidden"
    elif damage=="missing_context":value["generation_policy"].pop("context_budget_profile")
    elif damage=="legacy_large_bound":
        value["schema"]="reviewed-source-evaluation-request/v8"if rich else"reviewed-source-evaluation-request/v7"
        value["runtime_profile"]="builtin-llama-bfloat16/v1"
        value["generation_policy"]={"schema":"reviewed-decoder-generation-policy/v1","generation_profile":"builtin-llama-dynamic-kv/v1","conditioning_profile":"chatml-complete-legal-ir/v1","max_generation_seconds":1.0}
        if rich:value["training_context"].pop("context_budget_profile")
    elif damage=="training_context_type":
        if rich:value["training_context"]=[]
        else:value["generation_policy"]["context_budget_profile"]=False
    elif damage=="training_budget":
        if rich:value["training_context"]["context_budget_profile"]="unknown"
        else:value["max_model_bytes"]=True
    original=builtins.__import__
    def no_native(name,*a,**k):
        if name.split(".",1)[0]in("torch","transformers","tokenizers"):pytest.fail("request DATA imported native code")
        return original(name,*a,**k)
    monkeypatch.setattr(builtins,"__import__",no_native)
    if damage is None:
        _,_,loaded=inference._read_reviewed_evaluation_request(write());assert loaded==value
    else:
        with pytest.raises(ValueError):inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


def _reviewed_Qwen2_parent_policy_data(tmp_path,kind):
    worker,request,policy=_reviewed_profiled_parent_policy_data(tmp_path,kind)
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
    request.update(schema="reviewed-source-evaluation-request/v9",runtime_profile="builtin-qwen2-bfloat16/v1",
        generation_policy=numerical._reviewed_Qwen2_generation_policy(),max_model_bytes=1024**3)
    if kind=="load":policy.update(runtime_profile=request["runtime_profile"],max_model_bytes=request["max_model_bytes"])
    else:policy.update(schema="reviewed-decoder-source-producer-policy/v4",runtime_profile=request["runtime_profile"],generation_policy=json.loads(worker._json_bytes(request["generation_policy"])))
    return worker,request,policy


@pytest.mark.parametrize("kind",["load","producer"])
@pytest.mark.parametrize("damage",[None,"schema","runtime","context","limit","extra"])
def test_reviewed_inference_Qwen2_parent_policy_matches_original_request(tmp_path,kind,damage):
    worker,request,policy=_reviewed_Qwen2_parent_policy_data(tmp_path,kind)
    if damage=="schema":policy["schema"]="unknown"
    elif damage=="runtime":policy["runtime_profile"]="builtin-llama-bfloat16/v1"
    elif damage=="context":
        if kind=="producer":policy["generation_policy"]["context_budget_profile"]="unknown"
        else:policy["dtype"]="float32"
    elif damage=="limit":policy["max_model_bytes"if kind=="load"else"max_source_tokens"]+=1
    elif damage=="extra":policy["target_json"]="forbidden"
    if damage is None:inference._check_reviewed_generation_policy(request,policy)
    else:
        with pytest.raises(ValueError):inference._check_reviewed_generation_policy(request,policy)


@pytest.mark.parametrize("damage",[None,"budget","schema","missing","downgrade","policy_type","context_type"])
def test_reviewed_inference_Qwen2_context_transport_matches_explicit_budget(damage):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    context=dict(transport="shared_json_v2",context_budget_profile="qwen2-full-context-8192/v1")
    policy=dict(schema="reviewed-decoder-rich-context-use-policy/v3",context_transport="shared_json_v2",
        max_expanded_context_bytes=inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
        shared_context_schema=inputs.REVIEWED_SHARED_CONTEXT_JSON_SCHEMA_V2,
        max_context_bytes=16384,max_context_tokens=8192,context_budget_profile=context["context_budget_profile"])
    if damage=="budget":policy["max_context_tokens"]=4096
    elif damage=="schema":policy["schema"]="reviewed-decoder-rich-context-use-policy/v2"
    elif damage=="missing":policy.pop("context_budget_profile")
    elif damage=="downgrade":context.pop("context_budget_profile")
    elif damage=="policy_type":policy=[]
    elif damage=="context_type":context=[]
    if damage is None:inference._check_reviewed_context_transport_policy(context,policy)
    else:
        with pytest.raises(ValueError):inference._check_reviewed_context_transport_policy(context,policy)


def _reviewed_Qwen2_saved_output_case(tmp_path, *, rich=False, failure=None, complete=False, recipe_version=2,
                                      rich_transport="shared_json_v2", rich_expanded=False, compact=False,
                                      llama_markers=False, ranked_train=False):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluator
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import (
        _reviewed_producer_measurement_scope,
    )

    worker, request, policy = _reviewed_Qwen2_parent_policy_data(tmp_path, "producer")
    request["backend_identity"]["target_codec"] = "complete-reviewed-norm-json/v2"
    if rich:
        request["schema"] = "reviewed-source-evaluation-request/v10"
        if rich_expanded:
            profile = worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE
            request["generation_policy"]["context_budget_profile"] = profile
            policy["generation_policy"]["context_budget_profile"] = profile
    output = tmp_path / "outputs"
    output.mkdir()
    request["output_directory"] = str(output)

    def save(path, value):
        path.write_bytes(worker._json_bytes(value))
        return {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}

    def put(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return {"path": str(path), "bytes": len(raw), "sha256": _sha(path)}

    assets, native, special = _reviewed_saved_text_assets(put, qwen_recipe_version=None if llama_markers else recipe_version,
                                                        llama_markers=llama_markers)
    request["assets"].update(assets)
    policy["assets"] = [request["assets"][key] for key in (
        "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact",
    )]
    if complete:
        request["max_output_tokens"] = policy["max_output_tokens"] = 4096
    rows = [{"id": f"query-{i}", "unit_id": f"unit-{i}", "source_text": f"Fictional source {i}",
             "canonical_ir": evaluator._producer_complete_norm()} for i in range(3)]
    request["rows_artifact"] = save(tmp_path / "rows.json", rows)
    example = {"fixture_note": "Fictional TRAIN example."}
    if ranked_train:
        example.update(admission_id="fixture:train-admission", selection_role="retrieved_example")
    if compact:
        ir = evaluator._producer_complete_norm()
        example = {"id": "fictional-train", "unit_id": "training-unit",
                   "source_text": "Fictional TRAIN example.", "canonical_ir": ir,
                   "source_link": ir["source_binding"], "selection_role": "retrieved_example"}
    arguments = [{"id": row["id"], "source_text": row["source_text"],
                  "context": {"permitted": [], "retrieved": [
                      {"id": "fictional-train", "content": example}
                  ] if rich else []}} for row in rows]
    request["max_source_tokens"] = policy["max_source_tokens"] = 4096
    contexts = {"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                              "selection_mode": "identifier_only", "interpretation_id": "fixture:one"},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
            "governing_context": {"jurisdiction": "fictional", "instrument_id": "act",
                "governing_edition": "v1", "legal_as_of_utc": "2026-01-01",
                "valid_from_utc": "2025-01-01", "valid_until_utc": "2027-01-01"},
            "source_binding": {"source_version_cid": "source-one", "occurrence_cid": "span-one",
                               "document_revision": "v1"}} for row in rows]}
    source_context_pin = save(tmp_path / "contexts.json", contexts)
    request["source_contexts_artifact"] = source_context_pin
    policy["source_contexts_sha256"] = source_context_pin["sha256"]
    commitment = {**policy, "source_sha256": request["source_sha256"], "exposure_sha256": "a" * 64,
                  "supplied_context_supported": ("complete_replayed_TRAIN_rich_examples" if rich
                                                  else "empty_permitted_and_retrieved_only")}
    if rich:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_consumer_binding import (
            REVIEWED_V3_HELDOUT_CONTEXT_PROFILE,
        )

        request["training_context"] = {
            "profile": REVIEWED_V3_HELDOUT_CONTEXT_PROFILE,
            "transport": rich_transport,
            "context_inputs_sha256": "e" * 64,
            "context_budget_profile": request["generation_policy"]["context_budget_profile"],
        }
        if compact:
            from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_structured_retrieval import (
                AGGREGATE_CONTEXT_V4_PROFILE,
            )

            visible = {key: example[key] for key in ("source_text", "source_link", "selection_role")}
            projected = [{"id": row["id"], "context": {"mode": "compact_profile", "permitted": [],
                          "retrieved": [{"id": example["id"], "content": visible}]}} for row in rows]
            selection = {"context_projection": "reviewed-source-exemplars/v1",
                         "projected_context_records_sha256": worker._digest(inputs._reviewed_wire(projected))}
            request["training_context"].update(profile=AGGREGATE_CONTEXT_V4_PROFILE,
                components=[{"admission_id": "training-component", "admission_inputs_sha256": "6" * 64}],
                **selection)
            commitment.update(supplied_context_supported=inputs.REVIEWED_SOURCE_EXEMPLAR_CONTEXT_SCOPE, **selection)
        context_records = [{"id": item["id"], "context": item["context"]} for item in arguments]
        commitment["rich_payload_sha256"] = worker._digest(inputs._reviewed_wire({"rows": context_records}))
        commitment.update(context_profile=request["training_context"]["profile"],
            context_inputs_sha256=request["training_context"]["context_inputs_sha256"],
            context_records_sha256=worker._digest(inputs._reviewed_wire(context_records)),
            context_transport=request["training_context"]["transport"],
            shared_context_schema=inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[request["training_context"]["transport"]],
            max_context_bytes=worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
            max_context_tokens=(worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_MAX_TOKENS if rich_expanded
                                else worker.REVIEWED_QWEN2_CONTEXT_MAX_TOKENS),
            max_expanded_context_bytes=inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES)
    commitment_sha = worker._digest(worker._json_bytes(commitment))
    outputs = [{"id": row["id"], "candidate": None, "outcome": "error" if failure else "incomplete"} for row in rows]
    bos, eos = special["bos_token_id"], special["eos_token_id"]
    raw = [{**item, "unit_id": row["unit_id"], "generated_token_ids": [bos, 3], "generated_text": None,
            "reason": "generation_time_limit_without_eos"} for row, item in zip(rows, outputs, strict=True)]
    if complete:
        candidate = rows[0]["canonical_ir"]
        text = worker._json_bytes(candidate).decode("ascii")
        body = native.encode(text, add_special_tokens=False).ids
        assert native.decode(body, skip_special_tokens=False) == text
        outputs[0].update(outcome="complete", candidate=candidate)
        raw[0].update(outputs[0], generated_token_ids=[bos, *body, eos], generated_text=text, reason=None)
        outputs[1]["outcome"] = "abstained"
        raw[1].update(outcome="abstained", generated_token_ids=[bos, eos], reason="empty_output")
    receipt = None
    if failure is None:
        decoder = inference._reviewed_generation_tokenizer(request["assets"], special, scope="v10" if rich else "v9")
        replay_options = dict(source_contexts=contexts, expected_source_contexts_sha256=policy["source_contexts_sha256"],
            tokenizer=decoder, max_source_tokens=request["max_source_tokens"])
        if rich:
            receipt = inputs.prepare_reviewed_decoder_context_generation_inputs(arguments, **replay_options,
                expected_context_records_sha256=commitment["context_records_sha256"],
                context_transport=request["training_context"]["transport"],
                context_budget_profile=request["training_context"]["context_budget_profile"],
                context_projection=request["training_context"].get("context_projection"))["receipt"]
        else:
            receipt = inputs.prepare_reviewed_decoder_generation_inputs(arguments, **replay_options)["receipt"]
    call = dict(completed=failure is None, entry_pair_match=failure != "setup", exit_pair_match=True,
        exception_type="ValueError" if failure else None, raw_generation_outputs=None if failure else raw,
        producer_outputs=None if failure else outputs, input_receipt=None if failure else receipt,
        source_arguments_sha256=worker._digest(worker._json_bytes(arguments)))
    if failure == "setup":
        call.pop("source_arguments_sha256")
    if failure is None:
        call["source_records_sha256"] = receipt["prepared_records_sha256"]
    generation = dict(schema="reviewed-decoder-source-producer-observation/v4", input_commitment=commitment,
        input_commitment_sha256=commitment_sha, input_profile_id="reviewed-decoder-qwen2-profiled-producer/v1:" + commitment_sha,
        calls=1, last_call=call)
    reports = [dict(case_id=row["id"], reference=row["canonical_ir"], candidate=item["candidate"], outcome=item["outcome"])
               for row, item in zip(rows, outputs, strict=True)]
    comparison = metrics.evaluate_complete_norm_payloads(reports)
    payload = dict(configuration={"checkpoint_declarations": request["checkpoint_declarations"]},
        producer_arguments=arguments, producer_outputs=outputs, reference_population=rows, comparison=comparison,
        declared_compiler_identity=request["compiler_commit"], producer_exception_type=call["exception_type"],
        producer_callback_seconds=sum(item["reason"] == "generation_time_limit_without_eos" for item in raw)
            * request["generation_policy"]["max_generation_seconds"], comparison_seconds=0.25,
        **_reviewed_producer_measurement_scope())
    evaluation = dict(schema_version="legal-ir-evaluation-artifact-v1", metrics={"complete_norm_payload": comparison},
        metric_seconds=payload["producer_callback_seconds"] + payload["comparison_seconds"],
        compiler_artifact={"reviewed_source_span_producer_evaluation": payload},
        metadata={"source_generation_observation": generation, "source_generation_input_commitment_sha256": commitment_sha})

    loader = {
        "schema": "reviewed-local-decoder-runtime-load/v2",
        "expected_backend_identity": request["backend_identity"],
        "loaded_backend_identity": dict(request["backend_identity"]),
        "artifacts": [dict(request["assets"][key]) for key in (
            "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact",
            "model_checkpoint", "optimizer_checkpoint",
        )],
        "producer_pins": dict(request["source_sha256"]),
        "admission_profile": request["admission_profile"],
        "runtime_profile": request["runtime_profile"],
        "max_model_bytes": request["max_model_bytes"],
        "device": "cpu",
        "dtype": "bfloat16",
        "checkpoint_restored": True,
        "matched_pair": True,
        "load_performed": True,
        "restore_performed": True,
        "optimizer_steps": 0,
        "training_performed": False,
        "downloads_performed": False,
        "resource_granted": False,
        "automatic_old_source_checkpoint_migration": False,
        "license_bytes_are_permission": False,
        "pretrained_quality_verified": False,
        "legal_meaning_verified": False,
        "proof_authority": False,
        "convergence_proved": False,
        "corpus_admitted": False,
    }

    def write(*, loader_output=loader):
        descriptors = {name: save(output / (name + ".json"), value)
                       for name, value in (("evaluation", evaluation), ("loader", loader_output), ("generation", generation))}
        cycle = dict(input_count=len(rows), output_artifacts=descriptors,
                    inference=dict(profile=request["schema"], **{name: ref["path"] for name, ref in descriptors.items()}))
        if compact:
            cycle["current_training_policy_admission_sha256"] = inference._reviewed_context_policy_admission_sha256(
                request["training_context"])
        return cycle

    return worker, request, generation, evaluation, write


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
@pytest.mark.parametrize("damage", [None, "missing", "model", "optimizer", "backend", "pins", "runtime",
                                    "migration", "authority", "boolean-steps"])
def test_reviewed_inference_Qwen2_outputs_bind_the_saved_loader(tmp_path, rich, damage):
    worker, request, _, _, write = _reviewed_Qwen2_saved_output_case(tmp_path, rich=rich, failure="generation")
    original = write()
    loader_ref = original["output_artifacts"]["loader"]
    loader = worker._parse_json(Path(loader_ref["path"]).read_bytes())
    if damage == "missing":
        loader.clear()
    elif damage in ("model", "optimizer"):
        index = 4 if damage == "model" else 5
        loader["artifacts"][index]["sha256"] = "0" * 64
    elif damage == "backend":
        loader["loaded_backend_identity"]["backend_id"] = "different-backend"
    elif damage == "pins":
        loader["producer_pins"].clear()
    elif damage == "runtime":
        loader["runtime_profile"] = "builtin-llama-bfloat16/v1"
    elif damage == "migration":
        loader["explicit_source_epoch_migration_performed"] = True
    elif damage == "authority":
        loader["proof_authority"] = True
    elif damage == "boolean-steps":
        loader["optimizer_steps"] = True
    cycle = write(loader_output=loader)
    if damage is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        assert cycle["output_artifacts"]["loader"]["sha256"] != loader_ref["sha256"]
        with pytest.raises(ValueError, match="Qwen2 saved loader"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert _sha(Path(loader_ref["path"])) == cycle["output_artifacts"]["loader"]["sha256"]


@pytest.mark.parametrize("changed", [None, "record-digest", "row-tokens", "selection-digest", "target-access", "missing"])
def test_reviewed_inference_Qwen2_source_only_replays_the_saved_input_receipt(tmp_path, changed):
    _, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(tmp_path, complete=True)
    call = generation["last_call"]
    receipt = call["input_receipt"]
    if changed == "record-digest":
        receipt["prepared_records_sha256"] = call["source_records_sha256"] = "0" * 64
    elif changed == "row-tokens":
        receipt["row_commitments"][0]["source_token_ids_sha256"] = "0" * 64
    elif changed == "selection-digest":
        receipt["selection_context_sha256"] = "0" * 64
    elif changed == "target-access":
        receipt["target_access_performed"] = True
    elif changed == "missing":
        call["input_receipt"] = {"tokenizer_contract": receipt["tokenizer_contract"]}
    cycle = write()
    if changed is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
        measurement = evaluation["metrics"]["complete_norm_payload"]
        assert measurement["denominator"] == 3 and measurement["metric_numerators"]["full_nine_payload_exact"] == 1
    else:
        with pytest.raises(ValueError, match="v9 saved source input replay differs"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


@pytest.mark.parametrize("changed", [None, "shared-v3", "shared-v4-expanded",
    "tokenizer-only", "source-tokens", "target-access", "prepared-records",
    "request-context", "wrong-transport", "removed-example"])
def test_reviewed_inference_Qwen2_rich_replays_the_saved_input_receipt(tmp_path, changed):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    transport = {"shared-v3": "shared_json_v3", "shared-v4-expanded": "shared_json_v4"}.get(changed, "shared_json_v2")
    worker, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(
        tmp_path, rich=True, complete=True, recipe_version=3, rich_transport=transport,
        rich_expanded=changed == "shared-v4-expanded")
    call = generation["last_call"]
    receipt = call["input_receipt"]
    commitment = generation["input_commitment"]
    if changed == "tokenizer-only":
        call["input_receipt"] = {"tokenizer_contract": receipt["tokenizer_contract"]}
    elif changed == "source-tokens":
        receipt["row_commitments"][0]["source_token_ids_sha256"] = "0" * 64
    elif changed == "target-access":
        receipt["target_access_performed"] = True
    elif changed == "prepared-records":
        call["source_records_sha256"] = receipt["prepared_records_sha256"] = "0" * 64
    elif changed == "request-context":
        request["training_context"]["context_inputs_sha256"] = "0" * 64
    elif changed == "wrong-transport":
        # Keep the request and commitment intact. Only the offered receipt
        # labels the token trace with a different transport.
        receipt["context_transport"] = "shared_json_v3"
    elif changed == "removed-example":
        # Recommit the locally offered callback arguments after removing a
        # TRAIN example. The live saved context commitment does not match them.
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        arguments = payload["producer_arguments"]
        arguments[0]["context"]["retrieved"].clear()
        call["source_arguments_sha256"] = receipt["source_arguments_sha256"] = worker._digest(
            inputs._reviewed_wire(arguments))
        assert commitment["context_records_sha256"] != worker._digest(inputs._reviewed_wire(
            [{"id": item["id"], "context": item["context"]} for item in arguments]))
    cycle = write()
    if changed in (None, "shared-v3", "shared-v4-expanded"):
        inference._check_reviewed_evaluation_outputs(cycle, request)
        measurement = evaluation["metrics"]["complete_norm_payload"]
        assert measurement["denominator"] == 3 and measurement["metric_numerators"]["full_nine_payload_exact"] == 1
    else:
        with pytest.raises(ValueError, match="v10 saved rich generation input"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
@pytest.mark.parametrize("extra_positions", [-1, 0, 1], ids=["below", "equal", "one-over"])
def test_reviewed_inference_Qwen2_saved_full_frame_reserves_output_positions(tmp_path, rich, extra_positions):
    worker, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(
        tmp_path, rich=rich, complete=True)
    scope = request["schema"].rsplit("/", 1)[-1]
    call = generation["last_call"]
    commitment = generation["input_commitment"]
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    contract = call["input_receipt"]["tokenizer_contract"]
    expected_tokens = {key: contract[key] for key in ("vocab_size", "bos_token_id", "eos_token_id")}
    if rich:
        decoder, records = inference._replay_saved_rich_generation_inputs(
            call, request, payload["producer_arguments"], commitment, expected_tokens,
            scope=scope, include_records=True)
    else:
        contexts = worker._parse_json(Path(request["source_contexts_artifact"]["path"]).read_bytes())
        decoder, records = inference._replay_saved_source_inputs(
            call, request, payload["reference_population"], contexts, commitment["source_contexts_sha256"],
            expected_tokens, scope=scope, include_records=True)
    framing = SimpleNamespace(tokenizer=decoder, target_codec=request["backend_identity"]["target_codec"])
    conditioning = request["generation_policy"]["conditioning_profile"]
    largest_prompt = max(len(worker.TorchReviewedDecoderBackend._chatml_frame(
        framing, record["source_wire"], conditioning, contract)) for record in records)
    position_limit = decoder.tokenizer.model_max_length
    max_output_tokens = position_limit - largest_prompt + 1 + extra_positions
    assert max(len(item["generated_token_ids"]) for item in call["raw_generation_outputs"]) < max_output_tokens

    request["max_output_tokens"] = commitment["max_output_tokens"] = max_output_tokens
    digest = worker._digest(worker._json_bytes(commitment))
    generation["input_commitment_sha256"] = digest
    generation["input_profile_id"] = "reviewed-decoder-qwen2-profiled-producer/v1:" + digest
    evaluation["metadata"]["source_generation_input_commitment_sha256"] = digest
    cycle = write()

    if extra_positions > 0:
        with pytest.raises(ValueError, match="ChatML.*position"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize("changed", [None, "request", "receipt", "all-recorded-pins"])
def test_reviewed_inference_Qwen2_replays_requested_compact_source_exemplars(tmp_path, changed):
    worker, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(
        tmp_path, rich=True, complete=True, recipe_version=3, rich_transport="shared_json_v4", compact=True)
    field = "projected_context_records_sha256"
    context = request["training_context"]
    receipt = generation["last_call"]["input_receipt"]
    commitment = generation["input_commitment"]
    assert context[field] == commitment[field] == receipt[field]
    if changed == "request":
        context[field] = "f" * 64
    elif changed == "receipt":
        receipt[field] = "f" * 64
    elif changed == "all-recorded-pins":
        context[field] = commitment[field] = receipt[field] = "f" * 64
        digest = worker._digest(worker._json_bytes(commitment))
        generation["input_commitment_sha256"] = digest
        generation["input_profile_id"] = "reviewed-decoder-qwen2-profiled-producer/v1:" + digest
        evaluation["metadata"]["source_generation_input_commitment_sha256"] = digest
    cycle = write()
    if changed is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError, match="saved aggregate TRAIN context commitments differ|v10 saved rich generation input"):
            inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize("treatment", ["llama-full-plain", "qwen-full-shared", "qwen-compact-shared"])
@pytest.mark.parametrize("changed", [None, "context_record_population_sha256", "rich_payload_sha256"])
def test_reviewed_inference_binds_saved_context_to_original_parent_selection(tmp_path, treatment, changed):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    compact = treatment == "qwen-compact-shared"
    if treatment == "llama-full-plain":
        worker, request, generation, _, write = _reviewed_llama_saved_output_case(
            tmp_path, rich=True, rich_transport="plain_json_v1")
    else:
        worker, request, generation, _, write = _reviewed_Qwen2_saved_output_case(
            tmp_path, rich=True, complete=True, recipe_version=3, rich_transport="shared_json_v4", compact=compact)
    context, commitment = request["training_context"], generation["input_commitment"]
    policy = {
        "schema": "reviewed-decoder-rich-context-use-policy/v1",
        "context_record_population_sha256": commitment["context_records_sha256"],
        "rich_payload_sha256": commitment["rich_payload_sha256"],
    }
    if "transport" in context:
        policy.update(schema="reviewed-decoder-rich-context-use-policy/v3",
            context_transport=context["transport"], context_budget_profile=context["context_budget_profile"],
            shared_context_schema=inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[context["transport"]],
            max_expanded_context_bytes=inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
            max_context_bytes=worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
            max_context_tokens=worker.REVIEWED_QWEN2_CONTEXT_MAX_TOKENS,
            **inference._reviewed_context_projection(context))
    cycle = write()
    if changed:
        policy[changed] = "f" * 64
        label = "source-exemplar" if compact else "complete"
        with pytest.raises(ValueError, match=f"saved {label} TRAIN selection differs"):
            inference._check_reviewed_evaluation_outputs(cycle, request, approved_context_policy=policy)
    else:
        inference._check_reviewed_evaluation_outputs(cycle, request, approved_context_policy=policy)


@pytest.mark.parametrize("damage", [None, "policy", "profile", "schema", "runtime"])
def test_reviewed_inference_Qwen2_output_commitment_checked_after_bytes(tmp_path, damage):
    worker, request, generation, _, write = _reviewed_Qwen2_saved_output_case(tmp_path)
    commitment = generation["input_commitment"]
    if damage == "policy":
        commitment["generation_policy"]["max_generation_seconds"] = 2.0
    elif damage == "runtime":
        commitment["runtime_profile"] = "builtin-llama-bfloat16/v1"
    generation["input_profile_id"] = "reviewed-decoder-qwen2-profiled-producer/v1:" + worker._digest(worker._json_bytes(commitment))
    if damage == "profile":
        generation["input_profile_id"] = "reviewed-decoder-qwen2-profiled-producer/v1:" + "0" * 64
    elif damage == "schema":
        generation["schema"] = "reviewed-decoder-source-producer-observation/v3"
    cycle = write()
    if damage is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError):
            inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
@pytest.mark.parametrize("damage", ["missing-evaluation", "missing-call", "missing-row", "wrong-outcome", "wrong-unit"])
def test_reviewed_inference_Qwen2_outputs_bind_the_full_original_population(tmp_path, rich, damage):
    _, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(tmp_path, rich=rich)
    if damage == "missing-evaluation":
        evaluation.clear()
    elif damage == "missing-call":
        generation.pop("last_call")
    elif damage == "missing-row":
        generation["last_call"]["raw_generation_outputs"].pop()
    elif damage == "wrong-outcome":
        generation["last_call"]["raw_generation_outputs"][0]["outcome"] = "abstained"
    else:
        generation["last_call"]["raw_generation_outputs"][0]["unit_id"] = "different-unit"

    with pytest.raises(ValueError, match="Qwen2|parent typed-structure"):
        inference._check_reviewed_evaluation_outputs(write(), request)


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
@pytest.mark.parametrize("failure", [None, "setup", "generation"])
def test_reviewed_inference_Qwen2_keeps_every_incomplete_or_failed_row(tmp_path, rich, failure):
    _, request, _, evaluation, write = _reviewed_Qwen2_saved_output_case(tmp_path, rich=rich, failure=failure)

    inference._check_reviewed_evaluation_outputs(write(), request)
    observed = evaluation["metrics"]["complete_norm_payload"]
    assert observed["denominator"] == observed["outcome_counts"]["error" if failure else "incomplete"] == 3


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
@pytest.mark.parametrize("damage", [None, "missing-eos", "substituted-tokens", "candidate-not-decoded",
                                    "changed-tokenizer", "wrong-abstention-boundaries"])
def test_reviewed_inference_Qwen2_saved_complete_outputs_replay_token_evidence(tmp_path, rich, damage):
    worker, request, generation, _, write = _reviewed_Qwen2_saved_output_case(
        tmp_path, rich=rich, complete=True, recipe_version=3 if rich else 2,
    )
    call = generation["last_call"]
    item = call["raw_generation_outputs"][0]
    tokens = item["generated_token_ids"]
    if damage == "missing-eos":
        tokens.pop()
    elif damage == "substituted-tokens":
        item["generated_token_ids"] = [tokens[0], tokens[1], tokens[-1]]
    elif damage == "candidate-not-decoded":
        from tokenizers import Tokenizer
        native = Tokenizer.from_file(request["assets"]["tokenizer_artifact"]["path"])
        different = dict(item["candidate"], interpretation_id="fixture:different")
        text = worker._json_bytes(different).decode("ascii")
        body = native.encode(text, add_special_tokens=False).ids
        assert native.decode(body, skip_special_tokens=False) == text
        item.update(generated_token_ids=[tokens[0], *body, tokens[-1]], generated_text=text)
    elif damage == "changed-tokenizer":
        path = Path(request["assets"]["tokenizer_artifact"]["path"])
        original = path.read_bytes()
        changed = original.replace(b"ByteLevel", b"ByteLeveL", 1)
        assert changed != original
        path.write_bytes(changed)
    elif damage == "wrong-abstention-boundaries":
        call["raw_generation_outputs"][1]["generated_token_ids"] = [3, 4]

    cycle = write()
    if damage is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError, match="v9|v10|reviewed decoder artifact changed"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


@pytest.mark.parametrize("rich", [False, True])
@pytest.mark.parametrize("damage", [None, "schema", "target"])
def test_reviewed_inference_Qwen2_public_layout_request_is_closed_data(tmp_path, monkeypatch, rich, damage):
    import builtins
    worker, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path, rich)
    value["generation_policy"]["conditioning_profile"] = "qwen2-chatml-field-layouts/v1"
    if damage == "schema": value["generation_policy"]["field_layouts"] = "caller-chosen"
    elif damage == "target": value["generation_policy"]["target_json"] = {"answer": "forbidden"}
    original = builtins.__import__
    def no_native(name, *args, **kwargs):
        if name.split(".", 1)[0] in ("torch", "transformers", "tokenizers"):
            pytest.fail("closed request DATA imported a native runtime")
        return original(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_native)
    if damage is None:
        assert inference._read_reviewed_evaluation_request(write())[2] == value
    else:
        with pytest.raises(ValueError): inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("profile", [None, "canonical-typed-expression-wire/v1", False, 1, {}, "unknown"])
def test_reviewed_inference_parent_typed_audit_runtime_is_trusted_closed_data(profile):
    callbacks = [lambda: None, lambda _: None, lambda: {}]
    if profile is None or type(profile) is str and profile == "canonical-typed-expression-wire/v1":
        runtime = inference.ReviewedInferenceParentRuntime(object(), *callbacks, 1.0, typed_structure_profile=profile)
        assert runtime.typed_structure_profile == profile
    else:
        with pytest.raises(ValueError, match="typed-structure profile"):
            inference.ReviewedInferenceParentRuntime(object(), *callbacks, 1.0, typed_structure_profile=profile)


@pytest.mark.parametrize("rich", [False, True])
def test_reviewed_inference_parent_typed_audit_cannot_be_enabled_by_packet(tmp_path, rich):
    worker, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path, rich)
    value["typed_structure_profile"] = "canonical-typed-expression-wire/v1"
    with pytest.raises(ValueError, match="closed reviewed"):
        inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.fixture(scope="module")
def parent_typed_audit_seed():
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation
    _, options, populations, _, _ = evaluation._rich_v3_heldout_case()
    rows = populations["holdout"]
    artifact = evaluation._producer_evaluate(options, lambda _: evaluation._producer_exact_outputs(rows)).to_dict()
    return rows, artifact


@pytest.mark.parametrize("damage", [None, "rows", "source", "outcome", "metrics", "checkpoint", "batch_error", "unbound_error"])
def test_reviewed_inference_parent_typed_audit_binds_complete_original_artifacts(tmp_path, parent_typed_audit_seed, damage):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    rows, evaluation = deepcopy(parent_typed_audit_seed)
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    generation = {"last_call": {"completed": True, "raw_generation_outputs": deepcopy(payload["producer_outputs"])}}
    checkpoints = deepcopy(payload["configuration"]["checkpoint_declarations"])
    if damage in ("batch_error", "unbound_error"):
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
        for row in payload["producer_outputs"]: row.update(candidate=None, outcome="error")
        payload["producer_exception_type"] = "RuntimeError"
        exact = metrics.evaluate_complete_norm_payloads([dict(case_id=r["id"], reference=r["canonical_ir"],
            candidate=o["candidate"], outcome=o["outcome"]) for r,o in zip(rows,payload["producer_outputs"],strict=True)])
        payload["comparison"] = exact;evaluation["metrics"]["complete_norm_payload"] = deepcopy(exact)
        generation["last_call"].update(completed=False, raw_generation_outputs=None, exception_type=("RuntimeError" if damage=="batch_error" else "ValueError"),
            entry_pair_match=True, exit_pair_match=True, closeout_exception_type=None)
    if damage == "rows": rows[0]["source_text"] += " altered"
    elif damage == "source": payload["producer_arguments"][0]["source_text"] += " altered"
    elif damage == "outcome": generation["last_call"]["raw_generation_outputs"][0]["outcome"] = "incomplete"
    elif damage == "metrics": evaluation["metrics"]["complete_norm_payload"]["metric_numerators"]["full_nine_payload_exact"] = 999
    elif damage == "checkpoint": checkpoints["decoder"]["sha256"] = "0" * 64
    def save(name, value):
        path = tmp_path / (name + ".json");path.write_bytes(worker._json_bytes(value))
        return {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
    artifacts = {"evaluation": save("evaluation", evaluation), "generation": save("generation", generation), "loader": save("loader", {})}
    request = {"rows_artifact": save("rows", rows), "checkpoint_declarations": checkpoints}
    cycle = {"output_artifacts": artifacts};cycle_ref = worker.CheckpointArtifact.from_dict(save("cycle", cycle))
    if damage not in (None, "batch_error"):
        with pytest.raises(ValueError, match="parent typed-structure"):
            inference._build_parent_typed_structure_audit(cycle, request, cycle_ref, "a" * 64, {})
    else:
        report = inference._build_parent_typed_structure_audit(cycle, request, cycle_ref, "a" * 64, {})
        assert report["report"]["denominator"] == 3
        assert report["report"]["counts"] == ({"canonical_formula":0,"invalid_complete":0,"not_checked":3} if damage=="batch_error" else {"canonical_formula":3,"invalid_complete":0,"not_checked":0})
        if damage=="batch_error":assert report["generation_join_scope"]=="recorded_batch_exception_without_raw_generation_rows"
        assert report["native_proof_verified"] is report["legal_meaning_verified"] is report["current_admission_authority_granted"] is False
        assert report["original_output_artifacts"] == artifacts
    assert not (tmp_path / "typed-structure-audit.json").exists()


@pytest.mark.parametrize("rich,mode", [(False,"healthy"),(True,"healthy"),(False,"query-revoked"),
                                      (True,"train-revoked"),(False,"output-tampered")])
def test_reviewed_inference_parent_typed_audit_original_owner(reviewed_physical_owner, monkeypatch, capsys, rich, mode):
    from copy import deepcopy
    facts = reviewed_physical_owner
    if rich:
        packet, fixture = _reviewed_physical_mixed_rich_packet(facts, shared_context=True, context_transport="shared_json_v2")
    else:
        packet = _reviewed_physical_packet(facts, admission_version="v3")
    cli = _reviewed_physical_cli(monkeypatch);seen = [];state = {"revoked": False}
    original = inference._build_parent_typed_structure_audit
    def observe(*args, **kwargs):
        _reviewed_physical_assert_stopped(facts)
        seen.append(True);report = original(*args, **kwargs)
        if mode in ("query-revoked", "train-revoked"): state["revoked"] = True
        elif mode == "output-tampered":
            path = facts.attempt / "outputs/evaluation.json";path.write_bytes(path.read_bytes() + b" ")
        return report
    monkeypatch.setattr(inference, "_build_parent_typed_structure_audit", observe)
    def query():
        value = packet.fresh_admission()
        if state["revoked"] and mode == "query-revoked": value["at_time_utc"] = "2026-01-01T00:00:00Z"
        return value
    context = dict(packet.context_callbacks)
    if rich:
        fresh = context["current_training_admission_provider"]
        def train():
            value = deepcopy(fresh())
            if state["revoked"] and mode == "train-revoked": value["at_time_utc"] = "2026-01-01T00:00:00Z"
            return value
        context["current_training_admission_provider"] = train
    def run():
        return _reviewed_physical_run(cli, facts, packet, admission_provider=query,
            context_callbacks=context, typed_structure_profile="canonical-typed-expression-wire/v1")
    output = facts.attempt / "outputs"
    if mode == "healthy":
        assert run() == 0
        report = json.loads(capsys.readouterr().out.splitlines()[-1])
        assert report["schema"] == "reviewed-source-evaluation-parent/v2"
        assert report["parent_typed_structure_audit_after_wait"] and report["parent_current_admission_rechecked_after_audit"]
        descriptor = report["typed_structure_audit_artifact"];path = Path(descriptor["path"])
        assert descriptor == {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
        audit = json.loads(path.read_bytes());assert audit["report"]["denominator"] == audit["report"]["canonical_reference_count"] == 3
        assert audit["report"]["counts"] == {"canonical_formula": 0, "invalid_complete": 0, "not_checked": 3}
        assert not audit["native_proof_verified"] and not audit["legal_meaning_verified"]
        cycle = json.loads((output / "cycle.json").read_bytes());_assert_reviewed_output_artifacts(output, cycle, report)
        assert audit["original_output_artifacts"] == cycle["output_artifacts"]
        assert audit["request_sha256"] == cycle["request_sha256"]
    else:
        with pytest.raises((ValueError, packet.worker.TrainingJobValidationError)):
            run()
        assert not (output / "parent-cycle.json").exists() and not (output / "typed-structure-audit.json").exists()
    assert seen == [True]
    _reviewed_physical_assert_stopped(facts);_reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"


def test_reviewed_inference_actual_Qwen25_source_layout_typed_audit_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input):
    import os
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    assert os.environ.get("IPFS_DATASETS_TEST_REVIEWED_MEMORY_PROFILE") == "12288"
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    _run_reviewed_inference_actual_pretrained_profiled_source_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        conditioning_profile=worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE,
        typed_structure_profile="canonical-typed-expression-wire/v1")


def test_reviewed_inference_actual_Qwen25_rich_layout_typed_audit_physical_original_owner(
        reviewed_physical_owner, monkeypatch, capsys, qualified_actual_pretrained_pair_input,
        qualified_actual_GTE_ranked_input):
    import os
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    assert os.environ.get("IPFS_DATASETS_TEST_REVIEWED_MEMORY_PROFILE") == "12288"
    assert qualified_actual_pretrained_pair_input.pair["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    policy={"schema":"reviewed-decoder-generation-policy/v2","generation_profile":"builtin-qwen2-dynamic-kv/v1",
        "conditioning_profile":worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE,"context_budget_profile":"qwen2-full-context-8192/v1",
        "max_generation_seconds":20.0}
    _run_reviewed_inference_mixed_rich_v4_physical_original_owner(reviewed_physical_owner,monkeypatch,capsys,
        "healthy",True,context_transport="shared_json_v2",actual_GTE_bundle=qualified_actual_GTE_ranked_input,
        runtime_profile="builtin-qwen2-bfloat16/v1",generation_policy=policy,
        qualified_pretrained_pair=qualified_actual_pretrained_pair_input,
        typed_structure_profile="canonical-typed-expression-wire/v1")


@pytest.mark.parametrize('profile', [None, 'unreviewed-complete-norm-candidate-syntax/v2',
    'unreviewed-complete-norm-candidate-syntax/v3', False, 1, {}, 'unknown'])
def test_reviewed_parent_candidate_audit_trusted_runtime_closed_profile(profile):
    callbacks = [lambda: None, lambda _: None, lambda: {}]
    if profile is None or type(profile) is str and profile.endswith(('/v2', '/v3')):
        runtime = inference.ReviewedInferenceParentRuntime(object(), *callbacks, 1.0, candidate_syntax_profile=profile)
        assert runtime.candidate_syntax_profile == profile
    else:
        with pytest.raises(ValueError, match='candidate-syntax profile'):
            inference.ReviewedInferenceParentRuntime(object(), *callbacks, 1.0, candidate_syntax_profile=profile)


@pytest.mark.parametrize('rich', [False, True])
def test_reviewed_parent_candidate_audit_not_enabled_by_packet(tmp_path, rich):
    _, _, value, write = _reviewed_Qwen2_request_data(tmp_path, rich)
    value['candidate_syntax_profile'] = 'unreviewed-complete-norm-candidate-syntax/v3'
    with pytest.raises(ValueError, match='closed reviewed'):
        inference._read_reviewed_evaluation_request(write())
    assert not Path(value['output_directory']).exists()


@pytest.fixture(scope='module')
def parent_candidate_audit_seed():
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as bridge
    options, rows, known, _ = bridge._candidate_audit_fixture()
    evaluation = bridge._producer_evaluate(options, lambda _: bridge._producer_exact_outputs(rows)).to_dict()
    # Only declaration-derived known facts, not copied reference target fields.
    contexts = dict(profile='reviewed-source-selection-context/v2',
        selection_context=deepcopy(known[rows[0]['id']]['known_selection_context']),
        rows=[dict(id=r['id'], unit_id=r['unit_id'],
            source_binding=deepcopy(known[r['id']]['known_source_binding']),
            governing_context=deepcopy(known[r['id']]['known_governing_context'])) for r in rows])
    return rows, evaluation, contexts


@pytest.mark.parametrize('damage', [None, 'missing-contexts', 'source-fact', 'selection', 'order',
    'unit-id', 'extra', 'metrics', 'output-join', 'checkpoint', 'context-bytes', 'batch-error'])
def test_reviewed_parent_candidate_audit_binds_independent_original_artifacts(tmp_path, parent_candidate_audit_seed, damage):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    rows, evaluation, contexts = deepcopy(parent_candidate_audit_seed)
    payload = evaluation['compiler_artifact']['reviewed_source_span_producer_evaluation']
    generation = {'last_call': {'completed': True, 'raw_generation_outputs': deepcopy(payload['producer_outputs'])}}
    checkpoints = deepcopy(payload['configuration']['checkpoint_declarations'])
    if damage == 'source-fact': contexts['rows'][0]['source_binding']['document_revision'] = 'fixture:different'
    elif damage == 'selection': contexts['selection_context']['interpretation_id'] = 'fixture:different'
    elif damage == 'order': contexts['rows'].reverse()
    elif damage == 'unit-id': contexts['rows'][0]['unit_id'] = 'fixture:different'
    elif damage == 'extra': contexts['reference_target'] = rows[0]['canonical_ir']
    elif damage == 'metrics': evaluation['metrics']['complete_norm_payload']['denominator'] = 999
    elif damage == 'output-join': generation['last_call']['raw_generation_outputs'][0]['outcome'] = 'incomplete'
    elif damage == 'checkpoint': checkpoints['decoder']['sha256'] = '0' * 64
    elif damage == 'batch-error':
        for output in payload['producer_outputs']: output.update(candidate=None, outcome='error')
        payload['producer_exception_type'] = 'RuntimeError'
        exact = metrics.evaluate_complete_norm_payloads([dict(case_id=r['id'], reference=r['canonical_ir'],
            candidate=o['candidate'], outcome=o['outcome']) for r, o in zip(rows, payload['producer_outputs'], strict=True)])
        payload['comparison'] = exact; evaluation['metrics']['complete_norm_payload'] = deepcopy(exact)
        generation['last_call'].update(completed=False, raw_generation_outputs=None, exception_type='RuntimeError',
            entry_pair_match=True, exit_pair_match=True, closeout_exception_type=None)
    def save(name, value):
        path = tmp_path / (name + '.json');path.write_bytes(worker._json_bytes(value))
        return dict(path=str(path), bytes=path.stat().st_size, sha256=_sha(path))
    artifacts = {name: save(name, value) for name, value in [('evaluation', evaluation), ('generation', generation), ('loader', {})]}
    request = dict(rows_artifact=save('rows', rows), checkpoint_declarations=checkpoints,
        source_contexts_artifact=save('contexts', contexts))
    cycle = dict(output_artifacts=artifacts);cycle_ref = worker.CheckpointArtifact.from_dict(save('cycle', cycle))
    if damage == 'missing-contexts': request.pop('source_contexts_artifact')
    elif damage == 'context-bytes': Path(request['source_contexts_artifact']['path']).write_text('{}\n')
    profile = 'unreviewed-complete-norm-candidate-syntax/v3'
    if damage not in (None, 'batch-error'):
        with pytest.raises(ValueError):
            inference._build_parent_candidate_syntax_audit(cycle, request, cycle_ref, 'a' * 64, {}, profile)
    else:
        report = inference._build_parent_candidate_syntax_audit(cycle, request, cycle_ref, 'a' * 64, {}, profile)
        assert report['profile'] == profile and report['report']['denominator'] == 3
        assert report['report']['counts']['not_checked' if damage == 'batch-error' else 'syntax_validated_unreviewed'] == 3
        assert report['source_contexts_artifact'] == request['source_contexts_artifact']
        assert report['original_output_artifacts'] == artifacts
        assert report['original_child_artifacts_modified'] is report['model_reexecuted'] is False
        assert report['native_proof_verified'] is report['legal_meaning_verified'] is report['current_admission_authority_granted'] is False
    assert not (tmp_path / 'candidate-syntax-audit.json').exists()


@pytest.mark.parametrize('typed,candidate', [(None, None), (None, 'unreviewed-complete-norm-candidate-syntax/v2'),
    ('canonical-typed-expression-wire/v1', None), ('canonical-typed-expression-wire/v1', 'unreviewed-complete-norm-candidate-syntax/v3')])
def test_reviewed_parent_candidate_audit_cli_forwards_trusted_opt_ins_only(monkeypatch, typed, candidate):
    cli = _reviewed_physical_cli(monkeypatch);marker = object();calls = []
    runtime = inference.ReviewedInferenceParentRuntime(object(), lambda: None, lambda _: None, lambda: {}, 1.0,
        typed_structure_profile=typed, candidate_syntax_profile=candidate)
    def route(*args, **kwargs): calls.append(kwargs);return marker
    monkeypatch.setattr(inference, 'run_reviewed_source_inference_cycle', route)
    assert cli.supervised_cycle({'reviewed_evaluation_request': {}}, reviewed_parent_runtime=runtime) is marker
    assert calls[0].get('typed_structure_profile') == typed
    assert calls[0].get('candidate_syntax_profile') == candidate
    assert ('candidate_syntax_profile' in calls[0]) is (candidate is not None)


def test_reviewed_parent_candidate_audit_source_pins_are_canonical_metadata_only():
    pins = inference._parent_candidate_syntax_source_pins()
    root = Path(inference.__file__).resolve().parents[3]
    assert 0 < len(pins) <= 256
    assert any(path.endswith('/legal_norm_content_adjudication_v1.py') for path in pins)
    assert any(path.endswith('/native_family_lean_emitters.py') for path in pins)
    for path, digest in pins.items():
        assert Path(path).resolve().is_relative_to(root)
        assert _sha(path) == digest


@pytest.mark.parametrize('charged,limit,sizes,accepted', [(100,120,[12,12],False),
    (100,124,[12,12],True), (121,120,[],False)])
def test_reviewed_parent_candidate_audit_quota_retains_prior_charges(charged, limit, sizes, accepted):
    usage = dict(total_attempt_charged_bytes=charged, attempt_limit_bytes=limit, attempt_live_bytes=1)
    wires = [b'x' * n for n in sizes]
    if accepted: inference._check_parent_audit_storage(usage, wires)
    else:
        with pytest.raises(ValueError, match='storage promise'):
            inference._check_parent_audit_storage(usage, wires)


def test_reviewed_parent_candidate_audit_keeps_individual_output_bound(monkeypatch):
    monkeypatch.setattr(inference, 'REVIEWED_EVALUATION_OUTPUT_LIMIT', 8)
    with pytest.raises(ValueError, match='output bound'):
        inference._check_parent_audit_storage(dict(total_attempt_charged_bytes=0, attempt_limit_bytes=100), [b'x' * 9])


@pytest.mark.parametrize('candidate', [False, True])
def test_reviewed_parent_candidate_audit_final_input_check_after_late_context_write(tmp_path, candidate):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    def save(name, value):
        path = tmp_path / (name + '.json');path.write_bytes(worker._json_bytes(value))
        return dict(path=str(path), bytes=path.stat().st_size, sha256=_sha(path))
    request = dict(rows_artifact=save('rows', []), source_contexts_artifact=save('contexts', {'declared': True}))
    reference = worker.CheckpointArtifact.from_dict(save('request', request))
    # Simulate a last caller callback overwriting independent known facts.
    Path(request['source_contexts_artifact']['path']).write_text('{}\n')
    if candidate:
        with pytest.raises(ValueError):
            inference._check_parent_audit_inputs(request, reference, candidate=True)
    else:
        inference._check_parent_audit_inputs(request, reference, candidate=False)


# Explicit source-conditioned Qwen budgets are request DATA.  These controls use
# the existing closed request fixtures; they do not load a model or authorize it.
@pytest.mark.parametrize("transport", ["shared_json_v2", "shared_json_v3", "shared_json_v4"])
@pytest.mark.parametrize("budget", [8192, 16384])
def test_reviewed_inference_Qwen2_explicit_context_profile_request(tmp_path, monkeypatch, transport, budget):
    import builtins
    worker, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path, rich=True)
    profile = f"qwen2-full-context-{budget}/v1"
    value["generation_policy"]["context_budget_profile"] = profile
    value["training_context"].update(transport=transport, context_budget_profile=profile)
    original = builtins.__import__
    def no_native(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"}:
            pytest.fail("frontend request DATA imported a native model")
        return original(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_native)
    reference = write()
    loaded, raw, request = inference._read_reviewed_evaluation_request(reference)
    assert asdict(loaded) == reference and request == value == worker._parse_json(raw)
    assert request["training_context"]["profile"] == consumer.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("damage", ["request-profile-mismatch", "generation-profile-mismatch", "unknown-profile",
    "boolean-profile", "aggregate-profile", "v1-transport", "uncommitted-target", "missing-budget"])
def test_reviewed_inference_Qwen2_expanded_request_still_binds_closed_context(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    _, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path, rich=True)
    value["generation_policy"]["context_budget_profile"] = "qwen2-full-context-16384/v1"
    value["training_context"].update(transport="shared_json_v3", context_budget_profile="qwen2-full-context-16384/v1")
    if damage == "request-profile-mismatch": value["training_context"]["context_budget_profile"] = "qwen2-full-context-8192/v1"
    elif damage == "generation-profile-mismatch": value["generation_policy"]["context_budget_profile"] = "qwen2-full-context-8192/v1"
    elif damage == "unknown-profile": value["training_context"]["context_budget_profile"] = "qwen2-full-context-16384/v2"
    elif damage == "boolean-profile": value["training_context"]["context_budget_profile"] = True
    elif damage == "aggregate-profile": value["training_context"]["profile"] = structured.AGGREGATE_CONTEXT_V4_PROFILE
    elif damage == "v1-transport": value["training_context"]["transport"] = "shared_json_v1"
    elif damage == "uncommitted-target": value["training_context"]["target_json"] = {"shall": "leak"}
    else: value["training_context"].pop("context_budget_profile")
    with pytest.raises(ValueError): inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


def _reviewed_frontend_selected_shared_policy(budget, transport):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    context = {"transport": transport}
    policy = {"schema": "reviewed-decoder-rich-context-use-policy/v2", "context_transport": transport,
        "shared_context_schema": inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[transport],
        "max_expanded_context_bytes": inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
        "max_context_bytes": 16384, "max_context_tokens": budget}
    if budget != 4096:
        context["context_budget_profile"] = policy["context_budget_profile"] = f"qwen2-full-context-{budget}/v1"
        policy["schema"] = "reviewed-decoder-rich-context-use-policy/v3"
    return context, policy


@pytest.mark.parametrize("budget,transport", [(4096, "shared_json_v3"), (8192, "shared_json_v2"),
    (8192, "shared_json_v3"), (16384, "shared_json_v2"), (16384, "shared_json_v3"),
    (4096, "shared_json_v4"), (8192, "shared_json_v4"), (16384, "shared_json_v4")])
def test_reviewed_inference_selected_shared_context_policy_keeps_numeric_and_codec_identity(budget, transport):
    context, policy = _reviewed_frontend_selected_shared_policy(budget, transport)
    assert inference._check_reviewed_context_transport_policy(context, policy) is None
    assert policy["max_context_tokens"] == budget and policy["max_context_bytes"] == 16384


@pytest.mark.parametrize("damage", ["old-codec", "transport-mismatch", "old-token-cap", "boolean-token-cap",
    "expanded-byte-cap", "wire-byte-cap", "profile-mismatch", "unknown-request-profile", "schema-downgrade", "implicit-profile"])
def test_reviewed_inference_expanded_shared_policy_refuses_mismatched_commitments(damage):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    context, policy = _reviewed_frontend_selected_shared_policy(16384, "shared_json_v3")
    if damage == "old-codec": policy["shared_context_schema"] = inputs.REVIEWED_SHARED_CONTEXT_JSON_SCHEMA_V2
    elif damage == "transport-mismatch": policy["context_transport"] = "shared_json_v2"
    elif damage == "old-token-cap": policy["max_context_tokens"] = 8192
    elif damage == "boolean-token-cap": policy["max_context_tokens"] = True
    elif damage == "expanded-byte-cap": policy["max_expanded_context_bytes"] += 1
    elif damage == "wire-byte-cap": policy["max_context_bytes"] += 1
    elif damage == "profile-mismatch": policy["context_budget_profile"] = "qwen2-full-context-8192/v1"
    elif damage == "unknown-request-profile": context["context_budget_profile"] = "qwen2-full-context-16384/v2"
    elif damage == "schema-downgrade": policy["schema"] = "reviewed-decoder-rich-context-use-policy/v2"
    else: context.pop("context_budget_profile")
    with pytest.raises(ValueError): inference._check_reviewed_context_transport_policy(context, policy)


@pytest.mark.parametrize("kind", ["load", "producer"])
@pytest.mark.parametrize("budget", [8192, 16384])
def test_reviewed_inference_Qwen2_current_parent_policy_preserves_explicit_generation_profile(tmp_path, kind, budget):
    worker, request, policy = _reviewed_Qwen2_parent_policy_data(tmp_path, kind)
    request["generation_policy"]["context_budget_profile"] = f"qwen2-full-context-{budget}/v1"
    if kind == "producer": policy["generation_policy"] = json.loads(worker._json_bytes(request["generation_policy"]))
    assert inference._check_reviewed_generation_policy(request, policy) is None
    if kind == "producer":
        policy["generation_policy"]["context_budget_profile"] = f"qwen2-full-context-{16384 if budget == 8192 else 8192}/v1"
        with pytest.raises(ValueError): inference._check_reviewed_generation_policy(request, policy)


@pytest.mark.parametrize("damage", [None, "legacy-domain", "aggregate-profile"])
def test_reviewed_inference_generic_v3_transport_remains_single_component_request(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    _, consumer, value, write = _reviewed_mixed_rich_request_data(tmp_path)
    value["training_context"]["transport"] = "shared_json_v3"
    if damage == "legacy-domain":
        value["schema"] = "reviewed-source-evaluation-request/v2"
        value.pop("admission_profile")
        value["heldout_evaluation_purpose"] = consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE
        value["training_context"]["profile"] = consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE
    elif damage == "aggregate-profile": value["training_context"]["profile"] = structured.AGGREGATE_CONTEXT_V4_PROFILE
    if damage is None:
        _, _, request = inference._read_reviewed_evaluation_request(write())
        assert request == value and "context_budget_profile" not in request["training_context"]
    else:
        with pytest.raises(ValueError): inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


def _reviewed_aggregate_request_data(tmp_path, *, qwen2_budget=None):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    if qwen2_budget is None:
        worker, consumer, value, write = _reviewed_mixed_rich_request_data(tmp_path)
        value.update(schema="reviewed-source-evaluation-request/v8", runtime_profile="builtin-llama-bfloat16/v1",
            generation_policy=dict(schema="reviewed-decoder-generation-policy/v1",
                generation_profile="builtin-llama-dynamic-kv/v1",
                conditioning_profile="chatml-complete-legal-ir/v1", max_generation_seconds=20.0))
    else:
        worker, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path, rich=True)

    def ref(name):
        return {"path": str(tmp_path / name), "bytes": 1, "sha256": hashlib.sha256(name.encode()).hexdigest()}

    value["training_context"] = dict(profile=structured.AGGREGATE_CONTEXT_V4_PROFILE,
        transport="shared_json_v4", admission_inputs_sha256="3" * 64, context_inputs_sha256="4" * 64,
        retrieval_rows_artifact=ref("aggregate-retrieval"), components=[
            dict(admission_id=f"fixture:train-{name}", admission_inputs_sha256=digest * 64,
                admission_transport_artifact=ref(f"{name}-admission"), rows_artifact=ref(f"{name}-rows"),
                exposure_artifact=ref(f"{name}-exposure"))
            for name, digest in (("a", "5"), ("b", "6"))])
    value["training_context"]["components"][0].update(bound_component_transport_artifact=ref("a-bound"),
        bound_component_inputs_sha256="7" * 64)
    if qwen2_budget is not None:
        profile = f"qwen2-full-context-{qwen2_budget}/v1"
        value["training_context"]["context_budget_profile"] = profile
        value["generation_policy"]["context_budget_profile"] = profile
    return worker, consumer, value, write


def _reviewed_fixture_ranking_selection(split_sha256, selections):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_ir_evaluation_artifacts as evaluation, legal_structured_retrieval as structured,
    )

    observation = dict(schema=structured.AGGREGATE_RANKING_OBSERVATION_SCHEMA, mode="raw",
        checkpoint_sha256="8" * 64, current_index_handoff_sha256="9" * 64,
        retrieval_result_sha256="a" * 64, split_manifest_sha256=split_sha256, rows=[
            dict(id=row["id"], source_sha256=row["source_sha256"], ranked_endpoints=[
                dict(**reference, endpoint_id=f"fixture:rank:{index}", score=float(-index),
                     weight=1 / len(row["retrieved_refs"]))
                for index, reference in enumerate(row["retrieved_refs"])])
            for row in selections])
    return dict(ranking_observation=observation, ranking_observation_sha256=evaluation.stable_digest(observation))


@pytest.mark.parametrize("budget", [None, 8192], ids=["llama-v8", "qwen-v10"])
@pytest.mark.parametrize("selection", ["legacy", "ranked", "wrong-pin", "missing-pin", "missing-observation"])
def test_reviewed_inference_aggregate_request_requires_exact_ranking_pair(tmp_path, budget, selection):
    _, _, value, write = _reviewed_aggregate_request_data(tmp_path, qwen2_budget=budget)
    context = value["training_context"]
    if selection != "legacy":
        context.update(_reviewed_fixture_ranking_selection("b" * 64, [
            dict(id="fixture:query", source_sha256="c" * 64,
                 retrieved_refs=[dict(admission_id="fixture:train-a", id="fixture:train-row")])]))
    if selection == "wrong-pin":
        context["ranking_observation_sha256"] = "0" * 64
    elif selection == "missing-pin":
        del context["ranking_observation_sha256"]
    elif selection == "missing-observation":
        del context["ranking_observation"]

    if selection in ("legacy", "ranked"):
        assert inference._read_reviewed_evaluation_request(write())[2] == value
    else:
        with pytest.raises(ValueError, match="ranking observation"):
            inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("damage", [
    None, "old-version", "source-only", "unordered", "duplicate-id", "duplicate-review",
    "missing-bound-pin", "aliased-role", "flattened-rows", "byte-bound",
])
def test_reviewed_inference_v8_aggregate_requires_exact_component_descriptors(tmp_path, damage):
    _, _, value, write = _reviewed_aggregate_request_data(tmp_path)
    context = value["training_context"]
    first, second = context["components"]
    if damage == "old-version":
        value.update(schema="reviewed-source-evaluation-request/v6")
        del value["generation_policy"]
    elif damage == "source-only":
        value["schema"] = "reviewed-source-evaluation-request/v7"
    elif damage == "unordered":
        context["components"].reverse()
    elif damage == "duplicate-id":
        second["admission_id"] = first["admission_id"]
    elif damage == "duplicate-review":
        second["admission_inputs_sha256"] = first["admission_inputs_sha256"]
    elif damage == "missing-bound-pin":
        del first["bound_component_inputs_sha256"]
    elif damage == "aliased-role":
        second["rows_artifact"] = first["rows_artifact"]
    elif damage == "flattened-rows":
        context["rows_artifact"] = first["rows_artifact"]
    elif damage == "byte-bound":
        first["rows_artifact"]["bytes"] = 128 * 1024**2
    if damage is None:
        assert inference._read_reviewed_evaluation_request(write())[2] == value
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("damage", ["missing-budget", "mismatched-budget", "unknown-budget",
                                    "boolean-budget", "other-transport", "aliased-role"])
def test_reviewed_inference_Qwen2_aggregate_requires_exact_budget_and_roles(tmp_path, damage):
    _, _, value, write = _reviewed_aggregate_request_data(tmp_path, qwen2_budget=16384)
    context = value["training_context"]
    if damage == "missing-budget":
        context.pop("context_budget_profile")
    elif damage == "mismatched-budget":
        context["context_budget_profile"] = "qwen2-full-context-8192/v1"
    elif damage == "unknown-budget":
        context["context_budget_profile"] = "qwen2-full-context-16384/v2"
    elif damage == "boolean-budget":
        context["context_budget_profile"] = True
    elif damage == "other-transport":
        context["transport"] = "shared_json_v3"
    elif damage == "aliased-role":
        first, second = context["components"]
        second["rows_artifact"] = first["rows_artifact"]
    with pytest.raises(ValueError):
        inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("budget", [None, 8192], ids=["llama-v8", "qwen-v10"])
@pytest.mark.parametrize("change", [None, "missing-pin", "missing-projection", "wrong-projection", "wrong-pin"])
def test_reviewed_inference_aggregate_request_pins_compact_source_exemplars(tmp_path, budget, change):
    _, _, value, write = _reviewed_aggregate_request_data(tmp_path, qwen2_budget=budget)
    context = value["training_context"]
    context.update(context_projection="reviewed-source-exemplars/v1", projected_context_records_sha256="8" * 64)
    if change == "missing-pin":
        del context["projected_context_records_sha256"]
    elif change == "missing-projection":
        del context["context_projection"]
    elif change == "wrong-projection":
        context["context_projection"] = "unselected"
    elif change == "wrong-pin":
        context["projected_context_records_sha256"] = "short"
    if change is None:
        assert inference._read_reviewed_evaluation_request(write())[2] == value
    else:
        with pytest.raises(ValueError, match="source-exemplar projection"):
            inference._read_reviewed_evaluation_request(write())
    assert not Path(value["output_directory"]).exists()


@pytest.mark.parametrize("damage", [None, "context-inputs", "context-profile", "context-transport", "policy-admission",
                                     "unselected-ranking", "ranked", "ranked-stale-key", "ranked-stale-content"])
def test_reviewed_inference_v8_binds_saved_aggregate_context_to_request(tmp_path, damage):
    from hashlib import sha256
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        LegalIREvaluationCacheKey, stable_digest,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA,
    )

    ranked = damage in {"ranked", "ranked-stale-key", "ranked-stale-content"}
    worker, request, generation, evaluation, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=True, bounded=True, ranked_train=ranked)
    context = request["training_context"]
    policy_sha = inference._reviewed_context_policy_admission_sha256(context)
    commitment = generation["input_commitment"]
    if damage == "context-inputs":
        commitment["context_inputs_sha256"] = "e" * 64
    elif damage == "context-profile":
        commitment["context_profile"] = "reviewed-mixed-sort-rich-TRAIN-context-heldout/v1"
    elif damage == "context-transport":
        commitment["context_transport"] = "shared_json_v3"
    elif damage == "policy-admission":
        policy_sha = context["admission_inputs_sha256"]
    elif damage == "unselected-ranking":
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        receipt = payload.setdefault("configuration", {}).setdefault("rich_training_context", {})
        receipt.update(ranking_observation={"mode": "raw"}, ranking_observation_sha256="f" * 64)
    elif ranked:
        split = {"fixture_split": "TRAIN and held-out"}
        raw = worker._json_bytes(split)
        path = tmp_path / "ranked-split.json"
        path.write_bytes(raw)
        request["split_manifest_artifact"] = dict(path=str(path), bytes=len(raw), sha256=sha256(raw).hexdigest())
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        rows = payload["reference_population"]
        rank = _reviewed_fixture_ranking_selection(stable_digest(split), [
            {"id": row["id"], "source_sha256": sha256(row["source_text"].encode()).hexdigest(),
             "retrieved_refs": [{"admission_id": "fixture:train-admission", "id": "fictional-train"}]}
            for row in rows])
        context.update(rank)
        settings = payload["configuration"]
        settings.update(profile="reviewed-source-span-producer-heldout-aggregate-TRAIN/v4",
            reviewed_training_context_profile=context["profile"], rich_training_context={},
            retrieved_examples={row["id"]: row["context"]["retrieved"] for row in payload["producer_arguments"]})
        def key():
            return LegalIREvaluationCacheKey.for_sample(
                {"rows": rows}, compiler_commit=request["compiler_commit"],
                state_hash=stable_digest(request["checkpoint_declarations"]),
                metric_schema=COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, configuration=settings).to_dict()
        unranked_key, unranked_digest = key(), stable_digest(payload)
        settings["rich_training_context"].update(rank)
        evaluation["key"] = unranked_key if damage == "ranked-stale-key" else key()
        evaluation["metadata"].update(profile=settings["profile"],
            content_sha256=unranked_digest if damage == "ranked-stale-content" else stable_digest(payload))
    digest = worker._digest(worker._json_bytes(commitment))
    generation.update(input_commitment_sha256=digest,
        input_profile_id="reviewed-decoder-profiled-producer/v1:" + digest)
    evaluation["metadata"]["source_generation_input_commitment_sha256"] = digest
    cycle = write()
    cycle["current_training_policy_admission_sha256"] = policy_sha
    if damage in (None, "ranked"):
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        message = ("saved ranking observation differs from the evaluation identity" if ranked
                   else "saved ranking observation differs from the original request" if damage == "unselected-ranking"
                   else "saved aggregate TRAIN context commitments differ")
        with pytest.raises(ValueError, match=message):
            inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize("compact", [False, True], ids=["complete", "compact"])
def test_reviewed_inference_v8_child_replays_both_signed_train_components(tmp_path, monkeypatch, compact):
    _assert_reviewed_aggregate_child_signed_replay(tmp_path, monkeypatch, compact=compact)


@pytest.mark.parametrize("budget", [8192, 16384])
@pytest.mark.parametrize("compact", [False, True], ids=["complete", "compact"])
def test_reviewed_inference_Qwen2_aggregate_child_replays_both_signed_train_components(tmp_path, monkeypatch, budget, compact):
    _assert_reviewed_aggregate_child_signed_replay(tmp_path, monkeypatch, qwen2_budget=budget, compact=compact)


def test_reviewed_inference_aggregate_replays_without_retention_budget(tmp_path, monkeypatch):
    _assert_reviewed_aggregate_child_signed_replay(tmp_path, monkeypatch, retain=False)


def test_reviewed_inference_aggregate_forwards_pinned_ranking_only_to_evaluator(tmp_path, monkeypatch):
    _assert_reviewed_aggregate_child_signed_replay(tmp_path, monkeypatch, ranked=True)


def _assert_reviewed_aggregate_child_signed_replay(tmp_path, monkeypatch, *, qwen2_budget=None, compact=False,
                                                 retain=True, ranked=False):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import stable_digest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as fixtures
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    worker, consumer, request, write = _reviewed_aggregate_request_data(tmp_path, qwen2_budget=qwen2_budget)
    signed = fixtures.signed_official_aggregate_training.__wrapped__()
    _, options, expected = evaluation._aggregate_v4_heldout_case(source_bound_training=signed)
    aggregate = options["reviewed_training_context"]

    def put(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return dict(path=str(path), bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())

    def put_json(name, value):
        return put(name, inputs._reviewed_wire(value))

    def transport(role, value, *, bound=False):
        leaves, refs = [], {}

        def skeleton(item, path):
            if type(item) is bytes:
                if item:
                    if item not in refs:
                        refs[item] = put(f"{role}-{len(refs)}.bin", item)
                    leaf = dict(kind="artifact_bytes", artifact=refs[item])
                else:
                    leaf = dict(kind="empty_bytes", bytes=0, sha256=hashlib.sha256(b"").hexdigest())
                leaves.append(dict(leaf, path=path))
                return None
            if type(item) is dict:
                return {key: skeleton(child, [*path, key]) for key, child in item.items()}
            if type(item) in (list, tuple):
                return [skeleton(child, [*path, index]) for index, child in enumerate(item)]
            return item

        digest = "bound_component_inputs_sha256" if bound else "admission_inputs_sha256"
        schema = inputs._REVIEWED_BOUND_COMPONENT_TRANSPORT_SCHEMA if bound else inputs._REVIEWED_ADMISSION_TRANSPORT_SCHEMA
        return put_json(role + ".json", dict(schema=schema, skeleton=skeleton(value, []), byte_leaves=leaves,
            **{digest: consumer.reviewed_admission_inputs_sha256(value)}))

    def digest(value):
        return consumer.reviewed_admission_inputs_sha256(value)

    binding = options["binding"].receipt()
    assert binding["heldout_evaluation"]["purpose"] == request["heldout_evaluation_purpose"]
    contexts = dict(profile=inputs.REVIEWED_DECODER_SOURCE_PROFILE,
        selection_context=dict(schema="caller-known-interpretation-selection/v1", selection_mode="identifier_only",
            interpretation_id=options["rows"][0]["canonical_ir"]["interpretation_id"]),
        rows=[dict(id=row["id"], unit_id=row["unit_id"], governing_context=row["canonical_ir"]["governing_context"],
                   source_binding=row["canonical_ir"]["source_binding"]) for row in options["rows"]])
    request.update(rows_artifact=put_json("query-rows.json", options["rows"]),
        split_manifest_artifact=put_json("split.json", options["split_manifest"]),
        exposure_artifact=put_json("query-exposure.json", options["exposure_records"]),
        source_contexts_artifact=put_json("query-contexts.json", contexts),
        admission_transport_artifact=transport("query-review", options["admission_inputs"]),
        admission_inputs_sha256=digest(options["admission_inputs"]))
    components, live_training = [], {}
    for index, item in enumerate(aggregate["components"]):
        role, identity = f"training-{index}", item["admission_id"]
        original = item["admission_inputs"]
        value = dict(admission_id=identity, admission_inputs_sha256=digest(original),
            admission_transport_artifact=transport(role + "-review", original),
            rows_artifact=put_json(role + "-rows.json", item["training_rows"]),
            exposure_artifact=put_json(role + "-exposure.json", item["exposure_records"]))
        live_training[identity] = {"admission_inputs": original}
        if "bound_component_inputs" in item:
            source = item["bound_component_inputs"]
            value.update(bound_component_inputs_sha256=digest(source),
                         bound_component_transport_artifact=transport(role + "-source", source, bound=True))
            live_training[identity]["bound_component_inputs"] = source
        components.append(value)
    assert len(components) == 2 and sum("bound_component_transport_artifact" in row for row in components) == 1
    context = request["training_context"]
    commitment = fixtures._aggregate_v4_context_commitment_fixture(aggregate, context["profile"])
    context.update(components=components, admission_inputs_sha256=digest(live_training),
        context_inputs_sha256=worker._digest(inputs._reviewed_wire(commitment)),
        retrieval_rows_artifact=put_json("aggregate-selection.json", aggregate["retrieval_rows"]))
    ranking = (_reviewed_fixture_ranking_selection(
        stable_digest(aggregate["split_manifest"]), aggregate["retrieval_rows"])
        if ranked else {})
    unranked = SimpleNamespace(to_dict=lambda: {})
    context.update(ranking)
    projected_context = {}
    if compact:
        population = [{"id": row["id"], "context": {"permitted": [], "retrieved": [
            {"id": example["id"], "content": example} for example in row["examples"]]}} for row in expected["rows"]]
        projected_context = {"context_projection": inputs.REVIEWED_SOURCE_EXEMPLAR_PROJECTION,
                             "projected_context_records_sha256": worker._digest(
                                 inputs._reviewed_wire(inputs._project_reviewed_source_exemplars(population)))}
        context.update(projected_context)
    assert inference._read_reviewed_evaluation_request(write())[2] == request
    policy_sha = inference._reviewed_context_policy_admission_sha256(context)
    assert policy_sha == commitment["admission_inputs_sha256"] != context["admission_inputs_sha256"]
    calls = []

    def read_current_training(wanted):
        calls.append("TRAIN_ADMISSION")
        assert wanted == context["admission_inputs_sha256"]
        return digest(live_training)

    parent = SimpleNamespace(execution_guard=lambda: None, current_admission_digest=lambda wanted: wanted,
        current_training_admission_digest=read_current_training,
        context_policy_guard=lambda policy: inference._check_reviewed_context_transport_policy(context, policy),
        asset_policy_guard=lambda _: None, observation=lambda: {})
    mock_runtime = object()

    def load_runtime(**kwargs):
        calls.append("LOAD")
        assert "TRAIN_ADMISSION" in calls[:-1]
        assert kwargs["runtime_profile"] == request["runtime_profile"]
        return mock_runtime, {"scope": "fixture-only loader substitute"}

    def make_producer(runtime, **kwargs):
        assert runtime is mock_runtime and kwargs["generation_policy"] == request["generation_policy"]
        assert kwargs["context_transport"] == "shared_json_v4" and kwargs["context_profile"] == context["profile"]
        assert kwargs.get("context_projection") == context.get("context_projection")
        assert kwargs["source_contexts"] == contexts
        provider = kwargs["current_context_inputs_provider"]
        commitments = []

        def observe_snapshot(value):
            result = digest_before_observation(value)
            commitments.append(result)
            return result

        digest_before_observation = consumer.reviewed_admission_inputs_sha256
        read_before_observation = worker._reviewed_decoder_artifact
        with monkeypatch.context() as observer:
            if not retain:
                def full_budget(*_):
                    raise OverflowError("fixture has no remaining replay budget")

                observer.setattr(inference, "_source_bound_snapshot_size", full_budget)
            observer.setattr(consumer, "reviewed_admission_inputs_sha256", observe_snapshot)
            current = provider()
        # One fresh aggregate commitment on the original parent, one typed
        # check per physical transport on the child, then the child aggregate.
        expected_commitments = [context["admission_inputs_sha256"]]
        for component in components:
            expected_commitments.append(component["admission_inputs_sha256"])
            if "bound_component_inputs_sha256" in component:
                expected_commitments.append(component["bound_component_inputs_sha256"])
        expected_commitments.append(context["admission_inputs_sha256"])
        assert commitments == expected_commitments

        physical = set()
        for component in components:
            for key in ("admission_transport_artifact", "bound_component_transport_artifact"):
                if key in component:
                    reference = worker.CheckpointArtifact.from_dict(component[key])
                    physical.add(reference)
                    transport = worker._parse_json(read_before_observation(reference))
                    physical.update(worker.CheckpointArtifact.from_dict(leaf["artifact"])
                                    for leaf in transport["byte_leaves"] if leaf["kind"] == "artifact_bytes")
        reads = []

        def observe_read(reference, **options):
            reads.append((reference, options.get("load", True)))
            return read_before_observation(reference, **options)

        commitments.clear()
        with monkeypatch.context() as observer:
            observer.setattr(worker, "_reviewed_decoder_artifact", observe_read)
            observer.setattr(consumer, "reviewed_admission_inputs_sha256", observe_snapshot)
            repeated = provider()
        assert commitments == (expected_commitments[:1] if retain else expected_commitments)
        assert {reference for reference, _ in reads} == physical
        assert all(load == (not retain) for _, load in reads)
        if retain:
            assert len(reads) == len(physical)
        assert repeated == current
        assert set(current) == {"schema", "components", "split_manifest", "query_rows", "retrieval_rows"}
        repeated["components"][0]["admission_inputs"].clear()
        next(item for item in repeated["components"] if "bound_component_inputs" in item)[
            "bound_component_inputs"].clear()
        assert provider() == current

        # The parent and child file checks must still run after initial custody.
        removed = live_training.pop(components[0]["admission_id"])
        try:
            with pytest.raises(ValueError, match="original parent current aggregate TRAIN replay differs"):
                provider()
        finally:
            live_training[components[0]["admission_id"]] = removed
        source_transport = next(item["bound_component_transport_artifact"] for item in components
                                if "bound_component_transport_artifact" in item)
        source_raw = Path(source_transport["path"]).read_bytes()
        source_value = worker._parse_json(source_raw)
        byte_leaf = next(item["artifact"] for item in source_value["byte_leaves"] if item["kind"] == "artifact_bytes")
        for path in (Path(source_transport["path"]), Path(byte_leaf["path"])):
            data = path.read_bytes()
            path.write_bytes(bytes([data[0] ^ 1]) + data[1:])
            try:
                with pytest.raises(worker.TrainingJobValidationError, match="reviewed decoder artifact changed"):
                    provider()
            finally:
                path.write_bytes(data)
        if retain:
            earlier, later = reads[0][0], reads[-1][0]
            earlier_path = Path(earlier.path)
            original = earlier_path.read_bytes()

            def change_earlier_after_read(reference, **options):
                value = read_before_observation(reference, **options)
                if reference == later:
                    earlier_path.write_bytes(original + b" ")
                return value

            try:
                with monkeypatch.context() as observer:
                    observer.setattr(worker, "_reviewed_decoder_artifact", change_earlier_after_read)
                    with pytest.raises(ValueError, match="source-bound role artifact changed during grouped replay"):
                        provider()
            finally:
                earlier_path.write_bytes(original)
        assert provider() == current
        assert kwargs["expected_context_inputs_sha256"] == context["context_inputs_sha256"]
        assert fixtures._aggregate_v4_context_commitment_fixture(current, context["profile"]) == commitment
        fresh = structured.consume_reviewed_contexts_v4(**current,
            expected_query_rows_sha256=worker._digest(inputs._reviewed_wire(current["query_rows"])),
            expected_retrieval_rows_sha256=worker._digest(inputs._reviewed_wire(current["retrieval_rows"])),
            heldout_evaluation=kwargs["binding"].receipt()["heldout_evaluation"], consumer=lambda payload: payload)
        assert [row["examples"] for row in fresh["rows"]] == [row["examples"] for row in expected["rows"]]
        assert [len(row["examples"]) for row in fresh["rows"]] == [4, 4, 2]
        if qwen2_budget is not None:
            _, policy = _reviewed_frontend_selected_shared_policy(qwen2_budget, kwargs["context_transport"])
            population = [{"id": row["id"], "context": {"permitted": [], "retrieved": [
                {"id": example["id"], "content": example} for example in row["examples"]]}} for row in fresh["rows"]]
            policy.update(projected_context, context_record_population_sha256=worker._digest(inputs._reviewed_wire(population)),
                          rich_payload_sha256=worker._digest(inputs._reviewed_wire(fresh)))
            assert kwargs["context_policy_guard"](policy) is None
            for row in fresh["rows"]:
                decoder_context = {"permitted": [], "retrieved": [
                    {"id": example["id"], "content": example} for example in row["examples"]]}
                assert inputs.unpack_reviewed_context_json_v4(
                    inputs.pack_reviewed_context_json_v4(decoder_context)) == decoder_context
        calls.append("COMPLETE_SIGNED_CONTEXT")

        def evaluate(**offered):
            assert offered == dict(compiler_commit=request["compiler_commit"],
                                   checkpoint_declarations=request["checkpoint_declarations"])
            if ranked:
                calls.append("EVALUATED")
            return unranked

        return SimpleNamespace(evaluate=evaluate,
                               observation=lambda: {"scope": "fixture-only producer substitute"})

    monkeypatch.setattr(worker, "load_local_reviewed_decoder_runtime_v3", load_runtime)
    monkeypatch.setattr(worker, "make_reviewed_decoder_source_producer_v3", make_producer)
    if ranked:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as artifacts

        def bind_ranked(artifact, *, observation, expected_sha256):
            assert artifact is unranked and calls[-1] == "EVALUATED"
            assert observation == ranking["ranking_observation"]
            assert expected_sha256 == ranking["ranking_observation_sha256"]
            calls.append("RANKING_BOUND")
            return artifact

        monkeypatch.setattr(artifacts, "_bind_reviewed_aggregate_ranking_observation", bind_ranked)
        crossed = _reviewed_fixture_ranking_selection(ranking["ranking_observation"]["split_manifest_sha256"],
            [dict(row, retrieved_refs=list(reversed(row["retrieved_refs"]))) for row in aggregate["retrieval_rows"]])
        assert crossed != ranking
        context.update(crossed)
        with pytest.raises(ValueError, match="ranking observation"):
            inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
        assert "LOAD" not in calls and not Path(request["output_directory"]).exists()
        context.update(ranking)
        calls.clear()
    identity = components[1]["admission_id"]
    saved = live_training.pop(identity)
    with pytest.raises(ValueError, match="original parent current aggregate TRAIN replay differs"):
        inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
    assert calls == ["TRAIN_ADMISSION"] and not Path(request["output_directory"]).exists()
    live_training[identity] = saved
    calls.clear()
    # The selected request still pins each component independently, even
    # though the bytes themselves restore under a valid transport digest.
    admission_pin = components[0]["admission_inputs_sha256"]
    components[0]["admission_inputs_sha256"] = "f" * 64
    with pytest.raises(ValueError, match="pinned local admission transport differs from original parent snapshot"):
        inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
    assert calls == ["TRAIN_ADMISSION"] and not Path(request["output_directory"]).exists()
    components[0]["admission_inputs_sha256"] = admission_pin
    calls.clear()
    bound = next(item for item in components if "bound_component_inputs_sha256" in item)
    pin = bound["bound_component_inputs_sha256"]
    bound["bound_component_inputs_sha256"] = "e" * 64
    with pytest.raises(ValueError, match="current aggregate TRAIN bound component replay differs"):
        inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
    assert calls == ["TRAIN_ADMISSION"] and not Path(request["output_directory"]).exists()
    bound["bound_component_inputs_sha256"] = pin
    calls.clear()
    if qwen2_budget is not None:
        key = saved["admission_inputs"]["registry"]["keys"][0]
        assert key["revoked_at_utc"] is None
        key["revoked_at_utc"] = "2026-01-01T00:00:00Z"
        with pytest.raises(ValueError, match="original parent current aggregate TRAIN replay differs"):
            inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
        assert calls == ["TRAIN_ADMISSION"] and not Path(request["output_directory"]).exists()
        key["revoked_at_utc"] = None
        calls.clear()

        transport_path = Path(bound["bound_component_transport_artifact"]["path"])
        bound_transport = worker._parse_json(transport_path.read_bytes())
        leaf = next(item["artifact"] for item in bound_transport["byte_leaves"] if item["kind"] == "artifact_bytes")
        path = Path(leaf["path"])
        raw = path.read_bytes()
        path.write_bytes(bytes([raw[0] ^ 1]) + raw[1:])
        with pytest.raises(worker.TrainingJobValidationError, match="reviewed decoder artifact changed"):
            inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
        assert calls == ["TRAIN_ADMISSION"] and not Path(request["output_directory"]).exists()
        path.write_bytes(raw)
        calls.clear()
    cycle = inference._execute_reviewed_evaluation_request(write(), parent_client=parent)
    assert calls == ["TRAIN_ADMISSION", "LOAD", *(["TRAIN_ADMISSION"] * (7 + retain)), "COMPLETE_SIGNED_CONTEXT",
                     *(["EVALUATED", "RANKING_BOUND"] if ranked else [])]
    assert cycle["current_training_admission_sha256"] == context["admission_inputs_sha256"]
    assert cycle["current_training_policy_admission_sha256"] == policy_sha
    assert cycle["context_inputs_sha256"] == context["context_inputs_sha256"]
    assert cycle["input_count"] == 3 and not cycle["training_executed"] and not cycle["admitted"]


# Explicit v11 software controls. Metadata-only cases do not establish a real
# local-vendor pair; the physical case uses the existing tiny fictional assets.
def _reviewed_v11_tuple(worker, request):
    request.update(schema=inference.REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA,
        runtime_profile="builtin-qwen2-bfloat16/v1")
    request["generation_policy"].update(schema=worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA,
        conditioning_profile=worker.REVIEWED_DIGEST_OMITTED_CHATML_PROFILE,
        target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    request["backend_identity"] = {"backend_id": "torch-digest-omitted-reviewed-decoder/v1:" + "a" * 64,
        "implementation_sha256": request["source_sha256"]["worker"],
        "checkpoint_format": "torch-weights-only-digest-omitted-reviewed-state-pair/v1",
        "target_codec": worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC,
        "source_conditioned": True, "pretrained": False}


def _reviewed_v11_request_data(tmp_path):
    worker, consumer, value, write = _reviewed_Qwen2_request_data(tmp_path)
    _reviewed_v11_tuple(worker, value)
    return worker, consumer, value, write


@pytest.mark.parametrize("profile", ["source", "rich", "bound", "physical"])
def test_reviewed_generation_lifecycle_pins_shared_terminal_checker(profile):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluation

    source_bound = profile in {"bound", "physical"}
    pins = inference._reviewed_evaluation_lifecycle_source_sha256(
        rich_context=profile == "rich", source_bound=source_bound, physical_corpus=profile == "physical")
    path = str(Path(evaluation.__file__).resolve())
    assert pins.get(path) == _sha(path)
    request = {"schema": (inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA if source_bound
                         else "reviewed-source-evaluation-request/v10" if profile == "rich"
                         else inference.REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA),
               "lifecycle_source_sha256": pins}
    if profile == "rich":
        request["training_context"] = {}
    if profile == "physical":
        request["physical_corpus_handoff_sha256"] = "ab" * 32
    inference._check_reviewed_evaluation_lifecycle(request)
    parent_check = inference._capture_reviewed_evaluation_lifecycle(request)
    parent_check()
    pins[path] = "f" * 64
    with pytest.raises(ValueError, match="lifecycle source changed"):
        inference._check_reviewed_evaluation_lifecycle(request)
    with pytest.raises(ValueError, match="lifecycle source changed"):
        parent_check()
    with pytest.raises(ValueError, match="lifecycle source changed"):
        inference._capture_reviewed_evaluation_lifecycle(request)




def test_reviewed_v12_lifecycle_reference_rechecks_live_bytes_and_source_profile(tmp_path, monkeypatch):
    import os

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_invocation_contracts as contracts

    paths = inference._reviewed_evaluation_lifecycle_source_paths(source_bound=True, physical_corpus=True)
    repo = Path(inference.__file__).resolve().parents[3]
    owner = tmp_path / Path(inference.__file__).resolve().relative_to(repo)
    relocated = [tmp_path / path.relative_to(repo) for path in paths]
    for i, path in enumerate(relocated):
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(f"fixture source {i}".encode())
    monkeypatch.setattr(inference, "__file__", str(owner))
    pins = inference._reviewed_evaluation_lifecycle_source_sha256(source_bound=True, physical_corpus=True)
    request = {"schema": inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
               "physical_corpus_handoff_sha256": "ab" * 32, "lifecycle_source_sha256": pins}
    original_read = contracts.read_bytes
    reads = []

    def read(path, limit):
        reads.append(Path(path))
        return original_read(path, limit)

    monkeypatch.setattr(contracts, "read_bytes", read)
    guard = inference._capture_reviewed_evaluation_lifecycle(request)
    assert reads == relocated
    reads.clear()
    guard()
    guard()
    assert reads == relocated * 2

    # A new valid map for another profile still belongs to another invocation.
    request.pop("physical_corpus_handoff_sha256")
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(source_bound=True)
    with pytest.raises(ValueError, match="lifecycle source changed"):
        guard()
    request.update(physical_corpus_handoff_sha256="ab" * 32, lifecycle_source_sha256=pins)

    target = relocated[-1]
    original = target.read_bytes()
    before = target.stat()
    target.write_bytes(b"!" + original[1:])
    os.utime(target, ns=(before.st_atime_ns, before.st_mtime_ns))
    after = target.stat()
    assert (after.st_ino, after.st_size, after.st_mtime_ns) == (before.st_ino, before.st_size, before.st_mtime_ns)
    with pytest.raises(ValueError, match="lifecycle source changed"):
        guard()
    target.write_bytes(original)
    guard()

    directory = target.parent
    moved = directory.rename(directory.with_name("relocated-source"))
    directory.symlink_to(moved, target_is_directory=True)
    with pytest.raises(contracts.DaemonInvocationError, match="without symlink aliases"):
        guard()


def _reviewed_v11_terminal_policy(worker, generation):
    return dict(generation, schema=worker.REVIEWED_DIGEST_OMITTED_TERMINAL_POLICY_SCHEMA,
                terminal_profile=worker.REVIEWED_DECODER_CANONICAL_TERMINAL_PROFILE)


@pytest.mark.parametrize("damage", [None, "missing_profile", "older_request"])
def test_reviewed_inference_v11_terminal_request_is_explicit(tmp_path, damage):
    worker, _, request, write = _reviewed_v11_request_data(tmp_path)
    request["generation_policy"] = _reviewed_v11_terminal_policy(worker, request["generation_policy"])
    if damage == "missing_profile":
        request["generation_policy"].pop("terminal_profile")
    elif damage == "older_request":
        request["schema"] = "reviewed-source-evaluation-request/v9"
    if damage is None:
        assert inference._read_reviewed_evaluation_request(write())[2] == request
    else:
        with pytest.raises((ValueError, worker.TrainingJobValidationError)):
            inference._read_reviewed_evaluation_request(write())
    assert not Path(request["output_directory"]).exists()
    assert not Path(request["assets"]["model_checkpoint"]["path"]).exists()


@pytest.mark.parametrize("damage", [None, "old_request", "old_policy", "old_prompt", "old_codec", "old_pair",
    "old_backend", "implementation", "runtime", "rich_context", "target", "extra", "source_cap", "output_cap"])
def test_reviewed_inference_v11_request_tuple_is_explicit_before_assets(tmp_path, monkeypatch, damage):
    import builtins
    worker, _, value, write = _reviewed_v11_request_data(tmp_path)
    # The largest existing metadata capacities stay available; actual backend
    # position and complete-context checks remain authoritative at runtime.
    value.update(max_source_tokens=65536, max_output_tokens=65536, max_model_bytes=2 * 1024**3)
    if damage == "old_request": value["schema"] = "reviewed-source-evaluation-request/v9"
    elif damage == "old_policy": value["generation_policy"]["schema"] = "reviewed-decoder-generation-policy/v2"
    elif damage == "old_prompt": value["generation_policy"]["conditioning_profile"] = "qwen2-chatml-complete-legal-ir/v1"
    elif damage == "old_codec": value["generation_policy"]["target_codec"] = "complete-reviewed-norm-json/v2"
    elif damage == "old_pair": value["backend_identity"]["checkpoint_format"] = "torch-weights-only-reviewed-state-pair/v1"
    elif damage == "old_backend": value["backend_identity"]["backend_id"] = "torch-reviewed-decoder/v1:" + "a" * 64
    elif damage == "implementation": value["backend_identity"]["implementation_sha256"] = "b" * 64
    elif damage == "runtime": value["runtime_profile"] = "builtin-llama-bfloat16/v1"
    elif damage == "rich_context": value["training_context"] = {}
    elif damage == "target": value["target_json"] = {"hidden": "not an input"}
    elif damage == "extra": value["generation_policy"]["repair"] = True
    elif damage == "source_cap": value["max_source_tokens"] = 65537
    elif damage == "output_cap": value["max_output_tokens"] = 65537
    ref = write()
    original_import = builtins.__import__
    def no_assets(name, *args, **kwargs):
        if name.split(".")[0] in {"torch", "transformers", "tokenizers"}:
            raise AssertionError("request DATA validation imported a model runtime")
        return original_import(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", no_assets)
    if damage is None:
        assert inference._read_reviewed_evaluation_request(ref)[2] == value
    else:
        with pytest.raises((ValueError, worker.TrainingJobValidationError)):
            inference._read_reviewed_evaluation_request(ref)
    assert not Path(value["assets"]["model_checkpoint"]["path"]).exists()


@pytest.mark.parametrize("version", range(1, 11))
def test_reviewed_inference_old_versions_refuse_new_codec_identity(tmp_path, version):
    worker, _, value, write = _reviewed_v11_request_data(tmp_path)
    value["schema"] = "reviewed-source-evaluation-request/v" + str(version)
    if version < 7: value.pop("generation_policy")
    else:
        from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
        value["generation_policy"] = numerical._reviewed_Qwen2_generation_policy() if version >= 9 else {
            "schema": "reviewed-decoder-generation-policy/v1", "generation_profile": "builtin-llama-dynamic-kv/v1",
            "conditioning_profile": "chatml-complete-legal-ir/v1", "max_generation_seconds": 1.0}
    if version < 5: value.pop("runtime_profile")
    elif version < 9: value["runtime_profile"] = "builtin-llama-bfloat16/v1"
    if version < 3: value.pop("admission_profile")
    if version in {2, 4, 6, 8, 10}: value["training_context"] = {}
    with pytest.raises((ValueError, worker.TrainingJobValidationError)):
        inference._read_reviewed_evaluation_request(write())


def _reviewed_v11_parent_policy_data(tmp_path, kind):
    worker, request, policy = _reviewed_Qwen2_parent_policy_data(tmp_path, kind)
    _reviewed_v11_tuple(worker, request)
    policy["backend_identity"] = json.loads(worker._json_bytes(request["backend_identity"]))
    if kind == "load":
        policy.update(schema="reviewed-local-digest-omitted-decoder-load-policy/v1",
            target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    else:
        policy.update(schema="reviewed-decoder-digest-omitted-source-producer-policy/v1",
            generation_policy=json.loads(worker._json_bytes(request["generation_policy"])),
            output_derivation={"schema": "reviewed-digest-omitted-output-assembly/v1",
                "target_codec": worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC,
                "only_computed_field": "typed_expression.content_digest", "other_default_filling": False})
    return worker, request, policy


@pytest.mark.parametrize("case", ["load", "producer", "legacy_downgrade", "hidden_target"])
def test_reviewed_inference_v11_terminal_parent_callback_matches_selected_policy(tmp_path, case):
    kind = "load" if case == "load" else "producer"
    worker, request, policy = _reviewed_v11_parent_policy_data(tmp_path, kind)
    generation = _reviewed_v11_terminal_policy(worker, request["generation_policy"])
    request["generation_policy"] = generation
    if kind == "producer":
        policy["generation_policy"] = dict(generation)
        if case != "legacy_downgrade":
            policy["schema"] = "reviewed-decoder-digest-omitted-terminal-source-producer-policy/v1"
        if case == "hidden_target":
            policy["hidden_target"] = {}
    if case in {"load", "producer"}:
        inference._check_reviewed_generation_policy(request, policy)
    else:
        with pytest.raises(ValueError):
            inference._check_reviewed_generation_policy(request, policy)


@pytest.mark.parametrize("kind", ["load", "producer"])
@pytest.mark.parametrize("damage", [None, "schema", "identity", "source", "asset", "extra", "objective"])
def test_reviewed_inference_v11_parent_callback_exact_objective_and_scope(tmp_path, kind, damage):
    worker, request, policy = _reviewed_v11_parent_policy_data(tmp_path, kind)
    if damage == "schema": policy["schema"] = "reviewed-local-decoder-load-policy/v2" if kind == "load" else "reviewed-decoder-source-producer-policy/v4"
    elif damage == "identity": policy["backend_identity"]["checkpoint_format"] = "torch-weights-only-reviewed-state-pair/v1"
    elif damage == "source":
        if kind == "load": policy["producer_pins"] = {**policy["producer_pins"], "worker": "b" * 64}
        else: policy["source_contexts_sha256"] = "b" * 64
    elif damage == "asset": policy["assets"][0] = {**policy["assets"][0], "sha256": "b" * 64}
    elif damage == "extra": policy["hidden_target"] = {}
    elif damage == "objective":
        if kind == "load": policy["target_codec"] = "complete-reviewed-norm-json/v2"
        else: policy["output_derivation"]["other_default_filling"] = True
    if damage is None:
        inference._check_reviewed_generation_policy(request, policy)
    else:
        with pytest.raises(ValueError): inference._check_reviewed_generation_policy(request, policy)


@pytest.mark.parametrize("kind", ["load", "producer"])
def test_reviewed_inference_old_callback_cannot_admit_digest_omitted_policy(tmp_path, kind):
    worker, request, policy = _reviewed_Qwen2_parent_policy_data(tmp_path, kind)
    request["generation_policy"].update(schema=worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA,
        conditioning_profile=worker.REVIEWED_DIGEST_OMITTED_CHATML_PROFILE, target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    if kind == "producer": policy["generation_policy"] = json.loads(worker._json_bytes(request["generation_policy"]))
    with pytest.raises(ValueError, match="explicit v11"):
        inference._check_reviewed_generation_policy(request, policy)


def _reviewed_saved_fixture_tokenizer(worker, assets, native, special):
    from transformers import PreTrainedTokenizerFast

    options = json.loads(Path(assets["recipe_artifact"]["path"]).read_bytes())["tokenizer"]
    frontend = PreTrainedTokenizerFast(tokenizer_object=native,
        bos_token=options["bos_token"], eos_token=options["eos_token"],
        unk_token=options["unk_token"], pad_token=options["pad_token"],
        model_max_length=options["model_max_length"],
        clean_up_tokenization_spaces=options["clean_up_tokenization_spaces"])
    return worker.ReviewedPretrainedTokenizer(frontend, **special)


def _reviewed_v11_bind_saved_source_control(worker, inputs, request, generation, offered, *, reference_target):
    """Build the fictional source commitments independently of the saved outputs."""
    call = generation["last_call"]
    from tokenizers import Tokenizer

    assets = request["assets"]
    native = Tokenizer.from_file(assets["tokenizer_artifact"]["path"])
    special = {key: call["input_receipt"]["tokenizer_contract"][key] for key in
               ("vocab_size", "bos_token_id", "eos_token_id")}
    tokenizer = _reviewed_saved_fixture_tokenizer(worker, assets, native, special)
    profile = "reviewed-source-selection-context/v2"
    selection = {"schema": "caller-known-interpretation-selection/v1",
        "interpretation_id": "fixture:interpretation", "selection_mode": "identifier_only"}
    governing = {"jurisdiction": "fixture:jurisdiction", "instrument_id": "fixture:instrument",
        "governing_edition": "fixture:edition", "legal_as_of_utc": "2025-01-01T00:00:00Z",
        "valid_from_utc": "2025-01-01T00:00:00Z", "valid_until_utc": None}
    rows, arguments = [], []
    for identity, unit in offered:
        binding = {"source_version_cid": "fixture:version", "occurrence_cid": unit,
            "document_revision": "fixture:revision"}
        rows.append({"id": identity, "unit_id": unit, "governing_context": governing,
            "source_binding": binding})
        source_text = f"Fictional saved-output control for {unit}."
        arguments.append({"id": identity, "source_text": source_text,
            "context": {"permitted": [], "retrieved": []}})

    references = [{"id": argument["id"], "source_text": argument["source_text"],
        "canonical_ir": reference_target} for argument in arguments]
    references_raw = worker._json_bytes(references)
    reference_path = Path(request["source_contexts_artifact"]["path"]).with_name("selected-rows.json")
    reference_path.write_bytes(references_raw)
    request["rows_artifact"] = {"path": str(reference_path), "bytes": len(references_raw),
        "sha256": worker._digest(references_raw)}
    contexts = {"profile": profile, "selection_context": selection, "rows": rows}
    contexts_raw = inputs._reviewed_wire(contexts)
    path = Path(request["source_contexts_artifact"]["path"])
    path.write_bytes(contexts_raw)
    contexts_sha = worker._digest(contexts_raw)
    request["source_contexts_artifact"] = {"path": str(path), "bytes": len(contexts_raw), "sha256": contexts_sha}
    commitment = generation["input_commitment"]
    commitment["source_contexts_sha256"] = contexts_sha
    generation["calls"] = 1
    generation["input_commitment_sha256"] = worker._digest(inputs._reviewed_wire(commitment))
    generation["input_profile_id"] = "reviewed-decoder-digest-omitted-producer/v1:" + generation["input_commitment_sha256"]
    prepared = inputs.prepare_reviewed_decoder_generation_inputs(
        arguments, source_contexts=contexts, expected_source_contexts_sha256=contexts_sha,
        tokenizer=tokenizer, max_source_tokens=request["max_source_tokens"])
    receipt = call["input_receipt"] = prepared["receipt"]
    call["source_arguments_sha256"] = receipt["source_arguments_sha256"]
    call["source_records_sha256"] = receipt["prepared_records_sha256"]


def _reviewed_v11_saved_evaluation(worker, inputs, request, generation):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import (
        _reviewed_producer_measurement_scope,
    )

    rows = json.loads(Path(request["rows_artifact"]["path"]).read_bytes())
    arguments = [{"id": row["id"], "source_text": row["source_text"],
        "context": {"permitted": [], "retrieved": []}} for row in rows]
    outputs = generation["last_call"]["producer_outputs"]
    output_by_id = {item["id"]: item for item in outputs}
    # For malformed generation controls, the saved report is still only
    # a bookkeeping fixture. The terminal checks must refuse those first.
    cases = []
    for row in rows:
        result = output_by_id.get(row["id"], {"candidate": None, "outcome": "incomplete"})
        cases.append({"case_id": row["id"], "reference": row["canonical_ir"],
            "candidate": result["candidate"], "outcome": result["outcome"]})
    comparison = metrics.evaluate_complete_norm_payloads(cases)
    payload = {"configuration": {"checkpoint_declarations": request["checkpoint_declarations"]},
        "reference_population": rows, "producer_arguments": arguments, "producer_outputs": outputs,
        "declared_compiler_identity": request["compiler_commit"], "comparison": comparison,
        **_reviewed_producer_measurement_scope()}
    deadline_rows = sum(item["reason"] == "generation_time_limit_without_eos"
                        for item in generation["last_call"]["raw_generation_outputs"])
    payload["producer_callback_seconds"] = deadline_rows * request["generation_policy"]["max_generation_seconds"]
    payload["comparison_seconds"] = 0.25
    return {"schema_version": "legal-ir-evaluation-artifact-v1",
        "compiler_artifact": {"reviewed_source_span_producer_evaluation": payload},
        "metric_seconds": payload["producer_callback_seconds"] + payload["comparison_seconds"],
        "metrics": {"complete_norm_payload": comparison},
        "metadata": {"source_generation_observation": generation,
            "source_generation_input_commitment_sha256": worker._digest(inputs._reviewed_wire(generation["input_commitment"]))}}


def _reviewed_v11_saved_control(tmp_path, disposition, *, model_vocab_padding=0, model_eos=None):
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
    worker, request, policy = _reviewed_v11_parent_policy_data(tmp_path, "producer")
    inputs, codec, target = numerical._digest_omitted_small_generation_target()
    full_text = inputs.encode_reviewed_decoder_digest_omitted_target(target, target_codec=codec)

    def put(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return {"path": str(path), "bytes": len(raw), "sha256": _sha(path)}

    assets, native, special = _reviewed_saved_text_assets(
        put, digest_omitted=True, strip_tilde=disposition == "invalid_empty_text")
    request["assets"].update(assets)
    body = native.encode(full_text, add_special_tokens=False).ids
    request["max_output_tokens"] = policy["max_output_tokens"] = len(body) + 3
    bos, eos, vocab = (special[key] for key in ("bos_token_id", "eos_token_id", "vocab_size"))
    config = tmp_path / "model-config.json"
    config.write_bytes(worker._json_bytes({
        "model_type": "qwen2",
        "vocab_size": vocab + model_vocab_padding,
        "bos_token_id": bos,
        "eos_token_id": eos if model_eos is None else model_eos,
    }))
    request["assets"]["model_config_artifact"] = {
        "path": str(config), "bytes": config.stat().st_size, "sha256": _sha(config),
    }
    policy["assets"] = [request["assets"][name] for name in (
        "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact",
    )]
    outcomes = {
        "complete": ("complete", [bos, *body, eos], full_text, None),
        "abstained": ("abstained", [bos, eos], None, "empty_output"),
        "incomplete": ("incomplete", [bos], None, "generation_time_limit_without_eos"),
        "output_limit": ("incomplete", [bos] + [3] * (request["max_output_tokens"] - 1),
            None, "output_limit_without_eos"),
        "unexpected_bos": ("invalid", [bos, 3, bos], None, "unexpected_bos_in_output"),
        "invalid_no_text": ("invalid", [bos, 0xC3, eos], None, "invalid_output_transport"),
        "invalid_text": ("invalid", [bos, *native.encode("{", add_special_tokens=False).ids, eos],
                         "{", "invalid_complete_norm_json"),
        "invalid_empty_text": ("invalid", [bos, *native.encode("~", add_special_tokens=False).ids, eos],
                               "", "invalid_complete_norm_json"),
    }
    outcome, tokens, text, reason = outcomes[disposition]
    candidate = target if outcome == "complete" else None
    raw = {"id": "fixture:source-only-row", "unit_id": "fixture:unit", "outcome": outcome,
        "candidate": candidate, "generated_token_ids": tokens, "generated_text": text, "reason": reason}
    proof = {"id": raw["id"], "raw_model_text_sha256": None if text is None else worker._digest(text.encode("utf-8")),
        "assembled_full_target_sha256": worker._digest(inputs._reviewed_wire(target)) if outcome == "complete" else None,
        "outcome": outcome, "computed_field": "typed_expression.content_digest", "other_fields_repaired": False}
    exposure = {"fixture": "independent original source-only exposure"}
    path = tmp_path / "exposure.json"; path.write_bytes(worker._json_bytes(exposure))
    request["exposure_artifact"] = {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
    commitment = {**policy, "source_sha256": request["source_sha256"],
        "exposure_sha256": worker._digest(inputs._reviewed_wire(exposure)),
        "supplied_context_supported": "empty_permitted_and_retrieved_only"}
    tokenizer = special
    generation = {"schema": "reviewed-decoder-digest-omitted-source-producer-observation/v1",
        "input_commitment": commitment,
        "last_call": {"completed": True, "entry_pair_match": True, "exit_pair_match": True,
            "exception_type": None, "input_receipt": {"tokenizer_contract": tokenizer},
            "raw_generation_outputs": [raw],
            "producer_outputs": [{key: raw[key] for key in ("id", "outcome", "candidate")}],
            "output_derivation": [proof]}}
    _reviewed_v11_bind_saved_source_control(worker, inputs, request, generation, [(raw["id"], raw["unit_id"])],
        reference_target=target)
    request.setdefault("compiler_commit", "fixture:compiler")
    request["checkpoint_declarations"] = {
        "encoder": {"id": "fixture:encoder", "sha256": "a" * 64},
        "decoder": {"id": request["backend_identity"]["backend_id"], "sha256": request["assets"]["model_checkpoint"]["sha256"]},
    }
    loader = {"schema": "reviewed-local-digest-omitted-decoder-runtime-load/v1", "target_codec": codec,
        "expected_backend_identity": request["backend_identity"], "loaded_backend_identity": request["backend_identity"],
        "producer_pins": request["source_sha256"], "artifacts": [request["assets"][key] for key in
            ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")],
        "runtime_profile": request["runtime_profile"], "device": "cpu", "dtype": "bfloat16", "optimizer_steps": 0,
        **{key: True for key in ("checkpoint_restored", "matched_pair", "load_performed", "restore_performed")},
        **{key: False for key in ("training_performed", "downloads_performed", "resource_granted", "automatic_old_source_checkpoint_migration",
            "old_objective_checkpoint_migration_performed", "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified",
            "proof_authority", "convergence_proved", "corpus_admitted")}}
    output = tmp_path / "outputs"; output.mkdir(); request["output_directory"] = str(output)
    def write():
        paths, descriptors = {}, {}
        evaluation = _reviewed_v11_saved_evaluation(worker, inputs, request, generation)
        for name, value in (("evaluation", evaluation), ("loader", loader), ("generation", generation)):
            path = output / (name + ".json"); path.write_bytes(worker._json_bytes(value))
            paths[name] = str(path); descriptors[name] = {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
        return {"output_artifacts": descriptors, "inference": {"profile": request["schema"], **paths},
                "input_count": len(evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["reference_population"])}
    return worker, inputs, request, generation, loader, write


@pytest.mark.parametrize("case", ["complete", "incomplete", "legacy_prefix", "wrong_terminal"])
def test_reviewed_inference_v11_terminal_saved_result_keeps_its_distinct_scope(tmp_path, case):
    disposition = "incomplete" if case == "incomplete" else "complete"
    worker, inputs, request, generation, _, write = _reviewed_v11_saved_control(tmp_path, disposition)
    selected = _reviewed_v11_terminal_policy(worker, request["generation_policy"])
    request["generation_policy"] = selected
    commitment = generation["input_commitment"]
    commitment.update(schema="reviewed-decoder-digest-omitted-terminal-source-producer-policy/v1",
                      generation_policy=dict(selected))
    if case == "wrong_terminal":
        commitment["generation_policy"]["terminal_profile"] = "invented-terminal-profile/v1"
    prefix = ("reviewed-decoder-digest-omitted-producer/v1:" if case == "legacy_prefix"
              else "reviewed-decoder-digest-omitted-terminal-producer/v1:")
    generation["input_commitment_sha256"] = worker._digest(inputs._reviewed_wire(commitment))
    generation["input_profile_id"] = prefix + generation["input_commitment_sha256"]
    if case in {"complete", "incomplete"}:
        inference._check_reviewed_evaluation_outputs(write(), request)
    else:
        with pytest.raises(ValueError):
            inference._check_reviewed_evaluation_outputs(write(), request)


@pytest.mark.parametrize("disposition", ["abstained", "incomplete", "invalid_no_text", "invalid_text", "complete"])
def test_reviewed_inference_v11_saved_raw_assembled_dispositions_preserved(tmp_path, disposition, monkeypatch):
    worker, _, request, generation, _, write = _reviewed_v11_saved_control(tmp_path, disposition)
    if disposition in {"abstained", "incomplete", "invalid_no_text"}:
        replay = inference._replay_saved_source_inputs

        class OutputTransport:
            def __init__(self, decoder):
                self.eos_token_id = decoder.eos_token_id

            def decode(self, tokens):
                if disposition != "invalid_no_text":
                    pytest.fail("non-EOS or empty EOS body attempted output decoding")
                raise UnicodeError("fictional pinned backend transport error")

        def observe_inputs(*args, **kwargs):
            return OutputTransport(replay(*args, **kwargs))

        monkeypatch.setattr(inference, "_replay_saved_source_inputs", observe_inputs)
    original = worker._json_bytes(generation)
    cycle = write(); before = {name: Path(ref["path"]).read_bytes() for name, ref in cycle["output_artifacts"].items()}
    inference._check_reviewed_evaluation_outputs(cycle, request)
    assert worker._json_bytes(generation) == original
    assert all(Path(cycle["output_artifacts"][name]["path"]).read_bytes() == raw for name, raw in before.items())
    proof = generation["last_call"]["output_derivation"][0]
    assert (proof["raw_model_text_sha256"] is None) == (generation["last_call"]["raw_generation_outputs"][0]["generated_text"] is None)
    assert (proof["assembled_full_target_sha256"] is not None) == (disposition == "complete")


@pytest.mark.parametrize("damage", ["substituted-body", "false-transport-error", "changed-tokenizer"])
def test_reviewed_inference_v11_saved_text_must_match_request_tokenizer(tmp_path, damage):
    disposition = "invalid_no_text" if damage == "false-transport-error" else "complete"
    worker, _, request, generation, _, write = _reviewed_v11_saved_control(tmp_path, disposition)
    raw = generation["last_call"]["raw_generation_outputs"][0]
    tokens = raw["generated_token_ids"]
    if damage == "substituted-body":
        raw["generated_token_ids"] = [tokens[0], tokens[1], tokens[-1]]
    elif damage == "changed-tokenizer":
        path = Path(request["assets"]["tokenizer_artifact"]["path"])
        original = path.read_bytes()
        changed = original.replace(b"ByteLevel", b"ByteLeveL", 1)
        assert changed != original
        path.write_bytes(changed)
    cycle = write()
    with pytest.raises(ValueError, match="v11 saved text differs|reviewed decoder artifact changed"):
        inference._check_reviewed_evaluation_outputs(cycle, request)
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


@pytest.mark.parametrize("damage", ["raw_hash", "null_as_empty", "candidate_rewrite", "supplied_digest", "derivation", "population",
    "tokens", "profile", "observation", "loader_schema", "loader_pair", "loader_authority", "source", "exposure", "commitment_extra"])
def test_reviewed_inference_v11_saved_output_refuses_raw_derivation_or_scope_changes(tmp_path, damage):
    worker, inputs, request, generation, loader, write = _reviewed_v11_saved_control(tmp_path, "complete" if damage in {"candidate_rewrite", "supplied_digest"} else "incomplete")
    raw = generation["last_call"]["raw_generation_outputs"][0]
    output = generation["last_call"]["producer_outputs"][0]
    proof = generation["last_call"]["output_derivation"][0]
    if damage == "raw_hash": proof["raw_model_text_sha256"] = "b" * 64
    elif damage == "null_as_empty": proof["raw_model_text_sha256"] = worker._digest(b"")
    elif damage == "candidate_rewrite":
        changed = json.loads(inputs._reviewed_wire(raw["candidate"]))
        changed["typed_expression"]["expression_id"] += ":changed"
        raw["candidate"] = output["candidate"] = changed
        proof["assembled_full_target_sha256"] = worker._digest(inputs._reviewed_wire(changed))
    elif damage == "supplied_digest":
        body = json.loads(raw["generated_text"])
        body["typed_expression"]["content_digest"] = raw["candidate"]["typed_expression"]["content_digest"]
        raw["generated_text"] = inputs._reviewed_wire(body).decode("utf-8")
        proof["raw_model_text_sha256"] = worker._digest(raw["generated_text"].encode("utf-8"))
    elif damage == "derivation": proof["other_fields_repaired"] = True
    elif damage == "population": generation["last_call"]["producer_outputs"] = []
    elif damage == "tokens": raw["generated_token_ids"] = [True]
    elif damage == "profile": generation["input_profile_id"] = "reviewed-decoder-digest-omitted-producer/v1:" + "b" * 64
    elif damage == "observation": generation["schema"] = "reviewed-decoder-source-producer-observation/v4"
    elif damage == "loader_schema": loader["schema"] = "reviewed-local-decoder-runtime-load/v3"
    elif damage == "loader_pair": loader["matched_pair"] = False
    elif damage == "loader_authority": loader["proof_authority"] = True
    elif damage == "source": generation["input_commitment"]["source_sha256"] = {**request["source_sha256"], "worker": "b" * 64}
    elif damage == "exposure": generation["input_commitment"]["exposure_sha256"] = "b" * 64
    elif damage == "commitment_extra": generation["input_commitment"]["hidden_target"] = {"forbidden": True}
    if damage in {"source", "exposure", "commitment_extra"}:
        generation["input_profile_id"] = "reviewed-decoder-digest-omitted-producer/v1:" + worker._digest(inputs._reviewed_wire(generation["input_commitment"]))
    with pytest.raises((ValueError, worker.TrainingJobValidationError)):
        inference._check_reviewed_evaluation_outputs(write(), request)


@pytest.mark.parametrize(("disposition", "damage"), [
    pytest.param("output_limit", None, id="real-token-exhaustion"),
    pytest.param("unexpected_bos", None, id="real-unexpected-bos"),
    pytest.param("invalid_empty_text", None, id="empty-decoded-body"),
    pytest.param("complete", "missing-eos", id="complete-without-eos"),
    pytest.param("complete", "early-eos", id="complete-with-early-eos"),
    pytest.param("complete", "wrong-bos", id="complete-with-wrong-bos"),
    pytest.param("complete", "outside-vocab", id="complete-outside-vocab"),
    pytest.param("abstained", "false-abstention", id="false-abstention"),
    pytest.param("incomplete", "incomplete-with-eos", id="false-incomplete-with-eos"),
    pytest.param("incomplete", "false-token-budget", id="false-token-budget"),
    pytest.param("complete", "valid-body-called-invalid", id="valid-body-called-invalid"),
    pytest.param("complete", "missing-tokenizer-receipt", id="missing-tokenizer-receipt"),
    pytest.param("complete", "model-eos", id="receipt-eos-disagrees-with-pinned-config"),
    pytest.param("complete", "padded-vocab", id="padded-model-vocab"),
])
def test_reviewed_inference_v11_saved_terminal_evidence_matches_disposition(tmp_path, disposition, damage):
    worker, _, request, generation, _, write = _reviewed_v11_saved_control(
        tmp_path, disposition, model_vocab_padding=4096 if damage == "padded-vocab" else 0,
        model_eos=255 if damage == "model-eos" else None,
    )
    call = generation["last_call"]
    raw = call["raw_generation_outputs"][0]
    output = call["producer_outputs"][0]
    proof = call["output_derivation"][0]
    tokenizer = call["input_receipt"]["tokenizer_contract"]
    bos, eos, vocab = (tokenizer[key] for key in ("bos_token_id", "eos_token_id", "vocab_size"))
    tokens = raw["generated_token_ids"]
    if damage == "missing-eos" or damage == "false-abstention":
        tokens[-1] = 3
    elif damage == "early-eos":
        tokens.insert(1, eos)
    elif damage == "wrong-bos":
        tokens[0] = 3
    elif damage == "outside-vocab":
        tokens[1] = vocab
    elif damage == "incomplete-with-eos":
        tokens.append(eos)
    elif damage == "false-token-budget":
        raw["reason"] = "output_limit_without_eos"
        raw["generated_token_ids"] = [bos, 3]
    elif damage == "valid-body-called-invalid":
        raw.update(outcome="invalid", candidate=None, reason="invalid_complete_norm_json")
        output.update(outcome="invalid", candidate=None)
        proof.update(outcome="invalid", assembled_full_target_sha256=None)
    elif damage == "missing-tokenizer-receipt":
        del call["input_receipt"]

    cycle = write()
    original = worker._json_bytes(generation)
    if damage is None or damage == "padded-vocab":
        inference._check_reviewed_evaluation_outputs(cycle, request)
    elif damage == "model-eos":
        with pytest.raises(ValueError, match="request-pinned model configuration"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert worker._json_bytes(generation) == original
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


def test_reviewed_inference_v11_source_only_physical_original_owner(reviewed_physical_owner, monkeypatch, capsys):
    """Tiny fictional real-owner dispatch/cleanup, not vendor or quality proof."""
    facts = reviewed_physical_owner
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as numerical
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    policy = numerical._reviewed_Qwen2_generation_policy()
    policy.update(schema=worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA,
        conditioning_profile=worker.REVIEWED_DIGEST_OMITTED_CHATML_PROFILE, target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    packet = _reviewed_physical_packet(facts, admission_version="v3", runtime_profile="builtin-qwen2-bfloat16/v1",
        generation_policy=policy, digest_omitted=True)
    assert packet.payload["schema"] == inference.REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    cli = _reviewed_physical_cli(monkeypatch)
    assert _reviewed_physical_run(cli, facts, packet) == 0
    report = json.loads(capsys.readouterr().out.splitlines()[-1])
    assert report["original_owner_reservation_id"] == facts.owner.reservation_id
    assert all(report[key] for key in ("parent_FINISH_acknowledged", "original_child_waited", "parent_current_admission_rechecked_after_wait", "parent_output_artifacts_rechecked_after_wait"))
    assert not report["training_executed"] and report["weight_publications"] == [] and not report["resource_release_performed"]
    output = facts.attempt / "outputs"
    cycle = json.loads((output / "cycle.json").read_bytes()); _assert_reviewed_output_artifacts(output, cycle, report)
    loader = json.loads((output / "loader.json").read_bytes())
    assert loader["schema"] == "reviewed-local-digest-omitted-decoder-runtime-load/v1" and loader["target_codec"] == worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC
    assert loader["optimizer_steps"] == 0 and loader["matched_pair"] and loader["checkpoint_restored"]
    observed = json.loads((output / "generation.json").read_bytes())
    assert observed["schema"] == "reviewed-decoder-digest-omitted-source-producer-observation/v1"
    call = observed["last_call"]
    assert call["completed"] and call["entry_pair_match"] and call["exit_pair_match"]
    assert len(call["raw_generation_outputs"]) == len(call["output_derivation"]) == 3
    for raw, derived in zip(call["raw_generation_outputs"], call["output_derivation"], strict=True):
        assert raw["outcome"] == "abstained" and raw["candidate"] is None and raw["generated_text"] is None
        assert raw["generated_token_ids"] == [packet.fixture.backend.tokenizer.bos_token_id, packet.fixture.backend.tokenizer.eos_token_id]
        assert derived["raw_model_text_sha256"] is None and derived["assembled_full_target_sha256"] is None
        assert derived["other_fields_repaired"] is False
    evaluated = json.loads((output / "evaluation.json").read_bytes())
    assert evaluated["metrics"]["complete_norm_payload"]["denominator"] == evaluated["metrics"]["complete_norm_payload"]["outcome_counts"]["abstained"] == 3
    for name, artifact in packet.payload["assets"].items():
        assert Path(artifact["path"]).read_bytes() == packet.original_assets[name]
    _reviewed_physical_assert_stopped(facts); _reviewed_physical_fsync_tree(facts.root)
    assert facts.owner.finalize(facts.attempt, artifacts_durable=True)["status"] == "released"



def _reviewed_v11_three_source_coverage_control(tmp_path):
    worker, inputs, request, generation, loader, write = _reviewed_v11_saved_control(tmp_path, "incomplete")
    call = generation["last_call"]
    offered = [("fixture:source-row:" + str(index), "fixture:unit:" + str(index)) for index in range(3)]
    for name in ("raw_generation_outputs", "producer_outputs", "output_derivation"):
        original = call[name][0]
        call[name] = [json.loads(worker._json_bytes(original)) for _ in offered]
        for row, (identity, unit) in zip(call[name], offered, strict=True):
            row["id"] = identity
            if name == "raw_generation_outputs": row["unit_id"] = unit
    reference = json.loads(Path(request["rows_artifact"]["path"]).read_bytes())[0]["canonical_ir"]
    _reviewed_v11_bind_saved_source_control(worker, inputs, request, generation, offered, reference_target=reference)
    return worker, request, generation, write, offered


@pytest.mark.parametrize("damage", [None, "drop_middle", "only_one", "coordinated_reverse", "renamed_id", "renamed_unit"])
def test_reviewed_inference_v11_outputs_cover_ordered_source_population(tmp_path, monkeypatch, damage):
    worker, request, generation, write, expected = _reviewed_v11_three_source_coverage_control(tmp_path)
    call = generation["last_call"]
    names = ("raw_generation_outputs", "producer_outputs", "output_derivation")
    if damage == "drop_middle":
        for name in names: del call[name][1]
    elif damage == "only_one":
        for name in names: del call[name][1:]
    elif damage == "coordinated_reverse":
        for name in names: call[name].reverse()
    elif damage == "renamed_id":
        for name in names: call[name][1]["id"] += ":renamed"
    elif damage == "renamed_unit": call["raw_generation_outputs"][1]["unit_id"] += ":renamed"
    observed = []
    original_reader = worker._reviewed_decoder_artifact
    def observe(reference, *args, **kwargs):
        if reference.path == request["source_contexts_artifact"]["path"]: observed.append(reference.path)
        return original_reader(reference, *args, **kwargs)
    monkeypatch.setattr(worker, "_reviewed_decoder_artifact", observe)
    original_generation = worker._json_bytes(generation)
    source_rows = json.loads(Path(request["rows_artifact"]["path"]).read_bytes())
    original_context = Path(request["source_contexts_artifact"]["path"]).read_bytes()
    if damage is None:
        inference._check_digest_omitted_generation_outputs(generation, request, source_rows)
        assert [(row["id"], row["unit_id"]) for row in call["raw_generation_outputs"]] == expected
        # Also check the existing saved-byte/commitment path, without repair.
        inference._check_reviewed_evaluation_outputs(write(), request)
    else:
        with pytest.raises(ValueError, match="ordered source context"):
            inference._check_digest_omitted_generation_outputs(generation, request, source_rows)
    assert observed and worker._json_bytes(generation) == original_generation
    assert Path(request["source_contexts_artifact"]["path"]).read_bytes() == original_context



@pytest.mark.parametrize("mode", ["default-user-first", "default-active-subset", "default-user-only", "explicit-user-first", "explicit-repeat"])
def test_reviewed_inference_default_child_dependency_order_uses_active_known_roots(tmp_path, monkeypatch, mode):
    """Controlled site metadata; exercise the actual maintained guard unchanged.

    These are empty owned directories, not installed package/runtime claims.
    The physical original-owner case separately checks the real environment.
    """
    import site
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_campaign_process_worker as bootstrap
    primary = [str(tmp_path / name) for name in ("interpreter-site-a", "interpreter-site-b", "known-but-inactive-site")]
    user = str(tmp_path / "user-site")
    unrelated = str(tmp_path / "unrelated-active-root")
    for directory in [*primary, user, unrelated]: Path(directory).mkdir()
    prefix = str(Path(sys.executable).parent.parent)
    original_path = list(sys.path)
    with monkeypatch.context() as context:
        # Input metadata only: never patch _require, either maintained helper,
        # the original owner, or the normal qualification/bootstrap protocol.
        context.setattr(site, "getsitepackages", lambda *, prefixes: list(primary))
        context.setattr(site, "getusersitepackages", lambda: user)
        active = [user, primary[1], primary[0]]
        if mode == "default-active-subset": active = [unrelated, user, primary[1]]
        elif mode == "default-user-only": active = [user]
        context.setattr(sys, "path", active)
        if mode.startswith("default-"):
            result = bootstrap._reviewed_dependency_paths(prefix)
            expected = ((user, primary[1]) if mode == "default-active-subset" else
                (user,) if mode == "default-user-only" else (user, primary[1], primary[0]))
            assert result == expected
            assert primary[2] not in result and all(value in active for value in result)
            assert unrelated not in result and sys.path == active
        elif mode == "explicit-user-first":
            supplied = [user, primary[0], primary[1]]
            assert bootstrap._reviewed_dependency_paths(prefix, supplied) == tuple(supplied)
            assert sys.path == active
        else:
            supplied = [primary[0], primary[1], user, user]
            with pytest.raises(RuntimeError, match="unknown or repeated"):
                bootstrap._reviewed_dependency_paths(prefix, supplied)
            assert sys.path == active
    assert sys.path == original_path



@pytest.mark.parametrize("mode", ["present", "absent", "empty", "override-refused"])
def test_reviewed_inference_child_environment_preserves_only_existing_original_userbase(tmp_path, monkeypatch, mode):
    """Environment DATA only; the original isolated child guard stays strict."""
    import os
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_invocation_contracts as contracts
    private_home = str(tmp_path / "private-home")
    original_userbase = str(tmp_path / "original-userbase")
    monkeypatch.setenv("HOME", private_home)
    monkeypatch.delenv("PYTHONUSERBASE", raising=False)
    if mode != "absent": monkeypatch.setenv("PYTHONUSERBASE", "" if mode == "empty" else original_userbase)
    # Unrelated ambient settings are not a new environment grant.
    monkeypatch.setenv("REVIEWED_UNRELATED_ENVIRONMENT", "must-not-propagate")
    monkeypatch.setenv("HF_TOKEN", "fictional-not-a-credential")
    before = dict(os.environ)
    if mode == "override-refused":
        with pytest.raises(contracts.DaemonInvocationError, match="unsupported execution environment override"):
            contracts.execution_environment({"PYTHONUSERBASE": str(tmp_path / "not-the-parent-userbase")})
    else:
        environment = contracts.execution_environment()
        assert environment["HOME"] == private_home
        if mode == "absent": assert "PYTHONUSERBASE" not in environment
        else: assert environment["PYTHONUSERBASE"] == ("" if mode == "empty" else original_userbase)
        assert "REVIEWED_UNRELATED_ENVIRONMENT" not in environment and "HF_TOKEN" not in environment
        assert environment["HF_HUB_OFFLINE"] == environment["TRANSFORMERS_OFFLINE"] == "1"
        assert not Path(private_home).exists() and not Path(original_userbase).exists()
    assert dict(os.environ) == before


@pytest.mark.parametrize("damage", ["wrong_digest", "missing_digest", "extra_call", "boolean_calls",
                                      "extra_input", "boolean_count"])
def test_reviewed_inference_v11_rejects_resealed_observation_drift(tmp_path, damage):
    _, _, request, generation, _, write = _reviewed_v11_saved_control(tmp_path, "abstained")
    if damage == "wrong_digest":
        generation["input_commitment_sha256"] = "e" * 64
    elif damage == "missing_digest":
        del generation["input_commitment_sha256"]
    elif damage == "extra_call":
        generation["calls"] = 2
    elif damage == "boolean_calls":
        generation["calls"] = True
    # The observed generation, evaluation metadata and their byte descriptors
    # agree with each other, even when the observation contradicts the request.
    cycle = write()
    if damage == "extra_input":
        cycle["input_count"] = 2
    elif damage == "boolean_count":
        cycle["input_count"] = True
    with pytest.raises(ValueError, match="v11 evaluation"):
        inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize("damage", [None, "empty", "checkpoint", "references", "context", "output",
    "observation", "commitment", "scores", "compiler", "claimed-permitted", "claimed-retrieved"])
def test_reviewed_inference_v11_evaluation_scores_the_verified_generation(tmp_path, damage):
    worker, inputs, request, _, _, save = _reviewed_v11_saved_control(tmp_path, "complete")
    cycle = save()
    evaluation_path = Path(cycle["output_artifacts"]["evaluation"]["path"])
    evaluation = json.loads(evaluation_path.read_bytes())
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    if damage == "empty":
        evaluation = {}
    elif damage == "checkpoint":
        payload["configuration"]["checkpoint_declarations"]["decoder"]["sha256"] = "f" * 64
    elif damage == "references":
        payload["reference_population"][0]["source_text"] += " changed"
    elif damage == "context":
        payload["producer_arguments"][0]["context"]["retrieved"].append("different example")
    elif damage in ("claimed-permitted", "claimed-retrieved"):
        channel = damage.removeprefix("claimed-")
        payload["producer_arguments"][0]["context"][channel].append({
            "id": "fixture:undeclared-example", "content": "Fictional example outside the source-only request.",
        })
        # Both saved views now agree on the digest of the wrong arguments.
        # The raw tokens and model/checkpoint references stay unchanged.
        digest = worker._digest(inputs._reviewed_wire(payload["producer_arguments"]))
        generation = evaluation["metadata"]["source_generation_observation"]
        generation["last_call"]["source_arguments_sha256"] = digest
        generation["last_call"]["input_receipt"]["source_arguments_sha256"] = digest
        generation_ref = cycle["output_artifacts"]["generation"]
        generation_raw = worker._json_bytes(generation)
        Path(generation_ref["path"]).write_bytes(generation_raw)
        generation_ref.update(bytes=len(generation_raw), sha256=worker._digest(generation_raw))
    elif damage == "output":
        payload["producer_outputs"][0].update(candidate=None, outcome="abstained")
    elif damage == "observation":
        evaluation["metadata"]["source_generation_observation"]["last_call"]["completed"] = False
    elif damage == "commitment":
        evaluation["metadata"]["source_generation_input_commitment_sha256"] = "e" * 64
    elif damage == "scores":
        for score in (payload["comparison"], evaluation["metrics"]["complete_norm_payload"]):
            score["denominator"] += 1
    elif damage == "compiler":
        payload["declared_compiler_identity"] = "fixture:another-compiler"
    raw = worker._json_bytes(evaluation)
    evaluation_path.write_bytes(raw)
    cycle["output_artifacts"]["evaluation"].update(bytes=len(raw), sha256=_sha(evaluation_path))
    fixed = {name: Path(cycle["output_artifacts"][name]["path"]).read_bytes()
        for name in ("generation", "loader")}
    if damage is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    elif damage in ("claimed-permitted", "claimed-retrieved"):
        # The call itself now fails input replay before the measurement join.
        with pytest.raises(ValueError, match="v11 saved source input replay differs"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    elif damage == "context":
        # When only the scored payload changes, the join must still refuse it.
        with pytest.raises(ValueError, match="saved source-only producer arguments require empty supplied context"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError, match="v11 evaluation|parent typed-structure"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert evaluation_path.read_bytes() == raw
    for name, before in fixed.items():
        assert Path(cycle["output_artifacts"][name]["path"]).read_bytes() == before


@pytest.mark.parametrize(("disposition", "damage"), [
    ("abstained", None),
    ("complete", "examples"),
    ("incomplete", "prepared_records"),
    ("abstained", "row_tokens"),
    ("complete", "target_access"),
])
def test_reviewed_inference_v11_replays_original_source_inputs(tmp_path, disposition, damage):
    worker, inputs, request, generation, _, save = _reviewed_v11_saved_control(tmp_path, disposition)
    call = generation["last_call"]
    receipt = call["input_receipt"]
    altered_arguments = None
    if damage == "examples":
        row = json.loads(Path(request["rows_artifact"]["path"]).read_bytes())[0]
        altered_arguments = [{"id": row["id"], "source_text": row["source_text"],
            "context": {"permitted": [], "retrieved": [row["canonical_ir"]]}}]
        digest = worker._digest(inputs._reviewed_wire(altered_arguments))
        call["source_arguments_sha256"] = receipt["source_arguments_sha256"] = digest
    elif damage == "prepared_records":
        call["source_records_sha256"] = receipt["prepared_records_sha256"] = "a" * 64
    elif damage == "row_tokens":
        receipt["row_commitments"][0]["source_token_ids_sha256"] = "b" * 64
    elif damage == "target_access":
        receipt["target_access_performed"] = True

    cycle = save()
    if altered_arguments is not None:
        reference = cycle["output_artifacts"]["evaluation"]
        path = Path(reference["path"])
        evaluation = json.loads(path.read_bytes())
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        payload["producer_arguments"] = altered_arguments
        raw = worker._json_bytes(evaluation)
        path.write_bytes(raw)
        reference.update(bytes=len(raw), sha256=worker._digest(raw))

    if damage is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError, match="v11 saved source input replay differs"):
            inference._check_reviewed_evaluation_outputs(cycle, request)
    assert all(_sha(Path(ref["path"])) == ref["sha256"] for ref in cycle["output_artifacts"].values())


def _v12_fixture_transport(value, put, *, source=False):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    leaves, references = [], {}

    def skeleton(item, path):
        if type(item) is bytes:
            if item:
                if item not in references:
                    references[item] = put(f"-{len(leaves)}.bin", item)
                entry = dict(kind="artifact_bytes", artifact=references[item])
            else:
                entry = dict(kind="empty_bytes", bytes=0, sha256=hashlib.sha256(item).hexdigest())
            leaves.append(dict(path=path, **entry))
            return None
        if type(item) is dict:
            return {key: skeleton(child, [*path, key]) for key, child in item.items()}
        if type(item) in (list, tuple):
            return [skeleton(child, [*path, index]) for index, child in enumerate(item)]
        return item

    digest_key = "bound_component_inputs_sha256" if source else "admission_inputs_sha256"
    schema = (inputs._REVIEWED_BOUND_COMPONENT_TRANSPORT_SCHEMA if source
              else inputs._REVIEWED_ADMISSION_TRANSPORT_SCHEMA)
    return put(".json", inputs._reviewed_wire(dict(schema=schema, skeleton=skeleton(value, []),
        byte_leaves=leaves, **{digest_key: consumer.reviewed_admission_inputs_sha256(value)})))


def _v12_fixture_training_custody():
    raw = b"fictional verified TRAIN crosswalk"
    return {
        "request_raw": raw,
        "expected_request_sha256": hashlib.sha256(raw).hexdigest(),
        "current_review": {},
        "expected_reviewed_corpus_graph": ["a" * 64, "fictional:reviewed-training-graph"],
    }


def _source_bound_v12_request_data(tmp_path, live=None, *, backend=None):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    worker, consumer, request, write_request = _reviewed_mixed_request_data(tmp_path)
    pins = worker._reviewed_decoder_source_pins(
        admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE, source_bound=True)
    if live is None:
        live = {
            "query_admission": {"query": b"direct review"},
            "query_bound_component_inputs": {
                "report": {}, "expected_report_sha256": "a" * 64, "preparation_inputs": {"query": b"source"}},
            "checkpoint_admission": {"train": {"admission": b"training review"}},
            "checkpoint_bound_component_inputs": {"train": {
                "report": {}, "expected_report_sha256": "b" * 64, "preparation_inputs": {"train": b"source"}}},
        }

    def put(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return {"path": str(path), "sha256": _sha(path), "bytes": len(raw)}

    def transport(role, *, source=False):
        return _v12_fixture_transport(live[role], lambda name, raw: put(role + name, raw), source=source)

    identity = (backend.identity() if backend is not None else {
        "backend_id": "fictional:source-bound-analytic", "implementation_sha256": pins["worker"],
        "checkpoint_format": "fictional:source-bound-pair", "target_codec": "complete-reviewed-norm-json/v2",
        "pretrained": False, "source_conditioned": True})
    pair = backend.snapshot_checkpoint() if backend is not None else {"model_state": b"model", "optimizer_state": b"Adam"}
    assets = {role: put(role, role.encode()) for role in (
        "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")}
    if backend is not None:
        tokenizer_assets, native, special = _reviewed_saved_text_assets(put)
        backend.tokenizer = _reviewed_saved_fixture_tokenizer(worker, tokenizer_assets, native, special)
        assets.update(tokenizer_assets)
        if identity["target_codec"] == worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC:
            recipe = worker._parse_json(Path(assets["recipe_artifact"]["path"]).read_bytes())
            recipe.update(schema=worker.REVIEWED_SOURCE_CONTEXT_SHARED_RECIPE_SCHEMA, target_codec=identity["target_codec"])
            assets["recipe_artifact"] = put("compact-recipe.json", worker._json_bytes(recipe))
    assets.update(model_checkpoint=put("model_checkpoint", pair["model_state"]),
                  optimizer_checkpoint=put("optimizer_checkpoint", pair["optimizer_state"]))
    stage_child = put("stage-child.json", b"{}")
    split_config = splits.LegalIREvalSplitConfig()
    training = {"id": "fixture:train-only", "source_text": "Rail service stops on alternate Sundays."}
    example = splits.LegalIRSplitExample.from_sample(training)
    train_manifest = splits.LegalIRSplitManifest(examples=(example,),
        assignments={training["id"]: splits.TRAIN_SPLIT}, config_digest=split_config.digest).to_dict()
    stage_manifest = put("stage-split.json", inputs._reviewed_wire(train_manifest))
    history = put("stage-history.json", inputs._reviewed_wire({
        "schema": "reviewed-example-cycle-history/v1", "scope_id": "fictional:analytic-stage",
        "scope_kind": "declared_genesis", "parent_history_artifact": None,
        "split_manifests": [{"manifest": train_manifest, "sha256": stage_manifest["sha256"]}],
        "records": [{**training, "source_sha256": worker._digest(training["source_text"].encode("utf-8")),
                     "split_example": example.to_dict(), "assignment": splits.TRAIN_SPLIT}]}))
    stage_document = {"schema": inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA, "transition_kind": "bootstrap",
                      "split_manifest_artifact": stage_manifest, "history_artifact": history, "rows_artifact": stage_child}
    physical_custody = live.get("checkpoint_physical_custody_inputs")
    if physical_custody is not None:
        stage_document["consumer_receipt"] = {"components": [
            {"component_id": key, "component_split_guard": {
                "physical_custody": {
                    "scope": "physical-source-cache-crosswalk-evidence-only/v1",
                    "request_sha256": selection["expected_request_sha256"],
                    "reviewed_corpus_graph": dict(zip(("graph_sha256", "graph_cid"),
                        selection["expected_reviewed_corpus_graph"])),
                }}}
            for key, selection in physical_custody.items()]}
    stage = put("stage.json", inputs._reviewed_wire(stage_document))
    parent_value = {"schema": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA,
        "training_binding": None,
        "progress": {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0},
        "backend_identity": identity, "model_state": assets["model_checkpoint"],
        "optimizer_state": assets["optimizer_checkpoint"]}
    parent = put("checkpoint-lineage.json", worker._json_bytes(parent_value))
    exposure = put("checkpoint-exposure.json", b"[]")
    contexts = put("checkpoint-context.json", b"{}")
    role_digests = {role: consumer.reviewed_admission_inputs_sha256(value) for role, value in live.items()}
    spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict({
        "schema_version": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_JOB_SCHEMA,
        "job_id": "fictional:current-checkpoint-job", "run_id": "fictional:heldout-route",
        "base_version_id": "fictional:existing-checkpoint", "checkpoint_lineage_id": "fictional:checkpoint-lineage",
        "output_directory": str(tmp_path / "must-not-create-training-output"),
        "code_identity": "fictional:source-bound-analytic", "stage_artifact": stage, "exposure_artifact": exposure,
        "source_contexts_artifact": contexts, "model_artifact": assets["model_checkpoint"],
        "tokenizer_artifact": assets["tokenizer_artifact"], "license_artifact": assets["license_artifact"],
        "backend_artifacts": [assets["recipe_artifact"], assets["model_config_artifact"]],
        "base_model_checkpoint": assets["model_checkpoint"], "base_optimizer_checkpoint": assets["optimizer_checkpoint"],
        "parent_checkpoint_artifact": parent, "expected_admission_inputs_sha256": role_digests["checkpoint_admission"],
        "admission_profile": worker.REVIEWED_MIXED_ADMISSION_PROFILE,
        "expected_bound_component_inputs_sha256": role_digests["checkpoint_bound_component_inputs"],
        "split_config": split_config.to_dict(), "expected_split_config_sha256": worker._digest(inputs._reviewed_wire(split_config.to_dict())),
        "backend_identity": identity, "expected_source_sha256": pins, "allow_fictional_fixture": True})
    request.update(schema=inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
        runtime_profile="builtin-t5-gpt2-float32/v1", assets=assets, source_sha256=pins, backend_identity=identity,
        lifecycle_source_sha256=inference._reviewed_evaluation_lifecycle_source_sha256(source_bound=True),
        max_source_tokens=8192, admission_inputs_sha256=role_digests["query_admission"],
        admission_transport_artifact=transport("query_admission"),
        checkpoint_declarations={"encoder": {"id": "fictional:encoder", "sha256": "1" * 64},
            "decoder": {"id": identity["backend_id"], "sha256": assets["model_checkpoint"]["sha256"]}},
        source_bound_replay={
            "query_bound_component_inputs_sha256": role_digests["query_bound_component_inputs"],
            "query_bound_component_transport_artifact": transport("query_bound_component_inputs", source=True),
            "checkpoint_admission_inputs_sha256": role_digests["checkpoint_admission"],
            "checkpoint_admission_transport_artifact": transport("checkpoint_admission"),
            "checkpoint_bound_component_inputs_sha256": role_digests["checkpoint_bound_component_inputs"],
            "checkpoint_bound_component_transport_artifact": transport("checkpoint_bound_component_inputs", source=True),
            "checkpoint_job_artifact": put("checkpoint-job.json", worker._json_bytes(spec.to_dict())),
            "checkpoint_stage_artifacts": [stage_child, stage_manifest, history],
        })
    if physical_custody is not None:
        request["source_bound_replay"].update(
            checkpoint_physical_custody_inputs_sha256=role_digests["checkpoint_physical_custody_inputs"],
            checkpoint_physical_custody_transport_artifact=transport("checkpoint_physical_custody_inputs", source=True))
        request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
            source_bound=True, physical_corpus=True)
    return SimpleNamespace(worker=worker, consumer=consumer, request=request, write_request=write_request,
                           spec=spec, put=put, live=live, stage_child=stage_child, stage_document=stage_document,
                           training=training)


@pytest.mark.parametrize("damage", [None, "plain-v1", "pending", "binding-stage", "binding-sha",
    "typed-loader-step", "typed-parent-step", "different-step", "no-stage-update",
    "different-offset", "typed-loader-offset", "typed-parent-offset", "wrong-epoch"])
def test_reviewed_inference_v12_saved_continuation_requires_trained_stage(tmp_path, damage):
    fixture = _source_bound_v12_request_data(tmp_path)
    worker, request = fixture.worker, fixture.request
    profile = worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_PROFILE
    plain = damage == "plain-v1"
    offset = 0 if plain or damage in ("typed-loader-step", "typed-parent-step") else 1
    steps = offset if damage == "no-stage-update" else offset + 1
    binding = {"stage_artifact_sha256": "0" * 64 if damage == "binding-stage" else fixture.spec.stage_artifact.sha256,
        "record_count": 2}
    checkpoint = {"schema": (worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA if plain
                             else worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_CHECKPOINT_SCHEMA),
        "training_binding": binding,
        "backend_identity": request["backend_identity"],
        "model_state": request["assets"]["model_checkpoint"],
        "optimizer_state": request["assets"]["optimizer_checkpoint"],
        "progress": {"epochs_completed": 1 if damage == "wrong-epoch" else 0, "row_cursor": 1,
                     "optimizer_steps": True if damage == "typed-parent-step" else steps}}
    if not plain:
        checkpoint["optimizer_step_offset"] = True if damage == "typed-parent-offset" else offset
    parent = fixture.put("saved-continuation-checkpoint.json", worker._json_bytes(checkpoint))
    spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(dict(fixture.spec.to_dict(),
        parent_checkpoint_artifact=parent, continuation_profile=profile))
    request["source_bound_replay"]["checkpoint_job_artifact"] = fixture.put(
        "saved-continuation-job.json", worker._json_bytes(spec.to_dict()))
    request["exposure_artifact"] = fixture.put("saved-query-exposure.json", b"[]")
    expected = inference._source_bound_evaluation_commitment(request)
    cycle = {"source_bound_evaluation_inputs": expected, "current_admission_sha256": expected["query_admission"]}
    references = [request["assets"][role] for role in ("recipe_artifact", "model_config_artifact",
        "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")]
    loader = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1", artifacts=references,
        assets=references, producer_pins=request["source_sha256"], expected_backend_identity=request["backend_identity"],
        loaded_backend_identity=request["backend_identity"], job_spec_sha256=spec.canonical_sha256,
        stage_artifact_sha256=spec.stage_artifact.sha256, parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
        staged_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        current_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        training_input_receipt_sha256="0" * 64 if damage == "binding-sha" else worker._digest(worker._json_bytes(binding)),
        checkpoint_restored=True, matched_pair=True, continuation_profile=profile, stage_transition_pending=damage == "pending",
        optimizer_steps={"typed-loader-step": True, "different-step": steps + 1}.get(damage, steps),
        optimizer_step_offset={"typed-loader-offset": True, "different-offset": 0}.get(damage, offset))
    loader.update(dict.fromkeys(("training_performed", "downloads_performed", "resource_granted",
        "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified", "proof_authority",
        "convergence_proved", "corpus_admitted"), False))

    # Valid stage metadata passes this guard and reaches the independent check
    # of the intentionally empty generation result.
    message = ("saved generation differs from independent source-bound replay roles" if damage in (None, "plain-v1")
               else "reviewed decoder step/cursor identity differs" if damage == "wrong-epoch"
               else "saved V5 evaluation checkpoint did not train the selected stage")
    with pytest.raises(ValueError, match=message):
        inference._check_source_bound_evaluation_outputs(cycle, request, {"loader": loader, "generation": {}, "evaluation": {}})


@pytest.mark.parametrize("damage", [None, "legacy", "missing", "rich", "query-checkpoint-alias",
                                    "stage-artifact-alias", "job-pins", "decoder-pair"])
def test_reviewed_inference_v12_request_is_closed_before_model(tmp_path, monkeypatch, damage):
    fixture = _source_bound_v12_request_data(tmp_path)
    worker, request = fixture.worker, fixture.request
    replay = request["source_bound_replay"]

    def no_model(**_options):
        pytest.fail("request validation invoked the V5 model loader")

    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", no_model)
    if damage == "legacy":
        request["schema"] = "reviewed-source-evaluation-request/v3"
    elif damage == "missing":
        replay.pop("query_bound_component_transport_artifact")
    elif damage == "rich":
        request["training_context"] = {}
    elif damage == "query-checkpoint-alias":
        replay["query_bound_component_transport_artifact"] = replay["checkpoint_bound_component_transport_artifact"]
    elif damage == "stage-artifact-alias":
        replay["checkpoint_stage_artifacts"] *= 2
    elif damage == "job-pins":
        replay["checkpoint_admission_inputs_sha256"] = "0" * 64
    elif damage == "decoder-pair":
        request["checkpoint_declarations"]["decoder"]["sha256"] = "0" * 64

    if damage is None:
        assert inference._read_reviewed_evaluation_request(fixture.write_request())[2] == request
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(fixture.write_request())
    assert not Path(fixture.spec.output_directory).exists()
    assert not Path(request["output_directory"]).exists()


def test_reviewed_v12_compact_request_refuses_a_relabelled_full_checkpoint_identity(tmp_path):
    fixture = _source_bound_v12_request_data(tmp_path)
    worker, request = fixture.worker, fixture.request
    identity = request["backend_identity"]
    identity["target_codec"] = worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC
    with pytest.raises(ValueError, match="distinct V5 pair"):
        inference._read_reviewed_evaluation_request(fixture.write_request())
    identity["backend_id"] = "torch-source-context-shared-reviewed-decoder/v1:" + "a" * 64
    identity["checkpoint_format"] = "torch-weights-only-source-context-shared-reviewed-state-pair/v1"
    request["checkpoint_declarations"]["decoder"]["id"] = identity["backend_id"]
    # Both identities are checked by the closed public request parser.
    with pytest.raises(ValueError, match="checkpoint job differs"):
        inference._read_reviewed_evaluation_request(fixture.write_request())
    job = fixture.spec.to_dict()
    job["backend_identity"] = identity
    request["source_bound_replay"]["checkpoint_job_artifact"] = fixture.put(
        "compact-objective-pinned-job.json", worker._json_bytes(job))
    assert inference._read_reviewed_evaluation_request(fixture.write_request())[2] == request


_V12_CUDA_PROFILE = "builtin-t5-gpt2-float32-cuda/v1"
_V12_CUDA_UUID = "GPU-93f9a751-91ac-4874-a69e-54babe4414b2"


def _compact_v12_cuda_request_fixture(tmp_path, *, model_type="t5", changed=None):
    # Validate independently pinned metadata with fictional bytes. Do not
    # deserialize a pair, construct a numerical model or open a CUDA device.
    fixture = _source_bound_v12_request_data(tmp_path)
    request, worker = fixture.request, fixture.worker
    identity = dict(request["backend_identity"],
        backend_id="torch-source-context-shared-reviewed-decoder/v1:" + "a" * 64,
        target_codec=worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC,
        checkpoint_format="torch-weights-only-source-context-shared-reviewed-state-pair/v1")
    request.update(backend_identity=identity, runtime_profile=_V12_CUDA_PROFILE)
    request["checkpoint_declarations"]["decoder"]["id"] = identity["backend_id"]
    assets = request["assets"]
    recipe = {"schema": worker.REVIEWED_SOURCE_CONTEXT_SHARED_RECIPE_SCHEMA,
        "target_codec": identity["target_codec"], "model_type": model_type,
        "architecture": "encoder_decoder" if model_type == "t5" else "causal_lm"}
    model_config = {"model_type": model_type, "dtype": "float32", "is_encoder_decoder": model_type == "t5"}
    parent = {"schema": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA,
        "backend_identity": identity, "model_state": assets["model_checkpoint"],
        "optimizer_state": assets["optimizer_checkpoint"], "training_binding": None,
        "progress": {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0}}
    if changed == "recipe":
        recipe["schema"] = "reviewed-local-decoder-recipe/v1"
    elif changed == "model":
        model_config["model_type"] = "llama"
    elif changed == "dtype":
        model_config["dtype"] = "bfloat16"
    elif changed == "parent-identity":
        parent["backend_identity"] = dict(identity, backend_id="fictional:old-pair")
    elif changed == "pair":
        parent["optimizer_state"] = assets["model_checkpoint"]
    assets["recipe_artifact"] = fixture.put("compact-cuda-recipe.json", worker._json_bytes(recipe))
    assets["model_config_artifact"] = fixture.put("compact-cuda-config.json", worker._json_bytes(model_config))
    parent_ref = fixture.put("compact-cuda-parent.json", worker._json_bytes(parent))
    job = dict(fixture.spec.to_dict(), backend_identity=identity, parent_checkpoint_artifact=parent_ref,
               backend_artifacts=[assets["recipe_artifact"], assets["model_config_artifact"]])
    fixture.spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(job)
    request["source_bound_replay"]["checkpoint_job_artifact"] = fixture.put(
        "compact-cuda-job.json", worker._json_bytes(fixture.spec.to_dict()))
    request["source_contexts_artifact"] = fixture.put("compact-cuda-query-contexts.json", b"{}")
    return fixture


@pytest.mark.parametrize("model_type", ["t5", "gpt2"])
def test_reviewed_v12_compact_cuda_request_requires_bound_parent_and_budget(tmp_path, monkeypatch, model_type):
    import os
    import time

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = _compact_v12_cuda_request_fixture(tmp_path, model_type=model_type)
    artifact = fixture.write_request()
    assert inference._read_reviewed_evaluation_request(artifact)[2] == fixture.request
    with pytest.raises(ValueError, match="open CUDA budget"):
        inference._execute_reviewed_evaluation_request(
            artifact, parent_client=SimpleNamespace(execution_guard=lambda: None))

    class OriginalOwner:
        _entered = True
        _owner_pid = os.getpid()

    def forbidden(*_):
        pytest.fail("private CUDA metadata crossed an execution boundary")

    monkeypatch.setattr(resources, "DaemonResourceReservation", OriginalOwner)
    with pytest.raises(ValueError, match="explicit matching original CUDA job"):
        inference.run_reviewed_source_inference_cycle(
            {"execution_mode": "inference", "reviewed_evaluation_request": artifact}, None,
            owner=OriginalOwner(), source_guard=lambda: None, asset_policy_guard=forbidden,
            current_admission_provider=forbidden, deadline_monotonic=time.monotonic() + 10)
    assert not Path(fixture.request["output_directory"]).exists()


def _pack_v12_fixture_bound_transports(fixture, damage=None):
    import zlib
    from ipfs_datasets_py.logic.autoformal import paired_span_census

    request, worker = fixture.request, fixture.worker
    replay = request["source_bound_replay"]
    query = replay["query_bound_component_transport_artifact"]
    checkpoint = replay["checkpoint_bound_component_transport_artifact"]
    replay["packed_bound_component_transports"] = packed = {
        role: fixture.put(f"{role}-transport.zlib", zlib.compress(Path(raw["path"]).read_bytes()))
        for role, raw in (("query", query), ("checkpoint", checkpoint))
    }
    if damage == "extra-role":
        packed["other"] = packed["query"]
    elif damage == "alias":
        packed["query"] = checkpoint
    if damage != "missing-train-census":
        replay["checkpoint_stage_artifacts"].append(checkpoint)
    fixture.stage_document["bound_component_transport_artifact"] = (
        query if damage == "different-train-stage" else checkpoint)
    stage = fixture.put("packed-fixture-stage.json", worker._json_bytes(fixture.stage_document))
    fixture.spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(
        dict(fixture.spec.to_dict(), stage_artifact=stage))
    replay["checkpoint_job_artifact"] = fixture.put("packed-fixture-job.json", worker._json_bytes(
        fixture.spec.to_dict()))
    codec = Path(paired_span_census.__file__).resolve()
    request["lifecycle_source_sha256"][str(codec)] = _sha(codec)


@pytest.mark.parametrize("damage", (None, "extra-role", "alias", "missing-train-census", "different-train-stage"))
def test_reviewed_v12_packed_bound_transports_keep_original_stage_and_role_identity(tmp_path, damage):
    fixture = _compact_v12_cuda_request_fixture(tmp_path)
    _pack_v12_fixture_bound_transports(fixture, damage)
    request = fixture.request
    if damage is None:
        parsed = inference._read_reviewed_evaluation_request(fixture.write_request())[2]
        assert parsed == request
        assert inference._source_bound_evaluation_commitment(parsed, fixture.live) == (
            inference._source_bound_evaluation_commitment(parsed))
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(fixture.write_request())


@pytest.mark.parametrize("change", ["request", "environment", "wrong-uuid", "environment-type"])
def test_reviewed_v12_compact_cuda_parent_rejects_different_owner_selection(tmp_path, monkeypatch, change):
    import os
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = _compact_v12_cuda_request_fixture(tmp_path)
    artifact = fixture.write_request()
    request_digest = artifact["sha256"] if change != "request" else "1" * 64
    observed = []

    class OriginalOwner:
        _entered = True
        _owner_pid = os.getpid()
        reviewed_cuda_job = resources.ReviewedCudaJobBinding(
            request_sha256=request_digest, gpu_memory_mb=4096, unified_memory_mb=512,
            cuda_device_uuid=_V12_CUDA_UUID)

        def reviewed_cuda_launch_environment(self, *, request_sha256):
            observed.append(request_sha256)
            if change == "environment":
                return {"CUDA_VISIBLE_DEVICES": _V12_CUDA_UUID, "UNSELECTED_VALUE": "unexpected"}
            if change == "wrong-uuid":
                return {"CUDA_VISIBLE_DEVICES": "GPU-00000000-1111-2222-3333-444444444444"}
            return {"CUDA_VISIBLE_DEVICES": 0}

    def forbidden(*_):
        pytest.fail("mismatched CUDA owner selection crossed the callback boundary")

    monkeypatch.setattr(resources, "DaemonResourceReservation", OriginalOwner)
    message = "explicit matching original CUDA job" if change == "request" else "CUDA launch environment"
    with pytest.raises(ValueError, match=message):
        inference.run_reviewed_source_inference_cycle(
            {"execution_mode": "inference", "reviewed_evaluation_request": artifact}, None,
            owner=OriginalOwner(), source_guard=lambda: None, asset_policy_guard=forbidden,
            current_admission_provider=forbidden, deadline_monotonic=time.monotonic() + 10)
    assert observed == ([] if change == "request" else [artifact["sha256"]])
    assert not (Path(fixture.request["attempt_directory"]) / "reviewed-worker.log").exists()


@pytest.mark.parametrize(("cuda", "ready_cuda"), [(True, True), (False, False), (True, False), (False, True)])
def test_reviewed_v12_parent_uses_selected_cuda_spawn_and_ready_contract(tmp_path, monkeypatch, cuda, ready_cuda):
    import os
    import subprocess
    import time
    from dataclasses import asdict
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_campaign_process_worker as bootstrap
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_invocation as invocation
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = (_compact_v12_cuda_request_fixture if cuda else _source_bound_v12_request_data)(tmp_path)
    artifact = fixture.write_request()
    owner_pid = os.getpid()
    child_pid = owner_pid + 1000
    job = resources.ReviewedCudaJobBinding(
        request_sha256=artifact["sha256"], gpu_memory_mb=4096, unified_memory_mb=512,
        cuda_device_uuid=_V12_CUDA_UUID) if cuda else None
    cuda_ready = "seccomp-ipv4-ipv6-denied-cuda-local-bootstrap/v1"
    assert bootstrap.REVIEWED_CUDA_BOOTSTRAP_NETWORK_GUARD == cuda_ready
    cpu_ready = {"mechanism": "linux_seccomp", "denied_syscalls":
        ["socket", "connect", "sendto", "sendmsg", "sendmmsg"], "socket_denial_verified": True}
    observed = []
    terminated = []
    release_receiver = []
    wait_results = []

    class OriginalOwner:
        _entered = True
        _owner_pid = owner_pid
        reviewed_cuda_job = job
        reservation_id = "fictional-parent"

        def reviewed_cuda_launch_environment(self, *, request_sha256):
            assert cuda and request_sha256 == artifact["sha256"]
            return {"CUDA_VISIBLE_DEVICES": _V12_CUDA_UUID}

        def check_usage(self, **kwargs):
            assert kwargs["attempt_directory"] == Path(fixture.request["attempt_directory"])

    class FictionalChild:
        pid = child_pid
        returncode = 1

        def poll(self):
            return None

        def wait(self):
            wait_results.append(self.returncode)
            return self.returncode

    def observe_process(pid):
        if pid == owner_pid:
            return {"pid": pid, "birth": "111"}
        assert pid == child_pid
        return {"pid": pid, "birth": "222", "parent_pid": owner_pid, "group_pid": child_pid}

    def launch(argv, **kwargs):
        operands = argv[6:]
        assert argv[1:6] == ["-I", "-S", "-B", str(processes.WORKER_SCRIPT), "--reviewed-source-evaluation"]
        assert len(operands) == (13 if cuda else 12)
        assert operands[:3] == [artifact["path"], artifact["sha256"], str(artifact["bytes"])]
        if cuda:
            assert operands[12] == json.dumps(asdict(job))
        assert kwargs["env"]["CUDA_VISIBLE_DEVICES"] == (_V12_CUDA_UUID if cuda else "")
        assert kwargs["env"].get("TORCH_DISABLE_NATIVE_JIT") == ("1" if cuda else None)
        assert kwargs["env"]["HF_HUB_OFFLINE"] == "1"
        assert kwargs["env"]["TRANSFORMERS_OFFLINE"] == "1"
        assert kwargs["start_new_session"] and kwargs["close_fds"]
        assert kwargs["pass_fds"] == tuple(int(value) for value in operands[3:6])
        release_receiver.append(os.dup(int(operands[4])))
        os.set_blocking(release_receiver[0], False)
        message = {"schema": "reviewed-source-evaluation-ready/v1",
            "identity": {"pid": child_pid, "birth": "222", "group_pid": child_pid},
            "owner_pid": owner_pid, "owner_birth": "111", "request_sha256": artifact["sha256"],
            "canonical_root": str(processes.WORKER_SCRIPT.resolve().parents[3]),
            "network_guard": cuda_ready if ready_cuda else cpu_ready,
            "python_dependency_prefix": operands[10], "python_dependency_paths": json.loads(operands[11])}
        os.write(int(operands[3]), fixture.worker._json_bytes(message) + b"\n")
        return FictionalChild()

    class CallbackBoundary(RuntimeError):
        pass

    class FictionalCallbacks:
        finished = False

        def __init__(self, descriptor, **kwargs):
            assert kwargs.get("reviewed_cuda_job") is job
            assert ("reviewed_cuda_job" in kwargs) is cuda
            assert kwargs["request_sha256"] == artifact["sha256"]
            observed.append("selected callback")
            self.descriptor = descriptor

        def _guard_parent(self):
            assert os.read(release_receiver[0], 4) == b"RUN\n"
            observed.append("released RUN")
            raise CallbackBoundary("fictional callback stop")

        def close(self):
            os.close(self.descriptor)

    monkeypatch.setattr(resources, "DaemonResourceReservation", OriginalOwner)
    monkeypatch.setattr(resources, "_process", observe_process)
    monkeypatch.setattr(bootstrap, "_reviewed_dependency_paths", lambda _: ())
    monkeypatch.setattr(subprocess, "Popen", launch)
    monkeypatch.setattr(invocation, "_terminate", lambda *args: terminated.append(args[1]))
    monkeypatch.setattr(processes, "_ReviewedParentCallbackServer", FictionalCallbacks)
    monkeypatch.setattr(inference, "_write_reviewed_inference_failure", lambda *args, **kwargs: None)

    expected = ((CallbackBoundary, "fictional callback stop") if cuda == ready_cuda
                else (ValueError, "READY/source/offline identity differs"))
    try:
        with pytest.raises(expected[0], match=expected[1]):
            inference.run_reviewed_source_inference_cycle(
                {"execution_mode": "inference", "state_directory": fixture.request["attempt_directory"],
                 "reviewed_evaluation_request": artifact}, None,
                owner=OriginalOwner(), source_guard=lambda: None, asset_policy_guard=lambda _: None,
                current_admission_provider=lambda: fixture.live, deadline_monotonic=time.monotonic() + 10)
        assert observed == (["selected callback", "released RUN"] if cuda == ready_cuda else [])
        if cuda != ready_cuda:
            assert os.read(release_receiver[0], 4) == b""
        assert terminated == [{"pid": child_pid, "birth": "222"}] and wait_results == [1]
    finally:
        for descriptor in release_receiver:
            os.close(descriptor)
    assert not Path(fixture.request["output_directory"]).exists()


@pytest.mark.parametrize("change", [None, "cpu-budget", "cpu-uuid", "closed", "wrong-device", "wrong-request",
                                    "changed-entry", "invalid-uuid", "wrong-visible-uuid", "changed-visible-uuid"])
def test_reviewed_v12_child_routes_only_original_open_cuda_budget(tmp_path, monkeypatch, change):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_campaign_resources as resources
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    fixture = (_source_bound_v12_request_data if change in {"cpu-budget", "cpu-uuid"} else
               _compact_v12_cuda_request_fixture)(tmp_path)
    worker = fixture.worker
    row = {"id": "fixture:query", "source_text": "Applicants may renew fishing endorsements every spring."}
    manifest = splits.LegalIRSplitManifest(
        examples=(splits.LegalIRSplitExample.from_sample(row),),
        assignments={row["id"]: splits.HOLDOUT_SPLIT}, config_digest=splits.LegalIREvalSplitConfig().digest)
    for name, value in (("rows_artifact", [row]), ("split_manifest_artifact", manifest.to_dict()),
                        ("exposure_artifact", [])):
        fixture.request[name] = fixture.put(name + ".json", worker._json_bytes(value))
    artifact = fixture.write_request()
    events = []
    budget = resources.CudaDeviceBudget(fixture.request["attempt_directory"],
                                        device=1 if change == "wrong-device" else 0)
    other_uuid = "GPU-00000000-1111-2222-3333-444444444444"
    monkeypatch.setenv("CUDA_VISIBLE_DEVICES", other_uuid if change == "wrong-visible-uuid" else _V12_CUDA_UUID)
    cuda_uuid = ("0" if change == "invalid-uuid" else None if change == "cpu-budget" else _V12_CUDA_UUID)
    expected_digest = artifact["sha256"]

    def execution_guard():
        events.append("live parent guard")
        if change == "changed-entry" and len(events) == 2:
            budget._open_token = object()
        if change == "changed-visible-uuid" and len(events) == 2:
            monkeypatch.setenv("CUDA_VISIBLE_DEVICES", other_uuid)

    def forbidden(*_):
        pytest.fail("invalid CUDA custody crossed the fictional producer boundary")

    parent = SimpleNamespace(execution_guard=execution_guard, current_admission_digest=lambda digest: digest,
        observation=lambda: {"request_sha256": "1" * 64 if change == "wrong-request" else expected_digest},
        asset_policy_guard=forbidden)

    def ready_binding(*args, **kwargs):
        return SimpleNamespace(receipt=lambda: {"status": "ready"})

    class ProducerBoundary(RuntimeError):
        pass

    runtime = object()

    def load_runtime(**kwargs):
        assert change is None
        assert kwargs["cuda_device_budget"] is budget
        assert kwargs["cuda_device_uuid"] == _V12_CUDA_UUID
        assert kwargs["runtime_profile"] == _V12_CUDA_PROFILE
        assert kwargs["spec"] == fixture.spec
        events.append("V5 CUDA loader")
        return runtime, {}

    def make_producer(actual_runtime, **kwargs):
        assert actual_runtime is runtime
        assert kwargs["expected_checkpoint_job_sha256"] == fixture.spec.canonical_sha256
        events.append("V5 CUDA producer")
        raise ProducerBoundary("fictional producer stop")

    monkeypatch.setattr(resources.CudaDeviceBudget, "check", lambda self, *, admission=False: {})
    monkeypatch.setattr(fixture.consumer, "prepare_reviewed_source_span_consumer_binding_v3", ready_binding)
    monkeypatch.setattr(structured, "_require_disjoint_reviewed_checkpoint_sources_v12", lambda *a, **kw: None)
    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", load_runtime)
    monkeypatch.setattr(worker, "make_reviewed_decoder_source_producer_v3", make_producer)
    expected = {
        None: (ProducerBoundary, "fictional producer stop"),
        "cpu-budget": (ValueError, "device UUID requires"),
        "cpu-uuid": (ValueError, "device UUID requires"),
        "closed": (ValueError, "open CUDA budget"),
        "wrong-device": (ValueError, "open CUDA budget"),
        "wrong-request": (ValueError, "CUDA request binding differs"),
        "changed-entry": (ValueError, "CUDA request binding differs"),
        "invalid-uuid": (ValueError, "CUDA device UUID differs"),
        "wrong-visible-uuid": (ValueError, "CUDA device UUID differs"),
        "changed-visible-uuid": (ValueError, "CUDA request binding differs"),
    }[change]
    if change not in {"closed", "cpu-uuid"}:
        budget.__enter__()
    try:
        with pytest.raises(expected[0], match=expected[1]):
            inference._execute_reviewed_evaluation_request(artifact, parent_client=parent,
                cuda_budget=None if change == "cpu-uuid" else budget, cuda_device_uuid=cuda_uuid)
    finally:
        budget.close()
    if change is None:
        assert events[-2:] == ["V5 CUDA loader", "V5 CUDA producer"]
    else:
        assert "V5 CUDA loader" not in events and "V5 CUDA producer" not in events
    assert budget.open_token is None
    assert not Path(fixture.request["output_directory"]).exists()


@pytest.mark.parametrize(("changed", "diagnostic"), [
    ("recipe", "compact T5/GPT2 float32 recipe"),
    ("model", "compact T5/GPT2 float32 recipe"),
    ("dtype", "compact T5/GPT2 float32 recipe"),
    ("parent-identity", "exact compact V5 checkpoint lineage"),
    ("pair", "exact compact V5 checkpoint lineage"),
])
def test_reviewed_v12_compact_cuda_request_rejects_inconsistent_pinned_metadata(tmp_path, changed, diagnostic):
    fixture = _compact_v12_cuda_request_fixture(tmp_path, changed=changed)
    with pytest.raises(ValueError, match=diagnostic):
        inference._read_reviewed_evaluation_request(fixture.write_request())


def test_reviewed_v12_cuda_refuses_complete_target_checkpoint(tmp_path):
    fixture = _source_bound_v12_request_data(tmp_path)
    fixture.request["runtime_profile"] = _V12_CUDA_PROFILE
    with pytest.raises(ValueError, match="CUDA requires the compact source-context objective"):
        inference._read_reviewed_evaluation_request(fixture.write_request())


def _compact_v12_cuda_policies(fixture):
    request, spec, worker = fixture.request, fixture.spec, fixture.worker
    assets = request["assets"]
    base = [assets[role] for role in (
        "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")]
    pair = [assets["model_checkpoint"], assets["optimizer_checkpoint"]]
    device = {"runtime_profile": _V12_CUDA_PROFILE, "device": "cuda:0", "dtype": "float32"}
    common = {"backend_identity": request["backend_identity"], "training_requested": False,
        "admission_profile": request["admission_profile"]}
    load = dict(common, **device, schema="reviewed-local-source-bound-decoder-load-policy/v1",
        assets=base + pair, producer_pins=request["source_sha256"],
        admission_inputs_sha256=spec.expected_admission_inputs_sha256,
        bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        job_spec_sha256=spec.canonical_sha256, stage_artifact=asdict(spec.stage_artifact),
        max_model_bytes=request["max_model_bytes"], load_requested=True, restore_requested=True,
        downloads_requested=False, resource_grant_requested=False)
    contexts = worker._parse_json(Path(request["source_contexts_artifact"]["path"]).read_bytes())
    producer = dict(common, **device, schema="reviewed-decoder-source-producer-policy/v2", assets=base,
        model_checkpoint=pair[0], optimizer_checkpoint=pair[1],
        source_contexts_sha256=worker._digest(worker._json_bytes(contexts)),
        admission_inputs_sha256=request["admission_inputs_sha256"],
        max_source_tokens=request["max_source_tokens"], max_output_tokens=request["max_output_tokens"],
        operation="heldout_evaluation", restore_requested=False)
    if "generation_policy" in request:
        producer["generation_policy"] = request["generation_policy"]
    return load, producer


def test_reviewed_v12_compact_cuda_policy_binds_device_in_both_callbacks(tmp_path):
    fixture = _compact_v12_cuda_request_fixture(tmp_path)
    for policy in _compact_v12_cuda_policies(fixture):
        inference._check_source_bound_asset_policy(fixture.request, fixture.spec, policy)
        for key, different in (("runtime_profile", "builtin-t5-gpt2-float32/v1"),
                               ("device", "cuda:1"), ("dtype", "bfloat16")):
            with pytest.raises(ValueError, match="asset policy differs"):
                inference._check_source_bound_asset_policy(
                    fixture.request, fixture.spec, dict(policy, **{key: different}))
            with pytest.raises(ValueError, match="asset policy differs"):
                inference._check_source_bound_asset_policy(
                    fixture.request, fixture.spec, {k: v for k, v in policy.items() if k != key})


@pytest.mark.parametrize(("changed", "diagnostic"), [
    (None, None),
    ("loader-device", "CUDA loader differs"),
    ("loader-runtime", "CUDA loader differs"),
    ("loader-limit", "CUDA loader differs"),
    ("producer-device", "asset policy differs"),
    ("producer-missing-dtype", "saved generation differs from independent source-bound replay roles"),
    ("incremental", None),
    ("incremental-omitted", "saved generation differs from independent source-bound replay roles"),
    ("incremental-substituted", "asset policy differs"),
])
def test_reviewed_v12_saved_compact_cuda_replays_runtime_profile(tmp_path, monkeypatch, changed, diagnostic):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    fixture = _compact_v12_cuda_request_fixture(tmp_path)
    request, worker = fixture.request, fixture.worker
    if changed is not None and changed.startswith("incremental"):
        request["generation_policy"] = _v12_incremental_t5_policy()
    request["exposure_artifact"] = fixture.put("cuda-query-exposure.json", b"[]")
    request["rows_artifact"] = fixture.put("cuda-query-rows.json", b"[]")
    request["split_manifest_artifact"] = fixture.put("cuda-query-split.json", b"{}")
    load, producer = _compact_v12_cuda_policies(fixture)
    spec = fixture.spec
    source = inference._source_bound_evaluation_commitment(request)
    cycle = {"input_count": 0, "source_bound_evaluation_inputs": source,
             "current_admission_sha256": source["query_admission"]}
    loader = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1",
        runtime_profile=_V12_CUDA_PROFILE, device="cuda:0", dtype="float32",
        max_model_bytes=request["max_model_bytes"], job_spec_sha256=spec.canonical_sha256,
        stage_artifact_sha256=spec.stage_artifact.sha256, parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
        artifacts=load["assets"], assets=load["assets"], producer_pins=request["source_sha256"],
        expected_backend_identity=request["backend_identity"], loaded_backend_identity=request["backend_identity"],
        staged_bound_component_inputs_sha256=source["checkpoint_bound_component_inputs"],
        current_bound_component_inputs_sha256=source["checkpoint_bound_component_inputs"],
        training_input_receipt_sha256="f" * 64, checkpoint_restored=True, matched_pair=True, optimizer_steps=0)
    loader.update(dict.fromkeys(("training_performed", "downloads_performed", "resource_granted",
        "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified", "proof_authority",
        "convergence_proved", "corpus_admitted"), False))
    commitment = dict(producer, source_sha256=request["source_sha256"],
        exposure_sha256=worker._digest(inputs._reviewed_wire([])),
        supplied_context_supported="empty_permitted_and_retrieved_only", bound_component_identity={},
        bound_component_inputs_sha256=source["query_bound_component_inputs"],
        checkpoint_admission_inputs_sha256=source["checkpoint_admission"],
        checkpoint_bound_component_inputs_sha256=source["checkpoint_bound_component_inputs"])
    if changed == "loader-device":
        loader["device"] = "cpu"
    elif changed == "loader-runtime":
        loader["runtime_profile"] = "builtin-t5-gpt2-float32/v1"
    elif changed == "loader-limit":
        loader["max_model_bytes"] += 1
    elif changed == "producer-device":
        commitment["device"] = "cpu"
    elif changed == "producer-missing-dtype":
        commitment.pop("dtype")
    elif changed == "incremental-omitted":
        commitment.pop("generation_policy")
    elif changed == "incremental-substituted":
        commitment["generation_policy"] = dict(request["generation_policy"], generation_profile="full-prefix/v1")
    digest = worker._digest(inputs._reviewed_wire(commitment))
    generation = dict(schema="reviewed-decoder-source-producer-observation/v2", calls=1,
        admission_profile=request["admission_profile"], input_commitment=commitment,
        input_commitment_sha256=digest,
        input_profile_id="reviewed-decoder-source-context-shared-producer/v1:" + digest)
    generation.update(dict.fromkeys(("training_or_restore_performed", "resource_authority_granted",
        "pretrained_quality_verified", "process_sandbox"), False))
    evaluation = dict(schema_version="legal-ir-evaluation-artifact-v1", metadata={
        "source_generation_observation": generation, "source_generation_input_commitment_sha256": digest})

    class ReachedIndependentHistory(Exception):
        pass

    def stop_at_history(request, selected, rows, manifest, **options):
        assert selected == spec and rows == [] and manifest == {}
        raise ReachedIndependentHistory

    monkeypatch.setattr(inference, "_check_source_bound_checkpoint_history", stop_at_history)
    error = pytest.raises(ReachedIndependentHistory) if diagnostic is None else pytest.raises(ValueError, match=diagnostic)
    with error:
        inference._check_source_bound_evaluation_outputs(cycle, request, {
            "loader": loader, "generation": generation, "evaluation": evaluation})


@pytest.mark.parametrize("damage", [None, "null", "pins-only", "extra", "role-swap", "changed-checkpoint-source"])
def test_reviewed_inference_v12_original_owner_ack_commits_four_current_roles(tmp_path, damage):
    from copy import deepcopy

    fixture = _source_bound_v12_request_data(tmp_path)
    request, live = fixture.request, deepcopy(fixture.live)
    expected = inference._source_bound_evaluation_commitment(request)
    if damage == "null":
        live = None
    elif damage == "pins-only":
        live = {key: expected[key] for key in live}
    elif damage == "extra":
        live["rich_train_context"] = {}
    elif damage == "role-swap":
        live["query_bound_component_inputs"], live["checkpoint_bound_component_inputs"] = (
            live["checkpoint_bound_component_inputs"], live["query_bound_component_inputs"])
    elif damage == "changed-checkpoint-source":
        live["checkpoint_bound_component_inputs"]["train"]["preparation_inputs"]["train"] = b"changed"
    if damage is None:
        assert inference._source_bound_evaluation_commitment(request, live) == expected
        assert fixture.consumer.reviewed_admission_inputs_sha256(expected) != request["admission_inputs_sha256"]
    else:
        with pytest.raises(ValueError, match="source-bound"):
            inference._source_bound_evaluation_commitment(request, live)


def _observe_source_bound_full_commitments(monkeypatch):
    original = inference._source_bound_evaluation_commitment
    full = []

    def observe(request, *current):
        if current:
            full.append(current[0])
        return original(request, *current)

    monkeypatch.setattr(inference, "_source_bound_evaluation_commitment", observe)
    return original, full


@pytest.mark.parametrize("damage", [None, "missing-transport", "missing-pin", "aliased-transport",
                                    "aliased-pin", "missing-live-role", "wrong-component", "changed-bytes"])
def test_reviewed_inference_v12_pins_optional_checkpoint_physical_custody(tmp_path, damage):
    from copy import deepcopy

    fixture = _source_bound_v12_request_data(tmp_path)
    request, live = fixture.request, deepcopy(fixture.live)
    replay = request["source_bound_replay"]
    legacy = inference._source_bound_evaluation_commitment(request, live)
    role = "checkpoint_physical_custody_inputs"
    digest_key = "checkpoint_physical_custody_inputs_sha256"
    transport_key = "checkpoint_physical_custody_transport_artifact"
    custody = {"train": {"request_raw": b"physical crosswalk fixture bytes"}}
    replay[digest_key] = fixture.consumer.reviewed_admission_inputs_sha256(custody)
    replay[transport_key] = _v12_fixture_transport(custody,
        lambda name, raw: fixture.put("checkpoint-physical" + name, raw), source=True)
    live[role] = custody
    if damage == "missing-transport":
        replay.pop(transport_key)
    elif damage == "missing-pin":
        replay.pop(digest_key)
    elif damage == "aliased-transport":
        replay[transport_key] = replay["checkpoint_admission_transport_artifact"]
    elif damage == "aliased-pin":
        replay[digest_key] = replay["checkpoint_admission_inputs_sha256"]
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(request))
    if damage in {"missing-transport", "missing-pin", "aliased-transport", "aliased-pin"}:
        with pytest.raises(ValueError, match="source-bound"):
            inference._read_reviewed_evaluation_request(fixture.write_request())
        return
    if damage == "missing-live-role":
        live.pop(role)
    elif damage == "wrong-component":
        live[role] = {"query": custody["train"]}
        replay[digest_key] = fixture.consumer.reviewed_admission_inputs_sha256(live[role])
    elif damage == "changed-bytes":
        custody["train"]["request_raw"] = b"other"

    assert inference._read_reviewed_evaluation_request(fixture.write_request())[2] == request
    if damage is not None:
        with pytest.raises(ValueError, match="source-bound"):
            inference._source_bound_evaluation_commitment(request, live)
        return
    expected = dict(legacy, schema="reviewed-source-bound-evaluation-input-commitment/v2",
                    checkpoint_physical_custody_inputs=replay[digest_key])
    callback, after_wait = inference._source_bound_admission_callbacks(request, lambda: deepcopy(live))
    assert callback() == callback() == expected
    assert inference._source_bound_evaluation_commitment(request, live) == expected
    live[role]["train"]["request_raw"] = b"revoked-after-child"
    with pytest.raises(ValueError, match="source-bound"):
        after_wait()


def test_reviewed_inference_v12_parent_admission_accepts_exact_copy_and_rechecks_after_wait(tmp_path, monkeypatch):
    from copy import deepcopy

    fixture = _source_bound_v12_request_data(tmp_path)
    request, live = fixture.request, fixture.live
    original, full = _observe_source_bound_full_commitments(monkeypatch)
    calls = []

    def provider():
        offered = {role: deepcopy(value) for role, value in reversed(tuple(live.items()))}
        calls.append(offered)
        return offered

    callback, after_wait = inference._source_bound_admission_callbacks(request, provider)
    assert calls == full == []
    expected = original(request, live)
    result = callback()
    assert result == expected and len(full) == 1
    result["query_admission"] = "0" * 64
    calls[0]["query_admission"]["query"] = b"mutated old provider object"
    assert callback() == expected and len(full) == 1 and len(calls) == 2

    live["query_admission"]["query"] = b"different after the child wait"
    with pytest.raises(ValueError, match="current source-bound evaluation input differs: query_admission"):
        after_wait()
    assert len(full) == 2 and len(calls) == 3
    live["query_admission"]["query"] = b"direct review"
    assert callback() == expected and len(full) == 3 and len(calls) == 4


@pytest.mark.parametrize("copy_provider_result", [True, False], ids=["detached-provider", "live-provider"])
@pytest.mark.parametrize("damage", ["query admission", "query bound", "checkpoint admission", "checkpoint bound",
                                      "bool", "float", "signed zero", "tuple", "nonfinite", "missing role",
                                      "nested key subclass"])
def test_reviewed_inference_v12_parent_admission_mutation_uses_original_verifier(
        tmp_path, monkeypatch, damage, copy_provider_result):
    from copy import deepcopy

    fixture = _source_bound_v12_request_data(tmp_path)
    request, live = fixture.request, fixture.live
    live["query_admission"]["typed_values"] = [False, 1, -0.0]
    request["admission_inputs_sha256"] = fixture.consumer.reviewed_admission_inputs_sha256(live["query_admission"])
    original, full = _observe_source_bound_full_commitments(monkeypatch)
    calls = []

    def provider():
        offered = deepcopy(live) if copy_provider_result else live
        calls.append(offered)
        return offered

    callback, _after_wait = inference._source_bound_admission_callbacks(request, provider)
    assert callback() == original(request) and len(full) == 1
    byte_fields = {
        "query admission": (live["query_admission"], "query"),
        "query bound": (live["query_bound_component_inputs"]["preparation_inputs"], "query"),
        "checkpoint admission": (live["checkpoint_admission"]["train"], "admission"),
        "checkpoint bound": (live["checkpoint_bound_component_inputs"]["train"]["preparation_inputs"], "train"),
    }
    if damage in byte_fields:
        parent, key = byte_fields[damage]
        old = parent[key]
        parent[key] = bytes([old[0] ^ 1]) + old[1:]
    elif damage == "missing role":
        del live["query_bound_component_inputs"]
    elif damage == "tuple":
        live["query_admission"]["typed_values"] = tuple(live["query_admission"]["typed_values"])
    elif damage == "nested key subclass":
        class UntrustedKey(str):
            def __eq__(self, other):
                pytest.fail("snapshot comparison called an untrusted key's equality")

            __hash__ = str.__hash__

        bound = live["query_bound_component_inputs"]["preparation_inputs"]
        bound[UntrustedKey("query")] = bound.pop("query")
    else:
        index, replacement = {"bool": (0, 0), "float": (1, 1.0), "signed zero": (2, 0.0),
                              "nonfinite": (2, float("nan"))}[damage]
        live["query_admission"]["typed_values"][index] = replacement
    with pytest.raises(ValueError) as baseline:
        original(request, live)
    with pytest.raises(type(baseline.value)) as actual:
        callback()
    assert str(actual.value) == str(baseline.value)
    assert len(full) == len(calls) == 2


@pytest.mark.parametrize("selection", ["retention budget", "legacy role keys", "changed request"])
def test_reviewed_inference_v12_parent_admission_preserves_full_fallback(tmp_path, monkeypatch, selection):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    fixture = _source_bound_v12_request_data(tmp_path)
    request, live = fixture.request, fixture.live
    original, full = _observe_source_bound_full_commitments(monkeypatch)
    calls = []

    def provider():
        offered = deepcopy(live)
        calls.append(offered)
        return offered

    if selection == "retention budget":
        monkeypatch.setattr(inputs, "MAX_REVIEWED_ARTIFACT_BYTES", 1)
    callback, _after_wait = inference._source_bound_admission_callbacks(request, provider)
    initial = callback()
    assert initial == original(request) and len(full) == 1
    if selection == "legacy role keys":
        class RoleName(str):
            pass

        live = {RoleName(role): value for role, value in live.items()}
    elif selection == "changed request":
        live["query_admission"]["query"] = b"new reviewed bytes"
        request["admission_inputs_sha256"] = fixture.consumer.reviewed_admission_inputs_sha256(live["query_admission"])
    current = callback()
    assert current == original(request, live)
    assert (current != initial) == (selection == "changed request")
    assert len(calls) == len(full) == 2


def test_reviewed_inference_v12_parent_admission_retention_counts_container_aliases():
    from sys import getsizeof

    value = b"shared immutable source bytes"
    repeated = [value]
    aliased = [repeated, repeated]
    one_copy = getsizeof(aliased) + getsizeof(repeated) + getsizeof(value)
    both_copies = one_copy + getsizeof(repeated)
    with pytest.raises(OverflowError, match="retention budget"):
        inference._source_bound_snapshot_size(aliased, one_copy)
    assert inference._source_bound_snapshot_size(aliased, both_copies) == both_copies


def _reviewed_saved_text_assets(put, *, digest_omitted=False, strip_tilde=False, qwen_recipe_version=None,
                                llama_markers=False):
    """Build a lossless local tokenizer fixture without a model or checkpoint."""
    from tokenizers import Tokenizer, decoders, models, pre_tokenizers
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker

    if llama_markers:
        bos, eos = "<|im_start|>", "<|im_end|>"
    else:
        bos, eos = ("[BOS]", "[EOS]") if qwen_recipe_version is None else ("<|endoftext|>", "<|im_end|>")
    vocabulary = {"[UNK]": 0, bos: 1, eos: 2}
    vocabulary.update({symbol: index for index, symbol in enumerate(sorted(pre_tokenizers.ByteLevel.alphabet()), 3)})
    special_tokens = [bos, eos, "[UNK]"]
    if qwen_recipe_version is not None:
        vocabulary["<|im_start|>"] = len(vocabulary)
        special_tokens.append("<|im_start|>")
    native = Tokenizer(models.BPE(vocab=vocabulary, merges=[], unk_token="[UNK]"))
    native.pre_tokenizer = pre_tokenizers.ByteLevel(add_prefix_space=False, use_regex=False)
    native.decoder = (decoders.Sequence([decoders.ByteLevel(), decoders.Replace("~", "")])
                      if strip_tilde else decoders.ByteLevel())
    native.add_special_tokens(special_tokens)
    positions = 4096 if qwen_recipe_version is None and not llama_markers else 8192
    options = {"bos_token": bos, "eos_token": eos, "unk_token": "[UNK]", "pad_token": None,
               "model_max_length": positions, "clean_up_tokenization_spaces": False}
    tokens = {"vocab_size": len(vocabulary), "bos_token_id": 1, "eos_token_id": 2}
    recipe = {"schema": "reviewed-local-decoder-recipe/v2" if llama_markers else "reviewed-local-decoder-recipe/v1",
              "max_sequence_tokens": positions, "tokenizer": options}
    if qwen_recipe_version is not None:
        assert qwen_recipe_version in (2, 3) and not digest_omitted
        options["unk_token"] = None  # Qwen supports the exact native mapping without a fallback token.
        recipe["schema"] = f"reviewed-local-decoder-recipe/v{qwen_recipe_version}"
    if digest_omitted:
        recipe.update(schema=worker.REVIEWED_DIGEST_OMITTED_RECIPE_SCHEMA,
                      target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    assets = {
        "recipe_artifact": put("saved-token-recipe.json", worker._json_bytes(recipe)),
        "tokenizer_artifact": put("saved-tokenizer.json", native.to_str().encode("utf-8")),
        "model_config_artifact": put("saved-token-model-config.json", worker._json_bytes(tokens)),
    }
    return assets, native, tokens


@pytest.mark.parametrize("case", ["complete", "different_body", "invalid_json", "different_invalid_text",
    "false_transport_error", "changed_pinned_asset", "t5_missing_bos", "t5_null_bos_empty",
    "model_defaults_fabricated_bos", "wrong_model_vocab", "supplementary_unicode",
    "invalid_lone_surrogate", "complete_lone_surrogate", "context_arguments",
    "prepared_records", "row_tokens", "pipeline", "proof_claim", "context_unit", "changing_source", "failed_call",
    "failed_proof", "failed_records", "failed_missing", "failed_outputs"])
def test_reviewed_inference_v12_saved_emitted_text_matches_decoded_ids(tmp_path, case):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _producer_complete_norm

    def put(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return {"path": str(path), "bytes": len(raw), "sha256": _sha(path)}

    assets, native, special = _reviewed_saved_text_assets(put)
    pinned = dict(special)
    reference = _producer_complete_norm()
    candidate = reference
    emitted = worker._json_bytes(candidate).decode()
    actual = emitted
    outcome, reason = "complete", None
    if case in ("supplementary_unicode", "invalid_lone_surrogate", "complete_lone_surrogate"):
        candidate["interpretation_id"] = (
            "fictional:\U0001f4dc" if case == "supplementary_unicode" else "fictional:\ud800"
        )
        actual = emitted = worker._json_bytes(candidate).decode("ascii")
        if case == "invalid_lone_surrogate":
            candidate, outcome, reason = None, "invalid", "invalid_complete_norm_json"
    elif case == "different_body":
        # Both strings are canonical JSON and describe different meanings.
        actual = worker._json_bytes(dict(candidate, interpretation_id="fixture:other")).decode()
    elif case in ("invalid_json", "different_invalid_text", "false_transport_error"):
        candidate, outcome, reason = None, "invalid", "invalid_complete_norm_json"
        actual = "no JSON §"
        emitted = actual if case == "invalid_json" else "different"
        if case == "false_transport_error":
            emitted, reason = None, "invalid_output_transport"
    elif case in ("t5_null_bos_empty", "model_defaults_fabricated_bos"):
        candidate, emitted, actual = None, None, ""
        outcome, reason = "abstained", "empty_output"

    if case in ("t5_missing_bos", "t5_null_bos_empty"):
        model_config = dict(model_type="t5", vocab_size=special["vocab_size"],
                            eos_token_id=special["eos_token_id"])
        if case == "t5_null_bos_empty":
            model_config["bos_token_id"] = None
        assets["model_config_artifact"] = put("t5-model-config.json", worker._json_bytes(model_config))
    elif case == "model_defaults_fabricated_bos":
        # Agreeing with a model default does not select the tokenizer's BOS.
        special = dict(special, bos_token_id=3)
        assets["model_config_artifact"] = put("other-model-config.json", worker._json_bytes(special))
    elif case == "wrong_model_vocab":
        model_config = dict(special, vocab_size=special["vocab_size"] + 1)
        assets["model_config_artifact"] = put("other-model-config.json", worker._json_bytes(model_config))

    body = native.encode(actual, add_special_tokens=False).ids
    assert native.decode(body, skip_special_tokens=False) == actual
    row = dict(id="sample", unit_id="provision", outcome=outcome, candidate=candidate,
               generated_token_ids=[special["bos_token_id"], *body, special["eos_token_id"]],
               generated_text=emitted, reason=reason)
    if case == "row_tokens":
        row.update(outcome="abstained", candidate=None, generated_text=None, reason="empty_output",
            generated_token_ids=[special["bos_token_id"], special["eos_token_id"]])
    source_row = {"id": row["id"], "unit_id": row["unit_id"], "source_text": "Fictional service § 1."}
    contexts = {"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": "fixture:v12", "selection_mode": "identifier_only"},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
            "governing_context": reference["governing_context"], "source_binding": reference["source_binding"]}]}
    if case == "context_unit":
        contexts["rows"][0]["unit_id"] = "fixture:other-provision"
    context_asset = put("source-contexts.json", inputs._reviewed_wire(contexts))
    scope = context_asset["sha256"]
    arguments = [{"id": row["id"], "source_text": source_row["source_text"],
        "context": {"permitted": [], "retrieved": []}}]
    tokenizer = _reviewed_saved_fixture_tokenizer(worker, assets, native, pinned)
    input_receipt = inputs.prepare_reviewed_decoder_generation_inputs(arguments, source_contexts=contexts,
        expected_source_contexts_sha256=scope, tokenizer=tokenizer, max_source_tokens=4096)["receipt"]
    if case == "changed_pinned_asset":
        path = Path(assets["tokenizer_artifact"]["path"])
        path.write_bytes(path.read_bytes().replace(b"ByteLevel", b"ByteLeveL", 1))
    elif case == "context_arguments":
        arguments[0]["context"]["retrieved"] = [candidate]
        input_receipt["source_arguments_sha256"] = worker._digest(inputs._reviewed_wire(arguments))
    elif case == "prepared_records":
        input_receipt["prepared_records_sha256"] = "c" * 64
    elif case == "row_tokens":
        input_receipt["row_commitments"][0]["source_token_ids_sha256"] = "d" * 64
    elif case == "pipeline":
        input_receipt["tokenizer_contract"]["pipeline_sha256"] = "e" * 64
    elif case == "proof_claim":
        input_receipt["proof_authority"] = True
    elif case == "changing_source":
        source_row["source_text"] += " Amendment."
    elif case == "model_defaults_fabricated_bos":
        input_receipt["tokenizer_contract"]["bos_token_id"] = special["bos_token_id"]
    call = dict(raw_generation_outputs=[row], producer_outputs=[{key: row[key] for key in ("id", "outcome", "candidate")}],
        source_arguments_sha256=input_receipt["source_arguments_sha256"],
        source_records_sha256=input_receipt["prepared_records_sha256"], exception_type=None,
        input_receipt=input_receipt)
    request = dict(assets=assets, source_contexts_artifact=context_asset, max_source_tokens=4096, max_output_tokens=4096)
    if case.startswith("failed_"):
        call.update(raw_generation_outputs=None, producer_outputs=None, completed=False, exception_type="RuntimeError")
        if case == "failed_call":
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
            return
        if case == "failed_proof":
            input_receipt["proof_authority"] = True
        elif case == "failed_records":
            call["source_records_sha256"] = input_receipt["prepared_records_sha256"] = "b" * 64
        elif case == "failed_missing":
            call["input_receipt"] = None
        elif case == "failed_outputs":
            call["producer_outputs"] = [{"id": row["id"], "outcome": "complete", "candidate": candidate}]
        with pytest.raises(ValueError, match="v12 saved (source input replay|generation input)"):
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
    elif case in ("complete", "invalid_json", "t5_missing_bos", "t5_null_bos_empty",
                "supplementary_unicode", "invalid_lone_surrogate"):
        inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
    elif case == "context_unit":
        with pytest.raises(ValueError, match="v12 exact raw unit"):
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
    elif case in ("context_arguments", "prepared_records", "row_tokens", "proof_claim", "changing_source", "pipeline"):
        with pytest.raises(ValueError, match="v12 saved source input replay"):
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
    elif case == "complete_lone_surrogate":
        with pytest.raises(ValueError, match="v12 saved complete output differs"):
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)
    else:
        with pytest.raises(ValueError, match="v12 .*token|reviewed decoder artifact changed"):
            inference._check_source_bound_generation_rows({"last_call": call}, request, [source_row], scope)


def test_source_bound_v12_saved_compact_output_rebuilds_only_the_pinned_source(tmp_path):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _digest_omitted_small_generation_target,
    )

    def put(name, raw):
        return {"path": str(tmp_path / name), "sha256": hashlib.sha256(raw).hexdigest(),
                "bytes": (tmp_path / name).write_bytes(raw)}

    codec = inputs.REVIEWED_DECODER_SOURCE_CONTEXT_SHARED_TARGET_CODEC
    _, _, target = _digest_omitted_small_generation_target()
    assets, native, special = _reviewed_saved_text_assets(put)
    legacy_recipe = assets["recipe_artifact"]
    recipe = worker._parse_json(Path(legacy_recipe["path"]).read_bytes())
    recipe.update(schema=worker.REVIEWED_SOURCE_CONTEXT_SHARED_RECIPE_SCHEMA, target_codec=codec)
    assets["recipe_artifact"] = put("compact-recipe.json", worker._json_bytes(recipe))
    source = {"id": "sample", "unit_id": "provision", "source_text": "Fictional service § 1."}
    contexts = {"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": target["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": source["id"], "unit_id": source["unit_id"],
                  "governing_context": target["governing_context"], "source_binding": target["source_binding"]}]}
    context_pin = put("source-contexts.json", inputs._reviewed_wire(contexts))
    arguments = [{"id": source["id"], "source_text": source["source_text"],
                  "context": {"permitted": [], "retrieved": []}}]
    tokenizer = _reviewed_saved_fixture_tokenizer(worker, assets, native, special)
    preparation = inputs.prepare_reviewed_decoder_generation_inputs(arguments, source_contexts=contexts,
        expected_source_contexts_sha256=context_pin["sha256"], tokenizer=tokenizer, max_source_tokens=4096)
    receipt = preparation["receipt"]
    text = inputs.encode_reviewed_decoder_source_context_shared_target(target, target_codec=codec,
        source_wire=preparation["records"][0]["source_wire"],
        expected_source_wire_sha256=receipt["row_commitments"][0]["source_wire_sha256"])
    body = native.encode(text, add_special_tokens=False).ids
    row = dict(id=source["id"], unit_id=source["unit_id"], outcome="complete", candidate=target,
        generated_token_ids=[special["bos_token_id"], *body, special["eos_token_id"]], generated_text=text, reason=None)
    call = dict(raw_generation_outputs=[row], producer_outputs=[{key: row[key] for key in ("id", "outcome", "candidate")}],
        source_arguments_sha256=receipt["source_arguments_sha256"], source_records_sha256=receipt["prepared_records_sha256"],
        exception_type=None, input_receipt=receipt)
    request = dict(schema=inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
        backend_identity={"target_codec": codec}, assets=assets, source_contexts_artifact=context_pin,
        max_source_tokens=4096, max_output_tokens=4096)
    inference._check_source_bound_generation_rows({"last_call": call}, request, [source], context_pin["sha256"])
    wrong_recipe = dict(request, assets=dict(assets, recipe_artifact=legacy_recipe))
    with pytest.raises(ValueError, match="request-pinned lossless tokenizer recipe"):
        inference._check_source_bound_generation_rows({"last_call": call}, wrong_recipe, [source], context_pin["sha256"])

    wrong = deepcopy(call)
    wrong["raw_generation_outputs"][0]["candidate"]["source_binding"]["document_revision"] = "fixture:unselected"
    # Both saved views agree, but independently replayed input reconstruction disagrees.
    assert wrong["producer_outputs"][0]["candidate"] == wrong["raw_generation_outputs"][0]["candidate"]
    with pytest.raises(ValueError, match="saved complete output differs"):
        inference._check_source_bound_generation_rows({"last_call": wrong}, request, [source], context_pin["sha256"])
    tampered = deepcopy(call)
    tampered["input_receipt"]["row_commitments"][0]["source_wire_sha256"] = "d" * 64
    with pytest.raises(ValueError, match="original request"):
        inference._check_source_bound_generation_rows({"last_call": tampered}, request, [source], context_pin["sha256"])


@pytest.mark.parametrize(("checkpoint_steps", "receipt_change", "progress_change"), [
    pytest.param(0, {}, {}, id="pristine"),
    pytest.param(1, {}, {}, id="resumed"),
    pytest.param(0, {"optimizer_steps": 1}, {}, id="pristine-other-count"),
    pytest.param(0, {"optimizer_steps": False}, {}, id="pristine-boolean"),
    pytest.param(1, {"optimizer_steps": 0}, {}, id="resumed-other-count"),
    pytest.param(1, {"training_input_receipt_sha256": "0" * 64}, {}, id="resumed-other-training-receipt"),
    pytest.param(1, {}, {"epochs_completed": 0}, id="resumed-wrong-epoch"),
    pytest.param(1, {}, {"row_cursor": 1}, id="resumed-outside-row-cursor"),
    pytest.param(1, {}, {"row_cursor": False}, id="resumed-boolean-cursor"),
])
def test_reviewed_inference_v12_saved_exact_resume_binds_checkpoint(
        tmp_path, checkpoint_steps, receipt_change, progress_change):
    from dataclasses import replace

    fixture = _source_bound_v12_request_data(tmp_path)
    request, worker = fixture.request, fixture.worker
    binding = ({"stage_artifact_sha256": fixture.spec.stage_artifact.sha256, "record_count": 1}
               if checkpoint_steps else None)
    progress = {"epochs_completed": checkpoint_steps, "row_cursor": 0, "optimizer_steps": checkpoint_steps}
    progress.update(progress_change)
    parent = fixture.put("exact-resume-parent.json", worker._json_bytes({
        "schema": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA,
        "training_binding": binding,
        "progress": progress,
        "backend_identity": request["backend_identity"],
        "model_state": request["assets"]["model_checkpoint"],
        "optimizer_state": request["assets"]["optimizer_checkpoint"],
    }))
    spec = replace(fixture.spec, parent_checkpoint_artifact=worker.CheckpointArtifact.from_dict(parent))
    request["source_bound_replay"]["checkpoint_job_artifact"] = fixture.put(
        "exact-resume-job.json", worker._json_bytes(spec.to_dict()))
    request["exposure_artifact"] = fixture.put("query-exposure.json", b"[]")
    expected = inference._source_bound_evaluation_commitment(request)
    cycle = {"source_bound_evaluation_inputs": expected, "current_admission_sha256": expected["query_admission"]}
    references = [request["assets"][role] for role in ("recipe_artifact", "model_config_artifact",
        "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")]
    loader = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1", artifacts=references,
        assets=references, producer_pins=request["source_sha256"], expected_backend_identity=request["backend_identity"],
        loaded_backend_identity=request["backend_identity"], job_spec_sha256=spec.canonical_sha256,
        stage_artifact_sha256=spec.stage_artifact.sha256, parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
        staged_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        current_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        training_input_receipt_sha256=worker._digest(worker._json_bytes(binding)) if binding else "c" * 64,
        checkpoint_restored=True, matched_pair=True, optimizer_steps=checkpoint_steps)
    loader.update(dict.fromkeys(("training_performed", "downloads_performed", "resource_granted",
        "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified", "proof_authority",
        "convergence_proved", "corpus_admitted"), False))
    loader.update(receipt_change)

    # Matching checkpoint metadata reaches the separate generation check.
    message = ("saved V5 exact-resume checkpoint progress or binding differs" if receipt_change
               else "reviewed decoder step/cursor identity differs" if progress_change
               else "saved generation differs from independent source-bound replay roles")
    with pytest.raises(ValueError, match=message):
        inference._check_source_bound_evaluation_outputs(cycle, request, {
            "loader": loader, "generation": {}, "evaluation": {},
        })


@pytest.mark.parametrize("retain", (True, False), ids=("retained", "retention-full"))
def test_reviewed_inference_v12_child_role_matches_only_verified_typed_inputs(tmp_path, monkeypatch, retain):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    role = "query_bound_component_inputs"
    value = {"flag": True, "zero": -0.0, "payload": [b"original", {"a": 1, "b": 2}]}
    visitor = iter(range(20))

    def put(suffix, raw):
        path = tmp_path / (str(next(visitor)) + suffix)
        path.write_bytes(raw)
        return {"path": str(path), "sha256": _sha(path), "bytes": len(raw)}

    descriptor = _v12_fixture_transport(value, put, source=True)
    expected = consumer.reviewed_admission_inputs_sha256(value)
    acknowledgements = []
    charges = []

    def acknowledge():
        acknowledgements.append(role)

    def reserve(size):
        charges.append(size)
        return retain

    reference = worker.CheckpointArtifact.from_dict(descriptor)
    provider = inference._SourceBoundReplayRole(role, reference, expected, acknowledge, reserve)
    # No caller-supplied registry, retained decode or method can seed a hit.
    with pytest.raises(TypeError):
        inference._SourceBoundReplayRole(role, reference, expected, acknowledge, reserve, registry=object())
    with pytest.raises((AttributeError, TypeError)):
        provider.matches_verified = lambda *_: True
    with pytest.raises(AttributeError):
        provider._SourceBoundReplayRole__retained = (value, ())
    assert not provider.matches_verified(role, value, expected)
    offered = provider()
    assert offered == value and len(acknowledgements) == 1
    assert provider.matches_verified(role, offered, expected) is retain
    reads = []
    original_digest = consumer.reviewed_admission_inputs_sha256

    def checked(raw):
        reads.append(raw)
        return original_digest(raw)

    monkeypatch.setattr(consumer, "reviewed_admission_inputs_sha256", checked)
    matches = worker._reviewed_replay_role_matches
    assert matches(provider, role, offered, expected) is True
    assert len(reads) == (0 if retain else 1)
    reads.clear()
    assert matches(provider, "checkpoint_bound_component_inputs", offered, expected) is True
    assert len(reads) == 1
    assert not matches(provider, role, offered, "0" * 64)
    for replacement in (
        {**offered, "flag": 1}, {**offered, "zero": 0.0}, {**offered, "payload": list(reversed(offered["payload"]))},
        {**offered, "payload": [b"modified", offered["payload"][1]]},
    ):
        assert not matches(provider, role, replacement, expected)

    class PretendProvider:
        def matches_verified(self, *_):
            pytest.fail("a generic provider must not claim verified replay provenance")

    assert not matches(PretendProvider(), role, {**offered, "flag": 1}, expected)
    first_list, first_dict = offered["payload"], offered["payload"][1]
    first_dict["a"] = 9
    repeated = provider()
    assert repeated == value
    assert repeated["payload"] is not first_list and repeated["payload"][1] is not first_dict
    assert len(acknowledgements) == 2
    assert len(charges) == (1 if retain else 2)
    crossed = inference._SourceBoundReplayRole(role, reference, "0" * 64, acknowledge, reserve)
    with pytest.raises(ValueError, match="local source transport differs"):
        crossed()
    assert not crossed.matches_verified(role, value, "0" * 64)


@pytest.fixture
def v12_retained_role_group(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    events = []
    closing = [None]
    roles = ("query_admission", "checkpoint_admission", "checkpoint_bound_component_inputs",
             "query_bound_component_inputs")

    def acknowledge():
        events.append(("ack",))
        if closing[0] is not None:
            closing[0]()

    def reserve(size):
        events.append(("reserve", size))
        return True

    def prepare(*, cold_role=None, different_ack=False, different_reserve=False, packed=False,
                shared_leaf=False):
        providers, values, references = [], [], []
        shared_reference = None
        for index, role in enumerate(roles):
            directory = tmp_path / role / "evidence"
            directory.mkdir(parents=True)
            value = {"flag": True, "zero": -0.0,
                     "payload": [role.encode("ascii"), {"nested": b"leaf-two", "empty": b""}]}
            role_references = []

            def put(suffix, raw):
                nonlocal shared_reference
                if shared_leaf and raw == b"leaf-two" and shared_reference is not None:
                    descriptor = shared_reference
                else:
                    path = directory / ("role" + suffix)
                    path.write_bytes(raw)
                    descriptor = {"path": str(path), "sha256": _sha(path), "bytes": len(raw)}
                    if shared_leaf and raw == b"leaf-two":
                        shared_reference = descriptor
                role_references.append(descriptor)
                return descriptor

            is_bound = role.endswith("_bound_component_inputs")
            descriptor = _v12_fixture_transport(value, put, source=is_bound)
            leaves = role_references[:-1]
            packed_descriptor = None
            if packed and is_bound:
                raw = Path(descriptor["path"]).read_bytes()
                packed_descriptor = put(".zlib", inference.pack_reviewed_bound_component_transport(raw))
            provider = inference._SourceBoundReplayRole(
                role, worker.CheckpointArtifact.from_dict(descriptor),
                consumer.reviewed_admission_inputs_sha256(value),
                (lambda: acknowledge()) if different_ack and index == 3 else acknowledge,
                (lambda size: reserve(size)) if different_reserve and index == 3 else reserve,
                worker.CheckpointArtifact.from_dict(packed_descriptor) if packed_descriptor else None)
            if role != cold_role:
                assert provider() == value
                assert events[-1] == ("reserve", descriptor["bytes"] + sum(ref["bytes"] for ref in leaves))
            providers.append(provider)
            values.append(value)
            references.extend((packed_descriptor or descriptor, *leaves))

        read_artifact = worker._reviewed_decoder_artifact

        def observe_read(reference, *args, **kwargs):
            events.append(("read", asdict(reference), kwargs.get("load")))
            return read_artifact(reference, *args, **kwargs)

        monkeypatch.setattr(worker, "_reviewed_decoder_artifact", observe_read)
        events.clear()
        return SimpleNamespace(providers=tuple(providers), values=tuple(values), references=references,
                               events=events, closing=closing)

    return prepare


@pytest.mark.parametrize("packed", (False, True))
def test_v12_retained_group_checks_each_role_between_two_live_acknowledgements(v12_retained_role_group, packed):
    group = v12_retained_role_group(packed=packed)
    read = inference._SourceBoundReplayRole.read_retained_group
    values = read(group.providers)
    assert values == group.values
    expected_reads = [("read", descriptor, False) for descriptor in group.references]
    assert group.events == [("ack",), *expected_reads, ("ack",)]
    for provider, value in zip(group.providers, values, strict=True):
        assert provider.matches_verified(provider._role, value, provider._expected)
        value["payload"][1]["nested"] = b"only the detached copy"

    group.events.clear()
    assert read(group.providers) == group.values
    assert group.events == [("ack",), *expected_reads, ("ack",)]


def test_v12_retained_group_authenticates_shared_leaf_once_per_bracket(v12_retained_role_group):
    group = v12_retained_role_group(packed=True, shared_leaf=True)
    read = inference._SourceBoundReplayRole.read_retained_group
    shared = group.references[2]
    assert sum(reference == shared for reference in group.references) == 4
    distinct = {reference["path"]: reference for reference in group.references}
    expected = [("ack",), *(("read", reference, False) for reference in distinct.values()), ("ack",)]
    for _ in range(2):
        group.events.clear()
        assert read(group.providers) == group.values
        assert group.events == expected

    group.events.clear()
    Path(shared["path"]).write_bytes(b"leaf-bad")
    with pytest.raises(ValueError, match="artifact changed"):
        read(group.providers)
    assert group.events.count(("ack",)) == 1


def test_v12_retained_guard_checks_selected_roles_without_copying_values(
        v12_retained_role_group, monkeypatch):
    group = v12_retained_role_group(packed=True)
    expected = tuple(provider._expected for provider in group.providers)

    def unexpected_copy(_):
        pytest.fail("a guard-only call does not use detached role values")

    monkeypatch.setattr(inference, "_copy_source_bound_replay_value", unexpected_copy)
    read = inference._SourceBoundReplayRole.read_retained_group
    assert read(group.providers, guard_digests=expected) is True
    assert group.events == [("ack",), *(("read", reference, False)
                                       for reference in group.references), ("ack",)]


def test_v12_retained_guard_with_other_commitment_preserves_detached_validation(v12_retained_role_group):
    group = v12_retained_role_group()
    expected = ("0" * 64, *(provider._expected for provider in group.providers[1:]))
    read = inference._SourceBoundReplayRole.read_retained_group
    values = read(group.providers, guard_digests=expected)
    assert values == group.values
    assert not group.providers[0].matches_verified("query_admission", values[0], expected[0])
    assert group.events.count(("ack",)) == 2


@pytest.mark.parametrize("damage", ("trailing", "truncated", "changed-body", "expanded-bound", "wrong-role"))
def test_v12_packed_bound_component_transport_rejects_nonidentical_decodes(tmp_path, damage):
    import zlib
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker

    sequence = 0

    def put(_name, raw):
        nonlocal sequence
        sequence += 1
        path = tmp_path / f"transport-{sequence}"
        path.write_bytes(raw)
        return {"path": str(path), "sha256": _sha(path), "bytes": len(raw)}

    original = _v12_fixture_transport({"source": "selected"}, put, source=True)
    raw = Path(original["path"]).read_bytes()
    packed = inference.pack_reviewed_bound_component_transport(raw)
    if damage == "trailing":
        packed += zlib.compress(b"extra stream")
    elif damage == "truncated":
        packed = packed[:-1]
    elif damage == "changed-body":
        changed = raw.replace(b"selected", b"different"[:len(b"selected")])
        assert len(changed) == len(raw) and changed != raw
        packed = zlib.compress(changed)
    elif damage == "expanded-bound":
        packed = zlib.compress(raw + b" ")
    elif damage == "wrong-role":
        other = _v12_fixture_transport({"train": "selected"}, put, source=True)
        packed = inference.pack_reviewed_bound_component_transport(Path(other["path"]).read_bytes())
    reference = worker.CheckpointArtifact.from_dict(original)
    packed_reference = worker.CheckpointArtifact.from_dict(put("packed", packed))
    with pytest.raises(ValueError, match="artifact decoded size or stream differs|artifact hash differs|corrupt artifact compression"):
        inference._read_source_bound_role_transport(reference, packed_reference)


@pytest.mark.parametrize("change", ("cold", "crossed", "generic", "other-ack", "other-reserve"))
def test_v12_retained_group_rejects_ineligible_providers_without_side_effects(v12_retained_role_group, change):
    group = v12_retained_role_group(cold_role="checkpoint_admission" if change == "cold" else None,
                                    different_ack=change == "other-ack", different_reserve=change == "other-reserve")
    offered = group.providers
    if change == "crossed":
        offered = (offered[1], offered[0], *offered[2:])
    elif change == "generic":
        offered = (*offered[:3], lambda: pytest.fail("group called an ineligible provider"))
    assert inference._SourceBoundReplayRole.read_retained_group(offered) is None
    assert group.events == []


@pytest.mark.parametrize("denied_ack", (1, 2))
@pytest.mark.parametrize("guard_only", (False, True))
def test_v12_retained_group_refuses_original_parent_denial(v12_retained_role_group, denied_ack, guard_only):
    error = PermissionError("original parent denied the joint admission")
    group = v12_retained_role_group()

    def refuse():
        if group.events.count(("ack",)) == denied_ack:
            raise error

    group.closing[0] = refuse
    options = {"guard_digests": tuple(provider._expected for provider in group.providers)} if guard_only else {}
    with pytest.raises(PermissionError) as caught:
        inference._SourceBoundReplayRole.read_retained_group(group.providers, **options)
    assert caught.value is error
    expected_reads = [("read", descriptor, False) for descriptor in group.references]
    assert group.events == ([("ack",)] if denied_ack == 1 else [("ack",), *expected_reads, ("ack",)])


@pytest.mark.parametrize("change", ("transport", "byte-leaf", "ancestor", "packed-transport"))
@pytest.mark.parametrize("guard_only", (False, True))
def test_v12_retained_group_refuses_source_mutation_inside_closing_ack(
        tmp_path, v12_retained_role_group, change, guard_only):
    from os import utime

    packed = change == "packed-transport"
    group = v12_retained_role_group(packed=packed)
    descriptor, leaf = (Path(reference["path"]) for reference in group.references[:2])
    if packed:
        descriptor = Path(group.providers[2]._packed_reference.path)
    file_before = leaf.stat()
    original_ancestor = leaf.parent.parent
    original_identity = original_ancestor.stat().st_ino

    def mutate_at_close():
        if group.events.count(("ack",)) != 2:
            return
        if change == "ancestor":
            moved = tmp_path / "original-ancestor"
            original_ancestor.rename(moved)
            original_ancestor.mkdir()
            (moved / leaf.parent.name).rename(leaf.parent)
            assert original_ancestor.stat().st_ino != original_identity
            file_after = leaf.stat()
            assert (file_before.st_dev, file_before.st_ino, file_before.st_mode, file_before.st_nlink,
                    file_before.st_size, file_before.st_mtime_ns, file_before.st_ctime_ns) == (
                    file_after.st_dev, file_after.st_ino, file_after.st_mode, file_after.st_nlink,
                    file_after.st_size, file_after.st_mtime_ns, file_after.st_ctime_ns)
            return
        path = descriptor if change in ("transport", "packed-transport") else leaf
        observed = path.stat()
        raw = path.read_bytes()
        path.write_bytes(bytes((raw[0] ^ 1,)) + raw[1:])
        utime(path, ns=(observed.st_atime_ns, observed.st_mtime_ns))
        assert path.stat().st_size == len(raw) and path.stat().st_mtime_ns == observed.st_mtime_ns

    group.closing[0] = mutate_at_close
    options = {"guard_digests": tuple(provider._expected for provider in group.providers)} if guard_only else {}
    with pytest.raises(ValueError, match="changed|differs"):
        inference._SourceBoundReplayRole.read_retained_group(group.providers, **options)
    expected_reads = [("read", reference, False) for reference in group.references]
    assert group.events == [("ack",), *expected_reads, ("ack",)]


@pytest.mark.parametrize("checkpoint_custody", [False, True, "compact", "compact-packed"],
                         ids=["four-roles", "physical-train-custody", "compact-source-profile", "compact-packed"])
def test_reviewed_inference_v12_fixed_child_uses_distinct_replay_and_saved_joins(tmp_path, monkeypatch, checkpoint_custody):
    from copy import deepcopy
    from dataclasses import replace
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, training_cycle_inputs as inputs
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        LegalIREvaluationCacheKey, stable_digest,
    )
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _CompleteReviewedSGDBackend
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_span_consumer_binding import (
        reviewed_public_mixed_consumer_case,
    )
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation_fixtures

    signed = _lir02_complete_case(tmp_path, corpus_source_bindings, mixed=True)
    _, _, case, rows, admissions = reviewed_public_mixed_consumer_case(
        current=signed["case"], operation="heldout_evaluation")
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**signed["arguments"])
    _, _, _, replays, _ = evaluation_fixtures._rich_v3_heldout_case()
    training_admission = replays["train"]
    training_id = training_admission["preparation"]["subject"]["graph_id"]
    live = {
        "query_admission": admissions["admission_inputs"],
        "query_bound_component_inputs": {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                                        "preparation_inputs": signed["arguments"]},
        "checkpoint_admission": {training_id: training_admission},
        "checkpoint_bound_component_inputs": {training_id: {
            "report": {}, "expected_report_sha256": "b" * 64, "preparation_inputs": {"raw": b"aggregate source"}}},
    }
    custody_role = "checkpoint_physical_custody_inputs"
    packed = checkpoint_custody == "compact-packed"
    compact = checkpoint_custody in {"compact", "compact-packed"}
    checkpoint_custody = checkpoint_custody is True
    if checkpoint_custody:
        live[custody_role] = {training_id: _v12_fixture_training_custody()}
    calls = []
    query_parent = tmp_path / "laws.parquet"
    corrupt_after_generation = None

    class AnalyticBackend(_CompleteReviewedSGDBackend):
        def identity(self):
            identity = dict(super().identity(), implementation_sha256=_sha(worker.__file__))
            if compact:
                identity.update(backend_id="torch-source-context-shared-reviewed-decoder/v1:" + "e" * 64,
                    checkpoint_format="torch-weights-only-source-context-shared-reviewed-state-pair/v1",
                    target_codec=worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC)
            return identity

        def generate_batch(self, records, *, max_output_tokens, execution_guard, source_commitments=None):
            execution_guard()
            calls.append(("generate", [row["id"] for row in records]))
            if compact:
                assert [row["source_wire_sha256"] for row in source_commitments] == [
                    hashlib.sha256(row["source_wire"].encode()).hexdigest() for row in records]
            else:
                assert source_commitments is None
            if corrupt_after_generation is not None:
                with corrupt_after_generation.open("r+b") as handle:
                    handle.seek(-1, 2)
                    final_byte = handle.read(1)
                    handle.seek(-1, 2)
                    handle.write(bytes((final_byte[0] ^ 1,)))
            assert all(set(json.loads(row["source_wire"])) == {
                "profile", "source_text", "source_binding", "governing_context", "selection_context"} for row in records)
            return [{"id": row["id"], "unit_id": row["unit_id"], "outcome": "abstained", "candidate": None,
                "generated_token_ids": [self.tokenizer.bos_token_id, self.tokenizer.eos_token_id],
                "generated_text": None, "reason": "empty_output"} for row in records]

    backend = AnalyticBackend()
    fixture = _source_bound_v12_request_data(tmp_path, live, backend=backend)
    request, consumer = fixture.request, fixture.consumer
    # The earlier consumer fixture uses an opaque stand-in policy digest. V12
    # evaluates both populations under the exact frozen V5 split policy.
    split_config = splits.LegalIREvalSplitConfig(**fixture.spec.to_dict()["split_config"])
    query_manifest = replace(splits.LegalIRSplitManifest.from_mapping(admissions["split_manifest"]),
                             config_digest=split_config.digest).to_dict()
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": case["declaration"]["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
            "governing_context": row["canonical_ir"]["governing_context"],
            "source_binding": row["canonical_ir"]["source_binding"]} for row in rows]}
    for field, value in (("rows_artifact", rows), ("split_manifest_artifact", query_manifest),
                         ("source_contexts_artifact", contexts), ("exposure_artifact", admissions["exposure_records"])):
        request[field] = fixture.put(field + ".json", worker._json_bytes(value))

    checkpoint_decodes = []
    original_restore = inputs._reviewed_restore_bound_component_inputs

    def count_checkpoint_decode(transport, read):
        if transport["bound_component_inputs_sha256"] == fixture.spec.expected_bound_component_inputs_sha256:
            checkpoint_decodes.append(transport["bound_component_inputs_sha256"])
        return original_restore(transport, read)

    monkeypatch.setattr(inputs, "_reviewed_restore_bound_component_inputs", count_checkpoint_decode)

    class OriginalOwnerClient:
        def __init__(self):
            self.acknowledged = []
            self.admission_allowed = True

        def execution_guard(self):
            pass

        def current_admission_digest(self, offered):
            root = inference._source_bound_evaluation_commitment(request, live)
            actual = consumer.reviewed_admission_inputs_sha256(root)
            assert offered == actual != request["admission_inputs_sha256"]
            self.acknowledged.append(offered)
            return actual if self.admission_allowed else "0" * 64

        def asset_policy_guard(self, policy):
            inference._check_source_bound_asset_policy(request, fixture.spec, policy)
            calls.append(("policy", policy["schema"]))

        def observation(self):
            return {"fixture": "in-process callback, no process custody claim"}

    client = OriginalOwnerClient()

    def analytic_v5_loader(*, spec, registry, current_admission_provider, current_bound_component_inputs_provider,
                           execution_guard, asset_policy_guard, recipe_artifact, model_config_artifact,
                           max_model_bytes, runtime_profile, **custody_options):
        assert spec == fixture.spec
        if checkpoint_custody:
            assert set(custody_options) == {"current_physical_custody_inputs_provider",
                                           "expected_physical_custody_inputs_sha256"}
            provider = custody_options["current_physical_custody_inputs_provider"]
            snapshot = provider()
            assert snapshot == live[custody_role]
            assert consumer.reviewed_admission_inputs_sha256(snapshot) == custody_options[
                "expected_physical_custody_inputs_sha256"]
            snapshot[training_id]["request_raw"] = b"tamper with detached provider return"
            assert provider() == live[custody_role]
        else:
            assert custody_options == {}
        assert current_admission_provider() == live["checkpoint_admission"]
        observed = current_bound_component_inputs_provider()
        assert observed == live["checkpoint_bound_component_inputs"]
        observed[training_id]["preparation_inputs"]["raw"] = b"mutation of detached input"
        assert current_bound_component_inputs_provider() == live["checkpoint_bound_component_inputs"]
        client.admission_allowed = False
        try:
            with pytest.raises(ValueError, match="current source-bound evaluation commitment differs"):
                current_bound_component_inputs_provider()
        finally:
            client.admission_allowed = True

        checkpoint_source = request["source_bound_replay"]["checkpoint_bound_component_transport_artifact"]
        transport_path = Path(checkpoint_source["path"])
        transport = worker._parse_json(transport_path.read_bytes())
        leaf, = (item["artifact"] for item in transport["byte_leaves"] if item["kind"] == "artifact_bytes")
        selected_path = (Path(request["source_bound_replay"]["packed_bound_component_transports"]["checkpoint"]["path"])
                         if packed else transport_path)
        for path in (selected_path, Path(leaf["path"])):
            raw = path.read_bytes()
            try:
                path.write_bytes(bytes((raw[0] ^ 1,)) + raw[1:])
                with pytest.raises(worker.TrainingJobValidationError, match="reviewed decoder artifact changed"):
                    current_bound_component_inputs_provider()
            finally:
                path.write_bytes(raw)
        assert current_bound_component_inputs_provider() == live["checkpoint_bound_component_inputs"]
        assert checkpoint_decodes == [fixture.spec.expected_bound_component_inputs_sha256]
        assert worker._parse_json(inputs._reviewed_read(registry, asdict(spec.stage_artifact))) == fixture.stage_document
        assert inputs._reviewed_read(registry, fixture.stage_child) == b"{}"
        references = list(map(asdict, (recipe_artifact, model_config_artifact, spec.tokenizer_artifact,
            spec.license_artifact, spec.base_model_checkpoint, spec.base_optimizer_checkpoint)))
        assert runtime_profile == "builtin-t5-gpt2-float32/v1"
        execution_guard()
        asset_policy_guard(dict(schema="reviewed-local-source-bound-decoder-load-policy/v1",
            backend_identity=backend.identity(), assets=references, producer_pins=dict(spec.expected_source_sha256),
            admission_inputs_sha256=spec.expected_admission_inputs_sha256, max_model_bytes=max_model_bytes,
            device="cpu", dtype="float32", load_requested=True, restore_requested=True, training_requested=False,
            downloads_requested=False, resource_grant_requested=False, job_spec_sha256=spec.canonical_sha256,
            stage_artifact=asdict(spec.stage_artifact),
            bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            admission_profile=spec.admission_profile))
        calls.append(("loader", spec.canonical_sha256))
        runtime = worker.ReviewedDecoderRuntime(registry, backend, backend.tokenizer,
            current_admission_provider, execution_guard, asset_policy_guard,
            current_bound_component_inputs_provider=current_bound_component_inputs_provider,
            **custody_options)
        model, optimizer = spec.base_model_checkpoint, spec.base_optimizer_checkpoint
        object.__setattr__(runtime, "_loaded_checkpoint_source_anchor", (
            (model.sha256, model.bytes), (optimizer.sha256, optimizer.bytes),
            spec.expected_admission_inputs_sha256, spec.expected_bound_component_inputs_sha256))
        receipt = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1", artifacts=references,
            assets=references, producer_pins=dict(spec.expected_source_sha256),
            expected_backend_identity=backend.identity(), loaded_backend_identity=backend.identity(),
            job_spec_sha256=spec.canonical_sha256, stage_artifact_sha256=spec.stage_artifact.sha256,
            parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
            staged_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            current_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            training_input_receipt_sha256="c" * 64, optimizer_steps=backend.steps,
            checkpoint_restored=True, matched_pair=True)
        receipt.update(dict.fromkeys(("training_performed", "downloads_performed", "resource_granted",
            "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified",
            "proof_authority", "convergence_proved", "corpus_admitted"), False))
        return runtime, receipt

    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", analytic_v5_loader)

    def forbidden_legacy_loader(**_options):
        pytest.fail("v12 used the legacy V3 local loader")

    monkeypatch.setattr(worker, "load_local_reviewed_decoder_runtime_v3", forbidden_legacy_loader)
    replay = request["source_bound_replay"]
    checkpoint_transport = replay["checkpoint_bound_component_transport_artifact"]
    replay["checkpoint_bound_component_transport_artifact"] = fixture.put("copied-query-transport.json",
        Path(replay["query_bound_component_transport_artifact"]["path"]).read_bytes() + b"\n")
    with pytest.raises(ValueError, match="local source transport differs"):
        inference._execute_reviewed_evaluation_request(fixture.write_request(), parent_client=client)
    assert calls == [] and not Path(request["output_directory"]).exists()
    replay["checkpoint_bound_component_transport_artifact"] = checkpoint_transport
    if packed:
        _pack_v12_fixture_bound_transports(fixture)

    source_checks = []

    def record_source_check(name):
        original = getattr(corpus_source_bindings, name)

        def observed(*args, **kwargs):
            source_checks.append(name)
            return original(*args, **kwargs)

        monkeypatch.setattr(corpus_source_bindings, name, observed)

    full = "validate_source_bindings"
    intermediate = "_recheck_bound_alignment_files"
    review = "_require_current_binding_reviews"
    readback = "_recheck_final_source_readback"
    for name in (full, intermediate, review, readback):
        record_source_check(name)

    from collections import Counter

    verified_roles = Counter()
    producer_role_hashes = []
    original_digest = consumer.reviewed_admission_inputs_sha256
    original_match = inference._SourceBoundReplayRole.matches_verified

    def observe_role_hash(value):
        caller = sys._getframe(1).f_code
        digest = original_digest(value)
        # The in-process test parent also hashes these roles. Count just the
        # worker's own verification, after its provider calls return.
        if caller.co_filename == worker.__file__ and caller.co_name in {"replay_inputs", "_reviewed_replay_role_matches"}:
            producer_role_hashes.append(digest)
        return digest

    def observe_verified(provider, role, value, expected):
        matched = original_match(provider, role, value, expected)
        if matched:
            verified_roles[role] += 1
        return matched

    with monkeypatch.context() as observe:
        observe.setattr(consumer, "reviewed_admission_inputs_sha256", observe_role_hash)
        observe.setattr(inference._SourceBoundReplayRole, "matches_verified", observe_verified)
        cycle = inference._execute_reviewed_evaluation_request(fixture.write_request(), parent_client=client)
    inference._check_reviewed_evaluation_outputs(cycle, request)
    assert source_checks == [full, intermediate, review, readback] + [readback, intermediate, review, readback] * 9
    assert set(verified_roles) == set(live) - {custody_role} and len(set(verified_roles.values())) == 1
    assert not producer_role_hashes, f"rehashed {len(producer_role_hashes)} verified child roles"
    assert client.acknowledged and len(set(client.acknowledged)) == 1
    assert [call for call in calls if call[0] == "loader"] == [("loader", fixture.spec.canonical_sha256)]
    assert [call for call in calls if call[0] == "generate"] == [("generate", [row["id"] for row in rows])]
    assert cycle["training_executed"] is cycle["corpus_admitted"] is False
    assert not Path(fixture.spec.output_directory).exists()
    if compact:
        saved = worker._parse_json(Path(cycle["output_artifacts"]["generation"]["path"]).read_bytes())
        assert saved["input_profile_id"].startswith("reviewed-decoder-source-context-shared-producer/v1:")
        assert saved["last_call"]["input_receipt"]["target_access_performed"] is False
        assert all(item["outcome"] == "abstained" for item in saved["last_call"]["raw_generation_outputs"])
        return
    if checkpoint_custody:
        receipt = cycle["checkpoint_physical_custody_replay"]
        assert receipt["transport_artifact"] == replay["checkpoint_physical_custody_transport_artifact"]
        assert receipt["checkpoint_physical_custody_inputs_sha256"] == replay[
            "checkpoint_physical_custody_inputs_sha256"]
        for change in ("omitted-role", "wrong-stage-training-binding"):
            altered = deepcopy(cycle)
            if change == "omitted-role":
                altered["source_bound_evaluation_inputs"].pop(custody_role)
            else:
                altered["checkpoint_physical_custody_replay"]["training_input_receipt_sha256"] = "f" * 64
            with pytest.raises(ValueError, match="saved (source-bound evaluation input|checkpoint physical custody)"):
                inference._check_reviewed_evaluation_outputs(altered, request)
        stage_query = worker._parse_json(Path(request["split_manifest_artifact"]["path"]).read_bytes())
        unselected = deepcopy(request)
        unselected["source_bound_replay"].pop("checkpoint_physical_custody_inputs_sha256")
        unselected["source_bound_replay"].pop("checkpoint_physical_custody_transport_artifact")
        with pytest.raises(ValueError, match="physical custody must cover the checkpoint TRAIN stage roster"):
            inference._check_source_bound_checkpoint_history(unselected, fixture.spec, rows, stage_query)
    else:
        assert "checkpoint_physical_custody_replay" not in cycle

    def change_saved_output(role, change, offered_cycle):
        path = Path(offered_cycle["output_artifacts"][role]["path"])
        value = worker._parse_json(path.read_bytes())
        change(value)
        raw = worker._json_bytes(value)
        path.write_bytes(raw)
        offered_cycle["output_artifacts"][role] = dict(path=str(path), sha256=worker._digest(raw), bytes=len(raw))

    saved = {role: worker._parse_json(Path(reference["path"]).read_bytes())
             for role, reference in cycle["output_artifacts"].items()}
    if checkpoint_custody is False:
        # Recommit the manifest, job and loader together. The actual output
        # and the selected checkpoint roles must still belong to each other.
        parent = worker._parse_json(Path(fixture.spec.parent_checkpoint_artifact.path).read_bytes())
        substitutions = {
            "backend_identity": dict(parent["backend_identity"], backend_id="fictional:other-backend"),
            "model_state": fixture.put("unselected-model", b"fictional different model state"),
            "optimizer_state": fixture.put("unselected-optimizer", b"fictional different optimizer state"),
        }
        accepted_parent_roles = []
        for role, replacement in substitutions.items():
            other_parent = fixture.put(f"unselected-{role}.json", worker._json_bytes(dict(parent, **{role: replacement})))
            spec = replace(fixture.spec, parent_checkpoint_artifact=worker.CheckpointArtifact.from_dict(other_parent))
            job = fixture.put(f"unselected-{role}-job.json", worker._json_bytes(spec.to_dict()))
            offered = dict(request, source_bound_replay=dict(replay, checkpoint_job_artifact=job))
            altered = deepcopy(cycle)
            change_saved_output("loader", lambda receipt: receipt.update(
                job_spec_sha256=spec.canonical_sha256, parent_checkpoint_sha256=other_parent["sha256"]), altered)
            try:
                inference._check_reviewed_evaluation_outputs(altered, offered)
            except ValueError as error:
                assert "saved V5 checkpoint backend or state pair differs from the original request" in str(error)
            else:
                accepted_parent_roles.append(role)
            finally:
                change_saved_output("loader", lambda receipt: receipt.update(saved["loader"]), deepcopy(cycle))
        assert not accepted_parent_roles, f"saved evaluation accepted different parent roles: {accepted_parent_roles}"
    # Reissue the outer descriptor as well as internally consistent keys and
    # seals. The original request and observed generation remain untouched.
    accepted = []
    for damage in ("cache-key", "payload-seal", "split", "output-commitment", "unselected-physical"):
        tampered = deepcopy(cycle)

        def change_identity(artifact):
            if damage == "cache-key":
                artifact["key"]["state_hash"] = "0" * 64
                return
            if damage == "payload-seal":
                artifact["metadata"]["content_sha256"] = "0" * 64
                return
            payload = artifact["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            configuration = payload["configuration"]
            if damage == "split":
                configuration["input_sha256s"]["split_manifest"] = "0" * 64
            elif damage == "output-commitment":
                configuration["producer_outputs_sha256"] = "0" * 64
            else:
                configuration["physical_corpus_handoff"] = {"sha256": "0" * 64, "receipt": {}}
            key = artifact["key"]
            artifact["key"] = LegalIREvaluationCacheKey.for_sample(
                {"rows": rows}, compiler_commit=key["compiler_commit"], state_hash=key["state_hash"],
                metric_schema=key["metric_schema"], configuration=configuration).to_dict()
            artifact["metadata"]["content_sha256"] = stable_digest(payload)

        try:
            change_saved_output("evaluation", change_identity, tampered)
            inference._check_reviewed_evaluation_outputs(tampered, request)
        except ValueError as error:
            assert "saved source-bound evaluation identity" in str(error), damage
        else:
            accepted.append(damage)
        finally:
            change_saved_output("evaluation", lambda artifact: artifact.update(saved["evaluation"]), deepcopy(cycle))
    assert not accepted, f"saved evaluation accepted substituted identities: {accepted}"

    for count in (None, True, len(rows) + 1):
        tampered = dict(cycle, input_count=count)
        if count is None:
            tampered.pop("input_count")
        with pytest.raises(ValueError, match="source-bound evaluation population differs from the original request"):
            inference._check_reviewed_evaluation_outputs(tampered, request)

    for damage, message in (
            ("unit", "v12 exact raw unit"),
            ("missing_tokens", "v12 exact raw unit"),
            ("producer", "v12 exact raw unit"),
            ("no_eos", "v12 abstention requires empty EOS"),
            ("receipt", "v12 saved generation input"),
            ("tokenizer", "v12 saved tokenizer differs")):
        changed = deepcopy(saved)
        call = changed["generation"]["last_call"]
        raw = call["raw_generation_outputs"][0]
        if damage == "unit":
            raw["unit_id"] = "fixture:other-unit"
        elif damage == "missing_tokens":
            del raw["generated_token_ids"]
        elif damage == "producer":
            call["producer_outputs"][0]["outcome"] = "complete"
        elif damage == "no_eos":
            raw["generated_token_ids"][-1] = 1
        elif damage == "receipt":
            call["input_receipt"]["training_stage_access_performed"] = True
        else:
            call["input_receipt"]["tokenizer_contract"]["eos_token_id"] = 1
        context_sha = changed["generation"]["input_commitment"]["source_contexts_sha256"]
        with pytest.raises(ValueError, match=message):
            inference._check_source_bound_generation_rows(changed["generation"], request, rows, context_sha)

    body = rows[0]["canonical_ir"]
    generation = deepcopy(saved["generation"])
    call = generation["last_call"]
    raw = call["raw_generation_outputs"][0]
    text = worker._json_bytes(body).decode()
    # Encode the emitted-body control with the analytic child's original source tokenizer.
    tokens = [backend.tokenizer.bos_token_id, *backend.tokenizer.encode(text), backend.tokenizer.eos_token_id]
    raw.update(outcome="complete", candidate=body, generated_text=text, reason=None, generated_token_ids=tokens)
    call["producer_outputs"][0].update(outcome="complete", candidate=body)
    scope = generation["input_commitment"]["source_contexts_sha256"]
    complete_request = dict(request, max_output_tokens=len(tokens))
    inference._check_source_bound_generation_rows(generation, complete_request, rows, scope)
    raw["candidate"] = None
    call["producer_outputs"][0]["candidate"] = None
    with pytest.raises(ValueError, match="v12 saved complete output differs"):
        inference._check_source_bound_generation_rows(generation, complete_request, rows, scope)
    raw.update(outcome="invalid", reason="invalid_complete_norm_json")
    call["producer_outputs"][0]["outcome"] = "invalid"
    with pytest.raises(ValueError, match="v12 saved noncomplete output"):
        inference._check_source_bound_generation_rows(generation, complete_request, rows, scope)

    mutated = deepcopy(cycle)
    change_saved_output("loader", lambda receipt: receipt.update(stage_artifact_sha256="0" * 64), mutated)
    with pytest.raises(ValueError, match="exact stage and checkpoint lineage"):
        inference._check_reviewed_evaluation_outputs(mutated, request)

    # Recommit all affected saved files so the new source-only join must
    # discover the substitution even though the artifact descriptors agree.
    tampered = deepcopy(cycle)
    generation = deepcopy(saved["generation"])
    evaluation = deepcopy(saved["evaluation"])
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload["producer_arguments"][0]["context"]["retrieved"] = [body]
    digest = worker._digest(inputs._reviewed_wire(payload["producer_arguments"]))
    generation["last_call"]["source_arguments_sha256"] = digest
    generation["last_call"]["input_receipt"]["source_arguments_sha256"] = digest
    payload["configuration"]["producer_arguments_sha256"] = digest
    evaluation["metadata"]["source_generation_observation"] = generation
    for name, value in (("loader", saved["loader"]), ("generation", generation), ("evaluation", evaluation)):
        path = Path(tampered["output_artifacts"][name]["path"])
        wire = worker._json_bytes(value)
        path.write_bytes(wire)
        tampered["output_artifacts"][name].update(bytes=len(wire), sha256=worker._digest(wire))
    with pytest.raises(ValueError, match="v12 saved source input replay differs"):
        inference._check_reviewed_evaluation_outputs(tampered, request)

    # Change a retained file after a warm query reaches the synchronous
    # producer. The parent selection itself still supplies the original bytes.
    late_attempt = tmp_path / "changed-input-attempt"
    late_attempt.mkdir()
    request.update(attempt_directory=str(late_attempt), output_directory=str(late_attempt / "outputs"))
    checkpoint_decodes.clear()
    calls.clear()
    source_checks.clear()
    expected_error = "final source custody refused the opened history"
    late_input = query_parent
    if checkpoint_custody:
        transport = worker._parse_json(Path(replay["checkpoint_physical_custody_transport_artifact"]["path"]).read_bytes())
        leaf, = (item["artifact"] for item in transport["byte_leaves"] if item["kind"] == "artifact_bytes")
        late_input = Path(leaf["path"])
        expected_error = "reviewed decoder artifact changed"
    baseline = late_input.read_bytes()
    original_stat = late_input.stat()
    corrupt_after_generation = late_input
    try:
        with pytest.raises(ValueError, match=expected_error):
            inference._execute_reviewed_evaluation_request(fixture.write_request(), parent_client=client)
        current_stat = late_input.stat()
        assert (current_stat.st_dev, current_stat.st_ino, current_stat.st_size) == (
            original_stat.st_dev, original_stat.st_ino, original_stat.st_size)
        assert late_input.read_bytes() != baseline
    finally:
        late_input.write_bytes(baseline)
    assert [call for call in calls if call[0] == "generate"] == [("generate", [row["id"] for row in rows])]
    assert source_checks.count(full) == 1
    assert not (late_attempt / "outputs").exists()


def test_reviewed_inference_v12_requires_independently_pinned_physical_handoff(tmp_path):
    fixture = _source_bound_v12_request_data(tmp_path)
    fixture.request["physical_corpus_handoff_sha256"] = "ab" * 32
    fixture.request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
        source_bound=True, physical_corpus=True)
    assert inference._read_reviewed_evaluation_request(fixture.write_request())[2] == fixture.request
    fixture.request["physical_corpus_handoff_sha256"] = True
    with pytest.raises(ValueError, match="independent SHA256 pin"):
        inference._read_reviewed_evaluation_request(fixture.write_request())


@pytest.mark.parametrize("selection", ["request_only", "provider_only"])
def test_reviewed_inference_v12_does_not_downgrade_incomplete_physical_opt_in(tmp_path, monkeypatch, selection):
    import os
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = _source_bound_v12_request_data(tmp_path)

    class OriginalOwner:
        _entered = True
        _owner_pid = os.getpid()

        def check_usage(self, **kwargs):
            pytest.fail("incomplete opt-in crossed the original resource boundary")

    monkeypatch.setattr(resources, "DaemonResourceReservation", OriginalOwner)

    def forbidden(*args):
        pytest.fail("incomplete opt-in reached an execution callback")

    if selection == "request_only":
        fixture.request["physical_corpus_handoff_sha256"] = "ab" * 32
        fixture.request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
            source_bound=True, physical_corpus=True)
    with pytest.raises(ValueError, match="both a pinned request and a live original parent provider"):
        inference.run_reviewed_source_inference_cycle(
            {"execution_mode": "inference", "state_directory": fixture.request["attempt_directory"],
             "reviewed_evaluation_request": fixture.write_request()},
            SimpleNamespace(_sha=_sha), owner=OriginalOwner(),
            source_guard=lambda: None, asset_policy_guard=forbidden, current_admission_provider=forbidden,
            deadline_monotonic=time.monotonic() + 10,
            current_physical_corpus_provider=forbidden if selection == "provider_only" else None)



@pytest.mark.parametrize("caller_refuses", [False, True])
def test_reviewed_inference_v12_startup_preserves_original_guard_before_lifecycle(tmp_path, monkeypatch,
        caller_refuses):
    import os
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = _source_bound_v12_request_data(tmp_path)
    lifecycle = tmp_path / "pinned-source.py"
    lifecycle.write_bytes(b"original bytes")
    monkeypatch.setattr(inference, "_reviewed_evaluation_lifecycle_source_paths", lambda **profile: (lifecycle,))
    fixture.request["lifecycle_source_sha256"] = {str(lifecycle): _sha(lifecycle)}
    observations = []

    class OriginalOwner:
        _entered = True
        _owner_pid = os.getpid()

        def check_usage(self, **kwargs):
            pytest.fail("startup drift reached the resource boundary")

    monkeypatch.setattr(resources, "DaemonResourceReservation", OriginalOwner)

    def source_guard():
        observations.append("source")
        if caller_refuses and "admission" in observations:
            raise RuntimeError("original source guard refused")

    def admission_provider():
        observations.append("admission")
        lifecycle.write_bytes(b"replaced bytes")
        return fixture.live

    def asset_policy(_):
        pytest.fail("startup drift reached the asset policy")

    expected = ((RuntimeError, "original source guard refused") if caller_refuses
                else (ValueError, "lifecycle source changed"))
    with pytest.raises(expected[0], match=expected[1]):
        inference.run_reviewed_source_inference_cycle(
            {"execution_mode": "inference", "state_directory": fixture.request["attempt_directory"],
             "reviewed_evaluation_request": fixture.write_request()}, SimpleNamespace(_sha=_sha), owner=OriginalOwner(),
            source_guard=source_guard, asset_policy_guard=asset_policy, current_admission_provider=admission_provider,
            deadline_monotonic=time.monotonic() + 10)
    assert observations == ["source", "admission", "source"]
    assert not Path(fixture.request["output_directory"]).exists()


def test_reviewed_inference_v12_parent_refuses_missing_live_roles_before_child(tmp_path, monkeypatch):
    import os
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_daemon_resources as resources

    fixture = _source_bound_v12_request_data(tmp_path)
    observed = []

    class UnusedOwner:
        _entered = True

        def __init__(self):
            self._owner_pid = os.getpid()

        def __getattr__(self, name):
            pytest.fail("v12 malformed live inputs crossed the original resource boundary: " + name)

    monkeypatch.setattr(resources, "DaemonResourceReservation", UnusedOwner)
    config = {"execution_mode": "inference", "state_directory": fixture.request["attempt_directory"],
              "reviewed_evaluation_request": fixture.write_request()}

    def old_live_provider():
        observed.append("old admission callback")
        return fixture.live["query_admission"]

    def unused_asset_policy(_policy):
        pytest.fail("v12 malformed live inputs reached the asset policy")

    with pytest.raises(ValueError, match="closed original source-bound evaluation inputs"):
        inference.run_reviewed_source_inference_cycle(config, SimpleNamespace(_sha=_sha),
            owner=UnusedOwner(), source_guard=lambda: None, asset_policy_guard=unused_asset_policy,
            current_admission_provider=old_live_provider, deadline_monotonic=time.monotonic() + 5)
    assert observed == ["old admission callback"]
    assert not Path(fixture.request["output_directory"]).exists()


@pytest.mark.parametrize("overlap", ["disjoint", "current_source", "historical_near_duplicate", "dependency_group"])
def test_reviewed_checkpoint_heldout_isolation_compares_current_and_prior_splits(overlap):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    config = splits.LegalIREvalSplitConfig()
    current = {"id": "current", "source_text": "The board must record each permit issued for mining in the central register."}
    previous = {"id": "superseded", "source_text": "A county clerk must record each water license in the district registry."}
    query = {"id": "query", "source_text": "Applicants may renew fishing endorsements every spring."}
    if overlap == "current_source":
        query["source_text"] = current["source_text"]
    elif overlap == "historical_near_duplicate":
        query["source_text"] = previous["source_text"] + " Promptly."
    elif overlap == "dependency_group":
        previous["lineage_group_id"] = query["lineage_group_id"] = "reviewed:shared-definition"

    def manifest_for(row, partition):
        return splits.LegalIRSplitManifest(
            examples=(splits.LegalIRSplitExample.from_sample(row),),
            assignments={row["id"]: partition}, config_digest=config.digest,
        ).to_dict()

    current_manifest = manifest_for(current, splits.TRAIN_SPLIT)
    previous_manifest = manifest_for(previous, splits.TRAIN_SPLIT)
    query_manifest = manifest_for(query, splits.HOLDOUT_SPLIT)
    history = {"schema": "reviewed-example-cycle-history/v1", "scope_id": "fixture:checkpoint-history",
        "scope_kind": "complete_declared_history", "parent_history_artifact": None,
        "split_manifests": [{"manifest": manifest, "sha256": hashlib.sha256(inputs._reviewed_wire(manifest)).hexdigest()}
            for manifest in (previous_manifest, current_manifest)],
        "records": [{"id": row["id"], "source_text": row["source_text"], "assignment": splits.TRAIN_SPLIT,
            "source_sha256": hashlib.sha256(row["source_text"].encode("utf-8")).hexdigest(),
            "split_example": manifest["examples"][0]}
            for row, manifest in ((previous, previous_manifest), (current, current_manifest))]}
    # These are the two separate guards reached before the combined check. They
    # both pass even when the query was in the checkpoint's training history.
    inputs._reviewed_history(history, current_manifest, [current], config.to_dict(), None, splits)
    splits.authorize_legal_ir_split_use(query_manifest, operation=splits.HELDOUT_EVALUATION_OPERATION, items=[query])
    options = dict(history=history, query_rows=[query], query_split_manifest=query_manifest, split_config=config.to_dict())
    if overlap == "disjoint":
        inference._require_reviewed_checkpoint_heldout_isolation(**options)
    else:
        with pytest.raises(splits.LegalIRSplitLeakageError):
            inference._require_reviewed_checkpoint_heldout_isolation(**options)


def test_reviewed_inference_v12_reopens_only_the_checkpoint_stage_history(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    fixture = _source_bound_v12_request_data(tmp_path)
    query = {"id": "heldout-alias", "source_text": "Employers must provide hearing protection at a sawmill."}

    def check():
        manifest = splits.LegalIRSplitManifest(examples=(splits.LegalIRSplitExample.from_sample(query),),
            assignments={query["id"]: splits.HOLDOUT_SPLIT},
            config_digest=splits.LegalIREvalSplitConfig().digest).to_dict()
        inference._check_source_bound_checkpoint_history(fixture.request, fixture.spec, [query], manifest)

    check()
    query["source_text"] = fixture.training["source_text"]
    with pytest.raises(splits.LegalIRSplitLeakageError):
        check()
    replay = fixture.request["source_bound_replay"]
    replay["checkpoint_stage_artifacts"].remove(fixture.stage_document["history_artifact"])
    with pytest.raises(ValueError, match="history must belong to the selected TRAIN stage"):
        check()




@pytest.mark.parametrize("difference", [None, "request-bytes", "declared-request", "reviewed-graph", "graph-cid",
                                        "duplicate-stage-component", "stage-row-count", "boolean-stage-row-count"])
def test_reviewed_inference_v12_joins_checkpoint_custody_to_the_selected_train_stage(tmp_path, difference):
    from dataclasses import replace

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    selection = _v12_fixture_training_custody()
    custody = {"train": selection}
    fixture = _source_bound_v12_request_data(tmp_path)
    stage = fixture.stage_document
    graph_sha, graph_cid = selection["expected_reviewed_corpus_graph"]
    component = {"component_id": "train", "component_split_guard": {"physical_custody": {
        "scope": "physical-source-cache-crosswalk-evidence-only/v1",
        "request_sha256": selection["expected_request_sha256"],
        "reviewed_corpus_graph": {"graph_sha256": graph_sha, "graph_cid": graph_cid},
    }}}
    stage["consumer_receipt"] = {"components": [component],
        "row_count": {"stage-row-count": 2, "boolean-stage-row-count": True}.get(difference, 1)}
    if difference == "duplicate-stage-component":
        stage["consumer_receipt"]["components"].append(component)
    reference = fixture.put("pinned-stage.json", inputs._reviewed_wire(stage))
    spec = replace(fixture.spec, stage_artifact=fixture.worker.CheckpointArtifact.from_dict(reference))
    if difference == "request-bytes":
        selection["request_raw"] += b"\n"
    elif difference == "declared-request":
        selection["expected_request_sha256"] = "b" * 64
    elif difference == "reviewed-graph":
        selection["expected_reviewed_corpus_graph"] = ["b" * 64, graph_cid]
    elif difference == "graph-cid":
        selection["expected_reviewed_corpus_graph"] = [graph_sha, "fictional:different-graph"]

    query = {"id": "heldout", "source_text": "Employers must provide hearing protection at a sawmill."}
    manifest = splits.LegalIRSplitManifest(examples=(splits.LegalIRSplitExample.from_sample(query),),
        assignments={query["id"]: splits.HOLDOUT_SPLIT},
        config_digest=splits.LegalIREvalSplitConfig().digest).to_dict()

    def check():
        inference._check_source_bound_checkpoint_history(fixture.request, spec, [query], manifest,
            checkpoint_custody=custody, expected_training_row_count=1)

    if difference is None:
        check()
    else:
        with pytest.raises(ValueError, match="checkpoint TRAIN stage (physical custody|roster|row count)"):
            check()


def _load_source_bound_v12_frozen_fixture(packet_reference, *, allow_successor=False):
    """Reopen the existing typed fixture transports before requesting the original owner."""
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    def read(reference, *, max_bytes=inputs.MAX_REVIEWED_ARTIFACT_BYTES, load=True):
        return worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(reference),
                                                limit=max_bytes, load=load)

    def read_json(reference):
        return inputs._reviewed_json(read(reference))

    class ReadRegistry:
        def __init__(self, references):
            self.refs = {(ref["sha256"], ref["bytes"]): ref for ref in references}
            assert len(references) == len(self.refs)

        def artifact_path(self, descriptor):
            return Path(self.refs[(descriptor["sha256"], descriptor["bytes"])]["path"])

        def read_artifact(self, descriptor, *, max_bytes):
            ref = self.refs[(descriptor["sha256"], descriptor["bytes"])]
            return read(ref, max_bytes=max_bytes)

    packet_raw = read(packet_reference)
    assert packet_raw.endswith(b"\n")
    packet = inputs._reviewed_json(packet_raw[:-1])
    assert packet["schema"] == "fictional-source-bound-v12-independent-test-data/v1"
    assert packet["model_or_managed_or_source_runner_launched"] is False
    assert packet["signer_secret_material_serialized"] is False
    assert all(value is None for value in packet["runtime_fields"].values())
    train, query = packet["train"], packet["query"]
    for reference in [*train["source_files"], *query["source_files"]]:
        read(reference, load=False)
    stage = read_json(train["stage_artifact"])
    assert stage["schema"] == inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA
    if allow_successor:
        assert stage["transition_kind"] == "successor"
        assert stage["parent_artifact"] in train["stage_census"]
        for reference in train["stage_census"]:
            read(reference, load=False)
    else:
        assert stage["transition_kind"] == "bootstrap" and stage["parent_artifact"] is None
    for name in ("rows_artifact", "split_manifest_artifact", "history_artifact",
                 "admission_transport_artifact", "bound_component_transport_artifact"):
        assert stage[name] == train[name]
        assert train[name] in train["stage_census"]
    stage_registry = ReadRegistry([train["stage_artifact"], *train["stage_census"]])
    query_registry = ReadRegistry(query["admission_leaves"])
    query_bound_registry = ReadRegistry(query["bound_component_leaves"])

    def restore(role, admission_registry, bound_registry):
        admission = inputs._reviewed_restore_admission(
            admission_registry, read_json(role["admission_transport_artifact"]))
        bound = inputs._reviewed_restore_bound_component_inputs(read_json(role["bound_component_transport_artifact"]),
            lambda reference: inputs._reviewed_read(bound_registry, reference))
        assert consumer.reviewed_admission_inputs_sha256(admission) == role["admission_inputs_sha256"]
        assert consumer.reviewed_admission_inputs_sha256(bound) == role["bound_component_inputs_sha256"]
        return admission, bound

    checkpoint_admission, checkpoint_source = restore(train, stage_registry, stage_registry)
    query_admission, query_source = restore(query, query_registry, query_bound_registry)
    assert set(checkpoint_admission) == set(checkpoint_source) == {train["declared_component_id"]}
    assert train["declared_component_id"] != query["declared_component_id"]
    assert train["declared_graph_id"] != query["declared_graph_id"]
    assert worker._digest(inputs._reviewed_wire(packet["split_config"])) == packet["split_config_sha256"]
    rows, manifest, history = (read_json(role) for role in (
        query["rows_artifact"], query["split_manifest_artifact"], train["history_artifact"]))
    inference._require_reviewed_checkpoint_heldout_isolation(history=history, query_rows=rows,
        query_split_manifest=manifest, split_config=packet["split_config"])
    live = dict(query_admission=query_admission, query_bound_component_inputs=query_source,
        checkpoint_admission=checkpoint_admission, checkpoint_bound_component_inputs=checkpoint_source)

    custody_pin = inference._CHECKPOINT_CUSTODY_PIN
    custody_transport = inference._CHECKPOINT_CUSTODY_TRANSPORT
    staged_custody = {component["component_id"]: component["component_split_guard"]["physical_custody"]
        for component in stage["consumer_receipt"]["components"]
        if "physical_custody" in component["component_split_guard"]}
    if staged_custody or custody_pin in train or custody_transport in train:
        assert staged_custody and custody_pin in train and custody_transport in train
        custody = inputs._reviewed_restore_bound_component_inputs(read_json(train[custody_transport]), read)
        assert consumer.reviewed_admission_inputs_sha256(custody) == train[custody_pin]
        assert custody.keys() == staged_custody.keys()
        for component_id, staged in staged_custody.items():
            selection = custody[component_id]
            graph = staged["reviewed_corpus_graph"]
            assert selection["expected_reviewed_corpus_graph"] == [graph["graph_sha256"], graph["graph_cid"]]
            assert worker._digest(selection["request_raw"]) == selection["expected_request_sha256"] == (
                staged["request_sha256"])
        live[inference._CHECKPOINT_CUSTODY_ROLE] = custody

    physical = None
    query_fields = {"physical_handoff_artifact", "physical_inputs_transport_artifact", "physical_inputs_sha256"}
    if query_fields & query.keys():
        assert query_fields <= query.keys()
        handoff = read_json(query["physical_handoff_artifact"])
        selection = inputs._reviewed_restore_bound_component_inputs(
            read_json(query["physical_inputs_transport_artifact"]), read)
        assert consumer.reviewed_admission_inputs_sha256(selection) == query["physical_inputs_sha256"]
        graph = handoff["reviewed_corpus_graph"]
        assert selection["expected_reviewed_corpus_graph"] == [graph["graph_sha256"], graph["graph_cid"]]
        assert worker._digest(selection["request_raw"]) == selection["expected_request_sha256"] == (
            handoff["request_sha256"])
        # The JSON transport stores a list. The original parent requires an exact tuple.
        selection["expected_reviewed_corpus_graph"] = tuple(selection["expected_reviewed_corpus_graph"])
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(rows,
            expected_rows_sha256=query["rows_artifact"]["sha256"], split_manifest=manifest,
            expected_split_manifest_sha256=query["split_manifest_artifact"]["sha256"],
            admission_inputs=query_admission, expected_admission_inputs_sha256=query["admission_inputs_sha256"],
            exposure_records=read_json(query["exposure_artifact"]),
            expected_exposure_sha256=query["exposure_artifact"]["sha256"],
            operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
            heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE, bound_component_inputs=query_source)
        assert binding.receipt() == read_json(query["admission_receipt"])
        physical_calls = []

        def physical_provider():
            physical_calls.append("original parent")
            return {**deepcopy(selection), "evaluation_binding": binding}

        physical = SimpleNamespace(provider=physical_provider, calls=physical_calls, handoff=handoff,
            digest=query["physical_handoff_artifact"]["sha256"])

    return SimpleNamespace(train=train, query=query, stage=stage, query_rows=rows, physical=physical,
        split_config=packet["split_config"], split_config_sha256=packet["split_config_sha256"], live=live)


def _v12_fixture_select_physical_roles(payload, train, physical):
    replay = payload["source_bound_replay"]
    custody_pin = inference._CHECKPOINT_CUSTODY_PIN
    custody_transport = inference._CHECKPOINT_CUSTODY_TRANSPORT
    if custody_pin in train or custody_transport in train:
        replay.update({key: train[key] for key in (custody_pin, custody_transport)})
    if physical is not None:
        payload["physical_corpus_handoff_sha256"] = physical.digest
        return physical.provider


def _reviewed_pristine_v12_physical_inputs(tmp_path, *, physical_train_custody, detached_physical=False):
    """Prepare independently signed TRAIN and HELDOUT input populations."""
    from copy import deepcopy

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    from tests.unit.logic import test_autoformal_campaign_training_inputs as train_fixtures

    train_root = tmp_path / "signed-current-train"
    train_root.mkdir()
    if physical_train_custody:
        physical_train_root = tmp_path / "physical-train"
        physical_train_root.mkdir()
        train_case = train_fixtures._physical_training_handoff_v5_case(physical_train_root, train_root)
        training, stage_inputs = train_case.data, train_case.kwargs
        stage_artifact = train_fixtures.inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            training.registry, **train_case.options, physical_custody_inputs=train_case.custody,
            expected_physical_custody_inputs_sha256=train_case.custody_sha)
        bound_population = stage_inputs["current_bound_component_inputs"]
        bound_population_sha256 = stage_inputs["expected_bound_component_inputs_sha256"]
    else:
        training = train_fixtures._reviewed_mixed_source_bound_cycle_fixture(train_root)
        stage_inputs = training.kwargs
        stage_artifact = stage_inputs["stage_artifact"]
        bound_population = training.bound_component_inputs
        bound_population_sha256 = training.bound_component_inputs_sha256
    stage = train_fixtures._reviewed_doc(training.registry, stage_artifact)

    def train_ref(path):
        raw = path.read_bytes()
        digest = worker._digest(raw)
        assert digest == path.name
        return {"path": str(path), "sha256": digest, "bytes": len(raw)}

    stage_ref = train_ref(training.registry.artifact_path(stage_artifact))
    train = {
        "stage_artifact": stage_ref,
        "stage_census": [train_ref(path) for path in sorted(training.registry.root.iterdir())
                         if path.name != stage_ref["sha256"]],
        "history_artifact": train_ref(training.registry.artifact_path(stage["history_artifact"])),
        "admission_inputs_sha256": stage_inputs["expected_admission_inputs_sha256"],
        "bound_component_inputs_sha256": bound_population_sha256,
    }
    data = SimpleNamespace(stage=stage, split_config=training.options["split_config"],
        split_config_sha256=training.options["expected_split_config_sha256"],
        live={"checkpoint_admission": stage_inputs["current_admission_inputs"],
              "checkpoint_bound_component_inputs": bound_population})
    if physical_train_custody:
        data.live["checkpoint_physical_custody_inputs"] = train_case.custody

    from dataclasses import replace
    from inspect import signature
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from tests.unit.logic.autoformal import test_corpus_release_cli as release_fixtures
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as consumer_fixtures

    corpus_root = tmp_path / "physical-corpus"
    corpus_root.mkdir()
    history_root = corpus_root / "history"
    history_root.mkdir()
    reviewed_holdout = _lir02_complete_case(history_root, corpus_source_bindings, mixed=True,
        fixture_namespace="lir02-archive-holdout", section=901001, predicate_prefix="Archive",
        source_texts=[
            "The Manuscript Council confers eligible archivist status solely through its appointment.",
            "Unless that council grants an exemption, eligible archivists are obliged to submit a statement.",
            ("During a ceremony, an eligible archivist is permitted to examine the ledger under the supervision "
             "of another eligible archivist for the duration of that ceremony."),
        ])
    query_options = ({"crosswalk_artifact_id": "fixture:archive-holdout-physical-crosswalk"}
                     if physical_train_custody else {})
    corpus = release_fixtures._source_bound_physical_context_packet(
        corpus_root, source_history_case=reviewed_holdout, capture_archive=detached_physical, **query_options)
    selection = corpus["control"]
    _, admission_module, case, rows, bind_options = consumer_fixtures.reviewed_public_mixed_consumer_case(
        current=selection["case"], operation="heldout_evaluation")
    admission = dict(signature(admission_module.assess_reviewed_norm_admission_v3).bind(
        *selection["args"], **selection["kwargs"]).arguments)
    sources = corpus["source_options"]["bound_component_inputs"]
    split_config = splits.LegalIREvalSplitConfig(**data.split_config)
    split = replace(splits.LegalIRSplitManifest.from_mapping(bind_options["split_manifest"]),
                    config_digest=split_config.digest).to_dict()
    history = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(train["history_artifact"])))
    inference._require_reviewed_checkpoint_heldout_isolation(
        history=history, query_rows=rows, query_split_manifest=split, split_config=data.split_config)
    bind_options.update(admission_inputs=admission,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admission),
        split_manifest=split, expected_split_manifest_sha256=consumer_fixtures.digest(split))
    data.live.update(query_admission=admission, query_bound_component_inputs=sources)
    data.query_rows = rows
    physical_inputs = {
        "request_raw": corpus["raw"], "expected_request_sha256": corpus["request_sha256"],
        "current_review": release_fixtures._physical_v4_review_observation_inputs(selection),
        "expected_reviewed_corpus_graph": (selection["graph_sha"], selection["graph"]["record_cid"]),
    }
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **bind_options, bound_component_inputs=sources)
    if physical_train_custody:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval

        legal_structured_retrieval._require_disjoint_reviewed_checkpoint_sources_v12(
            binding.receipt(), admission, data.live["checkpoint_admission"],
            expected_checkpoint_admission_inputs_sha256=train["admission_inputs_sha256"])
    handoff = release.prepare_reviewed_corpus_evaluation_handoff_v1(
        **physical_inputs, **corpus["source_options"], evaluation_rows=rows, split_manifest=split,
        admission_inputs=admission, exposure_records=bind_options["exposure_records"], evaluation_binding=binding)
    physical_digest = worker._digest(canonical_dag_json_bytes(handoff))
    if detached_physical:
        import shutil

        for path in corpus["original_files"]:
            path.unlink()
        shutil.rmtree(corpus["original_paired_root"])
        assert all(not path.exists() for path in (*corpus["original_files"], corpus["original_paired_root"]))
        physical_inputs.update(replay_retained_artifacts=True, retained_paired_cache_files=corpus["archived_tables"])
    physical_calls = []

    def physical_provider():
        physical_calls.append("original parent")
        return {**deepcopy(physical_inputs), "evaluation_binding": binding}

    return SimpleNamespace(train=train, data=data, stage_inputs=stage_inputs, rows=rows,
        case=case, split=split, admission=admission, sources=sources, bind_options=bind_options,
        source_options=corpus["source_options"], handoff=handoff, digest=physical_digest,
        provider=physical_provider, calls=physical_calls, custody=train_case.custody if physical_train_custody else None,
        custody_sha=train_case.custody_sha if physical_train_custody else None)


def test_reviewed_inference_v12_physical_train_and_query_source_preflight(tmp_path):
    """Authenticate the two separate source populations before a model lease."""
    physical = _reviewed_pristine_v12_physical_inputs(tmp_path, physical_train_custody=True)
    stage = physical.data.stage
    component, = stage["consumer_receipt"]["components"]
    verified_custody = component["component_split_guard"]["physical_custody"]
    assert verified_custody["request_sha256"] == physical.custody[component["component_id"]]["expected_request_sha256"]
    assert verified_custody["crosswalk_artifact"]["artifact_id"] == "fixture:physical-crosswalk-map"
    assert verified_custody["physical_input_replay"] == "live-physical-artifacts"
    assert physical.handoff["request_sha256"] != verified_custody["request_sha256"]
    assert physical.handoff["reviewed_corpus_graph"]["graph_cid"] != verified_custody["reviewed_corpus_graph"]["graph_cid"]
    assert physical.handoff["reviewed_evaluation_gold_mask"] == 0
    assert component["receipt"]["training_mask"] == 0
    assert len(verified_custody["rows"]) == len(physical.handoff["rows"]) == len(physical.rows) == 3
    assert physical.calls == []


@pytest.mark.slow
@pytest.mark.parametrize("physical_corpus, copy_admission_roles, physical_train_custody, detached_physical", [
    pytest.param(False, True, False, False, id="source-only"),
    pytest.param(True, True, False, False, marks=pytest.mark.heavy, id="physical-corpus"),
    pytest.param(True, False, False, False, marks=pytest.mark.heavy, id="physical-live-roles"),
    pytest.param(True, True, True, False, marks=pytest.mark.heavy, id="physical-train-and-query"),
    pytest.param(True, False, False, True, marks=pytest.mark.heavy, id="physical-retained-tables"),
])
def test_reviewed_inference_v12_original_parent_restores_pristine_v5_and_scores_disjoint_fixture(
        tmp_path, monkeypatch, capsys, request, physical_corpus, copy_admission_roles, physical_train_custody,
        detached_physical):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    import os

    if physical_corpus:
        physical = _reviewed_pristine_v12_physical_inputs(
            tmp_path, physical_train_custody=physical_train_custody, detached_physical=detached_physical)
        train, data = physical.train, physical.data
    else:
        encoded_reference = os.environ.get("IPFS_DATASETS_TEST_REVIEWED_V12_FROZEN_INPUT")
        if encoded_reference is None:
            pytest.skip("requires exact signed fictional V12 fixture artifacts")
        data = _load_source_bound_v12_frozen_fixture(json.loads(encoded_reference))
        train, query = data.train, data.query
        physical = data.physical


    def fresh_admission():
        if not copy_admission_roles:
            # The parent still compares each selected role on every callback.
            # Only the digest reaches the child.
            return data.live
        if physical is not None:
            return inference._copy_source_bound_replay_value(data.live)
        return deepcopy(data.live)

    if physical is not None and copy_admission_roles:
        snapshot = fresh_admission()
        assert inference._same_source_bound_role_value(snapshot, deepcopy(data.live))
        assert all(snapshot[role] is not data.live[role] for role in data.live)
        del snapshot

    # Fixture source preparation finishes before entering the test-private runtime owner.
    facts = request.getfixturevalue("reviewed_physical_owner")
    assets_dir = facts.root / "pristine-v5-assets"
    assets_dir.mkdir(mode=0o700)
    limit = 4096
    local = _reviewed_physical_fixture_assets(facts, assets_dir, max_sequence_tokens=limit,
        fixed_json_schema_subwords=True, fixed_typed_schema_subwords=True, pristine_pair=True)
    tokenizer_contract = local.preparation_receipt["pristine_tokenizer_contract"]
    options = local.options
    assets = {key: asdict(options[key]) for key in ("recipe_artifact", "model_config_artifact",
        "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")}
    identity = options["expected_backend_identity"]
    model, optimizer = assets["model_checkpoint"], assets["optimizer_checkpoint"]
    backend_assets = [assets["recipe_artifact"], assets["model_config_artifact"]]
    profile = data.stage["admission_profile"]
    pins = worker._reviewed_decoder_source_pins(admission_profile=profile, source_bound=True)
    inputs_dir = tmp_path / "fixture-v12-query-and-job"
    inputs_dir.mkdir(mode=0o700)

    def put(raw):
        pin = worker._digest(raw)
        path = inputs_dir / (pin + ".artifact")
        if not path.exists():
            with path.open("xb") as stream:
                stream.write(raw)
        assert path.stat().st_size == len(raw) and _sha(path) == pin
        return {"path": str(path), "sha256": pin, "bytes": len(raw)}

    def put_json(value):
        return put(worker._json_bytes(value))

    if physical_corpus:
        train.update(exposure_artifact=put_json(physical.stage_inputs["exposure_records"]),
                     source_contexts_artifact=put_json(physical.stage_inputs["source_contexts"]))
        contexts = {"profile": "reviewed-source-selection-context/v2",
            "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                "interpretation_id": physical.case["declaration"]["interpretation_id"], "selection_mode": "identifier_only"},
            "rows": [{"id": row["id"], "unit_id": row["unit_id"],
                "governing_context": row["canonical_ir"]["governing_context"],
                "source_binding": row["canonical_ir"]["source_binding"]} for row in physical.rows]}
        query = {
            "rows_artifact": put_json(physical.rows), "split_manifest_artifact": put_json(physical.split),
            "source_contexts_artifact": put_json(contexts),
            "exposure_artifact": put_json(physical.bind_options["exposure_records"]),
            "admission_inputs_sha256": physical.bind_options["expected_admission_inputs_sha256"],
            "bound_component_inputs_sha256": physical.source_options["expected_bound_component_inputs_sha256"],
            "admission_transport_artifact": _v12_fixture_transport(physical.admission, lambda _, raw: put(raw)),
            "bound_component_transport_artifact": _v12_fixture_transport(physical.sources, lambda _, raw: put(raw), source=True),
        }

    checkpoint_stage = train["stage_artifact"]
    lineage, base, seed = "fixture:v12-pristine-v5-lineage", "fixture:v12-pristine-t5", 1729
    parent_checkpoint = put_json({
        "schema": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA,
        "checkpoint_lineage_id": lineage, "base_version_id": base, "backend_identity": identity,
        "assets": [model, assets["tokenizer_artifact"], assets["license_artifact"], *backend_assets],
        "training_binding": None, "model_state": model, "optimizer_state": optimizer,
        "progress": {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0},
        "batch_size": 1, "seed": seed, "parent_checkpoint_sha256": None, "producer_pins": pins,
        "qualified": False, "promotion_performed": False,
        "token_budgets": {"max_source_tokens": limit, "max_target_tokens": limit,
                          "tokenizer_contract": tokenizer_contract},
    })
    spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict({
        "schema_version": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_JOB_SCHEMA,
        "job_id": "fixture:v12-pristine-v5-job", "run_id": "fixture:v12-pristine-v5-run",
        "base_version_id": base, "checkpoint_lineage_id": lineage,
        "output_directory": str(tmp_path / "unused-v5-training-output"), "code_identity": "fixture:v12-v5-pins",
        "stage_artifact": checkpoint_stage, "exposure_artifact": train["exposure_artifact"],
        "source_contexts_artifact": train["source_contexts_artifact"], "model_artifact": model,
        "tokenizer_artifact": assets["tokenizer_artifact"], "license_artifact": assets["license_artifact"],
        "base_model_checkpoint": model, "base_optimizer_checkpoint": optimizer, "backend_artifacts": backend_assets,
        "parent_checkpoint_artifact": parent_checkpoint, "admission_profile": profile,
        "expected_admission_inputs_sha256": train["admission_inputs_sha256"],
        "expected_bound_component_inputs_sha256": train["bound_component_inputs_sha256"],
        "split_config": data.split_config,
        "expected_split_config_sha256": data.split_config_sha256,
        "backend_identity": identity, "expected_source_sha256": pins, "batch_size": 1, "seed": seed,
        "max_source_tokens": limit, "max_target_tokens": limit, "allow_fictional_fixture": True,
    })
    output = facts.attempt / "outputs"
    payload = dict(schema=inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
        request_id="fixture:v12-physical-pristine-heldout", operation="heldout_evaluation",
        heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE, allow_fictional_fixture=True,
        assets=assets, backend_identity=identity, source_sha256=pins,
        admission_profile=profile, runtime_profile="builtin-t5-gpt2-float32/v1",
        admission_inputs_sha256=query["admission_inputs_sha256"],
        admission_transport_artifact=query["admission_transport_artifact"],
        source_contexts_artifact=query["source_contexts_artifact"], rows_artifact=query["rows_artifact"],
        split_manifest_artifact=query["split_manifest_artifact"],
        exposure_artifact=query["exposure_artifact"], compiler_commit="fixture:v12-no-toolchain",
        checkpoint_declarations={"encoder": {"id": "fixture:v12-no-encoder", "sha256": "1" * 64},
                                 "decoder": {"id": identity["backend_id"], "sha256": model["sha256"]}},
        max_source_tokens=limit, max_output_tokens=3, max_model_bytes=64 * 1024**2,
        attempt_directory=str(facts.attempt), output_directory=str(output),
        source_bound_replay={"query_bound_component_inputs_sha256": query["bound_component_inputs_sha256"],
            "query_bound_component_transport_artifact": query["bound_component_transport_artifact"],
            "checkpoint_admission_inputs_sha256": spec.expected_admission_inputs_sha256,
            "checkpoint_admission_transport_artifact": data.stage["admission_transport_artifact"],
            "checkpoint_bound_component_inputs_sha256": spec.expected_bound_component_inputs_sha256,
            "checkpoint_bound_component_transport_artifact": data.stage["bound_component_transport_artifact"],
            "checkpoint_job_artifact": put_json(spec.to_dict()), "checkpoint_stage_artifacts": train["stage_census"]})
    if physical_train_custody:
        train.update(
            checkpoint_physical_custody_inputs_sha256=physical.custody_sha,
            checkpoint_physical_custody_transport_artifact=_v12_fixture_transport(
                physical.custody, lambda _, raw: put(raw), source=True))
    physical_provider = _v12_fixture_select_physical_roles(payload, train, physical)
    lifecycle = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(payload))
    payload["lifecycle_source_sha256"] = lifecycle
    selected = put_json(payload)
    assert inference._read_reviewed_evaluation_request(selected)[2] == payload

    def source_guard():
        assert worker._reviewed_decoder_source_pins(admission_profile=profile, source_bound=True) == pins
        assert all(_sha(path) == digest for path, digest in lifecycle.items())

    def asset_policy(policy):
        assert policy["training_requested"] is False
        assert policy.get("downloads_requested", False) is False
        assert policy.get("resource_grant_requested", False) is False

    packet = SimpleNamespace(write_request=lambda: selected, source_guard=source_guard,
        asset_policy=asset_policy, fresh_admission=fresh_admission, context_callbacks={})
    assert _reviewed_physical_run(
        _reviewed_physical_cli(monkeypatch), facts, packet, physical_provider=physical_provider) == 0
    parent = json.loads(capsys.readouterr().out.splitlines()[-1])
    cycle, loader, generation, evaluation = [json.loads((output / (name + ".json")).read_bytes())
                                              for name in ("cycle", "loader", "generation", "evaluation")]
    assert parent["original_child_waited"] is parent["parent_FINISH_acknowledged"] is True
    assert parent["parent_current_admission_rechecked_after_wait"] is parent["parent_output_artifacts_rechecked_after_wait"] is True
    assert parent["original_child_identity"] == facts.owner._child
    assert parent["parent_callbacks"]["operations"]["FINISH"] == 1
    assert parent["parent_callbacks"]["operations"]["ADMISSION"] > 0
    assert parent["source_bound_evaluation_inputs"] == inference._source_bound_evaluation_commitment(payload, data.live)
    _assert_reviewed_output_artifacts(output, cycle, parent)
    if physical is not None:
        assert physical.calls == ["original parent", "original parent"]
        assert parent["schema"] == "reviewed-source-evaluation-parent/v4"
        assert "physical_corpus_evaluation" not in cycle
        assert parent["physical_corpus_evaluation"] == {
            "schema": "reviewed-source-physical-corpus-evaluation/v1",
            "handoff": {"receipt": physical.handoff, "sha256": physical.digest},
            "request_sha256": selected["sha256"], "child_cycle_sha256": parent["child_cycle_artifact"]["sha256"],
            "evaluation_artifact": parent["output_artifacts"]["evaluation"], "evaluation_key": evaluation["key"],
        }
        assert "physical_corpus_handoff" not in evaluation["compiler_artifact"][
            "reviewed_source_span_producer_evaluation"]["configuration"]
    inference._check_reviewed_evaluation_outputs(cycle, payload)
    assert loader["optimizer_steps"] == 0 and loader["checkpoint_restored"] is loader["matched_pair"] is True
    assert loader["job_spec_sha256"] == spec.canonical_sha256
    assert loader["stage_artifact_sha256"] == checkpoint_stage["sha256"]
    assert loader["parent_checkpoint_sha256"] == parent_checkpoint["sha256"]
    assert loader["current_bound_component_inputs_sha256"] == spec.expected_bound_component_inputs_sha256
    if inference._CHECKPOINT_CUSTODY_PIN in payload["source_bound_replay"]:
        replay = cycle["checkpoint_physical_custody_replay"]
        assert parent["checkpoint_physical_custody_replay"] == replay
        assert replay["transport_artifact"] == payload["source_bound_replay"]["checkpoint_physical_custody_transport_artifact"]
        assert replay["checkpoint_physical_custody_inputs_sha256"] == train["checkpoint_physical_custody_inputs_sha256"]
        assert replay["training_input_receipt_sha256"] == loader["training_input_receipt_sha256"]
        assert consumer.reviewed_admission_inputs_sha256(data.live["checkpoint_physical_custody_inputs"]) == (
            train["checkpoint_physical_custody_inputs_sha256"])
        for key in ("model_checkpoint", "optimizer_checkpoint"):
            worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(assets[key]), load=False)
    last = generation["last_call"]
    assert last["entry_pair_match"] is last["exit_pair_match"] is last["completed"] is True
    assert last["input_receipt"]["target_access_performed"] is False
    assert [item["id"] for item in last["raw_generation_outputs"]] == [row["id"] for row in data.query_rows]
    assert evaluation["metrics"]["complete_norm_payload"]["denominator"] == len(data.query_rows)
    assert all(parent[name] is False for name in ("training_executed", "model_quality_qualified", "legal_meaning_verified",
        "proof_authority", "corpus_admitted", "resource_release_performed"))
    assert not Path(spec.output_directory).exists()
    _reviewed_physical_assert_stopped(facts)


def _load_source_bound_v12_persisted_continuation_fixture(packet_reference):
    """Open an independently prepared DATA-only packet and an owned worker result.

    The outer canonical JSON packet ends in a newline. Its exact keys are
    schema, frozen_train_holdout, training_job_artifact, worker_receipt_artifact.
    The last three are existing path/bytes/sha256 descriptors. The nested frozen
    packet selects one signed successor over a signed bootstrap, retains their
    complete registry census, and has an independent signed heldout partition.
    The job and receipt are from an earlier bounded public V5 worker run.
    Its pinned checkpoint and numerical pair stay at their original paths.
    """
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker

    def read(reference, *, load=True):
        return worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(reference),
                                                limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES, load=load)

    def read_json(reference):
        return inputs._reviewed_json(read(reference))

    raw = read(packet_reference)
    assert raw.endswith(b"\n")
    packet = inputs._reviewed_json(raw[:-1])
    assert set(packet) == {"schema", "frozen_train_holdout", "training_job_artifact", "worker_receipt_artifact"}
    assert packet["schema"] == "fictional-source-bound-v12-persisted-continuation-test/v1"
    data = _load_source_bound_v12_frozen_fixture(packet["frozen_train_holdout"], allow_successor=True)
    training_job = packet["training_job_artifact"]
    receipt_ref = packet["worker_receipt_artifact"]
    job_raw = read(training_job)
    job = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(inputs._reviewed_json(job_raw))
    assert worker._json_bytes(job.to_dict()) == job_raw
    profile = worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_PROFILE
    pins = worker._reviewed_decoder_source_pins(admission_profile=job.admission_profile, source_bound=True)
    assert job.continuation_profile == profile and job.allow_fictional_fixture is True
    assert dict(job.expected_source_sha256) == pins
    assert job.admission_profile == data.stage["admission_profile"]
    assert job.expected_admission_inputs_sha256 == data.train["admission_inputs_sha256"]
    assert job.expected_bound_component_inputs_sha256 == data.train["bound_component_inputs_sha256"]
    assert job.expected_split_config_sha256 == data.split_config_sha256
    assert asdict(job.stage_artifact) == data.train["stage_artifact"]
    for field in ("exposure_artifact", "source_contexts_artifact"):
        assert read(asdict(getattr(job, field))) == read(data.train[field])

    receipt = read_json(receipt_ref)
    assert receipt["schema_version"] == worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_WORKER_RECEIPT_SCHEMA
    assert receipt["checkpoint_schema"] == worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_CHECKPOINT_SCHEMA
    assert receipt["job_file_sha256"] == training_job["sha256"] and receipt["job_spec_sha256"] == job.canonical_sha256
    assert receipt["job_id"] == job.job_id and receipt["run_id"] == job.run_id
    assert receipt["backend_identity_declared"] == dict(job.backend_identity) and receipt["producer_pins"] == pins
    assert receipt["continuation_profile"] == profile and receipt["stage_transition_performed"] is True
    assert type(receipt["backend_restore_calls"]) is int and receipt["backend_restore_calls"] == 1
    assert all(receipt[key] is False for key in ("qualified", "admitted", "promotion_performed",
        "corpus_admitted", "downloads_performed", "pretrained_quality_verified", "legal_meaning_verified"))
    checkpoint_ref = receipt["candidate"]
    persisted = read_json(checkpoint_ref)
    assert persisted["schema"] == receipt["checkpoint_schema"]
    assert persisted["continuation_profile"] == profile and persisted["producer_pins"] == pins
    assert persisted["parent_checkpoint_sha256"] == job.parent_checkpoint_artifact.sha256
    assert persisted["backend_identity"] == dict(job.backend_identity)
    assert persisted["model_state"] == receipt["model_checkpoint"]
    assert persisted["optimizer_state"] == receipt["optimizer_checkpoint"]
    output = Path(job.output_directory)
    assert Path(receipt_ref["path"]) == output / "receipt.json"
    assert Path(checkpoint_ref["path"]) == output / "reviewed-decoder-checkpoint.json"
    assets = dict(model_checkpoint=receipt["model_checkpoint"], optimizer_checkpoint=receipt["optimizer_checkpoint"],
                  tokenizer_artifact=asdict(job.tokenizer_artifact), license_artifact=asdict(job.license_artifact))
    assert len(job.backend_artifacts) == 2
    assets.update({name: asdict(artifact) for name, artifact in
                   zip(("recipe_artifact", "model_config_artifact"), job.backend_artifacts, strict=True)})
    recipe = read_json(assets["recipe_artifact"])
    config = read_json(assets["model_config_artifact"])
    assert recipe["schema"] == "reviewed-local-decoder-recipe/v1"
    assert recipe["model_type"] == config["model_type"] == "t5"
    assert recipe["architecture"] == "encoder_decoder"
    for field in ("model_checkpoint", "optimizer_checkpoint", "tokenizer_artifact", "license_artifact"):
        read(assets[field], load=False)

    progress = persisted["progress"]
    offset, steps = persisted["optimizer_step_offset"], progress["optimizer_steps"]
    assert type(offset) is type(steps) is int and 0 < offset < steps
    updates = receipt["backend_train_batch_calls"]
    assert type(updates) is int and 0 < updates == steps - offset <= job.max_steps
    assert progress == receipt["worker_progress"] and steps == receipt["backend_reported_optimizer_steps"]
    assert offset == receipt["optimizer_step_offset"]
    assert receipt["initial_progress"] == {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": offset}
    binding = persisted["training_binding"]
    assert binding == receipt["complete_training_binding"] and binding["fixture_only"] is True
    assert binding["stage_artifact_sha256"] == data.train["stage_artifact"]["sha256"]
    assert binding["admission_inputs_sha256"] == data.train["admission_inputs_sha256"]
    assert binding["current_bound_component_inputs_sha256"] == data.train["bound_component_inputs_sha256"]
    transition = persisted["stage_continuation"]
    assert transition == receipt["stage_continuation"] and transition["global_optimizer_step_offset"] == offset
    assert transition["current_training_binding_sha256"] == worker._digest(worker._json_bytes(binding))
    previous_ref = asdict(job.parent_checkpoint_artifact)
    assert transition["parent_checkpoint_artifact"] == previous_ref
    previous = read_json(previous_ref)
    assert previous["progress"]["optimizer_steps"] == offset and previous["producer_pins"] == pins
    assert previous["model_state"] == receipt["base_model_checkpoint"] == asdict(job.base_model_checkpoint)
    assert previous["optimizer_state"] == receipt["base_optimizer_checkpoint"] == asdict(job.base_optimizer_checkpoint)
    assert transition["parent_training_binding_sha256"] == worker._digest(worker._json_bytes(previous["training_binding"]))
    ancestry = transition["stage_ancestry"]
    assert ancestry["source_sha256"] == pins
    assert ancestry["ancestor_stage"] == data.stage["parent_artifact"]
    assert ancestry["successor_stage"] == data.train["stage_artifact"]
    assert [hop["stage"] for hop in ancestry["stage_chain"]] == [ancestry["ancestor_stage"], ancestry["successor_stage"]]
    assert previous["training_binding"]["stage_artifact_sha256"] == ancestry["ancestor_stage"]["sha256"]
    assert read_json(ancestry["ancestor_stage"])["transition_kind"] == "bootstrap"
    return SimpleNamespace(data=data, job=job, checkpoint=checkpoint_ref, assets=assets, pins=pins, offset=offset, steps=steps,
                           binding_sha256=transition["current_training_binding_sha256"])


@pytest.mark.slow
def test_reviewed_inference_v12_original_parent_restores_persisted_v5_and_scores_disjoint_fixture(
        tmp_path, monkeypatch, capsys, request):
    import os
    from collections import Counter
    from copy import deepcopy

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    encoded_reference = os.environ.get("IPFS_DATASETS_TEST_REVIEWED_V12_PERSISTED_CONTINUATION_INPUT")
    if encoded_reference is None:
        pytest.skip("requires exact signed fictional V12 DATA and an externally produced persisted V5 worker receipt")
    persisted = _load_source_bound_v12_persisted_continuation_fixture(json.loads(encoded_reference))
    data = persisted.data
    train, query = data.train, data.query
    assert len(data.query_rows) == len({row["id"] for row in data.query_rows}) == 3
    assets = persisted.assets
    spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(dict(persisted.job.to_dict(),
        output_directory=str(tmp_path / "unused-v5-training-output"), parent_checkpoint_artifact=persisted.checkpoint,
        base_model_checkpoint=assets["model_checkpoint"], base_optimizer_checkpoint=assets["optimizer_checkpoint"]))
    checkpoint_job = worker._write_exclusive(tmp_path / "persisted-v5-evaluation-job.json", worker._json_bytes(spec.to_dict()))
    facts = request.getfixturevalue("reviewed_physical_owner")
    output = facts.attempt / "outputs"
    identity = dict(spec.backend_identity)
    payload = dict(schema=inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
        request_id="fixture:v12-physical-persisted-continuation-heldout", operation="heldout_evaluation",
        heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE, allow_fictional_fixture=True,
        assets=assets, backend_identity=identity, source_sha256=persisted.pins,
        admission_profile=spec.admission_profile, runtime_profile="builtin-t5-gpt2-float32/v1",
        admission_inputs_sha256=query["admission_inputs_sha256"],
        admission_transport_artifact=query["admission_transport_artifact"],
        source_contexts_artifact=query["source_contexts_artifact"], rows_artifact=query["rows_artifact"],
        split_manifest_artifact=query["split_manifest_artifact"],
        exposure_artifact=query["exposure_artifact"], compiler_commit="fixture:v12-no-toolchain",
        checkpoint_declarations={"encoder": {"id": "fixture:v12-no-encoder", "sha256": "1" * 64},
                                 "decoder": {"id": identity["backend_id"], "sha256": assets["model_checkpoint"]["sha256"]}},
        max_source_tokens=spec.max_source_tokens, max_output_tokens=3, max_model_bytes=64 * 1024**2,
        attempt_directory=str(facts.attempt), output_directory=str(output),
        source_bound_replay={"query_bound_component_inputs_sha256": query["bound_component_inputs_sha256"],
            "query_bound_component_transport_artifact": query["bound_component_transport_artifact"],
            "checkpoint_admission_inputs_sha256": spec.expected_admission_inputs_sha256,
            "checkpoint_admission_transport_artifact": data.stage["admission_transport_artifact"],
            "checkpoint_bound_component_inputs_sha256": spec.expected_bound_component_inputs_sha256,
            "checkpoint_bound_component_transport_artifact": data.stage["bound_component_transport_artifact"],
            "checkpoint_job_artifact": checkpoint_job, "checkpoint_stage_artifacts": train["stage_census"]})
    physical_provider = _v12_fixture_select_physical_roles(payload, train, data.physical)
    lifecycle = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(payload))
    payload["lifecycle_source_sha256"] = lifecycle
    selected = worker._write_exclusive(tmp_path / "persisted-v5-v12-request.json", worker._json_bytes(payload))
    assert inference._read_reviewed_evaluation_request(selected)[2] == payload

    def source_guard():
        assert worker._reviewed_decoder_source_pins(admission_profile=spec.admission_profile, source_bound=True) == persisted.pins
        assert all(_sha(path) == digest for path, digest in lifecycle.items())

    def asset_policy(policy):
        assert policy["training_requested"] is False
        assert policy.get("downloads_requested", False) is False
        assert policy.get("resource_grant_requested", False) is False

    packet = SimpleNamespace(write_request=lambda: selected, source_guard=source_guard,
        asset_policy=asset_policy, fresh_admission=lambda: deepcopy(data.live), context_callbacks={})
    assert _reviewed_physical_run(
        _reviewed_physical_cli(monkeypatch), facts, packet, physical_provider=physical_provider) == 0
    parent = json.loads(capsys.readouterr().out.splitlines()[-1])
    cycle, loader, generation, evaluation = [json.loads((output / (name + ".json")).read_bytes())
                                              for name in ("cycle", "loader", "generation", "evaluation")]
    assert parent["original_child_waited"] is parent["parent_FINISH_acknowledged"] is True
    assert parent["parent_current_admission_rechecked_after_wait"] is parent["parent_output_artifacts_rechecked_after_wait"] is True
    assert parent["original_child_identity"] == facts.owner._child
    assert parent["parent_callbacks"]["operations"]["FINISH"] == 1
    assert parent["parent_callbacks"]["operations"]["ADMISSION"] > 0
    assert parent["source_bound_evaluation_inputs"] == inference._source_bound_evaluation_commitment(payload, data.live)
    _assert_reviewed_output_artifacts(output, cycle, parent)
    inference._check_reviewed_evaluation_outputs(cycle, payload, physical_corpus_handoff=(
        None if data.physical is None else {"receipt": data.physical.handoff, "sha256": data.physical.digest}))
    assert loader["continuation_profile"] == spec.continuation_profile and loader["stage_transition_pending"] is False
    assert loader["optimizer_step_offset"] == persisted.offset < loader["optimizer_steps"] == persisted.steps
    assert loader["checkpoint_restored"] is loader["matched_pair"] is True
    assert loader["job_spec_sha256"] == spec.canonical_sha256
    assert loader["stage_artifact_sha256"] == train["stage_artifact"]["sha256"]
    assert loader["parent_checkpoint_sha256"] == persisted.checkpoint["sha256"]
    assert loader["training_input_receipt_sha256"] == persisted.binding_sha256
    last = generation["last_call"]
    assert last["entry_pair_match"] is last["exit_pair_match"] is last["completed"] is True
    assert last["input_receipt"]["target_access_performed"] is False
    emitted = last["raw_generation_outputs"]
    assert [item["id"] for item in emitted] == [row["id"] for row in data.query_rows]
    metrics = evaluation["metrics"]["complete_norm_payload"]
    assert metrics["denominator"] == metrics["example_count"] == len(emitted) == 3
    assert [(item["case_id"], item["outcome"]) for item in metrics["cases"]] == [
        (item["id"], item["outcome"]) for item in emitted]
    dispositions = Counter(item["outcome"] for item in emitted)
    assert set(dispositions) <= set(metrics["outcome_counts"])
    assert metrics["outcome_counts"] == {key: dispositions[key] for key in metrics["outcome_counts"]}
    assert all(not any(item["scores"].values()) for item in metrics["cases"] if item["outcome"] != "complete")
    assert all(parent[name] is False for name in ("training_executed", "model_quality_qualified", "legal_meaning_verified",
        "proof_authority", "corpus_admitted", "resource_release_performed"))
    assert not Path(spec.output_directory).exists()
    _reviewed_physical_assert_stopped(facts)


# Reuse the independently signed physical TRAIN fixture from the canonical V5 tests.
from tests.unit.logic.test_autoformal_campaign_training_inputs import (  # noqa: E402
    physical_training_handoff_v5_case, physical_training_v5_stage,
)


@pytest.mark.slow
@pytest.mark.heavy
def test_reviewed_inference_v12_replays_live_train_custody_without_exposing_targets(
        tmp_path, monkeypatch, physical_training_handoff_v5_case, physical_training_v5_stage):
    from copy import deepcopy
    from dataclasses import replace
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, training_cycle_inputs as inputs
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _CompleteReviewedSGDBackend
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_span_consumer_binding import (
        reviewed_public_mixed_consumer_case,
    )

    train = physical_training_handoff_v5_case
    stage = physical_training_v5_stage
    stage_raw = train.data.registry.read_artifact(stage, max_bytes=inputs.MAX_REVIEWED_STAGE_BYTES)
    stage_document = worker._parse_json(stage_raw)
    query = tmp_path / "signed-heldout"
    query.mkdir()
    signed = _lir02_complete_case(query, corpus_source_bindings, mixed=True,
        fixture_namespace="lir02-archive-holdout", section=901001, predicate_prefix="Archive",
        source_texts=[
            "The Manuscript Council confers eligible archivist status solely through its appointment.",
            "Unless that council grants an exemption, eligible archivists are obliged to submit a statement.",
            ("During a ceremony, an eligible archivist is permitted to examine the ledger under the supervision "
             "of another eligible archivist for the duration of that ceremony."),
        ])
    _, _, case, rows, admission = reviewed_public_mixed_consumer_case(
        current=signed["case"], operation="heldout_evaluation")
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**signed["arguments"])
    role = "checkpoint_physical_custody_inputs"
    live = {
        "query_admission": admission["admission_inputs"],
        "query_bound_component_inputs": {
            "report": report, "expected_report_sha256": norm.norm_review_sha256(report),
            "preparation_inputs": signed["arguments"],
        },
        "checkpoint_admission": train.kwargs["current_admission_inputs"],
        "checkpoint_bound_component_inputs": train.kwargs["current_bound_component_inputs"],
        role: deepcopy(train.custody),
    }
    generated = []
    prepared_train_receipts = []

    class AnalyticBackend(_CompleteReviewedSGDBackend):
        def identity(self):
            return dict(super().identity(), implementation_sha256=_sha(worker.__file__))

        def generate_batch(self, records, *, max_output_tokens, execution_guard):
            execution_guard()
            assert [record["id"] for record in records] == [row["id"] for row in rows]
            for record, row in zip(records, rows, strict=True):
                source = json.loads(record["source_wire"])
                assert set(source) == {"profile", "source_text", "source_binding", "governing_context", "selection_context"}
                assert source["source_text"] == row["source_text"]
                assert "target_json" not in record and "target_token_ids" not in record
            assert len(prepared_train_receipts) == 1
            generated.extend(record["id"] for record in records)
            return [{"id": row["id"], "unit_id": row["unit_id"], "outcome": "abstained", "candidate": None,
                     "generated_token_ids": [self.tokenizer.bos_token_id, self.tokenizer.eos_token_id],
                     "generated_text": None, "reason": "empty_output"} for row in records]

    backend = AnalyticBackend()
    fixture = _source_bound_v12_request_data(tmp_path, live, backend=backend)
    request, consumer = fixture.request, fixture.consumer
    split = replace(splits.LegalIRSplitManifest.from_mapping(admission["split_manifest"]),
        config_digest=splits.LegalIREvalSplitConfig(**train.kwargs["split_config"]).digest).to_dict()
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": case["declaration"]["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"], "governing_context": row["canonical_ir"]["governing_context"],
                  "source_binding": row["canonical_ir"]["source_binding"]} for row in rows]}
    for field, value in (("rows_artifact", rows), ("split_manifest_artifact", split),
                         ("source_contexts_artifact", contexts), ("exposure_artifact", admission["exposure_records"])):
        request[field] = fixture.put(field + ".json", worker._json_bytes(value))

    def reference(path):
        return {"path": str(path), "sha256": _sha(path), "bytes": path.stat().st_size}

    stage_ref = reference(train.data.registry.artifact_path(stage))
    exposure = fixture.put("train-exposure.json", worker._json_bytes(train.kwargs["exposure_records"]))
    source_contexts = fixture.put("train-contexts.json", worker._json_bytes(train.kwargs["source_contexts"]))
    spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(dict(fixture.spec.to_dict(),
        stage_artifact=stage_ref, exposure_artifact=exposure, source_contexts_artifact=source_contexts,
        max_source_tokens=train.kwargs["max_source_tokens"], max_target_tokens=train.kwargs["max_target_tokens"],
        split_config=train.kwargs["split_config"], expected_split_config_sha256=train.kwargs["expected_split_config_sha256"]))
    replay = request["source_bound_replay"]
    replay.update(
        checkpoint_job_artifact=fixture.put("physical-v5-job.json", worker._json_bytes(spec.to_dict())),
        checkpoint_stage_artifacts=[reference(path) for path in sorted(train.data.registry.root.iterdir())
                                    if path.name != stage_ref["sha256"]],
    )
    assert replay["checkpoint_physical_custody_inputs_sha256"] == train.custody_sha
    current, after_wait = inference._source_bound_admission_callbacks(request, lambda: live)

    class OriginalOwnerClient:
        def execution_guard(self):
            pass

        def current_admission_digest(self, offered):
            assert consumer.reviewed_admission_inputs_sha256(current()) == offered
            return offered

        def asset_policy_guard(self, policy):
            inference._check_source_bound_asset_policy(request, spec, policy)

        def observation(self):
            return {"fixture": "in-process callback, no process custody claim"}

    def analytic_v5_loader(*, spec, registry, current_admission_provider, current_bound_component_inputs_provider,
                           current_physical_custody_inputs_provider, expected_physical_custody_inputs_sha256,
                           execution_guard, asset_policy_guard, recipe_artifact, model_config_artifact,
                           max_model_bytes, runtime_profile):
        assert runtime_profile == "builtin-t5-gpt2-float32/v1"
        assert expected_physical_custody_inputs_sha256 == train.custody_sha
        references = list(map(asdict, (recipe_artifact, model_config_artifact, spec.tokenizer_artifact,
            spec.license_artifact, spec.base_model_checkpoint, spec.base_optimizer_checkpoint)))
        execution_guard()
        asset_policy_guard(dict(schema="reviewed-local-source-bound-decoder-load-policy/v1",
            backend_identity=backend.identity(), assets=references, producer_pins=dict(spec.expected_source_sha256),
            admission_inputs_sha256=spec.expected_admission_inputs_sha256, max_model_bytes=max_model_bytes,
            device="cpu", dtype="float32", load_requested=True, restore_requested=True, training_requested=False,
            downloads_requested=False, resource_grant_requested=False, job_spec_sha256=spec.canonical_sha256,
            stage_artifact=asdict(spec.stage_artifact),
            bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            admission_profile=spec.admission_profile))
        prepared = worker._prepare_reviewed_source_bound_worker_inputs(
            spec, registry, backend.tokenizer, current_admission_provider(), current_bound_component_inputs_provider(),
            worker._parse_json(worker._reviewed_decoder_artifact(spec.exposure_artifact)),
            worker._parse_json(worker._reviewed_decoder_artifact(spec.source_contexts_artifact)),
            current_physical_custody_inputs=current_physical_custody_inputs_provider(),
            expected_physical_custody_inputs_sha256=expected_physical_custody_inputs_sha256)
        assert [json.loads(record["target_json"]) for record in prepared["records"]] == [
            row["canonical_ir"] for row in train.data.rows]
        binding = prepared["receipt"]
        component, = stage_document["consumer_receipt"]["components"]
        assert binding["component_split_guard"][train.data.key] == component["component_split_guard"]
        assert binding["component_split_guard"][train.data.key]["physical_custody"]["physical_input_replay"] == (
            "live-physical-artifacts")
        assert binding["training_mask"] == 0
        assert binding["backend_execution_authorized"] is binding["weights_updated"] is False
        prepared_train_receipts.append(binding)
        runtime = worker.ReviewedDecoderRuntime(registry, backend, backend.tokenizer,
            current_admission_provider, execution_guard, asset_policy_guard,
            current_bound_component_inputs_provider=current_bound_component_inputs_provider,
            current_physical_custody_inputs_provider=current_physical_custody_inputs_provider,
            expected_physical_custody_inputs_sha256=expected_physical_custody_inputs_sha256)
        model, optimizer = spec.base_model_checkpoint, spec.base_optimizer_checkpoint
        object.__setattr__(runtime, "_loaded_checkpoint_source_anchor", (
            (model.sha256, model.bytes), (optimizer.sha256, optimizer.bytes),
            spec.expected_admission_inputs_sha256, spec.expected_bound_component_inputs_sha256))
        receipt = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1", artifacts=references,
            assets=references, producer_pins=dict(spec.expected_source_sha256),
            expected_backend_identity=backend.identity(), loaded_backend_identity=backend.identity(),
            job_spec_sha256=spec.canonical_sha256, stage_artifact_sha256=spec.stage_artifact.sha256,
            parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
            staged_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            current_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            training_input_receipt_sha256=worker._digest(worker._json_bytes(binding)), optimizer_steps=0,
            checkpoint_restored=True, matched_pair=True)
        receipt.update(dict.fromkeys(("training_performed", "downloads_performed", "resource_granted",
            "license_bytes_are_permission", "pretrained_quality_verified", "legal_meaning_verified",
            "proof_authority", "convergence_proved", "corpus_admitted"), False))
        return runtime, receipt

    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", analytic_v5_loader)
    cycle = inference._execute_reviewed_evaluation_request(fixture.write_request(), parent_client=OriginalOwnerClient())
    inference._check_reviewed_evaluation_outputs(cycle, request)
    assert generated == [row["id"] for row in rows]
    assert cycle["training_executed"] is False and backend.steps == 0
    assert cycle["source_bound_evaluation_inputs"] == after_wait()
    prepared, = prepared_train_receipts
    assert cycle["checkpoint_physical_custody_replay"] == {
        "schema": "reviewed-source-bound-checkpoint-physical-custody-replay/v1",
        "transport_artifact": replay["checkpoint_physical_custody_transport_artifact"],
        "checkpoint_physical_custody_inputs_sha256": train.custody_sha,
        "training_input_receipt_sha256": worker._digest(worker._json_bytes(prepared)),
    }
    assert not Path(spec.output_directory).exists()


def _reviewed_llama_saved_output_case(tmp_path, *, rich, bounded=False, rich_transport=None, with_progress=False,
                                      ranked_train=False):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    plain_context = rich_transport == "plain_json_v1"
    worker, request, generation, evaluation, write = _reviewed_Qwen2_saved_output_case(
        tmp_path, rich=rich, complete=True, llama_markers=with_progress, ranked_train=ranked_train,
        rich_transport=("shared_json_v2" if plain_context else
                        rich_transport or ("shared_json_v4" if bounded else "shared_json_v2")))
    request["schema"] = "reviewed-source-evaluation-request/v8" if rich else "reviewed-source-evaluation-request/v7"
    request["runtime_profile"] = "builtin-llama-bfloat16/v1"
    request["attempt_directory"] = str(tmp_path)
    request["max_model_bytes"] = worker.MAX_REVIEWED_DECODER_STATE_BYTES
    request["generation_policy"] = {
        "schema": "reviewed-decoder-generation-policy/v1",
        "generation_profile": (worker.REVIEWED_LLAMA_BOUNDED_PREFILL_GENERATION_PROFILE
                               if bounded else "builtin-llama-shared-prefix-kv/v1"),
        "conditioning_profile": "chatml-complete-legal-ir/v1",
        "max_generation_seconds": 20.0,
    }
    # The Llama loader requires an explicit unknown token. The shared fixture
    # tokenizer already has it, but the Qwen recipe deliberately leaves it unset.
    recipe = request["assets"]["recipe_artifact"]
    path = Path(recipe["path"])
    options = worker._parse_json(path.read_bytes())
    options["tokenizer"]["unk_token"] = "[UNK]"
    recipe_bytes = worker._json_bytes(options)
    path.write_bytes(recipe_bytes)
    recipe.update(bytes=len(recipe_bytes), sha256=worker._digest(recipe_bytes))
    commitment = generation["input_commitment"]
    commitment.pop("runtime_profile")
    commitment.update(schema="reviewed-decoder-source-producer-policy/v3",
                      generation_policy=request["generation_policy"])
    if rich and bounded and rich_transport is None:
        aggregate_dir = tmp_path / "aggregate"
        aggregate_dir.mkdir()
        _, _, aggregate_request, _ = _reviewed_aggregate_request_data(aggregate_dir)
        context = request["training_context"] = aggregate_request["training_context"]
        request["heldout_evaluation_purpose"] = aggregate_request["heldout_evaluation_purpose"]
        request["lifecycle_source_sha256"] = aggregate_request["lifecycle_source_sha256"]
        commitment.update(context_profile=context["profile"], context_inputs_sha256=context["context_inputs_sha256"],
                          max_context_tokens=worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS)
    if rich:
        context = request["training_context"]
        context.pop("context_budget_profile", None)
        if not inference._reviewed_aggregate_training_context(context):
            request["heldout_evaluation_purpose"] = consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
            context["admission_inputs_sha256"] = "3" * 64
            context.update({name: dict(request["rows_artifact"]) for name in (
                "admission_transport_artifact", "rows_artifact", "exposure_artifact", "retrieval_rows_artifact")})
        commitment["max_context_tokens"] = worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS
        if plain_context:
            context.pop("transport")
            for key in ("context_transport", "shared_context_schema", "max_expanded_context_bytes"):
                commitment.pop(key)
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(rich_context=rich)
    call = generation["last_call"]
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    contexts = worker._parse_json(Path(request["source_contexts_artifact"]["path"]).read_bytes())
    tokens = call["input_receipt"]["tokenizer_contract"]
    decoder = inference._reviewed_generation_tokenizer(request["assets"],
        {key: tokens[key] for key in ("vocab_size", "bos_token_id", "eos_token_id")}, scope="v8" if rich else "v7")
    source_options = dict(source_contexts=contexts,
        expected_source_contexts_sha256=commitment["source_contexts_sha256"],
        tokenizer=decoder, max_source_tokens=request["max_source_tokens"])
    if rich:
        prepared = inputs.prepare_reviewed_decoder_context_generation_inputs(payload["producer_arguments"],
            **source_options, expected_context_records_sha256=commitment["context_records_sha256"],
            context_transport=context.get("transport", "plain_json_v1"))
        if inference._reviewed_aggregate_training_context(context):
            context_records = [{key: argument[key] for key in ("id", "context")}
                               for argument in payload["producer_arguments"]]
            commitment["rich_payload_sha256"] = worker._digest(inputs._reviewed_wire({"rows": context_records}))
    else:
        prepared = inputs.prepare_reviewed_decoder_generation_inputs(payload["producer_arguments"], **source_options)
    receipt = prepared["receipt"]
    call.update(input_receipt=receipt, source_records_sha256=receipt["prepared_records_sha256"])
    if with_progress:
        framing = SimpleNamespace(tokenizer=decoder, target_codec=request["backend_identity"]["target_codec"])
        phase = []
        for record, (decode_started, deadline_phase) in zip(
                prepared["records"], [(True, None), (False, None), (False, "after_prefill")], strict=True):
            prompt = worker.TorchReviewedDecoderBackend._chatml_frame(
                framing, record["source_wire"], request["generation_policy"]["conditioning_profile"],
                receipt["tokenizer_contract"])
            phase.append({"id": record["id"], "prompt_tokens": len(prompt), "prefill_tokens": len(prompt),
                          "decode_started": decode_started, "deadline_phase": deadline_phase})
        call["row_phase_observation"] = {"schema": "reviewed-bounded-prefill-row-progress/v1", "rows": phase}
    commitment_sha = worker._digest(worker._json_bytes(commitment))
    generation.update(schema="reviewed-decoder-source-producer-observation/v3",
        input_commitment_sha256=commitment_sha,
        input_profile_id="reviewed-decoder-profiled-producer/v1:" + commitment_sha)
    evaluation["metadata"]["source_generation_input_commitment_sha256"] = commitment_sha
    deadline_rows = sum(item["reason"] == "generation_time_limit_without_eos"
                        for item in call["raw_generation_outputs"])
    payload["producer_callback_seconds"] = deadline_rows * request["generation_policy"]["max_generation_seconds"]
    evaluation["metric_seconds"] = payload["producer_callback_seconds"] + payload["comparison_seconds"]
    return worker, request, generation, evaluation, write


@pytest.mark.parametrize("rich", [False, True], ids=["source-v7", "rich-v8"])
@pytest.mark.parametrize(("damage", "diagnostic"), [
    (None, None),
    ("missing-evaluation", "original generation observation"),
    ("source", "source/output join"),
    ("unit", "ordered generation evidence"),
    ("terminal", "incomplete output contradicts"),
    ("score", "original metric observation"),
    ("token-body", "saved text differs from the request-pinned tokenizer output"),
    ("tokenizer-ids", "saved tokenizer IDs differ from the request-pinned tokenizer"),
])
def test_reviewed_inference_llama_joins_saved_generation_measurement(tmp_path, rich, damage, diagnostic):
    worker, request, generation, evaluation, write = _reviewed_llama_saved_output_case(tmp_path, rich=rich)
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    if damage == "missing-evaluation":
        evaluation.clear()
    elif damage == "source":
        payload["producer_arguments"][0]["source_text"] += " changed"
    elif damage == "unit":
        generation["last_call"]["raw_generation_outputs"][0]["unit_id"] = "other-unit"
    elif damage == "terminal":
        generation["last_call"]["raw_generation_outputs"][-1]["reason"] = "output_limit_without_eos"
    elif damage == "score":
        evaluation["metrics"]["complete_norm_payload"] = {}
    elif damage == "token-body":
        # The full output, score, BOS/EOS and original request are unchanged.
        tokens = generation["last_call"]["raw_generation_outputs"][0]["generated_token_ids"]
        assert tokens[1] != tokens[2]
        tokens[1] = tokens[2]
    elif damage == "tokenizer-ids":
        # Make the observed token boundary internally consistent with the
        # swapped IDs, while leaving the request-pinned tokenizer intact.
        call = generation["last_call"]
        contract = call["input_receipt"]["tokenizer_contract"]
        bos, eos = contract["bos_token_id"], contract["eos_token_id"]
        contract.update(bos_token_id=eos, eos_token_id=bos)
        swaps = {bos: eos, eos: bos}
        for row in call["raw_generation_outputs"]:
            row["generated_token_ids"] = [swaps.get(token, token) for token in row["generated_token_ids"]]
    cycle = write()
    if diagnostic is None:
        inference._check_reviewed_evaluation_outputs(cycle, request)
    else:
        with pytest.raises(ValueError, match=diagnostic):
            inference._check_reviewed_evaluation_outputs(cycle, request)


@pytest.mark.parametrize(("damage", "diagnostic"), [
    (None, None),
    ("negative", "timing differs from the saved callback and comparison"),
    ("boolean", "timing differs from the saved callback and comparison"),
    ("missing", "timing differs from the saved callback and comparison"),
    ("bad-sum", "timing differs from the saved callback and comparison"),
    ("short-deadline", "generation deadlines exceed the saved producer callback duration"),
])
def test_reviewed_inference_llama_readback_checks_saved_producer_timing(tmp_path, damage, diagnostic):
    worker, request, generation, evaluation, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=False, bounded=True)
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert sum(row["reason"] == "generation_time_limit_without_eos"
               for row in generation["last_call"]["raw_generation_outputs"]) == 1
    seconds = request["generation_policy"]["max_generation_seconds"]
    callback = {"negative": -1.0, "boolean": True, "short-deadline": seconds - 0.5}.get(damage, seconds)
    payload.update(producer_callback_seconds=callback, comparison_seconds=1.25)
    evaluation["metric_seconds"] = callback + payload["comparison_seconds"]
    if damage == "missing":
        del payload["comparison_seconds"]
    if damage == "bad-sum":
        evaluation["metric_seconds"] += 1
    saved = write()
    if diagnostic is None:
        inference._check_reviewed_evaluation_outputs(saved, request)
    else:
        with pytest.raises(ValueError, match=diagnostic):
            inference._check_reviewed_evaluation_outputs(saved, request)


@pytest.mark.parametrize("rich", [False, True], ids=["source-v9", "rich-v10"])
def test_profiled_qwen_readback_refuses_unissued_llama_progress(tmp_path, rich):
    _, request, generation, evaluation, _ = _reviewed_Qwen2_saved_output_case(tmp_path, rich=rich, complete=True)
    digest = evaluation["metadata"]["source_generation_input_commitment_sha256"]
    cycle = {"input_count": len(generation["last_call"]["raw_generation_outputs"])}
    inference._check_profiled_evaluation_outputs(cycle, request, evaluation, generation, digest)
    generation["last_call"]["row_phase_observation"] = {
        "schema": "reviewed-bounded-prefill-row-progress/v1", "rows": [],
    }
    with pytest.raises(ValueError, match="Qwen2 generation cannot contain bounded Llama row progress"):
        inference._check_profiled_evaluation_outputs(cycle, request, evaluation, generation, digest)


@pytest.mark.parametrize("rich", [False, True], ids=["source-v7", "rich-v8"])
@pytest.mark.parametrize(("damage", "diagnostic"), [
    (None, None),
    ("wrong-length", "saved prompt progress differs"),
    ("decode-before-token", "contradicts saved generation progress"),
    ("wrong-row", "misaligned row phase"),
])
def test_profiled_llama_saved_progress_binds_pinned_chatml_frame(tmp_path, rich, damage, diagnostic):
    _, request, generation, _, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=rich, bounded=True, with_progress=True)
    progress = generation["last_call"]["row_phase_observation"]["rows"]
    if damage == "wrong-length":
        # Keep prefill internally complete while changing the claimed frame.
        progress[0]["prompt_tokens"] += 1
        progress[0]["prefill_tokens"] += 1
    elif damage == "decode-before-token":
        progress[1]["decode_started"] = True
    elif damage == "wrong-row":
        progress[0]["id"] = "fixture:other-row"
    saved = write()
    if rich:
        saved["current_training_policy_admission_sha256"] = inference._reviewed_context_policy_admission_sha256(
            request["training_context"])
    if diagnostic is None:
        inference._check_reviewed_evaluation_outputs(saved, request)
    else:
        with pytest.raises(ValueError, match=diagnostic):
            inference._check_reviewed_evaluation_outputs(saved, request)


@pytest.mark.parametrize(("damage", "diagnostic"), [
    (None, None),
    ("wrong-length", "saved prompt progress differs"),
    ("missing-progress", "requires bounded-prefill row observations"),
    ("position-budget", "exceeds the complete ChatML and output position budget"),
])
def test_source_bound_llama_saved_progress_uses_exact_output_budget(tmp_path, damage, diagnostic):
    worker, request, generation, _, _ = _reviewed_llama_saved_output_case(
        tmp_path, rich=False, bounded=True, with_progress=True)
    request["schema"] = inference.REVIEWED_FITTED_LLAMA_EVALUATION_REQUEST_SCHEMA
    call = generation["last_call"]
    progress = call["row_phase_observation"]["rows"]
    if damage == "wrong-length":
        progress[0]["prompt_tokens"] += 1
        progress[0]["prefill_tokens"] += 1
    elif damage == "missing-progress":
        del call["row_phase_observation"]
    elif damage == "position-budget":
        longest = max(row["prompt_tokens"] for row in progress)
        request["max_output_tokens"] = 8192 - longest + 2
    rows = worker._parse_json(Path(request["rows_artifact"]["path"]).read_bytes())
    arguments = (generation, request, rows, request["source_contexts_artifact"]["sha256"])
    if diagnostic is None:
        inference._check_source_bound_generation_rows(*arguments)
    else:
        with pytest.raises(ValueError, match=diagnostic):
            inference._check_source_bound_generation_rows(*arguments)


@pytest.mark.parametrize("rich", [False, True], ids=["source-v7", "full-v8"])
@pytest.mark.parametrize("damage", ["prepared-records", "row-tokens"])
def test_reviewed_inference_llama_bounded_prefill_replays_saved_input_receipt(tmp_path, rich, damage):
    worker, request, generation, _, write = _reviewed_llama_saved_output_case(tmp_path, rich=rich, bounded=True)
    request_path = tmp_path / "llama-request.json"
    request_bytes = worker._json_bytes(request)
    request_path.write_bytes(request_bytes)
    _, _, selected = inference._read_reviewed_evaluation_request(
        {"path": str(request_path), "bytes": len(request_bytes), "sha256": _sha(request_path)})
    assert selected == request

    original = write()
    if rich:
        original["current_training_policy_admission_sha256"] = inference._reviewed_context_policy_admission_sha256(
            selected["training_context"])
    inference._check_reviewed_evaluation_outputs(original, selected)
    call = generation["last_call"]
    receipt = call["input_receipt"]
    if damage == "prepared-records":
        receipt["prepared_records_sha256"] = call["source_records_sha256"] = "f" * 64
    else:
        receipt["row_commitments"][0]["source_token_ids_sha256"] = "f" * 64
    changed = write()
    if rich:
        changed["current_training_policy_admission_sha256"] = original["current_training_policy_admission_sha256"]
    assert changed["output_artifacts"]["loader"] == original["output_artifacts"]["loader"]
    assert all(changed["output_artifacts"][role]["sha256"] != original["output_artifacts"][role]["sha256"]
               for role in ("evaluation", "generation"))
    assert request_path.read_bytes() == request_bytes
    with pytest.raises(ValueError, match="saved (source input replay|rich generation input receipt) differs"):
        inference._check_reviewed_evaluation_outputs(changed, selected)


@pytest.mark.parametrize(("bounded", "transport"), [
    (False, None),
    (False, "plain_json_v1"),
    (False, "shared_json_v4"),
    (True, "plain_json_v1"),
    (True, "shared_json_v1"),
    (True, "shared_json_v2"),
    (True, "shared_json_v3"),
])
@pytest.mark.parametrize("damage", ["prepared-records", "row-tokens"])
def test_reviewed_inference_llama_replays_source_and_train_context_across_profiles(
        tmp_path, bounded, transport, damage):
    worker, request, generation, _, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=transport is not None, bounded=bounded, rich_transport=transport)
    request_path = tmp_path / "llama-request.json"
    request_bytes = worker._json_bytes(request)
    request_path.write_bytes(request_bytes)
    _, _, selected = inference._read_reviewed_evaluation_request(
        {"path": str(request_path), "bytes": len(request_bytes), "sha256": _sha(request_path)})
    assert selected == request
    original = write()
    inference._check_reviewed_evaluation_outputs(original, selected)
    call = generation["last_call"]
    receipt = call["input_receipt"]
    if damage == "prepared-records":
        receipt["prepared_records_sha256"] = call["source_records_sha256"] = "f" * 64
    else:
        receipt["row_commitments"][0]["source_token_ids_sha256"] = "f" * 64
    changed = write()
    assert changed["output_artifacts"]["loader"] == original["output_artifacts"]["loader"]
    assert all(changed["output_artifacts"][role]["sha256"] != original["output_artifacts"][role]["sha256"]
               for role in ("evaluation", "generation"))
    assert request_path.read_bytes() == request_bytes
    with pytest.raises(ValueError, match="saved (source input replay|rich generation input receipt) differs"):
        inference._check_reviewed_evaluation_outputs(changed, selected)


@pytest.mark.parametrize("changed", [
    None, "context_record_population_sha256", "rich_payload_sha256",
], ids=["exact", "context-records", "rich-payload"])
def test_reviewed_inference_full_aggregate_receipt_binds_original_parent_selection(tmp_path, changed):
    worker, request, generation, _, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=True, bounded=True)
    request_path = tmp_path / "llama-request.json"
    request_bytes = worker._json_bytes(request)
    request_path.write_bytes(request_bytes)
    _, _, selected = inference._read_reviewed_evaluation_request(
        {"path": str(request_path), "bytes": len(request_bytes), "sha256": _sha(request_path)})
    context = selected["training_context"]
    assert "context_projection" not in context
    _, policy = _reviewed_frontend_selected_shared_policy(
        worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS, context["transport"])
    commitment = generation["input_commitment"]
    policy.update(
        context_record_population_sha256=commitment["context_records_sha256"],
        rich_payload_sha256=commitment["rich_payload_sha256"],
    )
    cycle = write()
    cycle["current_training_policy_admission_sha256"] = inference._reviewed_context_policy_admission_sha256(context)
    inference._check_reviewed_evaluation_outputs(cycle, selected, approved_context_policy=policy)
    if changed is not None:
        different = "f" * 64
        assert policy[changed] != different
        with pytest.raises(ValueError, match="saved full aggregate TRAIN selection differs"):
            inference._check_reviewed_evaluation_outputs(
                cycle, selected, approved_context_policy={**policy, changed: different})
    assert request_path.read_bytes() == request_bytes


@pytest.mark.slow
def test_reviewed_inference_v12_frozen_fixture_reopens_selected_physical_roles():
    import os

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    encoded_reference = os.environ.get("IPFS_DATASETS_TEST_REVIEWED_V12_FROZEN_INPUT")
    if encoded_reference is None:
        pytest.skip("requires the exact signed fictional V12 physical fixture packet")
    packet = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(json.loads(encoded_reference))))
    if "physical_inputs_transport_artifact" not in packet["query"]:
        pytest.skip("requires a V12 fixture with a selected physical QUERY")
    if "checkpoint_physical_custody_transport_artifact" not in packet["train"]:
        pytest.skip("requires a V12 fixture with selected physical TRAIN custody")
    data = _load_source_bound_v12_frozen_fixture(json.loads(encoded_reference))
    assert "checkpoint_physical_custody_inputs" in data.live
    train, query = data.train, data.query
    payload = {
        "schema": inference.REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA,
        "operation": "heldout_evaluation", "allow_fictional_fixture": True,
        "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
        "admission_inputs_sha256": query["admission_inputs_sha256"],
        **{name: query[name] for name in ("rows_artifact", "split_manifest_artifact", "exposure_artifact")},
        "source_bound_replay": {
            "query_bound_component_inputs_sha256": query["bound_component_inputs_sha256"],
            "checkpoint_admission_inputs_sha256": train["admission_inputs_sha256"],
            "checkpoint_bound_component_inputs_sha256": train["bound_component_inputs_sha256"],
        },
    }
    provider = _v12_fixture_select_physical_roles(payload, train, data.physical)
    assert provider is not None
    assert inference._reviewed_evaluation_lifecycle_options(payload)["physical_corpus"] is True
    train_only = {"schema": payload["schema"], "source_bound_replay": {}}
    assert _v12_fixture_select_physical_roles(train_only, train, None) is None
    assert inference._reviewed_evaluation_lifecycle_options(train_only)["physical_corpus"] is True
    assert "physical_corpus_handoff_sha256" not in train_only
    commitment = inference._source_bound_evaluation_commitment(payload, data.live)
    assert commitment["checkpoint_physical_custody_inputs"] == train["checkpoint_physical_custody_inputs_sha256"]
    assert payload["source_bound_replay"]["checkpoint_physical_custody_transport_artifact"] == (
        train["checkpoint_physical_custody_transport_artifact"])
    first = provider()
    assert type(first["expected_reviewed_corpus_graph"]) is tuple
    assert first["expected_request_sha256"] == data.physical.handoff["request_sha256"]
    inference._check_parent_physical_corpus_selection(payload, first)
    first["current_review"].clear()
    assert provider()["current_review"]
    assert inference._replay_parent_physical_corpus(payload, provider(), data.live) == {
        "receipt": data.physical.handoff, "sha256": query["physical_handoff_artifact"]["sha256"],
    }


@pytest.mark.parametrize("case", (
    "exact", "unbound-grammar", "wrong-field", "whitespace", "added-token", "early-eos", "legacy",
))
def test_reviewed_inference_replays_selected_llama_envelope_tokens(tmp_path, case):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        evaluate_complete_norm_payloads,
    )

    worker, request, generation, evaluation, write = _reviewed_llama_saved_output_case(
        tmp_path, rich=False, bounded=True)
    policy = request["generation_policy"]
    if case != "legacy":
        policy["generation_profile"] = worker.REVIEWED_LLAMA_JSON_ENVELOPE_GENERATION_PROFILE
    commitment = generation["input_commitment"]
    commitment["generation_policy"] = policy
    commitment_sha = worker._digest(worker._json_bytes(commitment))
    generation["input_commitment_sha256"] = commitment_sha
    generation["input_profile_id"] = "reviewed-decoder-profiled-producer/v1:" + commitment_sha
    evaluation["metadata"]["source_generation_input_commitment_sha256"] = commitment_sha

    call = generation["last_call"]
    contract = call["input_receipt"]["tokenizer_contract"]
    special = {key: contract[key] for key in ("vocab_size", "bos_token_id", "eos_token_id")}
    decoder = inference._reviewed_generation_tokenizer(request["assets"], special, scope="v7")
    bos, eos = special["bos_token_id"], special["eos_token_id"]
    raw = call["raw_generation_outputs"][-1]
    prefix = {
        "wrong-field": '{"source_text"',
        "whitespace": "{\n",
        "legacy": "{\n",
    }.get(case, "{")
    tokens = [bos, *decoder.encode(prefix)]
    if case == "added-token":
        added_id, = decoder.encode("[UNK]")
        assert added_id not in (bos, eos)
        tokens.append(added_id)
    elif case == "early-eos":
        tokens.append(eos)
        raw.update(outcome="invalid", generated_text=prefix, reason="invalid_complete_norm_json")
        call["producer_outputs"][-1]["outcome"] = "invalid"
        payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        result = evaluate_complete_norm_payloads([
            dict(case_id=row["id"], reference=row["canonical_ir"], candidate=output["candidate"],
                 outcome=output["outcome"])
            for row, output in zip(payload["reference_population"], call["producer_outputs"], strict=True)
        ])
        payload["comparison"] = evaluation["metrics"]["complete_norm_payload"] = result
    raw["generated_token_ids"] = tokens

    # This is the exact normal persisted-artifact readback, with re-sealed
    # internal summaries and a request-pinned local ByteLevel tokenizer.
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(request))
    if case == "unbound-grammar":
        request["lifecycle_source_sha256"] = {
            path: digest for path, digest in request["lifecycle_source_sha256"].items()
            if Path(path).name != "legal_ir_grammar_decoder.py"
        }
    request_raw = worker._json_bytes(request)
    request_path = tmp_path / "envelope-request.json"
    request_path.write_bytes(request_raw)
    descriptor = {"path": str(request_path), "bytes": len(request_raw), "sha256": _sha(request_path)}
    if case == "unbound-grammar":
        with pytest.raises(ValueError, match="fixed reviewed evaluation lifecycle source changed"):
            inference._read_reviewed_evaluation_request(descriptor)
        return
    _, _, selected = inference._read_reviewed_evaluation_request(descriptor)
    assert selected == request
    cycle = write()
    if case in ("exact", "legacy"):
        inference._check_reviewed_evaluation_outputs(cycle, selected)
    else:
        with pytest.raises(ValueError, match="saved token sequence violates the selected JSON envelope"):
            inference._check_reviewed_evaluation_outputs(cycle, selected)
    assert request_path.read_bytes() == request_raw


def _fitted_llama_source_bound_request(tmp_path, *, retained=None, steps=1):
    """Reuse V12 source custody with a controlled, never-loaded numerical pair."""
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs

    fixture = _source_bound_v12_request_data(tmp_path, None if retained is None else retained.live)
    request, worker = fixture.request, fixture.worker
    assets = request["assets"]
    specifications = fixture.spec.to_dict()
    fields = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact")
    for name, digest in zip(fields, worker._REVIEWED_SMOLLM2_135M_ASSET_DIGESTS, strict=True):
        # Only the tested loader/producer callbacks could open these toy asset
        # bodies. Keep the real descriptor-selection rule in the receiver.
        assets[name] = dict(assets[name], sha256=digest)
    identity = dict(request["backend_identity"],
        backend_id="torch-complete-reviewed-decoder/v2:" + "9" * 64,
        checkpoint_format="torch-weights-only-complete-reviewed-state-pair/v2", pretrained=True)
    specifications.update(backend_identity=identity, tokenizer_artifact=assets["tokenizer_artifact"],
        backend_artifacts=[assets["recipe_artifact"], assets["model_config_artifact"]])
    replay = request["source_bound_replay"]
    if retained is not None:
        for name in ("rows_artifact", "split_manifest_artifact", "source_contexts_artifact", "exposure_artifact"):
            request[name] = retained.query[name]
    count = 1  # one TRAIN member in the existing controlled V12 stage
    if retained is not None:
        stage = dict(fixture.stage_document, consumer_receipt={"row_count": count, "components": []})
        specifications["stage_artifact"] = fixture.put("smollm2-train-stage.json",
            training_cycle_inputs._reviewed_wire(stage))
    binding = None if steps == 0 else {
        "schema": training_cycle_inputs.REVIEWED_SOURCE_BOUND_MIXED_DECODER_INPUT_RECEIPT_SCHEMA,
        "profile": training_cycle_inputs.REVIEWED_SOURCE_BOUND_MIXED_DECODER_INPUT_PROFILE,
        "admission_profile": specifications["admission_profile"],
        "stage_artifact_sha256": specifications["stage_artifact"]["sha256"],
        "staged_bound_component_inputs_sha256": specifications["expected_bound_component_inputs_sha256"],
        "current_bound_component_inputs_sha256": specifications["expected_bound_component_inputs_sha256"],
        "record_count": count,
    }
    parent = {
        "schema": worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA,
        **{name: specifications[name] for name in ("checkpoint_lineage_id", "base_version_id")},
        "backend_identity": identity, "assets": [assets[name] for name in (
            "model_checkpoint", "tokenizer_artifact", "license_artifact", "recipe_artifact", "model_config_artifact")],
        "model_state": assets["model_checkpoint"], "optimizer_state": assets["optimizer_checkpoint"],
        "training_binding": binding, "progress": {
            "epochs_completed": steps // count, "row_cursor": steps % count, "optimizer_steps": steps},
        "batch_size": 1, "seed": specifications["seed"],
        "parent_checkpoint_sha256": None if steps == 0 else "a" * 64,
        "producer_pins": request["source_sha256"], "token_budgets": {
            "max_source_tokens": specifications["max_source_tokens"],
            "max_target_tokens": specifications["max_target_tokens"], "tokenizer_contract": {}},
        "qualified": False, "promotion_performed": False,
    }
    specifications["parent_checkpoint_artifact"] = fixture.put("fitted-parent.json", worker._json_bytes(parent))
    fixture.spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(specifications)
    replay["checkpoint_job_artifact"] = fixture.put("fitted-job.json", worker._json_bytes(fixture.spec.to_dict()))
    request.update(schema=inference.REVIEWED_FITTED_LLAMA_EVALUATION_REQUEST_SCHEMA, backend_identity=identity,
        runtime_profile=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_PROFILE, generation_policy={
            "schema": "reviewed-decoder-generation-policy/v1",
            "generation_profile": worker.REVIEWED_LLAMA_BOUNDED_PREFILL_GENERATION_PROFILE,
            "conditioning_profile": "chatml-complete-legal-ir/v1",
            "max_generation_seconds": 20.0,
        })
    request["checkpoint_declarations"]["decoder"]["id"] = identity["backend_id"]
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(request))
    fixture.fitted_binding = binding
    fixture.fitted_steps = steps
    return fixture


@pytest.mark.parametrize("damage", [None, "field-layout", "ordinary-profile", "wrong-generation", "fitted-pair",
                                    "crossed-source", "zero-step", "wrong-stage"])
def test_reviewed_fitted_llama_v13_request_closes_before_model(tmp_path, monkeypatch, damage):
    fixture = _fitted_llama_source_bound_request(tmp_path, steps=0 if damage == "zero-step" else 1)
    worker, request = fixture.worker, fixture.request
    replay = request["source_bound_replay"]
    if damage == "field-layout":
        request["generation_policy"]["conditioning_profile"] = worker.REVIEWED_LLAMA_FIELD_LAYOUTS_PROFILE
    elif damage == "ordinary-profile":
        request["runtime_profile"] = "builtin-llama-bfloat16/v1"
    elif damage == "wrong-generation":
        request["generation_policy"]["generation_profile"] = "builtin-llama-shared-prefix-kv/v1"
    elif damage == "fitted-pair":
        request["assets"]["optimizer_checkpoint"] = fixture.put("wrong-fitted-optimizer", b"wrong AdamW state")
    elif damage == "crossed-source":
        replay["query_bound_component_transport_artifact"] = replay["checkpoint_bound_component_transport_artifact"]
    elif damage == "wrong-stage":
        parent = worker._parse_json(Path(fixture.spec.parent_checkpoint_artifact.path).read_bytes())
        parent["training_binding"]["stage_artifact_sha256"] = "0" * 64
        changed = dict(fixture.spec.to_dict(),
            parent_checkpoint_artifact=fixture.put("wrong-stage-parent.json", worker._json_bytes(parent)))
        replay["checkpoint_job_artifact"] = fixture.put("wrong-stage-job.json", worker._json_bytes(changed))

    def no_model(**_options):
        pytest.fail("request validation opened a model loader")

    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", no_model)
    reference = fixture.write_request()
    if damage in (None, "field-layout"):
        assert inference._read_reviewed_evaluation_request(reference)[2] == request
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(reference)
    assert not Path(request["output_directory"]).exists()


def _fitted_llama_loader_policy(fixture):
    from copy import deepcopy

    request, spec, worker = fixture.request, fixture.spec, fixture.worker
    return dict(schema="reviewed-local-source-bound-decoder-load-policy/v1",
        backend_identity=request["backend_identity"], assets=deepcopy(list(request["assets"].values())),
        producer_pins=request["source_sha256"], admission_inputs_sha256=spec.expected_admission_inputs_sha256,
        bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
        job_spec_sha256=spec.canonical_sha256, stage_artifact=asdict(spec.stage_artifact),
        max_model_bytes=request["max_model_bytes"], device="cpu", dtype="bfloat16", load_requested=True,
        restore_requested=True, training_requested=False, downloads_requested=False,
        resource_grant_requested=False, admission_profile=request["admission_profile"],
        runtime_profile=request["runtime_profile"],
        optimizer_state_byte_limit=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES)


@pytest.mark.parametrize("damage", [None, "wrong-job", "wrong-optimizer", "generic-cap", "float32"])
def test_reviewed_fitted_llama_v13_loader_policy_exact_job_and_optimizer(tmp_path, damage):
    fixture = _fitted_llama_source_bound_request(tmp_path)
    policy = _fitted_llama_loader_policy(fixture)
    if damage == "wrong-job":
        policy["job_spec_sha256"] = "0" * 64
    elif damage == "wrong-optimizer":
        policy["assets"][-1] = fixture.request["assets"]["model_checkpoint"]
    elif damage == "generic-cap":
        policy["optimizer_state_byte_limit"] = fixture.worker.MAX_REVIEWED_DECODER_STATE_BYTES
    elif damage == "float32":
        policy["dtype"] = "float32"
    if damage is None:
        inference._check_source_bound_asset_policy(fixture.request, fixture.spec, policy)
    else:
        with pytest.raises(ValueError, match="asset policy differs"):
            inference._check_source_bound_asset_policy(fixture.request, fixture.spec, policy)


@pytest.mark.parametrize("damage", [None, "wrong-job", "wrong-optimizer", "generation-policy", "missing-cap"])
def test_reviewed_fitted_llama_v13_producer_policy_rejects_crossed_state(tmp_path, damage):
    from copy import deepcopy

    fixture = _fitted_llama_source_bound_request(tmp_path)
    worker, request = fixture.worker, fixture.request
    request["source_contexts_artifact"] = fixture.put("retained-contexts.json", b"{}")
    assets = request["assets"]
    policy = dict(schema="reviewed-decoder-source-producer-policy/v3",
        backend_identity=request["backend_identity"], assets=[assets[name] for name in (
            "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")],
        model_checkpoint=assets["model_checkpoint"], optimizer_checkpoint=assets["optimizer_checkpoint"],
        source_contexts_sha256=request["source_contexts_artifact"]["sha256"],
        admission_inputs_sha256=request["admission_inputs_sha256"], max_source_tokens=request["max_source_tokens"],
        max_output_tokens=request["max_output_tokens"], operation="heldout_evaluation", training_requested=False,
        restore_requested=False, admission_profile=request["admission_profile"],
        generation_policy=deepcopy(request["generation_policy"]), checkpoint_job_sha256=fixture.spec.canonical_sha256,
        optimizer_state_byte_limit=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES)
    if damage == "wrong-job":
        policy["checkpoint_job_sha256"] = "0" * 64
    elif damage == "wrong-optimizer":
        policy["optimizer_checkpoint"] = policy["model_checkpoint"]
    elif damage == "generation-policy":
        policy["generation_policy"]["max_generation_seconds"] = 21.0
    elif damage == "missing-cap":
        policy.pop("optimizer_state_byte_limit")
    if damage is None:
        inference._check_source_bound_asset_policy(request, fixture.spec, policy)
    else:
        with pytest.raises(ValueError, match="asset policy differs"):
            inference._check_source_bound_asset_policy(request, fixture.spec, policy)


def _fitted_llama_current_v12_sources(tmp_path):
    from dataclasses import replace

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation_fixtures
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_span_consumer_binding import (
        reviewed_public_mixed_consumer_case,
    )

    # The existing fixed-child V12 control uses a current signed query and
    # independent TRAIN review with controlled checkpoint source bytes.
    signed = _lir02_complete_case(tmp_path, corpus_source_bindings, mixed=True)
    _, _, case, rows, admission = reviewed_public_mixed_consumer_case(
        current=signed["case"], operation="heldout_evaluation")
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**signed["arguments"])
    _, _, _, replays, _ = evaluation_fixtures._rich_v3_heldout_case()
    train = replays["train"]
    train_id = train["preparation"]["subject"]["graph_id"]
    live = {
        "query_admission": admission["admission_inputs"],
        "query_bound_component_inputs": {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
            "preparation_inputs": signed["arguments"]},
        "checkpoint_admission": {train_id: train},
        "checkpoint_bound_component_inputs": {train_id: {"report": {}, "expected_report_sha256": "b" * 64,
            "preparation_inputs": {"raw": b"aggregate source"}}},
    }
    split = replace(splits.LegalIRSplitManifest.from_mapping(admission["split_manifest"]),
                    config_digest=splits.LegalIREvalSplitConfig().digest).to_dict()

    def put(name, value):
        path = tmp_path / name
        raw = worker._json_bytes(value)
        path.write_bytes(raw)
        return {"path": str(path), "bytes": len(raw), "sha256": worker._digest(raw)}

    contexts = {
        "profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": case["declaration"]["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
                  "governing_context": row["canonical_ir"]["governing_context"],
                  "source_binding": row["canonical_ir"]["source_binding"]}
                 for row in rows],
    }
    query = dict(rows_artifact=put("v12-query-rows.json", rows),
        split_manifest_artifact=put("v12-query-split.json", split),
        source_contexts_artifact=put("v12-query-contexts.json", contexts),
        exposure_artifact=put("v12-query-exposure.json", admission["exposure_records"]))
    return SimpleNamespace(query=query, live=live, query_rows=rows)


def _pristine_llama_source_bound_request(tmp_path, *, retained=None, steps=0):
    fixture = _fitted_llama_source_bound_request(tmp_path, retained=retained, steps=steps)
    fixture.request.update(schema=inference.REVIEWED_PRISTINE_LLAMA_EVALUATION_REQUEST_SCHEMA,
                           runtime_profile="builtin-llama-bfloat16/v1")
    return fixture


@pytest.mark.parametrize("damage", [None, "fitted-checkpoint", "boolean-zero", "nonzero-cursor", "nonempty-binding",
                                    "missing-binding", "crossed-pair", "expanded-profile"])
def test_reviewed_pristine_llama_v14_request_requires_exact_zero_step_pair(tmp_path, monkeypatch, damage):
    fixture = _pristine_llama_source_bound_request(tmp_path, steps=1 if damage == "fitted-checkpoint" else 0)
    worker, request = fixture.worker, fixture.request
    if damage == "expanded-profile":
        request["runtime_profile"] = worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_PROFILE
    elif damage not in (None, "fitted-checkpoint"):
        parent = worker._parse_json(Path(fixture.spec.parent_checkpoint_artifact.path).read_bytes())
        if damage == "boolean-zero":
            parent["progress"]["optimizer_steps"] = False
        elif damage == "nonzero-cursor":
            parent["progress"]["row_cursor"] = 1
        elif damage == "nonempty-binding":
            parent["training_binding"] = {}
        elif damage == "missing-binding":
            parent.pop("training_binding")
        else:
            parent["optimizer_state"] = parent["model_state"]
        changed = dict(fixture.spec.to_dict(),
            parent_checkpoint_artifact=fixture.put("altered-pristine-parent.json", worker._json_bytes(parent)))
        request["source_bound_replay"]["checkpoint_job_artifact"] = fixture.put(
            "altered-pristine-job.json", worker._json_bytes(changed))

    def no_model(**_options):
        pytest.fail("request validation opened a model loader")

    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", no_model)
    artifact = fixture.write_request()
    if damage is None:
        assert inference._read_reviewed_evaluation_request(artifact)[2] == request
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(artifact)
    assert not Path(request["output_directory"]).exists()


def _smollm2_rich_context_fixture(fixture, query_rows, *, compact=False):
    from dataclasses import replace

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_ir_eval_splits as splits, legal_structured_retrieval as structured,
    )
    from tests.unit.optimizers.logic_theorem_optimizer import (
        test_autoencoder_training_worker as training_fixtures,
        test_legal_ir_evaluation_artifacts as evaluation_fixtures,
    )

    request, worker, consumer = fixture.request, fixture.worker, fixture.consumer
    _, options, _ = evaluation_fixtures._aggregate_v4_heldout_case()
    source = options["reviewed_training_context"]
    query_only = splits.LegalIRSplitManifest.from_mapping(
        worker._parse_json(Path(request["split_manifest_artifact"]["path"]).read_bytes()))
    training_split = splits.LegalIRSplitManifest.from_mapping(source["split_manifest"])
    training_ids = tuple(training_split.samples_by_split[splits.TRAIN_SPLIT])
    split = replace(query_only,
        examples=(*query_only.examples, *(example for example in training_split.examples
                                         if example.sample_id in training_ids)),
        assignments={**query_only.assignments, **dict.fromkeys(training_ids, splits.TRAIN_SPLIT)}).to_dict()
    request["split_manifest_artifact"] = fixture.put("v16-rich-split.json", inputs._reviewed_wire(split))
    request["heldout_evaluation_purpose"] = consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    digest = consumer.reviewed_admission_inputs_sha256
    wire_sha = lambda value: worker._digest(inputs._reviewed_wire(value))

    components, component_refs, live = [], [], {}
    for source_component in source["components"]:
        identity, rows, admission, exposure = (source_component[key] for key in
            ("admission_id", "training_rows", "admission_inputs", "exposure_records"))
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rows, expected_rows_sha256=wire_sha(rows), split_manifest=split, expected_split_manifest_sha256=wire_sha(split),
            admission_inputs=admission, expected_admission_inputs_sha256=digest(admission),
            exposure_records=exposure, expected_exposure_sha256=wire_sha(exposure),
            operation="training", allow_fictional_fixture=True)
        assert binding.receipt()["status"] == "ready"
        components.append(dict(admission_id=identity, binding=binding, training_rows=rows,
                               admission_inputs=admission, exposure_records=exposure))
        prefix = f"rich-train-{len(components)}"
        ref = _v12_fixture_transport(admission, lambda name, raw: fixture.put(prefix + name, raw))
        component_refs.append(dict(admission_id=identity, admission_inputs_sha256=digest(admission),
            admission_transport_artifact=ref, rows_artifact=fixture.put(prefix + "-rows.json", inputs._reviewed_wire(rows)),
            exposure_artifact=fixture.put(prefix + "-exposure.json", inputs._reviewed_wire(exposure))))
        live[identity] = {"admission_inputs": admission}

    queries = [{key: row[key] for key in ("id", "source_text")} for row in query_rows]
    index_pin = structured.reviewed_context_inputs_sha256(structured._aggregate_training_index(components))
    selections = [
        dict(id=query["id"], source_sha256=hashlib.sha256(query["source_text"].encode()).hexdigest(),
             index_sha256=index_pin, retrieved_refs=[
                 dict(admission_id=component["admission_id"],
                      id=component["training_rows"][1 if i < 2 else 2]["id"]) for component in components])
        for i, query in enumerate(queries)
    ]
    profile = structured.AGGREGATE_CONTEXT_V4_PROFILE
    aggregate = dict(schema=structured.AGGREGATE_CONTEXT_V4_SCHEMA, components=components,
                     split_manifest=split, query_rows=queries, retrieval_rows=selections)
    commitment = training_fixtures._aggregate_v4_context_commitment_fixture(aggregate, profile)
    request["training_context"] = dict(profile=profile, transport="shared_json_v4", components=component_refs,
        admission_inputs_sha256=digest(live), context_inputs_sha256=wire_sha(commitment),
        retrieval_rows_artifact=fixture.put("v16-retrieval.json", inputs._reviewed_wire(selections)))
    if compact:
        payload = structured.consume_reviewed_contexts_v4(**aggregate, expected_query_rows_sha256=wire_sha(queries),
            expected_retrieval_rows_sha256=wire_sha(selections), consumer=lambda value: value)
        population = [dict(id=row["id"], context={"permitted": [], "retrieved": [
            {"id": example["id"], "content": example} for example in row["examples"]
        ]}) for row in payload["rows"]]
        request["training_context"].update(context_projection=inputs.REVIEWED_SOURCE_EXEMPLAR_PROJECTION,
            projected_context_records_sha256=wire_sha(inputs._project_reviewed_source_exemplars(population)))
    expected_ids = [[ref["id"] for ref in choice["retrieved_refs"]] +
                    [component["training_rows"][0]["id"] for component in components] for choice in selections]
    return SimpleNamespace(live=live, commitment=commitment, expected_ids=expected_ids)


def _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, *, pristine=False, live_damage=None, cuda=False,
                                  rich_case=None):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    source_root = tmp_path / "current-v12-source-fixture"
    source_root.mkdir()
    retained = _fitted_llama_current_v12_sources(source_root)
    make_fixture = _pristine_llama_source_bound_request if pristine else _fitted_llama_source_bound_request
    fixture = make_fixture(tmp_path, retained=retained)
    request, spec, worker = fixture.request, fixture.spec, fixture.worker
    if cuda:
        _select_cuda_smollm2_heldout(fixture, "pristine" if pristine else "fitted")
        grant, budget, budget_events = _mock_smollm2_cuda_grant(monkeypatch, request)
    rich = None
    ranking = {}
    compact = rich_case in ("compact", "compact-crossed-pin", "compact-missing-pin")
    if rich_case is not None:
        rich = _smollm2_rich_context_fixture(fixture, retained.query_rows, compact=compact)
        context = request["training_context"]
        if rich_case == "compact-crossed-pin":
            context["projected_context_records_sha256"] = "f" * 64
        elif rich_case == "compact-missing-pin":
            context.pop("projected_context_records_sha256")
        elif rich_case == "ranked":
            from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import stable_digest

            manifest = worker._parse_json(Path(request["split_manifest_artifact"]["path"]).read_bytes())
            selections = worker._parse_json(Path(context["retrieval_rows_artifact"]["path"]).read_bytes())
            ranking = _reviewed_fixture_ranking_selection(stable_digest(manifest), selections)
            context.update(ranking)
        request["schema"] = "reviewed-source-evaluation-request/v16"
        request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
            **inference._reviewed_evaluation_lifecycle_options(request))
    replay = request["source_bound_replay"]
    selected = inference._source_bound_evaluation_commitment(request, retained.live)
    calls = []

    class ReachedSavedReplay(Exception):
        pass

    def acknowledge(offered):
        assert offered == fixture.consumer.reviewed_admission_inputs_sha256(selected)
        assert offered != request["admission_inputs_sha256"]
        return offered

    parent = SimpleNamespace(execution_guard=lambda: None, current_admission_digest=acknowledge,
        asset_policy_guard=lambda policy: inference._check_source_bound_asset_policy(request, spec, policy),
        observation=lambda: {"fixture": "in-process callback"})
    training_replays, approved_context, saved_payloads = [], [], []
    if rich is not None:
        context = request["training_context"]
        if rich_case == "crossed-train":
            first, second = rich.live
            rich.live[first] = rich.live[second]

        def acknowledge_training(offered):
            assert offered == context["admission_inputs_sha256"]
            training_replays.append(offered)
            return fixture.consumer.reviewed_admission_inputs_sha256(rich.live)

        def approve_context(policy):
            inference._check_reviewed_context_transport_policy(context, policy)
            approved_context.append(deepcopy(policy))

        parent.current_training_admission_digest = acknowledge_training
        parent.context_policy_guard = approve_context

    def loader(**options):
        if rich is not None:
            assert training_replays
        assert options["spec"] == spec and spec.continuation_profile is None
        profile = "builtin-llama-bfloat16/v1" if pristine else worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_PROFILE
        if cuda:
            profile = worker.REVIEWED_SMOLLM2_135M_CUDA_OPTIMIZER_PROFILE
            assert options["cuda_device_budget"] is budget
            assert options["cuda_device_uuid"] == request["cuda_device"]["uuid"]
            assert budget_events == ["verified grant", "open budget"]
        else:
            assert "cuda_device_budget" not in options
        assert options["runtime_profile"] == profile
        assert options["current_admission_provider"]() == retained.live["checkpoint_admission"]
        assert options["current_bound_component_inputs_provider"]() == retained.live["checkpoint_bound_component_inputs"]
        assert asdict(spec.base_model_checkpoint) == request["assets"]["model_checkpoint"]
        assert asdict(spec.base_optimizer_checkpoint) == request["assets"]["optimizer_checkpoint"]
        options["execution_guard"]()
        policy = _fitted_llama_loader_policy(fixture)
        if cuda:
            policy.update(runtime_profile=profile, device="cuda:0", cuda_device_budget=request["cuda_device_budget"])
        elif pristine:
            policy.pop("optimizer_state_byte_limit")
        options["asset_policy_guard"](policy)
        assert policy["stage_artifact"] == asdict(spec.stage_artifact)
        calls.append("V5 pair")
        artifacts = list(request["assets"].values())
        receipt = dict(schema="reviewed-local-source-bound-decoder-runtime-load/v1",
            artifacts=artifacts, assets=artifacts, producer_pins=request["source_sha256"],
            expected_backend_identity=request["backend_identity"], loaded_backend_identity=request["backend_identity"],
            job_spec_sha256=spec.canonical_sha256, stage_artifact_sha256=spec.stage_artifact.sha256,
            parent_checkpoint_sha256=spec.parent_checkpoint_artifact.sha256,
            staged_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            current_bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            training_input_receipt_sha256=("c" * 64 if pristine
                else worker._digest(worker._json_bytes(fixture.fitted_binding))),
            device="cpu", dtype="bfloat16", runtime_profile=request["runtime_profile"],
            max_model_bytes=request["max_model_bytes"],
            optimizer_steps=fixture.fitted_steps, optimizer_state_byte_limit=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES,
            checkpoint_restored=True, matched_pair=True, training_performed=False, downloads_performed=False,
            resource_granted=False, license_bytes_are_permission=False, pretrained_quality_verified=False,
            legal_meaning_verified=False, proof_authority=False, convergence_proved=False, corpus_admitted=False)
        runtime = object()
        if pristine:
            if not cuda:
                receipt.pop("optimizer_state_byte_limit")
            backend = object.__new__(worker.TorchReviewedDecoderBackend)
            backend._optimizer_steps = 1 if live_damage == "steps" else 0
            state = {1: {"step": 1}} if live_damage == "adam-state" else {}
            backend.optimizer = SimpleNamespace(state=None if live_damage == "invalid-adam-state" else state)
            runtime = SimpleNamespace(backend=object() if live_damage == "backend" else backend)
        if cuda:
            allocation = {key: request["cuda_device_budget"][key] for key in ("budget_bytes", "safety_bytes")}
            allocation.update(total_bytes=allocation["budget_bytes"] * 2, allocator_fraction=0.5,
                              allocator_fraction_set=True, headroom_ok=True, admission=True)
            receipt.update(device="cuda:0", cuda_device=request["cuda_device"], cuda_allocator_admission=allocation)
            for damaged in (dict(receipt, device="cpu"),
                            dict(receipt, cuda_device=dict(receipt["cuda_device"], runtime_version="12.0")),
                            dict(receipt, cuda_allocator_admission=dict(allocation, allocator_fraction=0.8)),
                            dict(receipt, cuda_allocator_admission=dict(allocation, allocator_fraction_set=False))):
                with pytest.raises(ValueError, match="V5 loader receipt differs|allocator admission differs"):
                    inference._check_fitted_llama_loader_output(damaged, request, spec)
        with pytest.raises(ValueError, match="V5 loader receipt differs"):
            inference._check_fitted_llama_loader_output(
                dict(receipt, max_model_bytes=request["max_model_bytes"] + 1), request, spec)
        return runtime, receipt

    def producer(_runtime, **options):
        assert calls == ["V5 pair"]
        if cuda:
            assert options["cuda_checkpoint_phase"] == request["cuda_checkpoint_phase"]
            assert options["expected_checkpoint_job_sha256"] == spec.canonical_sha256
            assert budget_events == ["verified grant", "open budget"]
        elif pristine:
            assert "expected_checkpoint_job_sha256" not in options
            assert "expected_checkpoint_phase" not in options
        else:
            assert options["expected_checkpoint_job_sha256"] == spec.canonical_sha256
        assert options["generation_policy"] == request["generation_policy"]
        assert options["allow_heldout_evaluation"] is True
        assert options["rows"] == retained.query_rows
        assert options["current_query_admission_provider"]() == retained.live["query_admission"]
        assert options["current_query_bound_component_inputs_provider"]() == retained.live["query_bound_component_inputs"]
        assert options["expected_checkpoint_admission_inputs_sha256"] == replay["checkpoint_admission_inputs_sha256"]
        assert options["expected_checkpoint_bound_component_inputs_sha256"] == replay["checkpoint_bound_component_inputs_sha256"]
        assert asdict(options["model_checkpoint"]) == request["assets"]["model_checkpoint"]
        assert asdict(options["optimizer_checkpoint"]) == request["assets"]["optimizer_checkpoint"]
        projection = {}
        if rich is not None:
            from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
            from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as training_fixtures

            assert options["context_profile"] == structured.AGGREGATE_CONTEXT_V4_PROFILE
            assert options["context_transport"] == "shared_json_v4"
            assert options["cuda_rich_context"] is True
            assert options.get("context_projection") == context.get("context_projection")
            assert options["expected_context_inputs_sha256"] == context["context_inputs_sha256"]
            provider = options["current_context_inputs_provider"]
            live_context = provider()
            assert provider() == live_context
            assert training_fixtures._aggregate_v4_context_commitment_fixture(
                live_context, options["context_profile"]) == rich.commitment
            wire_sha = lambda value: worker._digest(inputs._reviewed_wire(value))
            heldout = options["binding"].receipt()["heldout_evaluation"]
            assert heldout["purpose"] == fixture.consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
            payload = structured.consume_reviewed_contexts_v4(**live_context,
                expected_query_rows_sha256=wire_sha(live_context["query_rows"]),
                expected_retrieval_rows_sha256=wire_sha(live_context["retrieval_rows"]),
                heldout_evaluation=heldout, consumer=lambda value: value)
            assert payload["examples_are_complete"] and not payload["query_target_access"]
            assert [[example["id"] for example in row["examples"]] for row in payload["rows"]] == rich.expected_ids
            query_ids = {value for row in retained.query_rows for value in (row["id"], row["unit_id"])}
            population = []
            for row, source in zip(payload["rows"], options["source_contexts"]["rows"], strict=True):
                assert row["id"] == source["id"]
                body = {"permitted": [], "retrieved": [{"id": example["id"], "content": example}
                                                       for example in row["examples"]]}
                assert {entry["id"] for entry in body["retrieved"]}.isdisjoint(query_ids)
                packed = inputs.pack_reviewed_context_json_v4(body)
                wire = dict(profile=worker.REVIEWED_GENERATION_SHARED_CONTEXT_SOURCE_PROFILE_V4,
                    source_text=row["source_text"], governing_context=source["governing_context"],
                    source_binding=source["source_binding"],
                    selection_context=options["source_contexts"]["selection_context"], context=packed)
                assert worker._reviewed_generation_context_wire(wire, query_ids) == inputs._reviewed_wire(packed).decode()
                assert inputs.unpack_reviewed_context_json_v4(packed) == body
                population.append(dict(id=row["id"], context=body))
            if compact:
                projection = dict(context_projection=options["context_projection"],
                    projected_context_records_sha256=wire_sha(inputs._project_reviewed_source_exemplars(population)))
            _, rich_policy = _reviewed_frontend_selected_shared_policy(4096, "shared_json_v4")
            rich_arguments = [dict(id=row["id"], source_text=row["source_text"], context=item["context"])
                              for row, item in zip(payload["rows"], population, strict=True)]
            source_names = {"legal_structured_retrieval.py", "legal_joint_retrieval.py", "legal_formula_codec.py",
                            "legal_ir_grammar_decoder.py", "legal_ir_evaluation_artifacts.py", "canonical_contracts.py"}
            context_pins = {Path(path).name: pin for path, pin in request["lifecycle_source_sha256"].items()
                            if Path(path).name in source_names}
            rich_policy.update(context_record_population_sha256=wire_sha(population),
                rich_payload_sha256=wire_sha(payload), operation=request["operation"],
                context_profile=context["profile"], context_inputs_sha256=context["context_inputs_sha256"],
                query_binding_receipt_sha256=wire_sha(options["binding"].receipt()),
                query_source_population_sha256=wire_sha(live_context["query_rows"]),
                split_manifest_sha256=wire_sha(live_context["split_manifest"]),
                training_admission_inputs_sha256=rich.commitment["admission_inputs_sha256"],
                context_source_sha256=context_pins, max_source_tokens=request["max_source_tokens"],
                max_output_tokens=request["max_output_tokens"], training_requested=False, heldout_requested=True,
                heldout_dependency_group_sha256=heldout["dependency_group_sha256"],
                training_dependency_manifest_sha256=payload["training_dependency_manifest_sha256"], **projection)
            assert options["context_policy_guard"](rich_policy) is None
            saved_payloads.append(dict(producer_arguments=rich_arguments, reference_population=retained.query_rows,
                admission_before=options["binding"].receipt(), empty_context_enforced_at_argument_boundary=False,
                native_proof_verified=False, source_fidelity_proved=False, semantic_equivalence_proved=False,
                corpus_admitted=False))
        contexts = options["source_contexts"]
        assets = request["assets"]
        policy = dict(schema="reviewed-decoder-source-producer-policy/v3",
            backend_identity=request["backend_identity"], assets=[assets[name] for name in (
                "recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")],
            model_checkpoint=assets["model_checkpoint"], optimizer_checkpoint=assets["optimizer_checkpoint"],
            source_contexts_sha256=worker._digest(worker._json_bytes(contexts)),
            admission_inputs_sha256=request["admission_inputs_sha256"], max_source_tokens=request["max_source_tokens"],
            max_output_tokens=request["max_output_tokens"], operation="heldout_evaluation", training_requested=False,
            restore_requested=False, admission_profile=request["admission_profile"],
            generation_policy=deepcopy(request["generation_policy"]))
        if not pristine or cuda:
            policy.update(checkpoint_job_sha256=spec.canonical_sha256,
                          optimizer_state_byte_limit=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES)
        if cuda:
            policy.update({key: request[key] for key in
                ("cuda_checkpoint_phase", "cuda_device_budget", "cuda_device", "runtime_profile")})
        if rich is not None:
            policy["cuda_rich_context"] = True
        parent.asset_policy_guard(policy)
        commitment = dict(policy, source_sha256=request["source_sha256"],
            exposure_sha256=worker._digest(inputs._reviewed_wire(options["exposure_records"])),
            supplied_context_supported="empty_permitted_and_retrieved_only", bound_component_identity={},
            bound_component_inputs_sha256=selected["query_bound_component_inputs"],
            checkpoint_admission_inputs_sha256=selected["checkpoint_admission"],
            checkpoint_bound_component_inputs_sha256=selected["checkpoint_bound_component_inputs"])
        if rich is not None:
            commitment.update(context_profile=context["profile"], context_transport=context["transport"],
                context_inputs_sha256=context["context_inputs_sha256"], context_records_sha256=wire_sha(population),
                rich_payload_sha256=wire_sha(payload), max_context_tokens=4096,
                max_context_bytes=worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
                context_source_sha256=context_pins, shared_context_schema=rich_policy["shared_context_schema"],
                max_expanded_context_bytes=rich_policy["max_expanded_context_bytes"],
                supplied_context_supported=(inputs.REVIEWED_SOURCE_EXEMPLAR_CONTEXT_SCOPE if compact
                                            else "complete_replayed_TRAIN_rich_examples"), **projection)
        digest = worker._digest(inputs._reviewed_wire(commitment))
        prefix = ("reviewed-decoder-smollm2-cuda-producer/v1:" if cuda
                  else "reviewed-decoder-profiled-producer/v1:" if pristine
                  else "reviewed-decoder-fitted-llama-producer/v1:")
        generation = dict(schema="reviewed-decoder-source-producer-observation/v3", calls=1,
            admission_profile=request["admission_profile"], training_or_restore_performed=False,
            resource_authority_granted=False, pretrained_quality_verified=False, process_sandbox=False,
            input_commitment=commitment, input_commitment_sha256=digest, input_profile_id=prefix+digest)
        if rich is not None:
            generation["context"] = dict(profile=context["profile"],
                inputs_sha256=context["context_inputs_sha256"], rich_payload_sha256=wire_sha(payload),
                context_records_sha256=wire_sha(population), context_source_sha256=context_pins,
                full_replays=len(saved_payloads), provider_checks=len(training_replays),
                policy_checks=len(approved_context), context_permission_source="trusted_caller_callback_only",
                heldout_context_supported=True, context_policy_certified=False, **projection)
        evaluation = dict(schema_version="legal-ir-evaluation-artifact-v1", metadata=dict(
            source_generation_observation=deepcopy(generation), source_generation_input_commitment_sha256=digest))
        calls.append("profiled heldout producer")
        artifact = SimpleNamespace(to_dict=lambda: evaluation)

        def evaluate(**offered):
            assert offered == dict(compiler_commit=request["compiler_commit"],
                                   checkpoint_declarations=request["checkpoint_declarations"])
            return artifact

        if ranking:
            from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as artifacts

            def bind_ranked(completed, *, observation, expected_sha256):
                assert completed is artifact
                assert observation == ranking["ranking_observation"]
                assert expected_sha256 == ranking["ranking_observation_sha256"]
                saved_payloads[0]["configuration"] = {"rich_training_context": deepcopy(ranking),
                    "retrieved_examples": {arg["id"]: deepcopy(arg["context"]["retrieved"])
                                           for arg in saved_payloads[0]["producer_arguments"]}}
                return completed

            monkeypatch.setattr(artifacts, "_bind_reviewed_aggregate_ranking_observation", bind_ranked)

        return SimpleNamespace(evaluate=evaluate, observation=lambda: generation)

    def legacy_loader(**_options):
        pytest.fail("source-bound SmolLM2 fell through to legacy T5/V3 loading")

    monkeypatch.setattr(worker, "load_local_reviewed_decoder_runtime_v3", legacy_loader)
    monkeypatch.setattr(worker, "load_local_reviewed_source_bound_decoder_runtime_v5", loader)
    monkeypatch.setattr(worker, "make_reviewed_decoder_source_producer_v3", producer)
    input_artifact = fixture.write_request()
    if rich_case in ("compact-crossed-pin", "compact-missing-pin"):
        diagnostic = ("projection differs from the pinned request" if rich_case == "compact-crossed-pin"
                      else "exact reviewed source-exemplar projection and digest required")
        with pytest.raises(ValueError, match=diagnostic):
            inference._execute_reviewed_evaluation_request(input_artifact, parent_client=parent)
        assert calls == (["V5 pair"] if rich_case == "compact-crossed-pin" else [])
        assert not approved_context and not Path(request["output_directory"]).exists()
        return
    if rich_case == "crossed-train":
        with pytest.raises(ValueError, match="original parent current aggregate TRAIN replay differs"):
            inference._execute_reviewed_evaluation_request(input_artifact, parent_client=parent)
        assert len(training_replays) == 1 and calls == budget_events == []
        assert not Path(request["output_directory"]).exists()
        return
    if live_damage:
        with pytest.raises(ValueError, match="zero optimizer steps and empty AdamW state"):
            inference._execute_reviewed_evaluation_request(input_artifact, parent_client=parent)
        assert calls == ["V5 pair"]
        assert not Path(request["output_directory"]).exists()
        return

    cycle = inference._execute_reviewed_evaluation_request(input_artifact, parent_client=parent)
    assert calls == ["V5 pair", "profiled heldout producer"]
    if cuda:
        assert budget_events == ["verified grant", "open budget", "verified grant", "close budget"]
        assert cycle["cuda_validation_grant"] == grant
    else:
        assert "cuda_validation_grant" not in cycle
    if rich is not None:
        assert len(training_replays) == 3
        assert cycle["current_training_admission_sha256"] == context["admission_inputs_sha256"]
        assert cycle["context_inputs_sha256"] == context["context_inputs_sha256"]
        assert cycle["current_training_policy_admission_sha256"] == rich.commitment["admission_inputs_sha256"]
        assert cycle["current_training_policy_admission_sha256"] != cycle["current_training_admission_sha256"]
        assert len(saved_payloads) == len(approved_context) == 1
        generation = worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(cycle["output_artifacts"]["generation"])))
        manifest = worker._parse_json(Path(request["split_manifest_artifact"]["path"]).read_bytes())
        restored = inference._check_saved_cuda_rich_context(
            cycle, request, generation, saved_payloads[0], manifest, approved_context[0])
        assert restored["profile"] == "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
        assert list(restored["retrieved_examples"]) == [row["id"] for row in retained.query_rows]
        if ranking:
            receipt = restored["rich_training_context"]
            assert {key: receipt[key] for key in ranking} == ranking
            changed = deepcopy(saved_payloads[0])
            saved_ranking = changed["configuration"]["rich_training_context"]
            saved_ranking["ranking_observation"]["rows"][0]["ranked_endpoints"][0]["score"] += 1
            saved_ranking["ranking_observation_sha256"] = stable_digest(saved_ranking["ranking_observation"])
            with pytest.raises(ValueError, match="ranking observation"):
                inference._check_saved_cuda_rich_context(
                    cycle, request, generation, changed, manifest, approved_context[0])
            changed = deepcopy(saved_payloads[0])
            del changed["configuration"]["rich_training_context"]["ranking_observation_sha256"]
            with pytest.raises(ValueError, match="ranking observation"):
                inference._check_saved_cuda_rich_context(
                    cycle, request, generation, changed, manifest, approved_context[0])
        if compact:
            assert (generation["input_commitment"]["projected_context_records_sha256"]
                    == approved_context[0]["projected_context_records_sha256"]
                    == context["projected_context_records_sha256"])
        crossed = deepcopy(generation)
        crossed["input_commitment"]["context_records_sha256"] = "f" * 64
        with pytest.raises(ValueError, match="saved TRAIN context differs from the original parent policy"):
            inference._check_saved_cuda_rich_context(
                cycle, request, crossed, saved_payloads[0], manifest, approved_context[0])
        return
    outputs = {key: worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(descriptor)))
        for key, descriptor in cycle["output_artifacts"].items()}
    key = "source_generation_checkpoint_selection"
    metadata = outputs["evaluation"]["metadata"]
    marker = {
        "schema": "reviewed-source-generation-checkpoint-selection/v2",
        "checkpoint_phase": "pristine" if pristine else "fitted",
        "checkpoint_job_sha256": spec.canonical_sha256,
        "checkpoint_stage_sha256": spec.stage_artifact.sha256,
        "optimizer_steps": fixture.fitted_steps,
        "checkpoint_manifest_sha256": spec.parent_checkpoint_artifact.sha256,
        "checkpoint_parent_manifest_sha256": None if pristine else "a" * 64,
    }
    assert metadata[key] == marker
    assert metadata["source_generation_observation"] == outputs["generation"]
    assert key not in outputs["generation"]

    def saved_replay(generation, offered, rows, _contexts_digest):
        assert generation == outputs["generation"] and offered == request and rows == retained.query_rows
        raise ReachedSavedReplay

    monkeypatch.setattr(inference, "_check_source_bound_generation_rows", saved_replay)
    with pytest.raises(ReachedSavedReplay):
        inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    with pytest.raises(ReachedSavedReplay):
        inference._check_source_bound_evaluation_outputs(
            cycle, request, outputs, require_checkpoint_manifest_lineage=True)
    historical = {name: value for name, value in marker.items()
                  if name not in ("checkpoint_manifest_sha256", "checkpoint_parent_manifest_sha256")}
    metadata[key] = dict(historical, schema="reviewed-source-generation-checkpoint-selection/v1")
    if cuda:
        with pytest.raises(ValueError, match="requires exact checkpoint manifest lineage"):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    else:
        with pytest.raises(ReachedSavedReplay):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    with pytest.raises(ValueError, match="live SmolLM2 evaluation requires exact checkpoint manifest lineage"):
        inference._check_source_bound_evaluation_outputs(
            cycle, request, outputs, require_checkpoint_manifest_lineage=True)
    for field in ("checkpoint_manifest_sha256", "checkpoint_parent_manifest_sha256"):
        metadata[key] = dict(marker, **{field: "f" * 64})
        with pytest.raises(ValueError, match="saved checkpoint selection differs"):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    metadata.pop(key)
    with pytest.raises(ValueError, match="live SmolLM2 evaluation requires exact checkpoint manifest lineage"):
        inference._check_source_bound_evaluation_outputs(
            cycle, request, outputs, require_checkpoint_manifest_lineage=True)
    if cuda:
        with pytest.raises(ValueError, match="requires exact checkpoint manifest lineage"):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    elif pristine:
        with pytest.raises(ValueError, match="saved checkpoint selection differs"):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    else:
        # Archived fitted v13 records do not have the new explicit marker.
        with pytest.raises(ReachedSavedReplay):
            inference._check_source_bound_evaluation_outputs(cycle, request, outputs)
    metadata[key] = dict(marker, checkpoint_stage_sha256="0" * 64)
    with pytest.raises(ValueError, match="saved checkpoint selection differs"):
        inference._check_source_bound_evaluation_outputs(cycle, request, outputs)


def test_reviewed_fitted_llama_v13_routes_current_heldout_through_fitted_v5(tmp_path, monkeypatch):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch)


@pytest.mark.parametrize("live_damage", [None, "adam-state", "invalid-adam-state", "steps", "backend"])
def test_reviewed_pristine_llama_v14_routes_current_heldout_through_pristine_v5(tmp_path, monkeypatch, live_damage):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=True, live_damage=live_damage)


def _select_cuda_smollm2_heldout(fixture, phase):
    request = fixture.request
    uuid = "GPU-12345678-1234-4321-abcd-123456789abc"
    request.update(schema="reviewed-source-evaluation-request/v15",
        runtime_profile=fixture.worker.REVIEWED_SMOLLM2_135M_CUDA_OPTIMIZER_PROFILE,
        cuda_checkpoint_phase=phase,
        cuda_device_budget={"uuid": uuid, "budget_bytes": 2048 * 2**20, "safety_bytes": 2**28},
        cuda_device={"uuid": uuid, "compute_capability": [12, 1], "runtime_version": "13.0"})
    request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
        **inference._reviewed_evaluation_lifecycle_options(request))
    return request


def _mock_smollm2_cuda_grant(monkeypatch, request, *, wrong_budget=False):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legacy_span_campaign_resources as campaign_resources, validation_run_resources as resources,
    )

    scratch = Path(request["attempt_directory"]) / "tmp"
    scratch.mkdir()
    monkeypatch.setenv("TMPDIR", str(scratch))
    selection = request["cuda_device_budget"]
    grant = dict(request_sha256="0" * 64, reservation_id="fixture", native_lease_id="fixture",
        profile={"device_uuid": selection["uuid"],
                 "gpu_memory_mb": selection["budget_bytes"] // 2**20 + int(wrong_budget)},
        owner={"pid": 10, "birth": "20"}, child={"pid": 30, "birth": "40"})
    events = []

    def check():
        events.append("verified grant")
        return grant

    class Budget:
        def __enter__(self):
            events.append("open budget")
            return self

        def __exit__(self, *_error):
            events.append("close budget")

    budget = Budget()

    def allocate(path, **options):
        assert path == scratch and options == {
            "device": 0, **{key: selection[key] for key in ("budget_bytes", "safety_bytes")},
        }
        return budget

    monkeypatch.setattr(resources, "verify_owned_validation_cuda_child", check)
    monkeypatch.setattr(campaign_resources, "CudaDeviceBudget", allocate)
    return grant, budget, events


@pytest.mark.parametrize("pristine", [True, False])
def test_reviewed_smollm2_v15_child_keeps_cuda_budget_open_through_evaluation(tmp_path, monkeypatch, pristine):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=pristine, cuda=True)


@pytest.mark.parametrize("pristine", [True, False], ids=["pristine", "fitted"])
def test_reviewed_smollm2_v16_child_composes_signed_train_with_owned_cuda(tmp_path, monkeypatch, pristine):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=pristine, cuda=True, rich_case="accepted")


def test_reviewed_smollm2_v16_child_refuses_crossed_live_train_before_cuda(tmp_path, monkeypatch):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=True, cuda=True, rich_case="crossed-train")


def test_reviewed_smollm2_v16_saved_context_rejects_crossed_ranking(tmp_path, monkeypatch):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=True, cuda=True, rich_case="ranked")


@pytest.mark.parametrize("selection", ("compact", "compact-crossed-pin", "compact-missing-pin"))
def test_reviewed_smollm2_v16_child_binds_the_compact_treatment(tmp_path, monkeypatch, selection):
    _check_smollm2_v5_heldout_route(tmp_path, monkeypatch, pristine=True, cuda=True, rich_case=selection)


@pytest.mark.parametrize("damage", ["original-grant", "allocator", "scratch"])
def test_reviewed_smollm2_v15_refuses_unowned_cuda_before_allocator_open(tmp_path, monkeypatch, damage):
    from contextlib import ExitStack
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import validation_run_resources as resources

    if damage == "original-grant":
        def no_grant():
            raise resources.ValidationResourceError("test: no active owned child grant")

        monkeypatch.setattr(resources, "verify_owned_validation_cuda_child", no_grant)
        with ExitStack() as stack, pytest.raises(resources.ValidationResourceError, match="no active owned child"):
            inference._enter_cuda_evaluation_budget({}, stack)
        return
    fixture = _pristine_llama_source_bound_request(tmp_path)
    request = _select_cuda_smollm2_heldout(fixture, "pristine")
    _, _, events = _mock_smollm2_cuda_grant(monkeypatch, request, wrong_budget=damage == "allocator")
    if damage == "scratch":
        monkeypatch.setenv("TMPDIR", str(tmp_path))
    with ExitStack() as stack, pytest.raises(ValueError, match="differs from the original validation grant"):
        inference._enter_cuda_evaluation_budget(request, stack)
    assert events == ["verified grant"]


def test_reviewed_smollm2_v15_parent_refuses_cpu_reservation_before_child(tmp_path, monkeypatch):
    import os
    import subprocess
    import time
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_daemon_resources import (
        DaemonResourceReservation,
    )

    fixture = _pristine_llama_source_bound_request(tmp_path)
    request = _select_cuda_smollm2_heldout(fixture, "pristine")
    owner = object.__new__(DaemonResourceReservation)
    owner._entered, owner._owner_pid = True, os.getpid()

    def no_popen(*_args, **_options):
        pytest.fail("a CPU reservation launched the CUDA evaluation child")

    monkeypatch.setattr(subprocess, "Popen", no_popen)
    with pytest.raises(ValueError, match="requires an original entered CUDA validation reservation"):
        inference.run_reviewed_source_inference_cycle({
            "execution_mode": "inference", "state_directory": request["attempt_directory"],
            "reviewed_evaluation_request": fixture.write_request(),
        }, None, owner=owner, source_guard=lambda: None, asset_policy_guard=lambda _: None,
            current_admission_provider=lambda: None, deadline_monotonic=time.monotonic() + 10)
    assert not Path(request["output_directory"]).exists()


@pytest.mark.parametrize("phase", ["pristine", "fitted"])
@pytest.mark.parametrize("damage", [None, "crossed-phase", "wrong-device", "unbacked-budget", "cpu-profile"])
def test_reviewed_smollm2_v15_binds_exact_phase_and_cuda_selection(tmp_path, monkeypatch, phase, damage):
    pristine = phase == "pristine"
    fixture = (_pristine_llama_source_bound_request if pristine else _fitted_llama_source_bound_request)(tmp_path)
    request = _select_cuda_smollm2_heldout(fixture, phase)
    if damage == "crossed-phase":
        request["cuda_checkpoint_phase"] = "fitted" if pristine else "pristine"
    elif damage == "wrong-device":
        request["cuda_device"]["uuid"] = "GPU-87654321-1234-4321-abcd-123456789abc"
    elif damage == "unbacked-budget":
        request["cuda_device_budget"]["budget_bytes"] += 1
    elif damage == "cpu-profile":
        request["runtime_profile"] = fixture.worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_PROFILE

    def no_model(**_options):
        pytest.fail("request validation opened numerical runtime")

    monkeypatch.setattr(fixture.worker, "load_local_reviewed_source_bound_decoder_runtime_v5", no_model)
    if damage is None:
        assert inference._read_reviewed_evaluation_request(fixture.write_request())[2] == request
    else:
        with pytest.raises(ValueError):
            inference._read_reviewed_evaluation_request(fixture.write_request())


@pytest.mark.parametrize(
    ("scope", "version", "accepted"),
    [("v15", "v2", True), ("v15", "v1", False),
     ("v12", "v1", True), ("v12", "v2", False)],
)
def test_reviewed_generation_tokenizer_preserves_scoped_recipe_versions(tmp_path, scope, version, accepted):
    from tokenizers import Tokenizer
    from tokenizers.models import WordLevel

    vocab = {"[UNK]": 0, "<|im_start|>": 1, "<|im_end|>": 2, "source": 3}
    tokenizer_path = tmp_path / "tokenizer.json"
    Tokenizer(WordLevel(vocab, unk_token="[UNK]")).save(str(tokenizer_path))
    recipe_path = tmp_path / "recipe.json"
    recipe_path.write_text(json.dumps({
        "schema": f"reviewed-local-decoder-recipe/{version}",
        "max_sequence_tokens": 32,
        "tokenizer": {"bos_token": "<|im_start|>", "eos_token": "<|im_end|>", "unk_token": "[UNK]",
                      "pad_token": "<|im_end|>", "model_max_length": 32,
                      "clean_up_tokenization_spaces": False},
    }), encoding="utf-8")
    assets = {role: {"path": str(path), "bytes": path.stat().st_size, "sha256": _sha(path)}
              for role, path in (("recipe_artifact", recipe_path), ("tokenizer_artifact", tokenizer_path))}
    expected = {"vocab_size": len(vocab), "bos_token_id": 1, "eos_token_id": 2}
    if accepted:
        tokenizer = inference._reviewed_generation_tokenizer(assets, expected, scope=scope)
        assert tokenizer.encode("source") == [3]
    else:
        with pytest.raises(ValueError, match=f"{scope} requires the request-pinned lossless tokenizer recipe"):
            inference._reviewed_generation_tokenizer(assets, expected, scope=scope)


def _v12_incremental_t5_policy(generation_profile="builtin-compact-t5-incremental/v1"):
    return {"schema": "reviewed-compact-t5-generation-policy/v1",
            "generation_profile": generation_profile,
            "conditioning_profile": "raw-source-bos/v1", "max_generation_seconds": None}


_V12_INCREMENTAL_T5_PROFILES = (
    "builtin-compact-t5-incremental/v1",
    "builtin-compact-t5-batched-incremental/v1",
)


@pytest.mark.parametrize("generation_profile", _V12_INCREMENTAL_T5_PROFILES, ids=("single", "batched"))
@pytest.mark.parametrize(("case", "diagnostic"), [
    ("t5", None),
    ("gpt2", "T5.*recipe"),
    ("cpu", "explicit V12 CUDA request"),
    ("v7", "generation policy version differs from request profile"),
    ("codec", "CUDA requires the compact source-context objective"),
    ("bad_conditioning", "closed compact T5 generation policy"),
    ("extra", "closed compact T5 generation policy"),
    ("row_time", "closed compact T5 generation policy"),
])
def test_v12_incremental_t5_request_binds_only_compact_cuda_t5(tmp_path, generation_profile, case, diagnostic):
    fixture = _compact_v12_cuda_request_fixture(tmp_path, model_type="gpt2" if case == "gpt2" else "t5")
    policy = _v12_incremental_t5_policy(generation_profile)
    if case == "cpu":
        fixture.request["runtime_profile"] = "builtin-t5-gpt2-float32/v1"
    elif case == "v7":
        fixture.request.update(schema="reviewed-source-evaluation-request/v7", runtime_profile="builtin-llama-bfloat16/v1")
        fixture.request.pop("source_bound_replay")
    elif case == "codec":
        fixture.request["backend_identity"]["target_codec"] = "complete-reviewed-norm-json/v2"
    elif case == "bad_conditioning":
        policy["conditioning_profile"] = "chatml-complete-legal-ir/v1"
    elif case == "extra":
        policy["cache"] = []
    elif case == "row_time":
        policy["max_generation_seconds"] = 1
    fixture.request["generation_policy"] = policy
    artifact = fixture.write_request()
    if diagnostic is None:
        assert inference._read_reviewed_evaluation_request(artifact)[2] == fixture.request
    else:
        with pytest.raises(ValueError, match=diagnostic):
            inference._read_reviewed_evaluation_request(artifact)
    assert not Path(fixture.request["output_directory"]).exists()


@pytest.mark.parametrize("generation_profile", _V12_INCREMENTAL_T5_PROFILES, ids=("single", "batched"))
def test_v12_incremental_t5_parent_binds_producer_policy_but_preserves_load_policy(tmp_path, generation_profile):
    fixture = _compact_v12_cuda_request_fixture(tmp_path)
    load, old_producer = _compact_v12_cuda_policies(fixture)
    fixture.request["generation_policy"] = _v12_incremental_t5_policy(generation_profile)
    _, producer = _compact_v12_cuda_policies(fixture)
    for policy in (load, producer):
        inference._check_source_bound_asset_policy(fixture.request, fixture.spec, policy)
    other_profile, = (profile for profile in _V12_INCREMENTAL_T5_PROFILES if profile != generation_profile)
    for policy in (
        old_producer,
        dict(load, generation_policy=fixture.request["generation_policy"]),
        dict(producer, generation_policy=_v12_incremental_t5_policy(other_profile)),
    ):
        with pytest.raises(ValueError, match="asset policy differs"):
            inference._check_source_bound_asset_policy(fixture.request, fixture.spec, policy)
