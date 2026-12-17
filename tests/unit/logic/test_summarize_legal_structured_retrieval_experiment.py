"""Independent stage selection and structured-context provenance checks."""
import copy
import hashlib
import importlib.util
import json
from pathlib import Path

import pytest

ROOT = Path(__file__).resolve().parents[3]
spec = importlib.util.spec_from_file_location("structured_analysis", ROOT / "scripts/ops/legal_ir/summarize_legal_structured_retrieval_experiment.py")
analysis = importlib.util.module_from_spec(spec)
spec.loader.exec_module(analysis)


def test_tuning_selection_prefers_accuracy_and_then_earlier_stage():
    stages = [{"new_optimizer_steps": 1600, "tuning_exact": 90}, {"new_optimizer_steps": 800, "tuning_exact": 90}]
    assert analysis.select_stage(stages)["new_optimizer_steps"] == 800
    stages[0]["tuning_exact"] = 91
    assert analysis.select_stage(stages)["new_optimizer_steps"] == 1600


def test_selection_requires_both_distinct_stages():
    with pytest.raises(ValueError, match="two distinct"):
        analysis.select_stage([{"new_optimizer_steps": 800, "tuning_exact": 90}])


def test_unfinished_run_never_opens_challenge_targets(tmp_path):
    with pytest.raises(ValueError, match="completed summary required"):
        analysis.summarize(tmp_path, tmp_path / "analysis.json")


def profile_fixture():
    training = []
    for index, modality in enumerate(("O", "P", "F")):
        training.append({"id": f"train-{index}", "canonical_ir": {"rules": [{"modality": modality,
            "actor": "Office", "action": "retain", "object": "records", "conditions": [], "exceptions": [], "temporal": []}]}})
    source = {"id": "query", "source_sha256": "1" * 64, "family_group": "new-family"}
    native = {"id": source["id"], "source_sha256": source["source_sha256"], "retrieved_ids": [row["id"] for row in training],
              "weights": [.6, .3, .1], "index_sha256": "2" * 64}
    histogram = [0.] * 24
    for index, weight in zip((0, 8, 16), native["weights"]):
        histogram[index] = weight
    context = [value / 4 for value in histogram for _ in range(16)]
    row = {**source, "query_family_group": source["family_group"], "query_target_access": False,
        "query_target_values_embedded": False, "retrieval_record_sha256": analysis.digest(native),
        "retrieved_ids": native["retrieved_ids"], "original_retrieval_weights": native["weights"],
        "index_sha256": native["index_sha256"], "training_index_sha256": native["index_sha256"],
        "weights": native["weights"], "neighbor_profile_ids": [0, 8, 16], "context": context,
        "context_sha256": analysis.digest(context), "profile_distribution": histogram}
    return row, native, source, training


def test_profiles_are_recomputed_from_retrieved_training_asts():
    row, native, source, training = profile_fixture()
    analysis.verify_profile_contexts([row], [native], [source], training)
    row["neighbor_profile_ids"][0] = 1
    with pytest.raises(ValueError, match="training AST profiles"):
        analysis.verify_profile_contexts([row], [native], [source], training)


def test_context_descriptor_cannot_change_independently_of_profile():
    row, native, source, training = profile_fixture()
    row["context"][0] += .01
    row["context_sha256"] = analysis.digest(row["context"])
    with pytest.raises(ValueError, match="descriptor differs"):
        analysis.verify_profile_contexts([row], [native], [source], training)


def test_cyclic_intervention_preserves_qualifier_bits_and_source():
    original, _, source, _ = profile_fixture()
    histogram = [0.] * 24
    histogram[8], histogram[16], histogram[0] = .6, .3, .1
    context = [value / 4 for value in histogram for _ in range(16)]
    row = {"id": source["id"], "source_sha256": source["source_sha256"], "original_context_receipt": original,
           "original_context_sha256": original["context_sha256"], "context": context,
           "context_sha256": analysis.digest(context), "profile_distribution": histogram}
    analysis.verify_cyclic([row], [original], [source])
    row["context"][16:32] = row["context"][0:16]
    row["context"][0:16] = [0.] * 16
    row["context_sha256"] = analysis.digest(row["context"])
    with pytest.raises(ValueError, match="more than modality"):
        analysis.verify_cyclic([row], [original], [source])


