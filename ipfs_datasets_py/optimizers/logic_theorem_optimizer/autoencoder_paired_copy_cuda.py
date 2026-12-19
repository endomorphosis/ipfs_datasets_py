"""CUDA-only updates of checked choices from transferred or seeded paired-copy weights.

Use the existing state loader, decision reward, logits, aligned objective and
checkpoint format. The caller authenticates the examples and reserves resources.
This module never downloads a model and does not grant proof or legal authority.
"""

from __future__ import annotations
import math
import os
import time
import tempfile
from pathlib import Path

from . import autoencoder_paired_copy_feedback as fb
from . import legacy_span_campaign_resources as gpu
from .modal_autoencoder_batching import plan_gradient_accumulation
from .modal_autoencoder_cuda import _gradient_norm

require = fb.require
CUDA_UPDATE = "paired-copy-checked-choice-cuda/v2"
PAIRWISE = "pairwise_suffix/v1"
SEQUENCE = "conditional_sequence/v1"


def _sequence_policy(torch, model, selected, vocabulary):
    """Expected reward over three complete candidate sequences per source.

    Condition on the three checked alternatives. The first is worth the
    supplied reward and the others zero. Include EOS and give padding no
    probability or gradient contribution. There is no length normalization.
    This estimates neither open-ended generation quality nor legal fidelity.
    """
    batch = fb.pointer._batch(torch, [row for options, _ in selected for row in options], vocabulary)
    source, lengths, copied, output, mask, size, _ = batch
    encoded, hidden = model.encode(source, lengths)
    probabilities = model.decode(output[:, :-1], hidden, encoded, mask, copied, size)[0]
    ids = output[:, 1:]
    weights = probabilities.gather(-1, ids.unsqueeze(-1)).squeeze(-1)
    # Fail closed on a zero-mass trajectory. Replacing a zero by an arbitrary
    # floor would change the policy, particularly for long alternatives.
    weights = weights.masked_fill(ids == 0, 1.0)
    require(
        bool(torch.isfinite(weights).all() and (weights > 0).all() and (weights <= 1.000001).all()),
        "invalid complete trajectory probabilities",
    )
    scores = weights.log().sum(-1).reshape(len(selected), 3)
    pi = torch.softmax(scores, dim=1)
    reward = pi.new_tensor([value for _, value in selected])
    return (pi[:, 0] * reward).mean(), pi, scores[:, :1] - scores[:, 1:]


def _policy_spec(policy):
    require(type(policy) is str and policy in (PAIRWISE, SEQUENCE), "unknown CUDA reward policy")
    if policy == PAIRWISE:
        return fb._policy, "same_pairs_aligned_expected_pairwise_reward"
    return _sequence_policy, "aligned_conditional_sequence_reward/v1"


def _measure(torch, model, selected, vocab, policy):
    # Keep the historical pairwise diagnostic on both arms as a common scale.
    metrics = fb._measure(torch, model, selected, vocab)
    if policy == SEQUENCE:
        values, margins = [], []
        with torch.inference_mode():
            for start in range(0, len(selected), 32):
                group = selected[start : start + 32]
                reward, _, delta = _sequence_policy(torch, model, group, vocab)
                values.append(len(group) * float(reward))
                margins.extend(delta.tolist())
        metrics["sequence"] = {
            "expected_reward": math.fsum(values) / len(selected),
            "unique_wins": sum(min(row) > 0 for row in margins),
            "decisions": len(selected),
        }
    return metrics


def producer():
    return {
        **fb._producer(),
        "cuda_sha256": fb.sha(Path(__file__).read_bytes()),
        "cuda_budget_sha256": fb.sha(Path(gpu.__file__).read_bytes()),
    }


