"""Bounded, training-only cross-modal retrieval for LegalIR experiments.

Two linear encoders align supplied 384-dimensional source/formal embeddings.
This adapts contrastive retrieval from ProofBridge; it has no proof DAG encoder,
does not generate formulas, and grants no semantic or proof authority. Callers
own embedding provenance and must keep evaluation targets out of the index.
"""
from __future__ import annotations

import copy
import ast
from contextlib import nullcontext
import hashlib
import json
import math
import os
from pathlib import Path, PurePosixPath, PureWindowsPath
import re
import stat
import time

from . import legal_formula_codec as codec

SCHEMA = "legal-joint-retrieval-checkpoint/v1"
ARCHITECTURE = "two-linear-normalized-contrastive-retrievers/v1"
INPUT_DIMENSION = 384
MAX_ROWS = 1024
MAX_BYTES = 16 * 1024 * 1024
_SHA = re.compile(r"[0-9a-f]{64}\Z")
_TRAIN_FIELDS = {"id", "source_text", "source_sha256", "family_group", "embedding",
                 "canonical_ir", "formal_embedding"}
_QUERY_FIELDS = {"id", "source_text", "family_group", "embedding"}
_FALSE = {"qualified": False, "admitted": False, "proof_authority": False,
          "semantic_correctness_verified": False, "target_access": False,
          "teacher_forcing": False, "training_executed": False}


def _require(condition, message):
    if not condition:
        raise ValueError(message)


def _raw(value):
    return json.dumps(value, ensure_ascii=True, sort_keys=True, separators=(",", ":"),
                      allow_nan=False).encode("utf-8")


def checkpoint_digest(value):
    """Canonical JSON content digest; a saved file has its own byte digest."""
    return hashlib.sha256(_raw(value)).hexdigest()


def _capture_implementation():
    from ...logic.legal_ir import canonical_contracts
    from . import legal_ir_grammar_decoder
    return {"scope": "listed_files_only", "files": {
        "legal_joint_retrieval.py": hashlib.sha256(Path(__file__).read_bytes()).hexdigest(),
        "legal_formula_codec.py": hashlib.sha256(Path(codec.__file__).read_bytes()).hexdigest(),
        "canonical_contracts.py": hashlib.sha256(Path(canonical_contracts.__file__).read_bytes()).hexdigest(),
        "legal_ir_grammar_decoder.py": hashlib.sha256(Path(legal_ir_grammar_decoder.__file__).read_bytes()).hexdigest(),
    }}


_IMPLEMENTATION_AT_IMPORT = _capture_implementation()


def _implementation():
    value = _capture_implementation()
    _require(value == _IMPLEMENTATION_AT_IMPORT, "retrieval implementation changed since import")
    return value


def _text(value, name, maximum=16384):
    _require(type(value) is str and 0 < len(value.strip()) <= maximum, "invalid " + name)
    return value


def _vector(value):
    _require(type(value) is list and len(value) == INPUT_DIMENSION,
             "embedding must contain exactly 384 numbers")
    _require(all(type(x) in (int, float) and math.isfinite(x) and abs(x) <= 1e6 for x in value),
             "embedding must contain bounded finite numbers")
    _require(any(x != 0 for x in value), "embedding must have nonzero norm")
    return list(value)


def _training_rows(rows):
    _require(type(rows) in (list, tuple) and 3 <= len(rows) <= MAX_ROWS,
             "training index requires 3 to 1024 rows")
    seen_ids, seen_sources, seen_targets, modalities = set(), set(), set(), set()
    result = []
    for row in rows:
        _require(type(row) is dict and set(row) == _TRAIN_FIELDS, "closed training row schema required")
        identifier = _text(row["id"], "id", 512)
        source = _text(row["source_text"], "source_text")
        _text(row["family_group"], "family_group", 512)
        source_hash = hashlib.sha256(source.encode("utf-8")).hexdigest()
        _require(row["source_sha256"] == source_hash, "source hash differs")
        rule = codec._rule(row["canonical_ir"])
        modalities.add(rule["modality"])
        source_key = " ".join(source.casefold().split())
        target_key = checkpoint_digest(row["canonical_ir"])
        _require(identifier not in seen_ids, "duplicate training id")
        _require(source_key not in seen_sources, "duplicate training source")
        _require(target_key not in seen_targets, "duplicate training target")
        seen_ids.add(identifier)
        seen_sources.add(source_key)
        seen_targets.add(target_key)
        result.append({**copy.deepcopy(row), "embedding": _vector(row["embedding"]),
                       "formal_embedding": _vector(row["formal_embedding"])})
    _require(modalities == {"O", "P", "F"}, "training requires O/P/F negatives in the full batch")
    # The order is part of the training/index contract, not silently normalized.
    return result


def _queries(rows):
    _require(type(rows) in (list, tuple) and 0 < len(rows) <= MAX_ROWS,
             "query batch requires 1 to 1024 rows")
    result, identifiers = [], set()
    for row in rows:
        _require(type(row) is dict and set(row) == _QUERY_FIELDS, "closed target-free query schema required")
        identifier = _text(row["id"], "query id", 512)
        _require(identifier not in identifiers, "duplicate query id")
        identifiers.add(identifier)
        _text(row["source_text"], "source_text")
        _text(row["family_group"], "family_group", 512)
        result.append({**row, "embedding": _vector(row["embedding"])})
    return result


def _config(torch, *, seed, joint_dimension, learning_rate, temperature):
    _require(type(seed) is int and 0 <= seed < 2**31, "invalid seed")
    _require(type(joint_dimension) is int and 8 <= joint_dimension <= 128, "invalid joint dimension")
    for name, value, maximum in (("learning_rate", learning_rate, .1), ("temperature", temperature, 1)):
        _require(type(value) in (int, float) and math.isfinite(value) and 0 < value <= maximum,
                 "invalid " + name)
    return {"architecture": ARCHITECTURE, "input_dimension": INPUT_DIMENSION,
            "joint_dimension": joint_dimension, "seed": seed,
            "learning_rate": float(learning_rate), "temperature": float(temperature),
            "device": "cpu", "dtype": "float32", "torch_version": str(torch.__version__),
            "loss": "symmetric_infonce_full_batch", "input_normalization": "l2",
            "output_normalization": "l2", "optimizer": "adam_fresh_no_resume"}


def _model(torch, config):
    class JointProjection(torch.nn.Module):
        def __init__(self):
            super().__init__()
            self.source = torch.nn.Linear(INPUT_DIMENSION, config["joint_dimension"])
            self.formal = torch.nn.Linear(INPUT_DIMENSION, config["joint_dimension"])

        def forward(self, source, formal):
            normalize = torch.nn.functional.normalize
            return (normalize(self.source(normalize(source, dim=-1)), dim=-1),
                    normalize(self.formal(normalize(formal, dim=-1)), dim=-1))

    with torch.random.fork_rng(devices=[]):
        torch.manual_seed(config["seed"])
        return JointProjection()


def _state(model):
    return {key: value.detach().cpu().tolist() for key, value in model.state_dict().items()}


def _restore_legacy(checkpoint, *, source_profile=None):
    import torch
    _require(type(checkpoint) is dict and set(checkpoint) == {
        "schema", "config", "implementation", "index_sha256", "training_rows",
        "training_modalities", "model_state", "progress"}, "closed retrieval checkpoint required")
    _require(checkpoint["schema"] == SCHEMA, "retrieval checkpoint schema differs")
    _require(_legacy_implementation_compatible(checkpoint, source_profile), "retrieval source pins differ")
    config = checkpoint["config"]
    _require(type(config) is dict and all(key in config for key in (
        "seed", "joint_dimension", "learning_rate", "temperature")), "retrieval configuration missing")
    expected = _config(torch, **{key: config[key] for key in (
        "seed", "joint_dimension", "learning_rate", "temperature")})
    _require(config == expected and _raw(config) == _raw(expected), "retrieval config/runtime differs")
    _require(type(checkpoint["index_sha256"]) is str and _SHA.fullmatch(checkpoint["index_sha256"]),
             "invalid index digest")
    _require(type(checkpoint["training_rows"]) is int and 3 <= checkpoint["training_rows"] <= MAX_ROWS,
             "invalid training row count")
    counts = checkpoint["training_modalities"]
    _require(type(counts) is dict and set(counts) == {"O", "P", "F"}
             and all(type(value) is int and value > 0 for value in counts.values())
             and sum(counts.values()) == checkpoint["training_rows"], "invalid training modality counts")
    progress = checkpoint["progress"]
    _require(type(progress) is dict and set(progress) == {"optimizer_steps"}
             and type(progress["optimizer_steps"]) is int and 0 <= progress["optimizer_steps"] <= 10000,
             "invalid retrieval progress")
    model = _model(torch, config)
    state = checkpoint["model_state"]
    _require(type(state) is dict and set(state) == set(model.state_dict()), "retrieval parameter names differ")
    restored = {}
    for key, template in model.state_dict().items():
        try:
            value = torch.tensor(state[key], dtype=torch.float32)
        except (TypeError, ValueError, RuntimeError) as error:
            raise ValueError("invalid retrieval tensor") from error
        _require(value.shape == template.shape and bool(torch.isfinite(value).all()),
                 "retrieval parameter shape/values differ")
        _require(_raw(value.tolist()) == _raw(state[key]), "retrieval tensor must preserve exact float32 values")
        restored[key] = value
    model.load_state_dict(restored)
    model.eval()
    return torch, model


def validate_checkpoint(checkpoint, *, source_profile=None):
    _restore(checkpoint, source_profile=source_profile)


def train_retriever(training_rows, *, steps=600, seed=2718, learning_rate=.003,
                    joint_dimension=64, temperature=.1):
    """Fit once on the entire training index; no evaluation or tuning targets."""
    import torch
    _require(type(steps) is int and 0 <= steps <= 10000, "steps must be an integer in [0, 10000]")
    rows = _training_rows(training_rows)
    config = _config(torch, seed=seed, joint_dimension=joint_dimension,
                     learning_rate=learning_rate, temperature=temperature)
    pins = _implementation()
    model = _model(torch, config)
    initial = _state(model)
    source = torch.tensor([row["embedding"] for row in rows], dtype=torch.float32)
    formal = torch.tensor([row["formal_embedding"] for row in rows], dtype=torch.float32)
    labels = torch.arange(len(rows))
    optimizer = torch.optim.Adam(model.parameters(), lr=learning_rate)
    losses, started = [], time.monotonic()
    model.train()
    for _ in range(steps):
        optimizer.zero_grad(set_to_none=True)
        source_projected, formal_projected = model(source, formal)
        similarity = source_projected @ formal_projected.T / temperature
        loss = .5 * (torch.nn.functional.cross_entropy(similarity, labels)
                     + torch.nn.functional.cross_entropy(similarity.T, labels))
        _require(bool(torch.isfinite(loss)), "nonfinite retrieval loss")
        loss.backward()
        _require(all(parameter.grad is not None and bool(torch.isfinite(parameter.grad).all())
                     for parameter in model.parameters()), "nonfinite or missing retrieval gradients")
        torch.nn.utils.clip_grad_norm_(model.parameters(), 5, error_if_nonfinite=True)
        optimizer.step()
        losses.append(float(loss.detach()))
    model.eval()
    with torch.no_grad():
        source_projected, formal_projected = model(source, formal)
        scores = source_projected @ formal_projected.T
        training_recall = float((scores.argmax(dim=-1) == labels).float().mean())
    weights = _state(model)
    _require(pins == _implementation(), "retrieval implementation changed during training")
    checkpoint = {"schema": SCHEMA, "config": config, "implementation": pins,
        "index_sha256": checkpoint_digest(rows), "training_rows": len(rows),
        "training_modalities": {modality: sum(row["canonical_ir"]["rules"][0]["modality"] == modality
                                             for row in rows) for modality in ("O", "P", "F")},
        "model_state": weights, "progress": {"optimizer_steps": steps}}
    validate_checkpoint(checkpoint)
    report = {"schema": "legal-joint-retrieval-training/v1", "optimizer_steps": steps,
        "full_batch_rows": len(rows), "losses": losses, "elapsed_seconds": time.monotonic() - started,
        "training_recall_at_1": training_recall, "recall_scope": "resubstitution_on_training_index_only",
        "changed_parameter_names": [key for key in weights if weights[key] != initial[key]],
        "index_sha256": checkpoint["index_sha256"], "checkpoint_sha256": checkpoint_digest(checkpoint),
        "embedding_dimension": INPUT_DIMENSION, "joint_projection_dimension": joint_dimension,
        "evaluation_targets_used": False, "proofbridge_reproduction": False,
        **_FALSE, "training_executed": steps > 0, "target_access": True,
        "target_access_scope": "training_pairs_only", "query_target_access": False}
    return {"checkpoint": checkpoint, "report": report}


