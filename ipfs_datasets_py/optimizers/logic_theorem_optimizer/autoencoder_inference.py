"""Resumable qualification passes on immutable weights, without an optimizer.

This route opens no model registry, publishes no weights and does not enqueue
training. Its inference gate and full qualification checks are shared with the
candidate verifier. Capacity changes affect dispatch, never pass identities.
"""
from __future__ import annotations

from concurrent.futures import ProcessPoolExecutor
import hashlib
import json
import multiprocessing
from pathlib import Path

from . import autoencoder_incremental_training as inc


def _pass(candidate, version, sample, validation, directory, timeout):
    from .autoencoder_candidate_qualification import qualify_candidate
    from ...huggingface.autoencoder_span_attempts import _receipt
    from ...huggingface.autoencoder_incremental import _proofs, _qualified
    directory = Path(directory)
    receipt_path, seal_path = directory / "qualification.json", directory / "inference-seal.json"
    if seal_path.exists():
        seal = json.loads(seal_path.read_bytes())
        raw = receipt_path.read_bytes()
        if seal != {"sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)}:
            raise ValueError("retained inference evidence changed")
        receipt = json.loads(raw)
    else:
        if directory.exists():
            raise ValueError("incomplete inference pass requires explicit recovery")
        qualify_candidate(candidate, version, [sample], directory,
            heldout_samples=validation, model_config={"compute_device": "python"},
            lake_timeout_seconds=timeout)
        raw = receipt_path.read_bytes()
        receipt = json.loads(raw)
        inc._write(seal_path, {"sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)})
    artifact = {key: candidate[key] for key in ("sha256", "bytes")}
    _receipt(receipt, version, artifact)
    if (receipt["sample_set_sha256"] != inc._sha({"training": [sample], "heldout": validation})
            or receipt["requested_model_config"] != {"compute_device": "python"}
            or receipt.get("execution_path") != "inference"
            or receipt.get("execution_gate_applied") is not True
            or receipt.get("training_executed") is not False):
        raise ValueError("inference evidence differs from requested route or samples")
    if ([row["source"] for row in receipt["rows"] if row["split"] == "training"] != [sample]
            or [row["source"] for row in receipt["rows"] if row["split"] == "heldout"] != validation):
        raise ValueError("inference rows differ from requested samples")
    if any(hashlib.sha256(Path(path).read_bytes()).hexdigest() != receipt["source_sha256"][key]
           for key, path in receipt["source_files"].items()):
        raise ValueError("inference producer source changed")
    if receipt["qualified"]:
        _qualified(receipt, {"version_id": version, "artifact": artifact})
        _proofs(receipt, read_local=True)
    return {"receipt": str(receipt_path), "qualification_sha256": hashlib.sha256(raw).hexdigest(),
            "qualified": receipt["qualified"], "gate_results": receipt["gate_results"],
            "execution_path": "inference", "training_executed": False,
            "admitted": False, "formalized": False}


def run_inference_cycle(config, cli, *, executor_factory=None, pass_function=_pass,
                        capacity_callback=None):
    """Local-only inference: never fall through to training or publication."""
    from .autoencoder_capacity import execution_capacity_plan, execution_envelope
    if config.get("execution_mode") != "inference":
        raise ValueError("inference route requires the inference execution gate")
    if (not config.get("input_jsonl") or not config.get("validation_jsonl")
            or any(config.get(key) for key in ("repository_id", "publish_repository", "arrow_feature_weights", "shared_targets"))):
        raise ValueError("inference requires local input/validation and cannot publish or accept training artifacts")
    sources = {"native": cli._pin(), "orchestration": cli.orchestration_hashes()}
    records, validation = cli.local_records(config["input_jsonl"]), cli.local_records(config["validation_jsonl"])
    if not 1 <= len(validation) <= 32:
        raise ValueError("inference requires one to 32 disjoint tuning-validation rows")
    samples = [row["sample"] for row in records if int(row["record_id"].removeprefix("sha256:"), 16)
               % config.get("shard_count", 1) == config.get("shard_index", 0)]
    heldout = [row["sample"] for row in validation]
    checkpoint = Path(config["checkpoint"])
    if checkpoint.is_symlink() or not checkpoint.is_file():
        raise ValueError("inference requires a regular complete local checkpoint")
    candidate = {"path": str(checkpoint.resolve()), "sha256": cli._sha(checkpoint), "bytes": checkpoint.stat().st_size}
    if checkpoint.resolve() == cli.PINNED.resolve() and candidate["sha256"] != cli.PINNED_SHA:
        raise ValueError("protected restart12 checkpoint changed")
    version = "inference-" + candidate["sha256"]
    state = Path(config["state_directory"]) / "inference"
    state.mkdir(parents=True, exist_ok=True)
    binding = {"candidate": candidate, "sources": sources, "validation": heldout,
               "lake_timeout_seconds": config["lake_timeout_seconds"], "execution_path": "inference"}
    binding_path = state / "binding.json"
    if binding_path.exists() and json.loads(binding_path.read_bytes()) != binding:
        raise ValueError("inference checkpoint, source or validation policy changed; new state required")
    if not binding_path.exists():
        inc._write(binding_path, binding)
    rows, pending = [], []
    for sample in samples:
        directory = state / "passes" / inc._sha(sample)
        args = (candidate, version, sample, heldout, directory, config["lake_timeout_seconds"])
        if (directory / "inference-seal.json").exists():
            rows.append(pass_function(*args))
        else:
            pending.append(args)
    plans, dispatched = [], 0
    while pending and dispatched < config["max_batches"]:
        plan = (capacity_callback or (lambda **limits: execution_capacity_plan("inference", **limits)))(
            max_workers=config.get("max_parallel_workers", config["workers"]),
            memory_budget_mb=config["memory_mb"],
            cpu_budget=config.get("reserved_cpu_slots", execution_envelope(
                "inference", config.get("max_parallel_workers", config["workers"]))["cpu_slots"]),
            process_budget=config.get("reserved_child_process_slots"),
            pending_count=min(len(pending), config["max_batches"] - dispatched))
        plans.append(plan)
        if plan["workers"] == 0:
            break
        wave = pending[:plan["workers"]]
        factory = executor_factory or (lambda **kw: ProcessPoolExecutor(mp_context=multiprocessing.get_context("spawn"), **kw))
        with factory(max_workers=len(wave)) as executor:
            futures = [executor.submit(pass_function, *args) for args in wave]
            rows.extend(future.result() for future in futures)
        pending = pending[len(wave):]
        dispatched += len(wave)
    if (cli._sha(checkpoint) != candidate["sha256"]
            or {"native": cli._pin(), "orchestration": cli.orchestration_hashes()} != sources):
        raise ValueError("inference weights or producer changed during execution")
    result = {"schema": "autoencoder-inference-cycle/v1", "execution_path": "inference",
              "training_executed": False, "training": None, "weight_publications": [],
              "input_count": len(samples), "inference": rows, "dispatched_pass_count": dispatched,
              "pending_pass_count": len(pending), "capacity_plans": plans, "source_hashes": sources,
              "candidate": candidate, "temperature": 0, "admitted": False, "formalized": False,
              "promotion_performed": False, "heldout_canary": False}
    cli._write(config["cycle_receipt"], result)
    return result


from dataclasses import dataclass, field


@dataclass(frozen=True)
class ReviewedInferenceParentRuntime:
    """Trusted in-process composition; never decoded from an execution packet."""
    owner: object
    source_guard: object
    asset_policy_guard: object
    current_admission_provider: object
    deadline_monotonic: float
    current_training_admission_provider: object = None
    context_policy_guard: object = None
    typed_structure_profile: object = None
    candidate_syntax_profile: object = None
    current_physical_corpus_provider: object = None

    def __post_init__(self):
        import math
        if (self.owner is None or any(not callable(value) for value in
                (self.source_guard, self.asset_policy_guard, self.current_admission_provider))
                or type(self.deadline_monotonic) not in (int, float)
                or not math.isfinite(self.deadline_monotonic)):
            raise ValueError("original admitted owner and explicit live reviewed parent callbacks required")
        _validate_parent_typed_structure_profile(self.typed_structure_profile)
        _validate_parent_candidate_syntax_profile(self.candidate_syntax_profile)
        if self.current_physical_corpus_provider is not None and not callable(self.current_physical_corpus_provider):
            raise ValueError("physical corpus selection requires a live original parent provider")
        context_callbacks = (self.current_training_admission_provider, self.context_policy_guard)
        if any(callback is not None for callback in context_callbacks) and not all(map(callable, context_callbacks)):
            raise ValueError("rich heldout context requires both live original parent callbacks")



def _validate_parent_typed_structure_profile(value):
    if value is not None:
        from .legal_ir_semantic_metrics import CANONICAL_TYPED_STRUCTURE_PROFILE
        if type(value) is not str or value != CANONICAL_TYPED_STRUCTURE_PROFILE:
            raise ValueError("explicit trusted parent typed-structure profile required")


def _parent_typed_structure_source_pins():
    from . import legal_ir_semantic_metrics as metrics
    from ...logic.syntax_core import ast as ast_owner, contracts, signatures
    from ...logic.families import namespaces
    from .autoencoder_daemon_invocation_contracts import describe
    root = Path(__file__).resolve().parents[3]
    modules = ((metrics, "optimizers/logic_theorem_optimizer/legal_ir_semantic_metrics.py"),
        (ast_owner, "logic/syntax_core/ast.py"), (contracts, "logic/syntax_core/contracts.py"),
        (signatures, "logic/syntax_core/signatures.py"), (namespaces, "logic/families/namespaces.py"))
    pins = {}
    for module, relative in modules:
        path = root / "ipfs_datasets_py" / relative
        if (Path(module.__file__).resolve() != path or module.__spec__.origin != str(path)):
            raise ValueError("canonical parent typed-structure owner origin differs")
        pins[str(path)] = describe(path, 4 * 1024**2)["sha256"]
    return pins


def _reviewed_evaluation_measurement_cases(rows, evaluation, generation, checkpoint_declarations, *,
                                           source_only=False, allow_pre_generation_error=False,
                                           row_deadline_seconds=None):
    """Join original inputs and outputs and verify the saved measurements."""
    from . import autoencoder_training_worker as worker
    from . import legal_ir_semantic_metrics as metrics
    from .legal_ir_evaluation_artifacts import (
        _check_reviewed_producer_deadlines, _reviewed_producer_measurement_scope, _reviewed_producer_timing,
    )
    artifacts = evaluation.get("compiler_artifact") if type(evaluation) is dict else None
    payload = artifacts.get("reviewed_source_span_producer_evaluation") if type(artifacts) is dict else None
    configuration = payload.get("configuration") if type(payload) is dict else None
    stored_metrics = evaluation.get("metrics") if type(evaluation) is dict else None
    if type(configuration) is not dict or type(stored_metrics) is not dict or type(generation) is not dict:
        raise ValueError("parent typed-structure requires the complete saved evaluation and generation")
    if (type(rows) is not list or not rows or worker._json_bytes(payload.get("reference_population")) != worker._json_bytes(rows)
            or worker._json_bytes(configuration.get("checkpoint_declarations")) != worker._json_bytes(checkpoint_declarations)):
        raise ValueError("parent typed-structure reference population/checkpoint differs from request")
    if any(field not in payload or payload[field] != value
           for field, value in _reviewed_producer_measurement_scope().items()):
        raise ValueError("parent typed-structure producer compute and cost claims differ")
    timing = _reviewed_producer_timing(evaluation, payload, scope="parent")
    outputs = payload.get("producer_outputs")
    last = generation.get("last_call")
    if type(last) is not dict:
        raise ValueError("parent typed-structure requires an observed generation call")
    raw = last.get("raw_generation_outputs")
    join_scope = "complete_raw_generation_rows"
    if raw is None:
        exception = last.get("exception_type")
        entered = last.get("entry_pair_match")
        pre_generation_error = (allow_pre_generation_error and entered is False
            and last.get("input_receipt") is None and "source_arguments_sha256" not in last
            and "source_records_sha256" not in last)
        if (last.get("completed") is not False or type(exception) is not str or not 0 < len(exception) <= 128
                or payload.get("producer_exception_type") != exception
                or (entered is not True and not pre_generation_error) or last.get("exit_pair_match") is not True
                or last.get("closeout_exception_type") is not None or type(outputs) is not list
                or any(type(row) is not dict or row.get("outcome") != "error" or row.get("candidate") is not None for row in outputs)):
            raise ValueError("parent typed-structure batch error lacks original generation evidence")
        # Bind the recorded failed callback; do not invent token rows or a body.
        raw = outputs
        join_scope = "recorded_batch_exception_without_raw_generation_rows"
    elif last.get("completed") is not True:
        raise ValueError("parent typed-structure raw rows require a completed generation call")
    arguments = payload.get("producer_arguments")
    if any(type(values) is not list or len(values) != len(rows) for values in (outputs, raw, arguments)):
        raise ValueError("parent typed-structure requires the complete ordered output population")
    cases = []
    for row, output, emitted, argument in zip(rows, outputs, raw, arguments, strict=True):
        if (type(output) is not dict or set(output) != {"id", "candidate", "outcome"}
                or type(emitted) is not dict or not {"id", "candidate", "outcome"} <= set(emitted)
                or type(argument) is not dict or set(argument) != {"id", "source_text", "context"}
                or type(row) is not dict or not {"id", "source_text", "canonical_ir"} <= set(row)
                or row["id"] != output["id"] or row["id"] != emitted["id"] or row["id"] != argument["id"]
                or worker._json_bytes(argument["source_text"]) != worker._json_bytes(row["source_text"])
                or worker._json_bytes({key: emitted[key] for key in ("id", "candidate", "outcome")}) != worker._json_bytes(output)):
            raise ValueError("parent typed-structure source/output join differs")
        if source_only and argument["context"] != {"permitted": [], "retrieved": []}:
            raise ValueError("parent typed-structure saved source-only producer arguments require empty supplied context")
        cases.append(dict(case_id=row["id"], reference=row["canonical_ir"], candidate=output["candidate"], outcome=output["outcome"]))
    if last["completed"] is True:
        _check_reviewed_producer_deadlines(
            raw, timing["producer_callback_seconds"], row_deadline_seconds, scope="parent")
    exact = metrics.evaluate_complete_norm_payloads(cases)
    if (worker._json_bytes(exact) != worker._json_bytes(stored_metrics.get("complete_norm_payload"))
            or worker._json_bytes(exact) != worker._json_bytes(payload.get("comparison"))):
        raise ValueError("parent typed-structure original metric observation differs")
    return cases, join_scope


def _check_profiled_qwen_loader_output(loader, request):
    """Bind the saved v9/v10 load and restore receipt to the original request."""
    from . import autoencoder_training_worker as worker

    asset_names = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact",
                   "license_artifact", "model_checkpoint", "optimizer_checkpoint")
    expected = {
        "schema": "reviewed-local-decoder-runtime-load/v2",
        "artifacts": [request["assets"][name] for name in asset_names],
        "producer_pins": request["source_sha256"],
        "expected_backend_identity": request["backend_identity"],
        "loaded_backend_identity": request["backend_identity"],
        "admission_profile": request["admission_profile"],
        "runtime_profile": request["runtime_profile"],
        "max_model_bytes": request["max_model_bytes"],
        "device": "cpu",
        "dtype": "bfloat16",
        "checkpoint_restored": True,
        "matched_pair": True,
        "load_performed": True,
        "restore_performed": True,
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
    if (type(loader) is not dict or not set(expected) <= set(loader)
            or worker._json_bytes({name: loader[name] for name in expected}) != worker._json_bytes(expected)
            or type(loader.get("optimizer_steps")) is not int or not 0 <= loader["optimizer_steps"] <= 10**9
            or loader.get("explicit_source_epoch_migration_performed", False) is not False):
        raise ValueError("Qwen2 saved loader identity, checkpoint pair or scope differs")


def _check_profiled_evaluation_outputs(cycle, request, evaluation, generation, commitment_sha256):
    """Join explicitly profiled saved dispositions to the original request and scorer."""
    from types import SimpleNamespace

    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import autoencoder_training_worker as worker
    from .legal_ir_evaluation_artifacts import _check_reviewed_generation_terminal

    scope = request["schema"].rsplit("/", 1)[1]
    profiled_qwen = scope in ("v9", "v10")
    family = "Qwen2" if profiled_qwen else "Llama"
    metadata = evaluation.get("metadata") if type(evaluation) is dict else None
    if (type(metadata) is not dict or evaluation.get("schema_version") != "legal-ir-evaluation-artifact-v1"
            or type(generation.get("calls")) is not int or generation["calls"] != 1
            or generation.get("input_commitment_sha256") != commitment_sha256
            or metadata.get("source_generation_input_commitment_sha256") != commitment_sha256
            or worker._json_bytes(metadata.get("source_generation_observation")) != worker._json_bytes(generation)):
        raise ValueError(f"{family} evaluation must bind the original generation observation")

    rows = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(request["rows_artifact"]), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
    if type(rows) is not list or type(cycle.get("input_count")) is not int or cycle["input_count"] != len(rows):
        raise ValueError(f"{family} evaluation population differs from the original request")
    _reviewed_evaluation_measurement_cases(rows, evaluation, generation, request["checkpoint_declarations"],
        source_only=scope in ("v7", "v9"), allow_pre_generation_error=True,
        row_deadline_seconds=request["generation_policy"].get("max_generation_seconds"))

    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    if _check_saved_ranking_observation(request, payload, rows):
        from .legal_ir_evaluation_cache import LegalIREvaluationCacheKey, stable_digest
        from .legal_ir_semantic_metrics import COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA

        configuration = payload["configuration"]
        expected_key = LegalIREvaluationCacheKey.for_sample(
            {"rows": rows}, compiler_commit=request["compiler_commit"],
            state_hash=stable_digest(request["checkpoint_declarations"]),
            metric_schema=COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, configuration=configuration)
        if (evaluation.get("key") != expected_key.to_dict()
                or metadata.get("profile") != "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
                or configuration.get("profile") != metadata["profile"]
                or configuration.get("reviewed_training_context_profile") != request["training_context"]["profile"]
                or metadata.get("content_sha256") != stable_digest(payload)):
            raise ValueError("saved ranking observation differs from the evaluation identity")
    last = generation["last_call"]
    arguments_sha256 = last.get("source_arguments_sha256")
    if (payload.get("declared_compiler_identity") != request["compiler_commit"] or
            (last["completed"] is True or arguments_sha256 is not None) and
            worker._digest(inputs._reviewed_wire(payload["producer_arguments"])) != arguments_sha256):
        raise ValueError(f"{family} evaluation compiler or producer arguments differ from the saved call")
    if last["completed"] is True:
        raw = last["raw_generation_outputs"]
        fields = {"id", "unit_id", "outcome", "candidate", "generated_token_ids", "generated_text", "reason"}
        if (last.get("entry_pair_match") is not True or last.get("exit_pair_match") is not True
                or last.get("exception_type", False) is not None or "closeout_exception_type" in last
                or payload.get("producer_exception_type", False) is not None
                or worker._json_bytes(last.get("producer_outputs")) != worker._json_bytes(payload["producer_outputs"])
                or any(set(item) != fields or type(row.get("unit_id")) is not str or not row["unit_id"]
                       or item["unit_id"] != row["unit_id"]
                       or item["outcome"] not in ("complete", "abstained", "incomplete", "invalid")
                       or (item["outcome"] != "complete" and item["candidate"] is not None)
                       for row, item in zip(rows, raw, strict=True))):
            raise ValueError(f"{family} evaluation dispositions differ from the ordered generation evidence")
        receipt = last.get("input_receipt")
        tokenizer = receipt.get("tokenizer_contract") if type(receipt) is dict else None
        if type(tokenizer) is not dict or tokenizer.get("schema") != "reviewed-decoder-tokenizer-contract/v2":
            raise ValueError(f"{scope} saved generation tokenizer contract required")
        vocab, bos, eos = (tokenizer.get(key) for key in ("vocab_size", "bos_token_id", "eos_token_id"))
        if (type(vocab) is not int or not 3 <= vocab <= 2**31
                or type(bos) is not int or type(eos) is not int
                or not (0 <= bos < vocab and 0 <= eos < vocab) or bos == eos):
            raise ValueError(f"{scope} saved tokenizer vocabulary and BOS/EOS differ")
        expected_tokens = {"vocab_size": vocab, "bos_token_id": bos, "eos_token_id": eos}
        if scope in ("v7", "v9"):
            contexts = worker._parse_json(worker._reviewed_decoder_artifact(
                worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]), limit=4 * 1024**2))
            contexts_sha256 = worker._digest(inputs._reviewed_wire(contexts))
            decoder, prepared_records = _replay_saved_source_inputs(
                last, request, rows, contexts, contexts_sha256, expected_tokens, scope=scope,
                include_records=True)
        else:
            decoder, prepared_records = _replay_saved_rich_generation_inputs(last, request, payload["producer_arguments"],
                generation["input_commitment"], expected_tokens, scope=scope, include_records=True)
        policy = request["generation_policy"]
        if profiled_qwen:
            if "row_phase_observation" in last:
                raise ValueError("Qwen2 generation cannot contain bounded Llama row progress")
            framing = SimpleNamespace(tokenizer=decoder, target_codec=request["backend_identity"]["target_codec"])
            for record in prepared_records:
                prompt = worker.TorchReviewedDecoderBackend._chatml_frame(
                    framing, record["source_wire"], policy["conditioning_profile"], tokenizer)
                # The logical output BOS uses no model position.
                if len(prompt) + request["max_output_tokens"] - 1 > decoder.tokenizer.model_max_length:
                    raise ValueError(f"{scope} saved full generation budget exceeds the exact ChatML context positions")
        time_limit_supported = profiled_qwen or policy["max_generation_seconds"] is not None
        envelope_pieces = None
        if policy["generation_profile"] in worker.REVIEWED_LLAMA_JSON_ENVELOPE_GENERATION_PROFILES:
            from .legal_ir_grammar_decoder import (
                _reviewed_envelope_byte_pieces, _reviewed_envelope_initial, _reviewed_envelope_token_state,
            )

            _, serialization = decoder._fast_backend()
            if type(serialization) is bytes:
                serialization = worker._parse_json(serialization)
            envelope_pieces = _reviewed_envelope_byte_pieces(serialization, vocab, bos, eos)
            envelope_initial_state = _reviewed_envelope_initial(typed_records=(
                policy["generation_profile"] == worker.REVIEWED_LLAMA_TYPED_RECORD_ENVELOPE_GENERATION_PROFILE))
        for item in raw:
            _check_reviewed_generation_terminal(item, vocab=vocab, bos=bos, eos=eos,
                max_output_tokens=request["max_output_tokens"], scope=scope, time_limit_supported=time_limit_supported)
            if envelope_pieces is not None:
                # No model is reopened: each token must have been eligible
                # under the original request's pinned ByteLevel tokenizer.
                state = envelope_initial_state
                for token in item["generated_token_ids"][1:]:
                    state = _reviewed_envelope_token_state(state, envelope_pieces, eos, token)
                    if state is None:
                        raise ValueError(f"{scope} saved token sequence violates the selected JSON envelope")
            _replay_reviewed_generation_text(item, decoder, scope=scope)
            _check_reviewed_full_generation_body(item, scope=scope)
        # Earlier observations may omit row progress altogether. When it is
        # recorded, reconcile it with the rebuilt frames and raw emissions.
        if not profiled_qwen and "row_phase_observation" in last:
            _check_saved_llama_generation_frames(last, request, decoder, prepared_records, tokenizer)
    elif last.get("producer_outputs") is not None or "row_phase_observation" in last:
        raise ValueError(f"{family} failed generation cannot contain successful producer outputs or row progress")


def _build_parent_typed_structure_audit(cycle, request, cycle_reference, request_sha256, source_pins):
    """Content-bound audit DATA; only the original parent can publish it."""
    from . import autoencoder_training_worker as worker
    from . import legal_ir_semantic_metrics as metrics
    def read(descriptor):
        return worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(descriptor), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
    rows = read(request["rows_artifact"])
    evaluation = read(cycle["output_artifacts"]["evaluation"])
    generation = read(cycle["output_artifacts"]["generation"])
    cases, join_scope = _reviewed_evaluation_measurement_cases(
        rows, evaluation, generation, request["checkpoint_declarations"],
        row_deadline_seconds=request.get("generation_policy", {}).get("max_generation_seconds"))
    report = metrics.evaluate_complete_norm_typed_structure(cases)
    return dict(schema="reviewed-original-parent-typed-structure-audit/v1",
        profile=metrics.CANONICAL_TYPED_STRUCTURE_PROFILE, request_sha256=request_sha256,
        child_cycle_artifact=dict(path=cycle_reference.path, sha256=cycle_reference.sha256, bytes=cycle_reference.bytes),
        rows_artifact=request["rows_artifact"], original_output_artifacts=cycle["output_artifacts"],
        implementation_sha256=source_pins, generation_join_scope=join_scope, report=report, original_child_artifacts_modified=False,
        scope="canonical_formula_wire_and_signature_only", native_proof_verified=False,
        legal_meaning_verified=False, current_admission_authority_granted=False, model_reexecuted=False)


def _validate_parent_candidate_syntax_profile(value):
    if value is not None:
        from ...logic.autoformal import legal_norm_content_adjudication_v1 as candidates
        if type(value) is not str or value not in (candidates.CANDIDATE_SYNTAX_PROFILE_V2,
                                                  candidates.CANDIDATE_SYNTAX_PROFILE_V3):
            raise ValueError('explicit trusted parent candidate-syntax profile required')


def _parent_candidate_syntax_source_pins():
    from ...logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    from ...logic.autoformal import legal_relational_norm_v1 as relational, corpus_contracts
    from .autoencoder_daemon_invocation_contracts import describe
    root = Path(__file__).resolve().parents[3]
    modules = ((candidates, 'logic/autoformal/legal_norm_content_adjudication_v1.py'),
        (relational, 'logic/autoformal/legal_relational_norm_v1.py'),
        (corpus_contracts, 'logic/autoformal/corpus_contracts.py'))
    pins = _parent_typed_structure_source_pins()
    for module, relative in modules:
        path = root / 'ipfs_datasets_py' / relative
        if Path(module.__file__).resolve() != path or module.__spec__.origin != str(path):
            raise ValueError('canonical parent candidate-syntax owner origin differs')
        pins[str(path)] = describe(path, 4 * 1024**2)['sha256']
    # Existing owners retain their own transitive identity fences. Bind their
    # actual canonical source closure as DATA, never a model or asset profile.
    for path, digest in {**candidates._pins(), **relational._mixed_owners()[-1]}.items():
        resolved = Path(path)
        if (resolved.resolve() != resolved or not resolved.is_relative_to(root / 'ipfs_datasets_py')
                or describe(resolved, 4 * 1024**2)['sha256'] != digest
                or path in pins and pins[path] != digest):
            raise ValueError('canonical parent candidate-syntax source closure differs')
        pins[path] = digest
    if not 0 < len(pins) <= 256:
        raise ValueError('bounded parent candidate-syntax source closure required')
    return pins


def _check_parent_audit_storage(usage, wires):
    if any(len(wire) > REVIEWED_EVALUATION_OUTPUT_LIMIT for wire in wires):
        raise ValueError("parent audit exceeds existing output bound")
    if usage["total_attempt_charged_bytes"] + sum(map(len, wires)) > usage["attempt_limit_bytes"]:
        raise ValueError("parent audits exceed original storage promise")


def _check_parent_audit_inputs(request, reference, *, candidate=False):
    from . import autoencoder_training_worker as worker
    worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(request["rows_artifact"]),
        limit=REVIEWED_EVALUATION_OUTPUT_LIMIT, load=False)
    worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2, load=False)
    if candidate:
        worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]),
            limit=4 * 1024**2, load=False)


def _build_parent_candidate_syntax_audit(cycle, request, cycle_reference, request_sha256,
                                        source_pins, candidate_syntax_profile):
    """Build content-bound DATA after the original parent's child wait.

    This helper alone proves neither an actual wait nor current eligibility.
    The original owner publishes only after its existing FINISH, wait, current
    admission, quota, source and final artifact checks have all succeeded.
    """
    from . import autoencoder_training_worker as worker
    from .legal_ir_semantic_metrics import evaluate_complete_norm_candidate_syntax
    _validate_parent_candidate_syntax_profile(candidate_syntax_profile)
    if candidate_syntax_profile is None or 'source_contexts_artifact' not in request:
        raise ValueError('parent candidate-syntax requires an explicit profile and independent context artifact')
    # Reuse the established complete source/output/generation/checkpoint join,
    # including the recorded batch-exception path. No child artifact is edited.
    base = _build_parent_typed_structure_audit(cycle, request, cycle_reference, request_sha256, source_pins)
    def read(descriptor, limit=REVIEWED_EVALUATION_OUTPUT_LIMIT):
        return worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(descriptor), limit=limit))
    rows = read(request['rows_artifact'])
    evaluation = read(cycle['output_artifacts']['evaluation'])
    contexts = read(request['source_contexts_artifact'], 4 * 1024**2)
    if (type(contexts) is not dict or set(contexts) != {'profile', 'selection_context', 'rows'}
            or contexts['profile'] != 'reviewed-source-selection-context/v2'
            or type(contexts['rows']) is not list or len(contexts['rows']) != len(rows)):
        raise ValueError('parent candidate-syntax requires complete independent source contexts')
    known = {}
    for row, context in zip(rows, contexts['rows'], strict=True):
        if (type(context) is not dict or set(context) != {'id', 'unit_id', 'governing_context', 'source_binding'}
                or context['id'] != row['id'] or context['unit_id'] != row['unit_id']):
            raise ValueError('parent candidate-syntax source context/order/unit differs')
        known[row['id']] = dict(known_source_binding=context['source_binding'],
            known_governing_context=context['governing_context'],
            known_selection_context=contexts['selection_context'])
    outputs = evaluation['compiler_artifact']['reviewed_source_span_producer_evaluation']['producer_outputs']
    cases = [dict(case_id=r['id'], reference=r['canonical_ir'], candidate=o['candidate'], outcome=o['outcome'])
             for r, o in zip(rows, outputs, strict=True)]
    report = evaluate_complete_norm_candidate_syntax(cases, known_candidate_inputs=known,
                                                    candidate_syntax_profile=candidate_syntax_profile)
    return dict(base, schema='reviewed-original-parent-candidate-syntax-audit/v1',
        profile=candidate_syntax_profile, report=report,
        source_contexts_artifact=request['source_contexts_artifact'],
        scope='complete_candidate_syntax_and_declared_source_context_selection_only',
        semantic_selection_supported=False, source_fidelity_proved=False)

