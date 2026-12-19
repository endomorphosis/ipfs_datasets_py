from copy import deepcopy
import hashlib
import json
from pathlib import Path
from types import SimpleNamespace

import pytest

from scripts.ops.legal_ir import audit_legal_decoder_codec_scope as audit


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
def saved_v12_capacity(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_inference import _source_bound_v12_request_data
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _CompleteReviewedSGDBackend
    from tests.unit.optimizers.logic_theorem_optimizer.test_legal_ir_evaluation_artifacts import _producer_complete_norm

    def prepare(*, physical=False):
        # Real request parsing, artifact fences and pinned byte tokenizer. The
        # final decoder-output comparison below is a test double for model I/O.
        backend = _CompleteReviewedSGDBackend()
        pins = worker._reviewed_decoder_source_pins(admission_profile=worker.REVIEWED_MIXED_ADMISSION_PROFILE,
                                                    source_bound=True)
        identity = dict(backend.identity(), implementation_sha256=pins["worker"])
        monkeypatch.setattr(backend, "identity", lambda: identity)
        owner = _source_bound_v12_request_data(tmp_path, backend=backend)
        request = owner.request
        short = dict(_producer_complete_norm(), interpretation_id="fixture:café")
        long = dict(short, interpretation_id="fixture:café!")
        rows = [
            {"id": "at-budget", "unit_id": "short-unit", "source_text": "First fictional text.", "canonical_ir": short},
            {"id": "over-budget", "unit_id": "long-unit", "source_text": "Second fictional text.", "canonical_ir": long},
        ]
        first_target = json.dumps(short, ensure_ascii=True, sort_keys=True, separators=(",", ":"), allow_nan=False)
        budget = len(first_target.encode("ascii")) + 2
        request.update(max_output_tokens=budget, rows_artifact=owner.put("capacity-rows.json", owner.worker._json_bytes(rows)))
        handoff = None
        if physical:
            handoff = {"receipt": {}, "sha256": "1" * 64}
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
        generation = {"last_call": {"completed": True, "input_receipt": {"tokenizer_contract": tokenizer_contract}}}
        outputs = {
            "evaluation": save("evaluation.json", {}),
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
        child_identity = {"pid": 123, "birth": "456"}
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

        def check_saved_outputs(value, selected, saved, *, physical_corpus_handoff):
            assert value == child and selected == request
            assert set(saved) == set(outputs) and saved["generation"] == generation
            assert physical_corpus_handoff == handoff
            events.append("checked outputs")
            return evaluation_key

        read_artifact = owner.worker._reviewed_decoder_artifact

        def observe_read(reference, *args, **kwargs):
            if reference.path == request["rows_artifact"]["path"]:
                assert events == ["checked outputs"]
                events.append("read references")
            return read_artifact(reference, *args, **kwargs)

        monkeypatch.setattr(inference, "_check_source_bound_evaluation_outputs", check_saved_outputs)
        monkeypatch.setattr(owner.worker, "_reviewed_decoder_artifact", observe_read)
        return SimpleNamespace(request_ref=request_ref, parent=parent, parent_ref=save("parent-cycle.json", parent),
                               child=child, generation=generation, save=save, budget=budget, events=events,
                               request=request)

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
