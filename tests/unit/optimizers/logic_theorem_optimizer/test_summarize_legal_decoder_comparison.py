"""Saved four-arm comparison checks over authored data and local JSON only."""

from copy import deepcopy
import hashlib
import json
from pathlib import Path

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
    legal_formula_codec,
    legal_hybrid_formula,
    modal_latent_formula,
)
from scripts.ops.legal_ir import compare_legal_decoder_architectures as producer
from scripts.ops.legal_ir import summarize_legal_decoder_comparison as comparison


def _write(path, data, *, canonical=False):
    path.parent.mkdir(parents=True, exist_ok=True)
    if canonical:
        raw = json.dumps(data, sort_keys=True, separators=(",", ":"), ensure_ascii=True).encode()
    else:
        raw = (json.dumps(data, indent=2, sort_keys=True, ensure_ascii=True) + "\n").encode()
    path.write_bytes(raw)
    return {"path": str(path), "sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)}


def _read(path):
    return json.loads(path.read_bytes())


@pytest.fixture
def saved_comparison(tmp_path, request):
    target = {"rules": [{"modality": "O", "actor": "clerk", "action": "file", "object": "permit",
                        "conditions": [], "exceptions": [], "temporal": []}]}
    text = "The clerk must file the permit."
    fixture_options = getattr(request, "param", {})
    training_text = fixture_options.get("training_text", "The permit the clerk must file.")
    training = {"id": "authored-training", "source_text": training_text, "canonical_ir": target}
    codec = legal_formula_codec.fit_codec([training])
    source = {"id": "authored-challenge", "source_text": text,
              "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
              "canonical_target_sha256": comparison.digest(target),
              "family_group": "fixture", "actor_action_group": "clerk/file",
              "embedding": [1, -0.0] + [0.0] * 382}
    alternate = "The clerk is required to file the permit."
    challenge = [source, {**source, "id": "authored-challenge-alternate", "source_text": alternate,
                          "source_sha256": hashlib.sha256(alternate.encode()).hexdigest(),
                          "embedding": [2, -0.0] + [0.0] * 382}]
    references = [{**row, "canonical_ir": target} for row in challenge]
    projected = [[0.25] * 384, [0.5] * 384]
    unprojected = [[0.75] * 384, [1.25] * 384]
    oov = {"id": "authored-oov", "source_text": "Another source.",
           "source_sha256": hashlib.sha256(b"Another source.").hexdigest()}
    prepared = tmp_path / "prepared"
    panels = {}
    for panel in ("heldout", "regression", "tuning"):
        rows = []
        for index in range(2):
            wording = f"Authored {panel} source {index}."
            rows.append({**source, "id": f"authored-{panel}-{index}", "source_text": wording,
                         "source_sha256": hashlib.sha256(wording.encode()).hexdigest(), "canonical_ir": target})
        panels[panel] = rows
    splits = {**panels, "development": [], "train": [training], "challenge": challenge, "oov": [oov]}
    corpus = _write(prepared / "corpus.json", {"splits": splits})
    target_file = _write(prepared / "sealed-evaluation-targets.json", {"targets": references})
    source_checkpoint = {"schema": "authored-source-checkpoint", "codec": codec,
                         "config": {"hidden_size": 16}, "progress": {"optimizer_steps": 3}}
    latent_training = {**training, "id": "latent-only-vocabulary-example", "source_text": "Archive.",
                       "canonical_ir": {"rules": [{**target["rules"][0], "action": "archive"}]}}
    latent_codec = legal_formula_codec.fit_codec([training, latent_training])
    latent_checkpoint = {"schema": "authored-latent-checkpoint", "codec": latent_codec}
    source_ref = _write(tmp_path / "source-checkpoint.json", source_checkpoint, canonical=True)
    latent_ref = _write(tmp_path / "latent-package.json", {"formula_checkpoint": latent_checkpoint})
    model_pins = {"existing_source": comparison.digest(source_checkpoint),
                  "existing_latent": comparison.digest(latent_checkpoint)}
    assert model_pins["existing_latent"] != latent_ref["sha256"]

    run = tmp_path / "run"
    prepared_rows = {
        **{split: [{**row, "latent": projected[index], "raw_latent": unprojected[index]}
                   for index, row in enumerate(splits[split])]
           for split in ("heldout", "regression", "tuning", "challenge", "oov")},
        "train": [{**training, "latent": [0.125] * 384}],
        "development": [],
    }
    fit_manifests = {
        "training_manifest_sha256": legal_hybrid_formula.checkpoint_digest(
            producer.training_rows(prepared_rows["train"] + prepared_rows["development"])),
        "tuning_manifest_sha256": legal_hybrid_formula.checkpoint_digest(
            producer.training_rows(prepared_rows["tuning"])),
    }
    fit_inputs = _write(run / "prepared-inputs.json", prepared_rows)
    options = {"learning_rate": 0.001, "batch_size": 12, "projection_width": 16}
    latent_contract = {"dimension": 384, "representation_id": "published_legal384_learned_projection/v1",
                       "encoder_sha256": latent_ref["sha256"]}
    plan = _write(run / "plan.json", {
        "schema": producer.SCHEMA,
        "seeds": [13], "new_steps_per_arm": 4, "corpus_sha256": corpus["sha256"],
        "challenge_targets_sha256": target_file["sha256"],
        "source_checkpoint": source_ref, "latent_package": latent_ref,
        "source_parent_optimizer_steps": 3, "latent_contract": latent_contract, "options": options,
        "counts": {split: len(rows) for split, rows in splits.items()},
        "prepared_inputs": fit_inputs, "fit_manifests": fit_manifests,
    })
    heads, entries = [], []
    arm_steps = fixture_options
    for arm in comparison.ARMS:
        name = f"{arm}-13"
        enabled, loss = producer.ARMS[arm]
        steps = arm_steps.get(arm, 4)
        pin = _write(run / name / "checkpoint.json", {
            "schema": legal_hybrid_formula.SCHEMA,
            "config": {"seed": 13, "latent_enabled": enabled, "loss_mode": loss,
                       "source_config": source_checkpoint["config"], "residual_scale": 0.25, **options},
            "progress": {"epochs_completed": steps, "row_cursor": 0, "optimizer_steps": steps},
            "source_parent_checkpoint_sha256": source_ref["sha256"], "source_parent_optimizer_steps": 3,
            "latent_contract": latent_contract, "latent_contract_sha256": comparison.digest(latent_contract),
            "codec": codec, **fit_manifests,
            "training_count": 1, "tuning_count": len(panels["tuning"]),
        }, canonical=True)
        model_pins[name] = pin["sha256"]
        head = {"arm": arm, "seed": 13, "optimizer_steps": steps, "checkpoint": pin,
                "initial_model_sha256": comparison.digest({"seed": 13, "state": "authored initial tensors"})}
        heads.append(head)
        entries.append({"name": name, "kind": "hybrid", **head})
    frozen = _write(run / "frozen-heads.json", heads)
    entries.extend([{"name": "existing_source", "kind": "source"},
                    {"name": "existing_latent", "kind": "latent"}])
    source_ids = {row["source_sha256"]: row["id"]
                  for split in ("challenge", "heldout", "regression", "tuning", "oov")
                  for row in splits[split]}

    def generation(rows, checkpoint_pin, control, *, arm=None, vectors=None):
        latent_baseline = checkpoint_pin == model_pins["existing_latent"]
        schema = ("hybrid-legal-formula-inference/v1" if arm is not None else
                  "modal-latent-formula-inference/v1" if latent_baseline else
                  "learned-legal-formula-inference/v1")
        decoded = sum(row["status"] == "decoded" for row in rows)
        disposition = "decoded" if decoded == len(rows) else "partial" if decoded else "abstained"
        batch = {"schema": schema, "checkpoint_sha256": checkpoint_pin,
                 "teacher_forcing": False, "target_access": False, "training_executed": False,
                 "decoded_count": decoded, "status": disposition}
        checkpoint_codec = latent_codec if latent_baseline else codec
        if latent_baseline:
            rows = [{**row, "id": source_ids[row["source_sha256"]],
                     "projection_id": modal_latent_formula.PROJECTION_ID} for row in rows]
        rows = [{**row, "generated_token_ids": legal_formula_codec.encode_target(
            checkpoint_codec, row["canonical_ir"])} if row["status"] == "decoded" else row for row in rows]
        if arm is not None:
            disabled = control == "disabled_latent"
            batch["latent_ablation"] = "disabled" if disabled else "none"
            rows = [{**row, "latent_input_enabled": producer.ARMS[arm][0] and not disabled} for row in rows]
        if vectors is not None:
            rows = [{**row, "latent_sha256": comparison.digest(vector)}
                    for row, vector in zip(rows, vectors, strict=True)]
        batch["rows"] = deepcopy(rows)
        return {"rows": rows, "control": control, "generation_inputs_contained_references": False,
                "reports": [batch]}

    scores = {}
    arms = {entry["name"]: entry.get("arm") for entry in entries}
    for name, checkpoint_pin in model_pins.items():
        arm = arms[name]
        exact = name != "source_ce-13"
        prediction = {"source_sha256": source["source_sha256"],
                      "status": "decoded" if exact else "abstained",
                      "canonical_ir": target if exact else None,
                      "teacher_forcing": False, "target_access": False}
        predictions = [prediction, {**prediction, "source_sha256": challenge[1]["source_sha256"],
                                    "status": "abstained", "canonical_ir": None}]
        standard = projected if arm is not None else unprojected if name == "existing_latent" else None
        report = {"generation": generation(predictions, checkpoint_pin, "normal", arm=arm, vectors=standard),
                  "metrics": producer.score(predictions, challenge, references)}
        _write(run / name / "challenge.json", report)
        challenge_summary = {key: value for key, value in report["metrics"].items() if key != "rows"}
        scores[name] = {"challenge": challenge_summary}
        controls = (comparison.CONTROLS if name.startswith("hybrid_") else
                    ("zero_latent", "rotated_latent") if name == "existing_latent" else ())
        for control in controls:
            vectors = {
                "zero_latent": [[0.0] * 384 for _ in challenge],
                "rotated_latent": standard[1:] + standard[:1],
                "disabled_latent": standard,
                "unprojected_latent": unprojected,
                "raw_embedding": [row["embedding"] for row in challenge],
            }[control]
            report["generation"] = generation(predictions, checkpoint_pin, control, arm=arm, vectors=vectors)
            _write(run / name / f"challenge-{control}.json", report)
            scores[name][f"challenge_{control}"] = challenge_summary
        transfer_prediction = {**prediction, "source_sha256": oov["source_sha256"],
                               "reason": None if exact else "source_encoding_rejected"}
        transfer_scores = {"count": 1, "decoded": int(exact), "abstained": int(not exact),
                           "abstention_reasons": {} if exact else {"source_encoding_rejected": 1},
                           "semantic_accuracy": None, "reason": "no independently reviewed statutory references"}
        _write(run / name / "dataset-transfer.json", {
            "generation": generation([transfer_prediction], checkpoint_pin, "normal", arm=arm,
                                     vectors=None if standard is None else standard[:1]),
            "metrics": transfer_scores,
        })
        scores[name]["dataset_transfer"] = transfer_scores
        for panel, rows in panels.items():
            predictions = [{**prediction, "source_sha256": row["source_sha256"]} for row in rows]
            predictions[1].update(status="abstained", canonical_ir=None, reason="nonfinite_decoder_scores")
            metrics = producer.score(predictions, rows, rows)
            _write(run / name / f"{panel}.json", {
                "generation": generation(predictions, checkpoint_pin, "normal", arm=arm,
                                         vectors=standard), "metrics": metrics,
            })
            scores[name][panel] = {key: value for key, value in metrics.items() if key != "rows"}
    _write(run / "summary.json", {
        "schema": producer.SCHEMA, "plan_sha256": plan["sha256"], "frozen_heads": frozen,
        "new_challenge_target_access_after_all_training": True,
        "runs": [{**entry, "scores": scores[entry["name"]]} for entry in entries],
    })
    return run


def test_frozen_comparison_credits_each_model_on_its_own_saved_outputs(saved_comparison):
    report = comparison.summarize(saved_comparison)
    assert "evaluation_panel_selection" not in report
    assert report["prepared_fitting_inputs_verified"] is True
    assert report["prepared_evaluation_inputs_verified"] is True
    assert report["decoded_token_traces_required"] is True
    assert report["latent_baseline_projection_id_required_and_verified"] is True
    latent = report["models"]["existing_latent"]
    assert (latent["count"], latent["decoded"], latent["abstained"]) == (2, 1, 1)
    assert latent["incomplete_generation_count"] == 0
    assert latent["abstained_without_reason"] == 1
    assert report["models"]["source_ce-13"]["exact"] == 0
    assert report["models"]["source_facets-13"]["exact"] == 1
    paired = report["paired_comparisons"]["loss_source"][0]
    assert paired["exact_gain"] == 1
    assert paired["generation_disposition_transitions"] == {
        "decoded": {"decoded": 0, "incomplete_generation": 0, "other_abstention": 0},
        "incomplete_generation": {"decoded": 0, "incomplete_generation": 0, "other_abstention": 0},
        "other_abstention": {"decoded": 1, "incomplete_generation": 0, "other_abstention": 1},
    }
    observed = report["other_panel_recorded_metrics"]["source_facets-13"]["heldout"]
    assert (observed["count"], observed["decoded"], observed["abstained"], observed["exact"]) == (2, 1, 1, 1)
    assert observed["exact_fraction"] == 0.5
    assert observed["incomplete_generation_count"] == 0
    assert observed["abstention_reasons"] == {"nonfinite_decoder_scores": 1}
    assert report["dataset_transfer"]["existing_latent"]["semantic_accuracy"] is None
    transfer = report["dataset_transfer"]["source_ce-13"]
    assert (transfer["count"], transfer["decoded"], transfer["abstained"]) == (1, 0, 1)
    assert transfer["abstention_reasons"] == {"source_encoding_rejected": 1}
    assert transfer["semantic_accuracy"] is None
    assert report["latent_sensitivity"]["hybrid_ce-13"]["disabled_latent"]["control_metrics"]["count"] == 2
    assert report["statutory_semantic_accuracy_verified"] is False


@pytest.mark.parametrize("missing", [None, "plan", "summary"])
def test_saved_comparison_binds_retained_provenance_before_scoring(saved_comparison, monkeypatch, missing):
    corpus_path = saved_comparison.parent / "prepared" / "corpus.json"
    plan_path, summary_path = saved_comparison / "plan.json", saved_comparison / "summary.json"
    corpus, plan, summary = map(_read, (corpus_path, plan_path, summary_path))
    history = {"challenge_previously_exposed": True, "embedding_production_reexecuted": False}
    corpus["retained_preparation"] = history
    plan["corpus_sha256"] = _write(corpus_path, corpus)["sha256"]
    if missing != "plan":
        plan["retained_preparation"] = history
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    if missing != "summary":
        summary["retained_preparation"] = history
    _write(summary_path, summary)
    if missing is None:
        assert comparison.summarize(saved_comparison)["retained_preparation"] == history
    else:
        read_artifact = comparison._read_artifact

        def check_read(path, **kwargs):
            assert Path(path).name != "sealed-evaluation-targets.json"
            return read_artifact(path, **kwargs)

        monkeypatch.setattr(comparison, "_read_artifact", check_read)
        with pytest.raises(ValueError, match="retained comparison provenance differs"):
            comparison.summarize(saved_comparison)


def test_archived_frozen_challenge_distinguishes_reported_length_limit_from_rejection(saved_comparison):
    plan_path, summary_path = (saved_comparison / "plan.json", saved_comparison / "summary.json")
    plan, summary = _read(plan_path), _read(summary_path)
    plan["schema"] = summary["schema"] = comparison.LEGACY_PRODUCER_SCHEMA
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)

    name = "source_ce-13"
    path = saved_comparison / name / "challenge.json"
    report = _read(path)
    predictions = report["generation"]["rows"]
    codec = _read(saved_comparison / name / "checkpoint.json")["codec"]
    references = _read(saved_comparison.parent / "prepared/sealed-evaluation-targets.json")["targets"]
    complete = legal_formula_codec.encode_target(codec, references[0]["canonical_ir"])
    assert complete[-1] == legal_formula_codec.TARGET_EOS
    assert all(row["status"] == "abstained" for row in predictions)
    predictions[0].update(reason="generation_length_limit", generated_token_ids=complete[:-1])
    predictions[1].update(reason="generated_ir_rejected",
                          generated_token_ids=[legal_formula_codec.TARGET_BOS, legal_formula_codec.TARGET_EOS])
    report["generation"]["reports"][0]["rows"] = deepcopy(predictions)
    sources = _read(saved_comparison.parent / "prepared/corpus.json")["splits"]["challenge"]
    report["metrics"] = producer.score(predictions, sources, references)
    _write(path, report)

    result = comparison.summarize(saved_comparison)
    model = result["models"][name]
    assert (model["count"], model["decoded"], model["abstained"], model["exact_fraction"]) == (2, 0, 2, 0.0)
    assert model["incomplete_generation_count"] == 1
    assert model["abstention_reasons"] == {"generation_length_limit": 1, "generated_ir_rejected": 1}
    assert model["abstained_without_reason"] == 0
    assert model["groups"]["family_group"]["fixture"]["incomplete_generation_count"] == 1
    paired = result["continued_training_with_development_vs_original_source"][0]
    assert paired["generation_disposition_transitions"] == {
        "decoded": {"decoded": 0, "incomplete_generation": 1, "other_abstention": 0},
        "incomplete_generation": {"decoded": 0, "incomplete_generation": 0, "other_abstention": 0},
        "other_abstention": {"decoded": 0, "incomplete_generation": 0, "other_abstention": 1},
    }
    assert paired["changed_candidate_count"] == 1


