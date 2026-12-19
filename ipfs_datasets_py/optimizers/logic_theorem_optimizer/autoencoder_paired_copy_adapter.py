"""Continue a validated paired-copy decoder, including a checked update.

The pinned backends deliberately authenticate their own source files. Keep
their formats unchanged. This optional overlay carries absolute trainable
tensors relative to one frozen checkpoint and can itself be resumed. It
contains neither executable code nor an optimizer, source text or answers.
"""
from __future__ import annotations

import math
from pathlib import Path

from . import autoencoder_paired_copy_feedback as feedback

aligned, shared = feedback.aligned, feedback.pointer
require, raw, sha = feedback.require, feedback.raw, feedback.sha
SCHEMA = "paired-copy-overlay/v1"
_STEPS = 1000000


def _parent_identity(parent):
    d = parent["descriptor"]
    require(d["schema"] in (shared.SCHEMA, aligned.parent_backend.SCHEMA, aligned.SCHEMA, feedback.SCHEMA)
            and aligned._digest(d["sha256"]) and parent["config"]["architecture"] == shared.ARCHITECTURE,
            "validated paired-copy parent required")
    state = feedback._identity(parent["model"])
    require(state == parent["training"]["final_state_sha256"], "changed paired-copy parent")
    return dict(parent_sha256=d["sha256"], parent_weights_sha256=state,
                config_sha256=sha(raw(parent["config"])), implementation={
                    **feedback._producer(), "adapter_sha256": sha(Path(__file__).read_bytes())})


def _names(model, scope):
    require(scope in ("head", "full"), "expected head or full training")
    return sorted(k for k, _ in model.named_parameters()
                  if scope == "full" or k.startswith(("output.", "copy_gate.")))


def _rates(epochs, seed, lr, size):
    require(type(epochs) is int and 1 <= epochs <= 100 and type(seed) is int and 0 <= seed < 2**31
            and aligned._number(lr, maximum=0.01) and lr > 0
            and type(size) is int and 1 <= size <= 64, "bounded fine-tuning options required")


def _tensor(torch, rows, expected):
    def check(x, shape):
        if not shape:
            require(type(x) is float and math.isfinite(x), "nonfinite or non-floating overlay")
        else:
            require(type(x) is list and len(x) == shape[0], "overlay shape")
            for v in x:
                check(v, shape[1:])
    check(rows, expected.shape)
    tensor = torch.tensor(rows, dtype=expected.dtype)
    require(bool(torch.isfinite(tensor).all()) and tensor.tolist() == rows, "inexact overlay values")
    return tensor


def load(parent, path, *, sha256, profile):
    """Reload a cumulative overlay against the exact original model and codec."""
    import torch

    value = shared._read(Path(path).absolute())
    require(aligned._digest(sha256) and sha(value) == sha256, "overlay SHA256 mismatch")
    record = shared._json(value)
    require(type(record) is dict and set(record) == {"schema", "training", "tensors", *shared._FALSE}
            and record["schema"] == SCHEMA and all(record[k] is False for k in shared._FALSE)
            and value == raw(record), "invalid or noncanonical overlay")
    info, data = record["training"], record["tensors"]
    identity = _parent_identity(parent)
    require(type(info) is dict and set(info) == set(identity) | {
        "profile", "scope", "examples", "training_pairs_sha256", "initial_state_sha256",
        "final_state_sha256", "previous_overlay", "epochs", "learning_rate", "batch_size",
        "seed", "steps", "token_losses", "objective"}
        and all(raw(info[k]) == raw(v) for k, v in identity.items())
        and type(profile) is str and 0 < len(profile) <= 96 and info["profile"] == profile,
        "wrong overlay lineage or profile")
    _rates(info["epochs"], info["seed"], info["learning_rate"], info["batch_size"])
    require(type(info["examples"]) is int and 2 <= info["examples"] <= 8192
            and type(info["steps"]) is int and 1 <= info["steps"] <= _STEPS
            and info["steps"] == info["epochs"] * math.ceil(info["examples"]/info["batch_size"])
            and type(info["token_losses"]) is list and len(info["token_losses"]) == info["epochs"]
            and all(type(x) is float and math.isfinite(x) and x >= 0 for x in info["token_losses"])
            and all(aligned._digest(info[k]) for k in
                    ("training_pairs_sha256", "initial_state_sha256", "final_state_sha256"))
            and (info["initial_state_sha256"] == identity["parent_weights_sha256"]
                 if info["previous_overlay"] is None else aligned._digest(info["previous_overlay"])),
            "invalid overlay training summary")
    aligned.objective.validate_settings(info["objective"])
    with torch.random.fork_rng(devices=[]):
        model, state = aligned._transfer(torch, parent, parent["config"])
    require(type(data) is dict and sorted(data) == _names(model, info["scope"]), "wrong overlay tensors")
    for k, rows in data.items():
        state[k] = _tensor(torch, rows, state[k])
    model.load_state_dict(state, strict=True)
    model.eval()
    require(feedback._identity(model) == info["final_state_sha256"], "overlay tensor mismatch")
    return dict(model=model, config=parent["config"], training=info, profile=profile,
                descriptor=dict(path=str(Path(path).absolute()), schema=SCHEMA, sha256=sha256))


