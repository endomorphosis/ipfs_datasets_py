"""Bounded neural beam search for existing shared paired-copy checkpoints.

This inference-only extension leaves trained packages and their original
producer pins untouched. It receives source text, direction and numeric search
bounds; it has no target, domain parser, source-label lookup or training path.
"""
from __future__ import annotations

import math
from pathlib import Path

from . import autoencoder_paired_copy as shared


def cuda_device(budget):
    """Admit a CUDA worker in a dedicated process, before copying model tensors.

    Callers reserve the host and GPU through their scheduler and own the
    campaign-local lock. The process allocator cap persists until exit.
    """
    import torch
    from . import autoencoder_paired_copy_cuda as owner

    check = shared._require
    check(isinstance(budget, owner.gpu.CudaDeviceBudget) and budget.device == 0,
          "owned CUDA budget required")
    device = torch.device("cuda:0")
    info = owner.device_check(torch, device)
    budget.check(admission=True)
    admission = owner.gpu.admit_cuda_device(
        budget.device, budget_bytes=budget.budget_bytes, safety_bytes=budget.safety_bytes,
        torch_module=torch,
    )
    check(admission["headroom_ok"] and admission["allocator_fraction_set"], "CUDA admission failed")
    return device, info


def cuda_inference(loaded, *, budget):
    """Copy an authenticated CPU checkpoint once. Keep the original for close decisions.

    The CPU model and configuration stay unchanged. This copy is only for
    greedy decoding and scoring. It cannot serve as a new training parent.
    """
    import torch
    from . import autoencoder_paired_copy_feedback as feedback

    check = shared._require
    device, info = cuda_device(budget)
    check("cuda_inference" not in loaded and
          all(p.device.type == "cpu" for p in loaded["model"].state_dict().values()),
          "expected CPU weights before CUDA transfer")
    with torch.random.fork_rng(devices=[]):
        model, _ = feedback.aligned._transfer(torch, loaded, loaded["config"])
    model.to(device=device, dtype=torch.float32).eval()
    check(all(p.device == device and p.dtype == torch.float32 for p in model.state_dict().values())
          and feedback._identity(model) == loaded["training"]["final_state_sha256"],
          "CUDA inference tensor identity mismatch")
    budget.check()
    return dict(loaded, cuda_inference=dict(model=model, budget=budget, device=device, info=info))


def cuda_midpoint(control, treatment, *, budget):
    """Half the parameter delta between two authenticated, matched initialized fits.

    Diagnostic only. The original weights and release selection stay unchanged.
    This is neither a resumption of Adam nor a third independently trained fit.
    """
    import copy
    import torch
    from . import autoencoder_paired_copy_cuda as owner
    from . import autoencoder_paired_copy_feedback as feedback

    check = shared._require
    a, b = control["training"], treatment["training"]
    identity = (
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
    )
    check(
        a["schema"] == b["schema"] == owner.INITIALIZED
        and all(v["evaluation_used_for_updates"] is False for v in (a, b))
        and control["config"] == treatment["config"]
        and all(a[k] == b[k] for k in identity)
        and a["final_state_sha256"] != b["final_state_sha256"]
        and (a["reward_policy"], a["reward_weight"]) != (b["reward_policy"], b["reward_weight"])
        and all(v.get("cuda_inference") is None for v in (control, treatment)),
        "unmatched initialized donors",
    )
    left, right = (cuda_inference(v, budget=budget)["cuda_inference"] for v in (control, treatment))
    net, other = left["model"], right["model"]
    device = left["device"]
    check(
        device == right["device"]
        and set(dict(net.named_buffers())) == set(dict(other.named_buffers())) == {"lexical"}
        and torch.equal(net.lexical, other.lexical),
        "different lexical state",
    )
    cpu = copy.deepcopy(control["model"])
    budget.check()
    with torch.no_grad():
        states = dict(other.named_parameters())
        for name, tensor in net.named_parameters():
            tensor.lerp_(states.pop(name), 0.5)
        check(
            not states
            and all(
                v.device == device and v.dtype == torch.float32 and bool(torch.isfinite(v).all())
                for v in net.state_dict().values()
            ),
            "invalid CUDA blend",
        )
        cpu.load_state_dict(net.state_dict(), strict=True)
    final = feedback._identity(net)
    check(
        feedback._identity(cpu) == final
        and all(
            feedback._identity(d["model"]) == d["training"]["final_state_sha256"] for d in (control, treatment)
        ),
        "changed control, treatment or CPU mirror",
    )
    report = dict(
        schema="paired-copy-midpoint-cuda/v1",
        control=control["descriptor"]["sha256"],
        treatment=treatment["descriptor"]["sha256"],
        initial_state_sha256=a["initial_state_sha256"],
        training_pairs_sha256=a["training_pairs_sha256"],
        choices_sha256=a["choices_sha256"],
        schedule_sha256=a["schedule_sha256"],
        evidence_sha256=a["evidence_sha256"],
        update="matched_weight_interpolation",
        coefficient=0.5,
        updates=0,
        evaluation_used_for_updates=False,
        final_state_sha256=final,
    )
    digest = feedback.sha(feedback.raw(dict(weights=feedback._weights(cpu), training=report)))
    budget.check()
    return dict(
        model=cpu,
        cuda_inference=left,
        descriptor=dict(schema=report["schema"], sha256=digest),
        config=control["config"],
        training=report,
    )


