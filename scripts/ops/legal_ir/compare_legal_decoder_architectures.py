#!/usr/bin/env python3
"""Compare saved LegalIR decoders and controlled warm-started fusion branches.

All references are authored diagnostics. The new challenge references are opened
only after every branch checkpoint is frozen. No deployment or legal admission
is inferred from exact reconstruction or successful Lean compilation.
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
LEGACY_SCHEMA = "legal-decoder-architecture-comparison/v1"
SCHEMA = "legal-decoder-architecture-comparison/v2"
INFERENCE_SCHEMAS = {
    "source": "learned-legal-formula-inference/v1",
    "latent": "modal-latent-formula-inference/v1",
    "hybrid": "hybrid-legal-formula-inference/v1",
}
FACETS = ("modality", "actor", "action", "object", "conditions", "exceptions", "temporal")
ARMS = {"source_ce": (False, "token_ce"), "source_facets": (False, "facet_balanced"),
        "hybrid_ce": (True, "token_ce"), "hybrid_facets": (True, "facet_balanced")}
EVALUATION_PANELS = ("heldout", "regression", "challenge", "tuning", "dataset-transfer")
LATENT_CONTROLS = ("zero_latent", "rotated_latent")
HYBRID_CONTROLS = (*LATENT_CONTROLS, "disabled_latent", "unprojected_latent", "raw_embedding")
FALSE = {"admitted": False, "qualified": False, "semantic_correctness_verified": False,
         "production_ready": False, "independent_legal_evaluation": False,
         "test_used_for_selection": False, "promotion_performed": False}


def require(condition, message):
    if not condition:
        raise ValueError(message)


def sha(path):
    return hashlib.sha256(Path(path).read_bytes()).hexdigest()


def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, separators=(",", ":"),
                                     allow_nan=False, ensure_ascii=False).encode()).hexdigest()


def read(path):
    require(Path(path).stat().st_size <= 64 * 1024**2, "input exceeds 64MiB")
    def unique(items):
        result = {}
        for key, value in items:
            require(key not in result, "duplicate JSON key")
            result[key] = value
        return result
    def invalid(value):
        raise ValueError("nonfinite JSON value: " + value)
    return json.loads(Path(path).read_bytes(), object_pairs_hook=unique, parse_constant=invalid)


def write(path, value):
    content = hashlib.sha256()
    encoder = json.JSONEncoder(sort_keys=True, indent=2, allow_nan=False)
    with Path(path).open("xb") as stream:
        for chunk in encoder.iterencode(value):
            raw = chunk.encode("utf-8")
            stream.write(raw)
            content.update(raw)
        stream.write(b"\n")
        content.update(b"\n")
    return {"path": str(Path(path).resolve()), "sha256": content.hexdigest()}


def _evaluation_controls(kind, arm):
    if kind == "latent":
        return LATENT_CONTROLS
    if kind == "hybrid" and ARMS[arm][0]:
        return HYBRID_CONTROLS
    return ()


def evaluation_panel_pins(summary, *, required=False):
    """Read complete output byte pins from a selected completion summary."""
    runs = summary.get("runs")
    require(type(runs) is list and runs and all(type(run) is dict for run in runs),
            "completed comparison runs required")
    if not required and not any("output_panel_sha256s" in run for run in runs):
        return {}
    require(summary.get("schema") == SCHEMA, "complete evaluation output panel pins require current comparison schema")
    result = {}
    for run in runs:
        name, kind, arm = run.get("name"), run.get("kind"), run.get("arm")
        require(type(name) is str and name not in result and type(kind) is str and kind in INFERENCE_SCHEMAS
                and (kind != "hybrid" or type(arm) is str and arm in ARMS),
                "complete evaluation output panel pins require unique known comparison roles")
        panels = EVALUATION_PANELS + tuple("challenge-" + control for control in _evaluation_controls(kind, arm))
        pins = run.get("output_panel_sha256s")
        require(type(pins) is dict and set(pins) == set(panels)
                and all(type(pin) is str and re.fullmatch(r"[0-9a-f]{64}", pin) is not None for pin in pins.values()),
                "complete evaluation output panel pins required: " + name)
        result[name] = pins
    return result


def target_rows(rows):
    return [{key: row[key] for key in ("id", "source_text", "canonical_ir")} for row in rows]


def training_rows(rows):
    return [{key: row[key] for key in ("id", "source_text", "latent", "canonical_ir")} for row in rows]


def score(predictions, inputs, references):
    """Score post-generation; reject mismatched source/count/provenance bindings."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec as codec
    require(len(predictions) == len(inputs) == len(references), "evaluation row coverage differs")
    expected = {row["id"]: row for row in references}
    require(len(expected) == len(references) and set(expected) == {row["id"] for row in inputs},
            "reference identities differ")
    counts, facets, details = Counter(), Counter(), []
    for prediction, row in zip(predictions, inputs):
        require(prediction.get("source_sha256") == hashlib.sha256(row["source_text"].encode()).hexdigest(),
                "prediction source differs")
        require(prediction.get("target_access") is False and prediction.get("teacher_forcing") is False,
                "free generation evidence required")
        reference = expected[row["id"]]["canonical_ir"]
        status = prediction["status"]
        require(status in ("decoded", "abstained"), "unknown prediction status")
        counts[status] += 1
        candidate = prediction.get("canonical_ir")
        if status == "decoded":
            codec._rule(candidate)
        else:
            require(candidate is None, "abstention must not carry a candidate")
        exact = status == "decoded" and candidate == reference
        matches = {facet: bool(status == "decoded" and
            [r[facet] for r in candidate["rules"]] == [r[facet] for r in reference["rules"]]) for facet in FACETS}
        facets.update(key for key, value in matches.items() if value)
        counts["exact"] += int(exact)
        details.append({"id": row["id"], "family_group": row.get("family_group"),
                        "exact": exact, "facets": matches, "status": status,
                        "reason": prediction.get("reason"),
                        "candidate_sha256": None if candidate is None else digest(candidate),
                        "reference_sha256": digest(reference)})
    return {"count": len(inputs), "decoded": counts["decoded"], "abstained": counts["abstained"],
            "exact": counts["exact"], "exact_fraction": counts["exact"] / len(inputs),
            "facets": dict(facets), "rows": details, "label_origin": "authored_synthetic_not_legal_authority",
            "independent_semantic_validation": False, "valid_evaluation": True}


