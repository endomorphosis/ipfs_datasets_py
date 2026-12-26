"""Actual shared CPU learning, ephemeral copying, and closed artifact checks."""
from __future__ import annotations

import hashlib
import json
from pathlib import Path

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy as copy


def examples():
    rows = []
    for actor in ("agent", "user"):
        for action in ("inspect", "update"):
            for obj in ("cache", "registry"):
                key = actor + action + obj
                instruction = f"{actor} must {action} {obj} ."
                wire = f"<actor> {actor} <action> {action} <object> {obj} <modality> required"
                rows.extend(({"id": "e:" + key, "source": instruction, "target": wire, "direction": "encode"},
                             {"id": "d:" + key, "source": wire, "target": instruction, "direction": "decode"}))
    tune = [{"id": "tune", "source": "agent inspect cache .", "target": rows[0]["target"], "direction": "encode"}]
    return rows, tune


@pytest.fixture(scope="module")
def checkpoint(tmp_path_factory):
    import torch
    torch.set_num_threads(1)
    root = tmp_path_factory.mktemp("copy-model")
    initializer = root / "initializer.json"
    initializer.write_text(json.dumps({"keys": ["token:agent", "token:cache", "token:inspect", "token:update", "token:user"],
        "weights": [[0.02 * (index + 1), 0.03] for index in range(5)], "embedding_width": 2,
        "source_checkpoint_sha256": "a" * 64}))
    before = initializer.read_bytes()
    train, tune = examples()
    descriptor = copy.train_paired_copy(train, tune, output_dir=root / "model", lexical_initializer_path=initializer,
        epochs=100, max_seconds=45, hidden_size=32, embedding_dim=24)
    assert initializer.read_bytes() == before
    return descriptor


def test_dense_copy_api_preserves_cpu_eos_and_does_not_assume_gpu(checkpoint):
    import torch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    net = copy.load_paired_copy(checkpoint)
    words = ["agent must inspect cache .", "user must update ocean ."]
    for n in (1, 16):
        control = search.infer_paired_copy_batch(net, words, "encode", max_new_tokens=n)
        assert search.infer_fixed_copy_batch(net, words, "encode", max_new_tokens=n) == control
    with pytest.raises(ValueError):
        search.cuda_paired_ids(net, torch.zeros((1, 3), dtype=torch.long), "encode", max_new_tokens=16)
    with pytest.raises(ValueError):
        search.infer_fixed_copy_batch(net, ["<pad>"], "encode", max_new_tokens=16)
    with pytest.raises(ValueError):
        search.infer_fixed_copy_batch(net, words, "wrong", max_new_tokens=1)


def test_parallel_free_inference_preserves_local_unknowns_and_bounds(checkpoint):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_search import infer_paired_copy_batch
    loaded = copy.load_paired_copy(checkpoint)
    lines = ["agent must inspect ocean .", "user must update apple .", "child must update glass .",
             "agent must inspect cupboard quickly .", "agent must inspect ocean ."]
    for direction in ("encode", "decode"):
        result = infer_paired_copy_batch(loaded, lines, direction, max_new_tokens=50)
        for row, value in zip(result, lines, strict=True):
            single = copy._generate(loaded["model"],loaded["config"],value,direction,50)
            assert all(row[k] == single[k] for k in ("status", "ended", "tokens"))
            assert not row["teacher_forcing"] and not row["target_access"]
            assert set(row["tokens"]) <= set(loaded["config"]["vocabulary"]) | set(copy.tokenize(value))
        assert result[0] == result[-1]
    for bad in ([], lines * 14, lines[0], ["<pad>"], ["word " * 192]):
        with pytest.raises(ValueError):
            infer_paired_copy_batch(loaded, bad, "encode", max_new_tokens=50)
    assert not infer_paired_copy_batch(loaded, lines, "encode", max_new_tokens=1)[0]["ended"]


