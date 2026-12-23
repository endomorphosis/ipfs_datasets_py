#!/usr/bin/env python3
"""Build comparison predictions using generated structure and source bindings.

Preflight joins the saved generation to the frozen checkpoint and ordered
challenge inputs before selection. Current comparisons check batch receipts
and replay saved tokens with the frozen checkpoint codec. Each current
branch must match its parent, prepared fitting inputs, optimizer budget,
and generation identity. Historical v1 retains its receipt checks.
Selection uses no canonical references or semantic scores. Every challenge
row is accounted for, and the exact
``lake build legal`` gate receives only the supported, unqualified deontic
fragment. Build success measures representation compilation.
"""
from __future__ import annotations

import argparse
from collections import Counter
import hashlib
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0, str(ROOT))

SCHEMA = "legal-decoder-comparison-builds/v1"
MAX_JSON_BYTES = 64 * 1024 * 1024


def require(condition, message):
    if not condition:
        raise ValueError(message)


def _bounded_bytes(path, max_bytes):
    path = Path(path)
    require(path.is_file() and 0 < path.stat().st_size <= max_bytes, "bounded regular file required")
    with path.open("rb") as stream:
        raw = stream.read(max_bytes + 1)
    require(0 < len(raw) <= max_bytes, "input exceeds byte bound")
    return raw


def sha(path, *, max_bytes=None):
    raw = Path(path).read_bytes() if max_bytes is None else _bounded_bytes(path, max_bytes)
    return hashlib.sha256(raw).hexdigest()


def _read_snapshot(path, *, max_bytes=MAX_JSON_BYTES, expected_sha256=None, label="JSON"):
    raw = _bounded_bytes(path, max_bytes)
    file_sha256 = hashlib.sha256(raw).hexdigest()
    if expected_sha256 is not None:
        require(file_sha256 == expected_sha256, label + " SHA-256 differs")

    def unique(pairs):
        result = {}
        for key, value in pairs:
            require(key not in result, "duplicate JSON key")
            result[key] = value
        return result

    def reject(value):
        raise ValueError("nonfinite JSON constant: " + value)

    return json.loads(raw, object_pairs_hook=unique, parse_constant=reject), file_sha256


def read(path):
    return _read_snapshot(path)[0]


def _digest_pin(value, label):
    require(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value), label + " digest required")
    return value


def _read_checkpoint(path, expected_sha256, pins, owner, label):
    checkpoint, pins[path] = _read_snapshot(
        path, max_bytes=owner.MAX_BYTES, expected_sha256=expected_sha256, label=label)
    require(type(checkpoint) is dict and checkpoint.get("schema") == owner.SCHEMA
            and owner.checkpoint_digest(checkpoint) == expected_sha256,
            label + " canonical identity differs")
    return checkpoint


