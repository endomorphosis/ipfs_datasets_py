"""Synthetic numerical checks; these tests do not establish legal accuracy."""
from copy import deepcopy
import hashlib
import json

import pytest
import torch

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_formula as span
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_dimensions as dims
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as grounded


def examples():
    result = []
    for i, (actor, modality, cue, action, obj) in enumerate((
        ("Lark Authority", "O", "must", "retain", "books"),
        ("Wren", "P", "may", "publish", "records"),
        ("Finch Office", "F", "must not", "destroy", "files"),
    )):
        text = f"{actor} {cue} {action} {obj}."
        facets = {"actor": [0, len(actor)], "action": [text.index(action), text.index(action) + len(action)],
                  "object": [text.index(obj), text.index(obj) + len(obj)],
                  "conditions": None, "exceptions": None, "temporal": None}
        result.append({"id": f"synthetic-{i}", "source_text": text,
            "canonical_ir": {"rules": [{"actor": actor, "modality": modality, "action": action,
                "object": obj, "conditions": [], "exceptions": [], "temporal": []}]},
            "trigger_span": [len(actor) + 1, len(actor) + 1 + len(cue)], "facet_spans": facets})
    return result


def plain(rows=None):
    return [{key: row[key] for key in ("id", "source_text", "canonical_ir")} for row in (rows or examples())]


@pytest.fixture(scope="module", autouse=True)
def threads():
    original = torch.get_num_threads()
    torch.set_num_threads(1)
    yield
    torch.set_num_threads(original)


@pytest.fixture(scope="module")
def parent():
    data = plain()
    base = span.build_checkpoint(data, latent_dimension=0, latent_enabled=False,
        hidden_size=8, embedding_dim=4, projection_width=4, batch_size=2)
    original = span.train_decoder(base, data, max_steps=2, max_seconds=30)["checkpoint"]
    child = dims.build_checkpoint(original, data, latent_dimension=0, batch_size=2)
    return dims.train_decoder(child, data, max_steps=2, max_seconds=30)["checkpoint"]


def checkpoint(parent, enabled=True):
    return grounded.build_checkpoint(parent, examples(), trigger_enabled=enabled, batch_size=2)


@pytest.mark.parametrize("enabled", [False, True])
def test_initialization_copies_parent_and_all_source_logits(parent, enabled):
    before = grounded.checkpoint_digest(parent)
    cp = checkpoint(parent, enabled)
    grounded.validate_checkpoint(cp)
    original = dims.DimensionalSpanDecoder(parent)
    new = grounded.GroundedSpanDecoder(cp)
    records, _ = grounded._splits(examples(), [])
    with torch.no_grad():
        a = original.model(*span._batch(torch, records))
        b = new.model(*span._batch(torch, records))
    assert all(torch.equal(a[key], b[key]) for key in a)
    assert grounded._source_state(cp["model_state"]) == parent["model_state"]
    assert grounded.initial_source_model_digest(cp) == grounded.checkpoint_digest(parent["model_state"])
    for name in ("trigger_modality.weight", "trigger_modality.bias", "actor_boundary.weight", "actor_boundary.bias"):
        assert torch.count_nonzero(torch.tensor(cp["model_state"][name])) == 0
    assert grounded.checkpoint_digest(parent) == before


def test_disabled_training_is_exact_original_source_continuation(parent):
    cp = checkpoint(parent, False)
    data = plain()
    original = span.build_checkpoint(data, latent_dimension=0, latent_enabled=False,
        hidden_size=8, embedding_dim=4, projection_width=4, batch_size=2, learning_rate=.001)
    original["model_state"] = deepcopy(parent["model_state"])
    expected = span.train_decoder(original, data, max_steps=4, max_seconds=30)["checkpoint"]
    result = grounded.train_decoder(cp, examples(), max_steps=4, max_seconds=30)
    assert grounded._source_state(result["checkpoint"]["model_state"]) == expected["model_state"]
    assert grounded._source_state(result["checkpoint"]["optimizer_state"]["parameters"]) == expected["optimizer_state"]["parameters"]
    assert result["checkpoint"]["progress"] == expected["progress"]
    assert all(value == 0. for value in result["report"]["auxiliary_gradient_norm_max"].values())
    for key in cp["model_state"]:
        if key.startswith(grounded._EXTRA):
            assert result["checkpoint"]["model_state"][key] == cp["model_state"][key]