def generate(kind, decoder, rows, control="normal"):
    """Only source text and explicit vectors cross the inference boundary."""
    vectors = [row["latent"] for row in rows]
    raw_vectors = [row["raw_latent"] for row in rows]
    if control == "rotated_latent":
        require(len(rows) > 1, "rotation requires multiple inputs")
        vectors, raw_vectors = vectors[1:] + vectors[:1], raw_vectors[1:] + raw_vectors[:1]
    elif control == "zero_latent":
        vectors = [[0.] * len(vector) for vector in vectors]
        raw_vectors = [[0.] * len(vector) for vector in raw_vectors]
    elif control == "unprojected_latent":
        require(kind == "hybrid", "unprojected intervention requires hybrid")
        vectors = raw_vectors
    elif control == "raw_embedding":
        require(kind == "hybrid", "embedding intervention requires hybrid")
        vectors = [row["embedding"] for row in rows]
    else:
        require(control in ("normal", "disabled_latent"), "unknown inference control")
    reports, predictions = [], []
    for start in range(0, len(rows), 128):
        part = rows[start:start + 128]
        texts = [row["source_text"] for row in part]
        if kind == "source":
            report = decoder.decode_formal_logic(texts)
        elif kind == "latent":
            report = decoder.infer([{"id": row["id"], "source_text": row["source_text"], "latent": vector}
                                    for row, vector in zip(part, raw_vectors[start:start + 128])])
        else:
            report = decoder.decode_formal_logic(texts, vectors[start:start + 128],
                latent_ablation="disabled" if control == "disabled_latent" else "none")
        require(report["target_access"] is False and report["teacher_forcing"] is False,
                "inference used target access")
        reports.append(report)
        predictions.extend(report["rows"])
    return {"reports": reports, "rows": predictions, "control": control,
            "generation_inputs_contained_references": False}