class LegalJointRetriever:
    """Frozen index; query interface cannot accept a formal target or embedding."""
    def __init__(self, training_rows, checkpoint, *, source_profile=None):
        _require(type(checkpoint) is dict and checkpoint.get("schema") == SCHEMA,
                 "legacy one-to-one retrieval requires a v1 checkpoint")
        self._source_profile = copy.deepcopy(source_profile)
        self._rows = _training_rows(training_rows)
        self._checkpoint = copy.deepcopy(checkpoint)
        self._torch, self._model = _restore(checkpoint, source_profile=self._source_profile)
        _require(checkpoint_digest(self._rows) == checkpoint["index_sha256"], "training index digest differs")
        _require(len(self._rows) == checkpoint["training_rows"], "training index count differs")
        self.index_sha256 = checkpoint["index_sha256"]
        self._checkpoint_sha256 = checkpoint_digest(checkpoint)
        self._state_sha256 = checkpoint_digest(_state(self._model))
        self._formal = self._torch.tensor([row["formal_embedding"] for row in self._rows], dtype=self._torch.float32)

    @property
    def checkpoint(self):
        return copy.deepcopy(self._checkpoint)

    def _integrity(self):
        _require(_legacy_implementation_compatible(self._checkpoint, self._source_profile), "retrieval source pins changed")
        _require(checkpoint_digest(self._checkpoint) == self._checkpoint_sha256, "retrieval checkpoint mutated")
        _require(checkpoint_digest(self._rows) == self.index_sha256, "retrieval index mutated")
        _require(checkpoint_digest(_state(self._model)) == self._state_sha256, "retrieval model mutated")
        _require(self._torch.equal(self._formal, self._torch.tensor(
            [row["formal_embedding"] for row in self._rows], dtype=self._torch.float32)), "formal index tensor mutated")

    def _retrieve_core(self, query_rows, *, mode="joint", top_k=3, exclude_same_family=True):
        """Return softmax-weighted original formal vectors, never query targets.

        The same source/id is always excluded. Family exclusion additionally
        removes every training exemplar in the query's declared value family.
        Random ranking uses hashed query/index identities and uniform weights.
        """
        _require(mode in ("raw", "joint", "random"), "unsupported retrieval mode")
        _require(type(top_k) is int and 1 <= top_k <= 16, "top_k must be in [1, 16]")
        _require(type(exclude_same_family) is bool, "exclude_same_family must be boolean")
        queries = _queries(query_rows)
        self._integrity()
        torch = self._torch
        source = torch.tensor([row["embedding"] for row in queries], dtype=torch.float32)
        with torch.no_grad():
            if mode == "joint":
                source_projected, formal_projected = self._model(source, self._formal)
            else:
                source_projected = torch.nn.functional.normalize(source, dim=-1)
                formal_projected = torch.nn.functional.normalize(self._formal, dim=-1)
            similarities = source_projected @ formal_projected.T
        result = []
        for query_index, query in enumerate(queries):
            source_hash = hashlib.sha256(query["source_text"].encode("utf-8")).hexdigest()
            source_key = " ".join(query["source_text"].casefold().split())
            eligible = [index for index, row in enumerate(self._rows)
                if row["id"] != query["id"] and " ".join(row["source_text"].casefold().split()) != source_key
                and (not exclude_same_family or row["family_group"] != query["family_group"])]
            _require(len(eligible) >= top_k, "insufficient eligible training rows after exclusions")
            if mode == "random":
                ranked = sorted(eligible, key=lambda index: checkpoint_digest([
                    self._checkpoint["config"]["seed"], query["id"], source_hash, self.index_sha256,
                    self._rows[index]["id"]]))
            else:
                ranked = sorted(eligible, key=lambda index: (-float(similarities[query_index, index]),
                                                             self._rows[index]["id"]))
            selected = ranked[:top_k]
            scores = [float(similarities[query_index, index]) for index in selected]
            weights = (torch.full((top_k,), 1 / top_k) if mode == "random" else
                       torch.softmax(torch.tensor(scores) / self._checkpoint["config"]["temperature"], dim=0))
            context = (self._formal[selected] * weights[:, None]).sum(dim=0).tolist()
            result.append({"id": query["id"], "source_sha256": source_hash,
                "context": context, "context_sha256": checkpoint_digest(context),
                "retrieved_ids": [self._rows[index]["id"] for index in selected], "scores": scores,
                "weights": weights.tolist(), "index_sha256": self.index_sha256,
                "checkpoint_sha256": self._checkpoint_sha256, "mode": mode,
                "excluded_same_family": exclude_same_family, "eligible_rows": len(eligible),
                "index_scope": "caller_supplied_training_rows_only", "context_dimension": INPUT_DIMENSION,
                "query_target_access": False, "training_target_exemplars_accessed": True, **_FALSE})
        self._integrity()
        return {"schema": "legal-joint-retrieval-result/v1", "rows": result,
                "index_sha256": self.index_sha256, "mode": mode,
                "query_target_access": False, "training_target_exemplars_accessed": True, **_FALSE}



    @property
    def runtime_source_profile(self):
        """Separate runtime identity; the historical checkpoint is unchanged."""
        if self._source_profile is not None:
            _require(_legacy_implementation_compatible(self._checkpoint, self._source_profile),
                     "selected legacy runtime source profile changed")
            return copy.deepcopy(self._source_profile)
        return {"schema": "legal-joint-retrieval-runtime-source-profile/v1",
            "generation": "current_exact_source", "producer_implementation": copy.deepcopy(self._checkpoint["implementation"]),
            "runtime_implementation": _implementation(), "legal_admission": False}

    def retrieve(self, query_rows, *, mode="joint", top_k=3, exclude_same_family=True):
        result = self._retrieve_core(query_rows, mode=mode, top_k=top_k, exclude_same_family=exclude_same_family)
        if self._source_profile is not None:
            result["runtime_source_profile"] = self.runtime_source_profile
        return result


def save_checkpoint(checkpoint, path, *, source_profile=None):
    """Create a new JSON artifact and return its exact file-byte SHA-256."""
    validate_checkpoint(checkpoint, source_profile=source_profile)
    payload = _raw(checkpoint) + b"\n"
    _require(len(payload) <= MAX_BYTES, "retrieval checkpoint exceeds byte bound")
    target = Path(path)
    target.parent.mkdir(parents=True, exist_ok=True)
    descriptor = os.open(target, os.O_WRONLY | os.O_CREAT | os.O_EXCL, 0o600)
    with os.fdopen(descriptor, "wb") as output:
        output.write(payload)
    return hashlib.sha256(payload).hexdigest()


def load_checkpoint(path, expected_sha256=None, *, source_profile=None):
    """Load bounded JSON only; optional digest binds exact file bytes."""
    target = Path(path)
    details = target.lstat()
    _require(stat.S_ISREG(details.st_mode) and 0 < details.st_size <= MAX_BYTES,
             "retrieval checkpoint must be a bounded regular file")
    payload = target.read_bytes()
    _require(len(payload) == details.st_size, "retrieval file changed during read")
    if expected_sha256 is not None:
        _require(type(expected_sha256) is str and _SHA.fullmatch(expected_sha256), "invalid expected digest")
        _require(hashlib.sha256(payload).hexdigest() == expected_sha256, "retrieval file digest differs")

    def pairs(items):
        result = {}
        for key, value in items:
            _require(key not in result, "duplicate checkpoint JSON key")
            result[key] = value
        return result

    def invalid_constant(value):
        raise ValueError("nonfinite JSON constant: " + value)

    checkpoint = json.loads(payload, object_pairs_hook=pairs, parse_constant=invalid_constant)
    validate_checkpoint(checkpoint, source_profile=source_profile)
    return checkpoint


# This is an opt-in training asset. Its reviewed rectangular endpoint index is
# intentionally distinct from the legacy one-to-one LegalJointRetriever index.
REVIEWED_SCHEMA = "legal-joint-retrieval-checkpoint/v2"
REVIEWED_ARCHITECTURE = "two-linear-normalized-reviewed-masked-retrievers/v2"
REVIEWED_V3_SCHEMA = "legal-joint-retrieval-checkpoint/v3"
REVIEWED_V3_ARCHITECTURE = "two-linear-normalized-reviewed-masked-retrievers/v3"
REVIEWED_V4_SCHEMA = "legal-joint-retrieval-checkpoint/v4"
REVIEWED_V4_ARCHITECTURE = "two-linear-normalized-reviewed-masked-retrievers/v4"
REVIEWED_MAX_ROWS = 128
REVIEWED_V4_CUDA_FIT_PROFILE = "reviewed-v4-resident-cuda-fp32/v1"
_PREDECESSOR_CPU_OWNER_SHA256 = "20a80030036c49e2e645fea0d21fb6589bcda57c9f38d5de723bf8c79e9efc36"
_PREDECESSOR_CPU_OBJECTIVE_SHA256 = "5cee398fc3ab29f046f7d828ee62746e25ebd38fa66fa7fc88ccff5929b42500"
_PRE_OBSERVATION_GUARD_OWNER_SHA256 = "cb018ea7cf84a5f47a3263bba36f70046e2aa1bc255742a42eb8a176428c8e8e"
_OBSERVATION_GUARD_HANDOFF_SHA256 = "20196b0f3f87ec6350ee0146fc38773120d9615c04a163a52a3df7324693ce8e"
_PRE_GRID_BINDINGS_OWNER_SHA256 = "a8b474a39d765461d15a86268cae519a226b1a9b855d61ad625aed5bbd2a104d"
_PRE_GAP_SCALING_OBJECTIVE_SHA256 = "545853fabf97ab98182e02917fc24a6b9a96428836de289b422f362497fb7c26"
_GAP_SCALING_OBJECTIVE_SHA256 = "56a200cdc795c87d80df00a43e7663390f9637ce5650e62f4e09a9bd652d2a77"
# These exact objective revisions differ only in training loss reduction.
# Historical CPU checkpoint reads use the same independently checked reader.
_CUDA_CAPABLE_OBJECTIVE_SHA256S = frozenset({
    "578b20f24a29a6656bff44485be50f93162e0068ec90d832d8d89c86720255ce",
    _PRE_GAP_SCALING_OBJECTIVE_SHA256, _GAP_SCALING_OBJECTIVE_SHA256,
})
_PRE_QUERY_CENSUS_OWNER_SHA256 = "fe698d2c0974f78a23bd5cfc0664ea8e7a1bf1c19ffdfd6516b930205e67e94f"
_PRE_BACKEND_PRECISION_OWNER_SHA256 = "815ca294935145c09b4bb3b79423fd7b216a756199222277e20a3d36b55e5b2d"
_PRE_BATCHED_CUDA_READBACK_OWNER_SHA256 = "5baba0f639e58d5e49f23c042099dc981f04a9f5813e2fecc4c18bb6e0ba88d0"
_PRE_REVIEWED_RELOCATION_OWNER_SHA256 = "37038dc7f5a09f0d6ea657386d600106d3fdb1f695d6ec464f40f4f2618520fe"
_PRE_SPARSE_RANKING_OWNER_SHA256 = "cd2f3a5f68f776eb01a7cd91f2598d01d61f0c02cf289935b6ee445c66944043"
_PRE_REFUSAL_REPLAY_OWNER_SHA256 = "bc1b0ed1fba0a6efe096dacf6eab508fdb6d96447987ea5077fb04626c32d5da"
_PRE_GOVERNING_ALIAS_HANDOFF_SHA256 = "0156c2a268ea09a06390663d2c12ca794dd83c2bea3c75563c1bddb6bda8c5e3"
_GOVERNING_ALIAS_HANDOFF_SHA256 = "e7f53e3aeafad21da06b00131a6030d14629a5f2fd5294ec7b94911b7b162955"
_COMPATIBLE_REVIEWED_READER_AST_SHA256 = "b685255091e5d0824b83b19e0cd575c9dbc64445d4b29caf7e0a0914f8e2c4e0"


