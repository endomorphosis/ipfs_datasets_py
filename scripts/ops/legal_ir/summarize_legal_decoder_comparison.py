#!/usr/bin/env python3
"""Summarize a completed, frozen decoder comparison as auditable JSON.

References are opened only after verifying the completed comparison and every
frozen checkpoint. Independently selected summaries also require a complete
evaluation panel roster, and panel pins verify the exact bytes read for replay.
Current comparisons check each observed decoder batch,
replay saved decoded tokens with the corresponding checkpoint codec, and check
the latent baseline's projection ID. Challenge and intervention measurements
must also agree with the full score replay and the saved run summary.
Unlabeled transfer measurements must agree with the observed dispositions.
Older records can report descriptive counts when this evidence is missing.
Counts describe authored compositions, without statistical independence or
statutory semantic qualification claims.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0, str(ROOT))

from scripts.ops.legal_ir.compare_legal_decoder_architectures import (
    ARMS as PRODUCER_ARMS,
    HYBRID_CONTROLS as CONTROLS,
    INFERENCE_SCHEMAS,
    LATENT_CONTROLS,
    LEGACY_SCHEMA as LEGACY_PRODUCER_SCHEMA,
    SCHEMA as PRODUCER_SCHEMA,
    evaluation_panel_pins,
    target_rows,
    training_rows,
)


FACETS = ("modality", "actor", "action", "object", "conditions", "exceptions", "temporal")
ARMS = tuple(PRODUCER_ARMS)
BASELINES = {"existing_source": ("source", "source_checkpoint"), "existing_latent": ("latent", "latent_package")}
_EVALUATION_SPLITS = {"challenge": "challenge", "heldout": "heldout", "regression": "regression",
                      "tuning": "tuning", "dataset-transfer": "oov"}
_SHA256 = re.compile(r"[0-9a-f]{64}")
_UNPINNED = object()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def sha(path):
    return hashlib.sha256(Path(path).read_bytes()).hexdigest()


def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, separators=(",", ":"),
        allow_nan=False, ensure_ascii=True).encode()).hexdigest()


def _read_artifact(path, *, expected_sha256=_UNPINNED):
    if expected_sha256 is not _UNPINNED:
        require(type(expected_sha256) is str and _SHA256.fullmatch(expected_sha256) is not None,
                "exact input SHA-256 required: " + str(path))
    path = Path(path).resolve()
    require(path.is_file() and path.stat().st_size <= 128 * 1024**2, "missing or oversized input: " + str(path))
    with path.open("rb") as stream:
        raw = stream.read(128 * 1024**2 + 1)
    require(len(raw) <= 128 * 1024**2, "oversized input: " + str(path))
    identity = {"path": str(path), "sha256": hashlib.sha256(raw).hexdigest()}
    require(expected_sha256 is _UNPINNED or identity["sha256"] == expected_sha256,
            "artifact bytes differ: " + str(path))

    def unique(items):
        result = {}
        for key, value in items:
            require(key not in result, "duplicate JSON key: " + key)
            result[key] = value
        return result

    def invalid(value):
        raise ValueError("nonfinite JSON value: " + value)

    return json.loads(raw, object_pairs_hook=unique, parse_constant=invalid), identity


def read(path):
    return _read_artifact(path)[0]


def _frozen_fit_anchor(plan, *, source_checkpoint=_UNPINNED):
    """Capture the versioned producer's shared fitting inputs before targets."""
    options = plan.get("options")
    require(type(options) is dict and set(options) == {"learning_rate", "batch_size", "projection_width"},
            "frozen comparison requires the recorded fit options")
    counts = plan.get("counts")
    require(type(counts) is dict and all(type(counts.get(key)) is int and counts[key] >= 0
            for key in ("train", "development", "tuning")),
            "frozen comparison requires the recorded fit populations")
    contract = plan.get("latent_contract")
    require(type(contract) is dict and type(contract.get("dimension")) is int
            and contract["dimension"] == 384, "comparison latent width must be 384")
    latent_ref = plan.get("latent_package")
    require(type(latent_ref) is dict and type(latent_ref.get("sha256")) is str
            and _SHA256.fullmatch(latent_ref["sha256"]) is not None
            and contract.get("encoder_sha256") == latent_ref["sha256"],
            "comparison latent contract differs from the pinned package")
    ref = plan.get("source_checkpoint")
    require(type(ref) is dict, "frozen source checkpoint reference required")
    source = source_checkpoint
    if source is _UNPINNED:
        require(type(ref.get("path")) is str, "frozen source checkpoint reference required")
        source, _ = _read_artifact(Path(ref["path"]), expected_sha256=ref.get("sha256"))
    steps = plan.get("source_parent_optimizer_steps")
    progress = source.get("progress") if type(source) is dict else None
    require(type(progress) is dict and type(steps) is int and steps >= 0
            and type(progress.get("optimizer_steps")) is int and progress["optimizer_steps"] == steps
            and digest(source) == ref["sha256"],
            "frozen source checkpoint or optimizer progress differs from the plan")
    require(type(source.get("codec")) is dict and type(source.get("config")) is dict,
            "frozen source checkpoint lacks a codec or configuration")
    return {
        "source_sha256": ref["sha256"], "source_steps": steps,
        "codec_sha256": digest(source["codec"]), "source_config_sha256": digest(source["config"]),
        "latent_contract_sha256": digest(contract), "options_sha256": digest(options),
        "training_count": counts["train"] + counts["development"], "tuning_count": counts["tuning"],
    }


def _prepared_fitting_inputs(directory, plan):
    reference = plan.get("prepared_inputs")
    require(type(reference) is dict, "frozen comparison requires pinned prepared inputs")
    prepared, artifact = _read_artifact(directory / "prepared-inputs.json",
                                        expected_sha256=reference.get("sha256"))
    manifests, observations = _replay_prepared_fitting_inputs(prepared, plan)
    return manifests, {"artifact": artifact, **observations}