@pytest.mark.parametrize("enabled", [False, True])
def test_split_resumption_matches_weights_moments_and_losses(parent, enabled):
    cp = checkpoint(parent, enabled)
    full = grounded.train_decoder(cp, examples(), max_steps=4, max_seconds=30)
    first = grounded.train_decoder(cp, examples(), max_steps=2, max_seconds=30)
    second = grounded.train_decoder(first["checkpoint"], examples(), max_steps=2, max_seconds=30)
    for key in ("model_state", "optimizer_state", "progress"):
        assert full["checkpoint"][key] == second["checkpoint"][key]
    assert full["report"]["batch_losses"] == first["report"]["batch_losses"] + second["report"]["batch_losses"]
    assert grounded.optimizer_steps(second["checkpoint"]) == 4
    grounded.validate_checkpoint(second["checkpoint"])


def test_new_heads_learn_and_attention_changes_modality_without_runtime_labels(parent):
    cp = checkpoint(parent)
    fitted = grounded.train_decoder(cp, examples(), max_steps=3, max_seconds=30)
    assert all(value > 0 for value in fitted["report"]["auxiliary_gradient_norm_max"].values())
    for name in ("trigger_boundary.weight", "trigger_modality.weight", "actor_boundary.weight"):
        assert fitted["checkpoint"]["model_state"][name] != cp["model_state"][name]
    decoder = grounded.GroundedSpanDecoder(fitted["checkpoint"])
    records, _ = grounded._splits(examples(), [])
    args = span._batch(torch, records)
    with torch.no_grad():
        enabled = decoder.model(*args)
        disabled = decoder.model(*args, enabled=False)
        assert not torch.equal(enabled["modality"], disabled["modality"])
        assert not torch.equal(enabled["start"][:, 0], disabled["start"][:, 0])
        assert torch.equal(enabled["presence"], disabled["presence"])
        assert torch.equal(enabled["start"][:, 1:], disabled["start"][:, 1:])
        decoder.model.trigger_boundary.weight.mul_(-10)
        changed = decoder.model(*args)
        assert not torch.equal(enabled["trigger_attention"], changed["trigger_attention"])
        assert not torch.equal(enabled["modality"], changed["modality"])


def test_attention_masks_padding_and_reports_bounded_source_offsets(parent):
    decoder = grounded.GroundedSpanDecoder(checkpoint(parent))
    records, _ = grounded._splits(examples(), [])
    with torch.no_grad():
        output = decoder.model(*span._batch(torch, records))
    assert torch.allclose(output["trigger_attention"].sum(1), torch.ones(3))
    for i, row in enumerate(records):
        assert not torch.count_nonzero(output["trigger_attention"][i, len(row["tokens"]):])
    texts = [row["source_text"] for row in examples()]
    result = decoder.decode_formal_logic(texts)
    for text, row in zip(texts, result["rows"]):
        detail = row["grounding_diagnostics"]
        cue = detail["trigger"]
        assert text[cue["char_start"]:cue["char_end"]] == cue["text"]
        assert detail["trigger_residual_enabled"] is True
        assert row["target_access"] is row["teacher_forcing"] is False
    assert all(row["grounding_diagnostics"]["trigger_residual_enabled"] is False
               for row in decoder.decode_formal_logic(texts, trigger_ablation="disabled")["rows"])


def test_roundtrip_inference_owns_checkpoint_and_rejects_live_model_mutation(parent, tmp_path):
    fitted = grounded.train_decoder(checkpoint(parent), examples(), max_steps=2, max_seconds=30)["checkpoint"]
    receipt = grounded.save_checkpoint(fitted, tmp_path / "grounded.json")
    restored = grounded.load_checkpoint(receipt["path"], expected_sha256=receipt["sha256"])
    decoder = grounded.GroundedSpanDecoder(restored)
    text = ["A new agency may inspect records."]
    expected = decoder.decode_formal_logic(text)
    assert expected == grounded.GroundedSpanDecoder(fitted).decode_formal_logic(text)
    restored["config"]["trigger_enabled"] = False
    returned = decoder.checkpoint
    returned["config"]["trigger_enabled"] = False
    assert decoder.decode_formal_logic(text) == expected
    with torch.no_grad():
        decoder.model.trigger_modality.bias.add_(1)
    with pytest.raises(ValueError, match="model state changed"):
        decoder.decode_formal_logic(text)


