"""Guard and recovery tests for checked paired-copy GPU training.

These controls do not require hardware. Actual device arithmetic and restart
comparisons are run by the admitted CUDA worker, separately from this suite.
"""

from copy import deepcopy
from pathlib import Path
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as c


@pytest.mark.parametrize(
    "key",
    [
        "choices_sha256",
        "initial_state_sha256",
        "schedule_sha256",
        "seed",
        "training_pairs_sha256",
        "evidence_sha256",
        "vocabulary",
        "model_config_sha256",
        "evaluation_used_for_updates",
        "final_state_sha256",
        "reward_weight",
    ],
)
def test_cuda_midpoint_rejects_mismatched_or_identical_donors_before_admission(monkeypatch, key):
    pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    def refuse(*args, **kwargs):
        pytest.fail("GPU touched before donor checks")

    monkeypatch.setattr(search, "cuda_inference", refuse)
    train = dict.fromkeys(
        (
            "model_config_sha256",
            "initial_state_sha256",
            "initialization",
            "training_pairs_sha256",
            "choices_sha256",
            "evidence_sha256",
            "schedule_sha256",
            "seed",
            "epochs",
            "learning_rate",
            "gradient_clip",
            "torch",
            "optimizer",
            "copy_dropout",
            "updates",
            "train_count",
            "choices",
            "vocabulary",
            "trainer",
            "restored_steps",
            "restart_sha256",
        ),
        "shared",
    )
    train.update(
        schema=c.INITIALIZED,
        evaluation_used_for_updates=False,
        final_state_sha256="a" * 64,
        reward_policy=c.SUPPORTED,
        reward_weight=0.0,
    )
    alt = dict(train, final_state_sha256="b" * 64, reward_weight=0.5)
    alt[key] = train[key] if key in ("final_state_sha256", "reward_weight") else True
    with pytest.raises(ValueError, match="unmatched initialized donors"):
        search.cuda_midpoint(dict(training=train, config={}), dict(training=alt, config={}), budget=None)


def _torch_stub(available=True, count=1, deterministic=True, warnings=False):
    cuda = SimpleNamespace(
        is_available=lambda: available,
        device_count=lambda: count,
        get_device_properties=lambda d: SimpleNamespace(name="example"),
        get_device_capability=lambda d: (9, 0),
    )
    return SimpleNamespace(
        cuda=cuda,
        version=SimpleNamespace(cuda="X"),
        device=str,
        __version__="test",
        backends=SimpleNamespace(cudnn=SimpleNamespace(version=lambda: 1)),
        are_deterministic_algorithms_enabled=lambda: deterministic,
        is_deterministic_algorithms_warn_only_enabled=lambda: warnings,
    )


@pytest.mark.parametrize(
    "option,device,setting,message",
    [
        (dict(available=False), "cuda:0", ":4096:8", "visible CUDA"),
        (dict(count=2), "cuda:0", ":16:8", "visible CUDA"),
        ({}, "cpu", ":16:8", "visible CUDA"),
        ({}, "cuda:1", ":16:8", "visible CUDA"),
        (dict(deterministic=False), "cuda:0", ":16:8", "deterministic"),
        (dict(warnings=True), "cuda:0", ":16:8", "deterministic"),
        ({}, "cuda:0", None, "deterministic"),
        ({}, "cuda:0", "invalid", "deterministic"),
    ],
)
def test_device_fails_closed(monkeypatch, option, device, setting, message):
    if setting is None:
        monkeypatch.delenv("CUBLAS_WORKSPACE_CONFIG", raising=False)
    else:
        monkeypatch.setenv("CUBLAS_WORKSPACE_CONFIG", setting)
    with pytest.raises(ValueError, match=message):
        c.device_check(_torch_stub(**option), device)


def test_device_fields_and_kernel_origin(monkeypatch):
    monkeypatch.setenv("CUBLAS_WORKSPACE_CONFIG", ":4096:8")
    assert c.device_check(_torch_stub(), "cuda:0") == dict(
        device="cuda:0",
        name="example",
        capability=[9, 0],
        cuda="X",
        cudnn=1,
        torch="test",
        cuda_workspace=":4096:8",
        precision="float32",
    )
    assert c.producer() == dict(
        c.fb._producer(),
        cuda_sha256=c.fb.sha(Path(c.__file__).read_bytes()),
        cuda_budget_sha256=c.fb.sha(Path(c.gpu.__file__).read_bytes()),
    )