def _comparison_checkpoints(directory, summary, latent_package_path, pins, *,
                            prepared, prepared_sha256, source_checkpoint_path=None):
    """Join the completed comparison to its plan and frozen model identities."""
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_formula_codec, legal_formula_learning, legal_hybrid_formula, modal_latent_formula,
    )
    from scripts.ops.legal_ir.compare_legal_decoder_architectures import ARMS, LEGACY_SCHEMA, SCHEMA as comparison_schema
    from scripts.ops.legal_ir.summarize_legal_decoder_comparison import (
        _frozen_fit_anchor, _observe_frozen_branch_fit, _replay_prepared_fitting_inputs,
        _validate_frozen_hybrid_branch, _validate_frozen_run_entry,
    )

    schema = summary.get("schema")
    current = schema == comparison_schema
    require(schema in (LEGACY_SCHEMA, comparison_schema)
            and summary.get("new_challenge_target_access_after_all_training") is True,
            "completed comparison freeze is required")
    plan_path, frozen_path = directory / "plan.json", directory / "frozen-heads.json"
    plan, pins[plan_path] = _read_snapshot(
        plan_path, expected_sha256=_digest_pin(summary.get("plan_sha256"), "comparison plan"),
        label="comparison plan")
    require(plan.get("schema") == schema, "comparison plan schema differs")
    requested_steps = plan.get("new_steps_per_arm")
    if current:
        require(type(requested_steps) is int and requested_steps > 0,
                "positive requested optimizer step count required")
        prepared_ref = plan.get("prepared_inputs")
        prepared_pin = prepared_ref.get("sha256") if isinstance(prepared_ref, dict) else None
        require(prepared_sha256 == _digest_pin(prepared_pin, "prepared inputs"),
                "prepared inputs SHA-256 differs")
    frozen_ref = summary.get("frozen_heads")
    require(isinstance(frozen_ref, dict), "frozen checkpoint manifest reference required")
    frozen, pins[frozen_path] = _read_snapshot(
        frozen_path, expected_sha256=_digest_pin(frozen_ref.get("sha256"), "frozen checkpoint manifest"),
        label="frozen checkpoint manifest")
    seeds = plan.get("seeds")
    require(type(seeds) is list and 1 <= len(seeds) <= 3
            and all(type(seed) is int for seed in seeds) and len(set(seeds)) == len(seeds),
            "frozen seed roster differs")
    expected = {(arm, seed) for arm in ARMS for seed in seeds}
    require(type(frozen) is list and len(frozen) == len(expected), "frozen checkpoint coverage differs")
    require(all(type(row) is dict and type(row.get("arm")) is str and type(row.get("seed")) is int
                and isinstance(row.get("checkpoint"), dict) for row in frozen)
            and {(row["arm"], row["seed"]) for row in frozen} == expected,
            "frozen checkpoint coverage differs")

    source_ref, latent_ref = plan.get("source_checkpoint"), plan.get("latent_package")
    require(isinstance(source_ref, dict) and isinstance(latent_ref, dict),
            "baseline checkpoint references required")
    source_sha256 = _digest_pin(source_ref.get("sha256"), "source checkpoint")
    latent_sha256 = _digest_pin(latent_ref.get("sha256"), "latent package")
    package_path = Path(latent_package_path or latent_ref["path"]).resolve()
    package, pins[package_path] = _read_snapshot(
        package_path, max_bytes=legal_384_package.MAX_BYTES,
        expected_sha256=latent_sha256, label="latent package")
    require(package.get("schema") == legal_384_package.SCHEMA, "latent package schema differs")
    formula = package.get("formula_checkpoint")
    require(type(formula) is dict and formula.get("schema") == modal_latent_formula.SCHEMA,
            "latent package formula checkpoint required")
    formula_sha256 = modal_latent_formula.checkpoint_digest(formula)
    checkpoints = {
        "existing_source": ("source", source_sha256, None),
        "existing_latent": ("latent", formula_sha256, None),
    }
    codecs = {}
    if current:
        source_path = source_checkpoint_path or source_ref.get("path")
        require(type(source_path) is str and bool(source_path), "source checkpoint path required")
        source_checkpoint = _read_checkpoint(
            Path(source_path).resolve(), source_sha256, pins, legal_formula_learning, "source checkpoint")
        codecs["existing_source"] = source_checkpoint.get("codec")
        codecs["existing_latent"] = formula.get("codec")
        fit_anchor = _frozen_fit_anchor(plan, source_checkpoint=source_checkpoint)
        del source_checkpoint
        fit_anchor["manifests"], _ = _replay_prepared_fitting_inputs(prepared, plan)
    frozen_by_name = {f"{row['arm']}-{row['seed']}": row for row in frozen}
    observed_fit, initial_by_seed = set(), {}
    for name, row in frozen_by_name.items():
        checkpoint_sha256 = _digest_pin(row["checkpoint"].get("sha256"), "hybrid checkpoint")
        latent_enabled = None
        if current:
            checkpoint = _read_checkpoint(
                directory / name / "checkpoint.json", checkpoint_sha256, pins, legal_hybrid_formula,
                "hybrid checkpoint")
            config, steps = _validate_frozen_hybrid_branch(checkpoint, row, name, requested_steps)
            require(steps == requested_steps, "frozen branch did not complete the requested optimizer budget: " + name)
            observed_fit.add(_observe_frozen_branch_fit(checkpoint, config, row, fit_anchor, initial_by_seed))
            latent_enabled = config["latent_enabled"]
            codecs[name] = checkpoint.get("codec")
        checkpoints[name] = ("hybrid", checkpoint_sha256, latent_enabled)
    if current:
        require(len(observed_fit) == 1, "frozen branch fitting inputs differ")
        for item in summary["runs"]:
            if item["name"] in frozen_by_name:
                _validate_frozen_run_entry(item, frozen_by_name[item["name"]])
    for codec in codecs.values():
        legal_formula_codec.validate_codec(codec)
    return checkpoints, codecs, plan, package_path


