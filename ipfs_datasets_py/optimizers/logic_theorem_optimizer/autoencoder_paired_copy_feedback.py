"""Checked-choice learning on the existing bidirectional aligned copy model.

The caller, not this numeric kernel, authenticates a closed training choice
set and its external feedback. Neither scalar labels nor weight deltas are
authority. The original checkpoint and its pinned producers remain unchanged.
"""
from __future__ import annotations

import math
from pathlib import Path
import time

from . import autoencoder_paired_copy_aligned as aligned

pointer, alignment = aligned.shared, aligned.objective
require, raw, sha = pointer._require, pointer._raw, pointer._sha
SCHEMA = "shared-paired-copy-checked-update/v1"


def _producer():
    return {**aligned._implementation(), "feedback_sha256": sha(Path(__file__).read_bytes())}


def _encode(train, choices, vocabulary):
    """One matched direction per choice. Reject unknown and indistinguishable options."""
    train = pointer.legacy._pairs(train)
    require(type(choices) is list and 0 < len(choices) <= len(train), "bounded checked choices required")
    table = {entry["id"]: (entry, source, target) for entry, source, target in train}
    require(not any(set(source+target)-set(vocabulary) for _, source, target in train),
            "feedback cannot silently remap new tokens to unknown")
    seen, selected = set(), []
    for item in choices:
        require(type(item) is dict and set(item) == {"id", "target", "rejected", "reward"}
                and item["id"] in table and item["id"] not in seen
                and type(item["rejected"]) is list and len(item["rejected"]) == 2
                and type(item["reward"]) is float and 0 < item["reward"] <= 1, "malformed checked choice")
        record, source, target = table[item["id"]]
        require(item["target"] == record["target"], "different target for checked choice")
        seen.add(item["id"])
        targets = [target] + [pointer.tokenize(value) for value in item["rejected"]]
        require(len(set(map(tuple, targets))) == 3 and all(len(t) < pointer.MAX_TOKENS
                and not set(t)-set(vocabulary) for t in targets), "repeated, unknown or oversized alternative")
        selected.append(([(record, source, t) for t in targets], item["reward"]))
    return train, selected


def _expected_excess(pi, selected):
    """Expected extra token fraction on losses only, excluding control tokens."""
    costs = pi.new_tensor([
        [max(0, len(alt) - len(rows[0][2])) / len(alt) for _, _, alt in rows[1:]]
        for rows, _ in selected
    ])
    require(costs.shape == pi.shape, "one length cost per rejected alternative required")
    return ((1 - pi) * costs).mean()


def _choice_reward(pi, selected, *, excess_penalty):
    """Keep every required token free. Shortening a rejection cannot earn positive credit."""
    require(aligned._number(excess_penalty, maximum=1), "bounded excess penalty required")
    reward = pi.new_tensor([r for _, r in selected]).unsqueeze(-1)
    expected = (pi * reward).mean()
    if excess_penalty:
        expected = expected - excess_penalty * _expected_excess(pi, selected)
    return expected


def _policy(torch, model, selected, vocabulary, *, excess_penalty=0.0):
    """Exact expected reward over two pairwise finite policies, with no sampling.

    Score each completion from the *first differing token*, through EOS,
    averaging log probabilities on that suffix. A shared copy alphabet and
    prefix prevent a long correct prefix from swamping a local disagreement.
    Negative continuations have zero reward. No negative is a CE target.
    """
    batch = pointer._batch(torch, [row for choices, _ in selected for row in choices], vocabulary)
    source, lengths, copied, output, mask, size, _ = batch
    encoded, hidden = model.encode(source, lengths)
    probabilities = model.decode(output[:, :-1], hidden, encoded, mask, copied, size)[0]
    require(bool(torch.isfinite(probabilities).all()), "nonfinite candidate probabilities")
    ids = output[:, 1:]
    logps = probabilities.gather(-1, ids.unsqueeze(-1)).squeeze(-1).clamp_min(1e-30).log()
    ids, logps = [t.reshape(len(selected), 3, -1) for t in (ids, logps)]
    suffix = (ids[:, 1:] != ids[:, :1]).cumsum(-1) > 0
    pos, neg = suffix & (ids[:, :1] != 0), suffix & (ids[:, 1:] != 0)
    require(bool(pos.any(-1).all() and neg.any(-1).all()), "missing candidate suffix including EOS")
    left = (logps[:, :1] * pos).sum(-1) / pos.sum(-1)
    right = (logps[:, 1:] * neg).sum(-1) / neg.sum(-1)
    difference = left - right
    pi = torch.sigmoid(difference)
    return _choice_reward(pi, selected, excess_penalty=excess_penalty), pi, difference


