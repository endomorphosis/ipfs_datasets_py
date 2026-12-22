from copy import deepcopy
import hashlib
import json
from pathlib import Path
import sys
from types import SimpleNamespace

import pytest

from scripts.ops.legal_ir import audit_legal_decoder_codec_scope as audit
from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import (
    reviewed_retention_artifacts,
)


def rule(**values):
    return {"rules": [{"modality": "O", "actor": "agency", "action": "submit", "object": "reports",
        "conditions": [], "exceptions": [], "temporal": [], **values}]}


def primary_codec():
    tokens = set(audit.batch._json_tokens(rule()))
    return {"schema": "typed-json-lexical/v1", "target_vocabulary": ["<pad>", "<bos>", "<eos>", *sorted(tokens)]}


def legacy_codec():
    return audit.legacy.fit_codec([{"id": "x", "source_text": "latent", "canonical_ir": rule()}])


def example(target):
    return {"id": "x", "source_sha256": "a" * 64, "canonical_ir": target}


def test_primary_complete_strings_cannot_compose_new_identifier():
    result = audit.target_coverage([example(rule(actor="agency agency"))], primary_codec(), "primary384", 512)
    assert result["exact_target_representable"] == 0
    assert result["rows"][0]["missing_atoms_by_facet"]["actor"] == ["agency agency"]


def test_primary_known_strings_are_not_restricted_to_training_fields():
    # Schema key literals are also JSON string tokens. The strict scorer permits
    # them as scalar/qualifier values; they are not field-typed vocabulary atoms.
    target = rule(actor="conditions", action="rules", object="O", conditions=["actor"])
    result = audit.target_coverage([example(target)], primary_codec(), "primary384", 512)
    assert result["exact_target_representable"] == 1


def test_legacy_atoms_remain_field_typed():
    result = audit.target_coverage([example(rule(actor="reports"))], legacy_codec(), "legacy8", 64)
    assert result["exact_target_representable"] == 0
    assert result["rows"][0]["missing_atoms_by_facet"]["actor"] == ["reports"]


@pytest.mark.parametrize("kind,max_tokens", [("primary384", 512), ("legacy8", 64)])
def test_known_target_codec_roundtrip_and_budget(kind, max_tokens):
    codec = primary_codec() if kind == "primary384" else legacy_codec()
    result = audit.target_coverage([example(rule())], codec, kind, max_tokens)
    assert result["exact_target_representable"] == 1
    result = audit.target_coverage([example(rule())], codec, kind, 2)
    assert result["exact_target_representable"] == 0
    assert "budget" in result["rows"][0]["reason"]


def test_trained_interface_cannot_claim_changed_codec():
    p, l = primary_codec(), legacy_codec()
    hashes = {"primary384": audit.digest(p), "legacy8": audit.digest(l)}
    init = {"primary": {"codec": p}, "legacy8": {"codec": l},
        "donor_pins": {"teacher384_codec_sha256": hashes["primary384"], "legacy8_codec_sha256": hashes["legacy8"]}}
    assert audit.assert_interface_codecs(init, [{"codec_sha256": hashes}]) == hashes
    bad = deepcopy(hashes)
    bad["legacy8"] = "f" * 64
    with pytest.raises(ValueError, match="codec changed"):
        audit.assert_interface_codecs(init, [{"codec_sha256": bad}])


def test_statutory_source_bounds_and_literal_inventory_do_not_create_gold():
    source = "The agency shall submit reports."
    groups = [{"source_text": source, "source_text_sha256": hashlib.sha256(source.encode()).hexdigest(),
        "gold_target": None, "training_qualified": False, "source_observations": [{}, {}]}]
    result = audit.source_diagnostics(groups, primary_codec(), legacy_codec())
    assert result["source_observations"] == 2 and result["span_tokenizer_accepted_groups"] == 1
    assert result["rows"][0]["semantic_coverage"] is None
    assert result["rows"][0]["exact_target_representability"] is None
    groups[0]["source_text"] = "changed"
    with pytest.raises(ValueError, match="hash differs"):
        audit.source_diagnostics(groups, primary_codec(), legacy_codec())


def test_span_training_interface_requires_unique_nonoverlapping_source_spans():
    good = {"id": "good", "source_text": "agency shall submit reports.", "canonical_ir": rule()}
    assert audit.span.audit_examples([good])["all_supported"]
    repeated = {**good, "source_text": "agency shall submit reports to agency."}
    assert "ambiguous" in audit.span.audit_examples([repeated])["rejected_rows"][0]["reason"]
    implicit = {**good, "canonical_ir": rule(actor="government")}
    assert "exact token-aligned" in audit.span.audit_examples([implicit])["rejected_rows"][0]["reason"]


def test_span_training_interface_rejects_multi_rule_or_multi_atom_scope():
    source = "agency shall submit reports if a and b."
    candidate = {"id": "x", "source_text": source, "canonical_ir": rule(conditions=["a", "b"])}
    assert "at most one" in audit.span.audit_examples([candidate])["rejected_rows"][0]["reason"]
    candidate["canonical_ir"] = {"rules": [rule()["rules"][0], rule()["rules"][0]]}
    assert "exactly one" in audit.span.audit_examples([candidate])["rejected_rows"][0]["reason"]