@pytest.mark.parametrize(
    "kwargs,match",
    [
        (dict(learning_rate=True), "bounded training"),
        (dict(epochs=True), "bounded training"),
        (dict(epochs=201), "bounded training"),
        (dict(reward_weight=float("nan")), "bounded training"),
        (dict(seed=-1), "bounded training"),
        (dict(evidence_sha256="bad"), "bounded training"),
        (dict(checkpoint_every=True), "checkpoint settings"),
        (dict(checkpoint_every=3), "checkpoint settings"),
        (dict(checkpoint_bytes=c.fb.pointer.MAX_BYTES + 1), "checkpoint settings"),
        (dict(checkpoint_bytes=False), "checkpoint settings"),
        (dict(max_seconds=0), "bounded training"),
        ({"reward_policy": "sequence"}, "reward policy"),
        ({"reward_policy": True}, "reward policy"),
        ({"reward_policy": None}, "reward policy"),
        ({"reward_policy": ["conditional_sequence/v1"]}, "reward policy"),
        ({}, "owned CUDA"),
    ],
)
def test_usage_errors_do_not_open_parent_or_write(kwargs, match, tmp_path, monkeypatch):
    def forbidden(*args, **kw):
        pytest.fail("unexpected parent load")

    monkeypatch.setattr(c.fb.aligned, "load_paired_copy_continuation", forbidden)
    params = dict(
        epochs=2,
        seed=1,
        reward_weight=0.5,
        learning_rate=0.00075,
        evidence_sha256="f" * 64,
        budget=None,
        parent_descriptor={},
        out=tmp_path / "out",
    )
    with pytest.raises(ValueError, match=match):
        c.cuda_updates([], [], **(params | kwargs))
    assert not list(tmp_path.iterdir())


@pytest.fixture
def timer(monkeypatch):
    clock = [0.0]

    def wait(delta):
        assert 0 < delta <= 1
        clock[0] += delta

    monkeypatch.setattr(c, "time", SimpleNamespace(monotonic=lambda: clock[0], sleep=wait))
    return clock


def _low(required=100):
    exc = c.gpu.CudaHeadroomPressure("busy")
    exc.observation = dict(headroom_ok=False, free_bytes=99, required_free_bytes=required)
    raise exc


def test_one_pause_per_pressure_episode(timer):
    pressure = []
    calls = []

    def check():
        calls.append(timer[0])
        if len(calls) in (1, 2, 4):
            _low()
        return "ready"

    for _ in range(2):
        assert c._available(check, deadline=6, pressure=pressure) == "ready"
    assert calls == [0, 1, 2, 2, 3]
    assert [v["attempts"] for v in pressure] == [2, 1]
    assert [v["seconds"] for v in pressure] == [2.0, 1.0]
    assert all(v["recovered"] is True for v in pressure)


def test_pressure_never_exceeds_deadline(timer):
    pressure = []
    with pytest.raises(ValueError, match="deadline"):
        c._available(_low, deadline=1.25, pressure=pressure)
    assert timer == [1.25] and pressure[0]["attempts"] == 2 and not pressure[0]["recovered"]


def test_slow_success_does_not_grant_late_update(timer):
    def slow():
        timer[0] = 3
        return True

    with pytest.raises(ValueError, match="deadline"):
        c._available(slow, deadline=2, pressure=[])


def test_unknown_or_inconsistent_pressure_is_not_retried(timer):
    with pytest.raises(ValueError, match="shortfall"):
        c._available(lambda: _low(99), deadline=2, pressure=[])

    def failure():
        raise c.gpu.LegacySpanResourceError("not owned")

    with pytest.raises(c.gpu.LegacySpanResourceError, match="not owned"):
        c._available(failure, deadline=2, pressure=[])
    assert timer == [0]


def _example():
    return dict(
        schema=c.RESTART,
        contract="f" * 64,
        epoch=1,
        updates=2,
        history=[dict(epoch=1, tokens=10, aligned_loss=0.02, expected_reward=0.55)],
        schedule=[[[0, 2, 1], [1, 0]]],
        maximum_gradient_norm=1.0,
        weights={},
        adam={},
        cpu_rng=[],
        device_rng=[],
        sampler_rng=[],
    )


def _pin(root, state):
    rec = c._publish_epoch(root, state, 4096)
    return dict(path=str(root / rec["file"]), sha256=rec["sha256"])


def _check(pin):
    return c._read_epoch(pin, "f" * 64, dict(epochs=2, train_count=3, choices=2), 2)


