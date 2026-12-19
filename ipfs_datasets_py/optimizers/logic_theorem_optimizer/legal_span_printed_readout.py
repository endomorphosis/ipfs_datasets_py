"""Apply one independently pinned printed-boundary readout to a frozen grounded decoder.

The v1 feature order and precision are part of the checkpoint format. Only six
endpoint scores can change. The learned trigger, modality, qualification and
other heads come from the original forward. The snapshot carries no code.
"""
from __future__ import annotations

import hashlib
import json
import math
import re

from . import legal_span_grounding as ground
from .legal_span_digit_residual import _check, _digest, _pin

_FIELDS = [side + "." + edge for side in ("actor", "action", "object") for edge in ("start", "end")]
_HEADER = frozenset("""
    arm checkpoint dtype fields fit_inputs frozen_parameters legal_authority logit_dtype
    max_norm optimizer owner schema scores selection source torch_version train_parameters
""".split())
_LEARNED = ("relative", "local", "position", "shuffled")
_CONTROLS = ("frozen", "program", "matched_noise")
_OPTIMIZER = dict(betas=[0.9, 0.999], checkpoints=[0, 32, 64, 96], eps=1e-8, l2=2e-6,
                  lr=0.28, radius=42, resume=32, seed=912725, steps=96)


def _unique(items):
    obj = dict(items)
    if len(obj) != len(items):
        raise ValueError("duplicate printed program field")
    return obj


def _parameters(state, previous, n, arm):
    def vector(v):
        return type(v) is list and len(v) == n and all(type(x) is float and math.isfinite(x) for x in v)

    delta, step, opt = state["delta"], state["step"], state["optimizer"]
    _check(vector(delta) and math.hypot(*delta) <= _OPTIMIZER["radius"] + 1e-10, "invalid printed weights")
    _check(type(step) is int and step in _OPTIMIZER["checkpoints"] and type(opt) is dict, "invalid printed step")
    if step:
        _check(_pin(previous) and arm in _LEARNED and set(opt) == {"step", "exp_avg", "exp_avg_sq"}
               and type(opt["step"]) is float and opt["step"] == step and vector(opt["exp_avg"])
               and vector(opt["exp_avg_sq"]) and min(opt["exp_avg_sq"]) >= 0, "invalid printed Adam state")
    else:
        _check(previous is None and not opt, "unexpected printed history")
        if arm == "program":
            manual = {0: 9., 5*8+2: 9., 3*8+4: 7., 4*8+3: 7.}
            _check(delta == [manual.get(i, 0.) for i in range(n)], "manual scores differ")
        elif arm != "matched_noise":
            _check(not any(delta), "frozen or initial scores differ")


def _read(blob, pin, parent):
    _check(type(blob) is bytes and 0 < len(blob) <= 1024**2 and _pin(pin)
           and hashlib.sha256(blob).hexdigest() == pin, "printed program bytes or pin differ")
    try:
        record = json.loads(blob.decode("utf-8"), object_pairs_hook=_unique)
        _digest(record)  # Reject non-finite numbers and invalid Unicode throughout.
    except (ValueError, RecursionError, OverflowError) as exc:
        raise ValueError("invalid printed program JSON") from exc
    _check(type(record) is dict and set(record) == {"previous", "sha256", "state"}, "closed printed envelope required")
    state = record["state"]
    _check(type(state) is dict and set(state) == {"header", "delta", "step", "optimizer"}
           and record["sha256"] == _digest(state), "printed state differs")
    h = state["header"]
    _check(type(h) is dict and h.get("arm") in _LEARNED + _CONTROLS, "unknown printed arm")
    arm = h["arm"]
    learned = arm in _LEARNED
    n = 48 if arm in ("local", "program") else 90
    _check(set(h) == _HEADER | ({"design"} if learned else {"control_parameters"})
           and h["schema"] == "source-grounded-printed-boundary-program/v1"
           and h["legal_authority"] is False and h["checkpoint"] == parent and _pin(parent)
           and h["fields"] == _FIELDS and h["dtype"] == "float64" and h["logit_dtype"] == "float32"
           and _digest(h["optimizer"]) == _digest(_OPTIMIZER) and type(h["max_norm"]) is int
           and h["max_norm"] == _OPTIMIZER["radius"], "printed recipe differs")
    _check(type(h["frozen_parameters"]) is int and h["frozen_parameters"] > 0
           and type(h["train_parameters"]) is int and h["train_parameters"] == (n if learned else 0)
           and (_pin(h["design"]) if learned else
                type(h["control_parameters"]) is int and h["control_parameters"] == n), "printed geometry differs")
    _check(all(_pin(h[k]) for k in ("fit_inputs", "owner", "selection", "scores"))
           and type(h["source"]) is str and re.fullmatch(r"[0-9a-f]{40}", h["source"])
           and type(h["torch_version"]) is str and h["torch_version"].strip(), "printed provenance differs")
    _parameters(state, record["previous"], n, arm)
    return record