def cross_family_fixture():
    sources = [{"id": f"q-{index}", "source_sha256": str(index) * 64, "family_group": "a" if index < 2 else "b"}
               for index in range(4)]
    ordinary = [{**source, "context": [float(index)] * 384, "context_sha256": analysis.digest([float(index)] * 384),
                 "retrieved_ids": [f"train-{index}"], "weights": [1.], "index_sha256": "a" * 64}
                for index, source in enumerate(sources)]
    swapped = []
    for index, donor_index in enumerate((2, 3, 0, 1)):
        receiver, donor = sources[index], sources[donor_index]
        swapped.append({**ordinary[donor_index], "id": receiver["id"], "source_sha256": receiver["source_sha256"],
            "query_family_group": receiver["family_group"], "donor_query_id": donor["id"], "donor_source_sha256": donor["source_sha256"],
            "donor_family_group": donor["family_group"], "donor_context_sha256": ordinary[donor_index]["context_sha256"],
            "receiver_original_context_sha256": ordinary[index]["context_sha256"]})
    return swapped, ordinary, sources


def test_cross_family_permutation_checks_both_receiver_and_donor_bindings():
    swapped, ordinary, sources = cross_family_fixture()
    analysis.verify_cross_family(swapped, ordinary, sources)
    swapped[0]["donor_source_sha256"] = "f" * 64
    with pytest.raises(ValueError, match="donor family/source"):
        analysis.verify_cross_family(swapped, ordinary, sources)


def test_cross_family_permutation_must_use_each_donor_once():
    swapped, ordinary, sources = cross_family_fixture()
    second_receiver = {key: swapped[1][key] for key in ("id", "source_sha256", "query_family_group", "receiver_original_context_sha256")}
    swapped[1] = {**copy.deepcopy(swapped[0]), **second_receiver}
    with pytest.raises(ValueError, match="donor bijection"):
        analysis.verify_cross_family(swapped, ordinary, sources)


def test_generation_receipt_cannot_claim_another_inner_checkpoint():
    payload = {"generation_inputs_contained_references": False, "rows": [], "reports": [{"rows": [],
        "target_access": False, "teacher_forcing": False, "checkpoint_sha256": "outer", "base_checkpoint_sha256": "inner"}]}
    analysis.verify_generation(payload, "outer", base_sha256="inner")
    with pytest.raises(ValueError, match="inner checkpoint differs"):
        analysis.verify_generation(payload, "outer", base_sha256="different")