def test_epoch_publication_is_complete_private_bounded_and_non_replacing(tmp_path):
    obj = _example()
    with pytest.raises(ValueError, match="byte limit"):
        c._publish_epoch(tmp_path, obj, len(c.fb.raw(obj)) - 1)
    assert not list(tmp_path.iterdir())
    pin = _pin(tmp_path, obj)
    path = Path(pin["path"])
    assert path.stat().st_mode & 0o077 == 0
    assert _check(pin) == obj
    with pytest.raises(FileExistsError):
        _pin(tmp_path, obj)
    assert list(tmp_path.iterdir()) == [path]
    with pytest.raises(ValueError, match="digest"):
        _check(dict(pin, sha256="1" * 64))
    assert _check(pin) == obj


def test_failed_publish_leaves_no_visible_epoch(tmp_path, monkeypatch):
    def fail(*args, **kwargs):
        raise OSError("link")

    monkeypatch.setattr(c.os, "link", fail)
    with pytest.raises(OSError, match="link"):
        _pin(tmp_path, _example())
    assert not list(tmp_path.iterdir())


@pytest.mark.parametrize(
    "change,message",
    [
        (lambda x: x.update(contract="0" * 64), "contract"),
        (lambda x: x.update(schema="old"), "contract"),
        (lambda x: x.update(extra=1), "contract"),
        (lambda x: x.update(epoch=True), "position"),
        (lambda x: x.update(epoch=2), "position"),
        (lambda x: x.update(updates=False), "position"),
        (lambda x: x.update(updates=1), "position"),
        (lambda x: x.update(history=[]), "position"),
        (lambda x: x.update(maximum_gradient_norm=0), "position"),
        (lambda x: x["history"][0].update(epoch=False), "history"),
        (lambda x: x["history"][0].update(tokens=0), "history"),
        (lambda x: x["history"][0].update(expected_reward=1.5), "history"),
        (lambda x: x["schedule"][0][0].__setitem__(1, 1), "permutation"),
        (lambda x: x["schedule"][0][1].__setitem__(0, True), "permutation"),
    ],
)
def test_epoch_prefix_rejects_rehashed_inconsistency(tmp_path, change, message):
    obj = _example()
    change(obj)
    with pytest.raises(ValueError, match=message):
        _check(_pin(tmp_path, obj))


def test_epoch_contract_binds_recipe_but_allows_a_longer_horizon():
    config = dict(
        epochs=2,
        max_seconds=300,
        seed=4,
        training_pairs_sha256="x",
        reward_weight=0.5,
        evidence_sha256="y",
        trainer={"code": "z"},
    )
    groups = [dict(params=[0, 1], lr=0.001)]
    opt = SimpleNamespace(state_dict=lambda: dict(param_groups=groups))
    pin = c._contract(config, opt)
    assert c._contract(dict(config, epochs=20, max_seconds=600), opt) == pin
    for k in set(config) - {"epochs", "max_seconds"}:
        changed = deepcopy(config)
        changed[k] = None
        assert c._contract(changed, opt) != pin
    groups[0]["params"].reverse()
    assert c._contract(config, opt) != pin


def _three_choices():
    vocab = [*c.fb.pointer.SPECIAL, "law", "x", "y", "z"]
    options = ["x", "x y", "z x y"]
    paths = [({"direction": "encode"}, ["law"], candidate.split()) for candidate in options]
    return vocab, options, paths


