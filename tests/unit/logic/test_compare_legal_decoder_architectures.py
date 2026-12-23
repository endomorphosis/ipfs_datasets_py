"""Evaluation must preserve free generation and keep reference targets isolated."""
import copy
import hashlib
import importlib.util
import json
from pathlib import Path
import struct
import sys
from types import SimpleNamespace

import pytest

ROOT = Path(__file__).resolve().parents[3]
spec = importlib.util.spec_from_file_location("legal_architecture_comparison", ROOT / "scripts/ops/legal_ir/compare_legal_decoder_architectures.py")
comparison = importlib.util.module_from_spec(spec)
spec.loader.exec_module(comparison)


def rule(**changes):
    return {"rules": [{"modality": "O", "actor": "agency", "action": "disclose",
                       "object": "records", "conditions": [], "exceptions": [],
                       "temporal": [], **changes}]}


def inputs(count=3):
    return [{"id": str(i), "source_text": f"Authored input {i}.",
             "latent": [float(i), 1.], "raw_latent": [float(i), 2., 3.],
             "canonical_ir": rule(object=f"target-secret-{i}"),
             "family_group": "minimal-pair"} for i in range(count)]


class Recorder:
    def __init__(self):
        self.calls = []

    def decode_formal_logic(self, texts, *args, **kwargs):
        self.calls.append((copy.deepcopy(texts), copy.deepcopy(args), copy.deepcopy(kwargs)))
        return {"rows": [], "target_access": False, "teacher_forcing": False}

    def infer(self, rows):
        self.calls.append(copy.deepcopy(rows))
        return {"rows": [], "target_access": False, "teacher_forcing": False}


@pytest.mark.parametrize("kind", ["source", "latent", "hybrid"])
def test_generation_filters_reference_targets_at_every_inference_boundary(kind):
    rows = inputs()
    untouched = copy.deepcopy(rows)
    decoder = Recorder()
    generated = comparison.generate(kind, decoder, rows)
    assert rows == untouched
    assert not generated["generation_inputs_contained_references"]
    if kind == "latent":
        assert all(set(row) == {"id", "source_text", "latent"} for row in decoder.calls[0])
        assert [row["latent"] for row in decoder.calls[0]] == [row["raw_latent"] for row in rows]
    else:
        texts, args, kwargs = decoder.calls[0]
        assert texts == [row["source_text"] for row in rows]
        if kind == "source":
            assert args == () and kwargs == {}
        else:
            assert args == ([row["latent"] for row in rows],)
    assert "target-secret" not in repr(decoder.calls)


@pytest.mark.parametrize("kind", ["latent", "hybrid"])
@pytest.mark.parametrize("control", ["rotated_latent", "zero_latent"])
def test_controls_change_only_vectors_and_keep_source_order(kind, control):
    rows = inputs()
    untouched = copy.deepcopy(rows)
    decoder = Recorder()
    comparison.generate(kind, decoder, rows, control)
    assert rows == untouched
    if kind == "latent":
        texts = [row["source_text"] for row in decoder.calls[0]]
        vectors = [row["latent"] for row in decoder.calls[0]]
        expected = [row["raw_latent"] for row in rows]
    else:
        texts, args, kwargs = decoder.calls[0]
        vectors = args[0]
        expected = [row["latent"] for row in rows]
    assert texts == [row["source_text"] for row in rows]
    assert vectors == (expected[1:] + expected[:1] if control == "rotated_latent"
                       else [[0.] * len(vector) for vector in expected])


def test_disabled_fusion_is_explicit_and_batch_rotation_is_global():
    decoder = Recorder()
    rows = inputs(130)
    comparison.generate("hybrid", decoder, rows, "disabled_latent")
    assert [len(call[0]) for call in decoder.calls] == [128, 2]
    assert all(call[2] == {"latent_ablation": "disabled"} for call in decoder.calls)
    decoder = Recorder()
    comparison.generate("hybrid", decoder, rows, "rotated_latent")
    assert decoder.calls[0][1][0][-1] == rows[128]["latent"]
    assert decoder.calls[1][1][0][-1] == rows[0]["latent"]


def predictions(rows):
    return [{"status": "decoded", "canonical_ir": rule(), "target_access": False,
             "teacher_forcing": False,
             "source_sha256": hashlib.sha256(row["source_text"].encode()).hexdigest()}
            for row in rows]


def test_score_counts_qualifier_omission_as_error_and_keeps_abstention_in_denominator():
    rows = inputs()
    refs = [{"id": row["id"], "canonical_ir": rule()} for row in rows]
    refs[1]["canonical_ir"] = rule(exceptions=["emergency"])
    preds = predictions(rows)
    preds[2].update(status="abstained", canonical_ir=None, reason="unknown source token")
    result = comparison.score(preds, rows, refs)
    assert result["count"] == 3 and result["exact"] == 1
    assert result["decoded"] == 2 and result["abstained"] == 1
    assert result["exact_fraction"] == 1 / 3
    assert result["facets"]["exceptions"] == 1
    assert result["facets"]["modality"] == 2
    assert result["rows"][1]["facets"]["exceptions"] is False


@pytest.mark.parametrize("flag", ["target_access", "teacher_forcing"])
def test_score_rejects_teacher_forced_or_target_accessed_predictions(flag):
    rows = inputs(1)
    preds = predictions(rows)
    preds[0][flag] = True
    with pytest.raises(ValueError, match="free generation"):
        comparison.score(preds, rows, [{"id": "0", "canonical_ir": rule()}])


def test_score_rejects_source_drift_missing_rows_and_fake_abstention():
    rows = inputs(1)
    refs = [{"id": "0", "canonical_ir": rule()}]
    preds = predictions(rows)
    preds[0]["source_sha256"] = "0" * 64
    with pytest.raises(ValueError, match="source differs"):
        comparison.score(preds, rows, refs)
    with pytest.raises(ValueError, match="coverage"):
        comparison.score([], rows, refs)
    preds = predictions(rows)
    preds[0]["status"] = "abstained"
    with pytest.raises(ValueError, match="abstention"):
        comparison.score(preds, rows, refs)


def test_generation_rejects_backend_target_access():
    class BadDecoder:
        def decode_formal_logic(self, texts):
            return {"rows": [], "target_access": True, "teacher_forcing": False}
    with pytest.raises(ValueError, match="target access"):
        comparison.generate("source", BadDecoder(), inputs(1))


validator_spec = importlib.util.spec_from_file_location("comparison_input_validator",
    ROOT / "scripts/ops/legal_ir/validate_legal_decoder_comparison_inputs.py")
validator = importlib.util.module_from_spec(validator_spec)
validator_spec.loader.exec_module(validator)


