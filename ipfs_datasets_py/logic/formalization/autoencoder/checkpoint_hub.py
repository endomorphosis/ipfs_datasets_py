"""Pinned, domain-bound distribution of the shared 384D inference packages.

Importing this module performs no model loading or network access. The four
IR packages opt in through ``open_autoencoder``; their symbolic compilers keep
their existing contracts. A generated candidate never acquires proof authority.
"""
from __future__ import annotations

import hashlib
import json
from pathlib import Path, PurePosixPath
import re

SCHEMA = "ir-384-hub-package/v1"
DESCRIPTOR_SCHEMA = "ir-384-hub-descriptor/v1"
DOMAINS = ("security_ir", "ui_ux_ir", "intent_ir", "legal_ir")
RUNTIMES = {"legal_ir": "legal_current_v2", **{
    domain: "domain_384_v1" for domain in DOMAINS if domain != "legal_ir"}}
MAX_FILE_BYTES = 128 * 1024 * 1024
MAX_PACKAGE_BYTES = 256 * 1024 * 1024
SHA = re.compile(r"[0-9a-f]{64}\Z")
COMMIT = re.compile(r"[0-9a-f]{40}\Z")
EMBEDDING = {"model_id": "thenlper/gte-small",
             "revision": "17e1f347d17fe144873b1201da91788898c639cd", "dimension": 384}


def _require(condition, message):
    if not condition:
        raise ValueError(message)