def _weights(model):
    return {k: tensor.detach().tolist() for k, tensor in model.state_dict().items()}


def _identity(model):
    return sha(raw(_weights(model)))


def _measure(torch, model, selected, vocab, *, excess_penalty=0.0):
    model.eval()
    margins, probabilities, rewards, costs = [], [], [], []
    with torch.inference_mode():
        for i in range(0, len(selected), 32):
            batch = selected[i:i+32]
            expected, pi, delta = _policy(torch, model, batch, vocab, excess_penalty=excess_penalty)
            if excess_penalty:
                costs.append(len(batch) * float(_expected_excess(pi, batch)))
            rewards.append(len(batch)*float(expected))
            margins.extend(delta.tolist())
            probabilities.extend(pi.tolist())
    return {**({"expected_excess": math.fsum(costs)/len(selected)} if costs else {}),
            "mean_reward": math.fsum(rewards)/len(selected),
            "choice_probability_by_control": [math.fsum(x)/len(selected) for x in zip(*probabilities)],
            "mean_margin_by_control": [math.fsum(x)/len(selected) for x in zip(*margins)],
            "correctly_ranked": sum(m > 0 for row in margins for m in row), "comparisons": 2*len(selected)}


def _state(config, **kwargs):
    return {"schema": SCHEMA, "implementation": _producer(), "parent_config": sha(raw(config)),
            "provider_calls": 0, "download_calls": 0, "new_vocabulary": False, "authority": False,
            **kwargs}