def _replay_prepared_fitting_inputs(prepared, plan):
    """Replay fitting and evaluation commitments from an authenticated snapshot."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_hybrid_formula import _latent
    from scripts.ops.legal_ir.prepare_legal_decoder_comparison import normalized_source

    counts = plan["counts"]
    splits = {"train", "development", *_EVALUATION_SPLITS.values()}
    require(type(prepared) is dict and set(prepared) == set(counts) == splits
            and all(type(rows) is list and type(counts[split]) is int and len(rows) == counts[split]
                    and all(type(row) is dict for row in rows) for split, rows in prepared.items()),
            "prepared input partitions or counts differ from the plan")
    source_ids = [row.get("id") for rows in prepared.values() for row in rows]
    require(all(type(identity) is str and identity.strip() for identity in source_ids)
            and len(set(source_ids)) == len(source_ids),
            "unique prepared source IDs required across partitions")
    source_partitions = {}
    for split, rows in prepared.items():
        if split == "oov":
            continue  # Unlabeled dataset transfer is outside authored split isolation.
        for row in rows:
            source = row.get("source_text")
            require(type(source) is str and source.strip(), "prepared source text is missing")
            require(source_partitions.setdefault(normalized_source(source), split) == split,
                    "prepared normalized source text overlaps partitions")
    require(plan.get("challenge_targets_read_for_fit", False) is False, "challenge target access during fitting")
    require(all("canonical_ir" not in row for split in ("challenge", "oov") for row in prepared[split])
            and all(row.get("target_available", False) is False and row.get("training_qualified", False) is False
                    for row in prepared["oov"]), "prepared inputs contradict challenge or transfer isolation")
    fields = {"id", "source_text", "canonical_ir", "latent"}
    require(all(fields <= row.keys() for split in ("train", "development", "tuning") for row in prepared[split]),
            "prepared fitting population differs")
    train = training_rows(prepared["train"] + prepared["development"])
    tune = training_rows(prepared["tuning"])
    manifests = {"training_manifest_sha256": digest(train), "tuning_manifest_sha256": digest(tune)}
    require(manifests == plan.get("fit_manifests"), "prepared fitting inputs differ from the plan")
    source_panels = {split: digest(target_rows(prepared[split]))
                     for split in ("train", "development", "tuning")}
    dimension = plan["latent_contract"]["dimension"]
    evaluation_panels = {}
    for panel, split in _EVALUATION_SPLITS.items():
        rows = prepared.get(split)
        require(all({"id", "source_text", "latent", "raw_latent"} <= row.keys() for row in rows),
                "prepared evaluation rows missing: " + panel)
        evaluation_panels[panel] = {
            "sources_sha256": digest([(row["id"], row["source_text"]) for row in rows]),
            "latent_sha256": digest([digest(_latent(row["latent"], dimension)) for row in rows]),
            "raw_latent_sha256": digest([digest(_latent(row["raw_latent"], dimension)) for row in rows]),
        }
    # Preparation copies every corpus field and adds only the two projections.
    # Hash the full ordered copies so a new reference field or a changed group
    # cannot hide behind intact IDs, text and vector digests.
    copied = {
        split: digest([{k: v for k, v in row.items() if k not in ("latent", "raw_latent")} for row in rows])
        for split, rows in prepared.items()
    }
    return manifests, {"corpus_panels_sha256": source_panels,
                       "evaluation_panels": evaluation_panels, "copied_rows_sha256": copied}


def _branch_fitting_commitment(checkpoint, config, anchor):
    require(checkpoint.get("source_parent_checkpoint_sha256") == anchor["source_sha256"]
            and type(checkpoint.get("source_parent_optimizer_steps")) is int
            and checkpoint["source_parent_optimizer_steps"] == anchor["source_steps"],
            "frozen branch parent source checkpoint differs")
    require(digest(checkpoint.get("codec")) == anchor["codec_sha256"]
            and digest(config.get("source_config")) == anchor["source_config_sha256"],
            "frozen branch source codec differs from its parent configuration or vocabulary")
    require(checkpoint.get("latent_contract_sha256") == anchor["latent_contract_sha256"]
            and digest(checkpoint.get("latent_contract")) == anchor["latent_contract_sha256"],
            "frozen branch latent contract differs")
    require(digest({name: config.get(name) for name in ("learning_rate", "batch_size", "projection_width")})
            == anchor["options_sha256"], "frozen branch options differ from the plan")
    require(all(type(checkpoint.get(name)) is int and checkpoint[name] == anchor[name]
                for name in ("training_count", "tuning_count")), "frozen branch fitting counts differ")
    fit = {}
    for name in ("training_manifest_sha256", "tuning_manifest_sha256"):
        pin = checkpoint.get(name)
        require(type(pin) is str and _SHA256.fullmatch(pin) is not None, "frozen branch needs fitting input digests")
        fit[name] = pin
    if "manifests" in anchor:
        require(fit == anchor["manifests"], "frozen branch fitting inputs differ from the prepared population")
    # Only the selected seed, architecture switch and loss may vary.
    fit["configuration"] = {key: value for key, value in config.items()
                            if key not in ("seed", "latent_enabled", "loss_mode")}
    return digest(fit)


def _validate_frozen_hybrid_branch(checkpoint, row, name, requested_steps):
    """Join optimizer progress and branch settings to a frozen roster row."""

    progress = checkpoint.get("progress")
    steps = row.get("optimizer_steps")
    require(type(progress) is dict and type(progress.get("optimizer_steps")) is int
            and type(steps) is int and 0 <= steps == progress["optimizer_steps"],
            "frozen checkpoint optimizer steps differ: " + name)
    require(steps <= requested_steps, "frozen checkpoint exceeds requested optimizer budget: " + name)
    config = checkpoint.get("config")
    enabled, loss = PRODUCER_ARMS[row["arm"]]
    require(type(config) is dict and type(config.get("seed")) is int
            and type(row["seed"]) is int and config["seed"] == row["seed"]
            and config.get("latent_enabled") is enabled and config.get("loss_mode") == loss,
            "frozen checkpoint branch configuration differs: " + name)
    return config, steps


def _observe_frozen_branch_fit(checkpoint, config, row, anchor, initial_by_seed):
    initial = row.get("initial_model_sha256")
    require(type(initial) is str and _SHA256.fullmatch(initial) is not None
            and initial_by_seed.setdefault(row["seed"], initial) == initial,
            "frozen branches differ in initial model commitments")
    return _branch_fitting_commitment(checkpoint, config, anchor)


def _validate_frozen_run_entry(row, frozen):
    require(type(row.get("optimizer_steps")) is int and all(
        row.get(field) == frozen[field] for field in ("arm", "seed", "checkpoint", "optimizer_steps")),
            "completed evaluation entry differs from frozen checkpoint: " + row["name"])


def frozen_run(directory, *, checkpoint_codecs=None, expected_summary_sha256=None):
    """Authenticate completion before any sealed-reference access."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_hybrid_formula import SCHEMA as HYBRID_CHECKPOINT_SCHEMA

    frozen_path = directory / "frozen-heads.json"
    require(frozen_path.is_file(), "all branch checkpoints must be frozen before references are opened")
    summary, summary_ref = _read_artifact(directory / "summary.json", expected_sha256=(
        _UNPINNED if expected_summary_sha256 is None else expected_summary_sha256))
    plan, plan_ref = _read_artifact(directory / "plan.json", expected_sha256=summary["plan_sha256"])
    require(summary["new_challenge_target_access_after_all_training"] is True, "completed freeze boundary missing")
    versioned = "schema" in plan or "schema" in summary
    schema = plan.get("schema")
    require(not versioned or (schema == summary.get("schema")
            and schema in (LEGACY_PRODUCER_SCHEMA, PRODUCER_SCHEMA)),
            "saved comparison plan and summary schema differ")
    seeds = plan.get("seeds")
    require(type(seeds) is list and 1 <= len(seeds) <= 3
            and all(type(seed) is int for seed in seeds) and len(set(seeds)) == len(seeds),
            "one to three distinct integer seeds required")
    anchor = _frozen_fit_anchor(plan) if versioned else None
    prepared_fit = None
    if schema == PRODUCER_SCHEMA:
        anchor["manifests"], prepared_fit = _prepared_fitting_inputs(directory, plan)
    requested_steps = plan.get("new_steps_per_arm")
    require(type(requested_steps) is int and requested_steps > 0, "positive requested step count required")
    frozen, frozen_ref = _read_artifact(frozen_path, expected_sha256=summary["frozen_heads"]["sha256"])
    expected = {(arm, seed) for arm in ARMS for seed in seeds}
    require(len(frozen) == len(expected) and {(r["arm"], r["seed"]) for r in frozen} == expected,
            "frozen branch coverage differs")
    by_name = {f"{row['arm']}-{row['seed']}": row for row in frozen}
    observed_steps, observed_fit = set(), set()
    initial_by_seed = {}
    for name, row in by_name.items():
        checkpoint, _ = _read_artifact(directory / name / "checkpoint.json",
                                       expected_sha256=row["checkpoint"]["sha256"])
        require(type(checkpoint) is dict and checkpoint.get("schema") == HYBRID_CHECKPOINT_SCHEMA,
                "frozen hybrid checkpoint schema differs: " + name)
        config, steps = _validate_frozen_hybrid_branch(checkpoint, row, name, requested_steps)
        observed_steps.add(steps)
        if checkpoint_codecs is not None:
            checkpoint_codecs[name] = checkpoint.get("codec")
        if anchor is not None:
            observed_fit.add(_observe_frozen_branch_fit(checkpoint, config, row, anchor, initial_by_seed))
    require(len(observed_steps) == 1, "saved decoder comparison requires equal observed optimizer counts")
    require(schema != PRODUCER_SCHEMA or observed_steps == {requested_steps},
            "frozen branches did not complete the requested optimizer budget")
    require(anchor is None or len(observed_fit) == 1, "frozen branch fitting inputs differ")
    expected_kinds = {**dict.fromkeys(by_name, "hybrid"), **{name: kind for name, (kind, _) in BASELINES.items()}}
    require({row["name"]: row["kind"] for row in summary["runs"]} == expected_kinds
            and len(summary["runs"]) == len(expected_kinds),
            "completed evaluation coverage differs")
    for row in summary["runs"]:
        name = row["name"]
        if name in by_name:
            _validate_frozen_run_entry(row, by_name[name])
    inputs = {"summary": summary_ref, "plan": plan_ref, "frozen_heads": frozen_ref}
    if prepared_fit is not None:
        inputs["prepared_fitting_inputs"] = prepared_fit
    return summary, plan, frozen, inputs