def _reviewed_contract(version="v2"):
    domains = {"v2": (REVIEWED_SCHEMA, REVIEWED_ARCHITECTURE),
               "v3": (REVIEWED_V3_SCHEMA, REVIEWED_V3_ARCHITECTURE),
               "v4": (REVIEWED_V4_SCHEMA, REVIEWED_V4_ARCHITECTURE)}
    _require(type(version) is str and version in domains, "closed reviewed retriever admission domain required")
    schema, architecture = domains[version]
    return {"schema": schema, "architecture": architecture,
        "relation_scope": "full_canonical_reviewed_handoff_replay/" + version}


def _reviewed_checkpoint_version(checkpoint):
    domains = {REVIEWED_SCHEMA: "v2", REVIEWED_V3_SCHEMA: "v3", REVIEWED_V4_SCHEMA: "v4"}
    _require(type(checkpoint) is dict and type(checkpoint.get("schema")) is str
             and checkpoint.get("schema") in domains,
             "reviewed structural ranking requires an explicit v2, v3 or v4 checkpoint")
    return domains[checkpoint["schema"]]


def _reviewed_owners(_admission_version="v2"):
    _reviewed_contract(_admission_version)
    from ...logic.formalization.autoencoder import alignment_masked_contrastive as objective
    from ...logic.formalization.autoencoder import alignment_relation_mask_handoff as handoff
    from ...logic.formalization.autoencoder import alignment_relation_declarations as declarations
    if _admission_version == "v4":
        _require(declarations._reviewed_contract("v4").get("endpoint_version") == "v3",
                 "reviewed V4 relations require the explicit V3 endpoint admission domain")
    admission = declarations._reviewed_owners(_admission_version)[0]
    if _admission_version == "v4":
        _require(getattr(admission, "__name__", None) == "ipfs_datasets_py.logic.autoformal.legal_reviewed_norm_admission_v3"
                 and callable(getattr(admission, "validate_reviewed_norm_admission_v3", None))
                 and callable(getattr(admission, "assess_reviewed_norm_admission_v3", None)),
                 "reviewed V4 relations cannot fall back to V2 endpoint admission")
    required = "compile_reviewed_train_relation_masks_" + _admission_version
    _require(callable(getattr(handoff, required, None)), "the canonical matching reviewed relation handoff is required")
    return objective, handoff, declarations, admission


def _reviewed_implementation(_admission_version="v2"):
    owners = _reviewed_owners(_admission_version)
    result = {"legacy_numerical_owner": _implementation(), "reviewed_owners": {}}
    for module in owners:
        path = Path(module.__file__).resolve()
        result["reviewed_owners"][str(path)] = hashlib.sha256(path.read_bytes()).hexdigest()
    return result


def _legacy_owner_with_retrieval_pin(current, source_sha256):
    return {**current, "files": {**current["files"], "legal_joint_retrieval.py": source_sha256}}


def _reviewed_cpu_reader_ast_sha256():
    """Identify the guarded reader's CPU numerical, input and ranking bodies."""
    tree = ast.parse(Path(__file__).read_bytes())
    names = {"_raw", "checkpoint_digest", "_config", "_model", "_state", "_reviewed_contract",
             "_reviewed_checkpoint_version", "_reviewed_config", "_validate_reviewed_mask_grid",
             "_reviewed_arrays", "_reviewed_ranking_ready",
             "_require_distinguishable_reviewed_inputs", "_reviewed_input_tensors"}
    selected = {node.name: ast.dump(node, include_attributes=False) for node in tree.body
                if isinstance(node, ast.FunctionDef) and node.name in names}
    reader = next(node for node in tree.body
                  if isinstance(node, ast.ClassDef) and node.name == "ReviewedLegalJointRetriever")
    retrieve = next(node for node in reader.body
                    if isinstance(node, ast.FunctionDef) and node.name == "retrieve")
    selected["ReviewedLegalJointRetriever.retrieve"] = ast.dump(retrieve, include_attributes=False)
    return checkpoint_digest(selected)


def _reviewed_owner_roles(pins):
    """Extract unique package roles without opening paths from a checkpoint."""
    if type(pins) is not dict:
        return None
    roles = {}
    roots = set()
    for path, digest in pins.items():
        if type(path) is not str or "\0" in path or type(digest) is not str or _SHA.fullmatch(digest) is None:
            return None
        location = PurePosixPath(path) if path.startswith("/") else PureWindowsPath(path)
        if not location.is_absolute() or location.anchor == "//" or str(location) != path or ".." in location.parts:
            return None
        root, separator, role = location.as_posix().rpartition("/ipfs_datasets_py/")
        if not separator or role in roles:
            return None
        roots.add(root)
        roles[role] = digest
    return roles if len(roots) == 1 else None


def _reviewed_implementation_compatible(checkpoint, current):
    offered = checkpoint["implementation"]
    if offered == current:
        return True
    fields = {"legacy_numerical_owner", "reviewed_owners"}
    if type(offered) is not dict or set(offered) != fields or set(current) != fields:
        return False
    offered_roles, current_roles = offered["reviewed_owners"], current["reviewed_owners"]
    if type(offered_roles) is not dict or type(current_roles) is not dict:
        return False
    # Same-installation receipts retain the original comparisons, including
    # installations whose resolved modules do not share a package directory.
    if offered_roles.keys() != current_roles.keys():
        offered_roles = _reviewed_owner_roles(offered_roles)
        current_roles = _reviewed_owner_roles(current_roles)
        if offered_roles is None or current_roles is None or offered_roles.keys() != current_roles.keys():
            return False
        offered = {**offered, "reviewed_owners": offered_roles}
        current = {**current, "reviewed_owners": current_roles}
        if offered == current:
            return True
    config = checkpoint.get("config")
    if type(config) is not dict:
        return False
    legacy_owner = current["legacy_numerical_owner"]
    # The last grid reader and its loss form one exact historical pair.
    # The loss changes only training arithmetic. Keep earlier combinations
    # under their original handoff, retrieval and reader checks below.
    objectives = [role for role, digest in current_roles.items()
                  if Path(role).name == "alignment_masked_contrastive.py" and digest == _GAP_SCALING_OBJECTIVE_SHA256]
    guarded = [role for role, digest in current_roles.items()
               if Path(role).name == "alignment_relation_mask_handoff.py"
               and digest == _OBSERVATION_GUARD_HANDOFF_SHA256]
    # Compare archived weights against the actual handoff of their era.
    # Only saved reader compatibility uses these pins. Fresh fitting always
    # invokes the current relation owner and authenticates its evidence.
    if len(guarded) == 1:
        old_handoff = {**current_roles, guarded[0]: _GOVERNING_ALIAS_HANDOFF_SHA256}
        if offered["legacy_numerical_owner"] == _legacy_owner_with_retrieval_pin(
                legacy_owner, _PRE_OBSERVATION_GUARD_OWNER_SHA256):
            return (len(objectives) == 1 and offered_roles == old_handoff
                    and _reviewed_cpu_reader_ast_sha256() == _COMPATIBLE_REVIEWED_READER_AST_SHA256)
    if len(objectives) == 1:
        previous_roles = {**current_roles, objectives[0]: _PRE_GAP_SCALING_OBJECTIVE_SHA256}
        if len(guarded) == 1:
            previous_roles[guarded[0]] = _GOVERNING_ALIAS_HANDOFF_SHA256
        if offered["legacy_numerical_owner"] == _legacy_owner_with_retrieval_pin(legacy_owner, _PRE_GRID_BINDINGS_OWNER_SHA256):
            return (offered_roles == previous_roles
                    and _reviewed_cpu_reader_ast_sha256() == _COMPATIBLE_REVIEWED_READER_AST_SHA256)
        if offered_roles[objectives[0]] == _PRE_GAP_SCALING_OBJECTIVE_SHA256:
            offered_roles = {**offered_roles, objectives[0]: current_roles[objectives[0]]}
            offered = {**offered, "reviewed_owners": offered_roles}
    # The alias check changes fresh admission only. Recognize the exact old
    # handoff for historical weights while keeping all other owner pins bound.
    if (len(guarded) == 1 and offered_roles[guarded[0]] in (
            _GOVERNING_ALIAS_HANDOFF_SHA256, _PRE_GOVERNING_ALIAS_HANDOFF_SHA256)):
        offered = {**offered, "reviewed_owners": {**offered_roles, guarded[0]: current_roles[guarded[0]]}}
    # These predecessors use the same numerical reader.
    if any(offered == {**current, "legacy_numerical_owner": _legacy_owner_with_retrieval_pin(legacy_owner, pin)}
           for pin in (_PRE_QUERY_CENSUS_OWNER_SHA256, _PRE_BACKEND_PRECISION_OWNER_SHA256,
                       _PRE_BATCHED_CUDA_READBACK_OWNER_SHA256, _PRE_REVIEWED_RELOCATION_OWNER_SHA256,
                       _PRE_SPARSE_RANKING_OWNER_SHA256, _PRE_REFUSAL_REPLAY_OWNER_SHA256)):
        return _reviewed_cpu_reader_ast_sha256() == _COMPATIBLE_REVIEWED_READER_AST_SHA256
    if "fit_execution_profile" in config:
        return False
    objectives = [role for role, digest in current_roles.items()
                  if Path(role).name == "alignment_masked_contrastive.py"
                  and digest in _CUDA_CAPABLE_OBJECTIVE_SHA256S]
    if len(objectives) != 1:
        return False
    predecessor = {"legacy_numerical_owner":
                       _legacy_owner_with_retrieval_pin(legacy_owner, _PREDECESSOR_CPU_OWNER_SHA256),
                   "reviewed_owners": {**current_roles, objectives[0]: _PREDECESSOR_CPU_OBJECTIVE_SHA256}}
    return (offered == predecessor
            and _reviewed_cpu_reader_ast_sha256() == _COMPATIBLE_REVIEWED_READER_AST_SHA256)


def _reviewed_config(torch, *, _admission_version="v2", **values):
    _require(torch.get_default_dtype() == torch.float32, "reviewed retrieval requires the float32 profile")
    result = _config(torch, **values)
    contract = _reviewed_contract(_admission_version)
    result.update(architecture=contract["architecture"],
        loss="symmetric_masked_multi_positive_contrastive/v1", relation_scope=contract["relation_scope"])
    if _admission_version == "v4":
        result["endpoint_admission_version"] = "v3"
    return result