@pytest.mark.parametrize("mutation,match", [
    (lambda row: row["trigger_span"].__setitem__(0, 1), "align"),
    (lambda row: row.update(trigger_span=row["facet_spans"]["actor"]), "overlaps"),
    (lambda row: row["facet_spans"].update(actor=row["facet_spans"]["action"]), "differs"),
    (lambda row: row["facet_spans"].update(conditions=[0, 4]), "absent"),
    (lambda row: row.update(trigger_span=[True, 6]), "invalid"),
    (lambda row: row.update(target_hint="must"), "closed"),
])
def test_annotation_alignment_is_checked_even_in_control(parent, mutation, match):
    rows = examples()
    mutation(rows[0])
    with pytest.raises(ValueError, match=match):
        grounded.build_checkpoint(parent, rows, trigger_enabled=False)


@pytest.mark.parametrize("mutation,match", [
    (lambda cp: cp.update(qualified=True), "authority"),
    (lambda cp: cp.update(initial_source_model_sha256="a" * 64), "weight boundary"),
    (lambda cp: cp["model_state"]["actor_boundary.bias"].__setitem__(0, .1), "zero-update"),
    (lambda cp: cp["progress"].update(row_cursor=True), "progress"),
    (lambda cp: cp["implementation"].update(grounding_sha256="a" * 64), "source drift"),
    (lambda cp: cp["config"].update(trigger_enabled=1), "boolean"),
    (lambda cp: cp["config"].update(trigger_loss_weight=float("nan")), "JSON compliant|weights"),
])
def test_corrupt_checkpoint_is_rejected(parent, mutation, match):
    cp = checkpoint(parent)
    mutation(cp)
    with pytest.raises(ValueError, match=match):
        grounded.validate_checkpoint(cp)


def test_noop_resume_data_swaps_and_target_free_signature(parent):
    cp = checkpoint(parent)
    result = grounded.train_decoder(cp, examples(), max_steps=0, max_seconds=0)
    assert result["checkpoint"] == cp
    rows = examples()
    rows[0]["trigger_span"][1] -= 1
    with pytest.raises(ValueError, match="manifests differ"):
        grounded.train_decoder(cp, rows, max_steps=1)
    decoder = grounded.GroundedSpanDecoder(cp)
    with pytest.raises(TypeError):
        decoder.decode_formal_logic(["Source only."], trigger_span=[0, 6])
    with pytest.raises(ValueError, match="ablation"):
        decoder.decode_formal_logic(["Source only."], trigger_ablation="repair")


def test_explicit_coordinates_support_repeated_actors_and_modal_words_in_names(parent):
    text = "May Trust must retain books when May Trust is audited."
    row = {"id": "repeated-actor", "source_text": text,
        "canonical_ir": {"rules": [{"actor": "May Trust", "modality": "O", "action": "retain",
            "object": "books", "conditions": ["when May Trust is audited"], "exceptions": [], "temporal": []}]},
        "trigger_span": [10, 14],
        "facet_spans": {"actor": [0, 9], "action": [15, 21], "object": [22, 27],
                        "conditions": [28, 53], "exceptions": None, "temporal": None}}
    # Legacy substring resolution cannot choose either actor occurrence.
    with pytest.raises(ValueError, match="ambiguous"):
        span._records(plain([row]), 0)
    records, _ = grounded._splits([row], [])
    assert records[0]["labels"]["spans"][0] == (0, 1)
    assert records[0]["trigger_span"] == (2, 2)
    grounded.validate_checkpoint(grounded.build_checkpoint(parent, [row]))
    wrong = deepcopy(row)
    wrong["facet_spans"]["actor"] = [33, 42]
    with pytest.raises(ValueError, match="overlap"):
        grounded._splits([wrong], [])


def test_train_tuning_overlap_and_untrained_or_context_parent_rejected(parent):
    with pytest.raises(ValueError, match="overlap"):
        grounded.build_checkpoint(parent, examples(), examples())
    original = span.build_checkpoint(plain(), latent_dimension=0, hidden_size=8, embedding_dim=4, projection_width=4)
    with pytest.raises(ValueError, match="closed grounding|closed dimensional"):
        grounded.build_checkpoint(original, examples())