def validate_ir(value):
    require(type(value) is dict and set(value) == {"rules"} and type(value["rules"]) is list
            and len(value["rules"]) == 1, "single-rule canonical output required")
    rule = value["rules"][0]
    require(type(rule) is dict and set(rule) == set(FACETS), "canonical rule fields differ")
    require(rule["modality"] in ("O", "P", "F"), "unsupported modality")
    require(all(type(rule[k]) is str for k in ("actor", "action", "object")), "invalid canonical atom")
    require(all(type(rule[k]) is list and all(type(v) is str for v in rule[k])
                for k in ("conditions", "exceptions", "temporal")), "invalid qualifier list")
    return rule


def _summarize_abstentions(rows):
    reasons = Counter()
    without_reason = 0
    for row in rows:
        if row["status"] == "abstained":
            reason = row.get("reason")
            if isinstance(reason, str) and reason:
                reasons[reason] += 1
            else:
                without_reason += 1
    return {"abstention_reasons": dict(reasons),
            "incomplete_generation_count": reasons["generation_length_limit"],
            "abstained_without_reason": without_reason}


def summarize_rows(rows):
    counts = Counter()
    facets = Counter({key: 0 for key in FACETS})
    qualifiers = {field: Counter() for field in ("exceptions", "temporal")}
    for row in rows:
        counts[row["status"]] += 1
        counts["exact"] += int(row["exact"])
        facets.update(key for key, passed in row["facets"].items() if passed)
        for field in qualifiers:
            for direction in ("dropped", "extra"):
                atoms = row["qualifier_errors"][field][direction]
                qualifiers[field][direction + "_atoms"] += len(atoms)
                qualifiers[field][direction + "_rows"] += bool(atoms)
    return {"count": len(rows), "exact": counts["exact"], "decoded": counts["decoded"],
            "abstained": counts["abstained"], "exact_fraction": counts["exact"] / len(rows) if rows else None,
            **_summarize_abstentions(rows),
            "facet_correct": dict(facets), "qualifier_errors_on_decoded_outputs":
                {field: dict(counts) for field, counts in qualifiers.items()}}