@pytest.fixture
def cuda_capacity_request(tmp_path, monkeypatch):
    from tokenizers import Tokenizer, decoders, models, pre_tokenizers
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import (
        _fitted_llama_current_v12_sources, _pristine_llama_source_bound_request, _select_cuda_smollm2_heldout,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_span_consumer_binding import digest

    source = tmp_path / "source"
    source.mkdir()
    retained = _fitted_llama_current_v12_sources(source)
    fixture = _pristine_llama_source_bound_request(tmp_path, retained=retained)
    request = _select_cuda_smollm2_heldout(fixture, "pristine")
    worker = fixture.worker
    vocabulary = {"[UNK]": 0, "<|im_start|>": 1, "<|im_end|>": 2}
    vocabulary.update({symbol: i for i, symbol in enumerate(sorted(pre_tokenizers.ByteLevel.alphabet()), 3)})
    native = Tokenizer(models.BPE(vocab=vocabulary, merges=[], unk_token="[UNK]"))
    native.pre_tokenizer = pre_tokenizers.ByteLevel(add_prefix_space=False, use_regex=False)
    native.decoder = decoders.ByteLevel()
    native.add_special_tokens(["[UNK]", "<|im_start|>", "<|im_end|>"])
    model_positions = 16384
    recipe = {"schema": "reviewed-local-decoder-recipe/v2", "max_sequence_tokens": model_positions, "tokenizer": {
        "bos_token": "<|im_start|>", "eos_token": "<|im_end|>", "unk_token": "[UNK]", "pad_token": None,
        "model_max_length": model_positions, "clean_up_tokenization_spaces": False,
    }}

    def pin(name, value):
        return fixture.put(name, worker._json_bytes(value))

    assets = request["assets"]
    assets.update(recipe_artifact=pin("audit-recipe.json", recipe),
        model_config_artifact=pin("audit-config.json", {"model_type": "llama", "max_position_embeddings": model_positions,
            "vocab_size": len(vocabulary), "bos_token_id": 1, "eos_token_id": 2}),
        tokenizer_artifact=fixture.put("audit-tokenizer.json", native.to_str().encode()))
    asset_fields = ("recipe_artifact", "model_config_artifact", "tokenizer_artifact")
    monkeypatch.setattr(worker, "_REVIEWED_SMOLLM2_135M_ASSET_DIGESTS",
                        tuple(assets[field]["sha256"] for field in asset_fields))
    spec = dict(fixture.spec.to_dict(), tokenizer_artifact=assets["tokenizer_artifact"],
                backend_artifacts=[assets[field] for field in asset_fields[:2]])
    parent = worker._parse_json(Path(fixture.spec.parent_checkpoint_artifact.path).read_bytes())
    parent["assets"] = [assets[key] for key in (
        "model_checkpoint", "tokenizer_artifact", "license_artifact", "recipe_artifact", "model_config_artifact")]
    spec["parent_checkpoint_artifact"] = pin("audit-parent.json", parent)
    request["source_bound_replay"]["checkpoint_job_artifact"] = pin("audit-job.json", spec)
    rows = deepcopy(retained.query_rows)
    rows[1]["canonical_ir"]["assumptions"] = ["REFERENCE_ONLY_MARKER" * 30]
    token_counts = [len(inputs._reviewed_wire(row["canonical_ir"])) + 2 for row in rows]
    request["max_output_tokens"] = token_counts[0]
    assert any(count > token_counts[0] for count in token_counts)
    request["rows_artifact"] = pin("audit-rows.json", rows)
    exposure = json.loads(Path(request["exposure_artifact"]["path"]).read_bytes())

    def pin_exposure(name):
        for row, declaration in zip(rows, exposure, strict=True):
            declaration["canonical_ir_sha256"] = digest(row["canonical_ir"])
        request["exposure_artifact"] = pin(name, exposure)

    pin_exposure("audit-exposure.json")
    read_artifact = worker._reviewed_decoder_artifact

    def no_weights(reference, *args, **kwargs):
        assert reference.path not in (assets["model_checkpoint"]["path"], assets["optimizer_checkpoint"]["path"])
        return read_artifact(reference, *args, **kwargs)

    monkeypatch.setattr(worker, "_reviewed_decoder_artifact", no_weights)
    return SimpleNamespace(fixture=fixture, request=request, rows=rows, token_counts=token_counts, pin=pin,
                           inference=inference, inputs=inputs, model_positions=model_positions,
                           pin_exposure=pin_exposure)


def test_cuda_preflight_keeps_over_budget_references_and_frames_only_source(cuda_capacity_request, monkeypatch, tmp_path):
    case = cuda_capacity_request
    prepare = case.inputs.prepare_reviewed_decoder_generation_inputs

    def observe(arguments, **kwargs):
        assert [row["id"] for row in arguments] == [row["id"] for row in case.rows]
        assert all(set(row) == {"id", "source_text", "context"} for row in arguments)
        assert "REFERENCE_ONLY_MARKER" not in json.dumps(arguments)
        return prepare(arguments, **kwargs)

    monkeypatch.setattr(case.inputs, "prepare_reviewed_decoder_generation_inputs", observe)
    artifact = case.fixture.write_request()
    output = tmp_path / "capacity-preflight.json"
    monkeypatch.setattr(sys, "argv", ["audit", "--reviewed-cuda-request", artifact["path"],
        "--request-sha256", artifact["sha256"], "--output", str(output)])
    audit.main()
    result = json.loads(output.read_bytes())
    rows = result["rows"]
    assert result["request_artifact"] == artifact and result["output_budget_includes_bos_eos"] is True
    assert [row["id"] for row in rows] == [row["id"] for row in case.rows]
    assert [row["reference_tokens_including_bos_eos"] for row in rows] == case.token_counts
    assert [row["fits_output_budget"] for row in rows] == [
        count <= case.token_counts[0] for count in case.token_counts]
    assert rows[0]["fits_output_budget"] and not rows[1]["fits_output_budget"]
    assert result["minimum_output_tokens_for_population"] == max(case.token_counts)
    assert result["maximum_common_output_tokens_in_context"] == min(
        case.model_positions - row["prompt_tokens"] + 1 for row in rows)
    for row in rows:
        assert row["context_positions_for_reference"] == row["prompt_tokens"] + row["reference_tokens_including_bos_eos"] - 1
        assert row["context_positions_for_selected_output_budget"] == row["prompt_tokens"] + case.token_counts[0] - 1
    assert all(row["fits_reference_in_context"] and row["fits_output_budget_in_context"] for row in rows)
    assert not Path(case.request["output_directory"]).exists()


def test_cuda_preflight_distinguishes_reference_fit_from_reserved_window(cuda_capacity_request):
    case = cuda_capacity_request
    case.request["max_output_tokens"] = case.model_positions
    result = audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request())
    assert all(row["fits_output_budget"] and row["fits_reference_in_context"]
               and not row["fits_output_budget_in_context"] for row in result["rows"])


def test_cuda_preflight_refuses_a_reordered_independently_resealed_reference_population(cuda_capacity_request):
    case = cuda_capacity_request
    case.request["rows_artifact"] = case.pin("audit-reordered.json", list(reversed(case.rows)))
    with pytest.raises(ValueError, match="ordered source/context ID join"):
        audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request())


def test_cuda_preflight_refuses_reference_different_from_pinned_heldout_exposure(cuda_capacity_request):
    case = cuda_capacity_request
    case.rows[0]["canonical_ir"]["assumptions"].append("Changed reference")
    case.request["rows_artifact"] = case.pin("audit-changed-reference.json", case.rows)
    with pytest.raises(ValueError, match="exposure does not bind"):
        audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request())


def test_cuda_preflight_refuses_malformed_complete_reference_even_with_matching_exposure(cuda_capacity_request):
    case = cuda_capacity_request
    case.rows[0]["canonical_ir"]["typed_expression"] = None
    case.request["rows_artifact"] = case.pin("audit-incomplete-reference.json", case.rows)
    case.pin_exposure("audit-incomplete-reference-exposure.json")
    with pytest.raises(ValueError, match="complete reviewed norm reference required"):
        audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request())


@pytest.mark.parametrize("compact", [False, True], ids=["full-train", "compact-exemplars"])
def test_cuda_preflight_keeps_full_reference_counts_with_unreplayed_v16_context(cuda_capacity_request, compact):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import _smollm2_rich_context_fixture

    case = cuda_capacity_request
    _smollm2_rich_context_fixture(case.fixture, case.rows, compact=compact)
    case.request["schema"] = "reviewed-source-evaluation-request/v16"
    case.request["lifecycle_source_sha256"] = case.inference._reviewed_evaluation_lifecycle_source_sha256(
        **case.inference._reviewed_evaluation_lifecycle_options(case.request))
    report = audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request())
    assert report["prompt_scope"] == "requires_replayed_train_context"
    assert report["maximum_common_output_tokens_in_context"] is None
    assert [row["reference_tokens_including_bos_eos"] for row in report["rows"]] == case.token_counts
    assert all(all(row[key] is None for key in (
        "prompt_tokens", "source_tokens_including_bos_eos", "context_positions_for_reference",
        "context_positions_for_selected_output_budget", "fits_reference_in_context", "fits_output_budget_in_context",
    )) for row in report["rows"])


