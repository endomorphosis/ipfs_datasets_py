"""Finite checked-choice policy gradients and matched one-parent weight arithmetic."""
from copy import deepcopy
from pathlib import Path

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as f


@pytest.fixture(scope="module")
def inputs(tmp_path_factory):
    import torch
    torch.set_num_threads(1)
    root = tmp_path_factory.mktemp("paired_reward")
    s, t = "agent must inspect cache .", "required agent inspect cache"
    train = [{"id": "e", "source": s, "target": t, "direction": "encode"},
             {"id": "d", "source": t, "target": s, "direction": "decode"}]
    valid = [dict(train[0], id="v", source="user must inspect window .", target="required user inspect window")]
    base = f.pointer.train_paired_copy(train, valid, output_dir=root/"base", epochs=3, max_seconds=20,
                                            hidden_size=16, embedding_dim=16)
    descriptor = f.aligned.train_paired_copy_continuation(train, valid, parent_descriptor=base,
                                       output_dir=root/"aligned", epochs=2, max_seconds=20)
    choices = [{"id": "e", "target": t, "reward": 1.0,
                "rejected": [t+" cache", "required inspect cache"]}]
    return train, choices, {"parent_descriptor": descriptor, "evidence_sha256": "1"*64}


@pytest.fixture(scope="module")
def results(inputs, tmp_path_factory):
    train, choices, args = inputs
    root = tmp_path_factory.mktemp("matched")
    return [f.train_updates(train, choices, **args, out=root/name, epochs=3, reward_weight=w)
            for name, w in (("base", 0.0), ("checked", 0.5))]


def test_feedback_is_active_and_directional(inputs, results, tmp_path):
    import torch
    train, choices, args = inputs
    a, b = (f.load_update(d, **args) for d in results)
    for k in ("initial", "updates", "schedule_sha256", "parent_weights_sha256"):
        assert a["training"][k] == b["training"][k]
    assert a["training"]["updates"] == 3
    assert a["training"]["final_state_sha256"] != b["training"]["final_state_sha256"]
    assert f._identity(a["model"]) == a["training"]["final_state_sha256"]
    blend = f.matched_blend(*results, **args, out=tmp_path/"blend")
    third = f.load_update(blend, **args)
    for key, tensor in third["model"].named_parameters():
        assert torch.equal(tensor, torch.lerp(a["model"].state_dict()[key], b["model"].state_dict()[key], .5))
    assert third["training"]["updates"] == 0
    assert third["training"]["control"] == results[0]["sha256"]
    with pytest.raises(ValueError, match="unmatched"):
        f.matched_blend(*reversed(results), **args, out=tmp_path/"reversed")
    with pytest.raises(ValueError):
        f.load_update(results[1], **dict(args, evidence_sha256="2"*64))
    path = tmp_path/"changed"
    path.write_bytes(Path(results[0]["path"]).read_bytes()+b" ")
    with pytest.raises(ValueError):
        f.load_update(dict(results[0], path=str(path)), **args)


def test_suffix_policy_with_prefix_and_eos(inputs):
    import torch
    train, choices, args = inputs
    parent = f.aligned.load_paired_copy_continuation(args["parent_descriptor"])
    vocab = parent["config"]["vocabulary"]
    _, selected = f._encode(train, choices, vocab)
    reward, pi, margin = f._policy(torch, parent["model"], selected, vocab)
    assert torch.isclose(reward, pi.mean()) and pi.shape == (1, 2)
    assert torch.equal(pi, torch.sigmoid(margin))
    reward.backward()
    assert any(p.grad is not None and p.grad.abs().sum() > 0 for p in parent["model"].parameters())
    swapped = deepcopy(choices)
    swapped[0]["rejected"].reverse()
    _, selected = f._encode(train, swapped, vocab)
    assert torch.allclose(f._policy(torch, parent["model"], selected, vocab)[1], pi.flip(1))


def test_malformed_rewards_and_shifted_population_are_rejected(inputs, tmp_path):
    train, choices, args = inputs
    parent = f.aligned.load_paired_copy_continuation(args["parent_descriptor"])
    for change in ({"id": "x"}, {"target": "unbound"}, {"reward": True}, {"reward": float("nan")},
                   {"reward": -1.0}, {"rejected": ["cache", "cache"]}, {"rejected": ["cache", "unseen"]}):
        with pytest.raises(ValueError):
            f._encode(train, [dict(choices[0], **change)], parent["config"]["vocabulary"])
    with pytest.raises(ValueError):
        f._encode(train, choices*2, parent["config"]["vocabulary"])
    with pytest.raises(ValueError, match="population"):
        f.train_updates(train[::-1], choices, **args, out=tmp_path/"mismatch")