def _validate_saved_token_traces(rows, codec, *, require_decoded_tokens):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec

    for row in rows:
        require(type(row) is dict, "saved generation row must be an object")
        decoded = row.get("status") == "decoded"
        reason = row.get("reason")
        if "generated_token_ids" not in row:
            require(not require_decoded_tokens
                    or (not decoded and reason not in ("generation_length_limit", "ambiguous_decoder_scores")),
                    "saved generation token trace missing")
            continue
        tokens = row["generated_token_ids"]
        require(type(tokens) is list and 1 <= len(tokens) <= legal_formula_codec.MAX_TARGET_TOKENS
                and tokens[0] == legal_formula_codec.TARGET_BOS
                and all(type(token) is int and token >= 0 for token in tokens),
                "saved generation token trace is malformed or exceeds the codec limit")
        if require_decoded_tokens and codec is not None:
            vocabulary_size = len(codec["target_vocabulary"])
            require(all(token < vocabulary_size for token in tokens),
                    "saved generation token trace has IDs outside its checkpoint vocabulary")
        eos = legal_formula_codec.TARGET_EOS
        ends_at_eos = tokens[-1] == eos
        if decoded or (require_decoded_tokens and ends_at_eos):
            require(codec is not None, "saved generation token trace lacks its checkpoint codec")
            try:
                replayed = legal_formula_codec.decode_target(codec, tokens)
            except legal_formula_codec.CodecError as error:
                if decoded:
                    raise ValueError("saved generation token trace does not decode with its checkpoint codec") from error
            else:
                require(decoded, "saved abstention carries a complete codec-valid token trace")
                require(replayed == row.get("canonical_ir"),
                        "saved generation token trace differs from the recorded canonical IR")
        if not decoded and require_decoded_tokens:
            # A length-limit receipt exhausts the budget along the checkpoint
            # grammar. The maintained decoders stop at the first EOS.
            if reason == "generation_length_limit":
                require(codec is not None and len(tokens) == legal_formula_codec.MAX_TARGET_TOKENS
                        and eos not in tokens, "saved abstention reason differs from terminal tokens")
                try:
                    legal_formula_codec.allowed_token_ids(codec, tokens)
                except legal_formula_codec.CodecError as error:
                    raise ValueError("saved length-limit token trace violates its checkpoint grammar") from error
            elif reason == "generated_ir_rejected":
                require(ends_at_eos and eos not in tokens[:-1],
                        "saved abstention reason differs from terminal tokens")
            else:
                require(len(tokens) < legal_formula_codec.MAX_TARGET_TOKENS and eos not in tokens,
                        "saved abstention reason differs from terminal tokens")
                if reason == "ambiguous_decoder_scores":
                    # Producers compare scores only where the grammar allows a choice.
                    require(codec is not None, "saved generation token trace lacks its checkpoint codec")
                    try:
                        allowed = legal_formula_codec.allowed_token_ids(codec, tokens)
                    except legal_formula_codec.CodecError as error:
                        raise ValueError("saved ambiguous token trace violates its checkpoint grammar") from error
                    require(len(allowed) > 1, "saved ambiguity requires multiple allowed next tokens")


def _validate_current_generation_batch(batch, rows, expected_schema):
    require(batch.get("schema") == expected_schema, "saved generation batch decoder schema differs")
    require(batch.get("training_executed") is False,
            "saved generation batch reports training or lacks an explicit inference-only flag")
    require(all(type(row) is dict and row.get("status") in ("decoded", "abstained") for row in rows),
            "saved generation batch row disposition differs")
    decoded = sum(row["status"] == "decoded" for row in rows)
    disposition = "decoded" if decoded == len(rows) else "partial" if decoded else "abstained"
    require(type(batch.get("decoded_count")) is int and batch["decoded_count"] == decoded
            and batch.get("status") == disposition,
            "saved generation batch disposition differs from its rows")


def _validate_generation_row_identities(rows, source_rows, *, kind, current_receipt):
    # The latent baseline supplies an ID; position-only producers need not.
    require(all(type(row) is dict and ("id" not in row or row["id"] == source["id"])
                for row, source in zip(rows, source_rows)),
            "saved generation id differs from ordered source")
    if kind == "latent":
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_latent_formula import PROJECTION_ID

        for row in rows:
            require(type(row) is dict, "saved generation row must be an object")
            if current_receipt:
                require("id" in row, "saved latent baseline generation id is missing")
            if current_receipt or "projection_id" in row:
                require(row.get("projection_id") == PROJECTION_ID,
                        "saved latent baseline projection differs or is missing")


def _validate_hybrid_latent_state(batch, rows, latent_enabled, *, control):
    disabled = control == "disabled_latent"
    expected_ablation = "disabled" if disabled else "none"
    expected_latent_input = latent_enabled and not disabled
    require(batch.get("latent_ablation") == expected_ablation,
            "saved hybrid batch latent ablation differs")
    require(all(type(row) is dict and row.get("latent_input_enabled") is expected_latent_input
                for row in rows), "saved hybrid row latent input state differs")


def _generation_rows(report, name, checkpoint_sha256, control, *, source_rows, latent_enabled,
                     checkpoint_codec=_UNPINNED, current_receipt=False):
    generation = report["generation"]
    require(generation.get("control") == control
            and generation.get("generation_inputs_contained_references") is False,
            "saved generation control or input scope differs")
    batches = generation["reports"]
    rows = generation["rows"]
    require(type(batches) is list and type(rows) is list, "saved generation batches and rows required")
    kind = BASELINES[name][0] if name in BASELINES else "hybrid"
    expected_schema = INFERENCE_SCHEMAS[kind]
    emitted = []
    for batch in batches:
        require(type(batch) is dict and batch.get("checkpoint_sha256") == checkpoint_sha256,
                "saved generation batch checkpoint differs")
        require(batch.get("target_access") is False and batch.get("teacher_forcing") is False,
                "free generation batch receipt missing")
        batch_rows = batch.get("rows")
        require(type(batch_rows) is list and 1 <= len(batch_rows) <= 128,
                "saved generation batch rows required")
        if current_receipt:
            _validate_current_generation_batch(batch, batch_rows, expected_schema)
        if latent_enabled is not None:
            _validate_hybrid_latent_state(batch, batch_rows, latent_enabled, control=control)
        emitted.extend(batch_rows)
    require(len(rows) == len(emitted) and all(digest(row) == digest(item) for row, item in zip(rows, emitted)),
            "saved generation rows differ from batch receipts")
    _validate_generation_row_identities(rows, source_rows, kind=kind, current_receipt=current_receipt)
    if checkpoint_codec is not _UNPINNED:
        _validate_saved_token_traces(rows, checkpoint_codec, require_decoded_tokens=current_receipt)
    return rows


def _record_panel_latent_inputs(rows, panel_inputs, panel):
    if panel_inputs is None:
        return
    observed = [row.get("latent_sha256") for row in rows]
    require(all(type(value) is str and _SHA256.fullmatch(value) is not None for value in observed),
            "saved projected input digest missing: " + panel)
    # All four branches receive projected vectors even with the residual
    # disabled. Track the raw vectors seen by the latent baseline separately.
    require(observed == panel_inputs.setdefault(panel, observed),
            "projected inputs differ across comparison arms: " + panel)