def _saved_treatment_comparison(tmp_path, damage):
    """Fictional saved checkpoints, observations and complete protected-stage receipts."""
    directory = tmp_path / "run"

    def write(path, data):
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(json.dumps(data, sort_keys=True, separators=(",", ":"), ensure_ascii=True), encoding="utf-8")
        return {"path": str(path), "sha256": analysis.sha(path)}

    def generation(checkpoint, *, base_sha256=None, context_contract_sha256=None):
        inner = {"base_checkpoint_sha256": base_sha256} if base_sha256 is not None else {}
        if context_contract_sha256 is not None:
            inner["context_contract_sha256"] = context_contract_sha256
        return {"generation_inputs_contained_references": False, "rows": [prediction], "reports": [{
            "target_access": False, "teacher_forcing": False, "checkpoint_sha256": checkpoint["sha256"],
            "rows": [prediction], **inner,
        }]}

    text = "The office must retain the permit."
    target = {"rules": [{"modality": "O", "actor": "office", "action": "retain", "object": "permit",
                        "conditions": [], "exceptions": [], "temporal": []}]}
    prediction = {"source_sha256": hashlib.sha256(text.encode()).hexdigest(), "teacher_forcing": False,
                  "target_access": False, "canonical_ir": None, "formal_outputs": [], "status": "abstained"}
    corpus = write(tmp_path / "corpus.json", {"splits": {"train": [], "challenge": [],
        "tuning": [{"id": "authored-tuning", "source_text": text, "family_group": "fixture", "canonical_ir": target}]}})
    seeds = [1729, 1730, 1731]
    arms = {"source_only": [False, "dense_joint"], "dense_joint": [True, "dense_joint"],
            "profile_joint": [True, "profile_joint"], "profile_random": [True, "profile_random"]}
    observations, parents, prior, frozen, runs, generated = {}, {}, [], [], [], {}

    def save_generation(name, item, inner, panels):
        generated[name] = {}
        context_sha = analysis.digest(item["context_contract"]) if inner is not None else None
        for panel in panels:
            payload = generation(item["checkpoint"], base_sha256=inner, context_contract_sha256=context_sha)
            if name == "profile_joint-1729" and panel == "challenge":
                if damage == "final-context-mismatch":
                    payload["reports"][0]["context_contract_sha256"] = "0" * 64
                elif damage == "final-context-missing":
                    del payload["reports"][0]["context_contract_sha256"]
            write(directory / name / (panel + "-generation.json"), payload)
            generated[name][panel] = analysis.digest(payload)

    for seed in seeds:
        config = {"seed": seed, "hidden_size": 2, "embedding_dim": 3, "projection_width": 1, "residual_scale": .2,
                  "latent_enabled": False}
        parent = {"config": config, "progress": {"optimizer_steps": 800}, "model_state": {"fixture": [seed]}}
        parent_ref = write(tmp_path / f"parent-{seed}.json", parent)
        parents[str(seed)] = parent_ref
        prior.append({"name": f"source_only-{seed}", "checkpoint": parent_ref})
        parent_item = {"name": f"parent_source-{seed}", "checkpoint": parent_ref, "seed": seed,
                       "arm": "parent_source", "latent_enabled": False, "context_mode": "dense_joint"}
        if damage == "parent-mode" and seed == seeds[0]:
            parent_item["context_mode"] = "profile_joint"
        save_generation(parent_item["name"], parent_item, None, ("tuning", "challenge", "oov"))
        runs.append(parent_item)
        for arm, (enabled, mode) in arms.items():
            name = f"{arm}-{seed}"
            contract_mode = "profile_random" if damage == "contract-mode" and name == "profile_joint-1729" else mode
            contract = {"representation_id": f"train_retrieval/{contract_mode}/v1"}
            config_start = {**config, "latent_enabled": enabled, "learning_rate": .001, "batch_size": 12}
            initial = {"config": config_start, "model_state": parent["model_state"],
                       "optimizer_state": {"schema": "adam-default-betas-eps/v1", "parameters": {}},
                       "progress": {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0},
                       "parent_checkpoint_sha256": None}
            previous = {"schema": "warm-start-span-legal-formula-checkpoint/v1", "source_parent_checkpoint": parent,
                "source_parent_checkpoint_sha256": parent_ref["sha256"], "source_parent_optimizer_steps": 800,
                "initial_model_state_sha256": analysis.digest(parent["model_state"]),
                "initialization": {"all_parent_model_tensors_copied": True, "parent_optimizer_moments_transferred": False},
                "context_contract": contract, "context_contract_sha256": analysis.digest(contract),
                "initial_base_checkpoint_sha256": analysis.digest(initial), "parent_checkpoint_sha256": None,
                "base_checkpoint": initial}
            stages, children = [], {}
            for steps in (1, 2):
                base = {**initial, "progress": {"optimizer_steps": steps},
                        "parent_checkpoint_sha256": analysis.digest(previous["base_checkpoint"])}
                checkpoint = {**previous, "base_checkpoint": base, "parent_checkpoint_sha256": analysis.digest(previous)}
                ref = write(directory / name / f"checkpoint-{steps}.json", checkpoint)
                children[steps] = checkpoint
                stages.append({"new_optimizer_steps": steps, "checkpoint": ref, "tuning_exact": 0, "tuning_count": 1})
                tuning_generation = generation(ref, base_sha256=analysis.digest(base),
                    context_contract_sha256=checkpoint["context_contract_sha256"])
                if name == "profile_joint-1729" and steps == 1:
                    if damage == "stage-context-mismatch":
                        tuning_generation["reports"][0]["context_contract_sha256"] = "0" * 64
                    elif damage == "stage-context-missing":
                        del tuning_generation["reports"][0]["context_contract_sha256"]
                for label, payload in (
                    ("training", {"checkpoint_sha256": ref["sha256"], "optimizer_steps": 1,
                                  "continuation_optimizer_steps_total": steps}),
                    ("tuning", {"generation": tuning_generation, "metrics": {"exact": 0}}),
                ):
                    path = directory / name / f"{label}-{steps}.json"
                    observations[str(path)] = {
                        **write(path, payload), "generation_and_summary_absent_before_and_after": True,
                    }
                previous = checkpoint
            item = {"name": name, "arm": arm, "seed": seed, "source_parent": parent_ref,
                    "initial_model_sha256": analysis.digest(parent["model_state"]),
                    "latent_enabled": enabled, "context_mode": mode, "context_contract": contract,
                    "total_new_training_steps": 2, "stages": stages, "selected_new_steps": 1,
                    "checkpoint": stages[0]["checkpoint"], "selection_tuning_exact": 0}
            if damage == "frozen-mode" and name == "profile_joint-1729":
                item["context_mode"] = "profile_random"
            frozen.append(item)
            write(directory / name / "selection.json", item)
            observed = dict(item)
            if damage == "summary-mode" and name == "source_only-1729":
                observed["context_mode"] = "profile_random"
            if damage == "missing-interventions" and name == "profile_joint-1729":
                observed["latent_enabled"] = False
            panels = ["tuning", "challenge", "oov"]
            if observed["latent_enabled"]:
                panels.extend(("challenge_disabled_context", "challenge_cross_family_context"))
                if observed["context_mode"].startswith("profile"):
                    panels.append("challenge_cyclic_modality_context")
            save_generation(name, observed, analysis.digest(children[1]["base_checkpoint"]), panels)
            runs.append(observed)
    if damage == "declared-mode":
        arms["profile_random"][1] = "profile_joint"
    plan = write(directory / "plan.json", {"arms": arms, "seeds": seeds, "stage_count": 2, "stage_steps": 1,
        "total_updates_per_branch": 2, "producer_pins": {}, "corpus": corpus, "parents": parents,
        "parent_run_summary": write(tmp_path / "prior.json", {"runs": prior})})
    write(tmp_path / "stage-evidence-observation.json", {"schema": "structured-stage-evidence-observer/v1",
        "run_directory": str(directory), "observations": observations})
    write(directory / "summary.json", {"plan_sha256": plan["sha256"],
        "challenge_targets_read_after_all_training_selection_and_generation": True, "runs": runs,
        "frozen_heads": write(directory / "frozen-heads.json", frozen),
        "generation_frozen": write(directory / "generation-frozen.json", generated),
        "retriever_checkpoint": write(directory / "retriever.json", {"fictional": True})})
    return directory