def test_sequence_choice_matches_the_existing_finite_decoder_and_preserves_parameters():
    import math

    import torch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_grammar_search as grammar,
    )

    vocab, options, paths = _three_choices()
    config = {"embedding_dim": 4, "hidden_size": 5, "vocabulary": vocab}
    with torch.random.fork_rng(devices=[]):
        torch.manual_seed(23)
        model = c.fb.pointer._model(torch, config, [[0.0] for _ in vocab])
    model.eval()
    before = c.fb._identity(model)
    score = grammar.score_copy_language(
        {"model": model, "config": config, "training": {"final_state_sha256": before}},
        "law",
        "encode",
        options,
        policy_id="fixture/v1",
        policy_sha256="1" * 64,
    )
    mass = [math.exp(q) for q in score["log_probabilities"]]
    probabilities = [p / math.fsum(mass) for p in mass]
    rotated = paths[1:] + paths[:1]
    group = [(paths, 0.75), (rotated, 0.25)]
    reference = c.fb._measure(torch, model, group, vocab)
    policy, tag = c._policy_spec(c.SEQUENCE)
    assert tag != c._policy_spec(c.PAIRWISE)[1]
    reward, pi, margin = policy(torch, model, group, vocab)
    assert pi.shape == (2, 3) and margin.shape == (2, 2)
    assert pi[0].tolist() == pytest.approx(probabilities, rel=2e-5)
    assert pi[1].tolist() == pytest.approx(probabilities[1:] + probabilities[:1], rel=2e-5)
    expected = (0.75 * probabilities[0] + 0.25 * probabilities[1]) / 2
    assert reward.item() == pytest.approx(expected, rel=2e-5)
    assert c._measure(torch, model, group, vocab, c.PAIRWISE) == reference
    metrics = c._measure(torch, model, group, vocab, c.SEQUENCE)
    summary = metrics.pop("sequence")
    assert metrics == reference
    assert summary["expected_reward"] == pytest.approx(expected, rel=2e-5)
    assert summary["decisions"] == 2
    assert summary["unique_wins"] == int(score["winner"] in (0, 1))
    assert c.fb._identity(model) == before and all(p.grad is None for p in model.parameters())


def _scoring_fixture(torch):
    vocab, _, paths = _three_choices()
    # Each row holds the next-token probabilities along one candidate, including EOS.
    choices = [(paths, 0.5)]
    rows = c.fb.pointer._batch(torch, paths, vocab)[3][:, 1:]
    assert rows.tolist() == [[7, 2, 0, 0], [7, 8, 2, 0], [9, 7, 8, 2]]
    weights = torch.tensor(
        [[0.6, 0.2, 0.0, 0.0], [0.6, 0.7, 0.3, 0.0], [0.3, 0.8, 0.9, 0.4]], dtype=torch.float64
    )

    def evaluate(a):
        values = torch.zeros(3, 4, len(vocab), dtype=a.dtype).scatter(-1, rows.unsqueeze(-1), a.unsqueeze(-1))
        # Give the rest of the probability mass to the unused source token.
        values[:, :, 6] = 1 - a
        fake = SimpleNamespace(encode=lambda *args: (None, None), decode=lambda *args: (values,))
        return c._sequence_policy(torch, fake, choices, vocab)

    return weights, evaluate


def test_exact_sequence_reward_differentiates_eos_and_rivals_but_never_padding():
    import torch

    weights, evaluate = _scoring_fixture(torch)
    weights.requires_grad_()
    reward, pi, _ = evaluate(weights)
    mass = torch.tensor([0.6 * 0.2, 0.6 * 0.7 * 0.3, 0.3 * 0.8 * 0.9 * 0.4], dtype=torch.float64)
    prob = mass / mass.sum()
    assert torch.allclose(pi[0], prob, atol=1e-12, rtol=0)
    assert reward.item() == pytest.approx(0.5 * float(prob[0]), abs=1e-12)
    (actual,) = torch.autograd.grad(reward, weights)
    for i, width in enumerate((2, 3, 4)):
        want = reward.detach() * (int(i == 0) - prob[i]) / weights.detach()[i, :width]
        assert torch.allclose(actual[i, :width], want, atol=1e-12, rtol=0)
        assert torch.count_nonzero(actual[i, width:]) == 0
    assert actual[0, 1] > 0 and actual[1, 2] < 0 and actual[2, 3] < 0
    # The common initial token cancels between the first two score paths
    # when considered as a pair, but it still matters against the third.
    assert actual[0, 0] + actual[1, 0] > 0


@pytest.mark.parametrize("p", [0.0, -0.1, 1.5, float("inf"), float("nan")])
def test_invalid_nonpadding_path_probabilities_refuse(p):
    import torch

    a, evaluate = _scoring_fixture(torch)
    a[1, 2] = p
    with pytest.raises(ValueError, match="trajectory probabilities"):
        evaluate(a)


def test_choice_mode_is_explicit_binds_restart_and_preserves_legacy_default():
    import inspect

    assert inspect.signature(c.cuda_updates).parameters["reward_policy"].default == c.PAIRWISE
    assert c._policy_spec(c.PAIRWISE) == (c.fb._policy, "same_pairs_aligned_expected_pairwise_reward")
    opt = SimpleNamespace(state_dict=lambda: {"param_groups": [{"params": [0], "lr": 0.001}]})
    x = {"epochs": 3, "update": c._policy_spec(c.SEQUENCE)[1], "reward_policy": c.SEQUENCE}
    assert c._contract(x, opt) != c._contract(dict(x, reward_policy=c.PAIRWISE), opt)
    assert c._contract(x, opt) != c._contract({"epochs": 3, "update": c._policy_spec(c.PAIRWISE)[1]}, opt)