def validation_case(tmp_path, monkeypatch, *, group_plan=False, two_challenge=False, full_run=False):
    """A diagnostic receipt stub isolates the runner's binding checks."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_embedding_production as receipt_module
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec
    fixture = json.loads((ROOT / "tests/fixtures/legal_formula_learning/v1.json").read_text())
    train = fixture["train"]
    if full_run:
        # These three rows cover the vocabulary used by the tiny run's panels.
        train = [row for row in train if row["id"] in {
            "agency-disclose-o-deadline", "agency-disclose-p-deadline", "agency-retain-f-deadline"}]
    frozen_codec = legal_formula_codec.fit_codec(train)
    challenge = {"id": "new-challenge", "source_text": "The agency shall disclose the file.",
                 "canonical_ir": rule(object="the file"), "family_group": "new-family", "actor_action_group": "new-group"}
    rows = [("train", row) for row in train] + [("challenge", challenge)]
    if two_challenge:
        rows.append(("challenge", {**challenge, "id": "new-challenge-permission",
                     "source_text": "The agency may disclose the file.",
                     "canonical_ir": rule(modality="P", object="the file")}))
    if full_run:
        rows.extend((split, fixture[split][0]) for split in ("tuning", "heldout", "regression"))
    plan_rows, bindings, receipt_inputs, receipt_results, source_paths = [], [], [], [], {}
    sealed_rows = []
    splits = {key: [] for key in ("train", "tuning", "heldout", "regression", "development", "challenge", "oov")}
    def saved(name, payload, *, raw=False):
        content = payload if raw else json.dumps(payload, sort_keys=True).encode()
        path = tmp_path / name
        path.write_bytes(content)
        return {"path": str(path), "sha256": hashlib.sha256(content).hexdigest(), "bytes": len(content)}
    receipt_ref = saved("receipt.json", b"diagnostic receipt stub", raw=True)
    for i, (split, row) in enumerate(rows):
        row = copy.deepcopy(row)
        digest = hashlib.sha256(row["source_text"].encode()).hexdigest()
        row.update(source_sha256=digest, canonical_target_sha256=validator.canonical_digest(row["canonical_ir"]),
                   embedding=[0.] * 384)
        source_path = tmp_path / (str(i) + ".txt")
        source_path.write_text(row["source_text"])
        source_paths[digest] = str(source_path)
        planned = {"id": row["id"], "split": split, "source_sha256": digest,
                   "canonical_target_sha256": row["canonical_target_sha256"]}
        if group_plan and split == "challenge":
            planned.update({field: row[field] for field in validator.GROUP_FIELDS})
        plan_rows.append(planned)
        if split == "challenge":
            sealed_rows.append({key: row[key] for key in
                                ("id", "source_sha256", "canonical_target_sha256", "canonical_ir")})
            del row["canonical_ir"]
        splits[split].append(row)
        bindings.append({"id": row["id"], "split": split, "input_id": str(i),
                         "receipt_sha256": receipt_ref["sha256"], "source_sha256": digest})
        receipt_inputs.append({"input_id": str(i), "text": row["source_text"],
            "source": {"artifact": {"sha256": digest, "bytes": len(row["source_text"].encode())}}})
        receipt_results.append({"input_id": str(i), "status": "embedded",
                               "vector": {"bits": struct.pack(">384f", *row["embedding"]).hex()}})
    plan_ref = saved("plan.json", {"schema": (validator.FROZEN_PLAN_SCHEMA if group_plan else
                                             validator.LEGACY_FROZEN_PLAN_SCHEMA),
        "split_counts": {key: len(value) for key, value in splits.items()}, "rows": plan_rows,
        "leakage_checks": {"frozen_codec_sha256": validator.canonical_digest(frozen_codec)}})
    if full_run:
        sealed_ref = saved("sealed.json", {
            "schema": "legal-decoder-comparison-sealed-targets/v1", "split": "challenge",
            "frozen_plan": plan_ref, "label_origin": "authored_synthetic_not_legal_authority",
            "targets": sealed_rows,
        })
    else:
        # Standalone integrity verification must accept opaque, committed bytes.
        sealed_ref = saved("sealed.json", b"opaque sealed content intentionally not JSON", raw=True)
    data = {"execution": {"kind": "native"}, "model": {"dimension": 384}, "model_assets": [],
            "inputs": receipt_inputs, "results": receipt_results}
    class Receipt:
        def to_dict(self):
            return data
    def loader(path, *, expected_sha256, expected_size_bytes, resolver):
        for item in receipt_inputs:
            resolver(item["source"]["artifact"])
        return Receipt()
    monkeypatch.setattr(receipt_module, "load_embedding_production_receipt", loader)
    corpus = {"schema": "legal-decoder-comparison-corpus/v1",
        "label_origin": "authored_synthetic_not_legal_authority", "independently_reviewed": False,
        "frozen_plan": plan_ref, "sealed_targets": sealed_ref, "splits": splits,
        "source_bindings": saved("bindings.json", bindings), "source_paths": source_paths,
        "embedding_receipts": [receipt_ref], "model": data["model"], "model_assets": data["model_assets"]}
    return corpus, sealed_ref["path"], data


def test_input_validator_checks_native_bindings_without_parsing_sealed_targets(tmp_path, monkeypatch):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch)
    result = validator.validate_inputs(corpus, sealed)
    assert result["rows_verified"] == 73
    assert result["sealed_targets_parsed"] is False
    assert result["sealed_target_bytes_verified"] is True
    assert result["source_vector_binding_verified"] is True
    assert result["authored_group_membership_verified"] is False


def test_preparation_refuses_uncommitted_group_membership_before_projection(tmp_path, monkeypatch):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch)
    # Study labels can be corrected independently of source, target and vector
    # identity. A current fit needs a freeze that actually fixes those labels.
    corpus["splits"]["challenge"][0]["family_group"] = "alternative-authored-family"
    path = tmp_path / "corpus.json"
    path.write_text(json.dumps(corpus))
    args = SimpleNamespace(corpus=path, challenge_targets=Path(sealed))

    class UnusedLatentModule:
        @property
        def LatentFormulaDecoder(self):
            pytest.fail("reached projection preparation with uncommitted authored groups")

    with pytest.raises(ValueError, match="frozen authored group membership"):
        comparison.preparation(args, tmp_path, None, None, None, UnusedLatentModule())


def test_preparation_retains_frozen_group_membership_without_opening_targets(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec

    corpus, sealed, _ = validation_case(tmp_path, monkeypatch, group_plan=True, two_challenge=True)
    path = tmp_path / "corpus.json"
    path.write_text(json.dumps(corpus))
    args = SimpleNamespace(corpus=path, challenge_targets=Path(sealed))
    monkeypatch.setattr(legal_384_package, "_rows", lambda rows, _: rows)
    package = SimpleNamespace(model=object(), _payload={"formula_checkpoint": {}, "core_binding": {},
                                                         "embedding_contract": {}})
    joint = SimpleNamespace(_core_binding=lambda _: {}, raw_projection=lambda _, sample: sample["embedding"])

    class StubProjection:
        def __init__(self, checkpoint, *, expected_binding):
            pass

        def project(self, rows):
            return rows

    training = [{key: row[key] for key in ("id", "source_text", "canonical_ir")}
                for row in corpus["splits"]["train"]]
    source = {"codec": legal_formula_codec.fit_codec(training)}
    rows, _, _ = comparison.preparation(args, tmp_path, source, package, joint,
                                         SimpleNamespace(LatentFormulaDecoder=StubProjection))
    assert [row["id"] for row in rows["challenge"]] == ["new-challenge", "new-challenge-permission"]
    for row in rows["challenge"]:
        assert row["family_group"] == "new-family" and row["actor_action_group"] == "new-group"
        assert "canonical_ir" not in row
    evidence = json.loads((tmp_path / "input-validation.json").read_bytes())
    assert evidence["authored_group_membership_verified"] is True
    assert evidence["sealed_targets_parsed"] is False
    assert evidence["sealed_target_bytes_verified"] is False


@pytest.mark.parametrize("field", ("family_group", "actor_action_group"))
def test_input_validator_rejects_group_only_changes(tmp_path, monkeypatch, field):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch, group_plan=True)
    corpus["splits"]["challenge"][0][field] = "another-disjoint-group"
    with pytest.raises(ValueError, match="group membership differs from frozen plan"):
        validator.validate_inputs(corpus, sealed)


def test_input_validator_rejects_missing_group_commitment_in_current_plan(tmp_path, monkeypatch):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch, group_plan=True)
    ref = corpus["frozen_plan"]
    path = Path(ref["path"])
    plan = json.loads(path.read_bytes())
    del plan["rows"][-1]["family_group"]
    raw = json.dumps(plan, sort_keys=True).encode()
    path.write_bytes(raw)
    ref.update(bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    with pytest.raises(ValueError, match="group membership differs from frozen plan"):
        validator.validate_inputs(corpus, sealed)


def test_input_validator_rejects_authored_group_order_drift(tmp_path, monkeypatch):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch, group_plan=True, two_challenge=True)
    corpus["splits"]["challenge"].reverse()
    with pytest.raises(ValueError, match="challenge row order differs from frozen plan"):
        validator.validate_inputs(corpus, sealed)


@pytest.mark.parametrize("group_plan", [
    pytest.param(True, id="current-frozen-plan"),
    pytest.param(False, id="legacy-plan"),
])
def test_input_validator_binds_current_frozen_training_order(tmp_path, monkeypatch, group_plan):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch, group_plan=group_plan)
    original = validator.validate_inputs(corpus, sealed)
    corpus["splits"]["train"].reverse()

    if group_plan:
        with pytest.raises(ValueError, match="train row order differs from frozen plan"):
            validator.validate_inputs(corpus, sealed)
    else:
        assert validator.validate_inputs(corpus, sealed) == original


@pytest.mark.parametrize("mutation,reason", [
    ("source", "source content"), ("target", "canonical target"),
    ("negative_zero", "float32 bits"), ("nonfinite", "finite numbers"),
    ("reference_leak", "contains reference"), ("native", "not native"),
    ("vector_binding", "source binding"),
])
def test_input_validator_rejects_tampering(tmp_path, monkeypatch, mutation, reason):
    corpus, sealed, receipt = validation_case(tmp_path, monkeypatch)
    row = corpus["splits"]["train"][0]
    if mutation == "source":
        row["source_text"] += " altered"
    elif mutation == "target":
        row["canonical_ir"]["rules"][0]["modality"] = "P"
    elif mutation == "negative_zero":
        row["embedding"][0] = -0.0
    elif mutation == "nonfinite":
        row["embedding"][0] = float("nan")
    elif mutation == "reference_leak":
        corpus["splits"]["challenge"][0]["canonical_ir"] = rule()
    elif mutation == "native":
        receipt["execution"]["kind"] = "injected_fixture"
    elif mutation == "vector_binding":
        receipt["inputs"][0]["text"] = "Different source text"
    with pytest.raises(ValueError, match=reason):
        validator.validate_inputs(corpus, sealed)


@pytest.mark.parametrize("artifact", ["frozen_plan", "sealed_targets"])
def test_input_validator_rejects_mutated_plan_or_sealed_bytes(tmp_path, monkeypatch, artifact):
    corpus, sealed, _ = validation_case(tmp_path, monkeypatch)
    Path(corpus[artifact]["path"]).write_text("tampered")
    with pytest.raises(ValueError, match="differ"):
        validator.validate_inputs(corpus, sealed)


def compare_run_case(tmp_path, monkeypatch, *, on_first_projection=None):
    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_formula_codec, legal_formula_learning, legal_hybrid_formula,
        modal_joint_formula, modal_latent_formula,
    )

    corpus, seal, _ = validation_case(tmp_path, monkeypatch, group_plan=True,
                                      two_challenge=True, full_run=True)
    corpus_path = tmp_path / "corpus.json"
    corpus_path.write_text(json.dumps(corpus))
    relocated_seal = Path(seal).rename(tmp_path / "relocated-seal.json")
    training = [{key: row[key] for key in ("id", "source_text", "canonical_ir")}
                for row in corpus["splits"]["train"]]
    source = {"codec": legal_formula_codec.fit_codec(training), "progress": {"optimizer_steps": 1}}
    binding = {"diagnostic": "authored synthetic comparison"}
    package = SimpleNamespace(model=object(), _payload={
        "core_binding": binding, "embedding_contract": {},
        "formula_checkpoint": {"progress": {"optimizer_steps": 1}},
    })
    args = SimpleNamespace(
        corpus=corpus_path, challenge_targets=relocated_seal, output=tmp_path / "comparison",
        source_checkpoint="fictional-source.json", source_sha256=legal_formula_learning.checkpoint_digest(source),
        latent_package="fictional-latent.json", latent_sha256="a" * 64, steps=1, seconds=1, seeds=[71, 72],
    )
    events, manifests_at_open = [], []
    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(set_num_threads=lambda _: None,
                                                             __version__="fictional"))

    def make_samples(rows, _contract):
        if "project" not in events and on_first_projection is not None:
            on_first_projection(corpus_path)
        events.append("project")
        return rows

    class DiagnosticDecoder:
        def __init__(self, checkpoint, **_options):
            self.checkpoint = checkpoint

        def project(self, vectors):
            return vectors

        def decode_formal_logic(self, texts, *_vectors, **_options):
            return self.infer([{"source_text": text} for text in texts])

        def infer(self, rows):
            events.append("generate")
            return {"rows": predictions(rows), "target_access": False, "teacher_forcing": False}

    def train_decoder(checkpoint, training_rows, tuning_rows, *, max_steps, max_seconds):
        events.append("fit")
        assert [row["id"] for row in training_rows] == [row["id"] for row in training]
        assert [row["id"] for row in tuning_rows] == [row["id"] for row in corpus["splits"]["tuning"]]
        return {"checkpoint": {**checkpoint, "progress": {"optimizer_steps": max_steps}}, "report": {}}

    def save_checkpoint(checkpoint, path):
        head = comparison.write(path, checkpoint)
        events.append("save")
        return head

    def load_checkpoint(path, *, expected_sha256):
        assert comparison.sha(path) == expected_sha256
        return comparison.read(path)

    monkeypatch.setattr(legal_formula_learning, "load_checkpoint", lambda *_, **__: source)
    monkeypatch.setattr(legal_formula_learning, "LearnedLegalFormulaDecoder", DiagnosticDecoder)
    monkeypatch.setattr(legal_384_package, "load_package", lambda *_, **__: package)
    monkeypatch.setattr(legal_384_package, "_rows", make_samples)
    monkeypatch.setattr(modal_joint_formula, "_core_binding", lambda _: binding)
    monkeypatch.setattr(modal_joint_formula, "raw_projection", lambda _, sample: sample["embedding"])
    monkeypatch.setattr(modal_latent_formula, "LatentFormulaDecoder", DiagnosticDecoder)
    monkeypatch.setattr(legal_hybrid_formula, "build_checkpoint", lambda *_, **__: {"model_state": {}})
    monkeypatch.setattr(legal_hybrid_formula, "train_decoder", train_decoder)
    monkeypatch.setattr(legal_hybrid_formula, "save_checkpoint", save_checkpoint)
    monkeypatch.setattr(legal_hybrid_formula, "load_checkpoint", load_checkpoint)
    monkeypatch.setattr(legal_hybrid_formula, "HybridLegalFormulaDecoder", DiagnosticDecoder)

    open_path = Path.open

    def record_open(path, mode="r", *options, **keywords):
        if path == relocated_seal and ("r" in mode or "+" in mode):
            events.append("seal")
            manifest = args.output / "frozen-heads.json"
            manifests_at_open.append(json.loads(manifest.read_bytes()) if manifest.is_file() else None)
        return open_path(path, mode, *options, **keywords)

    score = comparison.score

    def record_score(*values):
        events.append("score")
        return score(*values)

    monkeypatch.setattr(Path, "open", record_open)
    monkeypatch.setattr(comparison, "score", record_score)
    return args, corpus, events, manifests_at_open


def assert_seal_opened_once_after_freeze(args, events, manifests_at_open):
    expected = [(arm, seed) for seed in args.seeds for arm in comparison.ARMS]
    assert events.count("seal") == 1, events
    before, after = events[:events.index("seal")], events[events.index("seal") + 1:]
    assert "project" in before and before.count("fit") == before.count("save") == len(expected)
    assert set(before) <= {"project", "fit", "save"}
    assert set(after) <= {"generate", "score"}
    [manifest] = manifests_at_open
    assert manifest is not None
    assert [(row["arm"], row["seed"]) for row in manifest] == expected
    assert all(Path(row["checkpoint"]["path"]).is_file() for row in manifest)


def test_run_opens_challenge_seal_once_after_all_fits_and_before_scoring(tmp_path, monkeypatch):
    args, corpus, events, manifests_at_open = compare_run_case(tmp_path, monkeypatch)
    result = comparison.run(args)
    assert_seal_opened_once_after_freeze(args, events, manifests_at_open)
    assert events.index("seal") < events.index("generate") < events.index("score")
    plan = json.loads((args.output / "plan.json").read_bytes())
    assert plan["corpus_sha256"] == comparison.sha(args.corpus)
    assert plan["challenge_targets_sha256"] == corpus["sealed_targets"]["sha256"]
    assert result["new_challenge_target_access_after_all_training"] is True
    challenge = json.loads((args.output / "existing_source" / "challenge.json").read_bytes())
    assert [row["reference_sha256"] for row in challenge["metrics"]["rows"]] == [
        row["canonical_target_sha256"] for row in corpus["splits"]["challenge"]]


def test_run_records_retained_challenge_exposure(tmp_path, monkeypatch):
    args, corpus, _, _ = compare_run_case(tmp_path, monkeypatch)
    history = {"challenge_previously_exposed": True, "embedding_production_reexecuted": False}
    corpus["retained_preparation"] = history
    args.corpus.write_text(json.dumps(corpus))
    result = comparison.run(args)
    plan = json.loads((args.output / "plan.json").read_bytes())
    assert plan["retained_preparation"] == result["retained_preparation"] == history


def test_run_refuses_stale_valid_seal_after_all_fits_without_generation(tmp_path, monkeypatch):
    args, corpus, events, manifests_at_open = compare_run_case(tmp_path, monkeypatch)
    # Keep valid JSON, unchanged parsed targets, and even the committed length.
    stale = args.challenge_targets.read_bytes().replace(b'": ', b'" :', 1)
    assert len(stale) == corpus["sealed_targets"]["bytes"]
    assert hashlib.sha256(stale).hexdigest() != corpus["sealed_targets"]["sha256"]
    args.challenge_targets.write_bytes(stale)
    events.clear()
    manifests_at_open.clear()

    with pytest.raises(ValueError, match="sealed target.*(?:changed|differ)"):
        comparison.run(args)
    assert_seal_opened_once_after_freeze(args, events, manifests_at_open)
    assert "generate" not in events and "score" not in events
    assert not (args.output / "summary.json").exists()


def test_run_refuses_corpus_replaced_during_projection(tmp_path, monkeypatch):
    def replace_corpus(path):
        path.write_bytes(b" " + path.read_bytes())

    args, _, events, _ = compare_run_case(tmp_path, monkeypatch, on_first_projection=replace_corpus)
    original_sha = comparison.sha(args.corpus)
    with pytest.raises(ValueError, match="corpus changed"):
        comparison.run(args)
    assert "project" in events
    assert not {"seal", "generate", "score"}.intersection(events)
    assert comparison.sha(args.corpus) != original_sha
    plan = args.output / "plan.json"
    if plan.is_file():
        assert json.loads(plan.read_bytes())["corpus_sha256"] == original_sha
    assert not (args.output / "summary.json").exists()


def build_comparison_case(tmp_path, comparison_schema=comparison.SCHEMA):
    """Persist a comparison with tiny identities and no usable model."""
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.formalization.autoencoder import legal_384_package
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_formula_codec, legal_formula_learning, legal_hybrid_formula, modal_latent_formula,
    )

    directory = tmp_path / "comparison"
    directory.mkdir()
    challenge = [
        {
            "id": "fictional-ordinance",
            "source_text": "The board shall retain records.",
            "latent": [0.125] * 384,
            "raw_latent": [0.25] * 384,
        }
    ]
    challenge[0]["source_sha256"] = hashlib.sha256(challenge[0]["source_text"].encode()).hexdigest()
    current = comparison_schema == comparison.SCHEMA
    prepared = {"challenge": challenge}
    if current:
        for split, text in {
            "train": "The clerk shall publish the schedule.",
            "development": "The archivist may borrow the register.",
            "tuning": "The council shall meet on Monday.",
            "heldout": "The treasurer may deposit receipts.",
            "regression": "The inspector shall review the notice.",
            "oov": "Unreviewed wording for transfer only.",
        }.items():
            row = {"id": f"fictional-{split}", "source_text": text,
                   "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
                   "latent": [0.125] * 384, "raw_latent": [0.25] * 384}
            if split != "oov":
                row["canonical_ir"] = rule(object=f"{split} record")
            prepared[split] = [row]
    prepared_ref = comparison.write(directory / "prepared-inputs.json", prepared)

    names = ["existing_source", "existing_latent", *(f"{arm}-7" for arm in comparison.ARMS)]
    codec = legal_formula_codec.fit_codec([
        {"id": name, "source_text": challenge[0]["source_text"], "canonical_ir": rule(object=name)}
        for name in [*names, "different result"]
    ])
    latent_checkpoint = {"schema": modal_latent_formula.SCHEMA, "model_state": {"fixture": [1.0]}}
    if current:
        latent_checkpoint["codec"] = codec
    package = directory / "inert-package.json"
    package.write_bytes(legal_384_package._raw({
        "schema": legal_384_package.SCHEMA,
        "formula_checkpoint": latent_checkpoint,
    }))
    source_path = directory / "source-checkpoint.json"
    source_checkpoint = {"schema": legal_formula_learning.SCHEMA, "codec": codec, "model_state": {"fixture": [0.0]}}
    if current:
        source_checkpoint.update(config={"hidden_size": 16}, progress={"optimizer_steps": 3})
        source_path.write_bytes(legal_formula_learning._raw(source_checkpoint))
    source_pin = legal_formula_learning.checkpoint_digest(source_checkpoint)
    latent_pin = modal_latent_formula.checkpoint_digest(latent_checkpoint)
    frozen = []
    models = {
        "existing_source": ("source", source_pin, {}),
        "existing_latent": ("latent", latent_pin, {}),
    }
    optimizer_steps = 1
    latent_contract = {"dimension": 384, "representation_id": "published_legal384_learned_projection/v1",
                       "encoder_sha256": comparison.sha(package)}
    if current:
        options = {"learning_rate": 0.001, "batch_size": 12, "projection_width": 16}
        training = comparison.training_rows(prepared["train"] + prepared["development"])
        tuning = comparison.training_rows(prepared["tuning"])
        fit_manifests = {"training_manifest_sha256": comparison.digest(training),
                         "tuning_manifest_sha256": comparison.digest(tuning)}
        initial_model_sha256 = comparison.digest(source_checkpoint["model_state"])
    for i, (arm, (latent_enabled, loss_mode)) in enumerate(comparison.ARMS.items(), start=2):
        name = f"{arm}-7"
        folder = directory / name
        folder.mkdir()
        checkpoint_path = folder / "checkpoint.json"
        checkpoint = {"schema": legal_hybrid_formula.SCHEMA, "codec": codec, "model_state": {"fixture": [float(i)]}}
        if current:
            checkpoint.update(
                config={"seed": 7, "latent_enabled": latent_enabled, "loss_mode": loss_mode,
                        "source_config": source_checkpoint["config"], "residual_scale": 0.25, **options},
                progress={"optimizer_steps": optimizer_steps},
                source_parent_checkpoint_sha256=source_pin,
                source_parent_optimizer_steps=source_checkpoint["progress"]["optimizer_steps"],
                latent_contract=latent_contract,
                latent_contract_sha256=comparison.digest(latent_contract),
                training_count=len(training),
                tuning_count=len(tuning),
                **fit_manifests,
            )
            checkpoint_path.write_bytes(legal_hybrid_formula._raw(checkpoint))
        checkpoint_pin = legal_hybrid_formula.checkpoint_digest(checkpoint)
        entry = {"arm": arm, "seed": 7, "checkpoint": {
            "path": str(checkpoint_path), "sha256": checkpoint_pin,
        }}
        if current:
            entry.update(optimizer_steps=optimizer_steps, initial_model_sha256=initial_model_sha256)
        frozen.append(entry)
        models[name] = ("hybrid", checkpoint_pin, entry)

    frozen_ref = comparison.write(directory / "frozen-heads.json", frozen)
    plan = {
        "schema": comparison_schema,
        "source_checkpoint": {"path": str(source_path), "sha256": source_pin},
        "latent_package": {"path": str(package), "sha256": comparison.sha(package)},
        "latent_contract": latent_contract,
        "counts": {split: len(rows) for split, rows in prepared.items()},
        "arms": comparison.ARMS,
        "seeds": [7],
    }
    if current:
        plan.update(prepared_inputs=prepared_ref, new_steps_per_arm=optimizer_steps, options=options,
                    source_parent_optimizer_steps=source_checkpoint["progress"]["optimizer_steps"],
                    fit_manifests=fit_manifests, challenge_targets_read_for_fit=False)
    plan_ref = comparison.write(directory / "plan.json", plan)
    runs = []
    schema = {
        "source": "learned-legal-formula-inference/v1",
        "latent": "modal-latent-formula-inference/v1",
        "hybrid": "hybrid-legal-formula-inference/v1",
    }
    for name, (kind, checkpoint_pin, entry) in models.items():
        folder = directory / name
        folder.mkdir(exist_ok=True)
        prediction = {
            "source_sha256": challenge[0]["source_sha256"],
            "status": "decoded",
            "canonical_ir": rule(object=name),
            "target_access": False,
            "teacher_forcing": False,
        }
        if kind == "latent":
            prediction["id"] = challenge[0]["id"]
            if current:
                prediction["projection_id"] = modal_latent_formula.PROJECTION_ID
        if kind == "hybrid" and current:
            prediction["latent_input_enabled"] = comparison.ARMS[entry["arm"]][0]
        if current:
            prediction["generated_token_ids"] = legal_formula_codec.encode_target(codec, prediction["canonical_ir"])
        if kind != "source":
            vector_key = "raw_latent" if kind == "latent" else "latent"
            prediction["latent_sha256"] = comparison.digest(challenge[0][vector_key])
        producer = {
            "schema": schema[kind],
            "checkpoint_sha256": checkpoint_pin,
            "rows": [prediction],
            "target_access": False,
            "teacher_forcing": False,
        }
        if current:
            producer.update(training_executed=False, decoded_count=1, status="decoded")
        if kind == "hybrid":
            producer["latent_ablation"] = "none"
        comparison.write(folder / "challenge.json", {"generation": {
            "reports": [producer], "rows": [prediction], "control": "normal",
            "generation_inputs_contained_references": False,
        }, "metrics": {}})
        runs.append({"name": name, "kind": kind, **entry})
    comparison.write(directory / "summary.json", {
        "schema": comparison_schema,
        "plan_sha256": plan_ref["sha256"],
        "frozen_heads": frozen_ref,
        "new_challenge_target_access_after_all_training": True,
        "runs": runs,
    })
    return SimpleNamespace(
        run_directory=str(directory), output_directory=str(tmp_path / "build-checks"),
        toolchain="leanprover/lean4:v4.23.0", lake_executable="/unused-test-lake", timeout_seconds=1,
    ), directory, models


def record_comparison_preparation(monkeypatch):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_pilot_lake

    prepared, builds = [], []

    def prepare(rows, **kwargs):
        prepared.extend(rows)
        return SimpleNamespace(to_dict=lambda: {"all_candidates_supported": False, "candidates": [
            {"reason": "fixture stops before build"},
        ]})

    def build(*args, **kwargs):
        builds.append((args, kwargs))
        pytest.fail("this evidence fixture must never dispatch a Lean build")

    monkeypatch.setattr(legal_pilot_lake, "prepare_legal_pilot", prepare)
    monkeypatch.setattr(legal_pilot_lake, "build_legal_pilot", build)
    return prepared, builds


@pytest.mark.parametrize(("recipient", "donor"), [
    ("existing_source", "existing_latent"),
    ("existing_latent", "existing_source"),
    ("hybrid_ce-7", "hybrid_facets-7"),
])
def test_comparison_build_refuses_other_checkpoint_predictions(tmp_path, monkeypatch, recipient, donor):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    donor_output = (directory / donor / "challenge.json").read_bytes()
    (directory / recipient / "challenge.json").write_bytes(donor_output)
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="generation checkpoint"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("model", "damage", "reason"), [
    ("existing_source", "candidate", "token trace differs"),
    ("existing_latent", "candidate", "token trace differs"),
    ("hybrid_ce-7", "candidate", "token trace differs"),
    ("hybrid_ce-7", "missing_trace", "token trace missing"),
    ("hybrid_ce-7", "invalid_trace", "outside its checkpoint vocabulary"),
    ("existing_source", "checkpoint", "source checkpoint SHA-256 differs"),
    ("hybrid_ce-7", "checkpoint", "hybrid checkpoint SHA-256 differs"),
])
def test_current_comparison_build_replays_frozen_token_traces_before_preparation(
        tmp_path, monkeypatch, model, damage, reason):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    if damage == "checkpoint":
        checkpoint = (directory / "source-checkpoint.json" if model == "existing_source"
                      else directory / model / "checkpoint.json")
        checkpoint.write_bytes(checkpoint.read_bytes() + b"\n")
    else:
        path = directory / model / "challenge.json"
        payload = comparison.read(path)
        generation = payload["generation"]
        for row in (generation["rows"][0], generation["reports"][0]["rows"][0]):
            if damage == "candidate":
                row["canonical_ir"] = rule(object="different result")
            elif damage == "missing_trace":
                del row["generated_token_ids"]
            else:
                row["generated_token_ids"][-1] = 100_000
        path.write_text(json.dumps(payload), encoding="utf-8")
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("model", "field", "value", "reason"), [
    ("existing_source", "training_executed", True, "explicit inference-only flag"),
    ("existing_latent", "training_executed", None, "explicit inference-only flag"),
    ("hybrid_ce-7", "decoded_count", 0, "batch disposition differs"),
    ("existing_latent", "decoded_count", True, "batch disposition differs"),
    ("existing_source", "status", "partial", "batch disposition differs"),
], ids=["training", "missing-training", "wrong-count", "bool-count", "wrong-status"])
def test_current_comparison_build_checks_batch_receipts_before_compiler(
        tmp_path, monkeypatch, model, field, value, reason):
    from ipfs_datasets_py.logic.autoformal import legal_pilot_lake
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / model / "challenge.json"
    payload = comparison.read(path)
    batch = payload["generation"]["reports"][0]
    if value is None:
        del batch[field]
    else:
        batch[field] = value
    path.write_text(json.dumps(payload), encoding="utf-8")
    prepared, compiled = [], []

    def prepare(rows, **kwargs):
        prepared.extend(rows)
        return SimpleNamespace(to_dict=lambda: {"all_candidates_supported": True})

    def compile_candidate(rows, **kwargs):
        compiled.extend(rows)
        pytest.fail("invalid generation batch reached the compiler sentinel")

    monkeypatch.setattr(legal_pilot_lake, "prepare_legal_pilot", prepare)
    monkeypatch.setattr(legal_pilot_lake, "build_legal_pilot", compile_candidate)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == compiled == []
    assert not Path(args.output_directory).exists()


def pin_comparison_build_outputs(directory):
    summary_path = directory / "summary.json"
    summary = comparison.read(summary_path)
    for run in summary["runs"]:
        name, kind = run["name"], run["kind"]
        panels = ["heldout", "regression", "challenge", "tuning", "dataset-transfer"]
        if kind == "latent":
            panels += ["challenge-zero_latent", "challenge-rotated_latent"]
        elif kind == "hybrid" and run["arm"].startswith("hybrid"):
            panels += ["challenge-zero_latent", "challenge-rotated_latent", "challenge-disabled_latent",
                       "challenge-unprojected_latent", "challenge-raw_embedding"]
        saved = (directory / name / "challenge.json").read_bytes()
        for panel in panels:
            if panel != "challenge":
                (directory / name / (panel + ".json")).write_bytes(saved)
        run["output_panel_sha256s"] = {panel: comparison.sha(directory / name / (panel + ".json"))
                                       for panel in panels}
    summary_path.write_text(json.dumps(summary), encoding="utf-8")
    return summary_path


def test_comparison_build_refuses_replaced_self_consistent_pinned_output(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    output = directory / "existing_source" / "challenge.json"
    changed = comparison.read(output)
    codec = comparison.read(directory / "source-checkpoint.json")["codec"]
    candidate = rule(object="different result")
    tokens = legal_formula_codec.encode_target(codec, candidate)
    assert tokens != changed["generation"]["rows"][0]["generated_token_ids"]
    for row in (changed["generation"]["rows"][0], changed["generation"]["reports"][0]["rows"][0]):
        row.update(canonical_ir=candidate, generated_token_ids=tokens)
    output.write_text(json.dumps(changed), encoding="utf-8")
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="challenge output SHA-256 differs"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize("damage", ["changed-summary", "missing-panel", "missing-pins"])
def test_comparison_build_requires_complete_independently_selected_evaluation_files(tmp_path, monkeypatch, damage):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    summary_path = directory / "summary.json" if damage == "missing-pins" else pin_comparison_build_outputs(directory)
    if damage == "missing-panel":
        value = comparison.read(summary_path)
        del value["runs"][1]["output_panel_sha256s"]["challenge-rotated_latent"]
        summary_path.write_text(json.dumps(value), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(summary_path)
    if damage == "changed-summary":
        summary_path.write_bytes(summary_path.read_bytes() + b"\n")
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="comparison summary SHA-256 differs|complete evaluation output panel pins"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize("independent_pin", [False, True])
def test_comparison_build_records_selected_evaluation_output_scope(tmp_path, monkeypatch, independent_pin):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, models = build_comparison_case(tmp_path)
    summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    args.expected_summary_sha256 = summary_sha256 if independent_pin else None
    prepared, builds = record_comparison_preparation(monkeypatch)

    result = checker.run(args)

    assert len(prepared) == len(models) and builds == []
    assert result["evaluation_panel_selection"] == {
        "expected_summary_sha256": args.expected_summary_sha256,
        "verified_panel_count": len(models),
    }


@pytest.mark.parametrize(("damage", "reason"), [
    ("detached_rows", "generation rows"),
    ("projected_vector", "generation vector"),
    ("latent_control", "generation control"),
    ("missing_producer_batches", "generation reports"),
    ("unknown_disposition", "generation row status"),
    ("abstention_with_candidate", "abstention carries a candidate"),
    ("drifted_frozen_heads", "frozen checkpoint manifest"),
    ("replaced_latent_package", "latent package SHA-256"),
])
def test_comparison_build_refuses_unbound_generation_before_preparation(tmp_path, monkeypatch, damage, reason):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / "hybrid_ce-7" / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    if damage == "detached_rows":
        generation["rows"][0]["canonical_ir"] = rule(object="different result")
    elif damage == "projected_vector":
        generation["rows"][0]["latent_sha256"] = "f" * 64
        generation["reports"][0]["rows"][0]["latent_sha256"] = "f" * 64
    elif damage == "latent_control":
        generation["reports"][0]["latent_ablation"] = "disabled"
    elif damage == "missing_producer_batches":
        generation["reports"] = []
    elif damage in ("unknown_disposition", "abstention_with_candidate"):
        row = generation["rows"][0]
        row["status"] = "unavailable" if damage == "unknown_disposition" else "abstained"
        row.pop("generated_token_ids")
        generation["reports"][0]["rows"][0] = copy.deepcopy(row)
    elif damage == "drifted_frozen_heads":
        frozen_path = directory / "frozen-heads.json"
        frozen = comparison.read(frozen_path)
        frozen[0]["checkpoint"]["sha256"] = "e" * 64
        frozen_path.write_text(json.dumps(frozen))
    else:
        package_path = directory / "inert-package.json"
        package = comparison.read(package_path)
        package["formula_checkpoint"]["model_state"] = {"fixture": [2.0]}
        package_path.write_text(json.dumps(package))
    path.write_text(json.dumps(payload))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


def test_comparison_build_retains_the_reported_incomplete_generation_count(tmp_path, monkeypatch):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, models = build_comparison_case(tmp_path, comparison.LEGACY_SCHEMA)
    names = ("existing_source", "existing_latent")
    reasons = ("generation_length_limit", "source_encoding_rejected")
    for name, reason in zip(names, reasons, strict=True):
        path = directory / name / "challenge.json"
        payload = comparison.read(path)
        generation = payload["generation"]
        row = generation["rows"][0]
        row.update(status="abstained", canonical_ir=None, reason=reason)
        generation["reports"][0]["rows"][0] = copy.deepcopy(row)
        path.write_text(json.dumps(payload))
    prepared, builds = record_comparison_preparation(monkeypatch)

    result = checker.run(args)

    by_name = {model["name"]: model for model in result["models"]}
    for name, counts in zip(names, ((0, 1, 0), (0, 0, 1)), strict=True):
        model = by_name[name]
        assert model["challenge_count"] == model["excluded_count"] == 1
        assert (model["decoded_count"], model["reported_incomplete_generation_count"],
                model["other_abstention_count"]) == counts
        assert model["exclusion_counts"] == {"decoder_abstained": 1}
    assert len(prepared) == len(models) - len(names)
    assert builds == []


def test_current_comparison_build_refuses_length_limit_without_a_trace_before_preparation(tmp_path, monkeypatch):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / "hybrid_ce-7" / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    row = generation["rows"][0]
    row.update(status="abstained", canonical_ir=None, reason="generation_length_limit")
    del row["generated_token_ids"]
    batch = generation["reports"][0]
    batch["rows"][0] = copy.deepcopy(row)
    batch.update(decoded_count=0, status="abstained")
    path.write_text(json.dumps(payload), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="saved generation token trace missing"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


def test_current_comparison_build_refuses_ambiguity_after_eos_before_preparation(tmp_path, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / "hybrid_ce-7" / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    row = generation["rows"][0]
    row.update(status="abstained", canonical_ir=None, reason="ambiguous_decoder_scores",
               generated_token_ids=[legal_formula_codec.TARGET_BOS, legal_formula_codec.TARGET_EOS])
    batch = generation["reports"][0]
    batch.update(rows=[copy.deepcopy(row)], decoded_count=0, status="abstained")
    path.write_text(json.dumps(payload), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="saved abstention reason differs from terminal tokens"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("schema", "relocate"), [
    (comparison.SCHEMA, None),
    (comparison.SCHEMA, "latent"),
    (comparison.LEGACY_SCHEMA, None),
    (comparison.SCHEMA, "source"),
], ids=["current", "relocated-package", "historical-v1", "relocated-source"])
def test_comparison_build_accepts_checkpoint_bound_wire(tmp_path, monkeypatch, schema, relocate):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, models = build_comparison_case(tmp_path, schema)
    package = directory / "inert-package.json"
    source_checkpoint = directory / "source-checkpoint.json"
    expected_package_sha256 = comparison.sha(package)
    if relocate == "latent":
        package = package.rename(tmp_path / "restored-inert-package.json")
        args.latent_package = str(package)
    elif relocate == "source":
        source_checkpoint = source_checkpoint.rename(tmp_path / "restored-source-checkpoint.json")
        args.source_checkpoint = str(source_checkpoint)
    from collections import Counter
    from scripts.ops.legal_ir import summarize_legal_decoder_comparison

    prepared, builds = record_comparison_preparation(monkeypatch)
    reads = Counter()
    read_snapshot = checker._read_snapshot

    def observe_snapshot(path, **kwargs):
        reads[Path(path)] += 1
        return read_snapshot(path, **kwargs)

    def unexpected_reopen(*args, **kwargs):
        pytest.fail("build preflight must replay its authenticated snapshots")

    monkeypatch.setattr(checker, "_read_snapshot", observe_snapshot)
    monkeypatch.setattr(summarize_legal_decoder_comparison, "_read_artifact", unexpected_reopen)
    result = checker.run(args)

    assert reads and all(count == 1 for count in reads.values())
    assert reads[directory / "prepared-inputs.json"] == 1
    assert reads[package] == 1
    if schema == comparison.SCHEMA:
        assert reads[source_checkpoint] == 1

    assert not builds and len(prepared) == len(models)
    assert [row["canonical_ir"]["rules"][0]["object"] for row in prepared] == list(models)
    assert {row["name"]: row["checkpoint_sha256"] for row in result["models"]} == {
        name: identity[1] for name, identity in models.items()
    }
    assert result["input_sha256"][str(package)] == expected_package_sha256
    if schema == comparison.SCHEMA:
        assert result["input_sha256"][str(source_checkpoint)] == models["existing_source"][1]
        assert all(result["input_sha256"][entry["checkpoint"]["path"]] == pin
                   for kind, pin, entry in models.values() if kind == "hybrid")
    assert all(row["challenge_count"] == row["excluded_count"] == 1 for row in result["models"])
    assert not result["admitted"] and not result["sealed_target_files_opened"]


@pytest.mark.parametrize("status", ("decoded", "abstained"))
@pytest.mark.parametrize(("field", "value", "reason"), [
    ("id", None, "generation id is missing"),
    ("id", "different-source", "id differs from ordered source"),
    ("projection_id", None, "projection differs or is missing"),
    ("projection_id", "different-projection", "projection differs or is missing"),
])
def test_current_comparison_build_checks_latent_producer_row_identity(tmp_path, monkeypatch, status, field, value, reason):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / "existing_latent" / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    batch, = generation["reports"]
    for row in (generation["rows"][0], batch["rows"][0]):
        if value is None:
            del row[field]
        else:
            row[field] = value
        if status == "abstained":
            row.pop("generated_token_ids")
            row.update(status="abstained", canonical_ir=None, reason="untrained_formula_head")
    batch.update(status=status, decoded_count=int(status == "decoded"))
    path.write_text(json.dumps(payload), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("model", "value"), [
    ("source_ce-7", True),
    ("hybrid_ce-7", False),
    ("hybrid_ce-7", 1),
    ("hybrid_ce-7", None),
])
def test_current_comparison_build_checks_latent_input_state_from_frozen_arm(tmp_path, monkeypatch, model, value):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    path = directory / model / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    for row in (generation["rows"][0], generation["reports"][0]["rows"][0]):
        if value is None:
            del row["latent_input_enabled"]
        else:
            row["latent_input_enabled"] = value
    path.write_text(json.dumps(payload), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="latent input state"):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("field", "value", "reason"), [
    ("seed", 8, "branch configuration differs"),
    ("latent_enabled", False, "branch configuration differs"),
    ("latent_enabled", 1, "branch configuration differs"),
    ("loss_mode", "facet_balanced", "branch configuration differs"),
    ("optimizer_steps", 2, "optimizer"),
    ("requested_budget", 2, "optimizer"),
    ("source_parent_checkpoint_sha256", "f" * 64, "parent source checkpoint differs"),
    ("source_parent_optimizer_steps", 4, "parent source checkpoint differs"),
    ("codec", None, "source codec differs"),
    ("source_config", {"hidden_size": 24}, "source codec differs"),
    ("latent_contract", "different-representation", "latent contract differs"),
    ("batch_size", 8, "branch options differ"),
    ("training_count", 1, "fitting counts differ"),
    ("tuning_count", 2, "fitting counts differ"),
    ("training_manifest_sha256", "f" * 64, "fitting inputs differ from the prepared population"),
    ("tuning_manifest_sha256", "f" * 64, "fitting inputs differ from the prepared population"),
    ("residual_scale", 0.5, "frozen branch fitting inputs differ"),
    ("initial_model_sha256", "f" * 64, "initial model commitments"),
    ("summary_optimizer_steps", 2, "completed evaluation entry differs from frozen checkpoint"),
])
def test_current_comparison_build_checks_physical_hybrid_checkpoint_before_preparation(
        tmp_path, monkeypatch, field, value, reason):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_formula_codec, legal_hybrid_formula
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    model = "hybrid_ce-7"
    checkpoint_path = directory / model / "checkpoint.json"
    frozen_path = directory / "frozen-heads.json"
    summary_path = directory / "summary.json"
    plan_path = directory / "plan.json"
    checkpoint = comparison.read(checkpoint_path)
    frozen = comparison.read(frozen_path)
    selected = next(row for row in frozen if f"{row['arm']}-{row['seed']}" == model)
    summary = comparison.read(summary_path)

    if field == "optimizer_steps":
        checkpoint["progress"]["optimizer_steps"] = value
    elif field == "requested_budget":
        plan = comparison.read(plan_path)
        plan["new_steps_per_arm"] = value
        plan_path.write_text(json.dumps(plan), encoding="utf-8")
        summary["plan_sha256"] = comparison.sha(plan_path)
    elif field == "initial_model_sha256":
        selected[field] = value
    elif field == "codec":
        challenge_row = comparison.read(directory / "prepared-inputs.json")["challenge"][0]
        checkpoint["codec"] = legal_formula_codec.fit_codec([
            {"id": challenge_row["id"], "source_text": challenge_row["source_text"],
             "canonical_ir": rule(object=model)},
        ])
    elif field == "latent_contract":
        checkpoint[field]["representation_id"] = value
        checkpoint["latent_contract_sha256"] = comparison.digest(checkpoint[field])
    elif field in checkpoint:
        checkpoint[field] = value
    elif field != "summary_optimizer_steps":
        checkpoint["config"][field] = value
    checkpoint_path.write_bytes(legal_hybrid_formula._raw(checkpoint))
    selected["checkpoint"]["sha256"] = comparison.sha(checkpoint_path)
    frozen_path.write_text(json.dumps(frozen), encoding="utf-8")
    summary["frozen_heads"]["sha256"] = comparison.sha(frozen_path)
    run = next(row for row in summary["runs"] if row["name"] == model)
    run.update(selected)
    if field == "summary_optimizer_steps":
        run["optimizer_steps"] = value
    summary_path.write_text(json.dumps(summary), encoding="utf-8")

    path = directory / model / "challenge.json"
    payload = comparison.read(path)
    generation = payload["generation"]
    for batch in generation["reports"]:
        batch["checkpoint_sha256"] = selected["checkpoint"]["sha256"]
        if field == "codec":
            for row in batch["rows"]:
                row["generated_token_ids"] = legal_formula_codec.encode_target(checkpoint["codec"], row["canonical_ir"])
    if field == "codec":
        for row in generation["rows"]:
            row["generated_token_ids"] = legal_formula_codec.encode_target(checkpoint["codec"], row["canonical_ir"])
    path.write_text(json.dumps(payload), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize("split", ("train", "development", "tuning"))
def test_current_comparison_build_replays_prepared_fit_population_before_preparation(tmp_path, monkeypatch, split):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    prepared_path = directory / "prepared-inputs.json"
    plan_path = directory / "plan.json"
    summary_path = directory / "summary.json"
    prepared = comparison.read(prepared_path)
    plan = comparison.read(plan_path)
    summary = comparison.read(summary_path)

    # Rebind the changed prepared file, while retaining the fit manifest used by the checkpoints.
    prepared[split][0]["latent"][0] = 0.5
    prepared_path.write_text(json.dumps(prepared), encoding="utf-8")
    plan["prepared_inputs"].update(sha256=comparison.sha(prepared_path), bytes=prepared_path.stat().st_size)
    plan_path.write_text(json.dumps(plan), encoding="utf-8")
    summary["plan_sha256"] = comparison.sha(plan_path)
    summary_path.write_text(json.dumps(summary), encoding="utf-8")
    args.expected_summary_sha256 = comparison.sha(pin_comparison_build_outputs(directory))
    prepared_rows, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match="prepared fitting inputs differ from the plan"):
        checker.run(args)

    assert prepared_rows == builds == []
    assert not Path(args.output_directory).exists()


@pytest.mark.parametrize(("damage", "reason"), [
    ("prepared-bytes", "prepared inputs SHA-256 differs"),
    ("prepared-pin", "prepared inputs digest required"),
    ("mixed-schemas", "comparison plan schema differs"),
])
def test_comparison_build_refuses_changed_plan_input_binding(tmp_path, monkeypatch, damage, reason):
    from scripts.ops.legal_ir import check_legal_decoder_comparison_outputs as checker

    args, directory, _ = build_comparison_case(tmp_path)
    if damage == "prepared-bytes":
        path = directory / "prepared-inputs.json"
        path.write_bytes(path.read_bytes() + b"\n")
    else:
        plan_path = directory / "plan.json"
        plan = comparison.read(plan_path)
        if damage == "prepared-pin":
            del plan["prepared_inputs"]
        else:
            plan["schema"] = comparison.LEGACY_SCHEMA
        plan_path.write_text(json.dumps(plan), encoding="utf-8")
        summary_path = directory / "summary.json"
        summary = comparison.read(summary_path)
        summary["plan_sha256"] = comparison.sha(plan_path)
        summary_path.write_text(json.dumps(summary), encoding="utf-8")
    prepared, builds = record_comparison_preparation(monkeypatch)

    with pytest.raises(ValueError, match=reason):
        checker.run(args)

    assert prepared == builds == []
    assert not Path(args.output_directory).exists()