def _features(torch, tokens, boundary, arm):
    """Read only tokenizer offsets, word shape and the model's own trigger logits."""
    n = len(tokens)
    _check(tuple(boundary.shape) == (2, n), "trigger shape differs")
    scores = boundary[0, :, None] + boundary[1, None, :]
    allowed = torch.triu(torch.ones_like(scores, dtype=torch.bool))
    first, last = divmod(int(scores.masked_fill(~allowed, -math.inf).flatten().argmax()), n)
    gaps = [right["start"] > left["end"] for left, right in zip(tokens, tokens[1:])]
    if arm == "position":
        gaps = [True] * len(gaps)
    elif arm == "shuffled":
        mid = len(gaps) // 2
        gaps = gaps[mid:] + gaps[:mid]
    rank = [0]
    for value in gaps:
        rank.append(rank[-1] + int(value))
    rows = []
    for j, tok in enumerate(tokens):
        left, right = j > 0 and gaps[j-1], j+1 < n and gaps[j]
        punct = not any(c.isalnum() or c == "_" for c in tok["text"])
        row = [j == 0, j == n-1, j == n-2, left, right, punct, j > 0 and not left, j+1 < n and not right]
        if arm not in ("local", "program"):
            near = min(last, max(first, j))
            distance = min(3, max(-3, rank[j] - rank[near]))
            row.extend(distance == d for d in range(-3, 4))
        rows.append(row)
    return torch.tensor(rows, dtype=torch.float64, device="cpu")


def _adjust(torch, output, tokens, weights, arm):
    _check(all(torch.isfinite(v).all().item() for v in output.values()), "nonfinite frozen scores")
    x = _features(torch, tokens, output["trigger_boundary"][0], arm)
    base = torch.stack([output[key][0, i] for i in range(3) for key in ("start", "end")])
    _check(base.dtype == torch.float32 and base.shape == (6, len(tokens)), "printed head shape differs")
    changed = base + (weights @ x.T).to(dtype=base.dtype)
    _check(torch.isfinite(changed).all().item(), "nonfinite printed scores")
    result = output.copy()
    for i, key in enumerate(("start", "end")):
        values = output[key].clone()
        values[0, :3] = changed[i::2]
        result[key] = values
    return result


def decode_printed_program(texts, *, checkpoint, checkpoint_sha256, program_bytes, program_sha256):
    """Decode 1 to 64 source strings on CPU with a call-local additive readout.

    Supply the exact uncompressed JSON bytes and their independently expected
    digest. This checks one snapshot and the frozen parent. The metadata cannot
    authenticate earlier training, the predecessor chain or any legal meaning.
    """
    _check(type(texts) in (list, tuple) and 1 <= len(texts) <= 64 and all(type(t) is str for t in texts),
           "bounded printed source batch required")
    texts = tuple(texts)
    record = _read(program_bytes, program_sha256, checkpoint_sha256)
    state = record["state"]
    header = state["header"]
    _check(ground.checkpoint_digest(checkpoint) == checkpoint_sha256, "printed parent pin differs")
    tokens = [ground.span.tokenize_source(s) for s in texts]
    dec = ground.GroundedSpanDecoder(checkpoint)
    model, torch = dec.model, dec.torch
    _check(dec.checkpoint_sha256 == checkpoint_sha256 and not model.training
           and not model._forward_hooks and not model._forward_pre_hooks
           and header["frozen_parameters"] == sum(p.numel() for p in model.parameters())
           and all(p.device.type == "cpu" and p.dtype == torch.float32 for p in model.parameters()),
           "printed parent context differs")
    weights = torch.tensor(state["delta"], dtype=torch.float64, device="cpu").reshape(6, -1)
    calls = 0
    expected = None

    def overlay(layer, inputs, output):
        nonlocal calls, expected
        index, second = divmod(calls, 2)
        _check(index < len(tokens) and layer is model and not torch.is_grad_enabled(), "unexpected printed forward")
        current = tokens[index]
        if not second:
            expected = ground.span._batch(torch, [dict(tokens=current, latent=[])])
        _check(len(inputs) == len(expected) and all(torch.equal(x, y) for x, y in zip(inputs, expected)),
               "printed input differs")
        calls += 1
        return _adjust(torch, output, current, weights, header["arm"])

    handle = model.register_forward_hook(overlay)
    try:
        result = dec.decode_formal_logic(texts)
    finally:
        handle.remove()
        _check(not model._forward_hooks and not model._forward_pre_hooks, "unexpected retained hooks")
    _check(calls == 2 * len(texts) and len(result["rows"]) == len(texts)
           and result["checkpoint_sha256"] == checkpoint_sha256 and result["model_state_unchanged"] is True
           and all(row["source_sha256"] == hashlib.sha256(s.encode()).hexdigest()
                   for s, row in zip(texts, result["rows"], strict=True)), "incomplete printed forward")
    return dict(result, schema="source-grounded-printed-intervention/v1", program_sha256=program_sha256,
                state_sha256=record["sha256"], arm=header["arm"], step=state["step"],
                altered_fields=list(_FIELDS), lookup_calls=calls, training_history_verified=False,
                same_torch_version=str(torch.__version__) == header["torch_version"],
                checkpoint_promoted=False, legal_authority=False)