def _summary_with_panel_pins(run):
    summary = _read(run / "summary.json")
    for entry in summary["runs"]:
        entry["output_panel_sha256s"] = {
            path.stem: hashlib.sha256(path.read_bytes()).hexdigest()
            for path in (run / entry["name"]).glob("*.json") if path.name != "checkpoint.json"
        }
    return summary


@pytest.mark.parametrize("entrypoint", ["independent-api", "unselected-api", "independent-cli"])
def test_summarizer_reads_each_selected_panel_once_with_its_pin(saved_comparison, monkeypatch, entrypoint):
    run = saved_comparison
    summary = _summary_with_panel_pins(run)
    summary_path = run / "summary.json"
    summary_sha256 = _write(summary_path, summary)["sha256"]
    expected_summary_sha256 = None if entrypoint == "unselected-api" else summary_sha256
    expected = {run / entry["name"] / f"{slug}.json": pin for entry in summary["runs"]
                for slug, pin in entry["output_panel_sha256s"].items()}
    assert len(expected) == 42
    observed = {}
    original = comparison._read_artifact

    def observe(path, **kwargs):
        if path == summary_path or path in expected:
            assert path not in observed, f"unexpected second read: {path}"
            observed[path] = kwargs.get("expected_sha256", comparison._UNPINNED)
        return original(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", observe)
    if entrypoint == "independent-cli":
        output = run.parent / "verified-summary.json"
        assert comparison.main([str(run), "--output", str(output), "--expected-summary-sha256", summary_sha256]) == 0
        report = _read(output)
    elif entrypoint == "independent-api":
        report = comparison.summarize(run, expected_summary_sha256=summary_sha256)
    else:
        report = comparison.summarize(run)
    assert observed == {**expected, summary_path: expected_summary_sha256 or comparison._UNPINNED}
    assert report["inputs"]["summary"]["sha256"] == summary_sha256
    assert report["evaluation_panel_selection"] == {
        "expected_summary_sha256": expected_summary_sha256, "verified_panel_count": len(expected),
    }


@pytest.mark.parametrize("panel", ["challenge", "heldout", "dataset-transfer", "challenge-zero_latent"])
def test_summarizer_refuses_replaced_panel_bytes_in_offered_complete_selection(saved_comparison, panel):
    run = saved_comparison
    _write(run / "summary.json", _summary_with_panel_pins(run))
    path = run / "existing_latent" / f"{panel}.json"
    body = _read(path)
    path.write_bytes(path.read_bytes() + b"\n ")
    assert _read(path) == body
    with pytest.raises(ValueError, match=rf"artifact bytes differ: .*existing_latent/{panel}\.json"):
        comparison.summarize(run)


@pytest.mark.parametrize("damage", ["missing-panel", "missing-model", "unoffered"])
def test_summarizer_refuses_incomplete_panel_selection_before_references(saved_comparison, monkeypatch, damage):
    run = saved_comparison
    summary_path = run / "summary.json"
    if damage != "unoffered":
        summary = _summary_with_panel_pins(run)
        if damage == "missing-panel":
            del summary["runs"][0]["output_panel_sha256s"]["tuning"]
        else:
            del summary["runs"][0]["output_panel_sha256s"]
        _write(summary_path, summary)
    original = comparison._read_artifact

    def forbid_target(path, **kwargs):
        assert path.name != "sealed-evaluation-targets.json", "panel coverage was checked too late"
        return original(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", forbid_target)
    with pytest.raises(ValueError, match="panel"):
        if damage == "unoffered":
            comparison.summarize(run, expected_summary_sha256=hashlib.sha256(summary_path.read_bytes()).hexdigest())
        else:
            comparison.summarize(run)


def test_summarizer_refuses_stale_independent_summary_before_other_reads(saved_comparison, monkeypatch):
    run = saved_comparison
    summary_path = run / "summary.json"
    offered_sha256 = _write(summary_path, _summary_with_panel_pins(run))["sha256"]
    summary_path.write_bytes(summary_path.read_bytes() + b"\n")
    original = comparison._read_artifact

    def forbid_other_reads(path, **kwargs):
        assert path == summary_path, "another artifact was opened before the summary pin was checked"
        return original(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", forbid_other_reads)
    with pytest.raises(ValueError, match=r"artifact bytes differ: .*summary\.json"):
        comparison.summarize(run, expected_summary_sha256=offered_sha256)


@pytest.mark.parametrize(("schema", "seeds"), [
    (producer.SCHEMA, [13, 13]),
    (producer.LEGACY_SCHEMA, [13, 13]),
    (None, [13, 13]),
    (producer.SCHEMA, []),
    (producer.SCHEMA, [13, 14, 15, 16]),
    (producer.SCHEMA, [True]),
    (producer.SCHEMA, [13.0]),
    (producer.SCHEMA, "13"),
], ids=["duplicate-current", "duplicate-v1", "duplicate-unversioned",
        "empty", "too-many", "boolean", "float", "non-list"])
def test_saved_comparison_requires_a_distinct_integer_seed_roster(saved_comparison, schema, seeds):
    plan_path = saved_comparison / "plan.json"
    summary_path = saved_comparison / "summary.json"
    plan, summary = _read(plan_path), _read(summary_path)
    if schema is None:
        del plan["schema"], summary["schema"]
    else:
        plan["schema"] = summary["schema"] = schema
    plan["seeds"] = seeds
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)

    with pytest.raises(ValueError, match="one to three distinct integer seeds required"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("control", "difference", "message"), [
    ("normal", "row-status", "saved challenge measurements differ from replay"),
    ("normal", "aggregate-abstained", "saved challenge measurements differ from replay"),
    ("rotated_latent", "row-reason", "saved challenge measurements differ from replay"),
    ("zero_latent", "summary-count", "challenge summary differs from replay"),
    ("normal", "missing-summary", "challenge summary differs from replay"),
])
def test_current_frozen_challenge_replays_complete_measurements(saved_comparison, control, difference, message):
    name = "hybrid_ce-13"
    panel = "challenge" if control == "normal" else f"challenge_{control}"
    if difference in ("summary-count", "missing-summary"):
        path = saved_comparison / "summary.json"
        summary = _read(path)
        arm = next(row for row in summary["runs"] if row["name"] == name)
        if difference == "summary-count":
            arm["scores"][panel]["count"] = 1
        else:
            del arm["scores"][panel]
        _write(path, summary)
    else:
        path = saved_comparison / name / f"{panel.replace('_', '-', 1)}.json"
        report = _read(path)
        if difference == "row-status":
            report["metrics"]["rows"][1]["status"] = "decoded"
        elif difference == "row-reason":
            report["metrics"]["rows"][1]["reason"] = "unobserved abstention reason"
        else:
            report["metrics"]["abstained"] = 0
        _write(path, report)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("name", "panel", "row_index", "damage"), [
    ("source_facets-13", "heldout", 0, "bos-only"),
    ("existing_source", "challenge", 0, "over-limit"),
    ("existing_latent", "dataset-transfer", 0, "missing"),
    ("existing_latent", "challenge-zero_latent", 0, "foreign-codec"),
    ("existing_latent", "regression", 0, "different-candidate"),
    ("source_ce-13", "heldout", 1, "over-limit"),
])
def test_frozen_comparison_refuses_unreplayable_saved_tokens(
        saved_comparison, name, panel, row_index, damage):
    path = saved_comparison / name / (panel + ".json")
    report = _read(path)
    generation = report["generation"]
    rows = (generation["rows"], generation["reports"][0]["rows"])
    for predictions in rows:
        row = predictions[row_index]
        if damage == "missing":
            row.pop("generated_token_ids", None)
        elif damage == "bos-only":
            row["generated_token_ids"] = [legal_formula_codec.TARGET_BOS]
        elif damage == "over-limit":
            row["generated_token_ids"] = [legal_formula_codec.TARGET_BOS] * (
                legal_formula_codec.MAX_TARGET_TOKENS + 1)
        else:
            plan = _read(saved_comparison / "plan.json")
            canonical_ir = row["canonical_ir"]
            if damage == "foreign-codec":
                codec = _read(Path(plan["source_checkpoint"]["path"]))["codec"]
            else:
                checkpoint = _read(Path(plan["latent_package"]["path"]))["formula_checkpoint"]
                codec = checkpoint["codec"]
                canonical_ir = {"rules": [{**canonical_ir["rules"][0], "action": "archive"}]}
            tokens = legal_formula_codec.encode_target(codec, canonical_ir)
            assert tokens != row["generated_token_ids"]
            row["generated_token_ids"] = tokens
    _write(path, report)
    with pytest.raises(ValueError, match="saved generation token trace"):
        comparison.summarize(saved_comparison)


def test_frozen_comparison_refuses_completed_trace_reported_as_abstention(saved_comparison):
    name, panel = "existing_latent", "heldout"
    path = saved_comparison / name / (panel + ".json")
    report = _read(path)
    generation = report["generation"]
    predictions = generation["rows"]
    row = predictions[0]
    plan = _read(saved_comparison / "plan.json")
    checkpoint = _read(Path(plan["latent_package"]["path"]))["formula_checkpoint"]
    tokens = row["generated_token_ids"]
    assert tokens[-1] == legal_formula_codec.TARGET_EOS
    assert legal_formula_codec.decode_target(checkpoint["codec"], tokens) == row["canonical_ir"]

    row.update(status="abstained", canonical_ir=None, reason="generation_length_limit")
    corpus = _read(saved_comparison.parent / "prepared/corpus.json")["splits"]
    metrics = producer.score(predictions, corpus[panel], corpus[panel])
    assert (metrics["decoded"], metrics["abstained"], metrics["exact"]) == (0, 2, 0)
    generation["reports"][0].update(rows=deepcopy(predictions), status="abstained", decoded_count=0)
    report["metrics"] = metrics
    _write(path, report)
    summary_path = saved_comparison / "summary.json"
    summary = _read(summary_path)
    entry = next(entry for entry in summary["runs"] if entry["name"] == name)
    entry["scores"][panel] = {key: value for key, value in metrics.items() if key != "rows"}
    _write(summary_path, summary)

    with pytest.raises(ValueError, match="saved abstention carries a complete codec-valid token trace"):
        comparison.summarize(saved_comparison)


def test_saved_abstention_trace_retains_other_abstentions_and_historical_rows(saved_comparison):
    plan = _read(saved_comparison / "plan.json")
    codec = _read(Path(plan["latent_package"]["path"]))["formula_checkpoint"]["codec"]
    row = _read(saved_comparison / "existing_latent/challenge.json")["generation"]["rows"][0]
    complete = row["generated_token_ids"]
    action_prefix = complete[:6]
    assert len(legal_formula_codec.allowed_token_ids(codec, action_prefix)) > 1
    rejected = [legal_formula_codec.TARGET_BOS, legal_formula_codec.TARGET_EOS]
    with pytest.raises(legal_formula_codec.CodecError):
        legal_formula_codec.decode_target(codec, rejected)
    abstained = {"status": "abstained", "canonical_ir": None}
    comparison._validate_saved_token_traces([
        {**abstained, "reason": "zero_output_head"},
        {**abstained, "reason": "ambiguous_decoder_scores", "generated_token_ids": action_prefix},
        {**abstained, "reason": "generated_ir_rejected", "generated_token_ids": rejected},
    ], codec, require_decoded_tokens=True)
    comparison._validate_saved_token_traces(
        [{**abstained, "generated_token_ids": complete}], codec, require_decoded_tokens=False,
    )


@pytest.mark.parametrize(("panel", "damage"), [
    ("challenge", "wrong-projection"),
    ("challenge-zero_latent", "wrong-projection"),
    ("challenge-rotated_latent", "wrong-projection"),
    ("heldout", "wrong-projection"),
    ("dataset-transfer", "missing-projection"),
])
def test_comparison_requires_the_latent_baseline_projection(saved_comparison, panel, damage):
    run = saved_comparison
    path = run / "existing_latent" / (panel + ".json")
    report = _read(path)
    generation = report["generation"]
    predictions = generation["rows"]
    batch = generation["reports"][0]
    if damage == "missing-projection":
        del predictions[0]["projection_id"]
    else:
        row = predictions[0]
        assert row["status"] == "decoded"
        # The real latent decoder abstains before generating any tokens when
        # called with a different projection. Preserve its input/weight pins.
        row.update(projection_id="unsupported-formula-projection", status="abstained",
                   reason="unsupported_formula_projection", canonical_ir=None)
        del row["generated_token_ids"]
        corpus = _read(run.parent / "prepared/corpus.json")["splits"]
        if panel.startswith("challenge"):
            inputs = corpus["challenge"]
            refs = _read(run.parent / "prepared/sealed-evaluation-targets.json")["targets"]
        else:
            inputs = refs = corpus[panel]
        metrics = producer.score(predictions, inputs, refs)
        report["metrics"] = metrics
        batch.update(decoded_count=metrics["decoded"], status="abstained")
        if panel == "heldout":
            summary_path = run / "summary.json"
            summary = _read(summary_path)
            baseline = next(entry for entry in summary["runs"] if entry["name"] == "existing_latent")
            baseline["scores"][panel] = {key: value for key, value in metrics.items() if key != "rows"}
            _write(summary_path, summary)
    batch["rows"] = deepcopy(predictions)
    _write(path, report)
    with pytest.raises(ValueError, match="saved latent baseline projection"):
        comparison.summarize(run)


@pytest.mark.parametrize(("panel", "split", "row_index"), [
    ("challenge", "challenge", 1),
    ("challenge-zero_latent", "challenge", 0),
    ("heldout", "heldout", 1),
    ("dataset-transfer", "oov", 0),
])
@pytest.mark.parametrize("identity", ["matches", "different-row", "missing"])
def test_saved_latent_prediction_join_checks_producer_id(saved_comparison, panel, split, row_index, identity):
    run = saved_comparison
    sources = _read(run.parent / "prepared/corpus.json")["splits"][split]
    prediction_path = run / "existing_latent" / f"{panel}.json"
    report = _read(prediction_path)
    prediction = report["generation"]["rows"][row_index]
    # The latent producer reports its own row ID. Keep the source digest,
    # tokens, outcome and checkpoint evidence exact in both copies.
    assert prediction["id"] == sources[row_index]["id"]
    if identity == "different-row":
        prediction["id"] = "authored-other-row"
    elif identity == "missing":
        del prediction["id"]
    report["generation"]["reports"][0]["rows"][row_index] = deepcopy(prediction)
    _write(prediction_path, report)
    if identity == "matches":
        result = comparison.summarize(run)
        assert result["models"]["existing_latent"]["exact"] == 1
        assert result["models"]["existing_latent"]["abstained"] == 1
    else:
        message = ("saved latent baseline generation id is missing" if identity == "missing"
                   else "saved generation id differs from ordered source")
        with pytest.raises(ValueError, match=message):
            comparison.summarize(run)


def test_comparison_rejects_reported_steps_that_disagree_with_saved_checkpoints(saved_comparison):
    run = saved_comparison
    plan_path = run / "plan.json"
    plan = _read(plan_path)
    plan["new_steps_per_arm"] = 5
    summary_path = run / "summary.json"
    summary = _read(summary_path)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    frozen_path = run / "frozen-heads.json"
    frozen = _read(frozen_path)
    for entry in frozen + summary["runs"]:
        if "arm" in entry:
            entry["optimizer_steps"] = 5
    summary["frozen_heads"] = _write(frozen_path, frozen)
    _write(summary_path, summary)

    with pytest.raises(ValueError, match="frozen checkpoint optimizer steps differ: source_ce-13"):
        comparison.summarize(run)


def test_legacy_comparison_reports_verified_steps_below_requested_budget(saved_comparison):
    run = saved_comparison
    plan_path = run / "plan.json"
    plan = _read(plan_path)
    plan["new_steps_per_arm"] = 5
    plan["schema"] = producer.LEGACY_SCHEMA
    del plan["prepared_inputs"], plan["fit_manifests"]
    (run / "prepared-inputs.json").unlink()
    summary_path = run / "summary.json"
    summary = _read(summary_path)
    summary["schema"] = producer.LEGACY_SCHEMA
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)

    report = comparison.summarize(run)
    assert report["training_steps"] == {f"{arm}-13": 4 for arm in comparison.ARMS}
    assert report["requested_steps_per_branch"] == 5
    assert report["all_branches_completed_equal_requested_steps"] is False
    assert report["declared_frozen_fit_commitments_matched"] is True
    assert report["prepared_fitting_inputs_verified"] is False
    assert report["prepared_evaluation_inputs_verified"] is False
    assert report["decoded_token_traces_required"] is False
    assert report["latent_baseline_projection_id_required_and_verified"] is False