def fit(parent, pairs, *, profile, output, epochs=1, seed=1729, learning_rate=0.00015,
        batch_size=16, scope="head", previous=None):
    """Fit the readout or all parameters. Vocabulary and lexical features stay fixed.

    Use the existing ordered-copy loss and its native torch implementation.
    New words must be copyable from the same input or represented by the codec.
    No validation examples or alternative policy signals enter this operation.
    """
    import torch

    _rates(epochs, seed, learning_rate, batch_size)
    require(type(profile) is str and 0 < len(profile) <= 96, "bounded profile name required")
    train = shared.legacy._pairs(pairs)
    require({r[0]["direction"] for r in train} == {"encode","decode"}, "both directions required")
    path = Path(output).absolute()
    require(path.parent.resolve(strict=True) == path.parent and not path.is_symlink() and not path.exists(),
            "new overlay under an existing canonical directory required")
    identity = _parent_identity(parent)
    current = parent
    if previous is not None:
        require(type(previous) is dict and set(previous) == {"path", "sha256"}, "exact overlay descriptor required")
        current = load(parent, **previous, profile=profile)
        require(current["training"]["scope"] == scope, "resume must preserve trainable scope")
    config = current["config"]
    vocab = config["vocabulary"]
    fixed = set(vocab)
    require(all(set(target) <= fixed.union(source) for _, source, target in train),
            "target contains tokens outside the fixed vocabulary and current source")
    objective = aligned.objective.validate_settings(config.get("alignment_objective",
        dict(alignment_weight=0.1, coverage_weight=0.05)))
    with torch.random.fork_rng(devices=[]):
        torch.manual_seed(seed)
        model, _ = aligned._transfer(torch, current, config)
        before = feedback._identity(model)
        require(before == current["training"]["final_state_sha256"], "initial tensor mismatch")
        names = _names(model, scope)
        for key, tensor in model.named_parameters():
            tensor.requires_grad_(key in names)
        params = [x for x in model.parameters() if x.requires_grad]
        optimizer = torch.optim.Adam(params, lr=float(learning_rate))
        generator = torch.Generator().manual_seed(seed)
        losses, steps = [], 0
        model.train()
        for _ in range(epochs):
            indices = torch.randperm(len(train), generator=generator).tolist()
            total, tokens = 0., 0
            for j in range(0, len(train), batch_size):
                rows = [train[i] for i in indices[j:j+batch_size]]
                batch = aligned.objective.batch(torch, rows, vocab, generator=generator, dropout=0.)
                optimizer.zero_grad(set_to_none=True)
                loss, _, count = aligned.objective.loss(torch, model, batch, objective)
                require(bool(torch.isfinite(loss)), "nonfinite paired loss")
                loss.backward()
                torch.nn.utils.clip_grad_norm_(params, 5., error_if_nonfinite=True)
                optimizer.step()
                total += float(loss.detach()) * count
                tokens += count
                steps += 1
            losses.append(total/tokens)
        final = feedback._identity(model)
        require(final != before, "no parameter changed")
        tensors = {key: model.state_dict()[key].tolist() for key in names}
    require(identity == _parent_identity(parent), "parent state changed during fine-tuning")
    info = dict(**identity, profile=profile, scope=scope, examples=len(train), epochs=epochs,
                training_pairs_sha256=sha(raw(pairs)), initial_state_sha256=before, final_state_sha256=final,
                previous_overlay=None if previous is None else previous["sha256"], seed=seed,
                learning_rate=float(learning_rate), batch_size=batch_size, steps=steps,
                token_losses=losses, objective=objective)
    encoded = raw(dict(schema=SCHEMA, training=info, tensors=tensors, **shared._FALSE))
    require(len(encoded) <= shared.MAX_BYTES, "overlay is too large")
    with path.open("xb") as fd:
        fd.write(encoded)
    descriptor = dict(path=str(path), sha256=sha(encoded))
    load(parent, **descriptor, profile=profile)
    return descriptor
