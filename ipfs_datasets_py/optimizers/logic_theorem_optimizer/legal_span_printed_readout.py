"""Apply independent printed-boundary and embedded-cue programs to a frozen grounded decoder.

The printed-boundary feature order and precision are part of the checkpoint format. Only six
endpoint scores can change. The learned trigger, modality, qualification and
other heads come from the original forward. The separate cue program acts before the recurrent layer.
Each snapshot carries numbers and provenance only.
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


def _adam_state(state, n, radius):
    def vector(v):
        return type(v) is list and len(v) == n and all(type(x) is float and math.isfinite(x) for x in v)

    delta, step, opt = state["delta"], state["step"], state["optimizer"]
    _check(vector(delta) and math.hypot(*delta) <= radius + 1e-10, "invalid printed weights")
    if step:
        _check(set(opt) == {"step", "exp_avg", "exp_avg_sq"}
               and type(opt["step"]) is float and opt["step"] == step and vector(opt["exp_avg"])
               and vector(opt["exp_avg_sq"]) and min(opt["exp_avg_sq"]) >= 0, "invalid printed Adam state")


def _parameters(state, previous, n, arm):
    delta, step, opt = state["delta"], state["step"], state["optimizer"]
    _check(type(step) is int and step in _OPTIMIZER["checkpoints"] and type(opt) is dict, "invalid printed step")
    _adam_state(state, n, _OPTIMIZER["radius"])
    if step:
        _check(_pin(previous) and arm in _LEARNED, "invalid printed history")
    else:
        _check(previous is None and not opt, "unexpected printed history")
        if arm == "program":
            manual = {0: 9., 5*8+2: 9., 3*8+4: 7., 4*8+3: 7.}
            _check(delta == [manual.get(i, 0.) for i in range(n)], "manual scores differ")
        elif arm != "matched_noise":
            _check(not any(delta), "frozen or initial scores differ")


def _parse_snapshot(blob, pin):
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
    return record


def _read(blob, pin, parent):
    record = _parse_snapshot(blob, pin)
    state = record["state"]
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


_EMBEDDED_HEADER = frozenset("""
    actions arm checkpoint direction dtype frozen_parameters ledger legal_authority logit_dtype optimizer
    owner parameters plan proof_result schema seed selection source torch