def _replay_visible_panel(directory, name, panel, rows, checkpoint_sha256, recorded_metrics, *,
                          latent_enabled, shared_projected_inputs,
                          checkpoint_codec, require_decoded_tokens, expected_panel_sha256=_UNPINNED):
    from scripts.ops.legal_ir.compare_legal_decoder_architectures import score

    label = name + "/" + panel
    require(type(rows) is list and bool(rows), "complete nonempty frozen panel required: " + label)
    report, _ = _read_artifact(directory / name / (panel + ".json"), expected_sha256=expected_panel_sha256)
    predictions = _generation_rows(report, name, checkpoint_sha256, "normal", source_rows=rows,
                                   latent_enabled=latent_enabled,
                                   checkpoint_codec=checkpoint_codec, current_receipt=require_decoded_tokens)
    replay = score(predictions, rows, rows)
    require(digest(report["metrics"]) == digest(replay), "saved panel measurements differ from replay: " + label)
    metrics = {key: value for key, value in replay.items() if key != "rows"}
    require(digest(recorded_metrics) == digest(metrics), "panel summary differs from replay: " + label)
    _record_panel_latent_inputs(predictions, shared_projected_inputs, panel)
    return {**metrics, **_summarize_abstentions(replay["rows"])}


def _challenge_metrics(directory, name, filename, challenge, targets, *, checkpoint_sha256, recorded_summary,
                       control="normal",
                       latent_enabled=None, expected_latent_digests=None, shared_projected_inputs=None,
                       checkpoint_codec=_UNPINNED, require_decoded_tokens=False, expected_panel_sha256=_UNPINNED):
    path = directory / name / filename
    report, artifact = _read_artifact(path, expected_sha256=expected_panel_sha256)
    predictions = _generation_rows(report, name, checkpoint_sha256, control, source_rows=challenge,
                                   latent_enabled=latent_enabled,
                                   checkpoint_codec=checkpoint_codec, current_receipt=require_decoded_tokens)
    recorded = report["metrics"]["rows"]
    require(len(predictions) == len(recorded) == len(challenge), "prediction coverage differs: " + name)
    latent_digests = [] if latent_enabled is not None or name == "existing_latent" else None
    rows = []
    for source, prediction, metric in zip(challenge, predictions, recorded):
        require(metric["id"] == source["id"] and prediction["source_sha256"] == source["source_sha256"],
                "prediction/source identity differs: " + name)
        require(prediction.get("target_access") is False and prediction.get("teacher_forcing") is False,
                "free generation receipt missing")
        if latent_digests is not None:
            observed = prediction.get("latent_sha256")
            require(type(observed) is str and _SHA256.fullmatch(observed) is not None,
                    "saved challenge latent input digest missing: " + name)
            latent_digests.append(observed)
        status = prediction["status"]
        require(status in ("decoded", "abstained"), "unknown prediction status")
        canonical = prediction.get("canonical_ir")
        require(status != "abstained" or canonical is None, "abstention carries candidate")
        expected = targets[source["id"]]
        actual = validate_ir(canonical) if status == "decoded" else None
        target = validate_ir(expected)
        exact = actual is not None and canonical == expected
        facets = {field: actual is not None and actual[field] == target[field] for field in FACETS}
        require(metric["exact"] == exact and metric["facets"] == facets, "recorded metrics disagree with predictions")
        errors = {}
        for field in ("exceptions", "temporal"):
            # Abstention is reported separately, rather than counted as an
            # emitted rule silently dropping all reference qualifiers.
            missing = Counter(target[field]) - Counter(actual[field]) if actual is not None else Counter()
            extra = Counter(actual[field]) - Counter(target[field]) if actual is not None else Counter()
            errors[field] = {"dropped": list(missing.elements()), "extra": list(extra.elements())}
        rows.append({"id": source["id"], "family_group": source["family_group"],
            "actor_action_group": source["actor_action_group"], "status": status, "exact": exact,
            "reason": prediction.get("reason") if status == "abstained" else None,
            "facets": facets, "qualifier_errors": errors,
            "candidate_sha256": digest(canonical) if canonical is not None else None})
    require(expected_latent_digests is None or latent_digests == expected_latent_digests,
            "saved challenge latent inputs differ: " + name + "/" + control)
    metrics = summarize_rows(rows)
    require(metrics["exact"] == report["metrics"]["exact"] and metrics["decoded"] == report["metrics"]["decoded"],
            "aggregate metrics differ")
    if require_decoded_tokens:
        from scripts.ops.legal_ir.compare_legal_decoder_architectures import score

        references = [{"id": row["id"], "canonical_ir": targets[row["id"]]} for row in challenge]
        replay = score(predictions, challenge, references)
        label = name + "/" + control
        require(digest(report["metrics"]) == digest(replay), "saved challenge measurements differ from replay: " + label)
        replay_summary = {key: value for key, value in replay.items() if key != "rows"}
        require(digest(recorded_summary) == digest(replay_summary), "challenge summary differs from replay: " + label)
    _record_panel_latent_inputs(predictions, shared_projected_inputs, "challenge")
    groups = {}
    for field in ("family_group", "actor_action_group"):
        grouped = defaultdict(list)
        for row in rows:
            grouped[row[field]].append(row)
        groups[field] = {group: summarize_rows(items) for group, items in sorted(grouped.items())}
    return {"artifact": artifact, "checkpoint_sha256": checkpoint_sha256, **metrics,
            "groups": groups, "rows": rows}, latent_digests


def paired(left, right):
    """Descriptive paired comparison; correlated rows are not independent trials."""
    require([r["id"] for r in left["rows"]] == [r["id"] for r in right["rows"]], "paired identities differ")
    improved = [b["id"] for a, b in zip(left["rows"], right["rows"]) if not a["exact"] and b["exact"]]
    regressed = [b["id"] for a, b in zip(left["rows"], right["rows"]) if a["exact"] and not b["exact"]]
    changed = sum(a["candidate_sha256"] != b["candidate_sha256"] for a, b in zip(left["rows"], right["rows"]))

    def disposition(row):
        if row["status"] == "decoded":
            return "decoded"
        if row.get("reason") == "generation_length_limit":
            return "incomplete_generation"
        return "other_abstention"

    states = ("decoded", "incomplete_generation", "other_abstention")
    transitions = Counter(
        (disposition(a), disposition(b)) for a, b in zip(left["rows"], right["rows"])
    )
    groups = {}
    for grouping in ("family_group", "actor_action_group"):
        groups[grouping] = {group: {"count": stats["count"], "left_exact": stats["exact"],
            "right_exact": right["groups"][grouping][group]["exact"],
            "exact_gain": right["groups"][grouping][group]["exact"] - stats["exact"]}
            for group, stats in left["groups"][grouping].items()}
    return {"count": left["count"], "left_exact": left["exact"], "right_exact": right["exact"],
        "exact_gain": right["exact"] - left["exact"], "improved_count": len(improved),
        "regressed_count": len(regressed), "improved_ids": improved, "regressed_ids": regressed,
        "changed_candidate_count": changed,
        "generation_disposition_transitions": {
            a: {b: transitions[a, b] for b in states} for a in states
        },
        "facet_gains": {field: right["facet_correct"][field] - left["facet_correct"][field] for field in FACETS},
        "groups": groups, "independent_rows_assumed": False, "significance_test_performed": False}