def preparation(args, output, source, package, joint, latent_module, *, corpus=None):
    if corpus is None:
        corpus = read(args.corpus)
    from scripts.ops.legal_ir.validate_legal_decoder_comparison_inputs import validate_inputs
    validation = validate_inputs(corpus)
    require(validation["authored_group_membership_verified"] is True,
            "current comparison requires frozen authored group membership")
    write(output / "input-validation.json", validation)
    splits = corpus["splits"]
    require(set(splits) >= {"train", "tuning", "heldout", "regression", "development", "challenge"},
            "comparison partitions missing")
    require(all("canonical_ir" not in row for row in splits["challenge"]), "challenge references must be separate")
    source_ids = [row["id"] for key in ("train", "tuning", "heldout", "regression", "development", "challenge")
                  for row in splits[key]]
    require(len(set(source_ids)) == len(source_ids), "duplicate source identities")
    ids = {row["id"] for row in splits["train"] + splits["development"]}
    require(not ids.intersection(row["id"] for row in splits["challenge"]), "fitting overlaps challenge")
    latent_decoder = latent_module.LatentFormulaDecoder(package._payload["formula_checkpoint"],
                                                       expected_binding=package._payload["core_binding"])
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    before = joint._core_binding(package.model)
    prepared = {}
    for split in ("train", "tuning", "heldout", "regression", "development", "challenge", "oov"):
        rows = splits[split]
        prepared[split] = []
        for start in range(0, len(rows), 128):
            part = rows[start:start + 128]
            inputs = [{key: row[key] for key in ("id", "source_text", "embedding")} for row in part]
            samples = legal_384_package._rows(inputs, package._payload["embedding_contract"])
            raw_latents = [joint.raw_projection(package.model, sample) for sample in samples]
            vectors = latent_decoder.project(raw_latents)
            prepared[split].extend({**row, "raw_latent": raw, "latent": vector}
                                  for row, raw, vector in zip(part, raw_latents, vectors))
    require(joint._core_binding(package.model) == before, "published core changed during input production")
    # Test only the training/tuning codec here. The new challenge target file is
    # not opened or encoded until the frozen checkpoint manifest exists.
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec
    for split in ("train", "development", "tuning"):
        for row in prepared[split]:
            legal_formula_codec.encode_source(source["codec"], row["source_text"])
            legal_formula_codec.encode_target(source["codec"], row["canonical_ir"])
    prepared_ref = write(output / "prepared-inputs.json", prepared)
    return prepared, prepared_ref, latent_decoder