def test_completion_accepts_fixed_treatments_and_all_interventions(tmp_path):
    _, _, _, heads, generations, stage_audit, _ = analysis.verify_completion(_saved_treatment_comparison(tmp_path, None))
    assert len(heads) == len(stage_audit) == 12
    assert len(generations) == 15
    assert set(generations["profile_joint-1729"]) == {
        "tuning", "challenge", "oov", "challenge_disabled_context",
        "challenge_cross_family_context", "challenge_cyclic_modality_context",
    }


@pytest.mark.parametrize(("damage", "message"), [
    ("declared-mode", "declared four-arm three-seed design required"),
    ("frozen-mode", "frozen checkpoint treatment differs from declared arm"),
    ("contract-mode", "frozen checkpoint treatment differs from declared arm"),
    ("summary-mode", "summary model treatment differs from frozen plan"),
    ("missing-interventions", "summary model treatment differs from frozen plan"),
    ("parent-mode", "summary model treatment differs from frozen plan"),
])
def test_completion_refuses_cross_arm_treatment_substitution(tmp_path, damage, message):
    directory = _saved_treatment_comparison(tmp_path, damage)
    with pytest.raises(ValueError, match=message):
        analysis.verify_completion(directory)


@pytest.mark.parametrize("damage", [
    "stage-context-mismatch", "stage-context-missing", "final-context-mismatch", "final-context-missing",
])
def test_completion_requires_generation_receipts_to_bind_the_selected_checkpoint_context(tmp_path, damage):
    directory = _saved_treatment_comparison(tmp_path, damage)

    with pytest.raises(ValueError, match="generation checkpoint context contract differs"):
        analysis.verify_completion(directory)
