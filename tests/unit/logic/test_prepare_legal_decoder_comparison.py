"""The comparison keeps unseen composition and target leakage measurable."""
import copy
import importlib.util
import json
from pathlib import Path

import pytest

from scripts.ops.legal_ir import validate_legal_decoder_comparison_inputs as input_validation

ROOT = Path(__file__).resolve().parents[3]
spec = importlib.util.spec_from_file_location("legal_comparison_prepare", ROOT / "scripts/ops/legal_ir/prepare_legal_decoder_comparison.py")
prepare = importlib.util.module_from_spec(spec)
spec.loader.exec_module(prepare)


def fixture():
    return json.loads(prepare.FIXTURE.read_text())


def test_panels_use_only_original_training_vocabulary_and_keep_families_together():
    authored = fixture()
    panels = prepare.make_panels(authored)
    assert {key: len(rows) for key, rows in panels.items()} == {"development": 108, "challenge": 216}
    receipt = prepare.check_panels(authored, panels)
    assert receipt["source_and_complete_target_overlap"] == 0
    groups = [{row["actor_action_group"] for row in panels[key]} for key in panels]
    assert not groups[0] & groups[1]
    for rows in panels.values():
        families = {}
        for row in rows:
            families.setdefault(row["family_group"], set()).add(row["canonical_ir"]["rules"][0]["modality"])
        assert all(values == {"O", "P", "F"} for values in families.values())
        assert {row["qualifier_pattern"] for row in rows} >= {"deadline-exception", "minimum-exception"}


def test_frozen_rows_bind_ordered_authored_groups_without_including_targets():
    authored = fixture()
    panels = prepare.make_panels(authored)
    rows = prepare.frozen_plan_rows({"train": authored["train"], **panels})
    for split, originals in panels.items():
        frozen = [row for row in rows if row["split"] == split]
        assert [(row["id"], row["family_group"], row["actor_action_group"]) for row in frozen] == [
            (row["id"], row["family_group"], row["actor_action_group"]) for row in originals
        ]
        assert all("canonical_ir" not in row for row in frozen)
    assert all("family_group" not in row and "actor_action_group" not in row
               for row in rows if row["split"] == "train")


@pytest.mark.parametrize("field", ["source_text", "canonical_ir"])
def test_panel_cannot_reuse_a_prior_source_or_target(field):
    authored = fixture()
    panels = prepare.make_panels(authored)
    panels["challenge"][0][field] = copy.deepcopy(authored["train"][0][field])
    with pytest.raises(ValueError, match="overlap"):
        prepare.check_panels(authored, panels)


def test_minimal_pair_family_cannot_cross_new_partitions():
    authored = fixture()
    panels = prepare.make_panels(authored)
    panels["challenge"].append(panels["development"].pop())
    with pytest.raises(ValueError, match="crosses partitions"):
        prepare.check_panels(authored, panels)


def test_new_words_are_not_fitted_from_evaluation():
    authored = fixture()
    panels = prepare.make_panels(authored)
    panels["challenge"][0]["source_text"] += " genuinely-unseen-token"
    with pytest.raises(ValueError, match="out-of-vocabulary"):
        prepare.check_panels(authored, panels)


def test_source_oov_panel_does_not_infer_targets():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec
    codec = legal_formula_codec.fit_codec(fixture()["train"])
    queue = {"repository": "justicedao/uscode-autoformal-span-cache", "revision": prepare.DATASET_REVISION,
             "entries": [{"source_span_id": "observed-fragment", "source_text_variants": ["L."],
                          "source_text_consistent_across_occurrences": True, "legal_ids": ["usc:example"]}]}
    row = prepare.oov_panel(queue, codec)[0]
    assert row["source_text"] == "L."
    assert row["source_codec_rejection"]
    assert not row["target_available"] and not row["training_qualified"]
    assert "canonical_ir" not in row