def test_hash_storage_is_exclusive_and_rejects_duplicate_keys(parent, tmp_path):
    cp = checkpoint(parent)
    path = tmp_path / "checkpoint.json"
    receipt = grounded.save_checkpoint(cp, path)
    with pytest.raises(FileExistsError):
        grounded.save_checkpoint(cp, path)
    raw = '{"schema":"bad",' + json.dumps(cp)[1:]
    duplicate = tmp_path / "duplicate.json"
    duplicate.write_text(raw)
    with pytest.raises(ValueError, match="duplicate"):
        grounded.load_checkpoint(duplicate, expected_sha256=hashlib.sha256(raw.encode()).hexdigest())
    with pytest.raises(ValueError, match="hash differs"):
        grounded.load_checkpoint(receipt["path"], expected_sha256="0" * 64)


def _program_bytes(v):
    return json.dumps(v, ensure_ascii=False, allow_nan=False, sort_keys=True, separators=(",", ":")).encode()


def _program_hash(v):
    return hashlib.sha256(_program_bytes(v)).hexdigest()


@pytest.fixture(scope="module")
def digit_model(parent):
    cp = checkpoint(parent)
    dec = grounded.GroundedSpanDecoder(cp)
    x = dec.model.byte_embedding.weight.detach()
    digits = x[49:59]
    norm = float(digits.double().norm())
    cfg = dict(limit=.45*norm, radius=.45*norm*.999995, scaled_safety=.999995,
               device="cpu", dtype="float64 residual and Adam, float32 relative update before embedding lookup, deterministic CPU kernels",
               checkpoints=[0, 8, 32, 64], steps=64, betas=[.9, .999], weight_decay=0, kl=.5, lr=.055, eps=1e-8)
    header = dict(schema="frozen-byte-row-residual/v1", parent=dec.checkpoint_sha256,
                  legal_authority=False, offset=49, shape=list(digits.shape), original=_program_hash(x.tolist()),
                  implementation=cp["implementation"], software={"test.py": "b"*64}, fit_examples="d"*64,
                  selection="c"*64, configuration=cfg, dtype="float32", weight="byte_embedding.weight",
                  train_parameters=digits.numel(), frozen_parameters=sum(p.numel() for p in dec.model.parameters()),
                  digit_norm=norm, torch_build=str(torch.__version__), arm="ce")
    n = digits.numel()
    state = dict(header=header, step=64, delta=[.125] + [0.]*(n-1),
                 optimizer=dict(step=64., exp_avg=[0.]*n, exp_avg_sq=[0.]*n))
    trial = x.clone()
    trial[49, 0] += .125
    delta = trial.double()-x.double()
    change = float(delta.norm())
    record = dict(state=state, state_sha256=_program_hash(state), previous="e"*64,
                  realized=dict(delivered_l2=change, max_abs=float(delta.abs().max()), norm_ratio=change/norm,
                                full_table=_program_hash(trial.tolist()), rows=trial[49:59].tolist()))
    return cp, record


def _digit_call(cp, payload, texts=("The agency shall retain 0 records.",), **kwargs):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_digit_residual as residual
    v = dict(checkpoint_sha256=grounded.checkpoint_digest(cp),
             program_sha256=hashlib.sha256(payload).hexdigest())
    v.update(kwargs)
    return residual.decode_digit_program(list(texts), checkpoint=cp, program_bytes=payload, **v)


def test_digit_program_replays_exact_frozen_forward_without_touching_parent(digit_model):
    cp, env = digit_model
    original = deepcopy(cp)
    dec = grounded.GroundedSpanDecoder(cp)
    before = dec.model.byte_embedding.weight.detach().clone()
    texts = ["The agency shall retain 0 records.", "The agency shall retain 3 records."]
    base = dec.decode_formal_logic(texts)["rows"]
    saved = torch.get_rng_state().clone()
    v = _digit_call(cp, _program_bytes(env), texts)
    assert torch.equal(saved, torch.get_rng_state()) and cp == original
    assert v["rows"][0] != base[0] and v["rows"][1] == base[1]
    assert v["checkpoint_sha256"] == dec.checkpoint_sha256
    assert v["program_sha256"] == _program_hash(env)
    assert v["state_sha256"] == env["state_sha256"] and v["weight_sha256"] == env["realized"]["full_table"]
    assert v["training_executed"] is v["admitted"] is v["formalized"] is v["proof_authority"] is False
    assert torch.equal(before, dec.model.byte_embedding.weight) and dec.decode_formal_logic(texts)["rows"] == base
    assert v == _digit_call(cp, _program_bytes(env), texts)