def cuda_scale_output(parent, *, scale, budget):
    """Rescale the final affine map on a disposable CUDA mirror of a fitted checkpoint.

    The attention, lexical tables, recurrent state and copy gate retain their exact bits.
    Only a numerical diagnostic. The output has no optimizer state or deployment status.
    """
    import copy
    import torch
    from . import autoencoder_paired_copy_cuda as owner
    from . import autoencoder_paired_copy_feedback as feedback

    check = shared._require
    check(type(scale) is float and scale in (1.0, 1.5, 2.0), "unsupported logit factor")
    src = parent["training"]
    check(
        src["schema"] == owner.INITIALIZED
        and src["evaluation_used_for_updates"] is False
        and "cuda_inference" not in parent,
        "need original initialized fit",
    )
    before = src["final_state_sha256"]
    gpu = cuda_inference(parent, budget=budget)["cuda_inference"]
    net = gpu["model"]
    mirror = copy.deepcopy(parent["model"])
    keys = ["output.weight", "output.bias"]
    check(not net.training and feedback._identity(net) == before, "unexpected CUDA parent")
    budget.check()
    with torch.no_grad():
        for p in (net.output.weight, net.output.bias):
            check(p.device == gpu["device"] and p.dtype == torch.float32, "invalid CUDA projection")
            p.mul_(scale)
        mirror.load_state_dict(net.state_dict(), strict=True)
    state = feedback._identity(net)
    original = parent["model"].state_dict()
    check(
        state == feedback._identity(mirror)
        and feedback._identity(parent["model"]) == before
        and (scale == 1.0) == (state == before)
        and all(
            bool(torch.isfinite(v).all()) and torch.equal(v, original[k] * scale if k in keys else original[k])
            for k, v in mirror.state_dict().items()
        ),
        "changed parent or invalid logit scaling",
    )
    info = {k: src[k] for k in ("choices_sha256", "evidence_sha256", "training_pairs_sha256", "schedule_sha256")}
    info.update(
        schema="paired-copy-logit-scale-cuda/v1",
        update="scale_final_affine",
        keys=keys,
        scale=scale,
        parent_sha256=parent["descriptor"]["sha256"],
        parent_state_sha256=before,
        final_state_sha256=state,
        updates=0,
        evaluation_used_for_updates=False,
    )
    digest = feedback.sha(feedback.raw(dict(weights=feedback._weights(mirror), training=info)))
    budget.check()
    return dict(
        model=mirror,
        config=parent["config"],
        training=info,
        cuda_inference=gpu,
        descriptor=dict(sha256=digest, schema=info["schema"]),
    )