def dataset_transfer(directory, name, sources, *, checkpoint_sha256, latent_enabled=None,
                     shared_projected_inputs=None, checkpoint_codec=_UNPINNED, require_decoded_tokens=False,
                     recorded_summary=None, expected_panel_sha256=_UNPINNED):
    path = directory / name / "dataset-transfer.json"
    report, artifact = _read_artifact(path, expected_sha256=expected_panel_sha256)
    rows = _generation_rows(report, name, checkpoint_sha256, "normal", source_rows=sources,
                            latent_enabled=latent_enabled,
                            checkpoint_codec=checkpoint_codec, current_receipt=require_decoded_tokens)
    require(len(rows) == len(sources), "dataset transfer source coverage differs")
    statuses, reasons = Counter(), Counter()
    for source, prediction in zip(sources, rows):
        require(prediction["source_sha256"] == source["source_sha256"], "dataset transfer source binding differs")
        require(prediction.get("target_access") is False and prediction.get("teacher_forcing") is False,
                "dataset transfer free generation evidence missing")
        require(prediction["status"] in ("decoded", "abstained"), "unknown dataset transfer status")
        statuses[prediction["status"]] += 1
        if prediction["status"] == "abstained":
            require(prediction.get("canonical_ir") is None, "abstention carries candidate")
            reasons[prediction.get("reason")] += 1
        else:
            validate_ir(prediction["canonical_ir"])
    metrics = {"count": len(rows), "decoded": statuses["decoded"], "abstained": statuses["abstained"],
               "abstention_reasons": dict(reasons), "semantic_accuracy": None,
               "reason": "no independently reviewed statutory references"}
    if require_decoded_tokens:
        require(digest(report["metrics"]) == digest(metrics), "saved dataset transfer measurements differ from replay")
        require(digest(recorded_summary) == digest(metrics), "dataset transfer summary differs from replay")
    else:
        require(statuses["decoded"] == report["metrics"]["decoded"]
                and statuses["abstained"] == report["metrics"]["abstained"], "dataset transfer metrics differ")
    _record_panel_latent_inputs(rows, shared_projected_inputs, "dataset-transfer")
    return {"artifact": artifact, **metrics}