_REVIEWED_LIFECYCLE_FILE_LIMIT = 1024 * 1024


def _reviewed_evaluation_lifecycle_source_paths(*, rich_context=False, source_bound=False,
                                                physical_corpus=False, json_envelope=False, cuda=False,
                                                packed_bound_component_transports=False):
    """Fixed lifecycle sources; no configurable importer or entry point."""
    root = Path(__file__).resolve().parents[3]
    relative = ("scripts/ops/legal_ir/run_incremental_autoencoders.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_inference.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_campaign_process.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_campaign_process_worker.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_daemon_invocation_worker.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_daemon_resources.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/resource_scheduler.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/existing_resource_scheduler.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/legal_ir_evaluation_artifacts.py")
    if rich_context:
        optimizer = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/"
        relative += tuple(optimizer + name for name in (
            "legal_structured_retrieval.py", "legal_joint_retrieval.py", "legal_formula_codec.py",
            "legal_ir_grammar_decoder.py"))
        relative += ("ipfs_datasets_py/logic/legal_ir/canonical_contracts.py",)
    elif source_bound:
        optimizer = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/"
        relative += (optimizer + "legal_structured_retrieval.py",)
    if packed_bound_component_transports:
        relative += ("ipfs_datasets_py/logic/autoformal/paired_span_census.py",)
    if json_envelope and not rich_context:
        relative += ("ipfs_datasets_py/optimizers/logic_theorem_optimizer/legal_ir_grammar_decoder.py",)
    if cuda:
        optimizer = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/"
        relative += tuple(optimizer + name for name in (
            "validation_run_resources.py", "legacy_span_campaign_resources.py",
            "autoencoder_daemon_invocation_contracts.py"))
    if physical_corpus:
        relative += (
            "ipfs_datasets_py/logic/autoformal/legal_release_coordinator_v1.py",
            "ipfs_datasets_py/logic/autoformal/corpus_contracts.py",
            "ipfs_datasets_py/processors/legal_data/uscode_release_schema.py",
        )
    return tuple(root / path for path in relative)


def _reviewed_evaluation_lifecycle_source_sha256(*, rich_context=False, source_bound=False,
                                                 physical_corpus=False, json_envelope=False, cuda=False,
                                                 packed_bound_component_transports=False):
    from .autoencoder_daemon_invocation_contracts import describe
    paths = _reviewed_evaluation_lifecycle_source_paths(
        rich_context=rich_context, source_bound=source_bound, physical_corpus=physical_corpus,
        json_envelope=json_envelope, cuda=cuda,
        packed_bound_component_transports=packed_bound_component_transports)
    return {str(path): describe(path, _REVIEWED_LIFECYCLE_FILE_LIMIT)["sha256"] for path in paths}


def _reviewed_evaluation_lifecycle_options(request):
    from .autoencoder_training_worker import REVIEWED_LLAMA_JSON_ENVELOPE_GENERATION_PROFILES

    replay = request.get("source_bound_replay")
    policy = request.get("generation_policy")
    profile = policy.get("generation_profile") if type(policy) is dict else None
    return {
        "rich_context": "training_context" in request,
        "json_envelope": type(profile) is str and profile in REVIEWED_LLAMA_JSON_ENVELOPE_GENERATION_PROFILES,
        "source_bound": request["schema"] in _SOURCE_BOUND_EVALUATION_SCHEMAS,
        "cuda": request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS,
        "packed_bound_component_transports": (type(replay) is dict and "packed_bound_component_transports" in replay),
        "physical_corpus": ("physical_corpus_handoff_sha256" in request
            or (type(replay) is dict and _CHECKPOINT_CUSTODY_PIN in replay)),
    }


def _check_reviewed_evaluation_lifecycle(request):
    if request["lifecycle_source_sha256"] != _reviewed_evaluation_lifecycle_source_sha256(
            **_reviewed_evaluation_lifecycle_options(request)):
        raise ValueError("fixed reviewed evaluation lifecycle source changed")


def _capture_reviewed_evaluation_lifecycle(request):
    """Anchor exact current bytes to the request for this original parent only."""
    from .autoencoder_daemon_invocation_contracts import read_bytes
    paths = _reviewed_evaluation_lifecycle_source_paths(**_reviewed_evaluation_lifecycle_options(request))
    bodies = tuple(read_bytes(path, _REVIEWED_LIFECYCLE_FILE_LIMIT) for path in paths)
    pins = {str(path): hashlib.sha256(raw).hexdigest() for path, raw in zip(paths, bodies, strict=True)}
    if request["lifecycle_source_sha256"] != pins:
        raise ValueError("fixed reviewed evaluation lifecycle source changed")

    def check():
        if (_reviewed_evaluation_lifecycle_source_paths(**_reviewed_evaluation_lifecycle_options(request)) != paths
                or request["lifecycle_source_sha256"] != pins
                or any(read_bytes(path, _REVIEWED_LIFECYCLE_FILE_LIMIT) != raw
                       for path, raw in zip(paths, bodies, strict=True))):
            raise ValueError("fixed reviewed evaluation lifecycle source changed")

    return check


REVIEWED_EVALUATION_OUTPUT_LIMIT = 32 * 1024**2


REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v11"
REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v12"
REVIEWED_FITTED_LLAMA_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v13"
REVIEWED_PRISTINE_LLAMA_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v14"
_CUDA_LLAMA_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v15"
_CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA = "reviewed-source-evaluation-request/v16"
_CUDA_LLAMA_EVALUATION_SCHEMAS = (_CUDA_LLAMA_EVALUATION_REQUEST_SCHEMA, _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA)
_SMOLLM2_EVALUATION_SCHEMAS = (
    REVIEWED_FITTED_LLAMA_EVALUATION_REQUEST_SCHEMA,
    REVIEWED_PRISTINE_LLAMA_EVALUATION_REQUEST_SCHEMA,
    *_CUDA_LLAMA_EVALUATION_SCHEMAS,
)
_SOURCE_BOUND_EVALUATION_SCHEMAS = (
    REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA, *_SMOLLM2_EVALUATION_SCHEMAS,
)
_FITTED_LLAMA_PRODUCER_PROFILE_PREFIX = "reviewed-decoder-fitted-llama-producer/v1:"
_V12_COMPACT_CUDA_RUNTIME_PROFILE = "builtin-t5-gpt2-float32-cuda/v1"
_V12_COMPACT_CUDA_RUNTIME_FIELDS = {
    "runtime_profile": _V12_COMPACT_CUDA_RUNTIME_PROFILE,
    "device": "cuda:0",
    "dtype": "float32",
}
_CUDA_LLAMA_PRODUCER_PROFILE_PREFIX = "reviewed-decoder-smollm2-cuda-producer/v1:"
_CUDA_EVALUATION_FIELDS = ("cuda_checkpoint_phase", "cuda_device_budget", "cuda_device")
_SOURCE_GENERATION_CHECKPOINT_SELECTION = "source_generation_checkpoint_selection"
_EXACT_SOURCE_GENERATION_CHECKPOINT_SELECTION = "reviewed-source-generation-checkpoint-selection/v2"
_SOURCE_BOUND_DIGEST_KEYS = {
    "query_admission": "admission_inputs_sha256",
    "query_bound_component_inputs": "query_bound_component_inputs_sha256",
    "checkpoint_admission": "checkpoint_admission_inputs_sha256",
    "checkpoint_bound_component_inputs": "checkpoint_bound_component_inputs_sha256",
}
_CHECKPOINT_CUSTODY_ROLE = "checkpoint_physical_custody_inputs"
_CHECKPOINT_CUSTODY_PIN = "checkpoint_physical_custody_inputs_sha256"
_CHECKPOINT_CUSTODY_TRANSPORT = "checkpoint_physical_custody_transport_artifact"
_NO_CURRENT_SOURCE_BOUND_INPUTS = object()


def _require_reviewed_checkpoint_heldout_isolation(*, history, query_rows, query_split_manifest, split_config,
                                                   context_training_rows=None):
    """Screen complete heldout source against the checkpoint's retained split history."""
    import hashlib
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import legal_ir_eval_splits as splits

    history = inputs._reviewed_copy(history)
    inputs._reviewed_closed(history, {"schema", "scope_id", "scope_kind", "split_manifests", "records",
        "parent_history_artifact"}, "checkpoint split history")
    inputs._reviewed_need(type(history["split_manifests"]) is list and bool(history["split_manifests"])
                   and type(history["records"]) is list and bool(history["records"]),
                   "nonempty retained checkpoint split history required")
    rows = inputs._reviewed_copy(query_rows)
    inputs._reviewed_need(type(rows) is list and 0 < len(rows) <= inputs.MAX_REVIEWED_CYCLE_ROWS
                   and all(type(row) is dict and type(row.get("id")) is str and row["id"]
                           and type(row.get("source_text")) is str for row in rows),
                   "bounded complete heldout source population required")
    manifest = inputs._reviewed_copy(query_split_manifest)
    resolved = splits.LegalIRSplitManifest.from_mapping(manifest)
    row_ids = {row["id"] for row in rows}
    expected_assignments = dict.fromkeys(row_ids, splits.HOLDOUT_SPLIT)
    population = list(rows)
    if context_training_rows is not None:
        training = inputs._reviewed_copy(context_training_rows)
        inputs._reviewed_need(type(training) is list and 0 < len(training) <= inputs.MAX_REVIEWED_HISTORY
                   and all(type(row) is dict and type(row.get("id")) is str and row["id"]
                           and type(row.get("source_text")) is str for row in training),
                   "bounded complete TRAIN context sources required for checkpoint isolation")
        training_ids = {row["id"] for row in training}
        inputs._reviewed_need(len(training_ids) == len(training) and not row_ids.intersection(training_ids),
                              "TRAIN context and heldout source identities must be distinct")
        expected_assignments.update(dict.fromkeys(training_ids, splits.TRAIN_SPLIT))
        population.extend(training)
    inputs._reviewed_need(len(row_ids) == len(rows) and resolved.assignments == expected_assignments
                   and {example.sample_id for example in resolved.examples} == set(expected_assignments),
                   "checkpoint evaluation requires the exact complete heldout partition")

    records = {record["id"]: record for record in history["records"]}
    inputs._reviewed_need(len(records) == len(history["records"]), "duplicate checkpoint split history row")
    examples = {example.sample_id: example.to_dict() for example in resolved.examples}
    for row in population:
        sample_id, source = row["id"], row["source_text"]
        record = {"id": sample_id, "source_text": source,
                  "source_sha256": hashlib.sha256(source.encode("utf-8")).hexdigest(),
                  "split_example": examples[sample_id], "assignment": expected_assignments[sample_id]}
        inputs._reviewed_need(records.get(sample_id, record) == record,
                       "heldout sample conflicts with the retained checkpoint split history")
        records[sample_id] = record

    # Reuse the history owner's frozen-group checks and recompute near-duplicate
    # groups on the union of both populations in each selected fingerprint space.
    joined = dict(history, scope_kind="complete_declared_history", records=list(records.values()))
    inputs._reviewed_history(joined, manifest, (), inputs._reviewed_copy(split_config), history, splits)


def _source_bound_evaluation_commitment(request, current=_NO_CURRENT_SOURCE_BOUND_INPUTS):
    """Compose the independently selected typed digests for the parent."""
    from . import legal_span_consumer_binding as consumer

    replay = request["source_bound_replay"]
    expected = {role: (request if role == "query_admission" else replay)[key]
                for role, key in _SOURCE_BOUND_DIGEST_KEYS.items()}
    custody_selected = _CHECKPOINT_CUSTODY_PIN in replay
    if custody_selected != (_CHECKPOINT_CUSTODY_TRANSPORT in replay):
        raise ValueError("source-bound checkpoint custody requires a transport and independent SHA256")
    if custody_selected:
        expected[_CHECKPOINT_CUSTODY_ROLE] = replay[_CHECKPOINT_CUSTODY_PIN]
    if current is not _NO_CURRENT_SOURCE_BOUND_INPUTS:
        if (type(current) is not dict or set(current) != set(expected)
                or any(type(value) is not dict or not value for value in current.values())):
            raise ValueError("closed original source-bound evaluation inputs required")
        query_source = current["query_bound_component_inputs"]
        checkpoint_admission = current["checkpoint_admission"]
        checkpoint_source = current["checkpoint_bound_component_inputs"]
        if (set(query_source) != {"report", "expected_report_sha256", "preparation_inputs"}
                or checkpoint_admission.keys() != checkpoint_source.keys()
                or any(type(value) is not dict for component in (checkpoint_admission, checkpoint_source)
                       for value in component.values())):
            raise ValueError("source-bound query and checkpoint input roles differ")
        if custody_selected:
            custody = current[_CHECKPOINT_CUSTODY_ROLE]
            if not set(custody) <= checkpoint_admission.keys() or any(type(value) is not dict for value in custody.values()):
                raise ValueError("source-bound physical custody must name selected checkpoint TRAIN components")
        for role, raw in current.items():
            if consumer.reviewed_admission_inputs_sha256(raw) != expected[role]:
                raise ValueError("current source-bound evaluation input differs: " + role)
    schema = ("reviewed-source-bound-evaluation-input-commitment/v2" if custody_selected
              else "reviewed-source-bound-evaluation-input-commitment/v1")
    return {"schema": schema, **expected}


def _checkpoint_custody_replay_receipt(transport, pin, loader):
    return {
        "schema": "reviewed-source-bound-checkpoint-physical-custody-replay/v1",
        "transport_artifact": transport,
        "checkpoint_physical_custody_inputs_sha256": pin,
        "training_input_receipt_sha256": loader["training_input_receipt_sha256"],
    }


def _same_source_bound_role_value(current, retained):
    from ...logic.autoformal.corpus_source_bindings import _same_bound_component_snapshot

    return _same_bound_component_snapshot(current, retained)


class _ReviewedReadOnlyArtifacts:
    def __init__(self, reserve_read=None):
        self._byte_references = {}
        self._reserve_read = reserve_read
    def bind_reference(self, item):
        key = (item.sha256, item.bytes)
        if key in self._byte_references and self._byte_references[key] != item:
            raise ValueError("ambiguous physical path for pinned admission byte artifact")
        self._byte_references[key] = item
    def bind_transport(self, transport):
        from . import autoencoder_training_worker as worker

        # The authenticated existing v2 transport supplies full references;
        # its registry protocol subsequently offers only {sha256,bytes}.
        # Refuse ambiguous physical paths rather than invent a new lookup.
        if type(transport) is not dict or type(transport.get("byte_leaves")) is not list:
            raise ValueError("complete pinned byte-preserving admission transport required")
        for leaf in transport["byte_leaves"]:
            if type(leaf) is dict and leaf.get("kind") == "artifact_bytes":
                self.bind_reference(worker.CheckpointArtifact.from_dict(leaf["artifact"]))
    def resolve(self, descriptor):
        from . import autoencoder_training_worker as worker

        if type(descriptor) is dict and set(descriptor) == {"sha256", "bytes"}:
            key = (descriptor["sha256"], descriptor["bytes"])
            if key not in self._byte_references:
                raise ValueError("admission artifact is absent from the authenticated transport")
            return self._byte_references[key]
        return worker.CheckpointArtifact.from_dict(descriptor)
    def artifact_path(self, descriptor):
        return Path(self.resolve(descriptor).path)
    def read_artifact(self, descriptor, *, max_bytes):
        from . import autoencoder_training_worker as worker

        reference = self.resolve(descriptor)
        if self._reserve_read is not None:
            self._reserve_read(reference)
        return worker._reviewed_decoder_artifact(reference, limit=max_bytes)

def _copy_source_bound_replay_value(value):
    """Detach containers from an authenticated JSON tree with exact byte leaves."""
    kind = type(value)
    if kind is dict:
        return {key: _copy_source_bound_replay_value(item) for key, item in value.items()}
    if kind is list:
        return [_copy_source_bound_replay_value(item) for item in value]
    if kind in (str, bytes, bool, int, float) or value is None:
        return value
    raise ValueError("ordinary source-bound replay value required")


def pack_reviewed_bound_component_transport(raw):
    """Compress exact existing V12 bound-component transport bytes for a separate artifact."""
    import zlib
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import paired_span_census, training_cycle_inputs as inputs

    if type(raw) is not bytes or not 0 < len(raw) <= paired_span_census.MAX_ARTIFACT_BYTES:
        raise ValueError("packed bound-component transport exceeds decoded byte bound")
    value = worker._parse_json(raw)
    if type(value) is not dict or value.get("schema") != inputs._REVIEWED_BOUND_COMPONENT_TRANSPORT_SCHEMA:
        raise ValueError("existing bound-component transport required for packing")
    return zlib.compress(raw)