def binary_activation_masks(pattern, facts, device):
    """All clause activation subsets, low bit first, in fact-major order.

    Each input row is (operation, scope, target, phrase). The last two IDs
    describe ties chosen by the caller before enumerating fact assignments.
    Operations 0, 1, 2 encode equivalence, exclusion and inclusion. Results
    are byte codes for both answers, true, false, inter- or intra-scope conflict.
    """
    import torch

    require = shared._require
    n = len(pattern)
    require(
        1 <= n <= 12
        and all(
            type(p) in (tuple, list)
            and len(p) == 4
            and all(type(x) is int and 0 <= x < n for x in p[1:])
            and type(p[0]) is int
            and 0 <= p[0] <= 2
            for p in pattern
        ),
        "invalid activation profile",
    )
    require(
        0 < len(facts) <= 4096
        and all(
            type(row) in (list, tuple) and len(row) == n and all(type(b) is bool for b in row) for row in facts
        ),
        "invalid activation inputs",
    )
    require(device.type in ("cpu", "cuda") and (1 << n) * len(facts) <= 1 << 20, "activation table too large")
    # Check both possible answers. Equivalence constrains false bodies too.
    # Inclusions and exclusions constrain the head only when the body holds.
    ops = torch.tensor([p[0] for p in pattern], device=device, dtype=torch.int32)
    worlds = torch.tensor(facts, device=device, dtype=torch.bool)
    false_ok = torch.where(ops == 0, ~worlds, (ops == 1) | ~worlds)
    true_ok = torch.where(ops == 0, worlds, (ops == 2) | ~worlds)
    bits = 1 << torch.arange(n, device=device, dtype=torch.int32)
    live = torch.arange(1 << n, device=device, dtype=torch.int32)
    pos = ((~false_ok) * bits).sum(1, dtype=torch.int32)[:, None] & live
    neg = ((~true_ok) * bits).sum(1, dtype=torch.int32)[:, None] & live
    same = torch.zeros_like(pos, dtype=torch.bool)
    for group in sorted({p[1] for p in pattern}):
        selected = sum(1 << j for j, p in enumerate(pattern) if p[1] == group)
        same |= ((pos & selected) != 0) & ((neg & selected) != 0)
    # Open, positive, negative, opposing scopes, conflict in one scope.
    codes = (pos != 0).to(torch.long) + 2 * (neg != 0).to(torch.long) + same.to(torch.long)
    alphabet = torch.tensor(list(b"opnbs"), dtype=torch.uint8, device=device)
    return alphabet[codes]


def _copy_batch_to(torch, batch, device):
    # pack_padded_sequence takes lengths on the host. Keep the seeded
    # shuffling and per-example copy alphabets there as well.
    return tuple(v.to(device=device, non_blocking=True) if i != 1 and torch.is_tensor(v) else v
                 for i, v in enumerate(batch))


def _greedy_ids(torch, model, ids, lengths, mask, copied, width, max_new_tokens, gpu):
    """Run a whole free trajectory. Equal-length CUDA inputs need no CPU packing or polling."""
    device, n, check = ids.device, len(ids), shared._require
    model.eval()
    with torch.inference_mode():
        encoded, hidden = model.encoder(model.embed(ids)) if lengths is None else model.encode(ids, lengths)
        active = torch.ones(n, dtype=torch.bool, device=device)
        current = torch.ones((n, 1), dtype=torch.long, device=device)
        finite = torch.ones((), dtype=torch.bool, device=device)
        history = []
        smallest = torch.ones(n, device=device)
        for step in range(max_new_tokens):
            p, hidden, gen, copy, attention, gate = model.decode(current, hidden, encoded, mask, copied, width)
            values = (p, gen, copy, attention, gate, hidden)
            if gpu is not None:
                # Keep the finite check and stop mask on device. Poll in
                # chunks so small GRUs do not wait on six host reads per token.
                finite &= torch.isfinite(torch.cat([t.reshape(-1) for t in values])).all()
            else:
                check(
                    all(bool(torch.isfinite(t).all()) for t in values), "nonfinite copy inference probabilities"
                )
            scores = p[:, -1]
            two = scores.topk(2).values
            smallest = torch.where(active, torch.minimum(smallest, two[:, 0] - two[:, 1]), smallest)
            chosen = scores.argmax(dim=-1)
            history.append(chosen)
            active = active & (chosen >= len(shared.SPECIAL))
            if (gpu is None or (lengths is not None and (step + 1) % 4 == 0)) and not bool(active.any()):
                break
            current = chosen[:, None]
        if gpu is not None:
            check(bool(finite), "nonfinite copy inference probabilities")
            gpu["budget"].check()
        return torch.stack(history, dim=1), smallest


def cuda_paired_ids(loaded, token_ids, direction, *, max_new_tokens):
    """Free decode a dense, equal-length, in-vocabulary CUDA batch without host round trips per step.

    Token IDs refer to this exact input alphabet. No padding, reserved IDs, teacher tokens or future
    states. Output columns after termination are padding. Keep the scalar path for small margins.
    """
    output, stats, _, _ = _cuda_paired_reviews(loaded, token_ids, direction, max_new_tokens=max_new_tokens)
    return output, stats