def _validate_reviewed_mask_grid(handoff, endpoints, positive, negative, admission):
    """Check saved objective cells against their ordered relation witnesses."""
    for name, mask in (("objective_positive_mask", positive),
                       ("objective_permitted_negative_mask", negative)):
        _require(handoff.get(name + "_sha256") == checkpoint_digest(mask),
                 "reviewed relation mask digest differs")

    lane_ids = {}
    for name, lane in endpoints.items():
        _require(all(type(row) is dict and type(row.get("id")) is str and row["id"] for row in lane),
                 "reviewed pair endpoints require declared IDs")
        lane_ids[name] = [row["id"] for row in lane]
        _require(len(set(lane_ids[name])) == len(lane), "duplicate reviewed mask endpoint ID")

    _require(handoff.get("ordered_endpoint_sha256") == admission.norm_content_adjudication_sha256(endpoints),
             "saved reviewed endpoint order or context differs")
    for name, lane in endpoints.items():
        vectors = handoff[name + "_vectors"]
        _require(handoff.get(name + "_vector_sha256") == checkpoint_digest(vectors)
                 and all(row.get("vector_sha256") == checkpoint_digest(vector)
                         for row, vector in zip(lane, vectors, strict=True)),
                 "saved reviewed vectors differ from their lane or endpoint pins")

    authority = handoff.get("review_authority")
    evidence = authority.get("evidence_artifact_sha256s") if type(authority) is dict else None
    _require(type(evidence) is dict, "saved reviewed evidence inventory required")
    relation_masks = {
        "corresponding": (True, False),
        "equivalent": (True, False),
        "incompatible": (False, True),
        "unknown": (False, False),
        "analogy": (False, False),
    }
    pairs = handoff.get("pair_rows")
    width = len(positive[0])
    _require(type(pairs) is list and len(pairs) == len(positive) * width,
             "complete reviewed pair rows required for the ordered mask grid")
    relation_counts = dict.fromkeys(relation_masks, 0)
    for index, pair in enumerate(pairs):
        i, j = divmod(index, width)
        _require(type(pair) is dict and pair.get("left_id") == lane_ids["source"][i]
                 and pair.get("right_id") == lane_ids["formal"][j],
                 "reviewed pair endpoints differ from the ordered mask grid")
        relation = pair.get("relation")
        _require(type(relation) is str and relation in relation_masks, "invalid saved reviewed pair label")
        label = relation_masks[relation]
        _require((positive[i][j], negative[i][j]) == label
                 and pair.get("objective_positive") is label[0]
                 and pair.get("objective_permitted_negative") is label[1],
                 "mask cell differs from its reviewed pair label")
        disposition = {"unknown": "unknown_excluded", "analogy": "analogy_retrieval_only"}.get(
            relation, "reviewed_objective_label")
        _require(pair.get("disposition") == disposition, "saved reviewed pair disposition differs")
        if any(label):
            refs = pair.get("evidence_refs")
            admission._reviewed_refs(refs)
            _require(all(evidence.get(ref["artifact_id"]) == ref["sha256"] for ref in refs),
                     "saved reviewed pair evidence differs from its inventory")
        relation_counts[relation] += 1

    counts = {
        "pair_count": len(pairs),
        "objective_positive_pair_count": relation_counts["corresponding"] + relation_counts["equivalent"],
        "objective_permitted_negative_pair_count": relation_counts["incompatible"],
        "unknown_pair_count": relation_counts["unknown"],
        "analogy_retrieval_only_pair_count": relation_counts["analogy"],
        "row_positive_counts": [sum(row) for row in positive],
        "column_positive_counts": [sum(column) for column in zip(*positive, strict=True)],
    }
    _require(_raw({key: handoff.get(key) for key in counts}) == _raw(counts),
             "saved reviewed relation counts differ from the ordered mask grid")


def _reviewed_ranking_ready(handoff, *, _admission_version):
    """Check whether the handoff can supply structural examples."""
    if handoff.get("reviewed_pair_labels_authenticated") is not True:
        return False
    ready = handoff.get("reviewed_objective_mask_ready")
    if ready is True:
        return handoff.get("status") == "reviewed_objective_mask_ready"
    blockers = handoff.get("objective_blockers")
    # A V4 index may carry independently reviewed TRAIN endpoints even if
    # the relation grid cannot supply positives for every training example.
    return (_admission_version == "v4" and ready is False
            and handoff.get("status") == "mask_preflight_blocked"
            and type(blockers) is list and bool(blockers)
            and all(reason in ("missing_positive_rows", "missing_positive_columns") for reason in blockers))


def _reviewed_arrays(handoff, *, _admission_version="v2", _for_ranking=False):
    """Check a numerical asset's internal layout, without granting review authority."""
    _, owner, declarations, admission = _reviewed_owners(_admission_version)
    _require(type(handoff) is dict and len(_raw(handoff)) <= MAX_BYTES // 2,
             "bounded complete reviewed training handoff required")
    domains = {"v2": (owner.REVIEWED_SCHEMA, declarations.REVIEWED_PROFILE),
               "v3": (owner.REVIEWED_V3_SCHEMA, declarations.REVIEWED_V3_PROFILE),
               "v4": (getattr(owner, "REVIEWED_V4_SCHEMA", None),
                      getattr(declarations, "REVIEWED_V4_PROFILE", None))}
    schema, profile = domains[_admission_version]
    objective_ready = handoff.get("reviewed_objective_mask_ready") is True
    _require(schema is not None and profile is not None
             and handoff.get("schema") == schema and handoff.get("profile") == profile
             and (objective_ready or _for_ranking)
             and _reviewed_ranking_ready(handoff, _admission_version=_admission_version),
             "complete reviewed relation objective is not ready")
    body = {key: value for key, value in handoff.items() if key != "content_sha256"}
    _require(handoff.get("content_sha256") == admission.norm_content_adjudication_sha256(body),
             "reviewed handoff content digest differs")
    source, formal = handoff.get("source_vectors"), handoff.get("formal_vectors")
    _require(type(source) is list and type(formal) is list
             and 1 <= len(source) <= REVIEWED_MAX_ROWS and 1 <= len(formal) <= REVIEWED_MAX_ROWS,
             "reviewed rectangular lanes require 1 to 128 rows per side")
    source, formal = [_vector(row) for row in source], [_vector(row) for row in formal]
    _require(handoff.get("representation_dimension") == INPUT_DIMENSION
             and handoff.get("source_row_count") == len(source)
             and handoff.get("formal_row_count") == len(formal),
             "reviewed native384 endpoint populations differ")
    positive, negative = handoff.get("objective_positive_mask"), handoff.get("objective_permitted_negative_mask")
    for name, mask in (("positive", positive), ("permitted negative", negative)):
        _require(type(mask) is list and len(mask) == len(source)
                 and all(type(row) is list and len(row) == len(formal)
                         and all(type(value) is bool for value in row) for row in mask),
                 "reviewed " + name + " mask has an invalid rectangular layout")
    _require(all(not (positive[i][j] and negative[i][j]) for i in range(len(source))
                 for j in range(len(formal))), "reviewed positive/negative masks overlap")
    if objective_ready:
        _require(all(any(row) for row in positive)
                 and all(any(positive[i][j] for i in range(len(source))) for j in range(len(formal))),
                 "reviewed rows and columns require positive coverage")
    endpoints = {name: handoff.get(name + "_endpoints") for name in ("source", "formal")}
    _require(all(type(endpoints[name]) is list and len(endpoints[name]) == len(values)
                 for name, values in (("source", source), ("formal", formal))),
             "complete reviewed mask endpoint populations required")
    _validate_reviewed_mask_grid(handoff, endpoints, positive, negative, admission)
    if objective_ready:
        _require(handoff.get("objective_blockers") == [] and handoff.get("missing_positive_row_ids") == []
                 and handoff.get("missing_positive_column_ids") == [], "ready reviewed grid retains objective blockers")
    else:
        missing = {
            "rows": [row["id"] for row, cells in zip(endpoints["source"], positive, strict=True) if not any(cells)],
            "columns": [row["id"] for row, cells in zip(endpoints["formal"], zip(*positive, strict=True), strict=True)
                        if not any(cells)],
        }
        blockers = sorted("missing_positive_" + axis for axis, ids in missing.items() if ids)
        _require(blockers and handoff.get("objective_blockers") == blockers
                 and handoff.get("missing_positive_row_ids") == missing["rows"]
                 and handoff.get("missing_positive_column_ids") == missing["columns"],
                 "reviewed ranking coverage differs from the complete mask grid")
    if _admission_version == "v4":
        _require(handoff.get("endpoint_admission_version") == "v3",
                 "reviewed V4 handoff endpoint admission domain differs")
        context_validator = getattr(declarations, "_reviewed_context_set_sha256", None)
        _require(callable(context_validator), "canonical reviewed V4 context-set validator required")
        context_sha256 = context_validator(handoff.get("context_set"), endpoints)
        _require(handoff.get("context_set_sha256") == context_sha256,
                 "reviewed V4 context-set identity differs")
        _require(handoff.get("legal_applicability_verified") is False
                 and handoff.get("controlling_authority") is False,
                 "reviewed structural retrieval cannot establish legal applicability or controlling authority")
    return source, formal, copy.deepcopy(positive), copy.deepcopy(negative)


def _restore_reviewed(checkpoint, *, _admission_version=None):
    """Restore a historical numerical asset; this does not re-admit its labels."""
    version = _reviewed_checkpoint_version(checkpoint)
    _require(_admission_version is None or _admission_version == version, "reviewed checkpoint admission domain differs")
    contract = _reviewed_contract(version)
    _require(type(checkpoint) is dict and set(checkpoint) == {
        "schema", "config", "implementation", "training_handoff", "training_handoff_sha256",
        "initial_model_state_sha256", "model_state", "progress"}
        and checkpoint["schema"] == contract["schema"], "closed reviewed retrieval checkpoint required")
    _require(_reviewed_implementation_compatible(checkpoint, _reviewed_implementation(version)),
             "reviewed retrieval source pins differ")
    arrays = _reviewed_arrays(checkpoint["training_handoff"], _admission_version=version)
    _require(checkpoint["training_handoff_sha256"] == checkpoint_digest(checkpoint["training_handoff"]),
             "reviewed training handoff identity differs")
    config = checkpoint["config"]
    _require(type(config) is dict and all(key in config for key in (
        "seed", "joint_dimension", "learning_rate", "temperature")), "reviewed retrieval configuration missing")
    _require(config.get("architecture") == contract["architecture"]
             and config.get("relation_scope") == contract["relation_scope"]
             and config.get("loss") == "symmetric_masked_multi_positive_contrastive/v1"
             and (version != "v4" or config.get("endpoint_admission_version") == "v3"),
             "reviewed config admission domain differs")
    import torch
    expected = _reviewed_config(torch, _admission_version=version, **{key: config[key] for key in (
        "seed", "joint_dimension", "learning_rate", "temperature")})
    if "fit_execution_profile" in config:
        _require(version == "v4" and config["fit_execution_profile"] == REVIEWED_V4_CUDA_FIT_PROFILE,
                 "closed reviewed V4 CUDA fit profile required")
        expected["fit_execution_profile"] = REVIEWED_V4_CUDA_FIT_PROFILE
    _require(config == expected and _raw(config) == _raw(expected), "reviewed config/runtime differs")
    progress = checkpoint["progress"]
    _require(type(progress) is dict and set(progress) == {"optimizer_steps", "optimizer_state_retained"}
             and type(progress["optimizer_steps"]) is int and 0 <= progress["optimizer_steps"] <= 10000
             and progress["optimizer_state_retained"] is False, "invalid reviewed optimizer progress")
    _require("fit_execution_profile" not in config or progress["optimizer_steps"] > 0,
             "reviewed CUDA fit checkpoint requires an optimizer update")
    if progress["optimizer_steps"]:
        _require_distinguishable_reviewed_inputs(*arrays)
        _reviewed_input_tensors(torch, *arrays, check_labels=True)
    with torch.device("cpu"):
        model = _model(torch, config)
    _require(checkpoint["initial_model_state_sha256"] == checkpoint_digest(_state(model)),
             "reviewed initialization identity differs")
    state = checkpoint["model_state"]
    _require(type(state) is dict and set(state) == set(model.state_dict()), "reviewed parameter names differ")
    restored = {}
    for key, template in model.state_dict().items():
        try:
            value = torch.tensor(state[key], dtype=torch.float32, device="cpu")
        except (TypeError, ValueError, RuntimeError) as error:
            raise ValueError("invalid reviewed retrieval tensor") from error
        _require(value.shape == template.shape and bool(torch.isfinite(value).all()),
                 "reviewed parameter shape/values differ")
        _require(_raw(value.tolist()) == _raw(state[key]), "reviewed tensor must preserve exact float32 values")
        restored[key] = value
    if progress["optimizer_steps"] == 0:
        # This trainer starts from the pinned seed and does not warm-start.
        _require(checkpoint_digest(state) == checkpoint["initial_model_state_sha256"],
                 "zero-step reviewed checkpoint differs from its seeded initialization")
    model.load_state_dict(restored)
    model.eval()
    return torch, model


def _restore(checkpoint, *, source_profile=None):
    if type(checkpoint) is dict and checkpoint.get("schema") in (REVIEWED_SCHEMA, REVIEWED_V3_SCHEMA, REVIEWED_V4_SCHEMA):
        _require(source_profile is None, "a legacy source port cannot authorize a reviewed "
                 + _reviewed_checkpoint_version(checkpoint) + " asset")
        return _restore_reviewed(checkpoint)
    return _restore_legacy(checkpoint, source_profile=source_profile)