def _start_fixture():
    rows = [
        {"id": "a", "direction": "encode", "source": "law beta", "target": "inside beta"},
        {"id": "b", "direction": "decode", "source": "inside beta", "target": "law beta"},
    ]
    settings = {
        "hidden_size": 8,
        "embedding_dim": 10,
        "initial_seed": 611,
        "copy_dropout": 0.08,
        "alignment_objective": {"alignment_weight": 0.25, "coverage_weight": 0.1},
    }
    return rows, settings


def test_training_origin_is_fresh_reproducible_and_training_only():
    import torch

    rows, settings = _start_fixture()
    rng = torch.get_rng_state().clone()
    before = deepcopy(rows)
    a, h = c._training_origin(torch, rows, None, settings)
    b, k = c._training_origin(torch, rows[::-1], None, settings)
    assert torch.equal(torch.get_rng_state(), rng) and rows == before
    assert h == k == c.fb._identity(a["model"]) == c.fb._identity(b["model"])
    assert a["config"] == b["config"]
    assert a["config"]["vocabulary"] == [*c.fb.pointer.SPECIAL, "beta", "inside", "law"]
    assert a["config"]["alignment_objective"] == settings["alignment_objective"]
    assert not torch.count_nonzero(a["model"].lexical)
    assert all(p.device.type == "cpu" and p.grad is None for p in a["model"].parameters())
    with torch.random.fork_rng(devices=[]):
        transferred, _ = c.fb.aligned._transfer(torch, a, a["config"])
    assert c.fb._identity(transferred) == h
    with pytest.raises(ValueError, match="unknown"):
        c.fb._encode(
            rows,
            [
                {
                    "id": "a",
                    "target": rows[0]["target"],
                    "reward": 1.0,
                    "rejected": ["law beta", "outside beta"],
                }
            ],
            a["config"]["vocabulary"],
        )
    assert c._training_origin(torch, rows, None, dict(settings, initial_seed=612))[1] != h
    assert torch.equal(torch.get_rng_state(), rng)


@pytest.mark.parametrize(
    "change",
    [
        {"initial_seed": True},
        {"initial_seed": -1},
        {"initial_seed": 2**31},
        {"hidden_size": 7},
        {"hidden_size": 257},
        {"embedding_dim": False},
        {"embedding_dim": 129},
        {"copy_dropout": 0.76},
        {"copy_dropout": float("nan")},
        {"alignment_objective": {}},
        {"alignment_objective": {"coverage_weight": -1, "alignment_weight": 0.2}},
        {"vocabulary": ["reserved"]},
        {"train_on_validation": False},
    ],
)
def test_invalid_initialized_parameters_refuse(change):
    import torch

    rows, settings = _start_fixture()
    with pytest.raises(ValueError):
        c._training_origin(torch, rows, None, settings | change)


def test_fresh_is_exclusive_and_parent_lineage_retained(monkeypatch):
    import torch

    rows, settings = _start_fixture()
    source = {"training": {"training_pairs_sha256": c.fb.sha(c.fb.raw(rows)), "final_state_sha256": "e" * 64}}
    calls = []

    def maintained(desc):
        calls.append(desc)
        return source

    monkeypatch.setattr(c.fb.aligned, "load_paired_copy_continuation", maintained)
    parent = {"sha256": "c" * 64}
    with pytest.raises(ValueError, match="parent or fresh"):
        c._training_origin(torch, rows, parent, settings)
    with pytest.raises(ValueError, match="both directions"):
        c._training_origin(torch, rows[:1], None, settings)
    assert not calls
    assert c._training_origin(torch, rows, parent, None) == (source, "e" * 64)
    with pytest.raises(ValueError, match="population drift"):
        c._training_origin(torch, rows[::-1], parent, None)
    assert calls == [parent, parent]
    old = c.fb._state({}, parent_weights_sha256="e" * 64, parent_sha256="c" * 64)
    assert c._initial_settings({}, parent, None, "e" * 64) == old