def _cuda_paired_reviews(loaded, token_ids, direction, *, max_new_tokens):
    import torch

    check = shared._require
    gpu = loaded.get("cuda_inference")
    check(
        gpu and gpu["device"].type == "cuda" and direction in ("encode", "decode"),
        "CUDA paired direction required",
    )
    gpu["budget"].check()
    net = gpu["model"]
    cfg = loaded["config"]
    vocab = cfg["vocabulary"]
    prefix = "<" + direction + ">"
    dev = gpu["device"]
    check(
        next(net.parameters()).device == dev
        and not net.training
        and tuple(vocab[: len(shared.SPECIAL)]) == shared.SPECIAL,
        "wrong CUDA network",
    )
    check(
        torch.is_tensor(token_ids)
        and token_ids.device == dev
        and token_ids.dtype == torch.long
        and token_ids.ndim == 2
        and 0 < token_ids.size(0) <= 4096
        and 0 < token_ids.size(1) <= 32
        and type(max_new_tokens) is int
        and 0 < max_new_tokens <= 32
        and len(vocab) <= 512
        and cfg["hidden_size"] <= 128
        and cfg["embedding_dim"] <= 128
        and bool(((token_ids >= len(shared.SPECIAL)) & (token_ids < len(vocab))).all()),
        "expected bounded dense CUDA token IDs",
    )
    with torch.inference_mode():
        ids = torch.cat((token_ids.new_full((len(token_ids), 1), vocab.index(prefix)), token_ids), dim=1)
        copied = ids.clone()
        copied[:, 0] = 0
        path, margin = _greedy_ids(torch, net, ids, None, copied != 0, copied, len(vocab), max_new_tokens, gpu)

        def truncate(ids):
            stop = (ids < len(shared.SPECIAL)).long()
            return ids.masked_fill(stop.cumsum(1) > stop, 0)

        path = truncate(path)
        review = torch.nonzero(margin <= 1e-4).flatten()
        changed = set()
        if len(review):
            words = token_ids.index_select(0, review).tolist()
            reference = []
            pos = {v: i for i, v in enumerate(vocab)}
            for row in words:
                source = " ".join(vocab[i] for i in row)
                check(shared.tokenize(source) == [vocab[i] for i in row], "noncanonical dense source")
                result = shared._generate(loaded["model"], cfg, source, direction, max_new_tokens)
                tokens = [pos[t] for t in result["tokens"]]
                if result["ended"]:
                    tokens.append(2)
                reference.append(tokens + [0] * (max_new_tokens - len(tokens)))
            corrected = path.new_tensor(reference)
            changed = set(review[(path.index_select(0, review) != corrected).any(dim=1)].tolist())
            path.index_copy_(0, review, corrected)
        gpu["budget"].check()
        return path, dict(scalar_rechecks=len(review), scalar_changed=len(changed)), set(review.tolist()), changed


def _dense_paired_batch(loaded, words, direction, max_new_tokens):
    """Read complete greedy trajectories once per batch, including every scalar recheck."""
    import torch

    vocab = loaded["config"]["vocabulary"]
    positions = {token: i for i, token in enumerate(vocab)}
    ids = torch.tensor(
        [[positions[k] for k in row] for row in words],
        device=loaded["cuda_inference"]["device"],
        dtype=torch.long,
    )
    path, _, review, changed = _cuda_paired_reviews(loaded, ids, direction, max_new_tokens=max_new_tokens)
    results = []
    for i, row in enumerate(path.tolist()):
        tokens = []
        ended = False
        for index in row:
            if index == 2:
                ended = True
                break
            tokens.append(vocab[index])
            if index < len(shared.SPECIAL):
                break
        valid = ended and tokens and not any(t in shared.SPECIAL for t in tokens)
        results.append(
            dict(
                tokens=tokens,
                ended=ended,
                status="generated" if valid else "invalid_or_incomplete_output",
                batch_size=len(words),
                scalar_recheck=i in review,
                scalar_changed=i in changed,
                teacher_forcing=False,
                target_access=False,
            )
        )
    return results


def infer_fixed_copy_batch(loaded, sources, direction, *, max_new_tokens):
    """Use the resident CUDA path for bounded inputs. Preserve dynamic local vocabulary otherwise."""
    check = shared._require
    gpu = loaded.get("cuda_inference")
    if not gpu:
        return infer_paired_copy_batch(loaded, sources, direction, max_new_tokens=max_new_tokens)
    check(
        direction in ("encode", "decode")
        and type(sources) in (tuple, list)
        and 0 < len(sources) <= 4096
        and type(max_new_tokens) is int
        and 0 < max_new_tokens <= 32,
        "expected bounded fixed channel",
    )
    words = [shared.tokenize(s) for s in sources]
    cfg = loaded["config"]
    vocab = set(cfg["vocabulary"])
    if (
        0 < len(words[0]) <= 32
        and len(vocab) <= 512
        and cfg["hidden_size"] <= 128
        and cfg["embedding_dim"] <= 128
        and all(len(row) == len(words[0]) and set(row) <= vocab for row in words)
    ):
        return _dense_paired_batch(loaded, words, direction, max_new_tokens)
    return [
        item
        for i in range(0, len(sources), 512)
        for item in infer_paired_copy_batch(
            loaded, sources[i : i + 512], direction, max_new_tokens=max_new_tokens
        )
    ]