def _generation_status(row):
    status = row.get("status")
    require(status in ("decoded", "abstained"), "unknown generation row status")
    require(status != "abstained" or row.get("canonical_ir") is None,
            "generation abstention carries a candidate")
    return status


def _generation_rows(generation, source_rows, *, kind, checkpoint_sha256, dimension, current_receipt,
                     latent_enabled=None):
    """Verify saved decoder receipts and the exact ordered rows submitted for builds."""
    from scripts.ops.legal_ir.compare_legal_decoder_architectures import INFERENCE_SCHEMAS, digest

    require(type(generation) is dict and generation.get("control") == "normal"
            and generation.get("generation_inputs_contained_references") is False,
            "ordinary generation control without reference access required")
    schema = INFERENCE_SCHEMAS[kind]
    reports = generation.get("reports")
    require(type(reports) is list and bool(reports), "generation reports required")
    produced = []
    for report in reports:
        require(type(report) is dict and report.get("checkpoint_sha256") == checkpoint_sha256,
                "generation checkpoint differs from frozen comparison")
        require(report.get("schema") == schema and report.get("target_access") is False
                and report.get("teacher_forcing") is False,
                "matching decoder report without target access required")
        if kind == "hybrid":
            require(report.get("latent_ablation") == "none", "ordinary generation control required")
        rows = report.get("rows")
        require(type(rows) is list and 0 < len(rows) <= 128, "bounded producer generation rows required")
        produced.extend(rows)
        require(len(produced) <= len(source_rows), "generation rows exceed challenge")
    rows = generation.get("rows")
    require(type(rows) is list and len(rows) == len(produced) == len(source_rows),
            "generation rows do not cover the challenge")
    for source, row, emitted in zip(source_rows, rows, produced, strict=True):
        require(type(row) is dict and digest(row) == digest(emitted),
                "generation rows differ from saved producer reports")
        _generation_status(row)
        if kind != "source":
            vector = source.get("raw_latent" if kind == "latent" else "latent")
            require(type(vector) is list and len(vector) == dimension
                    and all(type(value) in (int, float) for value in vector)
                    and digest(vector) == row.get("latent_sha256"),
                    "generation vector differs from prepared challenge input")
    if current_receipt:
        from scripts.ops.legal_ir.summarize_legal_decoder_comparison import (
            _validate_current_generation_batch,
            _validate_generation_row_identities,
            _validate_hybrid_latent_state,
        )

        for report in reports:
            _validate_current_generation_batch(report, report["rows"], schema)
            if latent_enabled is not None:
                _validate_hybrid_latent_state(report, report["rows"], latent_enabled, control="normal")
        _validate_generation_row_identities(rows, source_rows, kind=kind, current_receipt=True)
    return rows


def write(path, value):
    with Path(path).open("x", encoding="utf-8") as stream:
        json.dump(value, stream, sort_keys=True, indent=2, allow_nan=False)
        stream.write("\n")
    return {"path": str(Path(path).resolve()), "sha256": sha(path)}


