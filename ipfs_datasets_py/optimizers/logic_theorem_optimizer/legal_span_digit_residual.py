"""Opt-in, read-only byte-row interventions for the frozen grounded span decoder.

A caller independently pins both artifacts. An envelope describes ONE snapshot.
Decoding checks the local parent, geometry and numerical readback. It cannot
authenticate the training data, predecessor chain or claims about legal meaning.
No supplied code, optimizer or model object is loaded from a program.
"""
from __future__ import annotations

import hashlib
import json
import math
import re

from . import legal_span_grounding as ground

_PROGRAM = "frozen-byte-row-residual/v1"
_HEADER = frozenset("""
    arm configuration digit_norm dtype fit_examples frozen_parameters implementation
    legal_authority offset original parent schema selection shape software torch_build
    train_parameters weight
""".split())
_STEPS = (0, 8, 32, 64)


def _check(ok, message):
    if not ok:
        raise ValueError(message)


def _pin(v):
    return type(v) is str and re.fullmatch(r"[0-9a-f]{64}", v) is not None


def _digest(value):
    raw = json.dumps(value, ensure_ascii=False, allow_nan=False, sort_keys=True, separators=(",", ":"))
    return hashlib.sha256(raw.encode("utf-8")).hexdigest()


def _unique(items):
    out = {}
    for key, value in items:
        _check(key not in out, "duplicate digit program field")
        out[key] = value
    return out


def _parse(blob, pin):
    _check(type(blob) is bytes and 0 < len(blob) <= 1024**2 and _pin(pin)
           and hashlib.sha256(blob).hexdigest() == pin, "digit program bytes or pin differ")
    try:
        v = json.loads(blob.decode("utf-8"), object_pairs_hook=_unique)
        # Reject non-finite values and unpaired surrogates anywhere in the envelope.
        _digest(v)
    except (ValueError, RecursionError, OverflowError) as exc:
        raise ValueError("invalid digit program JSON") from exc
    _check(type(v) is dict and set(v) == {"previous", "state_sha256", "state", "realized"},
           "closed digit envelope required")
    state = v["state"]
    _check(type(state) is dict and set(state) == {"header", "delta", "optimizer", "step"}
           and _digest(state) == v["state_sha256"], "digit state or digest differs")
    return v


def _validate_optimizer(state, n, previous, radius):
    def vector(v):
        return type(v) is list and len(v) == n and all(type(x) is float and math.isfinite(x) for x in v)
    delta, step, opt = state["delta"], state["step"], state["optimizer"]
    arm = state["header"]["arm"]
    _check(vector(delta) and math.hypot(*delta) <= radius + 1e-10, "invalid byte-row vector")
    _check(type(step) is int and step in _STEPS and type(opt) is dict, "invalid digit step")
    if step:
        _check(_pin(previous) and arm in ("ce", "anchor") and set(opt) == {"step", "exp_avg", "exp_avg_sq"}
               and type(opt["step"]) is float and opt["step"] == step and vector(opt["exp_avg"])
               and vector(opt["exp_avg_sq"]) and min(opt["exp_avg_sq"]) >= 0., "invalid stored Adam state")
    else:
        _check(previous is None and not opt and arm in ("identity", "mean", "contrast", "isotropic",
               "placebo", "ce", "anchor") and (arm not in ("identity", "ce", "anchor") or not any(delta)),
               "invalid initial program")