def test_fresh_restart_contract_binds_vocabulary_layout_and_seed():
    import torch

    rows, settings = _start_fixture()
    opt = SimpleNamespace(state_dict=lambda: {"param_groups": []})

    def fixed(xs, **params):
        init = settings | params
        a, h = c._training_origin(torch, xs, None, init)
        config = c._initial_settings(a["config"], None, init, h)
        assert "parent_sha256" not in config and "parent_weights_sha256" not in config
        assert config["schema"] == c.INITIALIZED and config["authority"] is False
        return c._contract(config, opt)

    x = fixed(rows)
    assert x == fixed(rows[::-1])
    assert x != fixed(rows, initial_seed=17)
    assert x != fixed(rows, hidden_size=16)
    assert x != fixed(rows, copy_dropout=0.0)
    assert x != fixed([dict(rows[0], source="law gamma"), rows[1]])


def test_seeded_loader_is_inert_and_checks_every_tensor(tmp_path):
    """Fictional inert tensor round trip only. Does not run a CUDA step."""
    import torch

    rows, settings = _start_fixture()
    model, h = c._training_origin(torch, rows, None, settings)
    m = model["model"]
    with torch.no_grad():
        m.output.bias[1].add_(0.5)
    pair_hash = c.fb.sha(c.fb.raw(rows))
    record = dict(
        c._initial_settings(model["config"], None, settings, h),
        trainer=c.producer(),
        execution=c.CUDA_UPDATE,
        evidence_sha256="e" * 64,
        training_pairs_sha256=pair_hash,
        evaluation_used_for_updates=False,
        fixture=True,
    )
    ref = c._save_initialized(m, record, tmp_path)
    call = {"training_pairs_sha256": pair_hash, "evidence_sha256": "e" * 64}
    rng = torch.get_rng_state().clone()
    loaded = c.load_initialized_update(ref, **call)
    assert torch.equal(torch.get_rng_state(), rng) and not loaded["model"].training
    assert all(torch.equal(v, loaded["model"].state_dict()[k]) for k, v in m.state_dict().items())
    assert loaded["training"]["fixture"] is True
    assert c.fb._identity(loaded["model"]) != h
    with pytest.raises(FileExistsError):
        c._save_initialized(m, record, tmp_path)
    for key in call:
        with pytest.raises(ValueError):
            c.load_initialized_update(ref, **(call | {key: "4" * 64}))
    for key, value in (("sha256", "0" * 64), ("schema", c.fb.SCHEMA), ("other", False)):
        with pytest.raises(ValueError):
            c.load_initialized_update(ref | {key: value}, **call)
    original = c.fb.pointer._json(Path(ref["path"]).read_bytes())

    def refuse(value):
        payload = c.fb.raw(value)
        tmp = tmp_path / "changed.json"
        tmp.write_bytes(payload)
        with pytest.raises(ValueError):
            c.load_initialized_update(dict(ref, path=str(tmp), sha256=c.fb.sha(payload)), **call)

    for change in [
        {"initialization": dict(settings, initial_seed=2)},
        {"initial_state_sha256": "0" * 64},
        {"training_pairs_sha256": "2" * 64},
        {"proof_authority": 0},
        {"authority": True},
        {"evaluation_used_for_updates": 0},
        {"parent_sha256": "c" * 64},
        {"vocabulary": ["unk"]},
        {"model_config_sha256": "5" * 64},
        {"final_state_sha256": h},
        {"trainer": {}},
    ]:
        refuse(dict(original, training=original["training"] | change))
    for key, value in (
        ("output.bias", [1.0]),
        ("embedding.weight", [True]),
        ("lexical", [[1.0] * 8 for _ in model["config"]["vocabulary"]]),
    ):
        tamper = deepcopy(original)
        tamper["weights"][key] = value
        tamper["training"]["final_state_sha256"] = c.fb.sha(c.fb.raw(tamper["weights"]))
        refuse(tamper)


def _variant_fixture():
    vocab, options, _ = _three_choices()
    train = [{"id": "a", "source": "law", "target": options[2], "direction": "encode"}]

    def submission(index, witness, clause):
        data = (
            None
            if witness is None
            else {"scope_sha256": "a" * 64, "proof": witness, "clause": clause}
        )
        return dict(target=options[index], evidence_sha256=str(index + 1) * 64, support=data)

    # The truncated prefix has a separate observation, but no full support.
    alternatives = [
        submission(0, None, None),
        submission(1, "∧", "p"),
        submission(2, "longer", "𝒑"),
    ]
    return train, [dict(id="a", scope_sha256="a" * 64, alternatives=alternatives)], vocab