def _read_source_bound_role_transport(reference, packed_reference=None):
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import training_cycle_inputs as inputs

    raw = worker._reviewed_decoder_artifact(packed_reference or reference, limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    if packed_reference is not None:
        from ...logic.autoformal import paired_span_census

        raw = paired_span_census.decode_artifact({"encoding": "zlib-json/v1", "payload": raw,
            "decoded_bytes": reference.bytes, "artifact_sha256": reference.sha256})
    return worker._parse_json(raw)


@dataclass(frozen=True, slots=True)
class _SourceBoundReplayRole:
    """Authenticate one child transport and retain only its own verified decode."""

    _role: str
    _reference: object
    _expected: str
    _acknowledge: object
    _reserve: object
    _packed_reference: object = None
    __retained: tuple | None = field(default=None, init=False, compare=False, repr=False)

    def __post_init__(self):
        from .autoencoder_training_worker import CheckpointArtifact

        if (type(self._role) is not str
                or (self._role not in _SOURCE_BOUND_DIGEST_KEYS and self._role != _CHECKPOINT_CUSTODY_ROLE)
                or type(self._reference) is not CheckpointArtifact
                or type(self._expected) is not str or len(self._expected) != 64
                or any(c not in "0123456789abcdef" for c in self._expected)
                or not callable(self._acknowledge) or not callable(self._reserve)):
            raise ValueError("closed source-bound child replay role required")
        if self._packed_reference is not None and (
                self._role not in {"query_bound_component_inputs", "checkpoint_bound_component_inputs"}
                or type(self._packed_reference) is not CheckpointArtifact):
            raise ValueError("packed source-bound child replay requires an exact bound-component artifact")

    def __call__(self):
        from . import autoencoder_training_worker as worker
        from ...logic.autoformal import training_cycle_inputs as inputs

        self._acknowledge()
        reference = self._packed_reference or self._reference
        limit = inputs.MAX_REVIEWED_ARTIFACT_BYTES
        if self.__retained is not None:
            restored, leaves = self.__retained
            # A verified decode does not vouch for present file contents.
            for item in (reference, *leaves):
                worker._reviewed_decoder_artifact(item, limit=limit, load=False)
            return _copy_source_bound_replay_value(restored)

        transport = _read_source_bound_role_transport(self._reference, self._packed_reference)
        registry = _ReviewedReadOnlyArtifacts()
        registry.bind_transport(transport)
        if self._role.endswith("_bound_component_inputs") or self._role == _CHECKPOINT_CUSTODY_ROLE:
            restored = inputs._reviewed_restore_bound_component_inputs(transport,
                lambda leaf: inputs._reviewed_read(registry, leaf))
            digest_field = "bound_component_inputs_sha256"
            label = "source"
        else:
            restored = inputs._reviewed_restore_admission(registry, transport)
            digest_field = "admission_inputs_sha256"
            label = "admission"
        if transport[digest_field] != self._expected:
            raise ValueError(f"pinned local {label} transport differs from original parent snapshot")

        leaves = [worker.CheckpointArtifact.from_dict(leaf["artifact"])
                  for leaf in transport["byte_leaves"] if leaf["kind"] == "artifact_bytes"]
        if self._reserve(self._reference.bytes + sum(leaf.bytes for leaf in leaves)):
            object.__setattr__(self, "_SourceBoundReplayRole__retained", (restored, tuple(dict.fromkeys(leaves))))
            return _copy_source_bound_replay_value(restored)
        return restored

    def matches_verified(self, role, offered, expected):
        if role != self._role or expected != self._expected or self.__retained is None:
            return False
        try:
            return _same_source_bound_role_value(offered, self.__retained[0])
        except (ValueError, KeyError, RuntimeError):
            return False

    @staticmethod
    def read_retained_group(providers, *, guard_digests=None):
        """Reopen four internal roles, returning True for an exact guard-only match."""
        roles = ("query_admission", "checkpoint_admission",
                 "checkpoint_bound_component_inputs", "query_bound_component_inputs")
        if type(providers) is not tuple or len(providers) != len(roles):
            return None
        original = providers[0]
        if any(type(provider) is not _SourceBoundReplayRole or provider._role != role
                or provider._acknowledge is not original._acknowledge
                or provider._reserve is not original._reserve
                or provider.__retained is None
                for provider, role in zip(providers, roles, strict=True)):
            return None

        original._acknowledge()
        snapshots = tuple(provider.__retained for provider in providers)
        references = (item
                      for provider, (_, leaves) in zip(providers, snapshots, strict=True)
                      for item in (provider._packed_reference or provider._reference, *leaves))
        _recheck_source_bound_replay_artifacts(references, close=original._acknowledge)
        restored = tuple(value for value, _ in snapshots)
        if guard_digests is not None:
            query, checkpoint, checkpoint_inputs, query_inputs = restored
            # The ordinary replay still handles callers that need values or
            # cannot bind these exact authenticated snapshots to their roles.
            if (tuple(provider._expected for provider in providers) == guard_digests
                    and all(provider.__retained is snapshot
                            for provider, snapshot in zip(providers, snapshots, strict=True))
                    and type(query) is dict and type(query_inputs) is dict
                    and type(checkpoint) is dict and checkpoint
                    and type(checkpoint_inputs) is dict and checkpoint_inputs.keys() == checkpoint.keys()):
                return True
        return tuple(_copy_source_bound_replay_value(value) for value in restored)


def _recheck_source_bound_replay_artifacts(references, *, close=None):
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import training_cycle_inputs as inputs

    def identity(info):
        return (info.st_dev, info.st_ino, info.st_mode)

    def stamp(info):
        return (*identity(info), info.st_nlink, info.st_size, info.st_mtime_ns, info.st_ctime_ns)

    files, directories = {}, {}
    authenticated = set()
    for item in references:
        path = Path(item.path)
        for parent in path.parents:
            if parent in directories:
                break
            directories[parent] = identity(parent.lstat())
        before = stamp(path.lstat())
        if files.setdefault(path, before) != before:
            raise ValueError("source-bound role artifact changed during grouped replay")
        if item not in authenticated:
            worker._reviewed_decoder_artifact(item, limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES, load=False)
            authenticated.add(item)
    if close is not None:
        close()
    # Keep earlier files and their ancestry current through the entire read,
    # including a closing callback when the existing replay contract uses one.
    if (any(stamp(path.lstat()) != expected for path, expected in files.items())
            or any(identity(path.lstat()) != expected for path, expected in directories.items())):
        raise ValueError("source-bound role artifact changed during grouped replay")


def _source_bound_snapshot_size(value, max_bytes):
    """Count an ordinary role tree before retaining its independent snapshot."""
    from sys import getsizeof

    seen = set()
    remaining = max_bytes

    def charge(item, depth):
        nonlocal remaining
        kind = type(item)
        if depth > 96 or not any(kind is allowed for allowed in (dict, list, str, bool, int, float, bytes, type(None))):
            raise ValueError("ordinary bounded source-bound snapshot values required")
        # The typed snapshot detaches every occurrence of a container.
        # Only ordinary immutable scalars are shared with the original.
        if kind is not dict and kind is not list:
            identity = id(item)
            if identity in seen:
                return
            seen.add(identity)
        remaining -= getsizeof(item)
        if remaining < 0:
            raise OverflowError("source-bound snapshot exceeds retention budget")
        if kind is dict:
            for key, child in item.items():
                charge(key, depth + 1)
                charge(child, depth + 1)
        elif kind is list:
            for child in item:
                charge(child, depth + 1)

    charge(value, 0)
    return max_bytes - remaining


def _retain_current_source_bound_roles(current, commitment):
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import legal_span_consumer_binding as consumer

    remaining = inputs.MAX_REVIEWED_ARTIFACT_BYTES
    retained = {}
    try:
        for role in (key for key in commitment if key != "schema"):
            value = current[role]
            _source_bound_snapshot_size(value, remaining)
            detached, digest = consumer._reviewed_snapshot(value)
            if digest != commitment[role]:
                return None
            remaining -= _source_bound_snapshot_size(detached, remaining)
            retained[role] = detached
    except (ValueError, KeyError, TypeError, OverflowError, RuntimeError):
        return None
    return retained


def _source_bound_admission_callbacks(request, current_admission_provider):
    """Bind one parent's callbacks to fresh roles and the exact request digests."""
    retained_roles = retained_commitment = None
    retention_attempted = False

    def current_commitment():
        nonlocal retained_roles, retained_commitment, retention_attempted
        current = current_admission_provider()
        if retained_roles is not None:
            expected = _source_bound_evaluation_commitment(request)
            try:
                if (_same_source_bound_role_value(expected, retained_commitment)
                        and _same_source_bound_role_value(current, retained_roles)):
                    return expected
            except (ValueError, KeyError, RuntimeError):
                pass
        # Use the canonical verifier for every unmatched or unsupported value.
        commitment = _source_bound_evaluation_commitment(request, current)
        if not retention_attempted:
            retention_attempted = True
            retained_roles = _retain_current_source_bound_roles(current, commitment)
            if retained_roles is not None:
                retained_commitment = commitment.copy()
        return commitment

    def full_after_wait():
        nonlocal retained_roles, retained_commitment, retention_attempted
        retained_roles = retained_commitment = None
        retention_attempted = True
        return _source_bound_evaluation_commitment(request, current_admission_provider())

    return current_commitment, full_after_wait


def _smollm2_checkpoint_phase(request):
    if request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS:
        return request["cuda_checkpoint_phase"]
    return "pristine" if request["schema"] == REVIEWED_PRISTINE_LLAMA_EVALUATION_REQUEST_SCHEMA else "fitted"


def _check_cuda_evaluation_selection(request):
    import re
    from .autoencoder_training_worker import _reviewed_cuda_device_uuid
    from .legal_ir_evaluation_artifacts import _valid_smollm2_nvidia_bf16_capability

    budget, device = request["cuda_device_budget"], request["cuda_device"]
    if (request["cuda_checkpoint_phase"] not in ("pristine", "fitted")
            or type(budget) is not dict or set(budget) != {"uuid", "budget_bytes", "safety_bytes"}
            or not _reviewed_cuda_device_uuid(budget["uuid"])
            or any(type(budget[key]) is not int or not 0 < budget[key] < 2**63
                   for key in ("budget_bytes", "safety_bytes"))
            or budget["budget_bytes"] % 2**20
            or type(device) is not dict or set(device) != {"uuid", "compute_capability", "runtime_version"}
            or device["uuid"] != budget["uuid"]
            or not _valid_smollm2_nvidia_bf16_capability(device["compute_capability"])
            or type(device["runtime_version"]) is not str
            or re.fullmatch(r"[0-9]{1,3}\.[0-9]{1,3}(?:\.[0-9]{1,3})?", device["runtime_version"]) is None):
        scope = request["schema"].rsplit("/", 1)[-1]
        raise ValueError(f"{scope} requires an exact CUDA checkpoint phase, device and allocator budget")


def _check_fitted_llama_checkpoint(request, spec):
    """Bind the V5 SmolLM2 evaluation to its exact assets and selected checkpoint phase."""
    from dataclasses import asdict
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import training_cycle_inputs as inputs

    worker._require_reviewed_smollm2_optimizer_assets(spec, request["backend_identity"], *(
        worker.CheckpointArtifact.from_dict(request["assets"][key])
        for key in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact")))
    parent = worker._parse_json(worker._reviewed_decoder_artifact(
        spec.parent_checkpoint_artifact, limit=worker.MAX_REVIEWED_DECODER_STATE_BYTES))
    scope = request["schema"].rsplit("/", 1)[-1]
    if (type(parent) is not dict
            or parent.get("schema") != worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA
            or "training_binding" not in parent
            or worker._json_bytes(parent.get("model_state")) != worker._json_bytes(asdict(spec.base_model_checkpoint))
            or worker._json_bytes(parent.get("optimizer_state")) != worker._json_bytes(asdict(spec.base_optimizer_checkpoint))):
        raise ValueError(f"{scope} requires the exact-resume V5 checkpoint and its exact model/optimizer pair")
    binding, progress = parent["training_binding"], parent.get("progress")
    if request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS and spec.continuation_profile is not None:
        raise ValueError("reviewed CUDA evaluation requires the exact-resume checkpoint without a stage transition")
    if _smollm2_checkpoint_phase(request) == "pristine":
        if binding is not None or worker._json_bytes(progress) != worker._json_bytes(
                {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0}):
            raise ValueError(f"{scope} requires pristine zero progress and null TRAIN binding")
        return parent
    if (type(binding) is not dict or binding.get("stage_artifact_sha256") != spec.stage_artifact.sha256
            or type(binding.get("record_count")) is not int
            or not 1 <= binding["record_count"] <= inputs.MAX_REVIEWED_CYCLE_ROWS
            or type(progress) is not dict or type(progress.get("optimizer_steps")) is not int
            or progress["optimizer_steps"] <= 0):
        raise ValueError(f"{scope} requires a fitted model and optimizer pair on the selected TRAIN stage")
    worker._reviewed_validate_resume_progress(progress, binding["record_count"], spec.batch_size)
    return parent


def _check_fitted_llama_loader_output(loader, request, spec):
    from . import autoencoder_training_worker as worker

    pristine = _smollm2_checkpoint_phase(request) == "pristine"
    cuda = request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    minimum_steps, maximum_steps = (0, 0) if pristine else (1, 10**9)
    if (type(loader) is not dict
            or loader.get("schema") != "reviewed-local-source-bound-decoder-runtime-load/v1"
            or loader.get("runtime_profile") != request["runtime_profile"]
            or loader.get("job_spec_sha256") != spec.canonical_sha256
            or loader.get("stage_artifact_sha256") != spec.stage_artifact.sha256
            or loader.get("parent_checkpoint_sha256") != spec.parent_checkpoint_artifact.sha256
            or loader.get("device") != ("cuda:0" if cuda else "cpu") or loader.get("dtype") != "bfloat16"
            or type(loader.get("max_model_bytes")) is not int
            or loader["max_model_bytes"] != request["max_model_bytes"]
            or ("optimizer_state_byte_limit" in loader if pristine and not cuda else (
                type(loader.get("optimizer_state_byte_limit")) is not int
                or loader["optimizer_state_byte_limit"] != worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES))
            or loader.get("checkpoint_restored") is not True or loader.get("matched_pair") is not True
            or type(loader.get("optimizer_steps")) is not int
            or not minimum_steps <= loader["optimizer_steps"] <= maximum_steps):
        raise ValueError("SmolLM2 V5 loader receipt differs from the selected job and profile")
    if cuda:
        budget = request["cuda_device_budget"]
        allocation = loader.get("cuda_allocator_admission")
        if (worker._json_bytes(loader.get("cuda_device")) != worker._json_bytes(request["cuda_device"])
                or type(allocation) is not dict
                or any(type(allocation.get(key)) is not int or allocation[key] != budget[key]
                       for key in ("budget_bytes", "safety_bytes"))
                or allocation.get("allocator_fraction_set") is not True
                or allocation.get("headroom_ok") is not True
                or allocation.get("admission") is not True
                or type(allocation.get("total_bytes")) is not int
                or not budget["budget_bytes"] <= allocation["total_bytes"] < 2**63
                or type(allocation.get("allocator_fraction")) is not float
                or allocation["allocator_fraction"] != budget["budget_bytes"] / allocation["total_bytes"]):
            raise ValueError("saved CUDA loader device or allocator admission differs from the original request")


def _source_generation_checkpoint_selection(request, spec, loader, *, checkpoint_manifest=None):
    import re

    selection = {
        "schema": "reviewed-source-generation-checkpoint-selection/v1",
        "checkpoint_phase": _smollm2_checkpoint_phase(request),
        "checkpoint_job_sha256": spec.canonical_sha256,
        "checkpoint_stage_sha256": spec.stage_artifact.sha256,
        "optimizer_steps": loader["optimizer_steps"],
    }
    if checkpoint_manifest is not None:
        parent = checkpoint_manifest.get("parent_checkpoint_sha256")
        manifest = spec.parent_checkpoint_artifact.sha256
        if ("parent_checkpoint_sha256" not in checkpoint_manifest
                or (parent is not None and (type(parent) is not str
                    or re.fullmatch(r"[0-9a-f]{64}", parent) is None or parent == manifest))):
            raise ValueError("checkpoint selection requires an exact checkpoint manifest lineage")
        selection.update(schema=_EXACT_SOURCE_GENERATION_CHECKPOINT_SELECTION,
            checkpoint_manifest_sha256=manifest, checkpoint_parent_manifest_sha256=parent)
    return selection


def _check_v12_compact_cuda_checkpoint(request, spec):
    """Bind the selected compact job, recipe and checkpoint metadata without loading a model."""
    from dataclasses import asdict
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import autoencoder_training_worker as worker

    def read_asset(role):
        descriptor = worker.CheckpointArtifact.from_dict(request["assets"][role])
        return worker._parse_json(worker._reviewed_decoder_artifact(descriptor, limit=1024**2))

    recipe, config = read_asset("recipe_artifact"), read_asset("model_config_artifact")
    architecture = recipe.get("architecture") if type(recipe) is dict else None
    model_type = recipe.get("model_type") if type(recipe) is dict else None
    if (type(recipe) is not dict
            or recipe.get("schema") != worker.REVIEWED_SOURCE_CONTEXT_SHARED_RECIPE_SCHEMA
            or recipe.get("target_codec") != worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC
            or (architecture, model_type) not in (("encoder_decoder", "t5"), ("causal_lm", "gpt2"))
            or type(config) is not dict or config.get("model_type") != model_type
            or any(config.get(key) not in (None, "float32") for key in ("dtype", "torch_dtype"))
            or ("is_encoder_decoder" in config
                and config["is_encoder_decoder"] is not (architecture == "encoder_decoder"))):
        raise ValueError("v12 CUDA requires the pinned compact T5/GPT2 float32 recipe and configuration")
    if "generation_policy" in request and model_type != "t5":
        raise ValueError("incremental T5 requires the pinned compact T5 recipe and configuration")

    parent = worker._parse_json(worker._reviewed_decoder_artifact(
        spec.parent_checkpoint_artifact, limit=worker.MAX_REVIEWED_DECODER_STATE_BYTES))
    if (spec.continuation_profile is not None or type(parent) is not dict
            or parent.get("schema") != worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA
            or "training_binding" not in parent
            or worker._json_bytes(parent.get("backend_identity")) != worker._json_bytes(request["backend_identity"])
            or worker._json_bytes(parent.get("model_state")) != worker._json_bytes(asdict(spec.base_model_checkpoint))
            or worker._json_bytes(parent.get("optimizer_state")) != worker._json_bytes(asdict(spec.base_optimizer_checkpoint))):
        raise ValueError("v12 CUDA requires the exact compact V5 checkpoint lineage and pair")
    binding, progress = parent["training_binding"], parent.get("progress")
    if binding is None:
        if worker._json_bytes(progress) != worker._json_bytes(
                {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0}):
            raise ValueError("v12 CUDA bootstrap checkpoint requires zero progress")
    else:
        if (type(binding) is not dict
                or binding.get("target_codec") != worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC
                or binding.get("stage_artifact_sha256") != spec.stage_artifact.sha256
                or type(binding.get("record_count")) is not int
                or not 1 <= binding["record_count"] <= inputs.MAX_REVIEWED_CYCLE_ROWS
                or type(progress) is not dict):
            raise ValueError("v12 CUDA requires the exact compact TRAIN stage and checkpoint binding")
        worker._reviewed_validate_resume_progress(progress, binding["record_count"], spec.batch_size)


def _read_source_bound_checkpoint_job(request):
    from dataclasses import asdict
    from . import autoencoder_training_worker as worker

    replay = request["source_bound_replay"]
    reference = worker.CheckpointArtifact.from_dict(replay["checkpoint_job_artifact"])
    raw = worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2)
    try:
        spec = worker.ReviewedSourceBoundMixedDecoderTrainingJobSpec.from_dict(worker._parse_json(raw))
    except TypeError as error:
        raise ValueError("complete source-bound evaluation checkpoint job required") from error
    assets = request["assets"]
    if (worker._json_bytes(spec.to_dict()) != raw
            or spec.admission_profile != request["admission_profile"]
            or spec.expected_admission_inputs_sha256 != replay["checkpoint_admission_inputs_sha256"]
            or spec.expected_bound_component_inputs_sha256 != replay["checkpoint_bound_component_inputs_sha256"]
            or dict(spec.expected_source_sha256) != request["source_sha256"]
            or dict(spec.backend_identity) != request["backend_identity"]
            or spec.allow_fictional_fixture != request["allow_fictional_fixture"]
            or any(asdict(getattr(spec, role)) != assets[key] for role, key in (
                ("tokenizer_artifact", "tokenizer_artifact"), ("license_artifact", "license_artifact"),
                ("base_model_checkpoint", "model_checkpoint"), ("base_optimizer_checkpoint", "optimizer_checkpoint")))
            or any(worker.CheckpointArtifact.from_dict(assets[key]) not in spec.backend_artifacts
                   for key in ("recipe_artifact", "model_config_artifact"))):
        raise ValueError("source-bound evaluation checkpoint job differs from original request")
    if request["schema"] in _SMOLLM2_EVALUATION_SCHEMAS:
        _check_fitted_llama_checkpoint(request, spec)
    if request.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE:
        _check_v12_compact_cuda_checkpoint(request, spec)
    return spec


def _check_source_bound_checkpoint_history(request, spec, rows, query_manifest, *, checkpoint_custody=None,
                                           expected_training_row_count=None, context_training_rows=None):
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import training_cycle_inputs as inputs

    def read(reference):
        return inputs._reviewed_json(worker._reviewed_decoder_artifact(reference,
            limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES))

    stage = read(spec.stage_artifact)
    if (type(stage) is not dict or stage.get("schema") != inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA
            or stage.get("transition_kind") not in {"bootstrap", "successor"}):
        raise ValueError("current source-bound checkpoint TRAIN stage required")
    aggregate = stage.get("consumer_receipt", {})
    components = aggregate.get("components", []) if type(aggregate) is dict else None
    if type(components) is not list or any(type(component) is not dict
            or type(component.get("component_id")) is not str
            or type(component.get("component_split_guard")) is not dict for component in components):
        raise ValueError("closed source-bound checkpoint TRAIN component receipts required")
    if expected_training_row_count is not None:
        stage_count = aggregate.get("row_count")
        if type(stage_count) is not int or stage_count != expected_training_row_count:
            raise ValueError("checkpoint TRAIN stage row count differs from saved training binding")
    custody_components = {}
    for component in components:
        guard = component["component_split_guard"]
        if "physical_custody" in guard:
            component_id = component["component_id"]
            if component_id in custody_components:
                raise ValueError("checkpoint TRAIN stage roster repeats a physical custody component")
            custody_components[component_id] = guard["physical_custody"]
    if custody_components.keys() != (set(checkpoint_custody) if checkpoint_custody is not None else set()):
        raise ValueError("selected source-bound physical custody must cover the checkpoint TRAIN stage roster")
    for component_id, staged in custody_components.items():
        selection = checkpoint_custody[component_id]
        raw = selection.get("request_raw") if type(selection) is dict else None
        graph = staged.get("reviewed_corpus_graph") if type(staged) is dict else None
        if (type(raw) is not bytes or not raw or type(graph) is not dict
                or type(graph.get("graph_sha256")) is not str or type(graph.get("graph_cid")) is not str
                or worker._digest(raw) != staged.get("request_sha256")
                or selection.get("expected_request_sha256") != staged["request_sha256"]
                or selection.get("expected_reviewed_corpus_graph") != [graph["graph_sha256"], graph["graph_cid"]]):
            raise ValueError("checkpoint TRAIN stage physical custody differs from selected request or graph")
    history_reference = stage.get("history_artifact")
    if history_reference not in request["source_bound_replay"]["checkpoint_stage_artifacts"]:
        raise ValueError("checkpoint split history must belong to the selected TRAIN stage")
    history = read(worker.CheckpointArtifact.from_dict(history_reference))
    stage_manifest = stage.get("split_manifest_artifact")
    if (type(stage_manifest) is not dict or type(history) is not dict
            or type(history.get("split_manifests")) is not list or not any(
            type(item) is dict and item.get("sha256") == stage_manifest.get("sha256")
            for item in history["split_manifests"])):
        raise ValueError("checkpoint split history omits the selected TRAIN split manifest")
    _require_reviewed_checkpoint_heldout_isolation(history=history, query_rows=rows,
        query_split_manifest=query_manifest, split_config=spec.to_dict()["split_config"],
        context_training_rows=context_training_rows)


def _check_source_bound_asset_policy(request, spec, policy):
    from dataclasses import asdict
    from . import autoencoder_training_worker as worker

    assets = request["assets"]
    base = [assets[key] for key in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")]
    model, optimizer = assets["model_checkpoint"], assets["optimizer_checkpoint"]
    if type(policy) is not dict:
        raise ValueError("closed source-bound evaluation asset policy required")
    schema = policy.get("schema")
    fitted_llama = request["schema"] == REVIEWED_FITTED_LLAMA_EVALUATION_REQUEST_SCHEMA
    cuda = request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    smollm2 = request["schema"] in _SMOLLM2_EVALUATION_SCHEMAS
    producer_schema = ("reviewed-decoder-source-producer-policy/v3" if smollm2
                       else "reviewed-decoder-source-producer-policy/v2")
    if schema == "reviewed-local-source-bound-decoder-load-policy/v1":
        all_assets = base + [model, optimizer]
        all_assets.extend(asdict(item) for item in (spec.model_artifact, *spec.backend_artifacts)
                          if asdict(item) not in all_assets)
        expected = dict(schema=schema, backend_identity=request["backend_identity"], assets=all_assets,
            producer_pins=request["source_sha256"], admission_inputs_sha256=spec.expected_admission_inputs_sha256,
            bound_component_inputs_sha256=spec.expected_bound_component_inputs_sha256,
            job_spec_sha256=spec.canonical_sha256, stage_artifact=asdict(spec.stage_artifact),
            max_model_bytes=request["max_model_bytes"], device="cpu", dtype="float32", load_requested=True,
            restore_requested=True, training_requested=False, downloads_requested=False,
            resource_grant_requested=False, admission_profile=request["admission_profile"])
        if smollm2:
            expected.update(dtype="bfloat16", runtime_profile=request["runtime_profile"])
        if fitted_llama or cuda:
            expected["optimizer_state_byte_limit"] = worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES
        if cuda:
            expected.update(device="cuda:0", cuda_device_budget=request["cuda_device_budget"])
    elif schema == producer_schema:
        contexts = worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]),
            limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
        expected = dict(schema=schema, backend_identity=request["backend_identity"], assets=base,
            model_checkpoint=model, optimizer_checkpoint=optimizer,
            source_contexts_sha256=worker._digest(worker._json_bytes(contexts)),
            admission_inputs_sha256=request["admission_inputs_sha256"],
            max_source_tokens=request["max_source_tokens"], max_output_tokens=request["max_output_tokens"],
            operation=request["operation"], training_requested=False, restore_requested=False,
            admission_profile=request["admission_profile"])
        if "generation_policy" in request:
            expected["generation_policy"] = request["generation_policy"]
        if fitted_llama or cuda:
            expected.update(checkpoint_job_sha256=spec.canonical_sha256,
                            optimizer_state_byte_limit=worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_BYTES)
        if cuda:
            expected.update(runtime_profile=request["runtime_profile"],
                            **{key: request[key] for key in _CUDA_EVALUATION_FIELDS})
        if request["schema"] == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA:
            expected["cuda_rich_context"] = True
    else:
        raise ValueError("source-bound evaluation asset policy domain differs")
    if request.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE:
        expected.update(_V12_COMPACT_CUDA_RUNTIME_FIELDS)
    if worker._json_bytes(policy) != worker._json_bytes(expected):
        raise ValueError("source-bound evaluation asset policy differs from original request")


def _reviewed_generation_tokenizer(assets, expected_tokens, *, scope, target_codec=None):
    """Reopen the request's exact token transport without restoring a model."""
    from . import autoencoder_training_worker as worker

    recipe = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(assets["recipe_artifact"]), limit=1024**2))
    options = recipe.get("tokenizer") if type(recipe) is dict else None
    keys = ("bos_token", "eos_token", "unk_token", "pad_token", "model_max_length",
            "clean_up_tokenization_spaces")
    profiled_qwen = scope in ("v9", "v10")
    shared_target = scope == "v12" and target_codec == worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC
    if shared_target:
        recipe_schemas = (worker.REVIEWED_SOURCE_CONTEXT_SHARED_RECIPE_SCHEMA,)
    elif profiled_qwen:
        recipe_schemas = ("reviewed-local-decoder-recipe/v2", "reviewed-local-decoder-recipe/v3")
    elif scope in ("v7", "v8", "v13", "v14", "v15", "v16"):
        recipe_schemas = ("reviewed-local-decoder-recipe/v2",)
    elif scope == "v11":
        recipe_schemas = (worker.REVIEWED_DIGEST_OMITTED_RECIPE_SCHEMA,)
    else:
        recipe_schemas = ("reviewed-local-decoder-recipe/v1",)
    if (type(options) is not dict or set(options) != set(keys)
            or recipe.get("schema") not in recipe_schemas
            or (scope == "v11" and recipe.get("target_codec") != worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
            or (shared_target and recipe.get("target_codec") != target_codec)
            or type(options["model_max_length"]) is not int
            or not 3 <= options["model_max_length"] <= 65536
            or options["model_max_length"] != recipe.get("max_sequence_tokens")
            or options["clean_up_tokenization_spaces"] is not False
            or any(not (profiled_qwen and key == "unk_token" and options[key] is None)
                   and (type(options[key]) is not str or not 0 < len(options[key]) <= 512)
                   for key in keys[:3])
            or (options["pad_token"] is not None
                and (type(options["pad_token"]) is not str or not 0 < len(options["pad_token"]) <= 512))):
        raise ValueError(f"{scope} requires the request-pinned lossless tokenizer recipe")
    raw = worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(assets["tokenizer_artifact"]),
                                            limit=worker.MAX_REVIEWED_TOKENIZER_PIPELINE_BYTES)
    from tokenizers import Tokenizer
    from transformers import PreTrainedTokenizerFast

    native = Tokenizer.from_str(raw.decode("utf-8"))
    # Mirror the V5 loader's fixed constructor order. The worker owns the
    # actual decoder and its strict fast-backend checks.
    frontend = PreTrainedTokenizerFast(tokenizer_object=native, **{key: options[key] for key in keys})
    tokenizer = worker.ReviewedPretrainedTokenizer(
        frontend, bos_token_id=frontend.bos_token_id, eos_token_id=frontend.eos_token_id,
        vocab_size=native.get_vocab_size(with_added_tokens=True))
    if any(getattr(tokenizer, field) != value for field, value in expected_tokens.items()):
        raise ValueError(f"{scope} saved tokenizer IDs differ from the request-pinned tokenizer")
    return tokenizer


def relocate_reviewed_decoder_checkpoint_pair(request_artifact, *, output_directory, registry,
        current_admission_provider, execution_guard, asset_policy_guard):
    """Prepare an ordinary CPU Llama pair for a different checkout of the same Source.

    The selected request pins the original configuration, tokenizer pipeline,
    six artifacts and five Source roles. Only the authenticated worker origin
    may change. The caller owns live execution, admission and asset policy.
    A fresh output directory is usable as relocation evidence once its receipt
    has been written after a successful ordinary strict reload.
    """
    from dataclasses import asdict
    import io
    import os
    import re
    import stat
    from . import autoencoder_training_worker as worker, legal_span_consumer_binding as consumer
    from .autoencoder_daemon_invocation_contracts import safe_path

    schema = "reviewed-local-decoder-checkpoint-relocation-request/v1"
    roles = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact",
             "model_checkpoint", "optimizer_checkpoint")
    fields = {"schema", "assets", "original_configuration", "original_tokenizer_pipeline",
              "original_backend_identity", "source_pins", "expected_admission_inputs_sha256", "max_model_bytes"}
    if (type(request_artifact) is not worker.CheckpointArtifact
            or not all(callable(callback) for callback in (execution_guard, asset_policy_guard,
                                                            current_admission_provider))):
        raise ValueError("selected relocation request and live loader guards required")
    limit = worker.MAX_REVIEWED_DECODER_STATE_BYTES
    request, _ = worker._reviewed_epoch_document(asdict(request_artifact), limit=1024**2)
    if (type(request) is not dict or set(request) != fields or request["schema"] != schema
            or type(request["assets"]) is not dict or set(request["assets"]) != set(roles)
            or type(request["source_pins"]) is not dict
            or type(request["expected_admission_inputs_sha256"]) is not str
            or re.fullmatch(r"[0-9a-f]{64}", request["expected_admission_inputs_sha256"]) is None
            or type(request["max_model_bytes"]) is not int or not 1 <= request["max_model_bytes"] <= limit):
        raise ValueError("closed Llama checkpoint relocation request required")
    output = safe_path(output_directory, exists=False)
    if os.path.lexists(output) or not output.parent.is_dir():
        raise ValueError("relocation requires a fresh output directory in an existing ordinary parent")
    assets = {key: worker.CheckpointArtifact.from_dict(request["assets"][key]) for key in roles}
    old_configuration = worker.CheckpointArtifact.from_dict(request["original_configuration"])
    old_pipeline = worker.CheckpointArtifact.from_dict(request["original_tokenizer_pipeline"])
    references = (request_artifact, old_configuration, old_pipeline, *assets.values())

    def directory_identity(path):
        info = safe_path(path).lstat()
        if not stat.S_ISDIR(info.st_mode):
            raise ValueError("relocation directory must remain ordinary")
        return info.st_dev, info.st_ino, info.st_mode

    parent_identity = directory_identity(output.parent)
    output_identity = None

    def stamp(reference):
        path = safe_path(reference.path)
        file = path.lstat()
        if not stat.S_ISREG(file.st_mode) or file.st_nlink != 1 or file.st_size != reference.bytes:
            raise ValueError("relocation input must remain an ordinary single-link file of the selected size")
        return (file.st_dev, file.st_ino, file.st_mode, file.st_size, file.st_mtime_ns,
                file.st_ctime_ns, directory_identity(path.parent))

    stamps = tuple(map(stamp, references))
    if len({value[:2] for value in stamps}) != len(references):
        raise ValueError("relocation inputs must have distinct physical identities")
    pins = request["source_pins"]
    admission_profile = worker.REVIEWED_MIXED_ADMISSION_PROFILE
    expected_admission = request["expected_admission_inputs_sha256"]
    implementation_path = Path(__file__)
    implementation_pin = worker._digest(implementation_path.read_bytes())
    policy = {"schema": "reviewed-local-decoder-checkpoint-relocation-policy/v1",
              "request": asdict(request_artifact), "output_directory": str(output),
              "relocation_implementation_sha256": implementation_pin,
              "execution_path": "inference_preparation", "training_requested": False,
              "downloads_requested": False, "resource_grant_requested": False}

    def current():
        execution_guard()
        asset_policy_guard(worker._parse_json(worker._json_bytes(policy)))
        if consumer.reviewed_admission_inputs_sha256(current_admission_provider()) != expected_admission:
            raise ValueError("current relocation admission inputs changed")
        if (worker._reviewed_decoder_source_pins(admission_profile=admission_profile) != pins
                or worker._digest(implementation_path.read_bytes()) != implementation_pin
                or tuple(map(stamp, references)) != stamps):
            raise ValueError("relocation requires unchanged Source and exact input artifacts")
        if (directory_identity(output.parent) != parent_identity
                or (output_identity is not None and directory_identity(output) != output_identity)):
            raise ValueError("relocation output directory identity changed")

    current()
    config, config_raw = worker._reviewed_epoch_document(asdict(old_configuration), limit=1024**2)
    if (type(config) is not dict or config.get("schema") != "torch-complete-reviewed-decoder-configuration/v2"
            or config.get("architecture") != "causal_lm" or config.get("device") != "cpu"
            or config.get("model_class") != "transformers.models.llama.modeling_llama.LlamaForCausalLM"
            or type(config.get("pretrained_declaration")) is not bool
            or worker._json_bytes(request["original_backend_identity"]) != worker._json_bytes(
                worker._reviewed_epoch_backend_identity(config, pins["worker"]))):
        raise ValueError("exact original CPU Llama configuration and backend identity required")
    old_raw = worker._reviewed_decoder_artifact(old_pipeline, limit=worker.MAX_REVIEWED_TOKENIZER_PIPELINE_BYTES)
    _, old_tokenizer, old_binding = worker._reviewed_epoch_pipeline(old_raw)
    if config.get("tokenizer") != old_tokenizer or config.get("tokenizer_binding") != old_binding:
        raise ValueError("original relocation pipeline differs from the checkpoint configuration")
    tokenizer = _reviewed_generation_tokenizer(request["assets"],
        {key: old_tokenizer[key] for key in ("vocab_size", "bos_token_id", "eos_token_id")}, scope="v7")
    live_worker = Path(worker.__file__).read_bytes()
    if worker._digest(live_worker) != pins["worker"]:
        raise ValueError("relocation worker bytes differ from the original checkpoint Source")
    receiving_pipeline = tokenizer.pipeline_serialization()
    pipeline = worker._reviewed_epoch_pipeline_proof(old_raw, receiving_pipeline,
        {"old_worker": live_worker, "current_worker": live_worker}, pins, pins)
    origin, destination = (item["worker_origin"] for item in pipeline["method_proofs"])
    if origin["path"] == destination["path"]:
        raise ValueError("relocation requires a different checkout origin")
    receiving_config = {**config, "tokenizer": pipeline["current_contract"],
                        "tokenizer_binding": pipeline["current_binding"]}
    receiving_identity = worker._reviewed_epoch_backend_identity(receiving_config, pins["worker"])
    policy["receiving_backend_identity"] = receiving_identity
    current()

    import torch

    original_signature = worker._digest(config_raw)
    receiving_config_raw = worker._json_bytes(receiving_config)
    receiving_signature = worker._digest(receiving_config_raw)
    caller_rng = torch.get_rng_state().clone()
    directory_flags = os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW
    parent_descriptor = os.open(output.parent, directory_flags)
    output_descriptor = None

    def open_output(name):
        descriptor = os.open(name, os.O_RDWR | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW,
                             0o600, dir_fd=output_descriptor)
        return os.fdopen(descriptor, "w+b")

    def write_metadata(name, data):
        with open_output(name) as stream:
            stream.write(data)
            stream.flush()
            os.fsync(stream.fileno())
        return {"path": str(output / name), "bytes": len(data), "sha256": worker._digest(data)}

    try:
        parent = os.fstat(parent_descriptor)
        if (parent.st_dev, parent.st_ino, parent.st_mode) != parent_identity:
            raise ValueError("relocation output parent identity changed")
        os.mkdir(output.name, mode=0o700, dir_fd=parent_descriptor)
        output_descriptor = os.open(output.name, directory_flags, dir_fd=parent_descriptor)
        directory = os.fstat(output_descriptor)
        output_identity = directory.st_dev, directory.st_ino, directory.st_mode
        relocated = dict(assets)
        for role, filename in (("model_checkpoint", "model.checkpoint"),
                               ("optimizer_checkpoint", "optimizer.checkpoint")):
            current()
            raw = worker._reviewed_decoder_artifact(assets[role], limit=limit)
            try:
                state = torch.load(io.BytesIO(raw), map_location="cpu", weights_only=True)
            except Exception as error:
                raise ValueError("original weights-only relocation checkpoint could not be decoded") from error
            del raw
            if type(state) is not dict or state.get("configuration_sha256") != original_signature:
                raise ValueError("original relocation checkpoint half differs from its configuration")
            state["configuration_sha256"] = receiving_signature
            path = output / filename
            with open_output(filename) as stream:
                torch.save(state, stream)
                size = stream.tell()
                if not 0 < size <= limit:
                    raise ValueError("relocated checkpoint exceeds the ordinary local loader bound")
                stream.flush()
                os.fsync(stream.fileno())
                stream.seek(0)
                digest = hashlib.file_digest(stream, "sha256").hexdigest()
            del state
            relocated[role] = worker.CheckpointArtifact(path=str(path), bytes=size, sha256=digest)
        runtime, load = worker.load_local_reviewed_decoder_runtime_v3(
            admission_profile=admission_profile, registry=registry,
            current_admission_provider=current_admission_provider, execution_guard=current,
            asset_policy_guard=asset_policy_guard, **relocated, expected_backend_identity=receiving_identity,
            expected_source_sha256=pins, expected_admission_inputs_sha256=expected_admission,
            max_model_bytes=request["max_model_bytes"], runtime_profile="builtin-llama-bfloat16/v1")
        current()
        backend = runtime.backend
        model, optimizer = worker._reviewed_epoch_old_pair(backend,
            worker._reviewed_decoder_artifact(assets["model_checkpoint"], limit=limit),
            worker._reviewed_decoder_artifact(assets["optimizer_checkpoint"], limit=limit),
            config, load["optimizer_steps"])
        live_optimizer = {"state": backend.optimizer.state_dict(), "optimizer_steps": backend._optimizer_steps,
                          "cpu_rng": torch.get_rng_state(), "device_rng": None}
        if not worker._reviewed_epoch_pair_equal(backend, model, optimizer, backend._model_state(), live_optimizer):
            raise ValueError("ordinary relocation reload differs from the original model, optimizer or RNG")
        del model, optimizer, live_optimizer
        current()
        for role in ("model_checkpoint", "optimizer_checkpoint"):
            worker._reviewed_decoder_artifact(relocated[role], limit=limit, load=False)
        configuration_ref = write_metadata("configuration.json", receiving_config_raw)
        pipeline_ref = write_metadata("tokenizer-pipeline.json", receiving_pipeline)
        if directory_identity(output) != output_identity:
            raise ValueError("relocation output directory identity changed")
        receipt = {"schema": "reviewed-local-decoder-checkpoint-relocation-receipt/v1",
                   "request": asdict(request_artifact), "assets": {key: asdict(value) for key, value in relocated.items()},
                   "original_backend_identity": request["original_backend_identity"], "backend_identity": receiving_identity,
                   "source_pins": pins, "expected_admission_inputs_sha256": expected_admission,
                   "original_pipeline_sha256": old_tokenizer["pipeline_sha256"],
                   "receiving_pipeline_sha256": pipeline["current_contract"]["pipeline_sha256"],
                   "configuration": configuration_ref, "tokenizer_pipeline": pipeline_ref,
                   "optimizer_steps": load["optimizer_steps"], "ordinary_reload_verified": True,
                   "model_optimizer_rng_preserved": True, "execution_path": "inference_preparation",
                   "training_performed": False}
        write_metadata("receipt.json", worker._json_bytes(receipt))
        os.fsync(output_descriptor)
        os.fsync(parent_descriptor)
        if directory_identity(output) != output_identity:
            raise ValueError("relocation output directory identity changed")
        return receipt
    finally:
        if output_descriptor is not None:
            os.close(output_descriptor)
        os.close(parent_descriptor)
        torch.set_rng_state(caller_rng)