def run(args):
    import torch
    torch.set_num_threads(1)
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_learning as source_module
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import modal_latent_formula as latent_module
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import modal_joint_formula as joint
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_hybrid_formula as hybrid
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package as package_module
    from scripts.ops.legal_ir import validate_legal_decoder_comparison_inputs as validation

    require(1 <= args.steps <= 1000 and 0 < args.seconds <= 180, "bounded training budget required")
    require(1 <= len(args.seeds) <= 3 and len(set(args.seeds)) == len(args.seeds), "one to three seeds required")
    source = source_module.load_checkpoint(args.source_checkpoint, expected_sha256=args.source_sha256)
    package = package_module.load_package(args.latent_package, expected_sha256=args.latent_sha256)
    source_decoder = source_module.LearnedLegalFormulaDecoder(source)
    output = Path(args.output).resolve()
    output.mkdir(parents=True, exist_ok=False)
    corpus_bytes = validation._bytes(args.corpus)
    corpus_sha256 = hashlib.sha256(corpus_bytes).hexdigest()
    corpus = validation._parse(corpus_bytes)
    del corpus_bytes
    prepared, prepared_ref, latent_decoder = preparation(
        args, output, source, package, joint, latent_module, corpus=corpus)
    sealed_ref = corpus["sealed_targets"]
    retained_preparation = corpus.get("retained_preparation")
    train = training_rows(prepared["train"] + prepared["development"])
    tune = training_rows(prepared["tuning"])
    fit_manifests = {"training_manifest_sha256": hybrid.checkpoint_digest(train),
                     "tuning_manifest_sha256": hybrid.checkpoint_digest(tune)}
    contract = {"dimension": 384, "representation_id": "published_legal384_learned_projection/v1",
                "encoder_sha256": args.latent_sha256}
    pins = {str(Path(m.__file__).resolve()): sha(m.__file__) for m in
            (source_module, latent_module, joint, hybrid, package_module, validation)}
    pins[str(Path(__file__).resolve())] = sha(__file__)
    options = {"learning_rate": .001, "batch_size": 12, "projection_width": 16}
    plan = {"schema": SCHEMA, "source_checkpoint": {"path": args.source_checkpoint, "sha256": args.source_sha256},
            "latent_package": {"path": args.latent_package, "sha256": args.latent_sha256},
            "source_parent_optimizer_steps": source["progress"]["optimizer_steps"],
            "latent_parent_optimizer_steps": package._payload["formula_checkpoint"]["progress"]["optimizer_steps"],
            "corpus_sha256": corpus_sha256, "challenge_targets_sha256": sealed_ref["sha256"],
            "challenge_targets_read_for_fit": False, "latent_contract": contract,
            "prepared_inputs": prepared_ref, "fit_manifests": fit_manifests,
            "counts": {key: len(rows) for key, rows in prepared.items()}, "arms": ARMS,
            "seeds": args.seeds, "new_steps_per_arm": args.steps, "options": options,
            "seconds_per_arm": args.seconds,
            "optimizer_state": "new Adam per branch; shared parent model weights retained",
            "hybrid_controls": list(HYBRID_CONTROLS),
            "intervention_scope": "Inference sensitivity only; raw-input controls are distribution shifts, not retrained architecture comparisons",
            "data_replay": "original train plus new development; original tuning for observations only",
            "selection": "none; all predeclared arms reported", "torch_version": str(torch.__version__),
            "producer_pins": pins, **FALSE}
    if retained_preparation is not None:
        plan["retained_preparation"] = retained_preparation
    plan_ref = write(output / "plan.json", plan)
    frozen = []
    for seed in args.seeds:
        initial_source_sha = None
        for arm, (enabled, loss) in ARMS.items():
            directory = output / f"{arm}-{seed}"
            directory.mkdir()
            checkpoint = hybrid.build_checkpoint(source, contract, train, tune, seed=seed,
                latent_enabled=enabled, loss_mode=loss, **options)
            initial_sha = digest(checkpoint["model_state"])
            require(initial_source_sha is None or initial_source_sha == initial_sha,
                    "matched branches have different initial tensors")
            initial_source_sha = initial_sha
            trained = hybrid.train_decoder(checkpoint, train, tune, max_steps=args.steps, max_seconds=args.seconds)
            head = hybrid.save_checkpoint(trained["checkpoint"], directory / "checkpoint.json")
            write(directory / "training.json", trained["report"])
            progress = trained["checkpoint"]["progress"]
            require(progress["optimizer_steps"] == args.steps,
                    "matched comparison requires every arm to complete the same step budget")
            frozen.append({"arm": arm, "seed": seed, "checkpoint": head,
                           "optimizer_steps": progress["optimizer_steps"], "initial_model_sha256": initial_sha})
            print(json.dumps({"phase": "trained", "arm": arm, "seed": seed,
                              "steps": progress["optimizer_steps"]}), flush=True)
    frozen_ref = write(output / "frozen-heads.json", frozen)
    require(sha(output / "plan.json") == plan_ref["sha256"], "fitting plan changed")
    require(sha(output / "prepared-inputs.json") == prepared_ref["sha256"], "prepared fitting inputs changed")
    require(sha(args.corpus) == corpus_sha256, "corpus changed")
    targets = validation.read_sealed_targets(sealed_ref, args.challenge_targets)["targets"]
    by_id = {row["id"]: row for row in targets}
    require(len(by_id) == len(targets) == len(prepared["challenge"]), "challenge target coverage differs")
    challenge_refs = []
    for row in prepared["challenge"]:
        ref = by_id[row["id"]]
        require(ref["source_sha256"] == row["source_sha256"], "challenge source binding differs")
        require(ref["canonical_target_sha256"] == row["canonical_target_sha256"], "challenge target binding differs")
        require(validation.canonical_digest(ref["canonical_ir"]) == ref["canonical_target_sha256"],
                "challenge canonical payload differs from commitment")
        challenge_refs.append({"id": row["id"], "source_text": row["source_text"], "canonical_ir": ref["canonical_ir"]})
    panels = {"heldout": target_rows(prepared["heldout"]), "regression": target_rows(prepared["regression"]),
              "challenge": challenge_refs, "tuning": target_rows(prepared["tuning"])}
    summaries = []

    def evaluate(name, kind, decoder, *, item=None):
        directory = output / name
        directory.mkdir(exist_ok=True)
        scores, output_pins = {}, {}
        for panel, refs in panels.items():
            generated = generate(kind, decoder, prepared[panel])
            metric = score(generated["rows"], prepared[panel], refs)
            output_pins[panel] = write(directory / (panel + ".json"), {"generation": generated, "metrics": metric})["sha256"]
            scores[panel] = {key: value for key, value in metric.items() if key != "rows"}
        for control in _evaluation_controls(kind, item["arm"] if item else None):
            generated = generate(kind, decoder, prepared["challenge"], control)
            metric = score(generated["rows"], prepared["challenge"], challenge_refs)
            panel = "challenge-" + control
            output_pins[panel] = write(directory / (panel + ".json"), {"generation": generated, "metrics": metric})["sha256"]
            scores["challenge_" + control] = {key: value for key, value in metric.items() if key != "rows"}
        oov = generate(kind, decoder, prepared["oov"])
        statuses = Counter(row["status"] for row in oov["rows"])
        reasons = Counter(row.get("reason") for row in oov["rows"] if row["status"] == "abstained")
        require(len(oov["rows"]) == len(prepared["oov"]), "OOV row coverage differs")
        scores["dataset_transfer"] = {"count": len(oov["rows"]), "decoded": statuses["decoded"],
            "abstained": statuses["abstained"], "abstention_reasons": dict(reasons),
            "semantic_accuracy": None, "reason": "no independently reviewed statutory references"}
        transfer = write(directory / "dataset-transfer.json", {"generation": oov, "metrics": scores["dataset_transfer"]})
        output_pins["dataset-transfer"] = transfer["sha256"]
        result = {"name": name, "kind": kind, "scores": scores, "output_panel_sha256s": output_pins,
                  **({} if item is None else item), **FALSE}
        summaries.append(result)
        print(json.dumps({"phase": "evaluated", "name": name, "challenge_exact": scores["challenge"]["exact"],
                          "heldout_exact": scores["heldout"]["exact"]}), flush=True)

    evaluate("existing_source", "source", source_decoder)
    evaluate("existing_latent", "latent", latent_decoder)
    for item in frozen:
        checkpoint = hybrid.load_checkpoint(item["checkpoint"]["path"], expected_sha256=item["checkpoint"]["sha256"])
        evaluate(f"{item['arm']}-{item['seed']}", "hybrid", hybrid.HybridLegalFormulaDecoder(checkpoint), item=item)
    require(all(sha(path) == value for path, value in pins.items()), "comparison implementation changed")
    require(sha(args.corpus) == plan["corpus_sha256"], "corpus changed")
    require(source_module.checkpoint_digest(source_decoder.checkpoint) == args.source_sha256, "source baseline changed")
    require(joint._core_binding(package.model) == package._payload["core_binding"], "published core changed")
    require(sha(output / "plan.json") == plan_ref["sha256"], "fitting plan changed")
    require(sha(output / "prepared-inputs.json") == prepared_ref["sha256"], "prepared fitting inputs changed")
    result = {"schema": SCHEMA, "plan_sha256": plan_ref["sha256"], "frozen_heads": frozen_ref,
              "runs": summaries, "existing_parent_checkpoints_preserved": True,
              "label_scope": "authored synthetic compositions, not statutory semantic qualification",
              "dimensions_executed": [384], "new_challenge_target_access_after_all_training": True, **FALSE}
    if retained_preparation is not None:
        result["retained_preparation"] = retained_preparation
    selected = evaluation_panel_pins(result, required=True)
    require(all(sha(output / name / (panel + ".json")) == pin
                for name, panels in selected.items() for panel, pin in panels.items()),
            "evaluation output changed before comparison completion")
    write(output / "summary.json", result)
    return result


def main(argv=None):
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--corpus", required=True)
    parser.add_argument("--challenge-targets", required=True)
    parser.add_argument("--source-checkpoint", required=True)
    parser.add_argument("--source-sha256", required=True)
    parser.add_argument("--latent-package", required=True)
    parser.add_argument("--latent-sha256", required=True)
    parser.add_argument("--output", required=True)
    parser.add_argument("--steps", type=int, default=400)
    parser.add_argument("--seconds", type=float, default=120)
    parser.add_argument("--seeds", nargs="+", type=int, default=[1729, 1730, 1731])
    run(parser.parse_args(argv))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