def train_updates(training_pairs, choices, *, parent_descriptor, evidence_sha256, out, epochs=20,
                  reward_weight=0.5, learning_rate=0.00075, seed=1729, max_seconds=180, excess_penalty=0.0):
    """Full inherited tensors, matched updates, no evaluation examples or selection."""
    import torch
    from .modal_autoencoder_cuda import _gradient_norm
    from .modal_autoencoder_batching import plan_gradient_accumulation

    require(type(epochs) is int and 1 <= epochs <= 200 and aligned._digest(evidence_sha256)
            and aligned._number(excess_penalty, maximum=1)
            and type(seed) is int and 0 <= seed < 2**31 and aligned._number(reward_weight, maximum=2)
            and aligned._number(learning_rate, maximum=0.01) and learning_rate > 0
            and type(max_seconds) is int and 0 < max_seconds <= 1800, "bounded feedback parameters required")
    parent = aligned.load_paired_copy_continuation(parent_descriptor)
    config, before = parent["config"], parent["training"]["final_state_sha256"]
    vocab = config["vocabulary"]
    require(sha(raw(training_pairs)) == parent["training"]["training_pairs_sha256"],
            "updates must preserve parent training population")
    train, selected = _encode(training_pairs, choices, vocab)
    plan = plan_gradient_accumulation(len(train), microbatch_size=64)
    per = math.ceil(len(selected)/len(plan.ranges))
    require(per <= 64 and 0 < len(plan.ranges) <= len(selected), "training/contrast coverage imbalance")
    target = Path(out).absolute()
    require(target.parent.resolve(strict=True) == target.parent, "canonical parent required")
    target.mkdir(exist_ok=False)
    started = time.monotonic()
    config_record = _state(config, training_pairs_sha256=sha(raw(training_pairs)),
        parent_weights_sha256=before, parent_sha256=parent_descriptor["sha256"], evidence_sha256=evidence_sha256,
        choices_sha256=sha(raw(choices)), choices=len(selected), train_count=len(train),
        update="same_pairs_aligned_expected_pairwise_reward", epochs=epochs,
        learning_rate=learning_rate, reward_weight=reward_weight, seed=seed, max_seconds=max_seconds,
        torch=str(torch.__version__), optimizer="fresh_adam", gradient_clip=5.0,
        copy_dropout=config["copy_dropout"], evaluation_used_for_updates=False)
    if excess_penalty:
        config_record.update(excess_penalty=excess_penalty, excess_unit="extra_over_rejected_tokens")
    (target/"settings.json").write_bytes(raw(config_record))
    with torch.random.fork_rng(devices=[]):
        torch.manual_seed(seed)
        model, _ = aligned._transfer(torch, parent, config)
        require(_identity(model) == before, "parent tensor transfer differs")
        initial = _measure(torch, model, selected, vocab, excess_penalty=excess_penalty)
        optimizer = torch.optim.Adam(model.parameters(), lr=learning_rate)
        generator = torch.Generator().manual_seed(seed)
        history, maximum_norm, updates = [], 0.0, 0
        schedule = []
        for epoch in range(epochs):
            model.train()
            order = torch.randperm(len(train), generator=generator).tolist()
            rank_order = torch.randperm(len(selected), generator=generator).tolist()
            schedule.append([order, rank_order])
            total_loss, total_tokens, total_reward = 0.0, 0, 0.0
            for i, (begin, end) in enumerate(plan.ranges):
                a, b = (j*len(selected)//len(plan.ranges) for j in (i, i+1))
                block = [selected[j] for j in rank_order[a:b]]
                rows = [train[j] for j in order[begin:end]]
                batch = alignment.batch(torch, rows, vocab, generator=generator, dropout=config["copy_dropout"])
                optimizer.zero_grad(set_to_none=True)
                base, _, count = alignment.loss(torch, model, batch, config["alignment_objective"])
                expected = _policy(torch, model, block, vocab, excess_penalty=excess_penalty)[0]
                loss = base - reward_weight * expected
                require(bool(torch.isfinite(loss)), "nonfinite feedback loss")
                loss.backward()
                norm = _gradient_norm(torch, list(model.parameters()))
                require(math.isfinite(norm), "nonfinite feedback gradient")
                maximum_norm = max(maximum_norm, norm)
                torch.nn.utils.clip_grad_norm_(model.parameters(), 5.0)
                optimizer.step()
                total_loss += count*float(base.detach())
                total_tokens += count
                total_reward += len(block)*float(expected.detach())
                updates += 1
            history.append({"epoch": epoch+1, "tokens": total_tokens, "aligned_loss": total_loss/total_tokens,
                            "expected_reward": total_reward/len(selected)})
            require(time.monotonic()-started < max_seconds, "incomplete matched budget")
        final = _measure(torch, model, selected, vocab, excess_penalty=excess_penalty)
    require(_identity(parent["model"]) == before and sha(pointer._read(Path(parent_descriptor["path"])))
            == parent_descriptor["sha256"], "parent changed during feedback")
    require(torch.equal(model.lexical, parent["model"].lexical), "changed lexical buffer")
    report = {**config_record, "initial": initial, "final": final, "updates": updates, "history": history,
              "schedule_sha256": sha(raw(schedule)), "maximum_gradient_norm": maximum_norm,
              "seconds": time.monotonic()-started}
    return _save(model, report, target, parent_descriptor, evidence_sha256)


def _save(model, report, out, parent_descriptor, evidence_sha256):
    report = dict(report, final_state_sha256=_identity(model))
    payload = raw({"weights": _weights(model), "training": report})
    require(len(payload) <= pointer.MAX_BYTES, "feedback artifact exceeds byte bound")
    path = out / "candidate.json"
    with path.open("xb") as f:
        f.write(payload)
    descriptor = {"schema": SCHEMA, "sha256": sha(payload), "path": str(path)}
    load_update(descriptor, parent_descriptor=parent_descriptor, evidence_sha256=evidence_sha256)
    return descriptor


def load_update(descriptor, *, parent_descriptor, evidence_sha256):
    """Load only against the original parent, exact receipt hash and unchanged code."""
    import torch

    require(type(descriptor) is dict and set(descriptor) == {"schema", "sha256", "path"} and
            descriptor["schema"] == SCHEMA and type(descriptor["path"]) is str and
            aligned._digest(descriptor["sha256"]) and aligned._digest(evidence_sha256), "feedback identity")
    encoded = pointer._read(Path(descriptor["path"]))
    require(sha(encoded) == descriptor["sha256"], "feedback checkpoint hash")
    record = pointer._json(encoded)
    require(type(record) is dict and set(record) == {"weights", "training"} and encoded == raw(record),
            "malformed feedback record")
    parent = aligned.load_paired_copy_continuation(parent_descriptor)
    training, weights = record["training"], record["weights"]
    standard = _state(parent["config"])
    require(type(training) is dict and all(raw(training[k]) == raw(v) for k, v in standard.items())
            and training["evidence_sha256"] == evidence_sha256
            and training["parent_sha256"] == parent_descriptor["sha256"]
            and training["training_pairs_sha256"] == parent["training"]["training_pairs_sha256"]
            and training["parent_weights_sha256"] == parent["training"]["final_state_sha256"]
            and training["evaluation_used_for_updates"] is False, "feedback evidence or lineage differs")
    if "excess_penalty" in training or "excess_unit" in training:
        require(aligned._number(training.get("excess_penalty"), maximum=1)
                and training["excess_penalty"] > 0
                and training.get("excess_unit") == "extra_over_rejected_tokens"
                and training.get("update") == "same_pairs_aligned_expected_pairwise_reward",
                "malformed rejection cost")
    model = parent["model"]
    expected = model.state_dict()
    require(type(weights) is dict and sha(raw(weights)) == training["final_state_sha256"]
            and set(expected) == set(weights), "feedback state identity")
    state = {}
    for key, ref in expected.items():
        require(pointer._finite(weights[key]), "nonfinite feedback weights")
        tensor = torch.tensor(weights[key], dtype=ref.dtype)
        require(tensor.shape == ref.shape and bool(torch.isfinite(tensor).all()), "feedback tensor mismatch")
        state[key] = tensor
    require(torch.equal(state["lexical"], expected["lexical"]), "lexical buffer drift")
    model.load_state_dict(state, strict=True)
    model.eval()
    require(_identity(model) == training["final_state_sha256"], "weights changed on reload")
    return {"model": model, "config": parent["config"], "training": training, "descriptor": descriptor}


def matched_blend(control, treatment, *, parent_descriptor, evidence_sha256, out):
    """Apply half the matched feedback delta. Both donors must share one training design."""
    import torch

    args = dict(parent_descriptor=parent_descriptor, evidence_sha256=evidence_sha256)
    left, right = (load_update(d, **args) for d in (control, treatment))
    a, b = left["training"], right["training"]
    require(a["update"] == b["update"] == "same_pairs_aligned_expected_pairwise_reward"
            and a["reward_weight"] == 0 < b["reward_weight"]
            and a.get("excess_penalty", 0.0) == b.get("excess_penalty", 0.0)
            and all(a[k] == b[k] for k in ("choices_sha256", "epochs", "learning_rate", "seed",
                "torch", "copy_dropout", "schedule_sha256", "updates", "train_count", "choices", "optimizer")),
            "unmatched feedback donors")
    model = left["model"]
    other = right["model"].state_dict()
    with torch.no_grad():
        for name, tensor in model.named_parameters():
            tensor.lerp_(other[name], 0.5)
    target = Path(out).absolute()
    require(target.parent.resolve(strict=True) == target.parent, "canonical parent required")
    target.mkdir(exist_ok=False)
    report = _state(left["config"], parent_weights_sha256=a["parent_weights_sha256"],
        parent_sha256=a["parent_sha256"], training_pairs_sha256=a["training_pairs_sha256"],
        update="matched_weight_interpolation", control=control["sha256"], treatment=treatment["sha256"],
        evidence_sha256=evidence_sha256, coefficient=0.5, updates=0, evaluation_used_for_updates=False)
    return _save(model, report, target, parent_descriptor, evidence_sha256)