def _replay_saved_source_inputs(call, request, rows, contexts, contexts_sha256, expected_tokens, *, scope,
                                include_records=False):
    """Rebuild source-only inputs from the pinned request and return its tokenizer."""
    from ...logic.autoformal import training_cycle_inputs as inputs

    receipt = call.get("input_receipt")
    if type(receipt) is not dict or type(receipt.get("record_count")) is not int:
        raise ValueError(f"{scope} saved source input replay differs from the original request")
    if (type(rows) is not list or len(rows) != receipt["record_count"]
            or any(type(row) is not dict or not {"id", "source_text"} <= row.keys() for row in rows)):
        raise ValueError(f"{scope} saved source input replay requires every original source")
    # Do not pass the evaluation rows or their reference targets to the tokenizer.
    arguments = [{"id": row["id"], "source_text": row["source_text"],
                  "context": {"permitted": [], "retrieved": []}} for row in rows]
    tokenizer = _reviewed_generation_tokenizer(request["assets"], expected_tokens, scope=scope,
        target_codec=request.get("backend_identity", {}).get("target_codec"))
    prepared = inputs.prepare_reviewed_decoder_generation_inputs(
        arguments, source_contexts=contexts, expected_source_contexts_sha256=contexts_sha256,
        tokenizer=tokenizer, max_source_tokens=request["max_source_tokens"])
    replayed = prepared["receipt"]
    if (inputs._reviewed_wire(receipt) != inputs._reviewed_wire(replayed)
            or call.get("source_arguments_sha256") != replayed["source_arguments_sha256"]
            or call.get("source_records_sha256") != replayed["prepared_records_sha256"]):
        raise ValueError(f"{scope} saved source input replay differs from the original request")
    return (tokenizer, prepared["records"]) if include_records else tokenizer


def _replay_saved_rich_generation_inputs(call, request, arguments, commitment, expected_tokens, *, scope,
                                         include_records=False):
    """Rebuild the exact rich source wires and tokens without reopening a model."""
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import autoencoder_training_worker as worker

    training = request.get("training_context")
    if type(training) is not dict:
        raise ValueError(f"{scope} saved rich generation input requires the requested TRAIN context")
    transport = training.get("transport")
    if scope == "v8":
        if "transport" in training and (
                type(transport) is not str or transport not in inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS):
            raise ValueError(f"{scope} saved rich generation input requires a supported context transport")
    elif transport not in ("shared_json_v2", "shared_json_v3", "shared_json_v4"):
        raise ValueError(f"{scope} saved rich generation input requires the requested lossless TRAIN context")
    budget = request["generation_policy"].get("context_budget_profile")
    projection = _reviewed_context_projection(training)
    expected_context = (inputs.REVIEWED_SOURCE_EXEMPLAR_CONTEXT_SCOPE if projection
                        else "complete_replayed_TRAIN_rich_examples")
    if (training.get("context_budget_profile") != budget
            or commitment.get("context_profile") != training.get("profile")
            or commitment.get("context_inputs_sha256") != training.get("context_inputs_sha256")
            or commitment.get("context_transport") != transport
            or commitment.get("shared_context_schema") != inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS.get(transport)
            or commitment.get("supplied_context_supported") != expected_context
            or _reviewed_context_projection(commitment) != projection):
        raise ValueError(f"{scope} saved rich generation input differs from the request-pinned TRAIN context")

    contexts = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]), limit=4 * 1024**2))
    decoder = _reviewed_generation_tokenizer(request["assets"], expected_tokens, scope=scope)
    # The original callback arguments already contain the ordered source text
    # and retrieved TRAIN records. The preparer receives no reference targets.
    try:
        prepared = inputs.prepare_reviewed_decoder_context_generation_inputs(
            arguments, source_contexts=contexts,
            expected_source_contexts_sha256=commitment["source_contexts_sha256"],
            expected_context_records_sha256=commitment.get("context_records_sha256"),
            tokenizer=decoder, max_source_tokens=request["max_source_tokens"],
            context_transport=transport if transport is not None else "plain_json_v1", context_budget_profile=budget,
            context_projection=projection.get("context_projection"))
    except inputs.ReviewedDecoderInputValidationError as error:
        raise ValueError(f"{scope} saved rich generation input differs from the original source or TRAIN records") from error
    replayed = prepared["receipt"]
    budget_fields = ("max_context_bytes", "max_context_tokens")
    if transport is not None:
        budget_fields += ("max_expanded_context_bytes",)
    if (inputs._reviewed_wire(call.get("input_receipt")) != inputs._reviewed_wire(replayed)
            or call.get("source_arguments_sha256") != replayed["source_arguments_sha256"]
            or call.get("source_records_sha256") != replayed["prepared_records_sha256"]
            or _reviewed_context_projection(replayed) != projection
            or any(type(commitment.get(key)) is not int or commitment[key] != replayed[key]
                   for key in budget_fields)
            or transport is None and "max_expanded_context_bytes" in commitment):
        raise ValueError(f"{scope} saved rich generation input receipt differs from the replayed source and tokens")
    return (decoder, prepared["records"]) if include_records else decoder


def _replay_reviewed_generation_text(item, decoder, *, scope):
    tokens = item["generated_token_ids"]
    if len(tokens) <= 2 or tokens[-1] != decoder.eos_token_id:
        return
    transport_error = item["reason"] == "invalid_output_transport"
    try:
        decoded = decoder.decode(tokens[1:-1])
    except (UnicodeError, KeyError):
        if not transport_error:
            raise ValueError(f"{scope} saved text has an invalid tokenizer transport") from None
    else:
        if transport_error or decoded != item["generated_text"]:
            raise ValueError(f"{scope} saved text differs from the request-pinned tokenizer output")


def _check_reviewed_full_generation_body(item, *, scope, **assembly_options):
    """Bind the saved full target to its verified emitted text and selected inputs."""
    from . import autoencoder_training_worker as worker

    text = item["generated_text"]
    canonical = None
    if text is not None:
        try:
            canonical = worker._reviewed_decoder_assemble_generation_output(text, **assembly_options)
        except (ValueError, TypeError, UnicodeError, KeyError, RecursionError):
            pass
    if item["outcome"] == "complete":
        if canonical is None or worker._json_bytes(canonical) != worker._json_bytes(item["candidate"]):
            raise ValueError(f"{scope} saved complete output differs from its canonical generated body")
    elif item["candidate"] is not None or canonical is not None:
        raise ValueError(f"{scope} saved noncomplete output contradicts generated body or candidate evidence")


def _check_saved_llama_generation_frames(call, request, decoder, prepared_records, contract):
    """Verify the recorded progress against the original prompt and output reservation."""
    from types import SimpleNamespace
    from . import autoencoder_training_worker as worker
    from .legal_ir_evaluation_artifacts import _check_observed_row_phase_progress

    scope = request["schema"].rsplit("/", 1)[-1]
    policy = request["generation_policy"]
    phase = _check_observed_row_phase_progress(
        call, generation_profile=policy["generation_profile"], max_output_tokens=request["max_output_tokens"],
        sequence_token_limit=decoder.tokenizer.model_max_length,
    )
    if phase is None:
        raise ValueError(f"{scope} completed generation requires bounded-prefill row observations")
    framing = SimpleNamespace(tokenizer=decoder, target_codec=request["backend_identity"]["target_codec"])
    for record, observation in zip(prepared_records, phase["rows"], strict=True):
        prompt = worker.TorchReviewedDecoderBackend._chatml_frame(
            framing, record["source_wire"], policy["conditioning_profile"], contract)
        if record["id"] != observation["id"] or len(prompt) != observation["prompt_tokens"]:
            raise ValueError(f"{scope} saved prompt progress differs from the exact bounded ChatML frame")


def _check_source_bound_generation_rows(generation, request, rows, contexts_sha256, *, rich_arguments=None):
    """Join recorded source-bound tokens to the complete saved output population."""
    from . import autoencoder_training_worker as worker
    from .legal_ir_evaluation_artifacts import _check_reviewed_generation_terminal

    schema = request.get("schema", REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA)
    smollm2 = schema in _SMOLLM2_EVALUATION_SCHEMAS
    scope = schema.rsplit("/", 1)[-1]
    shared_target = (request.get("backend_identity", {}).get("target_codec") ==
                     worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC)
    call = generation.get("last_call")
    if type(call) is not dict or type(rows) is not list:
        raise ValueError(f"{scope} saved generation input must include a call and its source rows")
    raw = call.get("raw_generation_outputs")
    outputs = call.get("producer_outputs")
    receipt = call.get("input_receipt")
    cuda_rich = schema == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
    receipt_schema = ("reviewed-decoder-context-generation-input-receipt/v1" if cuda_rich
                      else "reviewed-decoder-generation-input-receipt/v1")
    receipt_profile = ("rich-TRAIN-reviewed-decoder-generation-inputs/v1" if cuda_rich
                       else "source-only-reviewed-decoder-generation-inputs/v1")
    if raw is None:
        # Even an exception after preparation has an exact input receipt.
        # Never infer a generated token sequence for the failed invocation.
        valid_call = (call.get("completed") is False and outputs is None
                      and type(call.get("exception_type")) is str and bool(call["exception_type"])
                      and (not smollm2 or "row_phase_observation" not in call))
    else:
        valid_call = (type(raw) is list and len(raw) == len(rows) and call.get("exception_type", False) is None
                      and type(outputs) is list and len(outputs) == len(raw))
    if (not valid_call or "closeout_exception_type" in call
            or type(receipt) is not dict
            or receipt.get("schema") != receipt_schema
            or receipt.get("profile") != receipt_profile
            or type(receipt.get("record_count")) is not int or receipt["record_count"] != len(rows)
            or receipt.get("source_contexts_sha256") != contexts_sha256
            or receipt.get("max_source_tokens") != request["max_source_tokens"]
            or receipt.get("source_arguments_sha256") != call.get("source_arguments_sha256")
            or receipt.get("prepared_records_sha256") != call.get("source_records_sha256")
            or receipt.get("target_access_performed") is not False
            or receipt.get("training_stage_access_performed") is not False):
        raise ValueError(f"{scope} saved generation input or producer rows differ from the selected scope")

    tokenizer = receipt.get("tokenizer_contract")
    if type(tokenizer) is not dict or tokenizer.get("schema") != "reviewed-decoder-tokenizer-contract/v2":
        raise ValueError(f"{scope} saved generation tokenizer contract required")
    vocab, bos, eos = (tokenizer.get(key) for key in ("vocab_size", "bos_token_id", "eos_token_id"))
    model_config = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(request["assets"]["model_config_artifact"]), limit=1024**2))
    expected_tokens = {"vocab_size": vocab, "bos_token_id": bos, "eos_token_id": eos}
    if (type(vocab) is not int or not 3 <= vocab <= 2**31
            or type(bos) is not int or type(eos) is not int or not (0 <= bos < vocab and 0 <= eos < vocab)
            or bos == eos or type(model_config) is not dict
            or type(model_config.get("vocab_size")) is not int or model_config["vocab_size"] != vocab):
        raise ValueError(f"{scope} saved tokenizer differs from the request-pinned model configuration")

    if cuda_rich:
        decoder, prepared_records = _replay_saved_rich_generation_inputs(
            call, request, rich_arguments, generation["input_commitment"], expected_tokens,
            scope=scope, include_records=True)
    else:
        contexts = worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]), limit=4 * 1024**2))
        replayed = _replay_saved_source_inputs(
            call, request, rows, contexts, contexts_sha256, expected_tokens, scope=scope,
            include_records=smollm2 or shared_target)
        if smollm2 or shared_target:
            decoder, prepared_records = replayed
        else:
            decoder = replayed
    if raw is None:
        return
    fields = {"id", "unit_id", "outcome", "candidate", "generated_token_ids", "generated_text", "reason"}
    for index, (row, item, output, source) in enumerate(zip(rows, raw, outputs, receipt["row_commitments"], strict=True)):
        if (type(item) is not dict or set(item) != fields
                or type(row.get("unit_id")) is not str or not row["unit_id"]
                or item["id"] != source["id"] or item["unit_id"] != source["unit_id"]
                or item["unit_id"] != row["unit_id"]
                or worker._json_bytes(output) != worker._json_bytes(
                    {key: item[key] for key in ("id", "outcome", "candidate")})):
            raise ValueError(f"{scope} exact raw unit and producer output evidence required")
        _check_reviewed_generation_terminal(item, vocab=vocab, bos=bos, eos=eos,
            max_output_tokens=request["max_output_tokens"], scope=scope, time_limit_supported=smollm2)
        _replay_reviewed_generation_text(item, decoder, scope=scope)
        assembly_options = ({"target_codec": worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC,
            "source_wire": prepared_records[index]["source_wire"],
            "expected_source_wire_sha256": source["source_wire_sha256"]} if shared_target else {})
        _check_reviewed_full_generation_body(item, scope=scope, **assembly_options)
    if smollm2:
        _check_saved_llama_generation_frames(call, request, decoder, prepared_records, tokenizer)


_RETAINED_QUERY_SOURCE_HISTORY = "retained_query_source_history_artifact"


def _read_retained_query_source_history(request, bound_component_inputs):
    """Read the same signed archive selected by the original parent and child."""
    if _RETAINED_QUERY_SOURCE_HISTORY not in request:
        return None
    from ...logic.autoformal import legal_release_coordinator_v1 as release
    from ...logic.autoformal.legal_corpus_definition_use_lake_v2 import (
        MAX_PARENT_REPLAY_BYTES, decode_parent_replay_value_v1,
    )
    from . import autoencoder_training_worker as worker

    reference = worker.CheckpointArtifact.from_dict(request[_RETAINED_QUERY_SOURCE_HISTORY])
    raw = worker._reviewed_decoder_artifact(reference, limit=MAX_PARENT_REPLAY_BYTES)
    archive = decode_parent_replay_value_v1(raw, expected_payload_sha256=reference.sha256)
    source_options = release._physical_bound_source_selection(
        bound_component_inputs, request["source_bound_replay"]["query_bound_component_inputs_sha256"])
    return release._physical_source_history_snapshot(archive, source_options)


def _check_parent_physical_corpus_selection(request, physical_inputs):
    from ...logic.autoformal import corpus_contracts as contracts, legal_release_coordinator_v1 as release
    from .legal_span_consumer_binding import ReviewedSourceSpanConsumerBinding

    fields = {"request_raw", "expected_request_sha256", "current_review", "expected_reviewed_corpus_graph",
              "evaluation_binding"}
    archive_fields = {"retained_checked_corpus_archive_raw", "expected_retained_checked_corpus_archive_sha256"}
    replay_fields = {"replay_retained_artifacts", "retained_paired_cache_files"}
    if type(physical_inputs) is not dict or physical_inputs.keys() - replay_fields not in (fields, fields | archive_fields):
        raise ValueError("closed current physical corpus replay inputs required")
    if (_RETAINED_QUERY_SOURCE_HISTORY in request
            and physical_inputs.get("replay_retained_artifacts") is not True):
        raise ValueError("query source history requires explicit physical retained replay")
    if physical_inputs.keys() & replay_fields:
        release._physical_v4_retained_input_snapshot(
            physical_inputs.get("replay_retained_artifacts", False), physical_inputs.get("retained_paired_cache_files"))
    if archive_fields <= physical_inputs.keys():
        from ...logic.autoformal.legal_corpus_definition_use_lake_v2 import MAX_PARENT_REPLAY_BYTES

        archive = physical_inputs["retained_checked_corpus_archive_raw"]
        pin = physical_inputs["expected_retained_checked_corpus_archive_sha256"]
        contracts.require_sha256(pin, "selected checked corpus archive SHA256")
        if (type(archive) is not bytes or not 0 < len(archive) <= MAX_PARENT_REPLAY_BYTES
                or hashlib.sha256(archive).hexdigest() != pin):
            raise ValueError("checked corpus archive differs from the selected byte identity")
    binding = physical_inputs["evaluation_binding"]
    if type(binding) is not ReviewedSourceSpanConsumerBinding:
        raise ValueError("physical corpus selection requires the selected reviewed consumer binding")
    prepared = binding.receipt()
    if (prepared.get("status") != "ready" or prepared.get("operation") != request["operation"]
            or prepared.get("fictional_fixture_allowed") != request["allow_fictional_fixture"]
            or (prepared.get("heldout_evaluation") or {}).get("purpose") != request["heldout_evaluation_purpose"]):
        raise ValueError("physical corpus consumer permissions differ from the original request")
    body = physical_inputs["request_raw"]
    if (type(body) is not bytes or not 0 < len(body) <= release.MAX_CLOSURE_REQUEST_BYTES_V3
            or hashlib.sha256(body).hexdigest() != physical_inputs["expected_request_sha256"]):
        raise ValueError("physical corpus request differs from the selected byte identity")
    graph = physical_inputs["expected_reviewed_corpus_graph"]
    if type(graph) is not tuple or len(graph) != 2 or type(physical_inputs["current_review"]) is not dict:
        raise ValueError("physical corpus requires a current review and the independent graph selection")
    contracts.require_sha256(graph[0], "reviewed corpus graph digest")
    contracts.require_cid(graph[1], "reviewed corpus graph CID", codecs=("dag-json",))


def _replay_parent_physical_corpus(request, physical_inputs, live_admission):
    """Reopen the requested heldout population under the existing V4 owner."""
    from ...logic.autoformal import legal_release_coordinator_v1 as release, training_cycle_inputs as inputs
    from ...utils.cid_utils import canonical_dag_json_bytes
    from . import autoencoder_training_worker as worker

    _check_parent_physical_corpus_selection(request, physical_inputs)
    from .resource_scheduler import _check_resource_operation_deadline

    expected = _source_bound_evaluation_commitment(request, live_admission)
    _check_resource_operation_deadline()
    admission = live_admission["query_admission"]
    source = live_admission["query_bound_component_inputs"]

    def read(name):
        return worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(request[name]), limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES))

    rows, manifest, exposure = map(read, ("rows_artifact", "split_manifest_artifact", "exposure_artifact"))
    history = _read_retained_query_source_history(request, source)
    _check_resource_operation_deadline()
    # The release owner replays the selected binding against these inputs.
    receipt = release.prepare_reviewed_corpus_evaluation_handoff_v1(
        **physical_inputs, bound_component_inputs=source,
        expected_bound_component_inputs_sha256=expected["query_bound_component_inputs"],
        evaluation_rows=rows, split_manifest=manifest,
        admission_inputs=admission, exposure_records=exposure,
        **({"retained_source_history_files": history} if history is not None else {}))
    digest = worker._digest(canonical_dag_json_bytes(receipt))
    if digest != request["physical_corpus_handoff_sha256"]:
        raise ValueError("current physical corpus handoff differs from the original request digest")
    return {"receipt": receipt, "sha256": digest}