def _require_distinguishable_reviewed_inputs(source, formal, positive, negative):
    """Require a separating signal and consistent labels on identical inputs."""
    _require(any(map(any, negative)),
             "reviewed contrastive training requires at least one reviewed incompatible pair")
    input_groups = []
    for vectors in (source, formal):
        groups = {}
        # Float32 lanes use the numeric vector. Signed zeros are indistinguishable.
        input_groups.append([groups.setdefault(tuple(vector), index)
                             for index, vector in enumerate(vectors)])
    source_groups, formal_groups = input_groups
    labels = {}
    for source_group, positive_row, negative_row in zip(source_groups, positive, negative, strict=True):
        for formal_group, is_positive, is_negative in zip(formal_groups, positive_row, negative_row, strict=True):
            if not (is_positive or is_negative):
                continue
            identity = source_group, formal_group
            _require(labels.setdefault(identity, is_positive) is is_positive,
                     "opposite reviewed labels on identical objective inputs")


def _reviewed_input_tensors(torch, source_rows, formal_rows, positive_rows, negative_rows, *, check_labels):
    """Apply the same input test before fitting or restoring any claimed update."""
    source = torch.tensor(source_rows, dtype=torch.float32, device="cpu")
    formal = torch.tensor(formal_rows, dtype=torch.float32, device="cpu")
    if check_labels:
        # The two towers normalize inputs before applying their linear maps.
        # Even distinct float32 rows can then require opposite labels.
        normalize = torch.nn.functional.normalize
        _require_distinguishable_reviewed_inputs(
            normalize(source, dim=-1).tolist(), normalize(formal, dim=-1).tolist(),
            positive_rows, negative_rows)
    return source, formal


def _bind_reviewed_v4_cuda_budget(budget, uuid, execution_guard):
    from .legacy_span_campaign_resources import CudaDeviceBudget

    _require(type(budget) is CudaDeviceBudget and budget.device == 0 and budget.open_token is not None,
             "open exact CUDA:0 device budget required for V4 fit")
    _require(type(uuid) is str and re.fullmatch(r"GPU-[0-9a-f]{8}-(?:[0-9a-f]{4}-){3}[0-9a-f]{12}", uuid),
             "explicit physical CUDA device UUID required for V4 fit")
    token, budget_bytes, safety_bytes = budget.open_token, budget.budget_bytes, budget.safety_bytes

    def require_current_budget():
        _require(budget.open_token is token and budget.device == 0
                 and budget.budget_bytes == budget_bytes and budget.safety_bytes == safety_bytes,
                 "V4 CUDA device budget changed")

    def guard():
        require_current_budget()
        _require(execution_guard() is None, "V4 CUDA execution guard must return None or raise")
        require_current_budget()

    return guard


def _reviewed_v4_ieee_matmul(torch):
    """Check the effective CUDA fit and CPU scoring precision without setting either."""
    mkldnn = torch.backends.mkldnn
    cpu_mode = getattr(getattr(mkldnn, "matmul", None), "fp32_precision", "none")
    if mkldnn.enabled and cpu_mode not in ("none", "ieee"):
        return False
    cuda_mode = getattr(torch.backends.cuda.matmul, "fp32_precision", None)
    if cuda_mode is not None:
        return cuda_mode in ("none", "ieee")
    # Older builds expose only the legacy control.
    try:
        return torch.get_float32_matmul_precision() == "highest"
    except RuntimeError:
        return False


def _admit_reviewed_v4_cuda_fit(torch, budget, uuid, owner_guard):
    from .autoencoder_training_worker import _reviewed_cuda_device
    from .legacy_span_campaign_resources import admit_cuda_device

    identity = _reviewed_cuda_device(torch, uuid, model_label="reviewed V4 retrieval")
    _require(_reviewed_v4_ieee_matmul(torch), "reviewed V4 CUDA fit requires IEEE float32 matmul")
    budget.check(admission=True)
    allocator = admit_cuda_device(0, budget_bytes=budget.budget_bytes, safety_bytes=budget.safety_bytes,
                                  torch_module=torch)

    def guard():
        owner_guard()
        budget.check()
        _require(os.environ.get("CUDA_VISIBLE_DEVICES") == uuid
                 and torch.cuda.get_per_process_memory_fraction(0) == allocator["allocator_fraction"]
                 and _reviewed_v4_ieee_matmul(torch),
                 "reviewed V4 CUDA fit numerical or allocator profile changed")

    record = {"profile": REVIEWED_V4_CUDA_FIT_PROFILE, "device": "cuda:0", "dtype": "float32",
              "score_device": "cpu", "physical_device": identity,
              "allocator_admission": allocator, "caller_execution_guard_used": True}
    return guard, record


def _reviewed_cuda_tensors_finite(torch, tensors):
    return (all(tensor is not None for tensor in tensors)
            and bool(torch.stack([torch.isfinite(tensor).all() for tensor in tensors]).all()))


def _train_reviewed_retriever(preparation, registry, policy, reviews, *,
        expected_preparation_sha256, preparation_inputs, expected_registry_sha256,
        expected_policy_sha256, expected_reviews_sha256, at_time_utc,
        observed_artifact_sha256s, observed_pins, evidence_artifacts, current_endpoint_observations,
        steps=0, seed=2718, learning_rate=.003, joint_dimension=64, temperature=.1, _admission_version="v2",
        cuda_budget=None, cuda_device_uuid=None, execution_guard=None):
    """Fit the existing projections using a complete canonical reviewed replay.

    Callers own the existing resource admission for numerical execution. Mask
    preparation confers no runtime permission. This function creates no lease,
    model-provider call, legal review, gold label, proof or corpus admission.
    Its checkpoint preserves the historical decision; reuse needs current
    eligibility checks at the caller's admission/retrieval boundary.
    """
    _require(type(steps) is int and 0 <= steps <= 10000, "steps must be an integer in [0, 10000]")
    owner_guard = None
    if cuda_budget is not None or cuda_device_uuid is not None or execution_guard is not None:
        _require(_admission_version == "v4" and cuda_budget is not None and cuda_device_uuid is not None
                 and callable(execution_guard),
                 "complete V4 CUDA fit selection requires budget, UUID and execution guard")
        _require(steps > 0, "V4 CUDA fit requires at least one optimizer update")
        owner_guard = _bind_reviewed_v4_cuda_budget(cuda_budget, cuda_device_uuid, execution_guard)
    objective, owner, _, _ = _reviewed_owners(_admission_version)
    contract = _reviewed_contract(_admission_version)
    compile_masks = getattr(owner, "compile_reviewed_train_relation_masks_" + _admission_version)
    replay = dict(expected_preparation_sha256=expected_preparation_sha256,
        preparation_inputs=preparation_inputs, expected_registry_sha256=expected_registry_sha256,
        expected_policy_sha256=expected_policy_sha256, expected_reviews_sha256=expected_reviews_sha256,
        at_time_utc=at_time_utc, observed_artifact_sha256s=observed_artifact_sha256s,
        observed_pins=observed_pins, evidence_artifacts=evidence_artifacts,
        current_endpoint_observations=current_endpoint_observations)
    # No Torch import, model, optimizer or caller-supplied bare masks precede
    # the canonical complete replay of endpoint and independent pair reviews.
    handoff = compile_masks(preparation, registry, policy, reviews, **replay)
    source_rows, formal_rows, positive_rows, negative_rows = _reviewed_arrays(handoff, _admission_version=_admission_version)
    if steps:
        _require_distinguishable_reviewed_inputs(source_rows, formal_rows, positive_rows, negative_rows)
    pins = _reviewed_implementation(_admission_version)
    if owner_guard is not None:
        owner_guard()
    import torch
    config = _reviewed_config(torch, _admission_version=_admission_version, seed=seed, joint_dimension=joint_dimension,
        learning_rate=learning_rate, temperature=temperature)
    cuda_guard, cuda_fit = None, None
    loss_function = objective.masked_multi_positive_contrastive_loss
    if owner_guard is not None:
        cuda_guard, cuda_fit = _admit_reviewed_v4_cuda_fit(torch, cuda_budget, cuda_device_uuid, owner_guard)
        config["fit_execution_profile"] = REVIEWED_V4_CUDA_FIT_PROFILE
        loss_function = objective._cuda_masked_multi_positive_contrastive_loss
    # Keep the reviewed numerical path in float32 and enable autograd for
    # requested updates even inside a caller's inference context.
    cuda_autocast = torch.autocast(device_type="cuda", enabled=False) if cuda_guard is not None else nullcontext()
    with (torch.inference_mode(False), torch.set_grad_enabled(steps > 0),
          torch.autocast(device_type="cpu", enabled=False), cuda_autocast):
        source, formal = _reviewed_input_tensors(
            torch, source_rows, formal_rows, positive_rows, negative_rows, check_labels=bool(steps))
        with torch.device("cpu"):
            model = _model(torch, config)
        initial = _state(model)
        positive = torch.tensor(positive_rows, dtype=torch.bool, device="cpu")
        negative = torch.tensor(negative_rows, dtype=torch.bool, device="cpu")
        if cuda_guard is not None:
            cuda_guard()
            model.to("cuda:0")
            fit_source, fit_formal, fit_positive, fit_negative = (
                tensor.to("cuda:0") for tensor in (source, formal, positive, negative))
            normalize = torch.nn.functional.normalize
            _require_distinguishable_reviewed_inputs(
                normalize(fit_source, dim=-1).cpu().tolist(), normalize(fit_formal, dim=-1).cpu().tolist(),
                positive_rows, negative_rows)
            cuda_guard()
        else:
            fit_source, fit_formal, fit_positive, fit_negative = source, formal, positive, negative
        optimizer = torch.optim.Adam(model.parameters(), lr=learning_rate)
        losses, started = [], time.monotonic()
        model.train()
        for _ in range(steps):
            if cuda_guard is not None:
                cuda_guard()
            optimizer.zero_grad(set_to_none=True)
            projected_source, projected_formal = model(fit_source, fit_formal)
            # The canonical objective is already symmetric. Call it once.
            loss = loss_function(projected_source, projected_formal,
                positive_mask=fit_positive, permitted_negative_mask=fit_negative, temperature=temperature)
            # The CUDA loss is read back once for both validation and reporting.
            loss_value = float(loss.detach()) if cuda_guard is not None else None
            _require(math.isfinite(loss_value) if cuda_guard is not None else bool(torch.isfinite(loss)),
                     "nonfinite reviewed retrieval loss")
            loss.backward()
            if cuda_guard is not None:
                gradients_finite = _reviewed_cuda_tensors_finite(
                    torch, [parameter.grad for parameter in model.parameters()])
            else:
                gradients_finite = all(parameter.grad is not None and bool(torch.isfinite(parameter.grad).all())
                                       for parameter in model.parameters())
            _require(gradients_finite, "nonfinite or missing reviewed retrieval gradients")
            torch.nn.utils.clip_grad_norm_(model.parameters(), 5, error_if_nonfinite=True)
            if cuda_guard is not None:
                cuda_guard()
            optimizer.step()
            if cuda_guard is not None:
                parameters_finite = _reviewed_cuda_tensors_finite(torch, list(model.parameters()))
            else:
                parameters_finite = all(bool(torch.isfinite(parameter).all()) for parameter in model.parameters())
            _require(parameters_finite, "nonfinite reviewed retrieval parameters")
            losses.append(loss_value if cuda_guard is not None else float(loss.detach()))
            if cuda_guard is not None:
                cuda_guard()
        if cuda_guard is not None:
            model.to("cpu")
            cuda_guard()
        model.eval()
        with torch.no_grad():
            projected_source, projected_formal = model(source, formal)
            scores = projected_source @ projected_formal.T
            allowed_scores = scores.masked_fill(~(positive | negative), -torch.inf)
            source_recall = float(positive.gather(1, allowed_scores.argmax(dim=1).unsqueeze(1)).float().mean())
            formal_recall = float(positive.gather(0, allowed_scores.argmax(dim=0).unsqueeze(0)).float().mean())
    # Fail if producer sources, supplied evidence, current observations or
    # review/purpose state changed while the numerical operation was running.
    after = compile_masks(preparation, registry, policy, reviews, **replay)
    _require(_raw(after) == _raw(handoff), "reviewed handoff changed during training")
    _require(pins == _reviewed_implementation(_admission_version), "reviewed retrieval implementation changed during training")
    weights = _state(model)
    checkpoint = {"schema": contract["schema"], "config": config, "implementation": pins,
        "training_handoff": copy.deepcopy(handoff), "training_handoff_sha256": checkpoint_digest(handoff),
        "initial_model_state_sha256": checkpoint_digest(initial), "model_state": weights,
        "progress": {"optimizer_steps": steps, "optimizer_state_retained": False}}
    _require(len(_raw(checkpoint)) <= MAX_BYTES, "reviewed retrieval checkpoint exceeds byte bound")
    _, restored = _restore_reviewed(checkpoint, _admission_version=_admission_version)
    _require(_state(restored) == weights, "reviewed checkpoint restoration changed parameters")
    report = {"schema": "legal-joint-retrieval-training/" + _admission_version, "optimizer_steps": steps,
        "source_rows": len(source_rows), "formal_rows": len(formal_rows), "losses": losses,
        "elapsed_seconds": time.monotonic() - started,
        "training_source_positive_recall_at_1": source_recall, "training_formal_positive_recall_at_1": formal_recall,
        "recall_scope": "reviewed_training_grid_resubstitution_only",
        "changed_parameter_names": [key for key in weights if weights[key] != initial[key]],
        "training_handoff_sha256": checkpoint["training_handoff_sha256"],
        "handoff_content_sha256": handoff["content_sha256"], "checkpoint_sha256": checkpoint_digest(checkpoint),
        "embedding_dimension": INPUT_DIMENSION, "joint_projection_dimension": joint_dimension,
        "unknown_pair_count": handoff["unknown_pair_count"],
        "analogy_retrieval_only_pair_count": handoff["analogy_retrieval_only_pair_count"],
        "no_separation_signal": not any(any(row) for row in negative_rows),
        "provenance_kind": handoff["provenance_kind"], "fixture_only": handoff["fixture_only"],
        "input_embedding_runtime_computation_proven": handoff["runtime_computation_proven"],
        "resource_admission_scope": "caller_owned_not_validated_here",
        "checkpoint_restore_verified": True, "previous_task_retention_evaluated": False,
        "heldout_evaluation_performed": False, "evaluation_targets_used": False,
        "legacy_retrieval_index_compatible": False, "proofbridge_reproduction": False,
        **_FALSE, "training_executed": steps > 0, "model_executed": True,
        "target_access": True, "target_access_scope": "reviewed_training_pairs_only", "query_target_access": False}
    if _admission_version == "v4":
        report.update(endpoint_admission_version="v3", context_set_sha256=handoff["context_set_sha256"],
            legal_applicability_verified=False, controlling_authority=False)
    if cuda_fit is not None:
        report["fit_execution"] = cuda_fit
    return {"checkpoint": checkpoint, "report": report}