def infer_paired_copy_batch(loaded, sources, direction, *, max_new_tokens):
    """Greedy CPU or explicitly admitted CUDA inference with one private copy alphabet per input.

    The result of a vectorized GRU is not assumed bitwise equal to a sequence
    of single calls. Replay narrow top-two margins on the scalar reference
    path. Report every such event, including changes. No expected outputs
    or legal grammar enter this kernel.
    """
    import torch

    check = shared._require
    check(direction in ("encode", "decode"), "unknown paired direction")
    gpu = loaded.get("cuda_inference")
    limit = 512 if gpu is not None else 64
    check(type(sources) in (list, tuple) and 1 <= len(sources) <= limit, "bounded batch required")
    check(type(max_new_tokens) is int and 1 <= max_new_tokens <= shared.MAX_TOKENS, "bounded length required")
    model = loaded["model"] if gpu is None else gpu["model"]
    config = loaded["config"]
    device = None if gpu is None else gpu["device"]
    if gpu is not None:
        gpu["budget"].check()
        check(device.type == "cuda" and next(model.parameters()).device == device, "missing CUDA weights")
    vocabulary = config["vocabulary"]
    words = [shared.tokenize(s) for s in sources]
    check(all(len(row) < shared.MAX_TOKENS for row in words), "source must leave room for direction token")
    # The padding code is shared with training. Its target field stays empty.
    inputs = [({"direction": direction}, tokens, ()) for tokens in words]
    batch = shared._batch(torch, inputs, vocabulary)
    if gpu is not None:
        batch = _copy_batch_to(torch, batch, device)
    ids, lengths, copied, _, mask, width, _ = batch
    alphabets = [vocabulary + shared._source_ids(tokens, vocabulary, direction)[2] for tokens in words]
    n = len(words)
    history, smallest = _greedy_ids(torch, model, ids, lengths, mask, copied, width, max_new_tokens, gpu)
    rows = []
    for text, alphabet, path, margin in zip(sources, alphabets, history.tolist(), smallest.tolist(), strict=True):
        tokens, ended = [], False
        for index in path:
            check(0 <= index < len(alphabet), "nonlocal copy slot")
            if index == 2:
                ended = True
                break
            tokens.append(alphabet[index])
            if index < len(shared.SPECIAL):
                break
        valid = ended and tokens and not any(t in shared.SPECIAL for t in tokens)
        status = "generated" if valid else "invalid_or_incomplete_output"
        recheck, changed = (gpu is not None or n > 1) and margin <= 0.0001, False
        if recheck:
            ref = shared._generate(loaded["model"], config, text, direction, max_new_tokens)
            changed = (tokens, ended, status) != (ref["tokens"], ref["ended"], ref["status"])
            tokens, ended, status = ref["tokens"], ref["ended"], ref["status"]
        rows.append(
            dict(
                tokens=tokens,
                ended=ended,
                status=status,
                batch_size=n,
                scalar_recheck=recheck,
                scalar_changed=changed,
                teacher_forcing=False,
                target_access=False,
            )
        )
    return rows