def _check_saved_ranking_observation(request, payload, rows, *, manifest=None):
    """Join saved attribution to the original request and actual decoder arguments."""
    from .legal_ir_evaluation_cache import stable_digest

    selected = _reviewed_context_ranking(request.get("training_context"))
    configuration = payload.get("configuration")
    receipt = configuration.get("rich_training_context") if type(configuration) is dict else None
    observed = ({name: receipt[name] for name in _RANKING_OBSERVATION_FIELDS if name in receipt}
                if type(receipt) is dict else {})
    if stable_digest(observed) != stable_digest(selected):
        raise ValueError("saved ranking observation differs from the original request")
    if selected:
        from . import autoencoder_training_worker as worker
        from . import legal_structured_retrieval as structured

        if manifest is None:
            manifest = worker._parse_json(worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(
                request["split_manifest_artifact"]), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
        arguments = payload["producer_arguments"]
        query_rows = [{key: row[key] for key in ("id", "source_text")} for row in rows]
        try:
            if [{key: row[key] for key in ("id", "source_text")} for row in arguments] != query_rows:
                raise ValueError("ordered producer query sources differ")
            retrieval = {row["id"]: row["context"]["retrieved"] for row in arguments}
            if stable_digest(retrieval) != stable_digest(configuration["retrieved_examples"]):
                raise ValueError("producer context differs from the saved evaluation configuration")
            structured._validate_aggregate_ranking_observation(selected["ranking_observation"],
                split_sha256=stable_digest(manifest), query_rows=query_rows, retrieved_examples=retrieval)
        except (ValueError, TypeError, KeyError, OverflowError) as error:
            raise ValueError("saved ranking observation refused: " + str(error)) from error
    return selected


def _check_saved_cuda_rich_context(cycle, request, generation, payload, manifest, approved):
    """Join saved TRAIN examples and the original parent policy."""
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import legal_structured_retrieval as structured

    context = request["training_context"]
    _check_reviewed_context_transport_policy(context, approved)
    projection = _reviewed_context_projection(context)
    commitment = generation["input_commitment"]
    arguments = payload["producer_arguments"]
    if any(type(item["context"]) is not dict or set(item["context"]) != {"permitted", "retrieved"}
            or item["context"]["permitted"] != [] or type(item["context"]["retrieved"]) is not list
            for item in arguments):
        raise ValueError("v16 saved arguments require complete retrieved TRAIN context")

    def digest(value):
        return hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()

    retrieval = {item["id"]: item["context"]["retrieved"] for item in arguments}
    before = payload["admission_before"]
    heldout = before.get("heldout_evaluation")
    if (type(heldout) is not dict or heldout.get("purpose") != request["heldout_evaluation_purpose"]
            or payload.get("empty_context_enforced_at_argument_boundary") is not False
            or any(payload.get(key) is not False for key in (
                "native_proof_verified", "source_fidelity_proved", "semantic_equivalence_proved", "corpus_admitted"))):
        raise ValueError("v16 saved evaluation differs from the scoped rich heldout admission")
    structured._screen_reviewed_heldout_context(list(retrieval.values()),
        heldout_evaluation=heldout, reference_rows=payload["reference_population"])

    training_digest = _reviewed_context_policy_admission_sha256(context)
    population_digest = digest([{"id": item["id"], "context": item["context"]} for item in arguments])
    source_names = {
        "legal_structured_retrieval.py", "legal_joint_retrieval.py", "legal_formula_codec.py",
        "legal_ir_grammar_decoder.py", "legal_ir_evaluation_artifacts.py", "canonical_contracts.py",
    }
    context_pins = {Path(path).name: sha for path, sha in request["lifecycle_source_sha256"].items()
                    if Path(path).name in source_names}
    observed_context = generation.get("context")
    expected_observation = {
        "profile": context["profile"], "inputs_sha256": context["context_inputs_sha256"],
        "rich_payload_sha256": commitment["rich_payload_sha256"],
        "context_records_sha256": population_digest, "context_source_sha256": context_pins,
        "context_permission_source": "trusted_caller_callback_only",
        "heldout_context_supported": True, "context_policy_certified": False, **projection,
    }
    counters = {"full_replays", "provider_checks", "policy_checks"}
    if (type(observed_context) is not dict or set(observed_context) != expected_observation.keys() | counters
            or any(type(observed_context[key]) is not int or observed_context[key] < 1 for key in counters)
            or any(digest(observed_context[key]) != digest(value) for key, value in expected_observation.items())):
        raise ValueError("v16 saved TRAIN observation differs from the original context")
    expected_policy = {
        "operation": request["operation"], "context_profile": context["profile"],
        "query_binding_receipt_sha256": digest(before),
        "context_inputs_sha256": context["context_inputs_sha256"],
        "rich_payload_sha256": commitment["rich_payload_sha256"],
        "context_record_population_sha256": population_digest,
        "query_source_population_sha256": digest(
            [{key: item[key] for key in ("id", "source_text")} for item in arguments]),
        "split_manifest_sha256": digest(manifest),
        "training_admission_inputs_sha256": training_digest,
        "context_source_sha256": context_pins,
        "max_source_tokens": request["max_source_tokens"], "max_output_tokens": request["max_output_tokens"],
        "training_requested": False, "heldout_requested": True,
        "heldout_dependency_group_sha256": heldout.get("dependency_group_sha256"),
    }
    if (set(context_pins) != source_names
            or any(digest(approved.get(key)) != digest(value) for key, value in expected_policy.items())
            or _reviewed_context_projection(commitment) != projection
            or any(digest(commitment[key]) != digest(approved[key]) for key in (
                "context_profile", "context_transport", "shared_context_schema", "context_inputs_sha256",
                "context_source_sha256", "max_context_tokens", "max_context_bytes", "max_expanded_context_bytes"))
            or commitment["context_records_sha256"] != population_digest
            or cycle.get("current_training_admission_sha256") != context["admission_inputs_sha256"]
            or cycle.get("context_inputs_sha256") != context["context_inputs_sha256"]
            or cycle.get("current_training_policy_admission_sha256") != training_digest):
        raise ValueError("v16 saved TRAIN context differs from the original parent policy")
    rich_receipt = {
        "profile": context["profile"], "endpoint_context_profile": heldout["inference_context_profile"],
        "heldout_dependency_group_sha256": expected_policy["heldout_dependency_group_sha256"],
        "training_dependency_manifest_sha256": approved["training_dependency_manifest_sha256"],
        "training_admission_inputs_sha256": training_digest,
        "context_payload_sha256": commitment["rich_payload_sha256"],
        "retrieved_example_ids": sorted({record["id"] for records in retrieval.values() for record in records}),
        **_check_saved_ranking_observation(request, payload, payload["reference_population"], manifest=manifest),
    }
    return {"profile": "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4",
            "retrieved_examples": retrieval, "rich_training_context": rich_receipt,
            "reviewed_training_context_profile": context["profile"]}


def _check_source_bound_evaluation_outputs(cycle, request, outputs, *, physical_corpus_handoff=None,
                                           approved_context_policy=None, require_checkpoint_manifest_lineage=False):
    from dataclasses import asdict
    import re
    from . import autoencoder_training_worker as worker
    from . import legal_span_consumer_binding as consumer
    from .legal_ir_evaluation_cache import LegalIREvaluationCacheKey, stable_digest
    from .legal_ir_semantic_metrics import COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA
    from ...logic.autoformal import training_cycle_inputs as inputs

    def read(descriptor):
        return worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(descriptor),
                                                limit=REVIEWED_EVALUATION_OUTPUT_LIMIT)

    spec = _read_source_bound_checkpoint_job(request)
    smollm2 = request["schema"] in _SMOLLM2_EVALUATION_SCHEMAS
    pristine = _smollm2_checkpoint_phase(request) == "pristine"
    cuda = request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    compact_cuda = request.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE
    expected = _source_bound_evaluation_commitment(request)
    cuda_rich = request["schema"] == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
    if ((_RETAINED_QUERY_SOURCE_HISTORY in cycle) != (_RETAINED_QUERY_SOURCE_HISTORY in request)
            or cycle.get(_RETAINED_QUERY_SOURCE_HISTORY) != request.get(_RETAINED_QUERY_SOURCE_HISTORY)):
        raise ValueError("saved query source history differs from the original request")
    if (cycle.get("source_bound_evaluation_inputs") != expected
            or cycle.get("current_admission_sha256") != expected["query_admission"]):
        raise ValueError("saved source-bound evaluation input commitment differs from request")
    loader, generation, evaluation = (outputs[key] for key in ("loader", "generation", "evaluation"))
    if any(type(value) is not dict for value in (loader, generation, evaluation)):
        raise ValueError("complete saved source-bound evaluation objects required")
    if smollm2:
        _check_fitted_llama_loader_output(loader, request, spec)
    assets = request["assets"]
    references = [assets[key] for key in ("recipe_artifact", "model_config_artifact", "tokenizer_artifact",
                                        "license_artifact", "model_checkpoint", "optimizer_checkpoint")]
    all_assets = references + [asdict(item) for item in (spec.model_artifact, *spec.backend_artifacts)
                               if asdict(item) not in references]
    if (loader.get("schema") != "reviewed-local-source-bound-decoder-runtime-load/v1"
            or loader.get("job_spec_sha256") != spec.canonical_sha256
            or loader.get("stage_artifact_sha256") != spec.stage_artifact.sha256
            or loader.get("parent_checkpoint_sha256") != spec.parent_checkpoint_artifact.sha256
            or loader.get("artifacts") != references or loader.get("assets") != all_assets
            or loader.get("producer_pins") != request["source_sha256"]
            or loader.get("expected_backend_identity") != request["backend_identity"]
            or loader.get("loaded_backend_identity") != request["backend_identity"]
            or any(loader.get(field) != expected["checkpoint_bound_component_inputs"] for field in (
                "staged_bound_component_inputs_sha256", "current_bound_component_inputs_sha256"))
            or type(loader.get("training_input_receipt_sha256")) is not str
            or re.fullmatch(r"[0-9a-f]{64}", loader["training_input_receipt_sha256"]) is None
            or loader.get("checkpoint_restored") is not True or loader.get("matched_pair") is not True
            or any(loader.get(field) is not False for field in ("training_performed", "downloads_performed",
                "resource_granted", "license_bytes_are_permission", "pretrained_quality_verified",
                "legal_meaning_verified", "proof_authority", "convergence_proved", "corpus_admitted"))):
        raise ValueError("saved V5 loader output differs from the exact stage and checkpoint lineage")
    if compact_cuda and (any(loader.get(key) != value for key, value in _V12_COMPACT_CUDA_RUNTIME_FIELDS.items())
            or type(loader.get("max_model_bytes")) is not int
            or loader["max_model_bytes"] != request["max_model_bytes"]):
        raise ValueError("saved v12 CUDA loader differs from the selected runtime, device or model limit")
    custody_pin = expected.get(_CHECKPOINT_CUSTODY_ROLE)
    checkpoint_custody = None
    if custody_pin is not None:
        transport = request["source_bound_replay"][_CHECKPOINT_CUSTODY_TRANSPORT]
        expected_replay = _checkpoint_custody_replay_receipt(transport, custody_pin, loader)
        if cycle.get("checkpoint_physical_custody_replay") != expected_replay:
            raise ValueError("saved checkpoint physical custody replay differs from the original request")
        checkpoint_custody = inputs._reviewed_restore_bound_component_inputs(worker._parse_json(read(transport)), read)
        if consumer.reviewed_admission_inputs_sha256(checkpoint_custody) != custody_pin:
            raise ValueError("saved checkpoint physical custody transport differs from the original parent pin")
    elif "checkpoint_physical_custody_replay" in cycle:
        raise ValueError("unselected checkpoint physical custody replay in saved evaluation")
    parent_limit = (worker.MAX_REVIEWED_DECODER_STATE_BYTES if spec.continuation_profile is None
                    else inputs.MAX_REVIEWED_STAGE_BYTES)
    parent = worker._parse_json(worker._reviewed_decoder_artifact(spec.parent_checkpoint_artifact, limit=parent_limit))
    binding = parent.get("training_binding") if type(parent) is dict else None
    progress = parent.get("progress") if type(parent) is dict else None
    schema = parent.get("schema") if type(parent) is dict else None
    shared_target = spec.backend_identity["target_codec"] == worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC
    if request["schema"] == REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA and not shared_target:
        selected_parent = {"backend_identity": request["backend_identity"],
            "model_state": asdict(spec.base_model_checkpoint),
            "optimizer_state": asdict(spec.base_optimizer_checkpoint)}
        if type(parent) is not dict or any(
                worker._json_bytes(parent.get(role)) != worker._json_bytes(selected)
                for role, selected in selected_parent.items()):
            raise ValueError("saved V5 checkpoint backend or state pair differs from the original request")
    if shared_target and (type(parent) is not dict or parent.get("backend_identity") != request["backend_identity"]
            or parent.get("model_state") != asdict(spec.base_model_checkpoint)
            or parent.get("optimizer_state") != asdict(spec.base_optimizer_checkpoint)
            or binding is not None and (type(binding) is not dict
                or binding.get("target_codec") != worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC)):
        raise ValueError("saved source-context shared checkpoint lineage differs from the original v12 request")
    offset = 0
    if spec.continuation_profile is None:
        if (schema != worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA
                or "training_binding" not in parent
                or type(progress) is not dict or type(progress.get("optimizer_steps")) is not int
                or type(loader.get("optimizer_steps")) is not int
                or progress["optimizer_steps"] < 0 or loader["optimizer_steps"] != progress["optimizer_steps"]
                or (binding is None and worker._json_bytes(progress) != worker._json_bytes(
                    {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0}))
                or (binding is not None and (type(binding) is not dict
                    or binding.get("stage_artifact_sha256") != spec.stage_artifact.sha256
                    or loader["training_input_receipt_sha256"] != worker._digest(worker._json_bytes(binding))))):
            raise ValueError("saved V5 exact-resume checkpoint progress or binding differs")
    else:
        offset = None
        if schema == worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CHECKPOINT_SCHEMA:
            offset = 0
        elif schema == worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_CHECKPOINT_SCHEMA:
            offset = parent.get("optimizer_step_offset")
        if (loader.get("continuation_profile") != spec.continuation_profile
                or loader.get("stage_transition_pending") is not False
                or type(binding) is not dict or binding.get("stage_artifact_sha256") != spec.stage_artifact.sha256
                or type(progress) is not dict or type(progress.get("optimizer_steps")) is not int
                or type(offset) is not int or not 0 <= offset < progress["optimizer_steps"]
                or type(loader.get("optimizer_step_offset")) is not int or loader["optimizer_step_offset"] != offset
                or type(loader.get("optimizer_steps")) is not int
                or loader["optimizer_steps"] != progress["optimizer_steps"]
                or loader["training_input_receipt_sha256"] != worker._digest(worker._json_bytes(binding))):
            raise ValueError("saved V5 evaluation checkpoint did not train the selected stage")

    training_row_count = None
    if binding is not None:
        training_row_count = binding.get("record_count")
        if type(training_row_count) is not int or not 1 <= training_row_count <= inputs.MAX_REVIEWED_CYCLE_ROWS:
            raise ValueError("saved V5 training binding requires a bounded training record count")
        worker._reviewed_validate_resume_progress(progress, training_row_count, spec.batch_size, offset)

    commitment = generation.get("input_commitment")
    policy_keys = {"schema", "backend_identity", "assets", "model_checkpoint", "optimizer_checkpoint",
        "source_contexts_sha256", "admission_inputs_sha256", "max_source_tokens", "max_output_tokens",
        "operation", "training_requested", "restore_requested", "admission_profile"}
    if "generation_policy" in request:
        policy_keys.add("generation_policy")
    if smollm2 and (not pristine or cuda):
        policy_keys.update({"checkpoint_job_sha256", "optimizer_state_byte_limit"})
    if compact_cuda:
        policy_keys.update(_V12_COMPACT_CUDA_RUNTIME_FIELDS)
    if cuda:
        policy_keys.update((*_CUDA_EVALUATION_FIELDS, "runtime_profile"))
    observation_schema = ("reviewed-decoder-source-producer-observation/v3" if smollm2
                          else "reviewed-decoder-source-producer-observation/v2")
    bound_keys = {"source_sha256", "exposure_sha256", "supplied_context_supported", "bound_component_identity",
                  "bound_component_inputs_sha256", "checkpoint_admission_inputs_sha256",
                  "checkpoint_bound_component_inputs_sha256"}
    supplied_context = "empty_permitted_and_retrieved_only"
    if cuda_rich:
        policy_keys.add("cuda_rich_context")
        bound_keys.update({"context_profile", "context_inputs_sha256", "context_records_sha256",
            "rich_payload_sha256", "context_source_sha256", "max_context_tokens", "max_context_bytes",
            "context_transport", "max_expanded_context_bytes", "shared_context_schema"})
        projection = _reviewed_context_projection(request["training_context"])
        bound_keys.update(projection)
        supplied_context = (inputs.REVIEWED_SOURCE_EXEMPLAR_CONTEXT_SCOPE if projection
                            else "complete_replayed_TRAIN_rich_examples")
    exposure = worker._parse_json(read(request["exposure_artifact"]))
    if (generation.get("schema") != observation_schema
            or type(generation.get("calls")) is not int or generation["calls"] != 1
            or generation.get("admission_profile") != request["admission_profile"]
            or any(generation.get(field) is not False for field in ("training_or_restore_performed",
                "resource_authority_granted", "pretrained_quality_verified", "process_sandbox"))
            or type(commitment) is not dict or set(commitment) != policy_keys | bound_keys
            or commitment["source_sha256"] != request["source_sha256"]
            or commitment["exposure_sha256"] != worker._digest(inputs._reviewed_wire(exposure))
            or commitment["supplied_context_supported"] != supplied_context
            or commitment["bound_component_inputs_sha256"] != expected["query_bound_component_inputs"]
            or commitment["checkpoint_admission_inputs_sha256"] != expected["checkpoint_admission"]
            or commitment["checkpoint_bound_component_inputs_sha256"] != expected["checkpoint_bound_component_inputs"]):
        raise ValueError("saved generation differs from independent source-bound replay roles")
    _check_source_bound_asset_policy(request, spec, {key: commitment[key] for key in policy_keys})
    commitment_sha256 = worker._digest(inputs._reviewed_wire(commitment))
    if cuda:
        profile_prefix = _CUDA_LLAMA_PRODUCER_PROFILE_PREFIX
    elif pristine:
        profile_prefix = "reviewed-decoder-profiled-producer/v1:"
    elif smollm2:
        profile_prefix = _FITTED_LLAMA_PRODUCER_PROFILE_PREFIX
    elif shared_target:
        profile_prefix = "reviewed-decoder-source-context-shared-producer/v1:"
    else:
        profile_prefix = "reviewed-decoder-source-producer/v2:"
    profile_id = profile_prefix + commitment_sha256
    metadata = evaluation.get("metadata")
    if (generation.get("input_commitment_sha256") != commitment_sha256
            or generation.get("input_profile_id") != profile_id
            or evaluation.get("schema_version") != "legal-ir-evaluation-artifact-v1"
            or type(metadata) is not dict
            or worker._json_bytes(metadata.get("source_generation_observation")) != worker._json_bytes(generation)
            or metadata.get("source_generation_input_commitment_sha256") != commitment_sha256):
        raise ValueError("saved source-bound evaluation observation differs from generation")
    if smollm2 and (cuda or require_checkpoint_manifest_lineage or pristine or _SOURCE_GENERATION_CHECKPOINT_SELECTION in metadata):
        observed_checkpoint = metadata.get(_SOURCE_GENERATION_CHECKPOINT_SELECTION)
        with_lineage = (type(observed_checkpoint) is dict
                        and observed_checkpoint.get("schema") == _EXACT_SOURCE_GENERATION_CHECKPOINT_SELECTION)
        if (cuda or require_checkpoint_manifest_lineage) and not with_lineage:
            raise ValueError("live SmolLM2 evaluation requires exact checkpoint manifest lineage")
        expected_checkpoint = _source_generation_checkpoint_selection(
            request, spec, loader, checkpoint_manifest=parent if with_lineage else None)
        if worker._json_bytes(observed_checkpoint) != worker._json_bytes(expected_checkpoint):
            raise ValueError("saved checkpoint selection differs from the original request and V5 receipt")

    rows = worker._parse_json(read(request["rows_artifact"]))
    if type(rows) is not list or type(cycle.get("input_count")) is not int or cycle["input_count"] != len(rows):
        raise ValueError("saved source-bound evaluation population differs from the original request")
    manifest = worker._parse_json(read(request["split_manifest_artifact"]))
    context_training_rows = None
    if cuda_rich:
        context_training_rows = [row for component in request["training_context"]["components"]
                                 for row in worker._parse_json(read(component["rows_artifact"]))]
    _check_source_bound_checkpoint_history(request, spec, rows, manifest,
        checkpoint_custody=checkpoint_custody, expected_training_row_count=training_row_count,
        context_training_rows=context_training_rows)
    if not cuda_rich:
        _check_source_bound_generation_rows(generation, request, rows, commitment["source_contexts_sha256"])
    _reviewed_evaluation_measurement_cases(
        rows, evaluation, generation, request["checkpoint_declarations"], source_only=not cuda_rich,
        row_deadline_seconds=request.get("generation_policy", {}).get("max_generation_seconds"))
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    configuration = payload["configuration"]
    last = generation["last_call"]
    identity = commitment["bound_component_identity"]
    replay = request["source_bound_replay"]
    packed_query = replay.get("packed_bound_component_transports", {}).get("query")
    query_transport = _read_source_bound_role_transport(
        worker.CheckpointArtifact.from_dict(replay["query_bound_component_transport_artifact"]),
        worker.CheckpointArtifact.from_dict(packed_query) if packed_query is not None else None)
    query_source = inputs._reviewed_restore_bound_component_inputs(query_transport, read)
    if (consumer.reviewed_admission_inputs_sha256(query_source) != expected["query_bound_component_inputs"]
            or type(identity) is not dict or type(query_source) is not dict or type(query_source.get("report")) is not dict
            or identity.get("bound_component_report_sha256") != query_source.get("expected_report_sha256")
            or identity != {**{key: query_source["report"].get(key) for key in (
                "schema", "profile", "binding_manifest_sha256", "source_history_manifest_ref", "current_epoch_id",
                "unit_bindings_sha256", "norm_preparation_inputs_sha256", "norm_preparation_sha256", "producer_pins")},
                "bound_component_report_sha256": query_source.get("expected_report_sha256")}):
        raise ValueError("saved source-bound query identity differs from the pinned source report")
    input_sha256s = dict(rows=stable_digest(rows), split_manifest=stable_digest(manifest),
                        exposure=stable_digest(exposure))
    before, after = (payload.get(role) for role in ("admission_before", "admission_after"))
    for receipt in (before, after):
        if (type(receipt) is not dict or receipt.get("schema") != consumer.REVIEWED_V3_SCHEMA
                or receipt.get("profile") != consumer.REVIEWED_V3_PROFILE or receipt.get("status") != "ready"
                or receipt.get("operation") != request["operation"] or receipt.get("training_mask") != 0
                or receipt.get("admission_inputs_sha256") != expected["query_admission"]
                or receipt.get("bound_component_inputs_sha256") != expected["query_bound_component_inputs"]
                or receipt.get("bound_component_identity") != identity
                or receipt.get("target_codec") != consumer.REVIEWED_TARGET_CODEC):
            raise ValueError("saved source-bound query admission observation differs from request")
    rich_configuration = {}
    if cuda_rich:
        rich_configuration = _check_saved_cuda_rich_context(
            cycle, request, generation, payload, manifest, approved_context_policy)
        _check_source_bound_generation_rows(generation, request, rows, commitment["source_contexts_sha256"],
                                            rich_arguments=payload["producer_arguments"])
    if (payload.get("declared_compiler_identity") != request["compiler_commit"]
            or last.get("entry_pair_match") is not True or last.get("exit_pair_match") is not True
            or worker._digest(inputs._reviewed_wire(payload["producer_arguments"])) != last.get("source_arguments_sha256")):
        raise ValueError("saved source-bound heldout evaluation scope differs from the original request")

    # Reconstruct the same identity as the live evaluator from the original
    # request and the checked observations, never from the offered cache key.
    expected_configuration = {
        "profile": "reviewed-source-span-producer-heldout/v1",
        "admission_identity_sha256": before.get("admission_identity_sha256"),
        "declaration_sha256": before.get("declaration_sha256"),
        "input_sha256s": input_sha256s,
        "operation": request["operation"],
        "target_codec": consumer.REVIEWED_TARGET_CODEC,
        "input_profile": {"profile_id": profile_id, "max_source_tokens": request["max_source_tokens"],
                          "max_context_tokens": commitment["max_context_tokens"] if cuda_rich else 1,
                          "max_output_tokens": request["max_output_tokens"]},
        "checkpoint_declarations": request["checkpoint_declarations"],
        "permitted_context": [], "retrieved_examples": {row["id"]: [] for row in rows},
        "producer_arguments_sha256": stable_digest(payload["producer_arguments"]),
        "producer_outputs_sha256": stable_digest(payload["producer_outputs"]),
        "admission_before_sha256": stable_digest(before), "admission_after_sha256": stable_digest(after),
        "heldout_evaluation": before.get("heldout_evaluation"),
        **rich_configuration,
    }
    expected_key = LegalIREvaluationCacheKey.for_sample(
        {"rows": rows}, compiler_commit=request["compiler_commit"],
        state_hash=stable_digest(request["checkpoint_declarations"]),
        metric_schema=COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, configuration=expected_configuration)
    if (any(type(expected_configuration[field]) is not str
            or re.fullmatch(r"[0-9a-f]{64}", expected_configuration[field]) is None
            for field in ("admission_identity_sha256", "declaration_sha256"))
            or any(stable_digest(receipt.get(field)) != stable_digest(expected_configuration[field])
                   for receipt in (before, after) for field in ("admission_identity_sha256", "declaration_sha256",
                                                                "input_sha256s", "heldout_evaluation"))
            or type(expected_configuration["heldout_evaluation"]) is not dict
            or stable_digest(payload.get("heldout_evaluation")) != stable_digest(expected_configuration["heldout_evaluation"])
            or stable_digest(configuration) != stable_digest(expected_configuration)
            or evaluation.get("key") != expected_key.to_dict()
            or metadata.get("profile") != expected_configuration["profile"]
            or metadata.get("content_sha256") != stable_digest(payload)):
        raise ValueError("saved source-bound evaluation identity differs from the original request and observed output")

    if physical_corpus_handoff is not None:
        from .legal_ir_evaluation_artifacts import _check_saved_physical_corpus_handoff

        if physical_corpus_handoff.get("sha256") != request.get("physical_corpus_handoff_sha256"):
            raise ValueError("physical corpus handoff differs from the original evaluation request")
        for receipt in (before, after):
            _check_saved_physical_corpus_handoff(physical_corpus_handoff, receipt, rows)
        return expected_key.to_dict()


def _digest_omitted_generation_contract(schema):
    """Select the worker's exact producer policy and observation identity."""
    from . import autoencoder_training_worker as worker

    if schema == worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA:
        return ("reviewed-decoder-digest-omitted-source-producer-policy/v1",
                "reviewed-decoder-digest-omitted-producer/v1:")
    if schema == worker.REVIEWED_DIGEST_OMITTED_TERMINAL_POLICY_SCHEMA:
        return ("reviewed-decoder-digest-omitted-terminal-source-producer-policy/v1",
                "reviewed-decoder-digest-omitted-terminal-producer/v1:")
    return None


def _check_reviewed_generation_policy(request, policy):
    """Match new-profile load/producer callbacks to the original request DATA."""
    if "generation_policy" not in request:
        return
    from . import autoencoder_training_worker as worker
    generation = worker._reviewed_decoder_generation_policy(request["generation_policy"])
    digest_omitted = request["schema"] == REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    qwen2 = digest_omitted or request["schema"] in ("reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10")
    digest_contract = _digest_omitted_generation_contract(generation["schema"])
    if digest_omitted and digest_contract is None:
        raise ValueError("v11 callback requires the digest-omitted generation policy")
    if not digest_omitted and digest_contract is not None:
        raise ValueError("digest-omitted callback policy requires explicit v11 request")
    producer_schema = (digest_contract[0] if digest_omitted else
        "reviewed-decoder-source-producer-policy/v4" if qwen2 else "reviewed-decoder-source-producer-policy/v3")
    load_schema = "reviewed-local-digest-omitted-decoder-load-policy/v1" if digest_omitted else "reviewed-local-decoder-load-policy/v2"
    if type(policy) is not dict:
        raise ValueError("generation policy callback must be an ordinary mapping")
    asset_names = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")
    if policy.get("schema") == load_schema:
        expected = {"schema": load_schema, "backend_identity": request["backend_identity"],
            "assets": [request["assets"][name] for name in (*asset_names, "model_checkpoint", "optimizer_checkpoint")],
            "producer_pins": request["source_sha256"], "admission_inputs_sha256": request["admission_inputs_sha256"],
            "max_model_bytes": request["max_model_bytes"], "device": "cpu", "dtype": "bfloat16",
            "load_requested": True, "restore_requested": True, "training_requested": False,
            "downloads_requested": False, "resource_grant_requested": False,
            "runtime_profile": request["runtime_profile"], "admission_profile": request["admission_profile"]}
    elif policy.get("schema") == producer_schema:
        context = worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]), limit=4 * 1024**2))
        expected = {"schema": producer_schema, "backend_identity": request["backend_identity"],
            "assets": [request["assets"][name] for name in asset_names],
            "model_checkpoint": request["assets"]["model_checkpoint"], "optimizer_checkpoint": request["assets"]["optimizer_checkpoint"],
            "source_contexts_sha256": worker._digest(worker._json_bytes(context)),
            "admission_inputs_sha256": request["admission_inputs_sha256"], "max_source_tokens": request["max_source_tokens"],
            "max_output_tokens": request["max_output_tokens"], "operation": request["operation"],
            "training_requested": False, "restore_requested": False, "admission_profile": request["admission_profile"],
            "generation_policy": generation}
        if qwen2:
            expected["runtime_profile"] = request["runtime_profile"]
    else:
        raise ValueError("generation policy callback schema differs from the original request")
    if digest_omitted:
        if policy.get("schema") == load_schema:
            expected["target_codec"] = worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC
        else:
            expected["output_derivation"] = {"schema": "reviewed-digest-omitted-output-assembly/v1",
                "target_codec": worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC,
                "only_computed_field": "typed_expression.content_digest", "other_default_filling": False}
    if worker._json_bytes(policy) != worker._json_bytes(expected):
        raise ValueError("generation policy differs from the original request")