def _materialize(decoder, record, origin):
    torch = decoder.torch
    state = record["state"]
    h = state["header"]
    digits = origin[49:59]  # The byte alphabet reserves index zero for padding.
    norm = float(digits.double().norm())
    n = digits.numel()
    _check(type(h) is dict and set(h) == _HEADER and h["schema"] == _PROGRAM and h["legal_authority"] is False
           and h["parent"] == decoder.checkpoint_sha256 and h["implementation"] == decoder.checkpoint["implementation"]
           and h["weight"] == "byte_embedding.weight" and h["dtype"] == "float32"
           and h["original"] == _digest(origin.tolist()), "digit program parent or target differs")
    _check(_digest([h["shape"], h["offset"], h["train_parameters"], h["frozen_parameters"]]) ==
           _digest([list(digits.shape), 49, n, sum(p.numel() for p in decoder.model.parameters())]),
           "digit program geometry differs")
    _check(_pin(h["fit_examples"]) and _pin(h["selection"]) and type(h["software"]) is dict and h["software"]
           and all(k and _pin(v) for k, v in h["software"].items())
           and type(h["torch_build"]) is str and h["torch_build"], "invalid recorded provenance")
    limit = .45 * norm
    radius = limit * .999995
    cfg = h["configuration"]

    def near(value, expected):
        return type(value) is float and math.isclose(value, expected, rel_tol=1e-12, abs_tol=1e-13)

    _check(0 < norm and near(h["digit_norm"], norm) and type(cfg) is dict and cfg.get("device") == "cpu"
           and near(cfg.get("limit"), limit) and near(cfg.get("radius"), radius)
           and cfg.get("scaled_safety") == .999995 and _digest(cfg.get("checkpoints")) == _digest(_STEPS)
           and type(cfg.get("steps")) is int and cfg["steps"] == _STEPS[-1], "digit program bound differs")
    _validate_optimizer(state, n, record["previous"], radius)

    # Preserve the original two float32 roundings and independently verify
    # the realized table, including the 247 unmodified rows.
    vector = torch.tensor(state["delta"], dtype=torch.float64, device="cpu")
    trial = origin.clone()
    trial[49:59] = digits + vector.reshape_as(digits).float()
    change = trial.double() - origin.double()
    delivered = float(change.norm())
    result = record["realized"]
    _check(type(result) is dict and set(result) == {"rows", "full_table", "delivered_l2", "max_abs", "norm_ratio"}
           and delivered <= limit and bool(trial.isfinite().all()) and torch.unique(trial, dim=0).shape[0] == 257
           and _digest(result["rows"]) == _digest(trial[49:59].tolist())
           and result["full_table"] == _digest(trial.tolist())
           and near(result["delivered_l2"], delivered) and near(result["max_abs"], float(change.abs().max()))
           and near(result["norm_ratio"], delivered/norm), "digit program readback differs")
    return trial


def decode_digit_program(texts, *, checkpoint, checkpoint_sha256, program_bytes, program_sha256):
    """Decode one bounded batch with an independently pinned residual snapshot.

    The temporary lookup belongs to this call alone. No persistent model is
    modified. Rows retain all original decoder diagnostics. Only the outer
    record identifies the intervention alongside its unchanged parent.
    """
    _check(type(texts) in (list, tuple) and 1 <= len(texts) <= 128, "bounded source batch required")
    texts = tuple(texts)
    for text in texts:
        ground.span.tokenize_source(text)
    record = _parse(program_bytes, program_sha256)
    _check(_pin(checkpoint_sha256) and ground.checkpoint_digest(checkpoint) == checkpoint_sha256,
           "digit parent checkpoint pin differs")
    dec = ground.GroundedSpanDecoder(checkpoint)
    torch, layer = dec.torch, dec.model.byte_embedding
    origin = layer.weight.detach().clone()
    _check(dec.checkpoint_sha256 == checkpoint_sha256 and not dec.model.training
           and origin.ndim == 2 and origin.shape[0] == 257 and origin.device.type == "cpu"
           and origin.dtype == torch.float32 and layer.padding_idx == 0 and layer.max_norm is None
           and not layer.sparse and not layer.scale_grad_by_freq and not layer._forward_hooks
           and not layer._forward_pre_hooks, "plain frozen byte embedding required")
    trial = _materialize(dec, record, origin)
    calls = 0

    def lookup(module, args, output):
        nonlocal calls
        ids, = args
        values = torch.nn.functional.embedding(ids, trial, padding_idx=0)
        other = (ids < 49) | (ids >= 59)
        _check(module is layer and not torch.is_grad_enabled() and ids.shape[0] == 1
               and values.shape == output.shape and torch.equal(values[other], output[other]),
               "unexpected intervention context")
        calls += 1
        return values

    handle = layer.register_forward_hook(lookup)
    try:
        result = dec.decode_formal_logic(texts)
    finally:
        handle.remove()
        _check(not layer._forward_hooks and torch.equal(layer.weight.detach(), origin), "parent state changed")
    _check(calls == 2*len(texts) and len(result["rows"]) == len(texts)
           and all(row["source_sha256"] == hashlib.sha256(text.encode()).hexdigest()
                   for text, row in zip(texts, result["rows"], strict=True)), "incomplete digit lookup")
    return dict(result, schema="source-grounded-digit-intervention/v1", program_sha256=program_sha256,
                state_sha256=record["state_sha256"], weight_sha256=record["realized"]["full_table"],
                row_range=[49, 59], lookup_calls=calls, training_history_verified=False,
                checkpoint_promoted=False, legal_authority=False)