def test_saved_plan_is_exclusive_and_detects_changes(tmp_path):
    path = tmp_path / "plan.json"
    ref = prepare.save(path, {"sealed": True})
    assert json.loads(prepare.verify_ref(ref)) == {"sealed": True}
    with pytest.raises(FileExistsError):
        prepare.save(path, {"sealed": False})
    path.write_text('{"sealed":false}')
    with pytest.raises(ValueError, match="differs"):
        prepare.verify_ref(ref)


def _seal_packet(plan_ref, targets):
    return {"schema": "legal-decoder-comparison-sealed-targets/v1", "split": "challenge",
            "frozen_plan": plan_ref, "label_origin": prepare.LABEL, "targets": targets}


def _declare_artifact(path, payload):
    raw = prepare.canonical_bytes(payload)
    return {"path": str(path), "bytes": len(raw), "sha256": prepare.sha(raw)}


@pytest.fixture
def retained_packet(tmp_path):
    legacy = tmp_path / "legacy"
    legacy.mkdir()
    authored = fixture()
    panels = prepare.make_panels(authored)
    splits = {**{split: authored[split] for split in prepare.ORIGINAL_SPLITS}, **panels, "oov": []}
    frozen_rows = prepare.frozen_plan_rows(splits)
    old_rows = [{key: value for key, value in row.items() if key not in input_validation.GROUP_FIELDS}
                for row in frozen_rows]
    frozen_by_id = {row["id"]: row for row in frozen_rows}
    fixture_ref = prepare.file_ref(prepare.FIXTURE)
    prior_ref = prepare.save(legacy / "prior.json", {"fixture": fixture_ref})
    queue_ref = prepare.save(legacy / "review-queue.json", {"entries": []})
    leakage = prepare.check_panels(authored, panels)
    plan_ref = prepare.save(legacy / "plan.json", {
        "schema": input_validation.LEGACY_FROZEN_PLAN_SCHEMA, "fixture": fixture_ref,
        "prior_corpus": prior_ref, "review_queue": queue_ref, "preparer": prepare.file_ref(__file__),
        "leakage_checks": leakage, "rows": old_rows, "target_origin": prepare.LABEL,
        "split_counts": {split: len(rows) for split, rows in splits.items()},
        "independently_reviewed": False, "policy": {"fixed_before_model_evaluation": True,
            "previously_exposed_diagnostic_panels": ["heldout", "regression"]},
    })
    targets = [{"id": row["id"], "canonical_ir": row["canonical_ir"],
                "source_sha256": frozen_by_id[row["id"]]["source_sha256"],
                "canonical_target_sha256": frozen_by_id[row["id"]]["canonical_target_sha256"]}
               for row in panels["challenge"]]
    # Only the original seal commitment is retained. No target file exists at this locator.
    seal_ref = _declare_artifact(legacy / "absent-seal.json", _seal_packet(plan_ref, targets))
    receipt_ref = prepare.save(legacy / "synthetic-receipt.json", {"synthetic_test_receipt": True})
    sources = legacy / "sources"
    sources.mkdir()
    source_paths, visible_splits, bindings = {}, {}, []
    for split, rows in splits.items():
        visible_splits[split] = []
        for row in rows:
            frozen = frozen_by_id[row["id"]]
            digest = frozen["source_sha256"]
            if digest not in source_paths:
                path = sources / (digest + ".txt")
                path.write_bytes(row["source_text"].encode())
                source_paths[digest] = str(path)
            visible = dict(row)
            if split == "challenge":
                del visible["canonical_ir"]
            visible_splits[split].append({**visible, "source_sha256": digest,
                "canonical_target_sha256": frozen["canonical_target_sha256"],
                "embedding": [1.0] + [0.0] * 383, "embedding_status": "embedded"})
            bindings.append({"id": row["id"], "split": split, "input_id": row["id"],
                "receipt_sha256": receipt_ref["sha256"], "source_sha256": digest})
    bindings_ref = prepare.save(legacy / "source-bindings.json", bindings)
    corpus_ref = prepare.save(legacy / "corpus.json", {
        "schema": "legal-decoder-comparison-corpus/v1", "label_origin": prepare.LABEL,
        "independently_reviewed": False, "splits": visible_splits, "frozen_plan": plan_ref,
        "sealed_targets": seal_ref, "fixture": fixture_ref, "preparer": prepare.file_ref(__file__),
        "embedding_receipts": [receipt_ref], "source_bindings": bindings_ref, "source_paths": source_paths,
        "model": {"synthetic": True}, "model_assets": [], "training_executed": False,
        "embedding_reused_count": sum(len(authored[split]) for split in prepare.ORIGINAL_SPLITS),
        "embedding_new_count": sum(map(len, panels.values())), "leakage_checks": leakage,
        "representation": "raw_l2_normalized_gte_small_384", "qualified": False, "admitted": False,
        "dataset": {"repository": "justicedao/uscode-autoformal-span-cache",
                    "revision": prepare.DATASET_REVISION, "review_queue": queue_ref},
    })
    return corpus_ref, frozen_rows, targets