LEGACY_SOURCE_PORT_SCHEMA = "legal-joint-retrieval-selected-legacy-source-port/v1"
SELECTED_LEGACY_OWNER_SHA256 = "577698c99d0cdd2209bdaaee01b40778f46251e9e1256d7537312d6655cdcb9d"
SELECTED_LEGACY_NUMERICAL_AST_SHA256 = "32a137b51bcd1f609b1d639a80a2e58d9982aa133283ae40aa53e9ac7035caa4"


def _legacy_ast_view(value):
    if isinstance(value, ast.AST):
        return {"node": type(value).__name__, "fields": [[name, _legacy_ast_view(child)]
            for name, child in ast.iter_fields(value) if not (name == "type_params" and child == [])]}
    if isinstance(value, list):
        return [_legacy_ast_view(child) for child in value]
    return value


def _legacy_numerical_ast_identity(raw):
    """Finite selected bodies, including the exact validation-only port edits.

    This is an AST identity policy, not proof of runtime numerical equivalence
    or attestation of mutable Python globals. Full runtime source bytes and
    every other dependency/config/state pin remain separately enforced.
    """
    tree = ast.parse(raw)
    functions = {node.name: node for node in tree.body if isinstance(node, ast.FunctionDef)}
    cls = next(node for node in tree.body if isinstance(node, ast.ClassDef) and node.name == "LegalJointRetriever")
    methods = {node.name: node for node in cls.body if isinstance(node, ast.FunctionDef)}
    new_restore_guard = ast.parse('_require(_legacy_implementation_compatible(checkpoint, source_profile), "retrieval source pins differ")').body[0]
    old_restore_guard = ast.parse('_require(checkpoint["implementation"] == _implementation(), "retrieval source pins differ")').body[0]
    new_integrity_guard = ast.parse('_require(_legacy_implementation_compatible(self._checkpoint, self._source_profile), "retrieval source pins changed")').body[0]
    old_integrity_guard = ast.parse('_require(self._checkpoint["implementation"] == _implementation(), "retrieval source pins changed")').body[0]
    added_metadata = [ast.parse('self._source_profile = copy.deepcopy(source_profile)').body[0],
        ast.parse('_require(type(checkpoint) is dict and checkpoint.get("schema") == SCHEMA, "legacy one-to-one retrieval requires a v1 checkpoint")').body[0]]
    def equal(left, right):
        return _legacy_ast_view(left) == _legacy_ast_view(right)
    def normalize(node, name):
        node = copy.deepcopy(node)
        node.name = name
        port_args = [index for index, value in enumerate(node.args.kwonlyargs) if value.arg == "source_profile"]
        if port_args:
            _require(len(port_args) == 1 and isinstance(node.args.kw_defaults[port_args[0]], ast.Constant)
                     and node.args.kw_defaults[port_args[0]].value is None, "unselected legacy signature changed")
            index = port_args[0]
            del node.args.kwonlyargs[index]
            del node.args.kw_defaults[index]
        body = []
        for statement in node.body:
            if name == "__init__" and any(equal(statement, item) for item in added_metadata):
                continue
            if equal(statement, new_restore_guard): statement = copy.deepcopy(old_restore_guard)
            if equal(statement, new_integrity_guard): statement = copy.deepcopy(old_integrity_guard)
            if name == "__init__":
                for child in ast.walk(statement):
                    if isinstance(child, ast.Call) and isinstance(child.func, ast.Name) and child.func.id == "_restore":
                        _require(not child.keywords or (len(child.keywords) == 1 and child.keywords[0].arg == "source_profile"
                            and equal(child.keywords[0].value, ast.parse('self._source_profile', mode='eval').body)),
                            "unselected legacy restore call changed")
                        child.keywords = []
            body.append(statement)
        node.body = body
        return _legacy_ast_view(node)
    selected = {}
    for name in ("_raw", "checkpoint_digest", "_text", "_vector", "_training_rows", "_queries", "_config", "_model", "_state", "train_retriever"):
        selected[name] = normalize(functions[name], name)
    selected["_restore"] = normalize(functions.get("_restore_legacy", functions.get("_restore")), "_restore")
    for name in ("__init__", "_integrity", "retrieve"):
        actual = methods.get("_retrieve_core") if name == "retrieve" and "_retrieve_core" in methods else methods[name]
        selected["LegalJointRetriever." + name] = normalize(actual, name)
    selected_globals = {"SCHEMA", "ARCHITECTURE", "INPUT_DIMENSION", "MAX_ROWS", "MAX_BYTES", "_SHA", "_TRAIN_FIELDS", "_QUERY_FIELDS", "_FALSE"}
    selected["globals"] = [_legacy_ast_view(node) for node in tree.body if isinstance(node, ast.Assign)
        and any(isinstance(target, ast.Name) and target.id in selected_globals for target in node.targets)]
    return checkpoint_digest({"schema": "selected-legacy-numerical-ast/v1", "selected": selected})


def _selected_legacy_source_profile(checkpoint):
    _require(type(checkpoint) is dict and checkpoint.get("schema") == SCHEMA
             and len(_raw(checkpoint)) <= MAX_BYTES, "bounded historical v1 checkpoint required")
    current = _implementation()
    offered = checkpoint.get("implementation")
    _require(type(offered) is dict and set(offered) == set(current) == {"scope", "files"}
             and offered["scope"] == current["scope"] and type(offered["files"]) is dict
             and set(offered["files"]) == set(current["files"]), "complete selected legacy source recipe required")
    _require(offered["files"]["legal_joint_retrieval.py"] == SELECTED_LEGACY_OWNER_SHA256,
             "only the exact selected legacy retrieval source is supported")
    _require(all(digest == current["files"][name] for name, digest in offered["files"].items()
                 if name != "legal_joint_retrieval.py"), "selected legacy dependency pins differ")
    numerical = _legacy_numerical_ast_identity(Path(__file__).read_bytes())
    _require(numerical == SELECTED_LEGACY_NUMERICAL_AST_SHA256,
             "selected legacy numerical AST differs from the retained source")
    result = {"schema": LEGACY_SOURCE_PORT_SCHEMA, "checkpoint_sha256": checkpoint_digest(checkpoint),
        "historical_producer_implementation": copy.deepcopy(offered), "runtime_implementation": current,
        "selected_legacy_owner_sha256": SELECTED_LEGACY_OWNER_SHA256,
        "selected_legacy_owner_bytes": 20198, "numerical_ast_sha256": numerical,
        "numerical_ast_identity_verified": True, "runtime_numerical_parity_verified": False,
        "qualification_state": "pending_genuine_old_source_weight_and_query_parity",
        "checkpoint_rewritten": False, "legal_admission": False, "model_use_permission_granted": False}
    result["content_sha256"] = checkpoint_digest(result)
    return result


def select_legacy_source_profile(checkpoint, *, expected_checkpoint_sha256):
    """Select one exact historical recipe without opening paths or allocating tensors.

    This explicit opt-in does not qualify the runtime port or register/admit a
    model. The caller retains the original checkpoint and independently selected
    asset identity; numerical execution remains under its existing admission.
    """
    _require(type(expected_checkpoint_sha256) is str and _SHA.fullmatch(expected_checkpoint_sha256)
             and checkpoint_digest(checkpoint) == expected_checkpoint_sha256, "selected legacy checkpoint digest differs")
    return _selected_legacy_source_profile(checkpoint)


def _legacy_implementation_compatible(checkpoint, source_profile):
    current = _implementation()
    if checkpoint.get("implementation") == current:
        return source_profile is None
    if source_profile is None:
        accepted = tuple(_legacy_owner_with_retrieval_pin(current, pin) for pin in (
            _PREDECESSOR_CPU_OWNER_SHA256, _PRE_QUERY_CENSUS_OWNER_SHA256,
            _PRE_BACKEND_PRECISION_OWNER_SHA256, _PRE_BATCHED_CUDA_READBACK_OWNER_SHA256,
            _PRE_REVIEWED_RELOCATION_OWNER_SHA256, _PRE_SPARSE_RANKING_OWNER_SHA256,
            _PRE_REFUSAL_REPLAY_OWNER_SHA256, _PRE_GRID_BINDINGS_OWNER_SHA256,
            _PRE_OBSERVATION_GUARD_OWNER_SHA256))
        return (checkpoint.get("implementation") in accepted
                and _legacy_numerical_ast_identity(Path(__file__).read_bytes()) == SELECTED_LEGACY_NUMERICAL_AST_SHA256)
    expected = _selected_legacy_source_profile(checkpoint)
    return type(source_profile) is dict and _raw(source_profile) == _raw(expected)


def _random_ranking_implementation_compatible(offered):
    """Bind a saved random ranking to an exact compatible ranking owner."""
    current = _implementation()
    return (offered == current or (
        offered in tuple(_legacy_owner_with_retrieval_pin(current, pin) for pin in (
            _PRE_SPARSE_RANKING_OWNER_SHA256, _PRE_REFUSAL_REPLAY_OWNER_SHA256,
            _PRE_GRID_BINDINGS_OWNER_SHA256, _PRE_OBSERVATION_GUARD_OWNER_SHA256))
        and _reviewed_cpu_reader_ast_sha256() == _COMPATIBLE_REVIEWED_READER_AST_SHA256
    ))