def device_check(torch, device):
    require(
        os.environ.get("CUBLAS_WORKSPACE_CONFIG") in (":4096:8", ":16:8")
        and torch.are_deterministic_algorithms_enabled()
        and not torch.is_deterministic_algorithms_warn_only_enabled(),
        "deterministic CUDA settings required",
    )
    require(
        torch.cuda.is_available() and torch.cuda.device_count() == 1 and device == torch.device("cuda:0"),
        "one visible CUDA device required",
    )
    prop = torch.cuda.get_device_properties(device)
    return dict(
        device=str(device),
        name=prop.name,
        capability=list(torch.cuda.get_device_capability(device)),
        torch=str(torch.__version__),
        cuda=str(torch.version.cuda),
        cudnn=torch.backends.cudnn.version(),
        cuda_workspace=os.environ["CUBLAS_WORKSPACE_CONFIG"],
        precision="float32",
    )


def _available(operation, *, deadline, pressure):
    """Pause only on measured device pressure. Never perform an update in the pause."""
    while True:
        require(time.monotonic() < deadline, "CUDA deadline reached before memory check")
        try:
            result = operation()
        except gpu.CudaHeadroomPressure as error:
            observed = error.observation
            require(
                observed["headroom_ok"] is False
                and 0 <= observed["free_bytes"] < observed["required_free_bytes"],
                "CUDA pressure requires a measured shortfall",
            )
            delay = min(1.0, deadline - time.monotonic())
            if delay <= 0:
                raise
            if not pressure or pressure[-1].get("recovered") is True:
                pressure.append(
                    dict(
                        free_bytes=observed["free_bytes"],
                        required_free_bytes=observed["required_free_bytes"],
                        attempts=0,
                        seconds=0.0,
                        recovered=False,
                    )
                )
            event = pressure[-1]
            event["attempts"] += 1
            before = time.monotonic()
            time.sleep(delay)
            event["seconds"] += time.monotonic() - before
            continue
        require(time.monotonic() < deadline, "CUDA deadline reached during memory check")
        if pressure:
            pressure[-1]["recovered"] = True
        return result


RESTART = "paired-copy-checked-epoch/cuda-v1"
_MOMENTS = ("exp_avg", "exp_avg_sq")


def _contract(config, optimizer):
    # The total horizon can grow because the step size is constant. An epoch
    # always ends at a complete Adam step with no gradient accumulation.
    fixed = {k: v for k, v in config.items() if k not in ("epochs", "max_seconds")}
    return fb.sha(fb.raw([fixed, optimizer.state_dict()["param_groups"]]))


def _snapshot(torch, model, optimizer, generator, *, contract, history, schedule, maximum, updates):
    states = {}
    for name, p in model.named_parameters():
        item = optimizer.state[p]
        require(
            set(item) == {"step", *_MOMENTS}
            and float(item["step"]) == updates
            and all(item[k].device == p.device for k in _MOMENTS)
            and bool((item["exp_avg_sq"] >= 0).all()),
            "inconsistent Adam state",
        )
        states[name] = {k: item[k].detach().tolist() for k in _MOMENTS}
    return dict(
        schema=RESTART,
        contract=contract,
        epoch=len(history),
        updates=updates,
        history=history,
        schedule=schedule,
        maximum_gradient_norm=maximum,
        weights=fb._weights(model),
        adam=states,
        cpu_rng=torch.get_rng_state().tolist(),
        device_rng=torch.cuda.get_rng_state(0).tolist(),
        sampler_rng=generator.get_state().tolist(),
    )