def infer_with_pair_readout(loaded, sources, *, prefix, choices, readout, max_new_tokens):
    """Reorder two generator probabilities once, after a freely emitted prefix.

    This CPU view is private to one call. It never edits the donor or installs
    hooks on it. The scalar close-decision check replays the same rule from BOS.
    No copy mass, other tokens, or reverse trajectories may be edited.
    """
    import torch

    check, net = shared._require, loaded["model"]
    vocab = loaded["config"]["vocabulary"]
    check(loaded.get("cuda_inference") is None and not net.training
          and all(t.device.type == "cpu" for t in net.state_dict().values()),
          "expected a CPU evaluation model")
    check(type(prefix) in (list, tuple) and 1 <= len(prefix) <= shared.MAX_TOKENS - 2
          and type(choices) in (list, tuple) and len(choices) == 2
          and all(type(t) is str and t in vocab and t not in shared.SPECIAL
                  for t in (*prefix, *choices)) and choices[0] != choices[1],
          "expected a bounded vocabulary prefix and two distinct generator tokens")
    check(isinstance(readout, torch.Tensor) and readout.device.type == "cpu"
          and readout.dtype == net.output.weight.dtype and readout.layout == torch.strided
          and readout.shape == (2, net.output.in_features + 1), "invalid paired readout")
    layer = readout.detach().clone()
    check(bool(layer.isfinite().all()), "nonfinite paired readout")
    required = (1, *(vocab.index(t) for t in prefix))
    a, b = (vocab.index(t) for t in choices)

    class View:
        def eval(self):
            return self

        def encode(self, ids, lengths):
            self.step = 0
            self.matches = torch.ones(len(ids), dtype=torch.bool)
            return net.encode(ids, lengths)

        def decode(self, ids, hidden, encoded, mask, copied, width, **options):
            outputs = net.decode(ids, hidden, encoded, mask, copied, width, **options)
            if self.step >= len(required):
                return outputs
            self.matches &= ids[:, 0] == required[self.step]
            self.step += 1
            if self.step < len(required) or not bool(self.matches.any()):
                return outputs
            p, hidden, generated, copy, attention, gate = outputs
            winner = p[:, 0].argmax(-1)
            active = self.matches & ((winner == a) | (winner == b))
            if not bool(active.any()):
                return outputs
            check(bool((copy[active, 0][:, [a, b]] == 0).all()), "paired readout would edit a copy")
            # At one GRU step the last hidden state is the output used by the generator.
            check(ids.shape[1] == hidden.shape[0] == 1, "expected a single-step paired decoder")
            features = torch.cat((hidden[0], torch.bmm(attention, encoded)[:, 0]), dim=-1)
            scores = torch.nn.functional.linear(features, layer[:, :-1], layer[:, -1])
            check(bool(scores.isfinite().all()), "nonfinite paired decision")
            left, right = scores.unbind(1)
            swap = (active & (p[:, 0, a] != p[:, 0, b])
                    & (((winner == a) & (right > left)) | ((winner == b) & (left > right))))
            if not bool(swap.any()):
                return outputs
            new_p, new_gen = p.clone(), generated.clone()
            for old, new in ((p, new_p), (generated, new_gen)):
                new[swap, 0, a] = old[swap, 0, b]
                new[swap, 0, b] = old[swap, 0, a]
            check(torch.equal(new_p, new_gen + copy)
                  and torch.equal(new_p[swap, 0].argmax(-1), a + b - winner[swap]),
                  "ambiguous paired decision")
            return new_p, hidden, new_gen, copy, attention, gate

    return infer_paired_copy_batch(dict(loaded, model=View()), sources, "encode",
                                   max_new_tokens=max_new_tokens)


def _slot_features(value):
    """Lexical features of a delimited source slot in the fixed two-slot policy."""
    shared._require(type(value) is str and 2 <= len(value) <= 4096 and value.startswith("_")
                    and value.isascii(), "expected a bounded marked source slot")
    text = value[1:].lower()
    parts = text.split("_")
    shared._require(all(t.isalnum() for t in parts), "empty or invalid source component")
    result = {"bias": 1., "full:" + text: 1.}
    words = {"token:" + token for token in parts}
    words.update(("head:" + parts[0], "tail:" + parts[-1]))
    if len(parts) > 1:
        words.add("start:" + "_".join(parts[:2]))
    grams = {"gram:" + padded[i:i+3] for token in parts for padded in ["^" + token + "$"]
             for i in range(len(padded) - 2)}
    for group in (words, grams):
        scale = 1. / math.sqrt(len(group))
        result.update(dict.fromkeys(group, scale))
    return result


def rank_slot_transfers(slots, tables, weights):
    """Replay the two independent source gates and two four-way cost preferences on CPU.

    Only lexical features affect the transfer. Style choices are suggestions for
    two different cache contexts. They establish neither context nor acceptance.
    """
    import torch

    check = shared._require
    check(len(slots) == len(tables) == 2 and len(weights) == 3, "expected a two-slot selector")
    dtype = dict(dtype=torch.float64, device="cpu")
    scores = []
    for slot, keys, values in zip(slots, tables, weights[:2], strict=True):
        features = _slot_features(slot)
        check(0 < len(keys) == len(values) <= 4096, "slot vocabulary mismatch")
        x = torch.tensor([features.get(key, 0.) for key in keys], **dtype)
        w = torch.tensor(values, **dtype)
        check(w.shape == x.shape, "selector shape mismatch")
        scores.append(x @ w)
    logits = torch.stack(scores)
    styles = torch.tensor(weights[2], **dtype)
    check(styles.shape == (2, 4) and bool(torch.isfinite(styles).all())
          and bool(torch.isfinite(logits).all()), "invalid selector logits")
    enabled = logits.sigmoid()
    order = torch.tensor([[False, False], [True, False], [False, True], [True, True]], device="cpu")
    probabilities = torch.where(order, enabled, 1. - enabled).prod(dim=1)
    return int(probabilities.argmax()), probabilities.tolist(), styles.softmax(dim=1).argmax(dim=1).tolist()