def _check_reviewed_evaluation_outputs(cycle, request, *, physical_corpus_handoff=None,
                                       approved_context_policy=None, require_checkpoint_manifest_lineage=False):
    """Check the closed output set against its original child byte descriptors.

    Call after caller-owned completion callbacks. This authenticates local
    artifacts observed by this execution; it grants no semantic authority and
    does not authenticate a coordinated rewrite before the first observation.
    """
    from . import autoencoder_training_worker as worker
    paths = {name: str(Path(request["output_directory"]) / (name + ".json"))
             for name in ("evaluation", "loader", "generation")}
    descriptors = cycle.get("output_artifacts")
    if (type(descriptors) is not dict or set(descriptors) != set(paths)
            or cycle.get("inference") != {"profile": request["schema"], **paths}):
        raise ValueError("reviewed output artifacts must bind the exact closed output paths")
    digest_omitted = request["schema"] == REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    source_bound = request["schema"] in _SOURCE_BOUND_EVALUATION_SCHEMAS
    profiled_qwen = request["schema"] in ("reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10")
    profiled_llama = request["schema"] in ("reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8")
    evaluation_bytes = None
    source_bound_outputs = {}
    for name, path in paths.items():
        reference = worker.CheckpointArtifact.from_dict(descriptors[name])
        if reference.path != path:
            raise ValueError("reviewed output artifact path differs from original request")
        load_evaluation = (digest_omitted or profiled_qwen or profiled_llama) and name == "evaluation"
        check_qwen_loader = profiled_qwen and name == "loader"
        body = worker._reviewed_decoder_artifact(reference, limit=REVIEWED_EVALUATION_OUTPUT_LIMIT,
                                                 load=load_evaluation or check_qwen_loader or source_bound)
        if load_evaluation:
            evaluation_bytes = body
        if check_qwen_loader:
            _check_profiled_qwen_loader_output(worker._parse_json(body), request)
        if source_bound:
            source_bound_outputs[name] = worker._parse_json(body)
    if source_bound:
        return _check_source_bound_evaluation_outputs(cycle, request, source_bound_outputs,
            physical_corpus_handoff=physical_corpus_handoff, approved_context_policy=approved_context_policy,
            require_checkpoint_manifest_lineage=require_checkpoint_manifest_lineage)
    if "generation_policy" in request:
        generation = worker._parse_json(worker._reviewed_decoder_artifact(
            worker.CheckpointArtifact.from_dict(descriptors["generation"]), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
        commitment = generation.get("input_commitment") if type(generation) is dict else None
        policy_keys = {"schema", "backend_identity", "assets", "model_checkpoint", "optimizer_checkpoint",
            "source_contexts_sha256", "admission_inputs_sha256", "max_source_tokens", "max_output_tokens",
            "operation", "training_requested", "restore_requested", "admission_profile", "generation_policy"}
        qwen2 = digest_omitted or profiled_qwen
        if digest_omitted:
            policy_keys.add("output_derivation")
        if qwen2:
            policy_keys.add("runtime_profile")
        if (type(generation) is not dict or generation.get("schema") != ("reviewed-decoder-digest-omitted-source-producer-observation/v1" if digest_omitted else "reviewed-decoder-source-producer-observation/v4" if qwen2 else "reviewed-decoder-source-producer-observation/v3") or
                type(commitment) is not dict or not policy_keys <= set(commitment)):
            raise ValueError("generation output must commit the explicit profiled producer policy")
        context = request.get("training_context")
        aggregate = _reviewed_aggregate_training_context(context)
        if aggregate and (
                commitment.get("context_profile") != context["profile"]
                or commitment.get("context_inputs_sha256") != context["context_inputs_sha256"]
                or commitment.get("context_transport") != context["transport"]
                or _reviewed_context_projection(commitment) != _reviewed_context_projection(context)
                or cycle.get("current_training_policy_admission_sha256") !=
                   _reviewed_context_policy_admission_sha256(context)):
            raise ValueError("saved aggregate TRAIN context commitments differ from the original request")
        projection = _reviewed_context_projection(context) if context is not None else {}
        if approved_context_policy is not None and context is not None:
            import re

            _check_reviewed_context_transport_policy(context, approved_context_policy)
            selection = {"context_record_population_sha256": commitment.get("context_records_sha256"),
                         "rich_payload_sha256": commitment.get("rich_payload_sha256")}
            if any(type(digest) is not str or re.fullmatch(r"[0-9a-f]{64}", digest) is None
                   or approved_context_policy.get(key) != digest for key, digest in selection.items()):
                treatment = "source-exemplar" if projection else "full aggregate" if aggregate else "complete"
                raise ValueError(f"saved {treatment} TRAIN selection differs from the approved parent policy")
        if digest_omitted:
            from ...logic.autoformal import training_cycle_inputs as inputs
            if (set(commitment) != policy_keys | {"source_sha256", "exposure_sha256", "supplied_context_supported"}
                    or commitment["source_sha256"] != request["source_sha256"]
                    or commitment["supplied_context_supported"] != "empty_permitted_and_retrieved_only"):
                raise ValueError("v11 source-only commitment population or scope differs")
            exposure = worker._parse_json(worker._reviewed_decoder_artifact(
                worker.CheckpointArtifact.from_dict(request["exposure_artifact"]), limit=4 * 1024**2))
            if commitment["exposure_sha256"] != worker._digest(inputs._reviewed_wire(exposure)):
                raise ValueError("v11 exposure commitment differs from original request")
        _check_reviewed_generation_policy(request, {key: commitment[key] for key in policy_keys})
        if digest_omitted:
            _, prefix = _digest_omitted_generation_contract(request["generation_policy"]["schema"])
            commitment_sha256 = worker._digest(inputs._reviewed_wire(commitment))
            expected = prefix + commitment_sha256
        else:
            commitment_sha256 = worker._digest(worker._json_bytes(commitment))
            expected = ("reviewed-decoder-qwen2-profiled-producer/v1:" if qwen2 else "reviewed-decoder-profiled-producer/v1:") + commitment_sha256
        if generation.get("input_profile_id") != expected:
            raise ValueError("generation output profile identity differs from its full commitment")
        if profiled_qwen or profiled_llama:
            _check_profiled_evaluation_outputs(cycle, request, worker._parse_json(evaluation_bytes), generation,
                                               commitment_sha256)
        if digest_omitted:
            loader = worker._parse_json(worker._reviewed_decoder_artifact(
                worker.CheckpointArtifact.from_dict(descriptors["loader"]), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
            _check_digest_omitted_loader_output(loader, request)
            rows = worker._parse_json(worker._reviewed_decoder_artifact(
                worker.CheckpointArtifact.from_dict(request["rows_artifact"]), limit=REVIEWED_EVALUATION_OUTPUT_LIMIT))
            _check_digest_omitted_generation_outputs(generation, request, rows)
            evaluation = worker._parse_json(evaluation_bytes)
            metadata = evaluation.get("metadata") if type(evaluation) is dict else None
            if (type(metadata) is not dict or evaluation.get("schema_version") != "legal-ir-evaluation-artifact-v1"
                    or worker._json_bytes(metadata.get("source_generation_observation")) != worker._json_bytes(generation)
                    or type(generation.get("calls")) is not int or generation["calls"] != 1
                    or generation.get("input_commitment_sha256") != commitment_sha256
                    or metadata.get("source_generation_input_commitment_sha256") != commitment_sha256):
                raise ValueError("v11 evaluation generation observation differs from the verified output")
            if type(rows) is not list or type(cycle.get("input_count")) is not int or cycle["input_count"] != len(rows):
                raise ValueError("v11 evaluation population differs from the original request")
            _reviewed_evaluation_measurement_cases(
                rows, evaluation, generation, request["checkpoint_declarations"], source_only=True,
                row_deadline_seconds=request["generation_policy"].get("max_generation_seconds"))
            payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            if (payload.get("declared_compiler_identity") != request["compiler_commit"]
                    or worker._digest(inputs._reviewed_wire(payload["producer_arguments"])) != generation["last_call"]["source_arguments_sha256"]):
                raise ValueError("v11 evaluation compiler or source arguments differ from the original request")


def _reviewed_aggregate_training_context(context):
    if type(context) is not dict:
        return False
    from . import legal_structured_retrieval as structured

    return context.get("profile") == structured.AGGREGATE_CONTEXT_V4_PROFILE


def _reviewed_context_projection(value):
    """Read the complete opt-in commitment from a request or observation."""
    import re
    from ...logic.autoformal.training_cycle_inputs import REVIEWED_SOURCE_EXEMPLAR_PROJECTION

    fields = ("context_projection", "projected_context_records_sha256")
    projection = {key: value[key] for key in fields if key in value}
    if projection:
        mode = projection.get("context_projection")
        pin = projection.get("projected_context_records_sha256")
        if (type(mode) is not str or mode != REVIEWED_SOURCE_EXEMPLAR_PROJECTION
                or type(pin) is not str or re.fullmatch(r"[0-9a-f]{64}", pin) is None):
            raise ValueError("exact reviewed source-exemplar projection and digest required")
    return projection


_RANKING_OBSERVATION_FIELDS = ("ranking_observation", "ranking_observation_sha256")


def _reviewed_context_ranking(context):
    """Read the optional independently selected ranking from the original request."""
    from .legal_ir_evaluation_cache import stable_digest

    ranking = ({key: context[key] for key in _RANKING_OBSERVATION_FIELDS if key in context}
               if type(context) is dict else {})
    if ranking and (type(ranking.get("ranking_observation")) is not dict
                    or ranking.get("ranking_observation_sha256") != stable_digest(ranking["ranking_observation"])):
        raise ValueError("exact ranking observation and its independent digest required")
    return ranking


def _check_reviewed_aggregate_training_context(request, context):
    """Validate the closed physical envelope before reading component bodies."""
    import re
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal.legal_norm_interpretation_review_v1 import MAX_INPUT_BYTES

    def is_digest(value):
        return type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None

    schema = request["schema"]
    context_fields = {"profile", "transport", "components", "admission_inputs_sha256",
                      "context_inputs_sha256", "retrieval_rows_artifact"}
    cuda_rich = schema == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
    context_fields.update(_reviewed_context_projection(context))
    context_fields.update(_reviewed_context_ranking(context))
    if schema == "reviewed-source-evaluation-request/v10":
        context_fields.add("context_budget_profile")
        if context.get("context_budget_profile") != request["generation_policy"]["context_budget_profile"]:
            raise ValueError("explicit Qwen2 lossless complete-context budget required")
    if ((not cuda_rich and schema not in (
                "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v10"))
            or set(context) != context_fields
            or context["transport"] != "shared_json_v4"
            or type(context["components"]) is not list or not 1 <= len(context["components"]) <= 32
            or not all(is_digest(context[name]) for name in ("admission_inputs_sha256", "context_inputs_sha256"))
            or context["admission_inputs_sha256"] == request["admission_inputs_sha256"]):
        raise ValueError("closed aggregate TRAIN context request required")
    artifacts = {"admission_transport_artifact", "rows_artifact", "exposure_artifact"}
    fields = artifacts | {"admission_id", "admission_inputs_sha256"}
    bound_fields = {"bound_component_transport_artifact", "bound_component_inputs_sha256"}
    identities, reviews = [], {request["admission_inputs_sha256"]}
    paths = {item["path"] for item in request["assets"].values()}
    paths.update(request[name]["path"] for name in
        ("admission_transport_artifact", "source_contexts_artifact", "rows_artifact",
         "split_manifest_artifact", "exposure_artifact"))
    if cuda_rich:
        replay = request["source_bound_replay"]
        if type(replay) is not dict or "query_bound_component_transport_artifact" not in replay:
            raise ValueError("v16 requires independent bound query inputs")
        paths.add(worker.CheckpointArtifact.from_dict(replay["query_bound_component_transport_artifact"]).path)
    remaining = MAX_INPUT_BYTES

    def bind(descriptor):
        nonlocal remaining
        reference = worker.CheckpointArtifact.from_dict(descriptor)
        if reference.path in paths:
            raise ValueError("aggregate TRAIN context requires distinct artifact roles")
        paths.add(reference.path)
        remaining -= reference.bytes
        if remaining < 0:
            raise ValueError("aggregate TRAIN context exceeds the review input byte bound")

    bind(context["retrieval_rows_artifact"])
    for item in context["components"]:
        if (type(item) is not dict or set(item) not in (fields, fields | bound_fields)
                or type(item["admission_id"]) is not str or not 0 < len(item["admission_id"]) <= 512
                or any(char in item["admission_id"] for char in "\r\n\0")
                or not is_digest(item["admission_inputs_sha256"]) or item["admission_inputs_sha256"] in reviews):
            raise ValueError("exact independent aggregate TRAIN component roles required")
        identities.append(item["admission_id"])
        reviews.add(item["admission_inputs_sha256"])
        for name in sorted(artifacts):
            bind(item[name])
        if "bound_component_transport_artifact" in item:
            if not is_digest(item["bound_component_inputs_sha256"]):
                raise ValueError("exact aggregate TRAIN bound component digest required")
            bind(item["bound_component_transport_artifact"])
    if identities != sorted(set(identities)):
        raise ValueError("ordered distinct aggregate TRAIN component identities required")


def _reviewed_context_policy_admission_sha256(context):
    if not _reviewed_aggregate_training_context(context):
        return context["admission_inputs_sha256"]
    from ...logic.autoformal import training_cycle_inputs as inputs

    # The RPC commits the full typed live replays. The worker's context policy
    # separately commits the ordered per-component admission pins.
    population = [{key: component[key] for key in ("admission_id", "admission_inputs_sha256")}
                  for component in context["components"]]
    return hashlib.sha256(inputs._reviewed_wire(population)).hexdigest()


def _read_reviewed_evaluation_request(request_artifact):
    """Authenticate bounded DATA; no model construction or grant decoding."""
    import re
    from . import autoencoder_training_worker as worker
    reference = worker.CheckpointArtifact.from_dict(request_artifact)
    raw = worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2)
    value = worker._parse_json(raw)
    fields = {"schema", "request_id", "operation", "heldout_evaluation_purpose", "allow_fictional_fixture",
        "assets", "backend_identity", "source_sha256", "lifecycle_source_sha256", "admission_inputs_sha256", "admission_transport_artifact",
        "source_contexts_artifact", "rows_artifact", "split_manifest_artifact", "exposure_artifact",
        "compiler_commit", "checkpoint_declarations", "max_source_tokens", "max_output_tokens", "max_model_bytes",
        "attempt_directory", "output_directory"}
    if type(value) is not dict or value.get("schema") not in (
            "reviewed-source-evaluation-request/v1", "reviewed-source-evaluation-request/v2",
            "reviewed-source-evaluation-request/v3", "reviewed-source-evaluation-request/v4",
            "reviewed-source-evaluation-request/v5", "reviewed-source-evaluation-request/v6",
            "reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10", REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA,
            *_SOURCE_BOUND_EVALUATION_SCHEMAS):
        raise ValueError("closed reviewed source evaluation DATA request required")
    source_bound = value["schema"] in _SOURCE_BOUND_EVALUATION_SCHEMAS
    smollm2 = value["schema"] in _SMOLLM2_EVALUATION_SCHEMAS
    cuda = value["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    cuda_rich = value["schema"] == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
    if cuda_rich and reference.bytes > 1024**2:
        raise ValueError("v16 request exceeds the fixed evaluation child byte bound")
    rich_context = cuda_rich or value["schema"] in ("reviewed-source-evaluation-request/v2", "reviewed-source-evaluation-request/v4", "reviewed-source-evaluation-request/v6", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v10")
    mixed_admission = value["schema"] in ("reviewed-source-evaluation-request/v3", "reviewed-source-evaluation-request/v4", "reviewed-source-evaluation-request/v5", "reviewed-source-evaluation-request/v6", "reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10", REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA)
    explicit_runtime = value["schema"] in ("reviewed-source-evaluation-request/v5", "reviewed-source-evaluation-request/v6", "reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10", REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA)
    explicit_generation = value["schema"] in ("reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10", REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA)
    compact_generation = (value["schema"] == REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA
                          and "generation_policy" in value)
    if explicit_generation or smollm2 or compact_generation:
        fields.add("generation_policy")
    if explicit_runtime or source_bound:
        fields.add("runtime_profile")
    if mixed_admission or source_bound:
        fields.add("admission_profile")
    query_history_reference = None
    if source_bound:
        fields.add("source_bound_replay")
        if "physical_corpus_handoff_sha256" in value:
            fields.add("physical_corpus_handoff_sha256")
            digest = value["physical_corpus_handoff_sha256"]
            if type(digest) is not str or re.fullmatch(r"[0-9a-f]{64}", digest) is None:
                raise ValueError("physical corpus handoff requires an independent SHA256 pin")
            if _RETAINED_QUERY_SOURCE_HISTORY in value:
                from ...logic.autoformal.legal_corpus_definition_use_lake_v2 import MAX_PARENT_REPLAY_BYTES

                fields.add(_RETAINED_QUERY_SOURCE_HISTORY)
                query_history_reference = worker.CheckpointArtifact.from_dict(value[_RETAINED_QUERY_SOURCE_HISTORY])
                if not 0 < query_history_reference.bytes <= MAX_PARENT_REPLAY_BYTES:
                    raise ValueError("retained query source history exceeds the archive byte bound")
    if rich_context:
        fields.add("training_context")
    if cuda:
        fields.update(_CUDA_EVALUATION_FIELDS)
    if (set(value) != fields
            or type(value["request_id"]) is not str or not 0 < len(value["request_id"]) <= 128
            or any(character in value["request_id"] for character in "\r\n\0")
            or value["operation"] not in ("hparam_selection", "heldout_evaluation")
            or type(value["allow_fictional_fixture"]) is not bool):
        raise ValueError("closed reviewed source evaluation DATA request required")
    if cuda:
        _check_cuda_evaluation_selection(value)
    digest_omitted = value["schema"] == REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    qwen2 = digest_omitted or value["schema"] in ("reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10")
    if explicit_generation or smollm2:
        policy = worker._reviewed_decoder_generation_policy(value["generation_policy"])
        expected_policy = "reviewed-decoder-generation-policy/v2" if qwen2 else "reviewed-decoder-generation-policy/v1"
        if (not digest_omitted and policy["schema"] != expected_policy
                or digest_omitted and _digest_omitted_generation_contract(policy["schema"]) is None):
            raise ValueError("generation policy version differs from request profile")
    if smollm2 and policy["generation_profile"] != worker.REVIEWED_LLAMA_BOUNDED_PREFILL_GENERATION_PROFILE:
        scope = value["schema"].rsplit("/", 1)[-1]
        raise ValueError(f"{scope} requires the bounded-prefill Llama generation profile")
    if explicit_runtime and (type(value["runtime_profile"]) is not str or
            value["runtime_profile"] != ("builtin-qwen2-bfloat16/v1" if qwen2 else "builtin-llama-bfloat16/v1")):
        raise ValueError("explicit built-in Llama/BF16 runtime profile required")
    if (mixed_admission or source_bound) and (type(value["admission_profile"]) is not str
            or value["admission_profile"] != worker.REVIEWED_MIXED_ADMISSION_PROFILE):
        raise ValueError("explicit mixed-sort admission V3 request profile required")
    compact_cuda = value.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE
    if compact_generation and (
            not compact_cuda or worker._reviewed_decoder_generation_policy(value["generation_policy"])["schema"]
            != worker.REVIEWED_COMPACT_T5_GENERATION_POLICY_SCHEMA):
        raise ValueError("compact T5 generation policy requires an explicit V12 CUDA request")
    if source_bound:
        if cuda:
            runtime_profiles = (worker.REVIEWED_SMOLLM2_135M_CUDA_OPTIMIZER_PROFILE,)
        elif value["schema"] == REVIEWED_PRISTINE_LLAMA_EVALUATION_REQUEST_SCHEMA:
            runtime_profiles = ("builtin-llama-bfloat16/v1",)
        elif smollm2:
            runtime_profiles = (worker.REVIEWED_SMOLLM2_135M_OPTIMIZER_PROFILE,)
        else:
            runtime_profiles = ("builtin-t5-gpt2-float32/v1", _V12_COMPACT_CUDA_RUNTIME_PROFILE)
        if (type(value["runtime_profile"]) is not str or value["runtime_profile"] not in runtime_profiles
                or value["operation"] != "heldout_evaluation"):
            scope = value["schema"].rsplit("/", 1)[-1]
            raise ValueError(f"{scope} requires the V5 heldout evaluation profile")
    identity = value.get("backend_identity")
    if compact_cuda and (value["schema"] != REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA
            or type(identity) is not dict
            or identity.get("target_codec") != worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC):
        raise ValueError("v12 CUDA requires the compact source-context objective")
    if digest_omitted:
        if (type(identity) is not dict or set(identity) != {"backend_id", "implementation_sha256", "checkpoint_format", "target_codec", "source_conditioned", "pretrained"}
                or identity.get("target_codec") != worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC
                or identity.get("checkpoint_format") != "torch-weights-only-digest-omitted-reviewed-state-pair/v1"
                or type(identity.get("backend_id")) is not str
                or re.fullmatch(r"torch-digest-omitted-reviewed-decoder/v1:[0-9a-f]{64}", identity["backend_id"]) is None
                or type(identity.get("implementation_sha256")) is not str
                or re.fullmatch(r"[0-9a-f]{64}", identity["implementation_sha256"]) is None
                or identity.get("source_conditioned") is not True or type(identity.get("pretrained")) is not bool):
            raise ValueError("v11 requires exact digest-omitted backend identity, not an old pair/objective")
    elif type(identity) is dict and identity.get("target_codec") == "complete-reviewed-norm-digest-omitted-json/v1":
        raise ValueError("digest-omitted objective requires explicit v11 request")
    elif type(identity) is dict and identity.get("target_codec") == worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC:
        if (value["schema"] != REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA
                or identity.get("checkpoint_format") != "torch-weights-only-source-context-shared-reviewed-state-pair/v1"
                or type(identity.get("backend_id")) is not str
                or re.fullmatch(r"torch-source-context-shared-reviewed-decoder/v1:[0-9a-f]{64}", identity["backend_id"]) is None):
            raise ValueError("source-context shared objective requires a distinct V5 pair and source-only v12 request")
    from . import legal_span_consumer_binding as consumer
    heldout = value["operation"] == "heldout_evaluation"
    heldout_purpose = (consumer.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE if rich_context and (mixed_admission or cuda_rich) else
                       consumer.REVIEWED_HELDOUT_CONTEXT_PURPOSE if rich_context else
                       consumer.REVIEWED_HELDOUT_PURPOSE if heldout else None)
    if (rich_context and not heldout) or value["heldout_evaluation_purpose"] != heldout_purpose:
        raise ValueError("explicit frozen evaluation purpose required; no training relabelling")
    if type(value["lifecycle_source_sha256"]) is not dict:
        raise ValueError("fixed reviewed lifecycle source map required")
    _check_reviewed_evaluation_lifecycle(value)
    asset_names = {"recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact",
                   "model_checkpoint", "optimizer_checkpoint"}
    if type(value["assets"]) is not dict or set(value["assets"]) != asset_names:
        raise ValueError("six exact local decoder artifact descriptors required")
    for item in (*value["assets"].values(), *(value[name] for name in
            ("admission_transport_artifact", "source_contexts_artifact", "rows_artifact", "split_manifest_artifact", "exposure_artifact"))):
        worker.CheckpointArtifact.from_dict(item)
    if rich_context and _reviewed_aggregate_training_context(value["training_context"]):
        _check_reviewed_aggregate_training_context(value, value["training_context"])
    elif cuda_rich:
        raise ValueError("v16 requires complete aggregate TRAIN context")
    elif rich_context:
        from ...logic.autoformal import training_cycle_inputs as inputs

        context = value["training_context"]
        artifacts = ("admission_transport_artifact", "rows_artifact", "exposure_artifact", "retrieval_rows_artifact")
        digests = ("admission_inputs_sha256", "context_inputs_sha256")
        base_context_fields = {"profile", *artifacts, *digests}
        if qwen2:
            base_context_fields.add("context_budget_profile")
            if (type(context) is not dict or type(context.get("context_budget_profile")) is not str or
                    context["context_budget_profile"] not in {worker.REVIEWED_QWEN2_CONTEXT_BUDGET_PROFILE,
                        worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE} or
                    context["context_budget_profile"] != policy["context_budget_profile"] or
                    context.get("transport") not in ("shared_json_v2", "shared_json_v3", "shared_json_v4")):
                raise ValueError("explicit Qwen2 lossless complete-context budget required")
        shared_transport = (type(context) is dict and "transport" in context)
        if (type(context) is not dict
                or set(context) != (base_context_fields | {"transport"} if shared_transport else base_context_fields)
                or (shared_transport and (not mixed_admission or type(context["transport"]) is not str
                    or context["transport"] not in inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS))
                or context["profile"] != (consumer.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE if mixed_admission
                                          else consumer.REVIEWED_HELDOUT_CONTEXT_PROFILE)
                or any(type(context[name]) is not str or re.fullmatch(r"[0-9a-f]{64}", context[name]) is None
                       for name in digests)
                or context["admission_inputs_sha256"] == value["admission_inputs_sha256"]):
            raise ValueError("closed independently committed TRAIN context required")
        for name in artifacts:
            worker.CheckpointArtifact.from_dict(context[name])
    source_roles = (worker.REVIEWED_SOURCE_BOUND_DECODER_SOURCE_NAMES if source_bound
                    else worker.REVIEWED_DECODER_SOURCE_NAMES)
    if (type(value["admission_inputs_sha256"]) is not str
            or re.fullmatch(r"[0-9a-f]{64}", value["admission_inputs_sha256"]) is None
            or type(value["source_sha256"]) is not dict or set(value["source_sha256"]) != source_roles
            or any(type(pin) is not str or re.fullmatch(r"[0-9a-f]{64}", pin) is None for pin in value["source_sha256"].values())):
        raise ValueError("exact source and current admission commitments required")
    if mixed_admission and value["source_sha256"] != worker._reviewed_decoder_source_pins(
            admission_profile=value["admission_profile"]):
        raise ValueError("mixed-sort admission V3 request source map differs")
    if digest_omitted and identity["implementation_sha256"] != value["source_sha256"]["worker"]:
        raise ValueError("v11 backend implementation differs from current worker Source")
    if source_bound:
        replay = value["source_bound_replay"]
        if type(replay) is not dict:
            raise ValueError("closed independent source-bound query and checkpoint replay required")
        transport_keys = {"query_bound_component_transport_artifact", "checkpoint_admission_transport_artifact",
                          "checkpoint_bound_component_transport_artifact"}
        digest_keys = set(_SOURCE_BOUND_DIGEST_KEYS.values()) - {"admission_inputs_sha256"}
        if _CHECKPOINT_CUSTODY_PIN in replay or _CHECKPOINT_CUSTODY_TRANSPORT in replay:
            transport_keys.add(_CHECKPOINT_CUSTODY_TRANSPORT)
            digest_keys.add(_CHECKPOINT_CUSTODY_PIN)
        packed_references, packed_keys = [], set()
        if "packed_bound_component_transports" in replay:
            packed_keys.add("packed_bound_component_transports")
            packed = replay["packed_bound_component_transports"]
            if (value["schema"] != REVIEWED_SOURCE_BOUND_EVALUATION_REQUEST_SCHEMA
                    or type(packed) is not dict or set(packed) != {"query", "checkpoint"}):
                raise ValueError("packed bound-component transports require separate V12 query and checkpoint artifacts")
            packed_references = [worker.CheckpointArtifact.from_dict(item) for item in packed.values()]
        if (set(replay) != transport_keys | digest_keys | packed_keys | {"checkpoint_job_artifact", "checkpoint_stage_artifacts"}
                or any(type(replay[key]) is not str or re.fullmatch(r"[0-9a-f]{64}", replay[key]) is None
                       for key in digest_keys)
                or len(set(_source_bound_evaluation_commitment(value).values())) != len(digest_keys) + 2
                or type(replay["checkpoint_stage_artifacts"]) is not list
                or len(replay["checkpoint_stage_artifacts"]) > 4096):
            raise ValueError("closed independent source-bound query and checkpoint replay required")
        separate = [worker.CheckpointArtifact.from_dict(reference) for reference in (
            value["admission_transport_artifact"], replay["checkpoint_job_artifact"],
            *(replay[key] for key in transport_keys))] + packed_references
        if query_history_reference is not None:
            separate.append(query_history_reference)
        if len({item.path for item in separate}) != len(separate) or len({item.sha256 for item in separate}) != len(separate):
            raise ValueError("source-bound replay artifacts must have distinct role identities")
        spec = _read_source_bound_checkpoint_job(value)
        stage_items = [spec.stage_artifact, *(worker.CheckpointArtifact.from_dict(reference)
                                            for reference in replay["checkpoint_stage_artifacts"])]
        if (len({item.path for item in stage_items}) != len(stage_items)
                or len({(item.sha256, item.bytes) for item in stage_items}) != len(stage_items)):
            raise ValueError("source-bound checkpoint stage artifact identities are ambiguous")
        if packed_references:
            from ...logic.autoformal import training_cycle_inputs as inputs

            checkpoint_transport = replay["checkpoint_bound_component_transport_artifact"]
            stage = worker._parse_json(worker._reviewed_decoder_artifact(spec.stage_artifact,
                limit=inputs.MAX_REVIEWED_ARTIFACT_BYTES))
            if (worker.CheckpointArtifact.from_dict(checkpoint_transport) not in stage_items[1:]
                    or type(stage) is not dict or stage.get("bound_component_transport_artifact") != checkpoint_transport):
                raise ValueError("packed checkpoint transport differs from the original TRAIN stage and census")
        if value["source_sha256"] != worker._reviewed_decoder_source_pins(
                admission_profile=value["admission_profile"], source_bound=True):
            raise ValueError("source-bound evaluation request source map differs")
        if (identity["implementation_sha256"] != value["source_sha256"]["worker"]
                or type(value["checkpoint_declarations"]) is not dict
                or value["checkpoint_declarations"].get("decoder") != {
                    "id": identity["backend_id"], "sha256": value["assets"]["model_checkpoint"]["sha256"]}):
            raise ValueError("source-bound evaluation decoder declaration differs from checkpoint")
    for name, low, high in (("max_source_tokens", 3, 65536), ("max_output_tokens", 2, 65536),
                            ("max_model_bytes", 1, 2*1024**3 if qwen2 else worker.MAX_REVIEWED_DECODER_STATE_BYTES)):
        if type(value[name]) is not int or not low <= value[name] <= high:
            raise ValueError("finite reviewed evaluation limit required: " + name)
    attempt, output = Path(value["attempt_directory"]), Path(value["output_directory"])
    for path in (attempt, output):
        if not path.is_absolute() or path != path.resolve(strict=False):
            raise ValueError("ordinary absolute reviewed attempt/output paths required")
    if not attempt.is_dir() or output.parent != attempt or output == attempt:
        raise ValueError("reviewed output must be a fresh direct child of the existing owned attempt")
    return reference, raw, value


def _execute_reviewed_evaluation_request(request_artifact, *, parent_client, cuda_budget=None, cuda_device_uuid=None):
    """Fixed offline child entry; all effect callbacks cross the original parent."""
    from contextlib import ExitStack

    parent_client.execution_guard()
    reference, request_raw, request = _read_reviewed_evaluation_request(request_artifact)
    if Path(request["output_directory"]).exists():
        raise ValueError("reviewed evaluation output already exists; no replay or retry")
    with ExitStack() as resources:
        return _execute_bound_evaluation_request(reference, request_raw, request,
                                                 parent_client=parent_client, resources=resources,
                                                 cuda_budget=cuda_budget, cuda_device_uuid=cuda_device_uuid)


def _enter_cuda_evaluation_budget(request, resources):
    import os
    from .legacy_span_campaign_resources import CudaDeviceBudget
    from .validation_run_resources import verify_owned_validation_cuda_child

    grant = verify_owned_validation_cuda_child()
    profile = grant["profile"]
    selected = request["cuda_device_budget"]
    scratch = Path(request["attempt_directory"]) / "tmp"
    if (profile["device_uuid"] != selected["uuid"]
            or profile["gpu_memory_mb"] * 2**20 != selected["budget_bytes"]
            or os.environ.get("TMPDIR") != str(scratch)):
        raise ValueError("reviewed CUDA allocator selection differs from the original validation grant")
    budget = resources.enter_context(CudaDeviceBudget(scratch, device=0,
        budget_bytes=selected["budget_bytes"], safety_bytes=selected["safety_bytes"]))
    return budget, grant


def _execute_bound_evaluation_request(reference, request_raw, request, *, parent_client, resources,
                                      cuda_budget=None, cuda_device_uuid=None):
    from . import autoencoder_training_worker as worker
    from ...logic.autoformal import training_cycle_inputs as inputs
    from . import legal_span_consumer_binding as consumer

    compact_cuda = request.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE
    cuda_options = {}
    if compact_cuda:
        import os
        from .legacy_span_campaign_resources import CudaDeviceBudget

        cuda_attempt = Path(request["attempt_directory"])
        if (type(cuda_budget) is not CudaDeviceBudget or type(cuda_budget.device) is not int
                or cuda_budget.device != 0 or cuda_budget.directory != cuda_attempt
                or cuda_budget.open_token is None):
            raise ValueError("original reviewed v12 attempt requires an open CUDA budget for device 0")
        if (not worker._reviewed_cuda_device_uuid(cuda_device_uuid)
                or os.environ.get("CUDA_VISIBLE_DEVICES") != cuda_device_uuid):
            raise ValueError("original reviewed v12 CUDA device UUID differs")
        cuda_token = cuda_budget.open_token
        if parent_client.observation().get("request_sha256") != reference.sha256:
            raise ValueError("original reviewed v12 CUDA request binding differs")
        cuda_options = {"cuda_device_budget": cuda_budget, "cuda_device_uuid": cuda_device_uuid}
    elif cuda_budget is not None or cuda_device_uuid is not None:
        raise ValueError("CUDA budget or device UUID requires the explicit reviewed v12 CUDA profile")

    registry = _ReviewedReadOnlyArtifacts()
    def read_json(descriptor, *, artifact_registry=registry):
        raw = artifact_registry.read_artifact(descriptor, max_bytes=inputs.MAX_REVIEWED_ARTIFACT_BYTES)
        return worker._parse_json(raw)
    def restore_admission(specification, artifact_registry):
        transport = read_json(specification["admission_transport_artifact"], artifact_registry=artifact_registry)
        artifact_registry.bind_transport(transport)
        restored = inputs._reviewed_restore_admission(artifact_registry, transport)
        # The typed restore already checked the complete live value against
        # this transport digest. Join that authenticated digest to its
        # independently selected role without hashing the same tree again.
        if transport["admission_inputs_sha256"] != specification["admission_inputs_sha256"]:
            raise ValueError("pinned local admission transport differs from original parent snapshot")
        return restored

    def replay_admission(specification, acknowledge, artifact_registry):
        expected = specification["admission_inputs_sha256"]
        if acknowledge(expected) != expected:
            raise ValueError("original parent current admission digest differs")
        return restore_admission(specification, artifact_registry)

    source_bound = request["schema"] in _SOURCE_BOUND_EVALUATION_SCHEMAS
    smollm2 = request["schema"] in _SMOLLM2_EVALUATION_SCHEMAS
    cuda = request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    pristine = smollm2 and _smollm2_checkpoint_phase(request) == "pristine"
    cuda_grant = None
    bound_replay = request.get("source_bound_replay")
    checkpoint_custody_provider = None
    if source_bound:
        root_sha256 = consumer.reviewed_admission_inputs_sha256(_source_bound_evaluation_commitment(request))

        def acknowledge_role():
            if parent_client.current_admission_digest(root_sha256) != root_sha256:
                raise ValueError("original parent current source-bound evaluation commitment differs")

        retained_replay_bytes = 0

        def reserve_role(size):
            nonlocal retained_replay_bytes
            if retained_replay_bytes + size > inputs.MAX_REVIEWED_ARTIFACT_BYTES:
                return False
            retained_replay_bytes += size
            return True

        stage_registry = _ReviewedReadOnlyArtifacts()
        checkpoint_spec = _read_source_bound_checkpoint_job(request)
        stage_registry.bind_reference(checkpoint_spec.stage_artifact)
        for item in bound_replay["checkpoint_stage_artifacts"]:
            stage_registry.bind_reference(worker.CheckpointArtifact.from_dict(item))

        def role_provider(role, descriptor, expected, packed=None):
            return _SourceBoundReplayRole(role, worker.CheckpointArtifact.from_dict(descriptor),
                expected, acknowledge_role, reserve_role,
                worker.CheckpointArtifact.from_dict(packed) if packed is not None else None)

        packed_transports = bound_replay.get("packed_bound_component_transports", {})
        current_admission = role_provider("query_admission", request["admission_transport_artifact"],
            request["admission_inputs_sha256"])
        current_query_source = role_provider("query_bound_component_inputs",
            bound_replay["query_bound_component_transport_artifact"], bound_replay["query_bound_component_inputs_sha256"],
            packed_transports.get("query"))
        current_checkpoint_admission = role_provider("checkpoint_admission",
            bound_replay["checkpoint_admission_transport_artifact"], bound_replay["checkpoint_admission_inputs_sha256"])
        current_checkpoint_source = role_provider("checkpoint_bound_component_inputs",
            bound_replay["checkpoint_bound_component_transport_artifact"],
            bound_replay["checkpoint_bound_component_inputs_sha256"], packed_transports.get("checkpoint"))
        if _CHECKPOINT_CUSTODY_PIN in bound_replay:
            checkpoint_custody_provider = role_provider(_CHECKPOINT_CUSTODY_ROLE,
                bound_replay[_CHECKPOINT_CUSTODY_TRANSPORT], bound_replay[_CHECKPOINT_CUSTODY_PIN])
    else:
        def current_admission():
            return replay_admission(request, parent_client.current_admission_digest, registry)

    def execution_guard():
        parent_client.execution_guard()
        if compact_cuda and (cuda_budget.open_token is not cuda_token or type(cuda_budget.device) is not int
                or cuda_budget.device != 0 or cuda_budget.directory != cuda_attempt
                or os.environ.get("CUDA_VISIBLE_DEVICES") != cuda_device_uuid
                or parent_client.observation().get("request_sha256") != reference.sha256):
            raise ValueError("original reviewed v12 CUDA request binding differs")
        _check_reviewed_evaluation_lifecycle(request)
        if worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2) != request_raw:
            raise ValueError("reviewed request DATA changed")

    rows, manifest, exposure, contexts = (read_json(request[name]) for name in
        ("rows_artifact", "split_manifest_artifact", "exposure_artifact", "source_contexts_artifact"))
    heldout = request["operation"] == "heldout_evaluation"
    admission = current_admission()
    canonical_sha = lambda value: hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()
    mixed_admission = source_bound or request["schema"] in ("reviewed-source-evaluation-request/v3", "reviewed-source-evaluation-request/v4", "reviewed-source-evaluation-request/v5", "reviewed-source-evaluation-request/v6", "reviewed-source-evaluation-request/v7", "reviewed-source-evaluation-request/v8", "reviewed-source-evaluation-request/v9", "reviewed-source-evaluation-request/v10", REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA)
    prepare_binding = (consumer.prepare_reviewed_source_span_consumer_binding_v3 if mixed_admission
                       else consumer.prepare_reviewed_source_span_consumer_binding_v2)
    binding_options = {}
    history = None
    if source_bound:
        from ...logic.autoformal import corpus_source_bindings

        query_source = current_query_source()
        history = _read_retained_query_source_history(request, query_source)
        history_selection = ((bound_replay["query_bound_component_inputs_sha256"], history)
                             if history is not None else None)
        query_openings = corpus_source_bindings._BoundSourceOpeningReuse(
            inputs.MAX_REVIEWED_ARTIFACT_BYTES, retained_query_history=history_selection)
        binding_options = {"bound_component_inputs": query_source, "_opening_reuse": query_openings}
    binding = prepare_binding(rows,
        expected_rows_sha256=canonical_sha(rows), split_manifest=manifest,
        expected_split_manifest_sha256=canonical_sha(manifest), admission_inputs=admission,
        expected_admission_inputs_sha256=request["admission_inputs_sha256"], exposure_records=exposure,
        expected_exposure_sha256=canonical_sha(exposure), operation=request["operation"],
        allow_fictional_fixture=request["allow_fictional_fixture"], allow_heldout_evaluation=heldout,
        heldout_evaluation_purpose=request["heldout_evaluation_purpose"], **binding_options)
    if binding.receipt()["status"] != "ready":
        raise ValueError("current reviewed evaluator binding is blocked before model loading")
    context_options, ranking = {}, {}
    context = request.get("training_context")
    if _reviewed_aggregate_training_context(context):
        from . import legal_structured_retrieval as structured
        from ...logic.autoformal.legal_norm_interpretation_review_v1 import MAX_INPUT_BYTES

        aggregate_sha256 = context["admission_inputs_sha256"]
        retrieval_rows = read_json(context["retrieval_rows_artifact"])
        query_rows = [{"id": row["id"], "source_text": row["source_text"]} for row in rows]
        ranking = _reviewed_context_ranking(context)
        if ranking:
            observation = ranking["ranking_observation"]
            try:
                ranked = structured._aggregate_ranking_observation_references(
                    observation, split_sha256=canonical_sha(manifest), query_rows=query_rows)
                selected = [{key: row[key] for key in ("id", "retrieved_refs")} for row in retrieval_rows]
            except (ValueError, TypeError, KeyError, OverflowError) as error:
                raise ValueError("original ranking observation refused: " + str(error)) from error
            if ranked != selected:
                raise ValueError("ranking observation differs from ordered primary TRAIN examples")

        retained_training = None
        retention_attempted = False

        def current_aggregate_training(*, retain=False):
            nonlocal retained_training, retention_attempted
            if parent_client.current_training_admission_digest(aggregate_sha256) != aggregate_sha256:
                raise ValueError("original parent current aggregate TRAIN replay differs")
            if retained_training is not None:
                replay, references = retained_training
                _recheck_source_bound_replay_artifacts(references)
                return _copy_source_bound_replay_value(replay)

            remaining = MAX_INPUT_BYTES
            retain = retain and not retention_attempted
            references = {}

            def reserve_read(reference):
                nonlocal remaining
                remaining -= reference.bytes
                if remaining < 0:
                    raise ValueError("aggregate TRAIN replay exceeds the review input byte bound")
                if retain:
                    references[reference] = None

            replay = {}
            for component in context["components"]:
                identity = component["admission_id"]
                value = {"admission_inputs": restore_admission(component, _ReviewedReadOnlyArtifacts(reserve_read))}
                if "bound_component_transport_artifact" in component:
                    source_registry = _ReviewedReadOnlyArtifacts(reserve_read)
                    transport = read_json(component["bound_component_transport_artifact"],
                                          artifact_registry=source_registry)
                    source_registry.bind_transport(transport)
                    source_replay = inputs._reviewed_restore_bound_component_inputs(transport,
                        lambda reference: inputs._reviewed_read(source_registry, reference))
                    if transport["bound_component_inputs_sha256"] != component["bound_component_inputs_sha256"]:
                        raise ValueError("current aggregate TRAIN bound component replay differs: " + identity)
                    value["bound_component_inputs"] = source_replay
                replay[identity] = value
            if consumer.reviewed_admission_inputs_sha256(replay) != aggregate_sha256:
                raise ValueError("pinned aggregate TRAIN replay differs from original parent snapshot")
            if retain:
                retention_attempted = True
                try:
                    size = _source_bound_snapshot_size(
                        [replay, [vars(reference) for reference in references]], inputs.MAX_REVIEWED_ARTIFACT_BYTES)
                except (ValueError, OverflowError):
                    return replay
                # Source-bound routes give their existing query and checkpoint
                # roles first use of the shared retention budget.
                if not source_bound or reserve_role(size):
                    retained_training = (replay, tuple(references))
                    return _copy_source_bound_replay_value(replay)
            return replay

        training_replay = current_aggregate_training()
        prepared_components = []
        for component in context["components"]:
            identity = component["admission_id"]
            local = training_replay[identity]
            training_rows, training_exposure = (read_json(component[name]) for name in ("rows_artifact", "exposure_artifact"))
            source_fields = {}
            if "bound_component_inputs" in local:
                source_fields["bound_component_inputs"] = local["bound_component_inputs"]
            training_binding = prepare_binding(training_rows,
                expected_rows_sha256=canonical_sha(training_rows), split_manifest=manifest,
                expected_split_manifest_sha256=canonical_sha(manifest), admission_inputs=local["admission_inputs"],
                expected_admission_inputs_sha256=component["admission_inputs_sha256"], exposure_records=training_exposure,
                expected_exposure_sha256=canonical_sha(training_exposure), operation="training",
                allow_fictional_fixture=request["allow_fictional_fixture"], **source_fields)
            if training_binding.receipt()["status"] != "ready":
                raise ValueError("current aggregate TRAIN component binding is blocked before model loading: " + identity)
            value = dict(admission_id=identity, binding=training_binding, training_rows=training_rows,
                         exposure_records=training_exposure)
            if source_fields:
                value["expected_bound_component_inputs_sha256"] = component["bound_component_inputs_sha256"]
            prepared_components.append(value)

        def current_context_inputs():
            live = current_aggregate_training(retain=True)
            return {"schema": structured.AGGREGATE_CONTEXT_V4_SCHEMA,
                    "components": [{**component, **live[component["admission_id"]]}
                                   for component in prepared_components],
                    "split_manifest": manifest, "query_rows": query_rows, "retrieval_rows": retrieval_rows}

        context_options = {"context_profile": context["profile"], "current_context_inputs_provider": current_context_inputs,
            "expected_context_inputs_sha256": context["context_inputs_sha256"],
            "context_policy_guard": parent_client.context_policy_guard, "context_transport": context["transport"]}
        if "context_projection" in context:
            context_options["context_projection"] = context["context_projection"]
    elif context is not None:
        training_registry = _ReviewedReadOnlyArtifacts()

        def current_training_admission():
            return replay_admission(context, parent_client.current_training_admission_digest, training_registry)

        training_rows, training_exposure, retrieval_rows = (read_json(context[name]) for name in
            ("rows_artifact", "exposure_artifact", "retrieval_rows_artifact"))
        training_binding = prepare_binding(training_rows,
            expected_rows_sha256=canonical_sha(training_rows), split_manifest=manifest,
            expected_split_manifest_sha256=canonical_sha(manifest), admission_inputs=current_training_admission(),
            expected_admission_inputs_sha256=context["admission_inputs_sha256"], exposure_records=training_exposure,
            expected_exposure_sha256=canonical_sha(training_exposure), operation="training",
            allow_fictional_fixture=request["allow_fictional_fixture"])
        if training_binding.receipt()["status"] != "ready":
            raise ValueError("current reviewed TRAIN context binding is blocked before model loading")
        query_rows = [{"id": row["id"], "source_text": row["source_text"]} for row in rows]

        def current_context_inputs():
            return {"binding": training_binding, "training_rows": training_rows, "split_manifest": manifest,
                "admission_inputs": current_training_admission(), "exposure_records": training_exposure,
                "query_rows": query_rows, "retrieval_rows": retrieval_rows}

        context_options = {"context_profile": context["profile"], "current_context_inputs_provider": current_context_inputs,
            "expected_context_inputs_sha256": context["context_inputs_sha256"],
            "context_policy_guard": parent_client.context_policy_guard}
        if "transport" in context:
            context_options["context_transport"] = context["transport"]
    execution_guard()
    assets = {name: worker.CheckpointArtifact.from_dict(value) for name, value in request["assets"].items()}
    digest_omitted = request["schema"] == REVIEWED_DIGEST_OMITTED_EVALUATION_REQUEST_SCHEMA
    load_runtime = (worker.load_local_reviewed_decoder_digest_omitted_runtime_v1 if digest_omitted else
                    worker.load_local_reviewed_decoder_runtime_v3 if mixed_admission
                    else worker.load_local_reviewed_decoder_runtime)
    load_options = {"admission_profile": request["admission_profile"]} if mixed_admission else {}
    if "runtime_profile" in request:
        load_options["runtime_profile"] = request["runtime_profile"]
    source_options = {}
    if source_bound:
        from . import legal_structured_retrieval as structured

        checkpoint_admission = current_checkpoint_admission()
        live_roles = {
            "query_admission": admission, "query_bound_component_inputs": binding_options["bound_component_inputs"],
            "checkpoint_admission": checkpoint_admission,
            "checkpoint_bound_component_inputs": current_checkpoint_source(),
        }
        custody_options = {}
        if checkpoint_custody_provider is not None:
            live_roles[_CHECKPOINT_CUSTODY_ROLE] = checkpoint_custody_provider()
            custody_options = dict(current_physical_custody_inputs_provider=checkpoint_custody_provider,
                expected_physical_custody_inputs_sha256=bound_replay[_CHECKPOINT_CUSTODY_PIN])
        _source_bound_evaluation_commitment(request, live_roles)
        cuda_rich = request["schema"] == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
        context_training_rows = ([row for component in prepared_components for row in component["training_rows"]]
                                 if cuda_rich else None)
        _check_source_bound_checkpoint_history(request, checkpoint_spec, rows, manifest,
            checkpoint_custody=live_roles.get(_CHECKPOINT_CUSTODY_ROLE), context_training_rows=context_training_rows)
        purpose = {"heldout_purpose": request["heldout_evaluation_purpose"]} if cuda_rich else {}
        structured._require_disjoint_reviewed_checkpoint_sources_v12(binding.receipt(), admission,
            checkpoint_admission, expected_checkpoint_admission_inputs_sha256=checkpoint_spec.expected_admission_inputs_sha256,
            **purpose)
        execution_guard()
        continuation_options = {"allow_stage_transition": False} if checkpoint_spec.continuation_profile is not None else {}
        if cuda:
            cuda_budget, cuda_grant = _enter_cuda_evaluation_budget(request, resources)
            cuda_options = {"cuda_device_budget": cuda_budget, "cuda_device_uuid": request["cuda_device"]["uuid"]}
        runtime, load_receipt = worker.load_local_reviewed_source_bound_decoder_runtime_v5(
            spec=checkpoint_spec, registry=stage_registry, current_admission_provider=current_checkpoint_admission,
            current_bound_component_inputs_provider=current_checkpoint_source, execution_guard=execution_guard,
            asset_policy_guard=parent_client.asset_policy_guard, recipe_artifact=assets["recipe_artifact"],
            model_config_artifact=assets["model_config_artifact"], max_model_bytes=request["max_model_bytes"],
            runtime_profile=request["runtime_profile"], **continuation_options, **custody_options, **cuda_options)
        if smollm2:
            _check_fitted_llama_loader_output(load_receipt, request, checkpoint_spec)
            checkpoint_selection = _source_generation_checkpoint_selection(
                request, checkpoint_spec, load_receipt,
                checkpoint_manifest=_check_fitted_llama_checkpoint(request, checkpoint_spec))
        if pristine and (type(runtime.backend) is not worker.TorchReviewedDecoderBackend
                or type(runtime.backend._optimizer_steps) is not int or runtime.backend._optimizer_steps != 0
                or not isinstance(runtime.backend.optimizer.state, dict)
                or runtime.backend.optimizer.state):
            raise ValueError("pristine evaluation requires the owned V5 backend with zero optimizer steps and empty AdamW state")
        source_options = dict(current_query_admission_provider=current_admission,
            current_query_bound_component_inputs_provider=current_query_source,
            expected_query_bound_component_inputs_sha256=bound_replay["query_bound_component_inputs_sha256"],
            expected_checkpoint_admission_inputs_sha256=bound_replay["checkpoint_admission_inputs_sha256"],
            expected_checkpoint_bound_component_inputs_sha256=bound_replay["checkpoint_bound_component_inputs_sha256"],
            _query_opening_reuse=query_openings)
        if compact_cuda or (smollm2 and (not pristine or cuda)):
            source_options["expected_checkpoint_job_sha256"] = checkpoint_spec.canonical_sha256
        if cuda:
            source_options["cuda_checkpoint_phase"] = request["cuda_checkpoint_phase"]
        if cuda_rich:
            source_options["cuda_rich_context"] = True
    else:
        runtime, load_receipt = load_runtime(registry=registry,
            current_admission_provider=current_admission, execution_guard=execution_guard,
            asset_policy_guard=parent_client.asset_policy_guard, **assets,
            expected_backend_identity=request["backend_identity"], expected_source_sha256=request["source_sha256"],
            expected_admission_inputs_sha256=request["admission_inputs_sha256"], max_model_bytes=request["max_model_bytes"],
            **load_options)
    make_producer = (worker.make_reviewed_decoder_digest_omitted_source_producer_v1 if digest_omitted else
                     worker.make_reviewed_decoder_source_producer_v3 if mixed_admission
                     else worker.make_reviewed_decoder_source_producer)
    generation_options = ({"generation_policy": request["generation_policy"]} if "generation_policy" in request else {})
    producer = make_producer(runtime, binding=binding, rows=rows,
        split_manifest=manifest, exposure_records=exposure, source_contexts=contexts,
        expected_source_contexts_sha256=canonical_sha(contexts),
        expected_admission_inputs_sha256=request["admission_inputs_sha256"],
        backend_identity=request["backend_identity"], assets=tuple(assets[name] for name in
            ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")),
        model_checkpoint=assets["model_checkpoint"], optimizer_checkpoint=assets["optimizer_checkpoint"],
        max_source_tokens=request["max_source_tokens"], max_output_tokens=request["max_output_tokens"],
        allow_heldout_evaluation=heldout, **context_options, **generation_options, **source_options)
    artifact = producer.evaluate(compiler_commit=request["compiler_commit"],
                                 checkpoint_declarations=request["checkpoint_declarations"])
    if ranking:
        from .legal_ir_evaluation_artifacts import _bind_reviewed_aggregate_ranking_observation

        artifact = _bind_reviewed_aggregate_ranking_observation(artifact,
            observation=ranking["ranking_observation"], expected_sha256=ranking["ranking_observation_sha256"])
    execution_guard()
    if history is not None:
        from ...logic.autoformal.legal_corpus_definition_use_lake_v2 import MAX_PARENT_REPLAY_BYTES

        worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(request[_RETAINED_QUERY_SOURCE_HISTORY]),
                                          limit=MAX_PARENT_REPLAY_BYTES, load=False)
    if checkpoint_custody_provider is not None:
        checkpoint_custody_provider()
    directory = Path(request["output_directory"])
    directory.mkdir(mode=0o700)
    evaluation = artifact.to_dict()
    if smollm2:
        evaluation["metadata"] = {
            **evaluation["metadata"],
            _SOURCE_GENERATION_CHECKPOINT_SELECTION: checkpoint_selection,
        }
    output_artifacts = {}
    for name, value in (("evaluation.json", evaluation), ("loader.json", load_receipt),
                        ("generation.json", producer.observation())):
        raw = worker._json_bytes(value)
        if len(raw) > REVIEWED_EVALUATION_OUTPUT_LIMIT:
            raise ValueError("reviewed output artifact exceeds fixed byte bound")
        output_artifacts[name.removesuffix(".json")] = worker._write_exclusive(directory / name, raw)
    cycle = {"schema": "reviewed-source-evaluation-cycle/v1", "request_sha256": reference.sha256,
        "completed": True, "execution_path": "inference", "input_count": len(rows), "training": None,
        "training_executed": False, "weight_publications": [], "admitted": False,
        "inference": {"profile": request["schema"], "evaluation": str(directory / "evaluation.json"),
            "loader": str(directory / "loader.json"), "generation": str(directory / "generation.json")},
        "output_artifacts": output_artifacts,
        "current_admission_sha256": request["admission_inputs_sha256"],
        "model_quality_qualified": False, "legal_meaning_verified": False, "proof_authority": False,
        "convergence_proved": False, "corpus_admitted": False, "parent_channel": parent_client.observation()}
    if context_options:
        cycle.update(current_training_admission_sha256=context["admission_inputs_sha256"],
                     context_inputs_sha256=context["context_inputs_sha256"])
        if _reviewed_aggregate_training_context(context):
            cycle["current_training_policy_admission_sha256"] = _reviewed_context_policy_admission_sha256(context)
    if source_bound:
        cycle["source_bound_evaluation_inputs"] = _source_bound_evaluation_commitment(request)
    if history is not None:
        cycle[_RETAINED_QUERY_SOURCE_HISTORY] = request[_RETAINED_QUERY_SOURCE_HISTORY]
    if checkpoint_custody_provider is not None:
        cycle["checkpoint_physical_custody_replay"] = _checkpoint_custody_replay_receipt(
            bound_replay[_CHECKPOINT_CUSTODY_TRANSPORT], bound_replay[_CHECKPOINT_CUSTODY_PIN], load_receipt)
    execution_guard()
    if checkpoint_custody_provider is not None:
        checkpoint_custody_provider()
    if cuda:
        from .validation_run_resources import verify_owned_validation_cuda_child
        if verify_owned_validation_cuda_child() != cuda_grant:
            raise ValueError("original CUDA validation grant changed during evaluation")
        cycle["cuda_validation_grant"] = cuda_grant
    worker._write_exclusive(directory / "cycle.json", worker._json_bytes(cycle))
    return cycle


def _write_reviewed_inference_failure(attempt, owner, receipt, *, deadline_monotonic):
    """Retain a stopped child observation under the original resource owner."""
    import os
    import uuid
    from .autoencoder_daemon_invocation_contracts import canonical
    from .resource_scheduler import (
        _check_resource_operation_deadline, resource_cleanup_deadline, resource_operation_deadline,
    )

    operation = resource_operation_deadline()
    cleanup_end = deadline_monotonic if operation is None else operation.native_deadline_monotonic
    raw = canonical(receipt)
    with resource_cleanup_deadline(native_deadline_monotonic=cleanup_end):
        usage = owner.check_usage(attempt_directory=attempt)
        if owner._child != receipt["original_child_identity"] or usage["group_rss"]["live_processes"]:
            raise ValueError("reviewed failure observation lacks verified stopped child custody")
        if (len(raw) > 4096 or usage["total_attempt_charged_bytes"] + len(raw) > usage["attempt_limit_bytes"]
                or usage["charged_bytes"] + len(raw) > usage["limit_bytes"]
                or usage["minimum_filesystem_free_bytes"] - len(raw) < usage["outstanding_full_reservations_bytes"]):
            raise ValueError("reviewed failure observation exceeds existing storage allowance")
        directory = os.open(attempt, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
        try:
            stamp = os.fstat(directory)
            if (stamp.st_dev, stamp.st_ino) != (owner._attempt["device"], owner._attempt["inode"]):
                raise ValueError("reviewed failure observation attempt identity changed")
            _check_resource_operation_deadline()
            temporary = f".reviewed-failure.{uuid.uuid4().hex}.tmp"
            descriptor = os.open(temporary,
                os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW, 0o600, dir_fd=directory)
            try:
                try:
                    if os.write(descriptor, raw) != len(raw):
                        raise OSError("incomplete reviewed failure observation write")
                    os.fsync(descriptor)
                finally:
                    os.close(descriptor)
                _check_resource_operation_deadline()
                os.link(temporary, "reviewed-failure.json", src_dir_fd=directory,
                        dst_dir_fd=directory, follow_symlinks=False)
            finally:
                os.unlink(temporary, dir_fd=directory)
            os.fsync(directory)
        finally:
            os.close(directory)


def run_reviewed_source_inference_cycle(config, cli, *, owner, source_guard, asset_policy_guard,
        current_admission_provider, deadline_monotonic, current_training_admission_provider=None,
        context_policy_guard=None, typed_structure_profile=None, candidate_syntax_profile=None,
        current_physical_corpus_provider=None):
    """One original-owner child, with live parent callbacks and no new grant."""
    import math
    import os
    import select
    import socket
    import subprocess
    import sys
    import time
    from . import autoencoder_campaign_process as processes
    from .autoencoder_daemon_resources import DaemonResourceReservation, ReviewedCudaJobBinding, _process, _group_usage
    from .autoencoder_daemon_invocation import _terminate
    from .autoencoder_daemon_invocation_contracts import describe, execution_environment, verify
    if (config.get("execution_mode") != "inference" or not isinstance(owner, DaemonResourceReservation)
            or not getattr(owner, "_entered", False) or getattr(owner, "_owner_pid", None) != os.getpid()
            or any(not callable(value) for value in (source_guard, asset_policy_guard, current_admission_provider))
            or type(deadline_monotonic) not in (int, float) or not math.isfinite(deadline_monotonic)
            or time.monotonic() >= deadline_monotonic):
        raise ValueError("original already-admitted reviewed parent runtime and remaining deadline required")
    if any(config.get(name) for name in ("input_jsonl", "validation_jsonl", "repository_id", "publish_repository",
                                        "arrow_feature_weights", "shared_targets", "feature_input_manifest")):
        raise ValueError("reviewed evaluation request cannot mix legacy inputs, training or publication")
    _validate_parent_typed_structure_profile(typed_structure_profile)
    audit_source_pins = None if typed_structure_profile is None else _parent_typed_structure_source_pins()
    _validate_parent_candidate_syntax_profile(candidate_syntax_profile)
    candidate_source_pins = (None if candidate_syntax_profile is None else _parent_candidate_syntax_source_pins())
    source_guard()
    reference, raw, request = _read_reviewed_evaluation_request(config["reviewed_evaluation_request"])
    cuda_job = None
    cuda_environment = {}
    if request.get("runtime_profile") == _V12_COMPACT_CUDA_RUNTIME_PROFILE:
        cuda_job = getattr(owner, "reviewed_cuda_job", None)
        if type(cuda_job) is not ReviewedCudaJobBinding or cuda_job.request_sha256 != reference.sha256:
            raise ValueError("explicit matching original CUDA job required for reviewed v12 evaluation")
        cuda_environment = owner.reviewed_cuda_launch_environment(request_sha256=reference.sha256)
        if (type(cuda_environment) is not dict
                or cuda_environment != {"CUDA_VISIBLE_DEVICES": cuda_job.cuda_device_uuid}):
            raise ValueError("original reviewed v12 CUDA launch environment differs")
    attempt = Path(request["attempt_directory"])
    worker_argv = [sys.executable, "-I", "-S", "-B", str(processes.WORKER_SCRIPT),
                   "--reviewed-source-evaluation", reference.path, reference.sha256, str(reference.bytes)]
    cuda_evaluation = request["schema"] in _CUDA_LLAMA_EVALUATION_SCHEMAS
    cuda_profile = None
    if cuda_evaluation:
        from . import validation_run_resources as validation

        if not isinstance(owner, validation.ValidationResourceReservation):
            raise ValueError("reviewed CUDA evaluation requires an original entered CUDA validation reservation")
        cuda_profile = validation.ordinary_cuda_profile(owner.request)
        budget = request["cuda_device_budget"]
        if (cuda_profile is None or owner._cuda_profile != cuda_profile
                or owner.directory != attempt or owner._child is not None or owner._sealed is not None
                or type(owner._record) is not dict or owner._record.get("status") != "active"
                or owner._record.get("child") is not None
                or owner._record.get("attempt_directory") != owner.identity
                or owner._record.get("validation_request_sha256") != owner.request_sha256
                or owner.request["argv"] != worker_argv or owner.request["cwd"] != str(attempt)
                or owner.request["selected_checks"] != [request["schema"]]
                or budget["uuid"] != cuda_profile["device_uuid"]
                or budget["budget_bytes"] != cuda_profile["gpu_memory_mb"] * 2**20
                or str(Path(validation.__file__).resolve()) not in owner.request["source_sha256"]
                or any(owner.request["source_sha256"].get(path) != digest
                       for path, digest in request["lifecycle_source_sha256"].items())):
            raise ValueError("reviewed CUDA evaluation differs from the original frozen CUDA validation binding")
        if owner.cancelled or not owner.heartbeat():
            raise ValueError("original CUDA validation custody was lost before evaluation")
    checked_asset_policy = asset_policy_guard
    source_bound = request["schema"] in _SOURCE_BOUND_EVALUATION_SCHEMAS
    physical_corpus = "physical_corpus_handoff_sha256" in request
    if physical_corpus != (current_physical_corpus_provider is not None) or (
            physical_corpus and not callable(current_physical_corpus_provider)):
        raise ValueError("physical corpus requires both a pinned request and a live original parent provider")
    callback_admission_provider = final_admission_provider = current_admission_provider
    if source_bound:
        if (typed_structure_profile is not None or candidate_syntax_profile is not None
                or request["schema"] != _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA
                and (current_training_admission_provider is not None or context_policy_guard is not None)):
            scope = request["schema"].rsplit("/", 1)[-1]
            raise ValueError(f"{scope} evaluation requires its closed original parent profile")
        checkpoint_spec = _read_source_bound_checkpoint_job(request)

        callback_admission_provider, final_admission_provider = _source_bound_admission_callbacks(
            request, current_admission_provider)

        def checked_asset_policy(policy):
            _check_source_bound_asset_policy(request, checkpoint_spec, policy)
            decision = asset_policy_guard(policy)
            _check_source_bound_asset_policy(request, checkpoint_spec, policy)
            return decision

        callback_admission_provider()
    elif "generation_policy" in request:
        def checked_asset_policy(policy):
            _check_reviewed_generation_policy(request, policy)
            decision = asset_policy_guard(policy)
            _check_reviewed_generation_policy(request, policy)
            return decision
    context = request.get("training_context")
    callback_options = {}
    last_context_policy = None
    if context is not None:
        if not callable(current_training_admission_provider) or not callable(context_policy_guard):
            raise ValueError("rich heldout context requires both live original parent callbacks")
        training_policy_sha256 = _reviewed_context_policy_admission_sha256(context)

        def authorize_context(policy):
            nonlocal last_context_policy
            if (policy.get("context_profile") != context["profile"]
                    or policy.get("operation") != "heldout_evaluation"
                    or policy.get("context_inputs_sha256") != context["context_inputs_sha256"]
                    or policy.get("training_admission_inputs_sha256") != training_policy_sha256
                    or policy.get("training_requested") is not False or policy.get("heldout_requested") is not True):
                raise ValueError("context policy differs from the pinned rich heldout request")
            _check_reviewed_context_transport_policy(context, policy)
            snapshot = json.dumps(policy, sort_keys=True, separators=(",", ":"), allow_nan=False)
            decision = context_policy_guard(policy)
            if decision is None:
                last_context_policy = snapshot
            return decision

        callback_options = {"current_training_admission_provider": current_training_admission_provider,
            "context_policy_guard": authorize_context}
    original_source_guard = source_guard
    parent_lifecycle_check = None

    def source_guard():
        nonlocal parent_lifecycle_check
        original_source_guard()
        if parent_lifecycle_check is not None:
            parent_lifecycle_check()
        elif source_bound:
            parent_lifecycle_check = _capture_reviewed_evaluation_lifecycle(request)
        else:
            _check_reviewed_evaluation_lifecycle(request)
        if audit_source_pins is not None and _parent_typed_structure_source_pins() != audit_source_pins:
            raise ValueError("parent typed-structure audit implementation changed")
        if candidate_source_pins is not None and _parent_candidate_syntax_source_pins() != candidate_source_pins:
            raise ValueError("parent candidate-syntax audit implementation changed")
    source_guard()
    python_dependency_prefix = sys.prefix
    from . import autoencoder_campaign_process_worker as bootstrap_protocol
    if Path(bootstrap_protocol.__file__).resolve() != processes.WORKER_SCRIPT.resolve():
        raise ValueError("fixed reviewed dependency bootstrap source differs")
    python_dependency_paths = list(bootstrap_protocol._reviewed_dependency_paths(python_dependency_prefix))
    dependency_paths_raw = json.dumps(python_dependency_paths, ensure_ascii=True, separators=(",", ":"))
    expected_network_guard = {"mechanism": "linux_seccomp", "denied_syscalls":
        ["socket", "connect", "sendto", "sendmsg", "sendmmsg"], "socket_denial_verified": True}
    cuda_arguments = []
    if cuda_job is not None:
        from dataclasses import asdict

        expected_network_guard = bootstrap_protocol.REVIEWED_CUDA_BOOTSTRAP_NETWORK_GUARD
        cuda_arguments = [json.dumps(asdict(cuda_job))]
        callback_options["reviewed_cuda_job"] = cuda_job
    child_environment = execution_environment()
    child_environment.update(cuda_environment)
    if cuda_job is not None:
        # Keep eager CUDA kernels without the JIT overrides that start compiler
        # subprocesses inside the one-process inference group.
        child_environment["TORCH_DISABLE_NATIVE_JIT"] = "1"
    child_environment.update(IPFS_AUTO_INSTALL="false", IPFS_DATASETS_AUTO_INSTALL="0",
        IPFS_KIT_AUTO_INSTALL_DEPS="0", IPFS_DATASETS_AUTO_INSTALL_TEST_DEPS="0",
        IPFS_DATASETS_RUN_NATIVE_LEAN="0", TOKENIZERS_PARALLELISM="false",
        PYTHONDONTWRITEBYTECODE="1", PYTHONNOUSERSITE="1")
    if Path(config["state_directory"]) != attempt or Path(request["output_directory"]).exists():
        raise ValueError("configured reviewed state must be the existing owned attempt with fresh outputs")
    if cuda_evaluation:
        # Keep vendor/library scratch inside the original owner, including the
        # runtime directory the child uses for its existing allocator budget.
        for name in ("PYTHONUSERBASE", "HF_HOME", "HF_HUB_CACHE", "TRANSFORMERS_CACHE"):
            child_environment.pop(name, None)
        child_environment["HOME"] = str(attempt)
        child_environment = owner.environment(child_environment)
        if (child_environment.get("TMPDIR") != str(attempt / "tmp")
                or child_environment.get("CUDA_VISIBLE_DEVICES") != cuda_profile["device_uuid"]
                or child_environment.get(validation.CUDA_REQUEST_ENV) != str(owner.request_path)
                or child_environment.get(validation.CUDA_REQUEST_SHA_ENV) != owner.request_sha256
                or child_environment.get(validation.CUDA_LEDGER_ENV) != str(owner.ledger_path)):
            raise ValueError("reviewed CUDA child environment differs from the original CUDA validation custody")
        owner.check_limits(full=False)
    else:
        owner.check_usage(attempt_directory=attempt)
    if physical_corpus:
        if owner.cancelled:
            raise ValueError("original reviewed owner cancelled before physical corpus replay")
        _check_parent_physical_corpus_selection(request, current_physical_corpus_provider())
        source_guard()
        owner.check_usage(attempt_directory=attempt)
        if owner.cancelled:
            raise ValueError("original reviewed owner cancelled during physical corpus selection")
        if time.monotonic() >= deadline_monotonic:
            raise TimeoutError("reviewed physical corpus selection exceeded the original parent deadline")
    original_parent = _process(os.getpid())
    if original_parent is None:
        raise ValueError("original reviewed parent process identity unavailable")
    owner_identity = {key: original_parent[key] for key in ("pid", "birth")}
    bootstrap = describe(processes.WORKER_SCRIPT, 1024 * 1024)
    network = describe(processes.NETWORK_SCRIPT, 1024 * 1024)
    ready_read, ready_write = os.pipe()
    release_read, release_write = os.pipe()
    guard_parent, guard_child = socket.socketpair()
    process = server = child_identity = cuda_observer = None
    callback_fd = None
    released = waited = False
    primary = None
    publishing_parent_receipt = False
    started = time.monotonic()
    try:
        with (attempt / "reviewed-worker.log").open("xb") as log:
            source_guard()
            verify(bootstrap, 1024 * 1024)
            verify(network, 1024 * 1024)
            if cuda_job is not None and (owner.reviewed_cuda_job != cuda_job
                    or owner.reviewed_cuda_launch_environment(request_sha256=reference.sha256) != cuda_environment):
                raise ValueError("original reviewed v12 CUDA job changed before launch")
            if cuda_evaluation and (owner.cancelled or not owner.heartbeat()):
                raise ValueError("original CUDA validation custody was lost before Popen")
            process = subprocess.Popen([*worker_argv,
                str(ready_write), str(release_read), str(guard_child.fileno()), str(owner_identity["pid"]),
                str(owner_identity["birth"]), repr(deadline_monotonic), network["sha256"], python_dependency_prefix,
                dependency_paths_raw, *cuda_arguments],
                cwd=attempt, env=child_environment, stdin=subprocess.DEVNULL, stdout=log, stderr=subprocess.STDOUT,
                start_new_session=True, close_fds=True, pass_fds=(ready_write, release_read, guard_child.fileno()))
            os.close(ready_write)
            ready_write = None
            os.close(release_read)
            release_read = None
            guard_child.close()
            observed = _process(process.pid)
            if observed is None or observed["parent_pid"] != os.getpid() or observed["group_pid"] != process.pid:
                raise ValueError("reviewed child must be the original isolated Popen group")
            child_identity = {key: observed[key] for key in ("pid", "birth")}
            if cuda_evaluation:
                owner.attach_child(process.pid)
                if owner._child != child_identity or owner._record.get("child") != child_identity:
                    raise ValueError("original CUDA validation did not attach the isolated Popen child")
                cuda_observer = processes._ReviewedCudaResourceObservation(owner)
                cuda_observer.start()
            else:
                if callable(getattr(owner, "attach_child", None)):
                    owner.attach_child(process.pid)
                owner.check_usage(attempt_directory=attempt, child_pid=process.pid)
            ready = b""
            while not ready.endswith(b"\n"):
                source_guard()
                if cuda_evaluation:
                    cuda_observer.guard()
                if time.monotonic() >= deadline_monotonic or process.poll() is not None:
                    raise ValueError("reviewed child did not reach the original bounded READY barrier")
                readable, _, _ = select.select([ready_read], [], [], min(.1, deadline_monotonic - time.monotonic()))
                if readable:
                    block = os.read(ready_read, processes.MAX_READY_BYTES + 1 - len(ready))
                    if not block:
                        raise ValueError("reviewed READY pipe closed before release")
                    ready += block
                    if len(ready) > processes.MAX_READY_BYTES or ready.count(b"\n") > 1:
                        raise ValueError("reviewed READY frame exceeds fixed bound")
            message = json.loads(ready)
            expected_fields = {"schema", "identity", "owner_pid", "owner_birth", "request_sha256", "canonical_root", "network_guard", "python_dependency_prefix", "python_dependency_paths"}
            if (type(message) is not dict or set(message) != expected_fields
                    or message["schema"] != "reviewed-source-evaluation-ready/v1"
                    or message["identity"] != {**child_identity, "group_pid": process.pid}
                    or message["owner_pid"] != owner_identity["pid"] or str(message["owner_birth"]) != str(owner_identity["birth"])
                    or message["request_sha256"] != reference.sha256
                    or message["canonical_root"] != str(processes.WORKER_SCRIPT.resolve().parents[3])
                    or message["python_dependency_prefix"] != python_dependency_prefix
                    or message["python_dependency_paths"] != python_dependency_paths
                    or message["network_guard"] != expected_network_guard):
                raise ValueError("reviewed original child READY/source/offline identity differs")
            source_guard()
            callback_fd = guard_parent.detach()
            if cuda_evaluation:
                callback_options["cuda_observer"] = cuda_observer
            server = processes._ReviewedParentCallbackServer(callback_fd, owner=owner,
                child_identity=child_identity, owner_identity=owner_identity, request_sha256=reference.sha256,
                deadline=deadline_monotonic, source_guard=source_guard, asset_policy_guard=checked_asset_policy,
                current_admission_provider=callback_admission_provider, **callback_options)
            if cuda_evaluation:
                server._guard_parent()
            if os.write(release_write, b"RUN\n") != 4:
                raise ValueError("original reviewed child RUN release incomplete")
            released = True
            next_parent_guard = time.monotonic()
            while process.poll() is None:
                now = time.monotonic()
                if now >= deadline_monotonic:
                    raise TimeoutError("reviewed evaluation exceeded the original parent deadline")
                # The periodic parent guard also checks the source.
                # Between sweeps, keep the source check on each tick.
                if now >= next_parent_guard:
                    server._guard_parent()
                    next_parent_guard = now + .25
                else:
                    source_guard()
                if not server.finished:
                    server.poll()
                if server.finished:
                    time.sleep(.01)
                else:
                    server._wait_for_activity()
            returncode = process.wait()
            waited = True
            if returncode != 0:
                raise RuntimeError("reviewed evaluation child failed with exit " + str(returncode))
            if not server.finished:
                raise ValueError("reviewed child exited without original-parent FINISH acknowledgement")
            if _group_usage(child_identity)["live_processes"]:
                raise ValueError("reviewed child returned with live descendants")
            source_guard()
            cuda_residency = None
            if cuda_evaluation:
                cuda_observer.stop()
                cuda_residency = owner.cuda_residency()
                if (cuda_residency["child"] != child_identity
                        or cuda_residency["request_sha256"] != owner.request_sha256
                        or cuda_residency["native_lease_id"] != owner._record["native_lease_id"]
                        or cuda_residency["device_uuid"] != cuda_profile["device_uuid"]):
                    raise ValueError("original CUDA SDK residency differs from the attached child or device")
            else:
                owner.check_usage(attempt_directory=attempt)
            from . import autoencoder_training_worker as worker
            cycle_path = Path(request["output_directory"]) / "cycle.json"
            cycle_reference = worker.CheckpointArtifact(str(cycle_path), cli._sha(cycle_path), cycle_path.stat().st_size)
            cycle = worker._parse_json(worker._reviewed_decoder_artifact(cycle_reference, limit=32 * 1024**2))
            if (cycle.get("schema") != "reviewed-source-evaluation-cycle/v1" or cycle.get("request_sha256") != reference.sha256
                    or cycle.get("completed") is not True or cycle.get("execution_path") != "inference"
                    or cycle.get("training_executed") is not False or cycle.get("weight_publications") != []
                    or "physical_corpus_evaluation" in cycle
                    or any(cycle.get(flag) is not False for flag in ("admitted", "model_quality_qualified",
                        "legal_meaning_verified", "proof_authority", "convergence_proved", "corpus_admitted"))):
                raise ValueError("reviewed child cycle receipt differs from original request")
            if context is not None and (cycle.get("current_training_admission_sha256") != context["admission_inputs_sha256"]
                    or cycle.get("context_inputs_sha256") != context["context_inputs_sha256"]):
                raise ValueError("reviewed child TRAIN context receipt differs from original request")
            if cuda_evaluation:
                if cycle.get("cuda_validation_grant") != {
                        "request_sha256": owner.request_sha256, "profile": cuda_profile,
                        "reservation_id": owner.reservation_id, "native_lease_id": owner._record["native_lease_id"],
                        "owner": owner_identity, "child": child_identity}:
                    raise ValueError("reviewed child CUDA grant differs from original SDK custody")
            elif "cuda_validation_grant" in cycle:
                raise ValueError("CUDA validation grant is unselected for this inference request")
            audit_wire = candidate_audit_wire = None
            if audit_source_pins is not None or candidate_source_pins is not None:
                _check_reviewed_evaluation_outputs(cycle, request)
                server._guard_parent()
                if audit_source_pins is not None:
                    audit = _build_parent_typed_structure_audit(cycle, request, cycle_reference, reference.sha256,
                        worker._parse_json(worker._json_bytes(audit_source_pins)))
                    audit_wire = worker._json_bytes(audit)
                if candidate_source_pins is not None:
                    audit = _build_parent_candidate_syntax_audit(cycle, request, cycle_reference, reference.sha256,
                        worker._parse_json(worker._json_bytes(candidate_source_pins)), candidate_syntax_profile)
                    candidate_audit_wire = worker._json_bytes(audit)
                wires = [wire for wire in (audit_wire, candidate_audit_wire) if wire is not None]
                usage = owner.check_usage(attempt_directory=attempt)
                _check_parent_audit_storage(usage, wires)
                server._guard_parent()
            # Historical child output cannot substitute for a fresh mapping
            # supplied by the original parent after writes/FINISH/actual wait.
            # No timestamp is refreshed and no global registry-head claim made.
            from . import legal_span_consumer_binding as consumer
            server._guard_parent()
            if context is not None and (last_context_policy is None
                    or context_policy_guard(json.loads(last_context_policy)) is not None):
                raise ValueError("fresh original TRAIN context policy acknowledgement required after child completion")
            final_admission = final_admission_provider()
            if not source_bound and consumer.reviewed_admission_inputs_sha256(final_admission) != request["admission_inputs_sha256"]:
                raise ValueError("current original parent admission changed after child completion")
            if context is not None:
                final_training_admission = current_training_admission_provider()
                if consumer.reviewed_admission_inputs_sha256(final_training_admission) != context["admission_inputs_sha256"]:
                    raise ValueError("current original parent TRAIN admission changed after child completion")
            server._guard_parent()
            callbacks = server.observation()
            if callbacks.get("finished") is not True or callbacks.get("closed") is not True:
                raise ValueError("original reviewed FINISH callback channel did not close normally")
            physical_handoff = None
            if physical_corpus:
                from .resource_scheduler import (
                    _check_resource_operation_deadline, resource_admission_deadline, resource_operation_deadline,
                )

                operation = resource_operation_deadline()
                work_end = deadline_monotonic
                native_end = deadline_monotonic
                if operation is not None:
                    work_end = min(work_end, operation.work_deadline_monotonic)
                    native_end = operation.native_deadline_monotonic
                with resource_admission_deadline(work_deadline_monotonic=work_end,
                                                  native_deadline_monotonic=native_end):
                    physical_inputs = current_physical_corpus_provider()
                    _check_resource_operation_deadline()
                    live_admission = current_admission_provider()
                    _check_resource_operation_deadline()
                    physical_handoff = _replay_parent_physical_corpus(request, physical_inputs, live_admission)
                    _check_resource_operation_deadline()
                server._guard_parent()
                physical_usage = owner.check_usage(attempt_directory=attempt)
                worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2, load=False)
                if _CHECKPOINT_CUSTODY_PIN in request["source_bound_replay"]:
                    final_admission_provider()
                    server._guard_parent()
            # Every caller callback is finished before checking the final child bytes.
            replay_options = {"physical_corpus_handoff": physical_handoff}
            if request["schema"] in _SMOLLM2_EVALUATION_SCHEMAS:
                replay_options["require_checkpoint_manifest_lineage"] = True
            if context is not None:
                replay_options["approved_context_policy"] = json.loads(last_context_policy)
            evaluation_key = _check_reviewed_evaluation_outputs(cycle, request,
                                                                **replay_options)
            worker._reviewed_decoder_artifact(cycle_reference, limit=REVIEWED_EVALUATION_OUTPUT_LIMIT, load=False)
            audit_reference = candidate_audit_reference = None
            if audit_wire is not None or candidate_audit_wire is not None:
                _check_parent_audit_inputs(request, reference, candidate=candidate_audit_wire is not None)
            if audit_wire is not None:
                audit_path = Path(request["output_directory"]) / "typed-structure-audit.json"
                worker._write_exclusive(audit_path, audit_wire)
                audit_reference = dict(path=str(audit_path), sha256=worker._digest(audit_wire), bytes=len(audit_wire))
                worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(audit_reference),
                    limit=REVIEWED_EVALUATION_OUTPUT_LIMIT, load=False)
            if candidate_audit_wire is not None:
                audit_path = Path(request["output_directory"]) / "candidate-syntax-audit.json"
                worker._write_exclusive(audit_path, candidate_audit_wire)
                candidate_audit_reference = dict(path=str(audit_path),
                    sha256=worker._digest(candidate_audit_wire), bytes=len(candidate_audit_wire))
                worker._reviewed_decoder_artifact(worker.CheckpointArtifact.from_dict(candidate_audit_reference),
                    limit=REVIEWED_EVALUATION_OUTPUT_LIMIT, load=False)
            parent_path = Path(request["output_directory"]) / "parent-cycle.json"
            report = {**cycle, "schema": "reviewed-source-evaluation-parent/v1", "completed": True,
                "receipt": str(cycle_path), "child_cycle_artifact": {"path": cycle_reference.path,
                    "sha256": cycle_reference.sha256, "bytes": cycle_reference.bytes},
                "parent_receipt": str(parent_path), "original_owner_reservation_id": owner.reservation_id,
                "python_dependency_prefix": python_dependency_prefix, "python_dependency_paths": python_dependency_paths,
                "original_child_waited": True, "original_child_identity": child_identity,
                "parent_callbacks": callbacks, "parent_FINISH_acknowledged": True,
                "parent_current_admission_rechecked_after_wait": True,
                "parent_output_artifacts_rechecked_after_wait": True,
                "elapsed_seconds": time.monotonic() - started, "resource_release_performed": False}
            if physical_handoff is not None:
                report.update(schema="reviewed-source-evaluation-parent/v4", physical_corpus_evaluation={
                    "schema": "reviewed-source-physical-corpus-evaluation/v1",
                    "handoff": physical_handoff,
                    "request_sha256": reference.sha256,
                    "child_cycle_sha256": cycle_reference.sha256,
                    "evaluation_artifact": cycle["output_artifacts"]["evaluation"],
                    "evaluation_key": evaluation_key,
                })
            if audit_reference is not None:
                report.update(schema="reviewed-source-evaluation-parent/v2",
                    typed_structure_profile=typed_structure_profile, typed_structure_audit_artifact=audit_reference,
                    parent_typed_structure_audit_after_wait=True, parent_current_admission_rechecked_after_audit=True)
            if candidate_audit_reference is not None:
                report.update(schema="reviewed-source-evaluation-parent/v3",
                    candidate_syntax_profile=candidate_syntax_profile,
                    candidate_syntax_audit_artifact=candidate_audit_reference,
                    parent_candidate_syntax_audit_after_wait=True,
                    parent_current_admission_rechecked_after_candidate_audit=True)
            if context is not None:
                report.update(parent_current_training_admission_rechecked_after_wait=True,
                              parent_context_policy_rechecked_after_wait=True)
            if request["schema"] == _CUDA_RICH_LLAMA_EVALUATION_REQUEST_SCHEMA:
                report["parent_reviewed_context_policy"] = json.loads(last_context_policy)
            if cuda_evaluation:
                report["original_cuda_observation"] = {
                    "schema": "reviewed-source-evaluation-original-cuda-observation/v1",
                    "evaluation_request_sha256": reference.sha256,
                    "validation_request_sha256": owner.request_sha256,
                    "reservation_id": owner.reservation_id, "native_lease_id": owner._record["native_lease_id"],
                    "child": child_identity, "tracked_zero_processes_after_wait": True,
                    "device_residency": cuda_residency,
                }
            parent_wire = worker._json_bytes(report)
            if physical_handoff is not None:
                _check_parent_audit_storage(physical_usage, (parent_wire,))
            if time.monotonic() >= deadline_monotonic:
                raise TimeoutError("reviewed evaluation exceeded its deadline before publishing the parent receipt")
            publishing_parent_receipt = True
            worker._write_exclusive(parent_path, parent_wire)
            directory_fd = os.open(parent_path.parent, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
            try:
                os.fsync(directory_fd)
            finally:
                os.close(directory_fd)
            if cuda_evaluation:
                result_path = owner.output_layout["logs"] / "result.json"
                result = {"schema": validation.RESULT_SCHEMA, "request_sha256": owner.request_sha256,
                    "executed_checks": [request["schema"]], "returncode": returncode, "completed": True,
                    "evidence_paths": [str(parent_path), str(cycle_path),
                                       *(cycle["output_artifacts"][name]["path"]
                                         for name in ("evaluation", "loader", "generation"))]}
                worker._write_exclusive(result_path, worker._json_bytes(result))
                server._guard_parent()
                worker._reviewed_decoder_artifact(reference, limit=4 * 1024**2, load=False)
                owner.seal_results(result_path)
            return report
    except BaseException as error:
        primary = error
        raise
    finally:
        try:
            try:
                try:
                    if process is not None and (not waited or child_identity is not None and _group_usage(child_identity)["live_processes"]):
                        _terminate(process, child_identity)
                        process.wait()
                        waited = True
                finally:
                    if cuda_evaluation and process is not None and primary is not None:
                        try:
                            owner.drain_tracked_descendants()
                        finally:
                            if cuda_observer is not None:
                                cuda_observer.stop(require_success=False)
            finally:
                if server is not None:
                    server.close()
                elif callback_fd is not None:
                    os.close(callback_fd)
                for descriptor in (ready_read, ready_write, release_read, release_write):
                    if descriptor is not None:
                        os.close(descriptor)
                guard_parent.close()
                guard_child.close()
        except BaseException:
            if primary is None:
                raise
            BaseException.add_note(primary, "reviewed inference child or channel cleanup also failed")
        else:
            # A failure after attempting to publish success needs the original
            # publication diagnosis. Do not write a conflicting terminal record.
            if primary is not None and child_identity is not None and waited and not publishing_parent_receipt:
                failure_kind = "error"
                if isinstance(primary, (TimeoutError, processes.ReviewedParentCallbackDeadlineError)):
                    failure_kind = "timeout"
                elif (isinstance(primary, processes.ReviewedCudaChildHeadroomError) and server is not None
                      and server.observation()["operations"].get("CUDA_HEADROOM") == 1):
                    failure_kind = "cuda_headroom_pressure"
                failure = dict(schema="reviewed-source-evaluation-failure/v1", request_sha256=reference.sha256,
                    completed=False, failure_kind=failure_kind,
                    original_owner_reservation_id=owner.reservation_id, original_child_identity=child_identity,
                    original_child_run_released=released, original_child_waited=True,
                    original_child_returncode=process.returncode, resource_release_performed=False)
                try:
                    _write_reviewed_inference_failure(attempt, owner, failure, deadline_monotonic=deadline_monotonic)
                except BaseException:
                    BaseException.add_note(primary, "reviewed inference failure observation could not be retained")


def _check_reviewed_context_transport_policy(context, policy):
    """Bind shared DATA encoding/expansion to the independently pinned request.

    The original parent still decides whether the complete policy is permitted;
    this check never supplies that decision or replaces current review replay.
    """
    if type(context) is not dict or type(policy) is not dict:
        raise ValueError("ordinary context transport policy mappings required")
    projection = _reviewed_context_projection(context)
    if projection != _reviewed_context_projection(policy):
        raise ValueError("reviewed source-exemplar projection differs from the pinned request")
    if projection or _reviewed_aggregate_training_context(context):
        import re

        if not all(type(policy.get(key)) is str and re.fullmatch(r"[0-9a-f]{64}", policy[key]) is not None
                   for key in ("context_record_population_sha256", "rich_payload_sha256")):
            treatment = "source-exemplar" if projection else "full aggregate"
            raise ValueError(f"{treatment} policy requires complete reviewed TRAIN selection commitments")
    if "transport" in context:
        from ...logic.autoformal import training_cycle_inputs as inputs
        from . import autoencoder_training_worker as worker
        transport = context["transport"]
        schema = inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS.get(transport) if type(transport) is str else None
        qwen2 = "context_budget_profile" in context
        if (qwen2 and (type(context["context_budget_profile"]) is not str or
                       context["context_budget_profile"] not in {worker.REVIEWED_QWEN2_CONTEXT_BUDGET_PROFILE,
                           worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE} or
                       (schema is None or transport == "shared_json_v1") or
                       policy.get("context_budget_profile") != context["context_budget_profile"])):
            raise ValueError("Qwen2 context budget differs from the pinned request")
        if not qwen2 and "context_budget_profile" in policy:
            raise ValueError("context budget requires explicit request opt-in")
        if (schema is None
                or policy.get("schema") != ("reviewed-decoder-rich-context-use-policy/v3" if qwen2 else "reviewed-decoder-rich-context-use-policy/v2")
                or policy.get("context_transport") != context["transport"]
                or policy.get("max_expanded_context_bytes") != inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES
                or type(policy.get("max_expanded_context_bytes")) is not int
                or policy.get("shared_context_schema") != schema
                or policy.get("max_context_bytes") != worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES
                or type(policy.get("max_context_bytes")) is not int
                or policy.get("max_context_tokens") != (worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_MAX_TOKENS
                    if qwen2 and context["context_budget_profile"] == worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE
                    else worker.REVIEWED_QWEN2_CONTEXT_MAX_TOKENS if qwen2 else worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS)
                or type(policy.get("max_context_tokens")) is not int):
            raise ValueError("shared context transport policy differs from the pinned request")
    elif any(name in policy for name in ("context_transport", "max_expanded_context_bytes", "shared_context_schema")):
        raise ValueError("shared context transport requires explicit request opt-in")



def _check_digest_omitted_loader_output(loader, request):
    """Check the selected loader's saved DATA, never infer asset authority."""
    from . import autoencoder_training_worker as worker
    asset_names = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact", "model_checkpoint", "optimizer_checkpoint")
    expected = {"schema": "reviewed-local-digest-omitted-decoder-runtime-load/v1",
        "target_codec": worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC,
        "expected_backend_identity": request["backend_identity"], "loaded_backend_identity": request["backend_identity"],
        "producer_pins": request["source_sha256"], "artifacts": [request["assets"][name] for name in asset_names],
        "runtime_profile": request["runtime_profile"], "device": "cpu", "dtype": "bfloat16",
        "checkpoint_restored": True, "matched_pair": True, "load_performed": True, "restore_performed": True,
        "training_performed": False, "downloads_performed": False, "resource_granted": False,
        "automatic_old_source_checkpoint_migration": False, "old_objective_checkpoint_migration_performed": False,
        "license_bytes_are_permission": False, "pretrained_quality_verified": False, "legal_meaning_verified": False,
        "proof_authority": False, "convergence_proved": False, "corpus_admitted": False}
    if (type(loader) is not dict or not set(expected) <= set(loader)
            or worker._json_bytes({key: loader[key] for key in expected}) != worker._json_bytes(expected)
            or type(loader.get("optimizer_steps")) is not int or not 0 <= loader["optimizer_steps"] <= 10**9
            or ("explicit_source_epoch_migration_performed" in loader and loader["explicit_source_epoch_migration_performed"] is not False)):
        raise ValueError("v11 saved loader identity, pair or scope differs")


def _check_digest_omitted_generation_outputs(generation, request, rows):
    """Verify saved raw/derived pairs without changing either observed value.

    This is a post-generation consistency check of this execution's bytes, not
    producer authenticity before the first observation or semantic authority.
    It replays the pinned tokenizer for nonempty EOS bodies before assembly.
    It supplies no reference facts and resolves no dependencies.
    """
    from . import autoencoder_training_worker as worker
    from .legal_ir_evaluation_artifacts import _check_reviewed_generation_terminal
    from ...logic.autoformal import training_cycle_inputs as inputs

    def need(ok, message):
        if not ok:
            raise ValueError(message)

    need(type(generation) is dict, "v11 saved generation mapping required")
    call = generation.get("last_call")
    need(type(call) is dict and call.get("completed") is True
         and call.get("entry_pair_match") is True and call.get("exit_pair_match") is True
         and call.get("exception_type", False) is None and "closeout_exception_type" not in call,
         "v11 completed matched-pair generation call required")
    raw, outputs, derived = (call.get(name) for name in ("raw_generation_outputs", "producer_outputs", "output_derivation"))
    need(type(raw) is list and 0 < len(raw) and type(outputs) is list and type(derived) is list
         and len(raw) == len(outputs) == len(derived), "v11 exact saved output population required")
    contexts = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(request["source_contexts_artifact"]), limit=4 * 1024**2))
    need(type(contexts) is dict and type(contexts.get("rows")) is list and contexts["rows"]
         and all(type(row) is dict and type(row.get("id")) is str and row["id"]
                 and type(row.get("unit_id")) is str and row["unit_id"] for row in contexts["rows"]),
         "v11 ordered source population with id/unit_id required")
    expected = [(row["id"], row["unit_id"]) for row in contexts["rows"]]
    need(len({item[0] for item in expected}) == len(expected) and len(raw) == len(expected),
         "v11 saved output population differs from ordered source context")
    receipt = call.get("input_receipt")
    need(type(receipt) is dict and receipt.get("schema") == "reviewed-decoder-generation-input-receipt/v1"
         and receipt.get("profile") == "source-only-reviewed-decoder-generation-inputs/v1"
         and type(receipt.get("record_count")) is int and receipt["record_count"] == len(expected)
         and receipt.get("source_contexts_sha256") == worker._digest(inputs._reviewed_wire(contexts))
         and type(receipt.get("max_source_tokens")) is int
         and receipt["max_source_tokens"] == request["max_source_tokens"],
         "v11 generation input receipt differs from the source and token budget")
    tokenizer = receipt.get("tokenizer_contract")
    need(type(tokenizer) is dict and tokenizer.get("schema") == "reviewed-decoder-tokenizer-contract/v2",
         "v11 saved generation tokenizer contract required")
    vocab, bos, eos = (tokenizer.get(key) for key in ("vocab_size", "bos_token_id", "eos_token_id"))
    need(type(vocab) is int and 3 <= vocab <= 2**31
         and type(bos) is int and type(eos) is int and 0 <= bos < vocab and 0 <= eos < vocab and bos != eos,
         "v11 saved generation tokenizer vocabulary and BOS/EOS differ")
    model_config = worker._parse_json(worker._reviewed_decoder_artifact(
        worker.CheckpointArtifact.from_dict(request["assets"]["model_config_artifact"]), limit=1024**2))
    need(type(model_config) is dict and model_config.get("bos_token_id") == bos
         and model_config.get("eos_token_id") == eos,
         "v11 tokenizer BOS/EOS differ from the request-pinned model configuration")
    if "vocab_size" in model_config:
        model_vocab = model_config["vocab_size"]
        need(type(model_vocab) is int and vocab <= model_vocab <= vocab + 4096,
             "v11 tokenizer vocabulary differs from the request-pinned model configuration")
    max_output_tokens = request["max_output_tokens"]
    expected_tokens = {"vocab_size": vocab, "bos_token_id": bos, "eos_token_id": eos}
    decoder = _replay_saved_source_inputs(
        call, request, rows, contexts, receipt["source_contexts_sha256"], expected_tokens, scope="v11")
    seen = set()
    for pair, item, output, proof in zip(expected, raw, outputs, derived, strict=True):
        need(type(item) is dict and set(item) == {"id", "unit_id", "outcome", "candidate", "generated_token_ids", "generated_text", "reason"}
             and type(output) is dict and set(output) == {"id", "outcome", "candidate"}
             and type(proof) is dict and set(proof) == {"id", "raw_model_text_sha256", "assembled_full_target_sha256", "outcome", "computed_field", "other_fields_repaired"},
             "v11 closed raw/assembled/derivation rows required")
        need(type(item["id"]) is str and item["id"] and item["id"] not in seen
             and type(item["unit_id"]) is str and item["unit_id"], "v11 unique saved output identities required")
        need((item["id"], item["unit_id"]) == pair,
             "v11 saved output order or id/unit_id differs from ordered source context")
        seen.add(item["id"])
        need(type(item["outcome"]) is str and item["outcome"] in {"complete", "abstained", "incomplete", "invalid"}
             and proof["id"] == output["id"] == item["id"] and proof["outcome"] == output["outcome"] == item["outcome"],
             "v11 saved disposition or identity differs")
        _check_reviewed_generation_terminal(item, vocab=vocab, bos=bos, eos=eos,
            max_output_tokens=max_output_tokens, scope="v11", time_limit_supported=True)
        _replay_reviewed_generation_text(item, decoder, scope="v11")
        text = item["generated_text"]
        need(proof["computed_field"] == "typed_expression.content_digest" and proof["other_fields_repaired"] is False
             and proof["raw_model_text_sha256"] == (None if text is None else worker._digest(text.encode("utf-8"))),
             "v11 raw text or derivation commitment differs")
        need(inputs._reviewed_wire(output["candidate"]) == inputs._reviewed_wire(item["candidate"]),
             "v11 producer candidate differs from saved generation")
        if item["outcome"] == "complete":
            need(type(text) is str and type(item["candidate"]) is dict and item["reason"] is None,
                 "v11 complete output requires exact raw body and full candidate")
            assembled = inputs.assemble_reviewed_decoder_digest_omitted_target(text,
                target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
            need(inputs._reviewed_wire(assembled) == inputs._reviewed_wire(item["candidate"]),
                 "v11 saved candidate differs from strict raw-wire assembly")
            expected = worker._digest(inputs._reviewed_wire(item["candidate"]))
        else:
            need(item["candidate"] is None, "v11 noncomplete output must retain its absent candidate")
            if item["reason"] == "invalid_complete_norm_json":
                try:
                    inputs.assemble_reviewed_decoder_digest_omitted_target(text,
                        target_codec=worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
                except (ValueError, TypeError, UnicodeError, RecursionError):
                    pass
                else:
                    raise ValueError("v11 invalid body unexpectedly passes strict raw-wire assembly")
            expected = None
        need(proof["assembled_full_target_sha256"] == expected, "v11 assembled candidate commitment differs")