@pytest.mark.parametrize(("saved_comparison", "message"), [
    ({"source_ce": 3}, "equal observed optimizer counts"),
    (dict.fromkeys(comparison.ARMS, 3), "did not complete the requested optimizer budget"),
    (dict.fromkeys(comparison.ARMS, 5), "exceeds requested optimizer budget"),
], indirect=["saved_comparison"], ids=["one-short-arm", "all-short", "all-over-budget"])
def test_comparison_refuses_noncomparable_budgets_before_reading_targets(saved_comparison, monkeypatch, message):
    saved_read = comparison._read_artifact

    def guard_target_read(path, **kwargs):
        if path.name == "sealed-evaluation-targets.json":
            pytest.fail("noncomparable saved runs reached the sealed reference input")
        return saved_read(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", guard_target_read)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("field", "value"), [("seed", 14), ("latent_enabled", False), ("loss_mode", "facet_balanced")])
def test_comparison_binds_checkpoint_configuration_to_frozen_arm(saved_comparison, field, value):
    run = saved_comparison
    name = "hybrid_ce-13"
    checkpoint_path = run / name / "checkpoint.json"
    checkpoint = _read(checkpoint_path)
    checkpoint["config"][field] = value
    ref = _write(checkpoint_path, checkpoint, canonical=True)
    summary_path = run / "summary.json"
    summary = _read(summary_path)
    frozen_path = run / "frozen-heads.json"
    frozen = _read(frozen_path)
    for entry in frozen + summary["runs"]:
        if entry.get("arm") == "hybrid_ce":
            entry["checkpoint"] = ref
    summary["frozen_heads"] = _write(frozen_path, frozen)
    _write(summary_path, summary)

    with pytest.raises(ValueError, match="frozen checkpoint branch configuration differs: hybrid_ce-13"):
        comparison.frozen_run(run)


@pytest.mark.parametrize(("name", "control"), [
    ("hybrid_ce-13", "zero_latent"),
    ("existing_latent", "zero_latent"),
    ("hybrid_ce-13", "rotated_latent"),
    ("existing_latent", "rotated_latent"),
    ("hybrid_ce-13", "unprojected_latent"),
    ("hybrid_ce-13", "raw_embedding"),
])
def test_comparison_binds_interventions_to_observed_vector_digests(saved_comparison, name, control):
    path = saved_comparison / name / f"challenge-{control}.json"
    report = _read(path.with_name("challenge.json"))
    report["generation"]["control"] = control
    _write(path, report)
    with pytest.raises(ValueError, match="saved challenge latent inputs differ"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize("control", ["disabled_latent", "raw_embedding"])
def test_comparison_preserves_exact_vector_digest_under_saved_control(saved_comparison, control):
    path = saved_comparison / "hybrid_ce-13" / f"challenge-{control}.json"
    report = _read(path)
    # Re-encoding the first corpus integer as a float must not match its
    # saved input digest. A disabled decoder must still receive its original vector.
    changed = comparison.digest([1.0, -0.0] + [0.0] * 382)
    report["generation"]["rows"][0]["latent_sha256"] = changed
    report["generation"]["reports"][0]["rows"][0]["latent_sha256"] = changed
    _write(path, report)
    with pytest.raises(ValueError, match="saved challenge latent inputs differ"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("name", "panel"), [
    ("hybrid_facets-13", "challenge"),
    ("source_facets-13", "challenge"),
    ("hybrid_facets-13", "heldout"),
    ("hybrid_facets-13", "regression"),
    ("hybrid_facets-13", "tuning"),
    ("hybrid_facets-13", "dataset-transfer"),
])
def test_comparison_refuses_different_projected_inputs_between_arms(saved_comparison, name, panel):
    changed = comparison.digest([0.875] * 384)
    changed_rows = [(panel, 0)]
    if panel == "challenge" and name.startswith("hybrid"):
        # Keep this branch's normal, rotation, and disable reports consistent.
        changed_rows.extend([("challenge-rotated_latent", 1), ("challenge-disabled_latent", 0)])
    for artifact, index in changed_rows:
        path = saved_comparison / name / f"{artifact}.json"
        report = _read(path)
        report["generation"]["rows"][index]["latent_sha256"] = changed
        report["generation"]["reports"][0]["rows"][index]["latent_sha256"] = changed
        _write(path, report)

    with pytest.raises(ValueError, match="projected inputs differ across comparison arms: " + panel):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize("panel", ["challenge", "heldout", "regression", "tuning", "dataset-transfer"])
@pytest.mark.parametrize("raw", [False, True], ids=["projected", "raw"])
def test_comparison_binds_all_normal_vectors_to_prepared_inputs(saved_comparison, panel, raw):
    changed = comparison.digest([0.875] * 384)
    names = ("existing_latent",) if raw else tuple(f"{arm}-13" for arm in comparison.ARMS)
    records = [(name, panel, 0) for name in names]
    if panel == "challenge":
        # Keep the corresponding intervention receipts consistent.
        hybrid_names = [f"{arm}-13" for arm, (enabled, _) in producer.ARMS.items() if enabled]
        if raw:
            records.append(("existing_latent", "challenge-rotated_latent", 1))
            records.extend((name, "challenge-unprojected_latent", 0) for name in hybrid_names)
        else:
            for name in hybrid_names:
                records.extend([(name, "challenge-rotated_latent", 1), (name, "challenge-disabled_latent", 0)])
    for name, artifact, index in records:
        path = saved_comparison / name / f"{artifact}.json"
        report = _read(path)
        report["generation"]["rows"][index]["latent_sha256"] = changed
        report["generation"]["reports"][0]["rows"][index]["latent_sha256"] = changed
        _write(path, report)

    view = "raw latent" if raw else "projected"
    with pytest.raises(ValueError, match=f"saved {view} inputs differ from prepared evaluation: {panel}"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize("change", [
    "challenge-ir", "transfer-ir", "target_available", "training_qualified",
    "added-field", "dropped-field", "embedding", "group",
    "heldout-target", "regression-target", "tuning-source-pin", "training-extra",
    "unplanned-panel", "declared-count", "boolean-count", "fit-target-access",
])
def test_prepared_corpus_copies_fail_before_sealed_target_access(saved_comparison, monkeypatch, change):
    run = saved_comparison
    prep_path = run / "prepared-inputs.json"
    prepared = _read(prep_path)
    plan_path, summary_path = run / "plan.json", run / "summary.json"
    plan, summary = _read(plan_path), _read(summary_path)
    challenge = prepared["challenge"][0]
    answer = deepcopy(prepared["heldout"][0]["canonical_ir"])
    if change == "challenge-ir":
        challenge["canonical_ir"] = answer
    elif change in ("transfer-ir", "target_available", "training_qualified"):
        # Even a matching corpus must keep its unreviewed transfer rows free of labels.
        corpus_path = run.parent / "prepared" / "corpus.json"
        corpus = _read(corpus_path)
        key, value = ("canonical_ir", answer) if change == "transfer-ir" else (change, True)
        corpus["splits"]["oov"][0][key] = prepared["oov"][0][key] = value
        plan["corpus_sha256"] = _write(corpus_path, corpus)["sha256"]
    elif change == "added-field":
        challenge["metadata"] = {"reference": answer}
    elif change == "dropped-field":
        del challenge["canonical_target_sha256"]
    elif change == "embedding":
        challenge["embedding"][0] = True  # Equal to integer 1 under ordinary dict equality.
    elif change == "group":
        challenge["family_group"] = "different"
    elif change in ("heldout-target", "regression-target"):
        prepared[change.split("-")[0]][0]["canonical_ir"]["rules"][0]["modality"] = "P"
    elif change == "tuning-source-pin":
        prepared["tuning"][0]["source_sha256"] = "0" * 64
    elif change == "training-extra":
        prepared["train"][0]["challenge_answers"] = [answer]
    elif change == "unplanned-panel":
        prepared["answers"] = [answer]
    elif change == "declared-count":
        plan["counts"]["challenge"] += 1
    elif change == "boolean-count":
        plan["counts"]["oov"] = True
    elif change == "fit-target-access":
        plan["challenge_targets_read_for_fit"] = True
    else:
        raise AssertionError(change)
    # Reseal the altered preparation, including a matching plan and summary.
    plan["prepared_inputs"] = _write(prep_path, prepared)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)
    read_artifact = comparison._read_artifact
    opened = []

    def observe(path, **kwargs):
        if Path(path).name == "sealed-evaluation-targets.json":
            opened.append(path)
        return read_artifact(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", observe)
    with pytest.raises(ValueError, match="prepared corpus|prepared input|challenge target access"):
        comparison.summarize(run)
    assert not opened


def test_prepared_corpus_copies_allow_matching_provenance_and_unlabeled_transfer(saved_comparison):
    run = saved_comparison
    corpus_path = run.parent / "prepared" / "corpus.json"
    prep_path = run / "prepared-inputs.json"
    plan_path, summary_path = run / "plan.json", run / "summary.json"
    corpus, prepared = _read(corpus_path), _read(prep_path)
    plan, summary = _read(plan_path), _read(summary_path)
    for splits in (corpus["splits"], prepared):
        splits["challenge"][0]["qualifier_pattern"] = "test"
        splits["oov"][0].update(target_available=False, training_qualified=False, legal_ids=["fictional"])
    plan["challenge_targets_read_for_fit"] = False
    plan["corpus_sha256"] = _write(corpus_path, corpus)["sha256"]
    plan["prepared_inputs"] = _write(prep_path, prepared)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)
    report = comparison.summarize(run)
    assert report["prepared_evaluation_inputs_verified"] is True
    assert report["inputs"]["prepared_fitting_inputs"]["copied_rows_sha256"] == {
        split: comparison.digest(rows) for split, rows in corpus["splits"].items()
    }
    assert report["statutory_semantic_accuracy_verified"] is False


def test_prepared_evaluation_order_must_match_the_pinned_corpus(saved_comparison, monkeypatch):
    run = saved_comparison
    prepared_path = run / "prepared-inputs.json"
    prepared = _read(prepared_path)
    prepared["challenge"].reverse()
    plan_path, summary_path = run / "plan.json", run / "summary.json"
    plan, summary = _read(plan_path), _read(summary_path)
    plan["prepared_inputs"] = _write(prepared_path, prepared)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)
    read_artifact = comparison._read_artifact

    def guard_target_read(path, **kwargs):
        assert path.name != "sealed-evaluation-targets.json"
        return read_artifact(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", guard_target_read)
    with pytest.raises(ValueError, match="prepared evaluation sources differ from the pinned corpus: challenge"):
        comparison.summarize(run)


@pytest.mark.parametrize(("changed_split", "existing_split"), [
    ("train", "challenge"),
    ("train", "heldout"),
    ("oov", "train"),
])
def test_frozen_comparison_requires_disjoint_prepared_source_ids(
        saved_comparison, monkeypatch, changed_split, existing_split):
    run = saved_comparison
    corpus_path = run.parent / "prepared" / "corpus.json"
    preparation_path = run / "prepared-inputs.json"
    plan_path, summary_path = run / "plan.json", run / "summary.json"
    heads_path = run / "frozen-heads.json"
    corpus, prepared = _read(corpus_path), _read(preparation_path)
    plan, summary = _read(plan_path), _read(summary_path)
    heads = _read(heads_path)
    repeated_id = prepared[existing_split][0]["id"]
    corpus["splits"][changed_split][0]["id"] = prepared[changed_split][0]["id"] = repeated_id
    plan["prepared_inputs"] = _write(preparation_path, prepared)
    plan["corpus_sha256"] = _write(corpus_path, corpus)["sha256"]
    if changed_split == "train":
        manifest = comparison.digest(producer.training_rows(prepared["train"] + prepared["development"]))
        plan["fit_manifests"]["training_manifest_sha256"] = manifest
        entries = {entry["name"]: entry for entry in summary["runs"]}
        for head in heads:
            name = f"{head['arm']}-{head['seed']}"
            checkpoint = run / name / "checkpoint.json"
            stored = _read(checkpoint)
            stored["training_manifest_sha256"] = manifest
            head["checkpoint"] = _write(checkpoint, stored, canonical=True)
            entries[name].update(head)
            panels = producer.EVALUATION_PANELS + tuple(
                "challenge-" + control for control in producer._evaluation_controls("hybrid", head["arm"]))
            for panel in panels:
                report_path = run / name / (panel + ".json")
                report = _read(report_path)
                for batch in report["generation"]["reports"]:
                    batch["checkpoint_sha256"] = head["checkpoint"]["sha256"]
                _write(report_path, report)
    summary["frozen_heads"] = _write(heads_path, heads)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)
    selected_summary = _write(summary_path, _summary_with_panel_pins(run))
    read_artifact = comparison._read_artifact
    target_access = []

    def observe(path, **kwargs):
        if Path(path).name == "sealed-evaluation-targets.json":
            target_access.append(path)
        return read_artifact(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", observe)
    with pytest.raises(ValueError, match="unique prepared source IDs required across partitions"):
        comparison.summarize(run, expected_summary_sha256=selected_summary["sha256"])
    assert not target_access


@pytest.mark.parametrize("saved_comparison", [
    pytest.param({"training_text": "The clerk must file the permit."}, id="exact-copy"),
    pytest.param({"training_text": "  THE clerk  must FILE the permit . "}, id="case-and-spacing-alias"),
], indirect=True)
def test_frozen_comparison_refuses_training_text_reused_for_a_sealed_challenge(saved_comparison, monkeypatch):
    from scripts.ops.legal_ir.prepare_legal_decoder_comparison import normalized_source

    prepared = _read(saved_comparison / "prepared-inputs.json")
    fitting, challenge = prepared["train"][0], prepared["challenge"][0]
    assert fitting["id"] != challenge["id"]
    assert normalized_source(fitting["source_text"]) == normalized_source(challenge["source_text"])
    summary_path = saved_comparison / "summary.json"
    selected_summary = _write(summary_path, _summary_with_panel_pins(saved_comparison))
    read_artifact = comparison._read_artifact

    def refuse_target_read(path, **kwargs):
        assert Path(path).name != "sealed-evaluation-targets.json", "reused training text reached sealed reference access"
        return read_artifact(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", refuse_target_read)
    with pytest.raises(ValueError, match="prepared normalized source text overlaps partitions"):
        comparison.summarize(saved_comparison, expected_summary_sha256=selected_summary["sha256"])


def test_comparison_requires_the_comparison_latent_width(saved_comparison):
    plan_path = saved_comparison / "plan.json"
    plan = _read(plan_path)
    plan["latent_contract"]["dimension"] = 8
    plan_ref = _write(plan_path, plan)
    summary_path = saved_comparison / "summary.json"
    summary = _read(summary_path)
    summary["plan_sha256"] = plan_ref["sha256"]
    _write(summary_path, summary)
    with pytest.raises(ValueError, match="comparison latent width must be 384"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("role", "filename"), [
    ("summary", "run/summary.json"),
    ("plan", "run/plan.json"),
    ("frozen_heads", "run/frozen-heads.json"),
    ("sealed_targets", "prepared/sealed-evaluation-targets.json"),
])
def test_comparison_references_the_input_bytes_it_used(saved_comparison, monkeypatch, role, filename):
    path = saved_comparison.parent / filename
    observed = hashlib.sha256(path.read_bytes()).hexdigest()
    original = comparison.representability

    def move_while_scoring(*args, **kwargs):
        result = original(*args, **kwargs)
        replacement = path.with_suffix(".replacement")
        replacement.write_bytes(path.read_bytes() + b"\n")
        replacement.replace(path)
        return result

    monkeypatch.setattr(comparison, "representability", move_while_scoring)
    output = comparison.summarize(saved_comparison)
    assert hashlib.sha256(path.read_bytes()).hexdigest() != observed
    assert output["inputs"][role] == {"path": str(path.resolve()), "sha256": observed}


@pytest.mark.parametrize("role", ["plan", "frozen_heads", "sealed_targets"])
def test_comparison_refuses_missing_required_input_digest(saved_comparison, role):
    summary_path = saved_comparison / "summary.json"
    summary = _read(summary_path)
    if role == "plan":
        summary["plan_sha256"] = None
    elif role == "frozen_heads":
        summary["frozen_heads"]["sha256"] = None
    else:
        plan_path = saved_comparison / "plan.json"
        plan = _read(plan_path)
        plan["challenge_targets_sha256"] = None
        summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(summary_path, summary)
    with pytest.raises(ValueError, match="exact input SHA-256 required"):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("panel", "damage", "message"), [
    ("challenge-disabled_latent", "renamed-normal", "saved hybrid batch latent ablation differs"),
    ("challenge-disabled_latent", "absent-ablation", "saved hybrid batch latent ablation differs"),
    ("challenge-disabled_latent", "numeric-row", "saved hybrid row latent input state differs"),
    ("heldout", "disabled-row", "saved hybrid row latent input state differs"),
    ("dataset-transfer", "disabled-row", "saved hybrid row latent input state differs"),
])
def test_comparison_requires_observed_latent_ablation(saved_comparison, panel, damage, message):
    path = saved_comparison / "hybrid_ce-13" / f"{panel}.json"
    report = _read(path)
    if damage == "renamed-normal":
        report = _read(path.with_name("challenge.json"))
        report["generation"]["control"] = "disabled_latent"
    elif damage == "absent-ablation":
        del report["generation"]["reports"][0]["latent_ablation"]
    else:
        observed = 0 if damage == "numeric-row" else False
        report["generation"]["rows"][0]["latent_input_enabled"] = observed
        report["generation"]["reports"][0]["rows"][0]["latent_input_enabled"] = observed
    _write(path, report)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("damage", "message"), [
    ("swapped-arm", "saved generation batch checkpoint differs"),
    ("baseline-pair", "saved generation batch checkpoint differs"),
    ("transfer-pair", "saved generation batch checkpoint differs"),
    ("wrong-control", "saved generation control or input scope differs"),
    ("different-batch-output", "saved generation rows differ from batch receipts"),
    ("swapped-summary-name", "completed evaluation entry differs from frozen checkpoint"),
])
def test_frozen_comparison_rejects_misattributed_reports(saved_comparison, damage, message):
    run = saved_comparison
    if damage == "swapped-arm":
        path = run / "source_ce-13/challenge.json"
        value = _read(run / "source_facets-13/challenge.json")
    elif damage in {"baseline-pair", "transfer-pair"}:
        panel = "challenge.json" if damage == "baseline-pair" else "dataset-transfer.json"
        path = run / "existing_latent" / panel
        value = _read(run / "existing_source" / panel)
    elif damage == "wrong-control":
        path = run / "hybrid_ce-13/challenge-rotated_latent.json"
        value = _read(run / "hybrid_ce-13/challenge-zero_latent.json")
    elif damage == "different-batch-output":
        path = run / "source_ce-13/challenge.json"
        value = _read(run / "source_facets-13/challenge.json")
        value["generation"]["reports"] = _read(path)["generation"]["reports"]
    else:
        path = run / "summary.json"
        value = _read(path)
        value["runs"][0]["name"], value["runs"][1]["name"] = value["runs"][1]["name"], value["runs"][0]["name"]
    _write(path, value)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(run)


@pytest.mark.parametrize(("name", "panel", "damage", "message"), [
    ("existing_source", "challenge", "wrong-schema", "saved generation batch decoder schema differs"),
    ("existing_latent", "dataset-transfer", "missing-schema", "saved generation batch decoder schema differs"),
    ("hybrid_ce-13", "challenge-zero_latent", "wrong-schema", "saved generation batch decoder schema differs"),
    ("source_facets-13", "heldout", "training", "saved generation batch reports training"),
    ("existing_source", "regression", "count", "saved generation batch disposition differs from its rows"),
    ("hybrid_facets-13", "challenge", "status", "saved generation batch disposition differs from its rows"),
])
def test_frozen_comparison_requires_observed_batch_identity_and_disposition(
        saved_comparison, name, panel, damage, message):
    path = saved_comparison / name / (panel + ".json")
    report = _read(path)
    batch = report["generation"]["reports"][0]
    if damage == "wrong-schema":
        batch["schema"] = "modal-latent-formula-inference/v1"
    elif damage == "missing-schema":
        del batch["schema"]
    elif damage == "training":
        batch["training_executed"] = True
    elif damage == "count":
        batch["decoded_count"] = True
    else:
        batch["status"] = "decoded"
    _write(path, report)

    with pytest.raises(ValueError, match=message):
        comparison.summarize(saved_comparison)


@pytest.mark.parametrize(("panel", "damage", "message"), [
    ("heldout", "missing-file", "missing or oversized input"),
    ("regression", "dropped-row", "evaluation row coverage differs"),
    ("tuning", "wrong-summary", "panel summary differs from replay"),
    ("heldout", "wrong-checkpoint", "saved generation batch checkpoint differs"),
    ("regression", "wrong-outcome", "saved panel measurements differ from replay"),
])
def test_frozen_comparison_replays_complete_visible_panels(saved_comparison, panel, damage, message):
    run = saved_comparison
    selected = run / "source_facets-13" / f"{panel}.json"
    if damage == "missing-file":
        selected.unlink()
    elif damage == "wrong-summary":
        summary_path = run / "summary.json"
        summary = _read(summary_path)
        arm = next(entry for entry in summary["runs"] if entry["name"] == "source_facets-13")
        arm["scores"][panel]["abstained"] = 0
        _write(summary_path, summary)
    elif damage == "wrong-checkpoint":
        _write(selected, _read(run / "source_ce-13" / selected.name))
    else:
        report = _read(selected)
        if damage == "dropped-row":
            report["generation"]["rows"].pop()
            batch = report["generation"]["reports"][0]
            batch["rows"].pop()
            batch["status"] = "decoded"
            report["metrics"]["rows"].pop()
        else:
            report["metrics"]["rows"][1]["status"] = "decoded"
        _write(selected, report)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(run)


@pytest.mark.parametrize(("target", "field", "value", "message"), [
    ("panel", "count", 2, "saved dataset transfer measurements differ from replay"),
    ("panel", "abstention_reasons", {"generated_ir_rejected": 1},
     "saved dataset transfer measurements differ from replay"),
    ("both", "semantic_accuracy", 1.0, "saved dataset transfer measurements differ from replay"),
    ("summary", "abstention_reasons", {}, "dataset transfer summary differs from replay"),
    ("summary", None, None, "dataset transfer summary differs from replay"),
])
def test_frozen_comparison_replays_reference_free_dataset_transfer(saved_comparison, target, field, value, message):
    model = "source_ce-13"
    if target in ("panel", "both"):
        path = saved_comparison / model / "dataset-transfer.json"
        report = _read(path)
        report["metrics"][field] = value
        _write(path, report)
    if target in ("summary", "both"):
        path = saved_comparison / "summary.json"
        summary = _read(path)
        arm = next(entry for entry in summary["runs"] if entry["name"] == model)
        if field is None:
            del arm["scores"]["dataset_transfer"]
        else:
            arm["scores"]["dataset_transfer"][field] = value
        _write(path, summary)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(saved_comparison)



@pytest.mark.parametrize(("damage", "message"), [
    ("training_rows", "frozen branch fitting inputs differ"),
    ("tuning_rows", "frozen branch fitting inputs differ"),
    ("training_rows_all", "frozen branch fitting inputs differ from the prepared population"),
    ("tuning_rows_all", "frozen branch fitting inputs differ from the prepared population"),
    ("initial_state", "frozen branches differ in initial model commitments"),
    ("source_parent", "frozen branch parent source checkpoint differs"),
    ("learning_rate", "frozen branch options differ from the plan"),
    ("latent_contract", "frozen branch latent contract differs"),
    ("codec", "frozen branch source codec differs"),
    ("training_count", "frozen branch fitting counts differ"),
])
def test_versioned_frozen_comparison_checks_fit_commitments_before_targets(
    saved_comparison, monkeypatch, damage, message,
):
    run = saved_comparison
    frozen = _read(run / "frozen-heads.json")
    summary = _read(run / "summary.json")
    selected = frozen if damage.endswith("_all") else [next(
        item for item in frozen if item["arm"] == "hybrid_facets")]
    summary_runs = {entry["name"]: entry for entry in summary["runs"]}
    for row in selected:
        name = f"{row['arm']}-{row['seed']}"
        checkpoint = run / name / "checkpoint.json"
        body = _read(checkpoint)
        if damage == "initial_state":
            row["initial_model_sha256"] = comparison.digest({"different_initial_state": True})
        elif damage.startswith(("training_rows", "tuning_rows")):
            kind = damage.split("_")[0]
            body[kind + "_manifest_sha256"] = comparison.digest({"different_population": kind})
        elif damage == "source_parent":
            body["source_parent_checkpoint_sha256"] = "9" * 64
        elif damage == "learning_rate":
            body["config"]["learning_rate"] *= 2
        elif damage == "latent_contract":
            body["latent_contract"]["encoder_sha256"] = "a" * 64
            body["latent_contract_sha256"] = comparison.digest(body["latent_contract"])
        elif damage == "codec":
            body["codec"]["target_vocabulary"].append("alternate vocabulary entry")
        else:
            body["training_count"] += 1
        row["checkpoint"] = _write(checkpoint, body, canonical=True)
        summary_runs[name].update(row)
    summary["frozen_heads"] = _write(run / "frozen-heads.json", frozen)
    _write(run / "summary.json", summary)
    read = comparison._read_artifact

    def read_without_opening_targets(path, **kwargs):
        assert path.name != "sealed-evaluation-targets.json", "sealed references opened before fit verification"
        return read(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", read_without_opening_targets)
    with pytest.raises(ValueError, match=message):
        comparison.summarize(run)


@pytest.mark.parametrize(("damage", "anchored_error"), [
    ("prepared-bytes", "artifact bytes differ"),
    ("projected-vector", "prepared fitting inputs differ from the plan"),
    ("source-view", "prepared fitting sources or targets differ from the pinned corpus"),
    ("tuning-order", "prepared fitting sources or targets differ from the pinned corpus"),
])
def test_changed_preparation_refuses_before_opening_targets(saved_comparison, monkeypatch, damage, anchored_error):
    run = saved_comparison
    plan_path = run / "plan.json"
    plan = _read(plan_path)
    prepared_path = run / "prepared-inputs.json"
    prepared = _read(prepared_path)
    frozen = _read(run / "frozen-heads.json")
    summary = _read(run / "summary.json")
    if damage == "source-view":
        prepared["train"][0]["source_text"] = "Another authored training source."
    elif damage == "tuning-order":
        prepared["tuning"].reverse()
    else:
        prepared["train"][0]["latent"][0] += 1
    new_preparation = _write(prepared_path, prepared)
    if damage != "prepared-bytes":
        plan["prepared_inputs"] = new_preparation
    if damage in ("source-view", "tuning-order"):
        plan["fit_manifests"] = {
            "training_manifest_sha256": comparison.digest(
                producer.training_rows(prepared["train"] + prepared["development"])),
            "tuning_manifest_sha256": comparison.digest(producer.training_rows(prepared["tuning"])),
        }
        summary_runs = {entry["name"]: entry for entry in summary["runs"]}
        for row in frozen:
            name = f"{row['arm']}-{row['seed']}"
            checkpoint = run / name / "checkpoint.json"
            body = _read(checkpoint)
            body.update(plan["fit_manifests"])
            row["checkpoint"] = _write(checkpoint, body, canonical=True)
            summary_runs[name].update(row)
        summary["frozen_heads"] = _write(run / "frozen-heads.json", frozen)
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    _write(run / "summary.json", summary)
    saved_read = comparison._read_artifact

    def guard_target_read(path, **kwargs):
        assert path.name != "sealed-evaluation-targets.json"
        return saved_read(path, **kwargs)

    monkeypatch.setattr(comparison, "_read_artifact", guard_target_read)
    with pytest.raises(ValueError, match=anchored_error):
        comparison.summarize(run)


def test_unversioned_saved_comparison_preserves_descriptive_results(saved_comparison):
    plan_path = saved_comparison / "plan.json"
    summary_path = saved_comparison / "summary.json"
    plan, summary = _read(plan_path), _read(summary_path)
    assert comparison.summarize(saved_comparison)["declared_frozen_fit_commitments_matched"] is True
    del plan["schema"], summary["schema"]
    summary["plan_sha256"] = _write(plan_path, plan)["sha256"]
    for entry in summary["runs"]:
        del entry["scores"]["dataset_transfer"]
    _write(summary_path, summary)

    path = saved_comparison / "source_ce-13/dataset-transfer.json"
    historical_transfer = _read(path)
    historical_transfer["metrics"] = {"decoded": 0, "abstained": 1}
    _write(path, historical_transfer)

    path = saved_comparison / "source_facets-13/challenge.json"
    legacy_challenge = _read(path)
    del legacy_challenge["metrics"]["rows"][0]["status"]
    generation = legacy_challenge["generation"]
    for field in ("schema", "training_executed", "decoded_count", "status"):
        del generation["reports"][0][field]
    for rows in (generation["rows"], generation["reports"][0]["rows"]):
        del rows[0]["generated_token_ids"]
    _write(path, legacy_challenge)

    path = saved_comparison / "existing_latent/heldout.json"
    legacy_heldout = _read(path)
    generation = legacy_heldout["generation"]
    for rows in (generation["rows"], generation["reports"][0]["rows"]):
        del rows[0]["projection_id"]
        del rows[0]["id"]
    _write(path, legacy_heldout)

    legacy = comparison.summarize(saved_comparison)
    assert legacy["decoded_token_traces_required"] is False
    assert legacy["latent_baseline_projection_id_required_and_verified"] is False
    heldout = legacy["other_panel_recorded_metrics"]["existing_latent"]["heldout"]
    assert (heldout["count"], heldout["abstained"]) == (2, 1)
    assert legacy["models"]["source_facets-13"]["exact"] == 1
    assert legacy["declared_frozen_fit_commitments_matched"] is False
    assert legacy["prepared_fitting_inputs_verified"] is False
    assert legacy["prepared_evaluation_inputs_verified"] is False
    assert legacy["challenge_count"] == 2
    assert legacy["dataset_transfer"]["source_ce-13"]["abstention_reasons"] == {"source_encoding_rejected": 1}
    assert legacy["frozen_checkpoints_verified_before_reference_access"] is True


@pytest.mark.parametrize(("reason", "trace", "accepted"), [
    pytest.param("generation_length_limit", "rejected_eos", False, id="length-limit-after-eos"),
    pytest.param("generation_length_limit", "interior_eos", False, id="length-limit-with-interior-eos"),
    pytest.param("generated_ir_rejected", "unterminated", False, id="rejection-before-eos"),
    pytest.param("generated_ir_rejected", "interior_and_terminal_eos", False, id="rejection-with-interior-eos"),
    pytest.param("generation_length_limit", "foreign_vocabulary_unterminated", False, id="length-limit-with-foreign-token"),
    pytest.param("generated_ir_rejected", "foreign_vocabulary_eos", False, id="rejection-with-foreign-token"),
    pytest.param("generation_length_limit", "unterminated", False, id="length-limit-before-token-budget"),
    pytest.param("generation_length_limit", "invalid_full_budget", False, id="length-limit-with-invalid-full-budget-trace"),
    pytest.param("generation_length_limit", "unrecorded", False, id="length-limit-trace-unavailable"),
    pytest.param("ambiguous_decoder_scores", "ambiguous_action", True, id="other-abstention-before-token-budget"),
    pytest.param("ambiguous_decoder_scores", "rejected_eos", False, id="ambiguity-after-eos"),
    pytest.param("ambiguous_decoder_scores", "interior_eos", False, id="ambiguity-with-interior-eos"),
    pytest.param("ambiguous_decoder_scores", "invalid_full_budget", False, id="ambiguity-at-token-budget"),
    pytest.param("ambiguous_decoder_scores", "forced_action_marker", False, id="ambiguity-at-forced-token"),
    pytest.param("ambiguous_decoder_scores", "invalid_prefix", False, id="ambiguity-with-invalid-prefix"),
    pytest.param("ambiguous_decoder_scores", "unrecorded", False, id="ambiguity-trace-unavailable"),
    pytest.param("generated_ir_rejected", "rejected_eos", True, id="observed-eos-rejection"),
    pytest.param("generated_ir_rejected", "unrecorded", True, id="hybrid-rejection-trace-unavailable"),
])
def test_frozen_comparison_replays_abstention_reason_against_terminal_tokens(
        saved_comparison, reason, trace, accepted):
    name, panel = ("source_ce-13" if trace == "unrecorded" else "existing_latent"), "heldout"
    path = saved_comparison / name / f"{panel}.json"
    report = _read(path)
    generation = report["generation"]
    predictions = generation["rows"]
    row = predictions[0]
    if trace != "unrecorded":
        bos, eos = legal_formula_codec.TARGET_BOS, legal_formula_codec.TARGET_EOS
        complete = row["generated_token_ids"]
        assert complete[-1] == eos and eos not in complete[:-1]
        plan = _read(saved_comparison / "plan.json")
        checkpoint = _read(Path(plan["latent_package"]["path"]))["formula_checkpoint"]
        codec = checkpoint["codec"]
        vocabulary_end = len(codec["target_vocabulary"])
        if trace == "ambiguous_action":
            assert len(legal_formula_codec.allowed_token_ids(codec, complete[:6])) > 1
        if trace == "forced_action_marker":
            assert legal_formula_codec.allowed_token_ids(codec, complete[:5]) == [complete[5]]
        row["generated_token_ids"] = {
            "rejected_eos": [bos, eos],
            "interior_eos": [bos, eos, complete[1]],
            "interior_and_terminal_eos": [bos, eos, complete[1], eos],
            "unterminated": complete[:-1],
            "ambiguous_action": complete[:6],
            "forced_action_marker": complete[:5],
            "invalid_prefix": [bos, bos],
            "invalid_full_budget": [bos] * legal_formula_codec.MAX_TARGET_TOKENS,
            "foreign_vocabulary_unterminated": [bos, vocabulary_end],
            "foreign_vocabulary_eos": [bos, vocabulary_end, eos],
        }[trace]
    else:
        assert "generated_token_ids" not in row
    row.update(status="abstained", canonical_ir=None, reason=reason)
    generation["reports"][0].update(rows=deepcopy(predictions), status="abstained", decoded_count=0)
    corpus = _read(saved_comparison.parent / "prepared/corpus.json")["splits"][panel]
    report["metrics"] = producer.score(predictions, corpus, corpus)
    _write(path, report)
    summary_path = saved_comparison / "summary.json"
    summary = _read(summary_path)
    entry = next(entry for entry in summary["runs"] if entry["name"] == name)
    entry["scores"][panel] = {key: value for key, value in report["metrics"].items() if key != "rows"}
    _write(summary_path, summary)

    # Historical rows retain descriptive accounting without producer-terminal replay.
    comparison._validate_saved_token_traces([row], codec=None, require_decoded_tokens=False)
    if not accepted:
        errors = {
            "foreign_vocabulary_unterminated": "saved generation token trace has IDs outside its checkpoint vocabulary",
            "foreign_vocabulary_eos": "saved generation token trace has IDs outside its checkpoint vocabulary",
            ("generation_length_limit", "invalid_full_budget"):
                "saved length-limit token trace violates its checkpoint grammar",
            "forced_action_marker": "saved ambiguity requires multiple allowed next tokens",
            "invalid_prefix": "saved ambiguous token trace violates its checkpoint grammar",
            "unrecorded": "saved generation token trace missing",
        }
        error = errors.get((reason, trace), errors.get(trace, "saved abstention reason differs from terminal tokens"))
        with pytest.raises(ValueError, match=error):
            comparison.summarize(saved_comparison)
    else:
        result = comparison.summarize(saved_comparison)
        selected = result["other_panel_recorded_metrics"][name][panel]
        assert (selected["count"], selected["decoded"], selected["abstained"]) == (2, 0, 2)