def slot_transfer_rows(loaded, anchors):
    """Return the two learned embedding differences relative to the unknown row."""
    import torch

    check = shared._require
    model, vocab = loaded["model"], loaded["config"]["vocabulary"]
    weight = model.embedding.weight.detach()
    check(loaded.get("cuda_inference") is None and weight.device.type == "cpu" and not model.training,
          "expected a frozen CPU inference model")
    check(len(anchors) == len(set(anchors)) == 2 and all(t in vocab and t not in shared.SPECIAL for t in anchors),
          "two distinct in-vocabulary anchors required")
    ids = [vocab.index(t) for t in anchors]
    check(all(torch.equal(model.lexical[index], model.lexical[3]) for index in ids),
          "slot transfer would change fixed lexical coordinates")
    return weight[ids] - weight[3]


def infer_with_slot_transfer(loaded, text, *, positions, shifts, choice, max_new_tokens):
    """Apply a two-bit source intervention to a single greedy CPU call.

    Use the original source IDs, private copy alphabet, GRU and decoder.
    Only the embedding lookup for the complete encoder input can change.
    Neither incremental decoding nor another caller sees the intervention.
    """
    from copy import deepcopy

    import torch

    check = shared._require
    net, vocab = loaded["model"], loaded["config"]["vocabulary"]
    weight = net.embedding.weight
    check(loaded.get("cuda_inference") is None and weight.device.type == "cpu" and not net.training,
          "slot transfer requires CPU inference")
    check(type(choice) is int and 0 <= choice < 4, "invalid transfer choice")
    check(isinstance(shifts, torch.Tensor) and shifts.shape == (2, weight.shape[1])
          and shifts.device == weight.device and shifts.dtype == weight.dtype and bool(torch.isfinite(shifts).all()),
          "invalid slot transfer")
    words = shared.tokenize(text)
    check(len(positions) == 2 and all(type(p) is int and 0 <= p < len(words) for p in positions)
          and positions[0] < positions[1], "invalid source slot positions")
    ids = shared._source_ids(words, vocab, "encode")[0]
    # Account for the leading direction token. Known words must keep their own embeddings.
    indices = [p + 1 for p in positions]
    applied = [int(ids[p] == 3 and bool(choice & (1 << j))) for j, p in enumerate(indices)]
    if not any(applied):
        row, = infer_paired_copy_batch(loaded, [text], "encode", max_new_tokens=max_new_tokens)
        return row, applied

    private = deepcopy(net)
    embedding = private.embedding
    expected = torch.tensor([ids], device="cpu")
    delta = torch.tensor(applied, device="cpu").view(2, 1) * shifts.detach()

    class SourceEmbedding(torch.nn.Module):
        used = False

        def forward(self, tokens):
            values = embedding(tokens)
            if tokens.shape[1] == 1:
                return values
            check(not self.used and torch.equal(tokens, expected), "unexpected transfer input")
            self.used = True
            values[0, indices] += delta
            return values

    private.embedding = SourceEmbedding()
    row, = infer_paired_copy_batch(dict(loaded, model=private), [text], "encode", max_new_tokens=max_new_tokens)
    check(private.embedding.used and not row["scalar_recheck"], "transfer path not observed")
    return row, applied