def _pinned_train_capacity_case(case, *, compact):
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import _smollm2_rich_context_fixture
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _producer_complete_norm

    request, inference, inputs = case.request, case.inference, case.inputs
    qwen = request["schema"] == "reviewed-source-evaluation-request/v10"
    if not qwen:
        _smollm2_rich_context_fixture(case.fixture, case.rows, compact=False)
        request["schema"] = "reviewed-source-evaluation-request/v16"
        request["lifecycle_source_sha256"] = inference._reviewed_evaluation_lifecycle_source_sha256(
            **inference._reviewed_evaluation_lifecycle_options(request))
    train = request["training_context"]
    # A deliberately small fictional example keeps both treatments within the
    # fixed context limit of the fixture's byte-at-a-time tokenizer.
    ir = _producer_complete_norm()
    example = {"id": "train:example", "unit_id": "train:unit", "source_text": "A fictional training rule.",
        "source_link": ir["source_binding"], "selection_role": "retrieved_example", "canonical_ir": ir}
    arguments = [{"id": row["id"], "source_text": row["source_text"],
                  "context": {"permitted": [], "retrieved": [{"id": example["id"], "content": example}]}}
                 for row in case.rows]
    population = [{"id": row["id"], "context": row["context"]} for row in arguments]
    digest = lambda value: hashlib.sha256(inputs._reviewed_wire(value)).hexdigest()
    if compact:
        train.update(context_projection=inputs.REVIEWED_SOURCE_EXEMPLAR_PROJECTION,
            projected_context_records_sha256=digest(inputs._project_reviewed_source_exemplars(population)))
    selection = [dict(id=row["id"], source_text=row["source_text"]) for row in case.rows]
    manifest = json.loads(Path(request["split_manifest_artifact"]["path"]).read_bytes())
    source_roles = {"legal_structured_retrieval.py", "legal_joint_retrieval.py", "legal_formula_codec.py",
        "legal_ir_grammar_decoder.py", "legal_ir_evaluation_artifacts.py", "canonical_contracts.py"}
    policy = {
        "schema": "reviewed-decoder-rich-context-use-policy/v2",
        "context_profile": train["profile"], "context_transport": train["transport"],
        "shared_context_schema": inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[train["transport"]],
        "max_source_tokens": request["max_source_tokens"], "max_output_tokens": request["max_output_tokens"],
        "max_context_tokens": case.fixture.worker.REVIEWED_GENERATION_CONTEXT_MAX_TOKENS,
        "max_context_bytes": case.fixture.worker.REVIEWED_GENERATION_CONTEXT_MAX_BYTES,
        "max_expanded_context_bytes": inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES,
        "context_inputs_sha256": train["context_inputs_sha256"],
        "context_record_population_sha256": digest(population), "rich_payload_sha256": "a" * 64,
        "split_manifest_sha256": digest(manifest), "query_source_population_sha256": digest(selection),
        "context_source_sha256": {Path(name).name: sha for name, sha in request["lifecycle_source_sha256"].items()
                                  if Path(name).name in source_roles},
        "training_admission_inputs_sha256": inference._reviewed_context_policy_admission_sha256(train),
        "operation": request["operation"], "training_requested": False, "heldout_requested": True,
        **inference._reviewed_context_projection(train),
    }
    if qwen:
        budget = train["context_budget_profile"]
        worker = case.fixture.worker
        policy.update(schema="reviewed-decoder-rich-context-use-policy/v3", context_budget_profile=budget,
            max_context_tokens=(worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_MAX_TOKENS
                if budget == worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE
                else worker.REVIEWED_QWEN2_CONTEXT_MAX_TOKENS))
    return arguments, policy


@pytest.mark.parametrize("compact", [False, True], ids=["full-train", "source-exemplars"])
def test_cuda_preflight_frames_pinned_v16_train_arguments(cuda_capacity_request, monkeypatch, tmp_path, compact):
    case = cuda_capacity_request
    arguments, policy = _pinned_train_capacity_case(case, compact=compact)
    argument_ref = case.pin("v16-exact-arguments.json", arguments)
    policy_ref = case.pin("v16-parent-policy.json", policy)
    request_ref = case.fixture.write_request()
    output = tmp_path / "v16-capacity.json"
    monkeypatch.setattr(sys, "argv", ["audit", "--reviewed-cuda-request", request_ref["path"],
        "--request-sha256", request_ref["sha256"], "--output", str(output),
        "--train-arguments", argument_ref["path"], "--train-arguments-sha256", argument_ref["sha256"],
        "--train-context-policy", policy_ref["path"], "--train-context-policy-sha256", policy_ref["sha256"]])
    audit.main()

    report = json.loads(output.read_bytes())
    assert report["prompt_scope"] == ("pinned_source_exemplar_chatml" if compact else "pinned_full_train_chatml")
    assert report["train_context"] == {"arguments_artifact": argument_ref, "policy_artifact": policy_ref,
        "context_records_sha256": policy["context_record_population_sha256"],
        **case.inference._reviewed_context_projection(case.request["training_context"])}
    assert report["current_admission_replayed"] is report["context_use_permission_verified"] is False
    assert report["model_execution_performed"] is report["training_executed"] is False
    assert [row["reference_tokens_including_bos_eos"] for row in report["rows"]] == case.token_counts
    for row in report["rows"]:
        assert row["prompt_tokens"] > row["context_tokens_including_bos_eos"] > 0
        assert row["context_positions_for_selected_output_budget"] == row["prompt_tokens"] + report["max_output_tokens"] - 1
    assert not Path(case.request["output_directory"]).exists()
    assert "REFERENCE_ONLY_MARKER" not in Path(argument_ref["path"]).read_text()


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("arguments-order", "ordered held-out source arguments"),
    ("arguments-payload", "TRAIN policy differs"),
    ("split-pin", "TRAIN policy differs"),
    ("budget", "TRAIN policy differs"),
    ("projection", "independently selected source-exemplar projection differs"),
    ("argument-role", "pinned TRAIN arguments and parent context policy are both required"),
])
def test_cuda_preflight_refuses_crossed_v16_train_inputs(cuda_capacity_request, damage, diagnostic):
    case = cuda_capacity_request
    arguments, policy = _pinned_train_capacity_case(case, compact=damage == "projection")
    if damage == "arguments-order":
        arguments.reverse()
    elif damage == "arguments-payload":
        arguments[0]["context"]["retrieved"][0]["content"]["source_text"] += " Changed."
    elif damage == "split-pin":
        policy["split_manifest_sha256"] = "b" * 64
    elif damage == "budget":
        policy["max_output_tokens"] += 1
    elif damage == "projection":
        policy["projected_context_records_sha256"] = case.request["training_context"]["projected_context_records_sha256"] = "c" * 64
    argument_ref = case.pin("v16-offered-arguments.json", arguments)
    policy_ref = case.pin("v16-offered-policy.json", policy)
    with pytest.raises(ValueError, match=diagnostic):
        audit.audit_reviewed_cuda_reference_capacity(case.fixture.write_request(),
            train_arguments_artifact=None if damage == "argument-role" else argument_ref,
            train_context_policy_artifact=policy_ref)
    assert not Path(case.request["output_directory"]).exists()