def representability(plan, corpus, challenge_targets, *, checkpoint_codecs=None):
    """Measure codec ceilings for the exact saved baselines, without decoding."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec as codec_module

    parents = {}
    for name, (kind, key) in BASELINES.items():
        ref = plan[key]
        require(type(ref["sha256"]) is str, "baseline checkpoint digest required")
        payload, _ = _read_artifact(ref["path"], expected_sha256=ref["sha256"])
        parents[name] = payload if kind == "source" else payload["formula_checkpoint"]
    results = {}
    for name, parent in parents.items():
        codec = parent["codec"]
        codec_module.validate_codec(codec)
        if checkpoint_codecs is not None:
            checkpoint_codecs[name] = codec
        panels = {}
        for panel in ("train", "development", "tuning", "heldout", "regression", "challenge"):
            rows, errors, atoms = [], Counter(), Counter()
            for source in corpus["splits"][panel]:
                target = challenge_targets[source["id"]] if panel == "challenge" else source["canonical_ir"]
                encodable, reason, missing = True, None, []
                try:
                    codec_module.encode_target(codec, target)
                except ValueError as error:
                    encodable, reason = False, str(error)
                    errors[reason] += 1
                    rule = validate_ir(target)
                    for field in FACETS:
                        values = rule[field] if field in ("conditions", "exceptions", "temporal") else [rule[field]]
                        for value in values:
                            if codec_module._atom(field, value) not in codec["target_vocabulary"]:
                                atoms[(field, value)] += 1
                                missing.append({"field": field, "value": value})
                source_ok = None
                if name == "existing_source":
                    try:
                        codec_module.encode_source(codec, source["source_text"])
                        source_ok = True
                    except ValueError:
                        source_ok = False
                rows.append({"id": source["id"], "target_representable": encodable,
                    "source_tokenizable": source_ok, "reason": reason, "missing_atoms": missing})
            target_count = sum(row["target_representable"] for row in rows)
            reachable = sum(row["target_representable"] and row["source_tokenizable"] is not False for row in rows)
            panels[panel] = {"count": len(rows), "target_representable_count": target_count,
                "target_unrepresentable_count": len(rows) - target_count,
                "exact_match_ceiling_given_codec": reachable,
                "target_rejection_reasons": dict(errors),
                "missing_typed_atoms": [{"field": field, "value": value, "occurrences": count}
                    for (field, value), count in sorted(atoms.items())], "rows": rows}
        results[name] = {"schema": parent["schema"], "checkpoint_sha256": digest(parent), "codec_sha256": digest(codec),
            "source_vocabulary_size": len(codec["source_vocabulary"]),
            "target_vocabulary_size": len(codec["target_vocabulary"]),
            "source_token_codec_used_in_inference": name == "existing_source", "panels": panels}
    return {"models": results, "training_executed": False,
        "scope": "exact saved codec and length limits; representability is necessary but insufficient for faithful generation",
        "baseline_comparison_controlled_for_training_data_or_capacity": False,
        "baseline_interpretation": "saved source and latent baselines differ in training data, capacity and vocabulary; their raw scores do not isolate architecture"}


def summarize(directory, *, corpus_path=None, target_path=None, expected_summary_sha256=None):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_hybrid_formula import _latent

    directory = Path(directory).resolve()
    checkpoint_codecs = {}
    summary, plan, frozen, frozen_inputs = frozen_run(
        directory, checkpoint_codecs=checkpoint_codecs, expected_summary_sha256=expected_summary_sha256)
    panel_pins = evaluation_panel_pins(summary, required=expected_summary_sha256 is not None)

    def panel_pin(name, slug):
        return panel_pins[name][slug] if panel_pins else _UNPINNED

    require_decoded_tokens = plan.get("schema") == PRODUCER_SCHEMA
    contract = plan.get("latent_contract")
    require(type(contract) is dict and type(contract.get("dimension")) is int
            and contract["dimension"] == 384, "comparison latent width must be 384")
    dimension = contract["dimension"]
    corpus_path = Path(corpus_path) if corpus_path else directory.parent / "prepared/corpus.json"
    target_path = Path(target_path) if target_path else directory.parent / "prepared/sealed-evaluation-targets.json"
    corpus, corpus_ref = _read_artifact(corpus_path)
    require(corpus_ref["sha256"] == plan["corpus_sha256"], "source corpus digest differs")
    retained_preparation = corpus.get("retained_preparation") if require_decoded_tokens else None
    if require_decoded_tokens:
        require(plan.get("retained_preparation") == summary.get("retained_preparation") == retained_preparation,
                "retained comparison provenance differs from the pinned corpus")
    prepared_fit = frozen_inputs.get("prepared_fitting_inputs")
    if prepared_fit is not None:
        expected_panels = {split: digest(target_rows(corpus["splits"][split]))
                           for split in ("train", "development", "tuning")}
        require(prepared_fit["corpus_panels_sha256"] == expected_panels,
                "prepared fitting sources or targets differ from the pinned corpus")
        for panel, split in _EVALUATION_SPLITS.items():
            source_sha256 = digest([(row["id"], row["source_text"]) for row in corpus["splits"][split]])
            require(source_sha256 == prepared_fit["evaluation_panels"][panel]["sources_sha256"],
                    "prepared evaluation sources differ from the pinned corpus: " + panel)
        require(prepared_fit["copied_rows_sha256"] == {
            split: digest(rows) for split, rows in corpus["splits"].items()
        }, "prepared corpus rows differ from the pinned corpus")
    challenge = corpus["splits"]["challenge"]
    require(all("canonical_ir" not in row for row in challenge), "challenge references must remain separate")
    require(len(challenge) >= 2, "challenge rotation requires multiple inputs")
    embedding_digests = [digest(_latent(row["embedding"], dimension)) for row in challenge]
    # The completed summary and all frozen checkpoint hashes were verified above.
    target_packet, target_ref = _read_artifact(target_path, expected_sha256=plan["challenge_targets_sha256"])
    refs = target_packet["targets"]
    require(len(refs) == len(challenge) and len({r["id"] for r in refs}) == len(refs), "reference coverage differs")
    refs = {row["id"]: row for row in refs}
    require(set(refs) == {row["id"] for row in challenge}, "reference identities differ")
    for source in challenge:
        ref = refs[source["id"]]
        require(source["source_sha256"] == hashlib.sha256(source["source_text"].encode()).hexdigest()
                == ref["source_sha256"], "reference source binding differs")
        require(source["canonical_target_sha256"] == ref["canonical_target_sha256"]
                == digest(ref["canonical_ir"]), "reference canonical hash differs")
    targets = {key: row["canonical_ir"] for key, row in refs.items()}
    codec_audit = representability(plan, corpus, targets, checkpoint_codecs=checkpoint_codecs)
    checkpoint_pins = {f"{row['arm']}-{row['seed']}": row["checkpoint"]["sha256"] for row in frozen}
    checkpoint_pins.update({name: result["checkpoint_sha256"] for name, result in codec_audit["models"].items()})
    latent_enabled = {
        entry["name"]: PRODUCER_ARMS[entry["arm"]][0] if entry["kind"] == "hybrid" else None
        for entry in summary["runs"]
    }
    scores_by_model = {entry["name"]: entry["scores"] for entry in summary["runs"]}
    models, normal_vectors = {}, {}
    projected_inputs, raw_inputs = {}, {}
    panel_inputs = {
        name: projected_inputs if enabled is not None else
        raw_inputs if name == "existing_latent" and prepared_fit is not None else None
        for name, enabled in latent_enabled.items()
    }
    for name in latent_enabled:
        models[name], normal_vectors[name] = _challenge_metrics(
            directory, name, "challenge.json", challenge, targets,
            checkpoint_sha256=checkpoint_pins[name], latent_enabled=latent_enabled[name],
            recorded_summary=scores_by_model[name].get("challenge"),
            shared_projected_inputs=panel_inputs[name], checkpoint_codec=checkpoint_codecs[name],
            require_decoded_tokens=require_decoded_tokens, expected_panel_sha256=panel_pin(name, "challenge"))
    other_panels = {}
    for entry in summary["runs"]:
        name = entry["name"]
        other_panels[name] = {
            panel: _replay_visible_panel(directory, name, panel, corpus["splits"][panel],
                                         checkpoint_pins[name], entry["scores"][panel],
                                         latent_enabled=latent_enabled[name],
                                         shared_projected_inputs=panel_inputs[name],
                                         checkpoint_codec=checkpoint_codecs[name],
                                         require_decoded_tokens=require_decoded_tokens,
                                         expected_panel_sha256=panel_pin(name, panel))
            for panel in ("heldout", "regression", "tuning")
        }
    transfer = {name: dataset_transfer(directory, name, corpus["splits"]["oov"],
                                       checkpoint_sha256=checkpoint_pins[name],
                                       latent_enabled=latent_enabled[name],
                                       shared_projected_inputs=panel_inputs[name], checkpoint_codec=checkpoint_codecs[name],
                                       require_decoded_tokens=require_decoded_tokens,
                                       recorded_summary=scores_by_model[name].get("dataset_transfer"),
                                       expected_panel_sha256=panel_pin(name, "dataset-transfer")) for name in models}
    if prepared_fit is not None:
        for panel, commitments in prepared_fit["evaluation_panels"].items():
            require(digest(projected_inputs[panel]) == commitments["latent_sha256"],
                    "saved projected inputs differ from prepared evaluation: " + panel)
            require(digest(raw_inputs[panel]) == commitments["raw_latent_sha256"],
                    "saved raw latent inputs differ from prepared evaluation: " + panel)
    by_arm, comparisons, sensitivity = {}, {}, {}
    for arm in ARMS:
        records = [{"seed": seed, **{key: value for key, value in models[f"{arm}-{seed}"].items()
                     if key not in ("rows", "groups")}} for seed in plan["seeds"]]
        by_arm[arm] = {"seeds": records,
            "mean_exact": sum(r["exact"] for r in records) / len(records),
            "minimum_exact": min(r["exact"] for r in records), "maximum_exact": max(r["exact"] for r in records)}
    pairs = {"architecture_token_ce": ("source_ce", "hybrid_ce"),
             "architecture_facet_balanced": ("source_facets", "hybrid_facets"),
             "loss_source": ("source_ce", "source_facets"),
             "loss_hybrid": ("hybrid_ce", "hybrid_facets")}
    for label, (left, right) in pairs.items():
        comparisons[label] = [{"seed": seed, "left": left, "right": right,
            **paired(models[f"{left}-{seed}"], models[f"{right}-{seed}"])} for seed in plan["seeds"]]
    replay = [{"seed": seed, **paired(models["existing_source"], models[f"source_ce-{seed}"])}
              for seed in plan["seeds"]]
    zero_digests = [digest([0.0] * dimension)] * len(challenge)
    for name, enabled in latent_enabled.items():
        if not enabled and name != "existing_latent":
            continue
        normal = normal_vectors[name]
        # Rotation precedes batching, so only the inputs move relative to the
        # complete source order. The latent baseline receives unprojected inputs.
        expected_vectors = {
            "zero_latent": zero_digests,
            "rotated_latent": normal[1:] + normal[:1],
            "disabled_latent": normal,
            "unprojected_latent": normal_vectors["existing_latent"],
            "raw_embedding": embedding_digests,
        }
        sensitivity[name] = {}
        for control in CONTROLS if enabled else LATENT_CONTROLS:
            controlled, _ = _challenge_metrics(
                directory, name, "challenge-" + control + ".json", challenge, targets,
                checkpoint_sha256=checkpoint_pins[name], control=control, latent_enabled=enabled,
                recorded_summary=scores_by_model[name].get("challenge_" + control),
                expected_latent_digests=expected_vectors[control], checkpoint_codec=checkpoint_codecs[name],
                require_decoded_tokens=require_decoded_tokens,
                expected_panel_sha256=panel_pin(name, "challenge-" + control))
            sensitivity[name][control] = {
                "control_metrics": {k: v for k, v in controlled.items() if k != "rows"},
                "normal_to_control": paired(models[name], controlled)}
    step_counts = {f"{r['arm']}-{r['seed']}": r["optimizer_steps"] for r in frozen}
    result = {"schema": "legal-decoder-comparison-summary/v1", "inputs": {
            **frozen_inputs, "corpus": corpus_ref, "sealed_targets": target_ref},
        "frozen_checkpoints_verified_before_reference_access": True,
        "declared_frozen_fit_commitments_matched": plan.get("schema") in (LEGACY_PRODUCER_SCHEMA, PRODUCER_SCHEMA),
        "prepared_fitting_inputs_verified": prepared_fit is not None,
        "prepared_evaluation_inputs_verified": prepared_fit is not None,
        "decoded_token_traces_required": require_decoded_tokens,
        "latent_baseline_projection_id_required_and_verified": require_decoded_tokens,
        "challenge_count": len(challenge), "family_group_count": len({r["family_group"] for r in challenge}),
        "actor_action_group_count": len({r["actor_action_group"] for r in challenge}),
        "training_steps": step_counts, "requested_steps_per_branch": plan["new_steps_per_arm"],
        "all_branches_completed_equal_requested_steps": all(v == plan["new_steps_per_arm"] for v in step_counts.values()),
        "models": models, "arms": by_arm, "paired_comparisons": comparisons,
        "other_panel_recorded_metrics": other_panels, "dataset_transfer": transfer,
        "baseline_target_representability": codec_audit,
        "continued_training_with_development_vs_original_source": replay, "latent_sensitivity": sensitivity,
        "interpretation": {
            "label_scope": "authored synthetic object swaps and qualifier compositions; no independently reviewed statutory labels",
            "data_comparison": "original source vs continued source includes both extra optimizer updates and new development data; neither contribution is isolated",
            "loss_comparison": "facet-balanced vs token CE within the same enabled/disabled latent branch and seed",
            "architecture_comparison": "enabled vs disabled latent residual within the same loss and seed; verify matched optimizer counts and projected input digests",
            "saved_baseline_comparison": "old source and latent models have different training data, capacity and vocabularies; raw old-model scores do not isolate architecture",
            "inherited_parameters": "entire source decoder plus frozen learned latent residual projection; latent GRU and output head are not fused",
            "latent_input_scope": "published Legal384 learned projection includes source parser features; raw-embedding and unprojected-latent interventions occur at inference only",
            "intervention_scope": "substituting a differently distributed vector at inference measures sensitivity; it does not isolate the training benefit of learned projection or parser features",
            "qualifier_error_scope": "exact string-multiset differences on decoded single rules; abstentions reported separately; no semantic equivalence inference",
            "incomplete_generation_scope": "generation length limit reasons are counted within abstentions and the full scheduled denominator",
            "paired_generation_scope": "counts by left and right generation disposition over the complete paired challenge",
            "uncertainty_scope": "descriptive paired seed and group counts; minimal pairs and actor/action groups are correlated; no independent-row significance claim",
            "checkpoint_selection": "all predeclared branches reported; no winner promoted"},
        "training_executed": False, "admitted": False, "qualified": False,
        "statutory_semantic_accuracy_verified": False, "promotion_performed": False}
    if retained_preparation is not None:
        result["retained_preparation"] = retained_preparation
    if panel_pins:
        result["evaluation_panel_selection"] = {
            "expected_summary_sha256": expected_summary_sha256,
            "verified_panel_count": sum(len(pins) for pins in panel_pins.values()),
        }
    return result


def main(argv=None):
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("run_directory")
    parser.add_argument("--corpus")
    parser.add_argument("--challenge-targets")
    parser.add_argument("--expected-summary-sha256", help="Independent raw SHA-256 of the saved run summary")
    parser.add_argument("--output", required=True)
    args = parser.parse_args(argv)
    report = summarize(args.run_directory, corpus_path=args.corpus, target_path=args.challenge_targets,
                       expected_summary_sha256=args.expected_summary_sha256)
    with Path(args.output).open("x", encoding="utf-8") as stream:
        json.dump(report, stream, indent=2, sort_keys=True, allow_nan=False)
        stream.write("\n")
    print(json.dumps({"output": str(Path(args.output).resolve()), "sha256": sha(args.output),
                      "challenge_count": report["challenge_count"],
                      "matched_steps": report["all_branches_completed_equal_requested_steps"]}))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