def test_serialized_variant_utility_uses_utf8_and_gives_zero_for_short_omission():
    args = _variant_fixture()
    before = deepcopy(args)
    for policy, values in [(c.SUPPORTED, [0, 1, 1]), (c.COMPACT, [0, 1, 2 / (6 / 3 + 4 / 1)])]:
        training, comparisons = c._graded_choices(*args, policy)
        [(paths, utilities)] = comparisons
        assert training[0] == paths[2]
        assert [q.value for q in utilities] == pytest.approx(values)
        assert [q.proof_bytes for q in utilities] == [0, 3, 6]
        assert [q.clause_bytes for q in utilities] == [0, 1, 4]
    assert before == args


@pytest.mark.parametrize(
    "field,content",
    [
        ("proof", "∧" * 2),
        ("clause", "p" * 2),
    ],
)
def test_each_length_penalty_operates_independently_of_action_tokens(field, content):
    args = _variant_fixture()
    actions = args[1][0]["alternatives"]
    actions[2]["support"] = dict(actions[1]["support"])
    actions[2]["support"][field] = content
    _, [(_, values)] = c._graded_choices(*args, c.COMPACT)
    assert [v.value for v in values] == pytest.approx([0, 1, 2 / 3])
    # Alternative presentation order must have no effect.
    actions.reverse()
    _, [(_, permuted)] = c._graded_choices(*args, c.COMPACT)
    assert permuted == values[::-1]


@pytest.mark.parametrize(
    "mutate",
    [
        lambda entry, options: entry.update(id="held-out"),
        lambda entry, options: entry.update(scope_sha256=True),
        lambda entry, options: entry.update(reward=1),
        lambda entry, options: entry.update(alternatives=tuple(options)),
        lambda entry, options: entry.update(alternatives=options[1:2]),
        lambda entry, options: entry.update(alternatives=options * 5),
        lambda entry, options: options[0].update(evidence_sha256=None),
        lambda entry, options: options[0].update(target="x  y"),
        lambda entry, options: options[0].update(target="unseen"),
        lambda entry, options: options[0].update(target=" ".join(["x"] * c.fb.pointer.MAX_TOKENS)),
        lambda entry, options: options[0].update(support=True),
        lambda entry, options: options[0].update(reward=1.0),
        lambda entry, options: options[1].update(evidence_sha256="F" * 64),
        lambda entry, options: options[1]["support"].update(scope_sha256="b" * 64),
        lambda entry, options: options[1]["support"].update(proof_bytes=1),
        lambda entry, options: options[1]["support"].update(clause=" \t"),
        lambda entry, options: options[1]["support"].update(proof="\x00"),
        lambda entry, options: options[1]["support"].update(proof="𝑥" * 17000),
        lambda entry, options: options[1]["support"].update(proof=3),
        lambda entry, options: options[1]["support"].update(clause=b"p"),
        lambda entry, options: options[2].update(support=None),
        lambda entry, options: options[2].update(target="z   x y"),
    ],
)
def test_graded_choices_refuse_unbound_or_ambiguous_feedback(mutate):
    args = _variant_fixture()
    entry = args[1][0]
    mutate(entry, entry["alternatives"])
    with pytest.raises(ValueError):
        c._graded_choices(*args, c.COMPACT)


def test_graded_batches_are_rectangular_distinct_and_do_not_extend_the_alphabet():
    rows, choices, vocab = _variant_fixture()
    rows.append(dict(rows[0], id="b"))
    choices.append(dict(deepcopy(choices[0]), id="b"))
    assert len(c._graded_choices(rows, choices, vocab, c.COMPACT)[1]) == 2
    with pytest.raises(ValueError):
        c._graded_choices(rows, choices[:1] * 2, vocab, c.SUPPORTED)
    with pytest.raises(ValueError):
        c._graded_choices(rows, choices, vocab[1:-1], c.COMPACT)
    choices[1]["alternatives"].pop(0)
    with pytest.raises(ValueError):
        c._graded_choices(rows, choices, vocab, c.SUPPORTED)


def test_compact_refuses_unknown_mode_and_binds_the_epoch_contract():
    opt = SimpleNamespace(state_dict=lambda: {"param_groups": [{"params": [0], "lr": 0.001}]})
    assert (
        len({c._policy_spec(k)[1] for k in (c.COMPACT, c.SUPPORTED, c.SEQUENCE, c.PAIRWISE)}) == 4
    )

    def contract(policy):
        return c._contract(
            dict(epochs=2, update=c._policy_spec(policy)[1], reward_policy=policy), opt
        )

    assert contract(c.COMPACT) != contract(c.SUPPORTED)
    for key in (c.SEQUENCE, c.PAIRWISE, False, "length_only"):
        with pytest.raises(ValueError):
            c._graded_choices(*_variant_fixture(), key)