@pytest.fixture
def qwen_capacity_request(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import (
        _reviewed_aggregate_request_data, _reviewed_Qwen2_request_data, _reviewed_saved_text_assets,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _producer_complete_norm
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_span_consumer_binding import digest

    def make_case(*, context_budget=None):
        worker, consumer, request, write_request = (
            _reviewed_Qwen2_request_data(tmp_path) if context_budget is None else
            _reviewed_aggregate_request_data(tmp_path, qwen2_budget=context_budget))

        def put(name, raw):
            path = tmp_path / name
            path.write_bytes(raw)
            return {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}

        def pin(name, value):
            return put(name, worker._json_bytes(value))

        assets, native, ids = _reviewed_saved_text_assets(put, qwen_recipe_version=3)
        recipe = json.loads(Path(assets["recipe_artifact"]["path"]).read_bytes())
        positions = recipe["max_sequence_tokens"]
        model_config = {**ids, "model_type": "qwen2", "max_position_embeddings": positions,
                        "vocab_size": ids["vocab_size"] + 32}
        assets["model_config_artifact"] = pin("qwen-model-config.json", model_config)
        request["assets"].update(assets)
        request["backend_identity"]["target_codec"] = inputs.REVIEWED_DECODER_TARGET_CODEC
        rows = [{"id": f"qwen-query-{i}", "unit_id": f"qwen-unit-{i}",
                 "source_text": f"The fictional office submits report {i}.", "canonical_ir": _producer_complete_norm()}
                for i in range(2)]
        rows[1]["canonical_ir"]["assumptions"] = ["QWEN_REFERENCE_ONLY_MARKER" * 4]
        token_counts = [len(inputs._reviewed_wire(row["canonical_ir"])) + 2 for row in rows]
        request["max_output_tokens"] = token_counts[0]
        request["rows_artifact"] = pin("qwen-capacity-rows.json", rows)
        request["source_contexts_artifact"] = pin("qwen-capacity-contexts.json", {
            "profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
            "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                                  "interpretation_id": "fixture:one", "selection_mode": "identifier_only"},
            "rows": [{**{key: row[key] for key in ("id", "unit_id")},
                      **{key: row["canonical_ir"][key] for key in ("governing_context", "source_binding")}}
                     for row in rows],
        })
        request["exposure_artifact"] = pin("qwen-capacity-exposure.json", [
            {"id": row["id"], "source_text_sha256": hashlib.sha256(row["source_text"].encode()).hexdigest(),
             "canonical_ir_sha256": digest(row["canonical_ir"]),
             "target_exposure": consumer.REVIEWED_HELDOUT_EXPOSURE, "provenance_ref": "fictional:qwen-capacity"}
            for row in rows])
        request["split_manifest_artifact"] = pin("qwen-capacity-split.json", {"selection": "fictional:qwen-capacity"})

        read_artifact = worker._reviewed_decoder_artifact

        def no_weights(reference, *args, **kwargs):
            assert reference.path not in {request["assets"][key]["path"]
                                          for key in ("model_checkpoint", "optimizer_checkpoint")}
            return read_artifact(reference, *args, **kwargs)

        monkeypatch.setattr(worker, "_reviewed_decoder_artifact", no_weights)
        return SimpleNamespace(fixture=SimpleNamespace(worker=worker, write_request=write_request), request=request,
            rows=rows, pin=pin, token_counts=token_counts, tokenizer_ids=ids, native=native,
            model_config=model_config, inference=inference, inputs=inputs)

    return make_case


def test_qwen_preflight_verifies_v9_capacity_through_cli(qwen_capacity_request, monkeypatch, tmp_path):
    case = qwen_capacity_request()
    worker = case.fixture.worker
    frame = worker.TorchReviewedDecoderBackend._chatml_frame
    observed = []

    def observe(backend, wire, profile, contract):
        assert "QWEN_REFERENCE_ONLY_MARKER" not in wire
        assert "canonical_ir" not in json.loads(wire)
        assert profile == case.request["generation_policy"]["conditioning_profile"]
        tokens = frame(backend, wire, profile, contract)
        assert tokens.count(case.native.token_to_id("<|im_start|>")) == 3
        assert case.tokenizer_ids["bos_token_id"] not in tokens
        observed.append(len(tokens))
        return tokens

    monkeypatch.setattr(worker.TorchReviewedDecoderBackend, "_chatml_frame", observe)
    artifact = case.fixture.write_request()
    output = tmp_path / "qwen-capacity-preflight.json"
    monkeypatch.setattr(sys, "argv", ["audit", "--reviewed-qwen-request", artifact["path"],
        "--request-sha256", artifact["sha256"], "--output", str(output)])
    audit.main()
    report = json.loads(output.read_bytes())
    assert report["schema"] == "reviewed-qwen-reference-capacity-preflight/v1"
    assert report["request_artifact"] == artifact and report["prompt_scope"] == "source_only_chatml"
    assert report["tokenizer_contract"]["vocab_size"] == case.tokenizer_ids["vocab_size"]
    assert report["minimum_output_tokens_for_population"] == max(case.token_counts)
    assert [row["prompt_tokens"] for row in report["rows"]] == observed
    assert [row["reference_tokens_including_bos_eos"] for row in report["rows"]] == case.token_counts
    assert [row["fits_output_budget"] for row in report["rows"]] == [True, False]
    for row in report["rows"]:
        assert row["context_positions_for_reference"] == row["prompt_tokens"] + row["reference_tokens_including_bos_eos"] - 1
        assert row["context_positions_for_selected_output_budget"] == row["prompt_tokens"] + report["max_output_tokens"] - 1
    assert report["maximum_common_output_tokens_in_context"] == case.model_config["max_position_embeddings"] - max(observed) + 1
    assert report["model_execution_performed"] is report["training_executed"] is report["current_admission_replayed"] is False
    assert not Path(case.request["output_directory"]).exists()


@pytest.mark.parametrize(("budget", "compact"), [(8192, False), (16384, True)], ids=["full8192", "compact16384"])
def test_qwen_preflight_replays_pinned_v10_train_inputs(qwen_capacity_request, monkeypatch, budget, compact):
    case = qwen_capacity_request(context_budget=budget)
    arguments, policy = _pinned_train_capacity_case(case, compact=compact)
    prepare = case.inputs.prepare_reviewed_decoder_context_generation_inputs
    observed = []

    def observe(offered, **options):
        assert offered == arguments
        assert options["context_budget_profile"] == case.request["generation_policy"]["context_budget_profile"]
        assert options["context_transport"] == "shared_json_v4"
        assert "QWEN_REFERENCE_ONLY_MARKER" not in json.dumps(offered)
        prepared = prepare(offered, **options)
        for record in prepared["records"]:
            context = case.inputs.unpack_reviewed_context_json_v4(json.loads(record["source_wire"])["context"])
            example = context["retrieved"][0]["content"]
            original = arguments[0]["context"]["retrieved"][0]["content"]
            assert example["source_text"] == original["source_text"] and example["source_link"] == original["source_link"]
            if compact:
                assert context["mode"] == "compact_profile" and "canonical_ir" not in example
            else:
                assert example == original
        observed.append(prepared["receipt"]["max_context_tokens"])
        return prepared

    monkeypatch.setattr(case.inputs, "prepare_reviewed_decoder_context_generation_inputs", observe)
    argument_ref = case.pin("qwen-exact-arguments.json", arguments)
    policy_ref = case.pin("qwen-parent-policy.json", policy)
    report = audit.audit_reviewed_qwen_reference_capacity(case.fixture.write_request(),
        train_arguments_artifact=argument_ref, train_context_policy_artifact=policy_ref)
    assert observed == [budget]
    assert report["prompt_scope"] == ("pinned_source_exemplar_chatml" if compact else "pinned_full_train_chatml")
    assert report["train_context"]["arguments_artifact"] == argument_ref
    assert report["train_context"]["policy_artifact"] == policy_ref
    assert report["context_use_permission_verified"] is report["current_admission_replayed"] is False
    assert [row["reference_tokens_including_bos_eos"] for row in report["rows"]] == case.token_counts
    assert all(row["prompt_tokens"] > row["context_tokens_including_bos_eos"] > 0 for row in report["rows"])


def test_qwen_preflight_counts_v10_references_without_claiming_unpinned_frames(qwen_capacity_request, monkeypatch):
    case = qwen_capacity_request(context_budget=8192)

    def unexpected_frame(*args, **kwargs):
        pytest.fail("an unpinned rich context reached ChatML framing")

    monkeypatch.setattr(case.fixture.worker.TorchReviewedDecoderBackend, "_chatml_frame", unexpected_frame)
    report = audit.audit_reviewed_qwen_reference_capacity(case.fixture.write_request())
    assert report["prompt_scope"] == "requires_replayed_train_context"
    assert report["maximum_common_output_tokens_in_context"] is None
    assert [row["reference_tokens_including_bos_eos"] for row in report["rows"]] == case.token_counts
    assert all(row["prompt_tokens"] is row["fits_output_budget_in_context"] is None for row in report["rows"])


@pytest.mark.parametrize("damage", ["smaller-head", "excess-head", "token-id", "position-window"])
def test_qwen_preflight_rejects_incompatible_model_geometry(qwen_capacity_request, damage):
    case = qwen_capacity_request()
    config = case.model_config
    if damage == "smaller-head":
        config["vocab_size"] = case.tokenizer_ids["vocab_size"] - 1
    elif damage == "excess-head":
        config["vocab_size"] = case.tokenizer_ids["vocab_size"] + 4097
    elif damage == "token-id":
        config["bos_token_id"] = 0
    else:
        config["max_position_embeddings"] -= 1
    case.request["assets"]["model_config_artifact"] = case.pin("qwen-changed-geometry.json", config)
    with pytest.raises(ValueError, match="vocab|tokenizer IDs|position"):
        audit.audit_reviewed_qwen_reference_capacity(case.fixture.write_request())


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("missing-argument", "pinned TRAIN arguments and parent context policy are both required"),
    ("different-context", "TRAIN policy differs"),
    ("different-budget", "Qwen2 context budget differs"),
    ("wrong-projection", "independently selected source-exemplar projection differs"),
])
def test_qwen_preflight_refuses_crossed_v10_pins(qwen_capacity_request, damage, diagnostic):
    case = qwen_capacity_request(context_budget=8192)
    arguments, policy = _pinned_train_capacity_case(case, compact=damage == "wrong-projection")
    if damage == "different-context":
        arguments[0]["context"]["retrieved"][0]["content"]["source_text"] += " A distinct rule."
    elif damage == "different-budget":
        policy["context_budget_profile"] = "qwen2-full-context-16384/v1"
    elif damage == "wrong-projection":
        policy["projected_context_records_sha256"] = case.request["training_context"]["projected_context_records_sha256"] = "c" * 64
    argument_ref = case.pin("qwen-offered-arguments.json", arguments)
    policy_ref = case.pin("qwen-offered-policy.json", policy)
    with pytest.raises(ValueError, match=diagnostic):
        audit.audit_reviewed_qwen_reference_capacity(case.fixture.write_request(),
            train_arguments_artifact=None if damage == "missing-argument" else argument_ref,
            train_context_policy_artifact=policy_ref)
    assert not Path(case.request["output_directory"]).exists()