def _publish_epoch(folder, state, remaining):
    """Publish a complete immutable epoch file and make the directory entry durable."""
    raw = fb.raw(state)
    require(len(raw) <= min(remaining, fb.pointer.MAX_BYTES), "checkpoint byte limit exceeded")
    digest = fb.sha(raw)
    name = f"epoch-{state['epoch']:03d}-{digest}.json"
    with tempfile.NamedTemporaryFile(dir=folder, prefix=".pending-", suffix=".tmp") as tmp:
        tmp.write(raw)
        tmp.flush()
        os.fsync(tmp.fileno())
        os.link(tmp.name, folder / name, follow_symlinks=False)
    fd = os.open(folder, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        os.fsync(fd)
    finally:
        os.close(fd)
    return dict(file=name, bytes=len(raw), sha256=digest, epoch=state["epoch"])


def _read_epoch(resume, contract, config, batches):
    require(
        type(resume) is dict
        and set(resume) == {"path", "sha256"}
        and type(resume["path"]) is str
        and fb.aligned._digest(resume["sha256"]),
        "pinned local restart path required",
    )
    raw = fb.pointer._read(resume["path"])
    require(fb.sha(raw) == resume["sha256"], "restart digest mismatch")
    s = fb.pointer._json(raw)
    require(
        type(s) is dict
        and set(s)
        == {
            "schema",
            "contract",
            "epoch",
            "updates",
            "history",
            "schedule",
            "maximum_gradient_norm",
            "weights",
            "adam",
            "cpu_rng",
            "device_rng",
            "sampler_rng",
        }
        and s["schema"] == RESTART
        and s["contract"] == contract
        and fb.raw(s) == raw,
        "incompatible restart contract",
    )
    epoch = s["epoch"]
    require(
        type(epoch) is int
        and 0 < epoch < config["epochs"]
        and type(s["updates"]) is int
        and s["updates"] == batches * epoch
        and type(s["history"]) is list
        and type(s["schedule"]) is list
        and len(s["history"]) == len(s["schedule"]) == epoch
        and fb.aligned._number(s["maximum_gradient_norm"])
        and s["maximum_gradient_norm"] > 0,
        "invalid restart position",
    )
    for j, (row, order) in enumerate(zip(s["history"], s["schedule"], strict=True), 1):
        require(
            type(row) is dict
            and set(row) == {"epoch", "tokens", "aligned_loss", "expected_reward"}
            and type(row["epoch"]) is int
            and row["epoch"] == j
            and type(row["tokens"]) is int
            and row["tokens"] > 0
            and fb.aligned._number(row["aligned_loss"])
            and fb.aligned._number(row["expected_reward"], maximum=1)
            and type(order) is list
            and len(order) == 2,
            "invalid restart history",
        )
        for perm, k in zip(order, ("train_count", "choices"), strict=True):
            require(
                type(perm) is list
                and len(perm) == config[k]
                and all(type(t) is int for t in perm)
                and set(perm) == set(range(config[k])),
                "invalid restart permutation",
            )
    return s


def _restore(torch, model, optimizer, generator, state):
    """Reconstruct tensors against the live architecture and fixed Adam parameter order."""

    def tensor(raw, ref):
        require(fb.pointer._finite(raw), "invalid restart values")
        x = torch.tensor(raw, device=ref.device, dtype=ref.dtype)
        require(x.shape == ref.shape and bool(torch.isfinite(x).all()), "invalid restart shape or value")
        return x

    expected = model.state_dict()
    weights = state["weights"]
    require(type(weights) is dict and set(weights) == set(expected), "incompatible restart weights")
    tensors = {n: tensor(weights[n], ref) for n, ref in expected.items()}
    require(torch.equal(tensors["lexical"], model.lexical), "restart lexical buffer drift")
    moments = state["adam"]
    require(
        type(moments) is dict and set(moments) == set(dict(model.named_parameters())),
        "incompatible Adam parameters",
    )
    loaded = {}
    for name, p in model.named_parameters():
        row = moments[name]
        require(type(row) is dict and set(row) == set(_MOMENTS), "invalid Adam moment fields")
        pair = {k: tensor(row[k], p) for k in _MOMENTS}
        require(bool((pair["exp_avg_sq"] >= 0).all()), "negative second moment")
        loaded[p] = dict(
            pair, step=torch.tensor(float(state["updates"]), device="cpu", dtype=torch.float32)
        )

    def rng(key, sample):
        values = state[key]
        require(
            type(values) is list
            and len(values) == sample.numel()
            and all(type(v) is int and 0 <= v <= 255 for v in values),
            "bad RNG state",
        )
        return torch.tensor(values, device="cpu", dtype=torch.uint8)

    cpu = rng("cpu_rng", torch.get_rng_state())
    cuda = rng("device_rng", torch.cuda.get_rng_state(0))
    sampler = rng("sampler_rng", generator.get_state())
    model.load_state_dict(tensors, strict=True)
    optimizer.state.update(loaded)
    generator.set_state(sampler)
    torch.set_rng_state(cpu)
    torch.cuda.set_rng_state(cuda, device=0)
    check = _snapshot(
        torch,
        model,
        optimizer,
        generator,
        contract=state["contract"],
        history=state["history"],
        schedule=state["schedule"],
        maximum=state["maximum_gradient_norm"],
        updates=state["updates"],
    )
    require(fb.raw(check) == fb.raw(state), "restart round trip mismatch")


INITIALIZED = "paired-copy-initialized-cuda/v1"


def _from_vocabulary(torch, vocabulary, initialization):
    """Build the untrained state on the host, just as for a transferred model."""
    require(
        type(initialization) is dict
        and set(initialization)
        == {"initial_seed", "hidden_size", "embedding_dim", "copy_dropout", "alignment_objective"}
        and type(initialization["initial_seed"]) is int
        and 0 <= initialization["initial_seed"] < 2**31
        and type(initialization["hidden_size"]) is int
        and 8 <= initialization["hidden_size"] <= 256
        and type(initialization["embedding_dim"]) is int
        and 8 <= initialization["embedding_dim"] <= 128
        and fb.aligned._number(initialization["copy_dropout"], maximum=0.75),
        "bounded fresh paired-copy initialization required",
    )
    fb.aligned._vocabulary(vocabulary)
    objective = fb.alignment.validate_settings(initialization["alignment_objective"])
    lexical, lineage = fb.pointer.legacy._lexical(vocabulary, None)
    config = {
        "schema": INITIALIZED,
        "architecture": fb.pointer.ARCHITECTURE,
        "hidden_size": initialization["hidden_size"],
        "embedding_dim": initialization["embedding_dim"],
        "lexical_width": lineage["inherited_width"],
        "vocabulary": list(vocabulary),
        "copy_dropout": float(initialization["copy_dropout"]),
        "copy_vocabulary_scope": "current_input_only",
        "token_pattern": fb.pointer.legacy.TOKEN_PATTERN,
        "max_tokens": fb.pointer.MAX_TOKENS,
        "alignment_objective": objective,
        "dtype": "float32",
        "implementation": fb._producer(),
    }
    # Do not seed other devices or change the caller's CPU RNG state.
    require(torch.get_default_dtype() == torch.float32, "FP32 Torch default required")
    with torch.random.fork_rng(devices=[]), torch.device("cpu"):
        torch.random.default_generator.manual_seed(initialization["initial_seed"])
        model = fb.pointer._model(torch, config, lexical)
    return {"config": config, "model": model}


def _training_origin(torch, training_pairs, parent_descriptor, initialization):
    if initialization is None:
        parent = fb.aligned.load_paired_copy_continuation(parent_descriptor)
        require(
            fb.sha(fb.raw(training_pairs)) == parent["training"]["training_pairs_sha256"],
            "population drift",
        )
        return parent, parent["training"]["final_state_sha256"]

    require(parent_descriptor is None, "choose a parent or fresh weights, never both")
    rows = fb.pointer.legacy._pairs(training_pairs)
    require({row["direction"] for row, _, _ in rows} == {"encode", "decode"}, "both directions required")
    # No tuning rows, alternative trajectories or source text tables enter the alphabet.
    tokens = {token for _, source, target in rows for token in source + target}
    vocabulary = list(fb.pointer.SPECIAL) + sorted(tokens)
    origin = _from_vocabulary(torch, vocabulary, initialization)
    return origin, fb._identity(origin["model"])


def _initial_settings(cfg, parent_descriptor, initialization, initial_id):
    if initialization is None:
        return fb._state(cfg, parent_weights_sha256=initial_id, parent_sha256=parent_descriptor["sha256"])
    return dict(
        schema=INITIALIZED,
        initialization=initialization,
        model_config_sha256=fb.sha(fb.raw(cfg)),
        initial_state_sha256=initial_id,
        vocabulary=cfg["vocabulary"],
        vocabulary_fit_scope="training_only",
        provider_calls=0,
        download_calls=0,
        authority=False,
        **fb.pointer._FALSE,
    )


def _save_initialized(model, report, dest):
    body = fb.raw(
        {"weights": fb._weights(model), "training": dict(report, final_state_sha256=fb._identity(model))}
    )
    require(len(body) <= fb.pointer.MAX_BYTES, "initialized update exceeds byte bound")
    path = dest / "candidate.json"
    with path.open("xb") as stream:
        stream.write(body)
    descriptor = {"schema": INITIALIZED, "path": str(path), "sha256": fb.sha(body)}
    load_initialized_update(
        descriptor,
        evidence_sha256=report["evidence_sha256"],
        training_pairs_sha256=report["training_pairs_sha256"],
    )
    return descriptor


def load_initialized_update(descriptor, *, evidence_sha256, training_pairs_sha256):
    """Read inert FP32 inference weights without a parent file or a GPU.

    The caller pins the file, population and external evidence. Reading a
    checkpoint cannot establish that an experiment ran or a proof was valid.
    """
    import torch

    digest = fb.aligned._digest
    require(
        type(descriptor) is dict
        and set(descriptor) == {"schema", "path", "sha256"}
        and descriptor["schema"] == INITIALIZED
        and type(descriptor["path"]) is str
        and digest(descriptor["sha256"])
        and digest(evidence_sha256)
        and digest(training_pairs_sha256),
        "expected initialized checkpoint and input identities",
    )
    raw = fb.pointer._read(Path(descriptor["path"]))
    require(fb.sha(raw) == descriptor["sha256"], "initialized checkpoint hash")
    record = fb.pointer._json(raw)
    require(
        type(record) is dict and set(record) == {"weights", "training"} and fb.raw(record) == raw,
        "malformed initialized update",
    )
    run = record["training"]
    require(
        type(run) is dict
        and run.get("schema") == INITIALIZED
        and run.get("trainer") == producer()
        and run.get("execution") == CUDA_UPDATE
        and run.get("training_pairs_sha256") == training_pairs_sha256
        and run.get("evidence_sha256") == evidence_sha256
        and digest(run.get("initial_state_sha256"))
        and run.get("evaluation_used_for_updates") is False
        and run.get("vocabulary_fit_scope") == "training_only"
        and run.get("authority") is False
        and "parent_sha256" not in run
        and "parent_weights_sha256" not in run
        and "parent_config" not in run,
        "initialized training lineage differs",
    )
    origin = _from_vocabulary(torch, run.get("vocabulary"), run.get("initialization"))
    model, config = origin["model"], origin["config"]
    require(
        fb.sha(fb.raw(config)) == run.get("model_config_sha256")
        and fb._identity(model) == run["initial_state_sha256"]
        and run["initial_state_sha256"] != run.get("final_state_sha256")
        and all(
            k in run and fb.raw(run[k]) == fb.raw(v)
            for k, v in _initial_settings(
                config, None, run["initialization"], run["initial_state_sha256"]
            ).items()
        ),
        "initialized model provenance differs",
    )
    weights = record["weights"]
    expected = model.state_dict()
    require(
        type(weights) is dict
        and set(weights) == set(expected)
        and fb.sha(fb.raw(weights)) == run.get("final_state_sha256"),
        "initialized weights differ",
    )
    state = {}
    for name, ref in expected.items():
        require(fb.pointer._finite(weights[name]), "invalid initialized weight")
        t = torch.tensor(weights[name], device="cpu", dtype=ref.dtype)
        require(t.shape == ref.shape and bool(torch.isfinite(t).all()), "invalid initialized tensor")
        state[name] = t
    require(torch.equal(state["lexical"], expected["lexical"]), "unexpected lexical weights")
    model.load_state_dict(state, strict=True)
    model.eval()
    require(fb._identity(model) == run["final_state_sha256"], "weight reload mismatch")
    return {**origin, "descriptor": dict(descriptor), "training": run}


def cuda_updates(
    training_pairs,
    choices,
    *,
    parent_descriptor,
    evidence_sha256,
    out,
    epochs,
    seed,
    reward_weight,
    learning_rate,
    budget,
    max_seconds=720,
    checkpoint_every=0,
    checkpoint_bytes=fb.pointer.MAX_BYTES,
    resume=None,
    reward_policy=PAIRWISE,
    initialization=None,
):
    """Train a paired-copy model using one explicitly selected GPU.

    The default uses an immutable aligned parent with the same training pairs.
    To train a new vocabulary, set parent_descriptor=None and pass initialization
    with initial_seed, hidden_size, embedding_dim, copy_dropout and
    alignment_objective (alignment_weight and coverage_weight). The initial
    seed controls fresh weights separately from the batch schedule seed.
    Only paired training tokens enter the vocabulary. Unknown alternatives
    are refused. Use load_initialized_update for these standalone checkpoints.

    The caller holds a scheduler grant, an open CudaDeviceBudget and verified
    source and choice identities. Use a dedicated process because the CUDA
    allocator cap is process-wide. CUDA_VISIBLE_DEVICES must expose one device.
    Select deterministic Torch algorithms and set CUBLAS_WORKSPACE_CONFIG
    before initialization. This function does not use a CPU training fallback.

    Batch permutation and packed sequence lengths remain on the host. Device
    pressure pauses a batch within max_seconds. The selected loader checks the
    inert JSON weights against their initial state and evidence.

    For recovery, set checkpoint_every to an epoch interval. Complete epochs
    and the final epoch are saved separately within checkpoint_bytes. Supply
    resume as {path, sha256} with an independently pinned epoch object. Use
    the same model, choices, environment and parent in a fresh output directory.
    epochs counts the total horizon, including any restored prefix. With
    checkpoint_every=0 only inference weights and the report are written.
    Reserve up to checkpoint_bytes of extra storage with the job owner. Keep
    full epoch state in trusted storage and restore only verified snapshots.

    The default PAIRWISE compares mean log probabilities on disagreeing
    suffixes. SEQUENCE optimizes the exact expected reward within each fixed
    set of three complete trajectories. Both policies preserve the aligned
    reconstruction loss. For SEQUENCE the history reports the new objective
    and the initial and final diagnostics add a separate sequence summary.
    """
    import torch

    require(
        type(epochs) is int
        and 1 <= epochs <= 200
        and type(max_seconds) is int
        and 0 < max_seconds <= 1800
        and type(seed) is int
        and 0 <= seed < 2**31
        and fb.aligned._digest(evidence_sha256)
        and fb.aligned._number(reward_weight, maximum=2)
        and fb.aligned._number(learning_rate, maximum=0.01)
        and learning_rate > 0,
        "bounded training and evidence required",
    )
    require(
        type(checkpoint_every) is int
        and 0 <= checkpoint_every <= epochs
        and type(checkpoint_bytes) is int
        and 0 < checkpoint_bytes <= fb.pointer.MAX_BYTES,
        "bounded epoch checkpoint settings required",
    )
    policy, update = _policy_spec(reward_policy)
    require(torch.get_default_dtype() == torch.float32, "FP32 Torch default required")
    require(isinstance(budget, gpu.CudaDeviceBudget) and budget.device == 0, "owned CUDA budget required")
    start = time.monotonic()
    deadline = start + max_seconds
    pressure = []

    def headroom(admission=False):
        return _available(lambda: budget.check(admission=admission), deadline=deadline, pressure=pressure)

    device = torch.device("cuda:0")
    info = device_check(torch, device)
    before_observation = headroom(True)
    # The caller owns the campaign lock and task reservation. The PyTorch cap
    # persists for this worker process, so run in a dedicated local worker.
    admission = _available(
        lambda: gpu.admit_cuda_device(
            budget.device,
            budget_bytes=budget.budget_bytes,
            safety_bytes=budget.safety_bytes,
            torch_module=torch,
        ),
        deadline=deadline,
        pressure=pressure,
    )
    require(
        admission["allocator_fraction_set"] is True and admission["headroom_ok"] is True,
        "CUDA allocation requires measured admission",
    )
    parent, initial_id = _training_origin(torch, training_pairs, parent_descriptor, initialization)
    cfg = parent["config"]
    vocab = cfg["vocabulary"]
    train, selected = fb._encode(training_pairs, choices, vocab)
    plan = plan_gradient_accumulation(len(train), microbatch_size=64)
    require(0 < len(plan.ranges) <= len(selected) <= 64 * len(plan.ranges), "unbalanced comparisons")
    dest = Path(out).absolute()
    require(dest.parent.resolve(strict=True) == dest.parent, "canonical output parent required")
    dest.mkdir(exist_ok=False)
    config = dict(
        _initial_settings(cfg, parent_descriptor, initialization, initial_id),
        training_pairs_sha256=fb.sha(fb.raw(training_pairs)),
        evidence_sha256=evidence_sha256,
        choices_sha256=fb.sha(fb.raw(choices)),
        choices=len(selected),
        train_count=len(train),
        update=update,
        epochs=epochs,
        learning_rate=learning_rate,
        reward_weight=reward_weight,
        seed=seed,
        max_seconds=max_seconds,
        torch=str(torch.__version__),
        optimizer="fresh_adam",
        gradient_clip=5.0,
        copy_dropout=cfg["copy_dropout"],
        evaluation_used_for_updates=False,
        execution=CUDA_UPDATE,
        trainer=producer(),
        accelerator=info,
    )
    if reward_policy == SEQUENCE:
        config["reward_policy"] = reward_policy
    with (dest / "settings.json").open("xb") as stream:
        stream.write(fb.raw(config))
    history = []
    updates = 0
    maximum = 0.0
    schedule = []
    steps = 0
    checkpoints = []
    inherited = 0
    begin = torch.cuda.Event(enable_timing=True)
    stop = torch.cuda.Event(enable_timing=True)
    with torch.random.fork_rng(devices=[0]), torch.cuda.device(device):
        torch.manual_seed(seed)
        model, _ = fb.aligned._transfer(torch, parent, cfg)
        model = model.to(device=device, dtype=torch.float32)
        params = list(model.parameters())
        require(
            fb._identity(model) == initial_id
            and all(p.device == device and p.dtype == torch.float32 for p in model.state_dict().values()),
            "GPU transfer mismatch",
        )
        headroom()
        with torch.device(device):
            initial = _measure(torch, model, selected, vocab, reward_policy)
        optimizer = torch.optim.Adam(params, lr=learning_rate, foreach=False)
        generator = torch.Generator(device="cpu").manual_seed(seed)
        contract = _contract(config, optimizer)
        if resume is not None:
            state = _read_epoch(resume, contract, config, len(plan.ranges))
            headroom()
            _restore(torch, model, optimizer, generator, state)
            history = state["history"]
            schedule = state["schedule"]
            updates = inherited = state["updates"]
            maximum = state["maximum_gradient_norm"]
            del state
        torch.cuda.synchronize(device)
        torch.cuda.reset_peak_memory_stats(device)
        begin.record()
        for epoch in range(len(history), epochs):
            model.train()
            order = torch.randperm(len(train), generator=generator).tolist()
            ranking = torch.randperm(len(selected), generator=generator).tolist()
            schedule.append([order, ranking])
            total_loss = total_reward = 0.0
            tokens = 0
            for i, (lo, hi) in enumerate(plan.ranges):
                headroom()
                a, b = (j * len(selected) // len(plan.ranges) for j in (i, i + 1))
                block = [selected[j] for j in ranking[a:b]]
                rows = [train[j] for j in order[lo:hi]]
                batch = fb.alignment.batch(
                    torch, rows, vocab, generator=generator, dropout=cfg["copy_dropout"]
                )
                # Match the parent's CPU ordering and type masking. Packed GRU lengths stay on host.
                moved = tuple(
                    x.to(device) if torch.is_tensor(x) and j != 1 else x for j, x in enumerate(batch)
                )
                require(
                    all(moved[j].device == device for j in (0, 2, 3, 4, 6)),
                    "training input transfer failed",
                )
                optimizer.zero_grad(set_to_none=True)
                with torch.device(device):
                    base, _, n = fb.alignment.loss(torch, model, moved, cfg["alignment_objective"])
                    reward, pi, delta = policy(torch, model, block, vocab)
                    loss = base - reward_weight * reward
                require(
                    all(
                        x.device == device and x.dtype == torch.float32
                        for x in (base, reward, pi, delta, loss)
                    )
                    and bool(torch.isfinite(loss)),
                    "expected finite CUDA objectives",
                )
                loss.backward()
                require(
                    all(p.is_cuda and p.grad is not None and p.grad.device == device for p in params),
                    "optimizer received incomplete or non-CUDA gradients",
                )
                grad = _gradient_norm(torch, params)
                require(math.isfinite(grad), "nonfinite CUDA gradients")
                maximum = max(maximum, grad)
                torch.nn.utils.clip_grad_norm_(params, 5.0, foreach=False, error_if_nonfinite=True)
                optimizer.step()
                require(
                    all(
                        optimizer.state[p][k].device == device
                        for p in params
                        for k in ("exp_avg", "exp_avg_sq")
                    ),
                    "Adam moments left CUDA",
                )
                steps += 1
                total_loss += n * float(base.detach())
                total_reward += len(block) * float(reward.detach())
                tokens += n
                updates += 1
            history.append(
                dict(
                    epoch=epoch + 1,
                    tokens=tokens,
                    aligned_loss=total_loss / tokens,
                    expected_reward=total_reward / len(selected),
                )
            )
            if checkpoint_every and (len(history) % checkpoint_every == 0 or len(history) == epochs):
                headroom()
                s = _snapshot(
                    torch,
                    model,
                    optimizer,
                    generator,
                    contract=contract,
                    history=history,
                    schedule=schedule,
                    maximum=maximum,
                    updates=updates,
                )
                item = _publish_epoch(dest, s, checkpoint_bytes - sum(x["bytes"] for x in checkpoints))
                checkpoints.append(item)
                del s
            require(time.monotonic() - start < max_seconds, "incomplete matched budget")
        stop.record()
        torch.cuda.synchronize(device)
        elapsed = begin.elapsed_time(stop)
        peak = torch.cuda.max_memory_allocated(device)
        reserved = torch.cuda.max_memory_reserved(device)
        require(
            0 < peak <= reserved <= budget.budget_bytes
            and math.isfinite(elapsed)
            and elapsed > 0
            and updates == steps + inherited == epochs * len(plan.ranges)
            and maximum > 0
            and all(float(optimizer.state[p]["step"]) == updates for p in params),
            "unverified GPU updates",
        )
        with torch.device(device):
            final = _measure(torch, model, selected, vocab, reward_policy)
        torch.cuda.synchronize(device)
        observed = headroom()
        require(
            fb._identity(model) != initial_id
            and fb._identity(parent["model"]) == initial_id
            and torch.equal(model.lexical.detach().cpu(), parent["model"].lexical)
            and (
                initialization is not None
                or fb.sha(fb.pointer._read(Path(parent_descriptor["path"]))) == parent_descriptor["sha256"]
            ),
            "invalid state change",
        )
    report = dict(
        config,
        initial=initial,
        final=final,
        updates=updates,
        history=history,
        schedule_sha256=fb.sha(fb.raw(schedule)),
        maximum_gradient_norm=maximum,
        seconds=time.monotonic() - start,
        cuda_steps_with_checked_gradients=steps,
        cuda_event_interval_ms=elapsed,
        peak_allocated_bytes=peak,
        peak_reserved_bytes=reserved,
        available_start_bytes=before_observation["free_bytes"],
        available_end_bytes=observed["free_bytes"],
        optimizer_state_saved=bool(checkpoints),
        device_pressure=pressure,
        epoch_checkpoints=checkpoints,
        restored_steps=inherited,
        restart_sha256=None if resume is None else resume["sha256"],
    )
    report.update(
        allocator_budget_bytes=budget.budget_bytes,
        device_reserve_bytes=budget.safety_bytes,
        allocator_fraction_set=admission["allocator_fraction_set"],
    )
    if initialization is not None:
        return _save_initialized(model, report, dest)
    return fb._save(model, report, dest, parent_descriptor, evidence_sha256)