@pytest.fixture
def retained_validation_calls(monkeypatch):
    calls = []

    def validate(corpus, challenge_targets_path=None):
        plan = json.loads(prepare.verify_ref(corpus["frozen_plan"]))
        grouped = plan["schema"] == input_validation.FROZEN_PLAN_SCHEMA
        if grouped:
            assert Path(challenge_targets_path) == Path(corpus["sealed_targets"]["path"])
            prepare.verify_ref(corpus["sealed_targets"])
        else:
            assert plan["schema"] == input_validation.LEGACY_FROZEN_PLAN_SCHEMA
            assert challenge_targets_path is None
            assert not Path(corpus["sealed_targets"]["path"]).exists()
        report = {"schema": "legal-decoder-comparison-input-validation/v1",
                  "frozen_plan_sha256": corpus["frozen_plan"]["sha256"],
                  "sealed_targets_sha256": corpus["sealed_targets"]["sha256"],
                  "rows_verified": len(plan["rows"]), "authored_group_membership_verified": grouped,
                  "sealed_targets_parsed": False, "sealed_target_bytes_verified": grouped}
        calls.append((corpus, challenge_targets_path, report))
        return report

    monkeypatch.setattr(input_validation, "validate_inputs", validate)
    return calls


def _prepare_retained(output, corpus_ref):
    return prepare.prepare_retained_comparison(output, corpus_path=corpus_ref["path"],
                                               expected_corpus_sha256=corpus_ref["sha256"])


def test_cli_prepares_retained_rows_with_a_fresh_grouped_plan_and_seal(
        tmp_path, capsys, retained_packet, retained_validation_calls):
    legacy_ref, frozen_rows, expected_targets = retained_packet
    legacy = json.loads(prepare.verify_ref(legacy_ref))
    output = tmp_path / "prepared"
    prepare.main(["--output-directory", str(output), "--retained-corpus", legacy_ref["path"],
                  "--retained-corpus-sha256", legacy_ref["sha256"]])
    summary = json.loads(capsys.readouterr().out)
    corpus = json.loads(prepare.verify_ref(summary["corpus"]))
    plan = json.loads(prepare.verify_ref(corpus["frozen_plan"]))
    seal = json.loads(prepare.verify_ref(corpus["sealed_targets"]))

    retained = {"corpus": legacy_ref, "frozen_plan": legacy["frozen_plan"],
                "sealed_targets": legacy["sealed_targets"], "challenge_previously_exposed": True,
                "embedding_production_reexecuted": False}
    for item in (summary, corpus, plan):
        assert item["retained_preparation"] == retained
    for field in ("splits", "source_bindings", "embedding_receipts", "source_paths", "model", "model_assets"):
        assert corpus[field] == legacy[field]
    for ref in (legacy_ref, legacy["frozen_plan"], legacy["source_bindings"], *legacy["embedding_receipts"]):
        prepare.verify_ref(ref)
    assert not Path(legacy["sealed_targets"]["path"]).exists()
    assert corpus["embedding_new_count"] == 0
    for field in ("training_executed", "qualified", "admitted"):
        assert corpus[field] is False

    assert plan["schema"] == input_validation.FROZEN_PLAN_SCHEMA
    assert plan["fixture"] == prepare.file_ref(prepare.FIXTURE)
    assert plan["rows"] == frozen_rows
    assert plan["policy"]["fixed_before_model_evaluation"] is False
    assert plan["policy"]["sealed_final_evaluation"] == []
    assert "challenge" in plan["policy"]["previously_exposed_diagnostic_panels"]
    assert Path(corpus["frozen_plan"]["path"]).parent == output
    assert Path(corpus["sealed_targets"]["path"]).parent == output
    assert corpus["sealed_targets"]["sha256"] != legacy["sealed_targets"]["sha256"]
    assert seal == _seal_packet(corpus["frozen_plan"], expected_targets)
    assert all("canonical_ir" not in row for row in corpus["splits"]["challenge"])
    old_call, new_call = retained_validation_calls
    assert old_call[:2] == (legacy, None)
    assert new_call[0] == corpus
    assert json.loads((output / "input-integrity-validation.json").read_bytes()) == new_call[2]