def select_candidates(source_rows, generated_rows, *, toolchain):
    """Keep generated unsupported/abstained rows in explicit exclusion records."""
    from ipfs_datasets_py.logic.autoformal.legal_pilot_lake import prepare_legal_pilot
    require(type(source_rows) is list and type(generated_rows) is list
            and len(source_rows) == len(generated_rows) > 0, "complete ordered challenge coverage required")
    candidates, excluded, ids = [], [], set()
    decoded, incomplete = 0, 0
    for index, (source, generated) in enumerate(zip(source_rows, generated_rows)):
        require(type(source) is dict and type(generated) is dict, "source and prediction objects required")
        identity, text = source["id"], source["source_text"]
        require(type(identity) is str and identity not in ids, "unique source id required")
        ids.add(identity)
        require(type(text) is str, "exact source text required")
        source_hash = hashlib.sha256(text.encode("utf-8")).hexdigest()
        require(source_hash == source["source_sha256"] == generated.get("source_sha256"),
                "generated/source text binding differs at row " + str(index))
        require("id" not in generated or generated["id"] == identity, "prediction id differs from ordered source")
        require(generated.get("target_access") is False and generated.get("teacher_forcing") is False,
                "free generation without target access required")
        record = {"id": identity, "row_index": index, "source_sha256": source_hash}
        if _generation_status(generated) == "abstained":
            reason = generated.get("reason")
            incomplete += reason == "generation_length_limit"
            excluded.append({**record, "reason": "decoder_abstained", "decoder_reason": reason})
            continue
        decoded += 1
        ir = generated.get("canonical_ir")
        candidate = {"candidate_id": identity, "source_text": text,
                     "source_sha256": source_hash, "canonical_ir": ir}
        try:
            preparation = prepare_legal_pilot([candidate], toolchain=toolchain).to_dict()
        except (ValueError, TypeError, KeyError) as error:
            excluded.append({**record, "reason": "generated_ir_or_source_profile_rejected", "detail": str(error)})
            continue
        if not preparation["all_candidates_supported"]:
            rejection = preparation["candidates"][0]
            excluded.append({**record, "reason": "generated_profile_unsupported", "detail": rejection.get("reason")})
            continue
        candidates.append(candidate)
    return {"candidates": candidates, "excluded": excluded, "decoded_count": decoded,
            "reported_incomplete_generation_count": incomplete,
            "other_abstention_count": len(source_rows) - decoded - incomplete,
            "source_count": len(source_rows), "supported_count": len(candidates),
            "exclusion_counts": dict(Counter(row["reason"] for row in excluded))}