def test_binary_masks_cover_all_worlds_and_all_live_subsets():
    from itertools import product
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    torch = pytest.importorskip("torch")
    bits = list(product((False, True), repeat=4))
    for order in ((0, 1, 2, 0), (2, 2, 1, 1), (1, 1, 1, 1)):
        shape = [(op, i % 2, i, i) for i, op in enumerate(order)]
        result = search.binary_activation_masks(shape, bits, torch.device("cpu"))
        assert result.shape == (16, 16) and result.dtype == torch.uint8
        for row, facts in zip(result, bits, strict=True):

            def accepts(i, h):
                if order[i] == 0:
                    return h == facts[i]
                return not facts[i] or h == (order[i] == 2)

            for mask, cell in enumerate(row.tolist()):

                def valid(x, i):
                    return not (mask >> i & 1) or accepts(i, x)

                ok = [all(valid(x, i) for i in range(4)) for x in (False, True)]
                local = all(any(all(valid(x, i) for i in (j, j + 2)) for x in (False, True)) for j in (0, 1))
                assert chr(cell) == (
                    "o" if all(ok) else "p" if ok[1] else "n" if ok[0] else "b" if local else "s"
                )


def test_binary_masks_bound_devices_width_and_nonboolean_inputs():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    torch = pytest.importorskip("torch")
    shape = [(1, 0, 0, 0)]
    for p, x in (
        (shape, [[1]]),
        (shape, []),
        ([(True, 0, 0, 0)], [[True]]),
        (shape * 13, [[True] * 13]),
        (shape * 12, [[False] * 12] * 257),
    ):
        with pytest.raises(ValueError):
            search.binary_activation_masks(p, x, torch.device("cpu"))
    with pytest.raises(ValueError):
        search.binary_activation_masks(shape, [[False]], torch.device("meta"))


def test_accelerated_decode_fails_closed_without_a_cuda_grant(checkpoint):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    state = copy.load_paired_copy(checkpoint)
    with pytest.raises(ValueError, match="CUDA budget"):
        search.cuda_inference(state, budget=object())
    assert "cuda_inference" not in state