class ReviewedLegalJointRetriever:
    """Untrusted structural ranking over a freshly replayed reviewed TRAIN index.

    Historical weights are not current legal permission. The caller owns model
    registry/license/resource admission and separately allowed governing
    definition/proof context. This adapter neither removes that context nor
    selects controlling authorities. Query embeddings use a pinned source-only
    lane; reference identifiers are used only to exclude examples.
    """
    def __init__(self, checkpoint, *, expected_checkpoint_sha256):
        _require(type(expected_checkpoint_sha256) is str and _SHA.fullmatch(expected_checkpoint_sha256)
                 and checkpoint_digest(checkpoint) == expected_checkpoint_sha256,
                 "selected reviewed checkpoint digest differs")
        _reviewed_checkpoint_version(checkpoint)
        self._checkpoint = copy.deepcopy(checkpoint)
        self._checkpoint_sha256 = expected_checkpoint_sha256
        self._torch, self._model = _restore_reviewed(self._checkpoint)
        self._state_sha256 = checkpoint_digest(_state(self._model))

    def _integrity(self):
        _require(checkpoint_digest(self._checkpoint) == self._checkpoint_sha256,
                 "reviewed ranking checkpoint mutated")
        _require(_reviewed_implementation_compatible(self._checkpoint, _reviewed_implementation(
            _reviewed_checkpoint_version(self._checkpoint))),
                 "reviewed ranking source pins changed")
        _require(checkpoint_digest(_state(self._model)) == self._state_sha256,
                 "reviewed ranking parameters mutated")

    @property
    def checkpoint(self):
        return copy.deepcopy(self._checkpoint)

    def retrieve(self, query_rows, preparation, registry, policy, reviews, *,
            expected_preparation_sha256, preparation_inputs, expected_registry_sha256,
            expected_policy_sha256, expected_reviews_sha256, at_time_utc,
            observed_artifact_sha256s, observed_pins, evidence_artifacts, current_endpoint_observations,
            query_source_lane, expected_query_lane_bindings, expected_query_split,
            forbidden_reference_formal_sha256s, expected_forbidden_reference_sha256,
            top_k=3, mode="joint"):
        """Return TRAIN example vectors; never fit or consume query IR targets.

        Full current-index replay happens before projection and again before
        return. Invalid/revoked current evidence blocks the whole ledger; this
        adapter cannot fabricate a reviewed subset. New eligible indices under
        the same representation profiles require no weight retraining.
        """
        from ...logic.formalization.autoencoder import alignment_lane_bundle as lanes
        from . import legal_ir_eval_splits as splits
        _require(mode in ("raw", "joint", "random", "lexical"), "unsupported reviewed ranking mode")
        _require(type(top_k) is int and 1 <= top_k <= 16, "top_k must be in [1, 16]")
        _require(expected_query_split in splits.PROTECTED_LEGAL_IR_SPLITS,
                 "one explicit protected query split is required")
        _require(type(query_rows) in (list, tuple) and 1 <= len(query_rows) <= REVIEWED_MAX_ROWS,
                 "reviewed queries require 1 to 128 rows")
        for query in query_rows:
            _require(type(query) is dict and set(query) == {"id", "source_text", "split_sample_id"},
                     "closed target-free reviewed query required")
            _text(query["id"], "query id", 512)
            _text(query["source_text"], "query source text", 262144)
            _text(query["split_sample_id"], "query split sample id", 512)
        _require(type(query_source_lane) is dict and type(query_source_lane.get("rows")) is list
                 and len(query_source_lane["rows"]) == len(query_rows), "complete ordered source query lane required")
        empty_context = {"role": "none_required", "text": "", "bindings": {}, "sha256": hashlib.sha256(b"").hexdigest()}
        for row in query_source_lane["rows"]:
            _require(type(row) is dict and type(row.get("input")) is dict
                     and row["input"].get("context") == empty_context,
                     "query lane cannot contain hidden target or undeclared context")
        _require(type(forbidden_reference_formal_sha256s) is dict
                 and set(forbidden_reference_formal_sha256s) == {query["id"] for query in query_rows},
                 "complete opaque reference exclusion population required")
        for values in forbidden_reference_formal_sha256s.values():
            _require(type(values) is list and len(values) <= REVIEWED_MAX_ROWS
                     and all(type(value) is str and _SHA.fullmatch(value) for value in values)
                     and len(values) == len(set(values)), "only opaque reference digests may be supplied")
        payload = dict(query_rows=list(query_rows), query_source_lane=query_source_lane,
            expected_query_lane_bindings=expected_query_lane_bindings,
            forbidden_reference_formal_sha256s=forbidden_reference_formal_sha256s)
        _require(len(_raw(payload)) <= MAX_BYTES, "bounded source-only query payload required")
        frozen = copy.deepcopy(payload)
        query_input_sha256 = checkpoint_digest(frozen)
        _require(type(preparation_inputs) is dict, "explicit reviewed query split inputs required")
        split_pin = preparation_inputs.get("expected_split_manifest_sha256")
        split_view = copy.deepcopy(preparation_inputs.get("split_manifest"))
        _require(type(split_view) is dict and lanes._digest(split_view) == split_pin,
                 "query split view differs from the independently selected manifest")
        self._integrity()
        lane = frozen["query_source_lane"]
        lane_check = lanes.validate_lane_bundle(lane, expected_bindings=frozen["expected_query_lane_bindings"])
        _require(lane_check["profile_sha256"] == self._checkpoint["training_handoff"]["source_profile_sha256"]
                 and lane_check["dimension"] == INPUT_DIMENSION
                 and lane_check["stage"] in {"raw_embedding", lanes.COMPLETE_COMPOSITION_STAGE}
                 and lane_check["stage"] == self._checkpoint["training_handoff"]["source_representation_profile"]["stage"]
                 and lane["profile"]["inference_input_recipe"] == "exact_source_only/v1",
                 "query lane must use the exact source-only native384 representation profile")
        version = _reviewed_checkpoint_version(self._checkpoint)
        if version == "v4":
            sample_ids = {query["split_sample_id"] for query in frozen["query_rows"]}
            _require(len(sample_ids) == len(frozen["query_rows"]),
                     "unique protected split sample IDs required for reviewed V4 retrieval")
        _, owner, _, _ = _reviewed_owners(version)
        compile_masks = getattr(owner, "compile_reviewed_train_relation_masks_" + version)
        replay = dict(expected_preparation_sha256=expected_preparation_sha256,
            preparation_inputs=preparation_inputs, expected_registry_sha256=expected_registry_sha256,
            expected_policy_sha256=expected_policy_sha256, expected_reviews_sha256=expected_reviews_sha256,
            at_time_utc=at_time_utc, observed_artifact_sha256s=observed_artifact_sha256s,
            observed_pins=observed_pins, evidence_artifacts=evidence_artifacts,
            current_endpoint_observations=current_endpoint_observations)
        # Admit the exact split used below to rank the query. A validator
        # callback may restore or replace both live fields before this call.
        ranking_inputs = dict(
            preparation_inputs, split_manifest=split_view, expected_split_manifest_sha256=split_pin,
        )
        current = compile_masks(
            preparation, registry, policy, reviews, **dict(replay, preparation_inputs=ranking_inputs),
        )
        manifest = splits.LegalIRSplitManifest.from_mapping(split_view)
        _require(splits.validate_legal_ir_eval_splits(manifest).passed, "current source population has split leakage")
        replay_fingerprints = any(field in manifest.metadata for field in (
            "near_duplicate_jaccard_threshold", "campaign_split_profile", "unicode_data_version",
        ))
        examples = {example.sample_id: example for example in manifest.examples}
        queries, ids = [], set()
        _require(len(lane["rows"]) == len(frozen["query_rows"]), "complete ordered query lane required")
        for query, row in zip(frozen["query_rows"], lane["rows"], strict=True):
            _require(type(query) is dict and set(query) == {"id", "source_text", "split_sample_id"},
                     "closed target-free reviewed query required")
            identifier = _text(query["id"], "query id", 512)
            _require(identifier not in ids and row["id"] == identifier, "unique ordered query identity required")
            ids.add(identifier)
            text = _text(query["source_text"], "query source text", 262144)
            sample = examples.get(query["split_sample_id"])
            if replay_fingerprints:
                content_hash, fingerprint = splits.legal_ir_split_source_fingerprint(text, metadata=manifest.metadata)
            else:
                content_hash = splits._content_hash(text)
            _require(sample is not None and sample.content_hash == content_hash
                     and sample.lineage_group_id and manifest.assignments[sample.sample_id] == expected_query_split,
                     "query source/exposure identity or declared held-out split differs")
            if replay_fingerprints:
                _require(sample.token_fingerprint == fingerprint,
                         "query source fingerprint differs from split population")
            _require(row["input"]["source_text"] == text and row["input"]["context"] == {
                "role": "none_required", "text": "", "bindings": {}, "sha256": hashlib.sha256(b"").hexdigest()},
                "query input cannot carry hidden target or undeclared context")
            query_binding = {
                "id": identifier, "source_sha256": hashlib.sha256(text.encode("utf-8")).hexdigest(),
                "source_split": expected_query_split, "split_sample_id": sample.sample_id,
                "source_exposure_group": sample.lineage_group_id, "query_input_sha256": row["input_sha256"],
                "query_vector_sha256": row["vector_sha256"],
            }
            queries.append((query, row, sample, query_binding))
        exclusions = frozen["forbidden_reference_formal_sha256s"]
        _require(type(exclusions) is dict and set(exclusions) == ids
                 and type(expected_forbidden_reference_sha256) is str
                 and _SHA.fullmatch(expected_forbidden_reference_sha256)
                 and checkpoint_digest(exclusions) == expected_forbidden_reference_sha256,
                 "complete independently pinned opaque reference exclusions required")
        for values in exclusions.values():
            _require(type(values) is list and len(values) <= REVIEWED_MAX_ROWS
                     and all(type(value) is str and _SHA.fullmatch(value) for value in values)
                     and len(values) == len(set(values)),
                     "bounded unique reference artifact digests required")
        common = dict(schema="legal-joint-retrieval-result/" + version, purpose="structural_contrastive_training_examples",
            checkpoint_sha256=self._checkpoint_sha256,
            historical_training_handoff_sha256=self._checkpoint["training_handoff_sha256"],
            current_index_handoff_sha256=checkpoint_digest(current), current_index_scope="freshly_replayed_TRAIN_endpoints_only",
            model_ranking_authority="untrusted", historical_training_requalification_performed=False,
            model_use_and_resource_admission_scope="caller_owned_not_validated_here",
            legal_applicability_verified=False, controlling_authority_selected=False,
            governing_definition_or_proof_context_modified=False, decoder_context_admitted=False,
            mode=mode, query_input_sha256=query_input_sha256, query_lane_bundle_sha256=lane_check["bundle_sha256"],
            query_split_guard_verified=True, query_source_runtime_computation_proven=False, query_target_access=False,
            query_target_payload_accessed=False, reference_identifier_exclusions_used=True,
            inference_reference_content_forwarded=False, heldout_evaluation_performed=False,
            input_embedding_runtime_computation_proven=False,
            historical_training_dependency_revalidation="not_performed_historical_weights_only", **_FALSE)
        if version == "v4":
            # Keep the whole index's scopes internal: excluded reference/lineage
            # candidates must not reappear through an unfiltered context table.
            common.update(endpoint_admission_version="v3", context_set_sha256=current.get("context_set_sha256"),
                controlling_authority=False)

        def finish(result):
            after = compile_masks(preparation, registry, policy, reviews, **replay)
            _require(_raw(after) == _raw(current), "current index eligibility changed during inference")
            _require(checkpoint_digest(payload) == query_input_sha256 and checkpoint_digest(frozen) == query_input_sha256,
                     "source-only query or exclusion inputs changed during inference")
            self._integrity()
            return {**common, **result}

        def abstention_rows(reason):
            return [{**binding, "status": "abstained", "context": None, "retrieved_ids": [],
                     "abstention_reasons": [reason]} for _, _, _, binding in queries]

        if not _reviewed_ranking_ready(current, _admission_version=version):
            return finish({"status": "abstained_current_index_unavailable",
                "rows": abstention_rows("current_index_unavailable"),
                "abstention_count": len(queries), "retrieved_count": 0,
                "abstention_reasons": current.get("objective_blockers", []), "training_executed": False,
                "model_forward_executed": False})
        _, formal_rows, _, _ = _reviewed_arrays(current, _admission_version=version, _for_ranking=True)
        history = self._checkpoint["training_handoff"]
        if not all(current[name] == history[name] for name in ("source_profile_sha256", "formal_profile_sha256")):
            return finish({"status": "abstained_representation_profile_incompatible",
                "rows": abstention_rows("representation_profile_incompatible"),
                "abstention_count": len(queries), "retrieved_count": 0,
                "model_forward_executed": False})
        lexical_profile = None
        if mode == "lexical":
            from . import frame_bm25_selector as lexical
            lexical_path = Path(lexical.__file__).resolve()
            _require(lexical_path == Path(__file__).with_name("frame_bm25_selector.py").resolve(),
                     "canonical lexical ranker source required")
            lexical_lane = copy.deepcopy(preparation_inputs["formal_lane"])
            lexical_check = lanes.validate_lane_bundle(lexical_lane,
                expected_bindings=copy.deepcopy(preparation_inputs["expected_formal_lane_bindings"]))
            _require(lexical_check["profile_sha256"] == current["formal_profile_sha256"]
                and lexical_check["producer_receipt_sha256"] == current["formal_producer_receipt_sha256"]
                and [row["id"] for row in lexical_lane["rows"]] == [row["id"] for row in current["formal_endpoints"]],
                "lexical documents must match the currently reviewed formal producer")
            lexical_texts = [row["encoder_text"] for row in lexical_lane["rows"]]
            lexical_profile = {"schema":"reviewed-formal-lexical-baseline/v1",
                "owner":"frame_bm25_selector.BM25FrameSelector", "source_sha256":hashlib.sha256(lexical_path.read_bytes()).hexdigest(),
                "candidate_view":"complete_TRAIN_formal_encoder_text", "query_view":"exact_source_text",
                "fit_scope":"eligible_current_TRAIN_candidates_per_query", "k1":1.5, "b":0.75,
                "matched_term_bonus":0.05, "score_decimal_places":6,
                "max_document_bytes":2*1024*1024, "max_token_comparisons":4_000_000,
                "truncation_permitted":False, "legal_applicability_verified":False}
        torch, results = self._torch, []
        endpoints = current["formal_endpoints"]
        for query, row, sample, query_binding in queries:
            raw_source_sha256 = query_binding["source_sha256"]
            query_jurisdiction = splits._safe_key(sample.jurisdiction)
            query_family = splits._safe_key(sample.statute_family) or sample.statute_family
            reasons = []
            if mode != "lexical" and row["status"] != "available":
                reasons.append("query_representation_unavailable")
            eligible = []
            excluded = []
            for index, endpoint in enumerate(endpoints):
                candidate = examples[endpoint["split_sample_id"]]
                candidate_family = splits._safe_key(candidate.statute_family) or candidate.statute_family
                rule = None
                if (endpoint["id"] == query["id"] or endpoint["split_sample_id"] == sample.sample_id
                        or endpoint["source_sha256"] == raw_source_sha256 or candidate.content_hash == sample.content_hash):
                    rule = "same_source_or_identity"
                elif (endpoint["exposure_group"] == sample.lineage_group_id
                        or (query_family and candidate_family == query_family)):
                    rule = "reference_source_family"
                elif endpoint["formal_view_sha256"] in exclusions[query["id"]]:
                    rule = "forbidden_reference_artifact"
                elif sample.jurisdiction and splits._safe_key(endpoint["jurisdiction"]) != query_jurisdiction:
                    rule = "query_jurisdiction_differs"
                if rule is None: eligible.append(index)
                else: excluded.append({"id": endpoint["id"], "reason": rule})
            if len(eligible) < top_k: reasons.append("insufficient_permitted_training_examples")
            if mode == "lexical" and not reasons:
                _require(sum(len(lexical_texts[index].encode("utf-8")) for index in eligible)
                         <= lexical_profile["max_document_bytes"], "lexical document byte budget exceeded")
                selector = lexical.BM25FrameSelector([lexical.FrameCandidate(
                    frame_id=endpoints[index]["id"], label=lexical_texts[index], domain="") for index in eligible],
                    k1=lexical_profile["k1"], b=lexical_profile["b"])
                query_terms = set(selector._tokenize(query["source_text"]))
                if not query_terms:
                    reasons.append("lexical_query_unscorable")
                _require(sum(len(document) for document in selector._documents)
                    * len(query_terms) <= lexical_profile["max_token_comparisons"],
                    "lexical token comparison budget exceeded")
            if reasons:
                results.append({**query_binding,
                    "status": "abstained", "abstention_reasons": reasons, "eligible_rows": len(eligible),
                    "excluded_examples": excluded, "context": None, "retrieved_ids": []})
                continue
            # Only permitted vectors enter projection/ranking. Complete index
            # admission is separately replayed, without forwarding query IR.
            formal = torch.tensor([formal_rows[index] for index in eligible], dtype=torch.float32, device="cpu")
            with torch.no_grad(), torch.autocast(device_type="cpu", enabled=False):
                if mode == "lexical":
                    ranked_rows = selector.rank(query["source_text"], top_k=len(eligible))
                    positions = {endpoints[index]["id"]:position for position,index in enumerate(eligible)}
                    _require(len(ranked_rows) == len(eligible)
                        and {item.frame.frame_id for item in ranked_rows} == set(positions)
                        and all(math.isfinite(item.score) for item in ranked_rows), "complete finite lexical ranking required")
                    ranked = [positions[item.frame.frame_id] for item in ranked_rows]
                    lexical_scores = {positions[item.frame.frame_id]:item.score for item in ranked_rows}
                else:
                    source = torch.tensor([_vector(row["vector"])], dtype=torch.float32, device="cpu")
                    if mode == "joint":
                        projected_query, projected_examples = self._model(source, formal)
                    else:
                        projected_query = torch.nn.functional.normalize(source, dim=-1)
                        projected_examples = torch.nn.functional.normalize(formal, dim=-1)
                    similarities = (projected_query @ projected_examples.T)[0]
                    if mode == "random":
                        ranked = sorted(range(len(eligible)), key=lambda i: checkpoint_digest([
                            self._checkpoint["config"]["seed"], query["id"], raw_source_sha256,
                            common["current_index_handoff_sha256"], endpoints[eligible[i]]["id"]]))
                    else:
                        ranked = sorted(range(len(eligible)), key=lambda i: (-float(similarities[i]), endpoints[eligible[i]]["id"]))
                selected = ranked[:top_k]
                scores = [lexical_scores[i] if mode == "lexical" else float(similarities[i]) for i in selected]
                if mode == "random":
                    weights = torch.full((top_k,), 1/top_k, device="cpu")
                else:
                    temperature = self._checkpoint["config"]["temperature"]
                    logits = None
                    if temperature >= torch.finfo(torch.float32).tiny:
                        logits = torch.tensor(scores, dtype=torch.float32, device="cpu") / temperature
                    if logits is None or not bool(torch.isfinite(logits).all()):
                        _require(all(math.isfinite(score) for score in scores),
                                 "finite reviewed retrieval scores required")
                        # Center before scaling so the best score has a zero logit.
                        # Python division keeps temperatures below float32's range nonzero.
                        best_score = max(scores)
                        logits = torch.tensor(
                            [(score - best_score) / temperature for score in scores],
                            dtype=torch.float32, device="cpu",
                        )
                    weights = torch.softmax(logits, dim=0)
                context = (formal[selected] * weights[:, None]).sum(dim=0).tolist()
            chosen = [endpoints[eligible[i]] for i in selected]
            results.append({**query_binding, "status": "retrieved", "context": context,
                "context_sha256": checkpoint_digest(context), "context_dimension": INPUT_DIMENSION,
                "retrieved_ids": [item["id"] for item in chosen], "retrieved_endpoint_refs": copy.deepcopy(chosen),
                "scores": scores, "weights": weights.tolist(), "eligible_rows": len(eligible),
                "excluded_examples": excluded, "abstention_reasons": []})
        if lexical_profile is not None:
            _require(hashlib.sha256(lexical_path.read_bytes()).hexdigest() == lexical_profile["source_sha256"],
                     "lexical ranker source changed during inference")
        return finish({**({"lexical_profile":lexical_profile} if lexical_profile is not None else {}),
            "status": "retrieval_completed", "rows": results,
            # The same pair body can carry newly reviewed endpoint admissions
            # when a governing definition changes outside the ranked rows.
            "current_index_differs_from_training": (
                current["body_sha256"] != history["body_sha256"]
                or current["ordered_endpoint_sha256"] != history.get("ordered_endpoint_sha256")
            ),
            "training_target_exemplars_accessed": True,
            "retrieved_count": sum(row["status"] == "retrieved" for row in results),
            "abstention_count": sum(row["status"] == "abstained" for row in results),
            "model_forward_executed": any(row["status"] == "retrieved" and mode == "joint" for row in results)})


