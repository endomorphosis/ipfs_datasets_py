"""Real contrastive updates, query isolation, exclusions and artifact binding."""
import copy
import hashlib
import importlib
import json
from dataclasses import replace
from pathlib import Path

import pytest

torch = pytest.importorskip("torch")
retrieval = importlib.import_module(
    "ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_joint_retrieval")


def rows():
    result = []
    for group in range(4):
        for modality_index, modality in enumerate(("O", "P", "F")):
            index = group * 3 + modality_index
            source = f"Agent{group} {['shall', 'may', 'shall not'][modality_index]} file record{group}."
            result.append({"id": f"r{index}", "source_text": source,
                "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
                "family_group": f"group{group}",
                "embedding": [float(i == index) for i in range(384)],
                "formal_embedding": [float(i == index + 32) for i in range(384)],
                "canonical_ir": {"rules": [{"modality": modality, "actor": f"agent{group}",
                    "action": "file", "object": f"record{group}", "conditions": [],
                    "exceptions": [], "temporal": []}]}})
    return result


def queries(selected=None):
    return [{key: row[key] for key in ("id", "source_text", "embedding", "family_group")}
            for row in (selected or rows())]


@pytest.fixture(scope="module", autouse=True)
def threads():
    original = torch.get_num_threads()
    torch.set_num_threads(1)
    yield
    torch.set_num_threads(original)


@pytest.fixture(scope="module")
def trained():
    return retrieval.train_retriever(rows(), steps=60, seed=2718, learning_rate=.02, joint_dimension=16)


def test_real_updates_fit_permuted_modalities_without_mutating_training_inputs(trained):
    original = rows()
    before = copy.deepcopy(original)
    untrained = retrieval.train_retriever(original, steps=0, seed=2718, joint_dimension=16)
    assert original == before
    assert untrained["report"]["optimizer_steps"] == 0
    assert not untrained["report"]["training_executed"]
    report = trained["report"]
    assert report["optimizer_steps"] == len(report["losses"]) == 60
    assert set(report["changed_parameter_names"]) == {"source.weight", "source.bias", "formal.weight", "formal.bias"}
    assert report["losses"][-1] < report["losses"][0] * .2
    assert report["training_recall_at_1"] == 1
    assert report["recall_scope"] == "resubstitution_on_training_index_only"
    assert not report["proofbridge_reproduction"]
    assert trained["checkpoint"]["training_modalities"] == {"O": 4, "P": 4, "F": 4}


@pytest.mark.parametrize("mode", ["raw", "joint", "random"])
def test_family_and_source_exclusions_are_enforced_and_context_has_auditable_training_origin(trained, mode):
    index = rows()
    model = retrieval.LegalJointRetriever(index, trained["checkpoint"])
    result = model.retrieve(queries(), mode=mode, top_k=3)
    by_id = {row["id"]: row for row in index}
    for query, returned in zip(queries(), result["rows"]):
        assert len(returned["retrieved_ids"]) == 3
        assert returned["eligible_rows"] == 9
        assert query["id"] not in returned["retrieved_ids"]
        assert all(by_id[identifier]["family_group"] != query["family_group"]
                   for identifier in returned["retrieved_ids"])
        expected = sum((torch.tensor(by_id[identifier]["formal_embedding"]) * weight
                        for identifier, weight in zip(returned["retrieved_ids"], returned["weights"])))
        assert torch.allclose(torch.tensor(returned["context"]), expected)
        assert returned["source_sha256"] == hashlib.sha256(query["source_text"].encode()).hexdigest()
        assert not returned["query_target_access"] and returned["training_target_exemplars_accessed"]
    assert not result["target_access"] and not result["teacher_forcing"]


def test_joint_query_uses_trained_cross_modal_weights_and_requires_no_query_target(trained, monkeypatch):
    model = retrieval.LegalJointRetriever(rows(), trained["checkpoint"])
    query = {**queries()[5], "id": "heldout", "source_text": "A new expression.", "family_group": "heldout-group"}
    def prohibited(*args, **kwargs):
        raise AssertionError("query attempted canonical-target validation or training")
    monkeypatch.setattr(retrieval.codec, "_rule", prohibited)
    monkeypatch.setattr(retrieval, "train_retriever", prohibited)
    returned = model.retrieve([query], mode="joint", top_k=1)["rows"][0]
    assert returned["retrieved_ids"] == ["r5"]
    assert returned["context"] == rows()[5]["formal_embedding"]
    with pytest.raises(ValueError, match="target-free"):
        model.retrieve([{**query, "canonical_ir": rows()[5]["canonical_ir"]}])
    with pytest.raises(ValueError, match="target-free"):
        model.retrieve([{**query, "formal_embedding": rows()[5]["formal_embedding"]}])


def test_random_control_is_batch_order_invariant_and_uniform(trained):
    model = retrieval.LegalJointRetriever(rows(), trained["checkpoint"])
    together = model.retrieve(queries()[:2], mode="random")["rows"]
    separately = [model.retrieve([query], mode="random")["rows"][0] for query in queries()[:2]]
    reverse = model.retrieve(list(reversed(queries()[:2])), mode="random")["rows"]
    assert together == separately == list(reversed(reverse))
    assert together[0]["weights"] == [pytest.approx(1 / 3)] * 3


def test_even_disabled_family_exclusion_never_returns_identical_source_or_id(trained):
    model = retrieval.LegalJointRetriever(rows(), trained["checkpoint"])
    query = {**queries()[0], "id": "different-id", "source_text": queries()[0]["source_text"].upper()}
    returned = model.retrieve([query], top_k=11, exclude_same_family=False)["rows"][0]
    assert "r0" not in returned["retrieved_ids"]
    assert returned["eligible_rows"] == 11
    with pytest.raises(ValueError, match="insufficient"):
        model.retrieve(queries()[:1], top_k=10)


@pytest.mark.parametrize("kind", ["id", "source", "target", "source_hash", "nonfinite", "zero", "modality", "extra"])
def test_training_contract_rejects_ambiguous_or_invalid_pairs(kind):
    index = rows()
    if kind == "id":
        index[1]["id"] = index[0]["id"]
    elif kind == "source":
        index[1]["source_text"] = index[0]["source_text"].upper()
        index[1]["source_sha256"] = hashlib.sha256(index[1]["source_text"].encode()).hexdigest()
    elif kind == "target":
        index[1]["canonical_ir"] = index[0]["canonical_ir"]
    elif kind == "source_hash":
        index[0]["source_sha256"] = "0" * 64
    elif kind == "nonfinite":
        index[0]["embedding"][0] = float("nan")
    elif kind == "zero":
        index[0]["formal_embedding"] = [0.] * 384
    elif kind == "modality":
        index = [row for row in index if row["canonical_ir"]["rules"][0]["modality"] != "F"]
    else:
        index[0]["target_hint"] = "unsupported metadata"
    with pytest.raises(ValueError):
        retrieval.train_retriever(index, steps=0)


def test_checkpoint_roundtrip_and_hash_binding_reject_target_or_weight_tampering(trained, tmp_path):
    checkpoint = trained["checkpoint"]
    path = tmp_path / "retrieval.json"
    digest = retrieval.save_checkpoint(checkpoint, path)
    assert digest == hashlib.sha256(path.read_bytes()).hexdigest()
    assert retrieval.load_checkpoint(path, expected_sha256=digest) == checkpoint
    with pytest.raises(FileExistsError):
        retrieval.save_checkpoint(checkpoint, path)
    with pytest.raises(ValueError, match="digest differs"):
        retrieval.load_checkpoint(path, expected_sha256="0" * 64)
    changed = rows()
    changed[0]["canonical_ir"]["rules"][0]["actor"] = "other actor"
    with pytest.raises(ValueError, match="index digest"):
        retrieval.LegalJointRetriever(changed, checkpoint)
    bad = copy.deepcopy(checkpoint)
    bad["model_state"]["source.weight"][0][0] = float("inf")
    with pytest.raises(ValueError):
        retrieval.validate_checkpoint(bad)
    bad = copy.deepcopy(checkpoint)
    bad["config"]["torch_version"] = "different"
    with pytest.raises(ValueError, match="config/runtime"):
        retrieval.validate_checkpoint(bad)
    bad = copy.deepcopy(checkpoint)
    bad["implementation"]["files"]["legal_joint_retrieval.py"] = "0" * 64
    with pytest.raises(ValueError, match="source pins"):
        retrieval.validate_checkpoint(bad)


def test_frozen_instance_rejects_model_or_index_mutation(trained):
    model = retrieval.LegalJointRetriever(rows(), trained["checkpoint"])
    external = model.checkpoint
    external["model_state"]["source.bias"][0] = 123.
    model.retrieve(queries()[:1])
    with torch.no_grad():
        model._model.source.bias[0] += 1
    with pytest.raises(ValueError, match="model mutated"):
        model.retrieve(queries()[:1])
    model = retrieval.LegalJointRetriever(rows(), trained["checkpoint"])
    model._rows[0]["formal_embedding"][0] = 1.
    with pytest.raises(ValueError, match="index mutated"):
        model.retrieve(queries()[:1])


def test_duplicate_json_keys_and_symlinks_are_rejected(tmp_path):
    path = tmp_path / "duplicate.json"
    path.write_text('{"schema":"a","schema":"b"}')
    with pytest.raises(ValueError, match="duplicate"):
        retrieval.load_checkpoint(path)
    link = tmp_path / "link.json"
    link.symlink_to(path)
    try:
        with pytest.raises(ValueError, match="regular"):
            retrieval.load_checkpoint(link)
    finally:
        link.unlink(missing_ok=True)