@pytest.fixture
def saved_v12_capacity(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import _source_bound_v12_request_data
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _CompleteReviewedSGDBackend, _digest_omitted_small_generation_target,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _producer_complete_norm

    output_checks = {}
    reference_events = {}
    read_artifact = worker._reviewed_decoder_artifact

    def check_selected_outputs(value, selected, saved, *, physical_corpus_handoff, require_checkpoint_manifest_lineage,
                               approved_context_policy):
        assert require_checkpoint_manifest_lineage is False
        assert approved_context_policy is None
        return output_checks[selected["output_directory"]](value, selected, saved, physical_corpus_handoff)

    def observe_read(reference, *args, **kwargs):
        events = reference_events.get(reference.path)
        if events is not None:
            assert events == ["checked outputs"]
            events.append("read references")
        return read_artifact(reference, *args, **kwargs)

    monkeypatch.setattr(inference, "_check_source_bound_evaluation_outputs", check_selected_outputs)
    monkeypatch.setattr(worker, "_reviewed_decoder_artifact", observe_read)

    def prepare(*, physical=False, handoff_sha256="1" * 64, evaluation=None, generation_failed=False, compact=False, different_compact_source=False):
        # Real request parsing, artifact fences and pinned byte tokenizer. The
        # final decoder-output comparison below is a test double for model I/O.
        backend = _CompleteReviewedSGDBackend()
        pins = worker._reviewed_decoder_source_pins(admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE,
                                                    source_bound=True)
        identity = dict(backend.identity(), implementation_sha256=pins["worker"])
        if compact:
            identity.update(target_codec=worker.REVIEWED_SOURCE_CONTEXT_SHARED_TARGET_CODEC,
                backend_id="torch-source-context-shared-reviewed-decoder/v1:" + "a" * 64,
                checkpoint_format="torch-weights-only-source-context-shared-reviewed-state-pair/v1")
        monkeypatch.setattr(backend, "identity", lambda: identity)
        fixture_root = tmp_path / f"saved-v12-{len(output_checks)}"
        fixture_root.mkdir()
        owner = _source_bound_v12_request_data(fixture_root, backend=backend)
        request = owner.request
        short = dict(_producer_complete_norm(), interpretation_id="fixture:café")
        long = dict(short, interpretation_id="fixture:café!")
        rows = [
            {"id": "at-budget", "unit_id": "short-unit", "source_text": "First fictional text.", "canonical_ir": short},
            {"id": "over-budget", "unit_id": "long-unit", "source_text": "Second fictional text.", "canonical_ir": long},
        ]
        first_target = json.dumps(short, ensure_ascii=True, sort_keys=True, separators=(",", ":"), allow_nan=False)
        budget = len(first_target.encode("ascii")) + 2
        if evaluation is not None:
            payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            rows = payload["reference_population"]
            budget = payload["configuration"]["input_profile"]["max_output_tokens"]
        input_call = {"input_receipt": {
            "tokenizer_contract": inputs._reviewed_decoder_tokenizer_contract(backend.tokenizer)}}
        context_commitment = {}
        expected_reference_tokens = None
        if compact:
            _, _, target = _digest_omitted_small_generation_target()
            rows = [{"id": "compact-case", "unit_id": "fictional-unit",
                     "source_text": "The agency must publish a notice.", "canonical_ir": target}]
            arguments = [{"id": rows[0]["id"], "source_text": rows[0]["source_text"],
                          "context": {"permitted": [], "retrieved": []}}]
            contexts = {"profile": inputs.REVIEWED_DECODER_SOURCE_PROFILE,
                "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                    "interpretation_id": target["interpretation_id"], "selection_mode": "identifier_only"},
                "rows": [{**{key: rows[0][key] for key in ("id", "unit_id")},
                    **{key: target[key] for key in ("governing_context", "source_binding")}}]}
            if different_compact_source:
                contexts["rows"][0]["source_binding"] = dict(
                    target["source_binding"], document_revision="fictional:unselected-revision")
            context_ref = owner.put("capacity-source-contexts.json", inputs._reviewed_wire(contexts))
            request["source_contexts_artifact"] = context_ref
            context_commitment = {"input_commitment": {"source_contexts_sha256": context_ref["sha256"]}}
            prepared = inputs.prepare_reviewed_decoder_generation_inputs(
                arguments, source_contexts=contexts, expected_source_contexts_sha256=context_ref["sha256"],
                tokenizer=backend.tokenizer, max_source_tokens=request["max_source_tokens"])
            receipt = prepared["receipt"]
            input_call = {"input_receipt": receipt, "source_arguments_sha256": receipt["source_arguments_sha256"],
                          "source_records_sha256": receipt["prepared_records_sha256"]}
            if not different_compact_source:
                model_wire = inputs.encode_reviewed_decoder_source_context_shared_target(
                    target, target_codec=identity["target_codec"], source_wire=prepared["records"][0]["source_wire"],
                    expected_source_wire_sha256=receipt["row_commitments"][0]["source_wire_sha256"])
                expected_reference_tokens = len(backend.tokenizer.encode(model_wire)) + 2
                full_reference_tokens = len(backend.tokenizer.encode(inputs._reviewed_wire(target).decode("utf-8"))) + 2
                assert full_reference_tokens != expected_reference_tokens
                budget = expected_reference_tokens
        request.update(max_output_tokens=budget, rows_artifact=owner.put("capacity-rows.json", owner.worker._json_bytes(rows)))
        handoff = None
        if physical:
            handoff = {"receipt": {}, "sha256": handoff_sha256}
            request.update(
                physical_corpus_handoff_sha256=handoff["sha256"],
                lifecycle_source_sha256=inference._reviewed_evaluation_lifecycle_source_sha256(
                    source_bound=True, physical_corpus=True),
            )
        request_ref = owner.write_request()
        output_dir = Path(request["output_directory"])
        output_dir.mkdir()

        def save(name, value):
            path = output_dir / name
            path.write_bytes(owner.worker._json_bytes(value))
            return audit.file_ref(path)

        tokenizer_contract = inputs._reviewed_decoder_tokenizer_contract(backend.tokenizer)
        bos = tokenizer_contract["bos_token_id"]
        eos = tokenizer_contract["eos_token_id"]
        token = next(token for token in range(tokenizer_contract["vocab_size"]) if token not in (bos, eos))
        traces = [dict(id=row["id"], unit_id=row["unit_id"], outcome="incomplete", candidate=None,
            generated_token_ids=[bos] + [token] * (budget - 1), generated_text=None,
            reason="output_limit_without_eos") for row in rows]
        traces[-1].update(outcome="abstained", generated_token_ids=[bos, eos],
                          generated_text=None, reason="empty_output")
        generation = {**context_commitment, "last_call": {"completed": not generation_failed,
            "exception_type": "RuntimeError" if generation_failed else None,
            "raw_generation_outputs": None if generation_failed else traces,
            **input_call}}
        evaluation = {} if evaluation is None else evaluation
        outputs = {
            "evaluation": save("evaluation.json", evaluation),
            "loader": save("loader.json", {}),
            "generation": save("generation.json", generation),
        }
        child = dict(
            schema="reviewed-source-evaluation-cycle/v1", completed=True, execution_path="inference",
            request_sha256=request_ref["sha256"], input_count=len(rows), output_artifacts=outputs,
            inference={"profile": request["schema"], **{name: ref["path"] for name, ref in outputs.items()}},
            source_bound_evaluation_inputs=inference._source_bound_evaluation_commitment(request),
        )
        child.update({key: False for key in (
            "admitted", "training_executed", "model_quality_qualified", "legal_meaning_verified",
            "proof_authority", "convergence_proved", "corpus_admitted",
        )})
        child_ref = save("cycle.json", child)
        child_identity = {"pid": 123, "birth": str(456 + len(output_checks))}
        parent = dict(
            child, schema=f"reviewed-source-evaluation-parent/v{4 if physical else 1}",
            child_cycle_artifact=child_ref, parent_receipt=str(output_dir / "parent-cycle.json"),
            receipt=child_ref["path"], original_child_waited=True, original_child_identity=child_identity,
            parent_FINISH_acknowledged=True, parent_current_admission_rechecked_after_wait=True,
            parent_output_artifacts_rechecked_after_wait=True, resource_release_performed=False,
            parent_callbacks={"child_identity": child_identity, "request_sha256": request_ref["sha256"],
                              "finished": True, "closed": True, "last_error": None,
                              "pending_acknowledgement": False, "operations": {"FINISH": 1}},
        )
        evaluation_key = {"fixture": "checked child output"}
        if physical:
            parent["physical_corpus_evaluation"] = {
                "schema": "reviewed-source-physical-corpus-evaluation/v1",
                "handoff": handoff, "request_sha256": request_ref["sha256"], "child_cycle_sha256": child_ref["sha256"],
                "evaluation_artifact": outputs["evaluation"], "evaluation_key": evaluation_key,
            }

        events = []

        def check_saved_outputs(value, selected, saved, physical_corpus_handoff):
            assert value == child and selected == request
            assert set(saved) == set(outputs)
            assert saved["generation"] == generation and saved["evaluation"] == evaluation
            assert physical_corpus_handoff == handoff
            events.append("checked outputs")
            return evaluation_key

        output_checks[request["output_directory"]] = check_saved_outputs
        reference_events[request["rows_artifact"]["path"]] = events
        return SimpleNamespace(request_ref=request_ref, parent=parent, parent_ref=save("parent-cycle.json", parent),
                               child=child, generation=generation, save=save, budget=budget, events=events,
                               request=request, expected_reference_tokens=expected_reference_tokens)

    return prepare


@pytest.mark.parametrize("physical", [False, True], ids=["source-only", "physical-corpus"])
def test_v12_counts_exact_reference_fit_including_bos_and_eos(saved_v12_capacity, physical):
    fixture = saved_v12_capacity(physical=physical)
    result = audit.audit_reviewed_v12(fixture.request_ref, fixture.parent_ref)
    assert result["schema"] == "reviewed-v12-reference-output-capacity/v1"
    assert result["max_output_tokens"] == fixture.budget
    assert result["reference_count"] == 2
    assert result["reference_fits_output_budget_count"] == 1
    assert result["max_reference_tokens_including_bos_eos"] == fixture.budget + 1
    assert result["rows"] == [
        {"id": "at-budget", "reference_tokens_including_bos_eos": fixture.budget, "fits_output_budget": True},
        {"id": "over-budget", "reference_tokens_including_bos_eos": fixture.budget + 1, "fits_output_budget": False},
    ]
    assert fixture.events == ["checked outputs", "read references"]


@pytest.mark.parametrize("physical", (False, True), ids=("source-only", "physical-corpus"))
def test_v12_capacity_counts_the_selected_compact_wire(saved_v12_capacity, physical):
    fixture = saved_v12_capacity(compact=True, physical=physical)

    report = audit.audit_reviewed_v12(fixture.request_ref, fixture.parent_ref)

    assert report["target_codec"] == fixture.request["backend_identity"]["target_codec"]
    assert report["source_contexts_artifact"] == fixture.request["source_contexts_artifact"]
    assert report["reference_fits_output_budget_count"] == 1
    assert report["rows"] == [{"id": "compact-case",
                               "reference_tokens_including_bos_eos": fixture.expected_reference_tokens,
                               "fits_output_budget": True}]
    assert fixture.events == ["checked outputs", "read references"]


def test_v12_capacity_refuses_compact_reference_from_different_source(saved_v12_capacity):
    fixture = saved_v12_capacity(compact=True, different_compact_source=True)

    with pytest.raises(ValueError, match="independently selected source context differs from the canonical target"):
        audit.audit_reviewed_v12(fixture.request_ref, fixture.parent_ref)

    assert fixture.events == ["checked outputs", "read references"]


@pytest.mark.parametrize("physical", [False, True], ids=["source-only", "physical-corpus"])
def test_v12_capacity_separates_saved_generation_outcomes_from_reference_fit(saved_v12_capacity, physical):
    observed = saved_v12_capacity(physical=physical)
    failed = saved_v12_capacity(physical=physical, generation_failed=True)
    observed_report = audit.audit_reviewed_v12(observed.request_ref, observed.parent_ref)
    failed_report = audit.audit_reviewed_v12(failed.request_ref, failed.parent_ref)

    # The tokenizer and reference targets fit identically in both runs.
    assert observed_report["rows"] == failed_report["rows"]
    for report, fixture in ((observed_report, observed), (failed_report, failed)):
        outcome = report["generation_observation"]
        assert outcome["generation_artifact"] == fixture.child["output_artifacts"]["generation"]
        assert outcome["denominator"] == len(report["rows"]) == 2
        assert outcome["accepted_semantic_count"] is None
        assert outcome["cost_per_correctly_accepted_formalization"] is None
        assert fixture.events == ["checked outputs", "read references"]

    outcome = observed_report["generation_observation"]
    assert outcome["generation_completed"] is True and outcome["exception_type"] is None
    assert outcome["outcome_counts"] == {"incomplete": 1, "abstained": 1}
    assert outcome["trace_row_count"] == 2
    assert outcome["emitted_token_count_excluding_bos"] == observed.budget
    assert outcome["rows"] == [
        {"id": "at-budget", "outcome": "incomplete", "reason": "output_limit_without_eos",
         "emitted_token_count_excluding_bos": observed.budget - 1, "eos_reached": False},
        {"id": "over-budget", "outcome": "abstained", "reason": "empty_output",
         "emitted_token_count_excluding_bos": 1, "eos_reached": True},
    ]
    outcome = failed_report["generation_observation"]
    assert outcome["generation_completed"] is False and outcome["exception_type"] == "RuntimeError"
    assert outcome["outcome_counts"] == {"error": 2}
    assert outcome["trace_row_count"] == 0 and outcome["emitted_token_count_excluding_bos"] is None
    assert outcome["rows"] == [
        {"id": row["id"], "outcome": "error", "reason": "RuntimeError",
         "emitted_token_count_excluding_bos": None, "eos_reached": None} for row in failed_report["rows"]
    ]


@pytest.mark.parametrize("damage,message", [
    ("parent path", "fixed reviewed V12 parent receipt path"),
    ("child path", "fixed reviewed V12 child receipt path"),
    ("unclosed parent", "completed reviewed V12 parent and original child receipts"),
    ("parent size", "reviewed decoder artifact identity differs"),
    ("parent bytes", "reviewed decoder artifact changed"),
    ("generation bytes", "reviewed decoder artifact changed"),
])
def test_v12_refuses_bad_receipts_before_reading_references(saved_v12_capacity, damage, message):
    fixture = saved_v12_capacity()
    parent_ref = fixture.parent_ref
    if damage == "parent path":
        parent_ref = fixture.save("other-parent.json", fixture.parent)
    elif damage == "child path":
        fixture.parent["child_cycle_artifact"] = fixture.save("other-child.json", fixture.child)
        parent_ref = fixture.save("parent-cycle.json", fixture.parent)
    elif damage == "unclosed parent":
        fixture.parent["parent_callbacks"]["closed"] = False
        parent_ref = fixture.save("parent-cycle.json", fixture.parent)
    elif damage == "parent size":
        parent_ref = dict(parent_ref, bytes=parent_ref["bytes"] + 1)
    elif damage == "parent bytes":
        updated = fixture.save("parent-cycle.json", dict(fixture.parent, request_sha256="0" * 64))
        assert updated["bytes"] == parent_ref["bytes"] and updated["sha256"] != parent_ref["sha256"]
    elif damage == "generation bytes":
        generation = deepcopy(fixture.generation)
        generation["last_call"]["input_receipt"]["tokenizer_contract"]["pipeline_sha256"] = "0" * 64
        updated = fixture.save("generation.json", generation)
        original = fixture.child["output_artifacts"]["generation"]
        assert updated["bytes"] == original["bytes"] and updated["sha256"] != original["sha256"]
    with pytest.raises(ValueError, match=message):
        audit.audit_reviewed_v12(fixture.request_ref, parent_ref)
    assert fixture.events == []


def test_v12_refuses_changed_reference_bytes_after_validating_outputs(saved_v12_capacity):
    fixture = saved_v12_capacity()
    rows = Path(fixture.request["rows_artifact"]["path"])
    raw = rows.read_bytes()
    altered = raw.replace(b"short-unit", b"other-unit", 1)
    assert len(altered) == len(raw) and altered != raw
    rows.write_bytes(altered)
    with pytest.raises(ValueError, match="reviewed decoder artifact changed"):
        audit.audit_reviewed_v12(fixture.request_ref, fixture.parent_ref)
    assert fixture.events == ["checked outputs", "read references"]


@pytest.mark.parametrize("physical,cli", [(False, False), (True, False), (True, True)],
                         ids=["source-only", "identical-physical-handoff", "physical-cli"])
def test_v12_paired_parent_retention_authenticates_both_arms_before_existing_comparator(
        saved_v12_capacity, reviewed_retention_artifacts, monkeypatch, tmp_path, capsys, physical, cli):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluator
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import stable_digest

    # Stub the V12 child output checker as for the capacity audit. Use real
    # authored evaluation artifacts to exercise the canonical comparator.
    before_evaluation, after_evaluation, _ = reviewed_retention_artifacts
    before = saved_v12_capacity(physical=physical, evaluation=before_evaluation.to_dict())
    after = saved_v12_capacity(physical=physical, evaluation=after_evaluation.to_dict())
    compare = evaluator.compare_reviewed_source_span_retention
    observed = []

    def checked_compare(left, right, **pins):
        assert before.events == after.events == ["checked outputs"]
        assert left.to_dict() == before_evaluation.to_dict()
        assert right.to_dict() == after_evaluation.to_dict()
        assert pins == {"expected_before_sha256": stable_digest(before_evaluation.to_dict()),
                        "expected_after_sha256": stable_digest(after_evaluation.to_dict())}
        observed.append(True)
        return compare(left, right, **pins)

    monkeypatch.setattr(evaluator, "compare_reviewed_source_span_retention", checked_compare)
    if cli:
        output = tmp_path / "paired-report.json"
        argv = ["audit", "--output", str(output)]
        for prefix, arm in (("", before), ("after-", after)):
            argv.extend([f"--{prefix}reviewed-v12-request", arm.request_ref["path"],
                         f"--{prefix}request-sha256", arm.request_ref["sha256"],
                         f"--{prefix}parent-receipt", arm.parent_ref["path"],
                         f"--{prefix}parent-sha256", arm.parent_ref["sha256"]])
        monkeypatch.setattr(audit.sys, "argv", argv)
        audit.main()
        result = json.loads(output.read_bytes())
        assert json.loads(capsys.readouterr().out)["artifact"] == audit.file_ref(output)
    else:
        result = audit.compare_reviewed_v12(before.request_ref, before.parent_ref, after.request_ref, after.parent_ref)
    assert observed == [True]
    assert result["schema"] == "reviewed-v12-parent-retention/v2"
    assert result["physical_corpus_handoff_sha256"] == ("1" * 64 if physical else None)
    assert result["model_execution_performed"] is result["training_executed"] is False
    for role, fixture in (("before", before), ("after", after)):
        assert result[role] == {"request_artifact": fixture.request_ref, "parent_artifact": fixture.parent_ref,
                                "evaluation_artifact": fixture.child["output_artifacts"]["evaluation"]}
        observation = result["generation_observations"][role]
        assert observation["generation_artifact"] == fixture.child["output_artifacts"]["generation"]
        assert observation["outcome_counts"] == {"incomplete": 2, "abstained": 1}
        assert observation["emitted_token_count_excluding_bos"] == 2 * (fixture.budget - 1) + 1
        assert observation["accepted_semantic_count"] is observation["cost_per_correctly_accepted_formalization"] is None
    report = result["retention"]
    assert report["schema"] == "reviewed-source-span-retention/v1" and report["denominator"] == 3
    assert report["counts"] == {"retained": 1, "lost": 1, "gained": 1, "still_incorrect": 0}
    assert all(report[name] is False for name in (
        "current_admission_replayed", "loaded_checkpoint_identity_verified",
        "heldout_generalization_established", "proof_authority"))


@pytest.mark.parametrize("damage,message", [
    ("same receipt", "distinct|same|repeat"),
    ("mixed physical", "physical|handoff"),
    ("changed handoff", "physical|handoff"),
    ("mutated parent", "artifact.*changed"),
])
def test_v12_paired_parent_retention_refuses_invalid_pair_before_comparison(
        saved_v12_capacity, monkeypatch, damage, message):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluator

    before = saved_v12_capacity(physical=damage == "changed handoff")
    after = before if damage == "same receipt" else saved_v12_capacity(
        physical=damage in ("mixed physical", "changed handoff"), handoff_sha256="2" * 64)
    if damage == "mutated parent":
        changed = after.save("parent-cycle.json", dict(after.parent, request_sha256="0" * 64))
        assert changed["bytes"] == after.parent_ref["bytes"] and changed["sha256"] != after.parent_ref["sha256"]

    monkeypatch.setattr(evaluator, "compare_reviewed_source_span_retention",
                        lambda *args, **kwargs: pytest.fail("invalid V12 pair reached retention scoring"))
    with pytest.raises(ValueError, match=message):
        audit.compare_reviewed_v12(before.request_ref, before.parent_ref, after.request_ref, after.parent_ref)


@pytest.mark.parametrize("birth", ["456", "0456"], ids=["same-birth", "same-birth-with-padding"])
def test_v12_paired_retention_refuses_reused_original_child(
        saved_v12_capacity, reviewed_retention_artifacts, birth):
    before_evaluation, after_evaluation, _ = reviewed_retention_artifacts
    before = saved_v12_capacity(evaluation=before_evaluation.to_dict())
    after = saved_v12_capacity(evaluation=after_evaluation.to_dict())
    identity = {"pid": before.parent["original_child_identity"]["pid"], "birth": birth}
    repeated_parent = after.save("parent-cycle.json", dict(after.parent, original_child_identity=identity,
        parent_callbacks=dict(after.parent["parent_callbacks"], child_identity=identity)))
    assert before.request_ref["sha256"] != after.request_ref["sha256"]
    assert before.parent["child_cycle_artifact"]["sha256"] != after.parent["child_cycle_artifact"]["sha256"]
    assert before.parent_ref["sha256"] != repeated_parent["sha256"]

    with pytest.raises(ValueError, match="distinct original child processes"):
        audit.compare_reviewed_v12(before.request_ref, before.parent_ref, after.request_ref, repeated_parent)


@pytest.mark.parametrize("identity", [{}, {"pid": True, "birth": "456"}, {"pid": 123, "birth": "unknown"}])
def test_v12_capacity_refuses_unusable_original_child_identity(saved_v12_capacity, identity):
    fixture = saved_v12_capacity()
    parent = fixture.save("parent-cycle.json", dict(fixture.parent, original_child_identity=identity,
        parent_callbacks=dict(fixture.parent["parent_callbacks"], child_identity=identity)))

    with pytest.raises(ValueError, match="reviewed callback process identity"):
        audit.audit_reviewed_v12(fixture.request_ref, parent)


def test_v12_capacity_requires_a_typed_callback_process_identity(saved_v12_capacity):
    fixture = saved_v12_capacity()
    callbacks = fixture.parent["parent_callbacks"]
    alias = dict(callbacks["child_identity"], pid=float(callbacks["child_identity"]["pid"]))
    assert alias == callbacks["child_identity"]
    parent = fixture.save("parent-cycle.json", dict(fixture.parent, parent_callbacks=dict(callbacks, child_identity=alias)))

    with pytest.raises(ValueError, match="reviewed callback process identity"):
        audit.audit_reviewed_v12(fixture.request_ref, parent)


def test_v12_capacity_reads_original_wire_with_a_precompact_source_owner(saved_v12_capacity, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    fixture = saved_v12_capacity(physical=True)
    monkeypatch.delattr(inputs, "REVIEWED_DECODER_SOURCE_CONTEXT_SHARED_TARGET_CODEC")

    report = audit.audit_reviewed_v12(fixture.request_ref, fixture.parent_ref)

    assert report["reference_count"] == 2
    assert report["reference_fits_output_budget_count"] == 1
    assert fixture.events == ["checked outputs", "read references"]


def test_v12_capacity_reports_original_parent_elapsed(saved_v12_capacity, reviewed_retention_artifacts):
    evaluation, _, _ = reviewed_retention_artifacts
    fixture = saved_v12_capacity(evaluation=evaluation.to_dict())
    parent = fixture.save("parent-cycle.json", dict(fixture.parent, elapsed_seconds=110.82357720797881))

    report = audit.audit_reviewed_v12(fixture.request_ref, parent)

    assert report["parent_artifact"] == parent
    assert report["original_parent_elapsed_seconds"] == 110.82357720797881


@pytest.mark.parametrize("physical", [False, True], ids=["source-only", "physical-corpus"])
@pytest.mark.parametrize("case", ["exact", "shorter", "different_total", "boolean_callback"])
def test_v12_capacity_joins_elapsed_to_verified_child_measurements(
        saved_v12_capacity, reviewed_retention_artifacts, physical, case):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import stable_digest

    evaluation = reviewed_retention_artifacts[0].to_dict()
    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    # Use fixed software-fixture durations for precise boundary and type controls.
    payload.update(producer_callback_seconds=1.0, comparison_seconds=0.25)
    evaluation["metric_seconds"] = 1.25
    elapsed = 1.0 if case == "shorter" else 1.25
    if case == "different_total":
        evaluation["metric_seconds"] = 1.0
    elif case == "boolean_callback":
        payload["producer_callback_seconds"] = True
    evaluation["metadata"]["content_sha256"] = stable_digest(payload)
    fixture = saved_v12_capacity(physical=physical, evaluation=evaluation)
    parent = fixture.save("parent-cycle.json", dict(fixture.parent, elapsed_seconds=elapsed))

    if case == "exact":
        result = audit.audit_reviewed_v12(fixture.request_ref, parent)
        assert result["original_parent_elapsed_seconds"] == elapsed
        assert fixture.events == ["checked outputs", "read references"]
    else:
        message = ("original V12 parent elapsed seconds cannot be shorter than the callback and comparison"
                   if case == "shorter" else "V12 child timing differs from the saved callback and comparison")
        with pytest.raises(ValueError, match=message):
            audit.audit_reviewed_v12(fixture.request_ref, parent)
        assert fixture.events == ["checked outputs"]


@pytest.mark.parametrize("measured_after", [True, False], ids=["exact-boundary", "legacy-no-measurement"])
def test_v12_paired_retention_preserves_parent_elapsed_per_arm(
        saved_v12_capacity, reviewed_retention_artifacts, measured_after):
    before_evaluation, after_evaluation, _ = reviewed_retention_artifacts
    before = saved_v12_capacity(evaluation=before_evaluation.to_dict())
    after = saved_v12_capacity(evaluation=after_evaluation.to_dict())
    before_elapsed = before_evaluation.metric_seconds + 1
    before_parent = before.save("parent-cycle.json", dict(before.parent, elapsed_seconds=before_elapsed))
    after_elapsed = after_evaluation.metric_seconds
    after_parent = (after.save("parent-cycle.json", dict(after.parent, elapsed_seconds=after_elapsed))
                    if measured_after else after.parent_ref)

    report = audit.compare_reviewed_v12(before.request_ref, before_parent, after.request_ref, after_parent)

    assert report["before"]["parent_artifact"] == before_parent
    assert report["before"]["original_parent_elapsed_seconds"] == before_elapsed
    assert report["after"]["parent_artifact"] == after_parent
    if measured_after:
        assert report["after"]["original_parent_elapsed_seconds"] == after_elapsed
    else:
        assert "original_parent_elapsed_seconds" not in report["after"]
    assert report["retention"]["denominator"] == 3


@pytest.mark.parametrize("short_arm,fraction", [("before", 0), ("after", 0.5)])
def test_v12_paired_retention_refuses_parent_shorter_than_child_measurements(
        saved_v12_capacity, reviewed_retention_artifacts, short_arm, fraction):
    before_evaluation, after_evaluation, _ = reviewed_retention_artifacts
    before = saved_v12_capacity(evaluation=before_evaluation.to_dict())
    after = saved_v12_capacity(evaluation=after_evaluation.to_dict())
    short_fixture, evaluation = ((before, before_evaluation) if short_arm == "before" else (after, after_evaluation))
    assert evaluation.metric_seconds > 0
    short_parent = short_fixture.save("parent-cycle.json", dict(
        short_fixture.parent, elapsed_seconds=evaluation.metric_seconds * fraction))

    with pytest.raises(ValueError, match=rf"{short_arm} original V12 parent elapsed seconds.*callback and comparison"):
        audit.compare_reviewed_v12(
            before.request_ref, short_parent if short_arm == "before" else before.parent_ref,
            after.request_ref, short_parent if short_arm == "after" else after.parent_ref)
    assert before.events == after.events == ["checked outputs"]


@pytest.mark.parametrize("elapsed", [True, -1, "5", None, 10**400],
                         ids=["boolean", "negative", "text", "null", "overflow"])
def test_v12_capacity_refuses_unusable_original_parent_elapsed(saved_v12_capacity, elapsed):
    fixture = saved_v12_capacity()
    parent = fixture.save("parent-cycle.json", dict(fixture.parent, elapsed_seconds=elapsed))

    with pytest.raises(ValueError, match="original V12 parent elapsed seconds"):
        audit.audit_reviewed_v12(fixture.request_ref, parent)

    assert fixture.events == []