def test_retained_comparison_refuses_wrong_independent_digest(tmp_path, retained_packet, retained_validation_calls):
    legacy_ref, _, _ = retained_packet
    with pytest.raises(ValueError, match="(?i)sha-?256|digest|hash"):
        _prepare_retained(tmp_path / "prepared", {**legacy_ref, "sha256": "0" * 64})
    assert retained_validation_calls == []


@pytest.mark.parametrize("field", input_validation.GROUP_FIELDS)
def test_retained_comparison_refuses_repinned_group_changes(tmp_path, retained_packet, retained_validation_calls, field):
    legacy_ref, _, _ = retained_packet
    legacy = json.loads(prepare.verify_ref(legacy_ref))
    rows = legacy["splits"]["challenge"]
    assert rows[0][field] != rows[-1][field]
    rows[0][field] = rows[-1][field]
    repinned = prepare.save(tmp_path / "repinned.json", legacy)
    with pytest.raises(ValueError, match="(?i)authored|group"):
        _prepare_retained(tmp_path / "prepared", repinned)


def test_retained_comparison_refuses_reordered_authored_rows(tmp_path, retained_packet, retained_validation_calls):
    legacy_ref, _, _ = retained_packet
    legacy = json.loads(prepare.verify_ref(legacy_ref))
    rows = legacy["splits"]["development"]
    rows[0], rows[1] = rows[1], rows[0]
    repinned = prepare.save(tmp_path / "repinned.json", legacy)
    with pytest.raises(ValueError, match="(?i)order|authored"):
        _prepare_retained(tmp_path / "prepared", repinned)


def test_retained_comparison_refuses_repinned_seal_changes(tmp_path, retained_packet, retained_validation_calls):
    legacy_ref, _, targets = retained_packet
    legacy = json.loads(prepare.verify_ref(legacy_ref))
    targets[0]["canonical_ir"] = targets[1]["canonical_ir"]
    targets[0]["canonical_target_sha256"] = targets[1]["canonical_target_sha256"]
    seal = _seal_packet(legacy["frozen_plan"], targets)
    legacy["sealed_targets"] = _declare_artifact(Path(legacy["sealed_targets"]["path"]), seal)
    repinned = prepare.save(tmp_path / "repinned.json", legacy)
    with pytest.raises(ValueError, match="(?i)seal|commitment"):
        _prepare_retained(tmp_path / "prepared", repinned)


@pytest.mark.parametrize("flag,value", [("--retained-corpus", "corpus.json"),
                                        ("--retained-corpus-sha256", "0" * 64)])
def test_retained_cli_requires_both_inputs(tmp_path, capsys, flag, value):
    with pytest.raises(SystemExit) as error:
        prepare.main(["--output-directory", str(tmp_path / "prepared"), flag, value])
    assert error.value.code == 2
    stderr = capsys.readouterr().err
    assert "--retained-corpus" in stderr and "--retained-corpus-sha256" in stderr