def run(args):
    from ipfs_datasets_py.logic.autoformal.legal_pilot_lake import MAX_ROWS, build_legal_pilot
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    from scripts.ops.legal_ir.compare_legal_decoder_architectures import SCHEMA as comparison_schema, evaluation_panel_pins
    from scripts.ops.legal_ir.summarize_legal_decoder_comparison import _validate_saved_token_traces
    run_directory = Path(args.run_directory).resolve()
    output = Path(args.output_directory).resolve()
    require(not output.exists(), "fresh output directory required")
    summary_path = run_directory / "summary.json"
    prepared_path = run_directory / "prepared-inputs.json"
    expected_summary_sha256 = getattr(args, "expected_summary_sha256", None)
    if expected_summary_sha256 is not None:
        _digest_pin(expected_summary_sha256, "comparison summary")
    summary, summary_sha256 = _read_snapshot(
        summary_path, expected_sha256=expected_summary_sha256, label="comparison summary")
    prepared, prepared_sha256 = _read_snapshot(prepared_path)
    panel_pins = evaluation_panel_pins(summary, required=expected_summary_sha256 is not None)
    pins = {summary_path: summary_sha256, prepared_path: prepared_sha256, Path(__file__).resolve(): sha(__file__)}
    checkpoints, codecs, plan, package_path = _comparison_checkpoints(
        run_directory, summary, getattr(args, "latent_package", None), pins,
        prepared=prepared, prepared_sha256=prepared_sha256,
        source_checkpoint_path=getattr(args, "source_checkpoint", None))
    current_receipt = plan["schema"] == comparison_schema
    source_rows = prepared["challenge"]
    dimension = plan["latent_contract"]["dimension"]
    require(type(dimension) is int and dimension == 384, "comparison latent dimension differs")
    require(type(source_rows) is list and len(source_rows) == plan["counts"]["challenge"] > 0
            and all(type(source) is dict for source in source_rows), "prepared challenge coverage differs")
    # Bind all outputs before preparing any model rows or invoking Lake.
    names = set()
    generations = []
    for item in summary["runs"]:
        name = item["name"]
        require(type(name) is str and re.fullmatch(r"[A-Za-z0-9_-]{1,120}", name)
                and name in checkpoints and name not in names,
                "unique frozen comparison model name required")
        names.add(name)
        kind, checkpoint_sha256, latent_enabled = checkpoints[name]
        require(item.get("kind") == kind, "comparison model kind differs from frozen role")
        predictions_path = run_directory / name / "challenge.json"
        predictions, pins[predictions_path] = _read_snapshot(
            predictions_path, expected_sha256=panel_pins[name]["challenge"] if panel_pins else None,
            label="challenge output")
        rows = _generation_rows(predictions.get("generation"), source_rows, kind=kind,
                                checkpoint_sha256=checkpoint_sha256, dimension=dimension,
                                current_receipt=current_receipt, latent_enabled=latent_enabled)
        if name in codecs:
            _validate_saved_token_traces(rows, codecs[name], require_decoded_tokens=True)
        generations.append((name, checkpoint_sha256, rows))
    require(names == checkpoints.keys(), "completed comparison model coverage differs")
    selections = [
        (name, checkpoint_sha256, select_candidates(source_rows, rows, toolchain=args.toolchain))
        for name, checkpoint_sha256, rows in generations
    ]
    output.mkdir(parents=True, exist_ok=False)
    results = []
    for name, checkpoint_sha256, selected in selections:
        model_output = output / name
        model_output.mkdir()
        candidate_reference = write(model_output / "selected-candidates.json", selected["candidates"])
        exclusion_reference = write(model_output / "excluded.json", selected["excluded"])
        receipts, passed_count = [], 0
        for start in range(0, len(selected["candidates"]), MAX_ROWS):
            batch = selected["candidates"][start:start + MAX_ROWS]
            directory = model_output / ("lake-" + str(start // MAX_ROWS).zfill(3))
            receipt = build_legal_pilot(batch, toolchain=args.toolchain, lake_executable=args.lake_executable,
                timeout_seconds=args.timeout_seconds, output_directory=directory).to_dict()
            if receipt["build_passed"]:
                passed_count += len(batch)
            receipts.append({"candidate_count": len(batch), "build_passed": receipt["build_passed"],
                "manifest_coverage_passed": receipt["manifest_coverage_passed"],
                "backend_executed": receipt["backend_executed"], "status": receipt["status"],
                "command": receipt["command"], "returncode": receipt["returncode"],
                "receipt": {"path": str(directory / "pilot-receipt.json"),
                            "sha256": sha(directory / "pilot-receipt.json")}})
        result = {"name": name, "checkpoint_sha256": checkpoint_sha256, "challenge_count": selected["source_count"],
            "decoded_count": selected["decoded_count"],
            "reported_incomplete_generation_count": selected["reported_incomplete_generation_count"],
            "other_abstention_count": selected["other_abstention_count"],
            "supported_count": selected["supported_count"],
            "excluded_count": len(selected["excluded"]), "exclusion_counts": selected["exclusion_counts"],
            "built_candidate_count": passed_count,
            "all_supported_candidates_built": bool(receipts) and passed_count == selected["supported_count"],
            "full_challenge_build_coverage": passed_count == selected["source_count"],
            "selected_candidates": candidate_reference, "excluded": exclusion_reference, "builds": receipts}
        results.append(result)
        print(json.dumps({"model": name, "supported": selected["supported_count"],
                          "built": passed_count, "challenge": selected["source_count"]}), flush=True)
    require(all(sha(path, max_bytes=legal_384_package.MAX_BYTES if path == package_path else MAX_JSON_BYTES)
                == digest for path, digest in pins.items()), "comparison inputs changed during build checks")
    report = {"schema": SCHEMA, "toolchain": args.toolchain, "target": "legal",
        "input_sha256": {str(path): digest for path, digest in pins.items()},
        "selection_policy": "all generated candidates within canonical-unqualified/v1; unsupported rows accounted for",
        "canonical_references_used_for_selection": False, "semantic_scores_used_for_selection": False,
        "sealed_target_files_opened": False, "model_count": len(results), "models": results,
        "source_semantics_verified": False, "proof_authority": False, "admitted": False,
        "scope": "Compilation of parameterized deontic representations; unsupported qualifier profiles excluded explicitly"}
    if panel_pins:
        report["evaluation_panel_selection"] = {"expected_summary_sha256": expected_summary_sha256,
                                                "verified_panel_count": len(generations)}
    write(output / "summary.json", report)
    return report


def main(argv=None):
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--run-directory", required=True)
    parser.add_argument("--output-directory", required=True)
    parser.add_argument("--latent-package", help="Local copy matching the latent package SHA-256 in the frozen plan")
    parser.add_argument("--source-checkpoint",
                        help="Local copy matching the source checkpoint SHA-256 in the frozen plan")
    parser.add_argument("--expected-summary-sha256", help="Independent digest of a completed comparison with output panel pins")
    parser.add_argument("--toolchain", required=True)
    parser.add_argument("--lake-executable", required=True)
    parser.add_argument("--timeout-seconds", type=float, default=60)
    args = parser.parse_args(argv)
    require(0 < args.timeout_seconds <= 60, "timeout must be in (0, 60]")
    run(args)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