def test_variant_reward_gradient_includes_eos_and_does_not_credit_partial_proof():
    import torch

    args = _variant_fixture()
    _, group = c._graded_choices(*args, c.COMPACT)
    vocab = args[-1]
    rows = c.fb.pointer._batch(torch, group[0][0], vocab)[3][:, 1:]
    a, _ = _scoring_fixture(torch)
    a.requires_grad_()
    values = torch.zeros(3, 4, len(vocab), dtype=a.dtype).scatter(
        -1, rows.unsqueeze(-1), a.unsqueeze(-1)
    )
    values[:, :, 6] = 1 - a
    model = SimpleNamespace(
        encode=lambda *args: (None, None), decode=lambda *args: (values,), eval=lambda: None
    )
    fn, _ = c._policy_spec(c.COMPACT)
    reward, pi, _ = fn(torch, model, group, vocab)
    utility = torch.tensor([0.0, 1.0, 1.0 / 3.0], dtype=a.dtype)
    weights = torch.tensor([0.6 * 0.2, 0.6 * 0.7 * 0.3, 0.3 * 0.8 * 0.9 * 0.4], dtype=a.dtype)
    probs = weights / weights.sum()
    assert torch.allclose(pi[0], probs, atol=1e-12, rtol=0)
    expected = float(probs @ utility)
    assert reward.item() == pytest.approx(expected, abs=1e-12)
    (grad,) = torch.autograd.grad(reward, a)
    for i, width in enumerate([2, 3, 4]):
        want = probs[i] * (utility[i] - expected) / a.detach()[i, :width]
        assert torch.allclose(grad[i, :width], want, atol=1e-12, rtol=0)
        assert torch.count_nonzero(grad[i, width:]) == 0
    assert grad[0, 1] < 0 and grad[1, 2] > 0
    observed = c._measure(torch, model, group, vocab, c.COMPACT)
    assert observed["decisions"] == 1 and observed["supported_wins"] == 1
    assert observed["mean_reward"] == pytest.approx(expected, abs=1e-12)
    assert observed["supported_mass"] == pytest.approx(float(1 - probs[0]), abs=1e-12)
    for key, counts in (("proof", [3, 6]), ("clause", [1, 4])):
        mean = sum(float(p) * n for p, n in zip(probs[1:], counts, strict=True)) / float(
            1 - probs[0]
        )
        assert observed["supported_" + key + "_bytes"] == pytest.approx(mean, abs=1e-12)


def test_more_than_three_variants_match_independent_trajectory_sums():
    import torch

    train, decisions, vocab = _variant_fixture()
    item = decisions[0]["alternatives"]
    item.extend(
        dict(item[i % 3], target="law " + "x " * (i + 1) + "z", evidence_sha256=str(i + 4) * 64)
        for i in range(6)
    )
    config = {"embedding_dim": 4, "hidden_size": 5, "vocabulary": vocab}
    with torch.random.fork_rng(devices=[]):
        torch.manual_seed(12)
        model = c.fb.pointer._model(torch, config, [[0.0] for _ in vocab])
    model.eval()
    before = c.fb._identity(model)
    _, [group] = c._graded_choices(train, decisions, vocab, c.SUPPORTED)
    choices, utilities = group
    expected = []
    with torch.inference_mode():
        for choice in choices:
            x, lengths, copy, y, mask, k, _ = c.fb.pointer._batch(torch, [choice], vocab)
            h, s = model.encode(x, lengths)
            matrix = model.decode(y[:, :-1], s, h, mask, copy, k)[0][0]
            expected.append(
                torch.stack([row[ix] for row, ix in zip(matrix, y[0, 1:], strict=True)]).log().sum()
            )
    p = torch.stack(expected).softmax(0)
    reward, pi, _ = c._policy_spec(c.SUPPORTED)[0](torch, model, [group], vocab)
    assert pi.shape == (1, 9) and torch.allclose(p, pi[0], rtol=2e-5, atol=1e-10)
    assert reward.item() == pytest.approx(
        float(sum(v.value * w for v, w in zip(utilities, p, strict=True))), rel=2e-5
    )
    assert before == c.fb._identity(model) and all(w.grad is None for w in model.parameters())