def infer_paired_copy_beam(descriptor, source, direction, *, beam_width=8,
                           max_new_tokens=96, weight_ablation=None):
    """Return independently scored learned alternatives for downstream checking."""
    import torch
    if type(beam_width) is not int or not 1 <= beam_width <= 16:
        raise ValueError("beam width must be between 1 and 16")
    if type(max_new_tokens) is not int or not 1 <= max_new_tokens <= shared.MAX_TOKENS:
        raise ValueError("bounded decoder length required")
    if direction not in ("encode", "decode") or type(source) is not str:
        raise ValueError("source string and paired direction required")
    loaded = shared.load_paired_copy(descriptor)
    model, config = loaded["model"], loaded["config"]
    disabled = shared._ablate(model, weight_ablation)
    tokens = shared.tokenize(source)
    if len(tokens) >= shared.MAX_TOKENS:
        raise ValueError("source must leave room for direction token")
    vocabulary = config["vocabulary"]
    inputs, copied, extra, _ = shared._source_ids(tokens, vocabulary, direction)
    alphabet = vocabulary + extra
    source_ids = torch.tensor([inputs], dtype=torch.long)
    copy_ids = torch.tensor([copied], dtype=torch.long)
    mask = source_ids != 0
    mask[:, 0] = False
    completed, calls = [], 0
    with torch.inference_mode():
        encoded, hidden = model.encode(source_ids, torch.tensor([len(inputs)]))
        # score, generated IDs, hidden state, next decoder input, copy traces
        active = [(0.0, (), hidden, 1, ())]
        for _ in range(max_new_tokens):
            expanded = []
            for score, ids, state, current, traces in active:
                probs, state, generator, copy, attention, gate = model.decode(
                    torch.tensor([[current]], dtype=torch.long), state,
                    encoded, mask, copy_ids, len(alphabet), disable_copy=disabled)
                calls += 1
                if not all(bool(torch.isfinite(t).all()) for t in
                           (probs, state, generator, copy, attention, gate)):
                    raise ValueError("nonfinite beam inference")
                values = probs[0, -1]
                # A stable token-ID tie break makes report replay deterministic.
                indices = torch.argsort(values, descending=True, stable=True)[:beam_width].tolist()
                for index in indices:
                    probability = float(values[index])
                    if probability <= 0:
                        continue
                    score_next = score + math.log(probability)
                    if index == 2:
                        if ids:
                            completed.append((score_next, ids, traces))
                        continue
                    if index in (0, 1, 3, 4, 5):
                        continue
                    token = alphabet[index]
                    gen_mass, copy_mass = float(generator[0, -1, index]), float(copy[0, -1, index])
                    trace = {"token": token, "extended_copy_token": index >= len(vocabulary),
                        "generator_probability": gen_mass, "copy_probability": copy_mass,
                        "copy_source_positions": [i for i, value in enumerate(tokens) if value == token],
                        "dominant_branch": "copy" if copy_mass > gen_mass else "generator"}
                    expanded.append((score_next, ids + (index,), state, index, traces + (trace,)))
            active = sorted(expanded, key=lambda row: (-row[0], row[1]))[:beam_width]
            # Keep completed paths separate so a short EOS cannot eliminate
            # every still-active alternative. Selection uses raw log likelihood.
            completed = sorted(completed, key=lambda row: (-row[0], row[1]))[:beam_width]
            if not active:
                break
            if len(completed) >= beam_width and completed[-1][0] >= active[0][0]:
                break
    unknown = sorted(set(tokens) - set(vocabulary))
    rows = []
    for rank, (score, ids, traces) in enumerate(completed):
        predicted = [alphabet[index] for index in ids]
        rows.append({"rank": rank, "log_probability": score,
            "generated_text": " ".join(predicted), "tokens": predicted,
            "ended": True, "status": "generated", "input_oov_tokens": unknown,
            "uncovered_input_tokens": unknown if disabled else [],
            "input_coverage_complete": not unknown or not disabled,
            "copy_trace": list(traces), "copy_enabled": not disabled,
            "checkpoint_weights_sha256": loaded["training"]["final_state_sha256"],
            "weight_ablation": weight_ablation, "teacher_forcing": False,
            "target_access": False, "training_executed": False,
            "copy_probability_is_semantic_confidence": False,
            "provider_calls": 0, "download_calls": 0, **shared._FALSE})
    return {"schema": "shared-paired-copy-beam-search/v1", "direction": direction,
        "source_sha256": shared._sha(source.encode()), "checkpoint": dict(descriptor),
        "checkpoint_weights_sha256": loaded["training"]["final_state_sha256"],
        "search_producer_sha256": shared._sha(Path(__file__).read_bytes()),
        "beam_width": beam_width, "max_new_tokens": max_new_tokens,
        "ranking": "descending_raw_autoregressive_log_probability",
        "native_decoder_calls": calls, "rows": rows,
        "weight_ablation": weight_ablation, "teacher_forcing": False,
        "target_access": False, "training_executed": False,
        "provider_calls": 0, "download_calls": 0, **shared._FALSE}