@pytest.fixture(scope="module")
def reviewed_fixture_owner():
    """Reuse the canonical owner's explicitly fictional reviewed ledger fixture."""
    import importlib.util
    from pathlib import Path
    path = Path(__file__).resolve().parents[3] / (
        "unit/logic/formalization/autoencoder/test_alignment_relation_mask_handoff.py")
    spec = importlib.util.spec_from_file_location("_reviewed_retrieval_handoff_fixtures", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def reviewed_case(reviewed_fixture_owner):
    return reviewed_fixture_owner.fixtures.reviewed_pair_fixture_v2()


def _reviewed_case_arguments(owner, case):
    return owner.reviewed_mask_arguments_v2(case)


@pytest.fixture(scope="module")
def reviewed_trained(reviewed_fixture_owner, reviewed_case):
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    return retrieval.train_reviewed_retriever(*args, **inputs, steps=20, seed=2718,
        learning_rate=.003, joint_dimension=16)


def test_reviewed_training_uses_rectangular_multiple_positives_without_unknown_negatives(
        reviewed_fixture_owner, reviewed_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_masked_contrastive as objective
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    before = copy.deepcopy((args, inputs))
    original_loss = objective.masked_multi_positive_contrastive_loss
    calls = []
    def observe(source, formal, **values):
        calls.append((tuple(source.shape), tuple(formal.shape), values["positive_mask"].tolist(),
                      values["permitted_negative_mask"].tolist()))
        return original_loss(source, formal, **values)
    monkeypatch.setattr(objective, "masked_multi_positive_contrastive_loss", observe)
    before_rng = torch.get_rng_state().clone()
    outcome = retrieval.train_reviewed_retriever(*args, **inputs, steps=3, joint_dimension=8)
    assert len(calls) == 3  # The canonical objective already includes both directions.
    assert all(call == ((2, 8), (3, 8), [[True, True, False], [False, False, True]],
                        [[False, False, True], [False, False, False]]) for call in calls)
    assert (args, inputs) == before and torch.equal(torch.get_rng_state(), before_rng)
    report = outcome["report"]
    assert report["unknown_pair_count"] == report["analogy_retrieval_only_pair_count"] == 1
    assert report["fixture_only"] and report["training_executed"] and report["model_executed"]
    assert report["input_embedding_runtime_computation_proven"] is False
    assert not report["admitted"] and not report["proof_authority"] and not report["qualified"]
    assert report["resource_admission_scope"] == "caller_owned_not_validated_here"


def test_reviewed_contrastive_fit_requires_separation_but_keeps_zero_step_baseline(
        reviewed_fixture_owner, monkeypatch):
    case = reviewed_fixture_owner.fixtures.reviewed_pair_fixture_v2()
    incompatible, = [row for row in case["preparation_inputs"]["body"]["pairs"]
                     if row["relation"] == "incompatible"]
    incompatible.update(relation="unknown", evidence_refs=[])
    reviewed_fixture_owner.refresh_reviewed_pair_ledger_v2(case)
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, case)

    def unexpected_model_allocation(*args, **kwargs):
        pytest.fail("a ledger without separation reached model initialization")

    with monkeypatch.context() as patch:
        patch.setattr(retrieval, "_model", unexpected_model_allocation)
        with pytest.raises(ValueError, match="requires at least one reviewed incompatible pair"):
            retrieval.train_reviewed_retriever(*args, **inputs, steps=1, joint_dimension=8)

    baseline = retrieval.train_reviewed_retriever(*args, **inputs, steps=0, joint_dimension=8)
    assert baseline["report"]["no_separation_signal"] is True
    assert baseline["report"]["training_executed"] is False
    assert baseline["report"]["changed_parameter_names"] == []
    assert baseline["checkpoint"]["progress"]["optimizer_steps"] == 0
    assert not any(map(any, baseline["checkpoint"]["training_handoff"]["objective_permitted_negative_mask"]))


@pytest.mark.parametrize("version", ["v2", "v3", "v4"])
def test_reviewed_restore_requires_separation_for_claimed_optimizer_steps(
        reviewed_fixture_owner, version):
    owner = reviewed_fixture_owner
    case = getattr(owner.fixtures, f"reviewed_pair_fixture_{version}")()
    pairs = case["preparation_inputs"]["body"]["pairs"]
    assert any(pair["relation"] == "incompatible" for pair in pairs)
    for pair in pairs:
        if pair["relation"] == "incompatible":
            pair.update(relation="unknown", evidence_refs=[])
    owner._refresh_reviewed_pair_ledger(case, version)
    args, inputs = _reviewed_case_arguments(owner, case)
    train = {
        "v2": retrieval.train_reviewed_retriever,
        "v3": retrieval.train_reviewed_retriever_v3,
        "v4": retrieval.train_reviewed_retriever_v4,
    }[version]

    initial = train(*args, **inputs, steps=0, joint_dimension=8)["checkpoint"]
    handoff = initial["training_handoff"]
    assert handoff["reviewed_objective_mask_ready"] is True
    assert handoff["objective_positive_pair_count"] > 0
    assert handoff["objective_permitted_negative_pair_count"] == 0
    assert handoff["unknown_pair_count"] > 0
    retrieval.validate_checkpoint(initial)

    bad_progress = copy.deepcopy(initial)
    bad_progress["progress"]["optimizer_steps"] = 1
    with pytest.raises(ValueError, match="requires at least one reviewed incompatible pair"):
        retrieval.validate_checkpoint(bad_progress)
    assert initial["progress"]["optimizer_steps"] == 0


def test_reviewed_real_parameter_updates_and_restore_are_numerical_not_semantic_claims(reviewed_trained):
    report = reviewed_trained["report"]
    assert len(report["losses"]) == report["optimizer_steps"] == 20
    assert all(torch.isfinite(torch.tensor(value)) for value in report["losses"])
    assert set(report["changed_parameter_names"]) == {"source.weight", "source.bias", "formal.weight", "formal.bias"}
    assert report["losses"][-1] < report["losses"][0]
    assert report["checkpoint_restore_verified"] is True
    assert report["previous_task_retention_evaluated"] is report["heldout_evaluation_performed"] is False
    assert report["recall_scope"] == "reviewed_training_grid_resubstitution_only"
    assert report["legacy_retrieval_index_compatible"] is False
    torch_owner, restored = retrieval._restore(reviewed_trained["checkpoint"])
    assert retrieval._state(restored) == reviewed_trained["checkpoint"]["model_state"]
    assert all(parameter.device.type == "cpu" and parameter.dtype == torch_owner.float32
               for parameter in restored.parameters())


def test_reviewed_zero_steps_preserve_seeded_state_without_claiming_training(
        reviewed_fixture_owner, reviewed_case):
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    outcome = retrieval.train_reviewed_retriever(*args, **inputs, steps=0, joint_dimension=8)
    checkpoint, report = outcome["checkpoint"], outcome["report"]
    assert report["losses"] == report["changed_parameter_names"] == []
    assert report["training_executed"] is False and report["model_executed"] is True
    assert checkpoint["initial_model_state_sha256"] == retrieval.checkpoint_digest(checkpoint["model_state"])
    assert checkpoint["schema"] == retrieval.REVIEWED_SCHEMA
    assert checkpoint["progress"]["optimizer_state_retained"] is False


def test_reviewed_restore_rejects_zero_step_checkpoint_with_a_changed_weight(
        reviewed_fixture_owner, reviewed_case, tmp_path):
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    checkpoint = retrieval.train_reviewed_retriever(*args, **inputs, steps=0, joint_dimension=8)["checkpoint"]
    path = tmp_path / "original.json"
    digest = retrieval.save_checkpoint(checkpoint, path)
    assert retrieval.load_checkpoint(path, expected_sha256=digest) == checkpoint

    contradictory = copy.deepcopy(checkpoint)
    weight = contradictory["model_state"]["source.weight"][0]
    weight[0] = 0.5 if weight[0] != 0.5 else -0.5
    assert contradictory["progress"]["optimizer_steps"] == 0
    assert contradictory["initial_model_state_sha256"] != retrieval.checkpoint_digest(
        contradictory["model_state"])
    # A valid byte digest authenticates these bytes, including their contradiction.
    raw = retrieval._raw(contradictory) + b"\n"
    bad_path = tmp_path / "contradictory.json"
    bad_path.write_bytes(raw)
    with pytest.raises(ValueError, match="zero-step reviewed checkpoint"):
        retrieval.load_checkpoint(bad_path, expected_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize("damage", ["missing_pair_review", "missing_current_endpoint", "preparation_pin", "bare_ready_flags"])
def test_reviewed_training_denies_unreplayed_inputs_before_model_or_optimizer(
        reviewed_fixture_owner, reviewed_case, monkeypatch, damage):
    case = reviewed_fixture_owner.reviewed_pair_clone_v2(reviewed_case)
    if damage == "missing_pair_review": case["reviews"] = []
    if damage == "missing_current_endpoint": case["current_endpoint_observations"] = {}
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, case)
    if damage == "preparation_pin": inputs["expected_preparation_sha256"] = "0" * 64
    if damage == "bare_ready_flags":
        args = ({"reviewed_objective_mask_ready": True, "objective_positive_mask": [[True]],
                 "objective_permitted_negative_mask": [[False]]}, *args[1:])
    def forbidden(*args, **kwargs):
        raise AssertionError("unreviewed input reached numerical allocation")
    monkeypatch.setattr(retrieval, "_model", forbidden)
    monkeypatch.setattr(torch.optim, "Adam", forbidden)
    with pytest.raises(ValueError):
        retrieval.train_reviewed_retriever(*args, **inputs, steps=1)


def test_reviewed_training_replays_after_updates_and_refuses_changed_authority(
        reviewed_fixture_owner, reviewed_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff
    case = reviewed_fixture_owner.reviewed_pair_clone_v2(reviewed_case)
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, case)
    original = handoff.compile_reviewed_train_relation_masks_v2
    calls = []
    def revoke_on_second_replay(*values, **kwargs):
        calls.append(1)
        if len(calls) == 2:
            values[1]["keys"][0]["revoked_at_utc"] = case["at_time_utc"]
        return original(*values, **kwargs)
    monkeypatch.setattr(handoff, "compile_reviewed_train_relation_masks_v2", revoke_on_second_replay)
    with pytest.raises(ValueError):
        retrieval.train_reviewed_retriever(*args, **inputs, steps=1, joint_dimension=8)
    assert len(calls) == 2


@pytest.mark.parametrize("damage", ["state", "mask", "endpoint", "implementation", "runtime", "initialization"])
def test_reviewed_checkpoint_rejects_changed_numerical_and_handoff_identities(reviewed_trained, damage):
    checkpoint = copy.deepcopy(reviewed_trained["checkpoint"])
    if damage == "state": checkpoint["model_state"]["source.weight"][0][0] = float("inf")
    if damage == "mask": checkpoint["training_handoff"]["objective_positive_mask"][0][0] = False
    if damage == "endpoint": checkpoint["training_handoff"]["source_endpoints"][0]["id"] += "-changed"
    if damage == "implementation": checkpoint["implementation"]["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = "0" * 64
    if damage == "runtime": checkpoint["config"]["torch_version"] = "changed"
    if damage == "initialization": checkpoint["initial_model_state_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        retrieval.validate_checkpoint(checkpoint)


def test_reviewed_checkpoint_save_load_preserves_historical_asset_not_current_permission(reviewed_trained, tmp_path):
    checkpoint = reviewed_trained["checkpoint"]
    path = tmp_path / "reviewed-retrieval-v2.json"
    digest = retrieval.save_checkpoint(checkpoint, path)
    assert retrieval.load_checkpoint(path, expected_sha256=digest) == checkpoint
    assert checkpoint["training_handoff"]["actual_fit_authorized"] is False
    assert checkpoint["training_handoff"]["runtime_computation_proven"] is False
    with pytest.raises(ValueError, match="v1 checkpoint"):
        retrieval.LegalJointRetriever(rows(), checkpoint)


@pytest.mark.parametrize("version", ["v2", "v3", "v4"])
def test_reviewed_checkpoint_reads_exact_owner_bytes_from_another_installation(
        reviewed_fixture_owner, version, tmp_path, monkeypatch):
    owner = reviewed_fixture_owner
    args, inputs = _reviewed_case_arguments(owner, getattr(owner.fixtures, f"reviewed_pair_fixture_{version}")())
    trainer = getattr(retrieval, "train_reviewed_retriever" + ("" if version == "v2" else "_" + version))
    checkpoint = trainer(*args, **inputs, steps=0, joint_dimension=8)["checkpoint"]
    path = tmp_path / "original.json"
    file_pin = retrieval.save_checkpoint(checkpoint, path)
    content_pin = retrieval.checkpoint_digest(checkpoint)
    assert retrieval.load_checkpoint(path, expected_sha256=file_pin) == checkpoint

    historical_paths = set(map(Path, checkpoint["implementation"]["reviewed_owners"]))
    relocated = {}
    for module in retrieval._reviewed_owners(version):
        original = Path(module.__file__).resolve()
        assert original in historical_paths
        target = tmp_path / "new-installation" / Path(*module.__name__.split(".")).with_suffix(".py")
        target.parent.mkdir(parents=True, exist_ok=True)
        raw = original.read_bytes()
        target.write_bytes(raw)
        assert target.read_bytes() == raw
        relocated[module] = target

    read_bytes = Path.read_bytes

    def read_live_file(path):
        assert path not in historical_paths, "checkpoint paths must never be opened to validate relocation"
        return read_bytes(path)

    with monkeypatch.context() as local:
        for module, target in relocated.items():
            local.setattr(module, "__file__", str(target))
        local.setattr(Path, "read_bytes", read_live_file)
        assert retrieval.load_checkpoint(path, expected_sha256=file_pin) == checkpoint
        reader = retrieval.ReviewedLegalJointRetriever(checkpoint, expected_checkpoint_sha256=content_pin)
        reader._integrity()
        assert reader.checkpoint == checkpoint
        assert retrieval._state(reader._model) == checkpoint["model_state"]

        changed_file = next(iter(relocated.values()))
        changed_file.write_bytes(changed_file.read_bytes() + b"\n")
        with pytest.raises(ValueError, match="reviewed retrieval source pins differ"):
            retrieval.load_checkpoint(path, expected_sha256=file_pin)


def test_reviewed_checkpoint_preserves_same_installation_with_resolved_external_paths():
    current = retrieval._reviewed_implementation("v4")
    current["reviewed_owners"] = {
        path.replace("/ipfs_datasets_py/", "/installed-module-files/"): digest
        for path, digest in current["reviewed_owners"].items()
    }
    assert all("/ipfs_datasets_py/" not in path for path in current["reviewed_owners"])
    assert retrieval._reviewed_implementation_compatible({"implementation": current}, current)
    before = {
        **current,
        "legacy_numerical_owner": retrieval._legacy_owner_with_retrieval_pin(
            current["legacy_numerical_owner"], retrieval._PRE_QUERY_CENSUS_OWNER_SHA256),
    }
    assert retrieval._reviewed_implementation_compatible({"implementation": before, "config": {}}, current)


@pytest.mark.parametrize("damage", ["unknown-role", "duplicate-role", "path-alias", "mixed-root"])
def test_reviewed_checkpoint_rejects_noncanonical_owner_paths(reviewed_trained, damage):
    checkpoint = copy.deepcopy(reviewed_trained["checkpoint"])
    pins = checkpoint["implementation"]["reviewed_owners"]
    original = next(path for path in pins if path.endswith("/alignment_masked_contrastive.py"))
    _, separator, role = original.rpartition("/ipfs_datasets_py/")
    digest = pins[original] if damage == "duplicate-role" else pins.pop(original)
    if damage == "unknown-role":
        offered = original.replace("/logic/formalization/autoencoder/", "/logic/autoformal/")
    elif damage == "path-alias":
        offered = original.replace("/logic/formalization/", "/logic/./formalization/")
    else:
        offered = "/unused-second-installation" + separator + role
    pins[offered] = digest

    with pytest.raises(ValueError, match="reviewed retrieval source pins differ"):
        retrieval.ReviewedLegalJointRetriever(
            checkpoint, expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))


def test_reviewed_checkpoint_recognizes_canonical_windows_owner_paths(reviewed_trained):
    checkpoint = copy.deepcopy(reviewed_trained["checkpoint"])
    original = checkpoint["implementation"]["reviewed_owners"]
    checkpoint["implementation"]["reviewed_owners"] = {
        "C:\\first-installation\\ipfs_datasets_py\\" + path.rsplit("/ipfs_datasets_py/", 1)[1].replace("/", "\\"): digest
        for path, digest in original.items()
    }
    reader = retrieval.ReviewedLegalJointRetriever(
        checkpoint, expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    assert reader.checkpoint == checkpoint


@pytest.mark.parametrize(("damage", "message"), [
    ("unknown-negative", "mask cell differs from its reviewed pair label"),
    ("unmatched-mask-digest", "reviewed relation mask digest differs"),
    ("swapped-pairs", "reviewed pair endpoints differ from the ordered mask grid"),
])
def test_resealed_reviewed_checkpoint_preserves_the_saved_pair_grid(reviewed_trained, tmp_path, damage, message):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission

    checkpoint = copy.deepcopy(reviewed_trained["checkpoint"])
    handoff = checkpoint["training_handoff"]
    if damage == "unknown-negative":
        index, = [index for index, pair in enumerate(handoff["pair_rows"]) if pair["relation"] == "unknown"]
        i, j = divmod(index, handoff["formal_row_count"])
        negative = handoff["objective_permitted_negative_mask"]
        negative[i][j] = handoff["pair_rows"][index]["objective_permitted_negative"] = True
        handoff["objective_permitted_negative_pair_count"] += 1
        handoff["objective_permitted_negative_mask_sha256"] = retrieval.checkpoint_digest(negative)
    elif damage == "unmatched-mask-digest":
        handoff["objective_permitted_negative_mask_sha256"] = "f" * 64
    else:
        pairs = handoff["pair_rows"]
        pairs[0], pairs[1] = pairs[1], pairs[0]
    handoff.pop("content_sha256")
    handoff["content_sha256"] = admission.norm_content_adjudication_sha256(handoff)
    checkpoint["training_handoff_sha256"] = retrieval.checkpoint_digest(handoff)
    raw = retrieval._raw(checkpoint) + b"\n"
    path = tmp_path / "resealed.json"
    path.write_bytes(raw)
    with pytest.raises(ValueError, match=message):
        retrieval.load_checkpoint(path, expected_sha256=hashlib.sha256(raw).hexdigest())


def test_reviewed_training_keeps_legacy_asset_isolated_without_claiming_retention(
        trained, reviewed_fixture_owner, reviewed_case):
    checkpoint = copy.deepcopy(trained["checkpoint"])
    model = retrieval.LegalJointRetriever(rows(), checkpoint)
    before = model.retrieve(queries()[:1], top_k=1)
    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    outcome = retrieval.train_reviewed_retriever(*args, **inputs, steps=1, joint_dimension=8)
    assert checkpoint == trained["checkpoint"] and model.retrieve(queries()[:1], top_k=1) == before
    assert outcome["report"]["previous_task_retention_evaluated"] is False


@pytest.fixture(scope="module")
def genuine_selected_legacy_producer():
    """Execute exactly the retained owner through its actual source loader.

    Relative dependencies use the genuine already-imported parent package;
    no package initializers or package namespace modules are synthesized.
    This tiny constructed producer is not an old scientific training result.
    """
    import importlib.util
    import importlib.machinery
    from pathlib import Path
    import sys
    source = Path(__file__).resolve().parents[3] / "fixtures/legal_ir/joint_retrieval/legacy_source_577698.py"
    raw = source.read_bytes()
    assert len(raw) == 20198 and hashlib.sha256(raw).hexdigest() == retrieval.SELECTED_LEGACY_OWNER_SHA256
    name = "_retained_legal_joint_retrieval_577698"
    spec = importlib.util.spec_from_file_location(name, source)
    assert isinstance(spec.loader, importlib.machinery.SourceFileLoader)
    old = importlib.util.module_from_spec(spec)
    old.__package__ = retrieval.__package__
    assert old.__package__ in sys.modules
    sys.modules[name] = old
    try:
        spec.loader.exec_module(old)
        assert old.__file__ == old.__spec__.origin == old.train_retriever.__code__.co_filename == str(source)
        # Generate the producer header from actual retained code, not by
        # replacing a header in a new-source checkpoint.
        result = old.train_retriever(rows(), steps=1, seed=2718, joint_dimension=16)
        assert result["checkpoint"]["implementation"]["files"]["legal_joint_retrieval.py"] == retrieval.SELECTED_LEGACY_OWNER_SHA256
        yield {"owner": old, "checkpoint": result["checkpoint"], "report": result["report"]}
    finally:
        sys.modules.pop(name, None)


def test_selected_legacy_port_is_explicit_and_preserves_genuine_producer(genuine_selected_legacy_producer):
    checkpoint = genuine_selected_legacy_producer["checkpoint"]
    before = copy.deepcopy(checkpoint)
    with pytest.raises(ValueError, match="source pins"):
        retrieval.validate_checkpoint(checkpoint)
    profile = retrieval.select_legacy_source_profile(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    assert profile["historical_producer_implementation"] == checkpoint["implementation"]
    assert profile["runtime_implementation"] == retrieval._implementation()
    assert profile["numerical_ast_identity_verified"] is True
    assert profile["runtime_numerical_parity_verified"] is False
    assert profile["qualification_state"] == "pending_genuine_old_source_weight_and_query_parity"
    assert profile["checkpoint_rewritten"] is profile["legal_admission"] is profile["model_use_permission_granted"] is False
    _, current = retrieval._restore(checkpoint, source_profile=profile)
    _, historical = genuine_selected_legacy_producer["owner"]._restore(checkpoint)
    assert retrieval._state(current) == genuine_selected_legacy_producer["owner"]._state(historical)
    assert checkpoint == before


@pytest.mark.parametrize("mode", ["raw", "joint", "random"])
def test_selected_legacy_real_source_weights_and_query_outputs_match(genuine_selected_legacy_producer, mode):
    checkpoint = genuine_selected_legacy_producer["checkpoint"]
    original = genuine_selected_legacy_producer["owner"].LegalJointRetriever(rows(), checkpoint)
    profile = retrieval.select_legacy_source_profile(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    ported = retrieval.LegalJointRetriever(rows(), checkpoint, source_profile=profile)
    expected = original.retrieve(queries()[:2], mode=mode, top_k=3)
    result = ported.retrieve(queries()[:2], mode=mode, top_k=3)
    assert result.pop("runtime_source_profile") == profile
    assert result == expected
    assert ported.checkpoint == checkpoint
    assert ported.runtime_source_profile == profile


@pytest.mark.parametrize("damage", ["arbitrary_owner", "other_dependency", "wrong_schema", "asset_after_selection", "runtime_profile"])
def test_selected_legacy_port_refuses_mixed_or_unknown_recipe(genuine_selected_legacy_producer, damage):
    checkpoint = copy.deepcopy(genuine_selected_legacy_producer["checkpoint"])
    profile = retrieval.select_legacy_source_profile(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    if damage == "arbitrary_owner": checkpoint["implementation"]["files"]["legal_joint_retrieval.py"] = "0" * 64
    if damage == "other_dependency": checkpoint["implementation"]["files"]["legal_formula_codec.py"] = "0" * 64
    if damage == "wrong_schema": checkpoint["schema"] = retrieval.REVIEWED_SCHEMA
    if damage == "asset_after_selection": checkpoint["model_state"]["source.bias"][0] += 1
    if damage == "runtime_profile": profile["runtime_implementation"]["files"]["legal_joint_retrieval.py"] = "0" * 64
    with pytest.raises(ValueError):
        if damage in {"arbitrary_owner", "other_dependency", "wrong_schema"}:
            retrieval.select_legacy_source_profile(checkpoint,
                expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
        else:
            retrieval.validate_checkpoint(checkpoint, source_profile=profile)


def test_selected_legacy_port_does_not_rewrite_saved_asset(genuine_selected_legacy_producer, tmp_path):
    checkpoint = genuine_selected_legacy_producer["checkpoint"]
    digest = retrieval.checkpoint_digest(checkpoint)
    profile = retrieval.select_legacy_source_profile(checkpoint, expected_checkpoint_sha256=digest)
    path = tmp_path / "selected-legacy.json"
    file_digest = retrieval.save_checkpoint(checkpoint, path, source_profile=profile)
    assert path.read_bytes() == genuine_selected_legacy_producer["owner"]._raw(checkpoint) + b"\n"
    assert retrieval.load_checkpoint(path, expected_sha256=file_digest, source_profile=profile) == checkpoint
    assert retrieval.checkpoint_digest(checkpoint) == digest
    with pytest.raises(ValueError, match="source pins"):
        retrieval.load_checkpoint(path, expected_sha256=file_digest)


@pytest.mark.parametrize("before, after", [("similarities = source_projected @ formal_projected.T", "similarities = formal_projected @ source_projected.T"),
    ('row["family_group"] != query["family_group"]', 'row["family_group"] == query["family_group"]')])
def test_selected_legacy_numerical_ast_policy_detects_math_or_exclusion_changes(before, after):
    from pathlib import Path
    raw = Path(retrieval.__file__).read_text()
    assert raw.count(before) == 1
    assert retrieval._legacy_numerical_ast_identity(raw.encode()) == retrieval.SELECTED_LEGACY_NUMERICAL_AST_SHA256
    assert retrieval._legacy_numerical_ast_identity(raw.replace(before, after).encode()) != retrieval.SELECTED_LEGACY_NUMERICAL_AST_SHA256


def _reviewed_structural_query_fixture(owner, original, *, query=None,
        lineage_group_id="fixture:heldout-unrelated-family", admission_version="v2",
        split_metadata=None, saved_query_fingerprint_text=None, share_first_statute_family=False,
        retained_query_statute_family=None,
        training_jurisdiction=None, query_jurisdiction=None, query_vector_available=True, query_vector=None):
    """Extend the existing toy ledger with a source-only held-out query."""
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    case = owner.reviewed_pair_clone_v2(original)
    inputs = case["preparation_inputs"]
    old = splits.LegalIRSplitManifest.from_mapping(inputs["split_manifest"])
    query = copy.deepcopy(query) if query is not None else {
        "id": "query:heldout", "source_text": "An unrelated fictional agency may inspect a lunar archive.",
        "split_sample_id": "sample:heldout-query"}
    sample = splits.LegalIRSplitExample.from_sample({"sample_id": query["split_sample_id"],
        "source_text": query["source_text"], "lineage_group_id": lineage_group_id})
    metadata = old.metadata if split_metadata is None else split_metadata
    train_samples = old.examples
    if split_metadata is not None:
        source_texts = {
            endpoint["split_sample_id"]: row["input"]["source_text"]
            for endpoint, row in zip(inputs["body"]["source_endpoints"], inputs["source_lane"]["rows"], strict=True)
        }
        train_samples = tuple(
            replace(example, token_fingerprint=splits.legal_ir_split_source_fingerprint(
                source_texts[example.sample_id], metadata=metadata)[1])
            for example in old.examples
        )
        fingerprint_text = query["source_text"] if saved_query_fingerprint_text is None else saved_query_fingerprint_text
        _, fingerprint = splits.legal_ir_split_source_fingerprint(fingerprint_text, metadata=metadata)
        sample = replace(sample, token_fingerprint=fingerprint)
    if share_first_statute_family:
        family = "fixture:shared-statute-family"
        train_samples = (replace(train_samples[0], statute_family=family), *train_samples[1:])
        sample = replace(sample, statute_family=family if retained_query_statute_family is None
                         else retained_query_statute_family)
    if training_jurisdiction is not None:
        train_samples = tuple(replace(example, jurisdiction=training_jurisdiction) for example in train_samples)
    if query_jurisdiction is not None:
        sample = replace(sample, jurisdiction=query_jurisdiction)
    manifest = splits.LegalIRSplitManifest(examples=(*train_samples, sample),
        assignments={**old.assignments, sample.sample_id: splits.HOLDOUT_SPLIT}, config_digest=old.config_digest,
        protected_splits=old.protected_splits, metadata=metadata).to_dict()
    inputs["split_manifest"] = manifest
    split_sha = lanes._digest(manifest)
    inputs["expected_split_manifest_sha256"] = split_sha
    inputs["body"]["split_manifest_sha256"] = split_sha
    artifact_id = inputs["body"]["ledger_id"] + ":split"
    next(row for row in inputs["dependency_manifest"]["artifacts"] if row["artifact_id"] == artifact_id)["artifact_sha256"] = split_sha
    case["observed_artifacts"][artifact_id] = split_sha
    if admission_version == "v4":
        owner._refresh_reviewed_pair_ledger(case, "v4")
    elif admission_version == "v3":
        owner.refresh_reviewed_pair_ledger_v3(case)
    else:
        owner.refresh_reviewed_pair_ledger_v2(case)
    profile = copy.deepcopy(inputs["source_lane"]["profile"])
    request = {"source_text": query["source_text"], "context": {"role": "none_required", "text": "", "bindings": {},
        "sha256": hashlib.sha256(b"").hexdigest()}}
    vector = query_vector if query_vector is not None else [1.0] + [0.0] * 383
    if not query_vector_available:
        vector = None
    binding = {"id": query["id"], "input_sha256": lanes._digest(request),
        "encoder_text_sha256": hashlib.sha256(query["source_text"].encode()).hexdigest(),
        "status": "available" if query_vector_available else "unavailable",
        "reason": None if query_vector_available else "fictional source encoder returned no vector",
        "vector_sha256": lanes._digest(vector) if query_vector_available else None,
        "upstream_vector_sha256": None, "token_receipt_sha256": None}
    row = {**binding, "input": request, "encoder_text": query["source_text"], "vector": vector,
        "producer_row_sha256": lanes._digest(binding)}
    producer = owner.fixtures.role(lanes.PRODUCER_SCHEMA, profile_sha256=lanes._digest(profile), rows=[binding],
        artifact_binding={"path": "never-opened-fictional-query-vectors.json", "bytes": 1, "sha256": "e" * 64})
    lane = owner.fixtures.role(lanes.SCHEMA, profile=profile, producer_receipt=producer, rows=[row])
    expected = {"profile_sha256": lanes._digest(profile), "producer_receipt_sha256": lanes._digest(producer),
        "inputs": [{"id": query["id"], "input_sha256": binding["input_sha256"]}]}
    return case, query, lane, expected


def _structural_call(model, owner, case, query, lane, expected, *, forbidden=None, **options):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    excluded = {query["id"]: []} if forbidden is None else forbidden
    return model.retrieve([query], *args, **inputs, query_source_lane=lane, expected_query_lane_bindings=expected,
        expected_query_split=splits.HOLDOUT_SPLIT, forbidden_reference_formal_sha256s=excluded,
        expected_forbidden_reference_sha256=retrieval.checkpoint_digest(excluded), **options)


@pytest.fixture(scope="module")
def reviewed_query_case(reviewed_fixture_owner, reviewed_case):
    return _reviewed_structural_query_fixture(reviewed_fixture_owner, reviewed_case)


@pytest.mark.parametrize("mode", ["raw", "joint", "random"])
def test_reviewed_checkpoint_retrieves_current_train_examples_for_source_only_queries(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, mode):
    case, query, lane, expected = reviewed_query_case
    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    outcome = _structural_call(model, reviewed_fixture_owner, case, query, lane, expected, top_k=2, mode=mode)
    assert outcome["status"] == "retrieval_completed" and outcome["retrieved_count"] == 1
    row = outcome["rows"][0]
    assert row["status"] == "retrieved" and row["eligible_rows"] == 3
    vectors = {row["id"]: row["vector"] for row in case["preparation_inputs"]["formal_lane"]["rows"]}
    context = sum(torch.tensor(vectors[identifier]) * weight
        for identifier, weight in zip(row["retrieved_ids"], row["weights"], strict=True))
    assert torch.equal(torch.tensor(row["context"]), context)
    assert outcome["query_target_access"] is outcome["legal_applicability_verified"] is False
    assert outcome["controlling_authority_selected"] is outcome["decoder_context_admitted"] is False
    assert outcome["historical_training_requalification_performed"] is False
    assert outcome["current_index_differs_from_training"] is True
    assert model.checkpoint == checkpoint
    if mode == "random": assert row["weights"] == [pytest.approx(.5)] * 2


def test_reviewed_inference_excludes_opaque_reference_aliases_before_projection(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, monkeypatch):
    case, query, lane, expected = reviewed_query_case
    model = retrieval.ReviewedLegalJointRetriever(reviewed_trained["checkpoint"],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained["checkpoint"]))
    # The first two endpoints are separately declared representations of the
    # same formal view. Its opaque reference hash excludes both aliases.
    forbidden_sha = case["preparation"]["formal_endpoints"][0]["formal_view_sha256"]
    seen, original = [], model._model.forward
    def observe(source, formal):
        seen.append(tuple(formal.shape))
        return original(source, formal)
    monkeypatch.setattr(model._model, "forward", observe)
    outcome = _structural_call(model, reviewed_fixture_owner, case, query, lane, expected,
        forbidden={query["id"]: [forbidden_sha]}, top_k=1)
    assert seen == [(1, 384)]
    assert outcome["rows"][0]["retrieved_ids"] == ["formal:2"]
    assert {item["id"] for item in outcome["rows"][0]["excluded_examples"]} == {"formal:0", "formal:1"}
    assert all(item["reason"] == "forbidden_reference_artifact" for item in outcome["rows"][0]["excluded_examples"])
    assert not outcome["inference_reference_content_forwarded"]


@pytest.mark.parametrize("damage", ["query_target", "hidden_context", "lane_pin", "query_source", "exposure_population", "reference_pin"])
def test_reviewed_inference_rejects_unbound_or_target_bearing_queries_before_forward(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, monkeypatch, damage):
    case, query, lane, expected = reviewed_query_case
    query, lane, expected = copy.deepcopy((query, lane, expected))
    model = retrieval.ReviewedLegalJointRetriever(reviewed_trained["checkpoint"],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained["checkpoint"]))
    def forbidden(*args, **kwargs): raise AssertionError("ineligible query reached model projection")
    monkeypatch.setattr(model._model, "forward", forbidden)
    if damage == "query_target": query["canonical_ir"] = {"hidden": "reference target"}
    if damage == "hidden_context": lane["rows"][0]["input"]["context"]["bindings"] = {"canonical_ir": "reference target"}
    if damage == "lane_pin": expected["producer_receipt_sha256"] = "0" * 64
    if damage == "query_source": query["source_text"] += " altered"
    if damage == "exposure_population": query["split_sample_id"] = "unregistered-sample"
    if damage == "reference_pin":
        args, inputs = reviewed_fixture_owner.reviewed_mask_arguments_v2(case)
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
        with pytest.raises(ValueError):
            model.retrieve([query], *args, **inputs, query_source_lane=lane, expected_query_lane_bindings=expected,
                expected_query_split=splits.HOLDOUT_SPLIT, forbidden_reference_formal_sha256s={query["id"]: []},
                expected_forbidden_reference_sha256="0" * 64, top_k=1)
    else:
        with pytest.raises(ValueError):
            _structural_call(model, reviewed_fixture_owner, case, query, lane, expected, top_k=1)


@pytest.mark.parametrize("profile", ["token-set", "unicode"])
@pytest.mark.parametrize("fingerprint", ["authentic", "unrelated", "omitted"])
def test_reviewed_heldout_rank_replays_the_selected_query_fingerprint(
        reviewed_fixture_owner, reviewed_case, profile, fingerprint):
    import unicodedata

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    owner = reviewed_fixture_owner
    metadata = {"near_duplicate_jaccard_threshold": 1.0}
    if profile == "unicode":
        metadata.update(campaign_split_profile=splits.UNICODE_CAMPAIGN_SPLIT_PROFILE,
                        unicode_data_version=unicodedata.unidata_version)
    original = reviewed_case["preparation_inputs"]["source_lane"]["rows"][0]["input"]["source_text"]
    query = {"id": "query:fingerprinted-heldout", "split_sample_id": "sample:fingerprinted-heldout",
             "source_text": "Lunar observatories catalogue distant pulsars." if fingerprint == "authentic"
             else original + "!"}
    saved_fingerprint_text = {
        "authentic": None, "unrelated": "Cometary dust dislodges lunar sensors.", "omitted": "",
    }[fingerprint]
    case, query, lane, expected = _reviewed_structural_query_fixture(
        owner, reviewed_case, query=query, split_metadata=metadata,
        saved_query_fingerprint_text=saved_fingerprint_text,
    )
    manifest = splits.LegalIRSplitManifest.from_mapping(case["preparation_inputs"]["split_manifest"])
    assert splits.validate_legal_ir_eval_splits(manifest).passed
    if fingerprint != "authentic":
        query_hash, actual_fingerprint = splits.legal_ir_split_source_fingerprint(query["source_text"], metadata=metadata)
        train_hash, train_fingerprint = splits.legal_ir_split_source_fingerprint(original, metadata=metadata)
        assert query_hash != train_hash and actual_fingerprint == train_fingerprint
        repaired = replace(manifest, examples=tuple(
            replace(sample, token_fingerprint=actual_fingerprint)
            if sample.sample_id == query["split_sample_id"] else sample for sample in manifest.examples
        ))
        assert any(item.kind == "near_duplicate" for item in splits.validate_legal_ir_eval_splits(repaired).violations)

    args, inputs = owner.reviewed_mask_arguments_v2(reviewed_case)
    checkpoint = retrieval.train_reviewed_retriever(*args, **inputs, steps=0, joint_dimension=8)["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    if fingerprint == "authentic":
        result = _structural_call(model, owner, case, query, lane, expected, top_k=1, mode="raw")
        assert result["query_split_guard_verified"] and result["retrieved_count"] == 1
    else:
        with pytest.raises(ValueError, match="query source fingerprint differs from split population"):
            _structural_call(model, owner, case, query, lane, expected, top_k=1, mode="raw")


def test_reviewed_rank_uses_the_same_split_view_as_its_admission_replay(
        reviewed_fixture_owner, reviewed_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff

    owner = reviewed_fixture_owner
    original, selected, _, _ = _reviewed_structural_query_fixture(owner, reviewed_case)
    foreign_query = {**selected, "source_text": "A separate observer can count stellar clusters."}
    foreign, query, lane, expected = _reviewed_structural_query_fixture(
        owner, reviewed_case, query=foreign_query,
    )
    args, inputs = owner.reviewed_mask_arguments_v2(reviewed_case)
    checkpoint = retrieval.train_reviewed_retriever(*args, **inputs, steps=0, joint_dimension=8)["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    original_view = original["preparation_inputs"]["split_manifest"]
    foreign_view = foreign["preparation_inputs"]["split_manifest"]
    assert original_view != foreign_view
    compile_masks, forward = handoff.compile_reviewed_train_relation_masks_v2, model._model.forward
    replays, projections = [], []

    def replace_after_replay(*args, **kwargs):
        result = compile_masks(*args, **kwargs)
        replays.append(result["reviewed_objective_mask_ready"])
        if len(replays) == 1:
            original["preparation_inputs"]["split_manifest"] = foreign_view
        return result

    def restore_during_projection(*args, **kwargs):
        projections.append(True)
        original["preparation_inputs"]["split_manifest"] = original_view
        return forward(*args, **kwargs)

    monkeypatch.setattr(handoff, "compile_reviewed_train_relation_masks_v2", replace_after_replay)
    monkeypatch.setattr(model._model, "forward", restore_during_projection)
    try:
        with pytest.raises(ValueError, match="query source/exposure identity or declared held-out split differs"):
            _structural_call(model, owner, original, query, lane, expected, top_k=1, mode="joint")
    finally:
        original["preparation_inputs"]["split_manifest"] = original_view
    assert replays == [True] and projections == []


@pytest.fixture
def reviewed_revoked_query_case(reviewed_fixture_owner, reviewed_query_case):
    original_case, query, lane, expected = reviewed_query_case
    case = reviewed_fixture_owner.reviewed_pair_clone_v2(original_case)
    case["registry"]["keys"][0]["revoked_at_utc"] = case["at_time_utc"]
    reviewed_fixture_owner.reviewed_pair_resign_v2(case)
    return case, query, lane, expected


def test_reviewed_inference_replays_current_revocations_and_abstains_without_using_history(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, reviewed_revoked_query_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    original_case, _, _, _ = reviewed_query_case
    case, query, lane, expected = reviewed_revoked_query_case
    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    assert _structural_call(model, reviewed_fixture_owner, original_case, query, lane, expected,
                            top_k=1)["retrieved_count"] == 1
    current = reviewed_fixture_owner.reviewed_mask_compile_v2(case)
    revoked_review = next(row for row in current["review_authority"]["reviews"]
                          if row["key_id"] == case["registry"]["keys"][0]["key_id"])
    assert revoked_review["signature_status"] == "valid" and "key_revoked" in revoked_review["blockers"]

    def forbidden(*args, **kwargs): raise AssertionError("revoked current index reached projection")

    monkeypatch.setattr(model._model, "forward", forbidden)
    exclusions = {query["id"]: [case["preparation"]["formal_endpoints"][0]["formal_view_sha256"]]}
    outcome = _structural_call(model, reviewed_fixture_owner, case, query, lane, expected,
                               forbidden=exclusions, top_k=1, mode="joint")
    assert outcome["status"] == "abstained_current_index_unavailable"
    assert outcome["abstention_count"] == 1 and outcome["retrieved_count"] == 0
    assert outcome["mode"] == "joint" and outcome["model_forward_executed"] is False
    assert outcome["current_index_handoff_sha256"] == retrieval.checkpoint_digest(current)
    assert outcome["query_split_guard_verified"] is True
    assert outcome["query_lane_bundle_sha256"] == lanes._digest(lane)
    assert outcome["query_input_sha256"] == retrieval.checkpoint_digest({
        "query_rows": [query],
        "query_source_lane": lane,
        "expected_query_lane_bindings": expected,
        "forbidden_reference_formal_sha256s": exclusions,
    })
    row, = outcome["rows"]
    assert row["status"] == "abstained" and row["abstention_reasons"] == ["current_index_unavailable"]
    assert row["context"] is None and row["retrieved_ids"] == []
    assert row["id"] == query["id"] and row["split_sample_id"] == query["split_sample_id"]
    assert row["source_split"] == splits.HOLDOUT_SPLIT
    assert row["source_exposure_group"] == "fixture:heldout-unrelated-family"
    assert row["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
    assert row["query_input_sha256"] == lane["rows"][0]["input_sha256"]
    assert row["query_vector_sha256"] == lane["rows"][0]["vector_sha256"]
    assert model.checkpoint == checkpoint


@pytest.mark.parametrize(("damage", "message"), [
    ("raw-source", "query input cannot carry hidden target or undeclared context"),
    ("heldout-split", "query source/exposure identity or declared held-out split differs"),
    ("reference-pin", "complete independently pinned opaque reference exclusions required"),
])
def test_reviewed_inference_rejects_unbound_queries_when_current_index_revoked(
        reviewed_trained, reviewed_fixture_owner, reviewed_revoked_query_case, monkeypatch, damage, message):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    case, query, lane, expected = reviewed_revoked_query_case
    query = dict(query)
    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    monkeypatch.setattr(model._model, "forward", lambda *_: pytest.fail("unbound query reached projection"))
    args, inputs = reviewed_fixture_owner.reviewed_mask_arguments_v2(case)
    exclusions = {query["id"]: [case["preparation"]["formal_endpoints"][0]["formal_view_sha256"]]}
    reference_pin = retrieval.checkpoint_digest(exclusions)
    if damage == "raw-source":
        # The split content hash normalizes whitespace. The lane binds the exact bytes.
        query["source_text"] += " "
    elif damage == "heldout-split":
        query["split_sample_id"] = case["preparation"]["source_endpoints"][0]["split_sample_id"]
    else:
        reference_pin = "0" * 64

    with pytest.raises(ValueError, match=message):
        model.retrieve([query], *args, **inputs, query_source_lane=lane, expected_query_lane_bindings=expected,
            expected_query_split=splits.HOLDOUT_SPLIT, forbidden_reference_formal_sha256s=exclusions,
            expected_forbidden_reference_sha256=reference_pin, top_k=1)


def test_reviewed_inference_rejects_index_evidence_drift_after_a_blocked_replay(
        reviewed_trained, reviewed_fixture_owner, reviewed_revoked_query_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff

    case, query, lane, expected = reviewed_revoked_query_case
    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    monkeypatch.setattr(model._model, "forward", lambda *_: pytest.fail("blocked index reached projection"))
    compile_masks = handoff.compile_reviewed_train_relation_masks_v2
    ledger_id = case["preparation_inputs"]["body"]["ledger_id"]
    replays = []

    def replace_evidence_after_first_replay(*args, **kwargs):
        current = compile_masks(*args, **kwargs)
        assert current["reviewed_objective_mask_ready"] is False
        replays.append(retrieval.checkpoint_digest(current))
        if len(replays) == 1:
            kwargs["evidence_artifacts"][ledger_id] += b"\n"
        return current

    monkeypatch.setattr(handoff, "compile_reviewed_train_relation_masks_v2", replace_evidence_after_first_replay)
    with pytest.raises(ValueError, match="current index eligibility changed during inference"):
        _structural_call(model, reviewed_fixture_owner, case, query, lane, expected, top_k=1)
    assert len(replays) == 2 and replays[0] != replays[1]


def test_reviewed_inference_binds_queries_when_current_index_profile_is_incompatible(
        reviewed_fixture_owner, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff

    owner = reviewed_fixture_owner
    raw = owner.fixtures.reviewed_pair_fixture_v3()
    args, options = owner.reviewed_mask_arguments_v2(raw)
    checkpoint = retrieval.train_reviewed_retriever_v3(*args, **options, steps=0, joint_dimension=8)["checkpoint"]
    _, query, lane, expected = _reviewed_structural_query_fixture(owner, raw, admission_version="v3")
    composed = owner.fixtures.declared_composed_reviewed_pair_fixture_v3(tmp_path)
    current_case, _, _, _ = _reviewed_structural_query_fixture(
        owner, composed, query=query, admission_version="v3")
    args, options = owner.reviewed_mask_arguments_v2(current_case)
    current = handoff.compile_reviewed_train_relation_masks_v3(*args, **options)
    assert current["reviewed_objective_mask_ready"] is True
    assert current["source_profile_sha256"] != checkpoint["training_handoff"]["source_profile_sha256"]

    model = retrieval.ReviewedLegalJointRetriever(checkpoint,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    monkeypatch.setattr(model._model, "forward", lambda *_: pytest.fail("incompatible index reached projection"))
    outcome = _structural_call(model, owner, current_case, query, lane, expected, top_k=1, mode="joint")
    assert outcome["status"] == "abstained_representation_profile_incompatible"
    assert outcome["mode"] == "joint" and outcome["model_forward_executed"] is False
    assert outcome["query_split_guard_verified"] is True
    assert outcome["query_lane_bundle_sha256"] == lanes._digest(lane)
    row, = outcome["rows"]
    assert row["status"] == "abstained" and row["abstention_reasons"] == ["representation_profile_incompatible"]
    assert row["context"] is None and row["retrieved_ids"] == []
    assert row["split_sample_id"] == query["split_sample_id"]
    assert row["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()

    unbound = dict(query, source_text=query["source_text"] + " ")
    with pytest.raises(ValueError, match="query input cannot carry hidden target or undeclared context"):
        _structural_call(model, owner, current_case, unbound, lane, expected, top_k=1)


def test_reviewed_inference_abstains_on_unavailable_query_without_zero_filling(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    case, query, lane, expected = reviewed_query_case
    lane, expected = copy.deepcopy((lane, expected))
    row = lane["rows"][0]
    row.update(status="unavailable", reason="explicitly unavailable fixture vector", vector=None, vector_sha256=None)
    binding = {key: row[key] for key in lanes.ROW_BINDING_FIELDS}
    row["producer_row_sha256"] = lanes._digest(binding)
    lane["producer_receipt"]["rows"] = [binding]
    reviewed_fixture_owner.fixtures.seal(lane["producer_receipt"])
    reviewed_fixture_owner.fixtures.seal(lane)
    expected["producer_receipt_sha256"] = lanes._digest(lane["producer_receipt"])
    model = retrieval.ReviewedLegalJointRetriever(reviewed_trained["checkpoint"],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained["checkpoint"]))
    def forbidden(*args, **kwargs): raise AssertionError("unavailable query reached projection")
    monkeypatch.setattr(model._model, "forward", forbidden)
    outcome = _structural_call(model, reviewed_fixture_owner, case, query, lane, expected, top_k=1)
    assert outcome["rows"][0]["status"] == "abstained" and outcome["rows"][0]["context"] is None
    assert "query_representation_unavailable" in outcome["rows"][0]["abstention_reasons"]


def test_reviewed_index_adds_declared_representation_without_weight_retraining(
        reviewed_trained, reviewed_fixture_owner, reviewed_query_case, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    original, query, query_lane, expected_query = reviewed_query_case
    case = reviewed_fixture_owner.reviewed_pair_clone_v2(original)
    inputs, body = case["preparation_inputs"], case["preparation_inputs"]["body"]
    formal = inputs["formal_lane"]
    row = copy.deepcopy(formal["rows"][2]); row["id"] = "formal:3"
    binding = {key: row[key] for key in lanes.ROW_BINDING_FIELDS}
    row["producer_row_sha256"] = lanes._digest(binding)
    formal["rows"].append(row)
    formal["producer_receipt"]["rows"].append(binding)
    reviewed_fixture_owner.fixtures.seal(formal["producer_receipt"])
    reviewed_fixture_owner.fixtures.seal(formal)
    inputs["expected_formal_lane_bindings"]["producer_receipt_sha256"] = lanes._digest(formal["producer_receipt"])
    inputs["expected_formal_lane_bindings"]["inputs"].append({"id": row["id"], "input_sha256": row["input_sha256"]})
    endpoint = copy.deepcopy(body["formal_endpoints"][2]); endpoint["id"] = row["id"]
    body["formal_endpoints"].append(endpoint)
    old_pairs = {(pair["left_id"], pair["right_id"]): pair for pair in body["pairs"]}
    pairs = []
    for source in body["source_endpoints"]:
        for target in body["formal_endpoints"]:
            if target["id"] != "formal:3": pairs.append(copy.deepcopy(old_pairs[source["id"], target["id"]])); continue
            prior = copy.deepcopy(old_pairs[source["id"], "formal:2"])
            prior["right_id"] = "formal:3"
            if source["id"] == "source:0": prior.update(relation="unknown", evidence_refs=[])
            prior["reason"] = "Explicit fictional reviewed representation alias, not an independent statutory use."
            pairs.append(prior)
    body["pairs"] = pairs
    body["formal_lane_sha256"] = lanes._digest(formal)
    artifact_id = body["ledger_id"] + ":formal-lane"
    next(item for item in inputs["dependency_manifest"]["artifacts"] if item["artifact_id"] == artifact_id)["artifact_sha256"] = body["formal_lane_sha256"]
    case["observed_artifacts"][artifact_id] = body["formal_lane_sha256"]
    reviewed_fixture_owner.refresh_reviewed_pair_ledger_v2(case)
    model = retrieval.ReviewedLegalJointRetriever(reviewed_trained["checkpoint"],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained["checkpoint"]))
    before = copy.deepcopy(model.checkpoint)
    def no_training(*args, **kwargs): raise AssertionError("index update attempted fitting")
    monkeypatch.setattr(retrieval, "train_reviewed_retriever", no_training)
    outcome = _structural_call(model, reviewed_fixture_owner, case, query, query_lane, expected_query, top_k=4)
    assert set(outcome["rows"][0]["retrieved_ids"]) == {"formal:0", "formal:1", "formal:2", "formal:3"}
    assert outcome["current_index_differs_from_training"] is True
    assert outcome["historical_training_requalification_performed"] is False
    assert model.checkpoint == before


@pytest.mark.parametrize("steps", [0, 3])
def test_reviewed_mixed_v3_joint_updates_restore_and_retrieve_current_index(steps, monkeypatch, tmp_path):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner
    case = owner.fixtures.reviewed_pair_fixture_v3()
    args, options = owner.reviewed_mask_arguments_v2(case)
    fitted = retrieval.train_reviewed_retriever_v3(*args, **options, steps=steps, joint_dimension=8)
    checkpoint, report = fitted["checkpoint"], fitted["report"]
    assert checkpoint["schema"] == "legal-joint-retrieval-checkpoint/v3"
    assert report["schema"] == "legal-joint-retrieval-training/v3"
    assert report["optimizer_steps"] == len(report["losses"]) == steps
    assert bool(report["changed_parameter_names"]) is (steps > 0)
    saved = copy.deepcopy(checkpoint)
    path = tmp_path / "reviewed-joint-v3.json"
    sha = retrieval.save_checkpoint(checkpoint, path)
    loaded = retrieval.load_checkpoint(path, sha)
    assert loaded == checkpoint == saved
    model = retrieval.ReviewedLegalJointRetriever(loaded,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(loaded))
    assert model.checkpoint == checkpoint
    current, query, lane, expected = _reviewed_structural_query_fixture(owner, case, admission_version="v3")
    result = _structural_call(model, owner, current, query, lane, expected, top_k=2)
    assert result["schema"] == "legal-joint-retrieval-result/v3"
    assert result["status"] == "retrieval_completed" and result["model_forward_executed"] is True
    assert result["current_index_differs_from_training"] is True
    assert result["query_target_access"] is result["decoder_context_admitted"] is False
    current["reviews"] = []
    denied = _structural_call(model, owner, current, query, lane, expected, top_k=2)
    assert denied["status"] == "abstained_current_index_unavailable" and denied["model_forward_executed"] is False


def test_reviewed_mixed_v3_joint_rechecks_authority_after_real_updates(monkeypatch):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff
    case = owner.fixtures.reviewed_pair_fixture_v3()
    args, options = owner.reviewed_mask_arguments_v2(case)
    original = handoff.compile_reviewed_train_relation_masks_v3
    calls = []
    def revoke_at_exit(*values, **kwargs):
        calls.append(1)
        if len(calls) == 2: values[1]["keys"][0]["revoked_at_utc"] = case["at_time_utc"]
        return original(*values, **kwargs)
    monkeypatch.setattr(handoff, "compile_reviewed_train_relation_masks_v3", revoke_at_exit)
    with pytest.raises(ValueError, match="independently pinned trust input differs"):
        retrieval.train_reviewed_retriever_v3(*args, **options, steps=1, joint_dimension=8)
    assert len(calls) == 2


@pytest.mark.parametrize('mode',['joint','raw'])
def test_reviewed_composed_v3_fit_restore_and_source_query_preserve_profile_and_revocation(tmp_path,mode):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declared
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    case=declared.declared_composed_reviewed_pair_fixture_v3(tmp_path)
    args,options=owner.reviewed_mask_arguments_v2(case)
    fitted=retrieval.train_reviewed_retriever_v3(*args,**options,steps=1,joint_dimension=8)
    checkpoint=fitted['checkpoint'];assert fitted['report']['optimizer_steps']==1
    assert fitted['report']['changed_parameter_names']
    assert checkpoint['training_handoff']['source_representation_profile']['stage']=='complete_chunk_composition'
    path=tmp_path/'composed-fixture-checkpoint.json';sha=retrieval.save_checkpoint(checkpoint,path)
    loaded=retrieval.load_checkpoint(path,sha);assert loaded==checkpoint
    model=retrieval.ReviewedLegalJointRetriever(loaded,expected_checkpoint_sha256=retrieval.checkpoint_digest(loaded))
    current,query,lane,expected=_reviewed_structural_query_fixture(owner,case,admission_version='v3')
    row=lane['rows'][0];row['upstream_vector_sha256']=lanes._digest({'declared_mean':row['vector']});row['token_receipt_sha256']='c'*64
    binding={key:row[key] for key in lanes.ROW_BINDING_FIELDS};row['producer_row_sha256']=lanes._digest(binding)
    lane['producer_receipt']['rows']=[binding];owner.fixtures.seal(lane['producer_receipt']);owner.fixtures.seal(lane)
    expected['producer_receipt_sha256']=lanes._digest(lane['producer_receipt'])
    result=_structural_call(model,owner,current,query,lane,expected,mode=mode,top_k=2)
    assert result['status']=='retrieval_completed' and result['model_forward_executed'] is (mode=='joint')
    assert result['query_target_access'] is result['decoder_context_admitted'] is False
    current['reviews']=[]
    denied=_structural_call(model,owner,current,query,lane,expected,mode=mode,top_k=2)
    assert denied['status']=='abstained_current_index_unavailable' and denied['model_forward_executed'] is False
    assert model.checkpoint==checkpoint


@pytest.mark.parametrize('damage',[None,'reference-excluded','review-withdrawn','query-target'])
def test_reviewed_lexical_baseline_uses_existing_BM25_on_only_permitted_TRAIN_formal_text(
        reviewed_trained,reviewed_fixture_owner,reviewed_query_case,monkeypatch,damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import frame_bm25_selector as lexical
    case,query,lane,expected=reviewed_query_case
    case=reviewed_fixture_owner.reviewed_pair_clone_v2(case)
    query=copy.deepcopy(query)
    model=retrieval.ReviewedLegalJointRetriever(reviewed_trained['checkpoint'],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained['checkpoint']))
    def no_forward(*args,**kwargs):raise AssertionError('lexical baseline forwarded neural model')
    monkeypatch.setattr(model._model,'forward',no_forward)
    omitted=[]
    if damage=='reference-excluded':omitted=[case['preparation_inputs']['body']['formal_endpoints'][0]['formal_view_sha256']]
    elif damage=='review-withdrawn':case['reviews']=[]
    elif damage=='query-target':query['canonical_ir']={'hidden':'reference'}
    if damage=='query-target':
        with pytest.raises(ValueError):_structural_call(model,reviewed_fixture_owner,case,query,lane,expected,mode='lexical',top_k=1)
        return
    if damage=='review-withdrawn':
        monkeypatch.setattr(lexical.BM25FrameSelector,'rank',lambda *a,**k:pytest.fail('lexical scoring before current review'))
    result=_structural_call(model,reviewed_fixture_owner,case,query,lane,expected,
        mode='lexical',top_k=1,forbidden={query['id']:omitted})
    assert result['model_forward_executed'] is False
    if damage=='review-withdrawn':assert result['status']=='abstained_current_index_unavailable';return
    inputs=case['preparation_inputs'];formal=inputs['formal_lane']['rows'];endpoints=inputs['body']['formal_endpoints']
    candidates=[row for row,endpoint in zip(formal,endpoints,strict=True) if endpoint['formal_view_sha256'] not in omitted]
    selector=lexical.BM25FrameSelector([lexical.FrameCandidate(frame_id=row['id'],label=row['encoder_text'],domain='') for row in candidates])
    expected_rank=selector.rank(query['source_text'],top_k=1)
    assert result['rows'][0]['retrieved_ids']==[item.frame.frame_id for item in expected_rank]
    assert result['rows'][0]['scores']==[item.score for item in expected_rank]
    assert result['lexical_profile']['candidate_view']=='complete_TRAIN_formal_encoder_text'
    assert result['query_target_access'] is result['legal_applicability_verified'] is False
    assert model.checkpoint==reviewed_trained['checkpoint']


def test_reviewed_lexical_budget_refuses_complete_oversized_query_without_clipping(
        reviewed_trained,reviewed_fixture_owner,reviewed_case,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import frame_bm25_selector as lexical
    query=dict(id='query:lexical-work',split_sample_id='sample:lexical-work',
        source_text=' '.join('w'+str(i) for i in range(9000)))
    assert len(query['source_text'])<=65536
    case,query,lane,expected=_reviewed_structural_query_fixture(reviewed_fixture_owner,reviewed_case,query=query)
    model=retrieval.ReviewedLegalJointRetriever(reviewed_trained['checkpoint'],
        expected_checkpoint_sha256=retrieval.checkpoint_digest(reviewed_trained['checkpoint']))
    monkeypatch.setattr(lexical.BM25FrameSelector,'rank',lambda *a,**k:pytest.fail('scored before lexical work admission'))
    with pytest.raises(ValueError,match='lexical token comparison budget exceeded'):
        _structural_call(model,reviewed_fixture_owner,case,query,lane,expected,mode='lexical',top_k=1)


# These controls exercise metadata/routing only. They allocate no tensors,
# models or optimizers and do not qualify a V4 numerical update or restore.
def _forbid_reviewed_v4_torch_import(monkeypatch):
    import builtins
    original = builtins.__import__

    def guarded(name, *args, **kwargs):
        if name == "torch" or name.startswith("torch."):
            raise AssertionError("V4 metadata or rejected evidence reached Torch")
        return original(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", guarded)


def test_reviewed_v4_checkpoint_domain_and_restore_dispatch_are_closed_before_torch(monkeypatch):
    implementation = retrieval._reviewed_implementation("v4")
    _forbid_reviewed_v4_torch_import(monkeypatch)
    contracts = [retrieval._reviewed_contract(version) for version in ("v2", "v3", "v4")]
    assert len({row["schema"] for row in contracts}) == 3
    assert len({row["architecture"] for row in contracts}) == 3
    assert len({row["relation_scope"] for row in contracts}) == 3
    for version, contract in zip(("v2", "v3", "v4"), contracts):
        assert retrieval._reviewed_checkpoint_version({"schema": contract["schema"]}) == version
    for bad in (None, "v5", {}, []):
        with pytest.raises(ValueError):
            retrieval._reviewed_contract(bad)
    for bad in (None, {}, {"schema": []}, {"schema": "legal-joint-retrieval-checkpoint/v5"}):
        with pytest.raises(ValueError):
            retrieval._reviewed_checkpoint_version(bad)
    calls = []
    original_restore = retrieval._restore_reviewed
    monkeypatch.setattr(retrieval, "_restore_reviewed", lambda value: calls.append(value) or "metadata-route")
    checkpoint = {"schema": retrieval.REVIEWED_V4_SCHEMA}
    assert retrieval._restore(checkpoint) == "metadata-route"
    with pytest.raises(ValueError, match="legacy source port"):
        retrieval._restore(checkpoint, source_profile={})
    assert calls == [checkpoint]
    monkeypatch.setattr(retrieval, "_restore_reviewed", original_restore)
    monkeypatch.setattr(retrieval, "_reviewed_arrays", lambda value, **kwargs: None)
    historical = {"schema": retrieval.REVIEWED_V4_SCHEMA, "implementation": implementation,
        "training_handoff": {}, "training_handoff_sha256": retrieval.checkpoint_digest({}),
        "initial_model_state_sha256": "a" * 64, "model_state": {}, "progress": {},
        "config": {"seed": 1, "joint_dimension": 8, "learning_rate": .003, "temperature": .1,
                   "architecture": contracts[-1]["architecture"],
                   "relation_scope": contracts[-1]["relation_scope"],
                   "loss": "symmetric_masked_multi_positive_contrastive/v1",
                   "endpoint_admission_version": "v2"}}
    with pytest.raises(ValueError, match="reviewed config admission domain"):
        original_restore(historical)


def test_reviewed_v4_training_wrapper_and_replay_refuse_before_torch(monkeypatch):
    from types import SimpleNamespace
    _forbid_reviewed_v4_torch_import(monkeypatch)
    original = retrieval._train_reviewed_retriever
    calls = []
    inputs = dict.fromkeys(("expected_preparation_sha256", "preparation_inputs", "expected_registry_sha256",
        "expected_policy_sha256", "expected_reviews_sha256", "at_time_utc", "observed_artifact_sha256s",
        "observed_pins", "evidence_artifacts", "current_endpoint_observations"))
    monkeypatch.setattr(retrieval, "_train_reviewed_retriever", lambda *args, **kwargs: calls.append(kwargs) or "metadata-route")
    assert retrieval.train_reviewed_retriever_v4(None, None, None, [], **inputs) == "metadata-route"
    assert calls[0]["_admission_version"] == "v4" and calls[0]["steps"] == 0
    monkeypatch.setattr(retrieval, "_train_reviewed_retriever", original)
    routes = []

    def current_v4(*args, **kwargs):
        routes.append("v4")
        raise ValueError("fictional current pair review revoked")

    def wrong_domain(*args, **kwargs):
        raise AssertionError("V4 relation replay fell back to an older relation domain")

    masks = SimpleNamespace(compile_reviewed_train_relation_masks_v2=wrong_domain,
        compile_reviewed_train_relation_masks_v3=wrong_domain, compile_reviewed_train_relation_masks_v4=current_v4)
    monkeypatch.setattr(retrieval, "_reviewed_owners", lambda version: (None, masks, None, None))
    with pytest.raises(ValueError, match="fictional current pair review revoked"):
        retrieval.train_reviewed_retriever_v4(None, None, None, [], **inputs)
    assert routes == ["v4"]


def test_reviewed_v4_array_layout_reuses_canonical_context_guard_without_authority(monkeypatch):
    from types import SimpleNamespace
    _forbid_reviewed_v4_torch_import(monkeypatch)
    calls = []
    scope = {"governing_context": {"jurisdiction": "fixture:jurisdiction"},
             "interpretation_id": "fixture:interpretation", "assumptions": []}
    context_set = [{"context_sha256": retrieval.checkpoint_digest(scope), "scope": scope}]
    vectors = [[1.0] + [0.0] * 383]
    endpoints = {name: [{"id": "fixture:" + name, "context_sha256": context_set[0]["context_sha256"],
                        "scope": scope, "vector_sha256": retrieval.checkpoint_digest(vectors[0])}]
                 for name in ("source", "formal")}

    def context_guard(offered, population):
        assert offered == context_set and population == endpoints
        calls.append("canonical-context-guard")
        return retrieval.checkpoint_digest(context_set)

    declarations = SimpleNamespace(REVIEWED_PROFILE="fixture:relation-v2", REVIEWED_V3_PROFILE="fixture:relation-v3",
        REVIEWED_V4_PROFILE="fixture:relation-v4", _reviewed_context_set_sha256=context_guard)
    masks = SimpleNamespace(REVIEWED_SCHEMA="fixture:mask-v2", REVIEWED_V3_SCHEMA="fixture:mask-v3",
        REVIEWED_V4_SCHEMA="fixture:mask-v4")
    admission = retrieval._reviewed_owners("v4")[-1]
    monkeypatch.setattr(retrieval, "_reviewed_owners", lambda version: (None, masks, declarations, admission))
    handoff = dict(schema=masks.REVIEWED_V4_SCHEMA, profile=declarations.REVIEWED_V4_PROFILE,
        status="reviewed_objective_mask_ready", endpoint_admission_version="v3", reviewed_objective_mask_ready=True,
        reviewed_pair_labels_authenticated=True, representation_dimension=384,
        source_row_count=1, formal_row_count=1, source_vectors=vectors, formal_vectors=vectors,
        source_vector_sha256=retrieval.checkpoint_digest(vectors), formal_vector_sha256=retrieval.checkpoint_digest(vectors),
        ordered_endpoint_sha256=admission.norm_content_adjudication_sha256(endpoints),
        review_authority={"evidence_artifact_sha256s": {"fixture:pair": "a" * 64}},
        objective_blockers=[], missing_positive_row_ids=[], missing_positive_column_ids=[],
        objective_positive_mask=[[True]],
        objective_permitted_negative_mask=[[False]], context_set=context_set,
        context_set_sha256=retrieval.checkpoint_digest(context_set),
        legal_applicability_verified=False, controlling_authority=False,
        source_endpoints=endpoints["source"], formal_endpoints=endpoints["formal"],
        objective_positive_mask_sha256=retrieval.checkpoint_digest([[True]]),
        objective_permitted_negative_mask_sha256=retrieval.checkpoint_digest([[False]]),
        pair_rows=[{"left_id": "fixture:source", "right_id": "fixture:formal", "relation": "corresponding",
                    "disposition": "reviewed_objective_label",
                    "evidence_refs": [{"artifact_id": "fixture:pair", "sha256": "a" * 64}],
                    "objective_positive": True, "objective_permitted_negative": False}],
        pair_count=1, objective_positive_pair_count=1, objective_permitted_negative_pair_count=0,
        unknown_pair_count=0, analogy_retrieval_only_pair_count=0,
        row_positive_counts=[1], column_positive_counts=[1])

    def seal(value):
        value["content_sha256"] = admission.norm_content_adjudication_sha256(
            {k: v for k, v in value.items() if k != "content_sha256"})

    seal(handoff)
    assert retrieval._reviewed_arrays(handoff, _admission_version="v4")[2:] == ([[True]], [[False]])
    assert calls == ["canonical-context-guard"]
    for field, changed in (("context_set_sha256", "b" * 64), ("legal_applicability_verified", True),
                           ("controlling_authority", True), ("endpoint_admission_version", "v2"), ("source_endpoints", []),
                           ("schema", masks.REVIEWED_V3_SCHEMA)):
        altered = copy.deepcopy(handoff)
        altered[field] = changed
        seal(altered)
        with pytest.raises(ValueError):
            retrieval._reviewed_arrays(altered, _admission_version="v4")


def test_reviewed_v4_owner_routing_requires_v3_endpoint_admission(monkeypatch):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_declarations as declarations
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff
    _forbid_reviewed_v4_torch_import(monkeypatch)
    monkeypatch.setattr(declarations, "_reviewed_contract", lambda version: {"endpoint_version": "v2"})
    with pytest.raises(ValueError, match="explicit V3 endpoint"):
        retrieval._reviewed_owners("v4")
    monkeypatch.setattr(declarations, "_reviewed_contract", lambda version: {"endpoint_version": "v3"})
    wrong = SimpleNamespace(__name__="ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1")
    monkeypatch.setattr(declarations, "_reviewed_owners", lambda version: (wrong,))
    with pytest.raises(ValueError, match="fall back to V2 endpoint"):
        retrieval._reviewed_owners("v4")
    correct = SimpleNamespace(__name__="ipfs_datasets_py.logic.autoformal.legal_reviewed_norm_admission_v3",
        validate_reviewed_norm_admission_v3=lambda: None, assess_reviewed_norm_admission_v3=lambda: None)
    monkeypatch.setattr(declarations, "_reviewed_owners", lambda version: (correct,))
    monkeypatch.setattr(handoff, "compile_reviewed_train_relation_masks_v4", lambda: None, raising=False)
    assert retrieval._reviewed_owners("v4")[-1] is correct


def test_reviewed_v4_actual_fixture_masks_and_current_denial_precede_torch(monkeypatch):
    """Actual canonical fictional admission/masks, never a numerical model."""
    import importlib.util
    from pathlib import Path
    _forbid_reviewed_v4_torch_import(monkeypatch)
    # Reuse the existing pure signed-fixture owner. Resolve it from the shared
    # codec root so private source previews use the genuine current fixture.
    root = Path(retrieval.codec.__file__).resolve().parents[3]
    path = root / 'tests/unit/logic/formalization/autoencoder/test_alignment_relation_mask_handoff.py'
    spec = importlib.util.spec_from_file_location('_reviewed_joint_v4_current_fixture_owner', path)
    fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixture)
    case = fixture.fixtures.reviewed_pair_fixture_v4()
    args, inputs = fixture.reviewed_mask_arguments_v2(case)
    _, handoff, declarations, admission = retrieval._reviewed_owners('v4')
    current = handoff.compile_reviewed_train_relation_masks_v4(*args, **inputs)
    assert current['reviewed_objective_mask_ready'] is True
    assert current['endpoint_admission_version'] == 'v3'
    assert len(current['context_set']) >= 2
    assert current['context_set_sha256'] == declarations._reviewed_context_set_sha256(
        current['context_set'], {side: current[side + '_endpoints'] for side in ('source', 'formal')})
    assert current['legal_applicability_verified'] is current['controlling_authority'] is False
    assert current['training_gold_mask'] == current['evaluation_gold_mask'] == 0
    arrays = retrieval._reviewed_arrays(current, _admission_version='v4')
    assert len(arrays[0]) == current['source_row_count']
    assert len(arrays[1]) == current['formal_row_count']
    assert current['unknown_pair_count'] >= 1 and current['analogy_retrieval_only_pair_count'] >= 1
    for row in current['pair_rows']:
        if row['relation'] in ('unknown', 'analogy'):
            assert row['objective_positive'] is row['objective_permitted_negative'] is False
    for old_domain in ('v2', 'v3'):
        with pytest.raises(ValueError, match='not ready'):
            retrieval._reviewed_arrays(current, _admission_version=old_domain)
    for damage in ('context_order', 'missing_context', 'wrong_endpoint_domain'):
        altered = copy.deepcopy(current)
        if damage == 'context_order':
            altered['context_set'].reverse()
        elif damage == 'missing_context':
            altered['context_set'].pop()
        else:
            altered['endpoint_admission_version'] = 'v2'
        altered['content_sha256'] = admission.norm_content_adjudication_sha256(
            {key: value for key, value in altered.items() if key != 'content_sha256'})
        with pytest.raises(ValueError):
            retrieval._reviewed_arrays(altered, _admission_version='v4')
    # Missing independent review evidence invalidates the real current handoff.
    # The trainer must reject it before even importing Torch, including steps=0.
    blocked = dict(inputs, evidence_artifacts={})
    entered = []
    actual_compile = handoff.compile_reviewed_train_relation_masks_v4

    def observe_actual_compile(*replay_args, **replay_inputs):
        entered.append(replay_inputs['evidence_artifacts'] == {})
        return actual_compile(*replay_args, **replay_inputs)

    monkeypatch.setattr(handoff, 'compile_reviewed_train_relation_masks_v4', observe_actual_compile)
    with pytest.raises(ValueError):
        retrieval.train_reviewed_retriever_v4(*args, **blocked, steps=0)
    assert entered == [True]


_REVIEWED_V4_FIXTURE_CUDA_UUID = "GPU-93f9a751-91ac-4874-a69e-54babe4414b2"


def _reviewed_v4_tiny_fit_plan():
    """Build the signed fictional 4-by-6 fit inputs for an admitted caller."""
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    args, options = owner.reviewed_mask_arguments_v2(owner.fixtures.reviewed_pair_fixture_v4())
    return args, dict(options, steps=3, seed=2718, joint_dimension=8)


def test_reviewed_v4_predecessor_cpu_pins_keep_exact_runtime_and_path_constraints():
    args, options = _reviewed_v4_tiny_fit_plan()
    current = retrieval.train_reviewed_retriever_v4(*args, **{**options, "steps": 0})["checkpoint"]
    archived = copy.deepcopy(current)
    pins = archived["implementation"]
    pins["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = (
        "20a80030036c49e2e645fea0d21fb6589bcda57c9f38d5de723bf8c79e9efc36"
    )
    paths = pins["reviewed_owners"]
    objective_path = next(path for path in paths if path.endswith("/alignment_masked_contrastive.py"))
    paths[objective_path] = "5cee398fc3ab29f046f7d828ee62746e25ebd38fa66fa7fc88ccff5929b42500"
    reader = retrieval.ReviewedLegalJointRetriever(
        archived, expected_checkpoint_sha256=retrieval.checkpoint_digest(archived))
    reader._integrity()
    assert reader.checkpoint == archived
    assert retrieval._state(reader._model) == current["model_state"]

    relocated = copy.deepcopy(archived)
    relocated["implementation"]["reviewed_owners"][objective_path + ".elsewhere"] = paths[objective_path]
    del relocated["implementation"]["reviewed_owners"][objective_path]
    with pytest.raises(ValueError, match="reviewed retrieval source pins differ"):
        retrieval.validate_checkpoint(relocated)
    archived["config"]["fit_execution_profile"] = retrieval.REVIEWED_V4_CUDA_FIT_PROFILE
    with pytest.raises(ValueError, match="reviewed retrieval source pins differ"):
        retrieval.validate_checkpoint(archived)


@pytest.fixture(scope="module")
def reviewed_v4_tiny_fit_plan():
    return _reviewed_v4_tiny_fit_plan()


@pytest.fixture
def enter_reviewed_v4_fixture_cuda_budget(monkeypatch):
    from contextlib import ExitStack

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_campaign_resources as resources

    monkeypatch.setenv("CUDA_VISIBLE_DEVICES", _REVIEWED_V4_FIXTURE_CUDA_UUID)
    with ExitStack() as stack:
        def enter(budget):
            # Exercise the real local lock and opaque token with fictional
            # telemetry. The test below controls every subsequent probe.
            with monkeypatch.context() as setup:
                setup.setattr(resources, "cuda_memory_snapshot", lambda device: {
                    "device": device, "total_bytes": 8 * resources.GIB, "free_bytes": 8 * resources.GIB,
                    "allocated_bytes": 0, "reserved_bytes": 0,
                })
                stack.enter_context(budget)
            assert budget.open_token is not None
            return budget

        yield enter


def _forbid_reviewed_v4_cuda_effects(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_campaign_resources as resources

    _forbid_reviewed_v4_torch_import(monkeypatch)

    class ForbiddenCuda:
        def __getattr__(self, name):
            pytest.fail(f"refused V4 CUDA fit accessed torch.cuda.{name}")

    def forbidden(*_args, **_kwargs):
        pytest.fail("refused V4 CUDA fit reached caller guard or device admission")

    monkeypatch.setattr(torch, "cuda", ForbiddenCuda())
    monkeypatch.setattr(resources, "cuda_memory_snapshot", forbidden)
    monkeypatch.setattr(resources, "admit_cuda_device", forbidden)
    return forbidden


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("cuda_budget", "complete V4 CUDA fit selection requires budget, UUID and execution guard"),
    ("cuda_device_uuid", "complete V4 CUDA fit selection requires budget, UUID and execution guard"),
    ("execution_guard", "complete V4 CUDA fit selection requires budget, UUID and execution guard"),
    ("guard-syntax", "execution guard"),
    ("steps", "V4 CUDA fit requires at least one optimizer update"),
    ("uuid-syntax", "explicit physical CUDA device UUID required for V4 fit"),
])
def test_reviewed_v4_cuda_fit_refuses_invalid_selection_or_zero_updates(
        reviewed_v4_tiny_fit_plan, enter_reviewed_v4_fixture_cuda_budget, tmp_path, monkeypatch, damage, diagnostic):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legacy_span_campaign_resources import CudaDeviceBudget

    budget = enter_reviewed_v4_fixture_cuda_budget(CudaDeviceBudget(tmp_path))
    forbidden = _forbid_reviewed_v4_cuda_effects(monkeypatch)
    args, options = reviewed_v4_tiny_fit_plan
    offered = dict(options, cuda_budget=budget, cuda_device_uuid=_REVIEWED_V4_FIXTURE_CUDA_UUID,
                   execution_guard=forbidden)
    if damage == "steps":
        offered["steps"] = 0
    elif damage == "guard-syntax":
        offered["execution_guard"] = False
    elif damage == "uuid-syntax":
        offered["cuda_device_uuid"] = "cuda:0"
    else:
        offered.pop(damage)
    with pytest.raises(ValueError, match=diagnostic):
        retrieval.train_reviewed_retriever_v4(*args, **offered)


@pytest.mark.parametrize("wrong", ("closed", "duck", "subclass", "other-device"))
def test_reviewed_v4_cuda_fit_requires_exact_entered_cuda_zero_budget(
        reviewed_v4_tiny_fit_plan, enter_reviewed_v4_fixture_cuda_budget, tmp_path, monkeypatch, wrong):
    from types import SimpleNamespace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legacy_span_campaign_resources import CudaDeviceBudget

    if wrong == "closed":
        budget = CudaDeviceBudget(tmp_path)
        assert budget.open_token is None
    elif wrong == "duck":
        budget = SimpleNamespace(device=0, open_token=object())
    elif wrong == "subclass":
        class OtherBudget(CudaDeviceBudget):
            pass

        budget = enter_reviewed_v4_fixture_cuda_budget(OtherBudget(tmp_path))
    else:
        budget = enter_reviewed_v4_fixture_cuda_budget(CudaDeviceBudget(tmp_path, device=1))
    forbidden = _forbid_reviewed_v4_cuda_effects(monkeypatch)
    args, options = reviewed_v4_tiny_fit_plan
    with pytest.raises(ValueError, match="open exact CUDA:0 device budget required for V4 fit"):
        retrieval.train_reviewed_retriever_v4(
            *args, **options, cuda_budget=budget, cuda_device_uuid=_REVIEWED_V4_FIXTURE_CUDA_UUID,
            execution_guard=forbidden)


def test_reviewed_v4_cuda_fit_replays_actual_refusal_before_runtime_effects(
        reviewed_v4_tiny_fit_plan, enter_reviewed_v4_fixture_cuda_budget, tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legacy_span_campaign_resources import CudaDeviceBudget

    budget = enter_reviewed_v4_fixture_cuda_budget(CudaDeviceBudget(tmp_path))
    forbidden = _forbid_reviewed_v4_cuda_effects(monkeypatch)
    args, options = reviewed_v4_tiny_fit_plan
    blocked = dict(options, evidence_artifacts={})
    _, owner, _, _ = retrieval._reviewed_owners("v4")
    compile_v4 = owner.compile_reviewed_train_relation_masks_v4
    observations = []

    def observe(*args, **options):
        result = compile_v4(*args, **options)
        observations.append(result)
        return result

    monkeypatch.setattr(owner, "compile_reviewed_train_relation_masks_v4", observe)
    with pytest.raises(ValueError, match="complete reviewed relation objective is not ready"):
        retrieval.train_reviewed_retriever_v4(
            *args, **blocked, cuda_budget=budget, cuda_device_uuid=_REVIEWED_V4_FIXTURE_CUDA_UUID,
            execution_guard=forbidden)
    refusal, = observations
    assert refusal["reviewed_objective_mask_ready"] is False
    assert "exact_whole_pair_ledger_evidence_missing_or_changed" in refusal["objective_blockers"]


def test_reviewed_v4_cuda_fit_rejects_reopened_budget_before_torch(
        reviewed_v4_tiny_fit_plan, enter_reviewed_v4_fixture_cuda_budget, tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legacy_span_campaign_resources import CudaDeviceBudget

    budget = enter_reviewed_v4_fixture_cuda_budget(CudaDeviceBudget(tmp_path))
    original_token = budget.open_token
    _forbid_reviewed_v4_cuda_effects(monkeypatch)
    args, options = reviewed_v4_tiny_fit_plan

    def reopen():
        budget.close()
        enter_reviewed_v4_fixture_cuda_budget(budget)
        assert budget.open_token is not original_token

    with pytest.raises(ValueError, match="V4 CUDA device budget changed"):
        retrieval.train_reviewed_retriever_v4(
            *args, **options, cuda_budget=budget, cuda_device_uuid=_REVIEWED_V4_FIXTURE_CUDA_UUID,
            execution_guard=reopen)



def _reviewed_opposing_labels_case(scale):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declarations

    def component(**options):
        vector_scale = scale if options["sample_id_prefix"] == "v4:b:" else 1.0
        return declarations.reviewed_pair_fixture_v3(**options, vector_scale=vector_scale)

    return declarations.reviewed_pair_fixture_v4(cross_relation="incompatible", fixture_factory=component)


@pytest.mark.parametrize("scale", [1.0, 1.0 - 2**-24], ids=["identical", "identical_after_normalization"])
def test_reviewed_fit_refuses_opposite_labels_on_identical_inputs_before_model(monkeypatch, scale):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = _reviewed_opposing_labels_case(scale)
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    reviewed = owner.subject.compile_reviewed_train_relation_masks_v4(*args, **inputs)
    assert reviewed["reviewed_pair_labels_authenticated"] is True
    assert reviewed["reviewed_objective_mask_ready"] is True
    cells = {(row["left_id"], row["right_id"]): row for row in reviewed["pair_rows"]}
    first = cells["source:a:0", "formal:a:0"]
    second = cells["source:a:0", "formal:b:0"]
    assert first["objective_positive"] and second["objective_permitted_negative"]
    positions = {row["id"]: i for i, row in enumerate(reviewed["formal_endpoints"])}
    left, right = (positions[pair["right_id"]] for pair in (first, second))
    vectors = [reviewed["formal_vectors"][index] for index in (left, right)]
    assert (vectors[0] == vectors[1]) == (scale == 1.0)
    normalized = torch.nn.functional.normalize(torch.tensor(vectors, dtype=torch.float32, device="cpu"), dim=-1)
    assert torch.equal(normalized[0], normalized[1])
    if scale != 1.0:
        # Isolate normalization from the earlier raw duplicate check on either lane.
        arrays = retrieval._reviewed_arrays(reviewed, _admission_version="v4")
        retrieval._require_distinguishable_reviewed_inputs(*arrays)
    assert reviewed["formal_endpoints"][left]["context_sha256"] != reviewed["formal_endpoints"][right]["context_sha256"]

    def unexpected_model(*args, **kwargs):
        pytest.fail("indistinguishable opposite labels reached model allocation")

    monkeypatch.setattr(retrieval, "_model", unexpected_model)
    monkeypatch.setattr(torch.optim, "Adam", unexpected_model)
    with pytest.raises(ValueError, match="opposite reviewed labels on identical objective inputs"):
        retrieval.train_reviewed_retriever_v4(*args, **inputs, steps=1, joint_dimension=8)



def test_reviewed_fit_accepts_distinguishable_normalized_inputs_before_model(monkeypatch):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = owner.fixtures.reviewed_pair_fixture_v4()
    args, inputs = owner.reviewed_mask_arguments_v2(case)

    class ReachedModelBoundary(Exception):
        pass

    def observe_model(*args, **kwargs):
        raise ReachedModelBoundary

    monkeypatch.setattr(retrieval, "_model", observe_model)
    with pytest.raises(ReachedModelBoundary):
        retrieval.train_reviewed_retriever_v4(*args, **inputs, steps=1, joint_dimension=8)


@pytest.fixture(scope="module", params=[1.0, 1.0 - 2**-24], ids=["identical", "identical_after_normalization"])
def reviewed_opposing_seed(request):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = _reviewed_opposing_labels_case(request.param)
    args, inputs = owner.reviewed_mask_arguments_v2(case)
    original = retrieval.train_reviewed_retriever_v4(*args, **inputs, steps=0, joint_dimension=8)
    checkpoint = original["checkpoint"]
    assert original["report"]["training_executed"] is False
    assert checkpoint["training_handoff"]["reviewed_pair_labels_authenticated"] is True
    return original


@pytest.mark.parametrize("consumer", ["load", "save", "retrieve", "training_score"])
def test_reviewed_restore_rejects_training_claim_on_indistinguishable_opposite_labels(
        tmp_path, reviewed_opposing_seed, consumer):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    checkpoint = reviewed_opposing_seed["checkpoint"]
    original_path = tmp_path / "seed-only.json"
    digest = retrieval.save_checkpoint(checkpoint, original_path)
    assert retrieval.load_checkpoint(original_path, expected_sha256=digest) == checkpoint

    contradictory = copy.deepcopy(checkpoint)
    contradictory["progress"]["optimizer_steps"] = 1
    assert contradictory["training_handoff"] == checkpoint["training_handoff"]
    # The selected bytes retain the authentic review and seed state while claiming
    # progress the producer refuses for this exact training handoff.
    raw = retrieval._raw(contradictory) + b"\n"
    path = tmp_path / "impossible-progress.json"
    pin = retrieval.checkpoint_digest(contradictory)
    with pytest.raises(ValueError, match="opposite reviewed labels on identical objective inputs"):
        if consumer == "load":
            path.write_bytes(raw)
            retrieval.load_checkpoint(path, expected_sha256=hashlib.sha256(raw).hexdigest())
        elif consumer == "save":
            retrieval.save_checkpoint(contradictory, path)
        elif consumer == "retrieve":
            retrieval.ReviewedLegalJointRetriever(contradictory, expected_checkpoint_sha256=pin)
        else:
            # Even a reissued report with arithmetically valid seed recalls
            # cannot attribute an impossible update to this grid.
            report = dict(reviewed_opposing_seed["report"], checkpoint_sha256=pin,
                          optimizer_steps=1, training_executed=True, losses=[1.0])
            metrics.evaluate_reviewed_checkpoint_separation(report, contradictory,
                expected_training_report_sha256=retrieval.checkpoint_digest(report),
                expected_checkpoint_sha256=pin)
    if consumer == "save":
        assert not path.exists()
    assert checkpoint["progress"]["optimizer_steps"] == 0


def test_reviewed_v4_source_query_preparation_retains_authenticated_context_set():
    """A heldout source query must preserve the real fictional V4 pair domain."""
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner
    case = owner.fixtures.reviewed_pair_fixture_v4()
    original_preparation = copy.deepcopy(case["preparation"])
    context_set = copy.deepcopy(case["preparation_inputs"]["body"]["context_set"])
    assert len(context_set) == 2
    assert len(case["expected_positive_mask"]) == 4
    assert all(len(row) == 6 for row in case["expected_positive_mask"])

    current, query, lane, expected = _reviewed_structural_query_fixture(
        owner, case, admission_version="v4")
    args, inputs = owner.reviewed_mask_arguments_v2(current)
    handoff = owner.subject.compile_reviewed_train_relation_masks_v4(*args, **inputs)
    assert current["preparation"]["schema"] == owner.subject.relations.REVIEWED_V4_SCHEMA
    assert current["preparation"]["schema"] == "alignment-reviewed-pair-preparation/v4"
    assert handoff["schema"] == "alignment-reviewed-train-relation-mask-handoff/v4"
    assert handoff["reviewed_objective_mask_ready"] is True
    assert handoff["endpoint_admission_version"] == "v3"
    assert current["preparation_inputs"]["body"]["context_set"] == context_set
    assert handoff["context_set"] == context_set
    assert handoff["context_set_sha256"] == case["context_set_sha256"]
    assert handoff["source_row_count"] == 4 and handoff["formal_row_count"] == 6
    assert handoff["objective_positive_mask"] == case["expected_positive_mask"]
    assert all(len(vector) == 384 for vector in handoff["source_vectors"] + handoff["formal_vectors"])
    assert query["split_sample_id"] in current["preparation_inputs"]["split_manifest"]["assignments"]
    assert lane["rows"][0]["id"] == query["id"]
    assert expected["inputs"][0]["id"] == query["id"]
    assert current["preparation"]["body_sha256"] != original_preparation["body_sha256"]
    assert case["preparation"] == original_preparation
    assert handoff["training_gold_mask"] == handoff["evaluation_gold_mask"] == 0
    assert handoff["legal_applicability_verified"] is handoff["controlling_authority"] is False



def test_reviewed_lexical_baseline_abstains_on_source_without_tokens(
        reviewed_trained, reviewed_fixture_owner, reviewed_case, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import frame_bm25_selector as lexical

    query = {
        "id": "query:lexical-tokenless",
        "split_sample_id": "sample:lexical-tokenless",
        "source_text": "許可を申請する。",
    }
    case, query, lane, expected = _reviewed_structural_query_fixture(
        reviewed_fixture_owner, reviewed_case, query=query)
    assert lane["rows"][0]["status"] == "available"
    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(
        checkpoint, expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))

    def unexpected_scoring(*args, **kwargs):
        pytest.fail("tokenless lexical query reached scoring")

    monkeypatch.setattr(lexical.BM25FrameSelector, "rank", unexpected_scoring)
    monkeypatch.setattr(model._model, "forward", unexpected_scoring)
    result = _structural_call(
        model, reviewed_fixture_owner, case, query, lane, expected, mode="lexical", top_k=1)
    row = result["rows"][0]
    assert row["eligible_rows"] >= 1
    assert row["source_sha256"] == hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
    assert row["status"] == "abstained" and row["abstention_reasons"] == ["lexical_query_unscorable"]
    assert row["retrieved_ids"] == [] and row["context"] is None
    assert result["retrieved_count"] == 0 and result["abstention_count"] == 1
    assert result["model_forward_executed"] is False and model.checkpoint == checkpoint


@pytest.mark.parametrize("steps", [0, 3])
def test_reviewed_v4_tiny_joint_updates_restore_and_rank_current_index(steps, tmp_path):
    """Synthetic numerical mechanics under future caller-owned admission only.

    The existing fixture supplies authored vectors and freshly signed fictional
    review, not encoder inference, private assets, statutory gold or permission
    to execute this test. No convergence or monotone-loss claim is made.
    """
    import site
    import sys
    from pathlib import Path

    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner
    case = owner.fixtures.reviewed_pair_fixture_v4()
    current = owner.reviewed_mask_compile_v4(case)
    assert current["reviewed_objective_mask_ready"] is True
    assert current["endpoint_admission_version"] == "v3"
    assert (current["source_row_count"], current["formal_row_count"]) == (4, 6)
    assert len(current["context_set"]) == 2
    assert current["context_set"] == case["preparation_inputs"]["body"]["context_set"]
    assert current["objective_positive_mask"] == case["expected_positive_mask"]
    assert current["unknown_pair_count"] > 0 and current["analogy_retrieval_only_pair_count"] > 0
    for pair in current["pair_rows"]:
        if pair["relation"] in ("unknown", "analogy"):
            assert pair["objective_positive"] is pair["objective_permitted_negative"] is False
    assert current["training_gold_mask"] == current["evaluation_gold_mask"] == 0
    # Observe the actual imported runtime inside this caller-admitted test.
    # Source identity is recorded; vendor execution and quality are unqualified.
    torch_origin = Path(torch.__file__).resolve(strict=True)
    assert torch_origin.name == "__init__.py" and torch_origin.is_file()
    with torch_origin.open("rb") as stream:
        torch_origin_bytes = stream.read(1024 * 1024 + 1)
    assert len(torch_origin_bytes) <= 1024 * 1024
    runtime_origin = {
        "schema": "reviewed-v4-tiny-numerical-runtime-origin/v1",
        "torch": {
            "version": str(torch.__version__),
            "module_file": str(torch.__file__),
            "resolved_init_file": str(torch_origin),
            "init_file_bytes": len(torch_origin_bytes),
            "init_file_sha256": hashlib.sha256(torch_origin_bytes).hexdigest(),
        },
        "python": {
            "executable": sys.executable,
            "resolved_executable": str(Path(sys.executable).resolve(strict=True)),
            "prefix": sys.prefix,
            "base_prefix": sys.base_prefix,
            "isolated": int(sys.flags.isolated),
            "no_user_site": int(sys.flags.no_user_site),
            "site_ENABLE_USER_SITE": site.ENABLE_USER_SITE,
        },
        "fixture": {
            "schema": current["schema"],
            "fixture_only": current["fixture_only"],
            "endpoint_admission_version": current["endpoint_admission_version"],
            "ledger_id": case["preparation_inputs"]["body"]["ledger_id"],
            "preparation_sha256": retrieval.checkpoint_digest(case["preparation"]),
            "context_set_sha256": current["context_set_sha256"],
            "handoff_content_sha256": current["content_sha256"],
            "source_row_count": current["source_row_count"],
            "formal_row_count": current["formal_row_count"],
        },
        "training_steps_requested": steps,
        "legal_source_correspondence_qualified": False,
        "model_quality_qualified": False,
        "convergence_proved": False,
        "vendor_binary_closure_attested": False,
        "runtime_profile_qualified": False,
        "resource_admission_authority": False,
    }
    runtime_origin_raw = (json.dumps(runtime_origin, ensure_ascii=False, sort_keys=True,
        separators=(",", ":"), allow_nan=False) + "\n").encode("utf-8")
    assert len(runtime_origin_raw) <= 16 * 1024
    runtime_origin_path = tmp_path / "reviewed-v4-runtime-origin.json"
    with runtime_origin_path.open("xb") as stream:
        stream.write(runtime_origin_raw)
    assert runtime_origin_path.read_bytes() == runtime_origin_raw
    assert json.loads(runtime_origin_path.read_bytes()) == runtime_origin
    args, options = owner.reviewed_mask_arguments_v2(case)
    original_inputs = copy.deepcopy((args, options))
    initial_rng = torch.get_rng_state().clone()
    fitted = retrieval.train_reviewed_retriever_v4(*args, **options,
        steps=steps, seed=2718, joint_dimension=8)
    checkpoint, report = fitted["checkpoint"], fitted["report"]
    assert (args, options) == original_inputs and torch.equal(torch.get_rng_state(), initial_rng)
    assert checkpoint["schema"] == "legal-joint-retrieval-checkpoint/v4"
    assert report["schema"] == "legal-joint-retrieval-training/v4"
    assert report["endpoint_admission_version"] == "v3"
    assert checkpoint["training_handoff"] == current
    assert report["context_set_sha256"] == current["context_set_sha256"]
    assert report["optimizer_steps"] == len(report["losses"]) == steps
    assert all(torch.isfinite(torch.tensor(value)) for value in report["losses"])
    assert report["training_executed"] is (steps > 0) and report["model_executed"] is True
    expected_parameters = {"source.weight", "source.bias", "formal.weight", "formal.bias"}
    assert set(checkpoint["model_state"]) == expected_parameters
    assert set(report["changed_parameter_names"]) <= expected_parameters
    assert bool(report["changed_parameter_names"]) is (steps > 0)
    assert (checkpoint["initial_model_state_sha256"] !=
        retrieval.checkpoint_digest(checkpoint["model_state"])) is (steps > 0)
    assert report["checkpoint_restore_verified"] is True
    assert report["fixture_only"] is True
    assert report["input_embedding_runtime_computation_proven"] is False
    assert report["heldout_evaluation_performed"] is report["previous_task_retention_evaluated"] is False
    assert report["resource_admission_scope"] == "caller_owned_not_validated_here"
    assert report["recall_scope"] == "reviewed_training_grid_resubstitution_only"
    for flag in ("qualified", "admitted", "proof_authority", "semantic_correctness_verified",
            "legal_applicability_verified", "controlling_authority"):
        assert report[flag] is False
    assert report["target_access"] is True and report["query_target_access"] is False
    original_checkpoint = copy.deepcopy(checkpoint)
    path = tmp_path / "reviewed-v4-tiny.json"
    file_sha = retrieval.save_checkpoint(checkpoint, path)
    loaded = retrieval.load_checkpoint(path, file_sha)
    assert loaded == checkpoint == original_checkpoint
    torch_owner, restored = retrieval._restore(loaded)
    assert retrieval._state(restored) == checkpoint["model_state"]
    assert all(parameter.device.type == "cpu" and parameter.dtype == torch_owner.float32
        for parameter in restored.parameters())
    model = retrieval.ReviewedLegalJointRetriever(loaded,
        expected_checkpoint_sha256=retrieval.checkpoint_digest(loaded))
    indexed, query, lane, expected = _reviewed_structural_query_fixture(
        owner, case, admission_version="v4")
    indexed_mask = owner.reviewed_mask_compile_v4(indexed)
    assert indexed_mask["reviewed_objective_mask_ready"] is True
    assert indexed_mask["context_set"] == current["context_set"]
    assert indexed_mask["objective_positive_mask"] == current["objective_positive_mask"]
    for pair in indexed_mask["pair_rows"]:
        if pair["relation"] in ("unknown", "analogy"):
            assert pair["objective_positive"] is pair["objective_permitted_negative"] is False
    result = _structural_call(model, owner, indexed, query, lane, expected, top_k=2)
    assert result["schema"] == "legal-joint-retrieval-result/v4"
    assert result["status"] == "retrieval_completed" and result["model_forward_executed"] is True
    assert result["retrieved_count"] == 1 and result["abstention_count"] == 0
    assert result["endpoint_admission_version"] == "v3"
    assert result["context_set_sha256"] == current["context_set_sha256"]
    assert "context_set" not in result
    assert result["current_index_differs_from_training"] is True
    assert result["query_target_access"] is result["decoder_context_admitted"] is False
    assert result["query_target_payload_accessed"] is result["inference_reference_content_forwarded"] is False
    assert result["query_source_runtime_computation_proven"] is False
    assert result["heldout_evaluation_performed"] is False
    assert result["legal_applicability_verified"] is result["controlling_authority"] is False
    row = result["rows"][0]
    assert row["status"] == "retrieved" and row["context_dimension"] == 384
    vectors = {item["id"]: item["vector"] for item in indexed["preparation_inputs"]["formal_lane"]["rows"]}
    assert len(row["retrieved_ids"]) == len(set(row["retrieved_ids"])) == 2
    assert set(row["retrieved_ids"]) <= set(vectors)
    assert all(torch.isfinite(torch.tensor(value)) for value in (*row["context"], *row["scores"], *row["weights"]))
    independent_context = sum(torch.tensor(vectors[identity], dtype=torch.float32) * weight
        for identity, weight in zip(row["retrieved_ids"], row["weights"], strict=True))
    assert torch.allclose(torch.tensor(row["context"]), independent_context, rtol=0, atol=1e-6)
    assert model.checkpoint == original_checkpoint
    indexed["reviews"] = []
    denied = _structural_call(model, owner, indexed, query, lane, expected, top_k=2)
    assert denied["status"] == "abstained_current_index_unavailable"
    assert denied["model_forward_executed"] is False and denied["retrieved_count"] == 0
    assert denied["rows"][0]["context"] is None
    assert model.checkpoint == original_checkpoint


@pytest.fixture(scope="module")
def reviewed_v4_inference_precision():
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = owner.fixtures.reviewed_pair_fixture_v4()
    handoff = owner.reviewed_mask_compile_v4(case)
    config = retrieval._reviewed_config(torch, _admission_version="v4", seed=2718,
        joint_dimension=8, learning_rate=.003, temperature=.1)
    with torch.device("cpu"):
        seeded_state = retrieval._state(retrieval._model(torch, config))
    digest = retrieval.checkpoint_digest
    checkpoint = {
        "schema": retrieval.REVIEWED_V4_SCHEMA,
        "config": config,
        "implementation": retrieval._reviewed_implementation("v4"),
        "training_handoff": handoff,
        "training_handoff_sha256": digest(handoff),
        "initial_model_state_sha256": digest(seeded_state),
        "model_state": seeded_state,
        "progress": {"optimizer_steps": 0, "optimizer_state_retained": False},
    }
    model = retrieval.ReviewedLegalJointRetriever(checkpoint, expected_checkpoint_sha256=digest(checkpoint))
    query_vector = torch.nn.functional.normalize(
        torch.tensor([float(index % 11 - 5) for index in range(384)], dtype=torch.float32, device="cpu"),
        dim=0,
    ).tolist()
    indexed, query, lane, expected = _reviewed_structural_query_fixture(
        owner, case, admission_version="v4", query_vector=query_vector)
    return model, owner, indexed, query, lane, expected


@pytest.mark.parametrize("mode", ("raw", "joint", "random", "lexical"))
def test_direct_reviewed_v4_retrieval_preserves_fp32_under_cpu_autocast(reviewed_v4_inference_precision, mode):
    args = reviewed_v4_inference_precision
    baseline = _structural_call(*args, mode=mode, top_k=2)
    assert baseline["retrieved_count"] == 1
    assert baseline["model_forward_executed"] is (mode == "joint")
    checkpoint_before = args[0].checkpoint
    with torch.autocast(device_type="cpu", dtype=torch.bfloat16):
        observed = _structural_call(*args, mode=mode, top_k=2)
        assert torch.is_autocast_enabled("cpu")

    row, = observed["rows"]
    baseline_row, = baseline["rows"]
    assert row["scores"] == baseline_row["scores"]
    assert observed == baseline
    assert args[0].checkpoint == checkpoint_before
    assert checkpoint_before["progress"]["optimizer_steps"] == 0


@pytest.mark.parametrize(("version", "steps"), [("v2", 1), ("v3", 1), ("v4", 1), ("v4", 0)])
def test_reviewed_training_preserves_fp32_under_cpu_autocast(version, steps, monkeypatch):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = getattr(owner.fixtures, f"reviewed_pair_fixture_{version}")()
    args, options = owner.reviewed_mask_arguments_v2(case)
    train = {
        "v2": retrieval.train_reviewed_retriever,
        "v3": retrieval.train_reviewed_retriever_v3,
        "v4": retrieval.train_reviewed_retriever_v4,
    }[version]
    baseline = train(*args, **options, steps=steps, joint_dimension=8)
    assert baseline["checkpoint"]["config"]["dtype"] == "float32"
    assert bool(baseline["report"]["changed_parameter_names"]) is (steps > 0)

    forward_dtypes = []
    original_model = retrieval._model

    def observe_model(torch_module, config):
        model = original_model(torch_module, config)

        def observe_forward(_model, _inputs, output):
            forward_dtypes.append(tuple(value.dtype for value in output))

        model.register_forward_hook(observe_forward)
        return model

    monkeypatch.setattr(retrieval, "_model", observe_model)
    with torch.autocast(device_type="cpu", dtype=torch.bfloat16):
        observed = train(*args, **options, steps=steps, joint_dimension=8)
        assert torch.is_autocast_enabled("cpu")

    assert observed["report"]["checkpoint_sha256"] == baseline["report"]["checkpoint_sha256"]
    assert forward_dtypes == [(torch.float32, torch.float32)] * (steps + 1)
    for name in ("losses", "training_source_positive_recall_at_1", "training_formal_positive_recall_at_1"):
        assert observed["report"][name] == baseline["report"][name]


@pytest.mark.parametrize("mode", ["no_grad", "inference_mode"])
def test_reviewed_v4_one_step_fit_owns_autograd_without_changing_caller_mode(mode):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = owner.fixtures.reviewed_pair_fixture_v4()
    args, options = owner.reviewed_mask_arguments_v2(case)
    fit = retrieval.train_reviewed_retriever_v4
    baseline = fit(*args, **options, steps=1, joint_dimension=8)
    with getattr(torch, mode)():
        observed = fit(*args, **options, steps=1, joint_dimension=8)
        assert not torch.is_grad_enabled()
        assert torch.is_inference_mode_enabled() is (mode == "inference_mode")

    assert observed["checkpoint"] == baseline["checkpoint"]
    report = observed["report"]
    assert report["optimizer_steps"] == 1 and report["changed_parameter_names"]
    assert report["losses"] == baseline["report"]["losses"]
    assert report["unknown_pair_count"] > 0 and report["analogy_retrieval_only_pair_count"] > 0
    assert report["legal_applicability_verified"] is report["controlling_authority"] is False


def _reviewed_v4_fixed_comparison(*, share_first_statute_family=False, evidence_out=None,
                                  split_metadata=None, exclude_artifact=False, retain_formal_lane=False, query=None,
                                  random_checkpoint_out=None, joint_checkpoint_out=None,
                                  retained_query_statute_family=None,
                                  training_jurisdiction=None, query_jurisdiction=None, query_vector_available=True,
                                  sparse_objective=False):
    """Exercise signed admission on fixed vectors, optionally with a tiny joint fit."""
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as owner

    case = owner.fixtures.reviewed_pair_fixture_v4()
    historical_handoff = owner.reviewed_mask_compile_v4(case)
    assert historical_handoff["reviewed_objective_mask_ready"] is True
    indexed, query, lane, expected = _reviewed_structural_query_fixture(owner, case, admission_version="v4",
        share_first_statute_family=share_first_statute_family, split_metadata=split_metadata, query=query,
        retained_query_statute_family=retained_query_statute_family,
        training_jurisdiction=training_jurisdiction, query_jurisdiction=query_jurisdiction,
        query_vector_available=query_vector_available)
    if sparse_objective:
        body = indexed["preparation_inputs"]["body"]
        endpoint_id = body["formal_endpoints"][-1]["id"]
        for relation in body["pairs"]:
            if relation["right_id"] == endpoint_id:
                relation.update(relation="unknown", evidence_refs=[])
        owner._refresh_reviewed_pair_ledger(indexed, "v4")
    forbidden = {query["id"]: []}
    if exclude_artifact:
        forbidden[query["id"]].append(indexed["preparation"]["formal_endpoints"][-1]["formal_view_sha256"])
    if evidence_out is not None:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

        inputs = indexed["preparation_inputs"]
        evidence_out.update(copy.deepcopy(dict(
            preparation=indexed["preparation"], split_manifest=inputs["split_manifest"],
            dependency_manifest=inputs["dependency_manifest"], expected_query_split=splits.HOLDOUT_SPLIT,
            query_payload=dict(query_rows=[query], query_source_lane=lane, expected_query_lane_bindings=expected,
                               forbidden_reference_formal_sha256s=forbidden))))
        if retain_formal_lane:
            evidence_out.update(copy.deepcopy({key: inputs[key] for key in (
                "formal_lane", "expected_formal_lane_bindings")}))

    current_index_handoff = owner.reviewed_mask_compile_v4(indexed)
    assert current_index_handoff["reviewed_pair_labels_authenticated"] is True
    assert current_index_handoff["reviewed_objective_mask_ready"] is not sparse_objective
    if sparse_objective:
        assert current_index_handoff["missing_positive_column_ids"] == [endpoint_id]
    current_index_sha256 = retrieval.checkpoint_digest(current_index_handoff)
    assert current_index_sha256 != retrieval.checkpoint_digest(historical_handoff)

    if joint_checkpoint_out is not None:
        args, options = owner.reviewed_mask_arguments_v2(case)
        fit = retrieval.train_reviewed_retriever_v4(*args, **options, steps=3, seed=2718, joint_dimension=8)
        joint_checkpoint_out.update(fit["checkpoint"])
        producer = retrieval.ReviewedLegalJointRetriever(
            joint_checkpoint_out, expected_checkpoint_sha256=retrieval.checkpoint_digest(joint_checkpoint_out))
    else:
        class UnusedProjection:
            def state_dict(self):
                return {}

            def __call__(self, *args):
                pytest.fail("fixed ranking fixture must not invoke a learned model")

        # Exercise actual current admission, eligibility and ranking. Only the
        # historical model restore is outside this fixed-vector test's scope.
        producer = object.__new__(retrieval.ReviewedLegalJointRetriever)
        producer._checkpoint = {
            "schema": "legal-joint-retrieval-checkpoint/v4",
            "training_handoff": historical_handoff,
            "training_handoff_sha256": retrieval.checkpoint_digest(historical_handoff),
            "implementation": retrieval._reviewed_implementation("v4"),
            "config": {"temperature": 0.1},
        }
        if random_checkpoint_out is not None:
            producer._checkpoint["config"]["seed"] = 2718
            random_checkpoint_out.update(copy.deepcopy(producer._checkpoint))
        producer._checkpoint_sha256 = retrieval.checkpoint_digest(producer._checkpoint)
        producer._model, producer._torch = UnusedProjection(), torch
        producer._state_sha256 = retrieval.checkpoint_digest({})
    admissions = indexed["preparation_inputs"]["endpoint_admissions"]
    candidates = [{"id": row["id"], "canonical_ir": next(
        unit["canonical_ir"] for unit in admissions[row["admission_id"]]["report"]["units"]
        if unit["unit_id"] == row["unit_id"])} for row in current_index_handoff["formal_endpoints"]]
    # An independent diagnostic reference fixture, never offered to retrieve.
    reference = copy.deepcopy(candidates[0]["canonical_ir"])
    reference["interpretation_id"] = "fixture:separate-unscored-reference"
    references = [{"id": query["id"], "canonical_ir": reference}]

    def retrieve(modes, top_k):
        rankings = {mode: _structural_call(producer, owner, indexed, query, lane, expected, forbidden=forbidden,
                                                     mode=mode, top_k=top_k)
                    for mode in modes}
        assert all(report["current_index_handoff_sha256"] == current_index_sha256 for report in rankings.values())
        return rankings

    return retrieve, references, candidates, current_index_handoff, historical_handoff


@pytest.fixture(scope="module")
def reviewed_v4_fixed_comparison():
    return _reviewed_v4_fixed_comparison()


def test_reviewed_v4_rankings_filter_shared_statute_family_before_selecting_rich_examples():
    retrieve, _, _, index, _ = _reviewed_v4_fixed_comparison(share_first_statute_family=True)
    first = index["formal_endpoints"][0]
    same_family = {row["id"] for row in index["formal_endpoints"]
                   if row["split_sample_id"] == first["split_sample_id"]}
    allowed = {row["id"] for row in index["formal_endpoints"]} - same_family
    assert len(same_family) == 2 and len(allowed) == 4

    for result in retrieve(("lexical", "raw"), len(allowed)).values():
        row, = result["rows"]
        assert row["eligible_rows"] == len(allowed)
        assert set(row["retrieved_ids"]) == allowed
        assert {item["id"]: item["reason"] for item in row["excluded_examples"]} == {
            identity: "reference_source_family" for identity in same_family}
        assert not result["model_forward_executed"]

    refused = retrieve(("lexical",), len(allowed) + 1)["lexical"]["rows"][0]
    assert refused["abstention_reasons"] == ["insufficient_permitted_training_examples"]
    assert refused["retrieved_ids"] == []


@pytest.mark.parametrize("phase", ["live", "saved"])
def test_reviewed_v4_equivalent_retained_statute_family_cannot_cross_holdout(phase):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    evidence = {}
    retained_family = "Fixture:Shared Statute Family"
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, retained_query_statute_family=retained_family, evidence_out=evidence)
    first_sample = index["formal_endpoints"][0]["split_sample_id"]
    expected_excluded = [
        {"id": row["id"], "reason": "reference_source_family"}
        for row in index["formal_endpoints"] if row["split_sample_id"] == first_sample]
    assert len(expected_excluded) == 2
    query, = evidence["query_payload"]["query_rows"]
    query_sample, = [item for item in evidence["split_manifest"]["examples"]
                     if item["sample_id"] == query["split_sample_id"]]
    assert query_sample["statute_family"] == retained_family
    depth = len(bank) - len(expected_excluded)
    if phase == "saved":
        _, _, expected = metrics._replay_retrieval_eligibility(evidence, index, {query["id"]}, depth)
        assert expected[query["id"]][2] == expected_excluded

    rankings = retrieve(("raw", "lexical"), depth)
    allowed = {item["id"] for item in bank} - {item["id"] for item in expected_excluded}
    for ranking in rankings.values():
        row, = ranking["rows"]
        assert row["excluded_examples"] == expected_excluded
        assert set(row["retrieved_ids"]) == allowed
        assert ranking["model_forward_executed"] is False
    if phase == "saved":
        report = _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
            eligibility_evidence=evidence,
            expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))
        assert report["eligibility_evidence_replayed"] is True
        assert all(method["cases"][0]["eligible_candidate_count"] == depth
                   for method in report["methods"].values())


@pytest.fixture(scope="module")
def reviewed_v4_retrieved_comparison(reviewed_v4_fixed_comparison):
    retrieve, references, candidates, current_index_handoff, historical_handoff = reviewed_v4_fixed_comparison
    context_sha256 = current_index_handoff["context_set_sha256"]
    rankings = retrieve(("lexical", "raw"), 2)
    assert all(report["schema"] == "legal-joint-retrieval-result/v4"
               and report["context_set_sha256"] == context_sha256
               and report["retrieved_count"] == 1
               and not report["model_forward_executed"]
               for report in rankings.values())
    return rankings, references, candidates, current_index_handoff, historical_handoff


def _score_v4_fixed_comparison(
        rankings, references, candidates, *, ranking_depth, current_index_handoff=None,
        expected_current_index_handoff_sha256=None, **evidence_checks):
    """Score frozen retrieval outputs with optional detached index evidence."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    def pin(value):
        return hashlib.sha256(metrics._complete_norm_payload_wire(value)).hexdigest()

    evidence = {}
    if current_index_handoff is not None:
        evidence = {
            "current_index_handoff": current_index_handoff,
            "expected_current_index_handoff_sha256": expected_current_index_handoff_sha256,
        }
    return metrics.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates,
        expected_rankings_sha256=pin(rankings), expected_reference_rows_sha256=pin(references),
        expected_candidate_rows_sha256=pin(candidates), ranking_depth=ranking_depth, cutoffs=(1, ranking_depth),
        **evidence, **evidence_checks)


def test_reviewed_v4_saved_rankings_replay_current_sparse_objective():
    evidence, checkpoint = {}, {}
    retrieve, references, candidates, index, historical = _reviewed_v4_fixed_comparison(
        evidence_out=evidence, retain_formal_lane=True, random_checkpoint_out=checkpoint,
        sparse_objective=True,
    )
    assert historical["reviewed_objective_mask_ready"] is True
    assert index["reviewed_objective_mask_ready"] is False
    digest = retrieval.checkpoint_digest
    rankings = retrieve(("lexical", "raw", "random"), 6)
    report = _score_v4_fixed_comparison(
        rankings, references, candidates, ranking_depth=6,
        current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence),
        random_order_checkpoint=checkpoint, expected_random_order_checkpoint_sha256=digest(checkpoint),
        replay_raw_cosine=True,
    )
    assert report["random_order_replayed"] is True
    assert report["raw_cosine_replay"]["queries_recomputed"] == 1
    weak_endpoint, = index["missing_positive_column_ids"]
    for mode in rankings:
        row, = rankings[mode]["rows"]
        assert row["status"] == "retrieved"
        assert weak_endpoint in row["retrieved_ids"]


@pytest.mark.parametrize("recorded_history", [True, False], ids=["recorded", "older-unreported"])
def test_reviewed_v4_actual_fixed_rankings_reach_posthoc_comparison(reviewed_v4_retrieved_comparison, recorded_history):
    rankings, references, candidates, current_index_handoff, _ = reviewed_v4_retrieved_comparison
    if not recorded_history:
        rankings = copy.deepcopy(rankings)
        for producer in rankings.values():
            del producer["historical_training_handoff_sha256"]
            del producer["current_index_differs_from_training"]
    index_pin = retrieval.checkpoint_digest(current_index_handoff)
    result = _score_v4_fixed_comparison(
        rankings, references, candidates, ranking_depth=2, current_index_handoff=current_index_handoff,
        expected_current_index_handoff_sha256=index_pin,
    )
    assert result["eligibility_evidence_replayed"] is False
    assert result["exclusion_basis"] == "producer_reported"
    assert result["reference_count"] == 1 and result["candidate_view_count"] == 6
    assert result["candidate_bank_bound_to_producer_index"] is True
    assert result["input_commitments"]["current_index_handoff"] == index_pin
    assert result["frozen_producer_identities"]["context_set_sha256"] == current_index_handoff["context_set_sha256"]
    assert result["frozen_producer_identities"]["endpoint_admission_version"] == "v3"
    assert result["producer_authenticity_verified"] is result["source_or_dependency_split_verified"] is False
    assert result["semantic_relevance_metrics"] is result["legal_applicability_metrics"] is None
    for method, observed in result["methods"].items():
        row, = rankings[method]["rows"]
        assert observed["query_count"] == observed["retrieved_count"] == 1
        assert observed["abstention_count"] == 0
        assert observed["cases"][0]["ranked_candidate_ids"] == row["retrieved_ids"]
        assert observed["cases"][0]["eligible_candidate_count"] == row["eligible_rows"]
        for cutoff in observed["cutoffs"].values():
            assert cutoff["denominator"] == 1
            assert cutoff["eligible_index_match_counts"]["full_nine_payload_exact"] == 0
            assert cutoff["conditional_exact_match_rates"]["full_nine_payload_exact"] is None


def test_reviewed_v4_fixed_comparison_retains_attempts_when_all_modes_abstain(reviewed_v4_fixed_comparison):
    retrieve, references, candidates, current_index_handoff, _ = reviewed_v4_fixed_comparison
    ranking_depth = len(candidates) + 1
    rankings = retrieve(("lexical", "raw", "joint"), ranking_depth)
    assert all(report["status"] == "retrieval_completed" and not report["model_forward_executed"]
               and report["rows"][0]["status"] == "abstained" for report in rankings.values())
    excluded_ids = {item["id"] for report in rankings.values() for item in report["rows"][0]["excluded_examples"]}
    exact_counterpart = next(candidate for candidate in candidates if candidate["id"] not in excluded_ids)
    # Only the detached scorer receives this exact comparison reference.
    diagnostic_references = [{"id": references[0]["id"], "canonical_ir": copy.deepcopy(exact_counterpart["canonical_ir"])}]
    index_pin = retrieval.checkpoint_digest(current_index_handoff)
    result = _score_v4_fixed_comparison(
        rankings, diagnostic_references, candidates, ranking_depth=ranking_depth,
        current_index_handoff=current_index_handoff, expected_current_index_handoff_sha256=index_pin,
    )
    assert result["candidate_bank_bound_to_producer_index"] is True
    assert result["input_commitments"]["current_index_handoff"] == index_pin
    assert result["producer_authenticity_verified"] is result["source_or_dependency_split_verified"] is False
    assert set(result["methods"]) == {"lexical", "raw", "joint"}
    for method in result["methods"].values():
        assert method["query_count"] == method["abstention_count"] == 1
        assert method["retrieved_count"] == 0
        for cutoff in method["cutoffs"].values():
            assert cutoff["denominator"] == 1 and not any(cutoff["metric_numerators"].values())
            assert cutoff["eligible_index_match_counts"]["full_nine_payload_exact"] == 1
            assert cutoff["conditional_exact_match_rates"]["full_nine_payload_exact"] == 0


@pytest.mark.parametrize("depth,raw_depth,available", [
    pytest.param(2, 5, True, id="raw-shortage-at-deeper-depth"),
    pytest.param(5, 2, False, id="raw-omits-shortage-at-shallower-depth"),
    pytest.param(2, 2, False, id="matched-vector-abstention"),
    pytest.param(5, 5, True, id="matched-candidate-shortage"),
])
def test_reviewed_v4_fixed_comparison_keeps_reported_shortage_bound_to_depth(depth, raw_depth, available):
    retrieve, references, candidates, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, query_vector_available=available)
    rankings = {**retrieve(("lexical",), depth), **retrieve(("raw",), raw_depth)}
    raw, = rankings["raw"]["rows"]
    lexical, = rankings["lexical"]["rows"]
    assert raw["eligible_rows"] == lexical["eligible_rows"] == 4
    assert raw["excluded_examples"] == lexical["excluded_examples"]
    shortage = "insufficient_permitted_training_examples"
    assert (shortage in raw["abstention_reasons"]) is (raw_depth > raw["eligible_rows"])
    assert (shortage in lexical["abstention_reasons"]) is (depth > lexical["eligible_rows"])
    assert all(not panel["model_forward_executed"] for panel in rankings.values())

    def compare():
        return _score_v4_fixed_comparison(
            rankings, references, candidates, ranking_depth=depth,
            current_index_handoff=index, expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index))

    if depth != raw_depth:
        with pytest.raises(ValueError, match="reported candidate insufficiency differs from fixed ranking depth"):
            compare()
    else:
        report = compare()
        assert report["ranking_depth"] == depth
        assert report["eligibility_evidence_replayed"] is False
        assert report["methods"]["raw"]["abstention_count"] == 1
        assert report["methods"]["lexical"]["abstention_count"] == int(depth > lexical["eligible_rows"])


@pytest.mark.parametrize("available", (True, False), ids=("insufficient-index", "unavailable-vector"))
def test_reviewed_v4_abstention_binds_the_protected_source_for_judgment_scoring(available):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    evidence = {}
    retrieve, references, candidates, index, _ = _reviewed_v4_fixed_comparison(
        evidence_out=evidence, query_vector_available=available)
    depth = len(candidates) + 1 if available else 2
    rankings = retrieve(("raw",), depth)
    row, = rankings["raw"]["rows"]
    assert row["status"] == "abstained"
    assert row["abstention_reasons"] == [
        "insufficient_permitted_training_examples" if available else "query_representation_unavailable"]
    assert row["retrieved_ids"] == [] and row["context"] is None
    assert rankings["raw"]["model_forward_executed"] is False

    query_payload = evidence["query_payload"]
    query, = query_payload["query_rows"]
    sample = next(entry for entry in evidence["split_manifest"]["examples"]
                  if entry["sample_id"] == query["split_sample_id"])
    binding = {"source_sha256": hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest(),
               "split_sample_id": sample["sample_id"], "source_split": evidence["expected_query_split"],
               "source_exposure_group": sample["lineage_group_id"]}
    excluded = {entry["id"] for entry in row["excluded_examples"]}
    representatives = {}
    for endpoint in sorted(index["formal_endpoints"], key=lambda entry: entry["id"]):
        if endpoint["id"] not in excluded:
            representatives.setdefault(endpoint["formal_view_sha256"], endpoint)
    entries = [{"id": endpoint["id"], "formal_view_sha256": formal_hash,
                "semantic_relation": "analogy" if offset else "corresponding",
                "legal_applicability": "applicable" if offset else "inapplicable",
                "semantic_evidence_sha256": "a" * 64, "applicability_evidence_sha256": "b" * 64}
               for offset, (formal_hash, endpoint) in enumerate(representatives.items())]
    original = _score_v4_fixed_comparison(rankings, references, candidates, ranking_depth=depth)
    ledger = {"schema": "complete-norm-retrieval-judgments/v1", "purpose": "evaluation",
              "input_commitments": original["input_commitments"],
              "queries": [{"id": query["id"], "query_binding": binding, "candidates": entries}]}
    ledger_pin = hashlib.sha256(metrics._complete_norm_payload_wire(ledger)).hexdigest()
    result = _score_v4_fixed_comparison(
        rankings, references, candidates, ranking_depth=depth,
        judgment_ledger=ledger, expected_judgment_ledger_sha256=ledger_pin)
    assert result["eligibility_evidence_replayed"] is False
    assert result["methods"]["raw"]["abstention_count"] == 1
    for field in ("semantic_relevance_metrics", "legal_applicability_metrics"):
        observed = result[field]["methods"]["raw"]["1"]
        assert observed["query_count"] == observed["confirmed_no_hit_queries"] == 1
        assert observed["confirmed_hit_queries"] == observed["indeterminate_hit_queries"] == 0
    lane_row, = query_payload["query_source_lane"]["rows"]
    assert row["query_input_sha256"] == lane_row["input_sha256"]
    assert row["query_vector_sha256"] == lane_row["vector_sha256"]

    def replay(data):
        return _score_v4_fixed_comparison(
            data, references, candidates, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))

    assert replay(rankings)["eligibility_evidence_replayed"] is True
    archived = copy.deepcopy(rankings)
    saved_row, = archived["raw"]["rows"]
    for key in ("source_split", "split_sample_id", "source_exposure_group",
                "query_input_sha256", "query_vector_sha256"):
        saved_row.pop(key)
    assert replay(archived)["eligibility_evidence_replayed"] is True
    edited = copy.deepcopy(rankings)
    edited["raw"]["rows"][0]["query_input_sha256"] = "d" * 64
    with pytest.raises(ValueError, match="inputs or abstention differs from replay"):
        replay(edited)


@pytest.mark.parametrize(("damage", "message"), [
    ("unranked-payload", "index endpoint.*formal payload"),
    ("omitted-candidate", "index endpoint roster"),
    ("relabelled-candidate", "index endpoint roster"),
    ("changed-handoff", "index handoff digest"),
    ("historical-handoff", "index handoff digest"),
])
def test_reviewed_v4_posthoc_comparison_refuses_index_evidence_drift(
        reviewed_v4_retrieved_comparison, damage, message):
    rankings, references, saved_candidates, current_index_handoff, historical_handoff = reviewed_v4_retrieved_comparison
    index_pin = retrieval.checkpoint_digest(current_index_handoff)
    candidates = copy.deepcopy(saved_candidates)
    offered_handoff = current_index_handoff
    if damage in {"changed-handoff", "historical-handoff"}:
        if damage == "changed-handoff":
            offered_handoff = copy.deepcopy(current_index_handoff)
            offered_handoff["body_sha256"] = "0" * 64
        else:
            offered_handoff = historical_handoff
        assert retrieval.checkpoint_digest(offered_handoff) != index_pin
    else:
        ranked_ids = {identity for report in rankings.values() for identity in report["rows"][0]["retrieved_ids"]}
        excluded_ids = {item["id"] for report in rankings.values() for item in report["rows"][0]["excluded_examples"]}
        position = next(i for i, candidate in enumerate(candidates)
                        if candidate["id"] not in ranked_ids | excluded_ids)
        if damage == "unranked-payload":
            candidates[position]["canonical_ir"]["interpretation_id"] = "fixture:unranked-payload-drift"
        elif damage == "omitted-candidate":
            del candidates[position]
        else:
            candidates[position]["id"] = "fixture:unranked-endpoint-renamed"

    # Recompute only the independently offered candidate pin in the bank controls.
    with pytest.raises(ValueError, match=message):
        _score_v4_fixed_comparison(
            rankings, references, candidates, ranking_depth=2, current_index_handoff=offered_handoff,
            expected_current_index_handoff_sha256=index_pin,
        )


@pytest.mark.parametrize(("damage", "message"), [
    ("missing-context-set", "complete frozen producer identities"),
    ("changed-context-set", "different checkpoint, index, query or context identities"),
    ("wrong-endpoint-domain", "reviewed V4 context and endpoint admission"),
    ("claimed-authority", "reviewed V4 context and endpoint admission"),
    ("bad-scope", "ranked producer context differs"),
    ("bad-scope-pin", "ranked producer context differs"),
    ("mixed-schema", "different checkpoint, index, query or context identities"),
    ("changed-training-handoff", "different reported checkpoint provenance"),
    ("changed-training-index-relation", "different reported checkpoint provenance"),
    ("invalid-training-handoff", "invalid reported checkpoint provenance"),
    ("invalid-training-index-relation", "invalid reported checkpoint provenance"),
    ("changed-candidate-census", "different eligible candidate populations"),
])
def test_reviewed_v4_posthoc_comparison_refuses_rebound_provenance_or_census(
        reviewed_v4_retrieved_comparison, damage, message):
    saved_rankings, references, candidates, current_index_handoff, _ = reviewed_v4_retrieved_comparison
    context_sha256 = current_index_handoff["context_set_sha256"]
    rankings = copy.deepcopy(saved_rankings)
    changed = rankings["raw"]
    row, = changed["rows"]
    if damage == "missing-context-set":
        del changed["context_set_sha256"]
    elif damage == "changed-context-set":
        changed["context_set_sha256"] = hashlib.sha256(context_sha256.encode()).hexdigest()
        assert changed["context_set_sha256"] != context_sha256
    elif damage == "wrong-endpoint-domain":
        changed["endpoint_admission_version"] = "v2"
    elif damage == "claimed-authority":
        changed["controlling_authority"] = True
    elif damage == "bad-scope":
        row["retrieved_endpoint_refs"][0]["scope"]["interpretation_id"] = "fixture:foreign-context"
    elif damage == "bad-scope-pin":
        row["retrieved_endpoint_refs"][0]["context_sha256"] = "0" * 64
    elif damage == "mixed-schema":
        changed["schema"] = "legal-joint-retrieval-result/v3"
        del changed["context_set_sha256"], changed["endpoint_admission_version"]
    elif damage == "changed-training-handoff":
        changed["historical_training_handoff_sha256"] = "0" * 64
    elif damage == "changed-training-index-relation":
        changed["current_index_differs_from_training"] = not changed["current_index_differs_from_training"]
    elif damage == "invalid-training-handoff":
        changed["historical_training_handoff_sha256"] = "not-a-digest"
    elif damage == "invalid-training-index-relation":
        changed["current_index_differs_from_training"] = int(changed["current_index_differs_from_training"])
    else:
        excluded = {entry["id"] for entry in row["excluded_examples"]}
        identity = next(candidate["id"] for candidate in candidates
                        if candidate["id"] not in set(row["retrieved_ids"]) | excluded)
        row["excluded_examples"].append({"id": identity, "reason": "fixture:wrong-common-population"})
        row["eligible_rows"] -= 1
    with pytest.raises(ValueError, match=message):
        _score_v4_fixed_comparison(rankings, references, candidates, ranking_depth=2)

@pytest.mark.parametrize("swap", [False, True], ids=["unchanged", "split-and-pin-swap"])
def test_reviewed_admission_checks_the_snapshot_used_to_rank(
        reviewed_fixture_owner, reviewed_case, reviewed_trained, monkeypatch, swap):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes

    owner = reviewed_fixture_owner
    original, query, lane, expected = _reviewed_structural_query_fixture(owner, reviewed_case)
    inputs = original["preparation_inputs"]
    keys = ("split_manifest", "expected_split_manifest_sha256")
    saved = {key: inputs[key] for key in keys}
    if swap:
        foreign = {**query, "source_text": "A separate observer can count stellar clusters."}
        alternate, query, lane, expected = _reviewed_structural_query_fixture(owner, reviewed_case, query=foreign)
        inputs.update({key: alternate["preparation_inputs"][key] for key in keys})
        assert inputs["expected_split_manifest_sha256"] != saved["expected_split_manifest_sha256"]

    checkpoint = reviewed_trained["checkpoint"]
    model = retrieval.ReviewedLegalJointRetriever(
        checkpoint, expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint))
    validate = lanes.validate_lane_bundle
    observed = []

    def restore_before_admission(*args, **kwargs):
        observed.append(inputs["expected_split_manifest_sha256"])
        inputs.update(saved)
        return validate(*args, **kwargs)

    monkeypatch.setattr(lanes, "validate_lane_bundle", restore_before_admission)
    try:
        result = _structural_call(model, owner, original, query, lane, expected, top_k=1, mode="raw")
    except ValueError:
        if not swap:
            raise
        return
    finally:
        inputs.update(saved)
    assert observed
    if swap:
        assert result["status"] != "retrieval_completed" and not result["retrieved_count"]
    else:
        assert result["status"] == "retrieval_completed" and result["retrieved_count"] == 1


@pytest.mark.parametrize("mode", ["lexical", "raw", "joint"])
@pytest.mark.parametrize("temperature", [1e-40, float.fromhex("0x0.0000000000001p-1022")])
def test_reviewed_tiny_temperature_returns_finite_weighted_context(
    reviewed_fixture_owner, reviewed_case, reviewed_query_case, mode, temperature,
):
    import math

    args, inputs = _reviewed_case_arguments(reviewed_fixture_owner, reviewed_case)
    checkpoint = retrieval.train_reviewed_retriever(
        *args, **inputs, steps=0, temperature=temperature,
    )["checkpoint"]
    retriever = retrieval.ReviewedLegalJointRetriever(
        checkpoint, expected_checkpoint_sha256=retrieval.checkpoint_digest(checkpoint),
    )
    case, query, lane, expected = reviewed_query_case
    outcome = _structural_call(
        retriever, reviewed_fixture_owner, case, query, lane, expected, top_k=3, mode=mode,
    )
    assert outcome["status"] == "retrieval_completed"
    assert outcome["retrieved_count"] == 1
    row = outcome["rows"][0]
    highest_score = max(row["scores"])
    exponentials = [math.exp((score - highest_score) / temperature) for score in row["scores"]]
    expected_weights = [weight / sum(exponentials) for weight in exponentials]
    assert row["weights"] == pytest.approx(expected_weights, abs=1e-7)
    assert sum(row["weights"]) == pytest.approx(1.0)
    assert all(math.isfinite(value) for value in row["context"])
    candidates = {entry["id"]: entry["vector"]
                  for entry in case["preparation_inputs"]["formal_lane"]["rows"]}
    expected_context = sum(
        torch.tensor(candidates[identity]) * weight
        for identity, weight in zip(row["retrieved_ids"], expected_weights, strict=True)
    )
    assert torch.allclose(torch.tensor(row["context"]), expected_context, rtol=0, atol=1e-6)
    assert outcome["query_target_access"] is outcome["decoder_context_admitted"] is False
    assert retriever.checkpoint == checkpoint


def _rebind_reviewed_index(owner, case, successor):
    """Keep the pair body and representations, re-review the changed endpoint dependency."""
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission

    updated = owner.reviewed_pair_clone_v2(case)
    inputs = updated["preparation_inputs"]
    identity, = inputs["endpoint_admissions"]
    args, kwargs = successor["norm_fixture"].reviewed_assessment_arguments_v2(admission, successor["case"])
    report = admission.assess_reviewed_norm_admission_v3(*args, **kwargs)
    assert report["semantic_use_eligible"] and report["fixture_only"]
    digest = admission.norm_content_adjudication_sha256(report)
    inputs["endpoint_admissions"][identity] = {
        "report": report, "args": list(args), "kwargs": kwargs, "expected_report_sha256": digest,
    }
    updated["current_endpoint_observations"][identity] = {
        key: copy.deepcopy(kwargs[key]) for key in ("observed_artifact_sha256s", "observed_pins")
    }
    artifact = inputs["body"]["ledger_id"] + ":admission:" + identity
    artifact_pin, = [row for row in inputs["dependency_manifest"]["artifacts"] if row["artifact_id"] == artifact]
    assert artifact_pin["artifact_sha256"] != digest
    artifact_pin["artifact_sha256"] = updated["observed_artifacts"][artifact] = digest
    owner.refresh_reviewed_pair_ledger_v3(updated)
    return updated


def test_reviewed_checkpoint_replays_governing_correction_outside_both_indexed_norms(
        reviewed_fixture_owner, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from tests.unit.logic.autoformal.test_corpus_source_bindings import (
        _lir02_complete_case, _lir02_corrected_governing_case,
    )

    owner = reviewed_fixture_owner
    initial = _lir02_complete_case(tmp_path, sources, mixed=True, nested=True)
    successor = _lir02_corrected_governing_case(initial)
    for fixture in (initial, successor):
        bound = sources.prepare_bound_norm_component_v2(**fixture["arguments"])
        assert bound["norm_preparation"] == fixture["case"]["preparation"]
    dependent, parent, duty, permission = initial["case"]["declaration"]["units"]
    assert dependent["parent_unit_ids"] == [parent["unit_id"]]
    uses = {duty["unit_id"], permission["unit_id"]}
    pairs = owner.fixtures.reviewed_pair_fixture_v3(
        reviewed_norm_case=initial["case"], include_definition=False)
    index, query, lane, expected = _reviewed_structural_query_fixture(owner, pairs, admission_version="v3")
    updated = _rebind_reviewed_index(owner, index, successor)
    before, after = index["preparation"], updated["preparation"]
    assert before["body"] == after["body"]
    assert before["ordered_endpoint_sha256"] != after["ordered_endpoint_sha256"]
    assert {row["unit_id"] for row in before["source_endpoints"]} == uses
    assert {row["unit_id"] for row in before["formal_endpoints"]} == uses

    args, options = owner.reviewed_mask_arguments_v2(index)
    fitted = retrieval.train_reviewed_retriever_v3(*args, **options, steps=3, joint_dimension=8)
    assert fitted["report"]["optimizer_steps"] == 3 and fitted["report"]["changed_parameter_names"]
    checkpoint = fitted["checkpoint"]
    path = tmp_path / "reviewed-joint.json"
    pin = retrieval.checkpoint_digest(checkpoint)
    file_pin = retrieval.save_checkpoint(checkpoint, path)
    model = retrieval.ReviewedLegalJointRetriever(
        retrieval.load_checkpoint(path, file_pin), expected_checkpoint_sha256=pin)

    def rank(current):
        return _structural_call(model, owner, current, query, lane, expected, top_k=3, mode="joint")

    first = rank(index)
    assert first["status"] == "retrieval_completed" and first["retrieved_count"] == 1
    assert first["current_index_differs_from_training"] is False
    assert first["current_index_handoff_sha256"] == checkpoint["training_handoff_sha256"]

    # Change only the observation of the governing IR, leaving both endpoints and signatures intact.
    identity, = index["current_endpoint_observations"]
    ir = parent["ir_artifact_id"]
    new_digest = updated["current_endpoint_observations"][identity]["observed_artifact_sha256s"][ir]
    stale = owner.reviewed_pair_clone_v2(index)
    observed = stale["current_endpoint_observations"][identity]["observed_artifact_sha256s"]
    assert new_digest != observed[ir]
    observed[ir] = new_digest
    with monkeypatch.context() as guard:
        guard.setattr(model._model, "forward", lambda *_: pytest.fail("stale index reached projection"))
        denied = rank(stale)
    assert denied["status"] == "abstained_current_index_unavailable"
    assert "endpoint_current_training_admission_unavailable:" + identity in denied["abstention_reasons"]
    assert denied["model_forward_executed"] is False and denied["retrieved_count"] == 0
    assert denied["rows"][0]["context"] is None and denied["rows"][0]["retrieved_ids"] == []

    # A change inside the real projection must withhold the in-flight result as well.
    racing = owner.reviewed_pair_clone_v2(index)
    forward = model._model.forward

    def supersede(*inputs):
        result = forward(*inputs)
        racing["current_endpoint_observations"][identity]["observed_artifact_sha256s"][ir] = new_digest
        return result

    with monkeypatch.context() as guard:
        guard.setattr(model._model, "forward", supersede)
        with pytest.raises(ValueError, match="current index eligibility changed during inference"):
            rank(racing)

    revised = rank(updated)
    assert revised["status"] == "retrieval_completed" and revised["retrieved_count"] == 1
    assert revised["checkpoint_sha256"] == pin and model.checkpoint == checkpoint
    assert revised["current_index_handoff_sha256"] != first["current_index_handoff_sha256"]
    assert revised["rows"][0]["retrieved_ids"] == first["rows"][0]["retrieved_ids"]
    selected = revised["rows"][0]["retrieved_endpoint_refs"]
    assert {item["unit_id"] for item in selected} == uses
    assert {item["admission_sha256"] for item in selected} == {
        updated["preparation_inputs"]["endpoint_admissions"][identity]["expected_report_sha256"]}
    assert not revised["decoder_context_admitted"] and not revised["legal_applicability_verified"]
    assert hashlib.sha256(path.read_bytes()).hexdigest() == file_pin
    assert revised["current_index_differs_from_training"] is True

@pytest.mark.parametrize("budget", ["documents", "tokens"])
def test_reviewed_v4_posthoc_lexical_budget_precedes_ranking(budget, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import frame_bm25_selector as lexical
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    rows = {"A": "archive", "B": "office duty", "C": "ignored"}
    eligible = {"A", "B"}
    profile = {"k1": 1.5, "b": 0.75, "max_document_bytes": len(b"archiveoffice duty"), "max_token_comparisons": 6}
    row = {"retrieved_ids": ["A"], "scores": [0.0]}
    # Two distinct query terms and three document terms fit both exact caps.
    metrics._check_lexical_ranking(row, "pilot order", eligible, profile, rows)
    monkeypatch.setattr(lexical.BM25FrameSelector, "rank",
                        lambda *a, **kw: pytest.fail("rank called after exceeding the retained budget"))
    if budget == "documents":
        rows["B"] += " "
    else:
        rows["B"] = "a b c"
    with pytest.raises(ValueError, match="budget exceeded"):
        metrics._check_lexical_ranking(row, "pilot order", eligible, profile, rows)


@pytest.fixture(scope="module")
def reviewed_v4_joint_comparison():
    """A tiny signed TRAIN fit and a source-only query with two excluded views."""
    evidence, checkpoint = {}, {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence, joint_checkpoint_out=checkpoint)
    return (refs, bank, index, evidence, checkpoint, retrieve(("joint", "random", "raw"), 2),
            retrieve(("joint",), 4), retrieve(("joint",), 5))


@pytest.fixture(scope="module")
def reviewed_v4_checkpoint_mixtures():
    evidence, checkpoint = {}, {}
    query = {"id": "query:heldout", "source_text": "A fictional officer files a report.",
             "split_sample_id": "sample:heldout-query"}
    retrieve, references, candidates, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence, retain_formal_lane=True,
        joint_checkpoint_out=checkpoint, query=query)
    rankings = retrieve(("joint", "lexical", "raw"), 4)
    return rankings, references, candidates, index, evidence, checkpoint


@pytest.mark.parametrize("mode, change", [
    ("raw", None), ("lexical", "weights"), ("raw", "weights"),
    ("lexical", "context"), ("raw", "context"),
])
def test_reviewed_v4_baseline_mixtures_match_pinned_checkpoint(reviewed_v4_checkpoint_mixtures, mode, change):
    import math

    rankings, references, candidates, index, evidence, checkpoint = copy.deepcopy(
        reviewed_v4_checkpoint_mixtures)
    digest = retrieval.checkpoint_digest
    row, = rankings[mode]["rows"]
    if change == "weights":
        # Flatten the genuine softmax toward uniform weights. This preserves
        # ties, descending order, and the exact original ranks and scores.
        count = len(row["retrieved_ids"])
        weights = torch.tensor([(weight + 1 / count) / 2 for weight in row["weights"]],
                               dtype=torch.float32, device="cpu")
        assert weights.tolist() != row["weights"]
        vectors = dict(zip((endpoint["id"] for endpoint in index["formal_endpoints"]),
                           index["formal_vectors"], strict=True))
        selected = torch.tensor([vectors[key] for key in row["retrieved_ids"]],
                                dtype=torch.float32, device="cpu")
        context = (selected * weights[:, None]).sum(dim=0).tolist()
        assert context != row["context"]
        row.update(weights=weights.tolist(), context=context, context_sha256=digest(context))
    elif change == "context":
        coordinate = next(i for i, value in enumerate(row["context"]) if value)
        row["context"][coordinate] = math.nextafter(row["context"][coordinate], math.inf)
        row["context_sha256"] = digest(row["context"])

    def compare(**options):
        return _score_v4_fixed_comparison(
            rankings, references, candidates, ranking_depth=4,
            current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence),
            replay_raw_cosine=True, **options)

    # The same report still supports rank-level diagnostics without the
    # independent checkpoint required to recompute numerical context.
    report = compare()
    assert report["lexical_ranking_replayed"] is True
    assert report["raw_cosine_replay"]["raw_order_replayed"] is True
    assert "joint_projection_replay" not in report
    options = dict(joint_checkpoint=checkpoint, expected_joint_checkpoint_sha256=digest(checkpoint))
    if change:
        with pytest.raises(ValueError, match=f"{mode}.*weights or exact context"):
            compare(**options)
        return
    report = compare(**options)
    assert report["joint_projection_replay"]["queries_recomputed"] == 1
    assert report["lexical_ranking_replayed"] and report["raw_cosine_replay"]["raw_order_replayed"]


@pytest.mark.parametrize("change", [
    "all", "depth-four", "abstained", "unselected", "missing-pin", "missing-content",
    "missing-evidence", "no-joint", "foreign-checkpoint", "foreign-history", "false-change",
    "foreign-projection", "altered-profile", "invalid-state", "lower-pair", "last-bit",
    "uniform-mixture", "context-roundoff", "late-checkpoint", "late-state",
])
def test_reviewed_v4_posthoc_joint_projection(reviewed_v4_joint_comparison, change, monkeypatch):
    import math

    refs, bank, index, evidence, checkpoint, rankings, complete, denied = copy.deepcopy(
        reviewed_v4_joint_comparison)
    digest = retrieval.checkpoint_digest
    if change in ("depth-four", "uniform-mixture"):
        rankings = complete
    if change == "abstained":
        rankings = denied
    joint = rankings["joint"]
    row, = joint["rows"]
    depth = 5 if change == "abstained" else len(row["retrieved_ids"])
    assert row["eligible_rows"] == 4 and len(row["excluded_examples"]) == 2
    vectors = {entry["id"]: v for entry, v in zip(index["formal_endpoints"], index["formal_vectors"], strict=True)}

    def mixture(weights):
        selected = torch.tensor([vectors[key] for key in row["retrieved_ids"]], dtype=torch.float32)
        row["weights"] = weights
        row["context"] = (selected * torch.tensor(weights, dtype=torch.float32)[:, None]).sum(0).tolist()
        row["context_sha256"] = digest(row["context"])

    if change == "lower-pair":
        # Use the actual lower scores and links, preserving sorted order and
        # true softmax weights for this tied pair. Only a full replay catches it.
        for field in ("retrieved_ids", "retrieved_endpoint_refs", "scores"):
            row[field] = complete["joint"]["rows"][0][field][2:]
        assert row["scores"][0] == row["scores"][1]
        mixture([0.5, 0.5])
    elif change == "last-bit":
        row["scores"][0] = math.nextafter(row["scores"][0], math.inf)
    elif change == "uniform-mixture":
        assert row["weights"][0] != row["weights"][-1]
        mixture([0.25] * 4)
    elif change == "context-roundoff":
        row["context"][0] = math.nextafter(row["context"][0], math.inf)
        row["context_sha256"] = digest(row["context"])
    elif change == "foreign-history":
        joint["historical_training_handoff_sha256"] = "a" * 64
    elif change == "false-change":
        assert joint["current_index_differs_from_training"]
        joint["current_index_differs_from_training"] = False
    elif change in ("foreign-projection", "invalid-state", "altered-profile"):
        if change == "altered-profile":
            history = checkpoint["training_handoff"]
            history["source_profile_sha256"] = "a" * 64
            from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
            history["content_sha256"] = admission.norm_content_adjudication_sha256(
                {k: v for k, v in history.items() if k != "content_sha256"})
            checkpoint["training_handoff_sha256"] = digest(history)
        elif change == "foreign-projection":
            checkpoint["model_state"]["formal.bias"] = [0.] * 8
        else:
            checkpoint["model_state"]["source.weight"].pop()
        for producer in rankings.values():
            producer["checkpoint_sha256"] = digest(checkpoint)
            producer["historical_training_handoff_sha256"] = checkpoint["training_handoff_sha256"]
    elif change == "foreign-checkpoint":
        for producer in rankings.values():
            producer["checkpoint_sha256"] = "b" * 64
    elif change == "no-joint":
        del rankings["joint"]

    options = dict(joint_checkpoint=checkpoint, expected_joint_checkpoint_sha256=digest(checkpoint))
    if change == "unselected":
        options.clear()
    elif change == "missing-pin":
        del options["expected_joint_checkpoint_sha256"]
    elif change == "missing-content":
        del options["joint_checkpoint"]
    if change != "missing-evidence":
        options.update(eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))
    if change == "all":
        options.update(random_order_checkpoint=checkpoint, expected_random_order_checkpoint_sha256=digest(checkpoint),
                       replay_raw_cosine=True)

    calls = []
    restore = retrieval._restore_reviewed

    def observed(*args, **kwargs):
        runtime, model = restore(*args, **kwargs)
        forward = model.forward

        def project(source, formal):
            assert not torch.is_grad_enabled()
            assert source.shape == (1, 384) and formal.shape == (4, 384)
            assert source.dtype == formal.dtype == torch.float32
            assert source.device.type == formal.device.type == "cpu"
            calls.append(len(formal))
            result = forward(source, formal)
            if change == "late-checkpoint":
                checkpoint["progress"]["optimizer_steps"] += 1
            if change == "late-state":
                model.source.bias.zero_()
            return result

        monkeypatch.setattr(model, "forward", project)
        return runtime, model

    monkeypatch.setattr(retrieval, "_restore_reviewed", observed)

    def score():
        return _score_v4_fixed_comparison(rankings, refs, bank, ranking_depth=depth,
            current_index_handoff=index, expected_current_index_handoff_sha256=digest(index), **options)

    if change not in {"all", "depth-four", "abstained", "unselected"}:
        with pytest.raises(ValueError):
            score()
        if change in {"lower-pair", "last-bit", "uniform-mixture", "context-roundoff",
                      "late-checkpoint", "late-state", "foreign-projection"}:
            assert calls == [4]
        return
    rng = torch.get_rng_state().clone()
    report = score()
    assert torch.equal(torch.get_rng_state(), rng)
    assert not report["producer_authenticity_verified"] and not report["legal_admission_or_proof_authority"]
    if change == "unselected":
        assert calls == [] and "joint_projection_replay" not in report
        return
    assert report["input_commitments"]["joint_checkpoint"] == digest(checkpoint)
    replay = report["joint_projection_replay"]
    assert replay["optimizer_steps"] == 3
    assert replay["queries_recomputed"] == len(calls)
    assert replay["eligible_pairs_recomputed"] == sum(calls)
    assert replay["history_requalified"] is False
    assert calls == ([] if change == "abstained" else [4])
    if change == "all":
        assert report["raw_cosine_replay"]["queries_recomputed"] == 1 and report["random_order_replayed"]


@pytest.fixture(scope="module")
def reviewed_v4_random_comparison():
    evidence, checkpoint = {}, {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence, retain_formal_lane=True,
        random_checkpoint_out=checkpoint)
    return refs, bank, index, evidence, checkpoint, retrieve(("random", "lexical", "raw"), 2), retrieve(("random",), 5)


@pytest.mark.parametrize("change", [
    "all", "raw-only", "random-only", "seeded", "abstain", "legacy", "nonboolean",
    "no-baseline", "no-eligibility", "lower-pair", "wrong-score", "out-of-range", "signed-zero",
    "random-score", "last-bit", "late-mutation",
])
def test_reviewed_v4_posthoc_frozen_cosine_scores(reviewed_v4_random_comparison, change, monkeypatch):
    import math
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    refs, bank, index, evidence, checkpoint, rankings, blocked = copy.deepcopy(reviewed_v4_random_comparison)
    raw, = rankings["raw"]["rows"]
    random, = rankings["random"]["rows"]
    assert raw["scores"] == [1., 1.]
    if change in ("random-only", "raw-only", "abstain"):
        del evidence["formal_lane"], evidence["expected_formal_lane_bindings"]
        rankings = blocked if change == "abstain" else {change[:-5]: rankings[change[:-5]]}
    elif change == "no-baseline":
        rankings = {"lexical": rankings["lexical"]}
    elif change in ("lower-pair", "signed-zero"):
        # Preserve the real fixture's four eligible rows and exact weights.
        # Both omitted candidates score strictly higher than the two ties.
        row = raw if change == "lower-pair" else random
        omitted = set(raw["retrieved_ids"]) | {entry["id"] for entry in raw["excluded_examples"]}
        vectors = {entry["id"]: vector for entry, vector in zip(
            index["formal_endpoints"], index["formal_vectors"], strict=True)}
        chosen = sorted((entry for entry in index["formal_endpoints"] if entry["id"] not in omitted),
                        key=lambda entry: entry["id"])
        ids = [entry["id"] for entry in chosen]
        assert len(ids) == 2 and row["weights"] == [.5, .5]
        assert vectors[ids[0]] == vectors[ids[1]] == [0., 1.] + [0.] * 382
        row.update(retrieved_ids=ids, retrieved_endpoint_refs=chosen,
                   context=vectors[ids[0]], context_sha256=retrieval.checkpoint_digest(vectors[ids[0]]),
                   scores=[-0. if change == "signed-zero" else 0., 0.])
    elif change == "wrong-score":
        raw["scores"] = [-.05, -.05]
    elif change == "out-of-range":
        raw["scores"] = [-2., -2.]
    elif change == "random-score":
        random["scores"][1] = .5
    elif change == "last-bit":
        raw["scores"][0] = math.nextafter(1., 2.)
    elif change == "late-mutation":
        replay = metrics._replay_raw_cosines

        def mutate(*args, **kwargs):
            evidence["query_payload"]["query_source_lane"]["rows"][0]["vector"][0] += 1.
            return replay(*args, **kwargs)

        monkeypatch.setattr(metrics, "_replay_raw_cosines", mutate)

    digest = retrieval.checkpoint_digest
    options = {}
    if change != "no-eligibility":
        options.update(eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))
    if change == "seeded":
        options.update(random_order_checkpoint=checkpoint, expected_random_order_checkpoint_sha256=digest(checkpoint))
    if change == "legacy":
        def forbidden(*_args, **_kwargs):
            pytest.fail("implicit numerical replay")
        monkeypatch.setattr(metrics, "_replay_raw_cosines", forbidden)
    else:
        options["replay_raw_cosine"] = 1 if change == "nonboolean" else True

    def score():
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=5 if change == "abstain" else 2, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index), **options)

    if change not in ("all", "seeded", "raw-only", "random-only", "abstain", "legacy"):
        with pytest.raises(ValueError, match="input changed" if change == "late-mutation" else "cosine"):
            score()
        return
    result = score()
    assert result["random_order_replayed"] is (change == "seeded")
    assert not result["producer_authenticity_verified"] and result["semantic_relevance_metrics"] is None
    if change == "legacy":
        assert "raw_cosine_replay" not in result
        return
    audit = result["raw_cosine_replay"]
    assert audit["queries_recomputed"] == int(change != "abstain")
    assert audit["scores_replayed"] == {
        key: int(change != "abstain") for key in rankings if key in ("raw", "random")}
    assert audit["raw_order_replayed"] is ("raw" in rankings)
    assert audit["torch_version"] == (None if change == "abstain" else str(torch.__version__))


def test_reviewed_v4_posthoc_cosine_geometry_uses_eligible_cpu_matrix():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    query = [float(i % 7 - 2) / 3 for i in range(384)]
    matrix = {str(i): [float((j * i + 3) % 11 - 5) / 7 for j in range(384)] for i in (4, 3, 2, 1)}
    eligible = {"1", "2", "4"}
    order = ["4", "2", "1"]
    norm = torch.nn.functional.normalize
    expected = (norm(torch.tensor([query], dtype=torch.float32), dim=-1) @
                norm(torch.tensor([matrix[i] for i in order], dtype=torch.float32), dim=-1).T)[0]
    matrix["3"] = None  # The excluded row must never enter the numerical operation.
    with torch.autocast(device_type="cpu", dtype=torch.bfloat16):
        scores = metrics._replay_raw_cosines(query, matrix, eligible)
    assert list(scores) == order
    assert list(scores.values()) == expected.tolist()
    with pytest.raises(ValueError, match="nonzero norm"):
        metrics._replay_raw_cosines([0.] * 384, matrix, eligible)


@pytest.mark.parametrize("change", [
    None, "reported", "abstained", "reversed", "different-pair", "bad-pin", "missing-pin", "missing-checkpoint",
    "without-eligibility", "without-random", "unmatched-checkpoint", "other-history", "stale-history",
    "ranker-changed", "immediate-predecessor", "v3", "negative", "large", "boolean", "fraction", "no-seed", "late-seed",
])
def test_reviewed_v4_posthoc_random_order(reviewed_v4_random_comparison, change, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    refs, bank, index, evidence, checkpoint, actual, blocked = copy.deepcopy(reviewed_v4_random_comparison)
    rankings, depth = (blocked, 5) if change == "abstained" else (actual, 2)
    if change == "abstained":
        del evidence["formal_lane"], evidence["expected_formal_lane_bindings"]
    digest = retrieval.checkpoint_digest
    arm = rankings["random"]
    row, = arm["rows"]
    if change == "reversed":
        for name in ("retrieved_ids", "retrieved_endpoint_refs", "scores"):
            row[name].reverse()
    elif change == "different-pair":
        # Preserve exact query, current index, uniform weights, endpoints and context.
        # All eligible candidates can pass exclusion checks, even with the wrong draw.
        other = next(rankings[mode]["rows"][0] for mode in ("raw", "lexical")
                     if set(rankings[mode]["rows"][0]["retrieved_ids"]) != set(row["retrieved_ids"]))
        assert row["weights"] == other["weights"]
        for name in ("retrieved_ids", "retrieved_endpoint_refs", "context", "context_sha256"):
            row[name] = copy.deepcopy(other[name])
    elif change == "without-random":
        del rankings["random"]
    elif change == "unmatched-checkpoint":
        checkpoint["config"]["seed"] += 1
    elif change == "other-history":
        arm["historical_training_handoff_sha256"] = "0" * 64
    elif change == "stale-history":
        checkpoint["training_handoff"]["formal_endpoints"].reverse()
    elif change == "ranker-changed":
        checkpoint["implementation"]["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = "0" * 64
    elif change == "immediate-predecessor":
        checkpoint["implementation"]["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = (
            "cd2f3a5f68f776eb01a7cd91f2598d01d61f0c02cf289935b6ee445c66944043")
    elif change == "v3":
        checkpoint["schema"] = retrieval.REVIEWED_V3_SCHEMA
    elif change in ("negative", "large", "boolean", "fraction"):
        checkpoint["config"]["seed"] = {"negative": -1, "large": 2**31, "boolean": True, "fraction": 2718.0}[change]
    elif change == "no-seed":
        del checkpoint["config"]["seed"]
    elif change == "late-seed":
        evaluate = metrics.evaluate_complete_norm_payloads

        def swap(*args, **kwargs):
            result = evaluate(*args, **kwargs)
            checkpoint["config"]["seed"] += 1
            return result

        monkeypatch.setattr(metrics, "evaluate_complete_norm_payloads", swap)
    if change != "unmatched-checkpoint":
        for producer in rankings.values():
            producer["checkpoint_sha256"] = digest(checkpoint)
    kwargs = dict(eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))
    if change == "without-eligibility":
        kwargs.clear()
    if change not in ("reported", "missing-pin"):
        kwargs["expected_random_order_checkpoint_sha256"] = "0" * 64 if change == "bad-pin" else digest(checkpoint)
    if change not in ("reported", "missing-checkpoint"):
        kwargs["random_order_checkpoint"] = checkpoint

    def score():
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index), **kwargs)

    if change not in (None, "reported", "abstained", "immediate-predecessor"):
        message = ("seeded order" if change in ("reversed", "different-pair") else
                   "input changed" if change == "late-seed" else "random")
        with pytest.raises(ValueError, match=message):
            score()
        return
    result = score()
    assert result["random_order_replayed"] is (change in (None, "immediate-predecessor"))
    assert result["lexical_ranking_replayed"] is (change != "abstained")
    assert result["input_commitments"].get("random_order_checkpoint") == (
        None if change == "reported" else digest(checkpoint))
    assert result["methods"]["random"]["abstention_count"] == int(change == "abstained")
    assert result["producer_authenticity_verified"] is False
    assert result["semantic_relevance_metrics"] is None
    assert "training_handoff" not in json.dumps(result)


@pytest.fixture(scope="module")
def reviewed_v4_lexical_comparison():
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence, retain_formal_lane=True)
    return refs, bank, index, evidence, retrieve(("raw", "lexical"), 2), retrieve(("lexical",), 5)


@pytest.mark.parametrize("change", [
    None, "reported", "abstained", "omit-winner", "changed-scores", "source-hash", "precision",
    "truncation", "text", "foreign-producer", "wrong-order", "missing-bindings", "missing-lane",
    "unused-lane", "different-profile", "different-preparation", "late-input", "ranker-changed",
])
def test_reviewed_v4_posthoc_lexical_replay(reviewed_v4_lexical_comparison, change, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import frame_bm25_selector as lexical

    refs, bank, index, evidence, actual, blocked = copy.deepcopy(reviewed_v4_lexical_comparison)
    rankings, depth = (blocked, 5) if change == "abstained" else (actual, 2)
    arm = rankings["lexical"]
    profile = arm["lexical_profile"]
    lane = evidence["formal_lane"]
    row, = arm["rows"]
    if change == "reported":
        del evidence["formal_lane"], evidence["expected_formal_lane_bindings"]
    elif change == "omit-winner":
        # Keep valid endpoint links, a real weighted context, the exact split
        # and sorted tied scores. Only a replay of the full roster can tell.
        other = rankings["raw"]["rows"][0]
        assert row["scores"] == [0.0, 0.0] and row["weights"] == other["weights"]
        assert row["retrieved_ids"] == ["formal:a:2", "formal:b:0"]
        assert other["retrieved_ids"] == ["formal:b:0", "formal:b:1"]
        for key in ("retrieved_ids", "retrieved_endpoint_refs", "context", "context_sha256"):
            row[key] = other[key]
    elif change == "changed-scores":
        row["scores"] = [12.0, 12.0]
    elif change == "source-hash":
        profile["source_sha256"] = "a" * 64
    elif change == "precision":
        profile["score_decimal_places"] = 6.0
    elif change == "truncation":
        profile["truncation_permitted"] = True
    elif change == "text":
        lane["rows"][-1]["encoder_text"] += " archive"
    elif change == "foreign-producer":
        evidence["expected_formal_lane_bindings"]["producer_receipt_sha256"] = "e" * 64
    elif change == "wrong-order":
        lane["rows"].reverse()
    elif change == "missing-bindings":
        del evidence["expected_formal_lane_bindings"]
    elif change == "missing-lane":
        del evidence["formal_lane"]
    elif change == "unused-lane":
        del rankings["lexical"]
    elif change == "different-profile":
        index["formal_profile_sha256"] = "a" * 64
        for producer in rankings.values():
            producer["current_index_handoff_sha256"] = retrieval.checkpoint_digest(index)
    elif change == "different-preparation":
        from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import (
            norm_content_adjudication_sha256 as digest,
        )
        evidence["preparation"]["formal_lane_validation"]["bundle_sha256"] = "d" * 64
        index["preparation_sha256"] = digest(evidence["preparation"])
        for producer in rankings.values():
            producer["current_index_handoff_sha256"] = retrieval.checkpoint_digest(index)
    elif change in ("late-input", "ranker-changed"):
        rank = lexical.BM25FrameSelector.rank

        def alter(self, *args, **kwargs):
            result = rank(self, *args, **kwargs)
            if change == "late-input":
                lane["rows"][0]["encoder_text"] += " archive"
            else:
                monkeypatch.setattr(lexical, "__file__", __file__)
            return result

        monkeypatch.setattr(lexical.BM25FrameSelector, "rank", alter)

    def compare():
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))

    if change not in (None, "reported", "abstained"):
        message = {
            "omit-winner": "full eligible TRAIN replay",
            "changed-scores": "full eligible TRAIN replay",
            "late-input": "input changed",
            "ranker-changed": "selector source",
            "different-profile": "formal lane differs",
            "different-preparation": "formal lane differs",
        }.get(change)
        with pytest.raises(ValueError, match=message):
            compare()
        return
    report = compare()
    assert report["lexical_ranking_replayed"] is (change is None)
    assert report["eligibility_evidence_replayed"] is True
    assert report["producer_authenticity_verified"] is False
    assert report["methods"]["lexical"]["abstention_count"] == int(change == "abstained")
    assert lane["rows"][0]["encoder_text"] not in json.dumps(report)


@pytest.mark.parametrize("text, unscorable", [("A fictional officer files a report.", False), ("...", True)])
def test_reviewed_v4_posthoc_lexical_replays_query_and_exclusions(text, unscorable):
    evidence = {}
    query = {"id": "query:heldout", "source_text": text, "split_sample_id": "sample:heldout-query"}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        query=query, evidence_out=evidence, retain_formal_lane=True, exclude_artifact=True)
    rankings = retrieve(("lexical",), 2)
    row, = rankings["lexical"]["rows"]
    assert {r["reason"] for r in row["excluded_examples"]} == {"forbidden_reference_artifact"}
    if unscorable:
        assert row["abstention_reasons"] == ["lexical_query_unscorable"]
    else:
        assert min(row["scores"]) > 0.0
    result = _score_v4_fixed_comparison(
        rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
        expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))
    assert result["lexical_ranking_replayed"] is not unscorable
    assert result["methods"]["lexical"]["cutoffs"]["1"]["denominator"] == 1
    assert result["methods"]["lexical"]["abstention_count"] == int(unscorable)


@pytest.mark.parametrize("available", (True, False), ids=("embedded", "embedding-unavailable"))
def test_reviewed_v4_lexical_compares_the_same_query_when_its_embedding_is_unavailable(available):
    evidence = {}
    query = {"id": "query:heldout", "source_text": "A fictional officer files a report.",
             "split_sample_id": "sample:heldout-query"}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        query=query, evidence_out=evidence, retain_formal_lane=True,
        exclude_artifact=True, query_vector_available=available)
    rankings = retrieve(("lexical", "raw"), 2)
    lexical, = rankings["lexical"]["rows"]
    raw, = rankings["raw"]["rows"]
    assert lexical["status"] == "retrieved"
    assert lexical["query_vector_sha256"] == evidence["query_payload"]["query_source_lane"]["rows"][0]["vector_sha256"]
    assert lexical["excluded_examples"] == raw["excluded_examples"]
    assert {row["reason"] for row in lexical["excluded_examples"]} == {"forbidden_reference_artifact"}
    assert raw["status"] == ("retrieved" if available else "abstained")
    if not available:
        assert raw["abstention_reasons"] == ["query_representation_unavailable"]

    def score(data):
        return _score_v4_fixed_comparison(
            data, refs, bank, ranking_depth=2, current_index_handoff=index,
            expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))

    comparison = score(rankings)
    assert comparison["lexical_ranking_replayed"]
    for method in ("lexical", "raw"):
        assert comparison["methods"][method]["cutoffs"]["1"]["denominator"] == 1
    assert comparison["methods"]["lexical"]["abstention_count"] == 0
    assert comparison["methods"]["raw"]["abstention_count"] == int(not available)
    if not available:
        changed = copy.deepcopy(rankings)
        changed["lexical"]["rows"][0]["query_vector_sha256"] = "a" * 64
        with pytest.raises(ValueError, match="inputs or abstention differs from replay"):
            score(changed)


@pytest.fixture(scope="module")
def reviewed_v4_eligibility_comparison():
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence)
    return refs, bank, index, evidence, retrieve(("raw", "lexical"), 2), retrieve(("raw",), 5)


@pytest.mark.parametrize("distinct_sample", [False, True], ids=["alias", "distinct-sample"])
def test_reviewed_v4_posthoc_replays_each_protected_sample_once(
    reviewed_v4_eligibility_comparison, distinct_sample,
):
    from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import LegalIRSplitManifest

    references, bank, index, evidence, rankings, _ = copy.deepcopy(reviewed_v4_eligibility_comparison)
    digest = retrieval.checkpoint_digest
    payload = evidence["query_payload"]
    query, = payload["query_rows"]
    second = dict(query, id="query:second")
    if distinct_sample:
        # Intentionally keep the two enrolled records in the same exposure
        # group. The fixed denominator counts split sample IDs, not groups.
        split = LegalIRSplitManifest.from_mapping(evidence["split_manifest"])
        original = next(row for row in split.examples if row.sample_id == query["split_sample_id"])
        second["split_sample_id"] = "sample:other-heldout"
        split = replace(split, examples=(*split.examples, replace(original, sample_id=second["split_sample_id"])),
                        assignments={**split.assignments, second["split_sample_id"]: evidence["expected_query_split"]})
        evidence["split_manifest"] = split.to_dict()
        prep = evidence["preparation"]
        body = prep["body"]
        body["split_manifest_sha256"] = digest(evidence["split_manifest"])
        prep["body_sha256"] = index["body_sha256"] = digest(body)
        prep["subject"]["graph_sha256"] = prep["body_sha256"]
        manifest = evidence["dependency_manifest"]
        by_id = {row["artifact_id"]: row for row in manifest["artifacts"]}
        by_id[body["ledger_id"]]["artifact_sha256"] = prep["body_sha256"]
        by_id[body["ledger_id"] + ":split"]["artifact_sha256"] = body["split_manifest_sha256"]
        evidence["dependency_manifest"] = dependencies.build_dependency_manifest(
            manifest["artifacts"], manifest["edges"], expected_artifact_ids=manifest["expected_artifact_ids"])
        prep["subject"]["dependency_manifest_sha256"] = evidence["dependency_manifest"]["manifest_sha256"]
        index["preparation_sha256"] = digest(prep)
    payload["query_rows"].append(second)
    exclusions = payload["forbidden_reference_formal_sha256s"]
    exclusions[second["id"]] = exclusions[query["id"]].copy()
    lane = payload["query_source_lane"]
    producer = lane["producer_receipt"]
    binding = dict(producer["rows"][0], id=second["id"])
    producer["rows"].append(binding)
    producer["content_sha256"] = lanes._digest({key: value for key, value in producer.items()
                                              if key != "content_sha256"})
    lane["rows"].append(dict(lane["rows"][0], **binding, producer_row_sha256=lanes._digest(binding)))
    lane["content_sha256"] = lanes._digest({key: value for key, value in lane.items() if key != "content_sha256"})
    expected = payload["expected_query_lane_bindings"]
    expected["producer_receipt_sha256"] = lanes._digest(producer)
    expected["inputs"].append({key: binding[key] for key in ("id", "input_sha256")})
    references.append(dict(references[0], id=second["id"]))
    for report in rankings.values():
        row, = report["rows"]
        report["rows"].append(dict(row, id=second["id"], split_sample_id=second["split_sample_id"]))
        report.update(retrieved_count=2, query_input_sha256=digest(payload),
                      query_lane_bundle_sha256=lanes._digest(lane), current_index_handoff_sha256=digest(index))

    def score():
        return _score_v4_fixed_comparison(
            rankings, references, bank, ranking_depth=2,
            current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence),
        )

    if distinct_sample:
        report = score()
        assert all(method["cutoffs"]["1"]["denominator"] == 2 for method in report["methods"].values())
    else:
        with pytest.raises(ValueError, match="unique protected split sample IDs required"):
            score()


@pytest.mark.parametrize("damage", [
    None, "abstained", "unpaired", "pin", "no-index", "omit", "promote", "swap-reason", "order",
    "identity", "exposure", "vector", "foreign-text", "empty-source", "source-context", "sample-id",
    "split", "dependency", "query-split", "preparation", "forbidden", "abstention", "abstained-omit",
    "abstained-source", "evidence-mutation",
])
def test_reviewed_v4_posthoc_eligibility_replay(reviewed_v4_eligibility_comparison, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    refs, bank, index, evidence, actual, abstained = copy.deepcopy(reviewed_v4_eligibility_comparison)
    blocked = damage in ("abstained", "abstention", "abstained-omit", "abstained-source")
    results, depth = (abstained, 5) if blocked else (actual, 2)
    payload = evidence["query_payload"]
    query, = payload["query_rows"]
    endpoint = index["formal_endpoints"][0]
    digest = retrieval.checkpoint_digest
    if damage == "foreign-text":
        query["source_text"] += " Now."
    elif damage == "empty-source":
        query["source_text"] = ""
    elif damage == "source-context":
        payload["query_source_lane"]["rows"][0]["input"]["context"]["text"] = "hidden outcome"
    elif damage == "sample-id":
        query["split_sample_id"] = endpoint["split_sample_id"]
    elif damage == "split":
        evidence["split_manifest"]["metadata"]["additional"] = "alternate"
    elif damage == "dependency":
        evidence["dependency_manifest"]["artifacts"].pop()
    elif damage == "query-split":
        evidence["expected_query_split"] = "train"
    elif damage == "preparation":
        evidence["preparation"]["formal_endpoints"][0]["exposure_group"] = "edited"
    elif damage == "forbidden":
        payload["forbidden_reference_formal_sha256s"][query["id"]].append(
            actual["raw"]["rows"][0]["retrieved_endpoint_refs"][0]["formal_view_sha256"])
    elif damage == "evidence-mutation":
        original = metrics.evaluate_complete_norm_payloads

        def mutate(*args, **kwargs):
            evidence["expected_query_split"] = "train"
            return original(*args, **kwargs)

        monkeypatch.setattr(metrics, "evaluate_complete_norm_payloads", mutate)

    # The ranking pin covers the edited reports. Even mutually consistent
    # methods must not reintroduce the query's excluded statute family.
    for report in results.values():
        row, = report["rows"]
        if damage in ("omit", "promote", "abstained-omit"):
            removed = row["excluded_examples"].pop(0)
            row["eligible_rows"] += 1
            if damage == "promote":
                assert removed["id"] == endpoint["id"]
                row["retrieved_ids"][0] = endpoint["id"]
                row["retrieved_endpoint_refs"][0] = endpoint
        elif damage == "swap-reason":
            row["excluded_examples"][0]["reason"] = "forbidden_reference_artifact"
        elif damage == "order":
            row["excluded_examples"].reverse()
        elif damage == "identity":
            row["source_sha256"] = endpoint["source_sha256"]
        elif damage == "exposure":
            row["source_exposure_group"] = "another-family"
        elif damage == "vector":
            row["query_vector_sha256"] = "9" * 64
        elif damage == "abstention":
            row["abstention_reasons"] = ["query_representation_unavailable"]
        elif damage == "abstained-source":
            row["source_sha256"] = "e" * 64
        if damage in ("forbidden", "foreign-text", "sample-id", "empty-source", "source-context"):
            report["query_input_sha256"] = digest(payload)

    def score():
        return _score_v4_fixed_comparison(
            results, refs, bank, ranking_depth=depth, current_index_handoff=None if damage == "no-index" else index,
            expected_current_index_handoff_sha256=digest(index), eligibility_evidence=evidence,
            expected_eligibility_evidence_sha256=(
                None if damage == "unpaired" else "8" * 64 if damage == "pin" else digest(evidence)))

    if damage not in (None, "abstained"):
        with pytest.raises(ValueError):
            score()
        return
    comparison = score()
    assert comparison["input_commitments"]["eligibility_evidence"] == digest(evidence)
    assert comparison["eligibility_evidence_replayed"] is True
    assert comparison["producer_authenticity_verified"] is False
    assert comparison["source_or_dependency_split_verified"] is False
    assert comparison["legal_applicability_metrics"] is comparison["semantic_relevance_metrics"] is None
    assert query["source_text"] not in json.dumps(comparison)
    for result in comparison["methods"].values():
        case, = result["cases"]
        assert case["eligible_candidate_count"] == 4
        assert result["cutoffs"]["1"]["denominator"] == 1
        assert result["abstention_count"] == int(blocked)
    if not blocked:
        assert sum(comparison["methods"]["raw"]["cases"][0]["cutoff_matches"]["1"].values()) == 8


def test_reviewed_v4_posthoc_eligibility_replays_profiled_source_and_forbidden_artifact():
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        evidence_out=evidence, split_metadata={"near_duplicate_jaccard_threshold": 1.0}, exclude_artifact=True)
    rankings = retrieve(("raw",), 2)
    row, = rankings["raw"]["rows"]
    assert row["excluded_examples"]
    assert {item["reason"] for item in row["excluded_examples"]} == {"forbidden_reference_artifact"}
    report = _score_v4_fixed_comparison(
        rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
        expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))
    assert report["eligibility_evidence_replayed"] is True
    assert report["methods"]["raw"]["cases"][0]["eligible_candidate_count"] == row["eligible_rows"]


@pytest.mark.parametrize("exclude_reference", [False, True], ids=["eligible-target", "excluded-target"])
def test_reviewed_v4_posthoc_requires_exact_reference_to_be_outside_eligible_index(exclude_reference):
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        evidence_out=evidence, exclude_artifact=exclude_reference)
    target = bank[-1]
    refs[0]["canonical_ir"] = copy.deepcopy(target["canonical_ir"])
    depth = 2 if exclude_reference else len(bank)
    rankings = retrieve(("raw",), depth)
    row, = rankings["raw"]["rows"]
    assert (target["id"] in row["retrieved_ids"]) is not exclude_reference

    def score():
        digest = retrieval.checkpoint_digest
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))

    if exclude_reference:
        report = score()
        assert report["eligibility_evidence_replayed"] is True
        assert report["methods"]["raw"]["cases"][0]["eligible_candidate_count"] == row["eligible_rows"]
    else:
        with pytest.raises(ValueError, match="exact evaluation reference remains eligible for retrieval"):
            score()


@pytest.mark.parametrize("training_jurisdiction,query_jurisdiction,eligible", [
    (None, "fictional-jurisdiction", True),
    ("Fictional Jurisdiction", "fictional-jurisdiction", True),
    (None, "Fictional Jurisdiction", True),
    (None, "another-jurisdiction", False),
    (None, "", True),
])
def test_reviewed_v4_live_and_saved_jurisdiction_use_same_split_key(
        training_jurisdiction, query_jurisdiction, eligible):
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        evidence_out=evidence, training_jurisdiction=training_jurisdiction,
        query_jurisdiction=query_jurisdiction)
    rows = evidence["split_manifest"]["examples"]
    assignments = evidence["split_manifest"]["assignments"]
    heldout, = [row for row in rows if assignments[row["sample_id"]] == "holdout"]
    assert heldout["jurisdiction"] == query_jurisdiction
    if training_jurisdiction is not None:
        assert {row["jurisdiction"] for row in rows if assignments[row["sample_id"]] == "train"} == {
            training_jurisdiction}
    rankings = retrieve(("raw",), 2)
    live, = rankings["raw"]["rows"]
    expected_count = len(index["formal_endpoints"]) if eligible else 0
    assert live["eligible_rows"] == expected_count
    assert live["status"] == ("retrieved" if eligible else "abstained")
    assert {item["reason"] for item in live["excluded_examples"]} == (
        set() if eligible else {"query_jurisdiction_differs"})
    pin = retrieval.checkpoint_digest(evidence)
    report = _score_v4_fixed_comparison(
        rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
        expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=pin)
    assert report["eligibility_evidence_replayed"] is True
    assert report["methods"]["raw"]["cases"][0]["eligible_candidate_count"] == expected_count
    assert retrieval.checkpoint_digest(evidence) == pin
    assert rankings["raw"]["legal_applicability_verified"] is False
    assert report["legal_applicability_metrics"] is None


@pytest.mark.parametrize("mode", ["raw", "lexical"])
@pytest.mark.parametrize("damage", [
    "original", "reverse-ties", "ascending", "negative-weight", "zero-weights", "weight-bool",
    "unequal-tie", "omit-scores", "foreign-score", "score-bool", "dimension", "drop-digest",
    "new-context", "reseal-context", "different-index-vectors", "abstained-with-vector",
])
def test_reviewed_v4_posthoc_ranked_context_receipts(reviewed_v4_eligibility_comparison, mode, damage):
    refs, bank, index, evidence, actual, abstained = copy.deepcopy(reviewed_v4_eligibility_comparison)
    rank = actual[mode]
    row, = rank["rows"]
    assert row["scores"][0] == row["scores"][1]
    digest = retrieval.checkpoint_digest
    depth = 2
    if damage == "reverse-ties":
        row["retrieved_ids"].reverse()
        row["retrieved_endpoint_refs"].reverse()
    elif damage == "ascending":
        row["scores"] = [0.25, 0.75]
    elif damage == "negative-weight":
        row["weights"] = [1.25, -0.25]
    elif damage == "zero-weights":
        row["weights"] = [0.0, 0.0]
    elif damage == "weight-bool":
        row["weights"] = [True, False]
    elif damage == "unequal-tie":
        row["weights"] = [0.75, 0.25]
    elif damage == "omit-scores":
        row.pop("scores")
    elif damage == "foreign-score":
        row["scores"] = [0.25]
    elif damage == "score-bool":
        row["scores"] = [True, False]
    elif damage == "dimension":
        row["context_dimension"] = 385
    elif damage == "drop-digest":
        row.pop("context_sha256")
    elif damage in ("new-context", "reseal-context"):
        row["context"][0] += 0.5
        if damage == "reseal-context":
            row["context_sha256"] = digest(row["context"])
    elif damage == "different-index-vectors":
        index["formal_vectors"][0][0] += 0.25
        rank["current_index_handoff_sha256"] = digest(index)
    elif damage == "abstained-with-vector":
        rank = abstained["raw"]
        if mode == "lexical":
            rank.update(mode=mode, lexical_profile=actual[mode]["lexical_profile"])
        rank["rows"][0]["context"] = row["context"]
        depth = 5

    def compare():
        return _score_v4_fixed_comparison(
            {mode: rank}, refs, bank, ranking_depth=depth, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index), eligibility_evidence=evidence,
            expected_eligibility_evidence_sha256=digest(evidence))

    if damage == "original":
        scored = compare()
        assert scored["methods"][mode]["retrieved_count"] == 1
        assert scored["producer_authenticity_verified"] is False
    else:
        with pytest.raises(ValueError):
            compare()


@pytest.mark.parametrize("mode", ["raw", "random", "joint"])
@pytest.mark.parametrize("count", [1, 3, 16])
def test_posthoc_weighted_context_float32_cancellation_and_random_order(mode, count):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    ids = [f"unit:{i:02d}" for i in range(count)]
    scores = [float(i / count) for i in reversed(range(count))]
    if mode == "random":
        scores.reverse()  # Seeded order need not follow similarity.
        weights = torch.full((count,), 1 / count, device="cpu", dtype=torch.float32)
    else:
        weights = torch.softmax(torch.tensor(scores, dtype=torch.float32, device="cpu") / 0.1, dim=0)
    vectors = {key: [(-1) ** i * 0.314159265, 1e-20, -1234.56789] * 128 for i, key in enumerate(ids)}
    matrix = torch.tensor(list(vectors.values()), dtype=torch.float32, device="cpu")
    context = (matrix * weights[:, None]).sum(dim=0).tolist()
    row = dict(status="retrieved", retrieved_ids=ids, weights=weights.tolist(), scores=scores,
               context=context, context_dimension=384, context_sha256=retrieval.checkpoint_digest(context))
    metrics._check_retrieved_context(row, mode, vectors, required=True)
    if mode == "random" and count > 1:
        saved = row["weights"]
        row["weights"] = [1.0] + [0.0] * (count - 1)
        with pytest.raises(ValueError, match="uniform"):
            metrics._check_retrieved_context(row, mode, vectors, required=True)
        row["weights"] = saved
    # A fixed absolute tolerance would lose this small, nonzero coordinate.
    context[1] = 0.0
    row["context_sha256"] = retrieval.checkpoint_digest(context)
    with pytest.raises(ValueError, match="weighted selected"):
        metrics._check_retrieved_context(row, mode, vectors, required=True)


@pytest.mark.parametrize("abstained", [False, True])
def test_reviewed_v4_prepares_unscored_judgment_template(reviewed_v4_eligibility_comparison, abstained):
    refs, bank, index, evidence, actual, unavailable = copy.deepcopy(reviewed_v4_eligibility_comparison)
    rankings, depth = (unavailable, 5) if abstained else (actual, 2)
    pins = dict(current_index_handoff=index, expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
                eligibility_evidence=evidence, expected_eligibility_evidence_sha256=retrieval.checkpoint_digest(evidence))

    def score(**options):
        return _score_v4_fixed_comparison(rankings, refs, bank, ranking_depth=depth, **pins, **options)

    original = score()
    result = score(prepare_judgment_template=True)
    template = result.pop("evaluation_judgment_template")
    assert result == original
    assert template["review_completed"] is False
    assert set(template) == {"review_completed", "ledger", "reference_materials", "candidate_materials"}
    ledger = template["ledger"]
    assert ledger["input_commitments"] == original["input_commitments"]
    assert ledger["schema"] == "complete-norm-retrieval-judgments/v1" and ledger["purpose"] == "evaluation"
    query, = ledger["queries"]
    query_input, = evidence["query_payload"]["query_rows"]
    reference, = template["reference_materials"]
    assert reference == {"id": query["id"], "source_text": query_input["source_text"],
                         "canonical_ir": refs[0]["canonical_ir"]}
    assert query["query_binding"]["source_sha256"] == hashlib.sha256(reference["source_text"].encode()).hexdigest()
    assert query["query_binding"]["split_sample_id"] == query_input["split_sample_id"]
    assert query["query_binding"]["source_split"] == evidence["expected_query_split"]
    assert reference["canonical_ir"] is not refs[0]["canonical_ir"]
    definition = {entry["id"]: entry for entry in index["formal_endpoints"]}
    excluded = {row["id"] for row in rankings["raw"]["rows"][0]["excluded_examples"]}
    assert len(excluded) == 2
    eligible = set(definition) - excluded
    assert len(eligible) == 4
    alias_id = "formal:b:1"
    representatives = sorted(eligible - {alias_id})
    alias_role = {key: value for key, value in definition[alias_id].items()
                  if key not in {"id", "producer_row_sha256"}}
    representative, = [cid for cid in representatives
                       if all(definition[cid][key] == value for key, value in alias_role.items())]
    assert representative < alias_id
    assert [row["id"] for row in query["candidates"]] == representatives
    assert template["candidate_materials"] == [
        {"id": cid, "canonical_ir": next(row["canonical_ir"] for row in bank if row["id"] == cid),
         "train_endpoint": definition[cid]} for cid in representatives]
    for row in query["candidates"]:
        assert row == dict(id=row["id"], formal_view_sha256=definition[row["id"]]["formal_view_sha256"],
                          semantic_relation=None, semantic_evidence_sha256=None,
                          legal_applicability=None, applicability_evidence_sha256=None)
    with pytest.raises(ValueError, match="candidate judgment"):
        score(judgment_ledger=ledger, expected_judgment_ledger_sha256=retrieval.checkpoint_digest(ledger))

    # These fixture judgments model separate reviewer decisions. Unknowns in a
    # completed response are distinct from the blank, unsubmitted rows.
    for row in query["candidates"]:
        row.update(semantic_relation="unknown", semantic_evidence_sha256="a" * 64,
                   legal_applicability="unknown", applicability_evidence_sha256="b" * 64)
    ledger_pin = retrieval.checkpoint_digest(ledger)
    scored = score(judgment_ledger=ledger, expected_judgment_ledger_sha256=ledger_pin)
    assert scored["evaluation_review_authentication_verified"] is False
    for field in ("semantic_relevance_metrics", "legal_applicability_metrics"):
        assert scored[field]["eligible_distinct_label_counts"]["unknown"] == len(representatives)
        observed = scored[field]["methods"]["raw"]["1"]
        assert observed["indeterminate_hit_queries"] == int(not abstained)
        assert observed["confirmed_no_hit_queries"] == int(abstained)
    with pytest.raises(ValueError, match="cannot prepare"):
        score(prepare_judgment_template=True, judgment_ledger=ledger, expected_judgment_ledger_sha256=ledger_pin)


@pytest.mark.parametrize("mode", [True, 1])
def test_reviewed_v4_judgment_template_requires_replayed_eligibility(reviewed_v4_eligibility_comparison, mode):
    refs, bank, index, _, rankings, _ = reviewed_v4_eligibility_comparison
    with pytest.raises(ValueError, match="Boolean|eligibility replay"):
        _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
            expected_current_index_handoff_sha256=retrieval.checkpoint_digest(index),
            prepare_judgment_template=mode)


def test_reviewed_v4_judgment_template_roundtrips_with_pinned_random_replay(reviewed_v4_random_comparison):
    refs, bank, index, evidence, checkpoint, rankings, _ = copy.deepcopy(reviewed_v4_random_comparison)
    digest = retrieval.checkpoint_digest

    def score(**options):
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index), eligibility_evidence=evidence,
            expected_eligibility_evidence_sha256=digest(evidence), random_order_checkpoint=checkpoint,
            expected_random_order_checkpoint_sha256=digest(checkpoint), **options)

    prepared = score(prepare_judgment_template=True)
    ledger = prepared["evaluation_judgment_template"]["ledger"]
    query, = ledger["queries"]
    for row in query["candidates"]:
        row.update(semantic_relation="corresponding", semantic_evidence_sha256="a" * 64,
                   legal_applicability="inapplicable", applicability_evidence_sha256="b" * 64)
    qualified = score(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger))
    assert qualified["random_order_replayed"] is prepared["random_order_replayed"] is True
    assert prepared["input_commitments"]["random_order_checkpoint"] == digest(checkpoint)
    assert "random_order_checkpoint" not in ledger["input_commitments"]
    assert qualified["semantic_relevance_metrics"]["methods"]["random"]["1"]["confirmed_hit_queries"] == 1
    assert qualified["legal_applicability_metrics"]["methods"]["random"]["1"]["confirmed_no_hit_queries"] == 1


@pytest.mark.parametrize("mode", ["raw", "lexical"])
@pytest.mark.parametrize("alias", [False, True], ids=["original", "alias"])
def test_reviewed_v4_live_retrieval_counts_each_protected_sample_once(monkeypatch, mode, alias):
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes

    retrieve, _, _, _, _ = _reviewed_v4_fixed_comparison()
    if not alias:
        report = retrieve((mode,), 2)[mode]
        assert report["query_split_guard_verified"] is True
        assert report["retrieved_count"] == 1
        assert report["model_forward_executed"] is False
        return

    actual_retrieve = retrieval.ReviewedLegalJointRetriever.retrieve

    def offer_alias(self, query_rows, *args, **kwargs):
        query, = query_rows
        second_query = dict(query, id="query:alternate-transport")
        lane = copy.deepcopy(kwargs["query_source_lane"])
        receipt = lane["producer_receipt"]
        second_binding = dict(receipt["rows"][0], id=second_query["id"])
        receipt["rows"].append(second_binding)
        receipt["content_sha256"] = lanes._digest(
            {key: value for key, value in receipt.items() if key != "content_sha256"})
        lane["rows"].append(dict(
            lane["rows"][0], **second_binding, producer_row_sha256=lanes._digest(second_binding)))
        lane["content_sha256"] = lanes._digest(
            {key: value for key, value in lane.items() if key != "content_sha256"})
        expected = copy.deepcopy(kwargs["expected_query_lane_bindings"])
        expected["producer_receipt_sha256"] = lanes._digest(receipt)
        expected["inputs"].append({key: second_binding[key] for key in ("id", "input_sha256")})
        exclusions = dict(kwargs["forbidden_reference_formal_sha256s"], **{second_query["id"]: []})
        kwargs.update(
            query_source_lane=lane, expected_query_lane_bindings=expected,
            forbidden_reference_formal_sha256s=exclusions,
            expected_forbidden_reference_sha256=retrieval.checkpoint_digest(exclusions),
        )
        return actual_retrieve(self, [query, second_query], *args, **kwargs)

    monkeypatch.setattr(retrieval.ReviewedLegalJointRetriever, "retrieve", offer_alias)
    with pytest.raises(ValueError, match="unique protected split sample IDs"):
        retrieve((mode,), 2)


@pytest.mark.parametrize("owner_at_previous_public_revision", [
    "fe698d2c0974f78a23bd5cfc0664ea8e7a1bf1c19ffdfd6516b930205e67e94f",
    "815ca294935145c09b4bb3b79423fd7b216a756199222277e20a3d36b55e5b2d",
    "5baba0f639e58d5e49f23c042099dc981f04a9f5813e2fecc4c18bb6e0ba88d0",
], ids=["pre-query-census", "pre-backend-precision", "pre-batched-fit-readback"])
def test_reviewed_v4_query_census_preserves_prior_source_pins_without_checkpoint_restore(
        owner_at_previous_public_revision):
    current = retrieval._reviewed_implementation("v4")
    legacy = current["legacy_numerical_owner"]
    prior_legacy = {**legacy, "files": {**legacy["files"],
                    "legal_joint_retrieval.py": owner_at_previous_public_revision}}
    prior = {**current, "legacy_numerical_owner": prior_legacy}
    profile = {"fit_execution_profile": retrieval.REVIEWED_V4_CUDA_FIT_PROFILE}
    assert retrieval._reviewed_implementation_compatible({"implementation": prior, "config": profile}, current)
    assert retrieval._reviewed_implementation_compatible({"implementation": prior, "config": {}}, current)
    assert retrieval._legacy_implementation_compatible({"implementation": prior_legacy}, None)

    objective_path = next(path for path in current["reviewed_owners"]
                          if path.endswith("/alignment_masked_contrastive.py"))
    old_cpu = copy.deepcopy(prior)
    old_cpu["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = (
        "20a80030036c49e2e645fea0d21fb6589bcda57c9f38d5de723bf8c79e9efc36")
    old_cpu["reviewed_owners"][objective_path] = (
        "5cee398fc3ab29f046f7d828ee62746e25ebd38fa66fa7fc88ccff5929b42500")
    assert retrieval._reviewed_implementation_compatible({"implementation": old_cpu, "config": {}}, current)
    assert not retrieval._reviewed_implementation_compatible({"implementation": old_cpu, "config": profile}, current)

    altered = copy.deepcopy(prior)
    altered["reviewed_owners"][objective_path] = "0" * 64
    assert not retrieval._reviewed_implementation_compatible({"implementation": altered, "config": profile}, current)
    assert not retrieval._reviewed_implementation_compatible({"implementation": altered, "config": {}}, current)


@pytest.mark.parametrize("owner_sha256", [
    "37038dc7f5a09f0d6ea657386d600106d3fdb1f695d6ec464f40f4f2618520fe",
    "cd2f3a5f68f776eb01a7cd91f2598d01d61f0c02cf289935b6ee445c66944043",
], ids=["pre-role-relocation", "pre-sparse-retrieval"])
def test_reviewed_role_relocation_preserves_immediate_source_predecessor(owner_sha256):
    current = retrieval._reviewed_implementation("v4")
    prior = copy.deepcopy(current)
    legacy = prior["legacy_numerical_owner"]
    legacy["files"]["legal_joint_retrieval.py"] = owner_sha256
    fit = {"fit_execution_profile": retrieval.REVIEWED_V4_CUDA_FIT_PROFILE}
    assert retrieval._reviewed_implementation_compatible({"implementation": prior, "config": {}}, current)
    assert retrieval._reviewed_implementation_compatible({"implementation": prior, "config": fit}, current)
    assert retrieval._legacy_implementation_compatible({"implementation": legacy}, None)


@pytest.mark.parametrize(("cuda_precision", "cpu_precision", "mkldnn_enabled", "legacy_precision", "allowed"), [
    ("ieee", "tf32", False, None, True),
    ("ieee", "ieee", True, None, True),
    ("tf32", "ieee", True, None, False),
    ("ieee", "bf16", True, None, False),
    ("none", "none", True, None, True),
    ("none", "tf32", False, None, True),
    (None, "none", True, "highest", True),
    (None, "none", True, "high", False),
    (None, "none", True, None, False),
])
def test_reviewed_v4_cuda_fit_reads_effective_matmul_precision(
        monkeypatch, cuda_precision, cpu_precision, mkldnn_enabled, legacy_precision, allowed):
    from types import SimpleNamespace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legacy_span_campaign_resources as resources

    def legacy():
        if legacy_precision is None:
            raise RuntimeError("legacy accessor cannot resolve per-backend precision")
        return legacy_precision

    admissions = []
    cuda_matmul = SimpleNamespace()
    if cuda_precision is not None:
        cuda_matmul.fp32_precision = cuda_precision
    probe = SimpleNamespace(
        backends=SimpleNamespace(cuda=SimpleNamespace(matmul=cuda_matmul),
            mkldnn=SimpleNamespace(enabled=mkldnn_enabled, matmul=SimpleNamespace(fp32_precision=cpu_precision))),
        get_float32_matmul_precision=legacy,
        cuda=SimpleNamespace(get_per_process_memory_fraction=lambda _: 0.25))
    budget = SimpleNamespace(budget_bytes=32, safety_bytes=16, check=lambda **kwargs: None)
    monkeypatch.setattr(worker, "_reviewed_cuda_device", lambda *args, **kwargs: {"uuid": "selected-device"})
    monkeypatch.setattr(resources, "admit_cuda_device",
                        lambda *args, **kwargs: admissions.append(True) or {"allocator_fraction": 0.25})
    monkeypatch.setenv("CUDA_VISIBLE_DEVICES", "selected-device")

    def bind():
        return retrieval._admit_reviewed_v4_cuda_fit(probe, budget, "selected-device", lambda: None)

    if not allowed:
        with pytest.raises(ValueError, match="requires IEEE float32 matmul"):
            bind()
        assert admissions == []
        return

    guard, _ = bind()
    guard()
    assert admissions == [True]
    if not mkldnn_enabled and cpu_precision == "tf32":
        probe.backends.mkldnn.enabled = True
    else:
        cuda_matmul.fp32_precision = "tf32"
    with pytest.raises(ValueError, match="numerical or allocator profile changed"):
        guard()


@pytest.fixture(scope="module")
def reviewed_v4_sparse_retrieval_bank(reviewed_v4_inference_precision):
    model, owner, indexed, query, lane, expected = reviewed_v4_inference_precision
    sparse = owner.reviewed_pair_clone_v2(indexed)
    analogy_only_id = "formal:a:1"
    pairs = sparse["preparation_inputs"]["body"]["pairs"]
    column = [pair for pair in pairs if pair["right_id"] == analogy_only_id]
    equivalent, = [pair for pair in column if pair["relation"] == "equivalent"]
    equivalent.update(relation="analogy", evidence_refs=[])
    owner._refresh_reviewed_pair_ledger(sparse, "v4")

    current = owner.reviewed_mask_compile_v4(sparse)
    assert current["reviewed_pair_labels_authenticated"] is True
    assert current["reviewed_objective_mask_ready"] is False
    assert current["objective_blockers"] == ["missing_positive_columns"]
    assert current["missing_positive_column_ids"] == [analogy_only_id]
    assert not current["missing_positive_row_ids"]
    sparse_pairs = [pair for pair in current["pair_rows"] if pair["right_id"] == analogy_only_id]
    assert {pair["relation"] for pair in sparse_pairs} == {"analogy", "unknown"}
    assert all(pair["objective_positive"] is pair["objective_permitted_negative"] is False
               for pair in sparse_pairs)
    return model, owner, sparse, query, lane, expected, current


@pytest.mark.parametrize("mode", ("raw", "joint", "random", "lexical"))
def test_reviewed_v4_ranks_authenticated_bank_with_a_non_objective_endpoint(reviewed_v4_sparse_retrieval_bank, mode):
    model, owner, sparse, query, lane, expected, current = reviewed_v4_sparse_retrieval_bank
    checkpoint = model.checkpoint
    endpoint_ids = {endpoint["id"] for endpoint in current["formal_endpoints"]}
    ranked = _structural_call(model, owner, sparse, query, lane, expected, mode=mode, top_k=len(endpoint_ids))

    assert ranked["status"] == "retrieval_completed"
    assert ranked["current_index_handoff_sha256"] == retrieval.checkpoint_digest(current)
    assert ranked["checkpoint_sha256"] == retrieval.checkpoint_digest(checkpoint)
    assert ranked["current_index_differs_from_training"] is True
    assert ranked["model_forward_executed"] is (mode == "joint")
    assert ranked["query_target_access"] is ranked["decoder_context_admitted"] is False
    assert ranked["legal_applicability_verified"] is ranked["controlling_authority"] is False
    row, = ranked["rows"]
    assert row["status"] == "retrieved"
    assert row["eligible_rows"] == len(endpoint_ids)
    assert len(row["retrieved_ids"]) == len(endpoint_ids)
    assert set(row["retrieved_ids"]) == endpoint_ids
    assert model.checkpoint == checkpoint


def test_reviewed_v4_sparse_retrieval_bank_cannot_fit(reviewed_v4_sparse_retrieval_bank, monkeypatch):
    _, owner, sparse, _, _, _, _ = reviewed_v4_sparse_retrieval_bank
    args, options = owner.reviewed_mask_arguments_v2(sparse)

    def forbid_model(*args, **kwargs):
        pytest.fail("an objective-incomplete bank reached model construction")

    monkeypatch.setattr(retrieval, "_model", forbid_model)
    with pytest.raises(ValueError, match="objective|positive coverage"):
        retrieval.train_reviewed_retriever_v4(*args, **options, steps=1, joint_dimension=8)


@pytest.mark.parametrize("damage", ("pair-review-withdrawn", "stale-endpoint"))
def test_reviewed_v4_sparse_retrieval_bank_still_requires_current_custody(reviewed_v4_sparse_retrieval_bank, damage):
    model, owner, sparse, query, lane, expected, _ = reviewed_v4_sparse_retrieval_bank
    damaged = owner.reviewed_pair_clone_v2(sparse)
    if damage == "pair-review-withdrawn":
        damaged["reviews"] = []
    else:
        identity = "fixture:v4-admission-a"
        entry = damaged["preparation_inputs"]["endpoint_admissions"][identity]
        artifact = entry["kwargs"]["preparation_inputs"]["declaration"]["units"][0]["source_artifact_id"]
        damaged["current_endpoint_observations"][identity]["observed_artifact_sha256s"][artifact] = "0" * 64

    current = owner.reviewed_mask_compile_v4(damaged)
    assert current["reviewed_pair_labels_authenticated"] is False
    ranked = _structural_call(model, owner, damaged, query, lane, expected, mode="lexical", top_k=1)

    assert ranked["current_index_handoff_sha256"] == retrieval.checkpoint_digest(current)
    assert ranked["status"] == "abstained_current_index_unavailable"
    assert ranked["model_forward_executed"] is False
    assert ranked["retrieved_count"] == 0
    row, = ranked["rows"]
    assert row["retrieved_ids"] == []
    assert row["context"] is None

@pytest.mark.parametrize("config", [{}, {"fit_execution_profile": retrieval.REVIEWED_V4_CUDA_FIT_PROFILE}],
                         ids=["cpu", "cuda"])
def test_reviewed_v4_checkpoint_accepts_exact_previous_owner_pins(config):
    current = retrieval._reviewed_implementation("v4")
    predecessor = copy.deepcopy(current)
    predecessor["legacy_numerical_owner"]["files"]["legal_joint_retrieval.py"] = (
        "bc1b0ed1fba0a6efe096dacf6eab508fdb6d96447987ea5077fb04626c32d5da"
    )
    handoff = next(path for path in predecessor["reviewed_owners"]
                   if Path(path).name == "alignment_relation_mask_handoff.py")
    predecessor["reviewed_owners"][handoff] = (
        "0156c2a268ea09a06390663d2c12ca794dd83c2bea3c75563c1bddb6bda8c5e3"
    )
    assert predecessor["reviewed_owners"][handoff] != current["reviewed_owners"][handoff]
    assert retrieval._reviewed_implementation_compatible({"implementation": predecessor, "config": config}, current)
    assert retrieval._legacy_implementation_compatible({"implementation": predecessor["legacy_numerical_owner"]}, None)
    assert retrieval._random_ranking_implementation_compatible(predecessor["legacy_numerical_owner"])

    for path in predecessor["reviewed_owners"]:
        invalid = copy.deepcopy(predecessor)
        invalid["reviewed_owners"][path] = "0" * 64
        assert not retrieval._reviewed_implementation_compatible({"implementation": invalid, "config": config}, current)
    for path in predecessor["legacy_numerical_owner"]["files"]:
        invalid = copy.deepcopy(predecessor)
        invalid["legacy_numerical_owner"]["files"][path] = "0" * 64
        assert not retrieval._reviewed_implementation_compatible({"implementation": invalid, "config": config}, current)


@pytest.fixture(scope="module")
def reviewed_v4_objective_grid(reviewed_fixture_owner):
    """Current signed fictional V4 grid. No model construction or updates."""
    owner = reviewed_fixture_owner
    args, inputs = owner.reviewed_mask_arguments_v2(owner.fixtures.reviewed_pair_fixture_v4())
    return owner.subject.compile_reviewed_train_relation_masks_v4(*args, **inputs)


@pytest.mark.parametrize(("damage", "message"), [
    ("unknown", "pair disposition"), ("analogy", "pair disposition"),
    ("missing_evidence", "process evidence references"), ("changed_evidence", "pair evidence differs"),
    ("context_swap", "endpoint order or context"), ("objective_blocker", "objective blockers"),
    ("source_vector", "lane or endpoint pins"), ("formal_vector", "lane or endpoint pins"),
    ("source_lane", "lane or endpoint pins"), ("formal_lane", "lane or endpoint pins"),
])
def test_reviewed_v4_saved_grid_checks_pair_disposition_and_endpoint_bindings(
        reviewed_v4_objective_grid, damage, message):
    _, _, declarations, admission = retrieval._reviewed_owners("v4")
    saved = copy.deepcopy(reviewed_v4_objective_grid)
    current = retrieval._reviewed_arrays(saved, _admission_version="v4")
    assert any(sum(row) > 1 for row in current[2])
    if damage in ("unknown", "analogy"):
        # Relabel a previously excluded cell and reseal the mask and counts.
        # Even unrelated valid evidence cannot override the saved disposition.
        pairs = saved["pair_rows"]
        index = next(i for i, pair in enumerate(pairs) if pair["relation"] == damage)
        example = next(pair for pair in pairs if pair["relation"] == "incompatible")
        pairs[index].update(relation="incompatible", objective_permitted_negative=True,
                            evidence_refs=copy.deepcopy(example["evidence_refs"]))
        negative = saved["objective_permitted_negative_mask"]
        i, j = divmod(index, saved["formal_row_count"])
        negative[i][j] = True
        saved["objective_permitted_negative_mask_sha256"] = retrieval.checkpoint_digest(negative)
        saved["objective_permitted_negative_pair_count"] += 1
        saved["unknown_pair_count" if damage == "unknown" else "analogy_retrieval_only_pair_count"] -= 1
    elif damage == "missing_evidence":
        next(pair for pair in saved["pair_rows"] if pair["relation"] == "incompatible")["evidence_refs"] = []
    elif damage == "changed_evidence":
        refs = next(pair for pair in saved["pair_rows"] if pair["relation"] == "equivalent")["evidence_refs"]
        refs[0]["sha256"] = "f" * 64
    elif damage == "objective_blocker":
        saved["objective_blockers"] = ["endpoint_vector_declarations_unavailable"]
    elif damage == "context_swap":
        first = saved["formal_endpoints"][0]
        other = next(row for row in saved["formal_endpoints"] if row["context_sha256"] != first["context_sha256"])
        for field in ("context_sha256", "scope", "jurisdiction"):
            first[field], other[field] = other[field], first[field]
        endpoints = {side: saved[side + "_endpoints"] for side in ("source", "formal")}
        assert declarations._reviewed_context_set_sha256(saved["context_set"], endpoints) == saved["context_set_sha256"]
    elif damage.endswith("_lane"):
        saved[damage.removesuffix("_lane") + "_vector_sha256"] = "0" * 64
    else:
        saved[damage + "s"][0][0] += 0.125
        saved[damage + "_sha256"] = retrieval.checkpoint_digest(saved[damage + "s"])
    saved.pop("content_sha256")
    saved["content_sha256"] = admission.norm_content_adjudication_sha256(saved)
    with pytest.raises(ValueError, match=message):
        retrieval._reviewed_arrays(saved, _admission_version="v4")


@pytest.mark.parametrize("config", [{}, {"fit_execution_profile": retrieval.REVIEWED_V4_CUDA_FIT_PROFILE}],
                         ids=["cpu", "cuda"])
def test_reviewed_grid_reader_preserves_previous_objective_and_retriever_pins(config):
    current = retrieval._reviewed_implementation("v4")
    previous = copy.deepcopy(current)
    legacy = previous["legacy_numerical_owner"]
    legacy["files"]["legal_joint_retrieval.py"] = "a8b474a39d765461d15a86268cae519a226b1a9b855d61ad625aed5bbd2a104d"
    owners = previous["reviewed_owners"]
    handoff = next(path for path in owners if Path(path).name == "alignment_relation_mask_handoff.py")
    owners[handoff] = "e7f53e3aeafad21da06b00131a6030d14629a5f2fd5294ec7b94911b7b162955"
    objective = next(path for path in owners if Path(path).name == "alignment_masked_contrastive.py")
    owners[objective] = "545853fabf97ab98182e02917fc24a6b9a96428836de289b422f362497fb7c26"
    offered = {"implementation": previous, "config": config}
    assert retrieval._reviewed_implementation_compatible(offered, current)
    assert retrieval._legacy_implementation_compatible({"implementation": legacy}, None)
    assert retrieval._random_ranking_implementation_compatible(legacy)
    for role in (objective, handoff):
        mixed = copy.deepcopy(offered)
        mixed["implementation"]["reviewed_owners"][role] = current["reviewed_owners"][role]
        assert not retrieval._reviewed_implementation_compatible(mixed, current)
    for pins, name in ((owners, objective), (legacy["files"], "legal_joint_retrieval.py")):
        old = pins[name]
        pins[name] = "0" * 64
        assert not retrieval._reviewed_implementation_compatible(offered, current)
        pins[name] = old


@pytest.mark.parametrize("version", ["v2", "v3", "v4"])
@pytest.mark.parametrize("relocate", [False, True])
def test_signed_grid_checkpoint_keeps_the_pre_observation_reader_set(version, relocate):
    current = retrieval._reviewed_implementation(version)
    previous = copy.deepcopy(current)
    legacy = previous["legacy_numerical_owner"]
    legacy["files"]["legal_joint_retrieval.py"] = "cb018ea7cf84a5f47a3263bba36f70046e2aa1bc255742a42eb8a176428c8e8e"
    if relocate:
        previous["reviewed_owners"] = {
            "/prior/ipfs_datasets_py/" + path.rsplit("/ipfs_datasets_py/", 1)[1]: pin
            for path, pin in previous["reviewed_owners"].items()
        }
    owners = previous["reviewed_owners"]
    handoff = next(path for path in owners if Path(path).name == "alignment_relation_mask_handoff.py")
    objective = next(path for path in owners if Path(path).name == "alignment_masked_contrastive.py")
    old_handoff = "e7f53e3aeafad21da06b00131a6030d14629a5f2fd5294ec7b94911b7b162955"
    new_handoff = owners[handoff]
    assert old_handoff != new_handoff
    owners[handoff] = old_handoff
    offered = {"implementation": previous, "config": {}}
    before = copy.deepcopy(offered)
    assert retrieval._reviewed_implementation_compatible(offered, current)
    assert offered == before
    assert retrieval._legacy_implementation_compatible({"implementation": legacy}, None)
    assert retrieval._random_ranking_implementation_compatible(legacy)
    if version == "v4":
        offered["config"] = {"fit_execution_profile": retrieval.REVIEWED_V4_CUDA_FIT_PROFILE}
        assert retrieval._reviewed_implementation_compatible(offered, current)
    for role in owners:
        pin = owners[role]
        owners[role] = "0" * 64
        assert not retrieval._reviewed_implementation_compatible(offered, current)
        owners[role] = pin
    for role, replacement in (
        (handoff, new_handoff),
        (handoff, "0156c2a268ea09a06390663d2c12ca794dd83c2bea3c75563c1bddb6bda8c5e3"),
        (objective, "545853fabf97ab98182e02917fc24a6b9a96428836de289b422f362497fb7c26"),
    ):
        pin = owners[role]
        owners[role] = replacement
        assert not retrieval._reviewed_implementation_compatible(offered, current)
        owners[role] = pin


def test_signed_grid_previous_handoff_cannot_replace_current_fit_owner():
    current = retrieval._reviewed_implementation("v4")
    offered = {"implementation": copy.deepcopy(current), "config": {}}
    pins = offered["implementation"]["reviewed_owners"]
    key = next(p for p in pins if Path(p).name == "alignment_relation_mask_handoff.py")
    pins[key] = "e7f53e3aeafad21da06b00131a6030d14629a5f2fd5294ec7b94911b7b162955"
    assert not retrieval._reviewed_implementation_compatible(offered, current)


def test_reviewed_v4_candidate_set_prefixes_precede_judgments(reviewed_v4_checkpoint_mixtures):
    """Use actual lexical, embedding and learned scores with four rows and three roles."""
    import itertools

    rankings, refs, bank, index, evidence, checkpoint = copy.deepcopy(reviewed_v4_checkpoint_mixtures)
    digest = retrieval.checkpoint_digest
    options = dict(
        ranking_depth=4, current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence),
        replay_raw_cosine=True, joint_checkpoint=checkpoint, expected_joint_checkpoint_sha256=digest(checkpoint),
        prepare_judgment_template=True,
    )
    original = _score_v4_fixed_comparison(rankings, refs, bank, **options)
    result = _score_v4_fixed_comparison(rankings, refs, bank, candidate_set_baseline="raw", **options)
    diagnostic = result.pop("candidate_set_comparison")
    assert result == original
    assert result["cutoffs"] == [1, 4]
    assert result["semantic_relevance_metrics"] is result["legal_applicability_metrics"] is None
    assert result["legal_admission_or_proof_authority"] is False
    assert result["raw_cosine_replay"]["raw_order_replayed"] is True
    assert result["joint_projection_replay"]["eligible_pairs_recomputed"] == 4
    assert result["joint_projection_replay"]["optimizer_steps"] == 3
    assert result["lexical_ranking_replayed"] is True
    blank = result["evaluation_judgment_template"]
    assert blank["review_completed"] is False
    query, = blank["ledger"]["queries"]
    assert all(row["semantic_relation"] is row["legal_applicability"] is None for row in query["candidates"])
    assert diagnostic["baseline"] == "raw" and diagnostic["uses_judgments"] is False
    assert diagnostic["query_count"] == diagnostic["source_exposure_group_count"] == 1
    assert set(diagnostic["methods"]) == {"joint", "lexical"}
    assert "formal:" not in json.dumps(diagnostic)
    # Independently reconstruct the eligible equivalence classes, excluding only
    # the two physical-row identities. Do not use scores or the owner's aliases.
    mapping = {row["id"]: tuple(sorted((k, json.dumps(v, sort_keys=True)) for k, v in row.items()
                                       if k not in {"id", "producer_row_sha256"}))
               for row in index["formal_endpoints"]}
    roles = {mapping[r["id"]] for r in query["candidates"]}
    assert len(roles) == len(query["candidates"]) == 3
    assert len(index["formal_endpoints"]) == 6
    for mode, runs in diagnostic["methods"].items():
        assert set(runs) == {"1", "2", "3", "4"}
        for k in range(1, 5):
            case = runs[str(k)]
            candidate, base = [
                {mapping[cid] for cid in rankings[m]["rows"][0]["retrieved_ids"][:k]}
                for m in (mode, "raw")
            ]
            assert candidate | base <= roles
            assert case["method_roles"] == len(candidate)
            assert case["baseline_roles"] == len(base)
            assert case["shared_roles"] == len(candidate & base)
            assert case["different_set_queries"] == int(candidate != base)
            # Compare the possible hit differences to all binary assignments
            # over the three roles, using the same assignment for both arms.
            deltas = set()
            for r in range(len(roles) + 1):
                for support in itertools.combinations(roles, r):
                    deltas.add(int(bool(candidate.intersection(support))) - int(bool(base.intersection(support))))
            bounds = [min(deltas), max(deltas)]
            assert case["possible_hit_rate_difference_bounds"] == bounds
            assert case["possible_group_mean_difference_bounds"] == bounds
        assert runs["4"]["method_roles"] == runs["4"]["shared_roles"] == 3
    for name, item in rankings.items():
        row, = item["rows"]
        boundaries = diagnostic["reported_score_boundaries"][name]
        for k in (1, 2, 3):
            expected = "tie" if row["scores"][k - 1] == row["scores"][k] else "distinct"
            assert boundaries[str(k)] == {expected: 1}
        assert boundaries["4"] == {"exhausted": 1}


def test_reviewed_v4_candidate_set_truncation_and_replay(reviewed_v4_eligibility_comparison):
    refs, bank, index, evidence, rankings, _ = copy.deepcopy(reviewed_v4_eligibility_comparison)
    digest = retrieval.checkpoint_digest
    opts = dict(ranking_depth=2, current_index_handoff=index, expected_current_index_handoff_sha256=digest(index))
    with pytest.raises(ValueError, match="eligibility replay"):
        _score_v4_fixed_comparison(rankings, refs, bank, candidate_set_baseline="raw", **opts)
    opts.update(eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))
    original = _score_v4_fixed_comparison(rankings, refs, bank, **opts)
    compared = _score_v4_fixed_comparison(rankings, refs, bank, candidate_set_baseline="raw", **opts)
    diagnostic = compared.pop("candidate_set_comparison")
    assert compared == original and "evaluation_judgment_template" not in compared
    assert diagnostic["reported_score_boundaries"]["raw"]["2"] == {"truncated": 1}
    assert set(diagnostic["methods"]) == {"lexical"}
    with pytest.raises(ValueError, match="baseline"):
        _score_v4_fixed_comparison({"raw": rankings["raw"]}, refs, bank, candidate_set_baseline="raw", **opts)
    opts["expected_eligibility_evidence_sha256"] = "a" * 64
    with pytest.raises(ValueError, match="evidence"):
        _score_v4_fixed_comparison(rankings, refs, bank, candidate_set_baseline="raw", **opts)


@pytest.mark.parametrize("baseline", [True, ["raw"], "", "joint", "Raw"])
def test_reviewed_v4_candidate_set_baseline_is_an_enrolled_method(reviewed_v4_eligibility_comparison, baseline):
    refs, bank, index, evidence, rankings, _ = reviewed_v4_eligibility_comparison
    digest = retrieval.checkpoint_digest
    with pytest.raises(ValueError, match="baseline"):
        _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=2, candidate_set_baseline=baseline,
            current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
            eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))


def test_reviewed_v4_candidate_set_abstention_is_in_denominator():
    evidence = {}
    retrieve, refs, bank, index, _ = _reviewed_v4_fixed_comparison(
        share_first_statute_family=True, evidence_out=evidence)
    rankings = retrieve(("raw", "lexical"), 5)
    digest = retrieval.checkpoint_digest
    result = _score_v4_fixed_comparison(
        rankings, refs, bank, ranking_depth=5, candidate_set_baseline="lexical",
        current_index_handoff=index, expected_current_index_handoff_sha256=digest(index),
        eligibility_evidence=evidence, expected_eligibility_evidence_sha256=digest(evidence))
    comparison = result["candidate_set_comparison"]
    assert comparison["query_count"] == 1
    assert all(info == {"abstained": 1} for arm in comparison["reported_score_boundaries"].values()
               for info in arm.values())
    for row in comparison["methods"]["raw"].values():
        assert row["method_roles"] == row["baseline_roles"] == row["shared_roles"] == 0
        assert row["possible_hit_rate_difference_bounds"] == [0.0, 0.0]
    assert result["semantic_relevance_metrics"] is result["legal_applicability_metrics"] is None


def test_reviewed_v4_candidate_set_bounds_independent_of_judgments(reviewed_v4_random_comparison):
    refs, bank, index, evidence, checkpoint, rankings, _ = copy.deepcopy(reviewed_v4_random_comparison)
    digest = retrieval.checkpoint_digest

    def score(**options):
        return _score_v4_fixed_comparison(
            rankings, refs, bank, ranking_depth=2, current_index_handoff=index,
            expected_current_index_handoff_sha256=digest(index), eligibility_evidence=evidence,
            expected_eligibility_evidence_sha256=digest(evidence), random_order_checkpoint=checkpoint,
            expected_random_order_checkpoint_sha256=digest(checkpoint), **options)

    prepared = score(prepare_judgment_template=True, candidate_set_baseline="random")
    control = prepared["candidate_set_comparison"]
    assert control["reported_score_boundaries"]["random"]["2"] == {"unordered": 1}
    assert "candidate_set_comparison" not in prepared["evaluation_judgment_template"]
    assert prepared["semantic_relevance_metrics"] is prepared["legal_applicability_metrics"] is None
    original = prepared["evaluation_judgment_template"]["ledger"]
    for semantic, legal in (("corresponding", "applicable"), ("incompatible", "inapplicable")):
        ledger = copy.deepcopy(original)
        for query in ledger["queries"]:
            for row in query["candidates"]:
                row.update(semantic_relation=semantic, semantic_evidence_sha256="c" * 64,
                           legal_applicability=legal, applicability_evidence_sha256="d" * 64)
        scored = score(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
                       candidate_set_baseline="random")
        assert scored["candidate_set_comparison"] == control
        assert scored["semantic_relevance_metrics"]["methods"]["random"]["1"]["confirmed_hit_queries"] == int(
            semantic == "corresponding"
        )
        assert scored["legal_admission_or_proof_authority"] is False
        with pytest.raises(ValueError, match="judgment"):
            score(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(original),
                  candidate_set_baseline="random")
