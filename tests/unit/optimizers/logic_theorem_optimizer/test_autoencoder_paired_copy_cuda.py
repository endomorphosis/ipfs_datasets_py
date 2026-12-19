"""Guard and recovery tests for checked paired-copy GPU training.

These controls do not require hardware. Actual device arithmetic and restart
comparisons are run by the admitted CUDA worker, separately from this suite.
"""

from copy import deepcopy
from pathlib import Path
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as c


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
