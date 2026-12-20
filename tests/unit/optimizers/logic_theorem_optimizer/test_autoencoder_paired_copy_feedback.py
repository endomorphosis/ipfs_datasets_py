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


@pytest.mark.parametrize("kind,scope", [("checked", "head"), ("matched", "full"), ("aligned", "head")])
def test_continue_exact_paired_copy_after_feedback(inputs, results, tmp_path, kind, scope):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    train, _, args = inputs
    parent = f.aligned._load_parent(args["parent_descriptor"]) if kind == "aligned" else (
        f.load_update(results[int(kind == "checked")], **args))
    before = f._identity(parent["model"])
    child = adapter.fit(parent, train, profile="test", output=tmp_path/"child.json", scope=scope)
    assert f._identity(parent["model"]) == before
    model = adapter.load(parent, profile="test", **child)
    assert model["training"]["initial_state_sha256"] == before
    assert model["training"]["final_state_sha256"] != before
    if scope == "head":
        assert model["model"].encoder.weight_ih_l0.equal(parent["model"].encoder.weight_ih_l0)
    assert model["model"].lexical.equal(parent["model"].lexical)
    assert model["training"]["steps"] == 1
    second = adapter.fit(parent, train, profile="test", output=tmp_path/"next.json", previous=child, scope=scope)
    last = adapter.load(parent, profile="test", **second)
    assert last["training"]["initial_state_sha256"] == model["training"]["final_state_sha256"]
    assert last["training"]["previous_overlay"] == child["sha256"]
    with pytest.raises(ValueError, match="SHA256"):
        adapter.load(parent, profile="test", **dict(child, sha256="0"*64))
    with pytest.raises(ValueError, match="lineage"):
        adapter.load(parent, profile="other", **child)
    with pytest.raises(ValueError, match="lineage"):
        adapter.load(f.load_update(results[int(kind != "checked")], **args), profile="test", **child)
    with pytest.raises(ValueError, match="new overlay"):
        adapter.fit(parent, train, profile="test", output=tmp_path/"child.json")
    with pytest.raises(ValueError, match="outside the fixed"):
        adapter.fit(parent, [dict(r, target="unknownwordnotinsource") for r in train],
                    profile="test", output=tmp_path/"bad.json")
    record = f.pointer._json(Path(child["path"]).read_bytes())
    assert sorted(record["tensors"]) == adapter._names(model["model"], scope)
    for mode in ("truncated", "lexical", "wrong", "authority"):
        data = deepcopy(record)
        if mode == "truncated":
            data["tensors"]["output.bias"].pop()
        elif mode == "lexical":
            data["tensors"]["lexical"] = []
        elif mode == "wrong":
            data["tensors"]["output.bias"][0] = 2.0
        else:
            data["proof_authority"] = True
        malformed = f.raw(data)
        path = tmp_path/mode
        path.write_bytes(malformed)
        with pytest.raises(ValueError):
            adapter.load(parent, profile="test", path=path, sha256=f.sha(malformed))


def test_cuda_overlay_requires_execution_metadata_and_cpu_reader_preserves_legacy_pin(inputs, results, tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter
    train, _, args = inputs
    parent = f.load_update(results[1], **args)
    child = adapter.fit(parent, train, profile="test", output=tmp_path/"base.json")
    data = f.pointer._json(Path(child["path"]).read_bytes())
    def reopen(filename, value):
        payload = f.raw(value)
        file = tmp_path/filename
        file.write_bytes(payload)
        return adapter.load(parent, file, sha256=f.sha(payload), profile="test")

    old = deepcopy(data)
    old["training"]["implementation"]["adapter_sha256"] = adapter._V5_CPU_READER
    assert reopen("v5", old)["training"]["initial_state_sha256"] == f._identity(parent["model"])
    old["training"]["implementation"]["feedback_sha256"] = "0"*64
    with pytest.raises(ValueError):
        reopen("different-feedback", old)
    invalid = deepcopy(data)
    invalid["schema"] = adapter._CUDA_SCHEMA
    with pytest.raises(ValueError, match="CUDA execution"):
        reopen("missing-execution", invalid)
    invalid["training"]["cuda"] = dict(device="cuda:0", precision="float16", cuda_workspace=":4096:8",
                                        capability=[12,1], name="GPU", torch="torch", cuda="13", cudnn=1)
    with pytest.raises(ValueError, match="CUDA execution"):
        reopen("wrong-precision", invalid)
    invalid["training"]["cuda"]["precision"] = "float32"
    invalid["training"]["cuda"]["capability"] = [True, 1]
    with pytest.raises(ValueError, match="CUDA execution"):
        reopen("wrong-capability", invalid)
    invalid["training"]["cuda"]["capability"] = [12, 1]
    invalid["schema"] = adapter.SCHEMA
    with pytest.raises(ValueError):
        reopen("cuda-on-cpu", invalid)
    with pytest.raises(ValueError):
        adapter.fit(parent, train, profile="test", output=tmp_path/"unowned", budget=object())
    assert not (tmp_path/"unowned").exists()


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
