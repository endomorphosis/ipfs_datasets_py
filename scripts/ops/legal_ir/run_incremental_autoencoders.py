#!/usr/bin/env python3
"""Run independent, resumable autoencoder streams over local or Hub span inputs.

One coordinator owns each local registry. Network polling only retrieves census
exchanges, never model weights. Checkpoints stay private candidates; optimizer
acceptance does not provide legal or Lean admission.
"""
from __future__ import annotations

import argparse
from dataclasses import asdict
import fcntl
import hashlib
import json
import math
import os
import re
from pathlib import Path
import signal
import subprocess
import sys
import time
import uuid

ROOT = Path(__file__).resolve().parents[3]
PINNED = ROOT / "workspace/todo-queues/legal-ir-daemon-restart12-20260608T075001Z-best-8h-autoencoder.state.json"
PINNED_SHA = "1446cb1859ddf4ed40fb5576f6e320eece4cec268a008c5c07bffeaf959cd8dd"
DEFAULT_LEDGER = ROOT / "workspace/test-logs/federal-corpus-audits/owned-daemon-resource-control/disk-reservations.json"
MAX_INPUT_BYTES = 64 * 1024 * 1024
MAX_INPUT_ROWS = 10000


def _json(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"), allow_nan=False)


def _sha(path):
    with Path(path).open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def orchestration_hashes():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_candidate_qualification import QUALIFICATION_DEPENDENCIES
    paths = [Path(__file__).resolve(),
             ROOT / "ipfs_datasets_py/logic/autoformal/span_cache_feed.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_incremental_training.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_qualified_training.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_feature_training.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_feature_inputs.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_candidate_qualification.py",
             ROOT / "ipfs_datasets_py/logic/autoformal/family_qualification.py",
             ROOT / "ipfs_datasets_py/logic/modal/decompiler.py",
             ROOT / "ipfs_datasets_py/duckdb_control/autoencoder_shared_weight_control.py",
             ROOT / "ipfs_datasets_py/duckdb_control/autoencoder_quack.py",
             ROOT / "ipfs_datasets_py/duckdb_control/autoencoder_quack_wire.py",
             ROOT / "ipfs_datasets_py/huggingface/autoencoder_incremental.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_training_coordinator.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_daemon_resources.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_paths.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_capacity.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_native_pool.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_qualification_pool.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/modal_autoencoder_adaptive_optimizer.py",
             ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_inference.py",
             ROOT / "ipfs_datasets_py/duckdb_control/autoencoder_registry.py"]
    paths.extend(ROOT / "ipfs_datasets_py" / relative for relative in QUALIFICATION_DEPENDENCIES)
    paths.extend([ROOT / "ipfs_datasets_py/logic/autoformal/__init__.py",
                  ROOT / "ipfs_datasets_py/logic/autoformal/tree_pin.py"])
    result = {str(path.relative_to(ROOT)): _sha(path) for path in paths}
    lock = ROOT.parents[1] / "JevOps/jevops/statement_lock.py"
    result[str(lock)] = _sha(lock)
    return result


def _write(path, value):
    path = Path(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("x") as stream:
        stream.write(_json(value) + "\n")
        stream.flush()
        os.fsync(stream.fileno())


def bind_execution_mode(state, mode):
    if mode not in {"inference", "training"}:
        raise ValueError("unknown autoencoder execution gate")
    state = Path(state)
    path = state / "execution-mode.json"
    binding = {"execution_mode": mode}
    if path.exists() and json.loads(path.read_bytes()) != binding:
        raise ValueError("state directory belongs to another execution mode")
    if mode == "inference" and any((state / name).exists() for name in ("control.duckdb", "progress")):
        raise ValueError("training state cannot be reused as inference state")
    if not path.exists():
        _write(path, binding)


def _pin(*, dataset_network=False):
    sys.path.insert(0, str(ROOT))
    os.environ.update({
        "IPFS_DATASETS_LEGAL_IR_METRIC_DISK_CACHE": "0", "CUDA_VISIBLE_DEVICES": "",
        "IPFS_DATASETS_PY_LAZY_INSTALL_ERGOAI": "0", "OPENBLAS_NUM_THREADS": "1",
        "OMP_NUM_THREADS": "1", "MKL_NUM_THREADS": "1",
        # Hub uses TRANSFORMERS_OFFLINE as a fallback for its own network flag.
        # Only the dataset-owning coordinator enables Hub access. Spawned
        # training workers apply the existing offline worker environment.
        "HF_HUB_OFFLINE": "0" if dataset_network else "1",
        "TRANSFORMERS_OFFLINE": "0" if dataset_network else "1",
    })
    from ipfs_datasets_py.logic.autoformal.tree_pin import require_workspace_logic_tree
    paths = require_workspace_logic_tree()
    for name, relative in {
        "autoencoder": "modal_autoencoder.py", "samples": "legal_samples.py",
        "worker": "autoencoder_training_worker.py",
    }.items():
        paths[name] = str(ROOT / "ipfs_datasets_py/optimizers/logic_theorem_optimizer" / relative)
    return {key: _sha(path) for key, path in paths.items()}


def local_records(path):
    """Read bounded JSONL SampleRecords; transport metadata is not model input."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_training_worker import SampleRecord
    path = Path(path)
    if path.is_symlink() or not path.is_file() or path.stat().st_size > MAX_INPUT_BYTES:
        raise ValueError("local input must be a regular JSONL file of at most 64 MiB")
    with path.open("rb") as stream:
        raw = stream.read(MAX_INPUT_BYTES + 1)
    if len(raw) > MAX_INPUT_BYTES:
        raise ValueError("local input exceeds byte limit")
    records = {}
    input_sha = hashlib.sha256(raw).hexdigest()
    for ordinal, line in enumerate(raw.splitlines()):
        if ordinal >= MAX_INPUT_ROWS:
            raise ValueError("local input exceeds row limit")
        if not line.strip():
            continue
        sample = asdict(SampleRecord.from_dict(json.loads(line)))
        identity = hashlib.sha256(_json(sample).encode()).hexdigest()
        records[identity] = {"record_id": identity, "sample": sample,
                             "provenance": {"kind": "local_user_jsonl", "input_sha256": input_sha}}
    return [records[key] for key in sorted(records)]


def make_templates(registry, records, *, state_directory, checkpoint, source_hashes,
                   max_seconds=180.0, source_language="en", model_variant="incremental-modal",
                   arrow_feature_weights=None, shared_targets=None, target_snapshot_id=None,
                   validation_records=(), composed_refinement_attempts=0,
                   epochs=1, learning_rate=0.35, line_search_attempts=1,
                   projection_optimizer_mode="fixed", projection_momentum=0.0,
                   projection_candidate_update_order=None, target_shard_max_bytes=64 * 1024 * 1024,
                   training_purpose="formalization"):
    """Create one-span gradient jobs with disjoint tuning rows for selection.

    The formalization purpose also qualifies those validation rows. Feature
    pretraining records raw reconstruction and IR metrics separately. Repeated
    candidate selection does not establish an independent held-out canary.
    The runner supplies actual lane parents and enforces source disjointness.
    """
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_training_worker import TrainingJobSpec
    if training_purpose not in {"formalization", "feature_pretraining"}:
        raise ValueError("unknown training purpose")
    state_directory = Path(state_directory)
    checkpoint = Path(checkpoint)
    checkpoint_sha = _sha(checkpoint)
    if checkpoint.resolve() == PINNED.resolve() and checkpoint_sha != PINNED_SHA:
        raise ValueError("protected restart12 checkpoint hash mismatch")
    variant = {"source_language": source_language, "target_formal_language": "typed_deontic_ir",
               "jurisdiction": "us", "model_variant": model_variant}
    if training_purpose == "feature_pretraining":
        variant["model_variant"] += ":feature-pretraining-v1"
    variant_id = "incremental-" + hashlib.sha256(_json(variant).encode()).hexdigest()[:32]
    registry.register_variant("variant-" + variant_id, variant_id, variant)
    artifact = registry.stage_artifact(checkpoint, checkpoint_sha)
    version = registry.register_version("seed-" + variant_id + "-" + checkpoint_sha[:24], variant_id, artifact)["version_id"]
    code_identity = hashlib.sha256(_json(source_hashes).encode()).hexdigest()
    shared = {}
    for path, field in ((arrow_feature_weights, "arrow_feature_weights_artifact"),
                        (shared_targets, "target_snapshot_artifact")):
        if path:
            descriptor = registry.stage_artifact(path)
            shared[field] = {**descriptor, "path": str(registry.artifact_path(descriptor))}
    if shared_targets:
        shared["target_snapshot_id"] = target_snapshot_id
        shared["target_shard_max_bytes"] = target_shard_max_bytes
    result = []
    validation_samples = [record["sample"] for record in validation_records]
    split_identity = "qualification-validation-" + hashlib.sha256(_json(validation_samples).encode()).hexdigest()
    for record in records:
        record_id = record["record_id"].removeprefix("sha256:")
        if len(record_id) != 64 or any(char not in "0123456789abcdef" for char in record_id):
            raise ValueError("record_id must be a full lowercase SHA-256")
        provenance_path = state_directory / "inputs" / (record_id + ".json")
        if provenance_path.exists():
            old = json.loads(provenance_path.read_bytes())
            if old["record_id"] != record["record_id"] or _json(old["sample"]) != _json(record["sample"]):
                raise ValueError("immutable input identity collision")
        else:
            _write(provenance_path, record)
        # Data identity remains stable when the same source appears in another
        # census, so polling never retrains a row simply because HEAD changed.
        result.append(TrainingJobSpec.from_dict({
            "schema_version": "autoencoder-training-job-v3",
            "job_id": "input-" + record_id, "run_id": "input-" + record_id,
            "base_version_id": version, "base_checkpoint": {
                **artifact, "path": str(registry.artifact_path(artifact))},
            "output_directory": str(state_directory / "template-outputs" / record_id),
            "code_identity": code_identity, "expected_source_sha256": source_hashes,
            "dataset_snapshot_id": record_id, "split_snapshot_id": split_identity,
            "samples": [record["sample"]], "validation_samples": validation_samples, "variant": variant,
            "autoencoder_config": {"compute_device": "python"},
            "training_config": {"max_seconds": max_seconds, "profile_projection": True,
                                "epochs": epochs, "learning_rate": learning_rate,
                                "max_line_search_attempts": line_search_attempts,
                                "projection_optimizer_mode": projection_optimizer_mode,
                                "projection_momentum": projection_momentum,
                                "projection_candidate_update_order": projection_candidate_update_order,
                                "projection_reconstruction_objective": ("raw_decoder" if training_purpose == "feature_pretraining" else "safety_projected"),
                                "projection_max_update_families": 5,
                                "projection_max_composed_refinement_attempts": composed_refinement_attempts},
            "capture_sparse_patches": True, "candidate_storage": "sparse",
            **shared,
        }))
    return result


def _nondefault_optimizer_settings(config):
    defaults = {"epochs": 1, "learning_rate": 0.35, "line_search_attempts": 1,
                "projection_optimizer_mode": "fixed", "projection_momentum": 0.0,
                "projection_candidate_update_order": None}
    return any(config.get(name, default) != default for name, default in defaults.items())


def _training_purpose(config):
    purpose = config.get("training_purpose", "formalization")
    if purpose not in {"formalization", "feature_pretraining"}:
        raise ValueError("unknown training purpose")
    if purpose == "feature_pretraining":
        if config.get("execution_mode", "training") != "training":
            raise ValueError("feature pretraining requires the training execution mode")
        if not all(config.get(name) for name in ("input_jsonl", "validation_jsonl", "feature_input_manifest")):
            raise ValueError("feature pretraining requires local input, disjoint validation and --feature-input-manifest")
        if not config.get("shared_targets") or not config.get("target_snapshot_id"):
            raise ValueError("feature pretraining requires verified --shared-targets and --target-snapshot-id")
        if config.get("repository_id") or config.get("publish_repository"):
            raise ValueError("feature pretraining uses verified local inputs and private checkpoints; qualified publication is separate")
    elif config.get("feature_input_manifest"):
        raise ValueError("feature-input-manifest requires feature_pretraining purpose")
    return purpose


def bind_training_purpose(state, purpose):
    if purpose not in {"formalization", "feature_pretraining"}:
        raise ValueError("unknown training purpose")
    path = Path(state) / "training-purpose.json"
    expected = {"schema": "autoencoder-training-purpose/v1", "purpose": purpose,
                "formalization_gates_unchanged": True, "admitted": False}
    if path.exists():
        if json.loads(path.read_bytes()) != expected:
            raise ValueError("training purpose changed; use a new state directory")
    else:
        _write(path, expected)


def bind_verified_feature_records(training, validation, verification):
    # Intake and provenance verification read independently. Bind the bytes
    # already parsed into memory, so a concurrent file replacement cannot
    # attach one generation's receipt to another generation's training rows.
    for role, records in (("training", training), ("validation", validation)):
        evidence = verification[role]
        if (len(records) != evidence["count"] or not records
                or any(record["provenance"]["input_sha256"] != evidence["rows"]["sha256"]
                       for record in records)):
            raise ValueError("feature input changed between intake and verification: " + role)


def run_cycle(config):
    """Execute one bounded poll/dispatch page, in an isolated child process."""
    mode = config.get("execution_mode", "training")
    purpose = _training_purpose(config)
    if mode not in {"inference", "training"}:
        raise ValueError("unknown autoencoder execution gate")
    if mode == "inference" and _nondefault_optimizer_settings(config):
        raise ValueError("optimizer settings require the training execution mode")
    bind_execution_mode(config["state_directory"], mode)
    if mode == "inference":
        from types import SimpleNamespace
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_inference import run_inference_cycle
        return run_inference_cycle(config, SimpleNamespace(_pin=_pin, orchestration_hashes=orchestration_hashes,
            local_records=local_records, PINNED=PINNED, PINNED_SHA=PINNED_SHA, _sha=_sha, _write=_write))
    bind_training_purpose(config["state_directory"], purpose)
    source_hashes = _pin(dataset_network=bool(config.get("repository_id") or config.get("publish_repository")))
    orchestration = orchestration_hashes()
    from ipfs_datasets_py.duckdb_control.autoencoder_registry import AutoencoderRegistry
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_qualified_training import run_qualified_incremental_training
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_capacity import execution_capacity_plan, execution_envelope, qualification_capacity_plan
    state = Path(config["state_directory"])
    records = local_records(config["input_jsonl"]) if config.get("input_jsonl") else []
    validation = local_records(config["validation_jsonl"]) if config.get("validation_jsonl") else []
    feature_inputs = None
    if purpose == "feature_pretraining":
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_feature_inputs import verify_feature_training_inputs
        feature_inputs = verify_feature_training_inputs(config["feature_input_manifest"],
            config["input_jsonl"], config["validation_jsonl"])
        bind_verified_feature_records(records, validation, feature_inputs)
    if len(validation) > 32:
        raise ValueError("qualification validation is bounded to 32 rows per cycle")
    feed_report = None
    feed = None
    skipped = []
    publications = []
    try:
        if config.get("repository_id"):
            from ipfs_datasets_py.logic.autoformal.span_cache_feed import SpanCacheFeed
            feed = SpanCacheFeed(state / "feed.duckdb", state / "feed-artifacts",
                                 repository_id=config["repository_id"], revision=config["revision"])
            feed_report = feed.poll_once(max_bundles=config["max_bundles"])
            records.extend(feed_report["records"])
        if len(records) > MAX_INPUT_ROWS:
            raise ValueError("cycle input row bound exceeded; use another feed stream")
        eligible = []
        for record in records:
            if record["sample"]["text"].strip():
                eligible.append(record)
                continue
            disposition = {"record_id": record["record_id"], "reason": "empty_source_text",
                           "training_executed": False, "admitted": False}
            identity = hashlib.sha256(_json(record).encode()).hexdigest()
            skip_path = state / "inputs" / (identity + ".skipped.json")
            if not skip_path.exists():
                _write(skip_path, {"disposition": disposition, "record": record})
            skipped.append(disposition)
        with AutoencoderRegistry(state / "control.duckdb", state / "artifacts") as registry:
            templates = make_templates(
                registry, eligible, state_directory=state, checkpoint=config["checkpoint"],
                source_hashes=source_hashes, max_seconds=config["max_seconds"],
                source_language=config["source_language"], model_variant=config["model_variant"],
                arrow_feature_weights=config.get("arrow_feature_weights"),
                shared_targets=config.get("shared_targets"), target_snapshot_id=config.get("target_snapshot_id"),
                target_shard_max_bytes=config.get("target_shard_max_bytes", 64 * 1024 * 1024),
                validation_records=validation,
                composed_refinement_attempts=config.get("composed_refinement_attempts", 0),
                epochs=config.get("epochs", 1), learning_rate=config.get("learning_rate", 0.35),
                line_search_attempts=config.get("line_search_attempts", 1),
                projection_optimizer_mode=config.get("projection_optimizer_mode", "fixed"),
                projection_momentum=config.get("projection_momentum", 0.0),
                projection_candidate_update_order=config.get("projection_candidate_update_order"),
                training_purpose=purpose,
            )
            common_options = dict(
                state_directory=state / "progress",
                machine_shard_count=config["shard_count"], machine_shard_index=config["shard_index"],
                lane_count=config["workers"], max_batches=config["max_batches"],
                max_parallel_workers=config.get("max_parallel_workers", config["workers"]),
                capacity_callback=lambda **limits: execution_capacity_plan("training", **limits,
                        memory_budget_mb=config["memory_mb"],
                        cpu_budget=config.get("reserved_cpu_slots", execution_envelope(
                            "training", config.get("max_parallel_workers", config["workers"]))["cpu_slots"]),
                        process_budget=config.get("reserved_child_process_slots")),
                reuse_native_workers=not config.get("fresh_training_workers", True),
                control_transport="quack",
            )
            if purpose == "feature_pretraining":
                from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_feature_training import run_feature_incremental_training
                report = run_feature_incremental_training(registry, templates, **common_options,
                    producer_identity={"orchestration": orchestration, "embedding_verification": feature_inputs})
            else:
                report = run_qualified_incremental_training(
                    registry, templates, **common_options,
                    max_qualification_workers=config.get("parallel_qualification_workers", 0) or config["workers"],
                    qualification_capacity_callback=lambda **limits: qualification_capacity_plan(**limits,
                        memory_budget_mb=config["memory_mb"],
                        cpu_budget=config.get("reserved_cpu_slots", execution_envelope(
                            "training", config.get("max_parallel_workers", config["workers"]))["cpu_slots"]),
                        process_budget=config.get("reserved_child_process_slots", execution_envelope(
                            "training", config.get("max_parallel_workers", config["workers"]))["child_process_slots"])),
                    max_training_rounds=config.get("max_training_rounds", 3),
                    lake_timeout_seconds=config.get("lake_timeout_seconds", 120),
                    producer_identity=orchestration,
                    qualification_samples=[record["sample"] for record in validation],
                    publication_repository=config.get("publish_repository"),
                )
            if config.get("publish_repository"):
                if orchestration_hashes() != orchestration:
                    raise RuntimeError("orchestration source changed before publication; retained outbox requires replay")
                publications = deliver_pending_updates(registry, state)
            # Successful return guarantees durable intake, including deferred
            # work. A crash before this acknowledgement repeats only intake;
            # the runner reconciles already-registered/completed batches.
            if feed is not None:
                for bundle in feed_report["new_bundles"]:
                    feed.acknowledge(bundle["manifest_in_repo"], fingerprint=bundle["fingerprint"])
    finally:
        if feed is not None:
            feed.close()
    if feed_report is not None:
        feed_report = {key: value for key, value in feed_report.items() if key != "records"}
        feed_report["new_bundles"] = [
            {key: value for key, value in bundle.items() if key != "census_rows"}
            for bundle in feed_report["new_bundles"]
        ]
    if orchestration_hashes() != orchestration:
        raise RuntimeError("orchestration source changed during cycle; retained registry work requires replay")
    receipt = {"schema": "incremental-autoencoder-cycle/v2", "feed": feed_report,
               "execution_path": "training", "training_executed": bool(report["dispatched_run_ids"]),
               "training_purpose": purpose,
               "feature_input_verification": feature_inputs,
               "training": report, "input_count": len(records), "admitted": False,
               "eligible_input_count": len(eligible), "skipped_inputs": skipped,
               "formalized": False, "heldout_canary": False, "temperature": 0,
               "validation_sample_count": len(validation),
               "validation_role": "tuning_validation_repeated_candidate_selection",
               "optimizer_validation_role": "repeated_selection_tuning" if validation else "in_sample_no_validation",
               "weight_publications": publications,
               "publication_repository": config.get("publish_repository"),
               "model_weights_downloaded": False, "source_hashes": source_hashes,
               "orchestration_hashes": orchestration,
               "source_verification_scope": "pinned file contents before/after; not preloaded bytecode attestation"}
    _write(config["cycle_receipt"], receipt)
    return receipt


def deliver_pending_updates(registry, state):
    """Retry durable delivery even when a poll dispatches no new training."""
    from ipfs_datasets_py.huggingface.autoencoder_incremental import deliver_sparse_update
    publications = []
    for event in registry.pending_outbox("huggingface", limit=16):
        try:
            publications.append(deliver_sparse_update(registry, event["event_id"], upload=True,
                state_directory=Path(state) / "publication-deliveries"))
        except Exception as exc:
            # Avoid copying HTTP response bodies or credentials into telemetry.
            # The durable lease/event remains available to the next owner poll.
            publications.append({"event_id": event["event_id"], "uploaded": False,
                "retry_pending": True, "error_type": type(exc).__name__,
                "http_status": getattr(getattr(exc, "response", None), "status_code", None),
                "admitted": False})
    return publications


def _stop_group(process):
    try:
        os.killpg(process.pid, signal.SIGTERM)
    except ProcessLookupError:
        pass
    try:
        process.wait(timeout=5)
    except subprocess.TimeoutExpired:
        pass
    # The coordinator can exit before a worker. Always reap the complete group.
    try:
        os.killpg(process.pid, signal.SIGKILL)
    except ProcessLookupError:
        pass
    process.wait(timeout=10)


def _group_observation(group_pid):
    """Read process identities and CPU ticks without exposing command lines."""
    processes = []
    for path in Path("/proc").iterdir():
        if not path.name.isdigit():
            continue
        try:
            raw = (path / "stat").read_text()
            fields = raw[raw.rfind(")") + 2:].split()
            if int(fields[2]) == group_pid:
                processes.append({"pid": int(path.name), "state": fields[0], "birth": fields[19],
                                  "cpu_ticks": int(fields[11]) + int(fields[12]),
                                  "rss_bytes": int(fields[21]) * os.sysconf("SC_PAGE_SIZE")})
        except (FileNotFoundError, ProcessLookupError, PermissionError):
            continue
    return {"wall_time": time.time(), "processes": sorted(processes, key=lambda row: row["pid"])}


def supervised_cycle(config, *, reviewed_parent_runtime=None):
    if config.get("reviewed_evaluation_request") is not None:
        from types import SimpleNamespace
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_inference import (
            ReviewedInferenceParentRuntime, run_reviewed_source_inference_cycle)
        if type(reviewed_parent_runtime) is not ReviewedInferenceParentRuntime:
            raise ValueError("configured original reviewed parent runtime required")
        runtime = reviewed_parent_runtime
        return run_reviewed_source_inference_cycle(config, SimpleNamespace(_sha=_sha), owner=runtime.owner,
            source_guard=runtime.source_guard, asset_policy_guard=runtime.asset_policy_guard,
            current_admission_provider=runtime.current_admission_provider,
            deadline_monotonic=runtime.deadline_monotonic,
            current_training_admission_provider=runtime.current_training_admission_provider,
            context_policy_guard=runtime.context_policy_guard,
            **({} if runtime.typed_structure_profile is None else {"typed_structure_profile": runtime.typed_structure_profile}),
            **({} if runtime.candidate_syntax_profile is None else {"candidate_syntax_profile": runtime.candidate_syntax_profile}),
            **({} if runtime.current_physical_corpus_provider is None else {
                "current_physical_corpus_provider": runtime.current_physical_corpus_provider,
            }))
    if reviewed_parent_runtime is not None:
        raise ValueError("reviewed parent runtime requires explicit reviewed evaluation opt-in")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_daemon_resources import DaemonResourceReservation
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_capacity import execution_capacity_plan, scheduler_capacity
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import get_global_resource_scheduler
    _training_purpose(config)
    if config.get("execution_mode", "training") not in {"inference", "training"}:
        raise ValueError("unknown autoencoder execution gate")
    available = scheduler_capacity(get_global_resource_scheduler().snapshot())
    plan = execution_capacity_plan(config.get("execution_mode", "training"),
        max_workers=min(config["workers"], config.get("parallel_workers", 0) or config["workers"]),
        memory_budget_mb=config["memory_mb"],
        pending_count=config["max_batches"], scheduler_available_cpu=available["cpu_slots"],
        scheduler_available_memory_mb=available["memory_mb"],
        scheduler_available_process_slots=available["child_process_slots"])
    # The whole group memory envelope must fit, even if fewer workers fit it.
    if available["memory_mb"] < config["memory_mb"] or plan["workers"] == 0:
        return {"execution_path": config.get("execution_mode", "training"), "deferred": True,
                "reason": "resource_capacity_unavailable", "capacity_plan": plan,
                "training_executed": False, "input_count": 0, "training": None,
                "weight_publications": [], "admitted": False}
    state = Path(config["state_directory"])
    ledger = Path(config["resource_ledger"])
    ledger.parent.mkdir(parents=True, exist_ok=True)
    if ledger.exists():
        roots = [row["path"] for row in json.loads(ledger.read_bytes())["roots"]]
    else:
        roots = config["resource_roots"] or [str(state)]
    if not any(state == Path(root) or Path(root) in state.parents for root in roots):
        raise ValueError("state directory is outside the resource ledger's named roots")
    cycle_id = uuid.uuid4().hex
    receipt_directory = state / "cycles" / cycle_id
    receipt_directory.mkdir(parents=True)
    child_config = {**config, "max_parallel_workers": plan["workers"],
                    "reserved_cpu_slots": plan["execution_envelope"]["cpu_slots"],
                    "reserved_child_process_slots": plan["execution_envelope"]["child_process_slots"],
                    "capacity_plan": plan, "cycle_receipt": str(receipt_directory / "cycle.json")}
    reservation = DaemonResourceReservation(
        ledger, roots=roots, storage_bytes=config["storage_bytes"], memory_mb=config["memory_mb"],
        cpu_slots=plan["execution_envelope"]["cpu_slots"], timeout_seconds=0, ledger_lock_timeout_seconds=60,
        child_process_slots=plan["execution_envelope"]["child_process_slots"],
    )
    started = time.monotonic()
    process = None
    observations = []
    with reservation:
        try:
            with (receipt_directory / "worker.log").open("xb") as log:
                process = subprocess.Popen(
                    [sys.executable, str(Path(__file__).resolve()), "--_cycle"],
                    stdin=subprocess.PIPE, stdout=log, stderr=subprocess.STDOUT,
                    start_new_session=True, env=os.environ.copy(),
                )
                # Child blocks on stdin until its process identity and allowance
                # are durably recorded in the existing host resource ledger.
                reservation.check_usage(attempt_directory=state, child_pid=process.pid)
                process.stdin.write((_json(child_config) + "\n").encode())
                process.stdin.close()
                # The just-completed check already recorded the isolated child
                # and allowance before stdin release. Avoid an immediate second
                # full shared-root inventory; retain the 15-second cadence.
                next_observation = time.monotonic()
                next_check = next_observation + 15
                while process.poll() is None:
                    if time.monotonic() - started > config["cycle_timeout"]:
                        raise TimeoutError("incremental training cycle exceeded its process deadline")
                    if time.monotonic() >= next_check:
                        reservation.check_usage(attempt_directory=state, child_pid=process.pid)
                        next_check = time.monotonic() + 15
                    if time.monotonic() >= next_observation:
                        observations.append(_group_observation(process.pid))
                        next_observation = time.monotonic() + 2
                    time.sleep(0.5)
                _stop_group(process)
                if process.returncode:
                    raise RuntimeError(f"training cycle exited {process.returncode}; see {receipt_directory / 'worker.log'}")
            receipt = json.loads(Path(child_config["cycle_receipt"]).read_bytes())
            if not (receipt_directory / "process-observations.json").exists():
                _write(receipt_directory / "process-observations.json", observations)
            finalization_started = time.monotonic()
            resource = reservation.finalize(attempt_directory=state, artifacts_durable=True)
            finalization_seconds = time.monotonic() - finalization_started
            _write(receipt_directory / "resources.json", resource)
            return {"receipt": child_config["cycle_receipt"], "elapsed_seconds": time.monotonic() - started,
                    "execution_path": receipt.get("execution_path", "training"),
                    "training_executed": receipt.get("training_executed", False), "capacity_plan": plan,
                    "resource_finalization_seconds": finalization_seconds,
                    "inference": receipt.get("inference"),
                    "input_count": receipt["input_count"], "training": receipt["training"],
                    "weight_publications": receipt["weight_publications"], "admitted": False}
        except BaseException:
            if process is not None:
                _stop_group(process)
            if not (receipt_directory / "process-observations.json").exists():
                _write(receipt_directory / "process-observations.json", observations)
            _write(receipt_directory / "retained-resources.json", reservation.to_dict())
            raise


def parser():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--state-directory", type=Path, required=True)
    p.add_argument("--execution-mode", choices=["inference", "training"], default="training",
                   help="Inference only evaluates immutable local weights; training may create private candidates")
    p.add_argument("--training-purpose", choices=["formalization", "feature_pretraining"], default="formalization",
                   help="Feature pretraining optimizes raw learned representations without requiring compiler/Lake qualification; checkpoints remain private and unqualified")
    p.add_argument("--feature-input-manifest", type=Path,
                   help="Local embedding production/split manifest required for feature pretraining")
    p.add_argument("--checkpoint", type=Path, default=PINNED)
    p.add_argument("--arrow-feature-weights", type=Path, help="Optional local baseline-bound Arrow IPC weights")
    p.add_argument("--target-shard-max-bytes", type=int, default=64 * 1024 * 1024,
                   help="Expanded shared-target shard limit (1..256 MiB); default64 MiB, bound into training jobs")
    p.add_argument("--shared-targets", type=Path,
                   help="Optional local verified target artifact covering all training and validation rows")
    p.add_argument("--target-snapshot-id", help="Exact snapshot identity, required with --shared-targets")
    p.add_argument("--reviewed-evaluation-request", type=Path,
                   help="Pinned source-only evaluation DATA; requires a configured original parent runtime")
    p.add_argument("--reviewed-evaluation-sha256",
                   help="Exact request SHA256; not execution or asset permission")
    p.add_argument("--input-jsonl", type=Path)
    p.add_argument("--validation-jsonl", type=Path,
                   help="Disjoint optimizer selection and qualification rows (max 32); repeated tuning, not an independent canary")
    p.add_argument("--repository-id", help="Optional census exchange dataset to poll")
    p.add_argument("--publish-repository", choices=["justicedao/uscode-autoformal-span-cache"],
                   help="Upload qualified sparse updates and proof evidence through the durable registry outbox")
    p.add_argument("--revision", default="main")
    p.add_argument("--workers", type=int, default=0,
                   help="Stable lane ceiling (1..32). 0 uses 32 logical lanes; actual concurrent passes adapt to hardware")
    p.add_argument("--parallel-workers", type=int, default=0,
                   help="Optional concurrent-pass ceiling (1..32), independent of stable lanes; 0 follows hardware admission")
    p.add_argument("--parallel-qualification-workers", type=int, default=0,
                   help="Training-only qualification ceiling (1..32); 0 adapts within the existing group reservation, 1 keeps qualification serial")
    workers = p.add_mutually_exclusive_group()
    workers.add_argument("--fresh-training-workers", dest="fresh_training_workers", action="store_true", default=True,
                         help="Use fresh native worker processes for each wave (default)")
    workers.add_argument("--reuse-training-workers", dest="fresh_training_workers", action="store_false",
                         help="Opt in to bounded native process reuse; model settings and qualification gates are unchanged")
    p.add_argument("--shard-count", type=int, default=1)
    p.add_argument("--shard-index", type=int, default=0)
    p.add_argument("--max-batches", type=int, default=4, help="Optimizer attempts per cycle, including qualification retries")
    p.add_argument("--max-training-rounds", type=int, default=3, help="Maximum attempts per span before durable repair work")
    p.add_argument("--lake-timeout-seconds", type=int, default=120)
    p.add_argument("--max-bundles", type=int, default=4)
    p.add_argument("--max-seconds", type=float, default=180)
    p.add_argument("--epochs", type=int, choices=range(1, 33), default=1,
                   help="Bounded epochs per job; the existing total optimizer deadline still applies")
    p.add_argument("--learning-rate", type=float, default=0.35,
                   help="Initial optimizer learning rate within (0,1]")
    p.add_argument("--line-search-attempts", type=int, choices=range(1, 11), default=1,
                   help="Candidate attempt bound per update family, including optional momentum trials")
    p.add_argument("--projection-optimizer-mode", choices=["fixed", "guarded_adaptive", "productive_adaptive"], default="fixed",
                   help="Adaptive search requires disjoint validation; productive search requires two attempts; rate/history reset per job")
    p.add_argument("--projection-candidate-update-order", nargs="+", default=None,
                   choices=["legal_ir_view_global_logits", "legal_ir_view_logits", "family_logits",
                            "decoded_embedding", "combined", "decoded_embedding_nonview", "decoded_embedding_structural"],
                   help="Explicit unique update-family order; default preserves legacy search. Structural decoder updates only six compact heads; all qualification gates still apply.")
    p.add_argument("--projection-momentum", type=float, default=0.0,
                   help="Optional job-local momentum within 0..0.9; requires adaptive search and at least two attempts")
    p.add_argument("--composed-refinement-attempts", type=int, choices=range(4), default=0,
                   help="Opt in to 1..3 bounded reconstruction refinements after strict candidate selection; requires disjoint validation")
    p.add_argument("--polls", type=int, default=1, help="0 runs until interrupted")
    p.add_argument("--sync-interval", type=float, default=300)
    p.add_argument("--cycle-timeout", type=float, default=900)
    p.add_argument("--source-language", default="en")
    p.add_argument("--model-variant", default="incremental-modal")
    p.add_argument("--memory-mb", type=int, default=8192, help="Whole coordinator/worker group allowance")
    p.add_argument("--storage-bytes", type=int, default=1_000_000_000)
    p.add_argument("--resource-ledger", type=Path, default=DEFAULT_LEDGER)
    p.add_argument("--resource-root", type=Path, action="append", default=[])
    return p


def main(argv=None, *, reviewed_parent_runtime=None):
    if argv is None and sys.argv[1:] == ["--_cycle"]:
        raw = sys.stdin.buffer.readline(1024 * 1024 + 1)
        if not raw or len(raw) > 1024 * 1024:
            raise ValueError("missing bounded parent release")
        run_cycle(json.loads(raw))
        return 0
    p = parser()
    args = p.parse_args(argv)
    if args.reviewed_evaluation_request is not None:
        # A descriptor is DATA, not a serialized runtime or a default policy.
        # Refuse an unconfigured standalone call before input access/effects.
        if reviewed_parent_runtime is None:
            raise ValueError("configured original reviewed parent runtime required")
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_inference import ReviewedInferenceParentRuntime
        if type(reviewed_parent_runtime) is not ReviewedInferenceParentRuntime:
            raise ValueError("exact configured reviewed parent runtime required")
        if args.execution_mode != "inference" or any((args.input_jsonl, args.validation_jsonl,
                args.repository_id, args.publish_repository, args.arrow_feature_weights, args.shared_targets,
                args.feature_input_manifest)):
            raise ValueError("reviewed evaluation opt-in is exclusive with legacy inputs, training and publication")
        if type(args.reviewed_evaluation_sha256) is not str or re.fullmatch(r"[0-9a-f]{64}", args.reviewed_evaluation_sha256) is None:
            raise ValueError("exact reviewed evaluation request commitment required")
        path = args.reviewed_evaluation_request.absolute()
        config = {**vars(args), "state_directory": str(args.state_directory.absolute()),
            "reviewed_evaluation_request": {"path": str(path), "sha256": args.reviewed_evaluation_sha256,
                "bytes": path.stat().st_size}}
        report = supervised_cycle(config, reviewed_parent_runtime=reviewed_parent_runtime)
        print(_json(report), flush=True)
        return 0
    if args.reviewed_evaluation_sha256 is not None or reviewed_parent_runtime is not None:
        raise ValueError("reviewed runtime/commitment requires explicit reviewed evaluation request")
    try:
        _training_purpose(vars(args))
    except ValueError as exc:
        p.error(str(exc))
    if not args.input_jsonl and not args.repository_id:
        p.error("supply --input-jsonl and/or --repository-id")
    if not 1 <= args.target_shard_max_bytes <= 256 * 1024 * 1024:
        p.error("target-shard-max-bytes must be within 1..256 MiB")
    if args.target_shard_max_bytes != 64 * 1024 * 1024 and not args.shared_targets:
        p.error("a nondefault target-shard-max-bytes requires --shared-targets")
    if bool(args.shared_targets) != bool(args.target_snapshot_id):
        p.error("--shared-targets and --target-snapshot-id must be supplied together")
    if args.composed_refinement_attempts and (args.execution_mode != "training" or not args.validation_jsonl):
        p.error("composed refinement requires training mode and disjoint --validation-jsonl")
    if not math.isfinite(args.learning_rate) or not 0 < args.learning_rate <= 1:
        p.error("learning-rate must be finite and within (0,1]")
    if not math.isfinite(args.projection_momentum) or not 0 <= args.projection_momentum <= 0.9:
        p.error("projection-momentum must be finite and within 0..0.9")
    if args.projection_momentum and (args.projection_optimizer_mode not in {"guarded_adaptive", "productive_adaptive"}
                                     or args.line_search_attempts < 2):
        p.error("projection momentum requires guarded_adaptive or productive_adaptive and at least two line-search-attempts")
    if args.projection_optimizer_mode == "productive_adaptive" and args.line_search_attempts < 2:
        p.error("productive_adaptive requires at least two line-search-attempts")
    if args.projection_optimizer_mode in {"guarded_adaptive", "productive_adaptive"} and not args.validation_jsonl:
        p.error(f"{args.projection_optimizer_mode} requires disjoint --validation-jsonl")
    if args.projection_candidate_update_order and (
            len(set(args.projection_candidate_update_order)) != len(args.projection_candidate_update_order)
            or not args.validation_jsonl):
        p.error("candidate update order must be unique and requires disjoint --validation-jsonl")
    if args.execution_mode == "inference" and _nondefault_optimizer_settings(vars(args)):
        p.error("optimizer settings require the training execution mode")
    if type(args.workers) is not int or args.workers < 0 or args.workers > 32:
        p.error("invalid worker count or machine shard assignment")
    if not 0 <= args.parallel_workers <= 32:
        p.error("parallel-workers must be 0..32")
    if not 0 <= args.parallel_qualification_workers <= 32:
        p.error("parallel-qualification-workers must be 0..32")
    if args.execution_mode == "inference" and args.parallel_qualification_workers:
        p.error("parallel qualification is a training-only setting")
    args.workers = args.workers or 32
    if args.execution_mode == "inference" and (not args.input_jsonl or not args.validation_jsonl or any(
            (args.repository_id, args.publish_repository, args.arrow_feature_weights, args.shared_targets))):
        p.error("inference requires local input and validation; network publication and training artifacts are forbidden")
    if not 1 <= args.shard_count <= 1024 or not 0 <= args.shard_index < args.shard_count:
        p.error("invalid worker count or machine shard assignment")
    if not 1 <= args.max_batches <= 128 or not 1 <= args.max_bundles <= 128 or args.polls < 0:
        p.error("invalid bounded dispatch/poll count")
    if not 1 <= args.max_training_rounds <= 100 or not 1 <= args.lake_timeout_seconds <= 600:
        p.error("training rounds must be 1..100 and Lake timeout 1..600 seconds")
    for name in ("max_seconds", "cycle_timeout", "sync_interval"):
        if not math.isfinite(getattr(args, name)) or getattr(args, name) <= 0:
            p.error(f"{name} must be finite and positive")
    if args.max_seconds > 300 or args.memory_mb < 256 or not 1 <= args.storage_bytes <= 50_000_000_000:
        p.error("optimizer budget <=300 seconds, memory >=256 MiB, storage <=50 GB required")
    state = args.state_directory.absolute()
    state.mkdir(parents=True, exist_ok=True)
    config = vars(args).copy()
    for name in ("state_directory", "checkpoint", "input_jsonl", "validation_jsonl", "resource_ledger", "arrow_feature_weights", "shared_targets", "feature_input_manifest"):
        config[name] = str(Path(config[name]).absolute()) if config[name] is not None else None
    config["resource_roots"] = [str(path.absolute()) for path in config.pop("resource_root")]
    _pin()
    with (state / "runner.lock").open("a+") as lock:
        try:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError:
            p.error("another incremental runner owns this state directory")
        try:
            bind_execution_mode(state, args.execution_mode)
            if args.execution_mode == "training":
                bind_training_purpose(state, args.training_purpose)
        except ValueError as exc:
            p.error(str(exc))
        cycle = 0
        while args.polls == 0 or cycle < args.polls:
            report = supervised_cycle(config)
            print(_json({"cycle": cycle, **report}), flush=True)
            cycle += 1
            if args.polls == 0 or cycle < args.polls:
                time.sleep(args.sync_interval)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