def _raw(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"), allow_nan=False).encode()


def _read(path, expected_sha=None):
    path = Path(path)
    _require(path.is_file() and path.stat().st_size <= MAX_FILE_BYTES, "missing or oversized package file")
    raw = path.read_bytes()
    _require(len(raw) <= MAX_FILE_BYTES, "package file grew past limit")
    if expected_sha is not None:
        _require(SHA.fullmatch(expected_sha) and hashlib.sha256(raw).hexdigest() == expected_sha,
                 "package file SHA256 mismatch")
    return raw


def _name(value):
    _require(type(value) is str and 0 < len(value) <= 256 and "\\" not in value,
             "invalid package path")
    path = PurePosixPath(value)
    _require(not path.is_absolute() and all(part not in {"", ".", ".."} for part in value.split("/")),
             "package paths must be relative without traversal")
    return value


def validate_descriptor(value, *, domain):
    _require(domain in DOMAINS, "unknown IR domain")
    fields = {"schema", "domain_id", "repository_id", "revision", "release_prefix", "manifest_sha256"}
    _require(type(value) is dict and set(value) == fields and value["schema"] == DESCRIPTOR_SCHEMA,
             "closed pinned Hub descriptor required")
    _require(value["domain_id"] == domain, "checkpoint domain mismatch")
    _require(type(value["repository_id"]) is str and re.fullmatch(r"[\w.-]+/[\w.-]+", value["repository_id"]),
             "invalid model repository ID")
    _require(type(value["revision"]) is str and COMMIT.fullmatch(value["revision"]),
             "an immutable full Hub commit is required")
    _require(type(value["manifest_sha256"]) is str and SHA.fullmatch(value["manifest_sha256"]),
             "manifest SHA256 required")
    _require(type(value["release_prefix"]) is str and
             re.fullmatch(r"releases/[a-z0-9][a-z0-9._-]{0,95}", value["release_prefix"]),
             "immutable release prefix required")
    return dict(value)


def validate_manifest(value, *, domain):
    required = {"schema", "domain_id", "dimension", "runtime", "checkpoint_file", "files",
                "embedding", "provenance", "validation", "release_stage", "proof_authority"}
    _require(type(value) is dict and set(value) == required and value["schema"] == SCHEMA,
             "closed 384D package manifest required")
    _require(domain in DOMAINS and value["domain_id"] == domain, "checkpoint domain mismatch")
    _require(type(value["dimension"]) is int and value["dimension"] == 384 and
             value["runtime"] == RUNTIMES[domain], "incompatible architecture or dimension")
    _require(value["embedding"] == EMBEDDING, "incompatible embedding producer")
    _require(value["release_stage"] == "development" and value["proof_authority"] is False,
             "development weights cannot grant proof authority")
    _require(type(value["provenance"]) is dict and type(value["validation"]) is dict,
             "provenance and validation are required")
    files = value["files"]
    _require(type(files) is dict and 1 <= len(files) <= 64 and value["checkpoint_file"] in files,
             "bounded checkpoint file inventory required")
    total = 0
    for name, entry in files.items():
        _name(name)
        _require(name != "manifest.json" and type(entry) is dict and set(entry) == {"sha256", "bytes"},
                 "invalid file inventory")
        _require(type(entry["sha256"]) is str and SHA.fullmatch(entry["sha256"]) and
                 type(entry["bytes"]) is int and 0 < entry["bytes"] <= MAX_FILE_BYTES,
                 "invalid file digest or byte size")
        total += entry["bytes"]
    _require(total <= MAX_PACKAGE_BYTES, "package exceeds byte limit")
    return value


def build_package(domain, checkpoint_path, output_dir, *, provenance, validation, extra_files=None):
    """Create an isolated release; never alter the source checkpoint or a release."""
    _require(domain in DOMAINS, "unknown IR domain")
    destination = Path(output_dir)
    _require(not destination.exists(), "release directory must be new")
    contents = {"checkpoint.json": _read(checkpoint_path)}
    for name, path in (extra_files or {}).items():
        _name(name)
        _require(name not in contents and name != "manifest.json", "duplicate reserved package file")
        contents[name] = _read(path)
    manifest = {"schema": SCHEMA, "domain_id": domain, "dimension": 384,
        "runtime": RUNTIMES[domain], "checkpoint_file": "checkpoint.json",
        "files": {name: {"sha256": hashlib.sha256(raw).hexdigest(), "bytes": len(raw)}
                  for name, raw in sorted(contents.items())},
        "embedding": dict(EMBEDDING), "provenance": provenance, "validation": validation,
        "release_stage": "development", "proof_authority": False}
    validate_manifest(manifest, domain=domain)
    destination.mkdir(parents=True)
    for name, raw in contents.items():
        target = destination / name
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(raw)
    (destination / "manifest.json").write_bytes(_raw(manifest))
    return manifest


def verify_package(directory, *, domain, manifest_sha256):
    directory = Path(directory)
    manifest = validate_manifest(json.loads(_read(directory / "manifest.json", manifest_sha256)), domain=domain)
    for name, entry in manifest["files"].items():
        raw = _read(directory / name, entry["sha256"])
        _require(len(raw) == entry["bytes"], "package file byte size mismatch")
    return manifest


def _instantiate(manifest, paths):
    checkpoint = manifest["checkpoint_file"]
    kwargs = {"expected_sha256": manifest["files"][checkpoint]["sha256"]}
    if manifest["runtime"] == "legal_current_v2":
        from .legal_384_package import load_package
        return load_package(paths[checkpoint].resolve(strict=True), **kwargs)
    from ....optimizers.logic_theorem_optimizer.domain_384_autoencoder import load_checkpoint
    return load_checkpoint(paths[checkpoint].resolve(strict=True), expected_domain=manifest["domain_id"], **kwargs)


def _validate_inference_options(domain, *, optimized, prefer_cuda):
    _require(type(optimized) is bool, "optimized must be a boolean")
    _require(type(prefer_cuda) is bool, "prefer_cuda must be a boolean")
    _require(not prefer_cuda or (domain == "legal_ir" and optimized),
             "prefer_cuda requires optimized Legal inference")


def _loaded_autoencoder(domain, runtime, manifest, descriptor, *, optimized, prefer_cuda=False):
    loaded = HubAutoencoder(domain, runtime, manifest, descriptor)
    if prefer_cuda:
        from .legal_device_inference_session import DeviceLegalAutoencoder
        return DeviceLegalAutoencoder(loaded)
    if domain == "legal_ir" and optimized:
        from .legal_inference_session import optimize_autoencoder
        loaded = optimize_autoencoder(loaded)
    return loaded


def open_local_autoencoder(domain, directory, *, manifest_sha256, optimized=True, prefer_cuda=False):
    """Load verified weights and optionally open the Legal inference device session."""
    _validate_inference_options(domain, optimized=optimized, prefer_cuda=prefer_cuda)
    manifest = verify_package(directory, domain=domain, manifest_sha256=manifest_sha256)
    paths = {name: Path(directory) / name for name in manifest["files"]}
    return _loaded_autoencoder(domain, _instantiate(manifest, paths), manifest, None,
                               optimized=optimized, prefer_cuda=prefer_cuda)


def default_descriptor(domain):
    from .published_384_checkpoints import PUBLISHED_384_CHECKPOINTS
    _require(domain in PUBLISHED_384_CHECKPOINTS, "no published checkpoint registered for domain")
    return validate_descriptor(PUBLISHED_384_CHECKPOINTS[domain], domain=domain)


def open_autoencoder(domain, *, descriptor=None, cache_dir=None, local_files_only=False,
                     optimized=True, prefer_cuda=False):
    """Load the pinned release, with an optional context-managed Legal device session.

    With prefer_cuda=True, the compatible formula head and source encoder use
    the caller's current CUDA device when available. The sparse core stays on
    CPU. Hold the device budget and keep device selection stable until close.
    """
    _validate_inference_options(domain, optimized=optimized, prefer_cuda=prefer_cuda)
    selection = validate_descriptor(descriptor if descriptor is not None else default_descriptor(domain), domain=domain)
    from huggingface_hub import hf_hub_download
    def fetch(name):
        return Path(hf_hub_download(repo_id=selection["repository_id"], repo_type="model",
            revision=selection["revision"], filename=selection["release_prefix"] + "/" + name,
            cache_dir=cache_dir, local_files_only=local_files_only))
    manifest = validate_manifest(json.loads(_read(fetch("manifest.json"), selection["manifest_sha256"])), domain=domain)
    paths = {}
    for name, entry in manifest["files"].items():
        path = fetch(name)
        _require(len(_read(path, entry["sha256"])) == entry["bytes"], "package byte size mismatch")
        paths[name] = path
    return _loaded_autoencoder(domain, _instantiate(manifest, paths), manifest, selection,
                               optimized=optimized, prefer_cuda=prefer_cuda)


class HubAutoencoder:
    """A real loaded runtime, with its release identity exposed to callers."""
    def __init__(self, domain, runtime, manifest, descriptor):
        self.domain = domain
        self.runtime = runtime
        self.manifest = manifest
        self.descriptor = descriptor

    def describe(self):
        return {"domain_id": self.domain, "dimension": 384, "checkpoint": self.descriptor,
                "runtime": self.runtime.describe(), "release_stage": "development", "proof_authority": False}

    def infer(self, rows, **options):
        """Run loaded numerical weights; rows carry explicit 384D embeddings."""
        return self.runtime.infer(rows, **options)

    def infer_texts(self, texts, *, snapshot_path=None, **options):
        """Source → pinned GTE-small → loaded domain decoder; no LLM fallback."""
        from .source_embeddings_384 import embed_texts
        vectors = embed_texts(texts, snapshot_path=snapshot_path)
        rows = [{"id": "input-" + str(index), "source_text": text, "embedding": vector}
                for index, (text, vector) in enumerate(zip(texts, vectors))]
        return self.infer(rows, **options)


def publish_package(directory, *, domain, repository_id, release_id, model_card):
    """Publish a new public development release and return a full-commit pin.

    Calling this is an explicit publication action; no import/inference path
    invokes it. Release files are append-only and an existing prefix is refused.
    """
    prefix = "releases/" + release_id
    descriptor = {"schema": DESCRIPTOR_SCHEMA, "domain_id": domain, "repository_id": repository_id,
                  "revision": "0" * 40, "release_prefix": prefix,
                  "manifest_sha256": hashlib.sha256(_read(Path(directory) / "manifest.json")).hexdigest()}
    validate_descriptor(descriptor, domain=domain)
    manifest = verify_package(directory, domain=domain, manifest_sha256=descriptor["manifest_sha256"])
    # Validate inference loading before any external write.
    open_local_autoencoder(domain, directory, manifest_sha256=descriptor["manifest_sha256"])
    _require(type(model_card) is str and model_card.strip(), "model card required")
    from huggingface_hub import HfApi, CommitOperationAdd
    api = HfApi()
    api.create_repo(repository_id, repo_type="model", private=False, exist_ok=True)
    info = api.model_info(repository_id)
    _require(info.private is False, "repository visibility differs from authorized public release")
    existing = api.list_repo_files(repository_id, repo_type="model", revision=info.sha)
    _require(not any(name == prefix or name.startswith(prefix + "/") for name in existing),
             "release prefix already exists; use a new release ID")
    operations = [CommitOperationAdd(path_in_repo=prefix + "/" + name,
                  path_or_fileobj=str(Path(directory) / name)) for name in ["manifest.json", *manifest["files"]]]
    operations.append(CommitOperationAdd(path_in_repo=prefix + "/README.md", path_or_fileobj=model_card.encode()))
    # Preserve an existing repository card, which may describe older architectures.
    if "README.md" not in existing:
        operations.append(CommitOperationAdd(path_in_repo="README.md", path_or_fileobj=model_card.encode()))
    commit = api.create_commit(repository_id, repo_type="model", parent_commit=info.sha,
        commit_message="Publish " + domain + " 384D development checkpoint " + release_id, operations=operations)
    descriptor["revision"] = commit.oid
    return validate_descriptor(descriptor, domain=domain)


def open_ir_cell_autoencoder(directory_plan_pin, inventory_pins, request, *, package_manifest_pin,
                            cache_split, row_ids, max_reference_bytes=512 * 1024 * 1024):
    """Opt in to exact-cell experimental cached replay, without Hub/default lookup.

    All bindings and target-free cached inputs authenticate before fixed existing
    runtime loading. Loading may execute the Legal package fixture; numerical
    qualification and runtime release admission remain separate operations.
    """
    from .ir_cell_runtime import _open_ir_cell_autoencoder
    return _open_ir_cell_autoencoder(directory_plan_pin, inventory_pins, request,
        package_manifest_pin=package_manifest_pin, cache_split=cache_split,
        row_ids=row_ids, max_reference_bytes=max_reference_bytes)


def preflight_ir_cell_cached_targets(directory_plan_pin, inventory_pins, request, *, package_manifest_pin,
                                    cache_split, row_ids, max_reference_bytes=512 * 1024 * 1024):
    """Evaluate stored canonical target coverage without loading a model.

    Explicit original asset/row bindings are required. Targets stay inside the
    evaluator; lexical coverage grants no grammar, quality or teacher status.
    """
    from .ir_cell_target_compatibility import preflight_ir_cell_cached_targets as preflight
    return preflight(directory_plan_pin, inventory_pins, request,
        package_manifest_pin=package_manifest_pin, cache_split=cache_split,
        row_ids=row_ids, max_reference_bytes=max_reference_bytes)


def inspect_normative_legal_ir_targets(request_raw: bytes, *, expected_request_sha256: str):
    """Inspect declared normative labels in memory, without runtime/asset replay."""
    from .ir_cell_target_compatibility import inspect_normative_legal_ir_targets as inspect
    return inspect(request_raw, expected_request_sha256=expected_request_sha256)


def preflight_normative_legal_ir_targets(request_raw: bytes, *, expected_request_sha256: str,
        runtime_options, expected_runtime_options_sha256: str):
    """Bind evaluation-only labels to existing source-only runtime preparation."""
    from .ir_cell_target_compatibility import preflight_normative_legal_ir_targets as preflight
    return preflight(request_raw, expected_request_sha256=expected_request_sha256,
        runtime_options=runtime_options, expected_runtime_options_sha256=expected_runtime_options_sha256)


def open_ir_original_corpus_autoencoder(directory_plan_pin, inventory_pins, request, *, package_manifest_pin,
        corpus_pin, corpus_split, row_ids, max_reference_bytes=512 * 1024 * 1024):
    """Opt in to exact original Intent/Security package corpus replay.

    Fixed checkpoint fitting manifests and original source/vector identities
    authenticate before loading. Targets and native evidence are never inputs.
    """
    from .ir_original_corpus_runtime import _open_ir_original_corpus_autoencoder
    return _open_ir_original_corpus_autoencoder(directory_plan_pin, inventory_pins, request,
        package_manifest_pin=package_manifest_pin, corpus_pin=corpus_pin,
        corpus_split=corpus_split, row_ids=row_ids, max_reference_bytes=max_reference_bytes)


def open_ir_decoder_format_autoencoder(directory_plan_pin, inventory_pins, request, *, format_request,
        package_manifest_pin, corpus_pin, corpus_split, row_ids,
        max_reference_bytes=512 * 1024 * 1024):
    """Open an original Intent/Security fragment head with an explicit format.

    Family, schema version, decoder task and exact codec/checkpoint bindings are
    checked before loading. A fragment head cannot stand in for a document,
    text-reconstruction or logic-output decoder. Model quality remains separate.
    """
    from .ir_decoder_format_runtime import _open_ir_decoder_format_autoencoder
    return _open_ir_decoder_format_autoencoder(directory_plan_pin, inventory_pins, request,
        format_request=format_request, package_manifest_pin=package_manifest_pin,
        corpus_pin=corpus_pin, corpus_split=corpus_split, row_ids=row_ids,
        max_reference_bytes=max_reference_bytes)


def prepare_normative_legal_ir_runtime(request, **kwargs):
    """Opt in to metadata-only selection of a normative Legal384/768 state."""
    from .normative_legal_ir_runtime import prepare_normative_legal_ir_runtime as prepare
    return prepare(request, **kwargs)


def open_normative_legal_ir_autoencoder(request, **kwargs):
    """Explicitly restore a selected normative decoder using unchanged cached inputs."""
    from .normative_legal_ir_runtime import open_normative_legal_ir_autoencoder as open_runtime
    return open_runtime(request, **kwargs)


def prepare_normative_cached_legal_ir_runtime(request, **kwargs):
    """Validate a retained native source cache against a selected normative state."""
    from .normative_cached_legal_ir_runtime import prepare_normative_cached_legal_ir_runtime as prepare
    return prepare(request, **kwargs)


def open_normative_cached_legal_ir_autoencoder(request, **kwargs):
    """Restore a normative decoder with independently bound retained input caches."""
    from .normative_cached_legal_ir_runtime import open_normative_cached_legal_ir_autoencoder as open_runtime
    return open_runtime(request, **kwargs)


# Paired decoders use a separate schema from the original 384D heads above.
# The standalone entry point only copies bytes. Importing a model and running
# a proof assistant are always separate operations.
_PAIRED_REPOS = {"model": "Publicus/legal-ir-autoencoder",
                 "dataset": "Publicus/autoformalization-artifacts"}
_PAIRED_RELEASE = "releases/uslm-119-102-files-v1"


_GROUPED_RUNTIME = "groups/v2/runtime/"
_GROUPED_TABLES = {"tree": ("USCodeNested", "nested"), "list": ("USCodeCoordination", "lists"),
                   "enumeration": ("USCodeEnumerations", "enumerations")}
_COLLECTION = "collection/v1/"
_COLLECTION_RUNTIME = _COLLECTION + "runtime/"
_COLLECTION_CATALOG = ("lock.json", "selection.json", "site-stages.jsonl", "site-contrast-stages.jsonl")
_COLLECTION_TRAIN = ("site-fits.jsonl", "site-contrast-fit.json", "site-proof/flat-witnesses.tsv",
                     "site-proof/certificates.json", "site-proof/replay.json")
_GROUPED_INDEX = {
    "collection": "ca1bb5a1f8371f42467cbfbaa221edc97d46ef76757a4056ab7d7d2798367b3d",
    "enumeration": "70ad9084c70f0fc22b549d5fb85d3db3bc701079f8bc427b0d92646ad57d2292",
    "tree": "21e3180fd914d32d5ed117db14f724ce6dbb82721d03f5e2910b4862fcaf762d",
    "list": "55fe19f84352a791f6da7cb2757c8cfdabf9d942df640453fbcd1cc66e6a5870",
}


_READING_RUNTIME = "readings/v1/runtime/"
_READING_INDEX = "70504abc7b0e48a13055f3d532e4781130e7d148e809c55ec77ae8ca92c4ee5f"
_RECOVERY_INDEX = "181fbdf41d3d42ccc497f155494affe93a6c20a654b19e3c313ab3abdfb924f0"
_READING_IMPORTS = {"USCodeUSLMCollection": "collection", "USCodeUSLMEnumeration": "enumeration"}


_EFFECT_ROOT = "effects/v1/"
_EFFECT_PROOFS = _EFFECT_ROOT+"proofs/"
_EFFECT_PROOF_INDEX = "bdad31f8ae09c2c2f61a1cc5279095766a5f1e65bdc3af1e275b33a609a27be2"
_EFFECT_LOOKUP = "a4e1726309c8dd0b73a5e045ac601e4624ab11cddf16835abf40c1562799f23e"
_EFFECT_CHECKPOINT = "239ebdbbd1fcd47500291e9a1a574fe4749c159d8253c402952cb453bd127826"
_EFFECT_PARENT = "396f750851818976e537130ebb0641a8ea98f286fdc477bd2d477ef99750d54f"
_UNIFIED_RUNTIME = "unified/v1/runtime/"
_UNIFIED_DOWNLOAD = "paired-uslm-download/v5"
_UNIFIED_PROJECT = {
    "lakefile.toml": "255782fa1c72beb89f8d8e58a5d1d0e76a56239c13d76d5eeffa5cbbde2c6f03",
    "USCodeUSLM.lean": "252602936ebafcb37dcc222ca360859563ebfa689e4fee308dc98241af46c42c",
    "ReadEffects.lean": "a02228f7aecd91e623ea11f06ecb621499874dd3dc3fdd55d202356705a78f50"
}
_RECOVERY_IMPORTS = {"USCodeUSLMCollection":"collection","USCodeUSLMList":"list"}


def _group_imports(profile):
    return _RECOVERY_IMPORTS if profile=="recovery" else _READING_IMPORTS if profile=="reading" else {}


def _effect_address(identifier):
    _require(type(identifier) is str and re.fullmatch(
        r"usc[0-9]{2}[Aa]?\.xml:[1-9][0-9]{0,8}:(?:0|[1-9][0-9]{0,8})", identifier),
        "expected a provision member, block and start offset, e.g. usc02.xml:645:0")
    return identifier.split(":")[0]


def _effect_location(root,identifier):
    """Resolve one source-bound constructor. Preserve the origin of rule-only declarations."""
    _effect_address(identifier)
    base = Path(root).absolute()/_EFFECT_PROOFS
    guide = json.loads(_group_bytes(base/"lookup.json",_EFFECT_LOOKUP))
    receipt = json.loads(_group_bytes(base/"corpus/receipt.json",guide["receipt_sha256"]))
    _require(guide["schema"]=="legal-uslm-effect-addresses/v1" and guide["release"]=="119-102"
             and guide["columns"]==["id","record","module","line","prior","model_exact","both_exact"]
             and receipt["schema"]=="legal-uslm-effect-census/v1" and receipt["passed"] is True
             and receipt["checkpoint_sha256"]==guide["checkpoint_sha256"]==_EFFECT_CHECKPOINT
             and receipt["weights"]==guide["weights"] and receipt["files"]["index.jsonl"]==guide["index_sha256"]
             and guide["source_semantics_verified"] is receipt["source_semantics_verified"] is
                 guide["meaning_selected"] is receipt["meaning_selected"] is False,
             "different provision inventory")
    hits = [(i,values) for i,values in enumerate(guide["entries"],1) if values[0]==identifier]
    _require(len(hits)==1,"no unique provision at this coordinate")
    i,values = hits[0]
    _,position,module,line,prior,matched,both = values
    _require(position==i and type(line) is int and line>0 and re.fullmatch(r"USCodeProvision[0-9]{4}",module)
             and type(matched) is type(both) is bool and (not both or matched),
             "invalid provision offset or status")
    sources = [r for r in receipt["reports"] if r["module"]==module]
    _require(len(sources)==1 and sources[0]["source_sha256"]==guide["modules"][module],"unbound provision module")
    return dict(id=identifier,profile="effect",prior=prior,record=position,checkpoint_sha256=_EFFECT_CHECKPOINT,
                receipt_sha256=guide["receipt_sha256"],model_exact=matched,both_exact=both,meaning_selected=False,
                declaration_origin="exact_prediction" if matched else "rule",
                declaration=dict(path=_EFFECT_PROOFS+"lean/"+module+".lean",line=line,
                                 source_sha256=guide["modules"][module]))


def _effect_catalog(root):
    base = root/_EFFECT_PROOFS
    index = json.loads(_group_bytes(base/"index.json",_EFFECT_PROOF_INDEX))
    _require(index["schema"]=="legal-uslm-effect-proof-files/v1" and index["release"]=="119-102"
             and index["files"]["lookup.json"]["sha256"]==_EFFECT_LOOKUP
             and index["checkpoint_sha256"]==_EFFECT_CHECKPOINT and not index["meaning_selected"],
             "changed provision proof index")
    return index


def _additional_sources(root, *, branches=False):
    index = _branch_catalog(root) if branches else _effect_catalog(root)
    assets = _BRANCH_ROOT if branches else _EFFECT_PROOFS
    pattern = (r"USCode(?:Mixed|Branch[0-9]{4})\.lean" if branches else
               r"USCode(?:EffectCases|Effects|Provision[0-9]{4})\.lean")
    files = {}
    for k,mark in index["files"].items():
        if not k.startswith(("lean/","readers/")):
            continue
        folder,name = _name(k).split("/",1)
        key = name if folder=="lean" else k
        _require(re.fullmatch(pattern,name) and key not in files, "changed data source path")
        files[key] = (root/assets/k,mark["sha256"])
    _require(index["modules"]==sum(k.startswith("USCode") for k in files),"incomplete data modules")
    return files


def _effect_sources(root):
    return _additional_sources(root)


_BRANCH_ROOT = "branches/v1/proofs/"
_BRANCH_RUNTIME = "unified/v2/runtime/"
_BRANCH_DOWNLOAD = "paired-uslm-download/v6"
_BRANCH_LOOKUP = "c299443b52dc27842a3c9453b7de92b8bfb43c9d46a4cc74d82d690ee59163fe"
_BRANCH_INDEX = "ccc87cb13b21e653eeac6f0d0201d19955f0f24f813fb0b542973ad24afd1671"
_BRANCH_CHECKPOINT = "ae3f9f67ae871f69ad34ef0fcb72ee98fbf57301dfd357097e81ddd2fd4a76f6"
_BRANCH_STATE = "4bafb317d1ac46c1b090cce764a3415237f6bab02616cb4db44570bfa9475eb0"
_BRANCH_PROJECT = {
    "lakefile.toml": "f85d63b51b37a0b4f937b571451f9b7bd2c79d1f68eeb4610a6077987ae2a32d",
    "USCodeBranched.lean": "abf1f75d25293e7c7eb5bd9ea47429ab3a556c09bc7bc8f1bba317356e8a164f",
    "ReadBranches.lean": "e66224b6c4afec934003e44e0f3c64e427e886da3a00938a9f722694f8c124ce",
}


def _branch_location(root, identifier):
    """Read one immutable lookup and its proof receipt. No training data is required."""
    _group_address("collection",identifier)
    base = Path(root).absolute()/_BRANCH_ROOT
    guide = json.loads(_group_bytes(base/"lookup.json", _BRANCH_LOOKUP))
    receipt = json.loads(_group_bytes(base/"receipt.json", guide["receipt_sha256"]))
    _require(guide["schema"]=="legal-uslm-mixed-addresses/v1" and guide["release"]=="119-102"
             and guide["columns"]==["id","module","line","term_sha256","text_sha256","model_exact","reverse_exact"]
             and receipt["schema"]=="legal-uslm-composed-collection/v1" and receipt["passed"] is True
             and guide["checkpoint_sha256"]==receipt["checkpoint_sha256"]==_BRANCH_CHECKPOINT
             and guide["state_sha256"]==receipt["state_sha256"]==_BRANCH_STATE
             and guide["meaning_selected"] is receipt["meaning_selected"] is False, "unbound branch lookup")
    matches = [v for v in guide["entries"] if v[0]==identifier]
    _require(len(matches)==1, "expected one mixed outline at this lead")
    _,module,line,term,text,match,reverse = matches[0]
    shards = [v for v in receipt["results"] if v["module"]==module]
    _require(re.fullmatch(r"USCodeBranch[0-9]{4}",module) and type(line) is int and line>0
             and all(SHA.fullmatch(v) for v in (text,term)) and type(match) is type(reverse) is bool
             and len(shards)==1 and shards[0]["source_sha256"]==guide["modules"][module], "invalid branch address")
    return dict(id=identifier,profile="collection",checkpoint_sha256=_BRANCH_CHECKPOINT,
                state_sha256=_BRANCH_STATE,receipt_sha256=guide["receipt_sha256"],model_exact=match,
                reverse_exact=reverse,term_sha256=term,text_sha256=text,meaning_selected=False,
                declaration_origin="exact_prediction" if match else "rule",
                declaration=dict(path=_BRANCH_ROOT+"lean/"+module+".lean",line=line,source_sha256=guide["modules"][module]))


def _branch_catalog(root):
    index = json.loads(_group_bytes(root/_BRANCH_ROOT/"index.json",_BRANCH_INDEX))
    _require(index["schema"]=="legal-uslm-mixed-proof-files/v1" and index["release"]=="119-102"
             and index["files"]["lookup.json"]["sha256"]==_BRANCH_LOOKUP
             and index["checkpoint_sha256"]==_BRANCH_CHECKPOINT and index["state_sha256"]==_BRANCH_STATE
             and index["meaning_selected"] is False, "wrong branch catalog")
    return index


def _branch_audit(root, out):
    """Compare the whole native reading, including word slots, exact counts and pivot witnesses."""
    idx = _branch_catalog(root)
    receipt = json.loads(_group_bytes(root/_BRANCH_ROOT/"receipt.json",idx["receipt_sha256"]))
    observed = _group_bytes(out/"branches.tsv")
    offset = rows = 0
    for part in receipt["results"]:
        if not part["rows"]:
            continue
        pin = idx["files"]["observed/"+part["module"]+".tsv"]
        end = offset + pin["bytes"]
        raw = observed[offset:end]
        _require(hashlib.sha256(raw).hexdigest()==pin["sha256"]==part["readback_sha256"]
                 and raw.endswith(b"\n") and raw.count(b"\n")==part["rows"], "changed branch evidence")
        offset = end
        rows += part["rows"]
    _require(offset==len(observed) and rows==receipt["counts"]["declarations"]>0,"incomplete branch output")
    return dict(branches_checked=rows,branches_sha256=hashlib.sha256(observed).hexdigest(),
                comparisons=receipt["counts"]["comparisons"])


_CITATION_DOWNLOAD = "paired-uslm-download/v8"
_CITATION_RUNTIME = "unified/v4/runtime/"
_CITATION_PROJECT = {
    "lakefile.toml": "5530664c05591d91be1f981649d5adab246158e02ebbe41d5de3f26ed67b0508",
    "USCodeReferenceScopes.lean": "45cff3df5a0e678563da26cbef627a70bb592599748d3604c7010fb521e0020d",
}
_CITATION_MODULES = ("USCodeReferences","USCodeReferenceCases",*("USCodeReferences%04d"%i for i in range(101,182)))
_FINITE_BASE = "finite/v1/"
_FINITE_LEXICAL = _FINITE_BASE + "checkpoints/lexical/"
_FINITE_RUNTIME = _FINITE_BASE + "runtime/"
_FINITE_INDEX = "cdc5994859c810a42dd3b95e3337a3dba6fee70eff9ad90824effe2bfd7c4ff1"
_FINITE_PAIRS = "e18f87922514651659e962361a84c67d2d5ca3bc9d75a82184cf1094428d940b"
_FINITE_CHECKPOINT = "1db866adebcf0ba41d034ea79ed7f8525eadb59e598e9082e228f886047b5a34"
_FINITE_ARMS = ("w8","w16","w32","w64","first","remaining","balancedFirst","balancedRemaining")



_FINITE_DOWNLOAD = "paired-uslm-download/v9"
_FINITE_COMBINED_RUNTIME = "unified/v5/runtime/"
_ACCELERATED_RUNTIME = "unified/v6/runtime/"
_ACCELERATED_MODULES = (
    "autoencoder_paired_copy_cuda", "autoencoder_paired_copy_adapter", "autoencoder_paired_search",
    "legacy_span_campaign_resources", "autoencoder_daemon_resources", "resource_scheduler",
    "runtime_telemetry", "proof_resource_safety",
)
_FINITE_MODULES = ("USCodeFinite","USCodeFiniteCases",*("USCodeFinite%04d"%i for i in range(101,222)))
_FINITE_PROJECT = {
    "lakefile.toml": "3414d9d497d5873a9d142d354c6fc4482f05a994cd2a93be9ab14f450980436e",
    "USCodeFiniteScopes.lean": "e38252886743c8d7b7a1d3947642b00f5753b67d05cccdb49ff107ff652a4556",
}
_FINITE_SELECTED = "12dde19fda5d58ed21aa7d9be479484f6a1242f0dc616c44f38dd4fc74cc8d99"
_FINITE_UPDATES = ("matched","checked","half")
_FINITE_FILES = {
    "proofs/files.json": "dbbf4b88edf3ec02204be315ae6ff1a54fca9682068f14952f1325b6b272b22d",
    "proofs/lookup.json": "1f32c77bbad50978b96fc0835bbce02ced03002352e5432cc1b9dcb98a772671",
    "proofs/receipt.json": "de681ebec65e53a8fd63dbef2e29eab32e1ccf904e79a03d3630930f2340c7d3",
    "checkpoints/feedback.json": "5b183a876be206a8d084e3327f4714368efc9e0768dff2a48ccaab130342e6dc",
    "checkpoints/lexical/index.json": _FINITE_INDEX,
    "pairs/index.json": _FINITE_PAIRS,
    "feedback/files.json": "bfbb405d1598a024d4002691a732cdfb663a761b9c77538beec91e5f6f22c2e1",
    "strategies/files.json": "a6a2dea666ff206272145c8765fc766e765706a62eedb0752df125f788a1fb1c",
    "strategies/lock.json": "0571b42577922c2189d602732601825bda82c6cb9de43ad110428a31d796d790",
    "graph/receipt.json": "2ee92553a5063f646fbbdb8952848df4163b003cb04a91e2f5074d0d3310200b",
}


def _finite_manifest(root,name):
    return json.loads(_group_bytes(Path(root).absolute()/_FINITE_BASE/name,_FINITE_FILES[name]))


def _finite_selection(root):
    """The locked model is a checked descendant of the lexical parent, with zero reward coefficient."""
    from_parent = _finite_index(root)
    parent = from_parent["checkpoints"]["balancedRemaining"]
    book = _finite_manifest(root,"checkpoints/feedback.json")
    lock = _finite_manifest(root,"strategies/lock.json")
    selection = book["selection"]
    rows = book["checkpoints"]
    _require(book["schema"]=="uslm-finite-feedback/v1" and book["profile"]=="finite"
             and set(rows)==set(_FINITE_UPDATES) and book["head"]==lock["chosen"]==selection["best"]=="matched"
             and book["selection_sha256"]==lock["selection"] and book["lexical_sha256"]==_FINITE_INDEX
             and book["cohort"]==lock["cohort"]==from_parent["cohort"]==book["design"]["manifest_sha256"]
             and book["training_only"] and book["model_promoted"] is False
             and all(selection[k+"_read"] is False for k in ("validation","canary","holdout"))
             and parent["sha256"]==book["design"]["reference"]==_FINITE_CHECKPOINT
             and rows["matched"]["sha256"]==lock["checkpoint"]==_FINITE_SELECTED
             and rows["matched"]["state_sha256"]==lock["weights"] and rows["matched"]["reward_weight"]==0
             and lock["graph"]==_FINITE_FILES["graph/receipt.json"] and not lock["fallback_learned"],
             "different finite selection")
    for name,row in rows.items():
        score = selection["scores"][name]
        _require(row["parent_sha256"]==parent["sha256"] and row["evidence_sha256"]==selection["design"]
                 and row["sha256"]==score["checkpoint"] and row["state_sha256"]==score["weights"]
                 and row["path"]==_FINITE_BASE+"checkpoints/updates/"+name+".json"
                 and row["pairs_sha256"]==book["design"]["inputs_sha256"] and row["hidden_size"]==64,
                 "different finite update")
    return book


def _finite_inventory(record, profile, *, training):
    """Development distribution. Deliberately separate from the v8 locked population."""
    revisions, files = record["revisions"],record["files"]
    required = {_FINITE_LEXICAL + name + ".json" for name in (*_FINITE_ARMS,"index")}
    required.update(_FINITE_BASE+"pairs/"+k for k in ("train.jsonl","development.jsonl","index.json"))
    required.update(_FINITE_RUNTIME+k for k in ("ORIGIN.json","requirements.txt","LICENSE",
                    "ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py"))
    _require(profile=="finite" and record["models"]=={"finite":[_FINITE_CHECKPOINT]} and
             revisions["dataset"]=="3e2fe88e4f45ef44d16dee4af70334fcdd6bfd34" and
             required <= files.keys() and len(files)<=128, "wrong finite release")
    plan = {}
    for name,pin in files.items():
        _require((name in required or name.startswith(_FINITE_RUNTIME)) and
                 re.fullmatch(r"[a-zA-Z0-9_][a-zA-Z0-9_./-]*",_name(name)) and type(pin) is dict
                 and set(pin)=={"bytes","sha256"} and type(pin["bytes"]) is int and
                 0<=pin["bytes"]<=MAX_FILE_BYTES and type(pin["sha256"]) is str and SHA.fullmatch(pin["sha256"]),
                 "invalid finite pin")
        if training or name.startswith(_FINITE_RUNTIME) or name in (
                _FINITE_LEXICAL+"index.json",_FINITE_LEXICAL+"balancedRemaining.json"):
            kind = "dataset" if name.startswith(_FINITE_BASE+"pairs/") else "model"
            plan[name] = dict(pin,kind=kind,revision=revisions[kind])
    _require(files[_FINITE_LEXICAL+"index.json"]["sha256"]==_FINITE_INDEX and
             files[_FINITE_LEXICAL+"balancedRemaining.json"]["sha256"]==_FINITE_CHECKPOINT and
             files[_FINITE_BASE+"pairs/index.json"]["sha256"]==_FINITE_PAIRS and
             sum(pin["bytes"] for pin in files.values())<=MAX_PACKAGE_BYTES,"changed finite release")
    return plan


def _finite_index(root):
    index = json.loads(_group_bytes(root/_FINITE_LEXICAL/"index.json",_FINITE_INDEX))
    _require(index["schema"]=="uslm-finite-scaling/v1" and index["profile"]=="finite"
             and index["training_only"] and not index["model_promoted"] and not index["meaning_selected"]
             and set(index["checkpoints"])==set(_FINITE_ARMS) and
             index["checkpoints"]["balancedRemaining"]["sha256"]==_FINITE_CHECKPOINT,"wrong finite index")
    return index


def _verify_finite_files(root,plan,training):
    table = _finite_index(root)
    for name,row in table["checkpoints"].items():
        path = _FINITE_LEXICAL+name+".json"
        _require(path==row["path"] and (not training and name!="balancedRemaining"
                 or plan.get(path,{}).get("sha256")==row["sha256"]), "different finite weights")
    if training:
        base = _FINITE_BASE+"pairs/"
        pairs = json.loads(_group_bytes(root/base/"index.json",_FINITE_PAIRS))
        _require(pairs["schema"]=="uslm-finite-train/v1" and table["cohort"]==pairs["cohort"]
                 and set(pairs["files"])=={"train","development"} and pairs["training_only"],
                 "different TRAIN cohort")
        for label,entry in pairs["files"].items():
            key = base+label+".jsonl"
            _require(all(entry[k]==plan.get(key,{}).get(k) for k in ("sha256","bytes")),"different TRAIN split")


_CITATION_BASE = "references/v1/"
_CITATION_CHECKPOINT = "a2923d34987b02ebbf62223f9044d12d1bd458496e68de4673cce012d6af33d5"
_CITATION_PARENT = "928bfe2b73c697c70d2fa79681aac187f49494459b2b38acc4d834fe4cbdea08"
_CITATION_FILES = {
    "proofs/files.json": "18a238d975685a68d3cf03701d3971d4537f22315d10319cd234e238e6c44e18",
    "proofs/receipt.json": "76154e7820489d9e399f7ff52987aa52ae185fbafb664d8223be2a94fced6d4c",
    "proofs/lookup.json": "22d3096414486976c4f258683314c65d40ab6344d9daf63746e61ced24b48b19",
    "graph/receipt.json": "5422949d14314d069aa777764d6ede3960e643889b2513aaa3f72c6f2f93598c",
    "checkpoints/feedback.json": "9ad7acde0e19923899d9260aa985891f2c2d626f282a514fa57db6187c1fd5eb",
    "checkpoints/windows.json": "f6e95e83a22807412af83a73a1f0377029c445b84582a86f4a0b7b50750e8296",
    "checkpoints/scaling.json": "e8ae060876efef74d18b7735f28a940c8d59dd940d2025a4889e9205562d5690",
    "pairs/manifest.json": "e03d8a605d653409d8c9c9c0d8c8e3c111676e82b7af8c17e259576f000b3849",
    "feedback/files.json": "e0d0476ff7a2c95850801fd6a44a7b7ab890d089799136e1e8cba899a665e61d",
    "strategies/lock.json": "f0de508712706c5cec605a0a3f585201bfb7f29821760c41bcbd12878a74b0ab",
    "strategies/files.json": "47572dbf62c9193a9a45bdc474a224c91012a1276f7944692334132b86128620",
}


def _citation_manifest(root,name):
    return json.loads(_group_bytes(Path(root).absolute()/_CITATION_BASE/name,_CITATION_FILES[name]))


def _citation_location(root,identifier):
    return _site_location(root,identifier,finite=False)


def _finite_location(root,identifier):
    return _site_location(root,identifier,finite=True)


def _site_location(root,identifier,*,finite):
    _effect_address(identifier)
    if finite:
        base,manifest,files = _FINITE_BASE,_finite_manifest,_FINITE_FILES
        profile,schema,count = "finite","uslm-finite-lookup/v1",13484
        checkpoint,modules = _FINITE_SELECTED,_FINITE_MODULES
    else:
        base,manifest,files = _CITATION_BASE,_citation_manifest,_CITATION_FILES
        profile,schema,count = "citation","uslm-reference-lookup/v1",9000
        checkpoint,modules = _CITATION_CHECKPOINT,_CITATION_MODULES
    table = manifest(root,"proofs/lookup.json")
    proof = manifest(root,"proofs/receipt.json")
    _require(table["schema"]==schema and table["checkpoint_sha256"]==checkpoint
             and table["receipt_sha256"]==files["proofs/receipt.json"]
             and identifier in table["entries"] and len(table["entries"])==proof["counts"]["checked"]==count
             and proof["passed"] is True and proof["meaning_selected"] is False,
             "unavailable reference declaration")
    module,line,term,text,origin,decision,split,reverse,sites = table["entries"][identifier]
    records = {v["module"]:v for v in proof["results"]}
    _require(module in modules[2:] and module in records and type(line) is int and line>=1
             and origin in ("rule","prediction") and SHA.fullmatch(term) and SHA.fullmatch(text)
             and type(reverse) is bool and type(sites) is int and 1<=sites<=12,
             "unbound reference declaration")
    return dict(id=identifier,profile=profile,checkpoint_sha256=checkpoint,
                term_sha256=term,text_sha256=text,declaration_origin=origin,decision=decision,split=split,
                recorded_reverse_exact=reverse,sites=sites,binding_resolved=False,meaning_selected=False,
                declaration=dict(path=base+"proofs/lean/"+module+".lean",line=line,
                                 source_sha256=records[module]["source_sha256"]))



def _finite_plan(record, *, training, full, occurrence):
    files = record["files"]
    required = {"checkpoints/feedback.json","checkpoints/lexical/index.json","strategies/lock.json",
                "checkpoints/lexical/balancedRemaining.json","checkpoints/updates/matched.json"}
    prefixes = ()
    if occurrence is not None:
        _effect_address(occurrence)
        required.update(("proofs/lookup.json","proofs/receipt.json"))
    if training:
        required.update(("pairs/index.json","feedback/files.json","strategies/files.json"))
        prefixes += ("checkpoints/lexical/","checkpoints/updates/","pairs/","feedback/","strategies/")
    if full:
        required.update(("proofs/files.json","proofs/receipt.json","proofs/lookup.json","graph/receipt.json"))
        prefixes += ("proofs/","graph/")
    pins = dict(_FINITE_FILES)
    pins.update({"checkpoints/updates/matched.json":_FINITE_SELECTED,
                 "checkpoints/lexical/balancedRemaining.json":_FINITE_CHECKPOINT})
    _require(all(files.get(_FINITE_BASE+k,{}).get("sha256")==pins[k] for k in required),
             "missing or changed finite release file")
    wanted = {_FINITE_BASE+k for k in required}
    wanted.update(k for k in files if k.startswith(tuple(_FINITE_BASE+i for i in prefixes)))
    if full:
        wanted.update("evidence/coverage/v7/"+k for k in ("summary.json","remaining.tsv"))
    return wanted


def _verify_finite_locked(root,plan,training):
    book = _finite_selection(root)
    _verify_finite_files(root,plan,training)
    for name,row in book["checkpoints"].items():
        _require(not training and name!="matched" or plan.get(row["path"],{}).get("sha256")==row["sha256"],
                 "missing or wrong finite update")
    for folder in ("proofs/","feedback/","strategies/"):
        key = folder+"files.json"
        if _FINITE_BASE+key in plan:
            _verify_extra_files(_finite_manifest(root,key),_FINITE_BASE+folder,plan,manifest="files.json")
    if _FINITE_BASE+"graph/receipt.json" in plan:
        graph = _finite_manifest(root,"graph/receipt.json")
        _require(graph["inputs"]["cohort"]==book["cohort"] and graph["counts"]["sites"]==13484 and
                 graph["counts"]["predicate_sites"]==24387 and not graph["meaning_selected"],"wrong finite graph")
        for key,pin in (("rows.jsonl",graph["rows_sha256"]),("occurrences.flr",graph["inputs"]["frames_sha256"]),
                        ("profiles.json",graph["profiles_sha256"])):
            _require(plan.get(_FINITE_BASE+"graph/"+key,{}).get("sha256")==pin,"missing finite graph file")
        _require(plan.get("evidence/coverage/v7/summary.json",{}).get("sha256")==graph["inputs"]["coverage"],
                 "wrong coverage predecessor")


def _citation_plan(record, *, training, full, occurrence):
    files = record["files"]
    required = {"checkpoints/feedback.json","checkpoints/windows.json","strategies/lock.json",
                "checkpoints/w64/transfer64.json","checkpoints/w64/matched.json"}
    prefixes = ()
    if occurrence is not None:
        _effect_address(occurrence)
        required.update(("proofs/lookup.json","proofs/receipt.json"))
    if training:
        required.update(("pairs/manifest.json","feedback/files.json","strategies/files.json","checkpoints/scaling.json"))
        prefixes += ("checkpoints/","pairs/","feedback/","strategies/")
    if full:
        required.update(("proofs/files.json","proofs/receipt.json","proofs/lookup.json","graph/receipt.json"))
        prefixes += ("proofs/","graph/")
    pins = dict(_CITATION_FILES)
    pins.update({"checkpoints/w64/matched.json":_CITATION_CHECKPOINT,"checkpoints/w64/transfer64.json":_CITATION_PARENT})
    _require(all(files.get(_CITATION_BASE+k,{}).get("sha256")==pins[k] for k in required),
             "missing or changed reference release file")
    wanted = {_CITATION_BASE+k for k in required}
    wanted.update(k for k in files if k.startswith(tuple(_CITATION_BASE+i for i in prefixes)))
    if full:
        wanted.update("evidence/coverage/v6/"+k for k in ("summary.json","remaining.tsv"))
    return wanted


def _verify_citation_files(root,plan):
    book = _citation_manifest(root,"checkpoints/feedback.json")
    windows = _citation_manifest(root,"checkpoints/windows.json")
    lock = _citation_manifest(root,"strategies/lock.json")
    rows = [book["checkpoints"]["matched"],windows["checkpoints"]["transfer64"]]
    _require(book["head"]==lock["chosen"]=="matched" and book["selection_sha256"]==lock["selection"]
             and rows[0]["sha256"]==lock["checkpoint"]==_CITATION_CHECKPOINT
             and rows[1]["sha256"]==rows[0]["parent_sha256"]==_CITATION_PARENT
             and rows[0]["state_sha256"]==lock["weights"] and book["cohort"]==windows["cohort"]==lock["cohort"],
             "wrong reference selection")
    if _CITATION_BASE+"pairs/manifest.json" in plan:
        scale = _citation_manifest(root,"checkpoints/scaling.json")
        rows = [row for detail in (scale,windows,book) for row in detail["checkpoints"].values()]
        _require(len(rows)==len({r["path"] for r in rows})==16,"incomplete training comparison")
    for row in rows:
        _require(plan.get(row["path"],{}).get("sha256")==row["sha256"],"wrong reference weight")
    for folder in ("proofs/","feedback/","strategies/","pairs/"):
        name = folder+("manifest.json" if folder=="pairs/" else "files.json")
        if _CITATION_BASE+name in plan:
            table = _citation_manifest(root,name)
            for k,v in table["files"].items():
                path = _CITATION_BASE+folder+k+(".jsonl" if folder=="pairs/" else "")
                _require(path in plan and all(plan[path][key]==v[key] for key in ("sha256","bytes")),
                         "changed reference file table")
    if _CITATION_BASE+"graph/receipt.json" in plan:
        graph = _citation_manifest(root,"graph/receipt.json")
        for name,digest in (("rows.jsonl",graph["rows_sha256"]),("profiles.json",graph["profiles_sha256"]),
                            ("occurrences.flr",graph["inputs"]["frames_sha256"])):
            _require(plan.get(_CITATION_BASE+"graph/"+name,{}).get("sha256")==digest,"different reference graph")


def _citation_project_units(root):
    table = _citation_manifest(root,"proofs/files.json")
    _require(table["receipt_sha256"]==_CITATION_FILES["proofs/receipt.json"]
             and table["checkpoint_sha256"]==_CITATION_CHECKPOINT and not table["meaning_selected"],
             "different reference corpus")
    for name in _CITATION_MODULES:
        yield name,root/_CITATION_BASE/"proofs",table["files"]



def _finite_project_units(root):
    table = _finite_manifest(root,"proofs/files.json")
    _require(table["receipt_sha256"]==_FINITE_FILES["proofs/receipt.json"]
             and table["checkpoint_sha256"]==_FINITE_SELECTED and not table["meaning_selected"],
             "different finite corpus")
    for name in _FINITE_MODULES:
        yield name,root/_FINITE_BASE/"proofs",table["files"]


def _finite_audit(root,out):
    digest = _site_readbacks(_finite_project_units(root),out,"USCodeFinite","USCodeFiniteCases",
                             "finite.tsv",13484,182)
    return dict(finite_checked=13484,finite_cases=182,finite_sha256=digest)


def _citation_audit(root,out):
    digest = _site_readbacks(_citation_project_units(root),out,"USCodeReferences","USCodeReferenceCases",
                             "references.tsv",9000,8)
    return dict(references_checked=9000,reference_cases=8,references_sha256=digest)


def _site_readbacks(units,out,library,control,target,count,cases):
    rows = []
    for name,base,index in units:
        if name==library:
            continue
        key = "observed/"+name+".tsv"
        data = _group_bytes(base/key,index[key]["sha256"])
        _require(data.endswith(b"\n"),"incomplete reference table")
        if name==control:
            _require(data==_group_bytes(out/(name+".tsv")) and len(data.splitlines())==cases,
                     "different reference valuation")
        else:
            rows.append(data)
    table = b"".join(rows)
    _require(table==_group_bytes(out/target) and len(table.splitlines())==count,
             "changed reference readback")
    return hashlib.sha256(table).hexdigest()


_NEGATIVE_DOWNLOAD = "paired-uslm-download/v7"
_NEGATIVE_RUNTIME = "unified/v3/runtime/"
_NEGATIVE_BASE = "negatives/v1/"
_NEGATIVE_PROOFS = _NEGATIVE_BASE+"proofs/"
_NEGATIVE_FEEDBACK = _NEGATIVE_BASE+"feedback/"
_NEGATIVE_STRATEGIES = _NEGATIVE_BASE+"strategies/"
_NEGATIVE_PROJECT = {
    "lakefile.toml": "09400fcc6c8aa44e89e7ae38a64cde9d14aa0e88865f4091170befe6b51d0f21",
    "USCodeNegativeSubjects.lean": "63053fcb4094f603820e95bb2f09aa851f64cf0a8d3175113234096e808ebf26",
}
_NEGATIVE_FILES = {
    "checkpoints/index.json": "f3df04f500060d27af38530424484d246984c4473b8d488a7f9e15179bb6c637",
    "pairs/manifest.json": "da24f781fff55f2fd81ff94ef18127495624aafb209b6e7b3c77a9b8cb6b7853",
    "proofs/files.json": "b74dff339fff4b5e4433017ffc38124517fb0389a0faaf13bd8bd776b84b02b8",
    "proofs/lookup.json": "83123b8b7be72b3ed276a8ea7454b70f640b06600b2dd045d84e597b4d06ccd0",
    "proofs/receipt.json": "b8614e42c87b42958b7eada007e68d2b6ccf2087e38ea0a82c527dadc6c03a38",
    "feedback/files.json": "22395f3878c1b5248978ba19bf2b4e8b7b199686a13e227bbd798b2aac76bd26",
    "strategies/files.json": "629a328c140ebe0e5daeaba719b810b3d5903229d221befbb685e081e5fac9b7",
    "strategies/lock.json": "3598d88e2ff07b61d4b09ea0abfc244ac954b0f235923ad7b919f62efee1cd37",
}
_NEGATIVE_CHECKPOINT = "d7978f8a09fabc3d596705ffe4b7f74c213d68c7a178c8dcbce2b76e1f52c98e"
_NEGATIVE_WEIGHTS = "76a9dfd87ba21026a37cb572a8b82de7f6ebb476bd72b64ed9703b427c502051"
_NEGATIVE_PROTOCOL = "932f6f17879e20953bb77f80f9fe9e4377f77b0ca9369bdbed77ddc70aa6b108"
_NEGATIVE_MODULES = ("USCodeNegative",*("USCodeNegative%04d"%i for i in range(101,112)))


def _negative_manifest(root, name):
    return json.loads(_group_bytes(Path(root).absolute()/_NEGATIVE_BASE/name,_NEGATIVE_FILES[name]))


def _negative_location(root, identifier):
    """Address into one source shard. Keep its rule or prediction origin separate from the weights."""
    _effect_address(identifier)
    book = _negative_manifest(root,"proofs/lookup.json")
    proof = _negative_manifest(root,"proofs/receipt.json")
    _require(book["schema"]=="uslm-negative-lookup/v1" and book["checkpoint_sha256"]==_NEGATIVE_CHECKPOINT
             and book["receipt_sha256"]==_NEGATIVE_FILES["proofs/receipt.json"]
             and identifier in book["entries"] and len(book["entries"])==proof["counts"]["checked"]
             and proof["passed"] is True and proof["meaning_selected"] is False,
             "unavailable negative declaration")
    module,line,term,text,origin,decision,split = book["entries"][identifier]
    records = {v["module"]:v for v in proof["results"]}
    _require(module in _NEGATIVE_MODULES[1:] and module in records and type(line) is int and line>=1
             and origin in ("rule","prediction") and SHA.fullmatch(term) and SHA.fullmatch(text),
             "unbound negative declaration")
    return dict(id=identifier,profile="negative",checkpoint_sha256=_NEGATIVE_CHECKPOINT,
                term_sha256=term,text_sha256=text,declaration_origin=origin,decision=decision,split=split,
                declaration=dict(path=_NEGATIVE_PROOFS+"lean/"+module+".lean",line=line,
                                 source_sha256=records[module]["source_sha256"]))


def _negative_project_units(root):
    """One verified source for the library, the eleven data modules and the modal test frames."""
    reference = _negative_manifest(root,"proofs/files.json")
    frames = _negative_manifest(root,"feedback/files.json")
    _require(reference["receipt_sha256"]==_NEGATIVE_FILES["proofs/receipt.json"]
             and reference["checkpoint_sha256"]==_NEGATIVE_CHECKPOINT
             and frames["protocol_sha256"]==_NEGATIVE_PROTOCOL
             and frames["files"]["lean/USCodeNegative.lean"]==reference["files"]["lean/USCodeNegative.lean"],
             "negative corpus and training assumptions differ")
    for name in (*_NEGATIVE_MODULES,"USCodeNegativeCases"):
        if name=="USCodeNegativeCases":
            yield name,root/_NEGATIVE_FEEDBACK,frames["files"]
        else:
            yield name,root/_NEGATIVE_PROOFS,reference["files"]


def _negative_project_files(root):
    return _scope_project_files(_negative_project_units(root))


def _scope_project_files(units):
    files = {}
    for name,base,index in units:
        k = name+".lean"
        files[k] = (base/"lean"/k,index["lean/"+k]["sha256"])
        # The base modules define the grammar. Only case and passage modules
        # emit records, and every one of those must have a committed reader.
        if name not in (_NEGATIVE_MODULES[0],_CITATION_MODULES[0],_FINITE_MODULES[0]):
            reader = "readers/"+k
            _require(reader in index, "missing passage reader")
            files[reader] = (base/reader,index[reader]["sha256"])
    return files


def _negative_project_reports(root, expected):
    _scope_project_reports(_negative_project_units(root),expected)


def _scope_project_reports(units,expected):
    for name,base,index in units:
        path = "theorems/"+name+".json"
        goals = json.loads(_group_bytes(base/path,index[path]["sha256"]))
        _require(goals and not expected.keys() & goals.keys() and
                 all(v==name+".lean" for v in goals.values()), "negative theorem collision")
        expected.update(goals)


def _negative_audit(root,out):
    lines = []
    for name,base,index in _negative_project_units(root):
        if name=="USCodeNegative":
            continue
        k = "observed/"+name+".tsv"
        data = _group_bytes(base/k,index[k]["sha256"])
        _require(data.endswith(b"\n"), "incomplete negative table")
        if name=="USCodeNegativeCases":
            _require(_group_bytes(out/(name+".tsv"))==data,"changed negative modal frames")
            frames = len(data.splitlines())
        else:
            lines.append(data)
    table = b"".join(lines)
    _require(_group_bytes(out/"negatives.tsv")==table and frames==182 and
             len(table.splitlines())==1050,"changed negative readback")
    return dict(negative_checked=1050,frames_checked=frames,negatives_sha256=hashlib.sha256(table).hexdigest())


def _negative_plan(record, *, training, full, occurrence):
    files = record["files"]
    names = {"checkpoints/index.json","checkpoints/w64/frozen.json","strategies/lock.json"}
    if occurrence is not None:
        _effect_address(occurrence)
        names.update(("proofs/lookup.json","proofs/receipt.json"))
    if training:
        names.update(("feedback/files.json","strategies/files.json","pairs/manifest.json"))
        names.update(("checkpoints/w"+str(width)+"/"+arm+".json") for width in (8,16,32,64)
                     for arm in ("frozen","anchor","matched","checked","half"))
        names.update("pairs/"+s+".jsonl" for s in ("train","development","replay","retention","adjacent"))
    if full:
        names.update(("proofs/files.json","feedback/files.json","proofs/lookup.json","proofs/receipt.json"))
    for key in names:
        expected = _NEGATIVE_CHECKPOINT if key=="checkpoints/w64/frozen.json" else _NEGATIVE_FILES.get(key)
        _require(not expected or files.get(_NEGATIVE_BASE+key,{}).get("sha256")==expected,
                 "missing or changed negative release file")
    wanted = {_NEGATIVE_BASE+k for k in names}
    if training:
        wanted.update(k for k in files if k.startswith((_NEGATIVE_FEEDBACK,_NEGATIVE_STRATEGIES)))
    if full:
        wanted.update(k for k in files if k.startswith((_NEGATIVE_PROOFS,_NEGATIVE_FEEDBACK)))
    return wanted


def _verify_negative_files(root, plan):
    lock = _negative_manifest(root,"strategies/lock.json")
    index = _negative_manifest(root,"checkpoints/index.json")
    _require(lock["width"]==64 and lock["arm"]=="frozen" and lock["lexical"] is True
             and lock["checkpoint_sha256"]==_NEGATIVE_CHECKPOINT and lock["weights"]==_NEGATIVE_WEIGHTS
             and index["protocol_sha256"]==_NEGATIVE_PROTOCOL, "different negative selection")
    for item in index["checkpoints"].values():
        if item["path"] in plan:
            _require(all(plan[item["path"]][k]==item[k] for k in ("sha256","bytes")),"negative weight mismatch")
    for folder in ("proofs/","feedback/","strategies/","pairs/"):
        name = folder+("manifest.json" if folder=="pairs/" else "files.json")
        if _NEGATIVE_BASE+name not in plan:
            continue
        table = _negative_manifest(root,name)
        for k,v in table["files"].items():
            path = _NEGATIVE_BASE+folder+k+(".jsonl" if folder=="pairs/" else "")
            _require(path in plan and all(plan[path][key]==v[key] for key in ("sha256","bytes")),
                     "changed negative file table")


def _group_pin(profile):
    if profile == "recovery":
        return _RECOVERY_INDEX
    return _READING_INDEX if profile == "reading" else _GROUPED_INDEX[profile]


def _group_profiles(schema):
    if schema in (_UNIFIED_DOWNLOAD, _BRANCH_DOWNLOAD, _NEGATIVE_DOWNLOAD, _CITATION_DOWNLOAD, _FINITE_DOWNLOAD):
        return (*_GROUPED_INDEX, "reading", "recovery")
    if schema == "paired-uslm-download/v4":
        return (*_GROUPED_INDEX, "reading")
    return _GROUPED_INDEX if schema == "paired-uslm-download/v3" else _GROUPED_TABLES


def _group_address(profile, identifier):
    _require((profile in _GROUPED_INDEX or profile in ("reading","recovery")) and type(identifier) is str and
             re.fullmatch(r"usc[0-9]{2}[Aa]?\.xml:[1-9][0-9]{0,8}", identifier),
             "expected a list, tree, enumeration, collection, reading or recovery lead, e.g. usc01.xml:56")
    return "lean/grouped/" + profile + "/", identifier.partition(":")[0]


def _group_location(root, profile, identifier):
    """Read only the verified book index. Never dispatch Lean or evaluate a Hub script."""
    base, member = _group_address(profile, identifier)
    folder = Path(root).absolute()/base

    def read(name, pin, limit):
        path = folder/name
        _require(path.resolve() == path and path.is_file() and path.stat().st_size <= limit,
                 "expected an installed group index")
        return _read(path, pin)

    guide = json.loads(read("lookup.json", _group_pin(profile), 1 << 20))
    receipt = json.loads(read("receipt.json", guide["receipt_sha256"], 1 << 20))
    _require(guide["schema"] == "legal-uslm-group-index/v1" and receipt["schema"] == "legal-uslm-group-readback/v1"
             and guide["profile"] == receipt["profile"] == profile and receipt["passed"] is True
             and guide["index_sha256"] == receipt["index_sha256"]
             and guide["checkpoint_sha256"] == receipt["checkpoint_sha256"]
             and receipt["formalized"] is receipt["meaning_selected"] is False, "changed grouped run")
    _require(member in guide["books"], "no group of this kind in that book")
    entry = guide["books"][member]
    _require(entry["path"] == "books/" + member + ".jsonl", "different book assignment")
    data = read(entry["path"], entry["sha256"], 32 << 20)
    _require(len(data) == entry["bytes"] and data.count(b"\n") == entry["rows"], "different book count")
    rows = [row for row in map(json.loads, data.splitlines()) if row["id"] == identifier]
    _require(len(rows) == 1, "no unique saved group for this lead")
    row, = rows
    loc = row["declaration"]
    status = {"collection": "collection", "reading": "reading", "recovery": "reading", "tree": "outline", "list": "numbered", "enumeration": "numbered"}
    _require((loc is not None) == (row["outcome"] == status[profile]), "invalid declaration status")
    result = dict(id=identifier, profile=profile, outcome=row["outcome"], lead=row["lead"], blocks=row["blocks"],
                  connector_options=row.get("connector_options"), text_sha256=row["text_sha256"],
                  checkpoint_sha256=guide["checkpoint_sha256"], receipt_sha256=guide["receipt_sha256"],
                  recorded_reconstruction=row["reconstructed"], declaration=None)
    if profile == "collection":
        result.update(split=row["split"], screen=row["screen"], continuation=row["continuation"])
    if profile == "recovery":
        _require(receipt["original_index"] == _group_pin("list")
                 and receipt["lead_subset"] == "no_declaration" and row["lead"] == "intro"
                 and row["original_outcome"] in ("fields","invalid_prediction","invalid_or_incomplete_output")
                 and row["continuation"] is False and row["connector_options"] in (["and"],["or"]),
                 "unbound recovered list")
        result.update(original_index=receipt["original_index"], original_line=row["original_line"],
                      original_prediction_sha256=row["original_prediction_sha256"],
                      original_outcome=row["original_outcome"])
    if profile in ("reading","recovery"):
        _require(receipt["roles_predicted"] is row["roles_predicted"] is row["meaning_selected"] is False
                 and row["lead"] in ("intro","description","continuation"), "unbound reading")
        result.update(model_profile="collection", roles_predicted=False, meaning_selected=False,
                      split=row["split"], continuation=row["continuation"])
        if loc is not None:
            _require(row["profile_indices"] == loc["indices"] and loc["indices"], "different reading indices")
            for key in ("head","family","mode","qualifier","condition_prefix","unmodeled_tail",
                        "role_offsets","profile_indices","comparison","unindented_sha256"):
                result[key] = row[key]
    if loc is not None:
        module = loc["module"]
        _require(loc["id"] == identifier and re.fullmatch("USCodeUSLM" + profile.capitalize() + "[0-9]{4}", module)
                 and guide["modules"].get(module) == loc["source_sha256"] and SHA.fullmatch(loc["term_sha256"])
                 and type(loc["line"]) is int and loc["line"] > 0
                 and [(r["source_sha256"],r["rows"] > 0) for r in receipt["results"] if r["module"] == module]
                     == [(loc["source_sha256"],True)], "different declaration source")
        result["declaration"] = dict(path=base+module+".lean", line=loc["line"],
                                     source_sha256=loc["source_sha256"], term_sha256=loc["term_sha256"])
    return result


_GROUP_PROJECT = {
    "USCodeGrouped.lean": "39d3e7fd5acd97d4d6eb84e1562a41d6143f0d4f28d323ea13c7a39128eedcc6",
    "ReadGroups.lean": "fecf836beb1d7a228b0b8ec0dfb8121ad25eeef71e28a1f4bfd2d8620289c6d8",
    "lakefile.toml": "6b37daaffb21f71414edfa70a46c4b8d954eae1fb51deae05fe08f66cdf67840",
}
_GROUP_PROJECT_V4 = {
    "USCodeGrouped.lean": "aebf744afc03d7c1585f502687f5aa2fd91a0bd7b4cf12f9395a502187732124",
    "lakefile.toml": "e73df1f620e775a65fa6579ac8c5ca1db45a2101689ad0d4e8d8f289e9108843",
    "ReadGroups.lean": "b0a093aa4ab25d41f8ca73afb3f4124280c5546fc34f1c7a4ed2052422928c57"
}
_GROUP_PROJECT_V3 = {
    "USCodeGrouped.lean": "5868dff7fd61c90896db242eb136d547d5fba4a3a3e673ea32ba31990e5bd08d",
    "lakefile.toml": "76ad1d061bb0b52b872310749fb55b4d23934f7c5dd13fa2bf1105fe29237af9",
    "ReadGroups.lean": "97e8d7d61abf44f706e12a77229f6139403fe9083103d086a413e399e347b384",
}
_GROUP_ITEMS = "lean/runs/group-public-01-proof/items/"
_GROUP_AUXILIARY = {
    "USCodeItems.lean": "aacea990c56f889d1dc3bd2f12abd6f1975b73a8669f41b554497cf064dfcf35",
    "layouts.tsv": "b4e8b106ea0ab9b770ae919699718df9538740f0f1b1c7a488f27947bef53157",
}
_ITEM_THEOREMS = "9e98d2eb3489ca603857d31e81818d1ca89f2caf59f49717360f9783672d4368"
_GROUP_AUDIT = {
    "sources.json": "05655792ffc924a6fdf87d9ebd74719619c4a0c6dd01b2e143ff71940dda0acb",
    "axioms.tsv": "36242f5343947bd5c70830d1964c8a06e2bdc28b5a7f2a5ecf4628e6476f4ab8",
}


def _group_bytes(path, digest=None):
    _require(path.resolve() == path, "unexpected alias in project")
    return _read(path, digest)


def _project_layout(root):
    directory = root/"lean/grouped"
    if (directory/"v9/lakefile.toml").is_file():
        return directory/"v9", _FINITE_PROJECT, _group_profiles(_FINITE_DOWNLOAD)
    if (directory/"v8/lakefile.toml").is_file():
        return directory/"v8", _CITATION_PROJECT, _group_profiles(_CITATION_DOWNLOAD)
    if (directory/"v7/lakefile.toml").is_file():
        return directory/"v7", _NEGATIVE_PROJECT, _group_profiles(_NEGATIVE_DOWNLOAD)
    if (directory/"v6/lakefile.toml").is_file():
        return directory/"v6", _BRANCH_PROJECT, _group_profiles(_BRANCH_DOWNLOAD)
    if (directory/"v5/lakefile.toml").is_file():
        return directory/"v5", _UNIFIED_PROJECT, _group_profiles(_UNIFIED_DOWNLOAD)
    if (directory/"v4/lakefile.toml").is_file():
        return directory/"v4", _GROUP_PROJECT_V4, _group_profiles("paired-uslm-download/v4")
    if (directory/"v3/lakefile.toml").is_file():
        return directory/"v3", _GROUP_PROJECT_V3, _GROUPED_INDEX
    return directory, _GROUP_PROJECT, _GROUPED_TABLES


def _project_files(root):
    """Map the separate, immutable downloads into one collision-free Lake project."""
    library, directory = root/"lean/library", root/"lean/grouped"
    original = json.loads(_group_bytes(root/"evidence/lake/sources.json", _GROUP_AUDIT["sources.json"]))
    wanted = {key:(library/key, pin) for key,pin in original.items() if key != "lakefile.toml"}
    folder, project, profiles = _project_layout(root)
    wanted.update({key:(folder/key, pin) for key,pin in project.items()})
    if project is _FINITE_PROJECT:
        key = "USCodeReferenceScopes.lean"
        wanted[key] = (directory/"v8"/key,_CITATION_PROJECT[key])
        more = _scope_project_files(_finite_project_units(root))
        _require(not wanted.keys() & more.keys(), "shadowed finite module")
        wanted.update(more)
    if project is _CITATION_PROJECT or project is _FINITE_PROJECT:
        key = "USCodeNegativeSubjects.lean"
        wanted[key] = (directory/"v7"/key,_NEGATIVE_PROJECT[key])
        more = _scope_project_files(_citation_project_units(root))
        _require(not wanted.keys() & more.keys(), "shadowed reference module")
        wanted.update(more)
    if project is _NEGATIVE_PROJECT or project is _CITATION_PROJECT or project is _FINITE_PROJECT:
        for key in ("USCodeBranched.lean","ReadBranches.lean"):
            wanted[key] = (directory/"v6"/key,_BRANCH_PROJECT[key])
        more = _negative_project_files(root)
        _require(not wanted.keys() & more.keys(), "shadowed negative module")
        wanted.update(more)
    if project is _BRANCH_PROJECT or project is _NEGATIVE_PROJECT or project is _CITATION_PROJECT or project is _FINITE_PROJECT:
        for key in ("USCodeUSLM.lean","ReadEffects.lean"):
            wanted[key] = (directory/"v5"/key,_UNIFIED_PROJECT[key])
        more = _additional_sources(root,branches=True)
        _require(not wanted.keys() & more.keys(), "shadowed branch module")
        wanted.update(more)
    if "recovery" in profiles:
        for key in ("USCodeGrouped.lean","ReadGroups.lean"):
            wanted[key] = (directory/"v4"/key,_GROUP_PROJECT_V4[key])
        additions = _effect_sources(root)
        _require(not wanted.keys() & additions.keys(),"shadowed library module")
        wanted.update(additions)
    if "collection" in profiles:
        wanted.update({key:(root/_GROUP_ITEMS/key, pin) for key,pin in _GROUP_AUXILIARY.items()})
    for profile in profiles:
        digest = _group_pin(profile)
        base = directory/profile
        guide = json.loads(_group_bytes(base/"lookup.json", digest))
        receipt = json.loads(_group_bytes(base/"receipt.json", guide["receipt_sha256"]))
        _require(receipt["profile"] == profile and receipt["passed"] is True, "different grouped capture")
        for part in receipt["results"]:
            name = part["module"] + ".lean"
            if part["module"] in _group_imports(profile):
                _require(not part["rows"] and name in wanted and wanted[name][1] == part["source_sha256"],
                         "different reading prerequisite")
                continue
            _require(name not in wanted and re.fullmatch(r"USCodeUSLM[A-Za-z0-9]+\.lean", name),
                     "duplicate or invalid group source")
            wanted[name] = (base/name, part["source_sha256"])
            if part["rows"]:
                wanted["readers/"+name] = (base/"readers"/name, part["reader_sha256"])
    return wanted


def stage_group_project(directory, project):
    """Copy pinned sources to a fresh Lake project. Never fetch or run Lean here."""
    root, out = Path(directory).absolute(), Path(project).absolute()
    _require(root.resolve() == root and out.resolve() == out and not out.exists()
             and root not in out.parents, "separate new project required")
    sources = _project_files(root)
    out.mkdir(parents=True, mode=0o700)
    for key, (path, digest) in sources.items():
        data = _group_bytes(path, digest)
        target = out/_name(key)
        target.parent.mkdir(parents=True, exist_ok=True)
        with target.open("xb") as stream:
            stream.write(data)
    return dict(files=len(sources), modules=len([k for k in sources if k.endswith(".lean")
                and not k.startswith("readers/") and k not in ("ReadGroups.lean","ReadEffects.lean","ReadBranches.lean")]), built=False)


def _group_reports(raw, expected):
    """Accept only complete named reports in the clean build log, counted once."""
    pattern = re.compile(
        r"info: (?:\./)?([A-Za-z0-9_/]+\.lean):[0-9]+:[0-9]+: "
        r"'([A-Za-z0-9_.]+)' does not depend on any axioms"
    )
    lines = re.split(r"\r?\n", raw.decode())
    seen = {}
    for line in lines:
        match = pattern.fullmatch(line)
        if match:
            filename, name = match.groups()
            _require(name not in seen, "duplicate theorem report")
            seen[name] = filename
        else:
            _require(not re.search(r"\b(?:axioms?|sorry|sorryAx|admit)\b|^error:", line, re.I),
                     "unexpected or incomplete Lean diagnostic")
    _require(seen and seen == expected, "missing, extra or shifted Lean report")
    _require(any(re.fullmatch(r"Build completed successfully \([0-9]+ jobs\)\.", line)
                 for line in lines), "missing successful build summary")
    return len(seen)


def _group_expected(root):
    """Use the older library audit and each shard's exact committed theorem table."""
    import csv
    import io
    raw = _group_bytes(root/"evidence/lake/axioms.tsv", _GROUP_AUDIT["axioms.tsv"])
    expected = {}
    for row in csv.DictReader(io.StringIO(raw.decode()), delimiter="\t"):
        name = row["declaration"]
        _require(name not in expected, "duplicate library theorem")
        expected[name] = row["source"]
    wanted = {}
    _, _, profiles = _project_layout(root)
    if "collection" in profiles:
        module = "USCodeItems.lean"
        items = _group_bytes(root/_GROUP_ITEMS/module, _GROUP_AUXILIARY[module])
        names = re.findall(r"^#print axioms (USCodeItems\.[A-Za-z0-9_.]+)$", items.decode(), re.M)
        table = dict.fromkeys(names, module)
        _require(len(names) == len(table) and not table.keys() & expected.keys()
                 and hashlib.sha256(_raw(table)+b"\n").hexdigest() == _ITEM_THEOREMS,
                 "changed item theorem table")
        expected.update(table)
    for profile in profiles:
        digest = _group_pin(profile)
        base = root/"lean/grouped"/profile
        guide = json.loads(_group_bytes(base/"lookup.json", digest))
        report = json.loads(_group_bytes(base/"receipt.json", guide["receipt_sha256"]))
        heads = {"tree": ("correspondence",), "list": ("connects","testable","guardOpen"),
                 "enumeration": ("connects","testable","guardOpen"),
                 "collection": ("correspondence","separated","together"),
                 "reading": ("meaning","openApplicability","sameItems"),
                 "recovery": ("meaning","openApplicability","sameItems")}
        modules = {}
        for part in report["results"]:
            module = part["module"]
            if module in _group_imports(profile):
                modules[module] = {key:src for key,src in expected.items() if src == module+".lean"}
                continue
            names = {} if part["rows"] else {"USLM"+profile.capitalize()+"."+key: module+".lean"
                                              for key in heads[profile]}
            modules[module] = names
        for key in guide["order"]:
            book = guide["books"][key]
            records = _group_bytes(base/book["path"], book["sha256"])
            for row in map(json.loads, records.splitlines()):
                loc = row["declaration"]
                if loc is None:
                    continue
                module = loc["module"]
                identifiers = (("translation",) if profile in ("tree","collection") else
                               ("translation","available","semantics","explicitJoin") if profile=="recovery" else
                               ("translation","available","semantics") if profile == "reading" else
                               ("roles","items","available","semantics"))
                for suffix in identifiers:
                    name = ".".join((module, loc["namespace"], suffix))
                    _require(name not in modules[module], "duplicate attributed theorem")
                    modules[module][name] = module+".lean"
                address = (profile, row["id"])
                _require(address not in wanted, "duplicate source lead")
                wanted[address] = row["text_sha256"]
        for part in report["results"]:
            table = modules[part["module"]]
            _require(hashlib.sha256(_raw(table)+b"\n").hexdigest() == part["paths_sha256"]
                     and len(table) == part["axiom_reports"], "different theorem table")
            if part["module"] in _group_imports(profile):
                _require(bool(table) and not part["rows"], "missing reading prerequisite")
                continue
            _require(not expected.keys() & table.keys(), "duplicate attributed theorem")
            expected.update(table)
    if "recovery" in profiles:
        extra_roots = [(_EFFECT_PROOFS,_effect_catalog(root))]
        full = _project_layout(root)[1]
        if full is _FINITE_PROJECT:
            _scope_project_reports(_finite_project_units(root),expected)
        if full is _CITATION_PROJECT or full is _FINITE_PROJECT:
            _scope_project_reports(_citation_project_units(root),expected)
        if full is _NEGATIVE_PROJECT or full is _CITATION_PROJECT or full is _FINITE_PROJECT:
            _negative_project_reports(root,expected)
        if full is _BRANCH_PROJECT or full is _NEGATIVE_PROJECT or full is _CITATION_PROJECT or full is _FINITE_PROJECT:
            extra_roots.append((_BRANCH_ROOT,_branch_catalog(root)))
    else:
        extra_roots = []
    for base,index in extra_roots:
        pin = index["files"]["declarations.json"]["sha256"]
        extra = json.loads(_group_bytes(root/base/"declarations.json",pin))
        _require(len(extra)==index["axiom_reports"] and not expected.keys() & extra.keys()
                 and all("lean/"+name in index["files"] for name in extra.values()),"different extended theorem set")
        expected.update(extra)
    return expected, wanted


def _group_words(raw, wanted):
    from collections import Counter
    pending = dict(wanted)
    counts = Counter()
    _require(raw.endswith(b"\n"), "incomplete Lean output")
    for line in raw[:-1].split(b"\n"):
        fields = line.split(b"\t")
        _require(len(fields) >= 5, "missing blocks in group")
        profile, key = fields[0].decode(), fields[1].decode()
        _require(hashlib.sha256(b"\n".join(fields[2:])).hexdigest() == pending.pop((profile,key),None),
                 "different or duplicate Lean passage")
        counts[profile] += 1
    _require(not pending, "missing Lean passage")
    return dict(counts)


def _effect_audit(root,out,wanted):
    """Check all compiled census and recovered-list rows against separately committed outputs."""
    proof = root/_EFFECT_PROOFS
    guide = _effect_catalog(root)
    def payload(name):
        return _group_bytes(proof/name,guide["files"][name]["sha256"])
    result = json.loads(payload("corpus/receipt.json"))
    data = _group_bytes(out/"effects.tsv")
    _require(result["passed"] is True and data.endswith(b"\n"),"incomplete provision output")
    count,start = 0,0
    for shard in result["reports"]:
        mark = guide["files"]["observed/"+shard["module"]+".tsv"]
        part = data[start:start+mark["bytes"]]
        _require(hashlib.sha256(part).hexdigest()==mark["sha256"]==shard["readback_sha256"]
                 and part.count(b"\n")==shard["rows"],"different provision readback")
        start += len(part)
        count += shard["rows"]
    _require(len(data)==start and result["counts"]["all"]["rows"]==count>0,"missing or extra provisions")
    restored = _group_bytes(out/"recoveries.tsv")
    recovered = {k:v for k,v in wanted.items() if k[0]=="recovery"}
    _require(restored.endswith(b"\n") and recovered,"missing recovered lists")
    for row in restored[:-1].split(b"\n"):
        key,*lines = row.split(b"\t")
        _require(lines and hashlib.sha256(b"\n".join(lines)).hexdigest()==recovered.pop(("recovery",key.decode()),None),
                 "different recovered list")
    _require(not recovered,"incomplete recovered list output")
    return dict(provisions=count,recoveries=restored.count(b"\n"),effects_sha256=hashlib.sha256(data).hexdigest(),
                recoveries_sha256=hashlib.sha256(restored).hexdigest())


def _effect_downloads(record,*,training,proofs,occurrence):
    """Select small CPU or training inputs without silently adding a Lake project."""
    names = {"scale/index.json","scale/thirtytwo-02.json","feedback/selection.json","feedback/lock.json",
             "feedback/matched.json"}
    if training:
        names.update({"pairs/train.jsonl","pairs/validation.jsonl","feedback/design.json",
                      "feedback/certificates.json","feedback/policy.json","feedback/half.json","feedback/checked.json"})
        names.update("scale/"+size+"-0"+step+".json" for size in ("eight","sixteen","thirtytwo") for step in "12")
    result = {_EFFECT_ROOT+key for key in names}
    if occurrence is not None:
        _effect_address(occurrence)
        result.update(_EFFECT_PROOFS+v for v in ("corpus/receipt.json","lookup.json"))
    if proofs:
        result.add(_EFFECT_PROOFS+"index.json")
        result.update(k for k in record["files"] if k.startswith(_EFFECT_PROOFS))
    for key,digest in [("scale/thirtytwo-02.json",_EFFECT_PARENT),("feedback/matched.json",_EFFECT_CHECKPOINT),
                       ("proofs/index.json",_EFFECT_PROOF_INDEX),("proofs/lookup.json",_EFFECT_LOOKUP)]:
        if _EFFECT_ROOT+key in result:
            _require(record["files"].get(_EFFECT_ROOT+key,{}).get("sha256")==digest,
                     "changed provision release file")
    return result


def _verify_effect_files(root,plan):
    _verify_extra_files(_effect_catalog(root), _EFFECT_PROOFS, plan)


def _verify_extra_files(index, base, plan, *, manifest="index.json"):
    _require(set(index["files"])|{manifest}=={k[len(base):] for k in plan if k.startswith(base)}
             and all(plan[base+name]["sha256"]==v["sha256"]
                     and plan[base+name]["bytes"]==v["bytes"] for name,v in index["files"].items()),
             "incomplete proof cache")


def audit_group_project(directory, project):
    """Compare saved clean-build output to the release. No subprocess or proof admission."""
    root, out = Path(directory).absolute(), Path(project).absolute()
    sources = _project_files(root)
    for name, (_, digest) in sources.items():
        _group_bytes(out/name, digest)
    expected, wanted = _group_expected(root)
    reports = _group_reports(_group_bytes(out/"build.log"), expected)
    words = _group_bytes(out/"grouped-words.tsv")
    extra = _effect_audit(root,out,wanted) if "USCodeUSLM.lean" in sources else {}
    if "USCodeFiniteScopes.lean" in sources:
        extra.update(_finite_audit(root,out))
    if "USCodeReferenceScopes.lean" in sources:
        extra.update(_citation_audit(root,out))
    if "USCodeNegativeSubjects.lean" in sources:
        extra.update(_negative_audit(root,out))
    if "USCodeBranched.lean" in sources:
        extra.update(_branch_audit(root,out))
    main = {k:v for k,v in wanted.items() if k[0]!="recovery"}
    return dict(axiom_reports=reports, checked_sources=len(sources), passages=_group_words(words, main),
                words_sha256=hashlib.sha256(words).hexdigest(), transcript_matches=True,
                lean_executed_by_audit=False, meaning_selected=False,**extra)


def _paired_group_files(record, profile, *, grouped, saved_group, book):
    """Select the book and index first. A single target's shard is resolved after verification."""
    names = set()
    available = _group_profiles(record["schema"])
    if grouped:
        _require(saved_group is None and (profile == "all" or profile in available), "choose a grouped profile")
        for p in available if profile == "all" else (profile,):
            base = "lean/grouped/" + p + "/"
            names.update(base + key for key in ("lookup.json","receipt.json","USCodeUSLM"+p.capitalize()+".lean"))
            names.update(k for k in record["files"] if k.startswith(base))
    if saved_group is not None:
        _require(profile in available, "saved group not available in this release")
        base, member = _group_address(profile, saved_group)
        _require(book is None or member == book, "different book and saved group")
        names.update(base + key for key in ("lookup.json", "receipt.json", "books/"+member+".jsonl"))
    if grouped and profile == "all":
        extras = [("evidence/lake/", _GROUP_AUDIT)]
        if "recovery" in available:
            project = _UNIFIED_PROJECT
            if record["schema"] in (_BRANCH_DOWNLOAD,_NEGATIVE_DOWNLOAD,_CITATION_DOWNLOAD,_FINITE_DOWNLOAD):
                project = {k:v for k,v in project.items() if k!="lakefile.toml"}
                branched = _BRANCH_PROJECT
                if record["schema"] in (_NEGATIVE_DOWNLOAD,_CITATION_DOWNLOAD,_FINITE_DOWNLOAD):
                    branched = {k:v for k,v in branched.items() if k!="lakefile.toml"}
                    negative = _NEGATIVE_PROJECT
                    if record["schema"] in (_CITATION_DOWNLOAD,_FINITE_DOWNLOAD):
                        negative = {k:v for k,v in negative.items() if k!="lakefile.toml"}
                        references = _CITATION_PROJECT
                        if record["schema"]==_FINITE_DOWNLOAD:
                            references = {k:v for k,v in references.items() if k!="lakefile.toml"}
                            extras.append(("lean/grouped/v9/",_FINITE_PROJECT))
                        extras.append(("lean/grouped/v8/",references))
                    extras.append(("lean/grouped/v7/",negative))
                extras.append(("lean/grouped/v6/", branched))
                names.update(k for k in record["files"] if k.startswith(_BRANCH_ROOT))
            extras.extend([("lean/grouped/v5/", project), (_GROUP_ITEMS, _GROUP_AUXILIARY),
                           ("lean/grouped/v4/", {k:v for k,v in _GROUP_PROJECT_V4.items() if k!="lakefile.toml"})])
            names.update(k for k in record["files"] if k.startswith(_EFFECT_PROOFS))
        elif "reading" in available:
            extras.extend([("lean/grouped/v4/", _GROUP_PROJECT_V4), (_GROUP_ITEMS, _GROUP_AUXILIARY)])
        elif "collection" in available:
            extras.extend([("lean/grouped/v3/", _GROUP_PROJECT_V3), (_GROUP_ITEMS, _GROUP_AUXILIARY)])
        else:
            extras.append(("lean/grouped/", _GROUP_PROJECT))
        for prefix, pins in extras:
            for name, digest in pins.items():
                _require(record["files"].get(prefix + name, {}).get("sha256") == digest,
                         "missing or changed grouped project file")
                names.add(prefix + name)
    if book is not None:
        _require(type(book) is str and re.fullmatch(r"usc[0-9]{2}[Aa]?\.xml", book), "expected one USLM member")
        names.add("corpus/books.json")
        names.update("lean/library/" + k for k in ("USCodeBooks.lean", "USCodeCorpus.lean",
                                                  "USCodeBody.lean", "lean-toolchain"))
        names.update("lean/library/USCodeBooks/T" + book[3:-4] + suffix for suffix in (".lean",".tsv"))
        for p, (module, table) in _GROUPED_TABLES.items():
            if profile in ("all", p) or (profile in ("collection","reading") and p == "enumeration"):
                names.update(("lean/index.jsonl", "lean/library/"+module+".lean", "lean/library/"+table+".tsv"))
    return names


def _group_checkpoint(root, profile):
    if profile in ("collection","reading","recovery"):
        return json.loads(_read(root/_COLLECTION/"lock.json"))["checkpoint_sha256"]
    return json.loads(_read(root/"checkpoints/selection.json"))[profile]


def _verify_group_bundle(root, profile, plan, checkpoint):
    """Check the entire public book and module inventory, including negative outcomes."""
    base = "lean/grouped/" + profile + "/"
    pin = _group_pin(profile)
    guide = json.loads(_read(root/base/"lookup.json", pin))
    receipt = json.loads(_read(root/base/"receipt.json", guide["receipt_sha256"]))
    _require(guide["schema"] == "legal-uslm-group-index/v1" and receipt["schema"] == "legal-uslm-group-readback/v1"
             and guide["profile"] == receipt["profile"] == profile and receipt["passed"] is True
             and receipt["formalized"] is receipt["meaning_selected"] is False
             and guide["checkpoint_sha256"] == receipt["checkpoint_sha256"]
             and guide["checkpoint_sha256"] == checkpoint == _group_checkpoint(root, profile)
             and set(guide["books"]) == set(guide["order"]) and len(guide["books"]) == len(guide["order"]),
             "changed grouped profile")
    expected = {base+"lookup.json",base+"receipt.json"}
    accumulator = hashlib.sha256()
    for key in guide["order"]:
        book = guide["books"][key]
        name = base+book["path"]
        _require(book["path"] == "books/" + key + ".jsonl" and name in plan
                 and plan[name]["sha256"] == book["sha256"], "missing grouped book")
        accumulator.update(_read(root/name, book["sha256"]))
        expected.add(name)
    _require(accumulator.hexdigest() == guide["index_sha256"] == receipt["index_sha256"], "shifted grouped index")
    _require(guide["modules"] == {r["module"]:r["source_sha256"] for r in receipt["results"]},
             "changed grouped module count")
    for part in receipt["results"]:
        name = part["module"] + ".lean"
        if part["module"] in _group_imports(profile):
            shared = "lean/grouped/"+_group_imports(profile)[part["module"]]+"/"+name
            _require(not part["rows"] and plan.get(shared,{}).get("sha256") == part["source_sha256"],
                     "changed reading prerequisite")
            continue
        _require(plan.get(base+name,{}).get("sha256") == part["source_sha256"], "missing grouped source")
        expected.add(base+name)
        if part["rows"]:
            name = base + "readers/" + name
            _require(plan.get(name,{}).get("sha256") == part["reader_sha256"], "missing grouped reader")
            expected.add(name)
    _require(expected == {n for n in plan if n.startswith(base)}, "unlisted group files")


def _paired_inventory(path, sha256, profile, *, training, library, declarations=False,
                      grouped=False, saved_group=None, book=None, saved_reading=None, saved_effect=None, proofs=False,
                      saved_branch=None, branches=False, saved_negative=None, negatives=False,
                      saved_citation=None, citations=False, saved_finite=None, finite=False):
    _require(type(sha256) is str and SHA.fullmatch(sha256), "expected a pinned download list")
    path = Path(path).absolute()
    _require(path.resolve() == path and path.stat().st_size <= 2 << 20, "invalid download list")
    record = json.loads(_read(path, sha256))
    _require(type(record) is dict and set(record) == {"schema", "release", "files", "revisions", "models"}
             and record["schema"] in ("paired-uslm-download/v1", "paired-uslm-download/v2",
                                      "paired-uslm-download/v3", "paired-uslm-download/v4", _UNIFIED_DOWNLOAD, _BRANCH_DOWNLOAD,
                                      _NEGATIVE_DOWNLOAD, _CITATION_DOWNLOAD,_FINITE_DOWNLOAD,"paired-uslm-finite-development/v1")
             and record["release"] == _PAIRED_RELEASE
             and type(record["files"]) is dict and 1 <= len(record["files"]) <= (3584 if record["schema"]==_FINITE_DOWNLOAD else
                 2816 if record["schema"]==_CITATION_DOWNLOAD else
                 2304 if record["schema"]==_NEGATIVE_DOWNLOAD else
                 2048 if record["schema"] in (_UNIFIED_DOWNLOAD,_BRANCH_DOWNLOAD) else
                 1024 if record["schema"] == "paired-uslm-download/v1" else 1536)
             and type(record["revisions"]) is dict and record["revisions"].keys() == _PAIRED_REPOS.keys()
             and all(type(v) is str and COMMIT.fullmatch(v) for v in record["revisions"].values()),
             "expected an immutable pair of Hub revisions")
    if record["schema"]=="paired-uslm-finite-development/v1":
        _require(not any((library,grouped,proofs,declarations,branches,negatives,citations,finite)) and
                 book is saved_group is saved_reading is saved_effect is saved_branch is
                 saved_negative is saved_citation is saved_finite is None,"finite development files only")
        return _finite_inventory(record,profile,training=training)
    choices = record["models"]
    _require(type(choices) is dict and 0 < len(choices) <= 64
             and all(re.fullmatch("[a-z]{2,32}", k) and k != "all" and type(v) is list
                     and 1 <= len(v) <= 2 and all(type(h) is str and SHA.fullmatch(h) for h in v)
                     for k, v in choices.items()), "invalid checkpoint lineage")
    _require(profile == "all" or profile in choices, "unknown profile, choose from " + ", ".join(choices))
    selected = sorted(choices) if profile == "all" else [profile]
    predicates = record["schema"]==_FINITE_DOWNLOAD
    _require(predicates==("finite" in choices) and (not predicates or
             choices["finite"]==[_FINITE_SELECTED,_FINITE_CHECKPOINT]),"wrong finite model")
    _require(not (finite or saved_finite is not None) or
             (predicates and saved_effect is saved_group is saved_reading is saved_branch is
              saved_negative is saved_citation is book is None and
              not any((grouped,branches,negatives,proofs,declarations,citations)) and
              ((finite and saved_finite is None and profile in ("finite","all")) or
               (not finite and saved_finite is not None and profile=="finite"))),
             "select one v9 finite request")
    references = predicates or record["schema"]==_CITATION_DOWNLOAD
    _require(references==("citation" in choices) and (not references or
             choices["citation"]==[_CITATION_CHECKPOINT,_CITATION_PARENT]),"wrong reference model")
    _require(not (citations or saved_citation is not None) or
             (references and saved_effect is saved_group is saved_reading is saved_branch is saved_negative is None
              and book is None and not any((grouped,branches,negatives,proofs,declarations)) and
              ((citations and saved_citation is None and profile in ("citation","all")) or
               (not citations and saved_citation is not None and profile=="citation"))),
             "select one v8 reference request")
    extended_negative = references or record["schema"]==_NEGATIVE_DOWNLOAD
    _require(extended_negative==("negative" in choices)
             and (not extended_negative or choices["negative"]==[_NEGATIVE_CHECKPOINT]),"wrong negative model")
    _require(not (negatives or saved_negative is not None) or
             (extended_negative and saved_effect is saved_group is saved_reading is saved_branch is None and
              book is None and not any((grouped,branches,proofs,declarations)) and
              ((negatives and saved_negative is None and profile in ("negative","all")) or
               (not negatives and saved_negative is not None and profile=="negative"))),
             "select one v7 negative request")
    mixed = extended_negative or record["schema"] == _BRANCH_DOWNLOAD
    unified = mixed or record["schema"] == _UNIFIED_DOWNLOAD
    _require(not mixed or choices.get("collection",[None])[0]==_BRANCH_CHECKPOINT, "wrong branch checkpoint")
    _require(not (branches or saved_branch is not None) or
             (mixed and not grouped and not proofs and saved_effect is saved_group is saved_reading is None and
              ((branches and profile in ("collection","all") and saved_branch is None and book is None) or
               (not branches and profile=="collection" and saved_branch is not None and
                book in (None,_group_address("collection",saved_branch)[1])))), "select one v6 branch request")
    readings = unified or record["schema"] == "paired-uslm-download/v4"
    _require(("effect" in choices)==unified and "recovery" not in choices and (not unified or
             choices["effect"]==[_EFFECT_CHECKPOINT,_EFFECT_PARENT]),"changed provision checkpoint lineage")
    _require(saved_effect is None or (profile=="effect" and not grouped and saved_group is saved_reading is None
             and not proofs and not declarations and (book is None or _effect_address(saved_effect)==book)),
             "choose only a single saved provision for the effect profile")
    _require(not proofs or (unified and profile in ("all","effect") and not grouped),
             "choose a provision proof cache or a grouped project")
    current = readings or record["schema"] == "paired-uslm-download/v3"
    extended = record["schema"] != "paired-uslm-download/v1"
    _require(current == ("collection" in choices) and "reading" not in choices,
             "collection needs a v3 or v4 manifest and reading uses the same weights")
    _require(extended or not (grouped or saved_group is not None or book is not None), "grouped files need v2 or later")
    _require(saved_reading is None or (readings and profile == "collection" and saved_group is None and not grouped),
             "a saved reading requires v4 and only the collection model")
    runtime = (_FINITE_COMBINED_RUNTIME if predicates else _CITATION_RUNTIME if references else _NEGATIVE_RUNTIME if extended_negative else _BRANCH_RUNTIME if mixed else _UNIFIED_RUNTIME if unified else _READING_RUNTIME if readings else _COLLECTION_RUNTIME if current else
               _GROUPED_RUNTIME if extended else "runtime/")
    # Both runtimes consume the very same model, proof and pair versions.
    # A missing v6 file must never be filled in with an arbitrary v5 module.
    accelerated = any(k.startswith(_ACCELERATED_RUNTIME) for k in record["files"])
    if accelerated:
        _require(predicates and not any(k.startswith(_FINITE_COMBINED_RUNTIME) for k in record["files"]),
                 "mixed or incompatible paired runtimes")
        runtime = _ACCELERATED_RUNTIME
        _require(all(runtime+"ipfs_datasets_py/optimizers/logic_theorem_optimizer/"+name+".py" in record["files"]
                     for name in _ACCELERATED_MODULES), "incomplete CUDA runtime")
    wanted = {runtime+"LICENSE", runtime+"requirements.txt",
              runtime+"ipfs_datasets_py/logic/autoformal/uscode_roundtrip.py"}
    if saved_branch is not None:
        wanted.update((_BRANCH_ROOT+"lookup.json",_BRANCH_ROOT+"receipt.json"))
    if branches:
        wanted.add(_BRANCH_ROOT+"index.json")
        wanted.update(k for k in record["files"] if k.startswith(_BRANCH_ROOT))
    if mixed and (branches or saved_branch is not None or grouped and profile=="all"):
        for name,pin in (("lookup.json",_BRANCH_LOOKUP),("index.json",_BRANCH_INDEX)):
            if _BRANCH_ROOT+name in wanted:
                _require(record["files"].get(_BRANCH_ROOT+name,{}).get("sha256")==pin,"wrong branch pin")
    if profile not in ("collection","effect","negative","citation","finite"):
        wanted.update(("checkpoints/selection.json", "checkpoints/index.jsonl"))
    if extended:
        wanted.update((runtime + "ORIGIN.json",
                       runtime + "ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py"))
        target = "reading" if saved_reading is not None else profile
        wanted.update(_paired_group_files(record, target, grouped=grouped, book=book,
                                          saved_group=saved_reading if target == "reading" else saved_group))
    for p in selected:
        if p=="finite":
            wanted.update(_finite_plan(record,training=training,full=finite or grouped,occurrence=saved_finite))
            continue
        if p=="citation":
            wanted.update(_citation_plan(record,training=training,full=citations or grouped,
                                         occurrence=saved_citation))
            continue
        if p=="negative":
            if negatives or grouped:
                wanted.update("evidence/coverage/v5/"+k for k in ("summary.json","remaining.tsv"))
            wanted.update(_negative_plan(record,training=training,full=negatives or grouped,
                                         occurrence=saved_negative))
            continue
        if p=="effect":
            wanted.update(_effect_downloads(record,training=training,proofs=proofs or grouped,
                                             occurrence=saved_effect))
            continue
        prefix = _COLLECTION if p == "collection" else ""
        wanted.update(prefix + "checkpoints/" + h + ".json" for h in choices[p])
        wanted.update("examples/" + p + "/" + n for n in ("Input.txt", "Candidate.lean", "Expected.txt"))
        data = _COLLECTION + "pairs/" if prefix else "pairs/" + p + "/"
        wanted.add(data + "metadata.json")
        if training:
            wanted.update(data + s + ".jsonl" for s in ("train", "validation"))
        if prefix:
            wanted.update(prefix + n for n in _COLLECTION_CATALOG)
            if training:
                wanted.update(prefix + n for n in _COLLECTION_TRAIN)
    if library:
        wanted.update(("lean/library/lean-toolchain", "lean/library/lakefile.toml", "lean/index.jsonl"))
        wanted.update("corpus/" + name for name in ("books.json", "lakefile.toml", "Reconstruct.lean", "replay.json"))
    if declarations:
        wanted.add("corpus/emitted.jsonl")
        sources = {name for name in record["files"] if name.startswith(("lean/runs/", "evidence/enumeration/"))
                   and name.endswith(".lean")}
        _require(sources, "no emitted sources")
        wanted.update(sources)
    files = record["files"]
    _require(wanted <= files.keys(), "incomplete download list")
    plan = {}
    for name, pin in files.items():
        _require(re.fullmatch(r"[a-zA-Z0-9_][a-zA-Z0-9_./-]*", _name(name))
                 and type(pin) is dict and set(pin) == {"bytes", "sha256"}
                 and type(pin["bytes"]) is int and 0 <= pin["bytes"] <= MAX_FILE_BYTES
                 and type(pin["sha256"]) is str and SHA.fullmatch(pin["sha256"]), "bad download pin")
        if name in wanted or name.startswith(runtime) or library and name.startswith("lean/library/"):
            model = name.startswith((runtime, "checkpoints/")) or (
                    predicates and name.startswith(_FINITE_BASE+"checkpoints/")
                    ) or (
                    references and name.startswith(_CITATION_BASE+"checkpoints/")
                    ) or (
                    extended_negative and name.startswith(_NEGATIVE_BASE+"checkpoints/")
                    ) or (
                    unified and name.startswith(_EFFECT_ROOT) and not name.startswith(_EFFECT_PROOFS)
                    ) or (current and name.startswith(_COLLECTION)
                     and not name.startswith((_COLLECTION+"pairs/", _COLLECTION+"site-proof/")))
            kind = "model" if model else "dataset"
            if name.startswith(("checkpoints/", _COLLECTION+"checkpoints/")) and PurePosixPath(name).stem in {
                    h for p in selected for h in choices[p]}:
                _require(PurePosixPath(name).stem == pin["sha256"], "wrong checkpoint bytes")
            plan[name] = dict(pin, kind=kind, revision=record["revisions"][kind])
    # v5 includes the full bidirectional training set, formal source and readback tables.
    # v6 adds the normalized outline records, committed predictions and alternative checks.
    limit = (2304<<20) if predicates else (1792<<20) if references else (1536<<20) if mixed else (1152<<20) if unified else (1<<30)
    _require(sum(p["bytes"] for p in plan.values()) <= limit, "oversized paired release")
    return plan


def _paired_fetcher(out, verify_only, download):
    """Return a pinned local reader with optional public, anonymous download."""
    import os
    import tempfile

    root = Path(out).absolute()
    _require(root.resolve() == root and (not root.exists() or root.is_dir()), "canonical output required")
    if not verify_only:
        root.mkdir(parents=True, exist_ok=True, mode=0o700)

    def verify(path, pin):
        _require(
            path.resolve() == path and path.is_file() and path.stat().st_size == pin["bytes"],
            "missing or changed file " + str(path),
        )
        _read(path, pin["sha256"])

    def fetch(name, pin):
        nonlocal download
        dest = root / _name(name)
        _require(dest.resolve() == dest, "symlink in download path")
        if verify_only or dest.exists():
            verify(dest, pin)
            return
        if download is None:
            from huggingface_hub import hf_hub_download

            download = hf_hub_download
        kind = pin["kind"]
        cached = download(
            repo_id=_PAIRED_REPOS[kind],
            repo_type=kind,
            token=False,
            filename=_PAIRED_RELEASE + "/" + name,
            revision=pin["revision"],
        )
        body = _read(cached, pin["sha256"])
        _require(len(body) == pin["bytes"], "unexpected response size")
        dest.parent.mkdir(mode=0o700, parents=True, exist_ok=True)
        with tempfile.NamedTemporaryFile(dir=dest.parent, delete=False) as f:
            tmp = Path(f.name)
            try:
                f.write(body)
                f.flush()
                os.fsync(f.fileno())
                os.link(tmp, dest)
            finally:
                tmp.unlink(missing_ok=True)
        verify(dest, pin)

    return root, fetch


def fetch_paired_files(manifest, *, sha256, profile, out, training=False, library=False,
                       declarations=False, grouped=False, saved_group=None, book=None, verify_only=False, download=None,
                       saved_reading=None, saved_effect=None, proofs=False,
                       saved_branch=None, branches=False, saved_negative=None, negatives=False,
                       saved_citation=None, citations=False, saved_finite=None, finite=False):
    """Fetch one or all CPU profiles from public immutable revisions, or verify offline.

    Supply the download-list hash from a trusted release. Use a separate,
    private destination for each concurrent user. Existing files must match.
    A partial download can be resumed. This routine never executes Hub code.
    """
    _require(all(type(v) is bool for v in (training, library, declarations, grouped, verify_only, proofs, branches, negatives, citations, finite)),
             "invalid download flags")
    plan = _paired_inventory(manifest, sha256, profile, training=training, library=library,
                             declarations=declarations, grouped=grouped, saved_group=saved_group, book=book,
                             saved_reading=saved_reading,saved_effect=saved_effect,proofs=proofs,
                             saved_branch=saved_branch,branches=branches,saved_negative=saved_negative,negatives=negatives,
                             saved_citation=saved_citation,citations=citations,
                             saved_finite=saved_finite,finite=finite)
    root, fetch = _paired_fetcher(out,verify_only,download)
    for name, pin in sorted(plan.items()):
        fetch(name, pin)
    details = {}
    if saved_group is not None or saved_reading is not None:
        record = json.loads(_read(manifest, sha256))
        group = (_group_location(root, "reading", saved_reading) if saved_reading is not None
                 else _group_location(root, profile, saved_group))
        _require(group["checkpoint_sha256"] == record["models"][profile][0] ==
                 _group_checkpoint(root, profile), "different grouped checkpoint")
        details["saved_reading" if saved_reading is not None else "saved_group"] = group
        declaration = group["declaration"]
        if declaration is not None:
            name = declaration["path"]
            pin = record["files"].get(name)
            _require(pin and pin["sha256"] == declaration["source_sha256"]
                     and sum(v["bytes"] for v in plan.values()) + pin["bytes"] <=
                         ((2304<<20) if record["schema"]==_FINITE_DOWNLOAD else
                         (1792<<20) if record["schema"]==_CITATION_DOWNLOAD else
                          (1536<<20) if record["schema"]==_NEGATIVE_DOWNLOAD else
                          (1152<<20) if record["schema"] in (_UNIFIED_DOWNLOAD,_BRANCH_DOWNLOAD) else (1<<30)),
                     "missing or changed grouped declaration")
            plan[name] = dict(pin, kind="dataset", revision=record["revisions"]["dataset"])
            fetch(name, plan[name])
    if _FINITE_BASE+"checkpoints/feedback.json" in plan:
        _verify_finite_locked(root,plan,training)
        details["finite_proofs"] = _FINITE_BASE+"proofs/files.json" in plan
    elif _FINITE_LEXICAL+"index.json" in plan:
        _verify_finite_files(root,plan,training)
        details["development_only"] = True
    if _CITATION_BASE+"checkpoints/feedback.json" in plan:
        _verify_citation_files(root,plan)
        details["citation_proofs"] = _CITATION_BASE+"proofs/files.json" in plan
    if _NEGATIVE_BASE+"checkpoints/index.json" in plan:
        _verify_negative_files(root,plan)
        details["negative_proofs"] = _NEGATIVE_PROOFS+"files.json" in plan
    if any(v is not None for v in (saved_effect,saved_branch,saved_negative,saved_citation,saved_finite)):
        group = (_finite_location(root,saved_finite) if saved_finite is not None else
                 _citation_location(root,saved_citation) if saved_citation is not None else
                 _negative_location(root,saved_negative) if saved_negative is not None else
                 _effect_location(root,saved_effect) if saved_branch is None else _branch_location(root,saved_branch))
        if saved_branch is not None:
            _require(_group_checkpoint(root,profile)==group["checkpoint_sha256"],"different branch checkpoint")
        declaration = group["declaration"]
        record = json.loads(_read(manifest,sha256))
        name = declaration["path"]
        pin = record["files"].get(name)
        _require(pin and pin["sha256"]==declaration["source_sha256"] and
                 sum(v["bytes"] for v in plan.values())+pin["bytes"]<=(
                     (2304<<20) if record["schema"]==_FINITE_DOWNLOAD else
                         (1792<<20) if record["schema"]==_CITATION_DOWNLOAD else
                     (1536<<20) if record["schema"]==_NEGATIVE_DOWNLOAD else 1<<30),
                 "missing or changed requested declaration")
        plan[name] = dict(pin,kind="dataset",revision=record["revisions"]["dataset"])
        fetch(name,plan[name])
        details["saved_finite" if saved_finite is not None else "saved_citation" if saved_citation is not None else "saved_negative" if saved_negative is not None else
                "saved_effect" if saved_branch is None else "saved_branch"] = group
    if _BRANCH_ROOT+"index.json" in plan:
        _verify_extra_files(_branch_catalog(root), _BRANCH_ROOT, plan)
        details["branch_proofs"] = True
    if _EFFECT_PROOFS+"index.json" in plan:
        _verify_effect_files(root,plan)
        details["provision_proofs"] = True
    if book is not None:
        details["book"] = book
    if grouped:
        record = json.loads(_read(manifest, sha256))
        available = _group_profiles(record["schema"])
        for p in available if profile == "all" else (profile,):
            model = "collection" if p in ("reading","recovery") else p
            _require(model in record["models"], "missing model for grouped profile")
            _verify_group_bundle(root, p, plan, record["models"][model][0])
        details["grouped"] = True
    return {"profile": profile, "files": len(plan), "bytes": sum(v["bytes"] for v in plan.values()),
            "verified": True, "training": training, "library": library, "declarations": declarations,
            "manifest_sha256": sha256, **details}


# One normalized occurrence can be covered by several competing groups. The
# release pin, not a file-supplied digest, commits to the templates and tables.
_PASSAGE_INDEX = "a2402327959bb14789b4924da2d28cf3075d75bcdeda1bb98b4fe9996d3a2582"
_REFERENCE_INDEX = "ebbaa109327d2fe25a2cbe129040457e77f3f4bf697f5db717233dd4893ac29e"
_FINITE_PASSAGES = "d076216af5e70b57b40831b336f2b2d1084ec67e4c1b0d7b11e176eeb8d74f8a"
_SINGLE_MODAL_PASSAGES = "df6b2f54c7f9b02ff5fd3fe8c3dd8833b181420c22455d5ae37d17cdd329b093"
_SINGLE_MODAL_SELECTED = "3e1b081e31a0fad6b0c01259df2025a388c0c7b4080668424474e26f789086af"
_SCOPE_CHAIN_PASSAGES = "be07470456383eb55a1ee6263f2fa1edf70a58d2777844a1d6b008bd51dbe8b9"
_SCOPE_CHAIN_SELECTED = "718e683507ac8b082450b67ece85f0aade1b662e18fc3330ed43750f33eaa70f"
_DEFINITION_CONTEXT_PASSAGES = "02e6729dbded3eab00e63be6504f923c68a02c8e87dfe40e5f3d4e37b2950728"
_DEFINITION_CONTEXT_SELECTED = "84eed39b0792332cab43dbd042c3582b525b1a369e365ea6cc99610c642507fa"
_PASSAGE_FIELDS = ("id", "stop", "kind", "flags", "text_sha256", "prior", "groups",
                   "contexts", "records", "status")


_ATTRIBUTION_PASSAGES = "52d38b22bd8263d64c8086c8e326497bd0e29225f56a4810b38dc2a901fcc6a6"
_ATTRIBUTION_SELECTED = "671f3400155eb24746b7bce5d2e1e37842a64e3384aebd5a5046fa45e9f14b05"
_PASSAGE_REVISION = "d3b61df74a9117b68275e12cfd6bcae211f82442"


def _passage_indexes():
    # Each manifest pins all per-title tables, constructor templates and weights.
    return (
        ("passages/v1", _PASSAGE_INDEX, 45936),
        ("references/v1/passages", _REFERENCE_INDEX, 25219),
        ("finite/v1/passages", _FINITE_PASSAGES, 26832),
        ("single-modal/v1/passages", _SINGLE_MODAL_PASSAGES, 26023),
        ("chains/v1/passages", _SCOPE_CHAIN_PASSAGES, 29280),
        ("definitions/v1/context/passages", _DEFINITION_CONTEXT_PASSAGES, 28938),
        ("attribution/v1/passages", _ATTRIBUTION_PASSAGES, 35687),
    )


def _passage_lines(base, member, pins):
    from io import BytesIO

    parts = BytesIO(_group_bytes(base / "parts" / (member + ".tsv"), pins["parts_sha256"]))
    _require(parts.readline() == ("\t".join(_PASSAGE_FIELDS) + "\n").encode(), "changed passage columns")
    return parts


def _part_fields(raw):
    return dict(zip(_PASSAGE_FIELDS, raw.decode().removesuffix("\n").split("\t"), strict=True))


def _passage_part(base, member, pins, identifier):
    prefix = identifier.encode() + b"\t"
    hits = [v for v in _passage_lines(base, member, pins) if v.startswith(prefix)]
    _require(len(hits) <= 1, "ambiguous part address")
    if hits:
        return _part_fields(hits[0])


def _passage_tables(root, member, ensure, *, through=None):
    """Check the common book receipt and the ordered chain before choosing a row."""
    entries = []
    for folder, pin, size in _passage_indexes():
        ensure(folder + "/manifest.json", pin, size)
        index = json.loads(_group_bytes(root / folder / "manifest.json", pin))
        _require(
            index["schema"] == "legal-uslm-passage-index/v1"
            and index["release"] == "119-102"
            and member in index["books"],
            "unknown passage book",
        )
        key = (index["release"], index["books_sha256"], index["flags"])
        if entries:
            _require(
                key == source and index["prior_index_sha256"] == entries[-1][1],
                "different passage source or predecessor",
            )
        else:
            source = key
        pins = index["books"][member]
        ensure(folder + "/parts/" + member + ".tsv", pins["parts_sha256"], pins["parts_bytes"])
        entries.append((folder, pin, pins))
        if through is not None and through == pin:
            break
    _require(through is None or entries[-1][1] == through, "unknown passage predecessor")
    return entries, source[1]


def _passage_choice(tables, original, increments):
    _require(original is not None, "no unique nonblank body part at this address")
    chosen, row = tables[0], original
    for table, hit in zip(tables[1:], increments, strict=True):
        if hit is None:
            continue
        _require(
            original["status"] == ("earlier_only" if table[1] in (
                _SINGLE_MODAL_PASSAGES, _SCOPE_CHAIN_PASSAGES, _DEFINITION_CONTEXT_PASSAGES, _ATTRIBUTION_PASSAGES) else "open")
            and not original["records"]
            and hit["status"] == "available"
            and hit["records"]
            and all(original[k] == hit[k] for k in _PASSAGE_FIELDS[:6]),
            "increment changed the original occurrence",
        )
        _require(row is original, "overlapping passage indexes")
        chosen, row = table, hit
    return chosen, row


def _passage_reader(directory, member, fetch, download):
    root, get = _paired_fetcher(directory, not fetch, download)

    def ensure(name, digest, size):
        if fetch:
            get(name, dict(kind="dataset", revision=_PASSAGE_REVISION, sha256=digest, bytes=size))

    tables, books = _passage_tables(root, member, ensure)
    return root, tables, books, ensure


_DEFINITION_USES = "7f4cd3364692d6cca359f52d1c94f29f66c995fad330ef65e3f22b9978c0502c"
_DEFINITION_USES_SIZE = 64582
_DEFINITION_USES_REVISION = "67f34a513f03bcbe4d11e95dfa850e38332584ed"


def _activation_witness(rows, group, *, mode, facts, active):
    """Explain a single stored probe. Indices follow the source-bound candidate order."""
    heads = group["heads"]
    n = len(heads)
    _require(1 <= n <= 12 and mode in ("independent", "endpoint", "phrase"), "unknown body assumption")
    _require(
        all(type(mask) is str and len(mask) == n and not set(mask) - set("01") for mask in (facts, active)),
        "give one 0 or 1 per candidate for facts and activity",
    )
    ties = {}
    if mode != "independent":
        for h, bit in zip(heads, facts, strict=True):
            key = h["terminal" if mode == "endpoint" else "body"]
            _require(ties.setdefault(key, bit) == bit, "incompatible facts for the selected ties")
    key = f"C\t{group['profile']}\t{mode}\t{facts}\t".encode()
    matched = [(i, raw) for i, raw in enumerate(rows.splitlines(), 1) if raw.startswith(key)]
    _require(len(matched) == 1, "unknown or duplicate assumption row")
    line, raw = matched[0]
    *_, signs, tag, cells = raw.decode("ascii").split("\t")
    _require(
        len(signs) == n and len(cells) == 1 << n and cells[0] == "o" and cells[-1] == tag[:1],
        "invalid response width",
    )
    offset = int(active[::-1], 2)
    must, forbid = [], []
    for i, (head, body, sign) in enumerate(zip(heads, facts, signs, strict=True)):
        direction = head["direction"]
        values = {"equivalence": "-+", "inclusion": "?+", "exclusion": "?-"}
        _require(direction in values and values[direction][int(body)] == sign, "changed directional response")
        if active[i] == "1":
            if sign == "+":
                must.append(i)
            if sign == "-":
                forbid.append(i)
    conflicts = [[heads[i]["sequence"], heads[j]["sequence"]] for i in must for j in forbid]
    same = [
        [heads[i]["sequence"], heads[j]["sequence"]]
        for i in must
        for j in forbid
        if heads[i]["scope"] == heads[j]["scope"]
    ]
    code = "s" if same else "b" if conflicts else "p" if must else "n" if forbid else "o"
    _require(cells[offset] == code, "activation differs from conditional membership")
    outcomes = {"o": "open", "p": "positive", "n": "negative", "b": "bridge", "s": "same"}
    return dict(
        mode=mode,
        facts=facts,
        active=active,
        mask_offset=offset,
        line=line,
        cell=code,
        outcome=outcomes[code],
        shared_possible=not conflicts,
        per_scope_possible=not same,
        opposite_pairs=conflicts,
        same_scope_pairs=same,
        required_true=[heads[i]["sequence"] for i in must],
        required_false=[heads[i]["sequence"] for i in forbid],
        meaning_selected=False,
        source_conflict_asserted=False,
    )


def read_definition_uses(
    directory, identifier, *, span=None, facts=None, active=None, mode=None, fetch=False, download=None
):
    """Read every mention in a part, or query one half-open block-relative character span.

    Both bit strings use the displayed candidate order, first candidate first.
    No facts, scope activations or missing directions are supplied implicitly.
    A finite outcome concerns only the listed heads. It never settles a gap.
    """
    from io import BytesIO

    member = _effect_address(identifier)
    probing = any(x is not None for x in (mode, facts, active))
    _require(
        type(fetch) is bool
        and (
            span is None
            or (
                type(span) in (list, tuple)
                and len(span) == 2
                and all(type(x) is int for x in span)
                and 0 <= span[0] < span[1]
            )
        ),
        "expected two integer character offsets",
    )
    _require(
        not probing or (span is not None and all(type(x) is str for x in (mode, facts, active))),
        "choose one span and supply mode, facts and active together",
    )
    base = "definitions/v1/uses"
    root, get = _paired_fetcher(directory, not fetch, download)

    def ensure(k, digest, size):
        if fetch:
            get(k, dict(kind="dataset", revision=_DEFINITION_USES_REVISION, sha256=digest, bytes=size))

    def read(k, pin, amount):
        name = base + "/" + k
        ensure(name, pin, amount)
        data = _group_bytes(root / name, pin)
        _require(len(data) == amount, "different use file length")
        return data

    manifest = json.loads(read("files.json", _DEFINITION_USES, _DEFINITION_USES_SIZE))
    _require(
        manifest["schema"] == "uslm-definition-uses/v1"
        and manifest["release"] == "119-102"
        and member in manifest["books"]
        and manifest["passages_sha256"] == _DEFINITION_CONTEXT_PASSAGES
        and manifest["meaning_selected"]
        is manifest["source_conflict_asserted"]
        is manifest["training_allowed"]
        is manifest["credited_as_complete_clause"]
        is False,
        "different definition use release",
    )

    def file(k):
        entry = manifest["files"][k]
        return read(k, entry["sha256"], entry["bytes"])

    tables, books = _passage_tables(root, member, ensure, through=manifest["passages_sha256"])
    _require(books == manifest["books_sha256"], "different use book")
    first, *rest = [_passage_part(root / name, member, pins, identifier) for name, _, pins in tables]
    (folder, pin, _), selected = _passage_choice(tables, first, rest)
    _, block, offset = identifier.split(":")
    lo, hi = int(offset), int(selected["stop"])
    _require(span is None or lo <= span[0] < span[1] <= hi, "span outside source part")
    stream = BytesIO(file("mentions/" + member + ".tsv"))
    cols = manifest["columns"]
    _require(stream.readline() == ("\t".join(cols) + "\n").encode(), "different use columns")
    prefix = f"{member}\t{block}\t".encode()
    uses = []
    needed = set()
    for raw in stream:
        if not raw.startswith(prefix):
            continue
        hit = dict(zip(cols, raw.decode().removesuffix("\n").split("\t"), strict=True))
        if hit["offset"] != offset:
            continue
        bounds = [int(hit["lo"]), int(hit["hi"])]
        if span is not None and bounds != list(span):
            continue
        _require(
            lo <= bounds[0] < bounds[1] <= hi
            and hit["passage"] == selected["status"]
            and len(hit["word"]) == bounds[1] - bounds[0]
            and int(hit["byte_end"]) - int(hit["byte_start"]) == len(hit["word"].encode()),
            "different use coordinates",
        )
        for key in ("located", "direction_open", "location_open"):
            hit[key] = [] if hit[key] == "-" else list(map(int, hit[key].split(",")))
        hit["span"] = bounds
        if hit["result"] == "query":
            needed.add(int(hit["set"]))
        uses.append(hit)
    _require(span is None or len(uses) == 1, "no unique indexed mention with that span")
    groups = {}
    if needed:
        for row in map(json.loads, BytesIO(file("sets/" + member + ".jsonl"))):
            k = row["index"]
            if k in needed:
                _require(
                    k not in groups
                    and row["member"] == member
                    and row["meaning_selected"] is row["whole_scope_checked"] is False,
                    "invalid candidate set",
                )
                groups[k] = row
        _require(groups.keys() == needed, "missing use alternatives")
    for hit in uses:
        if hit["result"] != "query":
            _require(not probing, "abstention has no activation result")
            continue
        g = groups[int(hit["set"])]
        _require(
            g["profile"] == int(hit["profile"])
            and hit["located"] == [h["sequence"] for h in g["heads"]]
            and all(h["head"] == hit["word"] for h in g["heads"]),
            "changed definition candidate order",
        )
        hit["group"] = g
        if probing:
            hit["probe"] = _activation_witness(file("masks.tsv"), g, mode=mode, facts=facts, active=active)
            hit["probe"]["additional_unresolved_candidates"] = bool(hit["direction_open"] or hit["location_open"])
    return dict(
        id=identifier,
        manifest_sha256=_DEFINITION_USES,
        passage=selected,
        folder=folder,
        index_sha256=pin,
        mentions=uses,
        meaning_selected=False,
        source_conflict_asserted=False,
        credited_as_complete_clause=False,
    )


def resolve_passage(directory, identifier, *, record=None, fetch=False, download=None):
    """Find one occurrence across the pinned base and its increments.

    Include passages/, references/, finite/, single-modal/, chains/, definitions/ and attribution/. Offline by
    default. If fetch=True, add only verified per-title files as needed.
    Never infer an open address from a missing file or select a reading.
    """
    member = _effect_address(identifier)
    _require(
        type(fetch) is bool and (record is None or (type(record) is int and record > 0)),
        "choose a positive physical record or request choices",
    )
    root, tables, _, ensure = _passage_reader(directory, member, fetch, download)
    original, *rest = [_passage_part(root / name, member, pins, identifier) for name, _, pins in tables]
    (folder, pin, pins), selected = _passage_choice(tables, original, rest)
    if selected["status"] == "available":
        ensure(folder + "/terms/" + member + ".jsonl", pins["terms_sha256"], pins["terms_bytes"])
    result = read_passage(root / folder, identifier, record=record)
    result.update(
        index=folder,
        index_sha256=pin,
        dataset_revision=_PASSAGE_REVISION,
        base_status=original["status"],
        indexes_checked=[entry[1] for entry in tables],
    )
    return result


def find_passages(directory, member, phrase, *, limit=10, offset=0, fetch=False, download=None):
    """Find literal wording inside nonblank parts of one verified USLM book.

    Use the paired runtime and a --book download. Only the index files can
    be fetched here. Count each occurrence once in source order and finish
    checking the title even when the requested result page is full.
    """
    _require(type(member) is str and re.fullmatch(r"usc[0-9]{2}[Aa]?\.xml", member),
             "expected one USLM member")
    _require(type(phrase) is str and 1 <= len(phrase) <= 512 and phrase.strip()
             and not re.search(r"[\x00-\x1f\x7f]", phrase), "expected literal wording within a single part")
    _require(type(fetch) is bool and type(limit) is int and 1 <= limit <= 100
             and type(offset) is int and offset >= 0, "expected a limit of 1 to 100 and a nonnegative offset")
    try:
        from ipfs_datasets_py.logic.autoformal import uscode_uslm as source
    except ImportError as exc:
        raise ValueError("wording search needs the paired runtime on PYTHONPATH") from exc

    _require(member in source.member_names(), "unknown USLM member")
    root, tables, books, _ = _passage_reader(directory, member, fetch, download)
    _require(books == source._PUBLIC_BOOKS_SHA256, "different passage book receipt")
    # Keep only sparse increments in memory. Stream the larger base in
    # lockstep with the normalized body and verify even the nonmatches.
    first, *later = (_passage_lines(root / folder, member, pins) for folder, _, pins in tables)
    additions = []
    for lines in later:
        delta = {}
        for raw in lines:
            item = _part_fields(raw)
            _require(item["id"] not in delta, "duplicate passage increment")
            delta[item["id"]] = item
        additions.append(delta)

    matches, total, checked = [], 0, 0
    for name, block, text, parts in source.published_body_blocks(root, member=member):
        for part in parts:
            if part[7] in ("b", "g"):
                continue
            start = part[5]
            words = "".join(part[8:11])
            stop = start + len(words)
            identifier = f"{name}:{block}:{start}"
            original = _part_fields(next(first, b""))
            _require(
                original["id"] == identifier and original["kind"] == part[7]
                and int(original["flags"]) == part[6] and int(original["stop"]) == stop
                and text[start:stop] == words and hashlib.sha256(words.encode()).hexdigest() == original["text_sha256"],
                "passage does not match normalized book",
            )
            (folder, pin, _), row = _passage_choice(tables, original, (d.pop(identifier, None) for d in additions))
            checked += 1
            pos = words.find(phrase)
            if pos == -1:
                continue
            total += 1
            if total <= offset or len(matches) == limit:
                continue
            records = [int(n) for n in row["records"].split(",") if n]
            _require(row["status"] in ("available", "open", "earlier_only")
                     and bool(records) == (row["status"] == "available")
                     and len(records) == len(set(records)) and all(n > 0 for n in records),
                     "inconsistent passage numbers")
            matches.append(dict(
                id=identifier, stop=stop, text_sha256=row["text_sha256"], flags=part[6], kind=part[7],
                index=folder, index_sha256=pin, records=records, status=row["status"], base_status=original["status"],
                first_match=[start + pos, start + pos + len(phrase)],
                excerpt=words[max(0, pos - 48):pos + len(phrase) + 48],
            ))
    _require(not first.readline() and not any(additions), "extra passage outside the book")
    end = offset + len(matches)
    return dict(
        member=member, books_sha256=books, dataset_revision=_PASSAGE_REVISION,
        indexes_checked=[entry[1] for entry in tables], parts_checked=checked,
        offset=offset, total=total, next_offset=end if end < total else None, matches=matches,
        model_invoked=False, legal_meaning_verified=False, training_allowed=False,
    )


def _definition_choice(entry, expected):
    """Preserve the distinction between a printed reading and a supported conditional graph."""
    supported = entry["status"] == "candidate"
    opaque = expected == "opaque"
    graph = entry["graph_cid"]
    instance = entry["instance"]
    strategy = entry["strategy"]
    _require(
        entry["reading"] == expected
        and entry["graph_supported"] is supported
        and entry["profile"] == "definition_context"
        and entry["shape"] in (("atom",) if opaque else ("all", "any"))
        and entry["predicted_tag"] == ("data" if opaque else "direct")
        and entry["operator"] in ("inclusion", "exclusion", "equivalence")
        and entry["reading_conditional"] is True
        and entry["governing_attachment_verified"] is False
        and all(entry[k] is True for k in ("forward_exact", "reverse_exact", "through_lean", "through_prose"))
        and type(entry["graph_row"]) is int
        and entry["graph_row"] > 0
        and type(entry["line"]) is int
        and entry["line"] > 0
        and re.fullmatch("USCodeLocated[0-9]{4}", entry["module"])
        and re.fullmatch("Prediction[a-f0-9]{64}", entry["namespace"]),
        "changed definition reading",
    )
    if supported:
        _require(
            strategy == ("bridge" if opaque else "direct")
            and entry["module"] + "." + entry["namespace"] + "." + strategy in entry["paths"]
            and type(graph) is str
            and graph
            and type(instance) is str
            and re.fullmatch(r"LegalNativeAstPreservation[.]Instance[a-f0-9]{64}", instance),
            "unbound conditional definition",
        )
    else:
        _require(
            not opaque
            and entry["status"] == "unsupported_reflexive_component"
            and graph is instance is strategy is None
            and entry["paths"] == [],
            "unsupported definition credited",
        )


def _attribution_choice(entry):
    """Keep the cached proof location, the diagnostic prediction and any legal interpretation separate."""
    source = entry["source_link"]
    module, group, proof = entry["module"], entry["namespace"], entry["strategy"]
    cohort = entry["cohort"]
    _require(
        entry["profile"] == "attribution"
        and entry["checkpoint_sha256"] == _ATTRIBUTION_SELECTED
        and source["source"] == entry["id"]
        and source["meaning_selected"]
        is entry["meaning_selected"]
        is entry["role_selected"]
        is entry["binding_resolved"]
        is entry["training_allowed"]
        is entry["governing_attachment_verified"]
        is False
        and entry["origin"] == "prediction"
        and all(entry[k] is True for k in ("forward_exact", "reverse_exact", "through_lean", "through_prose"))
        and all(re.fullmatch(r"[a-f0-9]{64}", entry[k]) for k in ("prediction_sha256", "readback_sha256"))
        and cohort in ("train", "validation", "canary", "holdout", "outside")
        and (cohort == "outside" or cohort == entry["split"])
        and re.fullmatch(r"USCodeAttribution(Train|Use)[0-9]{4}", module)
        and (cohort == "train") == module.startswith("USCodeAttributionTrain")
        and type(entry["line"]) is int
        and entry["line"] > 0
        and re.fullmatch("Attr[a-f0-9]{64}", group)
        and proof in ("reuse", "directions")
        and entry["theorem"] == ".".join((module, group, proof))
        and type(entry["participant"]) is type(entry["role_ambiguous"]) is bool
        and type(entry["readings"]) is list
        and entry["readings"]
        and type(entry["assumptions"]) is list,
        "unbound attribution reading",
    )



def read_passage(directory, identifier, *, record=None):
    """Find a normalized occurrence in the base index or a pinned increment.

    No network, Lean, training or model call. Extract only an explicitly
    selected one-based JSONL line, even when the occurrence has one match.
    """
    from io import BytesIO

    member = _effect_address(identifier)
    base = Path(directory).absolute()
    raw = _group_bytes(base / "manifest.json")
    pin = hashlib.sha256(raw).hexdigest()
    _require(pin in (_PASSAGE_INDEX, _REFERENCE_INDEX, _FINITE_PASSAGES, _SINGLE_MODAL_PASSAGES, _SCOPE_CHAIN_PASSAGES,
                     _DEFINITION_CONTEXT_PASSAGES, _ATTRIBUTION_PASSAGES),
             "passage manifest SHA256 mismatch")
    index = json.loads(raw)
    subset = {
        _REFERENCE_INDEX: ("citation", _PASSAGE_INDEX, _CITATION_CHECKPOINT),
        _FINITE_PASSAGES: ("finite", _REFERENCE_INDEX, _FINITE_SELECTED),
        _SINGLE_MODAL_PASSAGES: ("single_modal", _FINITE_PASSAGES, _SINGLE_MODAL_SELECTED),
        _SCOPE_CHAIN_PASSAGES: ("scope_chain", _SINGLE_MODAL_PASSAGES, _SCOPE_CHAIN_SELECTED),
        _ATTRIBUTION_PASSAGES: ("attribution", _DEFINITION_CONTEXT_PASSAGES, _ATTRIBUTION_SELECTED),
        _DEFINITION_CONTEXT_PASSAGES: ("definition_context", _SCOPE_CHAIN_PASSAGES, _DEFINITION_CONTEXT_SELECTED),
    }.get(pin)
    if subset is None:
        _require("subset" not in index, "different passage index")
    else:
        route_name, prior, checkpoint = subset
        _require(
            index.get("subset") == route_name
            and index["prior_index_sha256"] == prior
            and index["checkpoints"] == {route_name: checkpoint},
            "different passage index",
        )
    _require(
        index["schema"] == "legal-uslm-passage-index/v1"
        and index["release"] == "119-102"
        and member in index["books"],
        "unknown passage book",
    )
    pins = index["books"][member]
    source = _passage_part(base, member, pins, identifier)
    missing = "no unique nonblank body part at this address"
    if subset:
        missing = "outside the " + ("reference" if route_name == "citation" else route_name) + " increment"
    _require(source is not None, missing)
    numbers = [int(n) for n in source.pop("records").split(",") if n]
    _require((record is None or (type(record) is int and record in numbers))
             and len(set(numbers)) == len(numbers) and bool(numbers) == (source["status"] == "available"),
             "record does not belong to this passage")
    source["stop"] = int(source["stop"])
    source["flags"] = int(source["flags"])
    source["open_flags"] = [f for i, f in enumerate(index["flags"]) if source["flags"] & (1 << i)]
    for field in ("groups", "contexts"):
        source[field] = source[field].split(",") if source[field] else []
    response = dict(part=source, choices=[], selected=None, model_invoked=False,
                    legal_meaning_verified=False, training_allowed=False)
    if not numbers:
        return response
    data = BytesIO(_group_bytes(base/"terms"/(member+".jsonl"), pins["terms_sha256"]))
    records = {n:json.loads(line) for n,line in enumerate(data, 1) if n in numbers}
    _require(len(records) == len(numbers), "missing passage declaration")
    for position, n in enumerate(numbers):
        entry = records[n]
        route, text, term = entry["route"], entry["text"], entry["lean"]
        frame = index["templates"][route]
        _require(entry["id"].partition(":")[0] == member and entry["profile"] == frame["profile"]
                 and entry["checkpoint_sha256"] == index["checkpoints"][route]
                 and hashlib.sha256(term.encode()).hexdigest() == entry["term_sha256"]
                 and hashlib.sha256(text.encode()).hexdigest() == entry["text_sha256"],
                 "different passage or decoder")
        if subset:
            size_ok = 1 <= len(numbers) <= 2 if route_name == "definition_context" else len(numbers) == 1
            _require(route == route_name and size_ok and not entry["binding_resolved"]
                     and not entry["meaning_selected"] and not entry["training_allowed"]
                     and entry["origin"] == ("prediction" if entry["forward_exact"] else "rule")
                     and entry["cycle_without_relation"] == (entry["through_lean"] and not entry["forward_exact"])
                     and source["stop"] == int(identifier.rsplit(":", 1)[-1])+len(text),
                     "changed "+route_name+" result")
        if route == "attribution":
            _require(pin == _ATTRIBUTION_PASSAGES, "different attribution index")
            _attribution_choice(entry)
        if route == "definition_context":
            _require(pin == _DEFINITION_CONTEXT_PASSAGES and numbers == list(range(numbers[0], numbers[0]+len(numbers)))
                     and all(records[numbers[0]][k] == entry[k] for k in
                             ("frame","module","graph_row","source_occurrence","operator","gaps","scope_status")),
                     "mixed definition alternatives")
            _definition_choice(entry, ("opaque","coordinated")[position])
        if route == "single_modal":
            _require(pin == _SINGLE_MODAL_PASSAGES and entry["profile"] == "chain"
                     and entry["sites"] == 1 and entry["alternatives"] == len(entry["readings"]) > 0
                     and entry["forward_exact"] is (entry["status"] == "supported"), "changed single modal result")
        if route == "scope_chain":
            choices = entry["readings"]
            windows = entry["windows"]
            _require(pin == _SCOPE_CHAIN_PASSAGES and entry["profile"] == "chain"
                     and len(entry["modes"]) == len(choices) == entry["sites"] == 1+len(windows)
                     and 1 <= entry["sites"] <= 8 and all(choices)
                     and entry["alternatives"] == sum(map(len,choices))
                     and all(len(w) == 4*len(a)*len(b) and len(set(w)) == len(w)
                             and all(type(i) is int and 0<=i<196 for i in w)
                             for w,a,b in zip(windows, choices[:-1], choices[1:], strict=True))
                     and entry["scope_mismatch"] is (entry["status"]=="supported")
                     and entry["forward_exact"] is (entry["status"]=="match")
                     and entry["governing_attachment_verified"] is False, "changed scope chain result")
        if route in ("effect", "negative", "citation", "finite", "single_modal", "scope_chain", "definition_context", "attribution"):
            _require(entry["id"] == identifier, "different single-part address")
            piece = text
        else:
            _, block, start = identifier.split(":")
            offset = int(block) - int(entry["id"].split(":")[1])
            lines = text.split("\n")
            _require(0 <= offset < len(lines), "part outside the saved context")
            piece = lines[offset].lstrip(" ")[int(start):source["stop"]]
        _require(hashlib.sha256(piece.encode()).hexdigest() == source["text_sha256"],
                 "declared wording does not include this occurrence")
        document = frame["prefix"] + term + frame["suffix"]
        _require(hashlib.sha256(document.encode()).hexdigest() == entry["standalone_sha256"],
                 "different standalone data")
        details = {k:v for k,v in entry.items() if k not in ("text", "lean")}
        response["choices"].append(dict(details, record=n, action=frame["action"]))
        if n == record:
            response["selected"] = dict(record=n, action=frame["action"], profile=entry["profile"],
                                        document=document, term=term, text=text)
    return response


def _passage_cli(argv):
    import argparse
    p = argparse.ArgumentParser(description="Look up a USLM occurrence without loading a model")
    scope = p.add_mutually_exclusive_group(required=True)
    scope.add_argument("--index", type=Path, help="one folder containing a passage manifest")
    scope.add_argument(
        "--release", type=Path, help="resolve across the base and all increments in this directory"
    )
    p.add_argument(
        "--fetch", action="store_true", help="fetch missing title files from the pinned public revision"
    )
    action = p.add_mutually_exclusive_group(required=True)
    action.add_argument("--id", help="member:block:start, for example usc01.xml:49:0")
    action.add_argument("--find", help="literal wording within one normalized source part")
    p.add_argument("--book", help="one downloaded USLM member for --find, e.g. usc28.xml")
    p.add_argument("--limit", type=int, help="1 to 100 results for --find (default 10)")
    p.add_argument("--offset", type=int, help="skip this many matching parts for --find")
    p.add_argument("--record", type=int, help="one of the returned JSONL line numbers")
    p.add_argument("--uses", action="store_true", help="list indexed mentions and every candidate or abstention")
    p.add_argument("--span", type=int, nargs=2, metavar=("START", "STOP"), help="block-relative character range")
    p.add_argument("--mode", choices=("independent", "endpoint", "phrase"), help="hypothetical fact ties")
    p.add_argument("--facts", help="one body truth bit per displayed head")
    p.add_argument("--active", help="one hypothetical activation bit per displayed head")
    p.add_argument("--lean-out", type=Path, help="create one standalone Lean 4 data file")
    p.add_argument("--text-out", type=Path, help="create the corresponding normalized passage")
    args = p.parse_args(argv)
    try:
        outputs = [(f, k) for f,k in ((args.lean_out, "document"), (args.text_out, "text")) if f is not None]
        _require(not outputs or args.record is not None, "choose a record before writing")
        _require(not args.fetch or args.release is not None, "--fetch requires --release")
        if args.uses:
            _require(args.id is not None and args.release is not None
                     and args.record is args.book is args.limit is args.offset is None and not outputs,
                     "--uses needs --release and --id without extraction")
            result = read_definition_uses(args.release, args.id, span=args.span, mode=args.mode,
                                          active=args.active, facts=args.facts, fetch=args.fetch)
            print(json.dumps(result, sort_keys=True, ensure_ascii=False))
            return
        _require(args.span is args.mode is args.active is args.facts is None, "definition options require --uses")
        if args.find is not None:
            _require(args.release is not None and args.book is not None and args.record is None and not outputs,
                     "--find needs --release and --book, select an --id before extraction")
            result = find_passages(args.release, args.book, args.find, fetch=args.fetch,
                                   limit=10 if args.limit is None else args.limit,
                                   offset=0 if args.offset is None else args.offset)
            print(json.dumps(result, sort_keys=True, ensure_ascii=False))
            return
        _require(args.book is args.limit is args.offset is None, "--book, --limit and --offset need --find")
        result = (
            read_passage(args.index, args.id, record=args.record)
            if args.index is not None
            else resolve_passage(args.release, args.id, record=args.record, fetch=args.fetch)
        )
        if outputs:
            names = [f.absolute() for f,_ in outputs]
            _require(len(set(names)) == len(names) and all(f.resolve() == f and f.parent.is_dir()
                     and not f.exists() for f in names), "choose distinct fresh output paths")
            for path, key in outputs:
                with path.open("xb") as fp:
                    fp.write(result["selected"][key].encode())
            for field in ("document", "text", "term"):
                del result["selected"][field]
        print(json.dumps(result, sort_keys=True, ensure_ascii=False))
    except (OSError, KeyError, TypeError, ValueError) as exc:
        p.error(str(exc))


def _paired_download_cli():
    import argparse
    p = argparse.ArgumentParser(description="Download and verify USLM 119-102 paired models and examples")
    p.add_argument("--manifest", type=Path, default=Path(__file__).with_name("downloads.json"))
    p.add_argument("--sha256", required=True, help="expected SHA-256 of downloads.json")
    p.add_argument("--profile", default="ground", help="one profile or all")
    p.add_argument("--out", type=Path, required=True)
    p.add_argument("--training", action="store_true", help="include train and validation pairs")
    p.add_argument("--library", action="store_true", help="also fetch source files for the full Lean build")
    p.add_argument("--declarations", action="store_true", help="include indexed proof inputs for decoding")
    g = p.add_mutually_exclusive_group()
    g.add_argument("--saved-finite",help="fetch one finite predicate packet by member:block:start")
    g.add_argument("--finite",action="store_true",help="include finite proof shards, graph and evaluations")
    g.add_argument("--saved-citation",help="fetch one citation by member:block:start")
    g.add_argument("--citations",action="store_true",help="include reference proof shards, graph and evaluations")
    g.add_argument("--saved-negative",help="fetch one negative subject by member:block:start")
    g.add_argument("--negatives",action="store_true",help="include negative declarations and proof frames")
    g.add_argument("--saved-branch",help="fetch one v6 mixed outline, e.g. usc01.xml:39")
    g.add_argument("--branches",action="store_true",help="fetch all v6 mixed declarations, inputs and checks")
    g.add_argument("--saved-effect", help="fetch an indexed provision, e.g. usc02.xml:645:0")
    g.add_argument("--proofs",action="store_true",help="include provision sources and recorded predictions")
    g.add_argument("--saved-group", help="fetch the index and one emitted shard, e.g. usc01.xml:56")
    g.add_argument("--saved-reading", help="fetch a named enumeration for --profile collection, e.g. usc01.xml:49")
    g.add_argument("--grouped", action="store_true", help="fetch grouped sources, reader scripts and indexes")
    p.add_argument("--book", help="include one normalized book and the profile's grouping data, e.g. usc01.xml")
    p.add_argument("--verify-only", action="store_true", help="check a local download without network calls")
    g.add_argument("--stage-project", type=Path, help="assemble all sources in a separate new directory")
    g.add_argument("--audit-project", type=Path, help="compare saved Lake log and passage output offline")
    options = vars(p.parse_args())
    stage, audit = options.pop("stage_project"), options.pop("audit_project")
    if stage and options["verify_only"]:
        p.error("staging writes files, omit --verify-only")
    if stage or audit:
        if options["book"]:
            p.error("project operations include all books")
        options.update(library=True, grouped=True, profile="all", verify_only=bool(audit))
    try:
        receipt = fetch_paired_files(**options)
        if stage:
            receipt["stage"] = stage_group_project(options["out"], stage)
        if audit:
            receipt["audit"] = audit_group_project(options["out"], audit)
        print(json.dumps(receipt, sort_keys=True))
    except (OSError, ValueError, TypeError, KeyError) as exc:
        p.error(str(exc))


if __name__ == "__main__":
    import sys
    if sys.argv[1:2] == ["passage"]:
        _passage_cli(sys.argv[2:])
    else:
        _paired_download_cli()
