"""V6/v8 cycle assembly with synthetic vectors and no training or queue calls."""
from dataclasses import asdict, replace
import hashlib
import importlib.util
import json
from pathlib import Path
import sys
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.duckdb_control.autoencoder_registry import AutoencoderRegistry
from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_campaign_training_worker import _campaign_job, _artifact
from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _indexed_corpus_job


def _spec(path, schema="v8"):
    path.mkdir(parents=True, exist_ok=True)
    if schema == "v8":
        payload, _, _ = _campaign_job(path)
    else:
        payload, _, _ = _indexed_corpus_job(path, production=True, arrow_inputs=schema == "v7")
    return worker.TrainingJobSpec.from_dict(payload)


def _forbidden(*args, **kwargs):
    pytest.fail("unexpected native execution, queue access or pre-verification side effect")


class _ReviewedArtifactRegistry:
    """Inert filesystem byte owner; no database, model or admission substitute."""
    def __init__(self, root):
        self.root = root
        root.mkdir()
        self.stage_calls = 0
        self.staged_sizes = []

    def artifact_path(self, descriptor):
        return self.root / descriptor["sha256"]

    def stage_artifact(self, path, expected_sha256):
        import hashlib
        raw = Path(path).read_bytes()
        assert hashlib.sha256(raw).hexdigest() == expected_sha256
        descriptor = {"sha256": expected_sha256, "bytes": len(raw)}
        target = self.artifact_path(descriptor)
        if target.exists():
            assert target.read_bytes() == raw
        else:
            with target.open("xb") as stream:
                stream.write(raw)
        self.stage_calls += 1
        self.staged_sizes.append(len(raw))
        return descriptor

    def read_artifact(self, descriptor, *, max_bytes):
        import hashlib
        raw = self.artifact_path(descriptor).read_bytes()
        assert len(raw) == descriptor["bytes"] <= max_bytes
        assert hashlib.sha256(raw).hexdigest() == descriptor["sha256"]
        return raw

    def __getattr__(self, name):
        raise AssertionError("forbidden registry/job/numerical operation: " + name)


def _reviewed_transition_fixture(tmp_path, *, count=3):
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    helper, admission, case, rows, options = fixtures.reviewed_public_consumer_case()
    # Enroll unselected signed sources without reserving the IDs of future active rows.
    frozen_rows = rows[:count] + [dict(row, id=row["id"] + ":frozen-only") for row in rows[count:]]
    rows, exposure = rows[:count], options["exposure_records"][:count]
    cfg = splits.LegalIREvalSplitConfig()
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(row) for row in frozen_rows),
        assignments={row["id"]: "train" for row in frozen_rows}, config_digest=cfg.digest).to_dict()
    options.update(expected_rows_sha256=fixtures.digest(rows), split_manifest=manifest,
                   expected_split_manifest_sha256=fixtures.digest(manifest), exposure_records=exposure,
                   expected_exposure_sha256=fixtures.digest(exposure))
    history = {"schema": "reviewed-example-cycle-history/v1", "scope_id": "fixture:declared-transition-history",
        "scope_kind": "declared_genesis", "split_manifests": [], "parent_history_artifact": None,
        "records": [{"id": row["id"], "source_text": row["source_text"],
            "source_sha256": fixtures.source_digest(row["source_text"]),
            "split_example": next(item for item in manifest["examples"] if item["sample_id"] == row["id"]),
            "assignment": "train"} for row in frozen_rows]}
    return SimpleNamespace(helper=helper, admission=admission, case=case, rows=rows, options=options,
        config=cfg.to_dict(), history=history, fixtures=fixtures, deepcopy=deepcopy)


def _reviewed_stage_options(data, output):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    change = {"schema": "reviewed-example-cycle-transition/v1", "retained": [],
              "added": [row["id"] for row in data.rows], "corrected": [], "superseded": [], "revoked": []}
    lineage = {"schema": "reviewed-cycle-checkpoint-lineage/v1", "base_checkpoint": None,
               "parent_checkpoint": None, "optimizer_state": None, "weights_updated": False}
    return {"transition_kind": "bootstrap", "parent_artifact": None, "expected_parent_sha256": None,
        "successor_rows": data.rows, "expected_successor_rows_sha256": data.fixtures.digest(data.rows),
        "successor_binding": consumer.prepare_reviewed_source_span_consumer_binding_v2(data.rows, **data.options),
        "split_manifest": data.options["split_manifest"], "admission_inputs": data.options["admission_inputs"],
        "exposure_records": data.options["exposure_records"], "transition": change,
        "expected_transition_sha256": data.fixtures.digest(change), "history": data.history,
        "expected_history_sha256": data.fixtures.digest(data.history), "split_config": data.config,
        "expected_split_config_sha256": data.fixtures.digest(data.config), "checkpoint_lineage": lineage,
        "expected_checkpoint_lineage_sha256": data.fixtures.digest(lineage), "output_directory": output,
        "allow_bootstrap": True}


def _reviewed_doc(registry, reference):
    return json.loads(registry.read_artifact({key: reference[key] for key in ("sha256", "bytes")},
                                            max_bytes=inputs.MAX_REVIEWED_ARTIFACT_BYTES))


def _reviewed_reason(registry, tmp_path):
    path = tmp_path / "fictional-reason.json"
    path.write_text('{"scope":"fictional declared correction; no legal decision"}')
    import hashlib
    stored = registry.stage_artifact(path, hashlib.sha256(path.read_bytes()).hexdigest())
    return dict(stored, path=str(registry.artifact_path(stored)))


def _reviewed_successor_options(data, options, registry, parent, output):
    from copy import deepcopy
    document = _reviewed_doc(registry, parent)
    old_history = _reviewed_doc(registry, document["history_artifact"])
    history = deepcopy(old_history)
    history.update(scope_kind="complete_declared_history", parent_history_artifact=document["history_artifact"])
    options.update(transition_kind="successor", parent_artifact=parent, expected_parent_sha256=parent["sha256"],
                   history=history, expected_history_sha256=data.fixtures.digest(history), output_directory=output,
                   allow_bootstrap=False)
    change = options["transition"]
    change.update(retained=[row["id"] for row in data.rows], added=[])
    options["expected_transition_sha256"] = data.fixtures.digest(change)
    return options


def _reviewed_reseal_fixture(data, case, *, dependency_pin=None):
    helper, admission = data.helper, data.admission
    helper.reviewed_refresh_manifest_v2(case)
    if dependency_pin is not None:
        from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies

        kind, key, digest = dependency_pin
        manifest = case["manifest"]
        manifest["artifacts"][0]["dependency_pins"][kind] = [{"key": key, "sha256": digest}]
        case["manifest"] = dependencies.build_dependency_manifest(manifest["artifacts"], manifest["edges"],
            expected_artifact_ids=manifest["expected_artifact_ids"])
        case["observed_pins"][kind][key] = digest
    case["preparation"] = admission.prepare_reviewed_norm_admission_v2(
        case["declaration"], **helper.reviewed_prepare_arguments_v2(case))
    body = helper.norm._wire(case["declaration"])
    case["evidence"][case["declaration"]["component_id"]] = body
    for claim in case["reviews"]:
        claim["subject"] = data.deepcopy(case["preparation"]["subject"])
        claim["interpretation"]["reviewed_graph_sha256"] = case["preparation"]["subject"]["graph_sha256"]
        claim["interpretation"]["reviewed_ast_sha256"] = case["preparation"]["subject"]["ast_sha256"]
        for obligation in claim["context_closure"]["obligations"]:
            for reference in obligation["evidence_refs"]:
                if reference["artifact_id"] == case["declaration"]["component_id"]:
                    reference["sha256"] = helper.sha(body)
    helper.reviewed_resign_v2(case)


def _reviewed_revise_fictional_source_revision(data):
    """Re-sign a declared fictional provenance correction with existing fixtures."""
    data.case["declaration"]["units"][1]["document_revision"] = "fixture:act-v1/corrected-revision-2"
    _reviewed_reseal_fixture(data, data.case)


def test_reviewed_cycle_retains_adds_and_corrects_with_new_ids_and_complete_history(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path, count=2)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_successor_options(data, options, registry, parent, tmp_path / "successor")
    prior = data.deepcopy(data.rows)
    _reviewed_revise_fictional_source_revision(data)
    rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
             "source_text": unit["source_text"], "canonical_ir": data.deepcopy(unit["canonical_ir"])}
            for unit in data.case["preparation"]["units"]]
    rows[1]["id"] += ":revision-2"
    assert rows[0] == prior[0]
    assert rows[1]["canonical_ir"] != prior[1]["canonical_ir"]
    historical = options["history"]["records"]
    for row in rows[1:]:
        example = splits.LegalIRSplitExample.from_sample(row)
        historical.append({"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": "train"})
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"]) for record in historical),
        assignments={record["id"]: record["assignment"] for record in historical},
        config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
    exposure = [{"id": row["id"], "source_text_sha256": data.fixtures.source_digest(row["source_text"]),
        "canonical_ir_sha256": data.fixtures.digest(row["canonical_ir"]),
        "target_exposure": "declared_supervised_training", "provenance_ref": "fixture:reviewed-revision"} for row in rows]
    replay = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
    prepare = dict(data.options, expected_rows_sha256=data.fixtures.digest(rows), split_manifest=manifest,
        expected_split_manifest_sha256=data.fixtures.digest(manifest), exposure_records=exposure,
        expected_exposure_sha256=data.fixtures.digest(exposure), admission_inputs=replay,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay))
    changes = {"schema": "reviewed-example-cycle-transition/v1", "retained": [rows[0]["id"]],
        "added": [rows[2]["id"]], "corrected": [{"parent_id": prior[1]["id"], "successor_id": rows[1]["id"],
            "reason_ref": _reviewed_reason(registry, tmp_path)}], "superseded": [], "revoked": []}
    options.update(successor_rows=rows, expected_successor_rows_sha256=data.fixtures.digest(rows),
        successor_binding=consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **prepare),
        split_manifest=manifest, admission_inputs=replay, exposure_records=exposure,
        transition=changes, expected_transition_sha256=data.fixtures.digest(changes),
        expected_history_sha256=data.fixtures.digest(options["history"]))
    reference = inputs.stage_reviewed_cycle_inputs(registry, **options)
    result = _reviewed_doc(registry, reference)
    prior_stage = _reviewed_doc(registry, parent)
    assert _reviewed_doc(registry, result["rows_artifact"]) == rows
    assert _reviewed_doc(registry, prior_stage["rows_artifact"]) == prior
    prior_records = _reviewed_doc(registry, prior_stage["history_artifact"])["records"]
    assert [record["id"] for record in prior_records] == [
        prior[0]["id"], prior[1]["id"], rows[2]["id"] + ":frozen-only"]
    records = _reviewed_doc(registry, result["history_artifact"])["records"]
    assert records[:3] == prior_records
    assert [record["id"] for record in records[3:]] == [rows[1]["id"], rows[2]["id"]]
    assert result["transition"] == changes
    assert result["checkpoint_lineage"] == _reviewed_doc(registry, parent)["checkpoint_lineage"]


def _reviewed_harbor_component(data, *, duty_text=None):
    return data.helper.reviewed_norm_fixture_v2(data.admission, fixture_namespace="harbor-reports-act",
        predicate_prefix="Harbor", source_texts=(
            "Under the fictional Harbor Reports Act, a covered port superintendent is appointed by the quay board.",
            duty_text or "Each designated superintendent shall submit the maritime cargo ledger except with a quay board exemption.",
            "A designated port superintendent is permitted to consult the berth allocation book.",
        ))


def _reviewed_rebind_shared_norm(data, case, source, start, end):
    from ipfs_datasets_py.logic.autoformal import corpus_source as sources

    unit = case["declaration"]["units"][1]
    prior_version = unit["source_version"]
    raw = source.encode("utf-8")
    pins = {"expected_raw_sha256": data.helper.sha(raw), "expected_extracted_sha256": data.helper.sha(raw)}
    version = sources.build_source_version(**{key: prior_version[key] for key in (
        "source_id", "release_id", "edition", "provision_id")}, raw_bytes=raw, extracted_text=source,
        extraction_profile="identity/v1", normalization_profile="identity/v1", media_type="text/plain", **pins)
    coordinates = {"start_char": start, "end_char": end,
        "start_utf8": len(source[:start].encode("utf-8")), "end_utf8": len(source[:end].encode("utf-8"))}
    occurrence = sources.build_source_occurrence(version, extracted_text=source, **pins, **coordinates)
    unit.update(source_version=version, occurrence=occurrence)
    case["source_inputs"][unit["unit_id"]] = {"raw_bytes": raw, "extracted_text": source}
    for coverage in unit["coverage"]:
        coverage.update(coordinates)
    for use in case["declaration"]["definition_uses"]:
        if use["use_unit_id"] == unit["unit_id"]:
            use["use_occurrence_cid"] = occurrence["record_cid"]
    _reviewed_reseal_fixture(data, case)


def _reviewed_shared_artifact_fixture(data, *, overlap):
    other = _reviewed_harbor_component(data)
    prior_text = data.rows[1]["source_text"]
    other_text = other["preparation"]["units"][1]["source_text"]
    source = prior_text + other_text
    boundary = len(prior_text)
    _reviewed_rebind_shared_norm(data, data.case, source, 0, boundary)
    _reviewed_rebind_shared_norm(data, other, source, boundary - int(overlap), len(source))
    for row, unit, exposure in zip(data.rows, data.case["preparation"]["units"],
                                   data.options["exposure_records"], strict=True):
        assert row["unit_id"] == unit["unit_id"] and row["source_text"] == unit["source_text"]
        row["canonical_ir"] = data.deepcopy(unit["canonical_ir"])
        exposure["canonical_ir_sha256"] = data.fixtures.digest(row["canonical_ir"])
    _reviewed_refresh_transition_admission(data)
    return other


def _reviewed_refresh_transition_admission(data):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    replay = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
    data.options.update(expected_rows_sha256=data.fixtures.digest(data.rows), admission_inputs=replay,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay),
        expected_exposure_sha256=data.fixtures.digest(data.options["exposure_records"]))


def _reviewed_component_successor_options(data, registry, parent, output, *, heldout_dependency=False, other_case=None):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    if other_case is None:
        other_case = _reviewed_harbor_component(data)
    other_rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
        "source_text": unit["source_text"], "canonical_ir": data.deepcopy(unit["canonical_ir"])}
        for unit in other_case["preparation"]["units"]]
    options = _reviewed_successor_options(data, _reviewed_stage_options(data, output), registry, parent, output)
    for row in other_rows:
        example = splits.LegalIRSplitExample.from_sample(row)
        assignment = "holdout" if heldout_dependency and row is other_rows[-1] else "train"
        options["history"]["records"].append({"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]), "split_example": example.to_dict(),
            "assignment": assignment})
    historical = options["history"]["records"]
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"]) for record in historical),
        assignments={record["id"]: record["assignment"] for record in historical},
        config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
    added = other_rows[:-1] if heldout_dependency else other_rows
    admissions = {}
    bindings, components, exposure = {}, [], []
    for case, selected in ((data.case, data.rows), (other_case, added)):
        key = case["declaration"]["component_id"]
        replay = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, case)
        replay_sha = consumer.reviewed_admission_inputs_sha256(replay)
        selected_exposure = [{"id": row["id"], "source_text_sha256": data.fixtures.source_digest(row["source_text"]),
            "canonical_ir_sha256": data.fixtures.digest(row["canonical_ir"]),
            "target_exposure": "declared_supervised_training", "provenance_ref": "fixture:separate-signed-components"}
            for row in selected]
        bindings[key] = consumer.prepare_reviewed_source_span_consumer_binding_v2(selected,
            expected_rows_sha256=data.fixtures.digest(selected), split_manifest=manifest,
            expected_split_manifest_sha256=data.fixtures.digest(manifest), admission_inputs=replay,
            expected_admission_inputs_sha256=replay_sha, exposure_records=selected_exposure,
            expected_exposure_sha256=data.fixtures.digest(selected_exposure), operation="training",
            allow_fictional_fixture=True)
        receipt = bindings[key].receipt()
        if heldout_dependency and case is other_case:
            assert receipt["status"] == "blocked"
            assert receipt["ready_row_count"] == 0
            assert receipt["blocked_row_count"] == len(selected)
            assert receipt["blockers"] == [{"reason": "split_policy_disallowed", "diagnostic": {
                "allowed_splits": ["train"], "operation": "training", "sample_id": other_rows[-1]["id"],
                "split": "holdout", "known_example": True}}]
        else:
            assert receipt["status"] == "ready"
        components.append({"component_id": key, "row_ids": [row["id"] for row in selected],
            "admission_inputs_sha256": replay_sha})
        admissions[key] = replay
        exposure.extend(selected_exposure)
    rows = [*data.rows, *added]
    options["transition"]["added"] = [row["id"] for row in added]
    options.update(successor_rows=rows, expected_successor_rows_sha256=data.fixtures.digest(rows),
        successor_binding=bindings, split_manifest=manifest, admission_inputs=admissions, exposure_records=exposure,
        expected_transition_sha256=data.fixtures.digest(options["transition"]),
        expected_history_sha256=data.fixtures.digest(options["history"]), successor_components=components,
        expected_successor_components_sha256=data.fixtures.digest(components))
    return options


def test_reviewed_cycle_retains_one_signed_component_and_adds_another(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    other = _reviewed_shared_artifact_fixture(data, overlap=False)
    first_use, second_use = (case["declaration"]["units"][1] for case in (data.case, other))
    assert first_use["source_version"]["raw_artifact"]["sha256"] == second_use["source_version"]["raw_artifact"]["sha256"]
    assert first_use["occurrence"]["end_char"] == second_use["occurrence"]["start_char"]
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **_reviewed_stage_options(data, tmp_path / "bootstrap"))
    options = _reviewed_component_successor_options(data, registry, parent, tmp_path / "two-components", other_case=other)
    successor = inputs.stage_reviewed_cycle_inputs(registry, **options)
    result = _reviewed_doc(registry, successor)
    assert result["schema"] == inputs.REVIEWED_COMPONENT_CYCLE_SCHEMA
    assert result["transition"]["retained"] == [row["id"] for row in data.rows]
    assert result["transition"]["added"] == options["successor_components"][1]["row_ids"]
    assert _reviewed_doc(registry, result["rows_artifact"]) == options["successor_rows"]
    assert _reviewed_doc(registry, _reviewed_doc(registry, parent)["rows_artifact"]) == data.rows
    assert len(_reviewed_doc(registry, result["history_artifact"])["records"]) == 6
    aggregate = result["consumer_receipt"]
    assert set(aggregate) == {"schema", "row_count", "components"}
    assert aggregate["row_count"] == 6
    for component, expected in zip(aggregate["components"], options["successor_components"], strict=True):
        assert {key: component[key] for key in expected} == expected
        assert component["receipt"]["training_mask"] == component["receipt"]["evaluation_gold_mask"] == 0
        assert component["component_split_guard"]["passed"] is True
    transport = _reviewed_doc(registry, result["admission_transport_artifact"])
    assert inputs._reviewed_restore_admission(registry, transport) == options["admission_inputs"]
    assert result["compatibility"]["numerical_consumption_ready"] is False

    # Retire the earlier component's active examples without requiring that
    # component to authorize training again. Its rows and lineage stay readable.
    retired, retained = options["successor_components"]
    active_rows = options["successor_rows"][len(retired["row_ids"]):]
    active_exposure = options["exposure_records"][len(retired["row_ids"]):]
    history = _reviewed_doc(registry, result["history_artifact"])
    history["parent_history_artifact"] = result["history_artifact"]
    reason = _reviewed_reason(registry, tmp_path)
    changes = {"schema": "reviewed-example-cycle-transition/v1", "retained": retained["row_ids"],
        "added": [], "corrected": [], "superseded": [],
        "revoked": [{"parent_id": key, "reason_ref": reason} for key in retired["row_ids"]]}
    key = retained["component_id"]
    later = dict(options, parent_artifact=successor, expected_parent_sha256=successor["sha256"],
        successor_rows=active_rows, expected_successor_rows_sha256=data.fixtures.digest(active_rows),
        successor_binding={key: options["successor_binding"][key]}, admission_inputs={key: options["admission_inputs"][key]},
        exposure_records=active_exposure, history=history, expected_history_sha256=data.fixtures.digest(history),
        transition=changes, expected_transition_sha256=data.fixtures.digest(changes),
        successor_components=[retained], expected_successor_components_sha256=data.fixtures.digest([retained]),
        output_directory=tmp_path / "after-retirement")
    after_ref = inputs.stage_reviewed_cycle_inputs(registry, **later)
    after = _reviewed_doc(registry, after_ref)
    assert _reviewed_doc(registry, after["rows_artifact"]) == active_rows
    assert after["transition"]["revoked"] == changes["revoked"]
    assert len(_reviewed_doc(registry, after["history_artifact"])["records"]) == 6
    assert _reviewed_doc(registry, successor) == result

    legacy = dict(later, successor_binding=later["successor_binding"][key], admission_inputs=later["admission_inputs"][key],
        successor_components=None, expected_successor_components_sha256=None, output_directory=tmp_path / "downgrade")
    with pytest.raises(ValueError, match="positive descendants of a component cycle require explicit component membership"):
        inputs.stage_reviewed_cycle_inputs(registry, **legacy)
    assert not legacy["output_directory"].exists()

    withdrawal_data = SimpleNamespace(**dict(vars(data), rows=active_rows))
    withdrawal = _reviewed_withdrawal_options(withdrawal_data, dict(later, transition=data.deepcopy(changes),
        successor_components=None, expected_successor_components_sha256=None), registry, after_ref,
        tmp_path / "component-withdrawal")
    withdrawn_ref = inputs.stage_reviewed_cycle_inputs(registry, **withdrawal)
    withdrawn = _reviewed_doc(registry, withdrawn_ref)
    assert withdrawn["schema"] == inputs.REVIEWED_COMPONENT_CYCLE_SCHEMA
    assert withdrawn["consumer_receipt"]["positive_consumer_called"] is False
    assert _reviewed_doc(registry, withdrawn["rows_artifact"]) == []
    legacy.update(parent_artifact=withdrawn_ref, expected_parent_sha256=withdrawn_ref["sha256"])
    with pytest.raises(ValueError, match="positive descendants of a component cycle require explicit component membership"):
        inputs.stage_reviewed_cycle_inputs(registry, **legacy)


def test_reviewed_component_successor_refuses_linked_heldout_use_before_staging(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **_reviewed_stage_options(data, tmp_path / "bootstrap"))
    options = _reviewed_component_successor_options(data, registry, parent, tmp_path / "blocked",
        heldout_dependency=True)
    registry.stage_calls = 0
    with pytest.raises(ValueError, match="^fresh complete current reviewed admission required$"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("geometry, diagnostic", [
    ("equal", "two interpretations of one physical occurrence are not distinct units"),
    ("overlap", "overlapping interpretations are not two distinct normative uses"),
])
def test_reviewed_component_successor_refuses_independently_signed_physical_alias(tmp_path, geometry, diagnostic):
    data = _reviewed_transition_fixture(tmp_path)
    other = (_reviewed_harbor_component(data, duty_text=data.rows[1]["source_text"]) if geometry == "equal"
             else _reviewed_shared_artifact_fixture(data, overlap=True))
    first, second = (case["declaration"]["units"][1] for case in (data.case, other))
    assert first["unit_id"] != second["unit_id"]
    assert first["occurrence"]["record_cid"] != second["occurrence"]["record_cid"]
    for field in ("raw_artifact", "extracted_view"):
        assert first["source_version"][field]["sha256"] == second["source_version"][field]["sha256"]
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **_reviewed_stage_options(data, tmp_path / "bootstrap"))
    options = _reviewed_component_successor_options(data, registry, parent, tmp_path / "blocked", other_case=other)
    assert all(binding.receipt()["status"] == "ready" for binding in options["successor_binding"].values())
    registry.stage_calls = 0
    with pytest.raises(ValueError, match=diagnostic):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("conflict, diagnostic", [
    ("artifact", "reviewed components have conflicting dependency artifact digests"),
    ("pin", "reviewed components have conflicting dependency pin digests"),
    ("unmapped_source_pin", "unsupported dependency pin source/frozen-split mapping in reviewed components"),
])
def test_reviewed_component_successor_checks_joint_signed_dependency_observations(tmp_path, conflict, diagnostic):
    data = _reviewed_transition_fixture(tmp_path)
    other = _reviewed_harbor_component(data)
    if conflict == "artifact":
        other["declaration"]["units"][1]["source_artifact_id"] = data.case["declaration"]["units"][1]["source_artifact_id"]
        _reviewed_reseal_fixture(data, other)
    elif conflict == "pin":
        pin_key = "fixture:shared-dependency-policy"
        _reviewed_reseal_fixture(data, data.case, dependency_pin=("policy", pin_key, "a" * 64))
        _reviewed_reseal_fixture(data, other, dependency_pin=("policy", pin_key, "b" * 64))
        _reviewed_refresh_transition_admission(data)
    else:
        _reviewed_reseal_fixture(data, other,
            dependency_pin=("source", "fixture:unmapped-source-dependency", "a" * 64))
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **_reviewed_stage_options(data, tmp_path / "bootstrap"))
    options = _reviewed_component_successor_options(data, registry, parent, tmp_path / "blocked", other_case=other)
    assert all(binding.receipt()["status"] == "ready" for binding in options["successor_binding"].values())
    registry.stage_calls = 0
    with pytest.raises(ValueError, match=diagnostic):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


def test_reviewed_cycle_consumes_real_public_admission_and_stages_complete_separate_artifacts(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    reference = inputs.stage_reviewed_cycle_inputs(registry, **options)
    document = _reviewed_doc(registry, reference)
    assert document["schema"] == inputs.REVIEWED_CYCLE_SCHEMA
    assert document["consumer_receipt"]["status"] == "ready"
    assert document["consumer_receipt"]["training_mask"] == document["consumer_receipt"]["evaluation_gold_mask"] == 0
    assert _reviewed_doc(registry, document["rows_artifact"]) == data.rows
    assessment = _reviewed_doc(registry, document["admission_assessment_artifact"])
    assert assessment["semantic_use_eligible"] is True
    assert all(unit["argument_roles"] and unit["canonical_ir"]["governing_context"]
               and unit["canonical_ir"]["definition_uses"] for unit in assessment["units"])
    assert assessment["proof_authority"] is assessment["training_executed"] is False
    transport = _reviewed_doc(registry, document["admission_transport_artifact"])
    restored = inputs._reviewed_restore_admission(registry, transport)
    assert consumer.reviewed_admission_inputs_sha256(restored) == consumer.reviewed_admission_inputs_sha256(options["admission_inputs"])
    assert all(type(value["raw_bytes"]) is bytes for value in restored["preparation_inputs"]["source_inputs"].values())
    assert document["compatibility"]["reason"] == "compatible_full_typed_training_profile_unprovided"
    assert all(value is False for key, value in document["compatibility"].items() if key != "reason")
    assert registry.stage_calls > 0


@pytest.mark.parametrize("damage", ["default_bootstrap", "omitted_member", "double_member", "same_id_changed",
                                    "wrong_parent", "lineage", "historical_reactivation"])
def test_reviewed_cycle_rejects_invalid_version_membership_before_staging(tmp_path, damage):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    if damage == "default_bootstrap":
        options.pop("allow_bootstrap")
    else:
        parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
        options = _reviewed_successor_options(data, options, registry, parent, tmp_path / "successor")
        first = data.rows[0]["id"]
        if damage == "omitted_member": options["transition"]["retained"].pop()
        elif damage == "double_member": options["transition"]["added"].append(first)
        elif damage == "same_id_changed": options["successor_rows"][0]["canonical_ir"]["interpretation_id"] += ":changed"
        elif damage == "wrong_parent": options["expected_parent_sha256"] = "0" * 64
        elif damage == "lineage": options["checkpoint_lineage"]["weights_updated"] = True
        else:
            options["transition"]["retained"].remove(first)
            options["transition"]["added"].append(first)
        options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
        options["expected_successor_rows_sha256"] = data.fixtures.digest(options["successor_rows"])
        options["expected_checkpoint_lineage_sha256"] = data.fixtures.digest(options["checkpoint_lineage"])
    registry.stage_calls = 0
    with pytest.raises(ValueError):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("field", (
    "expected_successor_rows_sha256", "expected_transition_sha256", "expected_history_sha256",
    "expected_split_config_sha256", "expected_checkpoint_lineage_sha256",
))
@pytest.mark.parametrize("invalid", (None, True,
                         "AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA", "not-a-sha256",
                         "000000000000000000000000000000000000000000000000000000000000000"),
                         ids=("missing", "boolean", "uppercase", "malformed", "short"))
def test_required_reviewed_commitments_refuse_before_copy_replay_or_staging(tmp_path, monkeypatch, field, invalid):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "never-staged")
    # Bootstrap's parent pin is intentionally optional. The five listed pins
    # independently bind real complete inputs and may never become optional.
    assert options["parent_artifact"] is options["expected_parent_sha256"] is None
    options[field] = invalid
    monkeypatch.setattr(inputs, "_reviewed_copy", _forbidden)
    monkeypatch.setattr(inputs, "_reviewed_read", _forbidden)
    monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v2", _forbidden)
    monkeypatch.setattr(consumer, "consume_reviewed_source_span_binding_v2", _forbidden)
    monkeypatch.setattr(data.admission, "assess_reviewed_norm_admission_v2", _forbidden)
    with pytest.raises(ValueError, match="exact lowercase reviewed SHA256 required"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("retirement", ["revoked", "superseded"])
def test_reviewed_cycle_can_retire_historical_parent_without_current_positive_review(tmp_path, retirement):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_successor_options(data, options, registry, parent, tmp_path / "successor")
    retired = data.rows[-1]["id"]
    options["successor_rows"] = data.rows[:-1]
    options["exposure_records"] = options["exposure_records"][:-1]
    options["transition"]["retained"].remove(retired)
    reason = _reviewed_reason(registry, tmp_path)
    entry = {"parent_id": retired, "reason_ref": reason}
    if retirement == "superseded": entry["successor_id"] = None
    options["transition"][retirement] = [entry]
    options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
    options["expected_successor_rows_sha256"] = data.fixtures.digest(options["successor_rows"])
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    # The captured parent reviews have expired at this explicitly supplied
    # fictional clock. Fresh current reviews authorize only the successor batch;
    # the staging owner must not demand current positive review of the parent.
    current_time = "2026-10-17T12:03:00Z"
    for claim in data.case["reviews"]:
        claim["issued_at_utc"] = "2026-10-17T12:02:00Z"
        claim["expires_at_utc"] = "2026-10-18T11:00:00Z"
    data.helper.reviewed_resign_v2(data.case)
    replay = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
    replay["at_time_utc"] = current_time
    options["admission_inputs"] = replay
    prepare = dict(data.options, expected_rows_sha256=options["expected_successor_rows_sha256"],
                   exposure_records=options["exposure_records"], expected_exposure_sha256=data.fixtures.digest(options["exposure_records"]),
                   admission_inputs=replay, expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay))
    options["successor_binding"] = consumer.prepare_reviewed_source_span_consumer_binding_v2(options["successor_rows"], **prepare)
    result = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    assert len(_reviewed_doc(registry, result["rows_artifact"])) == 2
    assert retired in {record["id"] for record in _reviewed_doc(registry, result["history_artifact"])["records"]}
    assert result["transition"][retirement] == [entry]
    old_parent = _reviewed_doc(registry, parent)
    old_transport = _reviewed_doc(registry, old_parent["admission_transport_artifact"])
    old_inputs = inputs._reviewed_restore_admission(registry, old_transport)
    assert all(claim["expires_at_utc"] < current_time for claim in old_inputs["reviews"])


@pytest.mark.parametrize("denial", ["unreviewed", "revoked_current", "proof_cannot_override"])
def test_current_admission_failure_cannot_be_replaced_by_a_proof_or_old_ready_binding(tmp_path, denial):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    if denial == "unreviewed": data.case["reviews"] = []
    else:
        data.case["registry"]["keys"][0]["revoked_at_utc"] = data.helper.EVALUATED
        data.helper.reviewed_resign_v2(data.case)
    options["admission_inputs"] = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
    if denial == "proof_cannot_override":
        # Even an exact byte artifact saying proved cannot replace meaning review.
        data.case["evidence"]["fixture:unrelated-proof"] = b'{"proved":true,"kernel_checked":true}'
    with pytest.raises(ValueError):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


@pytest.mark.parametrize("damage", ["missing_source", "forged_fingerprint", "different_config", "capacity", "heldout_alias", "heldout_near_duplicate"])
def test_reviewed_guard_refuses_incomplete_or_leaking_historical_populations(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    if damage == "missing_source": options["history"]["records"][0]["source_text"] = None
    elif damage == "forged_fingerprint":
        from dataclasses import replace
        manifest = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
        changed = (replace(manifest.examples[0], token_fingerprint=()), *manifest.examples[1:])
        frozen = splits.LegalIRSplitManifest(examples=changed, assignments=manifest.assignments,
                                            config_digest=manifest.config_digest).to_dict()
        options["split_manifest"] = frozen
        key = manifest.examples[0].sample_id
        next(record for record in options["history"]["records"] if record["id"] == key)["split_example"] = changed[0].to_dict()
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
        prepare = dict(data.options, split_manifest=frozen, expected_split_manifest_sha256=data.fixtures.digest(frozen))
        options["successor_binding"] = consumer.prepare_reviewed_source_span_consumer_binding_v2(data.rows, **prepare)
    elif damage == "different_config": options["split_config"]["seed"] = "changed-frozen-policy"
    elif damage == "capacity": options["history"]["records"] *= 172
    else:
        from copy import deepcopy
        row = data.rows[0]
        historical_text = row["source_text"] + (" Additional." if damage == "heldout_near_duplicate" else "")
        sample = splits.LegalIRSplitExample.from_sample({"id": "fictional:old-heldout", "text": historical_text})
        old = splits.LegalIRSplitManifest(examples=(sample,), assignments={sample.sample_id: "holdout"},
            config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
        options["history"]["scope_kind"] = "complete_declared_history"
        options["history"]["split_manifests"] = [{"manifest": old, "sha256": data.fixtures.digest(old)}]
        options["history"]["records"].append({"id": sample.sample_id, "source_text": historical_text,
            "source_sha256": data.fixtures.source_digest(historical_text), "split_example": sample.to_dict(), "assignment": "holdout"})
    options["expected_history_sha256"] = data.fixtures.digest(options["history"])
    options["expected_split_config_sha256"] = data.fixtures.digest(options["split_config"])
    expected = {"missing_source": "unsupported_historical_source_replay", "forged_fingerprint": "fingerprint",
                "different_config": "frozen split policy", "capacity": "unsupported_historical_guard_capacity",
                "heldout_alias": "leakage", "heldout_near_duplicate": "leakage"}[damage]
    with pytest.raises((ValueError, splits.LegalIRSplitLeakageError), match=expected):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


@pytest.mark.parametrize("damage", ["missing_leaf", "string_placeholder", "duplicate_path"])
def test_staged_admission_transport_preserves_byte_type_and_all_exact_paths(tmp_path, damage):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    document = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(
        registry, **_reviewed_stage_options(data, tmp_path / "staged")))
    transport = _reviewed_doc(registry, document["admission_transport_artifact"])
    if damage == "missing_leaf": transport["byte_leaves"].pop()
    elif damage == "duplicate_path": transport["byte_leaves"].append(data.deepcopy(transport["byte_leaves"][0]))
    else:
        path = transport["byte_leaves"][0]["path"]
        node = transport["skeleton"]
        for part in path[:-1]: node = node[part]
        node[path[-1]] = "raw bytes cannot become JSON text"
    with pytest.raises(ValueError):
        inputs._reviewed_restore_admission(registry, transport)


def test_reviewed_staging_preserves_failed_exact_readback_without_promotion(tmp_path, monkeypatch):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    monkeypatch.setattr(registry, "read_artifact", lambda *args, **kwargs: b"changed actual readback")
    with pytest.raises(ValueError, match="readback"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 1 and list(options["output_directory"].iterdir())


def test_positive_reviewed_staging_refuses_an_empty_successor_without_explicit_withdrawal(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    options["successor_rows"] = []
    with pytest.raises(ValueError, match="unsupported_empty_successor_consumer"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


def test_empty_admission_bytes_stage_no_fake_blob_and_reconstruct_exact_type(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "staged")
    options["admission_inputs"]["evidence_artifacts"]["fixture:unused-empty-evidence"] = b""
    document = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    transport = _reviewed_doc(registry, document["admission_transport_artifact"])
    markers = [leaf for leaf in transport["byte_leaves"] if leaf["kind"] == "empty_bytes"]
    assert markers and all(set(leaf) == {"path", "kind", "bytes", "sha256"} for leaf in markers)
    restored = inputs._reviewed_restore_admission(registry, transport)
    assert restored["evidence_artifacts"]["fixture:unused-empty-evidence"] == b""
    assert min(registry.staged_sizes) > 0


@pytest.mark.parametrize("mutation", ("hash", "bool_count", "mixed_fields", "blob_zero"))
def test_empty_byte_marker_cannot_be_forged_or_confused_with_json(tmp_path, mutation):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_consumer_binding import reviewed_admission_inputs_sha256
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    marker = {"path": ["bytes"], "kind": "empty_bytes", "bytes": 0,
              "sha256": "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"}
    transport = {"schema": "reviewed-cycle-admission-input-transport/v2", "skeleton": {"bytes": None},
                 "byte_leaves": [marker], "admission_inputs_sha256": reviewed_admission_inputs_sha256({"bytes": b""})}
    assert inputs._reviewed_restore_admission(registry, transport) == {"bytes": b""}
    assert len({reviewed_admission_inputs_sha256(value) for value in (b"", None, "", [], {})}) == 5
    if mutation == "hash": marker["sha256"] = "0" * 64
    elif mutation == "bool_count": marker["bytes"] = False
    elif mutation == "mixed_fields": marker["artifact"] = {"path": str(tmp_path / "fake"), "bytes": 0, "sha256": marker["sha256"]}
    else:
        transport["byte_leaves"] = [{"path": ["bytes"], "kind": "artifact_bytes",
            "artifact": {"path": str(tmp_path / "fake"), "bytes": 0, "sha256": marker["sha256"]}}]
    with pytest.raises(ValueError):
        inputs._reviewed_restore_admission(registry, transport)
    assert registry.stage_calls == 0


def _reviewed_withdrawal_options(data, options, registry, parent, output):
    options = _reviewed_successor_options(data, options, registry, parent, output)
    reason = _reviewed_reason(registry, output.parent)
    options.update(transition_kind="withdrawal", successor_rows=[],
        expected_successor_rows_sha256=data.fixtures.digest([]), successor_binding=None,
        admission_inputs=None, exposure_records=None)
    options["transition"].update(retained=[], added=[], corrected=[], superseded=[],
        revoked=[{"parent_id": row["id"], "reason_ref": reason} for row in data.rows])
    _repin_withdrawal(data, options)
    return options


def _repin_withdrawal(data, options):
    options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
    options["expected_history_sha256"] = data.fixtures.digest(options["history"])
    reasons = {data.fixtures.digest(entry["reason_ref"]): entry["reason_ref"]
               for kind in ("superseded", "revoked") for entry in options["transition"][kind]}
    # Sort by the existing canonical JSON recipe, matching the declared union.
    ordered = sorted(reasons.values(), key=lambda value: json.dumps(value, sort_keys=True, separators=(",", ":")))
    provenance = {"schema": "reviewed-cycle-withdrawal-provenance/v1",
        "parent_artifact_sha256": options["parent_artifact"]["sha256"],
        "transition_sha256": options["expected_transition_sha256"],
        "history_sha256": options["expected_history_sha256"],
        "checkpoint_lineage_sha256": options["expected_checkpoint_lineage_sha256"],
        "reason_refs": ordered, "declared_at_utc": "2026-10-18T12:00:00Z",
        "authority_kind": "operator_declared_retirement_only"}
    options.update(withdrawal_provenance=provenance,
                   expected_withdrawal_provenance_sha256=data.fixtures.digest(provenance))


@pytest.mark.parametrize("leaking_history", (False, True))
def test_explicit_withdrawal_removes_all_active_rows_without_positive_owner_calls(tmp_path, monkeypatch, leaking_history):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    old_history = _reviewed_doc(registry, _reviewed_doc(registry, parent)["history_artifact"])
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    if leaking_history:
        row = data.rows[0]
        example = splits.LegalIRSplitExample.from_sample({"id": "fixture:discovered-heldout", "text": row["source_text"]})
        frozen = splits.LegalIRSplitManifest(examples=(example,), assignments={example.sample_id: "holdout"},
            config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
        options["history"]["split_manifests"].append({"manifest": frozen, "sha256": data.fixtures.digest(frozen)})
        options["history"]["records"].append({"id": example.sample_id, "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": "holdout"})
        _repin_withdrawal(data, options)
    monkeypatch.setattr(consumer, "consume_reviewed_source_span_binding_v2", _forbidden)
    monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v2", _forbidden)
    monkeypatch.setattr(data.admission, "assess_reviewed_norm_admission_v2", _forbidden)
    result = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    assert _reviewed_doc(registry, result["rows_artifact"]) == []
    assert registry.read_artifact({key: result["rows_artifact"][key] for key in ("sha256", "bytes")}, max_bytes=2) == b"[]"
    assert result["admission_assessment_artifact"] is result["admission_transport_artifact"] is None
    assert result["consumer_receipt"]["status"] == "not_applicable"
    assert result["consumer_receipt"]["positive_consumer_called"] is False
    assert result["history_guard"]["positive_use_authorized"] is False
    assert result["history_guard"]["status"] == ("violations" if leaking_history else "passed")
    assert result["history_guard"]["result"]["passed"] is (not leaking_history)
    retained = _reviewed_doc(registry, result["history_artifact"])
    assert all(record in retained["records"] for record in old_history["records"])
    assert all(value is False for key, value in result["compatibility"].items() if key != "reason")


@pytest.mark.parametrize("late_change", (None, "parent_history", "retirement_reason"))
def test_reviewed_withdrawal_closes_historical_inputs_after_final_write(tmp_path, monkeypatch, late_change):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    withdrawal = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    parent_document = _reviewed_doc(registry, parent)
    historical_refs = {
        "parent_history": parent_document["history_artifact"],
        "retirement_reason": withdrawal["transition"]["revoked"][0]["reason_ref"],
    }
    victim = historical_refs.get(late_change)
    stage_artifact = registry.stage_artifact
    read_artifact = registry.read_artifact
    written = []

    def stage_then_change_history(path, digest):
        reference = stage_artifact(path, digest)
        document = json.loads(Path(path).read_bytes())
        if isinstance(document, dict) and document.get("transition_kind") == "withdrawal":
            written.append(reference)
            if victim is not None:
                Path(victim["path"]).write_bytes(b"changed during final withdrawal write")
        return reference

    def read_current_bytes(descriptor, *, max_bytes):
        if victim is not None and written and descriptor["sha256"] == victim["sha256"]:
            return registry.artifact_path(descriptor).read_bytes()
        return read_artifact(descriptor, max_bytes=max_bytes)

    monkeypatch.setattr(registry, "stage_artifact", stage_then_change_history)
    monkeypatch.setattr(registry, "read_artifact", read_current_bytes)
    if victim is None:
        result = inputs.stage_reviewed_cycle_inputs(registry, **withdrawal)
        assert result["sha256"] == written[0]["sha256"]
        assert _reviewed_doc(registry, result)["parent_artifact"] == parent
    else:
        with pytest.raises(ValueError, match="registry artifact exact readback differs"):
            inputs.stage_reviewed_cycle_inputs(registry, **withdrawal)
        assert Path(victim["path"]).read_bytes() == b"changed during final withdrawal write"
    assert len(written) == 1


@pytest.mark.parametrize("damage", ("missing_provenance", "missing_retirement", "double_retirement", "foreign_retirement",
                                    "nonnull_admission", "bad_history", "bad_provenance"))
def test_withdrawal_requires_complete_independent_retirement_and_guard_inputs(tmp_path, damage):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    if damage == "missing_provenance": options["withdrawal_provenance"] = None
    elif damage == "missing_retirement": options["transition"]["revoked"].pop()
    elif damage == "double_retirement": options["transition"]["revoked"].append(data.deepcopy(options["transition"]["revoked"][0]))
    elif damage == "foreign_retirement": options["transition"]["revoked"][0]["parent_id"] = "fixture:foreign"
    elif damage == "nonnull_admission": options["admission_inputs"] = data.options["admission_inputs"]
    elif damage == "bad_history": options["history"]["records"][0]["source_text"] = None
    else: options["withdrawal_provenance"]["parent_artifact_sha256"] = "0" * 64
    if damage in {"missing_retirement", "double_retirement", "foreign_retirement", "bad_history"}:
        _repin_withdrawal(data, options)
    registry.stage_calls = 0
    with pytest.raises(ValueError):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


def _reviewed_readmit_options(data, registry, parent, output):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    for claim in data.case["reviews"]:
        claim["issued_at_utc"] = "2026-10-19T12:02:00Z"
        claim["expires_at_utc"] = "2026-10-20T11:00:00Z"
    data.helper.reviewed_resign_v2(data.case)
    replay = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
    replay["at_time_utc"] = "2026-10-19T12:03:00Z"
    data.options.update(admission_inputs=replay,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay))
    document = _reviewed_doc(registry, parent)
    history = _reviewed_doc(registry, document["history_artifact"])
    history.update(scope_kind="complete_declared_history", parent_history_artifact=document["history_artifact"])
    rows = data.deepcopy(data.rows)
    for row in rows:
        row["id"] += ":readmitted-revision"
        example = splits.LegalIRSplitExample.from_sample(row)
        history["records"].append({"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": "train"})
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"]) for record in history["records"]),
        assignments={record["id"]: record["assignment"] for record in history["records"]},
        config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
    exposure = [dict(item, id=row["id"]) for row, item in zip(rows, data.options["exposure_records"], strict=True)]
    prepare = dict(data.options, expected_rows_sha256=data.fixtures.digest(rows), split_manifest=manifest,
        expected_split_manifest_sha256=data.fixtures.digest(manifest), exposure_records=exposure,
        expected_exposure_sha256=data.fixtures.digest(exposure))
    changes = {"schema": "reviewed-example-cycle-transition/v1", "retained": [], "added": [row["id"] for row in rows],
               "corrected": [], "superseded": [], "revoked": []}
    result = _reviewed_stage_options(data, output)
    result.update(transition_kind="successor", parent_artifact=parent, expected_parent_sha256=parent["sha256"],
        successor_rows=rows, expected_successor_rows_sha256=data.fixtures.digest(rows),
        successor_binding=consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **prepare),
        split_manifest=manifest, exposure_records=exposure, transition=changes,
        expected_transition_sha256=data.fixtures.digest(changes), history=history,
        expected_history_sha256=data.fixtures.digest(history), allow_bootstrap=False)
    return result


def test_withdrawn_parent_can_be_followed_by_genuine_new_revision_admission(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    first = inputs.stage_reviewed_cycle_inputs(registry, **options)
    withdrawal = _reviewed_withdrawal_options(data, options, registry, first, tmp_path / "withdrawal")
    retired = inputs.stage_reviewed_cycle_inputs(registry, **withdrawal)
    readmit = _reviewed_readmit_options(data, registry, retired, tmp_path / "readmission")
    final = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **readmit))
    assert final["consumer_receipt"]["status"] == "ready"
    assert len(_reviewed_doc(registry, final["history_artifact"])["records"]) == 6
    assert all(row["id"].endswith(":readmitted-revision") for row in _reviewed_doc(registry, final["rows_artifact"]))
    assert _reviewed_doc(registry, _reviewed_doc(registry, retired)["rows_artifact"]) == []


@pytest.mark.parametrize("damage", ("fake_ready", "positive_kind", "fake_assessment", "wrong_provenance"))
def test_zero_row_parent_requires_exact_withdrawal_contract(tmp_path, damage):
    import hashlib
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    first = inputs.stage_reviewed_cycle_inputs(registry, **options)
    retired = inputs.stage_reviewed_cycle_inputs(registry, **_reviewed_withdrawal_options(
        data, options, registry, first, tmp_path / "withdrawal"))
    document = _reviewed_doc(registry, retired)
    if damage == "fake_ready": document["consumer_receipt"]["status"] = "ready"
    elif damage == "positive_kind": document["transition_kind"] = "successor"
    elif damage == "fake_assessment": document["admission_assessment_artifact"] = _reviewed_doc(registry, first)["admission_assessment_artifact"]
    else: document["withdrawal_provenance"]["reason_refs"] = []
    path = tmp_path / "explicitly-malformed-parent.json"
    path.write_bytes(inputs._reviewed_wire(document))
    descriptor = registry.stage_artifact(path, hashlib.sha256(path.read_bytes()).hexdigest())
    bad = dict(descriptor, path=str(registry.artifact_path(descriptor)))
    restart = _reviewed_stage_options(data, tmp_path / "never-staged")
    historical = _reviewed_doc(registry, document["history_artifact"])
    historical.update(scope_kind="complete_declared_history", parent_history_artifact=document["history_artifact"])
    restart.update(transition_kind="successor", parent_artifact=bad, expected_parent_sha256=bad["sha256"],
                   history=historical, expected_history_sha256=data.fixtures.digest(historical), allow_bootstrap=False)
    registry.stage_calls = 0
    with pytest.raises(ValueError, match="withdrawal|historical positive|empty parent"):
        inputs.stage_reviewed_cycle_inputs(registry, **restart)
    assert registry.stage_calls == 0 and not restart["output_directory"].exists()


def test_historical_retired_id_cannot_reactivate_with_an_untracked_target(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    first = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_successor_options(data, options, registry, first, tmp_path / "retirement")
    retired = data.rows[-1]["id"]
    options["successor_rows"] = data.rows[:-1]
    options["exposure_records"] = data.options["exposure_records"][:-1]
    options["transition"]["retained"].remove(retired)
    options["transition"]["revoked"] = [{"parent_id": retired, "reason_ref": _reviewed_reason(registry, tmp_path)}]
    options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
    options["expected_successor_rows_sha256"] = data.fixtures.digest(options["successor_rows"])
    prepare = dict(data.options, expected_rows_sha256=options["expected_successor_rows_sha256"],
        exposure_records=options["exposure_records"], expected_exposure_sha256=data.fixtures.digest(options["exposure_records"]))
    options["successor_binding"] = consumer.prepare_reviewed_source_span_consumer_binding_v2(options["successor_rows"], **prepare)
    second = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_successor_options(data, options, registry, second, tmp_path / "forbidden-reactivation")
    options.update(successor_rows=data.rows, expected_successor_rows_sha256=data.fixtures.digest(data.rows),
        exposure_records=data.options["exposure_records"],
        successor_binding=consumer.prepare_reviewed_source_span_consumer_binding_v2(data.rows, **data.options))
    options["transition"].update(retained=[row["id"] for row in data.rows[:-1]], added=[retired], revoked=[])
    options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
    registry.stage_calls = 0
    with pytest.raises(ValueError, match="unsupported_historical_id_reactivation"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


@pytest.mark.parametrize("schema", ["v6", "v8"])
def test_exact_default_training_order_and_explicit_subset_exclude_validation(tmp_path, schema):
    spec = _spec(tmp_path, schema)
    verified = worker.verify_corpus_job_inputs(spec)
    default = inputs.verify_cycle_inputs(spec)
    expected = verified["training_record_ids"]
    assert default.verification == verified
    assert [record.record_id for record in default.training_records] == expected
    assert [asdict(record.sample) for record in default.training_records] == [asdict(row) for row in spec.samples]
    chosen = list(reversed(expected))[:1]
    subset = inputs.verify_cycle_inputs(spec, record_ids=chosen)
    assert [record.record_id for record in subset.training_records] == chosen
    assert not set(chosen).intersection(verified["validation_record_ids"])
    for selection in (verified["validation_record_ids"], ["sha256:" + "0" * 64], [], expected * 2):
        with pytest.raises(ValueError, match="training members"):
            inputs.verify_cycle_inputs(spec, record_ids=selection)


@pytest.mark.parametrize("schema", ["v6", "v8"])
def test_feedback_bound_fails_before_source_work_or_training(tmp_path, monkeypatch, schema):
    spec = _spec(tmp_path, schema)
    too_many = replace(spec, samples=tuple(spec.samples[:1]) * 129)
    monkeypatch.setattr(inputs, "verify_corpus_job_inputs", _forbidden)
    with pytest.raises(ValueError, match="128"):
        inputs.verify_cycle_inputs(too_many)
    with pytest.raises(ValueError, match="128"):
        inputs.verify_cycle_inputs(spec, record_ids=(str(number) for number in range(129)))


def test_v7_mapped_transport_is_rejected_before_verification(tmp_path, monkeypatch):
    spec = _spec(tmp_path, "v7")
    monkeypatch.setattr(inputs, "verify_corpus_job_inputs", _forbidden)
    with pytest.raises(ValueError, match="v6 or v8 inline"):
        inputs.verify_cycle_inputs(spec)
    with pytest.raises(ValueError, match="v6 or v8 inline"):
        inputs.stage_cycle_job_inputs(SimpleNamespace(stage_artifact=_forbidden), spec)


@pytest.mark.parametrize("schema", ["v6", "v8"])
def test_staging_preserves_all_declared_bytes_options_and_correct_variant(tmp_path, schema):
    spec = _spec(tmp_path / "input", schema)
    refs = [_artifact(tmp_path / f"optional-{number}", f"opaque-staging-fixture-{number}".encode()) for number in range(3)]
    spec = replace(spec, target_snapshot_id="fixture-target", target_snapshot_artifact=worker.CheckpointArtifact.from_dict(refs[0]),
        arrow_feature_weights_artifact=worker.CheckpointArtifact.from_dict(refs[1]),
        base_checkpoint_dependencies=(worker.CheckpointArtifact.from_dict(refs[2]),),
        capture_sparse_patches=True, candidate_storage="sparse")
    original = spec.to_dict()
    # These optional artifacts exercise byte staging only, not their codecs.
    inputs.verify_cycle_inputs(spec)
    with AutoencoderRegistry(tmp_path / "owner.duckdb", tmp_path / "artifacts") as registry:
        payload, variant = inputs.stage_cycle_job_inputs(registry, spec)
        restored = worker.TrainingJobSpec.from_dict(payload)
        assert restored.training_config == spec.training_config
        assert restored.capture_sparse_patches and restored.candidate_storage == "sparse"
        assert restored.target_snapshot_id == "fixture-target"
        fields = ("base_checkpoint", "corpus_manifest_artifact", "target_snapshot_artifact", "arrow_feature_weights_artifact")
        fields += (worker.CAMPAIGN_ARTIFACT_FIELDS if schema == "v8" else ("corpus_index_artifact", "embedding_production_artifact"))
        arrays = ("base_checkpoint_dependencies", "corpus_source_artifacts") + (("embedding_receipt_artifacts",) if schema == "v8" else ())
        for before, after in [(original[name], payload[name]) for name in fields] + [
                pair for name in arrays for pair in zip(original[name], payload[name], strict=True)]:
            assert {key: before[key] for key in ("sha256", "bytes")} == {key: after[key] for key in ("sha256", "bytes")}
            assert Path(after["path"]) == registry.artifact_path({key: after[key] for key in ("sha256", "bytes")})
            assert Path(before["path"]).read_bytes() == Path(after["path"]).read_bytes()
        if schema == "v8":
            assert set(variant) == set(payload["variant"]) | {"source_campaign_binding"}
            assert variant["source_campaign_binding"] == {name: {key: payload[name + "_artifact"][key]
                for key in ("sha256", "bytes")} for name in ("source_inventory", "source_partitions", "embedding_receipt_set")}
            assert not {"corpus_index_binding", "embedding_production_binding"}.intersection(variant)
        else:
            assert set(variant) == set(payload["variant"]) | {"corpus_index_binding", "embedding_production_binding"}
    assert spec.to_dict() == original


def test_staging_rejects_declared_size_mismatch_and_confers_no_verification(tmp_path):
    spec = _spec(tmp_path / "input")
    changed = replace(spec, base_checkpoint=replace(spec.base_checkpoint, bytes=spec.base_checkpoint.bytes + 1))
    with AutoencoderRegistry(tmp_path / "owner.duckdb", tmp_path / "artifacts") as registry:
        with pytest.raises(ValueError, match="declared byte identity"):
            inputs.stage_cycle_job_inputs(registry, changed)


@pytest.fixture
def runner(monkeypatch):
    scripts = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir"
    monkeypatch.syspath_prepend(str(scripts))
    spec = importlib.util.spec_from_file_location("autoformal_campaign_cycle_under_test", scripts / "run_autoformal_training_cycle.py")
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    monkeypatch.setattr(module, "pin_accelerate", lambda path: {})
    monkeypatch.setattr(module, "code_identity", lambda: "fixture-compiler-code")
    monkeypatch.setitem(sys.modules, "ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source",
                        SimpleNamespace(DatabaseTaskSource=_forbidden))
    return module


@pytest.mark.parametrize("schema", ["v6", "v8"])
def test_cycle_reaches_dispatch_with_owner_staged_contract_without_executing_it(tmp_path, monkeypatch, runner, schema):
    spec = _spec(tmp_path / "input", schema)
    job = tmp_path / "job.json"
    job.write_text(json.dumps(spec.to_dict()))
    seen = []

    class StopBeforeTraining(Exception):
        pass

    def stop(registry, specs, **kwargs):
        seen.extend(specs)
        assert registry.get_run(specs[0].run_id)["status"] == "queued"
        assert registry.get_version(specs[0].base_version_id)["artifact"] == {
            "sha256": spec.base_checkpoint.sha256, "bytes": spec.base_checkpoint.bytes,
        }
        assert worker.verify_corpus_job_inputs(specs[0])["training_record_ids"] == inputs.verify_cycle_inputs(spec).verification["training_record_ids"]
        raise StopBeforeTraining

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator
    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", stop)
    with pytest.raises(StopBeforeTraining):
        runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
            "--expected-job-template-sha256", hashlib.sha256(job.read_bytes()).hexdigest(),
            "--database", str(tmp_path / "never-opened-queue.duckdb"), "--runtime-root", str(tmp_path / "runtime")])
    assert len(seen) == 1 and seen[0].schema_version == spec.schema_version
    assert not Path(seen[0].output_directory).exists()
    assert not (tmp_path / "never-opened-queue.duckdb").exists()


def test_cycle_reuses_base_version_by_checkpoint_within_same_campaign(tmp_path, monkeypatch, runner):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import ModalAutoencoderTrainingState
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder_sparse_checkpoint import (
        resolve_checkpoint, write_checkpoint,
    )

    original = _spec(tmp_path / "input")
    alternate = write_checkpoint(
        ModalAutoencoderTrainingState(feature_embedding_weights={"existing": [0.5, -0.5]}),
        tmp_path / "other-base.state.json",
    )
    changed = replace(original, base_checkpoint=worker.CheckpointArtifact.from_dict(alternate))
    runtime = tmp_path / "runtime"
    runtime.mkdir()
    database = tmp_path / "never-opened-queue.duckdb"
    with AutoencoderRegistry(runtime / "training.duckdb", runtime / "artifacts") as registry:
        payload, variant = inputs.stage_cycle_job_inputs(registry, original)
        variant_id = "autoformal-" + hashlib.sha256(json.dumps(variant, sort_keys=True).encode()).hexdigest()[:20]
        registry.register_variant("variant-" + variant_id, variant_id, variant)
        historical = registry.register_version("base-" + variant_id, variant_id, runner.descriptor(payload["base_checkpoint"]))

    seen = []

    class StopBeforeTraining(Exception):
        pass

    def stop(registry, specs, **kwargs):
        spec, = specs
        assert registry.get_run(spec.run_id)["status"] == "queued"
        version = registry.get_version(spec.base_version_id)
        assert version["variant_id"] == variant_id
        assert resolve_checkpoint(version["artifact"], resolver=registry.artifact_path).materialized_checkpoint == version["artifact"]
        seen.append(version)
        raise StopBeforeTraining

    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", stop)
    job = tmp_path / "job.json"
    for spec in (original, original, changed, changed):
        raw = json.dumps(spec.to_dict()).encode()
        job.write_bytes(raw)
        with pytest.raises(StopBeforeTraining):
            runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
                "--expected-job-template-sha256", hashlib.sha256(raw).hexdigest(),
                "--database", str(database), "--runtime-root", str(runtime)])

    assert seen[0] == seen[1] and seen[0]["version_id"] == historical["version_id"]
    assert seen[2] == seen[3] and seen[2]["version_id"] != historical["version_id"]
    assert seen[2]["artifact"] == runner.descriptor(alternate)
    with AutoencoderRegistry(runtime / "training.duckdb", runtime / "artifacts") as registry:
        events = [event for event in registry.pending_outbox("ducklake") if event["kind"] == "version_registered"]
    assert sorted(event["payload"]["version_id"] for event in events) == sorted([
        historical["version_id"], historical["version_id"], seen[2]["version_id"],
    ])
    assert historical["event_id"] in {event["event_id"] for event in events}
    assert not database.exists()


def test_cycle_refuses_template_changed_after_selection_before_admission(tmp_path, monkeypatch, runner):
    job = tmp_path / "job.json"
    offered = b'{"source":"superseded-reviewed-fixture"}'
    job.write_bytes(b'{"source":"current-reviewed-fixture"}')
    monkeypatch.setattr(runner, "pin_accelerate", _forbidden)
    with pytest.raises(ValueError, match="job template differs from the selected SHA256"):
        runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
            "--expected-job-template-sha256", hashlib.sha256(offered).hexdigest(),
            "--database", str(tmp_path / "queue.duckdb"), "--runtime-root", str(tmp_path / "runtime")])
    assert not (tmp_path / "runtime").exists()


def test_cycle_refuses_explicit_checkpoint_from_another_variant(tmp_path, monkeypatch, runner):
    spec = _spec(tmp_path / "input")
    job = tmp_path / "job.json"
    job.write_text(json.dumps(spec.to_dict()))
    runtime = tmp_path / "runtime"
    runtime.mkdir()
    with AutoencoderRegistry(runtime / "training.duckdb", runtime / "artifacts") as registry:
        registry.register_variant("register-prior", "prior", {"corpus": "superseded-reviewed-fixture"})
        artifact = registry.stage_artifact(spec.base_checkpoint.path, spec.base_checkpoint.sha256)
        prior = registry.register_version("register-prior-base", "prior", artifact)["version_id"]

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator
    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", _forbidden)
    with pytest.raises(ValueError, match="previous candidate belongs to a different corpus/model variant"):
        runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
            "--expected-job-template-sha256", hashlib.sha256(job.read_bytes()).hexdigest(), "--base-version", prior,
            "--database", str(tmp_path / "queue.duckdb"), "--runtime-root", str(runtime)])
    assert not (tmp_path / "queue.duckdb").exists()


@pytest.mark.parametrize("problem", ["validation_changed", "too_many_feedback_records", "mapped_transport"])
def test_cycle_invalid_inputs_fail_before_registry_or_training(tmp_path, monkeypatch, runner, problem):
    spec = _spec(tmp_path / "input", "v7" if problem == "mapped_transport" else "v8")
    if problem == "validation_changed":
        spec = replace(spec, validation_samples=(replace(spec.validation_samples[0], text="changed held-out text"), *spec.validation_samples[1:]))
    elif problem == "too_many_feedback_records":
        spec = replace(spec, samples=spec.samples[:1] * 129)
    job = tmp_path / "job.json"
    job.write_text(json.dumps(spec.to_dict()))
    from ipfs_datasets_py.duckdb_control import autoencoder_registry
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator
    monkeypatch.setattr(autoencoder_registry, "AutoencoderRegistry", _forbidden)
    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", _forbidden)
    monkeypatch.setattr(inputs, "stage_cycle_job_inputs", _forbidden)
    with pytest.raises(ValueError):
        runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
            "--database", str(tmp_path / "queue.duckdb"), "--runtime-root", str(tmp_path / "runtime")])
    assert not (tmp_path / "runtime").exists()


def test_new_runtime_helper_and_contract_tests_are_protected(runner):
    from run_autoformal_supervisor import PROTECTED
    assert {"ipfs_datasets_py/logic/autoformal/training_cycle_inputs.py",
            "tests/unit/logic/test_autoformal_campaign_training_inputs.py",
            "tests/unit/logic/test_autoformal_campaign_learned_feedback.py"}.issubset(PROTECTED)


def _complete_authored_cycle_training(runner, registry, spec, *, inconsistency=None):
    """Commit fixture metadata using the real coordinator-owned registry boundary."""
    candidate = registry.verify_artifact(runner.descriptor(asdict(spec.base_checkpoint)))
    receipt_path = Path(spec.output_directory) / "receipt.json"
    receipt_path.parent.mkdir()
    receipt = {
        "schema_version": "autoencoder-training-worker-receipt-v1",
        "job_id": spec.job_id,
        "run_id": spec.run_id,
        "job_spec_canonical_sha256": spec.canonical_sha256,
        "job_spec": spec.to_dict(),
        "execution_mode": "native_training",
        "admitted": False,
        "promotion_performed": False,
        "use_sample_memory": False,
        "candidate": candidate,
        "candidate_storage": spec.candidate_storage,
        "candidate_materialized_checkpoint": runner.descriptor(candidate),
        "optimizer_accepted_epochs": 0,
        "training_report": {"accepted_epochs": 0},
    }
    if inconsistency == "registered-foreign-checkpoint":
        receipt["candidate"] = dict(candidate, sha256="d" * 64)
    elif inconsistency == "registered-size":
        receipt["candidate"] = dict(candidate, bytes=candidate["bytes"] + 1)
    elif inconsistency == "registered-job":
        receipt["job_id"] = "fixture:another-job"
    elif inconsistency == "registered-run":
        receipt["run_id"] = "fixture:another-run"
    elif inconsistency == "registered-count-bool":
        receipt["optimizer_accepted_epochs"] = False
    elif inconsistency == "registered-report-count":
        receipt["training_report"]["accepted_epochs"] = 1
    elif inconsistency == "registered-admitted":
        receipt["admitted"] = True
    runner.write_record(receipt_path, receipt)
    receipt_artifact = registry.stage_artifact(receipt_path)
    result = {
        "admitted": False,
        "promotion_performed": False,
        "execution_mode": "native_training",
        "job_spec_sha256": spec.canonical_sha256,
        "optimizer_accepted_epochs": 0,
        "worker_receipt_artifact": receipt_artifact,
        "checkpoint_storage": "full_json",
        "candidate_storage": spec.candidate_storage,
        "candidate_materialized_checkpoint": runner.descriptor(candidate),
    }
    if inconsistency == "registered-result-count-bool":
        result["optimizer_accepted_epochs"] = False
    lease = registry.claim_run("claim-fixture-feedback", spec.run_id, "fixture-worker")["lease"]
    completed = registry.complete_run("complete-fixture-feedback", lease, candidate, result)
    terminal = {**completed, "candidate": candidate,
                "worker_receipt_artifact": receipt_artifact, "result": result}
    return terminal, receipt_path, receipt


@pytest.mark.parametrize("problem", ["helper_before_dispatch", "compiler_after_selection", "helper_after_selection", "compiler_during_census"])
def test_cycle_source_guards_stop_dispatch_or_repair_mutation(tmp_path, monkeypatch, runner, problem):
    """Injected control-flow receipts are never native execution evidence."""
    spec = _spec(tmp_path / "input")
    job = tmp_path / "job.json"
    job.write_text(json.dumps(spec.to_dict()))
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator
    from ipfs_datasets_py.logic.autoformal import learned_feedback, autoencoder_router, supervisor_queue
    stages, dispatches, queue_opens = [], [], []
    stage = inputs.stage_cycle_job_inputs
    verify = inputs.verify_cycle_inputs

    def staging(*args, **kwargs):
        result = stage(*args, **kwargs)
        stages.append(True)
        if problem == "helper_before_dispatch":
            monkeypatch.setattr(inputs, "__file__", learned_feedback.__file__)
        return result

    verification_calls = []

    def verifying(*args, **kwargs):
        result = verify(*args, **kwargs)
        verification_calls.append(True)
        if len(verification_calls) == 2:
            if problem == "compiler_after_selection":
                monkeypatch.setattr(runner, "code_identity", lambda: "changed-compiler")
            elif problem == "helper_after_selection":
                monkeypatch.setattr(inputs, "__file__", learned_feedback.__file__)
        return result

    def injected_dispatch(registry, specs, **kwargs):
        assert problem != "helper_before_dispatch", "changed helper reached dispatch"
        current = specs[0]
        dispatches.append(current)
        completed, _, _ = _complete_authored_cycle_training(runner, registry, current)
        return {"failed": [], "completed": [completed]}

    class FakeSource:
        def __init__(self, *args, **kwargs):
            queue_opens.append(True)

        def __enter__(self):
            return self

        def __exit__(self, *args):
            return False

    def census(samples, inference):
        assert problem == "compiler_during_census"
        monkeypatch.setattr(runner, "code_identity", lambda: "changed-compiler")
        return {"rows": samples}

    monkeypatch.setattr(inputs, "stage_cycle_job_inputs", staging)
    monkeypatch.setattr(inputs, "verify_cycle_inputs", verifying)
    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", injected_dispatch)
    monkeypatch.setattr(learned_feedback, "observe_checkpoint", lambda *args, **kwargs: {"observation_count": 0})
    monkeypatch.setattr(learned_feedback, "attach_guidance", lambda agreement, *args: agreement)
    monkeypatch.setattr(autoencoder_router, "agreement_census", census)
    monkeypatch.setattr(supervisor_queue, "repair_packets", _forbidden)
    monkeypatch.setattr(supervisor_queue, "enqueue_repairs", _forbidden)
    monkeypatch.setitem(sys.modules, "ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source",
                        SimpleNamespace(DatabaseTaskSource=FakeSource))
    with pytest.raises(RuntimeError, match="helper changed|compiler changed"):
        runner.main(["--accelerate-root", str(tmp_path), "--job-template", str(job),
            "--database", str(tmp_path / "never-opened-queue.duckdb"), "--runtime-root", str(tmp_path / "runtime")])
    assert stages == [True]
    assert len(dispatches) == (0 if problem == "helper_before_dispatch" else 1)
    assert len(queue_opens) == (1 if problem == "compiler_during_census" else 0)
    assert not (tmp_path / "never-opened-queue.duckdb").exists()


def _reviewed_frozen_guard_fixture(data, kind):
    """Keep a genuinely ready current batch while declaring old guard metadata."""
    from dataclasses import replace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    cfg = splits.LegalIREvalSplitConfig(**data.config)
    current = splits.LegalIRSplitManifest.from_mapping(data.options["split_manifest"])
    examples = list(current.examples)
    if kind == "narrowed_policy":
        cfg = replace(cfg, protected_splits=("canary",))
    if kind == "frozen_group":
        examples[0] = examples[0].with_near_duplicate_key("fixture:committed-protective-group")
    manifest = splits.LegalIRSplitManifest(examples=tuple(examples), assignments=current.assignments,
        config_digest=cfg.digest, protected_splits=splits.PROTECTED_LEGAL_IR_SPLITS).to_dict()
    data.config = cfg.to_dict()
    data.options.update(split_manifest=manifest, expected_split_manifest_sha256=data.fixtures.digest(manifest))
    by_id = {example.sample_id: example for example in examples}
    for record in data.history["records"]:
        record["split_example"] = by_id[record["id"]].to_dict()


def _append_reviewed_historical_guard(data, options, kind, *, conflicts=None):
    """Append an independently committed historical manifest, preserving prefix."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    current = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    first = current.examples[0]
    texts = {row["id"]: row["source_text"] for row in data.rows}
    if kind == "narrowed_policy":
        text = texts[first.sample_id]
    elif kind == "recomputed_near":
        text = texts[first.sample_id] + " Additional."
    elif kind == "assignment_conflict":
        text = "Amber turbines rotate beside distant cobalt dunes."
    else:
        text = "Violet minerals rest beneath quiet silver mountains."
    sample = splits.LegalIRSplitExample.from_sample({"id": "fixture:historical-" + kind, "text": text})
    if kind == "frozen_group":
        sample = sample.with_near_duplicate_key(first.near_duplicate_key)
        assert sample.near_duplicate_key == "fixture:committed-protective-group"
    assignment = "train" if kind == "assignment_conflict" else "holdout"
    declared_conflicts = {sample.sample_id: conflicts or ("train", "holdout")} if kind == "assignment_conflict" else {}
    historic = splits.LegalIRSplitManifest(examples=(sample,), assignments={sample.sample_id: assignment},
        config_digest=splits.LegalIREvalSplitConfig(**data.config).digest,
        protected_splits=splits.PROTECTED_LEGAL_IR_SPLITS, assignment_conflicts=declared_conflicts)
    payload = historic.to_dict()
    history = options["history"]
    history["scope_kind"] = "complete_declared_history"
    history["split_manifests"].append({"manifest": payload, "sha256": data.fixtures.digest(payload)})
    record = {"id": sample.sample_id, "source_text": text,
        "source_sha256": data.fixtures.source_digest(text), "split_example": sample.to_dict(), "assignment": assignment}
    existing = next((item for item in history["records"] if item["id"] == sample.sample_id), None)
    if existing is None:
        history["records"].append(record)
    else:
        assert existing == record
    options["expected_history_sha256"] = data.fixtures.digest(history)
    return current, historic


def _canonical_reviewed_guard_views(data, current, historic):
    """Observe actual canonical guard behavior for one crafted historical edge."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    cfg = splits.LegalIREvalSplitConfig(**data.config)
    examples = current.examples + historic.examples
    assignments = dict(current.assignments, **historic.assignments)
    conflicts = dict(historic.assignment_conflicts)
    frozen = splits.LegalIRSplitManifest(examples=examples, assignments=assignments,
        config_digest=cfg.digest, protected_splits=splits.PROTECTED_LEGAL_IR_SPLITS,
        assignment_conflicts=conflicts)
    clusters = splits._near_duplicate_clusters(examples, cfg.near_duplicate_jaccard_threshold)
    recomputed = splits.LegalIRSplitManifest(
        examples=tuple(example.with_near_duplicate_key(clusters[example.sample_id]) for example in examples),
        assignments=assignments, config_digest=cfg.digest, protected_splits=splits.PROTECTED_LEGAL_IR_SPLITS,
        assignment_conflicts=conflicts)
    lossy_old_shape = splits.LegalIRSplitManifest(examples=recomputed.examples, assignments=assignments,
        config_digest=cfg.digest, protected_splits=cfg.protected_splits)
    return (splits.validate_legal_ir_eval_splits(frozen), splits.validate_legal_ir_eval_splits(recomputed),
            splits.validate_legal_ir_eval_splits(lossy_old_shape), clusters)


@pytest.mark.parametrize("kind", ("narrowed_policy", "assignment_conflict", "frozen_group"))
def test_reviewed_positive_history_cannot_lose_frozen_guard_protections(tmp_path, kind):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path)
    _reviewed_frozen_guard_fixture(data, kind)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "never-staged")
    current, historic = _append_reviewed_historical_guard(data, options, kind)
    frozen, recomputed, lossy, clusters = _canonical_reviewed_guard_views(data, current, historic)
    # Current admission alone remains ready until the historical population is joined.
    assert options["successor_binding"].receipt()["status"] == "ready"
    assert splits.validate_legal_ir_eval_splits(current).passed
    assert not frozen.passed
    if kind == "narrowed_policy":
        # The current guard protects holdout even when a manifest omits it.
        before, = (item for item in frozen.violations if item.kind == "content")
        after, = (item for item in lossy.violations if item.kind == "content")
        assert before.to_dict() == after.to_dict()
        assert after.protected_splits == ("holdout",)
        assert after.sample_ids_by_split == {
            "holdout": (historic.examples[0].sample_id,),
            "train": (current.examples[0].sample_id,),
        }
        assert not lossy.passed
    else:
        assert lossy.passed
    if kind == "frozen_group":
        assert recomputed.passed
        assert clusters[current.examples[0].sample_id] != clusters[historic.examples[0].sample_id]
        assert current.examples[0].near_duplicate_key == historic.examples[0].near_duplicate_key
    if kind == "narrowed_policy":
        assert current.protected_splits == historic.protected_splits == splits.PROTECTED_LEGAL_IR_SPLITS
        assert tuple(data.config["protected_splits"]) == ("canary",)
        with pytest.raises(ValueError, match="configuration and frozen protected profile must agree"):
            inputs.stage_reviewed_cycle_inputs(registry, **options)
    else:
        with pytest.raises(splits.LegalIRSplitLeakageError) as refused:
            inputs.stage_reviewed_cycle_inputs(registry, **options)
        assert type(refused.value.result) is splits.LegalIRSplitGuardResult
        expected = [item.to_dict() for item in frozen.violations]
        actual = [item.to_dict() for item in refused.value.result.violations]
        assert all(item in actual for item in expected)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


@pytest.mark.parametrize("kind", ("assignment_conflict", "frozen_group"))
def test_withdrawal_retains_actual_frozen_guard_violations_without_rewriting_parent(tmp_path, kind):
    data = _reviewed_transition_fixture(tmp_path)
    _reviewed_frozen_guard_fixture(data, kind)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    original_parent = _reviewed_doc(registry, parent)
    original_history = _reviewed_doc(registry, original_parent["history_artifact"])
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    current, historic = _append_reviewed_historical_guard(data, options, kind)
    frozen, _, lossy, _ = _canonical_reviewed_guard_views(data, current, historic)
    assert not frozen.passed and lossy.passed
    _repin_withdrawal(data, options)
    result = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    guard = result["history_guard"]
    assert guard["status"] == "violations" and guard["result"]["passed"] is False
    assert guard["positive_use_authorized"] is False
    assert all(item.to_dict() in guard["result"]["violations"] for item in frozen.violations)
    history = _reviewed_doc(registry, result["history_artifact"])
    assert history["split_manifests"][:len(original_history["split_manifests"])] == original_history["split_manifests"]
    assert all(record in history["records"] for record in original_history["records"])
    assert _reviewed_doc(registry, parent) == original_parent


def test_withdrawal_aggregates_real_frozen_and_recomputed_guard_evidence(tmp_path):
    data = _reviewed_transition_fixture(tmp_path)
    _reviewed_frozen_guard_fixture(data, "frozen_group")
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    expected = []
    for kind in ("assignment_conflict", "frozen_group", "recomputed_near"):
        current, historic = _append_reviewed_historical_guard(data, options, kind)
        frozen, recomputed, _, _ = _canonical_reviewed_guard_views(data, current, historic)
        if kind == "recomputed_near":
            assert frozen.passed and not recomputed.passed
            expected.extend(item.to_dict() for item in recomputed.violations)
        else:
            assert not frozen.passed
            expected.extend(item.to_dict() for item in frozen.violations)
    _repin_withdrawal(data, options)
    result = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    actual = result["history_guard"]["result"]
    assert actual["passed"] is False and actual["blocked_operations"]
    assert all(item in actual["violations"] for item in expected)
    assert _reviewed_doc(registry, result["rows_artifact"]) == []


def test_withdrawal_merges_every_committed_assignment_conflict_for_the_same_example(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    current, first = _append_reviewed_historical_guard(data, options, "assignment_conflict",
                                                      conflicts=("train", "validation"))
    _, second = _append_reviewed_historical_guard(data, options, "assignment_conflict",
                                                 conflicts=("train", "holdout"))
    assert not splits.validate_legal_ir_eval_splits(first).passed
    assert not splits.validate_legal_ir_eval_splits(second).passed
    sample_id = first.examples[0].sample_id
    merged = splits.LegalIRSplitManifest(examples=current.examples + first.examples,
        assignments=dict(current.assignments, **first.assignments), config_digest=current.config_digest,
        protected_splits=splits.PROTECTED_LEGAL_IR_SPLITS,
        assignment_conflicts={sample_id: ("train", "validation", "holdout")})
    expected = splits.validate_legal_ir_eval_splits(merged)
    _repin_withdrawal(data, options)
    result = _reviewed_doc(registry, inputs.stage_reviewed_cycle_inputs(registry, **options))
    assert all(item.to_dict() in result["history_guard"]["result"]["violations"] for item in expected.violations)
    conflict = next(item for item in result["history_guard"]["result"]["violations"]
                    if item["kind"] == "example" and item["key"] == sample_id)
    assert set(conflict["splits"]) == {"train", "validation", "holdout"}


def test_withdrawal_refuses_a_configuration_that_narrows_fixed_parent_protections(tmp_path):
    from dataclasses import replace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data = _reviewed_transition_fixture(tmp_path)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    options = _reviewed_stage_options(data, tmp_path / "bootstrap")
    parent = inputs.stage_reviewed_cycle_inputs(registry, **options)
    options = _reviewed_withdrawal_options(data, options, registry, parent, tmp_path / "withdrawal")
    options["split_config"] = replace(splits.LegalIREvalSplitConfig(**data.config), protected_splits=("canary",)).to_dict()
    options["expected_split_config_sha256"] = data.fixtures.digest(options["split_config"])
    registry.stage_calls = 0
    with pytest.raises(ValueError, match="configuration and frozen protected profile must agree"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0 and not options["output_directory"].exists()


class _ReviewedDecoderByteTokenizer:
    """Explicit fictional byte transport, with non-attested observation state."""
    bos_token_id = 1
    eos_token_id = 2
    vocab_size = 259

    def __init__(self):
        self.byte_to_id = list(range(3, 259))
        self.frontend_config = {"normalizer": "identity", "cleanup": False}
        self.text_encoding = "utf-8"
        self.observation_state = {}

    @property
    def byte_token_ids(self):
        return self.byte_to_id

    def encode(self, text):
        if self.frontend_config["normalizer"] == "lowercase":
            text = text.lower()
        return [self.byte_to_id[value] for value in text.encode(self.text_encoding)]

    def decode(self, values):
        inverse = {token: value for value, token in enumerate(self.byte_to_id)}
        return bytes(inverse[value] for value in values).decode(self.text_encoding)

    def pipeline_serialization(self):
        return inputs._reviewed_decoder_fixed_byte_pipeline(self)


class _ReviewedDecoderLoadedByteTokenizer(_ReviewedDecoderByteTokenizer):
    """The maintained wrapper's kwargs transport, without importing a model."""
    def encode(self, text, *, add_special_tokens, truncation):
        assert add_special_tokens is False and truncation is False
        return _ReviewedDecoderByteTokenizer.encode(self, text)

    def decode(self, values, *, skip_special_tokens, clean_up_tokenization_spaces):
        assert skip_special_tokens is False and clean_up_tokenization_spaces is False
        return _ReviewedDecoderByteTokenizer.decode(self, values)


def _reviewed_decoder_add_unmapped_external_reference(data, unit_index):
    """Build a currently admitted fictional dependency, without inventing a fold map.

    Re-prepare the real admission declaration and re-sign its changed complete
    review subject. Staged target/exposure seals must include the external ref;
    a malformed or stale declaration would test a different, earlier refusal.
    """
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    case, helper, admission = data.case, data.helper, data.admission
    dependency_raw = b"Fictional versioned external dependency; no external unit/source/fold mapping."
    dependency_id = "fixture:unmapped-external-law"
    dependency_sha = helper.sha(dependency_raw)
    process_ref = {"artifact_id": helper.REVIEWED_PROCESS_ID,
                   "sha256": helper.sha(case["evidence"][helper.REVIEWED_PROCESS_ID])}
    reference = {"from_unit_id": case["declaration"]["units"][unit_index]["unit_id"],
        "dependency_artifact_id": dependency_id, "dependency_sha256": dependency_sha,
        "version": "fixture:unmapped-external-v1", "evidence_refs": [process_ref]}
    case["declaration"]["cross_references"] = [reference]
    case["evidence"][dependency_id] = dependency_raw
    helper.reviewed_refresh_manifest_v2(case)
    case["preparation"] = admission.prepare_reviewed_norm_admission_v2(
        case["declaration"], **helper.reviewed_prepare_arguments_v2(case))
    body = helper.norm._wire(case["declaration"])
    case["evidence"][case["declaration"]["component_id"]] = body
    for claim in case["reviews"]:
        claim["subject"] = data.deepcopy(case["preparation"]["subject"])
        claim["interpretation"]["reviewed_graph_sha256"] = case["preparation"]["subject"]["graph_sha256"]
        claim["interpretation"]["reviewed_ast_sha256"] = case["preparation"]["subject"]["ast_sha256"]
        for obligation in claim["context_closure"]["obligations"]:
            for evidence in obligation["evidence_refs"]:
                if evidence["artifact_id"] == case["declaration"]["component_id"]:
                    evidence["sha256"] = helper.sha(body)
    helper.reviewed_resign_v2(case)
    prepared = {unit["unit_id"]: unit for unit in case["preparation"]["units"]}
    for row in data.rows:
        row["canonical_ir"] = data.deepcopy(prepared[row["unit_id"]]["canonical_ir"])
    exposure = data.deepcopy(data.options["exposure_records"])
    for row, record in zip(data.rows, exposure, strict=True):
        assert record["id"] == row["id"]
        record["canonical_ir_sha256"] = data.fixtures.digest(row["canonical_ir"])
    current = data.fixtures.reviewed_public_admission_inputs(helper, admission, case)
    data.options.update(expected_rows_sha256=data.fixtures.digest(data.rows), admission_inputs=current,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(current),
        exposure_records=exposure, expected_exposure_sha256=data.fixtures.digest(exposure))


def _reviewed_decoder_fixture(tmp_path, *, definition_only=False, third_component_assignment="train",
                              external_reference_unit_index=None,
                              known_interpretation_id="fixture:act-v1/selected-interpretation"):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data = _reviewed_transition_fixture(tmp_path)
    if external_reference_unit_index is not None:
        _reviewed_decoder_add_unmapped_external_reference(data, external_reference_unit_index)
    if definition_only:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
        component = list(data.rows)
        included = component[:2] if third_component_assignment == "missing" else component
        # Deliberately no citation, lineage, dependency or source-span groups.
        # Distinct linked norm text must still be grouped by the new component
        # guard, rather than being treated as an unrelated held-out source.
        examples = tuple(splits.LegalIRSplitExample.from_sample({"id": row["id"], "text": row["source_text"]})
                         for row in included)
        assignments = {row["id"]: (third_component_assignment if index == 2 else "train")
                       for index, row in enumerate(included)}
        manifest = splits.LegalIRSplitManifest(examples=examples, assignments=assignments,
            config_digest=splits.LegalIREvalSplitConfig(**data.config).digest).to_dict()
        data.rows = component[:1]
        exposure = data.options["exposure_records"][:1]
        data.options.update(expected_rows_sha256=data.fixtures.digest(data.rows), split_manifest=manifest,
            expected_split_manifest_sha256=data.fixtures.digest(manifest), exposure_records=exposure,
            expected_exposure_sha256=data.fixtures.digest(exposure))
        data.history["records"] = [{"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": assignments[row["id"]]}
            for row, example in zip(included, examples, strict=True)]
    registry = _ReviewedArtifactRegistry(tmp_path / "decoder-registry")
    options = _reviewed_stage_options(data, tmp_path / "decoder-stage")
    artifact = inputs.stage_reviewed_cycle_inputs(registry, **options)
    # Author-selected caller input, not a default inferred from targets or reviews.
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": known_interpretation_id, "selection_mode": "identifier_only"}, "rows": [
        {"id": row["id"], "unit_id": row["unit_id"],
         "governing_context": data.deepcopy(row["canonical_ir"]["governing_context"]),
         "source_binding": data.deepcopy(row["canonical_ir"]["source_binding"])} for row in data.rows]}
    kwargs = dict(stage_artifact=artifact, expected_stage_sha256=artifact["sha256"],
        current_admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=data.fixtures.digest(options["exposure_records"]),
        source_contexts=contexts, expected_source_contexts_sha256=data.fixtures.digest(contexts),
        split_config=data.config, expected_split_config_sha256=data.fixtures.digest(data.config),
        tokenizer=_ReviewedDecoderByteTokenizer(), max_source_tokens=65536, max_target_tokens=65536,
        allow_fictional_fixture=True)
    return data, registry, artifact, kwargs


def _reviewed_decoder_put_json(registry, path, value):
    import hashlib
    raw = inputs._reviewed_wire(value)
    path.write_bytes(raw)
    stored = registry.stage_artifact(path, hashlib.sha256(raw).hexdigest())
    return dict(stored, path=str(registry.artifact_path(stored)))


def _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document):
    artifact = _reviewed_decoder_put_json(registry, tmp_path / "decoder-mutated-stage.json", document)
    kwargs.update(stage_artifact=artifact, expected_stage_sha256=artifact["sha256"])


def test_full_reviewed_decoder_preparation_retains_all_nine_fields_without_fitting_or_target_input(tmp_path):
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    before = registry.stage_calls

    class ReadOnlyRegistry:
        def artifact_path(self, descriptor):
            return registry.artifact_path(descriptor)

        def read_artifact(self, descriptor, *, max_bytes):
            return registry.read_artifact(descriptor, max_bytes=max_bytes)

        def __getattr__(self, name):
            raise AssertionError("decoder input preparation attempted registry mutation: " + name)

    result = inputs.prepare_reviewed_decoder_training_inputs(ReadOnlyRegistry(), **kwargs)
    assert registry.stage_calls == before
    assert result["schema"] == "reviewed-decoder-training-inputs/v2"
    assert len(result["records"]) == len(data.rows)
    for row, record in zip(data.rows, result["records"], strict=True):
        assert set(record) == {"id", "unit_id", "source_wire", "target_json", "source_token_ids", "target_token_ids"}
        assert json.loads(record["target_json"]) == row["canonical_ir"]
        assert len(json.loads(record["target_json"])) == 9
        source = json.loads(record["source_wire"])
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert source["selection_context"] == kwargs["source_contexts"]["selection_context"]
        assert result["receipt"]["semantic_selection_supported"] is False
        assert source["source_text"] == row["source_text"]
        assert not {"typed_expression", "argument_roles", "definition_uses", "target_json"}.intersection(source)
        for key, wire in (("source_token_ids", "source_wire"), ("target_token_ids", "target_json")):
            assert record[key][0] == 1 and record[key][-1] == 2
            assert kwargs["tokenizer"].decode(record[key][1:-1]) == record[wire]
    receipt = result["receipt"]
    assert receipt["target_codec"] == "complete-reviewed-norm-json/v2"
    assert receipt["training_record_ids"] == [row["id"] for row in data.rows]
    assert receipt["fixture_only"] is True and receipt["training_mask"] == 0
    assert receipt["production_training_eligible"] is False
    assert all(receipt[key] is False for key in ("backend_execution_authorized", "training_executed",
        "weights_updated", "proof_authority", "Lean_admitted", "corpus_admitted"))
    payload = {key: result[key] for key in ("schema", "records", "receipt")}
    import hashlib
    assert result["prepared_sha256"] == hashlib.sha256(inputs._reviewed_wire(payload)).hexdigest()


@pytest.mark.parametrize("field", ("profile", "typed_expression", "argument_roles", "assumptions",
    "governing_context", "interpretation_id", "source_binding", "definition_uses", "cross_references", "unknown"))
def test_full_reviewed_decoder_refuses_lossy_or_extended_target_even_if_artifacts_are_resealed(tmp_path, field):
    _, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    document = _reviewed_doc(registry, artifact)
    rows = _reviewed_doc(registry, document["rows_artifact"])
    if field == "unknown":
        rows[0]["canonical_ir"]["unsupported_extra"] = "not silently ignored"
    else:
        rows[0]["canonical_ir"].pop(field)
    document["rows_artifact"] = _reviewed_decoder_put_json(registry, tmp_path / "lossy-target-rows.json", rows)
    _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)
    with pytest.raises(ValueError, match="full nine-field"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("field", ("typed_expression", "assumptions", "interpretation_id", "definition_uses"))
def test_full_reviewed_decoder_current_review_rejects_changed_values_in_a_complete_resealed_target(tmp_path, field):
    _, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    document = _reviewed_doc(registry, artifact)
    rows = _reviewed_doc(registry, document["rows_artifact"])
    target = rows[0]["canonical_ir"]
    if field == "typed_expression":
        target[field]["root"]["node_id"] = "changed-reference-node"
    elif field == "assumptions":
        target[field] = ["unreviewed premise"]
    elif field == "interpretation_id":
        target[field] += ":unreviewed"
    else:
        assert target[field]
        target[field] = []
    document["rows_artifact"] = _reviewed_decoder_put_json(registry, tmp_path / "changed-complete-target.json", rows)
    _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)
    with pytest.raises(ValueError, match="complete row target differs"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("damage", ("formula", "roles", "definition_labels", "hidden_context", "wrong_edition", "wrong_profile"))
def test_full_reviewed_decoder_source_context_cannot_hide_reference_target_or_change_admitted_facts(tmp_path, damage):
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    contexts = kwargs["source_contexts"]
    row = contexts["rows"][0]
    if damage in ("formula", "roles", "definition_labels"):
        key = {"formula": "typed_expression", "roles": "argument_roles", "definition_labels": "definition_uses"}[damage]
        row[key] = data.deepcopy(data.rows[0]["canonical_ir"][key])
    elif damage == "hidden_context":
        row["governing_context"]["reference_formula"] = data.rows[0]["canonical_ir"]["typed_expression"]
    elif damage == "wrong_edition":
        row["governing_context"]["governing_edition"] = "wrong-source-edition"
    else:
        contexts["profile"] = "implicit-rich-context"
    kwargs["expected_source_contexts_sha256"] = data.fixtures.digest(contexts)
    with pytest.raises(ValueError, match="source-known|source context"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("budget", ("max_source_tokens", "max_target_tokens"))
def test_full_reviewed_decoder_checks_entire_input_and_target_budgets_without_truncating(tmp_path, budget):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    kwargs[budget] = 2
    with pytest.raises(ValueError, match="token budget exceeded; truncation forbidden"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("damage", ("truncated", "normalized", "special_body", "bool_token"))
def test_full_reviewed_decoder_rejects_lossy_or_ambiguous_tokenizer_transport(tmp_path, damage):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)

    class DamagedTokenizer(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            body = super().encode(text)
            return body[:-1] if damage == "truncated" else [1, *body] if damage == "special_body" else [True, *body] if damage == "bool_token" else body

        def decode(self, values):
            value = super().decode(values)
            return value.replace('"profile"', '"PROFILE"') if damage == "normalized" else value

    kwargs["tokenizer"] = DamagedTokenizer()
    with pytest.raises(ValueError, match="roundtrip|body-only"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("phase", ("source", "target"))
def test_full_reviewed_decoder_snapshots_cached_token_list_before_decode_can_mutate_it(tmp_path, phase):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)

    class CachedListMutationTokenizer(_ReviewedDecoderByteTokenizer):

        def encode(self, text):
            self.observation_state["cached_body"] = super().encode(text)
            self.observation_state["phase"] = "source" if "source_text" in json.loads(text) else "target"
            return self.observation_state["cached_body"]

        def decode(self, values):
            text = super().decode(values)
            if self.observation_state["phase"] == phase and self.observation_state.get("mutated_body") is None:
                self.observation_state["mutated_body"] = self.observation_state["cached_body"]
                self.observation_state["cached_body"][:] = [True, self.bos_token_id, -1, self.vocab_size]
            return text

    tokenizer = CachedListMutationTokenizer()
    kwargs["tokenizer"] = tokenizer
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert tokenizer.observation_state["mutated_body"] == [True, 1, -1, 259]
    independent_transport = _ReviewedDecoderByteTokenizer()
    for record in result["records"]:
        for key, wire, limit in (("source_token_ids", "source_wire", kwargs["max_source_tokens"]),
                                 ("target_token_ids", "target_json", kwargs["max_target_tokens"])):
            ids = record[key]
            assert ids[0] == 1 and ids[-1] == 2 and len(ids) <= limit
            assert all(type(value) is int and 3 <= value < 259 for value in ids[1:-1])
            assert independent_transport.decode(ids[1:-1]) == record[wire]


@pytest.mark.parametrize("assignment", ("holdout", "validation", "canary", "missing"))
def test_full_reviewed_decoder_groups_distinct_definition_and_linked_norm_component_before_tokenization(tmp_path, assignment):
    with pytest.raises(ValueError, match="fresh complete current reviewed admission required"):
        _reviewed_decoder_fixture(tmp_path, definition_only=True, third_component_assignment=assignment)
    assert not (tmp_path / "decoder-stage").exists()


def test_full_reviewed_decoder_can_train_definition_only_when_entire_linked_component_is_frozen_train(tmp_path):
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path, definition_only=True)
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert len(result["records"]) == 1
    assert json.loads(result["records"][0]["target_json"]) == data.rows[0]["canonical_ir"]
    guard = result["receipt"]["component_split_guard"]
    assert guard["passed"] is True and guard["component_unit_count"] == 3
    assert all(unit["assignment"] == "train" for unit in guard["units"])
    assert guard["assignments_recomputed"] is guard["target_fields_discarded"] is False


@pytest.mark.parametrize("denial", ("unreviewed", "revoked", "fixture_not_allowed"))
def test_full_reviewed_decoder_replays_current_admission_instead_of_historical_ready_receipt(tmp_path, denial):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    if denial == "fixture_not_allowed":
        kwargs["allow_fictional_fixture"] = False
    else:
        if denial == "unreviewed":
            data.case["reviews"] = []
        else:
            data.case["registry"]["keys"][0]["revoked_at_utc"] = data.helper.EVALUATED
            data.helper.reviewed_resign_v2(data.case)
        current = data.fixtures.reviewed_public_admission_inputs(data.helper, data.admission, data.case)
        kwargs.update(current_admission_inputs=current,
            expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(current))
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("damage", ("missing_config", "narrowed_policy", "heldout_alias", "frozen_assignment_conflict"))
def test_full_reviewed_decoder_recomputes_fixed_cumulative_split_guards(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    if damage == "missing_config":
        kwargs["split_config"] = None
        kwargs["expected_split_config_sha256"] = data.fixtures.digest(None)
        with pytest.raises(ValueError, match="complete split_config required"):
            inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
        return
    if damage == "narrowed_policy":
        kwargs["split_config"]["protected_splits"] = ["canary"]
        kwargs["expected_split_config_sha256"] = data.fixtures.digest(kwargs["split_config"])
        with pytest.raises(ValueError, match="protected profile"):
            inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
        return
    document = _reviewed_doc(registry, artifact)
    history = _reviewed_doc(registry, document["history_artifact"])
    options = {"split_manifest": _reviewed_doc(registry, document["split_manifest_artifact"]), "history": history}
    kind = "narrowed_policy" if damage == "heldout_alias" else "assignment_conflict"
    _append_reviewed_historical_guard(data, options, kind)
    document["history_artifact"] = _reviewed_decoder_put_json(registry, tmp_path / "leaking-decoder-history.json", history)
    _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)
    with pytest.raises(splits.LegalIRSplitLeakageError):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


def test_full_reviewed_decoder_does_not_pass_unrelated_heldout_history_to_tokenizer_or_records(tmp_path):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    document = _reviewed_doc(registry, artifact)
    history = _reviewed_doc(registry, document["history_artifact"])
    options = {"split_manifest": _reviewed_doc(registry, document["split_manifest_artifact"]), "history": history}
    _append_reviewed_historical_guard(data, options, "heldout_unrelated")
    heldout = next(row for row in history["records"] if row["assignment"] == "holdout")
    document["history_artifact"] = _reviewed_decoder_put_json(registry, tmp_path / "heldout-decoder-history.json", history)
    _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)
    seen = []

    class ObservedTokenizer(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            seen.append(text)
            return super().encode(text)

    kwargs["tokenizer"] = ObservedTokenizer()
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert heldout["id"] not in result["receipt"]["training_record_ids"]
    assert not any(heldout["source_text"] in text for text in seen)
    assert len(seen) == 2 * len(data.rows)


def test_full_reviewed_decoder_replays_a_retained_successor_and_refuses_withdrawal_as_training(tmp_path):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    original = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    options = _reviewed_stage_options(data, tmp_path / "decoder-successor")
    options = _reviewed_successor_options(data, options, registry, artifact, tmp_path / "decoder-successor")
    successor = inputs.stage_reviewed_cycle_inputs(registry, **options)
    kwargs.update(stage_artifact=successor, expected_stage_sha256=successor["sha256"])
    retained = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert retained["records"] == original["records"]
    assert retained["receipt"]["stage_artifact_sha256"] != original["receipt"]["stage_artifact_sha256"]
    withdrawal = _reviewed_withdrawal_options(data, options, registry, successor, tmp_path / "decoder-withdrawal")
    withdrawn = inputs.stage_reviewed_cycle_inputs(registry, **withdrawal)
    kwargs.update(stage_artifact=withdrawn, expected_stage_sha256=withdrawn["sha256"])
    with pytest.raises(ValueError, match="positive complete reviewed stage profile required"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("mutation", ("context", "admission", "tokenizer", "artifact"))
def test_full_reviewed_decoder_refuses_inputs_or_registry_bytes_changed_during_tokenization(tmp_path, mutation):
    _, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    original_rows_ref = _reviewed_doc(registry, artifact)["rows_artifact"]

    class MutatingTokenizer(_ReviewedDecoderByteTokenizer):

        def encode(self, text):
            if not self.observation_state.get("changed"):
                self.observation_state["changed"] = True
                if mutation == "context":
                    kwargs["source_contexts"]["rows"][0]["source_binding"]["document_revision"] = "changed-during-tokenization"
                elif mutation == "admission":
                    kwargs["current_admission_inputs"]["reviews"].clear()
                elif mutation == "tokenizer":
                    self.vocab_size = 260
                else:
                    Path(original_rows_ref["path"]).write_bytes(b"changed registry body")
            return super().encode(text)

    kwargs["tokenizer"] = MutatingTokenizer()
    with pytest.raises((ValueError, AssertionError)):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


@pytest.mark.parametrize("wrapped", [False, True], ids=["fixed-byte", "maintained-wrapper"])
@pytest.mark.parametrize("field, replacement", [
    (None, None), ("bos_token_id", 0), ("eos_token_id", 0), ("vocab_size", 260), ("bos_token_id", True),
    ("bos_token_id", "descriptor"),
], ids=["unchanged", "bos", "eos", "vocabulary", "boolean-bos", "descriptor-bos"])
def test_reviewed_tokenizer_special_ids_remain_bound_after_final_registry_read(
        tmp_path, monkeypatch, wrapped, field, replacement):
    _, registry, stage, kwargs = _reviewed_decoder_fixture(tmp_path)
    if wrapped:
        kwargs["tokenizer"] = worker.ReviewedPretrainedTokenizer(
            _ReviewedDecoderLoadedByteTokenizer(), bos_token_id=1, eos_token_id=2,
            vocab_size=259, allow_fictional_fixture=True,
        )
    tokenizer = kwargs["tokenizer"]
    read = registry.read_artifact
    stage_reads = []

    def must_not_read_descriptor(_self):
        pytest.fail("descriptor ran during the passive tokenizer ID check")

    def read_with_late_observation(descriptor, *, max_bytes):
        data = read(descriptor, max_bytes=max_bytes)
        if descriptor["sha256"] == stage["sha256"]:
            stage_reads.append(data)
            if len(stage_reads) == 2 and field is not None:
                if replacement == "descriptor":
                    monkeypatch.setattr(type(tokenizer), field, property(must_not_read_descriptor), raising=False)
                else:
                    setattr(tokenizer, field, replacement)
        return data

    monkeypatch.setattr(registry, "read_artifact", read_with_late_observation)
    if field is None:
        prepared = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
        for row in prepared["records"]:
            for key in ("source_token_ids", "target_token_ids"):
                assert row[key][0] == 1 and row[key][-1] == 2
        assert prepared["receipt"]["tokenizer_contract"]["vocab_size"] == 259
    else:
        with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                           match="decoder tokenizer IDs changed during final closure"):
            inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert len(stage_reads) == 2 and stage_reads[0] == stage_reads[1]


@pytest.mark.parametrize("unit_index", (0, 2), ids=("selected-definition", "unselected-linked-norm"))
def test_full_reviewed_decoder_refuses_current_admitted_external_dependencies_before_tokenization(tmp_path, unit_index):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(
        tmp_path, definition_only=True, external_reference_unit_index=unit_index)
    document = _reviewed_doc(registry, artifact)
    assert document["consumer_receipt"]["status"] == "ready"
    assessment = data.admission.assess_reviewed_norm_admission_v2(**kwargs["current_admission_inputs"])
    assert assessment["semantic_use_eligible"] is True and assessment["blockers"] == []
    assert assessment["provenance_kind"] == "fictional_fixture"
    assert assessment["training_mask"] == assessment["evaluation_gold_mask"] == 0
    assert all(record["assignment"] == "train" for record in data.history["records"])
    units = assessment["units"]
    assert len(units) == 3 and len(data.rows) == 1
    assert units[unit_index]["canonical_ir"]["cross_references"] == data.case["declaration"]["cross_references"]
    if unit_index == 2:
        assert units[unit_index]["unit_id"] != data.rows[0]["unit_id"]
    staged_rows = _reviewed_doc(registry, document["rows_artifact"])
    assert staged_rows == data.rows
    assert len(staged_rows[0]["canonical_ir"]) == 9
    assert staged_rows[0]["canonical_ir"]["definition_uses"]
    # On the unselected unit, the active target has no external ref at all.
    # Dropping that unit from this batch must not bypass the component refusal.
    assert bool(staged_rows[0]["canonical_ir"]["cross_references"]) is (unit_index == 0)
    assert data.case["observed_artifacts"]["fixture:unmapped-external-law"] == (
        data.case["declaration"]["cross_references"][0]["dependency_sha256"])
    calls = []

    class MustNotTokenize(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            calls.append(text)
            pytest.fail("unsupported external dependency reached tokenizer")

    kwargs["tokenizer"] = MustNotTokenize()
    with pytest.raises(ValueError, match="unsupported external cross-reference source/frozen-split mapping"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert calls == []
    # Refusal preserves the complete target and the signed declaration.
    assert _reviewed_doc(registry, document["rows_artifact"]) == staged_rows
    assert data.case["declaration"]["cross_references"]


def test_full_reviewed_decoder_internal_definition_uses_remain_complete_without_external_scope_claim(tmp_path):
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path, definition_only=True)
    assert all(not unit["canonical_ir"]["cross_references"] for unit in data.case["preparation"]["units"])
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert len(result["records"]) == 1
    target = json.loads(result["records"][0]["target_json"])
    assert target == data.rows[0]["canonical_ir"] and len(target) == 9
    assert len(target["definition_uses"]) == 2 and target["cross_references"] == []
    guard = result["receipt"]["component_split_guard"]
    assert guard["passed"] is True and guard["component_unit_count"] == 3
    assert guard["external_cross_reference_count"] == 0
    assert guard["external_cross_reference_mapping_supported"] is False
    assert guard["corpus_wide_dependency_isolation_proved"] is False
    assert guard["assignments_recomputed"] is guard["target_fields_discarded"] is False



def test_full_reviewed_decoder_binds_complete_live_tokenizer_pipeline_and_actual_implementation_files(tmp_path):
    import hashlib
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    tokenizer = kwargs["tokenizer"]
    raw = tokenizer.pipeline_serialization()
    pipeline = json.loads(raw)
    assert len(pipeline["backend"]["byte_to_id"]) == 256
    assert pipeline["backend"]["byte_to_id"] == list(range(3, 259))
    assert pipeline["frontend"]["encoding"] == "utf-8"
    for descriptor in pipeline["implementation"]:
        actual = Path(descriptor["path"]).read_bytes()
        assert descriptor["bytes"] == len(actual)
        assert descriptor["sha256"] == hashlib.sha256(actual).hexdigest()
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    contract = result["receipt"]["tokenizer_contract"]
    assert contract == {"schema": "reviewed-decoder-tokenizer-contract/v2", "bos_token_id": 1,
        "eos_token_id": 2, "vocab_size": 259, "pipeline_kind": "fictional_fixed_byte",
        "pipeline_sha256": hashlib.sha256(raw).hexdigest(), "pipeline_bytes": len(raw)}
    assert result["receipt"]["tokenizer_pipeline_identity_authenticated"] is False
    assert result["receipt"]["tokenizer_pipeline_serialization_verified"] is True
    assert result["receipt"]["tokenizer_implementation_file_pins_verified"] is True
    assert result["receipt"]["tokenizer_behavior_independently_attested"] is False
    assert result["receipt"]["fixture_only"] is True
    assert result["receipt"]["training_mask"] == 0
    assert result["receipt"]["tokenizer_assets_authenticated"] is False
    changed = _ReviewedDecoderByteTokenizer()
    changed.byte_token_ids[65], changed.byte_token_ids[66] = changed.byte_token_ids[66], changed.byte_token_ids[65]
    assert (changed.bos_token_id, changed.eos_token_id, changed.vocab_size) == (1, 2, 259)
    assert inputs._reviewed_decoder_tokenizer_contract(changed)["pipeline_sha256"] != contract["pipeline_sha256"]
    changed = _ReviewedDecoderByteTokenizer()
    changed.text_encoding = "utf8"
    assert inputs._reviewed_decoder_tokenizer_contract(changed)["pipeline_sha256"] != contract["pipeline_sha256"]


@pytest.mark.parametrize("mutation", ("mapping", "frontend"))
def test_full_reviewed_decoder_refuses_changed_pipeline_even_with_identical_three_token_ids(tmp_path, mutation):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)

    class ChangedPipelineTokenizer(_ReviewedDecoderByteTokenizer):

        def decode(self, values):
            text = super().decode(values)
            if not self.observation_state.get("changed"):
                self.observation_state["changed"] = True
                if mutation == "mapping":
                    self.byte_token_ids[65], self.byte_token_ids[66] = self.byte_token_ids[66], self.byte_token_ids[65]
                else:
                    self.text_encoding = "utf8"
            return text

    tokenizer = ChangedPipelineTokenizer()
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError, match="tokenizer contract changed"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert (tokenizer.bos_token_id, tokenizer.eos_token_id, tokenizer.vocab_size) == (1, 2, 259)


@pytest.mark.parametrize("field", ("bos_token_id", "eos_token_id", "vocab_size"))
def test_full_reviewed_decoder_rechecks_three_token_ids_after_pipeline_getter(tmp_path, field):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    encoded = []

    class GetterMutatesIds(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            raw = super().pipeline_serialization()
            setattr(self, field, 260 if field == "vocab_size" else 0)
            return raw

        def encode(self, text):
            encoded.append(text)
            pytest.fail("pipeline getter changed token IDs before tokenization")

    kwargs["tokenizer"] = GetterMutatesIds()
    with pytest.raises(ValueError, match="IDs changed during pipeline serialization"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert encoded == []


@pytest.mark.parametrize("damage", ("missing", "opaque_hash", "mutable_bytes", "noncanonical", "duplicate_key",
                                    "empty_implementation", "transport_truncation", "unknown_field"))
def test_full_reviewed_decoder_refuses_opaque_or_incomplete_tokenizer_pipeline_before_encoding(tmp_path, damage):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    encoded = []

    class UnsupportedPipelineTokenizer(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            raw = super().pipeline_serialization()
            if damage == "opaque_hash":
                return {"pipeline_sha256": "a" * 64}
            if damage == "mutable_bytes":
                return bytearray(raw)
            if damage == "noncanonical":
                return raw + b" "
            if damage == "duplicate_key":
                return b'{"schema":"reviewed-decoder-tokenizer-pipeline/v1",' + raw[1:]
            pipeline = json.loads(raw)
            if damage == "empty_implementation":
                pipeline["implementation"] = []
            elif damage == "transport_truncation":
                pipeline["transport"]["truncation"] = True
            elif damage == "unknown_field":
                pipeline["opaque_commitment"] = "not a complete actual pipeline"
            return inputs._reviewed_wire(pipeline)

        def encode(self, text):
            encoded.append(text)
            pytest.fail("unsupported tokenizer pipeline reached encode")

    tokenizer = UnsupportedPipelineTokenizer()
    if damage == "missing":
        tokenizer.pipeline_serialization = None
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert encoded == []


def test_full_reviewed_decoder_refuses_pipeline_serialization_changed_between_contract_checks(tmp_path):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)

    class ChangingSerializationTokenizer(_ReviewedDecoderByteTokenizer):

        def pipeline_serialization(self):
            self.observation_state["serializations"] = self.observation_state.get("serializations", 0) + 1
            self.text_encoding = "utf-8" if self.observation_state["serializations"] % 2 else "utf8"
            return super().pipeline_serialization()

    tokenizer = ChangingSerializationTokenizer()
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError, match="tokenizer contract changed"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert tokenizer.observation_state["serializations"] >= 2


def test_full_reviewed_decoder_rechecks_pipeline_after_real_current_admission_replay(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)

    class ObservedTokenizer(_ReviewedDecoderByteTokenizer):

        def decode(self, values):
            self.observation_state["tokenization_entered"] = True
            return super().decode(values)

    tokenizer = ObservedTokenizer()
    actual_validate = consumer.validate_reviewed_source_span_consumer_binding_v2

    def validate_then_change_frontend(*args, **options):
        receipt = actual_validate(*args, **options)
        if tokenizer.observation_state.get("tokenization_entered"):
            tokenizer.text_encoding = "utf8"
        return receipt

    monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v2", validate_then_change_frontend)
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError, match="tokenizer contract changed after current admission replay"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


def test_full_reviewed_decoder_refuses_actual_implementation_source_changed_after_serialization(tmp_path):
    import hashlib
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    source = tmp_path / "untrusted-extra-tokenizer-implementation.py"
    source.write_bytes(b"def declared_implementation(): return 1\n")
    encoded = []

    class StaleImplementationTokenizer(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            pipeline = json.loads(super().pipeline_serialization())
            raw = source.read_bytes()
            # An offered extra implementation descriptor cannot authorize even
            # its own now-changed bytes; it is not canonical product code.
            pipeline["implementation"].append({"path": str(source), "bytes": len(raw),
                                                "sha256": hashlib.sha256(raw).hexdigest()})
            source.write_bytes(b"def declared_implementation(): return 2\n")
            return inputs._reviewed_wire(pipeline)

        def encode(self, text):
            encoded.append(text)
            pytest.fail("changed implementation source reached tokenizer encode")

    kwargs["tokenizer"] = StaleImplementationTokenizer()
    with pytest.raises(ValueError, match="tokenizer implementation SourceChanged"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert encoded == []


def test_full_reviewed_decoder_refuses_huggingface_pipeline_without_exact_maintained_wrapper(tmp_path):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    encoded = []

    class OpaqueProductionTokenizer(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            pipeline = json.loads(super().pipeline_serialization())
            pipeline["kind"] = "huggingface_fast"
            return inputs._reviewed_wire(pipeline)

        def encode(self, text):
            encoded.append(text)
            pytest.fail("opaque production tokenizer reached encode")

    kwargs["tokenizer"] = OpaqueProductionTokenizer()
    with pytest.raises(ValueError, match="exact maintained ReviewedPretrainedTokenizer"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert encoded == []


@pytest.mark.parametrize("damage", ("missing_selection", "missing_id", "wrong_caller_id", "empty_id",
                                    "meaning_policy_mode", "reference_label_field", "historical_v1"))
def test_full_reviewed_decoder_requires_caller_known_v2_selector_without_filling_from_reference(tmp_path, damage):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    assert _reviewed_doc(registry, artifact)["consumer_receipt"]["status"] == "ready"
    original_targets = data.deepcopy(data.rows)
    context = kwargs["source_contexts"]
    if damage == "missing_selection":
        context.pop("selection_context")
    elif damage == "missing_id":
        context["selection_context"].pop("interpretation_id")
    elif damage == "wrong_caller_id":
        context["selection_context"]["interpretation_id"] = "fixture:caller-known-other-interpretation"
    elif damage == "empty_id":
        context["selection_context"]["interpretation_id"] = ""
    elif damage == "meaning_policy_mode":
        context["selection_context"]["selection_mode"] = "automatic_meaning_resolution"
    elif damage == "reference_label_field":
        context["selection_context"]["reference_target"] = data.deepcopy(data.rows[0]["canonical_ir"])
    else:
        context["profile"] = "reviewed-source-known-context/v1"
        context.pop("selection_context")
    kwargs["expected_source_contexts_sha256"] = data.fixtures.digest(context)
    serializations = []

    class MustNotSerialize(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            serializations.append(True)
            pytest.fail("missing/wrong/unprovided selection reached tokenizer identity or encoding")

    kwargs["tokenizer"] = MustNotSerialize()
    with pytest.raises(ValueError, match="selection|source-known"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert serializations == []
    assert data.rows == original_targets
    if damage == "wrong_caller_id":
        assert context["selection_context"]["interpretation_id"] == "fixture:caller-known-other-interpretation"


@pytest.mark.parametrize("damage", ("target_id", "definition_use_id", "missing_definition_use_id"))
def test_full_reviewed_decoder_rejects_reference_interpretation_mismatch_without_rekeying_caller(tmp_path, damage):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    document = _reviewed_doc(registry, artifact)
    rows = _reviewed_doc(registry, document["rows_artifact"])
    if damage == "target_id":
        rows[0]["canonical_ir"]["interpretation_id"] = "fixture:changed-reference-interpretation"
    elif damage == "definition_use_id":
        rows[0]["canonical_ir"]["definition_uses"][0]["interpretation_id"] = "fixture:changed-reference-interpretation"
    else:
        rows[0]["canonical_ir"]["definition_uses"][0].pop("interpretation_id")
    selection = data.deepcopy(kwargs["source_contexts"]["selection_context"])
    with pytest.raises(ValueError, match="interpretation"):
        inputs._reviewed_decoder_source_target_wires(rows, kwargs["source_contexts"]["rows"], selection)
    # A fresh transport seal is not a fresh complete reviewed meaning target.
    document["rows_artifact"] = _reviewed_decoder_put_json(registry, tmp_path / "changed-interpretation-rows.json", rows)
    _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)
    kwargs["exposure_records"][0]["canonical_ir_sha256"] = data.fixtures.digest(rows[0]["canonical_ir"])
    kwargs["expected_exposure_sha256"] = data.fixtures.digest(kwargs["exposure_records"])
    serialized = []

    class MustNotSerialize(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            serialized.append(True)
            pytest.fail("changed reference target reached tokenizer")

    kwargs["tokenizer"] = MustNotSerialize()
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert serialized == []
    assert kwargs["source_contexts"]["selection_context"] == selection
    assert selection["interpretation_id"] == "fixture:act-v1/selected-interpretation"


def test_full_reviewed_decoder_caller_rekey_is_an_independent_input_and_never_gold_fill(tmp_path):
    known = "fixture:caller-explicitly-selected-unavailable-interpretation"
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path, known_interpretation_id=known)
    assert _reviewed_doc(registry, artifact)["consumer_receipt"]["status"] == "ready"
    assert kwargs["source_contexts"]["selection_context"]["interpretation_id"] == known
    targets = data.deepcopy(data.rows)
    assert targets[0]["canonical_ir"]["interpretation_id"] == "fixture:act-v1/selected-interpretation"
    with pytest.raises(ValueError, match="caller-known interpretation selection differs"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert data.rows == targets
    assert kwargs["source_contexts"]["selection_context"]["interpretation_id"] == known


def test_full_reviewed_decoder_identifier_only_context_is_explicitly_not_meaning_resolution(tmp_path):
    data, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert result["schema"] == "reviewed-decoder-training-inputs/v2"
    receipt = result["receipt"]
    assert receipt["schema"] == "reviewed-decoder-training-input-receipt/v2"
    assert receipt["target_codec"] == "complete-reviewed-norm-json/v2"
    assert receipt["source_profile"] == "reviewed-source-selection-context/v2"
    assert receipt["semantic_selection_supported"] is False
    assert receipt["identifier_equality_is_meaning_resolution"] is False
    assert receipt["meaning_policy_route"] == "UNPROVIDED/unsupported"
    assert receipt["admitted_multi_target_relation"] is False
    assert receipt["historical_complete_input_target_relation_proved"] is False
    assert receipt["custody_hash_difference_is_semantic_incompatibility"] is False
    custody = receipt["current_admission_custody"]
    assert custody["review_subject_full_unit_records_sha256"] == data.case["preparation"]["subject"]["ast_sha256"]
    assert custody["review_subject_ast_label_is_pure_typed_expression"] is False
    for record, row, commitment in zip(result["records"], data.rows, receipt["row_commitments"], strict=True):
        source = json.loads(record["source_wire"])
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert source["selection_context"] == kwargs["source_contexts"]["selection_context"]
        assert json.loads(record["target_json"]) == row["canonical_ir"]
        assert commitment["target_identities"]["full_nine_field_target_sha256"] == commitment["canonical_ir_sha256"]
    assert inputs.REVIEWED_DECODER_SOURCE_PROFILE_V1 == "reviewed-source-known-context/v1"
    assert inputs.REVIEWED_DECODER_TARGET_CODEC_V1 == "complete-reviewed-norm-json/v1"


@pytest.mark.parametrize("facet", ("interpretation", "source_binding", "governing_context", "definition_evidence"))
def test_full_reviewed_decoder_typed_ast_identity_stays_separate_from_full_record_custody_drift(tmp_path, facet):
    data, _, _, _ = _reviewed_decoder_fixture(tmp_path)
    original = data.rows[0]["canonical_ir"]
    changed = data.deepcopy(original)
    if facet == "interpretation":
        changed["interpretation_id"] += ":different-id"
    elif facet == "source_binding":
        changed["source_binding"]["document_revision"] += ":new-custody"
    elif facet == "governing_context":
        changed["governing_context"]["governing_edition"] += ":different-context"
    else:
        changed["definition_uses"][0]["evidence_refs"][0]["sha256"] = "0" * 64
    before = inputs._reviewed_decoder_target_identities(original)
    after = inputs._reviewed_decoder_target_identities(changed)
    assert before["pure_typed_expression_sha256"] == after["pure_typed_expression_sha256"]
    assert before["ordered_argument_roles_sha256"] == after["ordered_argument_roles_sha256"]
    assert before["assumptions_sha256"] == after["assumptions_sha256"]
    assert before["local_facets_sha256"] == after["local_facets_sha256"]
    assert before["full_nine_field_target_sha256"] != after["full_nine_field_target_sha256"]
    assert before["semantic_equivalence_or_incompatibility_proved"] is after["semantic_equivalence_or_incompatibility_proved"] is False
    if facet == "definition_evidence":
        assert before["dependency_custody_sha256"] != after["dependency_custody_sha256"]


def test_full_reviewed_decoder_refuses_one_complete_input_with_different_full_targets_without_semantic_claim(tmp_path):
    data, _, _, kwargs = _reviewed_decoder_fixture(tmp_path, definition_only=True)
    row = data.deepcopy(data.rows[0])
    different = data.deepcopy(row)
    different["id"] += ":untrusted-second-record"
    different["canonical_ir"]["definition_uses"][0]["evidence_refs"][0]["sha256"] = "0" * 64
    contexts = [kwargs["source_contexts"]["rows"][0]] * 2
    selection = kwargs["source_contexts"]["selection_context"]
    assert inputs._reviewed_decoder_target_identities(row["canonical_ir"])["pure_typed_expression_sha256"] == (
        inputs._reviewed_decoder_target_identities(different["canonical_ir"])["pure_typed_expression_sha256"])
    with pytest.raises(ValueError, match="unsupported conflicting full-target relation.*no admitted multi-target policy"):
        inputs._reviewed_decoder_source_target_wires([row, different], contexts, selection)
    # Predicate-only control: identical full target is functional. This confers
    # no admission on a duplicate row or on the changed custody record above.
    same = data.deepcopy(row)
    same["id"] += ":same-target-control"
    wires = inputs._reviewed_decoder_source_target_wires([row, same], contexts, selection)
    assert len(wires) == 2 and wires[0] == wires[1]
    assert len(json.loads(wires[0][1])) == 9


@pytest.mark.parametrize("mutation", ("none", "source_contexts", "admission", "registry"))
def test_full_reviewed_decoder_closes_all_inputs_after_identical_third_serialization_callback(tmp_path, mutation):
    data, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)
    rows_reference = _reviewed_doc(registry, artifact)["rows_artifact"]
    serialized = []

    class ThirdSerializationMutation(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            self.observation_state["serializations"] = self.observation_state.get("serializations", 0) + 1
            raw = super().pipeline_serialization()
            serialized.append(raw)
            if self.observation_state["serializations"] == 3:
                if mutation == "source_contexts":
                    kwargs["source_contexts"]["selection_context"]["interpretation_id"] = "fixture:changed-after-all-tokenization"
                elif mutation == "admission":
                    kwargs["current_admission_inputs"]["reviews"].clear()
                elif mutation == "registry":
                    Path(rows_reference["path"]).write_bytes(b"changed-on-third-serializer")
            return raw

    tokenizer = ThirdSerializationMutation()
    kwargs["tokenizer"] = tokenizer
    if mutation == "none":
        result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
        assert result["receipt"]["record_count"] == len(data.rows)
        assert result["receipt"]["tokenizer_behavior_independently_attested"] is False
    else:
        with pytest.raises((ValueError, AssertionError)):
            inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert tokenizer.observation_state["serializations"] == 3
    assert len(serialized) == 3 and serialized[0] == serialized[1] == serialized[2]


@pytest.mark.parametrize("damage", ("opaque_backend", "partial_mapping", "duplicate_mapping", "bos_mapping",
                                    "eos_mapping", "out_of_range_mapping", "bool_mapping", "opaque_frontend",
                                    "missing_config", "forged_method", "unencoded_instance_setting", "unencoded_class_setting"))
def test_full_reviewed_decoder_refuses_incomplete_fixed_byte_mapping_or_unencoded_config_before_encoding(tmp_path, damage):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    entered = []

    class InvalidFixedBytePipeline(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            pipeline = json.loads(super().pipeline_serialization())
            if damage == "opaque_backend":
                pipeline["backend"] = {"opaque_sha256": "a" * 64}
            elif damage == "partial_mapping":
                pipeline["backend"]["byte_to_id"].pop()
            elif damage == "duplicate_mapping":
                pipeline["backend"]["byte_to_id"][-1] = pipeline["backend"]["byte_to_id"][0]
            elif damage in {"bos_mapping", "eos_mapping", "out_of_range_mapping", "bool_mapping"}:
                pipeline["backend"]["byte_to_id"][0] = (
                    self.bos_token_id if damage == "bos_mapping" else self.eos_token_id if damage == "eos_mapping"
                    else self.vocab_size if damage == "out_of_range_mapping" else True)
            elif damage == "opaque_frontend":
                pipeline["frontend"] = {"opaque_sha256": "b" * 64}
            elif damage == "missing_config":
                pipeline["frontend"].pop("configuration")
            elif damage == "forged_method":
                pipeline["frontend"]["methods"]["encode"]["code_sha256"] = "0" * 64
            return inputs._reviewed_wire(pipeline)

        def encode(self, text):
            entered.append(text)
            pytest.fail("incomplete/unencoded fictional pipeline reached encode")

    tokenizer = InvalidFixedBytePipeline()
    if damage == "unencoded_instance_setting":
        tokenizer.unencoded_normalizer = "lowercase"
    elif damage == "unencoded_class_setting":
        InvalidFixedBytePipeline.unencoded_normalizer = "lowercase"
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert entered == []


@pytest.mark.parametrize("transport", ("direct_worker_fixture", "maintained_wrapped_fixture"))
def test_full_reviewed_decoder_accepts_both_maintained_complete_fixed_byte_fixture_envelopes(tmp_path, transport):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _CompleteReviewedByteTokenizer
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    if transport == "direct_worker_fixture":
        tokenizer = _CompleteReviewedByteTokenizer()
    else:
        delegate = _ReviewedDecoderLoadedByteTokenizer()
        tokenizer = worker.ReviewedPretrainedTokenizer(delegate, bos_token_id=delegate.bos_token_id,
            eos_token_id=delegate.eos_token_id, vocab_size=delegate.vocab_size, allow_fictional_fixture=True)
    kwargs["tokenizer"] = tokenizer
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    receipt = result["receipt"]
    assert receipt["tokenizer_contract"]["pipeline_kind"] == "fictional_fixed_byte"
    assert receipt["tokenizer_pipeline_serialization_verified"] is True
    assert receipt["tokenizer_implementation_file_pins_verified"] is True
    assert receipt["tokenizer_pipeline_identity_authenticated"] is False
    assert receipt["tokenizer_behavior_independently_attested"] is False
    assert receipt["fixture_only"] is True and receipt["training_mask"] == 0
    for record in result["records"]:
        for tokens, text in (("source_token_ids", "source_wire"), ("target_token_ids", "target_json")):
            assert tokenizer.decode(record[tokens][1:-1]) == record[text]


@pytest.mark.parametrize("fictional_wrapper", (False, True), ids=("opaque-production-wrapper", "opaque-fictional-wrapper"))
def test_full_reviewed_decoder_refuses_instance_shadow_before_opaque_wrapper_getter_or_encoding(tmp_path, fictional_wrapper):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    delegate = _ReviewedDecoderLoadedByteTokenizer()
    if fictional_wrapper:
        tokenizer = worker.ReviewedPretrainedTokenizer(delegate, bos_token_id=delegate.bos_token_id,
            eos_token_id=delegate.eos_token_id, vocab_size=delegate.vocab_size, allow_fictional_fixture=True)
    else:
        # An invalid object may bypass its constructor. Its nominal exact class
        # must not make a shadow getter an actual maintained production pipeline.
        tokenizer = object.__new__(worker.ReviewedPretrainedTokenizer)
        tokenizer.tokenizer = object()
        tokenizer.bos_token_id, tokenizer.eos_token_id, tokenizer.vocab_size = 1, 2, 259
        tokenizer.allow_fictional_fixture = False
    opaque = json.loads(delegate.pipeline_serialization())
    opaque["kind"] = "huggingface_fast"
    opaque["backend"] = {"opaque_sha256": "a" * 64}
    opaque["frontend"] = {"opaque_sha256": "b" * 64}
    raw = inputs._reviewed_wire(opaque)
    entered = []

    def shadowed_getter():
        entered.append("opaque_getter")
        return raw

    def shadowed_encode(text):
        entered.append("encode")
        pytest.fail("shadowed wrapper reached encode")

    tokenizer.pipeline_serialization = shadowed_getter
    tokenizer.encode = shadowed_encode
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(worker.TrainingJobValidationError, match="exact unshadowed reviewed tokenizer wrapper"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert entered == []



def test_full_reviewed_decoder_known_configuration_validation_has_explicit_typed_boundary(tmp_path):
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    kwargs["tokenizer"].frontend_config["cleanup"] = True
    with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                       match="supported explicit fixed-byte normalization/cleanup options required") as caught:
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert type(caught.value) is inputs.ReviewedDecoderInputValidationError
    assert isinstance(caught.value, ValueError)
    # The original staging helper remains a different, unchanged boundary.
    with pytest.raises(ValueError) as legacy:
        inputs._reviewed_need(False, "unchanged legacy staging validation")
    assert type(legacy.value) is ValueError


@pytest.mark.parametrize("callback", ("serializer", "registry", "current_admission"))
def test_full_reviewed_decoder_foreign_callback_valueerror_keeps_original_identity(tmp_path, monkeypatch, callback):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
    foreign = ValueError("operational callback error; not a decoder validation")

    if callback == "serializer":
        class ForeignSerializer(_ReviewedDecoderByteTokenizer):
            def pipeline_serialization(self):
                raise foreign
        kwargs["tokenizer"] = ForeignSerializer()
    elif callback == "registry":
        actual_registry = registry
        class ForeignRegistry:
            def artifact_path(self, descriptor):
                return actual_registry.artifact_path(descriptor)
            def read_artifact(self, descriptor, *, max_bytes):
                raise foreign
        registry = ForeignRegistry()
    else:
        def foreign_current_admission(*args, **options):
            raise foreign
        monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v2", foreign_current_admission)
    with pytest.raises(ValueError) as caught:
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert caught.value is foreign
    assert type(caught.value) is ValueError
    assert not isinstance(caught.value, inputs.ReviewedDecoderInputValidationError)


def _source_only_generation_fixture():
    import hashlib
    # These literals are independent source inputs: no admitted target, registry
    # stage, canonical_ir or training-row helper is consulted to construct them.
    sources = ("A fictional clerk must file.", "Un fonctionnaire peut déposer — §α.",
               "A fictional office must retain\nits complete record.")
    arguments = [{"id": "fixture:source:" + str(index), "source_text": source,
                  "context": {"permitted": [], "retrieved": []}} for index, source in enumerate(sources)]
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": "fixture:independently-selected", "selection_mode": "identifier_only"},
        "rows": [{"id": row["id"], "unit_id": "fixture:unit:" + str(index),
            "governing_context": {"jurisdiction": "fixture:us", "instrument_id": "fixture:act",
                "governing_edition": "fixture:edition", "legal_as_of_utc": "2026-01-02T00:00:00Z",
                "valid_from_utc": "2026-01-01T00:00:00Z", "valid_until_utc": None},
            "source_binding": {"source_version_cid": "fixture:version:" + str(index),
                "occurrence_cid": "fixture:occurrence:" + str(index), "document_revision": "fixture:revision"}}
            for index, row in enumerate(arguments)]}
    kwargs = {"source_contexts": contexts,
        "expected_source_contexts_sha256": hashlib.sha256(inputs._reviewed_wire(contexts)).hexdigest(),
        "tokenizer": _ReviewedDecoderByteTokenizer(), "max_source_tokens": 65536}
    return arguments, kwargs


def _source_only_generation_repin(kwargs):
    import hashlib
    kwargs["expected_source_contexts_sha256"] = hashlib.sha256(inputs._reviewed_wire(kwargs["source_contexts"])).hexdigest()


def test_source_only_generation_preparation_has_independent_sources_exact_wires_and_no_training_path(monkeypatch):
    import hashlib
    from copy import deepcopy
    arguments, kwargs = _source_only_generation_fixture()
    original = deepcopy((arguments, kwargs["source_contexts"]))
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_training_inputs", _forbidden)
    monkeypatch.setattr(inputs, "_reviewed_read", _forbidden)
    result = inputs.prepare_reviewed_decoder_generation_inputs(tuple(arguments), **kwargs)
    assert set(result) == {"records", "receipt"} and len(result["records"]) == 3
    for source, context, record in zip(arguments, kwargs["source_contexts"]["rows"], result["records"], strict=True):
        assert set(record) == {"id", "unit_id", "source_wire", "source_token_ids"}
        wire = json.loads(record["source_wire"])
        assert set(wire) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert wire["source_text"] == source["source_text"]
        assert wire["governing_context"] == context["governing_context"]
        assert wire["source_binding"] == context["source_binding"]
        assert wire["selection_context"] == kwargs["source_contexts"]["selection_context"]
        assert record["source_token_ids"] == [1, *kwargs["tokenizer"].encode(record["source_wire"]), 2]
        assert kwargs["tokenizer"].decode(record["source_token_ids"][1:-1]) == record["source_wire"]
    receipt = result["receipt"]
    assert receipt["record_count"] == 3 and receipt["max_source_tokens"] == 65536
    assert receipt["source_arguments_sha256"] == hashlib.sha256(inputs._reviewed_wire(arguments)).hexdigest()
    assert receipt["source_contexts_sha256"] == kwargs["expected_source_contexts_sha256"]
    assert receipt["prepared_records_sha256"] == hashlib.sha256(inputs._reviewed_wire(result["records"])).hexdigest()
    assert receipt["target_access_performed"] is False and receipt["training_stage_access_performed"] is False
    assert receipt["current_admission_replayed"] is False and receipt["backend_execution_authorized"] is False
    assert (arguments, kwargs["source_contexts"]) == original


@pytest.mark.parametrize("damage", ["missing_context", "reordered_context", "extra_context", "argument_target",
    "row_target", "nested_gold", "binding_target", "missing_fact", "selector_target", "duplicate_unit",
    "bool_budget", "too_many_sources"])
def test_source_only_generation_preparation_rejects_invalid_population_before_tokenizer(damage):
    from copy import deepcopy
    arguments, kwargs = _source_only_generation_fixture()
    contexts = kwargs["source_contexts"]
    if damage == "missing_context":
        contexts["rows"].pop()
    elif damage == "reordered_context":
        contexts["rows"].reverse()
    elif damage == "extra_context":
        contexts["rows"].append(deepcopy(contexts["rows"][0]))
    elif damage == "argument_target":
        arguments[0]["canonical_ir"] = {"gold": True}
    elif damage == "row_target":
        contexts["rows"][0]["target_json"] = "gold"
    elif damage == "nested_gold":
        contexts["rows"][0]["governing_context"]["gold_ast"] = {"root": {"kind": "predicate"}}
    elif damage == "binding_target":
        contexts["rows"][0]["source_binding"]["reference_target"] = "gold"
    elif damage == "missing_fact":
        del contexts["rows"][0]["governing_context"]["governing_edition"]
    elif damage == "selector_target":
        contexts["selection_context"]["typed_expression"] = {"gold": True}
    elif damage == "duplicate_unit":
        contexts["rows"][1]["unit_id"] = contexts["rows"][0]["unit_id"]
    elif damage == "bool_budget":
        kwargs["max_source_tokens"] = True
    else:
        arguments[:] = [deepcopy(arguments[0]) for _ in range(33)]
        contexts["rows"][:] = [deepcopy(contexts["rows"][0]) for _ in range(33)]
    _source_only_generation_repin(kwargs)
    class NoTokenizerCallbacks:
        def __getattribute__(self, name):
            raise AssertionError("tokenizer was consulted before complete input validation: " + name)
    kwargs["tokenizer"] = NoTokenizerCallbacks()
    with pytest.raises(inputs.ReviewedDecoderInputValidationError):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


@pytest.mark.parametrize("field", ["permitted", "retrieved"])
def test_source_only_generation_preparation_refuses_examples_without_silent_dropping(field):
    arguments, kwargs = _source_only_generation_fixture()
    arguments[0]["context"][field] = [{"id": "fixture:example", "content": "Reference-like context"}]
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="empty supplied examples"):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


def test_source_only_generation_preparation_requires_exact_context_digest():
    arguments, kwargs = _source_only_generation_fixture()
    kwargs["source_contexts"]["rows"][0]["source_binding"]["document_revision"] = "changed-without-repin"
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="pinned generation source contexts differ"):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


@pytest.mark.parametrize("mutation", ["pipeline", "source", "final_serializer"])
def test_source_only_generation_preparation_closes_tokenizer_and_original_inputs(mutation):
    arguments, kwargs = _source_only_generation_fixture()
    class MutatingTokenizer(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            tokens = super().encode(text)
            if mutation == "pipeline":
                self.frontend_config["cleanup"] = True
            elif mutation == "source":
                arguments[0]["source_text"] = "changed during encode"
            return tokens
        def pipeline_serialization(self):
            self.observation_state["serializations"] = self.observation_state.get("serializations", 0) + 1
            raw = super().pipeline_serialization()
            if mutation == "final_serializer" and self.observation_state["serializations"] == 5:
                kwargs["source_contexts"]["selection_context"]["interpretation_id"] = "changed at last callback"
            return raw
    kwargs["tokenizer"] = MutatingTokenizer()
    expected = "normalization/cleanup options" if mutation == "pipeline" else "changed"
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match=expected):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


def test_source_only_generation_preparation_unicode_full_budget_boundary_never_truncates():
    arguments, kwargs = _source_only_generation_fixture()
    result = inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)
    maximum = max(len(row["source_token_ids"]) for row in result["records"])
    kwargs["max_source_tokens"] = maximum
    assert inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)["records"] == result["records"]
    kwargs["max_source_tokens"] = maximum - 1
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="budget exceeded; truncation forbidden"):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


def test_source_only_generation_preparation_preserves_foreign_tokenizer_error_identity():
    arguments, kwargs = _source_only_generation_fixture()
    failure = ValueError("foreign tokenizer encode failed")
    class FailingTokenizer(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            raise failure
    kwargs["tokenizer"] = FailingTokenizer()
    with pytest.raises(ValueError) as captured:
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)
    assert captured.value is failure and type(captured.value) is ValueError


@pytest.mark.parametrize("digest", [None, True, "A" * 64, "a" * 63])
def test_source_only_generation_preparation_invalid_digest_uses_decoder_error_before_tokenizer(digest):
    arguments, kwargs = _source_only_generation_fixture()
    kwargs["expected_source_contexts_sha256"] = digest
    class NoTokenizerCallbacks:
        def __getattribute__(self, name):
            raise AssertionError("tokenizer consulted before source-context SHA256 validation: " + name)
    kwargs["tokenizer"] = NoTokenizerCallbacks()
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="exact lowercase generation source-context SHA256"):
        inputs.prepare_reviewed_decoder_generation_inputs(arguments, **kwargs)


def _reviewed_component_decoder_fixture(tmp_path, *, reference_revision=None, retire_reference_target=False):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    data, registry, parent, kwargs = _reviewed_decoder_fixture(tmp_path)
    other = _reviewed_harbor_component(data)
    if reference_revision is not None:
        source = other["declaration"]["units"][1]
        target = data.case["declaration"]["units"][1]
        artifact_id = target["ir_artifact_id"]
        other["evidence"][artifact_id] = data.case["relational_inputs"][target["unit_id"]]["request_raw"]
        process_id = data.helper.REVIEWED_PROCESS_ID
        revision = target["document_revision"] if reference_revision == "current" else reference_revision
        other["declaration"]["cross_references"] = [{
            "from_unit_id": source["unit_id"],
            "dependency_artifact_id": artifact_id,
            "dependency_sha256": target["relational_request_sha256"],
            "version": revision,
            "evidence_refs": [{"artifact_id": process_id, "sha256": data.helper.sha(other["evidence"][process_id])}],
        }]
        _reviewed_reseal_fixture(data, other)
    options = _reviewed_component_successor_options(data, registry, parent, tmp_path / "component-stage",
                                                   other_case=other)
    # Interleave the two components while retaining the original order in each.
    order = [index for pair in zip(range(3), range(3, 6), strict=True) for index in pair]
    for field in ("successor_rows", "exposure_records"):
        options[field] = [options[field][index] for index in order]
    if retire_reference_target:
        first = options["successor_components"][0]
        key = first["component_id"]
        target_id = next(row["id"] for row in options["successor_rows"] if row["unit_id"] == target["unit_id"])
        first["row_ids"].remove(target_id)
        options["transition"]["retained"].remove(target_id)
        options["transition"]["revoked"] = [
            {"parent_id": target_id, "reason_ref": _reviewed_reason(registry, tmp_path)}]
        options["expected_transition_sha256"] = data.fixtures.digest(options["transition"])
        options["expected_successor_components_sha256"] = data.fixtures.digest(options["successor_components"])
        for field in ("successor_rows", "exposure_records"):
            options[field] = [row for row in options[field] if row["id"] != target_id]
        selected = [row for row in options["successor_rows"] if row["id"] in first["row_ids"]]
        exposure = [row for row in options["exposure_records"] if row["id"] in first["row_ids"]]
        options["successor_binding"][key] = consumer.prepare_reviewed_source_span_consumer_binding_v2(
            selected, expected_rows_sha256=data.fixtures.digest(selected),
            split_manifest=options["split_manifest"], expected_split_manifest_sha256=data.fixtures.digest(options["split_manifest"]),
            admission_inputs=options["admission_inputs"][key],
            expected_admission_inputs_sha256=first["admission_inputs_sha256"],
            exposure_records=exposure, expected_exposure_sha256=data.fixtures.digest(exposure),
            operation="training", allow_fictional_fixture=True)
        assert next(row for row in options["history"]["records"] if row["id"] == target_id)["assignment"] == "train"
    rows = options["successor_rows"]
    options["expected_successor_rows_sha256"] = data.fixtures.digest(rows)
    stage = inputs.stage_reviewed_cycle_inputs(registry, **options)
    known = {
        "fixture:reviewed-act-v1": "fixture:act-v1/selected-interpretation",
        "fixture:reviewed-harbor-reports-act": "fixture:harbor-reports-act/selected-interpretation",
    }
    contexts = {"profile": inputs.REVIEWED_COMPONENT_DECODER_CONTEXT_PROFILE,
        "component_selection_contexts": {key: {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": value, "selection_mode": "identifier_only"} for key, value in known.items()},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
            "governing_context": data.deepcopy(row["canonical_ir"]["governing_context"]),
            "source_binding": data.deepcopy(row["canonical_ir"]["source_binding"])} for row in rows]}
    kwargs.update(stage_artifact=stage, expected_stage_sha256=stage["sha256"],
        current_admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=data.fixtures.digest(options["exposure_records"]),
        source_contexts=contexts, expected_source_contexts_sha256=data.fixtures.digest(contexts))
    return data, registry, rows, kwargs, known


def test_reviewed_component_decoder_prepares_exact_order_and_separate_custody(tmp_path):
    data, registry, rows, kwargs, known = _reviewed_component_decoder_fixture(tmp_path)
    stage = kwargs["stage_artifact"]
    original = Path(stage["path"]).read_bytes()
    stage_calls = registry.stage_calls
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert result["schema"] == inputs.REVIEWED_COMPONENT_DECODER_INPUT_SCHEMA
    receipt = result["receipt"]
    assert receipt["schema"] == "reviewed-decoder-training-input-receipt/v3"
    assert receipt["source_profile"] == inputs.REVIEWED_DECODER_SOURCE_PROFILE
    assert receipt["source_context_profile"] == inputs.REVIEWED_COMPONENT_DECODER_CONTEXT_PROFILE
    assert receipt["training_mask"] == 0 and receipt["production_training_eligible"] is False
    assert receipt["fixture_only"] is True and receipt["training_executed"] is False
    assert set(receipt["current_admission_custody"]) == set(receipt["component_split_guard"]) == set(known)
    for component in receipt["current_consumer_receipt"]["components"]:
        key = component["component_id"]
        assert component["receipt"]["status"] == "ready" and component["component_split_guard"]["passed"]
        assert component["receipt"]["admission_assessment_sha256"] == receipt["admission_assessment_sha256"][key]
        assert component["receipt"]["admission_inputs_sha256"] == component["admission_inputs_sha256"]
    assert [record["id"] for record in result["records"]] == [row["id"] for row in rows]
    assert receipt["training_record_ids"] == [row["id"] for row in rows]
    for record, row, expected in zip(result["records"], rows, list(known.values()) * 3, strict=True):
        wire = json.loads(record["source_wire"])
        assert set(wire) == {"profile", "source_text", "source_binding", "governing_context", "selection_context"}
        assert wire["selection_context"]["interpretation_id"] == expected
        assert wire["source_text"] == row["source_text"]
        assert json.loads(record["target_json"]) == row["canonical_ir"]
    assert Path(stage["path"]).read_bytes() == original and registry.stage_calls == stage_calls


def test_reviewed_component_decoder_replays_cross_reference_to_current_training_row(tmp_path):
    data, registry, rows, kwargs, known = _reviewed_component_decoder_fixture(tmp_path, reference_revision="current")
    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    origin, dependent = known
    stage = _reviewed_doc(registry, kwargs["stage_artifact"])
    source_row, = [row for row in rows if row["canonical_ir"]["cross_references"]]
    reference, = source_row["canonical_ir"]["cross_references"]
    target = data.case["declaration"]["units"][1]
    target_row, = [row for row in rows if row["unit_id"] == target["unit_id"]]
    guards = result["receipt"]["component_split_guard"]
    assert guards[origin]["external_cross_reference_count"] == 0
    guard = guards[dependent]
    assert guard == stage["consumer_receipt"]["components"][1]["component_split_guard"]
    assert guard["external_cross_reference_count"] == 1
    assert guard["external_cross_reference_mapping_supported"] is True
    assert guard["external_cross_reference_links"] == [{
        "from_unit_id": source_row["unit_id"],
        "dependency_artifact_id": reference["dependency_artifact_id"],
        "dependency_sha256": reference["dependency_sha256"],
        "version": reference["version"],
        "resolved_component_id": origin,
        "resolved_unit_id": target["unit_id"],
        "resolved_row_id": target_row["id"],
        "resolved_source_version_cid": target_row["canonical_ir"]["source_binding"]["source_version_cid"],
        "resolved_occurrence_cid": target_row["canonical_ir"]["source_binding"]["occurrence_cid"],
    }]
    tokens, = [row for row in result["records"] if row["id"] == source_row["id"]]
    assert json.loads(tokens["target_json"]) == source_row["canonical_ir"]
    assert "cross_references" not in json.loads(tokens["source_wire"])
    assert result["receipt"]["training_mask"] == 0
    assert result["receipt"]["training_executed"] is False


def test_reviewed_component_decoder_rejects_mismatched_signed_cross_reference_revision(tmp_path):
    with pytest.raises(ValueError, match="external cross-reference target revision differs"):
        _reviewed_component_decoder_fixture(tmp_path, reference_revision="fixture:previous-revision")


def test_reviewed_component_decoder_rejects_historical_only_cross_reference_target(tmp_path):
    with pytest.raises(ValueError, match="external cross-reference target is absent from active frozen training rows"):
        _reviewed_component_decoder_fixture(tmp_path, reference_revision="current", retire_reference_target=True)
    assert not (tmp_path / "component-stage").exists()


@pytest.mark.parametrize("damage, diagnostic", [
    ("missing_admission", "current reviewed admission must cover"),
    ("swapped_admissions", "current reviewed admission names another"),
    ("missing_selector", "caller-known selection must cover"),
    ("swapped_selectors", "caller-known interpretation selection differs"),
    ("receipt_rows", "historical per-component binding differs"),
    ("split_guard", "staged component split guard differs"),
    ("review_removed", "fresh current reviewed training admission required"),
])
def test_reviewed_component_decoder_refuses_incomplete_or_stale_components_before_tokenizer(tmp_path, damage, diagnostic):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    data, registry, _, kwargs, known = _reviewed_component_decoder_fixture(tmp_path)
    first, second = known
    admissions = kwargs["current_admission_inputs"]
    selectors = kwargs["source_contexts"]["component_selection_contexts"]
    if damage == "missing_admission":
        del admissions[second]
    elif damage == "swapped_admissions":
        admissions[first], admissions[second] = admissions[second], admissions[first]
    elif damage == "missing_selector":
        del selectors[second]
    elif damage == "swapped_selectors":
        selectors[first], selectors[second] = selectors[second], selectors[first]
    elif damage == "review_removed":
        admissions[second]["reviews"].clear()
        admissions[second]["expected_reviews_sha256"] = data.helper.auth.digest(admissions[second]["reviews"])
    else:
        stage = _reviewed_doc(registry, kwargs["stage_artifact"])
        component = stage["consumer_receipt"]["components"][-1]
        if damage == "receipt_rows":
            component["row_ids"].reverse()
        else:
            component["component_split_guard"]["passed"] = False
        _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, stage)
    kwargs.update(expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admissions),
        expected_source_contexts_sha256=data.fixtures.digest(kwargs["source_contexts"]))

    class NoTokenizer(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            pytest.fail("component checks must finish before tokenizer serialization")

    kwargs["tokenizer"] = NoTokenizer()
    with pytest.raises(ValueError, match=diagnostic):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)


def test_reviewed_component_decoder_rechecks_all_admissions_after_last_tokenizer_callback(tmp_path):
    _, registry, _, kwargs, known = _reviewed_component_decoder_fixture(tmp_path)

    class ChangeSecondComponent(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            calls = self.observation_state.get("serializations", 0) + 1
            self.observation_state["serializations"] = calls
            raw = super().pipeline_serialization()
            if calls == 3:
                kwargs["current_admission_inputs"][list(known)[1]]["reviews"].clear()
            return raw

    tokenizer = ChangeSecondComponent()
    kwargs["tokenizer"] = tokenizer
    with pytest.raises(ValueError, match="reviewed decoder preparation inputs, admission or named producers changed"):
        inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert tokenizer.observation_state["serializations"] == 3


def _reviewed_mixed_cycle_fixture(tmp_path, *, stage=True, current=None, bound_component_inputs=None,
                                  interpretation_id="fixture:mixed-act-v1/selected-interpretation",
                                  at_time_utc=None):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures
    helper, admission, case, rows, consumer_options = fixtures.reviewed_public_mixed_consumer_case(current=current)
    if at_time_utc is not None:
        admitted = consumer_options["admission_inputs"]
        admitted["at_time_utc"] = at_time_utc
        consumer_options["expected_admission_inputs_sha256"] = consumer.reviewed_admission_inputs_sha256(admitted)
    config = splits.LegalIREvalSplitConfig().to_dict()
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(row) for row in rows),
        assignments={row["id"]: "train" for row in rows},
        config_digest=splits.LegalIREvalSplitConfig(**config).digest).to_dict()
    consumer_options.update(split_manifest=manifest, expected_split_manifest_sha256=fixtures.digest(manifest))
    history = {"schema": "reviewed-example-cycle-history/v1", "scope_id": "fixture:mixed-cycle-history",
        "scope_kind": "declared_genesis", "split_manifests": [], "parent_history_artifact": None,
        "records": [{"id": row["id"], "source_text": row["source_text"],
            "source_sha256": fixtures.source_digest(row["source_text"]),
            "split_example": next(item for item in manifest["examples"] if item["sample_id"] == row["id"]),
            "assignment": "train"} for row in rows]}
    key = case["declaration"]["component_id"]
    admitted = consumer_options["admission_inputs"]
    components = [{"component_id": key, "row_ids": [row["id"] for row in rows],
                   "admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(admitted)}]
    change = {"schema": "reviewed-example-cycle-transition/v1", "retained": [],
              "added": [row["id"] for row in rows], "corrected": [], "superseded": [], "revoked": []}
    lineage = {"schema": "reviewed-cycle-checkpoint-lineage/v1", "base_checkpoint": None,
               "parent_checkpoint": None, "optimizer_state": None, "weights_updated": False}
    options = dict(admission_profile=admission.REVIEWED_PROFILE, transition_kind="bootstrap",
        parent_artifact=None, expected_parent_sha256=None, successor_rows=rows,
        expected_successor_rows_sha256=fixtures.digest(rows),
        successor_binding={key: consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rows, **consumer_options, bound_component_inputs=bound_component_inputs)},
        split_manifest=manifest, admission_inputs={key: admitted}, exposure_records=consumer_options["exposure_records"],
        transition=change, expected_transition_sha256=fixtures.digest(change), history=history,
        expected_history_sha256=fixtures.digest(history), split_config=config,
        expected_split_config_sha256=fixtures.digest(config), checkpoint_lineage=lineage,
        expected_checkpoint_lineage_sha256=fixtures.digest(lineage), output_directory=tmp_path / "mixed-stage",
        successor_components=components, expected_successor_components_sha256=fixtures.digest(components), allow_bootstrap=True)
    contexts = {"profile": inputs.REVIEWED_COMPONENT_DECODER_CONTEXT_PROFILE,
        "component_selection_contexts": {key: {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": interpretation_id, "selection_mode": "identifier_only"}},
        "rows": [{"id": row["id"], "unit_id": row["unit_id"],
            "governing_context": deepcopy(row["canonical_ir"]["governing_context"]),
            "source_binding": deepcopy(row["canonical_ir"]["source_binding"])} for row in rows]}
    registry = _ReviewedArtifactRegistry(tmp_path / "mixed-registry")
    kwargs = dict(admission_profile=admission.REVIEWED_PROFILE,
        current_admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=fixtures.digest(options["exposure_records"]),
        source_contexts=contexts, expected_source_contexts_sha256=fixtures.digest(contexts),
        split_config=config, expected_split_config_sha256=fixtures.digest(config),
        tokenizer=_ReviewedDecoderByteTokenizer(), max_source_tokens=65536, max_target_tokens=65536,
        allow_fictional_fixture=True)
    if stage:
        reference = inputs.stage_reviewed_mixed_cycle_inputs_v4(registry, **options)
        kwargs.update(stage_artifact=reference, expected_stage_sha256=reference["sha256"])
    return SimpleNamespace(helper=helper, admission=admission, case=case, rows=rows, registry=registry,
        options=options, kwargs=kwargs, consumer_options=consumer_options, key=key, fixtures=fixtures,
        deepcopy=deepcopy)


def test_reviewed_mixed_cycle_v4_preserves_complete_mixed_targets_bytes_and_explicit_custody(tmp_path):
    import hashlib
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    stage = _reviewed_doc(data.registry, data.kwargs["stage_artifact"])
    transport = _reviewed_doc(data.registry, stage["admission_transport_artifact"])
    restored = inputs._reviewed_restore_admission(data.registry, transport)
    assert data.fixtures.owner.reviewed_admission_inputs_sha256(restored) == data.kwargs["expected_admission_inputs_sha256"]
    assert type(restored[data.key]["preparation_inputs"]["source_inputs"][data.rows[0]["unit_id"]]["raw_bytes"]) is bytes
    assert stage["schema"] == inputs.REVIEWED_MIXED_CYCLE_SCHEMA
    assert stage["admission_profile"] == data.admission.REVIEWED_PROFILE
    assert stage["consumer_receipt"]["schema"] == "reviewed-cycle-component-consumer-receipts/v2"
    before = data.registry.stage_calls
    result = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
    assert data.registry.stage_calls == before
    assert result["schema"] == inputs.REVIEWED_MIXED_DECODER_INPUT_SCHEMA
    receipt = result["receipt"]
    assert receipt["schema"] == "reviewed-decoder-training-input-receipt/v4"
    assert receipt["admission_profile"] == data.admission.REVIEWED_PROFILE
    assert receipt["current_consumer_receipt"]["components"][0]["receipt"]["schema"] == "reviewed-source-span-consumer-binding/v3"
    owner = Path(data.admission.__file__).resolve()
    assert receipt["implementation"][str(owner)] == hashlib.sha256(owner.read_bytes()).hexdigest()
    assert stage["implementation"][str(owner)] == receipt["implementation"][str(owner)]
    assert [json.loads(row["target_json"]) for row in result["records"]] == [row["canonical_ir"] for row in data.rows]
    assert any(row["canonical_ir"]["profile"] == "authored-many-sorted-relational-deontic/v1" for row in data.rows)
    assert receipt["training_mask"] == 0 and receipt["production_training_eligible"] is False
    assert all(receipt[key] is False for key in ("backend_execution_authorized", "training_executed", "weights_updated", "proof_authority", "Lean_admitted", "corpus_admitted"))


def _mixed_cycle_trust_pins(registry, policy):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth

    policy["registry_sha256"] = auth.digest(registry)
    return dict(registry=registry, policy=policy, expected_registry_sha256=auth.digest(registry),
                expected_policy_sha256=auth.digest(policy))


def _mixed_cycle_current_trust(admitted, *, advance=1, revocation_advance=0):
    from copy import deepcopy

    registry, policy = deepcopy(admitted["registry"]), deepcopy(admitted["policy"])
    registry["generation"] += advance
    registry["revocation_generation"] += revocation_advance
    registry["valid_from_utc"] = policy["valid_from_utc"] = admitted["at_time_utc"]
    for key in registry["keys"]:
        key["valid_from_utc"] = admitted["at_time_utc"]
    return _mixed_cycle_trust_pins(registry, policy)


def test_reviewed_mixed_cycle_keeps_signed_current_trust_through_decoder_preparation(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth

    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    admitted = data.options["admission_inputs"][data.key]
    current_trust = _mixed_cycle_current_trust(admitted)
    admitted["current_trust"] = current_trust
    _reviewed_mixed_cycle_rebind(data)
    bound = data.options["successor_binding"][data.key].receipt()
    assert bound["status"] == "ready" and bound["training_mask"] == 0

    reference = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    stage = _reviewed_doc(data.registry, reference)
    assessment = _reviewed_doc(data.registry, stage["admission_assessment_artifact"])[data.key]
    assert assessment["current_trust"]["input_sha256"] == auth.digest(current_trust)
    assert assessment["current_trust"]["blockers"] == []
    assert assessment["semantic_use_eligible"] and assessment["training_mask"] == 0
    assert stage["consumer_receipt"]["components"][0]["receipt"] == bound
    kwargs = dict(data.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"])
    prepared = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **kwargs)
    receipt = prepared["receipt"]
    assert receipt["admission_assessment_sha256"][data.key] == bound["admission_assessment_sha256"]
    assert receipt["training_mask"] == 0 and receipt["training_executed"] is False
    assert [json.loads(row["target_json"]) for row in prepared["records"]] == [
        row["canonical_ir"] for row in data.rows]

    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("invalid current trust reached tokenizer: " + name)

    def prepare_with_inputs(selected):
        offered = {data.key: selected}
        return inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **dict(
            kwargs, current_admission_inputs=offered, tokenizer=NoTokenizer(),
            expected_admission_inputs_sha256=data.fixtures.owner.reviewed_admission_inputs_sha256(offered)))

    omitted = {name: value for name, value in admitted.items() if name != "current_trust"}
    before = data.registry.stage_calls
    with pytest.raises(ValueError, match="staged current trust"):
        prepare_with_inputs(omitted)
    revoked = data.deepcopy(admitted)
    revoked_trust = revoked["current_trust"]
    revoked_registry, revoked_policy = revoked_trust["registry"], revoked_trust["policy"]
    revoked_registry["revocation_generation"] += 1
    used_key = admitted["reviews"][0]["key_id"]
    for key in revoked_registry["keys"]:
        if key["key_id"] == used_key:
            key["revoked_at_utc"] = admitted["at_time_utc"]
    revoked_policy["registry_sha256"] = auth.digest(revoked_registry)
    revoked_trust.update(expected_registry_sha256=auth.digest(revoked_registry),
                         expected_policy_sha256=auth.digest(revoked_policy))
    with pytest.raises(ValueError, match="fresh current reviewed training admission required"):
        prepare_with_inputs(revoked)
    assert data.registry.stage_calls == before


@pytest.mark.parametrize("selection, error", [
    ("same", None),
    ("newer", None),
    ("omitted", "current trust is required"),
    ("older", "not a comparable generation"),
    ("revocation-rollback", "not a comparable generation"),
    ("fork", "not a comparable generation"),
])
def test_reviewed_mixed_successor_preserves_current_trust_lineage(tmp_path, monkeypatch, selection, error):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth

    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    admitted = data.options["admission_inputs"][data.key]
    retained = _mixed_cycle_current_trust(admitted, advance=2, revocation_advance=1)
    original_time = auth._time(admitted["at_time_utc"])
    later = (original_time + timedelta(seconds=10)).strftime("%Y-%m-%dT%H:%M:%SZ")
    if selection == "omitted":
        used_key = admitted["reviews"][0]["key_id"]
        for key in retained["registry"]["keys"]:
            if key["key_id"] == used_key:
                key["revoked_at_utc"] = later
        retained = _mixed_cycle_trust_pins(retained["registry"], retained["policy"])
    admitted["current_trust"] = retained
    _reviewed_mixed_cycle_rebind(data)
    parent = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    output = tmp_path / "successor"
    _reviewed_successor_options(data, data.options, data.registry, parent, output)

    if selection == "omitted":
        admitted["at_time_utc"] = later
        _reviewed_mixed_cycle_rebind(data)
        assert data.options["successor_binding"][data.key].receipt()["status"] == "blocked"
        del admitted["current_trust"]
    elif selection == "older":
        admitted["current_trust"] = _mixed_cycle_current_trust(admitted, advance=1, revocation_advance=1)
    elif selection == "revocation-rollback":
        admitted["current_trust"] = _mixed_cycle_current_trust(admitted, advance=3)
    elif selection == "fork":
        competing = data.deepcopy(retained)
        competing["registry"]["keys"].reverse()
        admitted["current_trust"] = _mixed_cycle_trust_pins(competing["registry"], competing["policy"])
    elif selection == "newer":
        admitted["current_trust"] = _mixed_cycle_current_trust(admitted, advance=3, revocation_advance=2)
    _reviewed_mixed_cycle_rebind(data)
    assert data.options["successor_binding"][data.key].receipt()["status"] == "ready"

    if error:
        before = data.registry.stage_calls
        with pytest.raises(ValueError, match=error):
            inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
        assert data.registry.stage_calls == before
        assert not output.exists()
        if selection == "older":
            # Preserve the old producer's successful output shape to test
            # decoder replay independently of the new staging guard.
            with monkeypatch.context() as historical:
                historical.setattr(inputs, "_reviewed_check_trust_successor", lambda *args: None)
                archived = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)

            class NoTokenizer:
                def __getattribute__(self, name):
                    pytest.fail("stale trust reached decoder tokenization: " + name)

            with pytest.raises(ValueError, match=error):
                inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(
                    data.registry, **dict(data.kwargs, stage_artifact=archived,
                        expected_stage_sha256=archived["sha256"], tokenizer=NoTokenizer()))
        return

    successor = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    recorded = _reviewed_doc(data.registry, successor)
    assessment = _reviewed_doc(data.registry, recorded["admission_assessment_artifact"])[data.key]
    assert assessment["current_trust"]["input_sha256"] == auth.digest(admitted["current_trust"])
    assert assessment["semantic_use_eligible"] is True and assessment["training_mask"] == 0


def test_readmission_follows_all_prior_components_only_for_the_same_version_and_occurrence():
    def row(key, version, occurrence):
        binding = {"source_version_cid": version, "occurrence_cid": occurrence}
        return {"id": key, "canonical_ir": {"source_binding": binding}}

    prior = [row("a", "v1", "first"), row("b", "v1", "first"), row("c", "v1", "second"),
             row("d", "v2", "first"), row("e", "v1", "first")]
    before = {"a": "old-a", "b": "old-b", "c": "other", "d": "new-edition", "e": "same"}
    fresh = [row("p", "v1", "first"), row("q", "v1", "first"), row("r", "v3", "first"),
             row("s", "v1", "third")]
    current = {"p": "same", "q": "renamed", "r": "fresh", "s": "different"}
    links = {"renamed": {"explicit"}}
    inputs._reviewed_link_readmitted_occurrences(links, (prior, before), fresh, current, inputs._reviewed_need)
    assert links == {"same": {"old-a", "old-b"}, "renamed": {"explicit", "old-a", "old-b", "same"}}


@pytest.mark.parametrize("side", ["previous", "current"])
@pytest.mark.parametrize("binding", [None, {"occurrence_cid": "o"}, {"source_version_cid": "v"},
                                     {"source_version_cid": "v", "occurrence_cid": False}])
def test_readmission_refuses_missing_local_identity_at_staging_and_decoder(side, binding):
    good = {"id": "a", "canonical_ir": {"source_binding": {"source_version_cid": "v", "occurrence_cid": "o"}}}
    bad = {"id": "a", "canonical_ir": {"source_binding": binding}}
    prior, current = (bad, good) if side == "previous" else (good, bad)
    for require, error in ((inputs._reviewed_need, ValueError),
                           (inputs._reviewed_decoder_need, inputs.ReviewedDecoderInputValidationError)):
        with pytest.raises(error, match="requires exact occurrence identities"):
            inputs._reviewed_link_readmitted_occurrences(
                {}, ([prior], {"a": "prior"}), [current], {"a": "current"}, require)


def test_corrected_component_inherits_all_linked_trust_predecessors():
    transition = {
        "corrected": [{"parent_id": "old-a", "successor_id": "new-a"}],
        "superseded": [
            {"parent_id": "old-b", "successor_id": "new-b"},
            {"parent_id": "retired", "successor_id": None},
            {"parent_id": "same-old", "successor_id": "same-new"},
        ],
        "added": ["unrelated-new"],
    }
    previous = {"old-a": "prior-a", "old-b": "prior-b", "retired": "retired-component",
                "same-old": "existing-component"}
    current = {"new-a": "corrected-component", "new-b": "corrected-component",
               "same-new": "existing-component", "unrelated-new": "new-component"}
    replacements = inputs._reviewed_replacement_pairs(transition)
    assert inputs._reviewed_replacement_trust_predecessors(replacements, previous, current) == {
        "corrected-component": {"prior-a", "prior-b"},
    }


def _reviewed_mixed_source_bound_cycle_fixture(tmp_path, *, stage=True):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, legal_norm_interpretation_review_v1
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case

    source_dir = tmp_path / "signed-source"
    source_dir.mkdir()
    source_case = _lir02_complete_case(source_dir, corpus_source_bindings, mixed=True)
    arguments = source_case["arguments"]
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**arguments)
    report_sha = legal_norm_interpretation_review_v1.norm_review_sha256(report)
    handoff = {"report": report, "expected_report_sha256": report_sha, "preparation_inputs": arguments}
    interpretation_id = "fixture:lir02-handoff/selected-interpretation"
    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False, current=source_case["case"],
                                         bound_component_inputs=handoff, interpretation_id=interpretation_id)
    bound = {data.key: handoff}
    bound_sha = consumer.reviewed_admission_inputs_sha256(bound)
    if stage:
        reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            data.registry, **data.options, bound_component_inputs=bound,
            expected_bound_component_inputs_sha256=bound_sha)
        data.kwargs.update(stage_artifact=reference, expected_stage_sha256=reference["sha256"])
    data.bound_component_inputs = bound
    data.bound_component_inputs_sha256 = bound_sha
    data.interpretation_id = interpretation_id
    return data


def test_reviewed_source_bound_v5_replays_explicit_current_source_revision(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case, _lir02_repin
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as review_fixture

    source_dir = tmp_path / "signed-source"
    source_dir.mkdir()
    completed = _lir02_complete_case(source_dir, sources, mixed=True)
    case, arguments = completed["case"], completed["arguments"]
    cutoff = "2026-10-15T07:56:00Z"
    # Keep the public source review, revision, and binding history intact.
    # Independently author the fictional meaning review before its upstream expiry.
    case["declaration"]["declared_at_utc"] = "2026-10-15T07:54:00Z"
    case["declaration"]["governing_context"]["legal_as_of_utc"] = cutoff
    for claim in case["reviews"]:
        claim["issued_at_utc"] = "2026-10-15T07:55:00Z"
    case["preparation"] = review_fixture.prepare(admission, case)
    review_fixture.refresh_signed_reviews(case, admission)
    arguments["norm_preparation_inputs"] = {
        "declaration": case["declaration"], **review_fixture.prepare_args(case),
    }
    for link in arguments["unit_bindings"]:
        link["governing_context"] = case["declaration"]["governing_context"]
    _lir02_repin(arguments)

    report = sources.prepare_bound_norm_component_v2(**arguments)
    handoff = {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
               "preparation_inputs": arguments, "require_current_source_revision": True}
    data = _reviewed_mixed_cycle_fixture(
        tmp_path, stage=False, current=case, bound_component_inputs=handoff, at_time_utc=cutoff,
        interpretation_id=case["declaration"]["interpretation_id"],
    )
    consumer = data.fixtures.owner
    bound = {data.key: handoff}
    bound_sha = consumer.reviewed_admission_inputs_sha256(bound)
    reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        data.registry, **data.options, bound_component_inputs=bound,
        expected_bound_component_inputs_sha256=bound_sha,
    )
    stage = _reviewed_doc(data.registry, reference)
    staged = stage["consumer_receipt"]["components"][0]["receipt"]
    assert staged["bound_component_identity"]["require_current_source_revision"] is True
    assert staged["bound_component_inputs_sha256"] == consumer.reviewed_admission_inputs_sha256(handoff)
    prepared = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        data.registry, **data.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"],
        current_bound_component_inputs=bound, expected_bound_component_inputs_sha256=bound_sha,
    )
    receipt = prepared["receipt"]
    current = receipt["current_consumer_receipt"]["components"][0]["receipt"]
    assert current["bound_component_identity"] == staged["bound_component_identity"]
    assert receipt["current_bound_component_inputs_sha256"] == bound_sha
    assert receipt["training_mask"] == 0 and receipt["training_executed"] is False


@pytest.mark.parametrize("scenario", ("disjoint", "same_section", "current_policy", "historical_policy"))
def test_reviewed_source_bound_v5_binds_citation_policy_to_split_history(tmp_path, scenario):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path, stage=False)
    policy = splits.US_CODE_SECTION_CITATION_GROUPING_POLICY
    config = splits.LegalIREvalSplitConfig(citation_grouping_policy=policy)
    digest = data.fixtures.digest

    def manifest(rows, partition, cite, *, legacy):
        grouping = None if legacy else policy
        return splits.LegalIRSplitManifest(
            examples=tuple(splits.LegalIRSplitExample.from_sample(
                dict(row, citation=cite), citation_grouping_policy=grouping) for row in rows),
            assignments={row["id"]: partition for row in rows}, config_digest=config.digest,
            metadata={} if legacy else {"citation_grouping_policy": grouping},
        ).to_dict()

    current = manifest(data.rows, splits.TRAIN_SPLIT, "5 U.S.C. 552a(e)(4)", legacy=scenario == "current_policy")
    archived_row = {"id": "fixture:archived-holdout",
                    "source_text": "The orchard committee publishes its harvest calendar every spring."}
    archived_citation = "5 U.S.C. 552" if scenario == "disjoint" else "5 U.S.C. 552a(d)"
    archived = manifest([archived_row], splits.HOLDOUT_SPLIT, archived_citation,
                        legacy=scenario == "historical_policy")
    assert current["legal_ir_split_guard"]["passed"] and archived["legal_ir_split_guard"]["passed"]
    for payload, legacy in ((current, scenario == "current_policy"), (archived, scenario == "historical_policy")):
        if legacy:
            assert payload["examples"][0]["citation_clusters"] == ["usc:5:"]

    history = data.options["history"]
    history.update(scope_kind="complete_declared_history",
                   split_manifests=[{"manifest": archived, "sha256": digest(archived)}])
    by_id = {row["sample_id"]: row for row in current["examples"]}
    for record in history["records"]:
        record["split_example"] = by_id[record["id"]]
    history["records"].append(dict(archived_row, source_sha256=data.fixtures.source_digest(archived_row["source_text"]),
                                   split_example=archived["examples"][0], assignment=splits.HOLDOUT_SPLIT))
    consumer_options = dict(data.consumer_options, split_manifest=current, expected_split_manifest_sha256=digest(current))
    binding = data.fixtures.owner.prepare_reviewed_source_span_consumer_binding_v3(
        data.rows, **consumer_options, bound_component_inputs=data.bound_component_inputs[data.key])
    config_wire = config.to_dict()
    options = dict(data.options, split_manifest=current, successor_binding={data.key: binding},
                   expected_history_sha256=digest(history), split_config=config_wire,
                   expected_split_config_sha256=digest(config_wire))

    def stage():
        return inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            data.registry, **options, bound_component_inputs=data.bound_component_inputs,
            expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)

    if scenario in ("current_policy", "historical_policy"):
        with pytest.raises(ValueError, match="frozen citation grouping policy differs from split configuration"):
            stage()
    elif scenario == "same_section":
        with pytest.raises(splits.LegalIRSplitLeakageError) as refused:
            stage()
        assert any(violation.kind == "citation_cluster" and violation.key == "usc:5:552a"
                   for violation in refused.value.result.violations)
    else:
        reference = stage()
        staged = _reviewed_doc(data.registry, reference)
        retained = _reviewed_doc(data.registry, staged["history_artifact"])
        assert retained == dict(history, split_manifests=[*history["split_manifests"],
            {"manifest": current, "sha256": digest(current)}])
        assert staged["history_guard"]["status"] == "passed"
        ready = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(data.registry,
            **dict(data.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"],
                   split_config=config_wire, expected_split_config_sha256=digest(config_wire)),
            current_bound_component_inputs=data.bound_component_inputs,
            expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)
        assert ready["receipt"]["history_sha256"] == staged["history_artifact"]["sha256"]
        assert not ready["receipt"]["training_executed"]
        return

    assert data.registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.fixture(scope="module")
def physical_training_handoff_v5_case(tmp_path_factory):
    return _physical_training_handoff_v5_case(
        tmp_path_factory.mktemp("physical-train-handoff"), tmp_path_factory.mktemp("physical-train-v5"))


def _physical_training_handoff_v5_case(physical_root, training_root):
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_corpus_release_cli as physical

    packet = physical._source_bound_physical_context_packet(physical_root, capture_archive=True)
    control = packet["control"]
    bound = packet["source_options"]["bound_component_inputs"]
    data = _reviewed_mixed_cycle_fixture(
        training_root, stage=False,
        current=control["case"], bound_component_inputs=bound,
        interpretation_id="fixture:lir02-handoff/selected-interpretation",
    )
    consumer = data.fixtures.owner
    admitted = dict(signature(data.admission.assess_reviewed_norm_admission_v3).bind(
        *control["args"], **control["kwargs"]).arguments)
    admission_sha = consumer.reviewed_admission_inputs_sha256(admitted)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        data.rows, **dict(data.consumer_options, admission_inputs=admitted,
                         expected_admission_inputs_sha256=admission_sha),
        bound_component_inputs=bound,
    )
    assert binding.receipt()["status"] == "ready"
    physical_inputs = dict(request_raw=packet["raw"], expected_request_sha256=packet["request_sha256"],
        current_review=physical._physical_v4_review_observation_inputs(control),
        expected_reviewed_corpus_graph=[control["graph_sha"], control["graph"]["record_cid"]])
    custody = {data.key: physical_inputs}
    custody_sha = consumer.reviewed_admission_inputs_sha256(custody)
    admitted_by_component = {data.key: admitted}
    bound_by_component = {data.key: bound}
    population_sha = consumer.reviewed_admission_inputs_sha256(bound_by_component)
    components = [dict(data.options["successor_components"][0], admission_inputs_sha256=admission_sha)]
    options = dict(data.options, admission_inputs=admitted_by_component, successor_binding={data.key: binding},
        successor_components=components, expected_successor_components_sha256=data.fixtures.digest(components),
        bound_component_inputs=bound_by_component, expected_bound_component_inputs_sha256=population_sha)
    kwargs = dict(data.kwargs, current_admission_inputs=admitted_by_component,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted_by_component),
        current_bound_component_inputs=bound_by_component, expected_bound_component_inputs_sha256=population_sha)
    return SimpleNamespace(data=data, packet=packet, release=release, binding=binding, custody=custody,
                           custody_sha=custody_sha, options=options, kwargs=kwargs)


@pytest.fixture(scope="module")
def physical_training_v5_stage(physical_training_handoff_v5_case):
    case = physical_training_handoff_v5_case
    return inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        case.data.registry, **case.options, physical_custody_inputs=case.custody,
        expected_physical_custody_inputs_sha256=case.custody_sha)


def test_physical_training_handoff_and_v5_share_exact_reviewed_rows(
        physical_training_handoff_v5_case, physical_training_v5_stage):
    case, reference = physical_training_handoff_v5_case, physical_training_v5_stage
    data = case.data
    stage = _reviewed_doc(data.registry, reference)
    assert set(stage) == inputs._reviewed_cycle_fields("v3", source_bound=True)
    assert stage["schema"] == inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA
    staged_rows = _reviewed_doc(data.registry, stage["rows_artifact"])
    assert staged_rows == data.rows
    prepared = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(data.registry,
        **case.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"],
        current_physical_custody_inputs=case.custody, expected_physical_custody_inputs_sha256=case.custody_sha)
    assert prepared["schema"] == inputs.REVIEWED_SOURCE_BOUND_MIXED_DECODER_INPUT_SCHEMA
    receipt = prepared["receipt"]
    staged_component, = stage["consumer_receipt"]["components"]
    current_component, = receipt["current_consumer_receipt"]["components"]
    assert staged_component["component_id"] == current_component["component_id"] == data.key
    retained = case.binding.receipt()
    for component in (staged_component, current_component):
        for key in ("bound_component_identity", "admission_assessment_sha256", "input_sha256s"):
            assert component["receipt"][key] == retained[key]
    assert receipt["training_mask"] == 0
    assert receipt["fixture_only"] is True and receipt["production_training_eligible"] is False
    assert all(receipt[key] is False for key in ("backend_execution_authorized", "weights_updated", "Lean_admitted",
                                                "training_executed", "proof_authority", "corpus_admitted"))
    guard = current_component["component_split_guard"]
    assert guard == staged_component["component_split_guard"] == receipt["component_split_guard"][data.key]
    assert guard["external_cross_reference_count"] == 0
    assert guard["physical_custody_reference_count"] == len(staged_rows) == 3
    assert not guard["assignments_recomputed"] and not guard["target_fields_discarded"]
    custody = guard["physical_custody"]
    assert custody["scope"] == "physical-source-cache-crosswalk-evidence-only/v1"
    assert custody["physical_input_replay"] == "live-physical-artifacts"
    assert custody["original_physical_custody_reestablished"] is False
    packet = case.packet
    request = packet["request"]
    crosswalk_id = request["component"]["reviewed_crosswalk"]
    crosswalk, = [artifact for artifact in request["artifacts"] if artifact["artifact_id"] == crosswalk_id]
    assert custody["crosswalk_artifact"] == {
        key: crosswalk[key] for key in ("artifact_id", "family", "bytes", "sha256")}
    assert custody["request_sha256"] == packet["request_sha256"]
    assert custody["admission_sha256"] == request["pins"]["admission"]
    assert custody["bound_component_inputs_sha256"] == packet["source_options"]["expected_bound_component_inputs_sha256"]
    expected_profile = json.loads(crosswalk["payload"])["profile"]
    assert hashlib.sha256(crosswalk["payload"]).hexdigest() == request["pins"]["reviewed_crosswalk"] == crosswalk["sha256"]
    assert custody["crosswalk_profile"] == expected_profile == case.release.REVIEWED_DUAL_VIEW_CROSSWALK_PROFILE
    assert custody["reviewed_corpus_graph"] == {
        "graph_sha256": packet["control"]["graph_sha"], "graph_cid": packet["control"]["graph"]["record_cid"]}
    declaration = case.options["admission_inputs"][data.key]["preparation"]["declaration"]
    signed_references = {ref["from_unit_id"]: ref for ref in declaration["cross_references"]}
    assert custody["rows"] == [{
        "unit_id": row["unit_id"],
        "source_occurrence_cid": row["canonical_ir"]["source_binding"]["occurrence_cid"],
        "cross_reference": signed_references[row["unit_id"]],
    } for row in staged_rows]
    assert len(prepared["records"]) == len(staged_rows)
    for source, decoded in zip(staged_rows, prepared["records"], strict=True):
        assert (decoded["id"], decoded["unit_id"]) == (source["id"], source["unit_id"])
        assert json.loads(decoded["target_json"]) == source["canonical_ir"]
        cross_reference, = source["canonical_ir"]["cross_references"]
        assert cross_reference["dependency_artifact_id"] == crosswalk_id
        assert cross_reference["version"] == expected_profile
        assert set(json.loads(decoded["source_wire"])) == {
            "profile", "source_text", "source_binding", "governing_context", "selection_context"}


@pytest.mark.parametrize("damage", ("absent", "repinned-invalid-graph"))
def test_physical_train_v5_refuses_missing_or_malformed_custody_before_staging(
        tmp_path, physical_training_handoff_v5_case, damage):
    case = physical_training_handoff_v5_case
    offered = {}
    if damage == "repinned-invalid-graph":
        current = case.data.deepcopy(case.custody)
        current[case.data.key]["expected_reviewed_corpus_graph"] = {"unexpected": "graph"}
        offered = dict(physical_custody_inputs=current,
            expected_physical_custody_inputs_sha256=case.data.fixtures.owner.reviewed_admission_inputs_sha256(current))
    path = tmp_path / "refused"
    before = case.data.registry.stage_calls
    with pytest.raises(ValueError, match=("unsupported external cross-reference" if not offered else "reviewed physical custody")):
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(case.data.registry,
            **dict(case.options, output_directory=path), **offered)
    assert case.data.registry.stage_calls == before
    assert not path.exists()


def test_physical_train_v5_refuses_unpinned_replacement_before_tokenization(
        physical_training_handoff_v5_case, physical_training_v5_stage):
    case, reference = physical_training_handoff_v5_case, physical_training_v5_stage

    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("unbound physical provenance reached tokenization: " + name)

    before = case.data.registry.stage_calls
    changed = case.data.deepcopy(case.custody)
    changed[case.data.key]["current_review"]["registry_sha256"] = "0" * 64
    assert case.data.fixtures.owner.reviewed_admission_inputs_sha256(changed) != case.custody_sha
    with pytest.raises(ValueError, match="reviewed physical custody"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(case.data.registry,
            **dict(case.kwargs, tokenizer=NoTokenizer()), stage_artifact=reference,
            expected_stage_sha256=reference["sha256"], current_physical_custody_inputs=changed,
            expected_physical_custody_inputs_sha256=case.custody_sha)
    assert case.data.registry.stage_calls == before


def test_physical_train_v5_does_not_replace_live_replay_with_retained_tables(
        physical_training_handoff_v5_case, physical_training_v5_stage):
    case, reference = physical_training_handoff_v5_case, physical_training_v5_stage
    retained = {case.data.key: dict(case.custody[case.data.key], replay_retained_artifacts=True,
                                   retained_paired_cache_files=case.packet["archived_tables"])}
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(retained)

    class NoTokenizer:
        __getattribute__ = _forbidden

    with pytest.raises(ValueError, match="staged component split guard differs"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(case.data.registry,
            **dict(case.kwargs, tokenizer=NoTokenizer()), stage_artifact=reference,
            expected_stage_sha256=reference["sha256"], current_physical_custody_inputs=retained,
            expected_physical_custody_inputs_sha256=digest)


@pytest.fixture(scope="module")
def detached_physical_training_v5_case(tmp_path_factory):
    from tests.unit.logic.autoformal import test_corpus_release_cli as physical

    physical_root = tmp_path_factory.mktemp("detached-physical-train-handoff")
    case = _physical_training_handoff_v5_case(
        physical_root, tmp_path_factory.mktemp("detached-physical-train-v5"))
    history_root = physical_root / "history"
    history = physical._portable_fixture_source_history(
        case.packet["source_options"]["bound_component_inputs"], history_root)
    history_root.rename(physical_root / "unavailable-history")
    paired_root = case.packet["original_paired_root"]
    paired_root.rename(paired_root.with_name("unavailable-paired-cache"))
    for path in case.packet["original_files"]:
        path.rename(path.with_name("unavailable-" + path.name))
    assert all(not Path(path).exists() for path in history)
    custody = {case.data.key: dict(case.custody[case.data.key],
        replay_retained_artifacts=True, retained_paired_cache_files=case.packet["archived_tables"],
        retained_source_history_files=history)}
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(custody)
    return case, custody, digest


def test_physical_train_v5_replays_detached_signed_source_history(tmp_path, detached_physical_training_v5_case):
    case, custody, digest = detached_physical_training_v5_case
    reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        case.data.registry, **dict(case.options, output_directory=tmp_path / "stage"),
        physical_custody_inputs=custody,
        expected_physical_custody_inputs_sha256=digest)
    stage = _reviewed_doc(case.data.registry, reference)
    component, = stage["consumer_receipt"]["components"]
    physical = component["component_split_guard"]["physical_custody"]
    history = custody[case.data.key]["retained_source_history_files"]
    assert physical["source_history_replay"] == {
        "file_count": len(history), "custody": "retained-byte-replay",
        "original_physical_custody_reestablished": False,
    }
    assert physical["original_physical_custody_reestablished"] is False
    assert _reviewed_doc(case.data.registry, stage["rows_artifact"]) == case.data.rows

    prepared = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        case.data.registry, **case.kwargs, stage_artifact=reference,
        expected_stage_sha256=reference["sha256"], current_physical_custody_inputs=custody,
        expected_physical_custody_inputs_sha256=digest)
    receipt = prepared["receipt"]
    assert receipt["component_split_guard"][case.data.key] == component["component_split_guard"]
    assert receipt["training_mask"] == 0 and receipt["fixture_only"] is True
    assert all(receipt[name] is False for name in (
        "training_executed", "weights_updated", "proof_authority", "corpus_admitted"))
    for source, record in zip(case.data.rows, prepared["records"], strict=True):
        assert (source["id"], source["unit_id"]) == (record["id"], record["unit_id"])
        assert json.loads(record["target_json"]) == source["canonical_ir"]
        assert "source_history_replay" not in json.loads(record["source_wire"])
    assert all(not Path(path).exists() for path in history)

    paired_only = case.data.deepcopy(custody)
    del paired_only[case.data.key]["retained_source_history_files"]
    paired_digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(paired_only)

    class NoTokenizer:
        __getattribute__ = _forbidden

    with pytest.raises(ValueError, match="source-history selection differs from the staged components"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
            case.data.registry, **dict(case.kwargs, tokenizer=NoTokenizer()),
            stage_artifact=reference, expected_stage_sha256=reference["sha256"],
            current_physical_custody_inputs=paired_only,
            expected_physical_custody_inputs_sha256=paired_digest)


@pytest.mark.parametrize("change,error", (
    ("changed", "bytes differ from signed history descriptor"),
    ("missing", "differ from signed history descriptors"),
    ("extra", "differ from signed history descriptors"),
    ("live-mode", "require explicit source-bound V4 retained replay"),
))
def test_physical_train_v5_refuses_repinned_invalid_source_history(
        tmp_path, detached_physical_training_v5_case, change, error):
    case, custody, _ = detached_physical_training_v5_case
    offered = case.data.deepcopy(custody)
    selection = offered[case.data.key]
    history = selection["retained_source_history_files"]
    name = next(iter(history))
    if change == "changed":
        raw = history[name]
        history[name] = bytes((raw[0] ^ 1,)) + raw[1:]
    elif change == "missing":
        history.pop(name)
    elif change == "extra":
        history[name + ".extra"] = history[name]
    else:
        selection["replay_retained_artifacts"] = False
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(offered)
    output = tmp_path / "refused"
    before = case.data.registry.stage_calls
    with pytest.raises(ValueError, match=error):
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            case.data.registry, **dict(case.options, output_directory=output), physical_custody_inputs=offered,
            expected_physical_custody_inputs_sha256=digest)
    assert case.data.registry.stage_calls == before and not output.exists()


def test_physical_train_v5_refuses_source_history_change_after_handoff(
        tmp_path, detached_physical_training_v5_case, monkeypatch):
    case, custody, digest = detached_physical_training_v5_case
    offered = case.data.deepcopy(custody)
    history = offered[case.data.key]["retained_source_history_files"]
    original = case.release.prepare_reviewed_corpus_training_handoff_v1

    def replay_then_replace(*args, **kwargs):
        with monkeypatch.context() as restore:
            restore.setattr(case.release, "prepare_reviewed_corpus_training_handoff_v1", original)
            result = original(*args, **kwargs)
        history.pop(next(iter(history)))
        return result

    monkeypatch.setattr(case.release, "prepare_reviewed_corpus_training_handoff_v1", replay_then_replace)
    output = tmp_path / "refused"
    before = case.data.registry.stage_calls
    with pytest.raises(ValueError, match="physical custody inputs changed during staging"):
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            case.data.registry, **dict(case.options, output_directory=output), physical_custody_inputs=offered,
            expected_physical_custody_inputs_sha256=digest)
    assert case.data.registry.stage_calls == before and not output.exists()


def _physical_custody_with_authored_checked_archive(case, archive_raw):
    archive_sha256 = hashlib.sha256(archive_raw).hexdigest()
    return {case.data.key: dict(case.custody[case.data.key],
        retained_checked_corpus_archive_raw=archive_raw,
        expected_retained_checked_corpus_archive_sha256=archive_sha256)}


def _call_physical_training_with_authored_archive(case, operation, *, attachments=None, **kwargs):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    original = case.release.prepare_reviewed_corpus_training_handoff_v1

    def with_authored_history(*args, **handoff_kwargs):
        archive_raw = handoff_kwargs.pop("retained_checked_corpus_archive_raw", None)
        archive_pin = handoff_kwargs.pop("expected_retained_checked_corpus_archive_sha256", None)
        # Restore the original loaded owner while it verifies current physical
        # source, signed admission, split, exposure, and the selected rows.
        with pytest.MonkeyPatch.context() as restore:
            restore.setattr(case.release, "prepare_reviewed_corpus_training_handoff_v1", original)
            handoff = original(*args, **handoff_kwargs)
        if archive_raw is None:
            assert archive_pin is None
            return handoff
        assert archive_pin == hashlib.sha256(archive_raw).hexdigest()
        # The archive metadata is authored for V5 transport. Raw receipt
        # authentication and managed Lean execution are outside this fixture.
        occurrences_cid = contracts.seal_record({
            "schema": "fixture-authored-checked-corpus-occurrences/v1",
            "archive_sha256": archive_pin,
            "rows": [row["verified_corpus_row"] for row in handoff["rows"]],
        })["record_cid"]
        checked = {
            "scope": "retained-conditional-observation",
            "archive_sha256": archive_pin,
            "occurrences_cid": occurrences_cid,
            "retained_packet_sha256": hashlib.sha256(b"fixture packet " + archive_raw).hexdigest(),
            "retained_receipt_sha256": hashlib.sha256(b"fixture receipt " + archive_raw).hexdigest(),
            "current_review_observation_cid": handoff["reviewed_corpus_graph"]["current_review_observation_cid"],
            "checked_under_explicit_hypotheses": True,
            "formal_assumptions": [],
            "source_definition_premise_required": True,
            "fixture_only": True,
            "native_execution_performed": False,
            "proof_authority": False,
        }
        observed = {key: value for key, value in handoff.items() if key not in {"record_cid", "cid_scope"}}
        observed["retained_checked_corpus_occurrences"] = checked
        if attachments is not None:
            attachments.append(checked)
        return contracts.seal_record(observed)

    with pytest.MonkeyPatch.context() as substitute:
        substitute.setattr(case.release, "prepare_reviewed_corpus_training_handoff_v1", with_authored_history)
        return operation(case.data.registry, **kwargs)


@pytest.fixture(scope="module")
def physical_training_v5_authored_checked_archive_stage(physical_training_handoff_v5_case, tmp_path_factory):
    case = physical_training_handoff_v5_case
    custody = _physical_custody_with_authored_checked_archive(case, b"authored checked archive for V5")
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(custody)
    attachments = []
    reference = _call_physical_training_with_authored_archive(
        case, inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5, attachments=attachments,
        **dict(case.options, output_directory=tmp_path_factory.mktemp("physical-train-v5-checked") / "stage"),
        physical_custody_inputs=custody, expected_physical_custody_inputs_sha256=digest)
    expected, *rechecks = attachments
    assert all(check == expected for check in rechecks)
    return reference, custody, digest, expected


def test_physical_train_v5_retains_authored_checked_occurrences_through_decoder(
        physical_training_handoff_v5_case, physical_training_v5_authored_checked_archive_stage):
    case = physical_training_handoff_v5_case
    reference, custody, digest, expected = physical_training_v5_authored_checked_archive_stage
    stage = _reviewed_doc(case.data.registry, reference)
    staged_component, = stage["consumer_receipt"]["components"]
    guard = staged_component["component_split_guard"]
    observed = guard["physical_custody"]["retained_checked_corpus_occurrences"]
    selected = custody[case.data.key]
    assert observed == {
        "scope": "retained-conditional-observation",
        "archive_sha256": selected["expected_retained_checked_corpus_archive_sha256"],
        "occurrences_cid": expected["occurrences_cid"],
        "retained_packet_sha256": hashlib.sha256(
            b"fixture packet " + selected["retained_checked_corpus_archive_raw"]).hexdigest(),
        "retained_receipt_sha256": hashlib.sha256(
            b"fixture receipt " + selected["retained_checked_corpus_archive_raw"]).hexdigest(),
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": [],
        "source_definition_premise_required": True,
        "fixture_only": True,
        "native_execution_performed": False,
        "proof_authority": False,
    }
    assert _reviewed_doc(case.data.registry, stage["rows_artifact"]) == case.data.rows

    prepared = _call_physical_training_with_authored_archive(
        case, inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5,
        **case.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"],
        current_physical_custody_inputs=custody, expected_physical_custody_inputs_sha256=digest)
    receipt = prepared["receipt"]
    current_component, = receipt["current_consumer_receipt"]["components"]
    assert current_component["component_split_guard"] == guard
    assert receipt["component_split_guard"][case.data.key] == guard
    assert receipt["training_mask"] == 0 and receipt["fixture_only"] is True
    assert all(receipt[key] is False for key in ("production_training_eligible",
        "backend_execution_authorized", "weights_updated", "Lean_admitted",
        "training_executed", "proof_authority", "corpus_admitted"))
    for source, record in zip(case.data.rows, prepared["records"], strict=True):
        assert (source["id"], source["unit_id"]) == (record["id"], record["unit_id"])
        assert json.loads(record["target_json"]) == source["canonical_ir"]
        assert "retained_checked_corpus_occurrences" not in json.loads(record["source_wire"])


@pytest.mark.parametrize("damage", ("missing-bytes", "missing-pin", "different-pin"))
def test_physical_train_v5_requires_exact_checked_archive_pair_before_staging(
        tmp_path, physical_training_handoff_v5_case, damage):
    case = physical_training_handoff_v5_case
    custody = _physical_custody_with_authored_checked_archive(case, b"authored checked archive for V5")
    selection = custody[case.data.key]
    if damage == "missing-bytes":
        selection.pop("retained_checked_corpus_archive_raw")
    elif damage == "missing-pin":
        selection.pop("expected_retained_checked_corpus_archive_sha256")
    else:
        selection["expected_retained_checked_corpus_archive_sha256"] = "0" * 64
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(custody)
    output = tmp_path / "refused"
    before = case.data.registry.stage_calls
    with pytest.raises(ValueError, match=r"(?i)checked.*archive"):
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            case.data.registry, **dict(case.options, output_directory=output), physical_custody_inputs=custody,
            expected_physical_custody_inputs_sha256=digest)
    assert case.data.registry.stage_calls == before
    assert not output.exists()


@pytest.mark.parametrize("damage", ("dropped", "repinned-substitute"))
def test_physical_train_v5_refuses_changed_staged_checked_archive_before_tokenization(
        physical_training_handoff_v5_case, physical_training_v5_authored_checked_archive_stage, damage):
    class NoTokenizer:
        __getattribute__ = _forbidden

    case = physical_training_handoff_v5_case
    reference, _, _, _ = physical_training_v5_authored_checked_archive_stage
    if damage == "dropped":
        changed = case.custody
    else:
        changed = _physical_custody_with_authored_checked_archive(case, b"different authored checked archive")
    digest = case.data.fixtures.owner.reviewed_admission_inputs_sha256(changed)
    before = case.data.registry.stage_calls
    with pytest.raises(ValueError, match="staged component split guard differs"):
        _call_physical_training_with_authored_archive(
            case, inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5,
            **dict(case.kwargs, tokenizer=NoTokenizer()), stage_artifact=reference,
            expected_stage_sha256=reference["sha256"], current_physical_custody_inputs=changed,
            expected_physical_custody_inputs_sha256=digest)
    assert case.data.registry.stage_calls == before


def test_physical_train_v5_staging_detects_registry_eviction_during_metadata_write(
        tmp_path, physical_training_handoff_v5_case):
    case = physical_training_handoff_v5_case

    class EvictingRegistry(_ReviewedArtifactRegistry):
        def stage_artifact(self, path, expected_sha256):
            raw = path.read_bytes()
            descriptor = super().stage_artifact(path, expected_sha256)
            stage_schema = b'"schema":"' + inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA.encode("ascii") + b'"'
            if stage_schema in raw:
                document = json.loads(raw)
                if type(document) is dict and document.get("schema") == inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA:
                    evicted = self.artifact_path(document["rows_artifact"])
                    evicted.unlink()
                    self.evicted = evicted
            return descriptor

    registry = EvictingRegistry(tmp_path / "registry")
    with pytest.raises(FileNotFoundError) as error:
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(registry,
            **dict(case.options, output_directory=tmp_path / "refused"), physical_custody_inputs=case.custody,
            expected_physical_custody_inputs_sha256=case.custody_sha)
    assert str(registry.evicted) == error.value.filename
    assert not registry.evicted.exists()


@pytest.mark.parametrize("evicted_field", (None, "rows_artifact", "bound_bytes"))
def test_reviewed_source_bound_v5_closes_new_stage_artifacts_after_metadata_write(
        tmp_path, evicted_field):
    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path, stage=False)

    class RecordingRegistry(_ReviewedArtifactRegistry):
        def stage_artifact(self, path, expected_sha256):
            descriptor = super().stage_artifact(path, expected_sha256)
            raw = path.read_bytes()
            prefix = b'"schema":"' + inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA.encode("ascii") + b'"'
            if prefix not in raw:
                return descriptor
            document = json.loads(raw)
            if document.get("schema") != inputs.REVIEWED_SOURCE_BOUND_MIXED_CYCLE_SCHEMA:
                return descriptor
            self.staged_document = document
            if evicted_field == "rows_artifact":
                self.evicted = self.artifact_path(document[evicted_field])
            elif evicted_field == "bound_bytes":
                transport = _reviewed_doc(self, document["bound_component_transport_artifact"])
                leaf = next(value for value in transport["byte_leaves"] if value["kind"] == "artifact_bytes")
                self.evicted = self.artifact_path(leaf["artifact"])
            if evicted_field is not None:
                self.evicted.unlink()
            return descriptor

    registry = RecordingRegistry(tmp_path / "registry")
    options = dict(data.options, bound_component_inputs=data.bound_component_inputs,
                   expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)
    if evicted_field is not None:
        with pytest.raises(FileNotFoundError) as missing:
            inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(registry, **options)
        assert missing.value.filename == str(registry.evicted)
    else:
        reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(registry, **options)
        assert _reviewed_doc(registry, reference) == registry.staged_document
        assert _reviewed_doc(registry, registry.staged_document["rows_artifact"]) == data.rows
        transport = _reviewed_doc(registry, registry.staged_document["bound_component_transport_artifact"])
        assert inputs._reviewed_restore_bound_component_inputs(
            transport, lambda artifact: inputs._reviewed_read(registry, artifact)) == data.bound_component_inputs


def test_reviewed_mixed_source_bound_cycle_v5_replays_signed_source_through_decoder(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, legal_norm_interpretation_review_v1
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path)
    bound, bound_sha = data.bound_component_inputs, data.bound_component_inputs_sha256
    handoff = bound[data.key]
    report, report_sha = handoff["report"], handoff["expected_report_sha256"]
    reference = data.kwargs["stage_artifact"]
    stage = _reviewed_doc(data.registry, reference)
    assert stage["schema"] == "reviewed-example-cycle-input-artifact/v5"
    transport = _reviewed_doc(data.registry, stage["bound_component_transport_artifact"])
    assert transport["schema"] == "reviewed-cycle-bound-component-input-transport/v1"
    assert transport["byte_leaves"]
    assert inputs._reviewed_restore_bound_component_inputs(
        transport, lambda artifact: inputs._reviewed_read(data.registry, artifact)) == bound

    bad_transport = _reviewed_decoder_put_json(
        data.registry, tmp_path / "bad-historical-bound-transport.json",
        dict(transport, bound_component_inputs_sha256="0" * 64))
    bad_parent = _reviewed_decoder_put_json(
        data.registry, tmp_path / "bad-historical-parent.json",
        dict(stage, bound_component_transport_artifact=bad_transport))
    successor = _reviewed_successor_options(
        data, dict(data.options, transition=data.deepcopy(data.options["transition"])),
        data.registry, bad_parent, tmp_path / "refused-successor")
    before = data.registry.stage_calls
    with pytest.raises(ValueError, match="restored type-separated admission commitment differs"):
        inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
            data.registry, **successor, bound_component_inputs=bound,
            expected_bound_component_inputs_sha256=bound_sha)
    assert data.registry.stage_calls == before
    assert not successor["output_directory"].exists()

    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("invalid reviewed source handoff reached tokenizer: " + name)

    before = data.registry.stage_calls
    blocked = dict(data.kwargs, tokenizer=NoTokenizer())
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **blocked)
    changed_report_sha = ("0" if report_sha[0] != "0" else "1") + report_sha[1:]
    for current in ({}, {data.key: dict(handoff, expected_report_sha256=changed_report_sha)}):
        with pytest.raises(ValueError):
            inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
                data.registry, **blocked, current_bound_component_inputs=current,
                expected_bound_component_inputs_sha256=consumer.reviewed_admission_inputs_sha256(current))
    assert data.registry.stage_calls == before

    parent = tmp_path / "signed-source" / "laws.parquet"
    original = parent.read_bytes()
    initial = parent.stat()
    admissions = []
    admitted = []
    change_parent_after_reuse = False
    change_detached_during_review = False
    active_source = None
    fingerprints = []
    validate_admission = corpus_source_bindings.validate_bound_norm_component_for_admission_v1
    fingerprint = legal_norm_interpretation_review_v1._parent_review_fingerprint

    def observe_fingerprint(value):
        if active_source is not None and type(value) is dict and value.keys() == active_source.keys():
            fingerprints[-1].append(value is active_source)
        return fingerprint(value)

    def observe_admission(source, *args, **kwargs):
        nonlocal active_source
        admissions.append([])
        fingerprints.append([])
        active_source = source
        try:
            result = validate_admission(source, *args, **kwargs)
        finally:
            active_source = None
        admitted.append(result)
        if change_parent_after_reuse and len(admitted) == 2:
            with parent.open("r+b") as handle:
                handle.seek(initial.st_size - 1)
                handle.write(bytes((original[-1] ^ 1,)))
            current = parent.stat()
            assert (current.st_dev, current.st_ino, current.st_size) == (initial.st_dev, initial.st_ino, initial.st_size)
        return result

    def observe_source_check(name):
        check = getattr(corpus_source_bindings, name)

        def observed(*args, **kwargs):
            admissions[-1].append(name)
            result = check(*args, **kwargs)
            if (change_detached_during_review and len(admissions) == 2
                    and name == "_require_current_binding_reviews"):
                replay = args[1]["binding_replay_inputs"]["history_replay_inputs"]
                original_replay = active_source["preparation_inputs"]["binding_replay_inputs"]["history_replay_inputs"]
                assert replay is not original_replay
                original_time = replay["at_time_utc"]
                replay["at_time_utc"] = original_time[:-1] + " "
                assert original_replay["at_time_utc"] == original_time
            return result

        monkeypatch.setattr(corpus_source_bindings, name, observed)

    monkeypatch.setattr(corpus_source_bindings, "validate_bound_norm_component_for_admission_v1", observe_admission)
    monkeypatch.setattr(legal_norm_interpretation_review_v1, "_parent_review_fingerprint", observe_fingerprint)
    final = "_recheck_final_source_readback"
    checks = ["_recheck_bound_alignment_files", "_require_current_binding_reviews", final]
    full_opening = ["validate_source_bindings", "_build_final_source_readback", *checks]
    reused_opening = [final, *checks]
    for name in full_opening:
        observe_source_check(name)

    prepared = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        data.registry, **data.kwargs, current_bound_component_inputs=dict(bound),
        expected_bound_component_inputs_sha256=bound_sha)
    assert data.registry.stage_calls == before
    assert admissions == [full_opening, *([reused_opening] * 4)]
    first_admission = admitted[0]
    opening_fingerprints = list(fingerprints)
    assert admitted == [first_admission] * 5
    assert prepared["schema"] == "reviewed-decoder-training-inputs/v5"
    receipt = prepared["receipt"]
    assert receipt["schema"] == "reviewed-decoder-training-input-receipt/v5"
    assert (receipt["staged_bound_component_inputs_sha256"]
            == receipt["current_bound_component_inputs_sha256"] == bound_sha)
    [staged_entry] = stage["consumer_receipt"]["components"]
    [current_entry] = receipt["current_consumer_receipt"]["components"]
    assert staged_entry["component_id"] == current_entry["component_id"] == data.key
    assert staged_entry["row_ids"] == current_entry["row_ids"] == [row["id"] for row in data.rows]
    staged_component = staged_entry["receipt"]
    current_component = current_entry["receipt"]
    assert current_component["bound_component_identity"] == staged_component["bound_component_identity"]
    assert current_component["bound_component_identity"]["bound_component_report_sha256"] == report_sha
    assert current_component["bound_component_identity"]["binding_manifest_sha256"] == report["binding_manifest_sha256"]
    assert (current_component["bound_component_inputs_sha256"] == staged_component["bound_component_inputs_sha256"]
            == consumer.reviewed_admission_inputs_sha256(handoff))
    assert receipt["training_mask"] == current_component["training_mask"] == current_component["evaluation_gold_mask"] == 0
    assert all(receipt[key] is False for key in ("production_training_eligible", "backend_execution_authorized",
        "training_executed", "weights_updated", "proof_authority", "Lean_admitted", "corpus_admitted"))

    assert len(data.rows) == len(prepared["records"]) == 3
    assert any("Café Board" in row["source_text"] for row in data.rows)
    assert any(row["canonical_ir"]["profile"] == data.helper.relational.MIXED_PROFILE for row in data.rows)
    tokenizer = data.kwargs["tokenizer"]
    for row, record in zip(data.rows, prepared["records"], strict=True):
        source = json.loads(record["source_wire"])
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert source["source_text"] == row["source_text"]
        assert source["selection_context"]["interpretation_id"] == data.interpretation_id
        assert json.loads(record["target_json"]) == row["canonical_ir"]
        for wire, tokens in ((record["source_wire"], record["source_token_ids"]),
                             (record["target_json"], record["target_token_ids"])):
            assert tokens[0] == tokenizer.bos_token_id and tokens[-1] == tokenizer.eos_token_id
            assert tokenizer.decode(tokens[1:-1]) == wire

    admissions.clear()
    admitted.clear()
    change_parent_after_reuse = True
    try:
        with pytest.raises(consumer.SourceSpanConsumerBindingError,
                           match="final source custody refused the opened history") as refusal:
            inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
                data.registry, **data.kwargs, current_bound_component_inputs=dict(bound),
                expected_bound_component_inputs_sha256=bound_sha)
    finally:
        with parent.open("r+b") as handle:
            handle.seek(initial.st_size - 1)
            handle.write(original[-1:])

    assert admissions == [full_opening, reused_opening, [final]]
    assert admitted == [first_admission] * 2
    causes = []
    error = refusal.value
    while error is not None:
        causes.append(str(error))
        error = error.__cause__
    assert "independent complete parent SHA256 differs" in causes
    assert parent.read_bytes() == original
    assert data.registry.stage_calls == before

    admissions.clear()
    admitted.clear()
    change_parent_after_reuse = False
    change_detached_during_review = True
    with pytest.raises(consumer.SourceSpanConsumerBindingError) as detached_refusal:
        inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
            data.registry, **data.kwargs, current_bound_component_inputs=dict(bound),
            expected_bound_component_inputs_sha256=bound_sha)
    assert "bound component replay inputs changed during validation" in str(detached_refusal.value.__cause__)
    assert admissions == [full_opening, reused_opening[:-1]]
    assert admitted == [first_admission]
    assert consumer.reviewed_admission_inputs_sha256(bound) == bound_sha
    assert parent.read_bytes() == original
    assert data.registry.stage_calls == before

    # Warm admissions compare against their own detached reference. The independent
    # fingerprint of the live caller input remains mandatory.
    assert opening_fingerprints[0].count(True) == 1
    assert opening_fingerprints[1:] == [[True]] * 4


def test_reviewed_source_bound_v5_fences_both_complete_populations(tmp_path, monkeypatch):
    from sys import _getframe

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path)
    scratch = corpus_source_bindings._BoundSourceOpeningReuse(inputs.MAX_REVIEWED_ARTIFACT_BYTES)
    fixture_bound = data.bound_component_inputs
    source_path = tmp_path / "signed-source" / "laws.parquet"
    source_bytes = source_path.read_bytes()
    staged = data.registry.stage_calls
    population_hashes, checks, mutations = [], [], []
    change_at = None

    def preparation_frame(frame):
        owner = inputs._prepare_reviewed_decoder_training_inputs.__code__
        while frame is not None and frame.f_code is not owner:
            frame = frame.f_back
        assert frame is not None
        return frame

    def change_pins(frame, *, both):
        preparation = preparation_frame(frame).f_locals
        caller = preparation["current_bound_component_inputs"]
        detached = preparation["bound_copy"]
        original = detached[data.key]["expected_report_sha256"]
        replacement = ("0" if original[0] != "0" else "1") + original[1:]
        assert caller[data.key] is not detached[data.key]
        detached[data.key]["expected_report_sha256"] = replacement
        if both:
            caller[data.key]["expected_report_sha256"] = replacement
            assert caller == detached
        else:
            assert caller[data.key]["expected_report_sha256"] == original
        mutations.append(change_at)

    original_digest = consumer.reviewed_admission_inputs_sha256

    def digest(value):
        frame = _getframe(1)
        if frame.f_code.co_name == "bound_matches":
            frame = frame.f_back
        if frame.f_code.co_name == "check_complete_current_inputs":
            phase = frame.f_back.f_locals["phase"]
            selected = preparation_frame(frame).f_locals
            if value is selected["current_bound_component_inputs"]:
                population_hashes.append((phase, "caller"))
            elif value is selected["bound_copy"]:
                population_hashes.append((phase, "detached"))
        return original_digest(value)

    original_validate = consumer.validate_reviewed_source_span_consumer_binding_v3

    def validate(*args, **kwargs):
        frame = _getframe(1)
        result = original_validate(*args, **kwargs)
        if frame.f_code.co_name == "check_current":
            phase = frame.f_locals["phase"]
            checks.append(phase)
            if change_at == "after final validation" and phase == "during final closure":
                change_pins(frame, both=True)
        return result

    original_tokens = inputs._reviewed_decoder_tokens

    def tokens(*args, **kwargs):
        result = original_tokens(*args, **kwargs)
        if change_at == "during tokenization" and not mutations:
            change_pins(_getframe(1), both=False)
        return result

    monkeypatch.setattr(consumer, "reviewed_admission_inputs_sha256", digest)
    monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v3", validate)
    monkeypatch.setattr(inputs, "_reviewed_decoder_tokens", tokens)

    def prepare():
        return inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
            data.registry, **data.kwargs, current_bound_component_inputs=data.deepcopy(fixture_bound),
            expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256, _opening_reuse=scratch)

    result = prepare()
    preserving_phases = ["before tokenization", "during tokenization", "during final closure"]
    assert checks == preserving_phases
    assert len(result["records"]) == 3 and result["receipt"]["training_mask"] == 0
    initial_hashes = list(population_hashes)
    remaining = scratch._remaining
    assert 0 < remaining < inputs.MAX_REVIEWED_ARTIFACT_BYTES
    for change_at, phase, seen in (
        ("during tokenization", "during tokenization", preserving_phases[:1]),
        ("after final validation", "during final closure", preserving_phases),
    ):
        checks.clear()
        mutations.clear()
        with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                           match="complete current admission or bound component inputs changed " + phase):
            prepare()
        assert mutations == [change_at] and checks == seen
        assert scratch._remaining == remaining
        assert source_path.read_bytes() == source_bytes and data.registry.stage_calls == staged

    assert initial_hashes == []


def test_source_bound_v5_successor_keeps_source_trust_through_staging_and_decoder(tmp_path, monkeypatch):
    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path, stage=False)
    consumer = data.fixtures.owner
    original = data.bound_component_inputs[data.key]
    replay = original["preparation_inputs"]["binding_replay_inputs"]

    def selected_source(advance):
        registry = data.deepcopy(replay["binding_registry"])
        policy = data.deepcopy(replay["binding_policy"])
        registry["generation"] += advance
        return dict(original, current_source_binding_trust=_mixed_cycle_trust_pins(registry, policy))

    def cycle_inputs(handoff, options):
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
            data.rows, **data.consumer_options, bound_component_inputs=handoff)
        assert binding.receipt()["status"] == "ready"
        bound = {data.key: handoff}
        return dict(options, successor_binding={data.key: binding}, bound_component_inputs=bound,
                    expected_bound_component_inputs_sha256=consumer.reviewed_admission_inputs_sha256(bound))

    current = cycle_inputs(selected_source(2), data.options)
    parent = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **current)
    parent_decoder = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        data.registry,
        **dict(data.kwargs, stage_artifact=parent, expected_stage_sha256=parent["sha256"],
               current_bound_component_inputs=current["bound_component_inputs"],
               expected_bound_component_inputs_sha256=current["expected_bound_component_inputs_sha256"]))
    assert parent_decoder["receipt"]["training_mask"] == 0
    assert parent_decoder["receipt"]["staged_bound_component_inputs_sha256"] == (
        current["expected_bound_component_inputs_sha256"])

    successor_options = _reviewed_successor_options(
        data, dict(data.options, transition=data.deepcopy(data.options["transition"])),
        data.registry, parent, tmp_path / "successor")
    omitted = cycle_inputs(original, successor_options)
    older = cycle_inputs(selected_source(1), successor_options)
    for successor, message in ((omitted, "current trust is required"),
                               (older, "not a comparable generation")):
        before = data.registry.stage_calls
        with pytest.raises(ValueError, match=message):
            inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **successor)
        assert data.registry.stage_calls == before
        assert not successor["output_directory"].exists()

    # Save the older selection with a stage that checks replay but omits the
    # ancestry comparison so the decoder's independent check is exercised.
    with monkeypatch.context() as historical:
        historical.setattr(inputs, "_reviewed_check_trust_successor", lambda *args: None)
        archived = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **older)

    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("older source authority reached decoder tokenization: " + name)

    with pytest.raises(ValueError, match="not a comparable generation"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
            data.registry,
            **dict(data.kwargs, stage_artifact=archived, expected_stage_sha256=archived["sha256"],
                   tokenizer=NoTokenizer(), current_bound_component_inputs=older["bound_component_inputs"],
                   expected_bound_component_inputs_sha256=older["expected_bound_component_inputs_sha256"]))


@pytest.fixture(scope="module")
def _source_bound_ancestry_trust_selection(tmp_path_factory):
    path = tmp_path_factory.mktemp("source-bound-ancestry-trust")
    data = _reviewed_mixed_source_bound_cycle_fixture(path, stage=False)
    consumer = data.fixtures.owner
    original = data.bound_component_inputs[data.key]
    replay = original["preparation_inputs"]["binding_replay_inputs"]
    digest = consumer.reviewed_admission_inputs_sha256

    def select(options, meaning_generation, source_generation):
        admitted = dict(data.options["admission_inputs"][data.key])
        if meaning_generation is not None:
            admitted["current_trust"] = _mixed_cycle_current_trust(admitted, advance=meaning_generation)
        registry = data.deepcopy(replay["binding_registry"])
        policy = data.deepcopy(replay["binding_policy"])
        registry["generation"] += source_generation
        envelope = dict(original, current_source_binding_trust=_mixed_cycle_trust_pins(registry, policy))
        admission_sha = digest(admitted)
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(data.rows, **dict(
            data.consumer_options, admission_inputs=admitted, expected_admission_inputs_sha256=admission_sha,
            bound_component_inputs=envelope))
        assert binding.receipt()["status"] == "ready"
        components = [dict(options["successor_components"][0], admission_inputs_sha256=admission_sha)]
        bound = {data.key: envelope}
        return dict(options, admission_inputs={data.key: admitted}, successor_binding={data.key: binding},
                    successor_components=components, expected_successor_components_sha256=data.fixtures.digest(components),
                    bound_component_inputs=bound, expected_bound_component_inputs_sha256=digest(bound))

    def prepare(reference, selection):
        return inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(data.registry, **dict(
            data.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"],
            current_admission_inputs=selection["admission_inputs"],
            expected_admission_inputs_sha256=digest(selection["admission_inputs"]),
            current_bound_component_inputs=selection["bound_component_inputs"],
            expected_bound_component_inputs_sha256=selection["expected_bound_component_inputs_sha256"]))["receipt"]

    chosen = select(data.options, 2, 2)
    parent = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **chosen)
    return data, (parent, prepare(parent, chosen)), select, prepare


@pytest.mark.parametrize(("meaning_generation", "source_generation", "diagnostic"), (
    (3, 1, "not a comparable generation"),
    (None, 3, "current trust is required"),
    (3, 3, None),
), ids=("older-source-trust", "missing-meaning-trust", "advanced-trust"))
def test_reviewed_v5_ancestry_preserves_both_trust_registries(
        _source_bound_ancestry_trust_selection, tmp_path, monkeypatch,
        meaning_generation, source_generation, diagnostic):
    data, parent, select, prepare = _source_bound_ancestry_trust_selection
    successor_options = _reviewed_successor_options(data, dict(data.options,
        transition=data.deepcopy(data.options["transition"])), data.registry, parent[0], tmp_path / "successor")
    chosen = select(successor_options, meaning_generation, source_generation)
    if diagnostic is not None:
        with pytest.raises(ValueError, match=diagnostic):
            inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **chosen)

    # Reproduce older saved artifacts without the ancestry trust comparison.
    # All typed review, transport, decoder and endpoint commitments still run.
    with monkeypatch.context() as archive:
        if diagnostic is not None:
            archive.setattr(inputs, "_reviewed_check_trust_successor", lambda *args: None)
        reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **chosen)
        binding = prepare(reference, chosen)
    options = _reviewed_stage_ancestry_kwargs(data, parent, (reference, binding))
    pins = worker._reviewed_decoder_source_pins(admission_profile=data.options["admission_profile"], source_bound=True)
    writes = data.registry.stage_calls
    if diagnostic is not None:
        with pytest.raises(ValueError, match=diagnostic):
            inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
                data.registry, **options, expected_source_sha256=pins)
    else:
        result = inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            data.registry, **options, expected_source_sha256=pins)
        assert [stage["stage"] for stage in result["stage_chain"]] == [parent[0], reference]
        assert result["weights_or_optimizer_loaded"] is False
        assert result["corpus_admitted"] is False
    assert data.registry.stage_calls == writes


@pytest.mark.parametrize("claim_revocation", ("key_removed", "principal_postponed"))
@pytest.mark.parametrize("phase", ("staging", "decoder"))
def test_source_bound_v5_cannot_lose_an_archived_revocation_in_the_same_generation(
        tmp_path, monkeypatch, claim_revocation, phase):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth

    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path, stage=False)
    consumer = data.fixtures.owner
    original = data.bound_component_inputs[data.key]
    replay = original["preparation_inputs"]["binding_replay_inputs"]
    request = original["report"]["context_bindings"][0]["request_cid"]
    ordinal = next(row["queue_ordinal"] for row in original["preparation_inputs"]["binding_report"]["records"]
                   if row["request_cid"] == request)
    claim = replay["binding_groups"][ordinal]["reviews"][0]
    admitted = data.options["admission_inputs"][data.key]
    now = auth._time(admitted["at_time_utc"])
    scheduled = (now + timedelta(seconds=10)).strftime("%Y-%m-%dT%H:%M:%SZ")
    delayed = (now + timedelta(seconds=20)).strftime("%Y-%m-%dT%H:%M:%SZ")

    def selected(registry):
        policy = data.deepcopy(replay["binding_policy"])
        return dict(original, current_source_binding_trust=_mixed_cycle_trust_pins(registry, policy))

    def cycle_options(handoff, options):
        admission_sha = consumer.reviewed_admission_inputs_sha256(admitted)
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(data.rows, **dict(
            data.consumer_options, expected_admission_inputs_sha256=admission_sha,
            bound_component_inputs=handoff))
        assert binding.receipt()["status"] == "ready"
        components = [dict(options["successor_components"][0], admission_inputs_sha256=admission_sha)]
        bound = {data.key: handoff}
        return dict(options, successor_binding={data.key: binding}, bound_component_inputs=bound,
                    expected_bound_component_inputs_sha256=consumer.reviewed_admission_inputs_sha256(bound),
                    successor_components=components, expected_successor_components_sha256=data.fixtures.digest(components))

    registry = data.deepcopy(replay["binding_registry"])
    registry["generation"] += 1
    registry["revocation_generation"] += 1
    if claim_revocation == "key_removed":
        key = next(key for key in registry["keys"] if key["key_id"] == claim["key_id"])
        key["revoked_at_utc"] = scheduled
    else:
        registry["revoked_principals"].append(
            {"principal_id": claim["principal_id"], "revoked_at_utc": scheduled})
    original_selection = selected(registry)
    parent = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        data.registry, **cycle_options(original_selection, data.options))
    admitted["at_time_utc"] = scheduled
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match="current_trust_.*_revoked"):
        cycle_options(original_selection, data.options)

    successor_registry = data.deepcopy(registry)
    successor_registry["generation"] += 1
    if claim_revocation == "key_removed":
        key = next(key for key in successor_registry["keys"] if key["key_id"] == claim["key_id"])
        key["revoked_at_utc"] = None
    else:
        successor_registry["revoked_principals"][0]["revoked_at_utc"] = delayed
    output = tmp_path / "successor"
    successor = _reviewed_successor_options(
        data, dict(data.options, transition=data.deepcopy(data.options["transition"])),
        data.registry, parent, output)
    successor = cycle_options(selected(successor_registry), successor)
    message = "archived revocation.*unchanged revocation generation"
    if phase == "staging":
        calls = data.registry.stage_calls
        with pytest.raises(ValueError, match=message):
            inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **successor)
        assert data.registry.stage_calls == calls
        assert not output.exists()
    else:
        # Construct the exact legacy stage to exercise independent decoder replay.
        with monkeypatch.context() as historical:
            historical.setattr(inputs, "_reviewed_check_trust_successor", lambda *args: None)
            archived = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **successor)

        class NoTokenizer:
            def __getattribute__(self, name):
                pytest.fail("invalid source revocation reached tokenizer: " + name)

        with pytest.raises(ValueError, match=message):
            inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
                data.registry, **dict(data.kwargs, stage_artifact=archived,
                    expected_stage_sha256=archived["sha256"], tokenizer=NoTokenizer(),
                    expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(
                        successor["admission_inputs"]),
                    current_bound_component_inputs=successor["bound_component_inputs"],
                    expected_bound_component_inputs_sha256=successor["expected_bound_component_inputs_sha256"]))


@pytest.mark.parametrize("profile", [None, "complete-reviewed-norm-admission/v2", "v3", True])
def test_reviewed_mixed_cycle_v4_requires_exact_explicit_admission_profile_before_callbacks(profile):
    for function in (inputs.stage_reviewed_mixed_cycle_inputs_v4,
                     inputs.prepare_reviewed_mixed_decoder_training_inputs_v4):
        with pytest.raises(ValueError, match="explicit mixed-sort admission V3 profile required"):
            function(object(), admission_profile=profile)


@pytest.mark.parametrize("route", ["legacy-stage", "legacy-preparer", "new-preparer-old-stage", "new-stage-old-binding"])
def test_reviewed_mixed_cycle_v4_refuses_cross_version_routes_before_staging_or_tokens(tmp_path, route):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    if route == "new-preparer-old-stage":
        _, registry, _, kwargs = _reviewed_decoder_fixture(tmp_path)
        function = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4
        kwargs["admission_profile"] = inputs.REVIEWED_MIXED_ADMISSION_PROFILE
    else:
        data = _reviewed_mixed_cycle_fixture(tmp_path, stage=route == "legacy-preparer")
        registry = data.registry
        if route == "legacy-preparer":
            function = inputs.prepare_reviewed_decoder_training_inputs
            kwargs = dict(data.kwargs)
        else:
            function = inputs.stage_reviewed_cycle_inputs if route == "legacy-stage" else inputs.stage_reviewed_mixed_cycle_inputs_v4
            kwargs = dict(data.options)
            if route == "new-stage-old-binding":
                _, _, _, rows, options = data.fixtures.reviewed_public_consumer_case()
                kwargs["successor_binding"] = {data.key: consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)}
        if route.startswith("legacy"):
            kwargs.pop("admission_profile")
    before = registry.stage_calls
    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("cross-version inputs reached tokenizer: " + name)
    if "tokenizer" in kwargs:
        kwargs["tokenizer"] = NoTokenizer()
    with pytest.raises(ValueError):
        function(registry, **kwargs)
    assert registry.stage_calls == before


@pytest.mark.parametrize("damage", ["admission-profile", "aggregate-version", "consumer-version", "signed-v2-domain", "mixed-target"])
def test_reviewed_mixed_cycle_v4_resealed_or_cross_domain_damage_refuses_before_tokens(tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    stage = _reviewed_doc(data.registry, data.kwargs["stage_artifact"])
    if damage == "signed-v2-domain":
        legacy = _reviewed_transition_fixture(tmp_path)
        admitted = data.kwargs["current_admission_inputs"][data.key]
        admitted["reviews"] = legacy.options["admission_inputs"]["reviews"]
        admitted["expected_reviews_sha256"] = data.fixtures.digest(admitted["reviews"])
        data.kwargs["expected_admission_inputs_sha256"] = consumer.reviewed_admission_inputs_sha256(data.kwargs["current_admission_inputs"])
    elif damage == "mixed-target":
        rows = _reviewed_doc(data.registry, stage["rows_artifact"])
        rows[2]["canonical_ir"]["typed_expression"]["signature"]["sorts"] = []
        stage["rows_artifact"] = _reviewed_decoder_put_json(data.registry, tmp_path / "changed-mixed-rows.json", rows)
    elif damage == "admission-profile":
        stage["admission_profile"] = "complete-reviewed-norm-admission/v2"
    elif damage == "aggregate-version":
        stage["consumer_receipt"]["schema"] = "reviewed-cycle-component-consumer-receipts/v1"
    else:
        stage["consumer_receipt"]["components"][0]["receipt"]["schema"] = "reviewed-source-span-consumer-binding/v2"
    if damage != "signed-v2-domain":
        _reviewed_decoder_repin_stage(data.registry, tmp_path, data.kwargs, stage)
    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("invalid mixed reviewed inputs reached tokenizer: " + name)
    data.kwargs["tokenizer"] = NoTokenizer()
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)


def test_reviewed_mixed_cycle_v4_late_revocation_after_final_serializer_cannot_publish(tmp_path):
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    class RevokeAfterFinalSerialization(_ReviewedDecoderByteTokenizer):
        def pipeline_serialization(self):
            calls = self.observation_state.get("serializations", 0) + 1
            self.observation_state["serializations"] = calls
            raw = super().pipeline_serialization()
            if calls == 3:
                data.kwargs["current_admission_inputs"][data.key]["reviews"].clear()
            return raw
    tokenizer = RevokeAfterFinalSerialization()
    data.kwargs["tokenizer"] = tokenizer
    before = data.registry.stage_calls
    with pytest.raises(ValueError):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
    assert tokenizer.observation_state["serializations"] == 3
    assert data.registry.stage_calls == before


@pytest.mark.parametrize("budget", ["max_source_tokens", "max_target_tokens"])
def test_reviewed_mixed_cycle_v4_complete_token_budgets_refuse_without_truncation(tmp_path, budget):
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    data.kwargs[budget] = 8
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="token budget"):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)


def test_reviewed_mixed_cycle_v4_successor_retains_only_its_own_profile_lineage(tmp_path):
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    first = data.kwargs["stage_artifact"]
    data.rows = data.options["successor_rows"]
    options = _reviewed_successor_options(data, dict(data.options), data.registry, first, tmp_path / "mixed-successor")
    second = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
    data.kwargs.update(stage_artifact=second, expected_stage_sha256=second["sha256"])
    prepared = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
    assert prepared["receipt"]["stage_artifact_sha256"] == second["sha256"]
    # A real old-format parent cannot become a mixed-admission V4 ancestor.
    legacy_path = tmp_path / "legacy"
    legacy_path.mkdir()
    legacy = _reviewed_transition_fixture(legacy_path)
    parent = inputs.stage_reviewed_cycle_inputs(data.registry,
        **_reviewed_stage_options(legacy, tmp_path / "legacy-stage"))
    options.update(parent_artifact=parent, expected_parent_sha256=parent["sha256"], output_directory=tmp_path / "cross-profile-successor")
    before = data.registry.stage_calls
    with pytest.raises(ValueError, match="closed reviewed cycle parent artifact"):
        inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
    assert data.registry.stage_calls == before


@pytest.mark.parametrize("mismatch", ["row-order", "split-commitment"])
def test_reviewed_mixed_cycle_v4_successor_checks_archived_parent_membership(tmp_path, mismatch):
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    registry = data.registry
    stage = _reviewed_doc(registry, data.kwargs["stage_artifact"])
    component, = stage["consumer_receipt"]["components"]
    receipt = component["receipt"]
    if mismatch == "row-order":
        rows = _reviewed_doc(registry, stage["rows_artifact"])
        assert len(rows) > 1 and component["row_ids"] == [row["id"] for row in rows]
        component["row_ids"].reverse()
        receipt["rows"].reverse()
        receipt["input_sha256s"]["rows"] = data.fixtures.digest(list(reversed(rows)))
    else:
        receipt["input_sha256s"]["split_manifest"] = "0" * 64
    parent = _reviewed_decoder_put_json(registry, tmp_path / "repinned-parent.json", stage)
    data.rows = data.options["successor_rows"]
    options = _reviewed_successor_options(data, dict(data.options), registry, parent, tmp_path / "successor")
    before = registry.stage_calls
    with pytest.raises(ValueError, match="historical component row order or split commitment differs"):
        inputs.stage_reviewed_mixed_cycle_inputs_v4(registry, **options)
    assert registry.stage_calls == before
    assert not options["output_directory"].exists()


def _reviewed_mixed_cycle_rebind(data):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    options, fixtures = data.options, data.fixtures
    bindings = {}
    for component in options["successor_components"]:
        key = component["component_id"]
        selected = [row for row in options["successor_rows"] if row["id"] in component["row_ids"]]
        exposed = [row for row in options["exposure_records"] if row["id"] in component["row_ids"]]
        admitted = options["admission_inputs"][key]
        component["admission_inputs_sha256"] = consumer.reviewed_admission_inputs_sha256(admitted)
        bindings[key] = consumer.prepare_reviewed_source_span_consumer_binding_v3(selected,
            expected_rows_sha256=fixtures.digest(selected), split_manifest=options["split_manifest"],
            expected_split_manifest_sha256=fixtures.digest(options["split_manifest"]), admission_inputs=admitted,
            expected_admission_inputs_sha256=component["admission_inputs_sha256"], exposure_records=exposed,
            expected_exposure_sha256=fixtures.digest(exposed), operation="training", allow_fictional_fixture=True)
    options.update(successor_binding=bindings, expected_successor_rows_sha256=fixtures.digest(options["successor_rows"]),
        expected_successor_components_sha256=fixtures.digest(options["successor_components"]),
        expected_transition_sha256=fixtures.digest(options["transition"]), expected_history_sha256=fixtures.digest(options["history"]))
    data.kwargs.update(current_admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=fixtures.digest(options["exposure_records"]))


def _reviewed_mixed_cycle_second_component(data, *, damage=None, namespace="mixed-harbor-v1"):
    from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    helper, admission, fixtures = data.helper, data.admission, data.fixtures
    texts = [row["source_text"] + ("" if damage == "physical-alias" else " Harbor jurisdiction.") for row in data.rows]
    other = helper.fixture.reviewed_norm_fixture_v2(helper.legacy, fixture_namespace=namespace, source_texts=texts)
    other["declaration"]["schema"] = admission.REVIEWED_DECLARATION_SCHEMA
    for unit in other["declaration"]["units"]:
        unit["relational_profile"] = helper.relational.PROFILE
    helper.set_mixed_ir(other)
    other["preparation"] = helper.prepare(admission, other)
    helper.refresh_signed_reviews(other, admission)
    if damage == "dependency-pin":
        for current, pin in ((data.case, "a" * 64), (other, "b" * 64)):
            helper.fixture.reviewed_refresh_manifest_v2(current)
            manifest = current["manifest"]
            manifest["artifacts"][0]["dependency_pins"]["policy"] = [{"key": "fixture:joint-mixed-policy", "sha256": pin}]
            current["manifest"] = dependencies.build_dependency_manifest(manifest["artifacts"], manifest["edges"],
                expected_artifact_ids=manifest["expected_artifact_ids"])
            current["observed_pins"]["policy"]["fixture:joint-mixed-policy"] = pin
            current["preparation"] = admission.prepare_reviewed_norm_admission_v3(current["declaration"], **helper.prepare_args(current))
            helper.refresh_signed_reviews(current, admission)
    helper.assert_signatures_valid(other)
    rows = data.rows + [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
        "source_text": unit["source_text"], "canonical_ir": data.deepcopy(unit["canonical_ir"])} for unit in other["preparation"]["units"]]
    manifest = splits.LegalIRSplitManifest(examples=tuple(splits.LegalIRSplitExample.from_sample(row) for row in rows),
        assignments={row["id"]: "train" for row in rows}, config_digest=splits.LegalIREvalSplitConfig(**data.options["split_config"]).digest).to_dict()
    admissions = {current["declaration"]["component_id"]: fixtures.reviewed_public_admission_inputs(helper.fixture, admission, current)
                  for current in (data.case, other)}
    components = [{"component_id": key, "row_ids": [row["id"] for row in rows if row["unit_id"] in
                   {unit["unit_id"] for unit in current["preparation"]["units"]}], "admission_inputs_sha256": "0" * 64}
                  for key, current in ((data.key, data.case), (other["declaration"]["component_id"], other))]
    exposure = [{"id": row["id"], "source_text_sha256": fixtures.source_digest(row["source_text"]),
        "canonical_ir_sha256": fixtures.digest(row["canonical_ir"]), "target_exposure": "declared_supervised_training",
        "provenance_ref": "fixture:complete-reviewed-mixed-consumer"} for row in rows]
    history = data.options["history"]
    history["records"] = [{"id": row["id"], "source_text": row["source_text"],
        "source_sha256": fixtures.source_digest(row["source_text"]),
        "split_example": next(item for item in manifest["examples"] if item["sample_id"] == row["id"]), "assignment": "train"} for row in rows]
    data.options["transition"]["added"] = [row["id"] for row in rows]
    data.options.update(successor_rows=rows, split_manifest=manifest, admission_inputs=admissions,
                        successor_components=components, exposure_records=exposure)
    contexts = data.kwargs["source_contexts"]
    contexts["component_selection_contexts"][other["declaration"]["component_id"]] = {
        "schema": "caller-known-interpretation-selection/v1", "interpretation_id": f"fixture:{namespace}/selected-interpretation",
        "selection_mode": "identifier_only"}
    contexts["rows"] += [{"id": row["id"], "unit_id": row["unit_id"],
        "governing_context": data.deepcopy(row["canonical_ir"]["governing_context"]),
        "source_binding": data.deepcopy(row["canonical_ir"]["source_binding"])} for row in rows[3:]]
    data.kwargs["expected_source_contexts_sha256"] = fixtures.digest(contexts)
    _reviewed_mixed_cycle_rebind(data)
    return other


@pytest.mark.parametrize("successor_delay,changed_endpoint", [
    pytest.param(0, None, id="older"),
    pytest.param(10, None, id="same"),
    pytest.param(20, None, id="newer"),
    pytest.param(10, "parent", id="relabel-parent"),
    pytest.param(10, "current", id="relabel-current"),
])
def test_reviewed_correction_inherits_linked_component_assessment_time(tmp_path, successor_delay, changed_endpoint):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    original = _reviewed_mixed_cycle_second_component(data)
    predecessor = original["declaration"]["component_id"]
    previous_rows = data.options["successor_rows"][len(data.rows):]
    initial = review._time(data.options["admission_inputs"][predecessor]["at_time_utc"])

    def clock(delay):
        return (initial + timedelta(seconds=delay)).strftime("%Y-%m-%dT%H:%M:%SZ")

    data.options["admission_inputs"][predecessor]["at_time_utc"] = clock(10)
    _reviewed_mixed_cycle_rebind(data)
    parent = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    if changed_endpoint:
        parent_receipt = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
            **dict(data.kwargs, stage_artifact=parent, expected_stage_sha256=parent["sha256"]))["receipt"]

    output = tmp_path / "corrected-stage"
    options = _reviewed_successor_options(data, data.options, data.registry, parent, output)
    history = data.deepcopy(options["history"])
    revised = _reviewed_mixed_cycle_second_component(data, namespace="mixed-revised-harbor-v1")
    successor = revised["declaration"]["component_id"]
    new_rows = options["successor_rows"][len(data.rows):]
    new_ids = {row["id"] for row in new_rows}
    history["records"].extend(item for item in options["history"]["records"] if item["id"] in new_ids)
    options["history"] = history
    options["split_manifest"] = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"])
                       for record in history["records"]),
        assignments={record["id"]: record["assignment"] for record in history["records"]},
        config_digest=splits.LegalIREvalSplitConfig(**options["split_config"]).digest).to_dict()
    reason = _reviewed_reason(data.registry, tmp_path)
    options["transition"].update(added=[], corrected=[
        {"parent_id": before["id"], "successor_id": after["id"], "reason_ref": reason}
        for before, after in zip(previous_rows, new_rows, strict=True)
    ])
    options["admission_inputs"][successor]["at_time_utc"] = clock(successor_delay)
    _reviewed_mixed_cycle_rebind(data)

    if successor_delay < 10:
        calls = data.registry.stage_calls
        with pytest.raises(ValueError, match="assessment predates the archived reviewed stage"):
            inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
        assert data.registry.stage_calls == calls
        assert not output.exists()
        return

    current = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
    stage = _reviewed_doc(data.registry, current)
    observations = _reviewed_doc(data.registry, stage["admission_assessment_artifact"])
    assert observations[successor]["review_authority"]["evaluation_time_utc"] == clock(successor_delay)
    assert observations[data.key]["review_authority"]["evaluation_time_utc"] == clock(0)
    assert all(entry["receipt"]["training_mask"] == 0 for entry in stage["consumer_receipt"]["components"])
    if changed_endpoint is None:
        return

    contexts = data.deepcopy(data.kwargs["source_contexts"])
    active_ids = {row["id"] for row in options["successor_rows"]}
    contexts["rows"] = [row for row in contexts["rows"] if row["id"] in active_ids]
    del contexts["component_selection_contexts"][predecessor]
    current_receipt = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
        **dict(data.kwargs, stage_artifact=current, expected_stage_sha256=current["sha256"],
               source_contexts=contexts, expected_source_contexts_sha256=data.fixtures.digest(contexts)))["receipt"]
    assert set(current_receipt["training_record_ids"]) == active_ids
    assert not active_ids.intersection(row["id"] for row in previous_rows)
    args = _reviewed_stage_ancestry_kwargs(data, (parent, parent_receipt), (current, current_receipt))
    proof = inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
    assert proof["successor_stage"] == current and proof["weights_or_optimizer_loaded"] is False

    component_id = predecessor if changed_endpoint == "parent" else successor
    for field in ("component_id", "declaration_sha256", "component_split_guard", "order"):
        endpoint = data.deepcopy(args[f"{changed_endpoint}_training_binding"])
        components = endpoint["current_consumer_receipt"]["components"]
        component = next(item for item in components if item["component_id"] == component_id)
        if field == "order":
            components.reverse()
        elif field == "declaration_sha256":
            component["receipt"][field] = "0" * 64
        elif field == "component_split_guard":
            component[field] = {}
        else:
            component[field] += ":different-component"
        changed = dict(args, **{f"{changed_endpoint}_training_binding": endpoint,
            f"expected_{changed_endpoint}_training_binding_sha256": data.fixtures.digest(endpoint)})
        with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                           match="continuation endpoint reviewed component differs from staged component"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **changed)


def test_reviewed_decoder_refuses_archived_stage_with_predecessor_clock_rollback(tmp_path, monkeypatch):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review

    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    admitted = data.options["admission_inputs"][data.key]
    older = admitted["at_time_utc"]
    newer = review._time(older) + timedelta(seconds=10)
    admitted["at_time_utc"] = newer.strftime("%Y-%m-%dT%H:%M:%SZ")
    _reviewed_mixed_cycle_rebind(data)
    parent = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    _reviewed_successor_options(data, data.options, data.registry, parent, tmp_path / "archived-stage")
    admitted["at_time_utc"] = older
    _reviewed_mixed_cycle_rebind(data)
    # Give the replay owner unchanged, fully committed historical output.
    with monkeypatch.context() as historical:
        historical.setattr(inputs, "_reviewed_assessment_floor", lambda *args, **kwargs: None)
        archived = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)

    class NoTokenizer:
        def __getattribute__(self, name):
            pytest.fail("stale archived admission reached tokenizer: " + name)

    with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                       match="staged admission assessment predates the archived reviewed stage"):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
            **dict(data.kwargs, stage_artifact=archived, expected_stage_sha256=archived["sha256"],
                   tokenizer=NoTokenizer()))


@pytest.mark.parametrize("damage,diagnostic", [(None, None),
    ("physical-alias", "two interpretations of one physical occurrence"),
    ("dependency-pin", "conflicting dependency pin digests")])
def test_reviewed_mixed_cycle_v4_joint_genuine_signed_components_keep_physical_and_dependency_guards(tmp_path, damage, diagnostic):
    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    _reviewed_mixed_cycle_second_component(data, damage=damage)
    assert all(binding.receipt()["status"] == "ready" for binding in data.options["successor_binding"].values())
    if damage:
        with pytest.raises(ValueError, match=diagnostic):
            inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
        assert data.registry.stage_calls == 0 and not data.options["output_directory"].exists()
    else:
        stage = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
        data.kwargs.update(stage_artifact=stage, expected_stage_sha256=stage["sha256"])
        result = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
        assert len(result["records"]) == 6
        assert len(result["receipt"]["current_consumer_receipt"]["components"]) == 2


def test_reviewed_mixed_cycle_v4_unselected_governing_unit_cannot_cross_frozen_split(tmp_path):
    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    options = data.options
    heldout = data.rows[-1]["id"]
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    assignments = dict(options["split_manifest"]["assignments"], **{heldout: "holdout"})
    options["split_manifest"] = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(row) for row in data.rows),
        assignments=assignments, config_digest=splits.LegalIREvalSplitConfig(**options["split_config"]).digest).to_dict()
    options["history"]["records"][-1]["assignment"] = "holdout"
    options["successor_rows"] = data.rows[:1]
    options["exposure_records"] = options["exposure_records"][:1]
    options["successor_components"][0]["row_ids"] = [data.rows[0]["id"]]
    options["transition"]["added"] = [data.rows[0]["id"]]
    _reviewed_mixed_cycle_rebind(data)
    with pytest.raises(ValueError, match="reviewed component dependency crosses a non-training frozen assignment"):
        inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
    assert data.registry.stage_calls == 0


def test_reviewed_mixed_cycle_v4_binding_version_tag_cannot_be_relabelled(tmp_path):
    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    binding = data.options["successor_binding"][data.key]
    object.__setattr__(binding, "_admission_version", "v2")
    with pytest.raises(ValueError, match="reviewed admission contract"):
        inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    assert data.registry.stage_calls == 0


def test_reviewed_mixed_cycle_v4_legacy_worker_refuses_before_restore_or_numeric_callbacks(tmp_path, monkeypatch):
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as worker_fixtures
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    # Prepare actual V4 data, then offer its real staged input to the old worker.
    prepared = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
    assert prepared["schema"] == inputs.REVIEWED_MIXED_DECODER_INPUT_SCHEMA
    legacy_directory = tmp_path / "legacy-worker"
    legacy_directory.mkdir()
    legacy = worker_fixtures._complete_reviewed_worker_fixture(legacy_directory)
    exposure = worker_fixtures._complete_reviewed_artifact(tmp_path / "v4-exposure.json", worker._json_bytes(data.options["exposure_records"]))
    contexts = worker_fixtures._complete_reviewed_artifact(tmp_path / "v4-contexts.json", worker._json_bytes(data.kwargs["source_contexts"]))
    payload = dict(legacy.payload, stage_artifact=data.kwargs["stage_artifact"], exposure_artifact=exposure,
        source_contexts_artifact=contexts, expected_admission_inputs_sha256=data.kwargs["expected_admission_inputs_sha256"],
        split_config=data.options["split_config"], expected_split_config_sha256=data.options["expected_split_config_sha256"])
    runtime = replace(legacy.runtime, registry=data.registry,
        current_admission_provider=lambda: data.deepcopy(data.kwargs["current_admission_inputs"]))
    for method in ("restore_checkpoint", "train_batch", "validate_training_records", "inspect_checkpoint"):
        monkeypatch.setattr(runtime.backend, method, _forbidden)
    spec = worker.TrainingJobSpec.from_dict(payload)
    with pytest.raises(ValueError, match="closed reviewed decoder stage artifact"):
        worker.execute_training_job(spec, reviewed_runtime=runtime)
    assert runtime.backend.restores == runtime.backend.calls == runtime.backend.validations == 0
    assert not Path(payload["output_directory"]).exists()


def _mixed_reviewed_readmission_replay(data, case, *,
        issued_at="2026-10-19T12:02:00Z", expires_at="2026-10-20T11:00:00Z",
        evaluated_at="2026-10-19T12:03:00Z"):
    current = dict(case, policy=data.deepcopy(case["policy"]), reviews=data.deepcopy(case["reviews"]))
    for claim in current["reviews"]:
        claim["issued_at_utc"] = issued_at
        claim["expires_at_utc"] = expires_at
    data.helper.fixture.reviewed_resign_v2(current)
    data.helper.assert_signatures_valid(current)
    replay = data.fixtures.reviewed_public_admission_inputs(data.helper.fixture, data.admission, current)
    replay["at_time_utc"] = evaluated_at
    return replay


@pytest.mark.parametrize("attempt", (
    "fresh", "stale-stage", "stale-preparation", "stale-later-stage", "stale-later-preparation",
    "repacked-later-clock", "fresh-after-trust", "omitted-after-trust",
    "backdated-withdrawal-stage", "backdated-withdrawal-preparation", "backdated-withdrawal-at-floor",
    "fresh-changed-withdrawal-reason",
))
def test_reviewed_mixed_cycle_v4_withdrawal_and_fresh_same_profile_readmission_preserve_history(
        tmp_path, monkeypatch, attempt):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    backdated_withdrawal = attempt.startswith("backdated-withdrawal")
    trust_case = attempt.endswith("after-trust")
    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=not (trust_case or backdated_withdrawal))
    prior_trust = None
    if trust_case or backdated_withdrawal:
        admitted = data.options["admission_inputs"][data.key]
        if backdated_withdrawal:
            initial = review._time(admitted["at_time_utc"])
            previous_assessment = initial + timedelta(seconds=20)
            admitted["at_time_utc"] = previous_assessment.strftime("%Y-%m-%dT%H:%M:%SZ")
        else:
            prior_trust = _mixed_cycle_current_trust(admitted)
            admitted["current_trust"] = prior_trust
        _reviewed_mixed_cycle_rebind(data)
        first = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
        data.kwargs.update(stage_artifact=first, expected_stage_sha256=first["sha256"])
    first = data.kwargs["stage_artifact"]
    first_bytes = Path(first["path"]).read_bytes()
    original = _reviewed_doc(data.registry, first)
    old_history = _reviewed_doc(data.registry, original["history_artifact"])
    withdrawal = _reviewed_withdrawal_options(data,
        dict(data.options, transition=data.deepcopy(data.options["transition"])), data.registry,
        first, tmp_path / "mixed-withdrawal")
    withdrawal.update(successor_components=None, expected_successor_components_sha256=None)
    if backdated_withdrawal:
        declared_withdrawal = initial + timedelta(seconds=5)
        provenance = dict(withdrawal["withdrawal_provenance"],
                          declared_at_utc=declared_withdrawal.strftime("%Y-%m-%dT%H:%M:%SZ"))
        withdrawal.update(withdrawal_provenance=provenance,
                          expected_withdrawal_provenance_sha256=data.fixtures.digest(provenance))
    # Withdrawal performs retirement only, including under the V4 contract.
    with monkeypatch.context() as retirement:
        for name in ("prepare_reviewed_source_span_consumer_binding_v3",
                     "validate_reviewed_source_span_consumer_binding_v3",
                     "consume_reviewed_source_span_binding_v3"):
            retirement.setattr(consumer, name, _forbidden)
        retirement.setattr(data.admission, "assess_reviewed_norm_admission_v3", _forbidden)
        retired_ref = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **withdrawal)
    retired = _reviewed_doc(data.registry, retired_ref)
    assert retired["schema"] == inputs.REVIEWED_MIXED_CYCLE_SCHEMA
    assert retired["admission_profile"] == inputs.REVIEWED_MIXED_ADMISSION_PROFILE
    assert _reviewed_doc(data.registry, retired["rows_artifact"]) == []
    assert retired["consumer_receipt"] == inputs._reviewed_na_consumer()
    assert retired["admission_assessment_artifact"] is retired["admission_transport_artifact"] is None
    assert retired["withdrawal_provenance"] == withdrawal["withdrawal_provenance"]
    assert retired["withdrawal_provenance"]["parent_artifact_sha256"] == first["sha256"]
    assert retired["withdrawal_provenance"]["reason_refs"]
    assert retired["history_guard"]["positive_use_authorized"] is False
    assert retired["checkpoint_lineage"] == original["checkpoint_lineage"]
    retired_history = _reviewed_doc(data.registry, retired["history_artifact"])
    assert retired_history["records"] == old_history["records"]
    assert all(item in retired_history["split_manifests"] for item in old_history["split_manifests"])
    assert retired_history["parent_history_artifact"] == original["history_artifact"]
    assert Path(first["path"]).read_bytes() == first_bytes

    class NoRetirementTokenization:
        def __getattribute__(self, name):
            pytest.fail("withdrawal reached tokenizer: " + name)
    with pytest.raises(inputs.ReviewedDecoderInputValidationError, match="positive complete reviewed stage profile"):
        inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
            **dict(data.kwargs, stage_artifact=retired_ref, expected_stage_sha256=retired_ref["sha256"],
                   tokenizer=NoRetirementTokenization()))

    if not (attempt.startswith("fresh") or attempt == "omitted-after-trust" or backdated_withdrawal):
        withdrawn_at = withdrawal["withdrawal_provenance"]["declared_at_utc"]
        historical_case = {**data.case, **{key: data.deepcopy(data.case[key])
                           for key in ("registry", "policy", "reviews")}}
        key = historical_case["registry"]["keys"][0]
        key["revoked_at_utc"] = withdrawn_at
        historical_case["registry"]["revocation_generation"] += 1
        data.helper.fixture.reviewed_resign_v2(historical_case)
        stale = data.fixtures.reviewed_public_admission_inputs(data.helper.fixture, data.admission, historical_case)
        assert review._time(stale["at_time_utc"]) < review._time(withdrawn_at)
        assert data.admission.assess_reviewed_norm_admission_v3(**stale)["semantic_use_eligible"]
        current_assessment = data.admission.assess_reviewed_norm_admission_v3(
            **dict(stale, at_time_utc=withdrawn_at))
        assert current_assessment["semantic_use_eligible"] is False
        assert any("key_revoked" in item["blockers"] for item in current_assessment["review_authority"]["reviews"])

    # Independent signers issue fresh current reviews after retirement. Keep the
    # old preparation/targets intact and use new immutable example revision IDs.
    if backdated_withdrawal:
        replay = data.deepcopy(admitted)
        selected_at = (previous_assessment if attempt == "backdated-withdrawal-at-floor"
                       else initial + timedelta(seconds=10))
        assert declared_withdrawal < selected_at <= previous_assessment
        replay["at_time_utc"] = selected_at.strftime("%Y-%m-%dT%H:%M:%SZ")
        assert data.admission.assess_reviewed_norm_admission_v3(**replay)["semantic_use_eligible"]
    else:
        replay = _mixed_reviewed_readmission_replay(data, data.case)
        assert replay["expected_reviews_sha256"] != data.kwargs["current_admission_inputs"][data.key]["expected_reviews_sha256"]
    if attempt == "stale-stage":
        replay = stale
    if attempt == "fresh-after-trust":
        replay["current_trust"] = prior_trust
    history = data.deepcopy(retired_history)
    history.update(scope_kind="complete_declared_history", parent_history_artifact=retired["history_artifact"])
    rows = [dict(data.deepcopy(row), id=row["id"] + ":readmitted-revision") for row in data.rows]
    for row in rows:
        example = splits.LegalIRSplitExample.from_sample(row)
        history["records"].append({"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": "train"})
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"]) for record in history["records"]),
        assignments={record["id"]: record["assignment"] for record in history["records"]},
        config_digest=splits.LegalIREvalSplitConfig(**data.options["split_config"]).digest).to_dict()
    exposure = [dict(item, id=row["id"]) for row, item in zip(rows, data.options["exposure_records"], strict=True)]
    changes = {"schema": "reviewed-example-cycle-transition/v1", "retained": [], "added": [row["id"] for row in rows],
        "corrected": [], "superseded": [], "revoked": []}
    readmit = dict(data.options, transition_kind="successor", parent_artifact=retired_ref,
        expected_parent_sha256=retired_ref["sha256"], successor_rows=rows, split_manifest=manifest,
        admission_inputs={data.key: replay}, exposure_records=exposure, transition=changes, history=history,
        output_directory=tmp_path / "mixed-readmission", allow_bootstrap=False,
        successor_components=[{"component_id": data.key, "row_ids": [row["id"] for row in rows],
                               "admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(replay)}])
    current = SimpleNamespace(options=readmit, fixtures=data.fixtures, kwargs=dict(data.kwargs))
    _reviewed_mixed_cycle_rebind(current)
    if attempt in ("stale-stage", "omitted-after-trust", "backdated-withdrawal-stage"):
        before_staging = data.registry.stage_calls
        expected_error = {
            "stale-stage": "assessment precedes the declared withdrawal",
            "omitted-after-trust": "current trust is required",
            "backdated-withdrawal-stage": "current admission assessment predates the archived reviewed stage",
        }[attempt]
        with pytest.raises(ValueError, match=expected_error):
            inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **readmit)
        assert data.registry.stage_calls == before_staging
        assert not readmit["output_directory"].exists()
        return
    with monkeypatch.context() as archived_writer:
        if attempt == "backdated-withdrawal-preparation":
            # Produce the legacy stage while retaining its exact signed inputs and artifact commitments.
            archived_writer.setattr(inputs, "_reviewed_assessment_floor", lambda *args, **kwargs: None)
        final_ref = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **readmit)
    final = _reviewed_doc(data.registry, final_ref)
    assert final["schema"] == inputs.REVIEWED_MIXED_CYCLE_SCHEMA and final["parent_artifact"] == retired_ref
    assert final["admission_profile"] == inputs.REVIEWED_MIXED_ADMISSION_PROFILE
    assert all(component["receipt"]["schema"] == consumer.REVIEWED_V3_SCHEMA
               and component["receipt"]["status"] == "ready" for component in final["consumer_receipt"]["components"])
    final_history = _reviewed_doc(data.registry, final["history_artifact"])
    assert len(final_history["records"]) == 6
    assert all(record in final_history["records"] for record in old_history["records"])
    assert _reviewed_doc(data.registry, final["rows_artifact"]) == rows
    assert not {row["id"] for row in rows} & {row["id"] for row in data.rows}
    contexts = data.deepcopy(data.kwargs["source_contexts"])
    for context, row in zip(contexts["rows"], rows, strict=True):
        context["id"] = row["id"]
    current.kwargs.update(stage_artifact=final_ref, expected_stage_sha256=final_ref["sha256"],
        source_contexts=contexts, expected_source_contexts_sha256=data.fixtures.digest(contexts))
    if attempt == "backdated-withdrawal-preparation":
        with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                           match="staged admission assessment predates the archived reviewed stage"):
            inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **current.kwargs)
        return
    if attempt in ("stale-later-stage", "stale-later-preparation", "repacked-later-clock"):
        later_history = dict(final_history, parent_history_artifact=final["history_artifact"])
        later_transition = dict(changes, retained=[row["id"] for row in rows], added=[])
        later_replay = stale if attempt == "stale-later-stage" else replay
        later = dict(readmit, parent_artifact=final_ref, expected_parent_sha256=final_ref["sha256"],
            history=later_history, transition=later_transition, admission_inputs={data.key: later_replay},
            successor_components=data.deepcopy(readmit["successor_components"]),
            output_directory=tmp_path / "later-successor")
        descendant = SimpleNamespace(options=later, fixtures=data.fixtures, kwargs=dict(current.kwargs))
        _reviewed_mixed_cycle_rebind(descendant)
        if attempt == "stale-later-stage":
            before_staging = data.registry.stage_calls
            with pytest.raises(ValueError, match="current admission assessment predates the archived reviewed stage"):
                inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **later)
            assert data.registry.stage_calls == before_staging
            assert not later["output_directory"].exists()
            return
        later_ref = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **later)
        stale_inputs = {data.key: stale}
        descendant.kwargs.update(stage_artifact=later_ref, expected_stage_sha256=later_ref["sha256"],
            current_admission_inputs=stale_inputs,
            expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(stale_inputs),
            tokenizer=NoRetirementTokenization())
        expected_error = "current admission assessment predates the archived reviewed stage"
        if attempt == "repacked-later-clock":
            later_stage = _reviewed_doc(data.registry, later_ref)
            saved = _reviewed_doc(data.registry, later_stage["admission_assessment_artifact"])
            saved[data.key]["review_authority"]["evaluation_time_utc"] = stale["at_time_utc"]
            later_stage["admission_assessment_artifact"] = _reviewed_decoder_put_json(
                data.registry, tmp_path / "repacked-assessment.json", saved)
            _reviewed_decoder_repin_stage(data.registry, tmp_path, descendant.kwargs, later_stage)
            expected_error = "archived assessment differs from its observed reviewed stage receipt"
        with pytest.raises(ValueError, match=expected_error):
            inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **descendant.kwargs)
        return
    if attempt == "stale-preparation":
        stale_inputs = {data.key: stale}
        current.kwargs.update(current_admission_inputs=stale_inputs,
            expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(stale_inputs),
            tokenizer=NoRetirementTokenization())
        with pytest.raises(ValueError, match="assessment precedes the declared withdrawal"):
            inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **current.kwargs)
        return
    if attempt == "fresh-changed-withdrawal-reason":
        reason, = retired["withdrawal_provenance"]["reason_refs"]
        path = Path(reason["path"])
        original = path.read_bytes()
        replacement = b"?" * len(original)
        assert original != replacement
        assessment_sha256 = final["admission_assessment_artifact"]["sha256"]
        read_artifact = data.registry.read_artifact
        reason_observed = replaced = False

        def read_during_revision(descriptor, *, max_bytes):
            nonlocal reason_observed, replaced
            if descriptor["sha256"] == reason["sha256"]:
                reason_observed = True
                return path.read_bytes()
            raw = read_artifact(descriptor, max_bytes=max_bytes)
            if descriptor["sha256"] == assessment_sha256 and not replaced:
                assert reason_observed
                path.write_bytes(replacement)
                replaced = True
            return raw

        monkeypatch.setattr(data.registry, "read_artifact", read_during_revision)
        with pytest.raises(ValueError, match="registry artifact exact readback differs"):
            inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **current.kwargs)
        assert replaced and path.read_bytes() == replacement
        return
    prepared = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **current.kwargs)
    assert prepared["schema"] == inputs.REVIEWED_MIXED_DECODER_INPUT_SCHEMA
    assert prepared["receipt"]["schema"] == "reviewed-decoder-training-input-receipt/v4"
    assert prepared["receipt"]["admission_profile"] == inputs.REVIEWED_MIXED_ADMISSION_PROFILE
    assert [json.loads(record["target_json"]) for record in prepared["records"]] == [row["canonical_ir"] for row in rows]
    assert all(len(json.loads(record["target_json"])) == 9 for record in prepared["records"])
    assert prepared["receipt"]["training_mask"] == 0 and prepared["receipt"]["training_executed"] is False
    assert _reviewed_doc(data.registry, retired["rows_artifact"]) == []
    # A legacy successor cannot cross the V4 retirement boundary.
    legacy = dict(readmit, output_directory=tmp_path / "legacy-crossing")
    legacy.pop("admission_profile")
    before = data.registry.stage_calls
    with pytest.raises(ValueError, match="closed reviewed cycle parent artifact"):
        inputs.stage_reviewed_cycle_inputs(data.registry, **legacy)
    assert data.registry.stage_calls == before and not legacy["output_directory"].exists()


def _unicode_reviewed_stage_options(tmp_path, *, unicode_profile):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    data = _reviewed_transition_fixture(tmp_path)
    config = replace(
        splits.LegalIREvalSplitConfig(**data.config),
        train_ratio=1.0, validation_ratio=0.0, canary_ratio=0.0,
        holdout_ratio=0.0, statute_family_ratio=0.0, jurisdiction_ratio=0.0,
        temporal_ratio=0.0,
    )
    profile = splits.UNICODE_CAMPAIGN_SPLIT_PROFILE if unicode_profile else None
    manifest = splits.build_ir_campaign_splits(data.rows, config, split_profile=profile).to_dict()
    assert manifest["assignments"] == {row["id"]: "train" for row in data.rows}
    data.config = config.to_dict()
    data.options.update(split_manifest=manifest, expected_split_manifest_sha256=data.fixtures.digest(manifest))
    examples = {row["sample_id"]: row for row in manifest["examples"]}
    for record in data.history["records"]:
        sample_id = record["id"]
        record["split_example"] = examples[sample_id]
        record["assignment"] = manifest["assignments"][sample_id]
    options = _reviewed_stage_options(data, tmp_path / "staged")
    return data, options, manifest


@pytest.mark.parametrize("unicode_profile", (False, True), ids=("default", "unicode"))
def test_reviewed_cycle_preserves_actual_campaign_manifest_and_source_history(tmp_path, unicode_profile):
    data, options, manifest = _unicode_reviewed_stage_options(tmp_path, unicode_profile=unicode_profile)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")

    reference = inputs.stage_reviewed_cycle_inputs(registry, **options)
    document = _reviewed_doc(registry, reference)
    history = _reviewed_doc(registry, document["history_artifact"])
    assert _reviewed_doc(registry, document["split_manifest_artifact"]) == manifest
    assert _reviewed_doc(registry, document["rows_artifact"]) == data.rows
    assert history == dict(data.history, split_manifests=[
        {"manifest": manifest, "sha256": data.fixtures.digest(manifest)}
    ])
    assert document["history_guard"]["status"] == "passed"
    assert document["history_guard"]["positive_use_authorized"] is False
    assert document["consumer_receipt"]["status"] == "ready"
    assert document["consumer_receipt"]["training_mask"] == 0
    assert document["compatibility"]["numerical_consumption_ready"] is False
    assert document["compatibility"]["weights_updated"] is False
    assert document["compatibility"]["model_or_registry_promotion_authorized"] is False


def test_reviewed_cycle_rejects_repinned_unicode_history_source_drift_before_staging(tmp_path):
    data, options, _ = _unicode_reviewed_stage_options(tmp_path, unicode_profile=True)
    registry = _ReviewedArtifactRegistry(tmp_path / "registry")
    first = data.history["records"][0]
    first["source_text"] += " Unreviewed addition."
    first["source_sha256"] = data.fixtures.source_digest(first["source_text"])
    options["expected_history_sha256"] = data.fixtures.digest(data.history)

    with pytest.raises(ValueError, match="historical source fingerprint or frozen grouping differs"):
        inputs.stage_reviewed_cycle_inputs(registry, **options)
    assert registry.stage_calls == 0
    assert not options["output_directory"].exists()


@pytest.mark.parametrize("archive", ("none", "unrelated", "unicode_near_duplicate"))
def test_full_reviewed_decoder_replays_unicode_stage_with_legacy_holdout(tmp_path, archive):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    data, _, manifest = _unicode_reviewed_stage_options(tmp_path, unicode_profile=True)
    with pytest.MonkeyPatch.context() as patch:
        patch.setitem(globals(), "_reviewed_transition_fixture", lambda path: data)
        _, registry, artifact, kwargs = _reviewed_decoder_fixture(tmp_path)

    seen = []

    class ObservedTokenizer(_ReviewedDecoderByteTokenizer):
        def encode(self, text):
            seen.append(text)
            return super().encode(text)

    kwargs["tokenizer"] = ObservedTokenizer()
    legacy_id = "fixture:distinct-legacy-holdout"
    if archive != "none":
        document = _reviewed_doc(registry, artifact)
        history = _reviewed_doc(registry, document["history_artifact"])
        source_row = data.rows[1]
        text = (
            source_row["source_text"].replace("covered", "coverzd").replace("Board", "Bourd")
            if archive == "unicode_near_duplicate"
            else "Violet minerals rest beneath quiet silver mountains."
        )
        config = splits.LegalIREvalSplitConfig(**data.config)
        historical = splits.LegalIRSplitExample.from_sample({"id": legacy_id, "text": text})
        original = splits.LegalIRSplitExample.from_sample(source_row)
        assert original.content_hash != historical.content_hash
        legacy = splits.LegalIRSplitManifest(
            examples=(historical,), assignments={legacy_id: "holdout"}, config_digest=config.digest
        ).to_dict()
        history["scope_kind"] = "complete_declared_history"
        history["split_manifests"].append({"manifest": legacy, "sha256": data.fixtures.digest(legacy)})
        history["records"].append({"id": legacy_id, "source_text": text,
            "source_sha256": data.fixtures.source_digest(text), "split_example": historical.to_dict(),
            "assignment": "holdout"})

        def overlap(profile):
            _, first = splits.legal_ir_split_source_fingerprint(source_row["source_text"], metadata=profile)
            _, second = splits.legal_ir_split_source_fingerprint(text, metadata=profile)
            return len(set(first).intersection(second)) / len(set(first).union(second))

        assert overlap({}) < config.near_duplicate_jaccard_threshold
        assert (overlap(manifest["metadata"]) >= config.near_duplicate_jaccard_threshold) == (
            archive == "unicode_near_duplicate"
        )
        document["history_artifact"] = _reviewed_decoder_put_json(
            registry, tmp_path / "legacy-heldout-history.json", history
        )
        _reviewed_decoder_repin_stage(registry, tmp_path, kwargs, document)

    staged_calls = registry.stage_calls
    if archive == "unicode_near_duplicate":
        with pytest.raises(splits.LegalIRSplitLeakageError) as blocked:
            inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
        assert seen == []
        assert registry.stage_calls == staged_calls
        assert any(
            item.kind == "near_duplicate"
            and source_row["id"] in item.sample_ids_by_split.get("train", ())
            and legacy_id in item.sample_ids_by_split.get("holdout", ())
            for item in blocked.value.result.violations
        )
        return

    result = inputs.prepare_reviewed_decoder_training_inputs(registry, **kwargs)
    assert registry.stage_calls == staged_calls
    assert result["receipt"]["training_record_ids"] == [row["id"] for row in data.rows]
    assert result["receipt"]["training_mask"] == 0
    assert result["receipt"]["production_training_eligible"] is False
    assert result["receipt"]["backend_execution_authorized"] is False
    assert len(seen) == 2 * len(data.rows)
    if archive == "unrelated":
        assert all(text not in wire for wire in seen)
    for row, record in zip(data.rows, result["records"], strict=True):
        source = json.loads(record["source_wire"])
        assert source["source_text"] == row["source_text"]
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert json.loads(record["target_json"]) == row["canonical_ir"]
        assert len(json.loads(record["target_json"])) == 9


def _reviewed_mixed_unicode_stage(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    data = _reviewed_mixed_cycle_fixture(tmp_path, stage=False)
    config = replace(
        splits.LegalIREvalSplitConfig(**data.options["split_config"]),
        train_ratio=1.0, validation_ratio=0.0, canary_ratio=0.0,
        holdout_ratio=0.0, statute_family_ratio=0.0, jurisdiction_ratio=0.0,
        temporal_ratio=0.0,
    )
    manifest = splits.build_ir_campaign_splits(
        data.rows, config, split_profile=splits.UNICODE_CAMPAIGN_SPLIT_PROFILE
    ).to_dict()
    assert manifest["assignments"] == {row["id"]: "train" for row in data.rows}
    data.options["split_manifest"] = manifest
    guard_config = config.to_dict()
    for args in (data.options, data.kwargs):
        args.update(split_config=guard_config, expected_split_config_sha256=data.fixtures.digest(guard_config))
    examples = {item["sample_id"]: item for item in manifest["examples"]}
    for record in data.options["history"]["records"]:
        record["split_example"] = examples[record["id"]]
        record["assignment"] = manifest["assignments"][record["id"]]
    _reviewed_mixed_cycle_rebind(data)
    artifact = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **data.options)
    data.kwargs.update(stage_artifact=artifact, expected_stage_sha256=artifact["sha256"])
    return data


@pytest.mark.parametrize("codec", ("full", "digest_omitted"))
def test_reviewed_mixed_unicode_stage_preserves_exact_targets_in_both_codecs(tmp_path, codec):
    import hashlib

    data = _reviewed_mixed_unicode_stage(tmp_path)
    stage = _reviewed_doc(data.registry, data.kwargs["stage_artifact"])
    assert stage["schema"] == inputs.REVIEWED_MIXED_CYCLE_SCHEMA
    assert stage["admission_profile"] == data.admission.REVIEWED_PROFILE
    assert _reviewed_doc(data.registry, stage["split_manifest_artifact"]) == data.options["split_manifest"]
    transport = _reviewed_doc(data.registry, stage["admission_transport_artifact"])
    restored = inputs._reviewed_restore_admission(data.registry, transport)
    assert restored == data.options["admission_inputs"]
    assert any(row["canonical_ir"]["profile"] == "authored-many-sorted-relational-deontic/v1" for row in data.rows)

    before = data.registry.stage_calls
    if codec == "full":
        result = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)
        assert result["schema"] == inputs.REVIEWED_MIXED_DECODER_INPUT_SCHEMA
    else:
        result = inputs.prepare_reviewed_mixed_decoder_digest_omitted_inputs_v1(data.registry, **data.kwargs)
        assert result["schema"] == inputs.REVIEWED_DIGEST_OMITTED_INPUT_SCHEMA
    assert data.registry.stage_calls == before
    receipt = result["receipt"]
    assert receipt["training_record_ids"] == [row["id"] for row in data.rows]
    assert receipt["split_manifest_sha256"] == stage["split_manifest_artifact"]["sha256"]
    assert receipt["history_sha256"] == stage["history_artifact"]["sha256"]
    assert receipt["training_mask"] == 0
    assert all(receipt[key] is False for key in ("production_training_eligible", "training_executed",
        "weights_updated", "backend_execution_authorized", "proof_authority", "Lean_admitted", "corpus_admitted"))
    assert len(result["records"]) == len(receipt["row_commitments"]) == len(data.rows)

    for row, record, commitment in zip(data.rows, result["records"], receipt["row_commitments"], strict=True):
        source = json.loads(record["source_wire"])
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert source["source_text"] == row["source_text"]
        wire = record["target_json"]
        assert len(json.loads(wire)) == 9
        if codec == "full":
            assert json.loads(wire) == row["canonical_ir"]
        else:
            expected = data.deepcopy(row["canonical_ir"])
            del expected["typed_expression"]["content_digest"]
            assert json.loads(wire) == expected
            assert commitment["model_target_wire_sha256"] == hashlib.sha256(wire.encode("utf-8")).hexdigest()
            assert inputs.assemble_reviewed_decoder_digest_omitted_target(
                wire, target_codec=receipt["target_codec"]
            ) == row["canonical_ir"]


def test_source_bound_v5_prepares_lossless_compact_targets_with_separate_source_commitments(tmp_path):
    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path)
    codec = "complete-reviewed-norm-source-context-shared-json/v1"
    registry_writes = data.registry.stage_calls
    ready = inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        data.registry, **data.kwargs, target_codec=codec, current_bound_component_inputs=data.bound_component_inputs,
        expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)
    assert data.registry.stage_calls == registry_writes
    assert ready["schema"] == "reviewed-decoder-source-context-shared-training-inputs/v1"
    receipt = ready["receipt"]
    assert receipt["target_codec"] == codec
    assert receipt["current_bound_component_inputs_sha256"] == data.bound_component_inputs_sha256
    for key in ("weights_updated", "training_executed", "production_training_eligible",
                "backend_execution_authorized", "proof_authority", "corpus_admitted"):
        assert receipt[key] is False
    assert receipt["training_mask"] == 0
    for target, record, commitment in zip(data.rows, ready["records"], receipt["row_commitments"], strict=True):
        wire = record["source_wire"]
        assert target["id"] == record["id"] == commitment["id"]
        assert set(json.loads(wire)) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        rebuilt = inputs.assemble_reviewed_decoder_source_context_shared_target(
            record["target_json"], target_codec=codec, source_wire=wire,
            expected_source_wire_sha256=commitment["source_wire_sha256"])
        assert inputs._reviewed_wire(rebuilt) == inputs._reviewed_wire(target["canonical_ir"])
        assert hashlib.sha256(inputs._reviewed_wire(rebuilt)).hexdigest() == commitment["canonical_ir_sha256"]
        assert hashlib.sha256(record["target_json"].encode("utf-8")).hexdigest() == commitment["model_target_wire_sha256"]
        assert len(record["target_json"].encode("utf-8")) < len(inputs._reviewed_wire(target["canonical_ir"]))

    first = ready["records"][0]
    first_commit = receipt["row_commitments"][0]
    changed = json.loads(first["source_wire"])
    changed["source_binding"]["document_revision"] = "fixture:other-revision"
    changed_bytes = inputs._reviewed_wire(changed)
    changed_digest = hashlib.sha256(changed_bytes).hexdigest()
    with pytest.raises(ValueError, match="source wire SHA256 differs"):
        inputs.assemble_reviewed_decoder_source_context_shared_target(
            first["target_json"], target_codec=codec, source_wire=changed_bytes.decode("utf-8"),
            expected_source_wire_sha256=first_commit["source_wire_sha256"])
    with pytest.raises(ValueError, match="independently selected source context differs"):
        inputs.encode_reviewed_decoder_source_context_shared_target(
            data.rows[0]["canonical_ir"], target_codec=codec, source_wire=changed_bytes.decode("utf-8"),
            expected_source_wire_sha256=changed_digest)

    packed = json.loads(first["target_json"])
    packed["root"] = True
    with pytest.raises(ValueError, match="root/node population"):
        inputs.assemble_reviewed_decoder_source_context_shared_target(
            inputs._reviewed_wire(packed).decode("utf-8"), target_codec=codec, source_wire=first["source_wire"],
            expected_source_wire_sha256=first_commit["source_wire_sha256"])


def _reviewed_stage_ancestry_kwargs(data, parent, current):
    return dict(admission_profile=data.options["admission_profile"],
        stage_artifact=current[0], expected_stage_sha256=current[0]["sha256"],
        parent_training_binding=parent[1], expected_parent_training_binding_sha256=data.fixtures.digest(parent[1]),
        current_training_binding=current[1], expected_current_training_binding_sha256=data.fixtures.digest(current[1]),
        split_config=data.options["split_config"], expected_split_config_sha256=data.options["expected_split_config_sha256"])


def _omit_archived_bootstrap_enrollment(data, options, parent, directory):
    """Repoint the same two-stage fixture to an incomplete enrollment."""
    bootstrap = _reviewed_doc(data.registry, parent)
    assert bootstrap["transition_kind"] == "bootstrap"
    omitted = bootstrap["transition"]["added"].pop()
    assert omitted in options["parent_training_binding"]["training_record_ids"]
    revised_parent = _reviewed_decoder_put_json(data.registry, directory / "bootstrap.json", bootstrap)
    successor = _reviewed_doc(data.registry, options["stage_artifact"])
    successor["parent_artifact"] = revised_parent
    revised_successor = _reviewed_decoder_put_json(data.registry, directory / "successor.json", successor)
    options.update(stage_artifact=revised_successor, expected_stage_sha256=revised_successor["sha256"])
    for endpoint, reference in (("parent", revised_parent), ("current", revised_successor)):
        binding = options[f"{endpoint}_training_binding"]
        binding["stage_artifact_sha256"] = reference["sha256"]
        options[f"expected_{endpoint}_training_binding_sha256"] = data.fixtures.digest(binding)


def _source_bound_ancestry_prepare(data, reference, *, exposures=None):
    options = dict(data.kwargs, stage_artifact=reference, expected_stage_sha256=reference["sha256"])
    if exposures is not None:
        exposure_records, contexts = exposures
        options.update(exposure_records=exposure_records, expected_exposure_sha256=data.fixtures.digest(exposure_records),
            source_contexts=contexts, expected_source_contexts_sha256=data.fixtures.digest(contexts))
    return inputs.prepare_reviewed_mixed_source_bound_decoder_training_inputs_v5(
        data.registry, **options, current_bound_component_inputs=data.bound_component_inputs,
        expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)["receipt"]


def _source_bound_ancestry_successor(data, parent, directory, *, readmission):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    parent_document = _reviewed_doc(data.registry, parent)
    changes = {"schema": "reviewed-example-cycle-transition/v1", "retained": [],
               "added": [], "corrected": [], "superseded": [], "revoked": []}
    suffix = ":readmitted" if readmission else ":revised"
    rows = [dict(row, id=row["id"] + suffix) for row in data.rows]
    if readmission:
        changes["added"] = [row["id"] for row in rows]
    else:
        rows[0] = data.rows[0]
        reason = _reviewed_reason(data.registry, directory.parent)
        changes.update(retained=[rows[0]["id"]], added=[rows[2]["id"]],
            corrected=[{"parent_id": data.rows[1]["id"], "successor_id": rows[1]["id"], "reason_ref": reason}],
            revoked=[{"parent_id": data.rows[2]["id"], "reason_ref": reason}])

    history = _reviewed_doc(data.registry, parent_document["history_artifact"])
    history.update(scope_kind="complete_declared_history", parent_history_artifact=parent_document["history_artifact"])
    known = {record["id"] for record in history["records"]}
    for row in rows:
        if row["id"] in known:
            continue
        example = splits.LegalIRSplitExample.from_sample(row)
        history["records"].append({"id": row["id"], "source_text": row["source_text"],
            "source_sha256": data.fixtures.source_digest(row["source_text"]),
            "split_example": example.to_dict(), "assignment": "train"})
    config = data.options["split_config"]
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_mapping(record["split_example"]) for record in history["records"]),
        assignments={record["id"]: record["assignment"] for record in history["records"]},
        config_digest=splits.LegalIREvalSplitConfig(**config).digest).to_dict()
    exposures = [dict(item, id=row["id"]) for row, item in zip(rows, data.options["exposure_records"], strict=True)]
    contexts = dict(data.kwargs["source_contexts"],
        rows=[dict(item, id=row["id"]) for row, item in zip(rows, data.kwargs["source_contexts"]["rows"], strict=True)])
    digest = data.fixtures.digest
    bound = data.bound_component_inputs
    binding = data.fixtures.owner.prepare_reviewed_source_span_consumer_binding_v3(rows,
        expected_rows_sha256=digest(rows), split_manifest=manifest, expected_split_manifest_sha256=digest(manifest),
        admission_inputs=data.options["admission_inputs"][data.key],
        expected_admission_inputs_sha256=data.options["successor_components"][0]["admission_inputs_sha256"],
        exposure_records=exposures, expected_exposure_sha256=digest(exposures), operation="training",
        allow_fictional_fixture=True, bound_component_inputs=bound[data.key])
    membership = [dict(data.options["successor_components"][0], row_ids=[row["id"] for row in rows])]
    options = dict(data.options, transition_kind="successor", parent_artifact=parent,
        expected_parent_sha256=parent["sha256"], successor_rows=rows, expected_successor_rows_sha256=digest(rows),
        successor_binding={data.key: binding}, split_manifest=manifest, exposure_records=exposures,
        transition=changes, expected_transition_sha256=digest(changes), history=history,
        expected_history_sha256=digest(history), output_directory=directory, successor_components=membership,
        expected_successor_components_sha256=digest(membership), allow_bootstrap=False)
    reference = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        data.registry, **options, bound_component_inputs=bound, expected_bound_component_inputs_sha256=data.bound_component_inputs_sha256)
    return reference, (exposures, contexts)


@pytest.fixture(scope="module")
def _source_bound_retained_row_ancestry(tmp_path_factory):
    path = tmp_path_factory.mktemp("source-bound-retained-row")
    data = _reviewed_mixed_source_bound_cycle_fixture(path)
    first = data.kwargs["stage_artifact"]
    parent = first, _source_bound_ancestry_prepare(data, first)
    amended, exposures = _source_bound_ancestry_successor(data, first, path / "amended", readmission=False)
    successor = amended, _source_bound_ancestry_prepare(data, amended, exposures=exposures)
    options = _reviewed_stage_ancestry_kwargs(data, parent, successor)
    pins = worker._reviewed_decoder_source_pins(admission_profile=data.options["admission_profile"], source_bound=True)
    return data, options, pins


@pytest.mark.parametrize(("endpoint", "field"), (
    (None, None),
    ("parent", "source_wire_sha256"),
    ("parent", "source_tokens_sha256"),
    ("current", "target_tokens_sha256"),
))
def test_reviewed_v5_ancestry_matches_retained_row_preparation(_source_bound_retained_row_ancestry, endpoint, field):
    data, original, pins = _source_bound_retained_row_ancestry
    options = data.deepcopy(original)
    old, new = (options[name + "_training_binding"] for name in ("parent", "current"))
    retained, = set(old["training_record_ids"]) & set(new["training_record_ids"])
    previous, successor = (next(row for row in item["row_commitments"] if row["id"] == retained)
                           for item in (old, new))
    assert previous == successor
    assert old["tokenizer_contract"] == new["tokenizer_contract"]
    verify = inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5
    writes = data.registry.stage_calls
    if endpoint is None:
        result = verify(data.registry, **options, expected_source_sha256=pins)
        assert result["stage_chain"][-1]["stage"] == options["stage_artifact"]
        stage = _reviewed_doc(data.registry, options["stage_artifact"])
        transition = stage["transition"]
        assert transition["retained"] == [retained]
        revised, = transition["corrected"]
        assert revised["parent_id"] in old["training_record_ids"] and revised["parent_id"] not in new["training_record_ids"]
        assert revised["successor_id"] in new["training_record_ids"] and revised["successor_id"] not in old["training_record_ids"]
        assert set(transition["added"]) == set(new["training_record_ids"]) - {retained, revised["successor_id"]}
    else:
        selected = previous if endpoint == "parent" else successor
        selected[field] = "d" * 64
        assert previous != successor
        options[f"expected_{endpoint}_training_binding_sha256"] = data.fixtures.digest(
            options[endpoint + "_training_binding"])
        with pytest.raises(ValueError, match="retained continuation row preparation differs"):
            verify(data.registry, **options, expected_source_sha256=pins)
    assert data.registry.stage_calls == writes


@pytest.mark.parametrize(("endpoint", "field"), [
    (None, None),
    ("parent", "admission_assessment_sha256"),
    ("current", "admission_assessment_sha256"),
    ("parent", "component_split_guard"),
    ("current", "component_split_guard"),
])
def test_reviewed_v5_ancestry_binds_endpoint_review_projections(
        _source_bound_retained_row_ancestry, endpoint, field):
    data, original, pins = _source_bound_retained_row_ancestry
    options = data.deepcopy(original)
    verify = inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5
    writes = data.registry.stage_calls
    if endpoint is None:
        proof = verify(data.registry, **options, expected_source_sha256=pins)
        assert proof["successor_stage"] == options["stage_artifact"]
    else:
        binding = options[f"{endpoint}_training_binding"]
        components = binding["current_consumer_receipt"]["components"]
        component = components[0]
        component_id = component["component_id"]
        if field == "admission_assessment_sha256":
            assert binding[field][component_id] == component["receipt"][field]
            binding[field][component_id] = "d" * 64
        else:
            assert binding[field][component_id] == component[field]
            assert component[field]["corpus_wide_dependency_isolation_proved"] is False
            binding[field][component_id] = {
                **binding[field][component_id],
                "corpus_wide_dependency_isolation_proved": True,
            }
            assert binding[field][component_id] != component[field]
        options[f"expected_{endpoint}_training_binding_sha256"] = data.fixtures.digest(binding)
        with pytest.raises(ValueError, match="continuation endpoint review projections differ"):
            verify(data.registry, **options, expected_source_sha256=pins)
    assert data.registry.stage_calls == writes


@pytest.mark.parametrize("field", ["admission_assessment_sha256", "component_split_guard"])
def test_reviewed_v5_ancestry_requires_endpoint_review_projections(_source_bound_retained_row_ancestry, field):
    data, original, pins = _source_bound_retained_row_ancestry
    options = data.deepcopy(original)
    for endpoint in ("parent", "current"):
        binding = options[f"{endpoint}_training_binding"]
        del binding[field]
        options[f"expected_{endpoint}_training_binding_sha256"] = data.fixtures.digest(binding)
    writes = data.registry.stage_calls
    with pytest.raises(ValueError, match="continuation endpoint review projections differ"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            data.registry, **options, expected_source_sha256=pins)
    assert data.registry.stage_calls == writes


def test_reviewed_v5_ancestry_requires_exact_staged_split_guard(_source_bound_retained_row_ancestry):
    data, original, pins = _source_bound_retained_row_ancestry
    options = data.deepcopy(original)
    binding = options["current_training_binding"]
    component = binding["current_consumer_receipt"]["components"][0]
    guard = component["component_split_guard"]
    assert guard["corpus_wide_dependency_isolation_proved"] is False
    changed = {**guard, "corpus_wide_dependency_isolation_proved": 0}
    component["component_split_guard"] = changed
    binding["component_split_guard"][component["component_id"]] = changed
    options["expected_current_training_binding_sha256"] = data.fixtures.digest(binding)
    writes = data.registry.stage_calls
    with pytest.raises(ValueError, match="endpoint component differs from staged transport or split"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            data.registry, **options, expected_source_sha256=pins)
    assert data.registry.stage_calls == writes


def test_reviewed_v5_ancestry_replays_bootstrap_enrollment(_source_bound_retained_row_ancestry, tmp_path):
    data, original, pins = _source_bound_retained_row_ancestry
    options = data.deepcopy(original)
    parent = _reviewed_doc(data.registry, options["stage_artifact"])["parent_artifact"]
    _omit_archived_bootstrap_enrollment(data, options, parent, tmp_path)
    writes = data.registry.stage_calls
    with pytest.raises(ValueError, match="transition membership must exhaustively partition"):
        inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            data.registry, **options, expected_source_sha256=pins)
    assert data.registry.stage_calls == writes


@pytest.mark.parametrize("boundary", ("staging", "decoder", "fresh"))
def test_source_bound_readmission_preserves_trust_for_renamed_same_occurrences(
        tmp_path, monkeypatch, boundary):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings, legal_norm_interpretation_review_v1 as norms,
    )
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_repin

    data = _reviewed_mixed_source_bound_cycle_fixture(tmp_path, stage=False)
    consumer = data.fixtures.owner
    pin = consumer.reviewed_admission_inputs_sha256
    digest = data.fixtures.digest
    previous_key = data.key
    original = data.bound_component_inputs[previous_key]
    replay = original["preparation_inputs"]["binding_replay_inputs"]

    def trust(advance):
        registry = data.deepcopy(replay["binding_registry"])
        registry["generation"] += advance
        return _mixed_cycle_trust_pins(registry, data.deepcopy(replay["binding_policy"]))

    retained = dict(original, current_source_binding_trust=trust(2))
    bindings = {previous_key: retained}
    data.options["successor_binding"][previous_key] = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        data.rows, **data.consumer_options, bound_component_inputs=retained)
    parent = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        data.registry, **data.options, bound_component_inputs=bindings,
        expected_bound_component_inputs_sha256=pin(bindings))
    withdrawal = _reviewed_withdrawal_options(
        data, dict(data.options, transition=data.deepcopy(data.options["transition"])),
        data.registry, parent, tmp_path / "retired")
    provenance = dict(withdrawal["withdrawal_provenance"], declared_at_utc="2026-10-15T12:04:00Z")
    withdrawal.update(withdrawal_provenance=provenance,
                      expected_withdrawal_provenance_sha256=digest(provenance),
                      successor_components=None, expected_successor_components_sha256=None)
    retired = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(
        data.registry, **withdrawal, bound_component_inputs=None, expected_bound_component_inputs_sha256=None)

    case = data.helper.cloned(data.case)
    data.key = previous_key + ":readmitted"
    case["declaration"]["component_id"] = data.key
    case["evidence"].pop(previous_key)
    case["preparation"] = data.helper.prepare(data.admission, case)
    data.helper.refresh_signed_reviews(case, data.admission)
    assert [(unit["unit_id"], unit["canonical_ir"]["source_binding"]) for unit in case["preparation"]["units"]] == [
        (row["unit_id"], row["canonical_ir"]["source_binding"]) for row in data.rows]
    admitted = _mixed_reviewed_readmission_replay(data, case,
        issued_at="2026-10-15T12:05:00Z", expires_at="2026-10-15T13:30:00Z",
        evaluated_at="2026-10-15T12:06:00Z")
    arguments = data.deepcopy(original["preparation_inputs"])
    arguments["norm_preparation_inputs"] = admitted["preparation_inputs"]
    _lir02_repin(arguments)
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**arguments)
    assert report["norm_preparation"] == admitted["preparation"]
    data.bound_component_inputs = {data.key: {
        "report": report, "expected_report_sha256": norms.norm_review_sha256(report),
        "preparation_inputs": arguments, "current_source_binding_trust": trust(3 if boundary == "fresh" else 1),
    }}
    data.bound_component_inputs_sha256 = pin(data.bound_component_inputs)
    data.options.update(admission_inputs={data.key: admitted}, successor_components=[{
        **data.options["successor_components"][0], "component_id": data.key,
        "admission_inputs_sha256": pin(admitted),
    }])
    contexts = data.kwargs["source_contexts"]["component_selection_contexts"]
    contexts[data.key] = contexts.pop(previous_key)
    data.kwargs.update(current_admission_inputs=data.options["admission_inputs"],
                       expected_admission_inputs_sha256=pin(data.options["admission_inputs"]))
    output = tmp_path / "readmitted"

    def stage():
        return _source_bound_ancestry_successor(data, retired, output, readmission=True)

    if boundary == "staging":
        before = data.registry.stage_calls
        with pytest.raises(ValueError, match="not a comparable generation"):
            stage()
        assert data.registry.stage_calls == before and not output.exists()
        return
    if boundary == "decoder":
        # Preserve the legacy stage shape so the downstream replay checks it independently.
        with monkeypatch.context() as archive:
            archive.setattr(inputs, "_reviewed_check_trust_successor", lambda *args: None)
            reference, exposures = stage()
        with pytest.raises(ValueError, match="not a comparable generation"):
            _source_bound_ancestry_prepare(data, reference, exposures=exposures)
    else:
        reference, exposures = stage()
        prepared = _source_bound_ancestry_prepare(data, reference, exposures=exposures)
        assert prepared["training_mask"] == 0 and prepared["training_executed"] is False
        assert all(row_id.endswith(":readmitted") for row_id in prepared["training_record_ids"])


@pytest.fixture(scope="module")
def _reviewed_source_bound_ancestry_fixture(tmp_path_factory):
    path = tmp_path_factory.mktemp("source-bound-ancestry")
    data = _reviewed_mixed_source_bound_cycle_fixture(path)
    first = data.kwargs["stage_artifact"]
    original = first, _source_bound_ancestry_prepare(data, first)
    amended, _ = _source_bound_ancestry_successor(data, first, path / "amended", readmission=False)

    amended_stage = _reviewed_doc(data.registry, amended)
    amended_rows = _reviewed_doc(data.registry, amended_stage["rows_artifact"])
    from types import SimpleNamespace
    withdrawal_data = SimpleNamespace(rows=amended_rows, fixtures=data.fixtures)
    withdrawal = _reviewed_withdrawal_options(withdrawal_data,
        dict(data.options, transition=data.deepcopy(data.options["transition"])), data.registry,
        amended, path / "retired")
    provenance = dict(withdrawal["withdrawal_provenance"], declared_at_utc="2026-10-15T12:04:00Z")
    withdrawal.update(withdrawal_provenance=provenance,
                      expected_withdrawal_provenance_sha256=data.fixtures.digest(provenance))
    withdrawal.update(successor_components=None, expected_successor_components_sha256=None,
        split_manifest=_reviewed_doc(data.registry, amended_stage["split_manifest_artifact"]))
    retired = inputs.stage_reviewed_mixed_source_bound_cycle_inputs_v5(data.registry, **withdrawal,
        bound_component_inputs=None, expected_bound_component_inputs_sha256=None)
    make_pin = data.fixtures.owner.reviewed_admission_inputs_sha256
    # Renew the meaning review after the first assessment and while the
    # independently signed source-binding review is still in force.
    replay = _mixed_reviewed_readmission_replay(data, data.case,
        issued_at="2026-10-15T12:05:00Z", expires_at="2026-10-15T13:30:00Z",
        evaluated_at="2026-10-15T12:06:00Z")
    admissions = {data.key: replay}
    components = [dict(item, admission_inputs_sha256=make_pin(replay)) for item in data.options["successor_components"]]
    data.options.update(admission_inputs=admissions, successor_components=components,
        expected_successor_components_sha256=data.fixtures.digest(components))
    data.kwargs.update(current_admission_inputs=admissions, expected_admission_inputs_sha256=make_pin(admissions))
    readmitted, contexts = _source_bound_ancestry_successor(data, retired, path / "readmitted", readmission=True)
    current = readmitted, _source_bound_ancestry_prepare(data, readmitted, exposures=contexts)
    pins = worker._reviewed_decoder_source_pins(admission_profile=data.options["admission_profile"], source_bound=True)
    return data, original, amended, retired, current, pins


def test_reviewed_source_bound_v5_ancestry_replays_bound_history_without_training(
        _reviewed_source_bound_ancestry_fixture, monkeypatch):
    data, original, amended, retired, current, pins = _reviewed_source_bound_ancestry_fixture
    original_bytes = Path(original[0]["path"]).read_bytes()
    writes = data.registry.stage_calls
    for name in ("prepare_reviewed_source_span_consumer_binding_v3",
                 "validate_reviewed_source_span_consumer_binding_v3",
                 "consume_reviewed_source_span_binding_v3"):
        monkeypatch.setattr(data.fixtures.owner, name, _forbidden)
    monkeypatch.setattr(data.admission, "assess_reviewed_norm_admission_v3", _forbidden)
    verify = inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5
    proof = verify(data.registry, **_reviewed_stage_ancestry_kwargs(data, original, current),
                   expected_source_sha256=pins)
    assert proof["schema"] == inputs.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_SCHEMA
    assert proof["profile"] == inputs.REVIEWED_SOURCE_BOUND_MIXED_DECODER_CONTINUATION_PROFILE
    assert proof["ancestor_stage"] == original[0] and proof["successor_stage"] == current[0]
    assert proof["parent_training_binding_sha256"] == data.fixtures.digest(original[1])
    assert proof["current_training_binding_sha256"] == data.fixtures.digest(current[1])
    assert proof["source_sha256"] == pins and set(pins) == worker.REVIEWED_SOURCE_BOUND_DECODER_SOURCE_NAMES
    assert [(hop["stage"], hop["transition_kind"], hop["record_count"], hop["bound_component_inputs_sha256"])
            for hop in proof["stage_chain"]] == [
        (original[0], "bootstrap", 3, data.bound_component_inputs_sha256),
        (amended, "successor", 3, data.bound_component_inputs_sha256),
        (retired, "withdrawal", 0, None),
        (current[0], "successor", 3, data.bound_component_inputs_sha256),
    ]
    amended_stage = _reviewed_doc(data.registry, amended)
    amended_rows = _reviewed_doc(data.registry, amended_stage["rows_artifact"])
    assert amended_rows[0]["id"] == original[1]["training_record_ids"][0]
    assert not set(current[1]["training_record_ids"]) & {row["id"] for row in amended_rows}
    assert all(proof[key] is False for key in ("current_positive_admission_replayed", "historical_positive_authority_replayed",
        "weights_or_optimizer_loaded", "numerical_parent_checkpoint_validated", "source_epoch_migration_performed",
        "retired_information_unlearned", "qualified", "corpus_admitted"))
    assert data.registry.stage_calls == writes and Path(original[0]["path"]).read_bytes() == original_bytes


@pytest.mark.parametrize(("mutation", "message"), [
    ("missing-role", "exact current source-bound continuation Source7 pins required"),
    ("wrong-worker", "exact current source-bound continuation Source7 pins required"),
    ("missing-binding-pin", "exact lowercase reviewed SHA256 required"),
    ("stale-receipt-producer", "training binding producer Source differs"),
    ("stale-stage-producer", "staged producer Source differs"),
    ("withdrawal-with-transport", "ancestry crosses the V5 admission domain"),
    ("intermediate-bound-transport", "restored type-separated admission commitment differs"),
    ("intermediate-split-pin", "staged component row order or split commitment differs"),
    ("intermediate-repeated-row", "unique source-bound continuation stage row IDs required"),
    ("missing-intermediate-admission", "closed artifact reference required"),
    ("intermediate-assessment-changed", "archived assessment differs from its observed reviewed stage receipt"),
    ("intermediate-admission-substituted", "archived admission transport differs from its observed component receipts"),
    ("claimed-authority", "preparation metadata cannot confer authority"),
    ("current-bound-aggregate", "endpoint bound transport commitment differs"),
    ("historical-component-identity", "endpoint component differs from staged transport or split"),
    ("v4-receipt-retag", "same-domain complete V5 training bindings required"),
])
def test_reviewed_source_bound_v5_ancestry_refuses_repinned_mismatch(
        _reviewed_source_bound_ancestry_fixture, tmp_path, mutation, message):
    data, original, amended, retired, current, pins = _reviewed_source_bound_ancestry_fixture
    registry = data.registry
    options = data.deepcopy(_reviewed_stage_ancestry_kwargs(data, original, current))
    pins = dict(pins)
    digest = data.fixtures.digest

    def repin(document, name):
        return _reviewed_decoder_put_json(registry, tmp_path / (name + ".json"), document)

    def repin_stage(stage):
        reference = repin(stage, "current")
        options.update(stage_artifact=reference, expected_stage_sha256=reference["sha256"])
        options["current_training_binding"]["stage_artifact_sha256"] = reference["sha256"]

    if mutation == "missing-role":
        del pins["source_bindings"]
    elif mutation == "wrong-worker":
        pins["worker"] = "0" * 64
    elif mutation == "stale-receipt-producer":
        # Move both endpoint receipts together, so equal maps alone would pass.
        for name in ("current_training_binding", "parent_training_binding"):
            options[name]["implementation"][str(Path(inputs.__file__).resolve())] = "0" * 64
    elif mutation == "stale-stage-producer":
        stage = _reviewed_doc(registry, current[0])
        stage["implementation"][str(Path(inputs.__file__).resolve())] = "0" * 64
        repin_stage(stage)
    elif mutation == "withdrawal-with-transport":
        stage = _reviewed_doc(registry, current[0])
        withdrawal = _reviewed_doc(registry, retired)
        withdrawal["bound_component_transport_artifact"] = stage["bound_component_transport_artifact"]
        stage["parent_artifact"] = repin(withdrawal, "retired")
        repin_stage(stage)
    elif mutation in ("intermediate-bound-transport", "intermediate-split-pin", "intermediate-repeated-row",
                      "missing-intermediate-admission", "intermediate-assessment-changed",
                      "intermediate-admission-substituted"):
        intermediate = _reviewed_doc(registry, amended)
        if mutation == "intermediate-bound-transport":
            transport = _reviewed_doc(registry, intermediate["bound_component_transport_artifact"])
            transport["bound_component_inputs_sha256"] = "0" * 64
            intermediate["bound_component_transport_artifact"] = repin(transport, "transport")
        elif mutation == "intermediate-split-pin":
            component, = intermediate["consumer_receipt"]["components"]
            component["receipt"]["input_sha256s"]["split_manifest"] = "0" * 64
        elif mutation == "intermediate-repeated-row":
            rows = _reviewed_doc(registry, intermediate["rows_artifact"])
            intermediate["rows_artifact"] = repin([*rows, rows[0]], "rows")
            intermediate["consumer_receipt"]["row_count"] += 1
        elif mutation == "missing-intermediate-admission":
            intermediate["admission_transport_artifact"] = None
        elif mutation == "intermediate-assessment-changed":
            assessment = _reviewed_doc(registry, intermediate["admission_assessment_artifact"])
            component, = assessment.values()
            component["review_authority"]["evaluation_time_utc"] = "2026-10-15T12:06:01Z"
            intermediate["admission_assessment_artifact"] = repin(assessment, "assessment")
        else:
            different = _reviewed_doc(registry, current[0])["admission_transport_artifact"]
            assert different != intermediate["admission_transport_artifact"]
            intermediate["admission_transport_artifact"] = different
        withdrawal = _reviewed_doc(registry, retired)
        withdrawal["parent_artifact"] = repin(intermediate, "intermediate")
        if mutation in ("intermediate-assessment-changed", "intermediate-admission-substituted"):
            # Isolate the archived review evidence check from the ordinary
            # withdrawal check for the enclosing parent stage digest.
            withdrawal["withdrawal_provenance"]["parent_artifact_sha256"] = withdrawal["parent_artifact"]["sha256"]
        stage = _reviewed_doc(registry, current[0])
        stage["parent_artifact"] = repin(withdrawal, "retired")
        repin_stage(stage)
    elif mutation == "claimed-authority":
        for name in ("current_training_binding", "parent_training_binding"):
            options[name]["backend_execution_authorized"] = True
    elif mutation == "current-bound-aggregate":
        for name in ("staged_bound_component_inputs_sha256", "current_bound_component_inputs_sha256"):
            options["current_training_binding"][name] = "0" * 64
    elif mutation == "historical-component-identity":
        receipt = options["parent_training_binding"]["current_consumer_receipt"]["components"][0]["receipt"]
        receipt["bound_component_identity"]["current_epoch_id"] = "fixture:other-epoch"
    elif mutation == "v4-receipt-retag":
        options["parent_training_binding"]["schema"] = "reviewed-decoder-training-input-receipt/v4"
        options["parent_training_binding"]["profile"] = inputs.REVIEWED_MIXED_DECODER_INPUT_PROFILE
    for role in ("parent", "current"):
        options[f"expected_{role}_training_binding_sha256"] = digest(options[f"{role}_training_binding"])
    if mutation == "missing-binding-pin":
        options["expected_parent_training_binding_sha256"] = None

    reads = registry if mutation not in ("missing-role", "wrong-worker", "missing-binding-pin", "stale-receipt-producer",
                                          "v4-receipt-retag", "claimed-authority") else object()
    before = registry.stage_calls
    with pytest.raises(ValueError, match=message):
        inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            reads, **options, expected_source_sha256=pins)
    assert registry.stage_calls == before


@pytest.mark.parametrize(("mutation", "message"), [
    ("assessment-transport-time", "archived admission time differs from its reviewed assessment"),
    ("assessment-before-predecessor", "archived admission assessment predates its reviewed predecessor"),
    ("readmission-before-withdrawal", "archived readmission assessment precedes the declared withdrawal"),
])
def test_reviewed_source_bound_v5_ancestry_refuses_inconsistent_chronology(
        _reviewed_source_bound_ancestry_fixture, tmp_path, mutation, message):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal.legal_graph_review import _time

    data, original, amended, retired, current, pins = _reviewed_source_bound_ancestry_fixture
    registry = data.registry
    options = data.deepcopy(_reviewed_stage_ancestry_kwargs(data, original, current))

    def repin(document, name):
        return _reviewed_decoder_put_json(registry, tmp_path / (name + ".json"), document)

    def stamp(at):
        return at.isoformat().replace("+00:00", "Z")

    withdrawal = _reviewed_doc(registry, retired)
    stage = _reviewed_doc(registry, current[0])
    if mutation == "readmission-before-withdrawal":
        assessment, = _reviewed_doc(registry, stage["admission_assessment_artifact"]).values()
        at = _time(assessment["review_authority"]["evaluation_time_utc"])
        assert _time(withdrawal["withdrawal_provenance"]["declared_at_utc"]) < at
        withdrawal["withdrawal_provenance"]["declared_at_utc"] = stamp(at + timedelta(seconds=1))
    else:
        intermediate = _reviewed_doc(registry, amended)
        assessments = _reviewed_doc(registry, intermediate["admission_assessment_artifact"])
        component_id, = assessments
        authority = assessments[component_id]["review_authority"]
        if mutation == "assessment-transport-time":
            authority["evaluation_time_utc"] = stamp(_time(authority["evaluation_time_utc"]) + timedelta(seconds=1))
        else:
            predecessor = _reviewed_doc(registry, original[0])
            old_assessment = _reviewed_doc(registry, predecessor["admission_assessment_artifact"])[component_id]
            at = _time(old_assessment["review_authority"]["evaluation_time_utc"]) - timedelta(seconds=1)
            authority["evaluation_time_utc"] = stamp(at)
            transport = _reviewed_doc(registry, intermediate["admission_transport_artifact"])
            admitted = inputs._reviewed_restore_admission(registry, transport)
            transport["skeleton"][component_id]["at_time_utc"] = admitted[component_id]["at_time_utc"] = stamp(at)
            make_pin = data.fixtures.owner.reviewed_admission_inputs_sha256
            transport["admission_inputs_sha256"] = make_pin(admitted)
            intermediate["admission_transport_artifact"] = repin(transport, "admission-transport")
            component, = intermediate["consumer_receipt"]["components"]
            pin = make_pin(admitted[component_id])
            component["admission_inputs_sha256"] = component["receipt"]["admission_inputs_sha256"] = pin
        intermediate["admission_assessment_artifact"] = repin(assessments, "assessment")
        component, = intermediate["consumer_receipt"]["components"]
        component["receipt"]["admission_assessment_sha256"] = data.admission.norm_content_adjudication_sha256(
            assessments[component_id])
        withdrawal["parent_artifact"] = repin(intermediate, "amended")
        withdrawal["withdrawal_provenance"]["parent_artifact_sha256"] = withdrawal["parent_artifact"]["sha256"]
    stage["parent_artifact"] = repin(withdrawal, "withdrawn")
    reference = repin(stage, "current")
    options.update(stage_artifact=reference, expected_stage_sha256=reference["sha256"])
    binding = options["current_training_binding"]
    binding["stage_artifact_sha256"] = reference["sha256"]
    options["expected_current_training_binding_sha256"] = data.fixtures.digest(binding)

    writes = registry.stage_calls
    with pytest.raises(ValueError, match=message):
        inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
            registry, **options, expected_source_sha256=pins)
    assert registry.stage_calls == writes


def test_reviewed_source_bound_v5_ancestry_requires_archived_admission_bytes(
        _reviewed_source_bound_ancestry_fixture, tmp_path):
    data, original, amended, _, current, pins = _reviewed_source_bound_ancestry_fixture
    intermediate = _reviewed_doc(data.registry, amended)
    transport = Path(intermediate["admission_transport_artifact"]["path"])
    moved = tmp_path / "unavailable-review-inputs"
    writes = data.registry.stage_calls
    transport.rename(moved)
    try:
        with pytest.raises(FileNotFoundError) as error:
            inputs.prepare_reviewed_mixed_source_bound_decoder_continuation_v5(
                data.registry, **_reviewed_stage_ancestry_kwargs(data, original, current),
                expected_source_sha256=pins)
    finally:
        moved.rename(transport)
    assert Path(error.value.filename) == transport
    assert data.registry.stage_calls == writes


@pytest.mark.parametrize("changed_endpoint", [
    None, "parent", "current", "staged", "intermediate", "intermediate-row-order",
    "missing-parent-pin", "missing-current-pin", "retained-target-tokens", "bootstrap-enrollment",
    "admission-assessment-projection", "component-guard-projection",
])
def test_reviewed_v4_ancestry_retains_original_proof_shape(tmp_path, changed_endpoint):
    data = _reviewed_mixed_cycle_fixture(tmp_path)
    first = data.kwargs["stage_artifact"]
    original = first, inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry, **data.kwargs)["receipt"]
    options = _reviewed_successor_options(data, dict(data.options, transition=data.deepcopy(data.options["transition"])),
                                          data.registry, first, tmp_path / "retained-v4")
    current = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **options)
    current_receipt = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
        **dict(data.kwargs, stage_artifact=current, expected_stage_sha256=current["sha256"]))["receipt"]
    args = _reviewed_stage_ancestry_kwargs(data, original, (current, current_receipt))
    if changed_endpoint in {"admission-assessment-projection", "component-guard-projection"}:
        binding = args["current_training_binding"]
        component = binding["current_consumer_receipt"]["components"][0]
        component_id = component["component_id"]
        if changed_endpoint == "admission-assessment-projection":
            assert (binding["admission_assessment_sha256"][component_id]
                    == component["receipt"]["admission_assessment_sha256"])
            binding["admission_assessment_sha256"][component_id] = "d" * 64
        else:
            assert binding["component_split_guard"][component_id] == component["component_split_guard"]
            assert component["component_split_guard"]["corpus_wide_dependency_isolation_proved"] is False
            binding["component_split_guard"][component_id] = {
                **binding["component_split_guard"][component_id],
                "corpus_wide_dependency_isolation_proved": True,
            }
            assert binding["component_split_guard"][component_id] != component["component_split_guard"]
        args["expected_current_training_binding_sha256"] = data.fixtures.digest(binding)
        writes = data.registry.stage_calls
        with pytest.raises(ValueError, match="continuation endpoint review projections differ"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        assert data.registry.stage_calls == writes
        return
    if changed_endpoint == "bootstrap-enrollment":
        _omit_archived_bootstrap_enrollment(data, args, first, tmp_path)
        writes = data.registry.stage_calls
        with pytest.raises(ValueError, match="transition membership must exhaustively partition"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        assert data.registry.stage_calls == writes
        return
    if changed_endpoint == "retained-target-tokens":
        binding = args["parent_training_binding"]
        row = binding["row_commitments"][0]
        assert row["id"] in current_receipt["training_record_ids"]
        assert row["target_tokens_sha256"] == current_receipt["row_commitments"][0]["target_tokens_sha256"]
        row["target_tokens_sha256"] = "d" * 64
        args["expected_parent_training_binding_sha256"] = data.fixtures.digest(binding)
        with pytest.raises(ValueError, match="retained continuation row preparation differs"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        return
    if changed_endpoint in ("missing-parent-pin", "missing-current-pin"):
        role = "parent" if changed_endpoint == "missing-parent-pin" else "current"
        args[f"expected_{role}_training_binding_sha256"] = None
        with pytest.raises(ValueError, match="exact lowercase reviewed SHA256"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        return
    if changed_endpoint in ("staged", "intermediate", "intermediate-row-order"):
        stage = _reviewed_doc(data.registry, current)
        if changed_endpoint.startswith("intermediate"):
            next_options = _reviewed_successor_options(data, data.deepcopy(options), data.registry,
                                                       current, tmp_path / "third-v4")
            last = inputs.stage_reviewed_mixed_cycle_inputs_v4(data.registry, **next_options)
            receipt = inputs.prepare_reviewed_mixed_decoder_training_inputs_v4(data.registry,
                **dict(data.kwargs, stage_artifact=last, expected_stage_sha256=last["sha256"]))["receipt"]
            args = _reviewed_stage_ancestry_kwargs(data, original, (last, receipt))
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        # Keep both endpoint receipts intact while changing the archived stage.
        component, = stage["consumer_receipt"]["components"]
        receipt = component["receipt"]
        if changed_endpoint == "intermediate-row-order":
            rows = _reviewed_doc(data.registry, stage["rows_artifact"])
            assert [row["id"] for row in rows] == component["row_ids"]
            assert len(rows) > 1
            component["row_ids"].reverse()
            receipt["rows"].reverse()
            receipt["input_sha256s"]["rows"] = data.fixtures.digest(list(reversed(rows)))
            message = "continuation staged component row order differs from staged rows"
        else:
            assert receipt["input_sha256s"]["split_manifest"] == stage["split_manifest_artifact"]["sha256"]
            receipt["input_sha256s"]["split_manifest"] = "0" * 64
            message = "continuation staged component split commitment differs"
        if changed_endpoint.startswith("intermediate"):
            middle = _reviewed_decoder_put_json(data.registry, tmp_path / "middle.json", stage)
            stage = _reviewed_doc(data.registry, last)
            stage["parent_artifact"] = middle
        ref = _reviewed_decoder_put_json(data.registry, tmp_path / "current.json", stage)
        args.update(stage_artifact=ref, expected_stage_sha256=ref["sha256"])
        args["current_training_binding"]["stage_artifact_sha256"] = ref["sha256"]
        args["expected_current_training_binding_sha256"] = data.fixtures.digest(args["current_training_binding"])
        with pytest.raises(inputs.ReviewedDecoderInputValidationError, match=message):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        return
    if changed_endpoint is not None:
        binding = data.deepcopy(args[f"{changed_endpoint}_training_binding"])
        component = binding["current_consumer_receipt"]["components"][0]["receipt"]
        assert component["input_sha256s"]["split_manifest"] == binding["split_manifest_sha256"]
        component["input_sha256s"]["split_manifest"] = "0" * 64
        args[f"{changed_endpoint}_training_binding"] = binding
        args[f"expected_{changed_endpoint}_training_binding_sha256"] = data.fixtures.digest(binding)
        with pytest.raises(inputs.ReviewedDecoderInputValidationError,
                           match="continuation binding component split commitment differs"):
            inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
        return
    proof = inputs.prepare_reviewed_mixed_decoder_continuation_v4(data.registry, **args)
    stage_refs = (first, current)
    documents = [_reviewed_doc(data.registry, ref) for ref in stage_refs]
    replay = [{"stage": ref, "transition_kind": doc["transition_kind"], "rows_sha256": doc["rows_artifact"]["sha256"],
        "history_sha256": doc["history_artifact"]["sha256"], "split_manifest_sha256": doc["split_manifest_artifact"]["sha256"],
        "record_count": 3} for ref, doc in zip(stage_refs, documents, strict=True)]
    observed = {part["sha256"]: part["bytes"] for ref, doc in zip(stage_refs, documents, strict=True)
        for part in (ref, doc["rows_artifact"], doc["history_artifact"], doc["split_manifest_artifact"])}
    assert proof == {"schema": inputs.REVIEWED_MIXED_DECODER_CONTINUATION_SCHEMA,
        "profile": inputs.REVIEWED_MIXED_DECODER_CONTINUATION_PROFILE,
        "parent_training_binding_sha256": args["expected_parent_training_binding_sha256"],
        "current_training_binding_sha256": args["expected_current_training_binding_sha256"],
        "ancestor_stage": first, "successor_stage": current, "stage_chain": replay,
        "staged_artifact_bytes_observed": sum(observed.values()),
        "current_training_authority_supplied_by_complete_preparation": True,
        "historical_positive_authority_replayed": False, "weights_or_optimizer_loaded": False,
        "retired_information_unlearned": False, "qualified": False, "corpus_admitted": False}

@pytest.mark.parametrize("mode", (
    "unchanged", "changed-metrics", "changed-training-job", "recovered",
    "registered-foreign-checkpoint", "registered-size", "registered-job", "registered-run",
    "registered-count-bool", "registered-result-count-bool", "registered-report-count",
    "registered-admitted",
))
def test_cycle_learned_feedback_uses_the_durable_worker_receipt(tmp_path, monkeypatch, runner, mode):
    from ipfs_datasets_py.logic.autoformal import learned_feedback
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_coordinator

    original = _spec(tmp_path / "input")
    template = tmp_path / "job.json"
    template.write_text(json.dumps(original.to_dict()))
    runtime = tmp_path / "runtime"
    database = tmp_path / "never-opened-queue.duckdb"
    durable = {}
    observations = []

    class ReachedFeedbackBoundary(Exception):
        pass

    def complete_authored_training(registry, specs, **kwargs):
        spec, = specs
        terminal, receipt_path, receipt = _complete_authored_cycle_training(
            runner, registry, spec, inconsistency=mode)
        durable.update(path=receipt_path, digest=terminal["worker_receipt_artifact"]["sha256"])

        # Retain exactly the same candidate identity while the mutable receipt
        # offers different training provenance or metrics after registration.
        if mode == "changed-metrics":
            receipt.update(optimizer_accepted_epochs=1, training_report={"accepted_epochs": 1})
        elif mode == "changed-training-job":
            receipt["job_spec"] = {**spec.to_dict(), "job_id": "fixture:different-training-job"}
        if mode.startswith("changed-"):
            receipt_path.write_text(json.dumps(receipt))

        if mode == "recovered":
            terminal = {"run_id": spec.run_id, "job_id": spec.job_id, "status": "completed",
                        "completion_receipt_resolved": False, "result": terminal["result"]}
        return {"completed": [terminal], "failed": []}

    def observe(path, expected_sha256):
        observations.append((path, expected_sha256))
        learned_feedback._read_receipt(path, expected_sha256)
        raise ReachedFeedbackBoundary

    monkeypatch.setattr(autoencoder_training_coordinator, "run_training_jobs", complete_authored_training)
    monkeypatch.setattr(learned_feedback, "observe_checkpoint", observe)
    argv = ["--accelerate-root", str(tmp_path), "--job-template", str(template),
            "--database", str(database), "--runtime-root", str(runtime)]
    if mode.startswith("registered-"):
        with pytest.raises(RuntimeError, match="worker receipt differs from the completed training result"):
            runner.main(argv)
        assert observations == []
        assert hashlib.sha256(durable["path"].read_bytes()).hexdigest() == durable["digest"]
    elif mode.startswith("changed-"):
        with pytest.raises(ValueError, match="worker receipt integrity mismatch"):
            runner.main(argv)
        assert observations == []
        assert hashlib.sha256(durable["path"].read_bytes()).hexdigest() != durable["digest"]
    else:
        with pytest.raises(ReachedFeedbackBoundary):
            runner.main(argv)
        assert observations == [(durable["path"], durable["digest"])]
    assert not database.exists()
    assert not (durable["path"].parents[1] / "learned-feedback.json").exists()

@pytest.mark.parametrize("storage", ["full", "manifest", "compacted"])
@pytest.mark.parametrize("change", [
    None, "receipt-storage", "result-storage", "candidate", "materialized",
    "materialized-float", "worker-manifest", "compaction", "result-size", "storage-profile",
])
def test_cycle_joins_registered_checkpoint_and_materialized_bytes(tmp_path, runner, storage, change):
    sparse = storage != "full"
    compacted = storage == "compacted"
    spec = replace(_spec(tmp_path / "job"), capture_sparse_patches=sparse,
                   candidate_storage="sparse" if sparse else "full")
    manifest = {"sha256": "a" * 64, "bytes": 129}
    materialized = {"sha256": "b" * 64, "bytes": 4096}
    registered = dict(manifest if storage == "manifest" else materialized)
    fields = dict(candidate_storage=spec.candidate_storage, admitted=False,
                  promotion_performed=False, optimizer_accepted_epochs=0,
                  execution_mode="native_training")
    receipt = dict(fields, job_id=spec.job_id, run_id=spec.run_id,
                   job_spec_canonical_sha256=spec.canonical_sha256,
                   training_report={"accepted_epochs": 0},
                   candidate=dict(manifest if sparse else materialized, path="worker-owned"),
                   candidate_materialized_checkpoint=dict(materialized))
    result = dict(fields, job_spec_sha256=spec.canonical_sha256, checkpoint_storage="full_json",
                  candidate_materialized_checkpoint=dict(materialized))
    if sparse:
        result.update(worker_candidate_artifact=dict(manifest), sparse_compaction_performed=compacted,
                      checkpoint_storage="full_json" if compacted else "sparse_manifest")
    if change is None:
        runner._check_completed_worker(spec, result, registered, receipt)
        return
    if change == "receipt-storage":
        receipt["candidate_storage"] = "full" if sparse else "sparse"
    elif change == "result-storage":
        result["candidate_storage"] = "full" if sparse else "sparse"
    elif change == "candidate":
        receipt["candidate"]["sha256"] = "c" * 64
    elif change == "materialized":
        receipt["candidate_materialized_checkpoint"]["sha256"] = "c" * 64
    elif change == "materialized-float":
        result["candidate_materialized_checkpoint"]["bytes"] = 4096.0
    elif change == "worker-manifest":
        result["worker_candidate_artifact"] = dict(materialized)
    elif change == "compaction":
        result["sparse_compaction_performed"] = int(compacted)
    elif change == "storage-profile":
        result["checkpoint_storage"] = "full_json" if storage == "manifest" else "sparse_manifest"
    elif change == "result-size":
        registered["bytes"] = float(registered["bytes"])
    with pytest.raises(RuntimeError, match="worker receipt|sparse|registered candidate"):
        runner._check_completed_worker(spec, result, registered, receipt)


def test_physical_train_v5_worker_reobserves_custody_after_record_validation(
        tmp_path, monkeypatch, physical_training_handoff_v5_case, physical_training_v5_stage):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _complete_reviewed_artifact, _complete_reviewed_worker_fixture,
    )

    case, reference = physical_training_handoff_v5_case, physical_training_v5_stage
    data, options = case.data, case.kwargs
    worker_dir = tmp_path / "worker-fixture"
    worker_dir.mkdir()
    legacy = _complete_reviewed_worker_fixture(worker_dir)
    profile = options["admission_profile"]
    payload = dict(legacy.payload, schema_version=worker.REVIEWED_SOURCE_BOUND_MIXED_DECODER_JOB_SCHEMA,
        admission_profile=profile, stage_artifact=reference,
        exposure_artifact=_complete_reviewed_artifact(tmp_path / "physical-v5-exposure.json",
            worker._json_bytes(options["exposure_records"])),
        source_contexts_artifact=_complete_reviewed_artifact(tmp_path / "physical-v5-source-contexts.json",
            worker._json_bytes(options["source_contexts"])),
        split_config=options["split_config"], expected_split_config_sha256=options["expected_split_config_sha256"],
        expected_admission_inputs_sha256=options["expected_admission_inputs_sha256"],
        expected_bound_component_inputs_sha256=options["expected_bound_component_inputs_sha256"],
        expected_source_sha256=worker._reviewed_decoder_source_pins(admission_profile=profile, source_bound=True),
        max_source_tokens=options["max_source_tokens"], max_target_tokens=options["max_target_tokens"],
        output_directory=str(tmp_path / "physical-v5-worker-output"))

    digest = data.fixtures.owner.reviewed_admission_inputs_sha256
    current_custody = case.custody
    changed_custody = data.deepcopy(case.custody)
    changed_custody[data.key]["expected_reviewed_corpus_graph"][0] = "0" * 64
    changed_sha = digest(changed_custody)
    assert changed_sha != case.custody_sha
    events = []

    def provide_custody():
        snapshot = data.deepcopy(current_custody)
        events.append(("custody", digest(snapshot)))
        return snapshot

    runtime = replace(legacy.runtime, registry=data.registry,
        current_admission_provider=lambda: data.deepcopy(options["current_admission_inputs"]),
        current_bound_component_inputs_provider=lambda: data.deepcopy(options["current_bound_component_inputs"]),
        current_physical_custody_inputs_provider=provide_custody,
        expected_physical_custody_inputs_sha256=case.custody_sha)
    backend = runtime.backend
    validate = backend.validate_training_records
    validated = []

    def validate_and_change_custody(records, *, max_source_tokens, max_target_tokens):
        nonlocal current_custody
        validate(records, max_source_tokens=max_source_tokens, max_target_tokens=max_target_tokens)
        validated.extend(data.deepcopy(records))
        events.append(("records", len(records)))
        current_custody = changed_custody

    def forbidden(*args, **kwargs):
        pytest.fail("changed physical custody reached checkpoint or training work")

    monkeypatch.setattr(backend, "validate_training_records", validate_and_change_custody)
    for method in ("inspect_checkpoint", "restore_checkpoint", "restored_checkpoint_matches",
                   "train_batch", "snapshot_checkpoint"):
        monkeypatch.setattr(backend, method, forbidden)
    stage_calls = data.registry.stage_calls
    stage = _reviewed_doc(data.registry, reference)
    staged_rows = _reviewed_doc(data.registry, stage["rows_artifact"])
    job = tmp_path / "physical-v5-worker-job.json"
    job_raw = worker._json_bytes(worker.TrainingJobSpec.from_dict(payload).to_dict())
    job.write_bytes(job_raw)
    with pytest.raises(worker.TrainingJobValidationError, match="current reviewed physical custody inputs changed"):
        worker.execute_training_job_file(job, hashlib.sha256(job_raw).hexdigest(), reviewed_runtime=runtime)

    assert events == [("custody", case.custody_sha), ("custody", case.custody_sha),
                      ("records", 3), ("custody", changed_sha)]
    assert staged_rows == data.rows == _reviewed_doc(data.registry, stage["rows_artifact"])
    contexts = options["source_contexts"]
    selection = contexts["component_selection_contexts"][data.key]
    for row, context, observed in zip(staged_rows, contexts["rows"], validated, strict=True):
        assert (observed["id"], observed["unit_id"]) == (row["id"], row["unit_id"])
        assert json.loads(observed["target_json"]) == row["canonical_ir"]
        assert json.loads(observed["source_wire"]) == {
            "profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE, "source_text": row["source_text"],
            "governing_context": context["governing_context"], "source_binding": context["source_binding"],
            "selection_context": selection,
        }
    assert backend.validations == 1 and backend.restores == backend.calls == backend.steps == 0
    assert digest(case.custody) == case.custody_sha
    assert data.registry.stage_calls == stage_calls
    assert not Path(payload["output_directory"]).exists()