def train_reviewed_retriever(
        preparation,
        registry,
        policy,
        reviews,
        *,
        expected_preparation_sha256,
        preparation_inputs,
        expected_registry_sha256,
        expected_policy_sha256,
        expected_reviews_sha256,
        at_time_utc,
        observed_artifact_sha256s,
        observed_pins,
        evidence_artifacts,
        current_endpoint_observations,
        steps=0,
        seed=2718,
        learning_rate=0.003,
        joint_dimension=64,
        temperature=0.1,
):
    """Fit canonical reviewed V2 masks under caller-owned runtime admission."""
    return _train_reviewed_retriever(
        preparation,
        registry,
        policy,
        reviews,
        expected_preparation_sha256=expected_preparation_sha256,
        preparation_inputs=preparation_inputs,
        expected_registry_sha256=expected_registry_sha256,
        expected_policy_sha256=expected_policy_sha256,
        expected_reviews_sha256=expected_reviews_sha256,
        at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s,
        observed_pins=observed_pins,
        evidence_artifacts=evidence_artifacts,
        current_endpoint_observations=current_endpoint_observations,
        steps=steps,
        seed=seed,
        learning_rate=learning_rate,
        joint_dimension=joint_dimension,
        temperature=temperature,
        _admission_version="v2",
    )


def train_reviewed_retriever_v3(
        preparation,
        registry,
        policy,
        reviews,
        *,
        expected_preparation_sha256,
        preparation_inputs,
        expected_registry_sha256,
        expected_policy_sha256,
        expected_reviews_sha256,
        at_time_utc,
        observed_artifact_sha256s,
        observed_pins,
        evidence_artifacts,
        current_endpoint_observations,
        steps=0,
        seed=2718,
        learning_rate=0.003,
        joint_dimension=64,
        temperature=0.1,
):
    """Fit canonical reviewed V3 masks under caller-owned runtime admission."""
    return _train_reviewed_retriever(
        preparation,
        registry,
        policy,
        reviews,
        expected_preparation_sha256=expected_preparation_sha256,
        preparation_inputs=preparation_inputs,
        expected_registry_sha256=expected_registry_sha256,
        expected_policy_sha256=expected_policy_sha256,
        expected_reviews_sha256=expected_reviews_sha256,
        at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s,
        observed_pins=observed_pins,
        evidence_artifacts=evidence_artifacts,
        current_endpoint_observations=current_endpoint_observations,
        steps=steps,
        seed=seed,
        learning_rate=learning_rate,
        joint_dimension=joint_dimension,
        temperature=temperature,
        _admission_version="v3",
    )


def train_reviewed_retriever_v4(
        preparation,
        registry,
        policy,
        reviews,
        *,
        expected_preparation_sha256,
        preparation_inputs,
        expected_registry_sha256,
        expected_policy_sha256,
        expected_reviews_sha256,
        at_time_utc,
        observed_artifact_sha256s,
        observed_pins,
        evidence_artifacts,
        current_endpoint_observations,
        steps=0,
        seed=2718,
        learning_rate=0.003,
        joint_dimension=64,
        temperature=0.1,
        cuda_budget=None,
        cuda_device_uuid=None,
        execution_guard=None,
):
    """Fit canonical reviewed V4 masks under caller-owned runtime admission."""
    return _train_reviewed_retriever(
        preparation,
        registry,
        policy,
        reviews,
        expected_preparation_sha256=expected_preparation_sha256,
        preparation_inputs=preparation_inputs,
        expected_registry_sha256=expected_registry_sha256,
        expected_policy_sha256=expected_policy_sha256,
        expected_reviews_sha256=expected_reviews_sha256,
        at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s,
        observed_pins=observed_pins,
        evidence_artifacts=evidence_artifacts,
        current_endpoint_observations=current_endpoint_observations,
        steps=steps,
        seed=seed,
        learning_rate=learning_rate,
        joint_dimension=joint_dimension,
        temperature=temperature,
        _admission_version="v4",
        cuda_budget=cuda_budget,
        cuda_device_uuid=cuda_device_uuid,
        execution_guard=execution_guard,
    )