@pytest.mark.parametrize("fault", ["checkpoint", "sha", "duplicate", "state", "delta", "bool", "moment", "alias",
                                  "shape", "parent", "implementation", "norm", "offset", "limit", "table", "rows",
                                  "grant", "step", "extra", "nonfinite", "huge", "previous", "original", "radius"])
def test_digit_program_rejects_bad_envelopes_even_when_repinned(digit_model, fault):
    cp, record = digit_model
    r = deepcopy(record)
    state = r["state"]
    head = state["header"]
    opts = {}
    if fault == "checkpoint":
        opts["checkpoint_sha256"] = "e"*64
    elif fault == "sha":
        opts["program_sha256"] = "a"*64
    elif fault == "delta":
        state["delta"].pop()
    elif fault == "bool":
        state["delta"][3] = False
    elif fault == "moment":
        state["optimizer"]["exp_avg_sq"][0] = -1.
    elif fault == "alias":
        state["optimizer"]["step"] = 64
    elif fault == "shape":
        head["shape"][0] = 10.
    elif fault == "parent":
        head["parent"] = "c"*64
    elif fault == "implementation":
        head["implementation"] = {}
    elif fault == "norm":
        head["digit_norm"] *= 2.
    elif fault == "offset":
        head["offset"] = 50
    elif fault == "limit":
        head["configuration"]["limit"] *= 2.
    elif fault == "table":
        r["realized"]["full_table"] = "c"*64
    elif fault == "rows":
        r["realized"]["rows"][0][1] += .5
    elif fault == "grant":
        head["legal_authority"] = 0
    elif fault == "step":
        state["step"] = 64.
    elif fault == "extra":
        r["target"] = True
    elif fault == "previous":
        r["previous"] = None
    elif fault == "original":
        head["original"] = "c"*64
    elif fault == "radius":
        state["delta"][1] = 1e30
    r["state_sha256"] = "c"*64 if fault == "state" else _program_hash(state)
    b = _program_bytes(r)
    if fault == "duplicate":
        b = b'{"previous":null,' + b[1:]
    elif fault == "nonfinite":
        b = b.replace(b"0.125", b"NaN")
    elif fault == "huge":
        b += b" "*1048576
    with pytest.raises(ValueError):
        _digit_call(cp, b, **opts)


def test_digit_program_detaches_hook_on_exception(monkeypatch, digit_model):
    cp, record = digit_model
    seen = []

    def fail(decoder, texts):
        seen.append(decoder.model.byte_embedding)
        assert len(seen[0]._forward_hooks) == 1
        raise RuntimeError("failed during prediction")

    monkeypatch.setattr(grounded.GroundedSpanDecoder, "decode_formal_logic", fail)
    with pytest.raises(RuntimeError, match="failed during prediction"):
        _digit_call(cp, _program_bytes(record))
    assert len(seen) == 1 and not seen[0]._forward_hooks


def test_digit_program_full_batch_matches_two_direct_predictions(digit_model):
    from scripts.ops.legal_ir import check_legal_uscode_family_bridge as pilot
    cp, env = digit_model
    text = "The agency shall retain 0 records."
    src = dict(id="synthetic", source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    payload = _program_bytes(env)
    fixed = grounded.GroundedSpanDecoder(cp)
    first = fixed.decode_formal_logic([text])["rows"]
    second = _digit_call(cp, payload, [text])["rows"]
    run = pilot.decode_indexed_with_digit_fallback([src], checkpoint=cp, checkpoint_sha256=fixed.checkpoint_sha256,
                                                  program_bytes=payload, program_sha256=_program_hash(env))
    choice, = run["results"]
    assert run["parent_views"] == run["intervention_views"] == 1
    assert [q["rows"] for q in choice["attempts"]] == [first, second]
    assert run["training_executed"] is run["formalized"] is run["checkpoint_promoted"] is False