def test_vectorized_near_tie_replays_on_original_input(checkpoint, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_search import infer_paired_copy_batch
    loaded = copy.load_paired_copy(checkpoint)
    decode = loaded["model"].decode
    def tie(*args, **kw):
        p, *rest = decode(*args, **kw)
        if len(p) > 1:
            p.fill_(1 / p.shape[-1])
        return (p, *rest)
    monkeypatch.setattr(loaded["model"], "decode", tie)
    inputs = ["agent must inspect kiwi .", "user must update orange ."]
    results = infer_paired_copy_batch(loaded, inputs, "encode", max_new_tokens=50)
    for row, value in zip(results, inputs, strict=True):
        assert row["scalar_recheck"] and row["scalar_changed"]
        assert row["tokens"] == copy._generate(loaded["model"], loaded["config"], value, "encode", 50)["tokens"]


def test_real_copy_training_uses_both_directions_and_shared_kernel(checkpoint):
    loaded = copy.load_paired_copy(checkpoint)
    training = loaded["training"]
    assert training["optimizer_steps"] == 100
    assert training["native_kernel_calls"] == 300
    assert training["initial_state_sha256"] != training["final_state_sha256"]
    assert training["training_loss"][-1] < training["training_loss"][0]
    assert all(count > 0 for count in training["copy_masked_types_by_direction"].values())
    assert training["copy_dropout_scope"] == "training_only"
    assert training["lexical_lineage"]["matched_tokens"] == 5
    assert loaded["config"]["copy_dropout"] == 0.20
    assert training["tuning_used_for_fit_or_selection"] is False
    train, _ = examples()
    result = copy.evaluate_paired_copy(checkpoint, train)
    assert result["exact_token_rate"] == 1.0


@pytest.mark.parametrize("nonce", ["quasarwidget", "nebulaflux"])
def test_actual_unseen_source_copied_in_both_directions(checkpoint, nonce):
    loaded = copy.load_paired_copy(checkpoint)
    assert nonce not in loaded["config"]["vocabulary"]
    instruction = f"agent must inspect {nonce} ."
    wire = f"<actor> agent <action> inspect <object> {nonce} <modality> required"
    for source, target, direction in ((instruction, wire, "encode"), (wire, instruction, "decode")):
        result = copy.infer_paired_copy(checkpoint, source, direction)
        assert result["status"] == "generated"
        assert result["generated_text"] == target
        assert result["input_oov_tokens"] == [nonce]
        assert result["uncovered_input_tokens"] == [] and result["input_coverage_complete"] is True
        trace = [row for row in result["copy_trace"] if row["token"] == nonce]
        assert len(trace) == 1 and trace[0]["extended_copy_token"] is True
        assert trace[0]["generator_probability"] == 0 and trace[0]["copy_probability"] > 0
        assert [copy.tokenize(source)[i] for i in trace[0]["copy_source_positions"]] == [nonce]
        assert result["teacher_forcing"] is result["target_access"] is result["training_executed"] is False
        assert result["download_calls"] == result["provider_calls"] == 0


def test_additive_beam_search_consumes_same_weights_and_source_local_copy(checkpoint):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_search import infer_paired_copy_beam
    before = Path(checkpoint["path"]).read_bytes()
    source = "agent must inspect unseenasteroid ."
    result = infer_paired_copy_beam(checkpoint, source, "encode", beam_width=4)
    greedy = copy.infer_paired_copy(checkpoint, source, "encode")
    assert result["rows"][0]["generated_text"] == greedy["generated_text"]
    assert result["checkpoint_weights_sha256"] == greedy["checkpoint_weights_sha256"]
    assert result["native_decoder_calls"] > 0
    scores = [row["log_probability"] for row in result["rows"]]
    assert scores == sorted(scores, reverse=True)
    first = result["rows"][0]
    assert first["input_oov_tokens"] == ["unseenasteroid"]
    assert any(t["token"] == "unseenasteroid" and t["extended_copy_token"] and t["copy_probability"] > 0
               for t in first["copy_trace"])
    assert not result["target_access"] and not result["teacher_forcing"]
    assert not result["training_executed"]
    assert Path(checkpoint["path"]).read_bytes() == before
    assert infer_paired_copy_beam(checkpoint, source, "encode", beam_width=4) == result


def test_beam_search_ablation_changes_learned_output_without_modifying_package(checkpoint):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_search import infer_paired_copy_beam
    before = Path(checkpoint["path"]).read_bytes()
    source = "agent must inspect unseenasteroid ."
    ordinary = infer_paired_copy_beam(checkpoint, source, "encode", beam_width=2)
    ablated = infer_paired_copy_beam(checkpoint, source, "encode", beam_width=2,
                                    weight_ablation="disable_copy")
    assert ordinary["rows"]
    assert [r["generated_text"] for r in ordinary["rows"]] != [r["generated_text"] for r in ablated["rows"]]
    assert all("unseenasteroid" not in r["tokens"] for r in ablated["rows"])
    assert all(r["input_coverage_complete"] is False for r in ablated["rows"])
    assert Path(checkpoint["path"]).read_bytes() == before


@pytest.mark.parametrize("beam_width", [0, 17, True, 1.5])
def test_beam_bounds_are_checked_before_checkpoint_loading(beam_width):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_paired_search import infer_paired_copy_beam
    with pytest.raises(ValueError, match="beam width"):
        infer_paired_copy_beam({}, "agent must inspect cache", "encode", beam_width=beam_width)


def test_ablations_change_copies_and_generator_without_mutating_checkpoint(checkpoint):
    before = Path(checkpoint["path"]).read_bytes()
    source = "agent must inspect quasarwidget ."
    normal = copy.infer_paired_copy(checkpoint, source, "encode")
    disabled = copy.infer_paired_copy(checkpoint, source, "encode", weight_ablation="disable_copy")
    zeroed = copy.infer_paired_copy(checkpoint, source, "encode", weight_ablation="zero_output_head")
    assert normal["tokens"] != disabled["tokens"] and "quasarwidget" not in disabled["tokens"]
    assert disabled["uncovered_input_tokens"] == ["quasarwidget"]
    assert disabled["input_coverage_complete"] is False
    assert all(row["copy_probability"] == 0 for row in disabled["copy_trace"])
    assert normal["tokens"] != zeroed["tokens"]
    assert Path(checkpoint["path"]).read_bytes() == before


def test_expected_only_unknown_tokens_are_unreachable(checkpoint):
    row = {"id": "target-only", "source": "agent must inspect cache .", "target": "untouchedasteroid", "direction": "encode"}
    result = copy.evaluate_paired_copy(checkpoint, [row])["rows"][0]
    assert result["uncovered_target_tokens"] == ["untouchedasteroid"]
    assert "untouchedasteroid" not in result["tokens"]
    assert result["exact_tokens"] is False


def test_copy_scatter_sums_repeated_tokens_and_masks_direction(checkpoint):
    import torch
    loaded = copy.load_paired_copy(checkpoint)
    config, model = loaded["config"], loaded["model"]
    tokens = copy.tokenize("quasarwidget quasarwidget")
    source, copied, extended, _ = copy._source_ids(tokens, config["vocabulary"], "encode")
    assert extended == ["quasarwidget"] and copied[1] == copied[2]
    ids = torch.tensor([source]); copy_ids = torch.tensor([copied]); mask = torch.tensor([[False, True, True]])
    encoded, hidden = model.encode(ids, torch.tensor([len(source)]))
    probabilities, _, generated, pointer, attention, gate = model.decode(
        torch.tensor([[1]]), hidden, encoded, mask, copy_ids, len(config["vocabulary"]) + 1)
    assert torch.allclose(probabilities.sum(-1), torch.ones_like(gate.squeeze(-1)))
    assert float(attention[0, 0, 0]) == 0
    assert float(pointer[0, 0, 0]) == 0
    assert torch.allclose(pointer[0, 0, copied[1]], (1 - gate[0, 0, 0]))
    assert float(generated[0, 0, copied[1]]) == 0


def test_pointer_and_generator_have_actual_gradients_with_frozen_lexical(checkpoint):
    import torch
    loaded = copy.load_paired_copy(checkpoint)
    model = loaded["model"]
    train, _ = examples()
    batch = copy._batch(torch, copy.legacy._pairs(train), loaded["config"]["vocabulary"],
                        generator=torch.Generator().manual_seed(33), dropout=0.75)
    loss, calls, count = copy._loss(torch, model, batch)
    loss.backward()
    assert calls == 3 and count > 0 and bool(torch.isfinite(loss))
    for parameter in (model.output.weight, model.copy_gate.weight, model.encoder.weight_ih_l0):
        assert parameter.grad is not None
        assert bool(torch.isfinite(parameter.grad).all()) and float(parameter.grad.abs().sum()) > 0
    assert model.lexical.requires_grad is False and model.lexical.grad is None


@pytest.mark.parametrize("source", ["", "   ", "<pad>", "<bos>", "<eos>", "<unk>", "<encode>", "<decode>", "a " * 192])
def test_empty_reserved_and_out_of_bounds_input_rejected(checkpoint, source):
    with pytest.raises(ValueError):
        copy.infer_paired_copy(checkpoint, source, "encode")


@pytest.mark.parametrize("maximum", [0, 193, True, 1.5])
def test_output_bounds_rejected(checkpoint, maximum):
    with pytest.raises(ValueError, match="bounded decoder"):
        copy.infer_paired_copy(checkpoint, "agent inspect cache", "encode", maximum)


def test_output_bound_and_input_local_vocabulary(checkpoint):
    source = " ".join("nonceword" + str(i) for i in range(180))
    result = copy.infer_paired_copy(checkpoint, source, "encode", max_new_tokens=2)
    assert len(result["tokens"]) <= 2 and len(result["copy_trace"]) == len(result["tokens"])
    assert len(result["input_oov_tokens"]) == 180
    loaded = copy.load_paired_copy(checkpoint)
    assert not set(result["input_oov_tokens"]) & set(loaded["config"]["vocabulary"])
    assert result["input_coverage_complete"] is True


def _changed(checkpoint, tmp_path, mutation):
    package = json.loads(Path(checkpoint["path"]).read_bytes())
    mutation(package)
    path = tmp_path / "changed.json"
    path.write_bytes(copy._raw(package))
    return {**checkpoint, "path": str(path), "sha256": hashlib.sha256(path.read_bytes()).hexdigest()}


@pytest.mark.parametrize("mutation", [
    lambda p: p["config"]["implementation"].update(copy_backend_sha256="b" * 64),
    lambda p: p["config"].update(copy_dropout=True),
    lambda p: p["config"].update(copy_vocabulary_scope="training_memory"),
    lambda p: p["weights"]["copy_gate.bias"].__setitem__(0, True),
    lambda p: p["weights"]["copy_gate.bias"].append(0),
    lambda p: p["training"].update(tuning_used_for_fit_or_selection=True),
    lambda p: p["training"].update(copy_dropout_scope="all_splits"),
    lambda p: p["training"].update(copy_masked_types_by_direction={"encode": -1, "decode": 5}),
    lambda p: p.update(proof_authority=True),
])
def test_rehashed_contract_and_tensor_tampering_rejected(checkpoint, tmp_path, mutation):
    changed = _changed(checkpoint, tmp_path, mutation)
    with pytest.raises(ValueError):
        copy.load_paired_copy(changed)


def test_nonfinite_json_rejected(checkpoint, tmp_path):
    package = json.loads(Path(checkpoint["path"]).read_bytes())
    package["weights"]["copy_gate.bias"][0] = float("nan")
    path = tmp_path / "nonfinite.json"
    path.write_text(json.dumps(package))
    with pytest.raises(ValueError, match="nonfinite"):
        copy.load_paired_copy({**checkpoint, "path": str(path), "sha256": hashlib.sha256(path.read_bytes()).hexdigest()})


def test_hash_unknown_fields_symlinks_and_ablation_rejected(checkpoint, tmp_path):
    with pytest.raises(ValueError, match="hash differs"):
        copy.load_paired_copy({**checkpoint, "sha256": "a" * 64})
    with pytest.raises(ValueError, match="closed"):
        copy.load_paired_copy({**checkpoint, "authority": True})
    link = tmp_path / "linked.json"
    link.symlink_to(checkpoint["path"])
    with pytest.raises(ValueError, match="canonical"):
        copy.load_paired_copy({**checkpoint, "path": str(link)})
    with pytest.raises(ValueError, match="unknown"):
        copy.infer_paired_copy(checkpoint, "agent inspect cache", "encode", weight_ablation="lookup")


@pytest.mark.parametrize("setting,value", [("copy_dropout", True), ("copy_dropout", -0.1),
                                          ("copy_dropout", 0.76), ("copy_dropout", float("nan")),
                                          ("epochs", True), ("hidden_size", 7)])
def test_invalid_training_configuration_has_no_output(tmp_path, setting, value):
    train, tune = examples()
    with pytest.raises(ValueError):
        copy.train_paired_copy(train, tune, output_dir=tmp_path / "model", **{setting: value})
    assert not (tmp_path / "model").exists()


def test_training_overlap_conflicts_and_identity_aliases_rejected(tmp_path):
    train, tune = examples()
    tune = [{**train[0], "id": "fresh", "source": train[0]["source"].replace(" .", ".")}]
    with pytest.raises(ValueError, match="source overlap"):
        copy.train_paired_copy(train, tune, output_dir=tmp_path / "model", epochs=1)
    train, tune = examples()
    train.append({**train[0], "id": "conflict", "target": "a contradictory target"})
    with pytest.raises(ValueError, match="conflicting"):
        copy.train_paired_copy(train, tune, output_dir=tmp_path / "model", epochs=1)
    assert not (tmp_path / "model").exists()


def test_tokenizer_punctuation_aliases_and_source_strings_are_exact():
    tokens = copy.tokenize("case-sensitive case-sensitive.")
    vocabulary = list(copy.SPECIAL) + ["."]
    source, copied, extra, _ = copy._source_ids(tokens, vocabulary, "encode")
    assert tokens == ["case", "-", "sensitive", "case", "-", "sensitive", "."]
    assert extra == ["case", "-", "sensitive"]
    assert copied[1:4] == copied[4:7]
    assert copy.tokenize("case - sensitive .") == copy.tokenize("case-sensitive.")
    assert source[1:7] == [3] * 6


def _tiny_transfer_net(torch):
    vocab = list(copy.SPECIAL) + ["_anchor", "_other", "_fixed"]
    config = dict(embedding_dim=8, hidden_size=12, vocabulary=vocab)
    net = copy._model(torch, config, [[0.5, -0.25]] * len(vocab))
    net.eval()
    return dict(model=net, config=config)


def test_slot_transfer_only_affects_unknown_source_positions():
    import torch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    loaded = _tiny_transfer_net(torch)
    model = loaded["model"]
    saved = {k: v.clone() for k, v in model.state_dict().items()}
    text = "_new _fixed _new"
    captured = []
    model.encoder.register_forward_pre_hook(lambda _, args: captured.append(args[0].data.clone()))
    model.decoder.register_forward_pre_hook(lambda _, args: captured.append(args[0].clone()))
    shifts = search.slot_transfer_rows(loaded, ("_anchor", "_other"))
    assert not shifts.requires_grad
    assert torch.equal(shifts, saved["embedding.weight"][-3:-1] - saved["embedding.weight"][3])
    baseline, = search.infer_paired_copy_batch(loaded, [text], "encode", max_new_tokens=2)
    first, start = captured[:2]
    captured.clear()
    row, applied = search.infer_with_slot_transfer(
        loaded, text, positions=(0, 1), shifts=shifts, choice=3, max_new_tokens=2)
    assert applied == [1, 0]
    expected = first.clone()
    expected[1, :8] += shifts[0]
    assert torch.equal(captured[0], expected) and torch.equal(captured[1], start)
    assert set(row["tokens"]).issubset(set(loaded["config"]["vocabulary"]) | {"_new"})
    assert row["target_access"] is row["teacher_forcing"] is False
    assert all(torch.equal(v, saved[k]) for k, v in model.state_dict().items())
    assert not model.embedding._forward_hooks
    again, applied = search.infer_with_slot_transfer(
        loaded, text, positions=(0, 1), shifts=shifts, choice=0, max_new_tokens=2)
    assert again == baseline and applied == [0, 0]


def test_slot_transfer_scores_use_source_only_and_stable_ties():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    slots = ("_Stone_Street", "_take")
    tables = [["bias", "token:street", "gram:^st"], ["bias", "full:take"]]
    weights = [[0., 0., 0.], [0., 0.], [[0.] * 4, [1., 1., 2., -1.]]]
    assert search.rank_slot_transfers(slots, tables, weights) == (0, [0.25] * 4, [0, 2])
    weights[:2] = [[-1., 2., 1.], [-1., 2.]]
    choice, scores, styles = search.rank_slot_transfers(slots, tables, weights)
    assert choice == 3 and scores[3] == max(scores) and sum(scores) == pytest.approx(1.)
    assert search.rank_slot_transfers(("_Stone", "_take"), tables, weights)[0] == 2
    assert search.rank_slot_transfers(("_Stone_Street", "_give"), tables, weights)[0] == 1
    assert search.rank_slot_transfers(("_Stone", "_give"), tables, weights)[0] == 0


@pytest.mark.parametrize("failure", ["lexical", "duplicate", "outside", "boolean", "nonfinite", "batch", "gpu"])
def test_slot_transfer_refuses_invalid_routes_before_generation(monkeypatch, failure):
    import torch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    loaded = _tiny_transfer_net(torch)
    monkeypatch.setattr(search, "infer_paired_copy_batch", lambda *a, **kw: pytest.fail("generation started"))
    with pytest.raises(ValueError):
        if failure == "lexical":
            loaded["model"].lexical[-3, 0] += 1
        shifts = search.slot_transfer_rows(loaded, ("_anchor", "_other"))
        if failure == "nonfinite":
            shifts[1, 0] = float("inf")
        if failure == "gpu":
            loaded["cuda_inference"] = object()
        if failure == "batch":
            shifts = shifts[None, :]
        positions = {"duplicate": (0, 0), "outside": (0, 2)}.get(failure, (0, 1))
        search.infer_with_slot_transfer(loaded, "_a _b", positions=positions, shifts=shifts,
                                        choice=True if failure == "boolean" else 3, max_new_tokens=8)


def _two_row_readout(torch, *, tight=False):
    loaded = _tiny_transfer_net(torch)
    model = loaded["model"]
    with torch.no_grad():
        for weight in model.parameters():
            weight.zero_()
        model.copy_gate.bias.fill_(10)
        model.output.bias[-3] = 5
        model.output.bias[-2] = 4.99998 if tight else 1
    layer = torch.zeros(2, model.output.in_features + 1)
    layer[1, -1] = 7
    return loaded, dict(prefix=("_anchor", "_anchor"), choices=("_anchor", "_other"),
                        readout=layer, max_new_tokens=5)


@pytest.mark.parametrize("tight", [False, True])
def test_pair_readout_changes_only_one_step_and_survives_scalar_recheck(tight):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    loaded, settings = _two_row_readout(torch, tight=tight)
    model = loaded["model"]
    saved = {k: v.clone() for k, v in model.state_dict().items()}
    sources = ["_unseen", "_else _fixed"]
    def unmodified():
        return search.infer_paired_copy_batch(loaded, sources, "encode", max_new_tokens=5)
    baseline = unmodified()
    assert all(r["tokens"] == ["_anchor"] * 5 for r in baseline)
    rows = search.infer_with_pair_readout(loaded, sources, **settings)
    for row in rows:
        assert row["tokens"] == ["_anchor", "_anchor", "_other", "_anchor", "_anchor"]
        assert row["scalar_recheck"] is tight and row["scalar_changed"] is False
        assert row["teacher_forcing"] is row["target_access"] is row["ended"] is False
    assert unmodified() == baseline
    assert all(torch.equal(v, saved[k]) for k, v in model.state_dict().items())


@pytest.mark.parametrize("case", ["prefix", "outsider", "tied_layer", "short"])
def test_pair_readout_cannot_supply_an_unselected_token(case):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    loaded, settings = _two_row_readout(torch)
    if case == "prefix":
        settings["prefix"] = ("_anchor", "_other")
    if case == "outsider":
        settings["choices"] = ("_other", "_fixed")
    if case == "tied_layer":
        settings["readout"].zero_()
    if case == "short":
        settings["max_new_tokens"] = 2
    sources = ["_new"]
    plain = search.infer_paired_copy_batch(loaded, sources, "encode", max_new_tokens=settings["max_new_tokens"])
    assert search.infer_with_pair_readout(loaded, sources, **settings) == plain


@pytest.mark.parametrize("case", ["duplicate", "missing", "reserved", "unbounded", "copy", "shape",
                                  "nonfinite", "dtype", "training", "cuda"])
def test_pair_readout_requires_distinct_known_scores_and_no_copy_mass(case):
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    loaded, settings = _two_row_readout(torch)
    text = "_anchor" if case == "copy" else "_new"
    if case == "duplicate":
        settings["choices"] = ("_anchor", "_anchor")
    if case == "missing":
        settings["choices"] = ("_other", "_new")
    if case == "reserved":
        settings["prefix"] = ("_anchor", copy.SPECIAL[2])
    if case == "unbounded":
        settings["prefix"] = ("_anchor",) * copy.MAX_TOKENS
    if case == "shape":
        settings["readout"] = settings["readout"][:, :-1]
    if case == "nonfinite":
        settings["readout"][0, 0] = float("nan")
    if case == "dtype":
        settings["readout"] = settings["readout"].double()
    if case == "training":
        loaded["model"].train()
    if case == "cuda":
        loaded["cuda_inference"] = object()
    with pytest.raises(ValueError):
        search.infer_with_pair_readout(loaded, [text], **settings)