""".split())
_EMBEDDED_OPT = dict(steps=64, lr=.028, betas=[.9, .999], checkpoints=[0, 16, 32, 64],
                     eps=1e-8, l2=.00002, radius=18, resume=16)


def _embedded_state(blob, pin, parent):
    record = _parse_snapshot(blob, pin)
    state = record["state"]
    h = state["header"]
    _check(type(h) is dict and set(h) == _EMBEDDED_HEADER
           and h["schema"] == "opaque-may-activation-and-proof-preference/v1"
           and h["arm"] in ("expectation", "sample", "preference")
           and h["legal_authority"] is False and h["checkpoint"] == parent and _pin(parent)
           and h["dtype"] == "float64" and h["logit_dtype"] == "float32"
           and _digest(h["optimizer"]) == _digest(_EMBEDDED_OPT), "embedded cue profile differs")
    _check(type(h["source"]) is str and re.fullmatch("[0-9a-f]{40}", h["source"])
           and all(_pin(h[k]) for k in ("actions", "ledger", "owner", "plan", "proof_result", "selection"))
           and type(h["seed"]) is int and 0 <= h["seed"] < 2**63
           and type(h["torch"]) is str and h["torch"].strip(), "embedded cue provenance differs")
    width = h["parameters"]
    _check(type(h["frozen_parameters"]) is int and h["frozen_parameters"] > 0
           and type(width) is int and type(h["direction"]) is list
           and 0 < len(h["direction"]) and width == 4*len(h["direction"])+2
           and all(type(v) is float and math.isfinite(v) for v in h["direction"]), "embedded cue geometry differs")
    _check(type(state["step"]) is int and state["step"] in _EMBEDDED_OPT["checkpoints"][1:]
           and _pin(record["previous"]) and type(state["optimizer"]) is dict,
           "trained embedded cue state required")
    _adam_state(state, width, _EMBEDDED_OPT["radius"])
    return record


def _may_direction(torch, net):
    """Recover the frozen change of pre-tanh projection between two three-byte tokens."""
    with torch.no_grad():
        ids = torch.tensor([[b+1 for b in word] for word in (b"may", b"can")], dtype=torch.long, device="cpu")
        v = net.byte_embedding(ids)
        size = math.log1p(3)/math.log1p(ground.span.MAX_TOKEN_BYTES)
        features = torch.cat((v.mean(1), v[:, 0], v[:, -1], v.new_full((2, 1), size)), dim=1)
        projection = net.token_projection(features)
        return projection[1] - projection[0]


def _embedded_shift(torch, projected, tokens, weights, direction, method):
    """All positions read the original projection. A second occurrence cannot see a prior edit."""
    n = len(tokens)
    _check(projected.shape == (1, n, len(direction)) and projected.dtype == torch.float32
           and torch.isfinite(projected).all().item(), "embedded token projection differs")
    words = [v["text"].casefold() for v in tokens]
    locations = [i for i, word in enumerate(words) if word == "may"]
    _check(len(locations) <= 2, "at most two may tokens required")
    if not locations:
        return projected, []
    if method == "local_rule":
        decisions = [bool(i and words[i-1] in ("as", "case") and words[i+1:i+2] == ["be"]) for i in locations]
    else:
        centers = torch.tensor(locations, dtype=torch.long, device="cpu")
        features = [weights.new_ones((len(centers), 1))]
        for delta in (-2, -1, 1, 2):
            pos = centers + delta
            inside = (pos >= 0) & (pos < n)
            neighbor = projected[0, pos.clamp(0, n-1)]
            features.append((torch.tanh(neighbor) * inside[:, None]).double())
        logits = torch.cat(features, dim=1) @ weights[:-1]
        _check(torch.isfinite(logits).all().item(), "nonfinite embedded cue logit")
        decisions = (logits > 0).tolist()
    new = projected.clone()
    marks = []
    for i, selected in zip(locations, decisions, strict=True):
        if selected:
            new[0, i] += direction
        marks.append([tokens[i]["start"], tokens[i]["end"], selected])
    return new, marks


def decode_embedded_program(texts, *, checkpoint, checkpoint_sha256, program_bytes, program_sha256, method="policy"):
    """Apply the cue gate or its local-rule control without changing source bytes.

    The context gate reads four adjacent token activations. It moves the
    projection at a selected 'may' token only for the two decoder forwards
    for that input. The last parameter ranks two literal-copy proof terms.
    This function neither runs Lean nor checks legal interpretation.
    """
    _check(type(texts) in (list, tuple) and 1 <= len(texts) <= 64 and all(type(t) is str for t in texts)
           and type(method) is str and method in ("policy", "local_rule"), "bounded embedded cue inputs required")
    texts = tuple(texts)
    record = _embedded_state(program_bytes, program_sha256, checkpoint_sha256)
    state = record["state"]
    h = state["header"]
    _check(ground.checkpoint_digest(checkpoint) == checkpoint_sha256, "embedded parent pin differs")
    tokens = [ground.span.tokenize_source(s) for s in texts]
    _check(all(sum(v["text"].casefold() == "may" for v in row) <= 2 for row in tokens),
           "at most two may tokens required")
    dec = ground.GroundedSpanDecoder(checkpoint)
    torch, model = dec.torch, dec.model
    layer = model.token_projection
    _check(dec.checkpoint_sha256 == checkpoint_sha256 and not model.training
           and not model._forward_hooks and not model._forward_pre_hooks
           and not layer._forward_hooks and not layer._forward_pre_hooks
           and h["frozen_parameters"] == sum(p.numel() for p in model.parameters())
           and all(p.device.type == "cpu" and p.dtype == torch.float32 for p in model.parameters()),
           "embedded decoder context differs")
    direction = _may_direction(torch, model)
    _check(_digest(direction.double().tolist()) == _digest(h["direction"]), "embedded direction differs")
    weights = torch.tensor(state["delta"], dtype=torch.float64, device="cpu")
    calls = seen = 0
    marks = []

    def inputs(module, args):
        nonlocal calls
        i = calls // 2
        _check(module is model and calls == seen and i < len(tokens) and not torch.is_grad_enabled(),
               "unexpected embedded forward")
        expected = ground.span._batch(torch, [{"tokens": tokens[i], "latent": []}])
        _check(len(args) == len(expected) and all(torch.equal(a, b) for a, b in zip(args, expected)),
               "embedded input differs")
        calls += 1

    def overlay(module, args, out):
        nonlocal seen
        _check(module is layer and calls == seen + 1 and not torch.is_grad_enabled(), "embedded lookup differs")
        i, repeated = divmod(seen, 2)
        new, trace = _embedded_shift(torch, out, tokens[i], weights, direction, method)
        if repeated:
            _check(marks[i] == trace, "embedded decisions changed between forwards")
        else:
            marks.append(trace)
        seen += 1
        return new

    guard = model.register_forward_pre_hook(inputs)
    try:
        handle = layer.register_forward_hook(overlay)
        try:
            result = dec.decode_formal_logic(texts)
        finally:
            handle.remove()
    finally:
        guard.remove()
    _check(not model._forward_pre_hooks and not layer._forward_hooks and seen == calls == 2 * len(texts)
           and len(marks) == len(result["rows"]) == len(texts) and result["model_state_unchanged"] is True
           and result["checkpoint_sha256"] == checkpoint_sha256
           and all(r["source_sha256"] == hashlib.sha256(s.encode()).hexdigest()
                   for s, r in zip(texts, result["rows"], strict=True)), "incomplete embedded forward")
    term = ("rfl" if weights[-1].item() > 0 else "Eq.refl _") if method == "policy" else None
    return dict(result, schema="source-grounded-embedded-cue/v1", program_sha256=program_sha256,
                state_sha256=record["sha256"], arm=h["arm"], method=method, step=state["step"],
                lookup_calls=calls, interventions=marks, proof_term=term, proof_checked=False,
                same_torch_version=h["torch"] == str(torch.__version__), training_history_verified=False,
                checkpoint_promoted=False, legal_authority=False, proof_authority=False)
